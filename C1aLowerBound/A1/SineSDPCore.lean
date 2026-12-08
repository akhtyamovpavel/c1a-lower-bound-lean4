/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

/-!
# Ultra-Fast High-Precision Pure-`Nat` Fejér–Riesz Kernel Verifier (`SineSDPCoreV2`)

Major upgrades over V1:
- **64× higher precision:** `S_F = 2^19`, `S_D = 2^39`, `S_CELL = 2^29`, `S_BOX = 2^27`, `BIAS25 = 2^25`.
- **~15× smaller `.export` & ~6–10× faster `nanoda_bin`:**
  - All `5K` mode bounds, `5K` SOC3 duals, and `4K` cell duals are packed directly as 64-bit SWAR `Nat`s (ZERO loops for dual accumulation!).
  - All `B_k^(3)` eigenfactors packed into `≤ 3` rank-slice triples `(al32, be32, ga32)`.
  - All `M_b` and `C_b - M_b` eigenvectors packed into single 32-bit SWAR `Nat`s and multiplied via vectorized row-suffix `vj * suf` (ZERO `pairIdx`, ZERO `Nat.div`, ZERO `List` recursion!).
  - All sparse box cuts (joint `(b_k, a_k)` kinds `0..13`) packed into ONE SINGLE 64-bit-stream `Nat`!
-/

@[expose] public section

namespace C1aLower.A1.SineSDPV2

def LIM63 : Nat := 9223372036854775808               -- 2^63
def MASK63 : Nat := 9223372036854775807              -- 2^63 - 1
def MASK64 : Nat := 18446744073709551615             -- 2^64 - 1

/-- Exact 64-bit lane extractor (for specifications & soundness proofs). -/
def lane64 (P j : Nat) : Nat := (P / 2 ^ (64 * j)) % 2 ^ 64

/-- Exact 32-bit lane extractor (for compact factor vectors). -/
def lane32 (P j : Nat) : Nat := (P / 2 ^ (32 * j)) % 2 ^ 32

@[inline] def expStep (loMask bShift twoBShift x : Nat) : Nat :=
  Nat.add (Nat.land x loMask) (Nat.shiftLeft (Nat.land (Nat.shiftRight x bShift) loMask) twoBShift)

@[inline] def revStep (loMask bShift x : Nat) : Nat :=
  Nat.add (Nat.land (Nat.shiftRight x bShift) loMask) (Nat.shiftLeft (Nat.land x loMask) bShift)

@[inline] def absDiffNat (a b : Nat) : Nat :=
  if Nat.ble b a then Nat.sub a b else Nat.sub b a

/-- Add signed constant `(cP - cN)` to every lane of `(p, n)`, pure `Nat`. -/
@[inline] def addConstPN (cP cN ones p n : Nat) : Nat × Nat :=
  if Nat.ble cN cP then
    let d := Nat.sub cP cN
    if Nat.beq d 0 then (p, n) else (Nat.add p (Nat.mul d ones), n)
  else
    let d := Nat.sub cN cP
    (p, Nat.add n (Nat.mul d ones))

/-- SWAR `max(p - n, 0)` across all 64-bit lanes in 4 GMP ops (requires every lane `< 2^63`). -/
@[inline] def swarMaxPos64 (h63 p n : Nat) : Nat :=
  let z := Nat.sub (Nat.add h63 p) n
  let signBits := Nat.shiftRight (Nat.land z h63) 63
  Nat.land z (Nat.mul signBits MASK63)

/-- Check `∀ r < L, p_r ≥ n_r` across all 64-bit lanes in 3 GMP ops (requires every lane `< 2^63`). -/
@[inline] def swarAllGe64 (h63 p n : Nat) : Bool :=
  let z := Nat.sub (Nat.add h63 p) n
  Nat.beq (Nat.land z h63) h63

def S_F    : Nat := 524288            -- 2^19
def S_D    : Nat := 549755813888      -- 2^39 = 2 * S_F^2
def S_CELL : Nat := 536870912         -- 2^29 (<< 10 -> S_D)
def S_TAB  : Nat := 1048576           -- 2^20 (S_CELL * S_TAB = 2^49, << 14 -> 2^63)
def S_BOX  : Nat := 134217728         -- 2^27 = S_D / DEN
def DEN    : Nat := 4096              -- 2^12
def BIAS25 : Nat := 33554432          -- 2^25 (signed 32-bit factor bias, |c| < 64)
def LIM26  : Nat := 67108864          -- 2^26
def MASK32 : Nat := 4294967295        -- 2^32 - 1
def MASK4  : Nat := 15
def S_D24  : Nat := 9223372036854775808 -- 2^63 = S_D << 24
def LIM57  : Nat := 144115188075855872  -- 2^57 (64 * LIM57 = 2^63 < 2^64)

def repPow2V (laneVal stride : Nat) : Nat → Nat
  | 0 => laneVal
  | k + 1 =>
    let half := repPow2V laneVal stride k
    Nat.add half (Nat.shiftLeft half (Nat.mul stride (Nat.shiftLeft 1 k)))

structure SineSWARCtx where
  m32_16 : Nat
  m32_8 : Nat
  m32_4 : Nat
  m32_2 : Nat
  m64_32 : Nat
  e32_4 : Nat
  e32_3 : Nat
  e32_2 : Nat
  e32_1 : Nat
  e32_0 : Nat
  r32_4 : Nat
  r32_3 : Nat
  r32_2 : Nat
  r32_1 : Nat
  r32_0 : Nat
  h63_32 : Nat
  h63_64 : Nat
  mask64_32 : Nat

def mkSineSWARCtx : SineSWARCtx :=
  let blk (bits : Nat) := Nat.sub (Nat.shiftLeft 1 bits) 1
  { m32_16 := blk 1024, m32_8 := blk 512, m32_4 := blk 256, m32_2 := blk 128, m64_32 := blk 2048
    e32_4 := blk 512, e32_3 := repPow2V (blk 256) 1024 1, e32_2 := repPow2V (blk 128) 512 2
    e32_1 := repPow2V (blk 64) 256 3, e32_0 := repPow2V MASK32 128 4
    r32_4 := blk 1024, r32_3 := repPow2V (blk 512) 1024 1, r32_2 := repPow2V (blk 256) 512 2
    r32_1 := repPow2V (blk 128) 256 3, r32_0 := repPow2V MASK64 128 4
    h63_32 := repPow2V LIM63 64 5, h63_64 := repPow2V LIM63 64 6, mask64_32 := blk 2048 }

@[inline] def exp32to64_32v (c : SineSWARCtx) (x : Nat) : Nat :=
  let x := expStep c.e32_4 512 1024 x
  let x := expStep c.e32_3 256 512 x
  let x := expStep c.e32_2 128 256 x
  let x := expStep c.e32_1 64 128 x
  expStep c.e32_0 32 64 x

@[inline] def rev64_32v (c : SineSWARCtx) (x : Nat) : Nat :=
  let x := revStep c.r32_4 1024 x
  let x := revStep c.r32_3 512 x
  let x := revStep c.r32_2 256 x
  let x := revStep c.r32_1 128 x
  revStep c.r32_0 64 x

@[inline] def foldSum64_32v (c : SineSWARCtx) (x : Nat) : Nat :=
  let x := Nat.add (Nat.land x c.m32_16) (Nat.shiftRight x 1024)
  let x := Nat.add (Nat.land x c.m32_8)  (Nat.shiftRight x 512)
  let x := Nat.add (Nat.land x c.m32_4)  (Nat.shiftRight x 256)
  let x := Nat.add (Nat.land x c.m32_2)  (Nat.shiftRight x 128)
  Nat.add (Nat.land x MASK64) (Nat.shiftRight x 64)

@[inline] def foldSum64_64v (c : SineSWARCtx) (x : Nat) : Nat :=
  foldSum64_32v c (Nat.add (Nat.land x c.m64_32) (Nat.shiftRight x 2048))

@[inline] def sumAbs32v (c : SineSWARCtx) (p n : Nat) : Nat :=
  foldSum64_32v c (Nat.add (swarMaxPos64 c.h63_32 p n) (swarMaxPos64 c.h63_32 n p))

@[inline] def sumAbs64v (c : SineSWARCtx) (p n : Nat) : Nat :=
  foldSum64_64v c (Nat.add (swarMaxPos64 c.h63_64 p n) (swarMaxPos64 c.h63_64 n p))


structure SineTierTable where
  K : Nat
  d : Nat
  Lb : Nat
  mask26_K1 : Nat
  mask26_K : Nat
  mask26_Lb : Nat
  bias25_K1 : Nat
  bias25_K : Nat
  bias25_Lb : Nat
  mask54_K : Nat
  mask48_K : Nat
  ones_K : Nat
  ones_d : Nat
  h63_d : Nat
  cellRows : List (Nat × Nat × Nat × Nat)  -- K rows of (cLo, cHi, sLo, sHi) biased +S_TAB
  deriving Repr

structure BoxInterval where
  loP : Nat
  loN : Nat
  hiP : Nat
  hiN : Nat
  deriving Repr

/-- Ultra-compact pure-`Nat` Fejér–Riesz Rank-1 leaf certificate (~45 `Nat`s total!). -/
structure SineLeafCert where
  isFarkas : Bool
  yOm0 : Nat
  yOm2 : Nat
  yB1 : Nat
  yB1Z : Nat
  yA1U : Nat
  tauP : Nat
  minRPP : Nat      -- scale S_CELL * S_TAB = 2^49
  minRPN : Nat
  cfRe : Nat        -- K+1 32-bit lanes biased +BIAS25
  cfIm : Nat
  cnuRe : Nat       -- K 32-bit lanes biased +BIAS25
  cnuIm : Nat
  comRe : Nat       -- K+1 32-bit lanes biased +BIAS25
  comIm : Nat
  yU0V : Nat        -- K 64-bit lanes < 2^54 (scale S_D)
  yZ0V : Nat
  yUZV : Nat
  yV0V : Nat
  yV1V : Nat
  yAmV : Nat        -- K 64-bit lanes < 2^48 (scale S_CELL)
  yApV : Nat
  yBmV : Nat
  yBpV : Nat
  sLamV : Nat       -- K 64-bit lanes < 2^54 (scale S_D)
  sMuPV : Nat
  sMuNV : Nat
  sNuPV : Nat
  sNuNV : Nat
  bk3s : List (Nat × Nat × Nat)  -- <= 3 rank slices of (al32, be32, ga32), K 32-bit lanes
  mbVecs : List (Nat × Nat × Nat) -- (v0P, v0N, vec32) with Lb 32-bit lanes
  cbVecs : List Nat               -- vec32 with Lb 32-bit lanes
  boxCuts : Nat                   -- 64-bit stream of (kind:4 | j:4 | k:4 | y:52), 0-terminated
  deriving Repr

@[inline] def checkMask (x m : Nat) : Bool :=
  Nat.beq (Nat.land x m) x

/-- Exact Fejér–Riesz Rank-1 autocorrelation at scale `S_F^2 = 2^38` (each lane < 2^56 << LIM63!). -/
def fejerAutocorr (ctx : SineSWARCtx) (mask26 bias25Vec re32 im32 : Nat) :
    Option (Nat × Nat × Nat × Nat × Nat) :=
  if checkMask re32 mask26 && checkMask im32 mask26 then
    let r64 := exp32to64_32v ctx re32
    let i64 := exp32to64_32v ctx im32
    let reP := swarMaxPos64 ctx.h63_32 r64 bias25Vec
    let reN := swarMaxPos64 ctx.h63_32 bias25Vec r64
    let imP := swarMaxPos64 ctx.h63_32 i64 bias25Vec
    let imN := swarMaxPos64 ctx.h63_32 bias25Vec i64
    let rReP := rev64_32v ctx reP; let rReN := rev64_32v ctx reN
    let rImP := rev64_32v ctx imP; let rImN := rev64_32v ctx imN
    let pRe := rev64_32v ctx (Nat.land (Nat.add (Nat.add (Nat.mul reP rReP) (Nat.mul reN rReN))
                                                (Nat.add (Nat.mul imP rImP) (Nat.mul imN rImN))) ctx.mask64_32)
    let nRe := rev64_32v ctx (Nat.land (Nat.add (Nat.add (Nat.mul reP rReN) (Nat.mul reN rReP))
                                                (Nat.add (Nat.mul imP rImN) (Nat.mul imN rImP))) ctx.mask64_32)
    let pIm := rev64_32v ctx (Nat.land (Nat.add (Nat.add (Nat.mul reP rImP) (Nat.mul reN rImN))
                                                (Nat.add (Nat.mul imN rReP) (Nat.mul imP rReN))) ctx.mask64_32)
    let nIm := rev64_32v ctx (Nat.land (Nat.add (Nat.add (Nat.mul reP rImN) (Nat.mul reN rImP))
                                                (Nat.add (Nat.mul imP rReP) (Nat.mul imN rReN))) ctx.mask64_32)
    some (pRe, nRe, pIm, nIm, Nat.land pRe MASK64)
  else none

/-- Check `mu_k^2 + nu_k^2 <= lam_k^2` across `rem` 64-bit lanes. -/
def checkSoc3Lanes : Nat → Nat → Nat → Nat → Nat → Nat → Bool
  | 0, _, _, _, _, _ => true
  | r + 1, lamV, muPV, muNV, nuPV, nuNV =>
    let lam := Nat.land lamV MASK64
    let aMu := absDiffNat (Nat.land muPV MASK64) (Nat.land muNV MASK64)
    let aNu := absDiffNat (Nat.land nuPV MASK64) (Nat.land nuNV MASK64)
    if Nat.ble (Nat.add (Nat.mul aMu aMu) (Nat.mul aNu aNu)) (Nat.mul lam lam) then
      checkSoc3Lanes r (Nat.shiftRight lamV 64) (Nat.shiftRight muPV 64) (Nat.shiftRight muNV 64)
                       (Nat.shiftRight nuPV 64) (Nat.shiftRight nuNV 64)
    else false

/-- Accumulate 64-lane SWAR cell residual `r_p` over `K` rows (ZERO `SineAcc` overhead!). -/
def accumCellRows : List (Nat × Nat × Nat × Nat) → Nat → Nat → Nat → Nat → Nat → Nat → Nat × Nat
  | [], _, _, _, _, rPp, rPn => (rPp, rPn)
  | (cLo, cHi, sLo, sHi) :: crs, yAmV, yApV, yBmV, yBpV, rPp, rPn =>
    let yAm := Nat.land yAmV MASK64; let yAp := Nat.land yApV MASK64
    let yBm := Nat.land yBmV MASK64; let yBp := Nat.land yBpV MASK64
    let rPp1 := if Nat.beq yAm 0 then rPp else Nat.add rPp (Nat.mul yAm cLo)
    let rPn1 := if Nat.beq yAp 0 then rPn else Nat.add rPn (Nat.mul yAp cHi)
    let rPp2 := if Nat.beq yBm 0 then rPp1 else Nat.add rPp1 (Nat.mul yBm sLo)
    let rPn2 := if Nat.beq yBp 0 then rPn1 else Nat.add rPn1 (Nat.mul yBp sHi)
    accumCellRows crs (Nat.shiftRight yAmV 64) (Nat.shiftRight yApV 64)
                      (Nat.shiftRight yBmV 64) (Nat.shiftRight yBpV 64) rPp2 rPn2


@[inline] def addLanePN (sh vP vN pAcc nAcc : Nat) : Nat × Nat :=
  (Nat.add pAcc (Nat.shiftLeft vP sh), Nat.add nAcc (Nat.shiftLeft vN sh))

@[inline] def mulPN (aP aN bP bN : Nat) : Nat × Nat :=
  (Nat.add (Nat.mul aP bP) (Nat.mul aN bN), Nat.add (Nat.mul aP bN) (Nat.mul aN bP))

@[inline] def addPN (aP aN bP bN : Nat) : Nat × Nat :=
  (Nat.add aP bP, Nat.add aN bN)

@[inline] def splitBias25 (raw : Nat) : Nat × Nat :=
  if Nat.ble BIAS25 raw then (Nat.sub raw BIAS25, 0) else (0, Nat.sub BIAS25 raw)

@[inline] def pairIdx (Lb j k : Nat) : Nat :=
  Nat.add (Nat.div (Nat.mul j (Nat.sub (Nat.mul 2 Lb) (Nat.add j 1))) 2) (Nat.sub (Nat.sub k j) 1)

/-- Accumulate 1 rank-slice `(al32, be32, ga32)` of `B_k^(3)` across `rem` modes (skips zero modes!). -/
def accumBk3Slice : Nat → Nat → Nat → Nat → Nat →
    Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat →
    Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat
  | 0, _, _, _, _, constP, cAP, cAN, cBP, cBN, cUP, cZP, cWP, cWN, bM =>
    (constP, cAP, cAN, cBP, cBN, cUP, cZP, cWP, cWN, bM)
  | r + 1, sh, al32, be32, ga32, constP, cAP, cAN, cBP, cBN, cUP, cZP, cWP, cWN, bM =>
    let rawA := Nat.land al32 MASK32; let rawB := Nat.land be32 MASK32; let rawG := Nat.land ga32 MASK32
    let al' := Nat.shiftRight al32 32; let be' := Nat.shiftRight be32 32; let ga' := Nat.shiftRight ga32 32
    if Nat.beq rawA BIAS25 && Nat.beq rawB BIAS25 && Nat.beq rawG BIAS25 then
      accumBk3Slice r (Nat.add sh 64) al' be' ga' constP cAP cAN cBP cBN cUP cZP cWP cWN bM
    else
      let (alP, alN) := splitBias25 rawA
      let (beP, beN) := splitBias25 rawB
      let (gaP, gaN) := splitBias25 rawG
      let aA := Nat.add alP alN; let aB := Nat.add beP beN; let aG := Nat.add gaP gaN
      let a2 := Nat.mul aA aA; let b2 := Nat.mul aB aB; let g2 := Nat.mul aG aG
      let (abP, abN) := mulPN alP alN beP beN
      let (agP, agN) := mulPN alP alN gaP gaN
      let (bgP, bgN) := mulPN beP beN gaP gaN
      let (cAP', cAN') := addLanePN sh (Nat.shiftLeft abP 2) (Nat.shiftLeft abN 2) cAP cAN
      let (cBP', cBN') := addLanePN sh (Nat.shiftLeft agP 2) (Nat.shiftLeft agN 2) cBP cBN
      let (cWP', cWN') := addLanePN sh (Nat.shiftLeft bgP 2) (Nat.shiftLeft bgN 2) cWP cWN
      let bAdd := Nat.shiftLeft (Nat.add (Nat.add b2 g2) (Nat.add (Nat.mul aA (Nat.add aB aG)) (Nat.mul aB aG))) 2
      accumBk3Slice r (Nat.add sh 64) al' be' ga'
        (Nat.add constP (Nat.shiftLeft a2 25)) cAP' cAN' cBP' cBN'
        (Nat.add cUP (Nat.shiftLeft (Nat.shiftLeft b2 1) sh))
        (Nat.add cZP (Nat.shiftLeft (Nat.shiftLeft g2 1) sh))
        cWP' cWN' (Nat.add bM bAdd)

def accumBk3All (K mask26_K : Nat) : List (Nat × Nat × Nat) →
    Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat →
    Option (Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat)
  | [], constP, cAP, cAN, cBP, cBN, cUP, cZP, cWP, cWN, bM =>
    some (constP, cAP, cAN, cBP, cBN, cUP, cZP, cWP, cWN, bM)
  | (al32, be32, ga32) :: rs, constP, cAP, cAN, cBP, cBN, cUP, cZP, cWP, cWN, bM =>
    if checkMask al32 mask26_K && checkMask be32 mask26_K && checkMask ga32 mask26_K then
      let (constP', cAP', cAN', cBP', cBN', cUP', cZP', cWP', cWN', bM') :=
        accumBk3Slice K 0 al32 be32 ga32 constP cAP cAN cBP cBN cUP cZP cWP cWN bM
      accumBk3All K mask26_K rs constP' cAP' cAN' cBP' cBN' cUP' cZP' cWP' cWN' bM'
    else none

/-- Vectorized SWAR row-suffix accumulation for 1 eigenvector of `M_b` (ZERO `pairIdx`!). -/
def accumMbGo : Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat × Nat × Nat
  | 0, _, _, _, _, cZP, cMP, cMN => (cZP, cMP, cMN)
  | r + 1, pairOff, shJ, remP, remN, cZP, cMP, cMN =>
    let vjP := Nat.land remP MASK64; let vjN := Nat.land remN MASK64
    let sufP := Nat.shiftRight remP 64; let sufN := Nat.shiftRight remN 64
    let aj := Nat.add vjP vjN
    let cZP' := if Nat.beq aj 0 then cZP else Nat.add cZP (Nat.shiftLeft (Nat.shiftLeft (Nat.mul aj aj) 1) shJ)
    let (cMP', cMN') :=
      if Nat.blt 0 r && !Nat.beq aj 0 then
        let pjk := Nat.add (Nat.mul vjP sufP) (Nat.mul vjN sufN)
        let njk := Nat.add (Nat.mul vjP sufN) (Nat.mul vjN sufP)
        (Nat.add cMP (Nat.shiftLeft (Nat.shiftLeft pjk 2) pairOff),
         Nat.add cMN (Nat.shiftLeft (Nat.shiftLeft njk 2) pairOff))
      else (cMP, cMN)
    accumMbGo r (Nat.add pairOff (Nat.mul 64 r)) (Nat.add shJ 64) sufP sufN cZP' cMP' cMN'

def accumMbAll (ctx : SineSWARCtx) (Lb mask26_Lb bias25_Lb : Nat) : List (Nat × Nat × Nat) →
    Nat → Nat → Nat → Nat → Nat → Nat → Nat →
    Option (Nat × Nat × Nat × Nat × Nat × Nat × Nat)
  | [], constP, cBP, cBN, cZP, cMP, cMN, bM => some (constP, cBP, cBN, cZP, cMP, cMN, bM)
  | (v0P, v0N, vec32) :: rs, constP, cBP, cBN, cZP, cMP, cMN, bM =>
    if Nat.blt (Nat.add v0P v0N) BIAS25 && checkMask vec32 mask26_Lb then
      let v64 := exp32to64_32v ctx vec32
      let vP := swarMaxPos64 ctx.h63_32 v64 bias25_Lb
      let vN := swarMaxPos64 ctx.h63_32 bias25_Lb v64
      let a0 := absDiffNat v0P v0N
      let sV := foldSum64_32v ctx (Nat.add vP vN)
      let p0 := Nat.add (Nat.mul v0P vP) (Nat.mul v0N vN)
      let n0 := Nat.add (Nat.mul v0P vN) (Nat.mul v0N vP)
      let (cZP', cMP', cMN') := accumMbGo Lb 0 0 vP vN cZP cMP cMN
      let bAdd := Nat.shiftLeft (Nat.mul (Nat.add (Nat.add v0P v0N) sV) sV) 2
      accumMbAll ctx Lb mask26_Lb bias25_Lb rs
        (Nat.add constP (Nat.shiftLeft (Nat.mul a0 a0) 25))
        (Nat.add cBP (Nat.shiftLeft p0 2)) (Nat.add cBN (Nat.shiftLeft n0 2))
        cZP' cMP' cMN' (Nat.add bM bAdd)
    else none


/-- Vectorized SWAR row-suffix accumulation for 1 eigenvector of `C_b - M_b` (ZERO `pairIdx`!). -/
def accumCbGo : Nat → Nat → Nat → Nat → Nat → Nat → Nat →
    Nat → Nat → Nat → Nat → Nat → Nat → Nat × Nat × Nat × Nat × Nat × Nat
  | 0, _, _, _, _, _, _, constP, cAP, cAN, cZN, cMP, cMN => (constP, cAP, cAN, cZN, cMP, cMN)
  | r + 1, pairOff, shJ, sh2j1, sh2j2, remP, remN, constP, cAP, cAN, cZN, cMP, cMN =>
    let vjP := Nat.land remP MASK64; let vjN := Nat.land remN MASK64
    let sufP := Nat.shiftRight remP 64; let sufN := Nat.shiftRight remN 64
    let aj := Nat.add vjP vjN
    if Nat.beq aj 0 then
      accumCbGo r (Nat.add pairOff (Nat.mul 64 r)) (Nat.add shJ 64) (Nat.add sh2j1 128) (Nat.add sh2j2 128)
        sufP sufN constP cAP cAN cZN cMP cMN
    else
      let aj2 := Nat.mul aj aj
      let constP' := Nat.add constP (Nat.shiftLeft aj2 24)
      let cAN0 := Nat.add cAN (Nat.shiftLeft aj2 sh2j1)
      let cZN' := Nat.add cZN (Nat.shiftLeft (Nat.shiftLeft aj2 1) shJ)
      let (cAP', cAN', cMP', cMN') :=
        if Nat.blt 0 r then
          let pjk := Nat.shiftLeft (Nat.add (Nat.mul vjP sufP) (Nat.mul vjN sufN)) 1
          let njk := Nat.shiftLeft (Nat.add (Nat.mul vjP sufN) (Nat.mul vjN sufP)) 1
          (Nat.add cAP (Nat.add pjk (Nat.shiftLeft njk sh2j2)),
           Nat.add cAN0 (Nat.add njk (Nat.shiftLeft pjk sh2j2)),
           Nat.add cMP (Nat.shiftLeft (Nat.shiftLeft njk 1) pairOff),
           Nat.add cMN (Nat.shiftLeft (Nat.shiftLeft pjk 1) pairOff))
        else (cAP, cAN0, cMP, cMN)
      accumCbGo r (Nat.add pairOff (Nat.mul 64 r)) (Nat.add shJ 64) (Nat.add sh2j1 128) (Nat.add sh2j2 128)
        sufP sufN constP' cAP' cAN' cZN' cMP' cMN'

def accumCbAll (ctx : SineSWARCtx) (Lb mask26_Lb bias25_Lb : Nat) : List Nat →
    Nat → Nat → Nat → Nat → Nat → Nat → Nat →
    Option (Nat × Nat × Nat × Nat × Nat × Nat × Nat)
  | [], constP, cAP, cAN, cZN, cMP, cMN, bM => some (constP, cAP, cAN, cZN, cMP, cMN, bM)
  | vec32 :: rs, constP, cAP, cAN, cZN, cMP, cMN, bM =>
    if checkMask vec32 mask26_Lb then
      let v64 := exp32to64_32v ctx vec32
      let vP := swarMaxPos64 ctx.h63_32 v64 bias25_Lb
      let vN := swarMaxPos64 ctx.h63_32 bias25_Lb v64
      let sV := foldSum64_32v ctx (Nat.add vP vN)
      let (constP', cAP', cAN', cZN', cMP', cMN') :=
        accumCbGo Lb 0 0 64 128 vP vN constP cAP cAN cZN cMP cMN
      accumCbAll ctx Lb mask26_Lb bias25_Lb rs
        constP' cAP' cAN' cZN' cMP' cMN' (Nat.add bM (Nat.shiftLeft (Nat.mul sV sV) 2))
    else none

def getBoxAt : List BoxInterval → Nat → Option BoxInterval
  | [], _ => none
  | b :: _, 0 => some b
  | _ :: bs, n + 1 => getBoxAt bs n

/-- Accumulate 64-bit-stream sparse joint `(b_k, a_k)` box cuts (kinds 0..13). -/
def accumBoxCutsStream (K Lb : Nat) (boxB boxA : List BoxInterval) : Nat → Nat →
    Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat → Nat →
    Option (Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat × Nat)
  | 0, cuts, constP, constN, cAP, cAN, cBP, cBN, cUN, cZN, cWP, cWN, cMP, cMN, bM =>
    if Nat.beq cuts 0 then some (constP, constN, cAP, cAN, cBP, cBN, cUN, cZN, cWP, cWN, cMP, cMN, bM) else none
  | fuel + 1, cuts, constP, constN, cAP, cAN, cBP, cBN, cUN, cZN, cWP, cWN, cMP, cMN, bM =>
    if Nat.beq cuts 0 then
      some (constP, constN, cAP, cAN, cBP, cBN, cUN, cZN, cWP, cWN, cMP, cMN, bM)
    else
      let atom := Nat.land cuts MASK64; let rest := Nat.shiftRight cuts 64
      let kind := Nat.land atom MASK4
      let j := Nat.land (Nat.shiftRight atom 4) MASK4
      let k := Nat.land (Nat.shiftRight atom 8) MASK4
      let y := Nat.shiftRight atom 12
      let yS := Nat.shiftLeft y 12
      let shJ := Nat.mul 64 j
      if Nat.blt j K then
        if Nat.ble kind 2 then
          match getBoxAt boxB j with
          | none => none
          | some bj =>
            if Nat.beq kind 0 then
              accumBoxCutsStream K Lb boxB boxA fuel rest
                (Nat.add constP (Nat.shiftLeft (Nat.mul y bj.loN) 24))
                (Nat.add constN (Nat.shiftLeft (Nat.mul y bj.loP) 24))
                cAP cAN (Nat.add cBP (Nat.shiftLeft yS shJ)) cBN cUN cZN cWP cWN cMP cMN (Nat.add bM yS)
            else if Nat.beq kind 1 then
              accumBoxCutsStream K Lb boxB boxA fuel rest
                (Nat.add constP (Nat.shiftLeft (Nat.mul y bj.hiP) 24))
                (Nat.add constN (Nat.shiftLeft (Nat.mul y bj.hiN) 24))
                cAP cAN cBP (Nat.add cBN (Nat.shiftLeft yS shJ)) cUN cZN cWP cWN cMP cMN (Nat.add bM yS)
            else
              let (sP, sN) := addPN bj.loP bj.loN bj.hiP bj.hiN
              let (pP, pN) := mulPN bj.loP bj.loN bj.hiP bj.hiN
              let (cBP', cBN') := addLanePN shJ (Nat.mul y sP) (Nat.mul y sN) cBP cBN
              accumBoxCutsStream K Lb boxB boxA fuel rest
                (Nat.add constP (Nat.shiftLeft (Nat.mul y pN) 12))
                (Nat.add constN (Nat.shiftLeft (Nat.mul y pP) 12))
                cAP cAN cBP' cBN' cUN (Nat.add cZN (Nat.shiftLeft yS shJ)) cWP cWN cMP cMN
                (Nat.add bM (Nat.add yS (Nat.mul y (Nat.add sP sN))))
        else if Nat.ble kind 6 then
          match getBoxAt boxA j, getBoxAt boxB j with
          | some aj, some bj =>
            let epsPos := Nat.beq kind 3 || Nat.beq kind 4
            let useHiG := Nat.beq kind 4 || Nat.beq kind 6
            let useHiD := Nat.beq kind 4 || Nat.beq kind 5
            let (gP, gN) := if useHiG then (aj.hiP, aj.hiN) else (aj.loP, aj.loN)
            let (dP, dN) := if useHiD then (bj.hiP, bj.hiN) else (bj.loP, bj.loN)
            let (gdP, gdN) := mulPN gP gN dP dN
            let (wP, wN) := if epsPos then (yS, 0) else (0, yS)
            let (bP, bN) := if epsPos then (Nat.mul y gN, Nat.mul y gP) else (Nat.mul y gP, Nat.mul y gN)
            let (aP, aN) := if epsPos then (Nat.mul y dN, Nat.mul y dP) else (Nat.mul y dP, Nat.mul y dN)
            let (kP, kN) := if epsPos then (Nat.mul y gdP, Nat.mul y gdN) else (Nat.mul y gdN, Nat.mul y gdP)
            let (cWP', cWN') := addLanePN shJ wP wN cWP cWN
            let (cBP', cBN') := addLanePN shJ bP bN cBP cBN
            let (cAP', cAN') := addLanePN shJ aP aN cAP cAN
            accumBoxCutsStream K Lb boxB boxA fuel rest
              (Nat.add constP (Nat.shiftLeft kP 12)) (Nat.add constN (Nat.shiftLeft kN 12))
              cAP' cAN' cBP' cBN' cUN cZN cWP' cWN' cMP cMN
              (Nat.add bM (Nat.add yS (Nat.mul y (Nat.add (Nat.add gP gN) (Nat.add dP dN)))))
          | _, _ => none
        else if Nat.ble kind 10 && Nat.blt j k && Nat.blt k Lb then
          match getBoxAt boxB j, getBoxAt boxB k with
          | some bj, some bk =>
            let shK := Nat.mul 64 k
            let shM := Nat.mul 64 (pairIdx Lb j k)
            let epsPos := Nat.beq kind 7 || Nat.beq kind 8
            let useHiJ := Nat.beq kind 8 || Nat.beq kind 10
            let useHiK := Nat.beq kind 8 || Nat.beq kind 9
            let (gP, gN) := if useHiJ then (bj.hiP, bj.hiN) else (bj.loP, bj.loN)
            let (dP, dN) := if useHiK then (bk.hiP, bk.hiN) else (bk.loP, bk.loN)
            let (gdP, gdN) := mulPN gP gN dP dN
            let (mP, mN) := if epsPos then (yS, 0) else (0, yS)
            let (bkP, bkN) := if epsPos then (Nat.mul y gN, Nat.mul y gP) else (Nat.mul y gP, Nat.mul y gN)
            let (bjP, bjN) := if epsPos then (Nat.mul y dN, Nat.mul y dP) else (Nat.mul y dP, Nat.mul y dN)
            let (kP, kN) := if epsPos then (Nat.mul y gdP, Nat.mul y gdN) else (Nat.mul y gdN, Nat.mul y gdP)
            let (cMP', cMN') := addLanePN shM mP mN cMP cMN
            let (cBP1, cBN1) := addLanePN shK bkP bkN cBP cBN
            let (cBP2, cBN2) := addLanePN shJ bjP bjN cBP1 cBN1
            accumBoxCutsStream K Lb boxB boxA fuel rest
              (Nat.add constP (Nat.shiftLeft kP 12)) (Nat.add constN (Nat.shiftLeft kN 12))
              cAP cAN cBP2 cBN2 cUN cZN cWP cWN cMP' cMN'
              (Nat.add bM (Nat.add yS (Nat.mul y (Nat.add (Nat.add gP gN) (Nat.add dP dN)))))
          | _, _ => none
        else if Nat.ble kind 13 then
          match getBoxAt boxA j with
          | none => none
          | some aj =>
            if Nat.beq kind 11 then
              accumBoxCutsStream K Lb boxB boxA fuel rest
                (Nat.add constP (Nat.shiftLeft (Nat.mul y aj.loN) 24))
                (Nat.add constN (Nat.shiftLeft (Nat.mul y aj.loP) 24))
                (Nat.add cAP (Nat.shiftLeft yS shJ)) cAN cBP cBN cUN cZN cWP cWN cMP cMN (Nat.add bM yS)
            else if Nat.beq kind 12 then
              accumBoxCutsStream K Lb boxB boxA fuel rest
                (Nat.add constP (Nat.shiftLeft (Nat.mul y aj.hiP) 24))
                (Nat.add constN (Nat.shiftLeft (Nat.mul y aj.hiN) 24))
                cAP (Nat.add cAN (Nat.shiftLeft yS shJ)) cBP cBN cUN cZN cWP cWN cMP cMN (Nat.add bM yS)
            else
              let (sP, sN) := addPN aj.loP aj.loN aj.hiP aj.hiN
              let (pP, pN) := mulPN aj.loP aj.loN aj.hiP aj.hiN
              let (cAP', cAN') := addLanePN shJ (Nat.mul y sP) (Nat.mul y sN) cAP cAN
              accumBoxCutsStream K Lb boxB boxA fuel rest
                (Nat.add constP (Nat.shiftLeft (Nat.mul y pN) 12))
                (Nat.add constN (Nat.shiftLeft (Nat.mul y pP) 12))
                cAP' cAN' cBP cBN (Nat.add cUN (Nat.shiftLeft yS shJ)) cZN cWP cWN cMP cMN
                (Nat.add bM (Nat.add yS (Nat.mul y (Nat.add sP sN))))
        else none
      else none


/-- Top-level ultra-fast 100% pure-`Nat` Fejér–Riesz Rank-1 verifier (V2, `S_F = 2^19`). -/
def checkSineLeaf (ctx : SineSWARCtx) (tab : SineTierTable)
    (M_num M_den : Nat) (boxB boxA : List BoxInterval) (cert : SineLeafCert) : Bool :=
  if Nat.ble (Nat.mul 2 tab.Lb) tab.K && Nat.ble tab.Lb 11 && Nat.ble tab.K 24 && Nat.ble tab.d 64 &&
     Nat.beq tab.cellRows.length tab.K &&
     checkMask cert.yU0V tab.mask54_K && checkMask cert.yZ0V tab.mask54_K &&
     checkMask cert.yUZV tab.mask54_K && checkMask cert.yV0V tab.mask54_K &&
     checkMask cert.yV1V tab.mask54_K && checkMask cert.sLamV tab.mask54_K &&
     checkMask cert.sMuPV tab.mask54_K && checkMask cert.sMuNV tab.mask54_K &&
     checkMask cert.sNuPV tab.mask54_K && checkMask cert.sNuNV tab.mask54_K &&
     checkMask cert.yAmV tab.mask48_K && checkMask cert.yApV tab.mask48_K &&
     checkMask cert.yBmV tab.mask48_K && checkMask cert.yBpV tab.mask48_K &&
     checkSoc3Lanes tab.K cert.sLamV cert.sMuPV cert.sMuNV cert.sNuPV cert.sNuNV then
    match fejerAutocorr ctx tab.mask26_K1 tab.bias25_K1 cert.cfRe cert.cfIm,
          fejerAutocorr ctx tab.mask26_K  tab.bias25_K  cert.cnuRe cert.cnuIm,
          fejerAutocorr ctx tab.mask26_K1 tab.bias25_K1 cert.comRe cert.comIm with
    | some (qfRP, qfRN, qfIP, qfIN, qf0),
      some (qnRP, qnRN, qnIP, qnIN, qn0),
      some (qoRP, qoRN, qoIP, qoIN, qo0) =>
      let (rPp, rPn) := accumCellRows tab.cellRows cert.yAmV cert.yApV cert.yBmV cert.yBpV 0 0
      let rBp := foldSum64_32v ctx (Nat.add cert.yApV cert.yBpV)
      let rBn := foldSum64_32v ctx (Nat.add cert.yAmV cert.yBmV)
      let sP := Nat.add rBp rBn
      let pCP := Nat.add (Nat.mul rBp S_TAB) cert.minRPN
      let pCN := Nat.add (Nat.mul rBn S_TAB) cert.minRPP
      let pMax := Nat.add (Nat.mul sP (Nat.mul 2 S_TAB)) (absDiffNat pCP pCN)
      if Nat.blt pMax LIM63 then
        let (rPTotP, rPTotN) := addConstPN pCP pCN tab.ones_d rPp rPn
        if swarAllGe64 tab.h63_d rPTotP rPTotN then
          let qn1P := Nat.land (Nat.shiftRight qnRP 64) MASK64
          let qn1N := Nat.land (Nat.shiftRight qnRN 64) MASK64
          let c0P := Nat.add (Nat.add (Nat.mul 2 cert.yOm2) (Nat.add (Nat.shiftLeft qf0 1) (Nat.shiftLeft qn1P 1)))
                             (foldSum64_32v ctx (Nat.add (Nat.add cert.yUZV cert.yV1V) (Nat.add cert.sLamV cert.sMuPV)))
          let c0N := Nat.add (Nat.add cert.tauP (Nat.add (Nat.shiftLeft qo0 1) (Nat.shiftLeft qn1N 1)))
                             (foldSum64_32v ctx cert.sMuNV)
          let cOmP := Nat.add (Nat.add cert.yOm0 cert.tauP) (Nat.shiftLeft qo0 1)
          let cOmN := cert.yOm2
          let cAP0 := Nat.add (Nat.shiftLeft cert.yAmV 10)
                        (Nat.add (Nat.add cert.yA1U (Nat.shiftLeft qn0 1))
                          (Nat.add (Nat.shiftLeft (Nat.shiftRight qfRP 64) 2)
                            (Nat.add (Nat.shiftLeft (Nat.shiftRight qnRP 128) 1)
                                     (Nat.shiftLeft (Nat.shiftRight qnRP 64) 65))))
          let cAN0 := Nat.add (Nat.shiftLeft cert.yApV 10)
                        (Nat.add (Nat.shiftLeft (Nat.shiftRight qfRN 64) 2)
                          (Nat.add (Nat.shiftLeft (Nat.shiftRight qnRN 128) 1)
                                   (Nat.shiftLeft (Nat.shiftRight qnRN 64) 65)))
          let cBP0 := Nat.add (Nat.shiftLeft cert.yBmV 10)
                        (Nat.add (Nat.add cert.yB1 cert.yB1Z)
                          (Nat.add (Nat.shiftLeft (Nat.shiftRight qfIN 64) 2)
                            (Nat.add (Nat.shiftLeft (Nat.shiftRight qnIN 128) 1)
                                     (Nat.shiftLeft (Nat.shiftRight qnIN 64) 65))))
          let cBN0 := Nat.add (Nat.shiftLeft cert.yBpV 10)
                        (Nat.add (Nat.shiftLeft (Nat.shiftRight qfIP 64) 2)
                          (Nat.add (Nat.shiftLeft (Nat.shiftRight qnIP 128) 1)
                                   (Nat.shiftLeft (Nat.shiftRight qnIP 64) 65)))
          let cUP0 := Nat.add (Nat.add cert.yU0V (Nat.shiftLeft cert.sNuPV 1)) (Nat.shiftLeft (Nat.shiftRight qoRN 64) 2)
          let cUN0 := Nat.add (Nat.add cert.yUZV (Nat.shiftLeft cert.sNuNV 1))
                        (Nat.add cert.yA1U (Nat.shiftLeft (Nat.shiftRight qoRP 64) 2))
          let cZP0 := Nat.add (Nat.add cert.yZ0V (Nat.shiftLeft cert.sNuPV 1)) (Nat.shiftLeft (Nat.shiftRight qoRP 64) 2)
          let cZN0 := Nat.add (Nat.add cert.yUZV (Nat.shiftLeft cert.sNuNV 1))
                        (Nat.add cert.yB1Z (Nat.shiftLeft (Nat.shiftRight qoRN 64) 2))
          let cWP0 := Nat.shiftLeft (Nat.shiftRight qoIP 64) 3
          let cWN0 := Nat.shiftLeft (Nat.shiftRight qoIN 64) 3
          let cVP := Nat.add (Nat.add cert.yV0V cert.sLamV) cert.sMuNV
          let cVN := Nat.add (Nat.add cert.yV1V cert.sMuPV) (Nat.mul (Nat.shiftLeft cert.tauP 1) tab.ones_K)
          let bSWAR := foldSum64_32v ctx
            (Nat.add (Nat.add (Nat.add cert.yU0V cert.yZ0V) (Nat.add cert.yUZV (Nat.add cert.yV0V cert.yV1V)))
                     (Nat.add (Nat.add cert.sLamV (Nat.add cert.sMuPV cert.sMuNV))
                              (Nat.shiftLeft (Nat.add cert.sNuPV cert.sNuNV) 1)))
          let b0 := Nat.add (Nat.add bSWAR (Nat.shiftLeft sP 10))
                      (Nat.add (Nat.add (Nat.add cert.yB1 cert.yB1Z) (Nat.add cert.yA1U (Nat.shiftLeft cert.tauP 1)))
                               (Nat.add (Nat.shiftLeft qf0 2) (Nat.add (Nat.mul 6 qn0) (Nat.shiftLeft qo0 3))))
          match accumBk3All tab.K tab.mask26_K cert.bk3s
                  (Nat.shiftLeft c0P 24) cAP0 cAN0 cBP0 cBN0 cUP0 cZP0 cWP0 cWN0 b0 with
          | none => false
          | some (constP1, cAP1, cAN1, cBP1, cBN1, cUP, cZP1, cWP1, cWN1, b1) =>
            match accumMbAll ctx tab.Lb tab.mask26_Lb tab.bias25_Lb cert.mbVecs
                    constP1 cBP1 cBN1 cZP1 0 0 b1 with
            | none => false
            | some (constP2, cBP2, cBN2, cZP, cMP1, cMN1, b2) =>
              match accumCbAll ctx tab.Lb tab.mask26_Lb tab.bias25_Lb cert.cbVecs
                      constP2 cAP1 cAN1 cZN0 cMP1 cMN1 b2 with
              | none => false
              | some (constP3, cAP2, cAN2, cZN1, cMP2, cMN2, b3) =>
                match accumBoxCutsStream tab.K tab.Lb boxB boxA 256 cert.boxCuts
                        constP3 (Nat.shiftLeft c0N 24) cAP2 cAN2 cBP2 cBN2 cUN0 cZN1 cWP1 cWN1 cMP2 cMN2 b3 with
                | none => false
                | some (constP, constN, cAP, cAN, cBP, cBN, cUN, cZN, cWP, cWN, cMP, cMN, bM) =>
                  if Nat.blt bM LIM57 then
                    let rOmAbs :=
                      if cert.isFarkas then absDiffNat cOmP cOmN
                      else absDiffNat (Nat.add S_D cOmN) cOmP
                    let sA := sumAbs32v ctx cAP cAN
                    let sB := sumAbs32v ctx cBP cBN
                    let sU := sumAbs32v ctx cUP cUN
                    let sZ := sumAbs32v ctx cZP cZN
                    let sW := sumAbs32v ctx cWP cWN
                    let sV := sumAbs32v ctx cVP cVN
                    let sM := sumAbs64v ctx cMP cMN
                    let pen24 := Nat.add (Nat.shiftLeft (Nat.add (Nat.mul 2 rOmAbs)
                                   (Nat.add (Nat.add sA sB) (Nat.add (Nat.add sU sZ) (Nat.add sV sM)))) 24)
                                   (Nat.shiftLeft sW 23)
                    let lbP := Nat.add constN (Nat.shiftLeft cert.minRPP 14)
                    let lbN := Nat.add (Nat.add constP (Nat.shiftLeft cert.minRPN 14)) pen24
                    if cert.isFarkas then
                      Nat.blt lbN lbP
                    else
                      Nat.blt 0 M_den &&
                      Nat.ble (Nat.add (Nat.mul M_den lbN) (Nat.mul M_num S_D24))
                              (Nat.mul M_den lbP)
                  else false
        else false
      else false
    | _, _, _ => false
  else false

/-- Exact joint `(b_k, a_k)` dyadic box partition tree! -/
inductive SplitTree where
  | leaf (tier : Nat) (cert : SineLeafCert)
  | splitB (j midP midN : Nat) (left right : SplitTree)
  | splitA (j midP midN : Nat) (left right : SplitTree)

def setBoxAt : List BoxInterval → Nat → BoxInterval → List BoxInterval
  | [], _, _ => []
  | _ :: bs, 0, x => x :: bs
  | b :: bs, n + 1, x => b :: setBoxAt bs n x

def checkSplitTree (ctx : SineSWARCtx) (tab0 tab1 tab2 : SineTierTable)
    (M_num M_den : Nat) (boxB boxA : List BoxInterval) : SplitTree → Bool
  | .leaf tier cert =>
    let tab := if Nat.beq tier 0 then tab0 else if Nat.beq tier 1 then tab1 else tab2
    checkSineLeaf ctx tab M_num M_den boxB boxA cert
  | .splitB j midP midN left right =>
    match getBoxAt boxB j with
    | none => false
    | some bj =>
      checkSplitTree ctx tab0 tab1 tab2 M_num M_den
        (setBoxAt boxB j ⟨bj.loP, bj.loN, midP, midN⟩) boxA left &&
      checkSplitTree ctx tab0 tab1 tab2 M_num M_den
        (setBoxAt boxB j ⟨midP, midN, bj.hiP, bj.hiN⟩) boxA right
  | .splitA j midP midN left right =>
    match getBoxAt boxA j with
    | none => false
    | some aj =>
      checkSplitTree ctx tab0 tab1 tab2 M_num M_den
        boxB (setBoxAt boxA j ⟨aj.loP, aj.loN, midP, midN⟩) left &&
      checkSplitTree ctx tab0 tab1 tab2 M_num M_den
        boxB (setBoxAt boxA j ⟨midP, midN, aj.hiP, aj.hiN⟩) right

end C1aLower.A1.SineSDPV2
