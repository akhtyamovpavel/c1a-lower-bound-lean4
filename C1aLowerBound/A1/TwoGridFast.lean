/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridRun

/-!
# Fast Kernel Verifier for `TwoGrid` Certificates (`TwoGridFast`)

Combines:
1. Balanced `Trie.merge` (`mergeAccs`, `foldMerge`, `mapMerge`) — bounded recursion depth `O(log N)`
2. Kronecker-substitution SWAR `Nat.mul` (`B96 = 2^96` lanes) for `autocorr` & `crosscorr`
3. Pre-summed `bk3` quadratic accumulators (`sumBk3Vecs` + `emitBk3Sum`)
4. Column-transposed Gram evaluation for `mab1`, `cabMab`, and `muzw` (`30×–60×` fewer `Trie.add` calls)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

def mergePairwise : List Acc → List Acc
  | [] => []
  | [x] => [x]
  | x :: y :: rest => mergeAcc x y :: mergePairwise rest

def mergeAccLoop : Nat → List Acc → Acc
  | _, [] => (Trie.empty, 0)
  | _, [x] => x
  | 0, x :: xs => xs.foldl mergeAcc x
  | fuel + 1, xs => mergeAccLoop fuel (mergePairwise xs)

def mergeAccs (xs : List Acc) : Acc := mergeAccLoop 16 xs

def splitChunksLoop {α : Type} (n : Nat) : Nat → List α → List (List α) → List (List α)
  | 0, rem, acc => (rem :: acc).reverse
  | _, [], acc => acc.reverse
  | fuel + 1, rem, acc => splitChunksLoop n fuel (rem.drop n) (rem.take n :: acc)

def splitChunks {α : Type} (n : Nat) (xs : List α) : List (List α) :=
  splitChunksLoop n 64 xs []

def foldMergeGo {α : Type} (f : Acc → α → Option Acc) : List (List α) → List Acc → Option Acc
  | [], accs => some (mergeAccs accs)
  | ch :: rest, accs =>
      match foldOpt f ch (Trie.empty, 0) with
      | none => none
      | some a => foldMergeGo f rest (a :: accs)

def foldMerge {α : Type} (f : Acc → α → Option Acc) (xs : List α) : Option Acc :=
  foldMergeGo f (splitChunks 16 xs) []

def mapMergeGo {α : Type} (f : α → Option Acc) : List α → List Acc → Option Acc
  | [], accs => some (mergeAccs accs)
  | x :: rest, accs =>
      match f x with
      | none => none
      | some a => mapMergeGo f rest (a :: accs)

def mapMerge {α : Type} (f : α → Option Acc) (xs : List α) : Option Acc :=
  mapMergeGo f xs []

-- Kronecker SWAR constants: 2^40 bound per entry, 2^96 per polynomial lane.
def B40 : Nat := 0x10000000000
def B96 : Nat := 0x1000000000000000000000000

def splitSignPackGo : List Int → Nat → Nat → Nat → Nat → Nat → Nat × Nat × Nat × Nat
  | [], _, pf, nf, pr, nr => (pf, nf, pr, nr)
  | x :: rest, sh, pf, nf, pr, nr =>
      match x with
      | Int.ofNat n => splitSignPackGo rest (sh * B96) (pf + n * sh) nf (pr * B96 + n) (nr * B96)
      | Int.negSucc m =>
          let n := m + 1
          splitSignPackGo rest (sh * B96) pf (nf + n * sh) (pr * B96) (nr * B96 + n)

def splitSignPack (xs : List Int) : Nat × Nat × Nat × Nat :=
  splitSignPackGo xs 1 0 0 0 0

def vecBounded (xs : List Int) : Bool :=
  xs.all (fun x => x.natAbs < B40)

def unpackSwarPairsGo : Nat → Nat → Nat → Nat → Nat → List (Int × Int) → List (Int × Int)
  | 0, _, _, _, _, acc => acc
  | k + 1, pr, nr, pi, ni, acc =>
      let rv : Int := ((pr % B96 : Nat) : Int) - ((nr % B96 : Nat) : Int)
      let iv : Int := ((pi % B96 : Nat) : Int) - ((ni % B96 : Nat) : Int)
      unpackSwarPairsGo k (pr / B96) (nr / B96) (pi / B96) (ni / B96) ((rv, iv) :: acc)

def unpackSwarPairs (n : Nat) (pRe nRe pIm nIm : Nat) : List (Int × Int) :=
  unpackSwarPairsGo n pRe nRe pIm nIm []

def sumAutocorrSWAR (n : Nat) (vecs : List (List Int × List Int)) : List (Int × Int) :=
  let (pRe, nRe, pIm, nIm) := vecs.foldl (fun (pRe, nRe, pIm, nIm) (rv, iv) =>
    let (rpf, rnf, rpr, rnr) := splitSignPack rv
    let (ipf, inf, ipr, inr) := splitSignPack iv
    (pRe + rpf * rpr + rnf * rnr + ipf * ipr + inf * inr,
     nRe + rpf * rnr + rnf * rpr + ipf * inr + inf * ipr,
     pIm + rpf * ipr + rnf * inr + ipf * rnr + inf * rpr,
     nIm + rpf * inr + rnf * ipr + ipf * rpr + inf * rnr)) (0, 0, 0, 0)
  unpackSwarPairs n pRe nRe pIm nIm

def sumPm2SWAR (n : Nat) (vecs : List (List Int × List Int × List Int × List Int)) :
    List (Int × Int) × List (Int × Int) × List (Int × Int) :=
  let (a1, a2, a3, a4, c1, c2, c3, c4, b1, b2, b3, b4) :=
    vecs.foldl (fun (a1, a2, a3, a4, c1, c2, c3, c4, b1, b2, b3, b4) (pR, pI, qR, qI) =>
      let (prp, prn, prpr, prnr) := splitSignPack pR
      let (pip, pin, pipr, pinr) := splitSignPack pI
      let (qrp, qrn, qrpr, qrnr) := splitSignPack qR
      let (qip, qin, qipr, qinr) := splitSignPack qI
      (a1 + prp * prpr + prn * prnr + pip * pipr + pin * pinr,
       a2 + prp * prnr + prn * prpr + pip * pinr + pin * pipr,
       a3 + prp * pipr + prn * pinr + pip * prnr + pin * prpr,
       a4 + prp * pinr + prn * pipr + pip * prpr + pin * prnr,
       c1 + prp * qrpr + prn * qrnr + qrp * prpr + qrn * prnr + pip * qipr + pin * qinr + qip * pipr + qin * pinr,
       c2 + prp * qrnr + prn * qrpr + qrp * prnr + qrn * prpr + pip * qinr + pin * qipr + qip * pinr + qin * pipr,
       c3 + prp * qipr + prn * qinr + qrp * pipr + qrn * pinr + pip * qrnr + pin * qrpr + qip * prnr + qin * prpr,
       c4 + prp * qinr + prn * qipr + qrp * pinr + qrn * pipr + pip * qrpr + pin * qrnr + qip * prpr + qin * prnr,
       b1 + qrp * qrpr + qrn * qrnr + qip * qipr + qin * qinr,
       b2 + qrp * qrnr + qrn * qrpr + qip * qinr + qin * qipr,
       b3 + qrp * qipr + qrn * qinr + qip * qrnr + qin * qrpr,
       b4 + qrp * qinr + qrn * qipr + qip * qrpr + qin * qrnr))
      (0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0)
  (unpackSwarPairs n a1 a2 a3 a4, unpackSwarPairs n c1 c2 c3 c4, unpackSwarPairs n b1 b2 b3 b4)

def emitBk3Sum (st : Acc) (k : Nat) (c1 ca cb cu cz cw : Int) (r : Nat) (p0 p1 p2 : Int) : Acc :=
  let st := if p0 != 0 then
      let st := addConst st (p0 * c1)
      let st := addVar st (idA k) (p0 * ca)
      let st := addVar st (idB k) (p0 * cb)
      let st := addVar st (idU k) (p0 * cu)
      let st := addVar st (idZ k) (p0 * cz)
      addVar st (idW k) (p0 * cw)
    else st
  let st := if p1 != 0 then
      let st := addVar st (idB r) (p1 * c1)
      let st := addVar st (idA1 r k) (p1 * ca)
      let st := addVar st (idB1 r k) (p1 * cb)
      let st := addVar st (idU1 r k) (p1 * cu)
      let st := addVar st (idZ1 r k) (p1 * cz)
      addVar st (idW1 r k) (p1 * cw)
    else st
  if p2 != 0 then
    let st := addVar st (idZ r) (p2 * c1)
    let st := addVar st (idA2 r k) (p2 * ca)
    let st := addVar st (idB2 r k) (p2 * cb)
    let st := addVar st (idU2 r k) (p2 * cu)
    let st := addVar st (idZ2 r k) (p2 * cz)
    addVar st (idW2 r k) (p2 * cw)
  else st

def sumBk3Vecs : List (Int × Int × Int) → Int × Int × Int × Int × Int × Int
  | [] => (0, 0, 0, 0, 0, 0)
  | (al, be, ga) :: rest =>
      let (c1, ca, cb, cu, cz, cw) := sumBk3Vecs rest
      (al * al + c1, 2 * al * be + ca, 2 * al * ga + cb,
       be * be + cu, ga * ga + cz, 2 * be * ga + cw)

def zipCons : List Int → List (List Int) → List (List Int)
  | _, [] => []
  | [], c :: cs => (0 :: c) :: zipCons [] cs
  | x :: xs, c :: cs => (x :: c) :: zipCons xs cs

def transposeRows (nCols : Nat) : List (List Int) → List (List Int)
  | [] => List.replicate nCols []
  | row :: rest => zipCons row (transposeRows nCols rest)

def emitMab1ColsPairs (idFn : Nat → Nat → Nat) (m : Nat) (col : List Int) :
    Nat → List (List Int) → Acc → Acc
  | _, [], st => st
  | n, c2 :: r2, st =>
      let v := dotList col c2
      let st := if v != 0 then addVar st (idFn m n) (2 * v) else st
      emitMab1ColsPairs idFn m col (n + 1) r2 st

def emitMab1ColsA (c0s : List Int) (cbCols : List (List Int)) : Nat → List (List Int) → List Acc
  | _, [] => []
  | m, col :: rest =>
      let st : Acc := (Trie.empty, 0)
      let v0 := dotList c0s col
      let st := if v0 != 0 then addVar st (idA m) (2 * v0) else st
      let vd := dotList col col
      let st := if vd != 0 then addVar st (idU m) vd else st
      let st := emitMab1ColsPairs idMaa m col (m + 1) rest st
      let st := emitMab1ColsPairs idMab m col 1 cbCols st
      st :: emitMab1ColsA c0s cbCols (m + 1) rest

def emitMab1ColsB (c0s : List Int) : Nat → List (List Int) → List Acc
  | _, [] => []
  | m, col :: rest =>
      let st : Acc := (Trie.empty, 0)
      let v0 := dotList c0s col
      let st := if v0 != 0 then addVar st (idB m) (2 * v0) else st
      let vd := dotList col col
      let st := if vd != 0 then addVar st (idZ m) vd else st
      let st := emitMab1ColsPairs idMbb m col (m + 1) rest st
      st :: emitMab1ColsB c0s (m + 1) rest

def emitMab1Cols (c0s : List Int) (caCols cbCols : List (List Int)) : Acc :=
  mergeAccs ((Trie.empty, dotList c0s c0s) :: emitMab1ColsA c0s cbCols 1 caCols ++ emitMab1ColsB c0s 1 cbCols)

def emitCabColsCC (m : Nat) (col : List Int) : Nat → List (List Int) → Acc → Acc
  | _, [], st => st
  | n, c2 :: r2, st =>
      let v := dotList col c2
      let st := if v != 0 then
          let p := 2 * v
          addVar (addVar (addVar st (idA (n - m)) p) (idA (m + n)) p) (idMaa m n) (-2 * p)
        else st
      emitCabColsCC m col (n + 1) r2 st

def emitCabColsCS (m : Nat) (col : List Int) : Nat → List (List Int) → Acc → Acc
  | _, [], st => st
  | n, c2 :: r2, st =>
      let v := dotList col c2
      let st := if v != 0 then
          let p := 2 * v
          let st := addVar (addVar st (idB (m + n)) p) (idMab m n) (-2 * p)
          if n > m then addVar st (idB (n - m)) p
          else if n < m then addVar st (idB (m - n)) (-p)
          else st
        else st
      emitCabColsCS m col (n + 1) r2 st

def emitCabColsSS (m : Nat) (col : List Int) : Nat → List (List Int) → Acc → Acc
  | _, [], st => st
  | n, c2 :: r2, st =>
      let v := dotList col c2
      let st := if v != 0 then
          let p := 2 * v
          addVar (addVar (addVar st (idA (n - m)) p) (idA (m + n)) (-p)) (idMbb m n) (-2 * p)
        else st
      emitCabColsSS m col (n + 1) r2 st

def emitCabColsA (cbCols : List (List Int)) : Nat → List (List Int) → List Acc
  | _, [] => []
  | m, col :: rest =>
      let vd := dotList col col
      let st : Acc :=
        if vd != 0 then addVar (addVar (addConst (Trie.empty, 0) vd) (idA (2 * m)) vd) (idU m) (-2 * vd)
        else (Trie.empty, 0)
      let st := emitCabColsCC m col (m + 1) rest st
      let st := emitCabColsCS m col 1 cbCols st
      st :: emitCabColsA cbCols (m + 1) rest

def emitCabColsB : Nat → List (List Int) → List Acc
  | _, [] => []
  | m, col :: rest =>
      let vd := dotList col col
      let st : Acc :=
        if vd != 0 then addVar (addVar (addConst (Trie.empty, 0) vd) (idA (2 * m)) (-vd)) (idZ m) (-2 * vd)
        else (Trie.empty, 0)
      let st := emitCabColsSS m col (m + 1) rest st
      st :: emitCabColsB (m + 1) rest

def emitCabCols (caCols cbCols : List (List Int)) : Acc :=
  mergeAccs (emitCabColsA cbCols 1 caCols ++ emitCabColsB 1 cbCols)

def emitMuzwColsLin (c0s : List Int) : Nat → List (List Int) → Acc → Acc
  | _, [], st => st
  | i, col :: rest, st =>
      let v := dotList c0s col
      let st := if v != 0 then addVar st (idY i) (2 * v) else st
      emitMuzwColsLin c0s (i + 1) rest st

def emitMuzwColsPairs (i : Nat) (col : List Int) : Nat → List (List Int) → Acc → Acc
  | _, [], st => st
  | j, c2 :: r2, st =>
      let v := dotList col c2
      let st := if v != 0 then addVar st (idMuzw i j) (2 * v) else st
      emitMuzwColsPairs i col (j + 1) r2 st

def emitMuzwColsQuad : Nat → List (List Int) → List Acc
  | _, [] => []
  | i, col :: rest =>
      let v0 := dotList col col
      let st0 : Acc := if v0 != 0 then addVar (Trie.empty, 0) (idMuzw i i) v0 else (Trie.empty, 0)
      emitMuzwColsPairs i col (i + 1) rest st0 :: emitMuzwColsQuad (i + 1) rest

def emitMuzwCols (c0s : List Int) (yCols : List (List Int)) : Acc :=
  mergeAccs ((Trie.empty, dotList c0s c0s) :: emitMuzwColsLin c0s 1 yCols (Trie.empty, 0) :: emitMuzwColsQuad 1 yCols)

def sparseRowToDense (cy : List (Nat × Int)) : List Int :=
  (List.range 30).map fun idx =>
    match cy.find? (fun p => p.1 == idx + 1) with
    | some p => p.2
    | none => 0

def toepVecsOk (maxLen : Nat) (vecs : List (List Int × List Int)) : Option Nat :=
  match vecs with
  | [] => some 0
  | (rv0, _) :: _ =>
      let n := rv0.length
      if 1 ≤ n && n ≤ maxLen && vecs.length ≤ 128 &&
          vecs.all (fun (rv, iv) => rv.length == n && iv.length == n && vecBounded rv && vecBounded iv) then
        some n
      else none

def pm2VecsOk (maxLen : Nat) (vecs : List (List Int × List Int × List Int × List Int)) : Option Nat :=
  match vecs with
  | [] => some 0
  | (pR0, _, _, _) :: _ =>
      let n := pR0.length
      if 1 ≤ n && n ≤ maxLen && vecs.length ≤ 128 &&
          vecs.all (fun (pR, pI, qR, qI) =>
            pR.length == n && pI.length == n && qR.length == n && qI.length == n &&
            vecBounded pR && vecBounded pI && vecBounded qR && vecBounded qI) then
        some n
      else none

def runCertFast (box : Box6) (c : TwoGridCert) : Option Acc := do
  let a1 ← foldMerge (fun st (k, y) =>
    if 1 ≤ k && k ≤ 10 then
      some (addVar (addVar (addVar (addVar st (idV k) y)
        (idMuzw k k) (-y)) (idMuzw k (10 + k)) (-2 * y)) (idMuzw (10 + k) (10 + k)) (-y))
    else none) c.zeroParseval
  let a2 ← foldMerge (stepScalar box) c.scalars
  let a3 ← foldMerge (fun st (k, al, be, ga) =>
    if 1 ≤ k && k ≤ 28 && 0 ≤ al && be * be + ga * ga ≤ al * al then
      some (addVar (addVar (addVar (addConst st (al - be)) (idV k) (al + be))
        (idU k) (2 * ga)) (idZ k) (2 * ga))
    else none) c.soc3
  let a4 ← foldMerge (fun st (r, k, al, be, ga) =>
    if 1 ≤ r && r ≤ 9 && 1 ≤ k && k ≤ 10 && 0 ≤ al && be * be + ga * ga ≤ al * al then
      some (addVar (addVar (addVar (addVar st (idZ r) (al - be)) (idV2 r k) (al + be))
        (idU2 r k) (2 * ga)) (idZ2 r k) (2 * ga))
    else none) c.soc3Z
  let a5 ← mapMerge (fun (blk, vecs) =>
    if blk ≤ 2 then
      let maxLen := if blk == 1 then 28 else 29
      match toepVecsOk maxLen vecs with
      | none => none
      | some n => some (emitToepQ blk (Trie.empty, 0) (sumAutocorrSWAR n vecs) 0 1 0 0)
    else none) c.toepBase
  let a6 ← mapMerge (fun (k, vecs) =>
    if 1 ≤ k && k ≤ 28 then
      let (c1, ca, cb, cu, cz, cw) := sumBk3Vecs vecs
      some (emitBk3Sum (Trie.empty, 0) k c1 ca cb cu cz cw 0 1 0 0)
    else none) c.bk3Base
  let a7 ← do
    if c.mab1.all (fun (_, ca, cb) => ca.length ≤ 14 && cb.length ≤ 14) then
      let c0s := c.mab1.map (fun (c0, _, _) => c0)
      let caCols := transposeRows 14 (c.mab1.map (fun (_, ca, _) => ca))
      let cbCols := transposeRows 14 (c.mab1.map (fun (_, _, cb) => cb))
      some (emitMab1Cols c0s caCols cbCols)
    else none
  let a8 ← do
    if c.cabMab.all (fun (ca, cb) => ca.length ≤ 14 && cb.length ≤ 14) then
      let caCols := transposeRows 14 (c.cabMab.map Prod.fst)
      let cbCols := transposeRows 14 (c.cabMab.map Prod.snd)
      some (emitCabCols caCols cbCols)
    else none
  let a9 ← do
    if c.muzw.all (fun (_, cy) => cy.all (fun (i, _) => 1 ≤ i && i ≤ 30)) then
      let c0s := c.muzw.map Prod.fst
      let yCols := transposeRows 30 (c.muzw.map (fun (_, cy) => sparseRowToDense cy))
      some (emitMuzwCols c0s yCols)
    else none
  let a10 ← mapMerge (fun (r, pkind, blk, vecs) =>
    if blk ≤ 2 && (if pkind == 3 then 1 ≤ r && r ≤ 9 else pkind ≤ 2 && 1 ≤ r && r ≤ 6) then
      let maxLen := if blk == 1 then 10 else 11
      match toepVecsOk maxLen vecs with
      | none => none
      | some n =>
          let (lo, hi) := if pkind == 3 then (0, 0) else box.get r
          let (p0, p1, p2) := boxPolyCoeffs pkind lo hi
          some (emitToepQ blk (Trie.empty, 0) (sumAutocorrSWAR n vecs) r p0 p1 p2)
    else none) c.schmToep
  let a11 ← mapMerge (fun (r, pkind, k, vecs) =>
    if pkind ≤ 2 && 1 ≤ r && r ≤ 6 && 1 ≤ k && k ≤ 10 then
      let (lo, hi) := box.get r
      let (p0, p1, p2) := boxPolyCoeffs pkind lo hi
      let (c1, ca, cb, cu, cz, cw) := sumBk3Vecs vecs
      some (emitBk3Sum (Trie.empty, 0) k c1 ca cb cu cz cw r p0 p1 p2)
    else none) c.schmBk3
  let a12 ← mapMerge (fun (r, blk, vecs) =>
    if 1 ≤ r && r ≤ 9 && blk ≤ 2 then
      let maxLen := if blk == 1 then 10 else 11
      match pm2VecsOk maxLen vecs with
      | none => none
      | some n =>
          let (s1, s2, s3) := sumPm2SWAR n vecs
          let t1 := emitToepQ blk (Trie.empty, 0) s1 r 1 0 0
          let t2 := emitToepQ blk (Trie.empty, 0) s2 r 0 1 0
          let t3 := emitToepQ blk (Trie.empty, 0) s3 r 0 0 1
          some (mergeAccs [t1, t2, t3])
    else none) c.pm2Toep
  let a13 ← mapMerge (fun (r, k, vecs) =>
    if 1 ≤ r && r ≤ 9 && 1 ≤ k && k ≤ 10 then
      some (vecs.foldl (fun st (a0, a1, b0, b1, g0, g1) =>
        emitPm2Bk6 st r k a0 a1 b0 b1 g0 g1) (Trie.empty, 0))
    else none) c.pm2Bk6
  some (mergeAccs [a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13])

def checkCertFast (box : Box6) (c : TwoGridCert) : Bool :=
  match runCertFast box c with
  | none => false
  | some (t, c0) => decide (c0 + t.absSum < 0)

def checkPartEq (box : Box6) (c : TwoGridCert) (negExp : Acc) : Bool :=
  match runCertFast box c with
  | none => false
  | some st =>
      let diff := mergeAcc st negExp
      diff.2 == 0 && diff.1.absSum == 0

def checkNegSum (negExps : List Acc) : Bool :=
  let tot := mergeAccs negExps
  decide (tot.1.absSum < tot.2)

end C1aLower.A1.TwoGrid
