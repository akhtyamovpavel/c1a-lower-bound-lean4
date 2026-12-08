/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridCheck

/-!
# Certificate Struct, `checkCert`, and 6D `BoxTree` Runner (`TwoGridRun`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

inductive ScalarTerm where
  | b1 (w : Nat)
  | a1u1 (w : Nat)
  | b1z1 (w : Nat)
  | uz1 (k w : Nat)
  | vk (k w : Nat)
  | v2 (r k w : Nat)
  | muzwNN (i j w : Nat)
  | parseval (Kf w : Nat)
  | parsevalZ (r K w : Nat)
  | boxLo (r w : Nat)
  | boxHi (r w : Nat)
  | boxQ (r w : Nat)
  | boxZLo (r w : Nat)
  | boxZHi (r w : Nat)
  | boxZQ (r w : Nat)
  deriving Repr

structure TwoGridCert where
  zeroParseval : List (Nat × Int) := []
  scalars      : List ScalarTerm := []
  soc3         : List (Nat × Int × Int × Int) := []
  soc3Z        : List (Nat × Nat × Int × Int × Int) := []
  toepBase     : List (Nat × List (List Int × List Int)) := []
  bk3Base      : List (Nat × List (Int × Int × Int)) := []
  mab1         : List (Int × List Int × List Int) := []
  cabMab       : List (List Int × List Int) := []
  muzw         : List (Int × List (Nat × Int)) := []
  schmToep     : List (Nat × Nat × Nat × List (List Int × List Int)) := []
  schmBk3      : List (Nat × Nat × Nat × List (Int × Int × Int)) := []
  pm2Toep      : List (Nat × Nat × List (List Int × List Int × List Int × List Int)) := []
  pm2Bk6       : List (Nat × Nat × List (Int × Int × Int × Int × Int × Int)) := []
  deriving Repr

def addParsevalLoop (w : Int) : Nat → Acc → Acc
  | 0, st => st
  | k + 1, st => addParsevalLoop w k (addVar st (idV (k + 1)) (-200 * w))

def addParsevalZLoop (r : Nat) (w : Int) : Nat → Acc → Acc
  | 0, st => st
  | k + 1, st => addParsevalZLoop r w k (addVar st (idV2 r (k + 1)) (-200 * w))

def boxZBoundsInt (lo hi : Int) : Int × Int :=
  let zlo := if lo ≤ 0 && 0 ≤ hi then 0 else min (lo * lo) (hi * hi)
  let zhi := max (lo * lo) (hi * hi)
  (zlo, zhi)

def stepScalar (box : Box6) (st : Acc) : ScalarTerm → Option Acc
  | .b1 w => some (addVar st (idB 1) (w : Int))
  | .a1u1 w => some (addVar (addVar st (idA 1) (w : Int)) (idU 1) (-(w : Int)))
  | .b1z1 w => some (addVar (addVar st (idB 1) (w : Int)) (idZ 1) (-(w : Int)))
  | .uz1 k w =>
      if 1 ≤ k && k ≤ 28 then
        some (addVar (addVar (addConst st (w : Int)) (idU k) (-(w : Int))) (idZ k) (-(w : Int)))
      else none
  | .vk k w => if 1 ≤ k && k ≤ 28 then some (addVar st (idV k) (w : Int)) else none
  | .v2 r k w =>
      if 1 ≤ r && r ≤ 9 && 1 ≤ k && k ≤ 10 then some (addVar st (idV2 r k) (w : Int)) else none
  | .muzwNN i j w =>
      if 1 ≤ i && i ≤ j && j ≤ 20 then some (addVar st (idMuzw i j) (w : Int)) else none
  | .parseval Kf w =>
      if Kf ≤ 28 then some (addParsevalLoop (w : Int) Kf (addConst st (38 * (w : Int)))) else none
  | .parsevalZ r K w =>
      if 1 ≤ r && r ≤ 9 && K ≤ 10 then
        some (addParsevalZLoop r (w : Int) K (addVar st (idZ r) (38 * (w : Int))))
      else none
  | .boxLo r w =>
      if 1 ≤ r && r ≤ 6 then
        let (lo, _) := box.get r
        some (addConst (addVar st (idB r) (400 * (w : Int))) (-(lo * (w : Int))))
      else none
  | .boxHi r w =>
      if 1 ≤ r && r ≤ 6 then
        let (_, hi) := box.get r
        some (addConst (addVar st (idB r) (-400 * (w : Int))) (hi * (w : Int)))
      else none
  | .boxQ r w =>
      if 1 ≤ r && r ≤ 6 then
        let (lo, hi) := box.get r
        let (p0, p1, p2) := boxPolyCoeffs 2 lo hi
        some (addVar (addVar (addConst st (p0 * (w : Int))) (idB r) (p1 * (w : Int))) (idZ r) (p2 * (w : Int)))
      else none
  | .boxZLo r w =>
      if 1 ≤ r && r ≤ 6 then
        let (lo, hi) := box.get r; let (zlo, _) := boxZBoundsInt lo hi
        some (addConst (addVar st (idZ r) (160000 * (w : Int))) (-(zlo * (w : Int))))
      else none
  | .boxZHi r w =>
      if 1 ≤ r && r ≤ 6 then
        let (lo, hi) := box.get r; let (_, zhi) := boxZBoundsInt lo hi
        some (addConst (addVar st (idZ r) (-160000 * (w : Int))) (zhi * (w : Int)))
      else none
  | .boxZQ r w =>
      if 1 ≤ r && r ≤ 6 then
        let (lo, hi) := box.get r; let (zlo, zhi) := boxZBoundsInt lo hi
        some (addVar (addVar (addConst st (-(zlo * zhi * (w : Int))))
          (idZ r) (160000 * (zlo + zhi) * (w : Int)))
          (idMuzw (10 + r) (10 + r)) (-25600000000 * (w : Int)))
      else none

def foldOpt {α : Type} (f : Acc → α → Option Acc) : List α → Acc → Option Acc
  | [], st => some st
  | x :: xs, st => match f st x with
      | none => none
      | some st' => foldOpt f xs st'

def runCert (box : Box6) (c : TwoGridCert) : Option Acc := do
    let st : Acc := (.empty, 0)
    let st ← foldOpt (fun st (k, y) =>
      if 1 ≤ k && k ≤ 10 then
        some (addVar (addVar (addVar (addVar st (idV k) y)
          (idMuzw k k) (-y)) (idMuzw k (10 + k)) (-2 * y)) (idMuzw (10 + k) (10 + k)) (-y))
      else none) c.zeroParseval st
    let st ← foldOpt (stepScalar box) c.scalars st
    let st ← foldOpt (fun st (k, al, be, ga) =>
      if 1 ≤ k && k ≤ 28 && 0 ≤ al && be * be + ga * ga ≤ al * al then
        some (addVar (addVar (addVar (addConst st (al - be)) (idV k) (al + be))
          (idU k) (2 * ga)) (idZ k) (2 * ga))
      else none) c.soc3 st
    let st ← foldOpt (fun st (r, k, al, be, ga) =>
      if 1 ≤ r && r ≤ 9 && 1 ≤ k && k ≤ 10 && 0 ≤ al && be * be + ga * ga ≤ al * al then
        some (addVar (addVar (addVar (addVar st (idZ r) (al - be)) (idV2 r k) (al + be))
          (idU2 r k) (2 * ga)) (idZ2 r k) (2 * ga))
      else none) c.soc3Z st
    let st ← foldOpt (fun st (blk, vecs) =>
      if blk ≤ 2 then
        let maxLen := if blk == 1 then 28 else 29
        foldOpt (fun st (reV, imV) =>
          if reV.length == imV.length && 1 ≤ reV.length && reV.length ≤ maxLen then
            some (emitToepQ blk st (autocorr reV imV) 0 1 0 0)
          else none) vecs st
      else none) c.toepBase st
    let st ← foldOpt (fun st (k, vecs) =>
      if 1 ≤ k && k ≤ 28 then
        some (vecs.foldl (fun st (al, be, ga) => emitBk3 st k al be ga 0 1 0 0) st)
      else none) c.bk3Base st
    let st ← foldOpt (fun st (c0v, ca, cb) =>
      if ca.length ≤ 14 && cb.length ≤ 14 then some (emitMab1 st c0v ca cb) else none) c.mab1 st
    let st ← foldOpt (fun st (ca, cb) =>
      if ca.length ≤ 14 && cb.length ≤ 14 then some (emitCabMab st ca cb) else none) c.cabMab st
    let st ← foldOpt (fun st (c0v, cy) =>
      if cy.all (fun p => 1 ≤ p.1 && p.1 ≤ 30) then some (emitMuzw st c0v cy) else none) c.muzw st
    let st ← foldOpt (fun st (r, pkind, blk, vecs) =>
      let okR := if pkind == 3 then (1 ≤ r && r ≤ 9) else (pkind ≤ 2 && 1 ≤ r && r ≤ 6)
      if blk ≤ 2 && okR then
        let (lo, hi) := if pkind == 3 then (0, 0) else box.get r
        let (p0, p1, p2) := boxPolyCoeffs pkind lo hi
        let maxLen := if blk == 1 then 10 else 11
        foldOpt (fun st (reV, imV) =>
          if reV.length == imV.length && 1 ≤ reV.length && reV.length ≤ maxLen then
            some (emitToepQ blk st (autocorr reV imV) r p0 p1 p2)
          else none) vecs st
      else none) c.schmToep st
    let st ← foldOpt (fun st (r, pkind, k, vecs) =>
      if pkind ≤ 2 && 1 ≤ r && r ≤ 6 && 1 ≤ k && k ≤ 10 then
        let (lo, hi) := box.get r
        let (p0, p1, p2) := boxPolyCoeffs pkind lo hi
        some (vecs.foldl (fun st (al, be, ga) => emitBk3 st k al be ga r p0 p1 p2) st)
      else none) c.schmBk3 st
    let st ← foldOpt (fun st (r, blk, vecs) =>
      if 1 ≤ r && r ≤ 9 && blk ≤ 2 then
        let maxLen := if blk == 1 then 10 else 11
        foldOpt (fun st (pR, pI, qR, qI) =>
          if pR.length == pI.length && pR.length == qR.length && pR.length == qI.length &&
             1 ≤ pR.length && pR.length ≤ maxLen then
            let st := emitToepQ blk st (autocorr pR pI) r 1 0 0
            let st := emitToepQ blk st (crosscorr pR pI qR qI) r 0 1 0
            some (emitToepQ blk st (autocorr qR qI) r 0 0 1)
          else none) vecs st
      else none) c.pm2Toep st
    let st ← foldOpt (fun st (r, k, vecs) =>
      if 1 ≤ r && r ≤ 9 && 1 ≤ k && k ≤ 10 then
        some (vecs.foldl (fun st (a0, a1, b0, b1, g0, g1) => emitPm2Bk6 st r k a0 a1 b0 b1 g0 g1) st)
      else none) c.pm2Bk6 st
    pure st

def checkCert (box : Box6) (c : TwoGridCert) : Bool :=
  match runCert box c with
  | none => false
  | some st => decide (st.2 + st.1.absSum < 0)

inductive BoxTree where
  | leaf (cert : TwoGridCert)
  | split (mode : Nat) (cut : Int) (left right : BoxTree)
  deriving Repr

def checkBoxTree (box : Box6) : BoxTree → Bool
  | .leaf cert => checkCert box cert
  | .split mode cut left right =>
      checkBoxTree (box.tightHi mode cut) left &&
      checkBoxTree (box.tightLo mode cut) right

end C1aLower.A1.TwoGrid
