/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.M345Run

/-!
# Fast SWAR Kernel Verifier & Split-Leaf `checkPartEq` for `Master3Body V2` (`M345Fast`)

Zero Mathlib, zero `Array` indexing:
1. Balanced `mergeAccs` (`O(log N)` trie merge depth)
2. Kronecker-substitution SWAR `Nat.mul` (`B96 = 2^96` lanes) for 1D `autocorr`, `crosscorr`,
   AND padded-1D 2D Toeplitz (`2D_R`, `Q_f`, `Q_nu`) in a single sequential pass!
3. Split-leaf `checkPartEq` (`st + neg == 0`) so heavy leaves stay under 1-2 GB RAM on Palomar CI!
-/

@[expose] public section

namespace C1aLower.A1.M345

def mergePairwise : List Acc → List Acc
  | [] => []
  | [x] => [x]
  | x :: y :: rest => mergeAcc x y :: mergePairwise rest

def mergeAccLoop : Nat → List Acc → Acc
  | _, [] => (.empty, 0)
  | _, [x] => x
  | 0, x :: xs => xs.foldl mergeAcc x
  | fuel + 1, xs => mergeAccLoop fuel (mergePairwise xs)

def mergeAccs (xs : List Acc) : Acc := mergeAccLoop 16 xs

def Trie.isZero : Trie → Bool
  | .empty => true
  | .leaf v => v == 0
  | .node c0 c1 c2 c3 => c0.isZero && c1.isZero && c2.isZero && c3.isZero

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

def sumCrosscorrSWAR (n : Nat) (pairs : List (List Int × List Int × List Int × List Int)) :
    List (Int × Int) :=
  let (c1, c2, c3, c4) := pairs.foldl (fun (c1, c2, c3, c4) (pR, pI, qR, qI) =>
    let (prp, prn, prpr, prnr) := splitSignPack pR
    let (pip, pin, pipr, pinr) := splitSignPack pI
    let (qrp, qrn, qrpr, qrnr) := splitSignPack qR
    let (qip, qin, qipr, qinr) := splitSignPack qI
    (c1 + prp * qrpr + prn * qrnr + qrp * prpr + qrn * prnr + pip * qipr + pin * qinr + qip * pipr + qin * pinr,
     c2 + prp * qrnr + prn * qrpr + qrp * prnr + qrn * prpr + pip * qinr + pin * qipr + qip * pinr + qin * pipr,
     c3 + prp * qipr + prn * qinr + qrp * pipr + qrn * pinr + pip * qrnr + pin * qrpr + qip * prnr + qin * prpr,
     c4 + prp * qinr + prn * qipr + qrp * pinr + qrn * pipr + pip * qrpr + pin * qrnr + qip * prpr + qin * prnr))
    (0, 0, 0, 0)
  unpackSwarPairs n c1 c2 c3 c4

def padRowsLoop (n2 : Nat) (zs : List Int) : Nat → List Int → List Int
  | 0, _ => []
  | r + 1, xs => xs.take n2 ++ zs ++ padRowsLoop n2 zs r (xs.drop n2)

def padRows (n1 n2 : Nat) (xs : List Int) : List Int :=
  padRowsLoop n2 (List.replicate (n2 - 1) 0) n1 xs

def emitToep2DSeq (blk1 n1 blk2 n2 : Nat) (mult : Int) :
    Nat → Int → List (Int × Int) → Acc → Acc
  | _, _, [], st => st
  | d1, d2, (qr, qi) :: rest, st =>
      if d1 ≥ n1 then st
      else
        let st := emitToep2DLag st blk1 blk2 (d1 : Int) d2 qr (-qi) mult
        if d2 + 1 < (n2 : Int) then
          emitToep2DSeq blk1 n1 blk2 n2 mult d1 (d2 + 1) rest st
        else
          emitToep2DSeq blk1 n1 blk2 n2 mult (d1 + 1) (-(n2 - 1 : Int)) rest st

def emitToep2DSWAR (blk1 n1 blk2 n2 : Nat) (mats : List (List Int × List Int)) (mult : Int) : Acc :=
  let wTot := n1 * (2 * n2 - 1)
  let padded := mats.map (fun (cr, ci) => (padRows n1 n2 cr, padRows n1 n2 ci))
  let qs := sumAutocorrSWAR wTot padded
  emitToep2DSeq blk1 n1 blk2 n2 mult 0 0 qs (.empty, 0)

def zipPairLists : List (List Int × List Int) → List (List Int × List Int) →
    List (List Int × List Int × List Int × List Int)
  | (r1, i1) :: xs, (r2, i2) :: ys => (r1, i1, r2, i2) :: zipPairLists xs ys
  | _, _ => []

def transposeModeCons : List (List Int × List Int) → List (List (List Int × List Int)) →
    List (List (List Int × List Int))
  | x :: xs, c :: cs => (x :: c) :: transposeModeCons xs cs
  | _, _ => []

def transposeModes (m : Nat) : List (List (List Int × List Int)) → List (List (List Int × List Int))
  | [] => List.replicate m []
  | fac :: rest => transposeModeCons fac (transposeModes m rest)

def emitMatToepFastInner (blk n bp : Nat) (vp : List (List Int × List Int)) (mult : Int) :
    List (Nat × List (List Int × List Int)) → Acc → Acc
  | [], st => st
  | (bq, vq) :: rest, st =>
      let qs := sumCrosscorrSWAR n (zipPairLists vp vq)
      let st := emitToepWeighted st blk qs [(bp, bq, 1)] mult
      emitMatToepFastInner blk n bp vp mult rest st

def emitMatToepFastLoop (blk n : Nat) (mult : Int) :
    List (Nat × List (List Int × List Int)) → Acc → Acc
  | [], st => st
  | (bp, vp) :: rest, st =>
      let qs := sumAutocorrSWAR n vp
      let st := emitToepWeighted st blk qs [(bp, bp, 1)] mult
      let st := emitMatToepFastInner blk n bp vp mult rest st
      emitMatToepFastLoop blk n mult rest st

def mapMergeGo {α : Type} (f : α → Option Acc) : List α → List Acc → Option Acc
  | [], accs => some (mergeAccs accs)
  | x :: xs, accs => match f x with
      | none => none
      | some a => mapMergeGo f xs (a :: accs)

def mapMerge {α : Type} (f : α → Option Acc) (xs : List α) : Option Acc :=
  mapMergeGo f xs []

/-! ### SWAR `dotSWAR` for Real Gram, `C_ab`, `matP_schur`, `matP_bound` -/

abbrev PackedCol := Nat × Nat × Nat × Nat

@[inline] def dotSWAR (shift : Nat) (c1 c2 : PackedCol) : Int :=
  let pos := ((c1.1 * c2.2.2.1 + c1.2.1 * c2.2.2.2) / shift) % B96
  let neg := ((c1.1 * c2.2.2.2 + c1.2.1 * c2.2.2.1) / shift) % B96
  (pos : Int) - (neg : Int)

def emitGramInnerSWAR (shift : Nat) (fi1 fi2 : Nat) (ci : PackedCol) (mult : Int) :
    List (Nat × Nat × PackedCol) → Acc → Acc
  | [], st => st
  | (fj1, fj2, cj) :: rest, st =>
      let g := dotSWAR shift ci cj
      let st := if g == 0 then st else addMono st fi1 fi2 fj1 fj2 (2 * mult * g)
      emitGramInnerSWAR shift fi1 fi2 ci mult rest st

def emitGramColsSWARLoop (shift : Nat) (mult : Int) : List (Nat × Nat × PackedCol) → Acc → Acc
  | [], st => st
  | (fi1, fi2, ci) :: rest, st =>
      let g := dotSWAR shift ci ci
      let st := if g == 0 then st else addMono st fi1 fi2 fi1 fi2 (mult * g)
      let st := emitGramInnerSWAR shift fi1 fi2 ci mult rest st
      emitGramColsSWARLoop shift mult rest st

def emitGramColsSWAR (rk : Nat) (mult : Int) (cols : List (Nat × Nat × List Int)) (st : Acc) : Acc :=
  let shift := B96 ^ (rk - 1)
  let pcols := cols.map (fun (f1, f2, v) => (f1, f2, splitSignPack v))
  emitGramColsSWARLoop shift mult pcols st

def emitCabCCSWAR (shift m : Nat) (cm : PackedCol) (mult : Int) : Nat → List PackedCol → Acc → Acc
  | _, [], st => st
  | n, cn :: rest, st =>
      let g := dotSWAR shift cm cn
      let st := if g == 0 then st else
        let s := 2 * mult * g
        let st := addMono st 0 0 0 (fc false (n - m)) s
        let st := addMono st 0 0 0 (fc false (m + n)) s
        addMono st 0 0 (fc false m) (fc false n) (-2 * s)
      emitCabCCSWAR shift m cm mult (n + 1) rest st

def emitCabSSSWAR (shift m : Nat) (cm : PackedCol) (mult : Int) : Nat → List PackedCol → Acc → Acc
  | _, [], st => st
  | n, cn :: rest, st =>
      let g := dotSWAR shift cm cn
      let st := if g == 0 then st else
        let s := 2 * mult * g
        let st := addMono st 0 0 0 (fc false (n - m)) s
        let st := addMono st 0 0 0 (fc false (m + n)) (-s)
        addMono st 0 0 (fc true m) (fc true n) (-2 * s)
      emitCabSSSWAR shift m cm mult (n + 1) rest st

def emitCabCSSWAR (shift m : Nat) (cm : PackedCol) (mult : Int) : Nat → List PackedCol → Acc → Acc
  | _, [], st => st
  | n, cn :: rest, st =>
      let g := dotSWAR shift cm cn
      let st := if g == 0 then st else
        let s := 2 * mult * g
        let st := addMono st 0 0 0 (fc true (m + n)) s
        let st := addMono st 0 0 (fc false m) (fc true n) (-2 * s)
        if n > m then addMono st 0 0 0 (fc true (n - m)) s
        else if n < m then addMono st 0 0 0 (fc true (m - n)) (-s)
        else st
      emitCabCSSWAR shift m cm mult (n + 1) rest st

def emitCabALoopSWAR (shift : Nat) (colsB : List PackedCol) (mult : Int) : Nat → List PackedCol → Acc → Acc
  | _, [], st => st
  | m, cm :: rest, st =>
      let g := dotSWAR shift cm cm
      let st := if g == 0 then st else
        let s := mult * g
        let st := addConst st s
        let st := addMono st 0 0 0 (fc false (2 * m)) s
        addMono st 0 0 (fc false m) (fc false m) (-2 * s)
      let st := emitCabCCSWAR shift m cm mult (m + 1) rest st
      let st := emitCabCSSWAR shift m cm mult 1 colsB st
      emitCabALoopSWAR shift colsB mult (m + 1) rest st

def emitCabBLoopSWAR (shift : Nat) (mult : Int) : Nat → List PackedCol → Acc → Acc
  | _, [], st => st
  | m, cm :: rest, st =>
      let g := dotSWAR shift cm cm
      let st := if g == 0 then st else
        let s := mult * g
        let st := addConst st s
        let st := addMono st 0 0 0 (fc false (2 * m)) (-s)
        addMono st 0 0 (fc true m) (fc true m) (-2 * s)
      let st := emitCabSSSWAR shift m cm mult (m + 1) rest st
      emitCabBLoopSWAR shift mult (m + 1) rest st

def emitCabColsSWAR (rk : Nat) (mult : Int) (colsA colsB : List (List Int)) (st : Acc) : Acc :=
  let shift := B96 ^ (rk - 1)
  let pA := colsA.map splitSignPack
  let pB := colsB.map splitSignPack
  let st := emitCabALoopSWAR shift pB mult 1 pA st
  emitCabBLoopSWAR shift mult 1 pB st

def emitMatPSchurInnerSWAR (shift k fp : Nat) (cp dp : PackedCol) (mult : Int) :
    List (Nat × PackedCol × PackedCol) → Acc → Acc
  | [], st => st
  | (fq, cq, dq) :: rest, st =>
      let gcc := dotSWAR shift cp cq
      let gdd := dotSWAR shift dp dq
      let gcd := dotSWAR shift cp dq + dotSWAR shift cq dp
      let st := if gcc == 0 then st else addMono st 0 0 fp fq (2 * mult * gcc)
      let st := if gdd == 0 then st else addVMono st k fp fq (2 * mult * gdd)
      let st := if gcd == 0 then st else
        let ak := fc false k; let bk := fc true k
        let st := addMono st ak ak fp fq (2 * mult * gcd)
        addMono st bk bk fp fq (2 * mult * gcd)
      emitMatPSchurInnerSWAR shift k fp cp dp mult rest st

def emitMatPSchurColsSWARLoop (shift k : Nat) (mult : Int) : List (Nat × PackedCol × PackedCol) → Acc → Acc
  | [], st => st
  | (fp, cp, dp) :: rest, st =>
      let gcc := dotSWAR shift cp cp
      let gdd := dotSWAR shift dp dp
      let gcd := dotSWAR shift cp dp
      let st := if gcc == 0 then st else addMono st 0 0 fp fp (mult * gcc)
      let st := if gdd == 0 then st else addVMono st k fp fp (mult * gdd)
      let st := if gcd == 0 then st else
        let ak := fc false k; let bk := fc true k
        let st := addMono st ak ak fp fp (2 * mult * gcd)
        addMono st bk bk fp fp (2 * mult * gcd)
      let st := emitMatPSchurInnerSWAR shift k fp cp dp mult rest st
      emitMatPSchurColsSWARLoop shift k mult rest st

def emitMatPSchurColsSWAR (rk k : Nat) (mult : Int) (cols : List (Nat × List Int × List Int)) (st : Acc) : Acc :=
  let shift := B96 ^ (rk - 1)
  let pcols := cols.map (fun (fp, cp, dp) => (fp, splitSignPack cp, splitSignPack dp))
  emitMatPSchurColsSWARLoop shift k mult pcols st

def emitMatPBoundInnerSWAR (shift K fp : Nat) (cp : PackedCol) (mult : Int) :
    List (Nat × PackedCol) → Acc → Acc
  | [], st => st
  | (fq, cq) :: rest, st =>
      let g := dotSWAR shift cp cq
      let st := if g == 0 then st else addMatPBoundPair K fp fq (2 * mult * g) st
      emitMatPBoundInnerSWAR shift K fp cp mult rest st

def emitMatPBoundColsSWARLoop (shift K : Nat) (mult : Int) : List (Nat × PackedCol) → Acc → Acc
  | [], st => st
  | (fp, cp) :: rest, st =>
      let g := dotSWAR shift cp cp
      let st := if g == 0 then st else addMatPBoundPair K fp fp (mult * g) st
      let st := emitMatPBoundInnerSWAR shift K fp cp mult rest st
      emitMatPBoundColsSWARLoop shift K mult rest st

def emitMatPBoundColsSWAR (rk K : Nat) (mult : Int) (cols : List (Nat × List Int)) (st : Acc) : Acc :=
  let shift := B96 ^ (rk - 1)
  let pcols := cols.map (fun (fp, cp) => (fp, splitSignPack cp))
  emitMatPBoundColsSWARLoop shift K mult pcols st

/-! ### Depth-3 Octal `QTrie` Coalescer for `wToep` + `matToep` (4× Fewer `Trie.add` Calls!) -/

inductive QTrie where
  | empty : QTrie
  | leaf (qs : List (Int × Int)) : QTrie
  | node (c0 c1 c2 c3 c4 c5 c6 c7 : QTrie) : QTrie

def addScaledCorr (s : Int) : List (Int × Int) → List (Int × Int) → List (Int × Int)
  | [], ys => ys
  | (a, b) :: xs, [] => (s * a, s * b) :: addScaledCorr s xs []
  | (a, b) :: xs, (c, d) :: ys => (s * a + c, s * b + d) :: addScaledCorr s xs ys

def QTrie.add : Nat → Nat → Int → List (Int × Int) → QTrie → QTrie
  | 0, _, s, qs, .empty => .leaf (addScaledCorr s qs [])
  | 0, _, s, qs, .leaf old => .leaf (addScaledCorr s qs old)
  | 0, _, _, _, t => t
  | d + 1, idx, s, qs, .node c0 c1 c2 c3 c4 c5 c6 c7 =>
      let q := idx / 8
      match idx % 8 with
      | 0 => .node (QTrie.add d q s qs c0) c1 c2 c3 c4 c5 c6 c7
      | 1 => .node c0 (QTrie.add d q s qs c1) c2 c3 c4 c5 c6 c7
      | 2 => .node c0 c1 (QTrie.add d q s qs c2) c3 c4 c5 c6 c7
      | 3 => .node c0 c1 c2 (QTrie.add d q s qs c3) c4 c5 c6 c7
      | 4 => .node c0 c1 c2 c3 (QTrie.add d q s qs c4) c5 c6 c7
      | 5 => .node c0 c1 c2 c3 c4 (QTrie.add d q s qs c5) c6 c7
      | 6 => .node c0 c1 c2 c3 c4 c5 (QTrie.add d q s qs c6) c7
      | _ => .node c0 c1 c2 c3 c4 c5 c6 (QTrie.add d q s qs c7)
  | d + 1, idx, s, qs, _ =>
      let q := idx / 8; let sub := QTrie.add d q s qs .empty
      match idx % 8 with
      | 0 => .node sub .empty .empty .empty .empty .empty .empty .empty
      | 1 => .node .empty sub .empty .empty .empty .empty .empty .empty
      | 2 => .node .empty .empty sub .empty .empty .empty .empty .empty
      | 3 => .node .empty .empty .empty sub .empty .empty .empty .empty
      | 4 => .node .empty .empty .empty .empty sub .empty .empty .empty
      | 5 => .node .empty .empty .empty .empty .empty sub .empty .empty
      | 6 => .node .empty .empty .empty .empty .empty .empty sub .empty
      | _ => .node .empty .empty .empty .empty .empty .empty .empty sub

@[inline] def pairKey (f1 f2 : Nat) : Nat :=
  let (a, b) := sort2 (sc f1) (sc f2)
  a * 21 + b

def emitQTrieGo (blk : Nat) : Nat → Nat → QTrie → Acc → Acc
  | _, _, .empty, st => st
  | accKey, _, .leaf qs, st =>
      let wf1 := unsc (accKey / 21); let wf2 := unsc (accKey % 21)
      emitToepWeighted st blk qs [(wf1, wf2, 1)] 1
  | accKey, sh, .node c0 c1 c2 c3 c4 c5 c6 c7, st =>
      let sh8 := sh * 8
      let st := emitQTrieGo blk accKey sh8 c0 st
      let st := emitQTrieGo blk (accKey + sh) sh8 c1 st
      let st := emitQTrieGo blk (accKey + 2 * sh) sh8 c2 st
      let st := emitQTrieGo blk (accKey + 3 * sh) sh8 c3 st
      let st := emitQTrieGo blk (accKey + 4 * sh) sh8 c4 st
      let st := emitQTrieGo blk (accKey + 5 * sh) sh8 c5 st
      let st := emitQTrieGo blk (accKey + 6 * sh) sh8 c6 st
      emitQTrieGo blk (accKey + 7 * sh) sh8 c7 st

abbrev QTrie3 := QTrie × QTrie × QTrie

@[inline] def addQTrieBlk (blk : Nat) (k : Nat) (s : Int) (qs : List (Int × Int)) : QTrie3 → QTrie3
  | (q0, q1, q2) =>
      if blk == 0 then (QTrie.add 3 k s qs q0, q1, q2)
      else if blk == 1 then (q0, QTrie.add 3 k s qs q1, q2)
      else (q0, q1, QTrie.add 3 k s qs q2)

def addWTermsToQTrie (blk : Nat) (qs : List (Int × Int)) (mult : Int) :
    List (Nat × Nat × Int) → QTrie3 → QTrie3
  | [], acc => acc
  | (wf1, wf2, wc) :: rest, acc =>
      let acc' := if wc == 0 then acc else addQTrieBlk blk (pairKey wf1 wf2) (mult * wc) qs acc
      addWTermsToQTrie blk qs mult rest acc'

def accumMatInner (blk n bp : Nat) (vp : List (List Int × List Int)) (mult : Int) :
    List (Nat × List (List Int × List Int)) → QTrie3 → QTrie3
  | [], acc => acc
  | (bq, vq) :: rest, acc =>
      let qs := sumCrosscorrSWAR n (zipPairLists vp vq)
      accumMatInner blk n bp vp mult rest (addQTrieBlk blk (pairKey bp bq) mult qs acc)

def accumMatLoop (blk n : Nat) (mult : Int) :
    List (Nat × List (List Int × List Int)) → QTrie3 → QTrie3
  | [], acc => acc
  | (bp, vp) :: rest, acc =>
      let qs := sumAutocorrSWAR n vp
      let acc := addQTrieBlk blk (pairKey bp bp) mult qs acc
      accumMatLoop blk n mult rest (accumMatInner blk n bp vp mult rest acc)

def foldOptQTrie {α : Type} (f : QTrie3 → α → Option QTrie3) : List α → QTrie3 → Option QTrie3
  | [], st => some st
  | x :: xs, st => match f st x with | none => none | some st' => foldOptQTrie f xs st'

def foldChunkGo {α : Type} (f : Acc → α → Option Acc) : List α → Nat → Acc → List Acc → Option Acc
  | [], _, cur, accs => some (mergeAccs (cur :: accs))
  | x :: xs, 0, cur, accs =>
      match f (.empty, 0) x with
      | none => none
      | some cur' => foldChunkGo f xs 15 cur' (cur :: accs)
  | x :: xs, rem + 1, cur, accs =>
      match f cur x with
      | none => none
      | some cur' => foldChunkGo f xs rem cur' accs

def mapMergeChunk {α : Type} (f : Acc → α → Option Acc) (xs : List α) : Option Acc :=
  foldChunkGo f xs 16 (.empty, 0) []

def runCertFast (ab bb : Box6) (obbtHyp : Option (Bool × Nat × Bool × Int)) (c : M345Cert) : Option Acc := do
  let st0 : Acc := (.empty, 0)
  let st0 ← foldOpt (fun st (k, y) =>
    if 1 ≤ k && k ≤ 10 then
      let ak := fc false k; let bk := fc true k
      some (addMono (addMono (addMono (addVMono st k 0 0 y)
        ak ak ak ak (-y)) ak ak bk bk (-2 * y)) bk bk bk bk (-y))
    else none) c.zeroParseval st0
  let st0 ← foldOpt (stepScalar ab bb obbtHyp) c.scalars st0
  let st0 ← foldOpt (fun st (k, al, be, ga) =>
    if 1 ≤ k && k ≤ 44 && 0 ≤ al && be * be + ga * ga ≤ al * al then
      let ak := fc false k; let bk := fc true k
      some (addMono (addMono (addVMono (addConst st (al + be)) k 0 0 (al - be))
        0 0 ak ak (2 * ga)) 0 0 bk bk (2 * ga))
    else none) c.soc3 st0
  let st0 ← foldOpt (fun st (r, k, al, be, ga) =>
    if 1 ≤ r && r ≤ 10 && 1 ≤ k && k ≤ 10 && 0 ≤ al && be * be + ga * ga ≤ al * al then
      let br := fc true r; let ak := fc false k; let bk := fc true k
      some (addMono (addMono (addMono (addVMono st k br br (al + be))
        0 0 br br (al - be)) br br ak ak (2 * ga)) br br bk bk (2 * ga))
    else none) c.soc3Z st0
  let st0 ← foldOpt (fun st (r, k, al, be, ga) =>
    if 1 ≤ r && r ≤ 10 && 1 ≤ k && k ≤ 10 && 0 ≤ al && be * be + ga * ga ≤ al * al then
      let ar := fc false r; let ak := fc false k; let bk := fc true k
      some (addMono (addMono (addMono (addVMono st k ar ar (al + be))
        0 0 ar ar (al - be)) ar ar ak ak (2 * ga)) ar ar bk bk (2 * ga))
    else none) c.soc3U st0
  let qW ← foldOptQTrie (fun qs3 (blk, wp, vecs) => do
    if blk > 2 then none
    let (wTerms, mult, isFine) ← wPolyDecode ab bb wp
    let maxLen := if isFine then (if blk == 1 then 44 else 45) else (if blk == 1 then 10 else 11)
    match vecs with
    | [] => some qs3
    | (r0, _) :: _ =>
        let n := r0.length
        if 1 ≤ n && n ≤ maxLen && vecs.length ≤ 100 &&
           vecs.all (fun (r, i) => r.length == n && i.length == n && vecBounded r && vecBounded i) then
          some (addWTermsToQTrie blk (sumAutocorrSWAR n vecs) mult wTerms qs3)
        else none) c.wToep (.empty, .empty, .empty)
  let (q0, q1, q2) ← foldOptQTrie (fun qs3 (blk, basis, facs) =>
    if blk ≤ 2 && basis.all smallFac then
      let maxLen := if blk == 1 then 10 else 11
      let m := basis.length
      match facs with
      | [] => some qs3
      | f0 :: _ =>
          match f0 with
          | [] => some qs3
          | (r0, _) :: _ =>
              let n := r0.length
              if 1 ≤ n && n ≤ maxLen && facs.length ≤ 100 &&
                 facs.all (fun fac => fac.length == m &&
                   fac.all (fun (r, i) => r.length == n && i.length == n && vecBounded r && vecBounded i)) then
                let cols := transposeModes m facs
                some (accumMatLoop blk n BSCALE2 (basis.zip cols) qs3)
              else none
    else none) c.matToep qW
  let stWM := mergeAccs [emitQTrieGo 0 0 1 q0 (.empty, 0), emitQTrieGo 1 0 1 q1 (.empty, 0), emitQTrieGo 2 0 1 q2 (.empty, 0)]
  let stG ← mapMergeChunk (fun st cols =>
    match cols with
    | [] => some st
    | (_, _, v0) :: _ =>
        let rk := v0.length
        let allDeg1 := cols.all (fun (f1, f2, _) => f1 == 0 && validFac f2)
        let allSmall := cols.all (fun (f1, f2, _) => smallFac f1 && smallFac f2)
        if rk ≤ 1000 && allColsSameLen rk cols && cols.all (fun (_, _, v) => vecBounded v) && (allDeg1 || allSmall) then
          some (emitGramColsSWAR rk BSCALE2 cols st)
        else none) c.gramCols
  let stC : Acc ← match c.cabCols with
    | none => some (Trie.empty, 0)
    | some (colsA, colsB) =>
        let kc := colsA.length
        if kc == colsB.length && 1 ≤ kc && kc ≤ 22 then
          match colsA with
          | [] => some (Trie.empty, 0)
          | v0 :: _ =>
              let rk := v0.length
              if rk ≤ 1000 && colsA.all (fun v => v.length == rk && vecBounded v) &&
                 colsB.all (fun v => v.length == rk && vecBounded v) then
                some (emitCabColsSWAR rk BSCALE2 colsA colsB (Trie.empty, 0))
              else none
        else none
  let stPS ← mapMerge (fun (k, cols) =>
    if 1 ≤ k && k ≤ 10 then
      match cols with
      | [] => some (Trie.empty, 0)
      | (_, c0, _) :: _ =>
          let rk := c0.length
          if rk ≤ 1000 && cols.all (fun (fp, cp, dp) => smallFac fp && cp.length == rk && dp.length == rk &&
              vecBounded cp && vecBounded dp) then
            some (emitMatPSchurColsSWAR rk k BSCALE2 cols (Trie.empty, 0))
          else none
    else none) c.matPSchur
  let stPB : Acc ← match c.matPBound with
    | none => some (Trie.empty, 0)
    | some (K, cols) =>
        if K ≤ 10 then
          match cols with
          | [] => some (Trie.empty, 0)
          | (_, c0) :: _ =>
              let rk := c0.length
              if rk ≤ 1000 && cols.all (fun (fp, cp) => smallFac fp && cp.length == rk && vecBounded cp) then
                some (emitMatPBoundColsSWAR rk K BSCALE2 cols (Trie.empty, 0))
              else none
        else none
  let st2D ← mapMerge (fun (blk1, n1, blk2, n2, mats) =>
    let max1 := if blk1 == 1 then 10 else 11
    let max2 := if blk2 == 1 then 10 else 11
    if blk1 ≤ 2 && blk2 ≤ 2 && 1 ≤ n1 && n1 ≤ max1 && 1 ≤ n2 && n2 ≤ max2 && mats.length ≤ 100 &&
       mats.all (fun (cr, ci) => cr.length == n1 * n2 && ci.length == n1 * n2 && vecBounded cr && vecBounded ci) then
      some (emitToep2DSWAR blk1 n1 blk2 n2 mats BSCALE2)
    else none) c.toep2D
  some (mergeAccs [st0, stWM, stG, stC, stPS, stPB, st2D])

def checkCertFast (ab bb : Box6) (obbtHyp : Option (Bool × Nat × Bool × Int)) (c : M345Cert) : Bool :=
  match runCertFast ab bb obbtHyp c with
  | some st => checkNegSum ab bb st
  | none => false

def checkCertFastB (ab bb : Box6) (thr : Nat) (obbtHyp : Option (Bool × Nat × Bool × Int)) (c : M345Cert) : Bool :=
  match runCertFast ab bb obbtHyp c with
  | some st => checkNegSumFast ab bb thr st
  | none => false

def checkCertFastL1 (ab bb : Box6) (obbtHyp : Option (Bool × Nat × Bool × Int)) (c : M345Cert) : Bool :=
  match runCertFast ab bb obbtHyp c with
  | some st => checkNegSumL1 st
  | none => false

def checkPartEq (ab bb : Box6) (obbtHyp : Option (Bool × Nat × Bool × Int))
    (c : M345Cert) (neg : Acc) : Bool :=
  match runCertFast ab bb obbtHyp c with
  | some st => Trie.isZero (Trie.merge st.1 neg.1) && decide (st.2 + neg.2 == 0)
  | none => false

def checkPartClose (ab bb : Box6) (thr : Nat) (c : M345Cert) (negs : List Acc) : Bool :=
  match runCertFast ab bb none c with
  | some st => checkNegSumFast ab bb thr (mergeAcc st (negAcc (mergeAccs negs)))
  | none => false

def checkPartCloseL1 (ab bb : Box6) (c : M345Cert) (negs : List Acc) : Bool :=
  match runCertFast ab bb none c with
  | some st => checkNegSumL1 (mergeAcc st (negAcc (mergeAccs negs)))
  | none => false

end C1aLower.A1.M345
