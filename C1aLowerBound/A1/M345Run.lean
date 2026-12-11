/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.M345Emit

/-!
# Certificate AST & Reference Pure-`Int` Verifier for `Master3Body V2` (`M345Run`)

Zero Mathlib. Unifies ALL 118 leaves of `C1a >= 1.40` AND all 23 `OBBT-1.400` proofs!
-/

@[expose] public section

namespace C1aLower.A1.M345

@[inline] def validFac (c : Nat) : Bool :=
  c == 0 || (1 ≤ c && c ≤ 44) || (49 ≤ c && c ≤ 92)

@[inline] def smallFac (c : Nat) : Bool :=
  c == 0 || (1 ≤ c && c ≤ 10) || (49 ≤ c && c ≤ 58)

inductive ScalarTerm where
  | b1 (w : Nat)
  | a1u1 (w : Nat)
  | b1z1 (w : Nat)
  | uz1 (k w : Nat)
  | vk (k w : Nat)
  | v2z (r k w : Nat)
  | v2u (r k w : Nat)
  | uzwNN (K i j w : Nat)
  | parseval (Kf w : Nat)
  | parsevalZ (r K w : Nat)
  | parsevalU (r K w : Nat)
  | boxLo (isB : Bool) (r w : Nat)
  | boxHi (isB : Bool) (r w : Nat)
  | boxQ (isB : Bool) (r w : Nat)
  | rlt (r q kind w : Nat)
  | obbt (isB : Bool) (k : Nat) (isHi : Bool) (bnd : Int) (w : Nat)
  deriving Repr

inductive WPoly where
  | one
  | b1
  | oneSubB1
  | b1SubZ1
  | oneSubUZ (r : Nat)
  | boxLo (isB : Bool) (r : Nat)
  | boxHi (isB : Bool) (r : Nat)
  | boxQ (isB : Bool) (r : Nat)
  deriving Repr

/-- Decodes a nonnegative weight tag `WPoly` into `(terms, mult)` (`mult ∈ {10^8, 10^4, 1}`). -/
def wPolyDecode (ab bb : Box6) : WPoly → Option (List (Nat × Nat × Int) × Int × Bool)
  | .one => some ([(0, 0, 1)], BSCALE2, true)
  | .b1 => some ([(0, fc true 1, 1)], BSCALE2, false)
  | .oneSubB1 => some ([(0, 0, 1), (0, fc true 1, -1)], BSCALE2, false)
  | .b1SubZ1 => some ([(0, fc true 1, 1), (fc true 1, fc true 1, -1)], BSCALE2, false)
  | .oneSubUZ r =>
      if 1 ≤ r && r ≤ 10 then
        some ([(0, 0, 1), (fc false r, fc false r, -1), (fc true r, fc true r, -1)], BSCALE2, false)
      else none
  | .boxLo isB r =>
      if 1 ≤ r && r ≤ 6 then
        let (lo, _) := (if isB then bb else ab).get r
        some ([(0, 0, -lo), (0, fc isB r, BSCALE)], BSCALE, false)
      else none
  | .boxHi isB r =>
      if 1 ≤ r && r ≤ 6 then
        let (_, hi) := (if isB then bb else ab).get r
        some ([(0, 0, hi), (0, fc isB r, -BSCALE)], BSCALE, false)
      else none
  | .boxQ isB r =>
      if 1 ≤ r && r ≤ 6 then
        let (lo, hi) := (if isB then bb else ab).get r
        some ([(0, 0, -(lo * hi)), (0, fc isB r, BSCALE * (lo + hi)),
               (fc isB r, fc isB r, -BSCALE2)], 1, false)
      else none

structure M345Cert where
  zeroParseval : List (Nat × Int) := []
  scalars      : List ScalarTerm := []
  soc3         : List (Nat × Int × Int × Int) := []
  soc3Z        : List (Nat × Nat × Int × Int × Int) := []
  soc3U        : List (Nat × Nat × Int × Int × Int) := []
  wToep        : List (Nat × WPoly × List (List Int × List Int)) := []
  matToep      : List (Nat × List Nat × List (List (List Int × List Int))) := []
  gramCols     : List (List (Nat × Nat × List Int)) := []
  cabCols      : Option (List (List Int) × List (List Int)) := none
  matPSchur    : List (Nat × List (Nat × List Int × List Int)) := []
  matPBound    : Option (Nat × List (Nat × List Int)) := none
  toep2D       : List (Nat × Nat × Nat × Nat × List (List Int × List Int)) := []
  deriving Repr

def addParsevalLoop (w : Int) : Nat → Acc → Acc
  | 0, st => st
  | k + 1, st => addParsevalLoop w k (addVMono st (k + 1) 0 0 (-10 * w))

def addParsevalFacLoop (f : Nat) (w : Int) : Nat → Acc → Acc
  | 0, st => st
  | k + 1, st => addParsevalFacLoop f w k (addVMono st (k + 1) f f (-10 * w))

def stepScalar (ab bb : Box6) (obbtHyp : Option (Bool × Nat × Bool × Int)) (st : Acc) :
    ScalarTerm → Option Acc
  | .b1 w => some (addMono st 0 0 0 (fc true 1) (w : Int))
  | .a1u1 w =>
      let a1 := fc false 1
      some (addMono (addMono st 0 0 0 a1 (w : Int)) 0 0 a1 a1 (-(w : Int)))
  | .b1z1 w =>
      let b1 := fc true 1
      some (addMono (addMono st 0 0 0 b1 (w : Int)) 0 0 b1 b1 (-(w : Int)))
  | .uz1 k w =>
      if 1 ≤ k && k ≤ 44 then
        let ak := fc false k; let bk := fc true k
        some (addMono (addMono (addConst st (w : Int)) 0 0 ak ak (-(w : Int))) 0 0 bk bk (-(w : Int)))
      else none
  | .vk k w => if 1 ≤ k && k ≤ 44 then some (addVMono st k 0 0 (w : Int)) else none
  | .v2z r k w =>
      if 1 ≤ r && r ≤ 10 && 1 ≤ k && k ≤ 10 then
        let br := fc true r; some (addVMono st k br br (w : Int))
      else none
  | .v2u r k w =>
      if 1 ≤ r && r ≤ 10 && 1 ≤ k && k ≤ 10 then
        let ar := fc false r; some (addVMono st k ar ar (w : Int))
      else none
  | .uzwNN K i j w =>
      if K ≤ 10 && 1 ≤ i && i ≤ j && j ≤ 2 * K then
        let fi := if i ≤ K then fc false i else fc true (i - K)
        let fj := if j ≤ K then fc false j else fc true (j - K)
        some (addMono st fi fi fj fj (w : Int))
      else none
  | .parseval Kf w =>
      if Kf ≤ 44 then some (addParsevalLoop (w : Int) Kf (addConst st (2 * (w : Int)))) else none
  | .parsevalZ r K w =>
      if 1 ≤ r && r ≤ 10 && K ≤ 10 then
        let br := fc true r
        some (addParsevalFacLoop br (w : Int) K (addMono st 0 0 br br (2 * (w : Int))))
      else none
  | .parsevalU r K w =>
      if 1 ≤ r && r ≤ 10 && K ≤ 10 then
        let ar := fc false r
        some (addParsevalFacLoop ar (w : Int) K (addMono st 0 0 ar ar (2 * (w : Int))))
      else none
  | .boxLo isB r w =>
      if 1 ≤ r && r ≤ 6 then
        let (lo, _) := (if isB then bb else ab).get r
        some (addConst (addMono st 0 0 0 (fc isB r) (BSCALE * (w : Int))) (-(lo * (w : Int))))
      else none
  | .boxHi isB r w =>
      if 1 ≤ r && r ≤ 6 then
        let (_, hi) := (if isB then bb else ab).get r
        some (addConst (addMono st 0 0 0 (fc isB r) (-BSCALE * (w : Int))) (hi * (w : Int)))
      else none
  | .boxQ isB r w =>
      if 1 ≤ r && r ≤ 6 then
        let (lo, hi) := (if isB then bb else ab).get r; let xr := fc isB r
        some (addMono (addMono (addConst st (-(lo * hi * (w : Int))))
          0 0 0 xr (BSCALE * (lo + hi) * (w : Int))) 0 0 xr xr (-BSCALE2 * (w : Int)))
      else none
  | .rlt r q kind w =>
      if 1 ≤ r && r ≤ 6 && 1 ≤ q && q ≤ 6 then
        let (lr, hr) := bb.get r; let (lq, hq) := bb.get q
        let br := fc true r; let bq := fc true q; let wi : Int := (w : Int)
        if kind == 0 then
          some (addConst (addMono (addMono (addMono st 0 0 br bq (BSCALE2 * wi))
            0 0 0 br (-BSCALE * lq * wi)) 0 0 0 bq (-BSCALE * lr * wi)) (lr * lq * wi))
        else if kind == 1 then
          some (addConst (addMono (addMono (addMono st 0 0 br bq (BSCALE2 * wi))
            0 0 0 br (-BSCALE * hq * wi)) 0 0 0 bq (-BSCALE * hr * wi)) (hr * hq * wi))
        else if kind == 2 then
          some (addConst (addMono (addMono (addMono st 0 0 br bq (-BSCALE2 * wi))
            0 0 0 br (BSCALE * hq * wi)) 0 0 0 bq (BSCALE * lr * wi)) (-(lr * hq * wi)))
        else
          some (addConst (addMono (addMono (addMono st 0 0 br bq (-BSCALE2 * wi))
            0 0 0 br (BSCALE * lq * wi)) 0 0 0 bq (BSCALE * hr * wi)) (-(hr * lq * wi)))
      else none
  | .obbt isB k isHi bnd w =>
      match obbtHyp with
      | some (hb, hk, hhi, hbnd) =>
          if isB == hb && k == hk && isHi == hhi && bnd == hbnd && 1 ≤ k && k ≤ 6 then
            let xk := fc isB k; let wi : Int := (w : Int)
            if isHi then some (addConst (addMono st 0 0 0 xk (BSCALE * wi)) (-(bnd * wi)))
            else some (addConst (addMono st 0 0 0 xk (-BSCALE * wi)) (bnd * wi))
          else none
      | none => none

def foldOpt {α : Type} (f : Acc → α → Option Acc) : List α → Acc → Option Acc
  | [], st => some st
  | x :: xs, st => match f st x with
      | none => none
      | some st' => foldOpt f xs st'

def emitMatToepInner (blk : Nat) (bp : Nat) (rp ip : List Int) (mult : Int) :
    List (Nat × List Int × List Int) → Acc → Acc
  | [], st => st
  | (bq, rq, iq) :: rest, st =>
      let st := emitToepWeighted st blk (crosscorr rp ip rq iq) [(bp, bq, 1)] mult
      emitMatToepInner blk bp rp ip mult rest st

def emitMatToepOne (blk : Nat) (mult : Int) : List (Nat × List Int × List Int) → Acc → Acc
  | [], st => st
  | (bp, rp, ip) :: rest, st =>
      let st := emitToepWeighted st blk (autocorr rp ip) [(bp, bp, 1)] mult
      let st := emitMatToepInner blk bp rp ip mult rest st
      emitMatToepOne blk mult rest st

def zipBasisFac : List Nat → List (List Int × List Int) → Option (List (Nat × List Int × List Int))
  | [], [] => some []
  | b :: bs, (r, i) :: fs => do
      let rest ← zipBasisFac bs fs
      some ((b, r, i) :: rest)
  | _, _ => none

/-- Reference 2D lag correlation for flat row-major `(Cr, Ci)` of shape `n1 × n2`. -/
def corr2DAt (n1 n2 : Nat) (Cr Ci : List Int) (d1 : Nat) (d2 : Int) : Int × Int :=
  let rec rowLoop : Nat → List Int → List Int → List Int → List Int → Int × Int → Int × Int
    | 0, _, _, _, _, acc => acc
    | k + 1, ra, ia, rb, ib, (sr, si) =>
        let aR := ra.take n2; let aI := ia.take n2
        let bR := rb.take n2; let bI := ib.take n2
        let (dr, di) :=
          if d2 ≥ 0 then
            let s := d2.toNat
            let ar := aR.drop s; let ai := aI.drop s
            (dotList ar bR + dotList ai bI, dotList ar bI - dotList ai bR)
          else
            let s := (-d2).toNat
            let br := bR.drop s; let bi := bI.drop s
            (dotList aR br + dotList aI bi, dotList aR bi - dotList aI br)
        rowLoop k (ra.drop n2) (ia.drop n2) (rb.drop n2) (ib.drop n2) (sr + dr, si + di)
  rowLoop (n1 - d1) (Cr.drop (d1 * n2)) (Ci.drop (d1 * n2)) Cr Ci (0, 0)

def emitToep2DMat (blk1 n1 blk2 n2 : Nat) (Cr Ci : List Int) (mult : Int) (st : Acc) : Acc :=
  let rec loopD1 (d1 : Nat) (st : Acc) : Acc :=
    if d1 ≥ n1 then st
    else
      let d2Start : Int := if d1 == 0 then 0 else -(n2 - 1 : Int)
      let nSteps := if d1 == 0 then n2 else 2 * n2 - 1
      let rec loopD2 (step : Nat) (d2 : Int) (st : Acc) : Acc :=
        if step ≥ nSteps then st
        else
          let (rr, ri) := corr2DAt n1 n2 Cr Ci d1 d2
          loopD2 (step + 1) (d2 + 1) (emitToep2DLag st blk1 blk2 (d1 : Int) d2 rr ri mult)
      loopD1 (d1 + 1) (loopD2 0 d2Start st)
  termination_by n1 - d1
  loopD1 0 st

def allColsSameLen (rk : Nat) (cols : List (Nat × Nat × List Int)) : Bool :=
  cols.all (fun (_, _, v) => v.length == rk)

def validGramCol (f1 f2 : Nat) : Bool :=
  (f1 == 0 && validFac f2) || (smallFac f1 && smallFac f2)

def runCert (ab bb : Box6) (obbtHyp : Option (Bool × Nat × Bool × Int)) (c : M345Cert) : Option Acc := do
  let st : Acc := (.empty, 0)
  let st ← foldOpt (fun st (k, y) =>
    if 1 ≤ k && k ≤ 10 then
      let ak := fc false k; let bk := fc true k
      some (addMono (addMono (addMono (addVMono st k 0 0 y)
        ak ak ak ak (-y)) ak ak bk bk (-2 * y)) bk bk bk bk (-y))
    else none) c.zeroParseval st
  let st ← foldOpt (stepScalar ab bb obbtHyp) c.scalars st
  let st ← foldOpt (fun st (k, al, be, ga) =>
    if 1 ≤ k && k ≤ 44 && 0 ≤ al && be * be + ga * ga ≤ al * al then
      let ak := fc false k; let bk := fc true k
      some (addMono (addMono (addVMono (addConst st (al + be)) k 0 0 (al - be))
        0 0 ak ak (2 * ga)) 0 0 bk bk (2 * ga))
    else none) c.soc3 st
  let st ← foldOpt (fun st (r, k, al, be, ga) =>
    if 1 ≤ r && r ≤ 10 && 1 ≤ k && k ≤ 10 && 0 ≤ al && be * be + ga * ga ≤ al * al then
      let br := fc true r; let ak := fc false k; let bk := fc true k
      some (addMono (addMono (addMono (addVMono st k br br (al + be))
        0 0 br br (al - be)) br br ak ak (2 * ga)) br br bk bk (2 * ga))
    else none) c.soc3Z st
  let st ← foldOpt (fun st (r, k, al, be, ga) =>
    if 1 ≤ r && r ≤ 10 && 1 ≤ k && k ≤ 10 && 0 ≤ al && be * be + ga * ga ≤ al * al then
      let ar := fc false r; let ak := fc false k; let bk := fc true k
      some (addMono (addMono (addMono (addVMono st k ar ar (al + be))
        0 0 ar ar (al - be)) ar ar ak ak (2 * ga)) ar ar bk bk (2 * ga))
    else none) c.soc3U st
  let st ← foldOpt (fun st (blk, wp, vecs) => do
    if blk > 2 then none
    let (wTerms, mult, isFine) ← wPolyDecode ab bb wp
    let maxLen := if isFine then (if blk == 1 then 44 else 45) else (if blk == 1 then 10 else 11)
    foldOpt (fun st (reV, imV) =>
      if reV.length == imV.length && 1 ≤ reV.length && reV.length ≤ maxLen then
        some (emitToepWeighted st blk (autocorr reV imV) wTerms mult)
      else none) vecs st) c.wToep st
  let st ← foldOpt (fun st (blk, basis, facs) =>
    if blk ≤ 2 && basis.all smallFac then
      let maxLen := if blk == 1 then 10 else 11
      foldOpt (fun st fac => do
        let z ← zipBasisFac basis fac
        match z with
        | [] => some st
        | (_, r0, _) :: _ =>
            let n := r0.length
            if 1 ≤ n && n ≤ maxLen && z.all (fun (_, r, i) => r.length == n && i.length == n) then
              some (emitMatToepOne blk BSCALE2 z st)
            else none) facs st
    else none) c.matToep st
  let st ← foldOpt (fun st cols =>
    match cols with
    | [] => some st
    | (_, _, v0) :: _ =>
        let rk := v0.length
        let allDeg1 := cols.all (fun (f1, f2, _) => f1 == 0 && validFac f2)
        let allSmall := cols.all (fun (f1, f2, _) => smallFac f1 && smallFac f2)
        if allColsSameLen rk cols && (allDeg1 || allSmall) then
          some (emitGramCols BSCALE2 cols st)
        else none) c.gramCols st
  let st ← match c.cabCols with
    | none => some st
    | some (colsA, colsB) =>
        let kc := colsA.length
        if kc == colsB.length && 1 ≤ kc && kc ≤ 22 then
          match colsA with
          | [] => some st
          | v0 :: _ =>
              let rk := v0.length
              if colsA.all (fun v => v.length == rk) && colsB.all (fun v => v.length == rk) then
                some (emitCabCols BSCALE2 colsA colsB st)
              else none
        else none
  let st ← foldOpt (fun st (k, cols) =>
    if 1 ≤ k && k ≤ 10 then
      match cols with
      | [] => some st
      | (_, c0, _) :: _ =>
          let rk := c0.length
          if cols.all (fun (fp, cp, dp) => smallFac fp && cp.length == rk && dp.length == rk) then
            some (emitMatPSchurCols k BSCALE2 cols st)
          else none
    else none) c.matPSchur st
  let st ← match c.matPBound with
    | none => some st
    | some (K, cols) =>
        if K ≤ 10 then
          match cols with
          | [] => some st
          | (_, c0) :: _ =>
              let rk := c0.length
              if cols.all (fun (fp, cp) => smallFac fp && cp.length == rk) then
                some (emitMatPBoundCols K BSCALE2 cols st)
              else none
        else none
  let st ← foldOpt (fun st (blk1, n1, blk2, n2, mats) =>
    let max1 := if blk1 == 1 then 10 else 11
    let max2 := if blk2 == 1 then 10 else 11
    if blk1 ≤ 2 && blk2 ≤ 2 && 1 ≤ n1 && n1 ≤ max1 && 1 ≤ n2 && n2 ≤ max2 then
      foldOpt (fun st (Cr, Ci) =>
        if Cr.length == n1 * n2 && Ci.length == n1 * n2 then
          some (emitToep2DMat blk1 n1 blk2 n2 Cr Ci BSCALE2 st)
        else none) mats st
    else none) c.toep2D st
  some st

def checkCert (ab bb : Box6) (obbtHyp : Option (Bool × Nat × Bool × Int)) (c : M345Cert) : Bool :=
  match runCert ab bb obbtHyp c with
  | some st => checkNegSum ab bb st
  | none => false

end C1aLower.A1.M345
