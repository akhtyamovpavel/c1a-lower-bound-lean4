module

public import C1aLowerBound.A1.FastGrid
public import C1aLowerBound.A1.FastCert
public import C1aLowerBound.A1.PackedConsts

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section
namespace C1aLower.A1

def WID : Nat := 224
def B224 : Nat := Nat.shiftLeft 1 224
def G223 : Nat := Nat.shiftLeft 1 223
def P168 : Nat := 168
def BM1 : Nat := B224 - 1
def GM1 : Nat := G223 - 1
def BP1 : Nat := B224 + 1
def MASK56_1 : Nat := (Nat.shiftLeft 1 56) - 1
def E_BOUND_45 : Nat := Nat.shiftLeft 1 45
def S4_NAT : Nat := 1000000000000000000000000000000000000000000000000
def S4_M1 : Nat := S4_NAT - 1
def S3_NAT : Nat := 1000000000000000000000000000000000000
def S3_M1 : Nat := S3_NAT - 1
def S2_NAT : Nat := 1000000000000000000000000
def S2_M1 : Nat := S2_NAT - 1

@[inline] def pp (x y H : Nat) : Nat :=
  let z := Nat.sub (Nat.add x H) y
  Nat.land z (Nat.mul (Nat.shiftRight (Nat.land z H) 223) GM1)

@[inline] def pm (x y H : Nat) : Nat :=
  Nat.add y (pp x y H)

@[inline] def sl (x z : Nat) (sg : Bool) : Nat :=
  if sg then Nat.sub z x else x

@[inline] def dt (x y e z a b c : Nat) (sa sb : Bool) : Nat :=
  Nat.add (Nat.add (Nat.mul a (sl x z sa)) (Nat.mul b (sl y z sb))) (Nat.mul c e)

@[inline] def spr (x s m : Nat) : Nat :=
  Nat.land (Nat.lor x (Nat.shiftLeft x s)) m

@[inline] def pairPts (v bot448 : Nat) : Nat :=
  Nat.add (Nat.land v bot448) (Nat.shiftLeft (Nat.shiftRight v 448) 224)

def dl32 (x : Nat) : Nat :=
  let x := spr x (392 * 16) PackedConsts.dlMask16
  let x := spr x (392 * 8) PackedConsts.dlMask8
  let x := spr x (392 * 4) PackedConsts.dlMask4
  let x := spr x (392 * 2) PackedConsts.dlMask2
  spr x 392 PackedConsts.dlMask1

def dl64 (x : Nat) : Nat :=
  let x := spr x (392 * 32) PackedConsts.dlMask32
  let x := spr x (392 * 16) PackedConsts.dlMask16
  let x := spr x (392 * 8) PackedConsts.dlMask8
  let x := spr x (392 * 4) PackedConsts.dlMask4
  let x := spr x (392 * 2) PackedConsts.dlMask2
  spr x 392 PackedConsts.dlMask1

def dl128 (x : Nat) : Nat :=
  let x := spr x (392 * 64) PackedConsts.dlMask64
  let x := spr x (392 * 32) PackedConsts.dlMask32
  let x := spr x (392 * 16) PackedConsts.dlMask16
  let x := spr x (392 * 8) PackedConsts.dlMask8
  let x := spr x (392 * 4) PackedConsts.dlMask4
  let x := spr x (392 * 2) PackedConsts.dlMask2
  spr x 392 PackedConsts.dlMask1

def dl256 (x : Nat) : Nat :=
  let x := spr x (392 * 128) PackedConsts.dlMask128
  let x := spr x (392 * 64) PackedConsts.dlMask64
  let x := spr x (392 * 32) PackedConsts.dlMask32
  let x := spr x (392 * 16) PackedConsts.dlMask16
  let x := spr x (392 * 8) PackedConsts.dlMask8
  let x := spr x (392 * 4) PackedConsts.dlMask4
  let x := spr x (392 * 2) PackedConsts.dlMask2
  spr x 392 PackedConsts.dlMask1

def dl512 (x : Nat) : Nat :=
  let x := spr x (392 * 256) PackedConsts.dlMask256
  let x := spr x (392 * 128) PackedConsts.dlMask128
  let x := spr x (392 * 64) PackedConsts.dlMask64
  let x := spr x (392 * 32) PackedConsts.dlMask32
  let x := spr x (392 * 16) PackedConsts.dlMask16
  let x := spr x (392 * 8) PackedConsts.dlMask8
  let x := spr x (392 * 4) PackedConsts.dlMask4
  let x := spr x (392 * 2) PackedConsts.dlMask2
  spr x 392 PackedConsts.dlMask1

def dl1024 (x : Nat) : Nat :=
  let x := spr x (392 * 512) PackedConsts.dlMask512
  let x := spr x (392 * 256) PackedConsts.dlMask256
  let x := spr x (392 * 128) PackedConsts.dlMask128
  let x := spr x (392 * 64) PackedConsts.dlMask64
  let x := spr x (392 * 32) PackedConsts.dlMask32
  let x := spr x (392 * 16) PackedConsts.dlMask16
  let x := spr x (392 * 8) PackedConsts.dlMask8
  let x := spr x (392 * 4) PackedConsts.dlMask4
  let x := spr x (392 * 2) PackedConsts.dlMask2
  spr x 392 PackedConsts.dlMask1

@[inline] def dlSpread (N x : Nat) : Nat :=
  match N with
  | 16 => dl32 x
  | 32 => dl64 x
  | 64 => dl128 x
  | 128 => dl256 x
  | 256 => dl512 x
  | 512 => dl1024 x
  | _ => 0

structure SWARCtx where
  N : Nat
  twoN : Nat
  twoN2 : Nat
  denom : Nat
  invDen : Nat
  U : Nat
  H : Nat
  BB : Nat
  denM1U : Nat
  mask56U : Nat
  bot448 : Nat
  botFull : Nat
  Uev : Nat
  Hev : Nat
  BBev : Nat
  Bev : Nat
  mmMasks : List Nat
  deriving DecidableEq

@[inline] def preCtx (N invDen U H BB denM1U mask56U bot448 botFull Uev Hev BBev Bev : Nat)
    (mmMasks : List Nat) : SWARCtx :=
  let twoN := 2 * N
  let twoN2 := twoN * twoN
  { N, twoN, twoN2, denom := twoN2 * SCALE_NAT, invDen, U, H, BB, denM1U, mask56U,
    bot448, botFull, Uev, Hev, BBev, Bev, mmMasks }

def ctx16 : SWARCtx := preCtx 16 PackedConsts.ctx16_invDen PackedConsts.ctx16_U PackedConsts.ctx16_H PackedConsts.ctx16_BB
  PackedConsts.ctx16_denM1U PackedConsts.ctx16_mask56U PackedConsts.ctx16_bot448 PackedConsts.ctx16_botFull
  PackedConsts.ctx16_Uev PackedConsts.ctx16_Hev PackedConsts.ctx16_BBev PackedConsts.ctx16_Bev PackedConsts.ctx16_mmMasks
def ctx32 : SWARCtx := preCtx 32 PackedConsts.ctx32_invDen PackedConsts.ctx32_U PackedConsts.ctx32_H PackedConsts.ctx32_BB
  PackedConsts.ctx32_denM1U PackedConsts.ctx32_mask56U PackedConsts.ctx32_bot448 PackedConsts.ctx32_botFull
  PackedConsts.ctx32_Uev PackedConsts.ctx32_Hev PackedConsts.ctx32_BBev PackedConsts.ctx32_Bev PackedConsts.ctx32_mmMasks
def ctx64 : SWARCtx := preCtx 64 PackedConsts.ctx64_invDen PackedConsts.ctx64_U PackedConsts.ctx64_H PackedConsts.ctx64_BB
  PackedConsts.ctx64_denM1U PackedConsts.ctx64_mask56U PackedConsts.ctx64_bot448 PackedConsts.ctx64_botFull
  PackedConsts.ctx64_Uev PackedConsts.ctx64_Hev PackedConsts.ctx64_BBev PackedConsts.ctx64_Bev PackedConsts.ctx64_mmMasks
def ctx128 : SWARCtx := preCtx 128 PackedConsts.ctx128_invDen PackedConsts.ctx128_U PackedConsts.ctx128_H PackedConsts.ctx128_BB
  PackedConsts.ctx128_denM1U PackedConsts.ctx128_mask56U PackedConsts.ctx128_bot448 PackedConsts.ctx128_botFull
  PackedConsts.ctx128_Uev PackedConsts.ctx128_Hev PackedConsts.ctx128_BBev PackedConsts.ctx128_Bev PackedConsts.ctx128_mmMasks
def ctx256 : SWARCtx := preCtx 256 PackedConsts.ctx256_invDen PackedConsts.ctx256_U PackedConsts.ctx256_H PackedConsts.ctx256_BB
  PackedConsts.ctx256_denM1U PackedConsts.ctx256_mask56U PackedConsts.ctx256_bot448 PackedConsts.ctx256_botFull
  PackedConsts.ctx256_Uev PackedConsts.ctx256_Hev PackedConsts.ctx256_BBev PackedConsts.ctx256_Bev PackedConsts.ctx256_mmMasks
def ctx512 : SWARCtx := preCtx 512 PackedConsts.ctx512_invDen PackedConsts.ctx512_U PackedConsts.ctx512_H PackedConsts.ctx512_BB
  PackedConsts.ctx512_denM1U PackedConsts.ctx512_mask56U PackedConsts.ctx512_bot448 PackedConsts.ctx512_botFull
  PackedConsts.ctx512_Uev PackedConsts.ctx512_Hev PackedConsts.ctx512_BBev PackedConsts.ctx512_Bev PackedConsts.ctx512_mmMasks

@[inline] def getSWARCtx (N : Nat) : Option SWARCtx :=
  match N with
  | 16 => some ctx16
  | 32 => some ctx32
  | 64 => some ctx64
  | 128 => some ctx128
  | 256 => some ctx256
  | 512 => some ctx512
  | _ => none

def mmMulLoop (x : Nat) : List Nat → Nat → Nat
  | [], _ => 0
  | m :: ms, sh => Nat.shiftLeft (Nat.land x m) sh + mmMulLoop x ms (sh + 1)

@[inline] def mmMul (c : SWARCtx) (x : Nat) : Nat := mmMulLoop x c.mmMasks 1

@[inline] def cmpStep (x sh m : Nat) : Nat :=
  Nat.land (Nat.lor x (Nat.shiftRight x sh)) m

def compactBy2_512 (x : Nat) : Nat :=
  let y := Nat.land x PackedConsts.cmpMask56_0
  let y := cmpStep y 56 PackedConsts.cmpMask56_1
  let y := cmpStep y 112 PackedConsts.cmpMask56_2
  let y := cmpStep y 224 PackedConsts.cmpMask56_3
  let y := cmpStep y 448 PackedConsts.cmpMask56_4
  let y := cmpStep y 896 PackedConsts.cmpMask56_5
  let y := cmpStep y 1792 PackedConsts.cmpMask56_6
  let y := cmpStep y 3584 PackedConsts.cmpMask56_7
  let y := cmpStep y 7168 PackedConsts.cmpMask56_8
  cmpStep y 14336 PackedConsts.cmpMask56_9

def strideDown56 (s x : Nat) : Nat :=
  match s with
  | 1 => x
  | 2 => compactBy2_512 x
  | 4 => compactBy2_512 (compactBy2_512 x)
  | 8 => compactBy2_512 (compactBy2_512 (compactBy2_512 x))
  | 16 => compactBy2_512 (compactBy2_512 (compactBy2_512 (compactBy2_512 x)))
  | 32 => compactBy2_512 (compactBy2_512 (compactBy2_512 (compactBy2_512 (compactBy2_512 x))))
  | _ => 0

def packNat56S1Aux : List Nat → Nat → Nat
  | [], _ => 0
  | v :: vs, sh => Nat.shiftLeft v sh + packNat56S1Aux vs (sh + 56)

def packPts56Aux : List (Nat × Nat) → Nat → Nat × Nat
  | [], _ => (0, 0)
  | (xv, yv) :: rest, sh =>
    let r := packPts56Aux rest (sh + 56)
    (Nat.shiftLeft xv sh + r.1, Nat.shiftLeft yv sh + r.2)

@[inline] def unpackNat56 (x j : Nat) : Nat :=
  Nat.land (Nat.shiftRight x (56 * j)) MASK56_1

structure PackedPtGrid where
  nBase : Nat
  xs56 : Nat
  ys56 : Nat
  es56 : Nat
  rad : Nat
  normSqHi : Nat
  deriving Repr, DecidableEq

@[inline] def ptGridToPacked (g : PtGrid) : PackedPtGrid :=
  let (xs56, ys56) := packPts56Aux g.pts 0
  { nBase := g.nBase, xs56, ys56, es56 := packNat56S1Aux g.expIm 0, rad := g.rad, normSqHi := g.normSqHi }

@[inline] def packedTrapC12 (T : TileCert) (q0 q1 : Int) (p0 p1 : CIv) : Nat × Nat × Bool :=
  trapItemC12 { T, q0, q1, p0, p1, Sp0 := p0, Sp1 := p1,
                g0 := PtGrid.mk 0 [] 0 [] 0, g1 := PtGrid.mk 0 [] 0 [] 0,
                wRe6 := 0, wIm6 := 0, wNrm6 := 0, useEnv := false, checkG := false,
                G0 := p0, G1 := p1, eG := 0, eS := 0 }

def PackedPtGrid.unpack (g : PackedPtGrid) : PtGrid :=
  { nBase := g.nBase,
    pts := (List.range (g.nBase + 1)).map (fun j => (unpackNat56 g.xs56 j, unpackNat56 g.ys56 j)),
    rad := g.rad,
    expIm := (List.range (g.nBase + 1)).map (fun j => unpackNat56 g.es56 j),
    normSqHi := g.normSqHi }

@[inline] def packedC0Nat (N : Nat) (g : PackedPtGrid) : Nat :=
  let denom := Nat.mul (Nat.mul (Nat.mul 2 N) N) 1000000000000
  Nat.div (Nat.add (Nat.mul 9869604401091 g.normSqHi) (Nat.sub denom 1)) denom

@[inline] def swarErrSide (c : SWARCtx) (cS c1 c2twoN mSide w1 w2 : Nat) : Nat :=
  let num := Nat.add (Nat.add (Nat.mul cS mSide) (Nat.mul c1 w2))
    (Nat.add (Nat.mul c2twoN w1) c.denM1U)
  Nat.land (Nat.shiftRight (Nat.mul c.invDen num) P168) c.mask56U

@[inline] def evalSWARPair (c : SWARCtx) (xs0 ys0 es0_448 xs1 ys1 es1_448 : Nat)
    (c0S c1S c1Eq c2EqTwoN reAbs imAbs wNrm : Nat) (reNeg imNeg : Bool) : Nat × Nat :=
  let m0e := pm (Nat.land es0_448 c.bot448) (Nat.shiftRight es0_448 448) c.H
  let m1e := pm (Nat.land es1_448 c.bot448) (Nat.shiftRight es1_448 448) c.H
  let m0 := Nat.mul BP1 m0e
  let m1 := Nat.mul BP1 m1e
  let exM := pm m0 m1 c.H
  let w1 := mmMul c exM
  let w2 := mmMul c w1
  let e0 := swarErrSide c c0S c1Eq c2EqTwoN m0 w1 w2
  let e1 := swarErrSide c c1S c1Eq c2EqTwoN m1 w1 w2
  (dt xs0 ys0 e0 c.BB reAbs imAbs wNrm reNeg imNeg,
   dt xs1 ys1 e1 c.BB reAbs imAbs wNrm reNeg imNeg)

@[inline] def swarSumCorner (c : SWARCtx) (T vs : Nat) : Int :=
  Int.ofNat (Nat.mod (pp vs T c.H) BM1)

@[inline] def swarChk (c : SWARCtx) (lamTau18 : Int) (TNat : Nat) (cTot : Int) (vs : Nat) : Bool :=
  decide (swarSumCorner c TNat vs < (cTot - lamTau18) * (c.twoN : Int))

def dispatchPackedCorners (c : SWARCtx) (TNat : Nat) (lamTau18 cEnv : Int) (env : Nat) :
    List (Int × Int × Nat × Nat) → Bool
  | [] => swarChk c lamTau18 TNat cEnv env
  | [(c0, c1, s0, s1)] =>
    swarChk c lamTau18 TNat (cEnv + c0) (env + s0) &&
    swarChk c lamTau18 TNat (cEnv + c1) (env + s1)
  | [(c0, c1, s0, s1), (d0, d1, t0, t1)] =>
    let u00 := env + s0 + t0; let u01 := env + s0 + t1
    let u10 := env + s1 + t0; let u11 := env + s1 + t1
    swarChk c lamTau18 TNat (cEnv + c0 + d0) u00 &&
    swarChk c lamTau18 TNat (cEnv + c0 + d1) u01 &&
    swarChk c lamTau18 TNat (cEnv + c1 + d0) u10 &&
    swarChk c lamTau18 TNat (cEnv + c1 + d1) u11
  | [(c0, c1, s0, s1), (d0, d1, t0, t1), (e0, e1, u0, u1)] =>
    let a00 := env + s0 + t0; let a01 := env + s0 + t1
    let a10 := env + s1 + t0; let a11 := env + s1 + t1
    swarChk c lamTau18 TNat (cEnv + c0 + d0 + e0) (a00 + u0) &&
    swarChk c lamTau18 TNat (cEnv + c0 + d0 + e1) (a00 + u1) &&
    swarChk c lamTau18 TNat (cEnv + c0 + d1 + e0) (a01 + u0) &&
    swarChk c lamTau18 TNat (cEnv + c0 + d1 + e1) (a01 + u1) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d0 + e0) (a10 + u0) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d0 + e1) (a10 + u1) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d1 + e0) (a11 + u0) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d1 + e1) (a11 + u1)
  | [(c0, c1, s0, s1), (d0, d1, t0, t1), (e0, e1, u0, u1), (f0, f1, v0, v1)] =>
    let a00 := env + s0 + t0; let a01 := env + s0 + t1
    let a10 := env + s1 + t0; let a11 := env + s1 + t1
    let b00 := u0 + v0; let b01 := u0 + v1; let b10 := u1 + v0; let b11 := u1 + v1
    swarChk c lamTau18 TNat (cEnv + c0 + d0 + e0 + f0) (a00 + b00) &&
    swarChk c lamTau18 TNat (cEnv + c0 + d0 + e0 + f1) (a00 + b01) &&
    swarChk c lamTau18 TNat (cEnv + c0 + d0 + e1 + f0) (a00 + b10) &&
    swarChk c lamTau18 TNat (cEnv + c0 + d0 + e1 + f1) (a00 + b11) &&
    swarChk c lamTau18 TNat (cEnv + c0 + d1 + e0 + f0) (a01 + b00) &&
    swarChk c lamTau18 TNat (cEnv + c0 + d1 + e0 + f1) (a01 + b01) &&
    swarChk c lamTau18 TNat (cEnv + c0 + d1 + e1 + f0) (a01 + b10) &&
    swarChk c lamTau18 TNat (cEnv + c0 + d1 + e1 + f1) (a01 + b11) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d0 + e0 + f0) (a10 + b00) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d0 + e0 + f1) (a10 + b01) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d0 + e1 + f0) (a10 + b10) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d0 + e1 + f1) (a10 + b11) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d1 + e0 + f0) (a11 + b00) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d1 + e0 + f1) (a11 + b01) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d1 + e1 + f0) (a11 + b10) &&
    swarChk c lamTau18 TNat (cEnv + c1 + d1 + e1 + f1) (a11 + b11)
  | _ => false

structure PackedStaticPt where
  p : CIv
  Sp : CIv
  invZ2piI : CIv
  expPiYHi : Int
  e128x56 : Nat
  e128y56 : Nat
  e128Rad : Nat

def emptyPackedStaticPt : PackedStaticPt :=
  ⟨⟨⟨0, 0⟩, ⟨0, 0⟩⟩, ⟨⟨0, 0⟩, ⟨0, 0⟩⟩, ⟨⟨0, 0⟩, ⟨0, 0⟩⟩, 0, 0, 0, 0⟩

def nuRunsPackedLoop (x128 y128 : Nat) : List (Nat × Nat × Int) → Int → Int → Nat → Int × Int × Nat
  | [], accRe, accIm, accV => (accRe, accIm, accV)
  | (a, b, val) :: rest, accRe, accIm, accV =>
    let xa : Int := Nat.land (Nat.shiftRight x128 (56 * a)) MASK56_1
    let xb : Int := Nat.land (Nat.shiftRight x128 (56 * b)) MASK56_1
    let ya : Int := Nat.land (Nat.shiftRight y128 (56 * a)) MASK56_1
    let yb : Int := Nat.land (Nat.shiftRight y128 (56 * b)) MASK56_1
    nuRunsPackedLoop x128 y128 rest
      (accRe + val * (xa - xb))
      (accIm + val * (ya - yb))
      (accV + val.toNat)

@[inline] def h_nuRunsPacked (s : PackedStaticPt) (runs : List (Nat × Nat × Int)) : CIv :=
  let (accRe, accIm, accV) := nuRunsPackedLoop s.e128x56 s.e128y56 runs 0 0 0
  let rI : Int := ((2 * s.e128Rad * accV : Nat) : Int)
  let scaled : CIv := ⟨⟨fdiv (accRe - rI) 781250, cdiv (accRe + rI) 781250⟩,
                       ⟨fdiv (accIm - rI) 781250, cdiv (accIm + rI) 781250⟩⟩
  scaled.mul s.invZ2piI

structure PackedArcDataV3 where
  T : TileCert
  q0 : Int
  q1 : Int
  p0 : CIv
  p1 : CIv
  Sp0 : CIv
  Sp1 : CIv
  yMaxAbs : Int
  eS : Int
  c1 : Nat
  c2 : Nat
  g0 : PackedPtGrid
  g1 : PackedPtGrid

structure PackedTubeDataV3 where
  arc : PackedArcDataV3
  G0 : CIv
  G1 : CIv
  eG : Int

structure PackedLeafItemV3 where
  T : TileCert
  q0 : Int
  q1 : Int
  p0 : CIv
  p1 : CIv
  Sp0 : CIv
  Sp1 : CIv
  g0 : PackedPtGrid
  g1 : PackedPtGrid
  wRe6 : Int
  wIm6 : Int
  wNrm6 : Int
  useEnv : Bool
  checkG : Bool
  sameGSp : Bool
  G0 : CIv
  G1 : CIv
  eG : Int
  eS : Int
  c1 : Nat
  c2 : Nat

def PackedLeafItemV3.unpack (it : PackedLeafItemV3) : FastLeafItem :=
  { T := it.T, q0 := it.q0, q1 := it.q1, p0 := it.p0, p1 := it.p1,
    Sp0 := it.Sp0, Sp1 := it.Sp1, g0 := it.g0.unpack, g1 := it.g1.unpack,
    wRe6 := it.wRe6, wIm6 := it.wIm6, wNrm6 := it.wNrm6,
    useEnv := it.useEnv, checkG := it.checkG,
    G0 := it.G0, G1 := it.G1, eG := it.eG, eS := it.eS }

@[inline] def PackedArcDataV3.toLeafItem (a : PackedArcDataV3) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool) : PackedLeafItemV3 :=
  { T := a.T, q0 := a.q0, q1 := a.q1, p0 := a.p0, p1 := a.p1, Sp0 := a.Sp0, Sp1 := a.Sp1,
    g0 := a.g0, g1 := a.g1, wRe6, wIm6, wNrm6, useEnv, checkG := true, sameGSp := true,
    G0 := a.Sp0, G1 := a.Sp1, eG := a.eS, eS := a.eS, c1 := a.c1, c2 := a.c2 }

@[inline] def PackedTubeDataV3.toLeafItem (tg : PackedTubeDataV3) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool) : PackedLeafItemV3 :=
  { T := tg.arc.T, q0 := tg.arc.q0, q1 := tg.arc.q1, p0 := tg.arc.p0, p1 := tg.arc.p1,
    Sp0 := tg.arc.Sp0, Sp1 := tg.arc.Sp1, g0 := tg.arc.g0, g1 := tg.arc.g1,
    wRe6, wIm6, wNrm6, useEnv, checkG := true, sameGSp := false,
    G0 := tg.G0, G1 := tg.G1, eG := tg.eG, eS := tg.arc.eS, c1 := tg.arc.c1, c2 := tg.arc.c2 }

def mkPackedTubeItemsV3 : List PackedTubeDataV3 → List (Int × Int × Int) → Nat → List PackedLeafItemV3
  | tg :: tgs, (vRe, vIm, vNrm) :: vs, mask =>
    tg.toLeafItem vRe vIm vNrm (mask % 2 == 1) :: mkPackedTubeItemsV3 tgs vs (mask / 2)
  | _, _, _ => []

@[inline] def isStridePow2 (s : Nat) : Bool :=
  s == 1 || s == 2 || s == 4 || s == 8 || s == 16 || s == 32

def splitPackedV3 (c : SWARCtx) :
    List PackedLeafItemV3 → Int × Nat × Nat × List (Int × Int × Nat × Nat) × Bool
  | [] => (0, 0, 0, [], true)
  | it :: rest =>
    let (cEnv, biasTot, envAcc, exCs, okRest) := splitPackedV3 c rest
    if it.wRe6 == 0 && it.wIm6 == 0 then
      (cEnv, biasTot, envAcc, exCs, (it.q0 < it.q1) && okRest)
    else if !okRest then (0, 0, 0, [], false)
    else
      let c0 := conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS
      let c1 := conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS
      let okG := !it.checkG ||
        (if it.sameGSp then 0 ≤ min c0 c1
         else it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))
      let reAbs := it.wRe6.natAbs; let imAbs := it.wIm6.natAbs
      let wNrm := it.wNrm6.toNat
      let s0 := Nat.div it.g0.nBase c.N
      let s1 := Nat.div it.g1.nBase c.N
      let c0S := (packedC0Nat c.N it.g0) * c.twoN2
      let c1S := (packedC0Nat c.N it.g1) * c.twoN2
      let maxNum := (max c0S c1S + it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom
      let bRad := (reAbs + imAbs) * (PT_BIAS_NAT - max it.g0.rad it.g1.rad)
      let ok := it.q0 < it.q1 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
        0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase ≤ 512 && it.g1.nBase ≤ 512 &&
        it.g0.nBase % c.N == 0 && it.g1.nBase % c.N == 0 && isStridePow2 s0 && isStridePow2 s1 &&
        it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT && okG &&
        reAbs < Nat.shiftLeft 1 30 && imAbs < Nat.shiftLeft 1 30 && wNrm < Nat.shiftLeft 1 30 &&
        c.invDen * maxNum < B224
      if !ok then (0, 0, 0, [], false)
      else
        let e0_448 := dlSpread c.N (strideDown56 s0 it.g0.es56)
        let e1_448 := dlSpread c.N (strideDown56 s1 it.g1.es56)
        let xs0 := pairPts (dlSpread c.N (strideDown56 s0 it.g0.xs56)) c.bot448
        let ys0 := pairPts (dlSpread c.N (strideDown56 s0 it.g0.ys56)) c.bot448
        let xs1 := pairPts (dlSpread c.N (strideDown56 s1 it.g1.xs56)) c.bot448
        let ys1 := pairPts (dlSpread c.N (strideDown56 s1 it.g1.ys56)) c.bot448
        let (p0, p1) := evalSWARPair c xs0 ys0 e0_448 xs1 ys1 e1_448
          c0S c1S it.c1 (it.c2 * c.twoN) reAbs imAbs wNrm (decide (it.wRe6 < 0)) (decide (it.wIm6 < 0))
        if it.useEnv then
          (cEnv + min c0 c1, biasTot + bRad, Nat.add envAcc (pm p0 p1 c.H), exCs, true)
        else
          (cEnv, biasTot + bRad, envAcc, (c0, c1, p0, p1) :: exCs, true)

def checkLeafPackedV3 (N : Nat) (lam06 tauS : Int) (items : List PackedLeafItemV3) : Bool :=
  match getSWARCtx N with
  | none => false
  | some c =>
    if !(0 ≤ lam06 && items.length ≤ 16) then false
    else
      let (cEnv, biasTot, envAcc, exCs, ok) := splitPackedV3 c items
      let thresh := (lam06 * SCALE).toNat + biasTot
      if !ok || !(thresh < Nat.shiftLeft 1 120) then false
      else dispatchPackedCorners c (thresh * c.U) (lam06 * tauS) cEnv envAcc exCs

@[inline] def mkHnuInner (R R2 : Nat) : Nat :=
  cdivNat (Nat.add (Nat.mul HALF_PI4_HI R2) (Nat.mul (Nat.mul HALF_PI3_HI R) SCALE_NAT)) S2_NAT

@[inline] def errHnuArcNatV3 (innerHnu dq2 tM eY : Nat) : Int :=
  ((cdivNat (Nat.mul (Nat.mul dq2 tM) (Nat.mul eY innerHnu)) S4_NAT : Nat) : Int)

@[inline] def errSArcNatV3 (sixthR2 qtrR halfPi2R halfPiR : Nat) (T : TileCert)
    (dq2 eY : Nat) (q0i q1i : Int) (p0 p1 : CIv) : Int :=
  let t1 := cdivNat (Nat.mul sixthR2 eY) S3_NAT
  let t2c := cdivNat (Nat.mul qtrR eY) S2_NAT
  let crude := cdivNat (Nat.mul dq2 (Nat.add t1 t2c)) S2_NAT
  let zmin := arcZmin T q0i q1i p0 p1
  if 0 < zmin then
    let z := zmin.toNat
    let coshHi := cdivNat (Nat.add eY (cdivNat S2_NAT eY)) 2
    let s2a := cdivNat (Nat.mul halfPi2R coshHi) (Nat.mul SCALE_NAT z)
    let s2b := cdivNat (Nat.mul halfPiR coshHi) (Nat.mul z z)
    let sharp := cdivNat (Nat.mul dq2 (Nat.add t1 (Nat.add s2a s2b))) S2_NAT
    ((min crude sharp : Nat) : Int)
  else ((crude : Nat) : Int)

@[inline] def expImBounded45 (es : List Nat) : Bool :=
  es.all (· < E_BOUND_45)

@[inline] def mkPackedTubeStaticV3 (R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat)
    (T : TileCert) (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (nu : NuCert) (q0 q1 : Int) (fallbackN : Nat) (prev : Option (Nat × CIv)) :
    PackedTubeDataV3 × Bool × Option (Nat × CIv) :=
  if 0 ≤ q0 && q1 ≤ SCALE && q0 % STEP_512 == 0 && q1 % STEP_512 == 0 then
    let k0 := (q0 / STEP_512).toNat % 512
    let k1 := (q1 / STEP_512).toNat % 512
    let g0 := grids.get9 k0
    let g1 := grids.get9 k1
    if 0 < g0.nBase && 0 < g1.nBase then
      let s0 := geom.get9 k0
      let s1 := geom.get9 k1
      let G0 := match prev with
        | some (pk, pG) => if pk == k0 then pG else s0.Sp.sub (h_nuRunsPacked s0 nu.runs)
        | none => s0.Sp.sub (h_nuRunsPacked s0 nu.runs)
      let G1 := s1.Sp.sub (h_nuRunsPacked s1 nu.runs)
      let dq := (q1 - q0).toNat
      let dq2 := Nat.mul dq dq
      if isSinMono q0 q1 then
        let expH := max s0.expPiYHi s1.expPiYHi
        let eY := expH.toNat
        let yMaxAbs := max s0.p.im.absHi s1.p.im.absHi
        let eS := errSArcNatV3 sixthR2 qtrR halfPi2R halfPiR T dq2 eY q0 q1 s0.p s1.p
        let eG := eS + errHnuArcNatV3 innerHnu dq2 nu.tauM.toNat eY
        let c1 := Nat.div (Nat.add (Nat.mul (Nat.mul 194818182068070 dq2) R2) S4_M1) S4_NAT
        let c2 := Nat.div (Nat.add (Nat.mul (Nat.mul 31006276680308 dq2) R) S3_M1) S3_NAT
        let ok := q0 < q1 && SCALE ≤ expH && 0 < s0.e128Rad && 0 < s1.e128Rad
        ({ arc := { T, q0, q1, p0 := s0.p, p1 := s1.p, Sp0 := s0.Sp, Sp1 := s1.Sp,
                    yMaxAbs, eS, c1, c2, g0, g1 },
           G0, G1, eG }, ok, some (k1, G1))
      else
        let ym := arcImBounds T q0 q1 s0.p s1.p
        let yMaxAbs := max (|ym.1|) (|ym.2|)
        let eS := errSArcHi T q0 q1 yMaxAbs s0.p s1.p
        let eG := eS + (errHnuArcIv T q0 q1 yMaxAbs nu.tauM).hi
        let c12 := packedTrapC12 T q0 q1 s0.p s1.p
        let ok := q0 < q1 && 0 < s0.e128Rad && 0 < s1.e128Rad && c12.2.2 &&
          (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE
        ({ arc := { T, q0, q1, p0 := s0.p, p1 := s1.p, Sp0 := s0.Sp, Sp1 := s1.Sp,
                    yMaxAbs, eS, c1 := c12.1, c2 := c12.2.1, g0, g1 },
           G0, G1, eG }, ok, some (k1, G1))
    else
      let r := mkFastTubeDyn T nu q0 q1 fallbackN
      let d := r.1.arc
      let c12 := packedTrapC12 T q0 q1 d.p0 d.p1
      let pArc : PackedArcDataV3 :=
        { T, q0, q1, p0 := d.p0, p1 := d.p1, Sp0 := d.Sp0, Sp1 := d.Sp1,
          yMaxAbs := d.yMaxAbs, eS := d.eS, c1 := c12.1, c2 := c12.2.1,
          g0 := ptGridToPacked d.g0, g1 := ptGridToPacked d.g1 }
      ({ arc := pArc, G0 := r.1.G0, G1 := r.1.G1, eG := r.1.eG },
       r.2 && c12.2.2 && expImBounded45 d.g0.expIm && expImBounded45 d.g1.expIm, none)
  else
    let r := mkFastTubeDyn T nu q0 q1 fallbackN
    let d := r.1.arc
    let c12 := packedTrapC12 T q0 q1 d.p0 d.p1
    let pArc : PackedArcDataV3 :=
      { T, q0, q1, p0 := d.p0, p1 := d.p1, Sp0 := d.Sp0, Sp1 := d.Sp1,
        yMaxAbs := d.yMaxAbs, eS := d.eS, c1 := c12.1, c2 := c12.2.1,
        g0 := ptGridToPacked d.g0, g1 := ptGridToPacked d.g1 }
    ({ arc := pArc, G0 := r.1.G0, G1 := r.1.G1, eG := r.1.eG },
     r.2 && c12.2.2 && expImBounded45 d.g0.expIm && expImBounded45 d.g1.expIm, none)

def checkFastSepsPackedV3Loop (R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat)
    (tauS : Int) (tile : TileCert) (geom : BTree PackedStaticPt)
    (grids : BTree PackedPtGrid) (nu : NuCert) (root : PackedArcDataV3)
    (tubes : List PackedTubeDataV3) (prev : Option (Nat × CIv)) : List FastSepCert → Bool
  | [] => true
  | s :: rest =>
    let (tg, ok, next) := mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      tile geom grids nu s.q0 s.q1 s.nGrid prev
    let em := s.envMask % 1024
    let sepItem := tg.toLeafItem s.uRe s.uIm s.uNrm (em % 2 == 1)
    let rootItem := root.toLeafItem s.vRe s.vIm s.vNrm ((em / 2) % 2 == 1)
    s.vl.length == tubes.length && ok &&
      checkLeafPackedV3 s.nGrid s.lam0 tauS
        (sepItem :: rootItem :: mkPackedTubeItemsV3 tubes s.vl (em / 4)) &&
      checkFastSepsPackedV3Loop R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        tauS tile geom grids nu root tubes next rest

def checkFastSepsPackedV3 (tauS : Int) (tile : TileCert) (geom : BTree PackedStaticPt)
    (grids : BTree PackedPtGrid) (nu : NuCert) (root : PackedArcDataV3) (tubes : List PackedTubeDataV3)
    (seps : List FastSepCert) : Bool :=
  let R := max tile.aT.natAbs tile.bT.natAbs
  let R2 := Nat.mul R R
  let sixthR2 := Nat.mul SIXTH_PI4_HI R2
  let qtrR := Nat.mul QUARTER_PI3_HI R
  let halfPi2R := Nat.mul HALF_PI2_HI R
  let halfPiR := Nat.mul HALF_PI_HI R
  let innerHnu := mkHnuInner R R2
  checkFastSepsPackedV3Loop R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
    tauS tile geom grids nu root tubes none seps

def powScaledHi (base : Nat) : Nat → Nat
  | 0 => SCALE_NAT
  | n + 1 => cdivNat (Nat.mul (powScaledHi base n) base) SCALE_NAT

@[inline] def evalPackedRecCore (c : SWARCtx) (p : CIv) (xs56 ys56 : Nat) (rad : Nat)
    (wRe wIm delta expPiYHi : Int) : Bool :=
  let wrAbs := wRe.natAbs; let wiAbs := wIm.natAbs
  let wLo := Nat.sqrt (Nat.add (Nat.mul wrAbs wrAbs) (Nat.mul wiAbs wiAbs))
  let okPar := rad ≤ PT_BIAS_NAT && 0 ≤ delta && SCALE ≤ expPiYHi &&
    p.re.lo ≤ p.re.hi && p.im.lo ≤ p.im.hi &&
    p.re.absHi ≤ 32768 * SCALE && p.im.absHi ≤ 32768 * SCALE &&
    Nat.shiftRight xs56 (56 * (c.N + 1)) == 0 && Nat.shiftRight ys56 (56 * (c.N + 1)) == 0 &&
    wrAbs < Nat.shiftLeft 1 50 && wiAbs < Nat.shiftLeft 1 50 && delta.toNat < Nat.shiftLeft 1 50 &&
    0 < wLo
  if !okPar then false
  else
    let piY := piIv.mul (Iv.ofScaled p.im.absHi)
    let om := cexpIv ((CIv.ofReal (Iv.ofRat (-1) c.N)).mul ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul p))
    let dw := max (om.re.hi - wRe).natAbs (wRe - om.re.lo).natAbs +
              max (om.im.hi - wIm).natAbs (wIm - om.im.lo).natAbs
    let wPowHi := powScaledHi (max (wLo + 1) (cdivNat S2_NAT wLo)) (c.N / 2)
    let radOk := cdivNat (Nat.mul (Nat.mul (c.N / 2) wPowHi)
      (Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat))) S2_NAT ≤ rad
    let okMid := unpackNat56 xs56 (c.N / 2) == PT_BIAS_NAT + SCALE_NAT &&
      unpackNat56 ys56 (c.N / 2) == PT_BIAS_NAT
    let x448 := dlSpread c.N xs56
    let y448 := dlSpread c.N ys56
    let xCur := Nat.land x448 c.bot448; let xNxt := Nat.shiftRight x448 448
    let yCur := Nat.land y448 c.bot448; let yNxt := Nat.shiftRight y448 448
    let okXY := pp xCur c.BBev c.Hev == 0 && pp xNxt c.BBev c.Hev == 0 &&
      pp yCur c.BBev c.Hev == 0 && pp yNxt c.BBev c.Hev == 0
    let cBias := Nat.mul (Nat.add wrAbs wiAbs) c.Bev
    let sBias := Nat.mul SCALE_NAT c.Bev
    let lhsR := Nat.add (Nat.mul SCALE_NAT xNxt) cBias
    let rhsR := Nat.add (Nat.add sBias (Nat.mul wrAbs (sl xCur c.BBev (decide (wRe < 0)))))
      (Nat.mul wiAbs (sl yCur c.BBev (decide (0 ≤ wIm))))
    let lhsI := Nat.add (Nat.mul SCALE_NAT yNxt) cBias
    let rhsI := Nat.add (Nat.add sBias (Nat.mul wrAbs (sl yCur c.BBev (decide (wRe < 0)))))
      (Nat.mul wiAbs (sl xCur c.BBev (decide (wIm < 0))))
    let dEv := Nat.mul delta.toNat c.Uev
    let okR := pp (pp lhsR rhsR c.Hev) dEv c.Hev == 0 && pp (pp rhsR lhsR c.Hev) dEv c.Hev == 0
    let okI := pp (pp lhsI rhsI c.Hev) dEv c.Hev == 0 && pp (pp rhsI lhsI c.Hev) dEv c.Hev == 0
    piY.absHi ≤ 32768 * SCALE && (expIv piY).hi ≤ expPiYHi &&
      om.re.lo ≤ om.re.hi && om.im.lo ≤ om.im.hi && radOk && okMid && okXY && okR && okI

@[inline] def evalPackedRecGridV3 (c : SWARCtx) (p : CIv) (g : PackedPtGrid)
    (wRe wIm fac delta expPiYHi : Int) : Bool :=
  if g.nBase != c.N || fac < 0 || !(p.normSqIv.hi ≤ g.normSqHi) || !(fac.toNat < Nat.shiftLeft 1 50) then false
  else if Nat.shiftRight g.es56 (56 * (c.N + 1)) != 0 then false
  else
    let e448 := dlSpread c.N g.es56
    let eCur := Nat.land e448 c.bot448; let eNxt := Nat.shiftRight e448 448
    let okEBd := pp eCur (Nat.mul (E_BOUND_45 - 1) c.Uev) c.Hev == 0 &&
      pp eNxt (Nat.mul (E_BOUND_45 - 1) c.Uev) c.Hev == 0
    let okE := pp (Nat.mul fac.toNat eCur) (Nat.mul SCALE_NAT eNxt) c.Hev == 0
    let piNeg := piIv.mul p.im.neg
    let piStep := (piIv.scaleMul 2).mul (p.im.mul (Iv.ofRat 1 c.N))
    piNeg.absHi ≤ 32768 * SCALE && piStep.absHi ≤ 32768 * SCALE &&
      (expIv piNeg).hi ≤ (unpackNat56 g.es56 0 : Int) &&
      (expIv piStep).hi ≤ fac &&
      okEBd && okE && evalPackedRecCore c p g.xs56 g.ys56 g.rad wRe wIm delta expPiYHi

@[inline] def checkPackedStaticPtV3 (T : TileCert) (k : Nat) (s : PackedStaticPt)
    (wRe wIm delta : Int) : Bool :=
  let q := (k : Int) * STEP_512
  let Z2 : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul s.p
  k < 512 && ellipsePtOk T q && S_funOk s.p && hNuOk s.p &&
  s.p.contains (ellipsePtIv T q) && s.Sp.contains (S_funIv s.p) &&
  0 < s.e128Rad && 0 < Z2.normSqIv.lo && s.invZ2piI.contains ((CIv.ofReal (Iv.ofInt 1)).divPos Z2) &&
  evalPackedRecCore ctx128 s.p s.e128x56 s.e128y56 s.e128Rad wRe wIm delta s.expPiYHi

def checkWindingPacked (T : TileCert) (geom : BTree PackedStaticPt) (nu : NuCert)
    (ks : List Nat) (wind : Int) : Bool :=
  validRuns 0 nu.runs && runsMassScaled nu.runs ≤ nu.tauM &&
  checkWindingAdaptive T nu.tauM
    (fun k => let g := geom.get9 k; (g.p, g.Sp.sub (h_nuRunsPacked g nu.runs), g.expPiYHi, 0 < g.e128Rad))
    ks wind

def mkPackedTubeStaticV3Top (T : TileCert) (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (nu : NuCert) (q0 q1 : Int) (fallbackN : Nat) : PackedTubeDataV3 × Bool :=
  let R := max T.aT.natAbs T.bT.natAbs
  let R2 := Nat.mul R R
  let sixthR2 := Nat.mul SIXTH_PI4_HI R2
  let qtrR := Nat.mul QUARTER_PI3_HI R
  let halfPi2R := Nat.mul HALF_PI2_HI R
  let halfPiR := Nat.mul HALF_PI_HI R
  let innerHnu := mkHnuInner R R2
  let r := mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
    T geom grids nu q0 q1 fallbackN none
  (r.1, r.2.1)

@[inline] def PackedStaticPt.checkOptV3 (T : TileCert) (k : Nat) (s : PackedStaticPt)
    (w : Int × Int × Int) : Bool :=
  if s.e128Rad == 0 then true else checkPackedStaticPtV3 T k s w.1 w.2.1 w.2.2

@[inline] def PackedPtGrid.checkOptV3 (s : PackedStaticPt) (g : PackedPtGrid)
    (w : Int × Int × Int × Int × Int) : Bool :=
  if g.nBase == 0 then true
  else
    0 < s.e128Rad &&
    match getSWARCtx g.nBase with
    | none => false
    | some c => evalPackedRecGridV3 c s.p g w.1 w.2.1 w.2.2.1 w.2.2.2.1 w.2.2.2.2

structure PackedPtFull where
  p : CIv
  Sp : CIv
  expPiYHi : Int
  grid : PackedPtGrid
  deriving Repr, DecidableEq

@[inline] def PackedPtFull.checkAtV3 (T : TileCert) (q : Int) (f : PackedPtFull)
    (wRe wIm fac delta : Int) : Bool :=
  ellipsePtOk T q && S_funOk f.p && hNuOk f.p &&
  f.p.contains (ellipsePtIv T q) && f.Sp.contains (S_funIv f.p) &&
  match getSWARCtx f.grid.nBase with
  | none => false
  | some c => evalPackedRecGridV3 c f.p f.grid wRe wIm fac delta f.expPiYHi

def PackedArcDataV3.ofPts (T : TileCert) (q0 q1 : Int) (f0 f1 : PackedPtFull)
    (yMaxAbs eS : Int) (c1 c2 : Nat) : PackedArcDataV3 :=
  { T, q0, q1, p0 := f0.p, p1 := f1.p, Sp0 := f0.Sp, Sp1 := f1.Sp,
    yMaxAbs, eS, c1, c2, g0 := f0.grid, g1 := f1.grid }

def PackedArcDataV3.checkArc (T : TileCert) (q0 q1 : Int) (f0 f1 : PackedPtFull)
    (yMaxAbs eS : Int) (c1 c2 : Nat) : Bool :=
  let ym := arcImBounds T q0 q1 f0.p f1.p
  let c12 := packedTrapC12 T q0 q1 f0.p f1.p
  q0 < q1 && max (|ym.1|) (|ym.2|) ≤ yMaxAbs &&
  (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE &&
  errSArcHi T q0 q1 yMaxAbs f0.p f1.p ≤ eS &&
  c12.2.2 && c12.1 ≤ c1 && c12.2.1 ≤ c2

def PackedTubeDataV3.ofPts (T : TileCert) (_nu : NuCert) (q0 q1 : Int) (f0 f1 : PackedPtFull)
    (G0 G1 : CIv) (yMaxAbs eS eG : Int) (c1 c2 : Nat) : PackedTubeDataV3 :=
  { arc := PackedArcDataV3.ofPts T q0 q1 f0 f1 yMaxAbs eS c1 c2, G0, G1, eG }

def PackedTubeDataV3.checkTube (T : TileCert) (nu : NuCert) (q0 q1 : Int) (f0 f1 : PackedPtFull)
    (G0 G1 : CIv) (yMaxAbs eS eG : Int) (c1 c2 : Nat) : Bool :=
  validRuns 0 nu.runs && runsMassScaled nu.runs ≤ nu.tauM &&
  PackedArcDataV3.checkArc T q0 q1 f0 f1 yMaxAbs eS c1 c2 &&
  G0.contains (f0.Sp.sub (h_nuRunsIv nu.runs f0.p)) &&
  G1.contains (f1.Sp.sub (h_nuRunsIv nu.runs f1.p)) &&
  eS + (errHnuArcIv T q0 q1 yMaxAbs nu.tauM).hi ≤ eG

def checkFastEmptyPackedV3 (tauS : Int) (root : PackedArcDataV3) (tubes : List PackedTubeDataV3)
    (e : FastEmptyCert) : Bool :=
  let rootItem := root.toLeafItem e.vRe e.vIm e.vNrm (e.envMask % 2 == 1)
  e.vl.length == tubes.length &&
    checkLeafPackedV3 e.nGrid e.lam0 tauS (rootItem :: mkPackedTubeItemsV3 tubes e.vl (e.envMask / 2))

end C1aLower.A1
