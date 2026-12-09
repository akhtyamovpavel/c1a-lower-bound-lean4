/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridFast
public import C1aLowerBound.A1.TwoGridSoundToep
public import C1aLowerBound.A1.TwoGridColsSound4

/-!
# Soundness of Kronecker-Substitution SWAR Autocorrelation & Crosscorrelation (`TwoGridSwarSound`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Finset C1aLower C1aLower.A1.SineSDPMath C1aLower.A1.SineSDPMath.NormDensity C1aLower.A1.TwoGridMath

def posNat : Int → Nat
  | Int.ofNat n => n
  | Int.negSucc _ => 0

def negNat : Int → Nat
  | Int.ofNat _ => 0
  | Int.negSucc m => m + 1

lemma posNat_sub_negNat (x : Int) : (posNat x : Int) - (negNat x : Int) = x := by
  cases x <;> simp [posNat, negNat] <;> omega

lemma posNat_le_natAbs (x : Int) : posNat x ≤ x.natAbs := by
  cases x <;> simp [posNat]

lemma negNat_le_natAbs (x : Int) : negNat x ≤ x.natAbs := by
  cases x <;> simp [negNat]

lemma B96_pos : 0 < B96 := by decide
lemma B96_eq : B96 = 2 ^ 96 := by decide
lemma B40_eq : B40 = 2 ^ 40 := by decide

def polyFwd (f : Int → Nat) (xs : List Int) : Nat :=
  ∑ j ∈ Finset.range xs.length, f (xs.getD j 0) * B96 ^ j

def polyRev (f : Int → Nat) (xs : List Int) : Nat :=
  ∑ j ∈ Finset.range xs.length, f (xs.getD (xs.length - 1 - j) 0) * B96 ^ j

private lemma polyFwd_cons (f : Int → Nat) (x : Int) (xs : List Int) :
    polyFwd f (x :: xs) = f x + B96 * polyFwd f xs := by
  unfold polyFwd
  rw [List.length_cons, Finset.sum_range_succ']
  simp only [pow_zero, mul_one, List.getD_cons_zero, List.getD_cons_succ, Finset.mul_sum]
  rw [add_comm]
  congr 1
  apply Finset.sum_congr rfl
  intro j _
  rw [pow_succ']; ring

private lemma polyRev_cons (f : Int → Nat) (x : Int) (xs : List Int) :
    polyRev f (x :: xs) = polyRev f xs + f x * B96 ^ xs.length := by
  unfold polyRev
  rw [List.length_cons, Finset.sum_range_succ]
  simp only [Nat.add_sub_cancel, Nat.sub_self, List.getD_cons_zero]
  congr 1
  apply Finset.sum_congr rfl
  intro j hj
  rw [Finset.mem_range] at hj
  have hsub : xs.length - j = (xs.length - 1 - j) + 1 := by omega
  rw [hsub, List.getD_cons_succ]

private lemma splitSignPackGo_eq :
    ∀ (xs : List Int) (sh pf nf pr nr : Nat),
      splitSignPackGo xs sh pf nf pr nr =
        (pf + sh * polyFwd posNat xs,
         nf + sh * polyFwd negNat xs,
         pr * B96 ^ xs.length + polyRev posNat xs,
         nr * B96 ^ xs.length + polyRev negNat xs)
  | [], sh, pf, nf, pr, nr => by simp [splitSignPackGo, polyFwd, polyRev]
  | x :: xs, sh, pf, nf, pr, nr => by
      cases x with
      | ofNat n =>
          simp only [splitSignPackGo]
          rw [splitSignPackGo_eq xs]
          simp only [polyFwd_cons, polyRev_cons, posNat, negNat, List.length_cons, Prod.mk.injEq]
          refine ⟨by ring, by ring, ?_, ?_⟩
          · rw [pow_succ']; ring
          · rw [pow_succ']; ring
      | negSucc m =>
          simp only [splitSignPackGo]
          rw [splitSignPackGo_eq xs]
          simp only [polyFwd_cons, polyRev_cons, posNat, negNat, List.length_cons, Prod.mk.injEq]
          refine ⟨by ring, by ring, ?_, ?_⟩
          · rw [pow_succ']; ring
          · rw [pow_succ']; ring

lemma splitSignPack_eq (xs : List Int) :
    splitSignPack xs = (polyFwd posNat xs, polyFwd negNat xs, polyRev posNat xs, polyRev negNat xs) := by
  unfold splitSignPack
  rw [splitSignPackGo_eq]
  simp

private lemma sum_lanes_lt (c : Nat → Nat) :
    ∀ t : Nat, (∀ k < t, c k < B96) → (∑ k ∈ range t, c k * B96 ^ k) < B96 ^ t
  | 0, _ => by simp
  | t + 1, hc => by
      rw [sum_range_succ, pow_succ]
      have h1 : (∑ k ∈ range t, c k * B96 ^ k) < B96 ^ t :=
        sum_lanes_lt c t (fun k hk => hc k (by omega))
      have h2 : c t + 1 ≤ B96 := hc t (by omega)
      have h3 : c t * B96 ^ t + B96 ^ t ≤ B96 * B96 ^ t := by
        calc c t * B96 ^ t + B96 ^ t = (c t + 1) * B96 ^ t := by ring
          _ ≤ B96 * B96 ^ t := Nat.mul_le_mul_right _ h2
      linarith

lemma sum_lanes_div_mod (c : Nat → Nat) {L t : Nat} (ht : t < L) (hc : ∀ k < L, c k < B96) :
    (∑ k ∈ range L, c k * B96 ^ k) / B96 ^ t % B96 = c t := by
  have hBpos : 0 < B96 ^ t := pow_pos B96_pos t
  have hsplit : ∑ k ∈ range L, c k * B96 ^ k =
      (∑ k ∈ range t, c k * B96 ^ k) + c t * B96 ^ t +
      (∑ j ∈ range (L - (t + 1)), c (t + 1 + j) * B96 ^ j) * B96 * B96 ^ t := by
    have h1 : L = t + 1 + (L - (t + 1)) := by omega
    conv_lhs => rw [h1, sum_range_add, sum_range_succ]
    congr 1
    rw [sum_mul, sum_mul]
    apply sum_congr rfl
    intro j _
    rw [pow_add, pow_add, pow_one]; ring
  rw [hsplit]
  have hlow : (∑ k ∈ range t, c k * B96 ^ k) < B96 ^ t :=
    sum_lanes_lt c t (fun k hk => hc k (by omega))
  have hrew : (∑ k ∈ range t, c k * B96 ^ k) + c t * B96 ^ t +
      (∑ j ∈ range (L - (t + 1)), c (t + 1 + j) * B96 ^ j) * B96 * B96 ^ t =
      (∑ k ∈ range t, c k * B96 ^ k) +
      (c t + (∑ j ∈ range (L - (t + 1)), c (t + 1 + j) * B96 ^ j) * B96) * B96 ^ t := by ring
  rw [hrew, Nat.add_mul_div_right _ _ hBpos, Nat.div_eq_of_lt hlow, zero_add,
      Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt (hc t ht)]

def laneProd (n : Nat) (fa fb : Int → Nat) (a b : List Int) (k : Nat) : Nat :=
  ∑ j ∈ range n, if j ≤ k ∧ k - j < n then fa (a.getD j 0) * fb (b.getD (n - 1 - (k - j)) 0) else 0

lemma polyFwd_mul_polyRev (n : Nat) (fa fb : Int → Nat) {a b : List Int}
    (ha : a.length = n) (hb : b.length = n) :
    polyFwd fa a * polyRev fb b = ∑ k ∈ range (2 * n), laneProd n fa fb a b k * B96 ^ k := by
  unfold polyFwd polyRev laneProd
  rw [ha, hb, sum_mul]
  simp_rw [mul_sum, sum_mul]
  conv_rhs => rw [Finset.sum_comm]
  apply sum_congr rfl
  intro j hj
  rw [mem_range] at hj
  have hsub : ∀ i ∈ range n,
      fa (a.getD j 0) * B96 ^ j * (fb (b.getD (n - 1 - i) 0) * B96 ^ i) =
      fa (a.getD j 0) * fb (b.getD (n - 1 - i) 0) * B96 ^ (j + i) := fun i _ => by
    rw [pow_add]; ring
  rw [sum_congr rfl hsub]
  -- Reindex `i ∈ range n` as `k = j + i ∈ range (2 * n)`
  symm
  trans (∑ k ∈ range (2 * n), if j ≤ k ∧ k - j < n then
      fa (a.getD j 0) * fb (b.getD (n - 1 - (k - j)) 0) * B96 ^ k else 0)
  · apply sum_congr rfl; intro k _; split_ifs <;> simp
  · rw [← sum_filter]
    refine Finset.sum_bij (fun k _ => k - j) ?_ ?_ ?_ ?_
    · intro k hk; simp only [mem_filter, mem_range] at hk ⊢; omega
    · intro k1 hk1 k2 hk2 h; simp only [mem_filter, mem_range] at hk1 hk2; omega
    · intro i hi; rw [mem_range] at hi; exact ⟨j + i, by simp only [mem_filter, mem_range]; omega, by omega⟩
    · intro k hk; simp only [mem_filter, mem_range] at hk; rw [show j + (k - j) = k by omega]

lemma laneProd_le (n : Nat) (fa fb : Int → Nat) {a b : List Int}
    (hfa : ∀ j < n, fa (a.getD j 0) < B40) (hfb : ∀ j < n, fb (b.getD j 0) < B40) (k : Nat) :
    laneProd n fa fb a b k ≤ n * (B40 * B40) := by
  unfold laneProd
  calc ∑ j ∈ range n, (if j ≤ k ∧ k - j < n then fa (a.getD j 0) * fb (b.getD (n - 1 - (k - j)) 0) else 0)
      ≤ ∑ _j ∈ range n, (B40 * B40) := by
        apply sum_le_sum; intro j hj; rw [mem_range] at hj
        split_ifs with h
        · exact le_of_lt (Nat.mul_lt_mul'' (hfa j hj) (hfb (n - 1 - (k - j)) (by omega)))
        · exact Nat.zero_le _
    _ = n * (B40 * B40) := by simp

lemma laneProd_diff_eq_real {n d : Nat} {a b : List Int}
    (ha : a.length = n) (hb : b.length = n) (hd : d < n) :
    (((laneProd n posNat posNat a b (n - 1 - d) + laneProd n negNat negNat a b (n - 1 - d) : Nat) : ℝ) -
     ((laneProd n posNat negNat a b (n - 1 - d) + laneProd n negNat posNat a b (n - 1 - d) : Nat) : ℝ)) =
      ∑ j ∈ range (n - d), listVal a j * listVal b (j + d) := by
  unfold laneProd
  push_cast
  rw [← sum_add_distrib, ← sum_add_distrib, ← sum_sub_distrib]
  have hsplit : range n = range ((n - d) + d) := by congr 1; omega
  rw [hsplit, sum_range_add]
  have htail : ∑ j ∈ range d,
      ((if (n - d) + j ≤ n - 1 - d ∧ n - 1 - d - ((n - d) + j) < n then
          (posNat (a.getD ((n - d) + j) 0) : ℝ) * posNat (b.getD (n - 1 - (n - 1 - d - ((n - d) + j))) 0) else 0) +
       (if (n - d) + j ≤ n - 1 - d ∧ n - 1 - d - ((n - d) + j) < n then
          (negNat (a.getD ((n - d) + j) 0) : ℝ) * negNat (b.getD (n - 1 - (n - 1 - d - ((n - d) + j))) 0) else 0) -
       ((if (n - d) + j ≤ n - 1 - d ∧ n - 1 - d - ((n - d) + j) < n then
          (posNat (a.getD ((n - d) + j) 0) : ℝ) * negNat (b.getD (n - 1 - (n - 1 - d - ((n - d) + j))) 0) else 0) +
        (if (n - d) + j ≤ n - 1 - d ∧ n - 1 - d - ((n - d) + j) < n then
          (negNat (a.getD ((n - d) + j) 0) : ℝ) * posNat (b.getD (n - 1 - (n - 1 - d - ((n - d) + j))) 0) else 0))) = 0 := by
    apply sum_eq_zero; intro j _
    have hnot : ¬ ((n - d) + j ≤ n - 1 - d ∧ n - 1 - d - ((n - d) + j) < n) := by omega
    simp [hnot]
  rw [htail, add_zero]
  apply sum_congr rfl
  intro j hj
  rw [mem_range] at hj
  have hcond : j ≤ n - 1 - d ∧ n - 1 - d - j < n := by omega
  have hidx : n - 1 - (n - 1 - d - j) = j + d := by omega
  simp only [hcond, and_self, ↓reduceIte, hidx, listVal]
  have ha' : ((posNat (a.getD j 0) : Int) : ℝ) - ((negNat (a.getD j 0) : Int) : ℝ) = (a.getD j 0 : ℝ) := by
    exact_mod_cast posNat_sub_negNat (a.getD j 0)
  have hb' : ((posNat (b.getD (j + d) 0) : Int) : ℝ) - ((negNat (b.getD (j + d) 0) : Int) : ℝ) = (b.getD (j + d) 0 : ℝ) := by
    exact_mod_cast posNat_sub_negNat (b.getD (j + d) 0)
  push_cast at ha' hb'; rw [← ha', ← hb']; ring

private lemma unpackSwarPairsGo_length :
    ∀ (k pr nr pi ni : Nat) (acc : List (Int × Int)),
      (unpackSwarPairsGo k pr nr pi ni acc).length = k + acc.length
  | 0, _, _, _, _, acc => by simp [unpackSwarPairsGo]
  | k + 1, pr, nr, pi, ni, acc => by
      simp only [unpackSwarPairsGo]
      rw [unpackSwarPairsGo_length k]; simp; omega

private lemma unpackSwarPairsGo_getD :
    ∀ (k pr nr pi ni : Nat) (acc : List (Int × Int)) (d : Nat), d < k →
      (unpackSwarPairsGo k pr nr pi ni acc).getD d (0, 0) =
        (((pr / B96 ^ (k - 1 - d) % B96 : Nat) : Int) - ((nr / B96 ^ (k - 1 - d) % B96 : Nat) : Int),
         ((pi / B96 ^ (k - 1 - d) % B96 : Nat) : Int) - ((ni / B96 ^ (k - 1 - d) % B96 : Nat) : Int))
  | 0, _, _, _, _, _, _, hd => by omega
  | k + 1, pr, nr, pi, ni, acc, d, hd => by
      simp only [unpackSwarPairsGo]
      by_cases hlt : d < k
      · rw [unpackSwarPairsGo_getD k _ _ _ _ _ d hlt]
        have hsub : k + 1 - 1 - d = (k - 1 - d) + 1 := by omega
        rw [hsub, pow_succ', Nat.div_div_eq_div_mul, Nat.div_div_eq_div_mul,
            Nat.div_div_eq_div_mul, Nat.div_div_eq_div_mul]
      · have heq : d = k := by omega
        subst heq
        -- Use getD on prepended acc
        have hacc : ∀ (m a1 a2 a3 a4 : Nat) (xs : List (Int × Int)),
            (unpackSwarPairsGo m a1 a2 a3 a4 xs).getD m (0, 0) = xs.getD 0 (0, 0) := by
          intro m
          induction m with
          | zero => intro _ _ _ _ xs; simp [unpackSwarPairsGo]
          | succ m ih =>
              intro a1 a2 a3 a4 xs
              simp only [unpackSwarPairsGo]
              have hstep : ∀ (j b1 b2 b3 b4 : Nat) (ys : List (Int × Int)) (idx : Nat),
                  (unpackSwarPairsGo j b1 b2 b3 b4 ys).getD (j + idx) (0, 0) = ys.getD idx (0, 0) := by
                intro j
                induction j with
                | zero => intro _ _ _ _ ys idx; simp [unpackSwarPairsGo]
                | succ j ihj =>
                    intro b1 b2 b3 b4 ys idx
                    simp only [unpackSwarPairsGo]
                    rw [show j + 1 + idx = j + (idx + 1) by omega, ihj]
                    simp [List.getD_cons_succ]
              have := hstep m (a1 / B96) (a2 / B96) (a3 / B96) (a4 / B96)
                ((((a1 % B96 : Nat) : Int) - ((a2 % B96 : Nat) : Int),
                  ((a3 % B96 : Nat) : Int) - ((a4 % B96 : Nat) : Int)) :: xs) 1
              simpa [List.getD_cons_succ] using this
        rw [hacc]
        simp [List.getD_cons_zero]

lemma unpackSwarPairs_length (n pRe nRe pIm nIm : Nat) :
    (unpackSwarPairs n pRe nRe pIm nIm).length = n := by
  unfold unpackSwarPairs; rw [unpackSwarPairsGo_length]; simp

lemma unpackSwarPairs_getD (n pRe nRe pIm nIm d : Nat) (hd : d < n) :
    (unpackSwarPairs n pRe nRe pIm nIm).getD d (0, 0) =
      (((pRe / B96 ^ (n - 1 - d) % B96 : Nat) : Int) - ((nRe / B96 ^ (n - 1 - d) % B96 : Nat) : Int),
       ((pIm / B96 ^ (n - 1 - d) % B96 : Nat) : Int) - ((nIm / B96 ^ (n - 1 - d) % B96 : Nat) : Int)) :=
  unpackSwarPairsGo_getD n pRe nRe pIm nIm [] d hd

private lemma foldl_ac_eq (n : Nat) :
    ∀ (vecs : List (List Int × List Int)) (pRe nRe pIm nIm : Nat),
      (∀ v ∈ vecs, v.1.length = n ∧ v.2.length = n) →
      vecs.foldl (fun (pRe, nRe, pIm, nIm) (rv, iv) =>
        let (rpf, rnf, rpr, rnr) := splitSignPack rv
        let (ipf, inf, ipr, inr) := splitSignPack iv
        (pRe + rpf * rpr + rnf * rnr + ipf * ipr + inf * inr,
         nRe + rpf * rnr + rnf * rpr + ipf * inr + inf * ipr,
         pIm + rpf * ipr + rnf * inr + ipf * rnr + inf * rpr,
         nIm + rpf * inr + rnf * ipr + ipf * rpr + inf * rnr)) (pRe, nRe, pIm, nIm) =
      (pRe + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat posNat v.1 v.1 k + laneProd n negNat negNat v.1 v.1 k +
          laneProd n posNat posNat v.2 v.2 k + laneProd n negNat negNat v.2 v.2 k).sum * B96 ^ k,
       nRe + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat negNat v.1 v.1 k + laneProd n negNat posNat v.1 v.1 k +
          laneProd n posNat negNat v.2 v.2 k + laneProd n negNat posNat v.2 v.2 k).sum * B96 ^ k,
       pIm + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat posNat v.1 v.2 k + laneProd n negNat negNat v.1 v.2 k +
          laneProd n posNat negNat v.2 v.1 k + laneProd n negNat posNat v.2 v.1 k).sum * B96 ^ k,
       nIm + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat negNat v.1 v.2 k + laneProd n negNat posNat v.1 v.2 k +
          laneProd n posNat posNat v.2 v.1 k + laneProd n negNat negNat v.2 v.1 k).sum * B96 ^ k)
  | [], pRe, nRe, pIm, nIm, _ => by simp
  | (rv, iv) :: rest, pRe, nRe, pIm, nIm, hlen => by
      have hv := hlen (rv, iv) (by simp)
      have hrest : ∀ v ∈ rest, v.1.length = n ∧ v.2.length = n := fun v h => hlen v (by simp [h])
      rw [List.foldl_cons]
      dsimp only
      rw [splitSignPack_eq rv, splitSignPack_eq iv]
      dsimp only
      rw [foldl_ac_eq n rest _ _ _ _ hrest]
      simp only [List.map_cons, List.sum_cons, Prod.mk.injEq]
      have h1 := polyFwd_mul_polyRev n posNat posNat hv.1 hv.1
      have h2 := polyFwd_mul_polyRev n negNat negNat hv.1 hv.1
      have h3 := polyFwd_mul_polyRev n posNat posNat hv.2 hv.2
      have h4 := polyFwd_mul_polyRev n negNat negNat hv.2 hv.2
      have h5 := polyFwd_mul_polyRev n posNat negNat hv.1 hv.1
      have h6 := polyFwd_mul_polyRev n negNat posNat hv.1 hv.1
      have h7 := polyFwd_mul_polyRev n posNat negNat hv.2 hv.2
      have h8 := polyFwd_mul_polyRev n negNat posNat hv.2 hv.2
      have h9 := polyFwd_mul_polyRev n posNat posNat hv.1 hv.2
      have h10 := polyFwd_mul_polyRev n negNat negNat hv.1 hv.2
      have h11 := polyFwd_mul_polyRev n posNat negNat hv.2 hv.1
      have h12 := polyFwd_mul_polyRev n negNat posNat hv.2 hv.1
      have h13 := polyFwd_mul_polyRev n posNat negNat hv.1 hv.2
      have h14 := polyFwd_mul_polyRev n negNat posNat hv.1 hv.2
      have h15 := polyFwd_mul_polyRev n posNat posNat hv.2 hv.1
      have h16 := polyFwd_mul_polyRev n negNat negNat hv.2 hv.1
      refine ⟨?_, ?_, ?_, ?_⟩
      · rw [h1, h2, h3, h4]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [h5, h6, h7, h8]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [h9, h10, h11, h12]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [h13, h14, h15, h16]; simp_rw [add_mul, sum_add_distrib]; ring

private lemma vecBounded_bound {xs : List Int} {n : Nat} (hlen : xs.length = n) (hb : vecBounded xs = true) :
    ∀ j < n, posNat (xs.getD j 0) < B40 ∧ negNat (xs.getD j 0) < B40 := by
  intro j hj
  unfold vecBounded at hb
  have hmem : xs.getD j 0 ∈ xs := by
    rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem (by omega)]
    exact List.getElem_mem (by omega)
  have hlt : (xs.getD j 0).natAbs < B40 := by simpa using List.all_eq_true.mp hb _ hmem
  exact ⟨lt_of_le_of_lt (posNat_le_natAbs _) hlt, lt_of_le_of_lt (negNat_le_natAbs _) hlt⟩

private lemma list_sum_le_mul {α : Type} (xs : List α) (f : α → Nat) (M : Nat)
    (hf : ∀ x ∈ xs, f x ≤ M) : (xs.map f).sum ≤ xs.length * M := by
  induction xs with
  | nil => simp
  | cons x rest ih =>
      simp only [List.map_cons, List.sum_cons, List.length_cons]
      have h1 := hf x (by simp)
      have h2 := ih (fun y hy => hf y (by simp [hy]))
      nlinarith

theorem sumAutocorrSWAR_spec {n : Nat} {vecs : List (List Int × List Int)}
    (hn : n ≤ 29) (hcnt : vecs.length ≤ 128)
    (hok : ∀ v ∈ vecs, v.1.length = n ∧ v.2.length = n ∧ vecBounded v.1 = true ∧ vecBounded v.2 = true) :
    (sumAutocorrSWAR n vecs).length = n ∧
    ∀ d < n,
      (((sumAutocorrSWAR n vecs).getD d (0, 0)).1 : ℝ) =
        (vecs.map fun v => qRe n (listVal v.1) (listVal v.2) d).sum ∧
      (((sumAutocorrSWAR n vecs).getD d (0, 0)).2 : ℝ) =
        (vecs.map fun v => qIm n (listVal v.1) (listVal v.2) d).sum := by
  unfold sumAutocorrSWAR
  rw [foldl_ac_eq n vecs 0 0 0 0 (fun v hv => ⟨(hok v hv).1, (hok v hv).2.1⟩)]
  simp only [zero_add]
  refine ⟨unpackSwarPairs_length _ _ _ _ _, fun d hd => ?_⟩
  rw [unpackSwarPairs_getD _ _ _ _ _ d hd]
  have hlt_k : n - 1 - d < 2 * n := by omega
  have hBnd : vecs.length * (4 * (n * (B40 * B40))) < B96 := by
    rw [B40_eq, B96_eq]
    calc vecs.length * (4 * (n * (2 ^ 40 * 2 ^ 40)))
        ≤ 128 * (4 * (29 * (2 ^ 40 * 2 ^ 40))) := by
          apply Nat.mul_le_mul hcnt; apply Nat.mul_le_mul_left; apply Nat.mul_le_mul_right; exact hn
      _ < 2 ^ 96 := by norm_num
  have hlp : ∀ (fa fb : Int → Nat),
      (∀ v ∈ vecs, ∀ j < n, fa (v.1.getD j 0) < B40 ∧ fa (v.2.getD j 0) < B40 ∧
          fb (v.1.getD j 0) < B40 ∧ fb (v.2.getD j 0) < B40) →
      ∀ v ∈ vecs, ∀ k,
        laneProd n fa fb v.1 v.1 k ≤ n * (B40 * B40) ∧
        laneProd n fa fb v.2 v.2 k ≤ n * (B40 * B40) ∧
        laneProd n fa fb v.1 v.2 k ≤ n * (B40 * B40) ∧
        laneProd n fa fb v.2 v.1 k ≤ n * (B40 * B40) := fun fa fb hf v hv k =>
    ⟨laneProd_le n fa fb (fun j hj => (hf v hv j hj).1) (fun j hj => (hf v hv j hj).2.2.1) k,
     laneProd_le n fa fb (fun j hj => (hf v hv j hj).2.1) (fun j hj => (hf v hv j hj).2.2.2) k,
     laneProd_le n fa fb (fun j hj => (hf v hv j hj).1) (fun j hj => (hf v hv j hj).2.2.2) k,
     laneProd_le n fa fb (fun j hj => (hf v hv j hj).2.1) (fun j hj => (hf v hv j hj).2.2.1) k⟩
  have hbf : ∀ v ∈ vecs, ∀ j < n,
      posNat (v.1.getD j 0) < B40 ∧ negNat (v.1.getD j 0) < B40 ∧
      posNat (v.2.getD j 0) < B40 ∧ negNat (v.2.getD j 0) < B40 := fun v hv j hj => by
    have h1 := vecBounded_bound (hok v hv).1 (hok v hv).2.2.1 j hj
    have h2 := vecBounded_bound (hok v hv).2.1 (hok v hv).2.2.2 j hj
    exact ⟨h1.1, h1.2, h2.1, h2.2⟩
  have hc1 : ∀ k < 2 * n, (vecs.map fun v =>
      laneProd n posNat posNat v.1 v.1 k + laneProd n negNat negNat v.1 v.1 k +
      laneProd n posNat posNat v.2 v.2 k + laneProd n negNat negNat v.2 v.2 k).sum < B96 := fun k _ =>
    lt_of_le_of_lt (list_sum_le_mul vecs _ (4 * (n * (B40 * B40))) fun v hv => by
      have a := laneProd_le n posNat posNat (fun j hj => (hbf v hv j hj).1) (fun j hj => (hbf v hv j hj).1) k
      have b := laneProd_le n negNat negNat (fun j hj => (hbf v hv j hj).2.1) (fun j hj => (hbf v hv j hj).2.1) k
      have c := laneProd_le n posNat posNat (fun j hj => (hbf v hv j hj).2.2.1) (fun j hj => (hbf v hv j hj).2.2.1) k
      have e := laneProd_le n negNat negNat (fun j hj => (hbf v hv j hj).2.2.2) (fun j hj => (hbf v hv j hj).2.2.2) k
      omega) hBnd
  have hc2 : ∀ k < 2 * n, (vecs.map fun v =>
      laneProd n posNat negNat v.1 v.1 k + laneProd n negNat posNat v.1 v.1 k +
      laneProd n posNat negNat v.2 v.2 k + laneProd n negNat posNat v.2 v.2 k).sum < B96 := fun k _ =>
    lt_of_le_of_lt (list_sum_le_mul vecs _ (4 * (n * (B40 * B40))) fun v hv => by
      have a := laneProd_le n posNat negNat (fun j hj => (hbf v hv j hj).1) (fun j hj => (hbf v hv j hj).2.1) k
      have b := laneProd_le n negNat posNat (fun j hj => (hbf v hv j hj).2.1) (fun j hj => (hbf v hv j hj).1) k
      have c := laneProd_le n posNat negNat (fun j hj => (hbf v hv j hj).2.2.1) (fun j hj => (hbf v hv j hj).2.2.2) k
      have e := laneProd_le n negNat posNat (fun j hj => (hbf v hv j hj).2.2.2) (fun j hj => (hbf v hv j hj).2.2.1) k
      omega) hBnd
  have hc3 : ∀ k < 2 * n, (vecs.map fun v =>
      laneProd n posNat posNat v.1 v.2 k + laneProd n negNat negNat v.1 v.2 k +
      laneProd n posNat negNat v.2 v.1 k + laneProd n negNat posNat v.2 v.1 k).sum < B96 := fun k _ =>
    lt_of_le_of_lt (list_sum_le_mul vecs _ (4 * (n * (B40 * B40))) fun v hv => by
      have a := laneProd_le n posNat posNat (fun j hj => (hbf v hv j hj).1) (fun j hj => (hbf v hv j hj).2.2.1) k
      have b := laneProd_le n negNat negNat (fun j hj => (hbf v hv j hj).2.1) (fun j hj => (hbf v hv j hj).2.2.2) k
      have c := laneProd_le n posNat negNat (fun j hj => (hbf v hv j hj).2.2.1) (fun j hj => (hbf v hv j hj).2.1) k
      have e := laneProd_le n negNat posNat (fun j hj => (hbf v hv j hj).2.2.2) (fun j hj => (hbf v hv j hj).1) k
      omega) hBnd
  have hc4 : ∀ k < 2 * n, (vecs.map fun v =>
      laneProd n posNat negNat v.1 v.2 k + laneProd n negNat posNat v.1 v.2 k +
      laneProd n posNat posNat v.2 v.1 k + laneProd n negNat negNat v.2 v.1 k).sum < B96 := fun k _ =>
    lt_of_le_of_lt (list_sum_le_mul vecs _ (4 * (n * (B40 * B40))) fun v hv => by
      have a := laneProd_le n posNat negNat (fun j hj => (hbf v hv j hj).1) (fun j hj => (hbf v hv j hj).2.2.2) k
      have b := laneProd_le n negNat posNat (fun j hj => (hbf v hv j hj).2.1) (fun j hj => (hbf v hv j hj).2.2.1) k
      have c := laneProd_le n posNat posNat (fun j hj => (hbf v hv j hj).2.2.1) (fun j hj => (hbf v hv j hj).1) k
      have e := laneProd_le n negNat negNat (fun j hj => (hbf v hv j hj).2.2.2) (fun j hj => (hbf v hv j hj).2.1) k
      omega) hBnd
  rw [sum_lanes_div_mod _ hlt_k hc1, sum_lanes_div_mod _ hlt_k hc2,
      sum_lanes_div_mod _ hlt_k hc3, sum_lanes_div_mod _ hlt_k hc4]
  clear hlp hc1 hc2 hc3 hc4 hBnd hbf
  constructor
  · simp only [Int.cast_sub, Int.cast_natCast]
    induction vecs with
    | nil => simp
    | cons v rest ih =>
        have hv := hok v (by simp)
        have hrest : ∀ u ∈ rest, u.1.length = n ∧ u.2.length = n ∧ vecBounded u.1 = true ∧ vecBounded u.2 = true :=
          fun u hu => hok u (by simp [hu])
        have hcnt' : rest.length ≤ 128 := by simp only [List.length_cons] at hcnt; omega
        simp only [List.map_cons, List.sum_cons, Nat.cast_add]
        have hih := ih hcnt' hrest
        have hd1 := laneProd_diff_eq_real hv.1 hv.1 hd
        have hd2 := laneProd_diff_eq_real hv.2.1 hv.2.1 hd
        have hq : qRe n (listVal v.1) (listVal v.2) d =
            (∑ j ∈ range (n - d), listVal v.1 j * listVal v.1 (j + d)) +
            (∑ j ∈ range (n - d), listVal v.2 j * listVal v.2 (j + d)) := by
          unfold qRe; rw [Finset.sum_add_distrib]
        rw [hq]; push_cast at hih hd1 hd2 ⊢; linarith
  · simp only [Int.cast_sub, Int.cast_natCast]
    induction vecs with
    | nil => simp
    | cons v rest ih =>
        have hv := hok v (by simp)
        have hrest : ∀ u ∈ rest, u.1.length = n ∧ u.2.length = n ∧ vecBounded u.1 = true ∧ vecBounded u.2 = true :=
          fun u hu => hok u (by simp [hu])
        have hcnt' : rest.length ≤ 128 := by simp only [List.length_cons] at hcnt; omega
        simp only [List.map_cons, List.sum_cons, Nat.cast_add]
        have hih := ih hcnt' hrest
        have hd1 := laneProd_diff_eq_real hv.1 hv.2.1 hd
        have hd2 := laneProd_diff_eq_real hv.2.1 hv.1 hd
        have hq : qIm n (listVal v.1) (listVal v.2) d =
            (∑ j ∈ range (n - d), listVal v.1 j * listVal v.2 (j + d)) -
            (∑ j ∈ range (n - d), listVal v.2 j * listVal v.1 (j + d)) := by
          unfold qIm; rw [Finset.sum_sub_distrib]
        rw [hq]; push_cast at hih hd1 hd2 ⊢; linarith
