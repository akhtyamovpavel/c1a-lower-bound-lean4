/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

/-!
# Pure-`Int` 12-Bit Sparse Trie & Rank-1 Certificate Verifier for `TwoGrid` (`TwoGridCore`)

Zero `Array` indexing, zero `Rat`, zero PSD factorization in the kernel.
Every certificate term is an explicit integer rank-1 sum-of-squares or nonnegative box polynomial,
accumulated into a 12-bit sparse `Trie` (`4096` static variable slots) plus constant term `c0`.
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

/-- 12-bit sparse binary trie accumulating integer coefficients for up to `2^12 = 4096` monomials. -/
inductive Trie where
  | empty : Trie
  | leaf (v : Int) : Trie
  | node (l r : Trie) : Trie
  deriving Repr

def Trie.add : Nat → Nat → Int → Trie → Trie
  | 0, _, v, .empty => .leaf v
  | 0, _, v, .leaf u => .leaf (u + v)
  | 0, _, _, t => t
  | d + 1, idx, v, .node l r =>
      if idx % 2 == 0 then .node (Trie.add d (idx / 2) v l) r
      else .node l (Trie.add d (idx / 2) v r)
  | d + 1, idx, v, _ =>
      if idx % 2 == 0 then .node (Trie.add d (idx / 2) v .empty) .empty
      else .node .empty (Trie.add d (idx / 2) v .empty)

def Trie.merge : Trie → Trie → Trie
  | .empty, t => t
  | t, .empty => t
  | .leaf a, .leaf b => .leaf (a + b)
  | .node l1 r1, .node l2 r2 => .node (Trie.merge l1 l2) (Trie.merge r1 r2)
  | t1, _ => t1

def Trie.absSum : Trie → Int
  | .empty => 0
  | .leaf v => (Int.natAbs v : Int)
  | .node l r => l.absSum + r.absSum

/-- Accumulator state: `(trie_of_monomial_coeffs, constant_term)`. -/
abbrev Acc := Trie × Int

@[inline] def addVar (st : Acc) (idx : Nat) (v : Int) : Acc :=
  if v == 0 then st else (Trie.add 12 idx v st.1, st.2)

@[inline] def addConst (st : Acc) (v : Int) : Acc :=
  (st.1, st.2 + v)

@[inline] def mergeAcc (a b : Acc) : Acc :=
  (Trie.merge a.1 b.1, a.2 + b.2)

-- Static 12-bit variable ID table (< 4096), matching `twogrid_spec.py` 1-to-1!
def idA (k : Nat) : Nat := k
def idB (k : Nat) : Nat := 32 + k
def idU (k : Nat) : Nat := 64 + k
def idZ (k : Nat) : Nat := 96 + k
def idW (k : Nat) : Nat := 128 + k
def idV (k : Nat) : Nat := 160 + k

def idMaa (r s : Nat) : Nat :=
  if r == s then idU r else if r < s then 256 + r * 16 + s else 256 + s * 16 + r

def idMbb (r s : Nat) : Nat :=
  if r == s then idZ r else if r < s then 512 + r * 16 + s else 512 + s * 16 + r

def idMab (r s : Nat) : Nat :=
  if r == s then idW r else 768 + r * 16 + s

def idMuzw (i j : Nat) : Nat :=
  let (a, b) := if i ≤ j then (i, j) else (j, i)
  if a == b && a ≥ 21 then
    let k := a - 20
    1024 + k * 32 + (10 + k)
  else 1024 + a * 32 + b

def idA1 (r k : Nat) : Nat := idMab k r
def idB1 (r k : Nat) : Nat := idMbb r k
def idA2 (r k : Nat) : Nat := 2048 + r * 16 + k
def idB2 (r k : Nat) : Nat := 2304 + r * 16 + k
def idU1 (r k : Nat) : Nat := 2560 + r * 16 + k
def idW1 (r k : Nat) : Nat := if k == r then idA2 r r else 2816 + r * 16 + k
def idZ1 (r k : Nat) : Nat := if k == r then idB2 r r else 3072 + r * 16 + k
def idU2 (r k : Nat) : Nat := idMuzw k (10 + r)
def idZ2 (r k : Nat) : Nat := idMuzw (10 + r) (10 + k)
def idW2 (r k : Nat) : Nat := idMuzw (10 + r) (20 + k)
def idV2 (r k : Nat) : Nat := 3328 + r * 16 + k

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

end C1aLower.A1.TwoGrid
