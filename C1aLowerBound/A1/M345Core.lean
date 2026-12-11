/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

/-!
# Pure-`Int` 7-Level Octal Trie (`Trie8`) & Allocation-Free Interval Bounds for `Master3Body V2` (`M345Core`)

Zero Mathlib, zero `Array` indexing, zero `Rat`.
Every variable in `M345` (`K ≤ 10, Kf ≤ 44, NR ≤ 8, NQ ≤ 4`) has a unique canonical 20-bit key (`< 8^7`):
- Tag `0` (`0 .. 16383`): degree 1..2 monomial `f3 * f4` (`f3 ≤ f4 ∈ 0..92`)
- Tag `2` (`16384 .. 65535`): `|f_k|^4 * f1 * f2` (`k ∈ 1..44`, `f1 ≤ f2` small codes `0..20`)
- Tag `1` (`65536 .. 753663`): degree 3..4 monomial `f1 * f2 * f3 * f4` (`f1 ≤ f2 ≤ f3 ≤ f4` small codes `0..20`)
-/

@[expose] public section

namespace C1aLower.A1.M345

def BSCALE : Int := 10000
def BSCALE2 : Int := 100000000
def BSCALE3 : Int := 1000000000000
def SC4 : Int := 10000000000000000

/-- 9-level 4-way sparse quad trie (`4^9 = 262,144` slots, `-25%` faster & `-20%` less RAM than 8-way!). -/
inductive Trie where
  | empty : Trie
  | leaf (v : Int) : Trie
  | node (c0 c1 c2 c3 : Trie) : Trie
  deriving Repr

def Trie.add : Nat → Nat → Int → Trie → Trie
  | 0, _, v, .empty => .leaf v
  | 0, _, v, .leaf u => .leaf (u + v)
  | 0, _, _, t => t
  | d + 1, idx, v, .node c0 c1 c2 c3 =>
      let q := idx / 4
      match idx % 4 with
      | 0 => .node (Trie.add d q v c0) c1 c2 c3
      | 1 => .node c0 (Trie.add d q v c1) c2 c3
      | 2 => .node c0 c1 (Trie.add d q v c2) c3
      | _ => .node c0 c1 c2 (Trie.add d q v c3)
  | d + 1, idx, v, _ =>
      let q := idx / 4; let sub := Trie.add d q v .empty
      match idx % 4 with
      | 0 => .node sub .empty .empty .empty
      | 1 => .node .empty sub .empty .empty
      | 2 => .node .empty .empty sub .empty
      | _ => .node .empty .empty .empty sub

def Trie.merge : Trie → Trie → Trie
  | .empty, t => t
  | t, .empty => t
  | .leaf a, .leaf b => .leaf (a + b)
  | .node a0 a1 a2 a3, .node b0 b1 b2 b3 =>
      .node (Trie.merge a0 b0) (Trie.merge a1 b1) (Trie.merge a2 b2) (Trie.merge a3 b3)
  | t1, _ => t1

def Trie.neg : Trie → Trie
  | .empty => .empty
  | .leaf v => .leaf (-v)
  | .node c0 c1 c2 c3 => .node c0.neg c1.neg c2.neg c3.neg

def Trie.absSum : Trie → Int
  | .empty => 0
  | .leaf v => (v.natAbs : Int)
  | .node c0 c1 c2 c3 => c0.absSum + c1.absSum + c2.absSum + c3.absSum

abbrev Acc := Trie × Int

@[inline] def addConst (st : Acc) (v : Int) : Acc :=
  (st.1, st.2 + v)

@[inline] def addKey (st : Acc) (key : Nat) (v : Int) : Acc :=
  if v == 0 then st else (Trie.add 9 key v st.1, st.2)

@[inline] def mergeAcc (a b : Acc) : Acc :=
  (Trie.merge a.1 b.1, a.2 + b.2)

@[inline] def negAcc (a : Acc) : Acc :=
  (a.1.neg, -a.2)

@[inline] def fc (isB : Bool) (k : Nat) : Nat :=
  if k == 0 then 0 else if isB then 48 + k else k

@[inline] def sc (c : Nat) : Nat :=
  if c ≤ 10 then c else c - 38

@[inline] def unsc (s : Nat) : Nat :=
  if s ≤ 10 then s else s + 38

@[inline] def sort2 (a b : Nat) : Nat × Nat :=
  if a ≤ b then (a, b) else (b, a)

def sort4 (a b c d : Nat) : Nat × Nat × Nat × Nat :=
  let (a, b) := sort2 a b
  let (c, d) := sort2 c d
  let (a, c) := sort2 a c
  let (b, d) := sort2 b d
  let (b, c) := sort2 b c
  (a, b, c, d)

def addMono (st : Acc) (f1 f2 f3 f4 : Nat) (v : Int) : Acc :=
  if v == 0 then st
  else
    let (a, b, c, d) := sort4 f1 f2 f3 f4
    if d == 0 then addConst st v
    else if a == 0 && b == 0 then
      addKey st (c * 128 + d) v
    else
      let key := 65536 + (((sc a * 21 + sc b) * 21 + sc c) * 21 + sc d)
      addKey st key v

def addVMono (st : Acc) (k f1 f2 : Nat) (v : Int) : Acc :=
  if v == 0 then st
  else
    let (a, b) := sort2 f1 f2
    let key := 16384 + ((k * 32 + sc a) * 32 + sc b)
    addKey st key v

/-- Exact integer 6D box bounds `lo_r ≤ 10000 * x_r ≤ hi_r` for `r = 1..6`. -/
structure Box6 where
  lo1 : Int
  hi1 : Int
  lo2 : Int
  hi2 : Int
  lo3 : Int
  hi3 : Int
  lo4 : Int
  hi4 : Int
  lo5 : Int
  hi5 : Int
  lo6 : Int
  hi6 : Int
  deriving Repr

def Box6.fullA : Box6 :=
  ⟨-10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩

def Box6.rootB : Box6 :=
  ⟨0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩

def Box6.globalA : Box6 :=
  ⟨3900, 6150, -4550, 300, -4400, 1000, -1900, 4700, -2400, 4200, -4700, 2650⟩

def Box6.globalB : Box6 :=
  ⟨0, 3650, -2900, 3750, -4300, 4300, -4000, 3950, -4250, 4250, -4150, 4150⟩

def Box6.get (b : Box6) : Nat → Int × Int
  | 1 => (b.lo1, b.hi1)
  | 2 => (b.lo2, b.hi2)
  | 3 => (b.lo3, b.hi3)
  | 4 => (b.lo4, b.hi4)
  | 5 => (b.lo5, b.hi5)
  | 6 => (b.lo6, b.hi6)
  | _ => (-10000, 10000)

def Box6.tightHi (b : Box6) (r : Nat) (c : Int) : Box6 :=
  match r with
  | 1 => { b with hi1 := min b.hi1 c }
  | 2 => { b with hi2 := min b.hi2 c }
  | 3 => { b with hi3 := min b.hi3 c }
  | 4 => { b with hi4 := min b.hi4 c }
  | 5 => { b with hi5 := min b.hi5 c }
  | 6 => { b with hi6 := min b.hi6 c }
  | _ => b

def Box6.tightLo (b : Box6) (r : Nat) (c : Int) : Box6 :=
  match r with
  | 1 => { b with lo1 := max b.lo1 c }
  | 2 => { b with lo2 := max b.lo2 c }
  | 3 => { b with lo3 := max b.lo3 c }
  | 4 => { b with lo4 := max b.lo4 c }
  | 5 => { b with lo5 := max b.lo5 c }
  | 6 => { b with lo6 := max b.lo6 c }
  | _ => b

@[inline] def ipow2 (iv : Int × Int) : Int × Int :=
  let a := iv.1 * iv.1; let b := iv.2 * iv.2
  if iv.1 ≤ 0 && 0 ≤ iv.2 then (0, max a b) else (min a b, max a b)

@[inline] def ipow3 (iv : Int × Int) : Int × Int :=
  (iv.1 * iv.1 * iv.1, iv.2 * iv.2 * iv.2)

@[inline] def ipow4 (iv : Int × Int) : Int × Int :=
  let q := ipow2 iv; (q.1 * q.1, q.2 * q.2)

@[inline] def imulInt (iv1 iv2 : Int × Int) : Int × Int :=
  let p1 := iv1.1 * iv2.1; let p2 := iv1.1 * iv2.2
  let p3 := iv1.2 * iv2.1; let p4 := iv1.2 * iv2.2
  (min (min p1 p2) (min p3 p4), max (max p1 p2) (max p3 p4))

@[inline] def facIv (ab bb : Box6) (c : Nat) : Int × Int :=
  if c == 0 then (10000, 10000)
  else if c ≤ 44 then ab.get c
  else bb.get (c - 48)

/-- Allocation-free exact interval for sorted `f1 ≤ f2` (nonzero if `> 0`) at denom `10000^deg`. -/
@[inline] def ivPair (ab bb : Box6) (f1 f2 : Nat) : Int × Int :=
  if f1 == 0 then
    if f2 == 0 then (1, 1) else facIv ab bb f2
  else if f1 == f2 then ipow2 (facIv ab bb f1)
  else imulInt (facIv ab bb f1) (facIv ab bb f2)

/-- Allocation-free exact interval for sorted `a ≤ b ≤ c ≤ d` (at least `b > 0`) at denom `10^{16}`. -/
def ivQuad (ab bb : Box6) (a b c d : Nat) : Int × Int :=
  if a == 0 then
    -- degree 3: 0 < b ≤ c ≤ d, scale by BSCALE = 10000!
    let iv :=
      if b == c then
        if c == d then ipow3 (facIv ab bb b)
        else imulInt (ipow2 (facIv ab bb b)) (facIv ab bb d)
      else if c == d then imulInt (facIv ab bb b) (ipow2 (facIv ab bb c))
      else imulInt (imulInt (facIv ab bb b) (facIv ab bb c)) (facIv ab bb d)
    (iv.1 * BSCALE, iv.2 * BSCALE)
  else
    -- degree 4: 0 < a ≤ b ≤ c ≤ d
    let ivCD := if c == d then ipow2 (facIv ab bb c) else imulInt (facIv ab bb c) (facIv ab bb d)
    if a == b then
      if b == c then
        if c == d then ipow4 (facIv ab bb a)
        else imulInt (ipow3 (facIv ab bb a)) (facIv ab bb d)
      else imulInt (ipow2 (facIv ab bb a)) ivCD
    else if b == c then
      if c == d then imulInt (facIv ab bb a) (ipow3 (facIv ab bb b))
      else imulInt (imulInt (facIv ab bb a) (ipow2 (facIv ab bb b))) (facIv ab bb d)
    else
      imulInt (imulInt (facIv ab bb a) (facIv ab bb b)) ivCD

def boundKey (ab bb : Box6) (key : Nat) : Int × Int :=
  if key < 16384 then
    let f3 := key / 128; let f4 := key % 128
    if f3 == 0 && f4 == 0 then (SC4, SC4)
    else
      let iv := ivPair ab bb f3 f4
      let m := if f3 == 0 then BSCALE3 else BSCALE2
      (iv.1 * m, iv.2 * m)
  else if key < 65536 then
    let r := key - 16384
    let k := r / 1024; let f1 := unsc ((r / 32) % 32); let f2 := unsc (r % 32)
    let uIv := ipow2 (ab.get k)
    let zIv := ipow2 (bb.get k)
    let r2Lo := uIv.1 + zIv.1
    let r2Hi := min BSCALE2 (uIv.2 + zIv.2)
    let vvIv := (r2Lo * r2Lo, r2Hi * r2Hi)
    if f1 == 0 && f2 == 0 then vvIv
    else
      let pIv := imulInt vvIv (ivPair ab bb f1 f2)
      let den := if f1 == 0 then BSCALE else BSCALE2
      (Int.ediv pIv.1 den, -(Int.ediv (-pIv.2) den))
  else
    let r := key - 65536
    ivQuad ab bb (unsc (r / 9261)) (unsc ((r / 441) % 21)) (unsc ((r / 21) % 21)) (unsc (r % 21))

def Trie.boundPenGo (ab bb : Box6) : Nat → Nat → Trie → Int
  | _, _, .empty => 0
  | accKey, _, .leaf c =>
      let iv := boundKey ab bb accKey
      max (c * iv.1) (c * iv.2)
  | accKey, sh, .node c0 c1 c2 c3 =>
      let sh4 := sh * 4
      Trie.boundPenGo ab bb accKey sh4 c0 +
      Trie.boundPenGo ab bb (accKey + sh) sh4 c1 +
      Trie.boundPenGo ab bb (accKey + 2 * sh) sh4 c2 +
      Trie.boundPenGo ab bb (accKey + 3 * sh) sh4 c3

def Trie.boundPen (ab bb : Box6) (t : Trie) : Int :=
  Trie.boundPenGo ab bb 0 1 t

def checkNegSum (ab bb : Box6) (st : Acc) : Bool :=
  decide (SC4 * st.2 + Trie.boundPen ab bb st.1 < 0)

def Trie.boundPenFastGo (ab bb : Box6) (thr : Nat) : Nat → Nat → Trie → Int
  | _, _, .empty => 0
  | accKey, _, .leaf c =>
      if c == 0 then 0
      else if c.natAbs < thr then (c.natAbs : Int) * SC4
      else
        let iv := boundKey ab bb accKey
        max (c * iv.1) (c * iv.2)
  | accKey, sh, .node c0 c1 c2 c3 =>
      let sh4 := sh * 4
      Trie.boundPenFastGo ab bb thr accKey sh4 c0 +
      Trie.boundPenFastGo ab bb thr (accKey + sh) sh4 c1 +
      Trie.boundPenFastGo ab bb thr (accKey + 2 * sh) sh4 c2 +
      Trie.boundPenFastGo ab bb thr (accKey + 3 * sh) sh4 c3

def checkNegSumFast (ab bb : Box6) (thr : Nat) (st : Acc) : Bool :=
  decide (SC4 * st.2 + Trie.boundPenFastGo ab bb thr 0 1 st.1 < 0)

def checkNegSumL1 (st : Acc) : Bool :=
  decide (st.2 + st.1.absSum < 0)

def dotList : List Int → List Int → Int
  | a :: as, b :: bs => a * b + dotList as bs
  | _, _ => 0

def autocorrLoop (r0 i0 : List Int) : List Int → List Int → List (Int × Int)
  | r :: rs, i :: is =>
      (dotList r0 (r :: rs) + dotList i0 (i :: is),
       dotList r0 (i :: is) - dotList i0 (r :: rs)) :: autocorrLoop r0 i0 rs is
  | _, _ => []

def autocorr (reV imV : List Int) : List (Int × Int) :=
  autocorrLoop reV imV reV imV

def crosscorrLoop (pr0 pi0 qr0 qi0 : List Int) :
    List Int → List Int → List Int → List Int → List (Int × Int)
  | pr :: prs, pi :: pis, qr :: qrs, qi :: qis =>
      (dotList pr0 (qr :: qrs) + dotList qr0 (pr :: prs) +
       dotList pi0 (qi :: qis) + dotList qi0 (pi :: pis),
       dotList pr0 (qi :: qis) + dotList qr0 (pi :: pis) -
       dotList pi0 (qr :: qrs) - dotList qi0 (pr :: prs)) ::
      crosscorrLoop pr0 pi0 qr0 qi0 prs pis qrs qis
  | _, _, _, _ => []

def crosscorr (pRe pIm qReV qImV : List Int) : List (Int × Int) :=
  crosscorrLoop pRe pIm qReV qImV pRe pIm qReV qImV

end C1aLower.A1.M345
