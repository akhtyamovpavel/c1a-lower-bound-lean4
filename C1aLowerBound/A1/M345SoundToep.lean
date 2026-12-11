/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.M345SoundBlocks

/-!
# Soundness of 1D Weighted Toeplitz, Matrix Toeplitz, and 2D Fubini Toeplitz (`M345SoundToep`)

Unifies all three Toeplitz families (`wToep`, `matToep`, `toep2D`) via one nonnegative weight
`blkWeight D blk : ℝ → ℝ` on `[-1/2, 1/2]` (`blk = 0` for `T_f`, `1` for `2*T_ν`, `2` for `5*(7/5 - T_g)`).
-/

@[expose] public section

namespace C1aLower.A1.M345

open MeasureTheory Set Real Finset C1aLower.A1.SineSDPMath

noncomputable def blkWeight (D : NormDensity) (blk : Nat) (x : ℝ) : ℝ :=
  if blk == 0 then D.h x
  else if blk == 1 then 2 * D.h x * Real.cos (2 * Real.pi * x)
  else 5 * (7 / 5 - conv D.h x)

lemma blkWeight_nonneg {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) (blk : Nat)
    {x : ℝ} (hx : x ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)) : 0 ≤ blkWeight D blk x := by
  unfold blkWeight
  split_ifs
  · exact D.hh0 x
  · by_cases h4 : 1 / 4 < |x|
    · rw [D.hh_supp x h4]; simp
    · have habs : |x| ≤ 1 / 4 := not_lt.mp h4
      have hx' := abs_le.mp habs
      have hcos : 0 ≤ Real.cos (2 * Real.pi * x) :=
        Real.cos_nonneg_of_mem_Icc ⟨by nlinarith [Real.pi_pos], by nlinarith [Real.pi_pos]⟩
      exact mul_nonneg (mul_nonneg (by norm_num) (D.hh0 x)) hcos
  · have hconv := D.hΩ_bdd x hx
    linarith

lemma blkWeight_mul_cont_intervalIntegrable (D : NormDensity) (blk : Nat)
    {φ : ℝ → ℝ} (hφ : Continuous φ) (hB : ∃ B, ∀ x, |φ x| ≤ B) :
    IntervalIntegrable (fun x => blkWeight D blk x * φ x) volume (-1 / 2 : ℝ) (1 / 2) := by
  unfold blkWeight
  split_ifs
  · exact (D.h_mul_cont_integrable hφ hB).intervalIntegrable
  · obtain ⟨B, hB⟩ := hB
    have hcont : Continuous (fun x => 2 * Real.cos (2 * Real.pi * x) * φ x) := by fun_prop
    have hbdd : ∃ B', ∀ x, |2 * Real.cos (2 * Real.pi * x) * φ x| ≤ B' :=
      ⟨2 * max B 0, fun x => by
        rw [abs_mul, abs_mul, abs_of_nonneg (by norm_num : (0 : ℝ) ≤ 2)]
        have hc := Real.abs_cos_le_one (2 * Real.pi * x)
        have hf := hB x
        nlinarith [abs_nonneg (Real.cos (2 * Real.pi * x)), abs_nonneg (φ x), le_max_left B 0, le_max_right B 0]⟩
    have heq : (fun x => 2 * D.h x * Real.cos (2 * Real.pi * x) * φ x) =
        fun x => D.h x * (2 * Real.cos (2 * Real.pi * x) * φ x) := by ext x; ring
    rw [heq]; exact (D.h_mul_cont_integrable hcont hbdd).intervalIntegrable
  · have h1 : IntervalIntegrable (fun x => 7 * φ x) volume (-1 / 2 : ℝ) (1 / 2) :=
      (hφ.const_mul 7).intervalIntegrable _ _
    have h2 : IntervalIntegrable (fun x => 5 * (conv D.h x * φ x)) volume (-1 / 2 : ℝ) (1 / 2) :=
      (D.conv_mul_cont_intervalIntegrable hφ).const_mul 5
    have heq : (fun x => 5 * (7 / 5 - conv D.h x) * φ x) =
        fun x => 7 * φ x - 5 * (conv D.h x * φ x) := by ext x; ring
    rw [heq]; exact h1.sub h2

private lemma integral_h_Icc_eq (D : NormDensity) {φ : ℝ → ℝ} :
    (∫ x in (-1 / 2 : ℝ)..(1 / 2), D.h x * φ x) = ∫ x, D.h x * φ x := by
  rw [intervalIntegral.integral_of_le (by norm_num : (-1 / 2 : ℝ) ≤ 1 / 2)]
  rw [← integral_indicator measurableSet_Ioc]
  congr 1; ext x
  by_cases hx : x ∈ Set.Ioc (-1 / 2 : ℝ) (1 / 2)
  · rw [Set.indicator_of_mem hx]
  · rw [Set.indicator_of_notMem hx]
    have h4 : 1 / 4 < |x| := by
      simp only [Set.mem_Ioc, not_and_or, not_lt, not_le] at hx
      rcases hx with h | h
      · rw [abs_of_neg (by linarith)]; linarith
      · rw [abs_of_pos (by linarith)]; linarith
    rw [D.hh_supp x h4, zero_mul]

noncomputable def blkMomRe (D : NormDensity) (blk : Nat) (d : Int) : ℝ :=
  ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x * Real.cos (2 * Real.pi * (d : ℝ) * x)

noncomputable def blkMomIm (D : NormDensity) (blk : Nat) (d : Int) : ℝ :=
  ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x * (-Real.sin (2 * Real.pi * (d : ℝ) * x))

lemma blkMomRe_neg (D : NormDensity) (blk : Nat) (d : Int) :
    blkMomRe D blk (-d) = blkMomRe D blk d := by
  unfold blkMomRe; congr 1; ext x; push_cast
  rw [show 2 * Real.pi * (-(d : ℝ)) * x = -(2 * Real.pi * (d : ℝ) * x) by ring, Real.cos_neg]

lemma blkMomIm_neg (D : NormDensity) (blk : Nat) (d : Int) :
    blkMomIm D blk (-d) = -blkMomIm D blk d := by
  unfold blkMomIm; rw [← intervalIntegral.integral_neg]; congr 1; ext x; push_cast
  rw [show 2 * Real.pi * (-(d : ℝ)) * x = -(2 * Real.pi * (d : ℝ) * x) by ring, Real.sin_neg]; ring

lemma blkMomIm_zero (D : NormDensity) (blk : Nat) : blkMomIm D blk 0 = 0 := by
  simp [blkMomIm]

lemma evalWTerms_append (D : NormDensity) : ∀ (xs ys : List (Nat × Nat × Int)),
    evalWTerms D (xs ++ ys) = evalWTerms D xs + evalWTerms D ys
  | [], ys => by simp [evalWTerms]
  | (f1, f2, c) :: xs, ys => by simp [evalWTerms, evalWTerms_append D xs ys]; ring

lemma evalWTerms_fTerms1D (D : NormDensity) {d : Int} (hd : d.natAbs ≤ 44) :
    evalWTerms D (fTerms1D d).1 = blkMomRe D 0 d ∧
    evalWTerms D (fTerms1D d).2 = blkMomIm D 0 d ∧
    (∀ t ∈ (fTerms1D d).1, t.1 = 0 ∧ validFac t.2.1 = true ∧ (d.natAbs ≤ 10 → smallFac t.2.1 = true)) ∧
    (∀ t ∈ (fTerms1D d).2, t.1 = 0 ∧ validFac t.2.1 = true ∧ (d.natAbs ≤ 10 → smallFac t.2.1 = true)) := by
  have hre0 : blkMomRe D 0 d = aMom D.h d.natAbs := by
    unfold blkMomRe blkWeight aMom
    simp only [beq_self_eq_true, ↓reduceIte]
    rw [integral_h_Icc_eq D]
    congr 1; ext x; congr 1
    rcases Int.natAbs_eq d with h | h
    · have hc : (d : ℝ) = (d.natAbs : ℝ) := by rw [h]; simp
      rw [hc]
    · have hc : (d : ℝ) = -(d.natAbs : ℝ) := by rw [h]; simp
      rw [hc, show 2 * Real.pi * -(d.natAbs : ℝ) * x = -(2 * Real.pi * (d.natAbs : ℝ) * x) by ring, Real.cos_neg]
  have him0 : blkMomIm D 0 d = (if d > 0 then -(1 : ℝ) else if d < 0 then 1 else 0) * bMom D.h d.natAbs := by
    unfold blkMomIm blkWeight bMom
    simp only [beq_self_eq_true, ↓reduceIte]
    rw [integral_h_Icc_eq D]
    rw [← integral_const_mul]; congr 1; ext x
    rcases lt_trichotomy d 0 with hlt | rfl | hgt
    · have hneg : ¬(d > 0) := by omega
      simp only [hneg, hlt, ↓reduceIte]
      have hd_eq : (d : ℝ) = -(d.natAbs : ℝ) := by
        have h : d = -(d.natAbs : Int) := by omega
        rw [h]; simp
      rw [hd_eq, show 2 * Real.pi * -(d.natAbs : ℝ) * x = -(2 * Real.pi * (d.natAbs : ℝ) * x) by ring, Real.sin_neg]
      ring
    · simp
    · simp only [hgt, ↓reduceIte]
      have hd_eq : (d : ℝ) = (d.natAbs : ℝ) := by
        have h : d = (d.natAbs : Int) := by omega
        rw [h]; simp
      rw [hd_eq]; ring
  unfold fTerms1D
  by_cases hd0 : d == 0
  · have hdz : d = 0 := beq_iff_eq.mp hd0; subst hdz
    simp only [beq_self_eq_true, ↓reduceIte, evalWTerms, facVal_zero, hre0, him0, Int.natAbs_zero,
      D.aMom_zero, D.bMom_zero, lt_irrefl, mul_zero, one_mul, add_zero, Int.cast_one]
    refine ⟨trivial, trivial, ?_, ?_⟩
    · intro t ht; simp at ht; rw [ht]; exact ⟨rfl, validFac_zero, fun _ => smallFac_zero⟩
    · intro t ht; simp at ht
  · have hdz : d ≠ 0 := fun h => hd0 (beq_iff_eq.mpr h)
    have hpos : 1 ≤ d.natAbs := by omega
    simp only [hd0, Bool.false_eq_true, ↓reduceIte, evalWTerms, facVal_zero,
      facVal_fc_a D hpos hd, facVal_fc_b D hpos, hre0, him0, one_mul, add_zero, Int.cast_one]
    refine ⟨trivial, ?_, ?_, ?_⟩
    · split_ifs <;> push_cast <;> ring
    · intro t ht; simp at ht; rw [ht]
      exact ⟨rfl, validFac_fc_a hpos hd, fun h10 => smallFac_fc_a hpos h10⟩
    · intro t ht; simp at ht; rw [ht]
      exact ⟨rfl, validFac_fc_b hpos hd, fun h10 => smallFac_fc_b hpos h10⟩

lemma blkTerms1D_eval (D : NormDensity) {blk : Nat} {d : Int} (hblk : blk ≤ 2)
    (hd : if blk == 1 then d.natAbs ≤ 43 else d.natAbs ≤ 44) :
    evalWTerms D (blkTerms1D blk d).1 = blkMomRe D blk d ∧
    evalWTerms D (blkTerms1D blk d).2 = blkMomIm D blk d ∧
    (∀ t ∈ (blkTerms1D blk d).1, validFac t.1 = true ∧ validFac t.2.1 = true ∧
      ((if blk == 1 then d.natAbs ≤ 9 else d.natAbs ≤ 10) → smallFac t.1 = true ∧ smallFac t.2.1 = true)) ∧
    (∀ t ∈ (blkTerms1D blk d).2, validFac t.1 = true ∧ validFac t.2.1 = true ∧
      ((if blk == 1 then d.natAbs ≤ 9 else d.natAbs ≤ 10) → smallFac t.1 = true ∧ smallFac t.2.1 = true)) := by
  have hcases : blk = 0 ∨ blk = 1 ∨ blk = 2 := by omega
  rcases hcases with rfl | rfl | rfl
  · simp only [blkTerms1D, beq_self_eq_true, ↓reduceIte]
    simp only [show (0 == 1) = false by decide, Bool.false_eq_true, ↓reduceIte] at hd ⊢
    obtain ⟨h1, h2, h3, h4⟩ := evalWTerms_fTerms1D D hd
    refine ⟨h1, h2, ?_, ?_⟩
    · intro t ht; obtain ⟨h0, hv, hs⟩ := h3 t ht; rw [h0]; exact ⟨validFac_zero, hv, fun h10 => ⟨smallFac_zero, hs h10⟩⟩
    · intro t ht; obtain ⟨h0, hv, hs⟩ := h4 t ht; rw [h0]; exact ⟨validFac_zero, hv, fun h10 => ⟨smallFac_zero, hs h10⟩⟩
  · simp only [blkTerms1D, show (1 == 0) = false by decide, beq_self_eq_true, Bool.false_eq_true, ↓reduceIte]
    simp only [beq_self_eq_true, ↓reduceIte] at hd ⊢
    obtain ⟨hr1, hi1, htv1, hti1⟩ := evalWTerms_fTerms1D D (d := d - 1) (by omega)
    obtain ⟨hr2, hi2, htv2, hti2⟩ := evalWTerms_fTerms1D D (d := d + 1) (by omega)
    have hmomR : blkMomRe D 1 d = blkMomRe D 0 (d - 1) + blkMomRe D 0 (d + 1) := by
      unfold blkMomRe blkWeight
      simp only [show (1 == 0) = false by decide, beq_self_eq_true, Bool.false_eq_true, ↓reduceIte]
      have hint1 := blkWeight_mul_cont_intervalIntegrable D 0 (φ := fun x => Real.cos (2 * Real.pi * ((d - 1 : Int) : ℝ) * x))
        (by fun_prop) ⟨1, fun x => Real.abs_cos_le_one _⟩
      have hint2 := blkWeight_mul_cont_intervalIntegrable D 0 (φ := fun x => Real.cos (2 * Real.pi * ((d + 1 : Int) : ℝ) * x))
        (by fun_prop) ⟨1, fun x => Real.abs_cos_le_one _⟩
      simp only [blkWeight, beq_self_eq_true, ↓reduceIte] at hint1 hint2
      rw [← intervalIntegral.integral_add hint1 hint2]
      congr 1; ext x; push_cast
      have hc1 := Real.cos_sub (2 * Real.pi * (d : ℝ) * x) (2 * Real.pi * x)
      have hc2 := Real.cos_add (2 * Real.pi * (d : ℝ) * x) (2 * Real.pi * x)
      have ha1 : 2 * Real.pi * ((d : ℝ) - 1) * x = 2 * Real.pi * (d : ℝ) * x - 2 * Real.pi * x := by ring
      have ha2 : 2 * Real.pi * ((d : ℝ) + 1) * x = 2 * Real.pi * (d : ℝ) * x + 2 * Real.pi * x := by ring
      rw [ha1, ha2, hc1, hc2]; ring
    have hmomI : blkMomIm D 1 d = blkMomIm D 0 (d - 1) + blkMomIm D 0 (d + 1) := by
      unfold blkMomIm blkWeight
      simp only [show (1 == 0) = false by decide, beq_self_eq_true, Bool.false_eq_true, ↓reduceIte]
      have hint1 := blkWeight_mul_cont_intervalIntegrable D 0 (φ := fun x => -Real.sin (2 * Real.pi * ((d - 1 : Int) : ℝ) * x))
        (by fun_prop) ⟨1, fun x => by rw [abs_neg]; exact Real.abs_sin_le_one _⟩
      have hint2 := blkWeight_mul_cont_intervalIntegrable D 0 (φ := fun x => -Real.sin (2 * Real.pi * ((d + 1 : Int) : ℝ) * x))
        (by fun_prop) ⟨1, fun x => by rw [abs_neg]; exact Real.abs_sin_le_one _⟩
      simp only [blkWeight, beq_self_eq_true, ↓reduceIte] at hint1 hint2
      rw [← intervalIntegral.integral_add hint1 hint2]
      congr 1; ext x; push_cast
      have hs1 := Real.sin_sub (2 * Real.pi * (d : ℝ) * x) (2 * Real.pi * x)
      have hs2 := Real.sin_add (2 * Real.pi * (d : ℝ) * x) (2 * Real.pi * x)
      have ha1 : 2 * Real.pi * ((d : ℝ) - 1) * x = 2 * Real.pi * (d : ℝ) * x - 2 * Real.pi * x := by ring
      have ha2 : 2 * Real.pi * ((d : ℝ) + 1) * x = 2 * Real.pi * (d : ℝ) * x + 2 * Real.pi * x := by ring
      rw [ha1, ha2, hs1, hs2]; ring
    rw [evalWTerms_append, evalWTerms_append, hr1, hr2, hi1, hi2, hmomR, hmomI]
    refine ⟨rfl, rfl, ?_, ?_⟩
    · intro t ht; simp only [List.mem_append] at ht
      rcases ht with ht | ht
      · obtain ⟨h0, hv, hs⟩ := htv1 t ht; rw [h0]; exact ⟨validFac_zero, hv, fun h9 => ⟨smallFac_zero, hs (by omega)⟩⟩
      · obtain ⟨h0, hv, hs⟩ := htv2 t ht; rw [h0]; exact ⟨validFac_zero, hv, fun h9 => ⟨smallFac_zero, hs (by omega)⟩⟩
    · intro t ht; simp only [List.mem_append] at ht
      rcases ht with ht | ht
      · obtain ⟨h0, hv, hs⟩ := hti1 t ht; rw [h0]; exact ⟨validFac_zero, hv, fun h9 => ⟨smallFac_zero, hs (by omega)⟩⟩
      · obtain ⟨h0, hv, hs⟩ := hti2 t ht; rw [h0]; exact ⟨validFac_zero, hv, fun h9 => ⟨smallFac_zero, hs (by omega)⟩⟩
  · simp only [blkTerms1D, show (2 == 0) = false by decide, show (2 == 1) = false by decide, Bool.false_eq_true, ↓reduceIte]
    simp only [show (2 == 1) = false by decide, Bool.false_eq_true, ↓reduceIte] at hd ⊢
    by_cases hd0 : d == 0
    · have hdz : d = 0 := beq_iff_eq.mp hd0; subst hdz
      simp only [beq_self_eq_true, ↓reduceIte, evalWTerms, facVal_zero, one_mul, add_zero, Int.cast_ofNat, blkMomIm_zero]
      refine ⟨?_, trivial, ?_, fun _ h => by simp at h⟩
      · unfold blkMomRe blkWeight
        simp only [show (2 == 0) = false by decide, show (2 == 1) = false by decide, Bool.false_eq_true, ↓reduceIte,
          Int.cast_zero, mul_zero, zero_mul, Real.cos_zero, mul_one]
        have h1 : IntervalIntegrable (fun _ : ℝ => (7 : ℝ)) volume (-1 / 2 : ℝ) (1 / 2) :=
          intervalIntegrable_const
        have h2 : IntervalIntegrable (fun x : ℝ => 5 * conv D.h x) volume (-1 / 2 : ℝ) (1 / 2) := by
          simpa using (D.conv_mul_cont_intervalIntegrable (φ := fun _ => (1 : ℝ)) continuous_const).const_mul 5
        have heq : (fun x => 5 * (7 / 5 - conv D.h x)) = fun x => 7 - 5 * conv D.h x := by ext x; ring
        rw [heq, intervalIntegral.integral_sub h1 h2, intervalIntegral.integral_const,
            intervalIntegral.integral_const_mul, D.integral_conv_Icc_eq_one]
        norm_num
      · intro t ht; simp at ht; rw [ht]; exact ⟨validFac_zero, validFac_zero, fun _ => ⟨smallFac_zero, smallFac_zero⟩⟩
    · have hdz : d ≠ 0 := fun h => hd0 (beq_iff_eq.mpr h)
      have hpos : 1 ≤ d.natAbs := by omega
      simp only [hd0, Bool.false_eq_true, ↓reduceIte, evalWTerms, facVal_fc_a D hpos hd, facVal_fc_b D hpos, add_zero]
      have hmomR : blkMomRe D 2 d = -5 * aMom D.h d.natAbs ^ 2 + 5 * bMom D.h d.natAbs ^ 2 := by
        unfold blkMomRe blkWeight
        simp only [show (2 == 0) = false by decide, show (2 == 1) = false by decide, Bool.false_eq_true, ↓reduceIte]
        have hcos_eq : ∀ x, Real.cos (2 * Real.pi * (d : ℝ) * x) = Real.cos (2 * Real.pi * (d.natAbs : ℝ) * x) := by
          intro x; rcases Int.natAbs_eq d with h | h
          · have hc : (d : ℝ) = (d.natAbs : ℝ) := by rw [h]; simp
            rw [hc]
          · have hc : (d : ℝ) = -(d.natAbs : ℝ) := by rw [h]; simp
            rw [hc, show 2 * Real.pi * -(d.natAbs : ℝ) * x = -(2 * Real.pi * (d.natAbs : ℝ) * x) by ring, Real.cos_neg]
        have h1 : IntervalIntegrable (fun x : ℝ => 7 * Real.cos (2 * Real.pi * (d.natAbs : ℝ) * x)) volume (-1 / 2 : ℝ) (1 / 2) :=
          (by fun_prop : Continuous _).intervalIntegrable _ _
        have h2 : IntervalIntegrable (fun x : ℝ => 5 * (conv D.h x * Real.cos (2 * Real.pi * (d.natAbs : ℝ) * x))) volume (-1 / 2 : ℝ) (1 / 2) :=
          (D.conv_mul_cont_intervalIntegrable (by fun_prop)).const_mul 5
        have heq : (fun x => 5 * (7 / 5 - conv D.h x) * Real.cos (2 * Real.pi * (d : ℝ) * x)) =
            fun x => 7 * Real.cos (2 * Real.pi * (d.natAbs : ℝ) * x) -
                     5 * (conv D.h x * Real.cos (2 * Real.pi * (d.natAbs : ℝ) * x)) := by
          ext x; rw [hcos_eq x]; ring
        rw [heq, intervalIntegral.integral_sub h1 h2, intervalIntegral.integral_const_mul,
            intervalIntegral.integral_const_mul, NormDensity.integral_cos_Icc_zero (by omega), D.integral_conv_cos_eq]
        ring
      have hmomI : blkMomIm D 2 d = (if d > 0 then (10 : ℝ) else if d < 0 then -10 else 0) *
          (aMom D.h d.natAbs * bMom D.h d.natAbs) := by
        unfold blkMomIm blkWeight
        simp only [show (2 == 0) = false by decide, show (2 == 1) = false by decide, Bool.false_eq_true, ↓reduceIte]
        have h1 : IntervalIntegrable (fun x : ℝ => 7 * Real.sin (2 * Real.pi * (d.natAbs : ℝ) * x)) volume (-1 / 2 : ℝ) (1 / 2) :=
          (by fun_prop : Continuous _).intervalIntegrable _ _
        have h2 : IntervalIntegrable (fun x : ℝ => 5 * (conv D.h x * Real.sin (2 * Real.pi * (d.natAbs : ℝ) * x))) volume (-1 / 2 : ℝ) (1 / 2) :=
          (D.conv_mul_cont_intervalIntegrable (by fun_prop)).const_mul 5
        rcases lt_trichotomy d 0 with hlt | rfl | hgt
        · have hneg : ¬(d > 0) := by omega
          simp only [hneg, hlt, ↓reduceIte]
          have hd_eq : (d : ℝ) = -(d.natAbs : ℝ) := by
            have h : d = -(d.natAbs : Int) := by omega
            rw [h]; simp
          have heq : (fun x => 5 * (7 / 5 - conv D.h x) * -Real.sin (2 * Real.pi * (d : ℝ) * x)) =
              fun x => 7 * Real.sin (2 * Real.pi * (d.natAbs : ℝ) * x) -
                       5 * (conv D.h x * Real.sin (2 * Real.pi * (d.natAbs : ℝ) * x)) := by
            ext x; rw [hd_eq, show 2 * Real.pi * -(d.natAbs : ℝ) * x = -(2 * Real.pi * (d.natAbs : ℝ) * x) by ring, Real.sin_neg]; ring
          rw [heq, intervalIntegral.integral_sub h1 h2, intervalIntegral.integral_const_mul,
              intervalIntegral.integral_const_mul, NormDensity.integral_sin_Icc_zero, D.integral_conv_sin_eq]
          ring
        · exact absurd rfl hdz
        · simp only [hgt, ↓reduceIte]
          have hd_eq : (d : ℝ) = (d.natAbs : ℝ) := by
            have h : d = (d.natAbs : Int) := by omega
            rw [h]; simp
          have heq : (fun x => 5 * (7 / 5 - conv D.h x) * -Real.sin (2 * Real.pi * (d : ℝ) * x)) =
              fun x => -(7 * Real.sin (2 * Real.pi * (d.natAbs : ℝ) * x) -
                         5 * (conv D.h x * Real.sin (2 * Real.pi * (d.natAbs : ℝ) * x))) := by
            ext x; rw [hd_eq]; ring
          rw [heq, intervalIntegral.integral_neg, intervalIntegral.integral_sub h1 h2, intervalIntegral.integral_const_mul,
              intervalIntegral.integral_const_mul, NormDensity.integral_sin_Icc_zero, D.integral_conv_sin_eq]
          ring
      rw [hmomR, hmomI]
      refine ⟨by push_cast; ring, ?_, ?_, ?_⟩
      · split_ifs <;> push_cast <;> ring
      · intro t ht; simp at ht; rcases ht with rfl | rfl
        · exact ⟨validFac_fc_a hpos hd, validFac_fc_a hpos hd, fun h10 => ⟨smallFac_fc_a hpos h10, smallFac_fc_a hpos h10⟩⟩
        · exact ⟨validFac_fc_b hpos hd, validFac_fc_b hpos hd, fun h10 => ⟨smallFac_fc_b hpos h10, smallFac_fc_b hpos h10⟩⟩
      · intro t ht; simp at ht; rw [ht]
        exact ⟨validFac_fc_a hpos hd, validFac_fc_b hpos hd, fun h10 => ⟨smallFac_fc_a hpos h10, smallFac_fc_b hpos h10⟩⟩

lemma addMonoTerms_eval (D : NormDensity) (wf1 wf2 : Nat) (vBase : Int) :
    ∀ (ts : List (Nat × Nat × Int)) (st : Acc), st.WF →
      (∀ t ∈ ts, validMono4 wf1 wf2 t.1 t.2.1) →
      (addMonoTerms st wf1 wf2 vBase ts).WF ∧
      evalAcc (varVal D) (addMonoTerms st wf1 wf2 vBase ts) =
        evalAcc (varVal D) st + (vBase : ℝ) * (facVal D wf1 * facVal D wf2) * evalWTerms D ts
  | [], st, hwf, _ => by simp [addMonoTerms, evalWTerms, hwf]
  | (tf1, tf2, tc) :: rest, st, hwf, hts => by
      have hh := hts (tf1, tf2, tc) (by simp)
      have ht : ∀ t ∈ rest, validMono4 wf1 wf2 t.1 t.2.1 := fun t h => hts t (by simp [h])
      simp only [addMonoTerms]
      obtain ⟨hwf2, he2⟩ := addMonoTerms_eval D wf1 wf2 vBase rest _ (addMono_wf hwf _ _ _ _ _) ht
      refine ⟨hwf2, ?_⟩
      rw [he2, evalAcc_addMono D hwf hh, evalWTerms]
      push_cast; ring

lemma emitToepLag_eval (D : NormDensity) {blk d : Nat} (hblk : blk ≤ 2)
    (hd : if blk == 1 then d ≤ 43 else d ≤ 44) (qr qi mult : Int) :
    ∀ (wTerms : List (Nat × Nat × Int)) (st : Acc), st.WF →
      ((∀ w ∈ wTerms, w.1 = 0 ∧ w.2.1 = 0) ∨
       ((if blk == 1 then d ≤ 9 else d ≤ 10) ∧ ∀ w ∈ wTerms, smallFac w.1 = true ∧ smallFac w.2.1 = true)) →
      (emitToepLag st blk d qr qi mult wTerms).WF ∧
      evalAcc (varVal D) (emitToepLag st blk d qr qi mult wTerms) =
        evalAcc (varVal D) st + (if d == 0 then (mult : ℝ) else 2 * (mult : ℝ)) *
          evalWTerms D wTerms * ((qr : ℝ) * blkMomRe D blk (d : Int) + (qi : ℝ) * blkMomIm D blk (d : Int))
  | [], st, hwf, _ => by simp [emitToepLag, evalWTerms, hwf]
  | (wf1, wf2, wc) :: rest, st, hwf, hw => by
      have hvalid : ∀ t : Nat × Nat × Int, validFac t.1 = true ∧ validFac t.2.1 = true ∧
          ((if blk == 1 then (d : Int).natAbs ≤ 9 else (d : Int).natAbs ≤ 10) →
            smallFac t.1 = true ∧ smallFac t.2.1 = true) → validMono4 wf1 wf2 t.1 t.2.1 := by
        intro t ht
        rcases hw with h0 | ⟨hd10, hsm⟩
        · have hw0 := h0 (wf1, wf2, wc) (by simp)
          exact Or.inl ⟨hw0.1, hw0.2, ht.1, ht.2.1⟩
        · have hws := hsm (wf1, wf2, wc) (by simp)
          have hts := ht.2.2 (by simpa using hd10)
          exact Or.inr (Or.inr ⟨hws.1, hws.2, hts.1, hts.2⟩)
      obtain ⟨hbr, hbi, hvr, hvi⟩ := blkTerms1D_eval D (blk := blk) (d := (d : Int)) hblk (by simpa using hd)
      simp only [emitToepLag]
      set scD : Int := if d == 0 then mult else 2 * mult
      set st1 : Acc := if wc == 0 then st else
        let (rTs, iTs) := blkTerms1D blk (d : Int)
        let st' := if qr != 0 then addMonoTerms st wf1 wf2 (scD * wc * qr) rTs else st
        if d > 0 && qi != 0 then addMonoTerms st' wf1 wf2 (scD * wc * qi) iTs else st'
      have hwf1 : st1.WF := by
        dsimp only [st1]
        by_cases hwc : wc == 0
        · simp only [hwc, ↓reduceIte]; exact hwf
        · simp only [hwc, Bool.false_eq_true, ↓reduceIte]
          have hwf' : (if qr != 0 then addMonoTerms st wf1 wf2 (scD * wc * qr) (blkTerms1D blk (d : Int)).1 else st).WF := by
            split_ifs
            · exact (addMonoTerms_eval D wf1 wf2 _ _ st hwf (fun t ht => hvalid t (hvr t ht))).1
            · exact hwf
          by_cases hqi : (d > 0 && qi != 0) = true
          · simp only [hqi, ↓reduceIte]
            exact (addMonoTerms_eval D wf1 wf2 _ _ _ hwf' (fun t ht => hvalid t (hvi t ht))).1
          · simp only [hqi, Bool.false_eq_true, ↓reduceIte]; exact hwf'
      have he1 : evalAcc (varVal D) st1 = evalAcc (varVal D) st +
          (scD : ℝ) * ((wc : ℝ) * (facVal D wf1 * facVal D wf2)) *
          ((qr : ℝ) * blkMomRe D blk (d : Int) + (qi : ℝ) * blkMomIm D blk (d : Int)) := by
        dsimp only [st1]
        by_cases hwc : wc == 0
        · simp only [hwc, ↓reduceIte]; have h0 := beq_iff_eq.mp hwc; simp [h0]
        · simp only [hwc, Bool.false_eq_true, ↓reduceIte]
          set st' := if qr != 0 then addMonoTerms st wf1 wf2 (scD * wc * qr) (blkTerms1D blk (d : Int)).1 else st
          have hwf' : st'.WF := by
            dsimp only [st']; split_ifs
            · exact (addMonoTerms_eval D wf1 wf2 _ _ st hwf (fun t ht => hvalid t (hvr t ht))).1
            · exact hwf
          have he' : evalAcc (varVal D) st' = evalAcc (varVal D) st +
              (scD : ℝ) * (wc : ℝ) * (qr : ℝ) * (facVal D wf1 * facVal D wf2) * blkMomRe D blk (d : Int) := by
            dsimp only [st']; split_ifs with hqr
            · rw [(addMonoTerms_eval D wf1 wf2 _ _ st hwf (fun t ht => hvalid t (hvr t ht))).2, hbr]
              push_cast; ring
            · have hq0 : qr = 0 := by
                simp only [bne_iff_ne, ne_eq, Decidable.not_not] at hqr; exact hqr
              simp [hq0]
          split_ifs with hqi
          · rw [(addMonoTerms_eval D wf1 wf2 _ _ st' hwf' (fun t ht => hvalid t (hvi t ht))).2, he', hbi]
            push_cast; ring
          · rw [he']
            have hzero : (qi : ℝ) * blkMomIm D blk (d : Int) = 0 := by
              simp only [Bool.and_eq_true, decide_eq_true_eq, bne_iff_ne, ne_eq, not_and, Decidable.not_not] at hqi
              by_cases hdpos : d > 0
              · rw [hqi hdpos]; simp
              · have hd0 : d = 0 := by omega
                subst hd0; simp [blkMomIm_zero]
            rw [hzero]; ring
      have hw_tail : (∀ w ∈ rest, w.1 = 0 ∧ w.2.1 = 0) ∨
          ((if blk == 1 then d ≤ 9 else d ≤ 10) ∧ ∀ w ∈ rest, smallFac w.1 = true ∧ smallFac w.2.1 = true) :=
        hw.imp (fun h w hm => h w (by simp [hm])) (fun ⟨hd10, h⟩ => ⟨hd10, fun w hm => h w (by simp [hm])⟩)
      obtain ⟨hwf2, he2⟩ := emitToepLag_eval D hblk hd qr qi mult rest st1 hwf1 hw_tail
      refine ⟨hwf2, ?_⟩
      rw [he2, he1, evalWTerms]
      have hsc_cast : (scD : ℝ) = if d == 0 then (mult : ℝ) else 2 * (mult : ℝ) := by
        dsimp only [scD]; split_ifs <;> push_cast <;> rfl
      rw [hsc_cast]; ring

lemma emitToepWeightedLoop_eval (D : NormDensity) {blk : Nat} (hblk : blk ≤ 2)
    (wTerms : List (Nat × Nat × Int)) (mult : Int) :
    ∀ (d0 : Nat) (qs : List (Int × Int)) (st : Acc), st.WF →
      (if blk == 1 then d0 + qs.length ≤ 44 else d0 + qs.length ≤ 45) →
      ((∀ w ∈ wTerms, w.1 = 0 ∧ w.2.1 = 0) ∨
       ((if blk == 1 then d0 + qs.length ≤ 10 else d0 + qs.length ≤ 11) ∧
        ∀ w ∈ wTerms, smallFac w.1 = true ∧ smallFac w.2.1 = true)) →
      (emitToepWeightedLoop blk wTerms mult d0 qs st).WF ∧
      evalAcc (varVal D) (emitToepWeightedLoop blk wTerms mult d0 qs st) =
        evalAcc (varVal D) st + (mult : ℝ) * evalWTerms D wTerms *
          ∑ j ∈ Finset.range qs.length,
            (if d0 + j == 0 then (1 : ℝ) else 2) *
            (((qs.getD j (0, 0)).1 : ℝ) * blkMomRe D blk ((d0 + j : Nat) : Int) +
             ((qs.getD j (0, 0)).2 : ℝ) * blkMomIm D blk ((d0 + j : Nat) : Int))
  | _, [], st, hwf, _, _ => by simp [emitToepWeightedLoop, hwf]
  | d0, (qr, qi) :: rest, st, hwf, hbd, hw => by
      simp only [List.length_cons] at hbd hw
      have hd : if blk == 1 then d0 ≤ 43 else d0 ≤ 44 := by split_ifs at hbd ⊢ <;> omega
      have hw0 : (∀ w ∈ wTerms, w.1 = 0 ∧ w.2.1 = 0) ∨
          ((if blk == 1 then d0 ≤ 9 else d0 ≤ 10) ∧ ∀ w ∈ wTerms, smallFac w.1 = true ∧ smallFac w.2.1 = true) :=
        hw.imp id (fun ⟨h10, hsm⟩ => ⟨by split_ifs at h10 ⊢ <;> omega, hsm⟩)
      simp only [emitToepWeightedLoop]
      set st1 := if qr == 0 && qi == 0 then st else emitToepLag st blk d0 qr qi mult wTerms
      have hwf1 : st1.WF := by
        dsimp only [st1]; split_ifs
        · exact hwf
        · exact (emitToepLag_eval D hblk hd qr qi mult wTerms st hwf hw0).1
      have he1 : evalAcc (varVal D) st1 = evalAcc (varVal D) st +
          (mult : ℝ) * evalWTerms D wTerms * ((if d0 == 0 then (1 : ℝ) else 2) *
            ((qr : ℝ) * blkMomRe D blk (d0 : Int) + (qi : ℝ) * blkMomIm D blk (d0 : Int))) := by
        dsimp only [st1]
        by_cases hq : (qr == 0 && qi == 0) = true
        · simp only [hq, ↓reduceIte]
          simp only [Bool.and_eq_true, beq_iff_eq] at hq
          rw [hq.1, hq.2]; simp
        · simp only [hq, Bool.false_eq_true, ↓reduceIte]
          rw [(emitToepLag_eval D hblk hd qr qi mult wTerms st hwf hw0).2]
          split_ifs <;> ring
      have hbd' : if blk == 1 then (d0 + 1) + rest.length ≤ 44 else (d0 + 1) + rest.length ≤ 45 := by
        split_ifs at hbd ⊢ <;> omega
      have hw' : (∀ w ∈ wTerms, w.1 = 0 ∧ w.2.1 = 0) ∨
          ((if blk == 1 then (d0 + 1) + rest.length ≤ 10 else (d0 + 1) + rest.length ≤ 11) ∧
           ∀ w ∈ wTerms, smallFac w.1 = true ∧ smallFac w.2.1 = true) :=
        hw.imp id (fun ⟨h10, hsm⟩ => ⟨by split_ifs at h10 ⊢ <;> omega, hsm⟩)
      obtain ⟨hwf2, he2⟩ := emitToepWeightedLoop_eval D hblk wTerms mult (d0 + 1) rest st1 hwf1 hbd' hw'
      refine ⟨hwf2, ?_⟩
      rw [he2, he1]
      simp only [List.length_cons, Finset.sum_range_succ', Nat.add_zero, List.getD,
        List.getElem?_cons_zero, Option.getD_some, List.getElem?_cons_succ]
      have hrest : ∑ k ∈ Finset.range rest.length,
          (if d0 + (k + 1) == 0 then (1 : ℝ) else 2) *
            (((rest[k]?.getD (0, 0)).1 : ℝ) * blkMomRe D blk ((d0 + (k + 1) : Nat) : Int) +
             ((rest[k]?.getD (0, 0)).2 : ℝ) * blkMomIm D blk ((d0 + (k + 1) : Nat) : Int)) =
          ∑ j ∈ Finset.range rest.length,
          (if d0 + 1 + j == 0 then (1 : ℝ) else 2) *
            (((rest[j]?.getD (0, 0)).1 : ℝ) * blkMomRe D blk ((d0 + 1 + j : Nat) : Int) +
             ((rest[j]?.getD (0, 0)).2 : ℝ) * blkMomIm D blk ((d0 + 1 + j : Nat) : Int)) :=
        Finset.sum_congr rfl fun j _ => by rw [show d0 + (j + 1) = d0 + 1 + j by omega]
      rw [hrest]; ring

/-! ### 1D `autocorr` & `crosscorr` Integral Identities (`wToep` & `matToep`) -/

noncomputable def poly1DRe (r i : List Int) (n : Nat) (x : ℝ) : ℝ :=
  ∑ j ∈ Finset.range n, ((r.getD j 0 : ℝ) * Real.cos (2 * Real.pi * (j : ℝ) * x) -
                         (i.getD j 0 : ℝ) * Real.sin (2 * Real.pi * (j : ℝ) * x))

noncomputable def poly1DIm (r i : List Int) (n : Nat) (x : ℝ) : ℝ :=
  ∑ j ∈ Finset.range n, ((r.getD j 0 : ℝ) * Real.sin (2 * Real.pi * (j : ℝ) * x) +
                         (i.getD j 0 : ℝ) * Real.cos (2 * Real.pi * (j : ℝ) * x))

private lemma dotList_drop_eq_sum : ∀ {n : Nat} (u v : List Int) (d : Nat),
    u.length = n → v.length = n → d ≤ n →
    (dotList u (v.drop d) : ℝ) = ∑ p ∈ Finset.range (n - d), (u.getD p 0 : ℝ) * (v.getD (p + d) 0 : ℝ) := by
  intro n u v d hu hv hd
  have h1 : ∀ (k : Nat) (a b : List Int), a.length ≥ k → b.length = k →
      (dotList a b : ℝ) = ∑ p ∈ Finset.range k, (a.getD p 0 : ℝ) * (b.getD p 0 : ℝ) := by
    intro k; induction k with
    | zero => intro a b _ hb; cases b; simp [dotList]; simp at hb
    | succ m ih =>
        intro a b ha hb
        cases a with
        | nil => simp at ha
        | cons x xs =>
            cases b with
            | nil => simp at hb
            | cons y ys =>
                simp only [List.length_cons] at ha hb
                simp only [dotList, Int.cast_add, Int.cast_mul, Finset.sum_range_succ']
                rw [ih xs ys (by omega) (by omega)]
                simp [List.getD]; ring
  rw [h1 (n - d) u (v.drop d) (by omega) (by rw [List.length_drop, hv])]
  refine Finset.sum_congr rfl fun p _ => ?_
  simp only [List.getD, List.getElem?_drop]; rw [Nat.add_comm]

lemma autocorrLoop_length : ∀ (r0 i0 rs is : List Int), rs.length = is.length →
    (autocorrLoop r0 i0 rs is).length = rs.length
  | _, _, [], [], _ => rfl
  | r0, i0, _ :: rs, _ :: is, h => by
      simp only [autocorrLoop, List.length_cons] at h ⊢
      exact congrArg Nat.succ (autocorrLoop_length r0 i0 rs is (by omega))

lemma autocorrLoop_getD (r0 i0 : List Int) : ∀ (rs is : List Int) (d : Nat),
    rs.length = is.length → d < rs.length →
    (autocorrLoop r0 i0 rs is).getD d (0, 0) =
      (dotList r0 (rs.drop d) + dotList i0 (is.drop d),
       dotList r0 (is.drop d) - dotList i0 (rs.drop d))
  | _ :: rs, _ :: is, 0, _, _ => by simp [autocorrLoop, List.getD]
  | _ :: rs, _ :: is, d + 1, h, hd => by
      simp only [List.length_cons] at h hd
      simp only [autocorrLoop, List.getD, List.getElem?_cons_succ, List.drop_succ_cons]
      exact autocorrLoop_getD r0 i0 rs is d (by omega) (by omega)

lemma crosscorrLoop_length : ∀ (pr0 pi0 qr0 qi0 prs pis qrs qis : List Int),
    prs.length = pis.length → prs.length = qrs.length → prs.length = qis.length →
    (crosscorrLoop pr0 pi0 qr0 qi0 prs pis qrs qis).length = prs.length
  | _, _, _, _, [], [], [], [], _, _, _ => rfl
  | pr0, pi0, qr0, qi0, _ :: prs, _ :: pis, _ :: qrs, _ :: qis, h1, h2, h3 => by
      simp only [crosscorrLoop, List.length_cons] at h1 h2 h3 ⊢
      exact congrArg Nat.succ (crosscorrLoop_length pr0 pi0 qr0 qi0 prs pis qrs qis (by omega) (by omega) (by omega))

lemma crosscorrLoop_getD (pr0 pi0 qr0 qi0 : List Int) :
    ∀ (prs pis qrs qis : List Int) (d : Nat),
      prs.length = pis.length → prs.length = qrs.length → prs.length = qis.length → d < prs.length →
      (crosscorrLoop pr0 pi0 qr0 qi0 prs pis qrs qis).getD d (0, 0) =
        (dotList pr0 (qrs.drop d) + dotList qr0 (prs.drop d) + dotList pi0 (qis.drop d) + dotList qi0 (pis.drop d),
         dotList pr0 (qis.drop d) + dotList qr0 (pis.drop d) - dotList pi0 (qrs.drop d) - dotList qi0 (prs.drop d))
  | _ :: prs, _ :: pis, _ :: qrs, _ :: qis, 0, _, _, _, _ => by simp [crosscorrLoop, List.getD]
  | _ :: prs, _ :: pis, _ :: qrs, _ :: qis, d + 1, h1, h2, h3, hd => by
      simp only [List.length_cons] at h1 h2 h3 hd
      simp only [crosscorrLoop, List.getD, List.getElem?_cons_succ, List.drop_succ_cons]
      exact crosscorrLoop_getD pr0 pi0 qr0 qi0 prs pis qrs qis d (by omega) (by omega) (by omega) (by omega)

private lemma poly1D_prod_expand (pR pI qR qI : List Int) (n : Nat) (x : ℝ) :
    poly1DRe pR pI n x * poly1DRe qR qI n x + poly1DIm pR pI n x * poly1DIm qR qI n x =
      ∑ p ∈ Finset.range n, ∑ q ∈ Finset.range n,
        (((pR.getD p 0 : ℝ) * (qR.getD q 0 : ℝ) + (pI.getD p 0 : ℝ) * (qI.getD q 0 : ℝ)) *
          Real.cos (2 * Real.pi * ((q : Int) - (p : Int) : ℝ) * x) +
         ((pR.getD p 0 : ℝ) * (qI.getD q 0 : ℝ) - (pI.getD p 0 : ℝ) * (qR.getD q 0 : ℝ)) *
          (-Real.sin (2 * Real.pi * ((q : Int) - (p : Int) : ℝ) * x))) := by
  unfold poly1DRe poly1DIm
  simp only [Finset.sum_mul, Finset.mul_sum, ← Finset.sum_add_distrib]
  rw [Finset.sum_comm]
  refine Finset.sum_congr rfl fun p _ => Finset.sum_congr rfl fun q _ => ?_
  have hc := Real.cos_sub (2 * Real.pi * (q : ℝ) * x) (2 * Real.pi * (p : ℝ) * x)
  have hs := Real.sin_sub (2 * Real.pi * (q : ℝ) * x) (2 * Real.pi * (p : ℝ) * x)
  have ha : 2 * Real.pi * (((q : Int) - (p : Int) : Int) : ℝ) * x =
      2 * Real.pi * (q : ℝ) * x - 2 * Real.pi * (p : ℝ) * x := by push_cast; ring
  rw [show ((q : Int) - (p : Int) : ℝ) = (((q : Int) - (p : Int) : Int) : ℝ) by push_cast; rfl, ha, hc, hs]; ring

private lemma sum_sq_split_diag (n : Nat) (F : Nat → Nat → ℝ) :
    (∑ p ∈ Finset.range n, ∑ q ∈ Finset.range n, F p q) =
      (∑ p ∈ Finset.range n, F p p) +
      ∑ d ∈ Finset.Ico 1 n, ∑ p ∈ Finset.range (n - d), (F p (p + d) + F (p + d) p) := by
  induction n with
  | zero => simp
  | succ m ih =>
      have hIco : Finset.Ico 1 (m + 1) = if m = 0 then ∅ else insert m (Finset.Ico 1 m) := by
        split_ifs with hm
        · subst hm; simp
        · ext d; simp only [Finset.mem_Ico, Finset.mem_insert]; omega
      rw [Finset.sum_range_succ]
      simp_rw [Finset.sum_range_succ]
      rw [Finset.sum_add_distrib, ih]
      cases m with
      | zero => simp
      | succ k =>
          have hIco' : Finset.Ico 1 (k + 2) = insert (k + 1) (Finset.Ico 1 (k + 1)) := by
            ext d; simp only [Finset.mem_Ico, Finset.mem_insert]; omega
          rw [hIco', Finset.sum_insert (by simp)]
          have hsub : ∀ d ∈ Finset.Ico 1 (k + 1), k + 1 + 1 - d = (k + 1 - d) + 1 := by
            intro d hd; simp only [Finset.mem_Ico] at hd; omega
          have hinner : ∑ d ∈ Finset.Ico 1 (k + 1), ∑ p ∈ Finset.range (k + 1 + 1 - d), (F p (p + d) + F (p + d) p) =
              (∑ d ∈ Finset.Ico 1 (k + 1), ∑ p ∈ Finset.range (k + 1 - d), (F p (p + d) + F (p + d) p)) +
              ∑ d ∈ Finset.Ico 1 (k + 1), (F (k + 1 - d) (k + 1) + F (k + 1) (k + 1 - d)) := by
            rw [← Finset.sum_add_distrib]
            refine Finset.sum_congr rfl fun d hd => ?_
            rw [hsub d hd, Finset.sum_range_succ]
            have hpd : k + 1 - d + d = k + 1 := by simp only [Finset.mem_Ico] at hd; omega
            rw [hpd]
          rw [hinner]
          have hbij : ∑ d ∈ Finset.Ico 1 (k + 1), (F (k + 1 - d) (k + 1) + F (k + 1) (k + 1 - d)) =
              ∑ p ∈ Finset.Ico 1 (k + 1), (F p (k + 1) + F (k + 1) p) := by
            refine Finset.sum_nbij (fun d => k + 1 - d) ?_ ?_ ?_ ?_
            · intro d hd; simp only [Finset.mem_Ico] at hd ⊢; omega
            · intro a ha b hb hab; simp only [Finset.mem_coe, Finset.mem_Ico] at ha hb; dsimp only at hab; omega
            · intro p hp; simp only [Finset.mem_coe, Finset.mem_Ico] at hp
              exact ⟨k + 1 - p, by simp only [Finset.mem_coe, Finset.mem_Ico]; omega, by dsimp only; omega⟩
            · intro d _; rfl
          rw [hbij]
          have h0 : ∑ p ∈ Finset.range (k + 1), (F p (k + 1) + F (k + 1) p) =
              (F 0 (k + 1) + F (k + 1) 0) + ∑ p ∈ Finset.Ico 1 (k + 1), (F p (k + 1) + F (k + 1) p) := by
            have hr : Finset.range (k + 1) = insert 0 (Finset.Ico 1 (k + 1)) := by
              ext p; simp only [Finset.mem_range, Finset.mem_insert, Finset.mem_Ico]; omega
            rw [hr, Finset.sum_insert (by simp)]
          rw [Finset.sum_add_distrib] at h0
          have hsub0 : k + 1 + 1 - (k + 1) = 1 := by omega
          rw [hsub0, Finset.range_one, Finset.sum_singleton, Nat.zero_add]
          linarith

private lemma intervalIntegrable_sum_fun {ι : Type*} (s : Finset ι) (f : ι → ℝ → ℝ)
    (h : ∀ i ∈ s, IntervalIntegrable (f i) volume (-1 / 2 : ℝ) (1 / 2)) :
    IntervalIntegrable (fun x => ∑ i ∈ s, f i x) volume (-1 / 2 : ℝ) (1 / 2) := by
  have hs := IntervalIntegrable.sum s h
  convert hs using 1; ext x; simp

private lemma poly1D_prod_integral (D : NormDensity) (blk : Nat) (pR pI qR qI : List Int) (n : Nat) :
    (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
        (poly1DRe pR pI n x * poly1DRe qR qI n x + poly1DIm pR pI n x * poly1DIm qR qI n x)) =
      ∑ p ∈ Finset.range n, ∑ q ∈ Finset.range n,
        (((pR.getD p 0 : ℝ) * (qR.getD q 0 : ℝ) + (pI.getD p 0 : ℝ) * (qI.getD q 0 : ℝ)) *
          blkMomRe D blk ((q : Int) - (p : Int)) +
         ((pR.getD p 0 : ℝ) * (qI.getD q 0 : ℝ) - (pI.getD p 0 : ℝ) * (qR.getD q 0 : ℝ)) *
          blkMomIm D blk ((q : Int) - (p : Int))) := by
  have heq : (fun x => blkWeight D blk x * (poly1DRe pR pI n x * poly1DRe qR qI n x +
      poly1DIm pR pI n x * poly1DIm qR qI n x)) =
      fun x => ∑ p ∈ Finset.range n, ∑ q ∈ Finset.range n,
        ((((pR.getD p 0 : ℝ) * (qR.getD q 0 : ℝ) + (pI.getD p 0 : ℝ) * (qI.getD q 0 : ℝ)) *
          (blkWeight D blk x * Real.cos (2 * Real.pi * ((q : Int) - (p : Int) : ℝ) * x))) +
         (((pR.getD p 0 : ℝ) * (qI.getD q 0 : ℝ) - (pI.getD p 0 : ℝ) * (qR.getD q 0 : ℝ)) *
          (blkWeight D blk x * (-Real.sin (2 * Real.pi * ((q : Int) - (p : Int) : ℝ) * x))))) := by
    ext x; rw [poly1D_prod_expand, Finset.mul_sum]
    refine Finset.sum_congr rfl fun p _ => ?_; rw [Finset.mul_sum]
    refine Finset.sum_congr rfl fun q _ => by ring
  rw [heq]
  have hint_c : ∀ p q : Nat, IntervalIntegrable
      (fun x => ((pR.getD p 0 : ℝ) * (qR.getD q 0 : ℝ) + (pI.getD p 0 : ℝ) * (qI.getD q 0 : ℝ)) *
        (blkWeight D blk x * Real.cos (2 * Real.pi * ((q : Int) - (p : Int) : ℝ) * x))) volume (-1 / 2 : ℝ) (1 / 2) :=
    fun p q => (blkWeight_mul_cont_intervalIntegrable D blk (by fun_prop) ⟨1, fun x => Real.abs_cos_le_one _⟩).const_mul _
  have hint_s : ∀ p q : Nat, IntervalIntegrable
      (fun x => ((pR.getD p 0 : ℝ) * (qI.getD q 0 : ℝ) - (pI.getD p 0 : ℝ) * (qR.getD q 0 : ℝ)) *
        (blkWeight D blk x * (-Real.sin (2 * Real.pi * ((q : Int) - (p : Int) : ℝ) * x)))) volume (-1 / 2 : ℝ) (1 / 2) :=
    fun p q => (blkWeight_mul_cont_intervalIntegrable D blk (by fun_prop)
      ⟨1, fun x => by rw [abs_neg]; exact Real.abs_sin_le_one _⟩).const_mul _
  rw [intervalIntegral.integral_finsetSum fun p _ =>
        intervalIntegrable_sum_fun (Finset.range n) _ fun q _ => (hint_c p q).add (hint_s p q)]
  refine Finset.sum_congr rfl fun p _ => ?_
  rw [intervalIntegral.integral_finsetSum fun q _ => (hint_c p q).add (hint_s p q)]
  refine Finset.sum_congr rfl fun q _ => ?_
  rw [intervalIntegral.integral_add (hint_c p q) (hint_s p q),
      intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]
  unfold blkMomRe blkMomIm; push_cast; rfl

lemma autocorr_sum_eq_integral (D : NormDensity) (blk : Nat) {r i : List Int} {n : Nat}
    (hr : r.length = n) (hi : i.length = n) :
    (∑ d ∈ Finset.range n, (if d == 0 then (1 : ℝ) else 2) *
      ((((autocorr r i).getD d (0, 0)).1 : ℝ) * blkMomRe D blk (d : Int) +
       (((autocorr r i).getD d (0, 0)).2 : ℝ) * blkMomIm D blk (d : Int))) =
    ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x * (poly1DRe r i n x ^ 2 + poly1DIm r i n x ^ 2) := by
  have hsq : (fun x => blkWeight D blk x * (poly1DRe r i n x ^ 2 + poly1DIm r i n x ^ 2)) =
      fun x => blkWeight D blk x * (poly1DRe r i n x * poly1DRe r i n x + poly1DIm r i n x * poly1DIm r i n x) := by
    ext x; ring
  rw [hsq, poly1D_prod_integral, sum_sq_split_diag]
  cases n with
  | zero => simp
  | succ m =>
      have hrng : Finset.range (m + 1) = insert 0 (Finset.Ico 1 (m + 1)) := by
        ext d; simp only [Finset.mem_range, Finset.mem_insert, Finset.mem_Ico]; omega
      rw [hrng, Finset.sum_insert (by simp)]
      congr 1
      · simp only [beq_self_eq_true, ↓reduceIte, one_mul, Nat.cast_zero, blkMomIm_zero, mul_zero, add_zero, sub_self]
        unfold autocorr
        rw [autocorrLoop_getD r i r i 0 (by omega) (by omega)]
        simp only [List.drop_zero, Int.cast_add, dotList_eq_sum r r hr hr, dotList_eq_sum i i hi hi,
          ← Finset.sum_add_distrib, Finset.sum_mul, ← hrng]
      · refine Finset.sum_congr rfl fun d hd => ?_
        simp only [Finset.mem_Ico] at hd
        have hd0 : (d == 0) = false := by simp; omega
        simp only [hd0, Bool.false_eq_true, ↓reduceIte]
        unfold autocorr
        rw [autocorrLoop_getD r i r i d (by omega) (by omega)]
        simp only [Int.cast_add, Int.cast_sub, dotList_drop_eq_sum r r d hr hr (by omega),
          dotList_drop_eq_sum i i d hi hi (by omega), dotList_drop_eq_sum r i d hr hi (by omega),
          dotList_drop_eq_sum i r d hi hr (by omega)]
        simp only [← Finset.sum_add_distrib, ← Finset.sum_sub_distrib, Finset.sum_mul, Finset.mul_sum]
        refine Finset.sum_congr rfl fun p _ => ?_
        have hpos : ((p + d : Nat) : Int) - (p : Int) = (d : Int) := by omega
        have hneg : (p : Int) - ((p + d : Nat) : Int) = -(d : Int) := by omega
        rw [hpos, hneg, blkMomRe_neg, blkMomIm_neg]; ring

lemma crosscorr_sum_eq_integral (D : NormDensity) (blk : Nat) {pR pI qR qI : List Int} {n : Nat}
    (hpR : pR.length = n) (hpI : pI.length = n) (hqR : qR.length = n) (hqI : qI.length = n) :
    (∑ d ∈ Finset.range n, (if d == 0 then (1 : ℝ) else 2) *
      ((((crosscorr pR pI qR qI).getD d (0, 0)).1 : ℝ) * blkMomRe D blk (d : Int) +
       (((crosscorr pR pI qR qI).getD d (0, 0)).2 : ℝ) * blkMomIm D blk (d : Int))) =
    2 * ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
      (poly1DRe pR pI n x * poly1DRe qR qI n x + poly1DIm pR pI n x * poly1DIm qR qI n x) := by
  have hsym : (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
        (poly1DRe pR pI n x * poly1DRe qR qI n x + poly1DIm pR pI n x * poly1DIm qR qI n x)) =
      ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
        (poly1DRe qR qI n x * poly1DRe pR pI n x + poly1DIm qR qI n x * poly1DIm pR pI n x) := by
    congr 1; ext x; ring
  have htwo : 2 * ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
        (poly1DRe pR pI n x * poly1DRe qR qI n x + poly1DIm pR pI n x * poly1DIm qR qI n x) =
      (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
        (poly1DRe pR pI n x * poly1DRe qR qI n x + poly1DIm pR pI n x * poly1DIm qR qI n x)) +
      (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
        (poly1DRe qR qI n x * poly1DRe pR pI n x + poly1DIm qR qI n x * poly1DIm pR pI n x)) := by
    rw [← hsym]; ring
  rw [htwo, poly1D_prod_integral, poly1D_prod_integral, sum_sq_split_diag, sum_sq_split_diag]
  cases n with
  | zero => simp
  | succ m =>
      have hrng : Finset.range (m + 1) = insert 0 (Finset.Ico 1 (m + 1)) := by
        ext d; simp only [Finset.mem_range, Finset.mem_insert, Finset.mem_Ico]; omega
      rw [hrng, Finset.sum_insert (by simp)]
      have hrearr : ∀ a b c d : ℝ, (a + b) + (c + d) = (a + c) + (b + d) := fun _ _ _ _ => by ring
      rw [hrearr]; congr 1
      · simp only [beq_self_eq_true, ↓reduceIte, one_mul, Nat.cast_zero, blkMomIm_zero, mul_zero, add_zero, sub_self]
        unfold crosscorr
        rw [crosscorrLoop_getD pR pI qR qI pR pI qR qI 0 (by omega) (by omega) (by omega) (by omega)]
        simp only [List.drop_zero, Int.cast_add, dotList_eq_sum pR qR hpR hqR, dotList_eq_sum qR pR hqR hpR,
          dotList_eq_sum pI qI hpI hqI, dotList_eq_sum qI pI hqI hpI, ← Finset.sum_add_distrib, Finset.sum_mul, ← hrng]
        refine Finset.sum_congr rfl fun p _ => by ring
      · rw [← Finset.sum_add_distrib]
        refine Finset.sum_congr rfl fun d hd => ?_
        simp only [Finset.mem_Ico] at hd
        have hd0 : (d == 0) = false := by simp; omega
        simp only [hd0, Bool.false_eq_true, ↓reduceIte]
        unfold crosscorr
        rw [crosscorrLoop_getD pR pI qR qI pR pI qR qI d (by omega) (by omega) (by omega) (by omega)]
        simp only [Int.cast_add, Int.cast_sub,
          dotList_drop_eq_sum pR qR d hpR hqR (by omega), dotList_drop_eq_sum qR pR d hqR hpR (by omega),
          dotList_drop_eq_sum pI qI d hpI hqI (by omega), dotList_drop_eq_sum qI pI d hqI hpI (by omega),
          dotList_drop_eq_sum pR qI d hpR hqI (by omega), dotList_drop_eq_sum qR pI d hqR hpI (by omega),
          dotList_drop_eq_sum pI qR d hpI hqR (by omega), dotList_drop_eq_sum qI pR d hqI hpR (by omega)]
        simp only [← Finset.sum_add_distrib, ← Finset.sum_sub_distrib, Finset.sum_mul, Finset.mul_sum]
        refine Finset.sum_congr rfl fun p _ => ?_
        have hpos : ((p + d : Nat) : Int) - (p : Int) = (d : Int) := by omega
        have hneg : (p : Int) - ((p + d : Nat) : Int) = -(d : Int) := by omega
        rw [hpos, hneg, blkMomRe_neg, blkMomIm_neg]; ring

lemma emitToepWeighted_autocorr_sound {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5)
    {blk : Nat} (hblk : blk ≤ 2) {wTerms : List (Nat × Nat × Int)} {mult : Int}
    (hwNN : 0 ≤ (mult : ℝ) * evalWTerms D wTerms)
    {reV imV : List Int} (hEq : reV.length = imV.length)
    (hbd : if blk == 1 then reV.length ≤ 44 else reV.length ≤ 45)
    (hwValid : (∀ w ∈ wTerms, w.1 = 0 ∧ w.2.1 = 0) ∨
      ((if blk == 1 then reV.length ≤ 10 else reV.length ≤ 11) ∧
       ∀ w ∈ wTerms, smallFac w.1 = true ∧ smallFac w.2.1 = true))
    {st : Acc} (hwf : st.WF) :
    (emitToepWeighted st blk (autocorr reV imV) wTerms mult).WF ∧
    evalAcc (varVal D) st ≤ evalAcc (varVal D) (emitToepWeighted st blk (autocorr reV imV) wTerms mult) := by
  have hlen : (autocorr reV imV).length = reV.length := autocorrLoop_length reV imV reV imV hEq
  unfold emitToepWeighted
  obtain ⟨hwf', he'⟩ := emitToepWeightedLoop_eval D hblk wTerms mult 0 (autocorr reV imV) st hwf
    (by simpa [hlen] using hbd) (by simpa [hlen] using hwValid)
  refine ⟨hwf', ?_⟩
  rw [he', hlen]
  simp only [Nat.zero_add]
  rw [autocorr_sum_eq_integral D blk rfl hEq.symm]
  have hint_nn : 0 ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
      (poly1DRe reV imV reV.length x ^ 2 + poly1DIm reV imV reV.length x ^ 2) :=
    intervalIntegral.integral_nonneg (by norm_num) fun x hx =>
      mul_nonneg (blkWeight_nonneg hΩ blk hx) (by positivity)
  nlinarith

noncomputable def matPolyRe (D : NormDensity) (n : Nat) (x : ℝ) : List (Nat × List Int × List Int) → ℝ
  | [] => 0
  | (bp, rp, ip) :: rest => facVal D bp * poly1DRe rp ip n x + matPolyRe D n x rest

noncomputable def matPolyIm (D : NormDensity) (n : Nat) (x : ℝ) : List (Nat × List Int × List Int) → ℝ
  | [] => 0
  | (bp, rp, ip) :: rest => facVal D bp * poly1DIm rp ip n x + matPolyIm D n x rest

private lemma matPoly_cont (D : NormDensity) (n : Nat) (z : List (Nat × List Int × List Int)) :
    Continuous (fun x => matPolyRe D n x z) ∧ Continuous (fun x => matPolyIm D n x z) := by
  induction z with
  | nil => exact ⟨continuous_const, continuous_const⟩
  | cons hd tl ih =>
      rcases hd with ⟨bp, rp, ip⟩
      simp only [matPolyRe, matPolyIm, poly1DRe, poly1DIm]
      exact ⟨(continuous_const.mul (continuous_finsetSum _ fun _ _ => by fun_prop)).add ih.1,
             (continuous_const.mul (continuous_finsetSum _ fun _ _ => by fun_prop)).add ih.2⟩

private lemma poly1D_bdd (r i : List Int) (n : Nat) :
    (∃ B, ∀ x, |poly1DRe r i n x| ≤ B) ∧ (∃ B, ∀ x, |poly1DIm r i n x| ≤ B) := by
  refine ⟨⟨∑ j ∈ Finset.range n, (|(r.getD j 0 : ℝ)| + |(i.getD j 0 : ℝ)|), fun x => ?_⟩,
          ⟨∑ j ∈ Finset.range n, (|(r.getD j 0 : ℝ)| + |(i.getD j 0 : ℝ)|), fun x => ?_⟩⟩
  · refine le_trans (Finset.abs_sum_le_sum_abs _ _) (Finset.sum_le_sum fun j _ => ?_)
    calc |(r.getD j 0 : ℝ) * Real.cos (2 * Real.pi * (j : ℝ) * x) - (i.getD j 0 : ℝ) * Real.sin (2 * Real.pi * (j : ℝ) * x)|
        ≤ |(r.getD j 0 : ℝ) * Real.cos (2 * Real.pi * (j : ℝ) * x)| + |(i.getD j 0 : ℝ) * Real.sin (2 * Real.pi * (j : ℝ) * x)| := abs_sub _ _
      _ ≤ |(r.getD j 0 : ℝ)| + |(i.getD j 0 : ℝ)| := by
          rw [abs_mul, abs_mul]
          nlinarith [Real.abs_cos_le_one (2 * Real.pi * (j : ℝ) * x), Real.abs_sin_le_one (2 * Real.pi * (j : ℝ) * x),
            abs_nonneg (r.getD j 0 : ℝ), abs_nonneg (i.getD j 0 : ℝ)]
  · refine le_trans (Finset.abs_sum_le_sum_abs _ _) (Finset.sum_le_sum fun j _ => ?_)
    calc |(r.getD j 0 : ℝ) * Real.sin (2 * Real.pi * (j : ℝ) * x) + (i.getD j 0 : ℝ) * Real.cos (2 * Real.pi * (j : ℝ) * x)|
        ≤ |(r.getD j 0 : ℝ) * Real.sin (2 * Real.pi * (j : ℝ) * x)| + |(i.getD j 0 : ℝ) * Real.cos (2 * Real.pi * (j : ℝ) * x)| := abs_add_le _ _
      _ ≤ |(r.getD j 0 : ℝ)| + |(i.getD j 0 : ℝ)| := by
          rw [abs_mul, abs_mul]
          nlinarith [Real.abs_cos_le_one (2 * Real.pi * (j : ℝ) * x), Real.abs_sin_le_one (2 * Real.pi * (j : ℝ) * x),
            abs_nonneg (r.getD j 0 : ℝ), abs_nonneg (i.getD j 0 : ℝ)]

private lemma matPoly_bdd (D : NormDensity) (n : Nat) (z : List (Nat × List Int × List Int)) :
    (∃ B, ∀ x, |matPolyRe D n x z| ≤ B) ∧ (∃ B, ∀ x, |matPolyIm D n x z| ≤ B) := by
  induction z with
  | nil => exact ⟨⟨0, fun _ => by simp [matPolyRe]⟩, ⟨0, fun _ => by simp [matPolyIm]⟩⟩
  | cons hd tl ih =>
      rcases hd with ⟨bp, rp, ip⟩
      obtain ⟨⟨Br, hBr⟩, ⟨Bi, hBi⟩⟩ := poly1D_bdd rp ip n
      obtain ⟨⟨Tr, hTr⟩, ⟨Ti, hTi⟩⟩ := ih
      refine ⟨⟨|facVal D bp| * max Br 0 + Tr, fun x => ?_⟩, ⟨|facVal D bp| * max Bi 0 + Ti, fun x => ?_⟩⟩
      · simp only [matPolyRe]; calc _ ≤ |facVal D bp * poly1DRe rp ip n x| + |matPolyRe D n x tl| := abs_add_le _ _
          _ ≤ |facVal D bp| * max Br 0 + Tr := by rw [abs_mul]; nlinarith [hBr x, hTr x, abs_nonneg (facVal D bp), le_max_left Br 0]
      · simp only [matPolyIm]; calc _ ≤ |facVal D bp * poly1DIm rp ip n x| + |matPolyIm D n x tl| := abs_add_le _ _
          _ ≤ |facVal D bp| * max Bi 0 + Ti := by rw [abs_mul]; nlinarith [hBi x, hTi x, abs_nonneg (facVal D bp), le_max_left Bi 0]

private lemma emitMatToepInner_eval (D : NormDensity) {blk n bp : Nat} (hblk : blk ≤ 2)
    (hn : if blk == 1 then n ≤ 10 else n ≤ 11) (hbp : smallFac bp = true)
    (rp ip : List Int) (hrp : rp.length = n) (hip : ip.length = n) (mult : Int) :
    ∀ (rest : List (Nat × List Int × List Int)) (st : Acc), st.WF →
      (∀ t ∈ rest, smallFac t.1 = true ∧ t.2.1.length = n ∧ t.2.2.length = n) →
      (emitMatToepInner blk bp rp ip mult rest st).WF ∧
      evalAcc (varVal D) (emitMatToepInner blk bp rp ip mult rest st) =
        evalAcc (varVal D) st + 2 * (mult : ℝ) *
          ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
            (facVal D bp * poly1DRe rp ip n x * matPolyRe D n x rest +
             facVal D bp * poly1DIm rp ip n x * matPolyIm D n x rest)
  | [], st, hwf, _ => by simp [emitMatToepInner, matPolyRe, matPolyIm, hwf]
  | (bq, rq, iq) :: rest, st, hwf, hrest => by
      have hh := hrest (bq, rq, iq) (by simp)
      dsimp only at hh
      have htl : ∀ t ∈ rest, smallFac t.1 = true ∧ t.2.1.length = n ∧ t.2.2.length = n := fun t ht => hrest t (by simp [ht])
      simp only [emitMatToepInner]
      have hlen : (crosscorr rp ip rq iq).length = n := by
        rw [← hrp]; exact crosscorrLoop_length rp ip rq iq rp ip rq iq (by omega) (by omega) (by omega)
      have hw : (∀ w ∈ [(bp, bq, (1 : Int))], w.1 = 0 ∧ w.2.1 = 0) ∨
          ((if blk == 1 then 0 + (crosscorr rp ip rq iq).length ≤ 10 else 0 + (crosscorr rp ip rq iq).length ≤ 11) ∧
           ∀ w ∈ [(bp, bq, (1 : Int))], smallFac w.1 = true ∧ smallFac w.2.1 = true) :=
        Or.inr ⟨by simpa [hlen] using hn, fun w hw => by simp at hw; rw [hw]; exact ⟨hbp, hh.1⟩⟩
      obtain ⟨hwf1, he1⟩ := emitToepWeightedLoop_eval D hblk [(bp, bq, 1)] mult 0 (crosscorr rp ip rq iq) st hwf
        (by rw [Nat.zero_add, hlen]; split_ifs at hn ⊢ <;> omega) hw
      obtain ⟨hwf2, he2⟩ := emitMatToepInner_eval D hblk hn hbp rp ip hrp hip mult rest _ hwf1 htl
      refine ⟨hwf2, ?_⟩
      change evalAcc (varVal D) (emitMatToepInner blk bp rp ip mult rest
        (emitToepWeightedLoop blk [(bp, bq, 1)] mult 0 (crosscorr rp ip rq iq) st)) = _
      rw [he2, he1, hlen]
      simp only [Nat.zero_add, evalWTerms, Int.cast_one, one_mul, add_zero]
      rw [crosscorr_sum_eq_integral D blk hrp hip hh.2.1 hh.2.2]
      obtain ⟨hcr, hci⟩ := matPoly_cont D n rest
      obtain ⟨⟨Br, hBr⟩, ⟨Bi, hBi⟩⟩ := poly1D_bdd rp ip n
      obtain ⟨⟨Bqr, hBqr⟩, ⟨Bqi, hBqi⟩⟩ := poly1D_bdd rq iq n
      obtain ⟨⟨Btr, hBtr⟩, ⟨Bti, hBti⟩⟩ := matPoly_bdd D n rest
      have hint1 : IntervalIntegrable (fun x => blkWeight D blk x *
          (facVal D bp * poly1DRe rp ip n x * (facVal D bq * poly1DRe rq iq n x) +
           facVal D bp * poly1DIm rp ip n x * (facVal D bq * poly1DIm rq iq n x))) volume (-1 / 2 : ℝ) (1 / 2) := by
        refine blkWeight_mul_cont_intervalIntegrable D blk ?_ ⟨|facVal D bp| * |facVal D bq| * (max Br 0 * max Bqr 0 + max Bi 0 * max Bqi 0), fun x => ?_⟩
        · simp only [poly1DRe, poly1DIm]; fun_prop
        · calc _ ≤ |facVal D bp * poly1DRe rp ip n x * (facVal D bq * poly1DRe rq iq n x)| +
                   |facVal D bp * poly1DIm rp ip n x * (facVal D bq * poly1DIm rq iq n x)| := abs_add_le _ _
            _ ≤ _ := by
              simp only [abs_mul]
              have h1 : |poly1DRe rp ip n x| * |poly1DRe rq iq n x| ≤ max Br 0 * max Bqr 0 :=
                mul_le_mul (le_trans (hBr x) (le_max_left _ _)) (le_trans (hBqr x) (le_max_left _ _)) (abs_nonneg _) (le_max_right _ _)
              have h2 : |poly1DIm rp ip n x| * |poly1DIm rq iq n x| ≤ max Bi 0 * max Bqi 0 :=
                mul_le_mul (le_trans (hBi x) (le_max_left _ _)) (le_trans (hBqi x) (le_max_left _ _)) (abs_nonneg _) (le_max_right _ _)
              have hnn := mul_nonneg (abs_nonneg (facVal D bp)) (abs_nonneg (facVal D bq))
              nlinarith
      have hint2 : IntervalIntegrable (fun x => blkWeight D blk x *
          (facVal D bp * poly1DRe rp ip n x * matPolyRe D n x rest +
           facVal D bp * poly1DIm rp ip n x * matPolyIm D n x rest)) volume (-1 / 2 : ℝ) (1 / 2) := by
        refine blkWeight_mul_cont_intervalIntegrable D blk ?_ ⟨|facVal D bp| * (max Br 0 * max Btr 0 + max Bi 0 * max Bti 0), fun x => ?_⟩
        · have hcpr : Continuous (poly1DRe rp ip n) := by unfold poly1DRe; fun_prop
          have hcpi : Continuous (poly1DIm rp ip n) := by unfold poly1DIm; fun_prop
          fun_prop
        · calc _ ≤ |facVal D bp * poly1DRe rp ip n x * matPolyRe D n x rest| +
                   |facVal D bp * poly1DIm rp ip n x * matPolyIm D n x rest| := abs_add_le _ _
            _ ≤ _ := by
              simp only [abs_mul]
              have h1 : |poly1DRe rp ip n x| * |matPolyRe D n x rest| ≤ max Br 0 * max Btr 0 :=
                mul_le_mul (le_trans (hBr x) (le_max_left _ _)) (le_trans (hBtr x) (le_max_left _ _)) (abs_nonneg _) (le_max_right _ _)
              have h2 : |poly1DIm rp ip n x| * |matPolyIm D n x rest| ≤ max Bi 0 * max Bti 0 :=
                mul_le_mul (le_trans (hBi x) (le_max_left _ _)) (le_trans (hBti x) (le_max_left _ _)) (abs_nonneg _) (le_max_right _ _)
              nlinarith [abs_nonneg (facVal D bp)]
      have hpull : (facVal D bp * facVal D bq) * ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
          (poly1DRe rp ip n x * poly1DRe rq iq n x + poly1DIm rp ip n x * poly1DIm rq iq n x) =
          ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
          (facVal D bp * poly1DRe rp ip n x * (facVal D bq * poly1DRe rq iq n x) +
           facVal D bp * poly1DIm rp ip n x * (facVal D bq * poly1DIm rq iq n x)) := by
        rw [← intervalIntegral.integral_const_mul]; congr 1; ext x; ring
      have hcomb : (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
          (facVal D bp * poly1DRe rp ip n x * (facVal D bq * poly1DRe rq iq n x) +
           facVal D bp * poly1DIm rp ip n x * (facVal D bq * poly1DIm rq iq n x))) +
          (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
          (facVal D bp * poly1DRe rp ip n x * matPolyRe D n x rest +
           facVal D bp * poly1DIm rp ip n x * matPolyIm D n x rest)) =
          ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
          (facVal D bp * poly1DRe rp ip n x * matPolyRe D n x ((bq, rq, iq) :: rest) +
           facVal D bp * poly1DIm rp ip n x * matPolyIm D n x ((bq, rq, iq) :: rest)) := by
        rw [← intervalIntegral.integral_add hint1 hint2]; congr 1; ext x; simp only [matPolyRe, matPolyIm]; ring
      rw [← hcomb, ← hpull]; ring

lemma emitMatToepOne_eval (D : NormDensity) {blk n : Nat} (hblk : blk ≤ 2)
    (hn : if blk == 1 then n ≤ 10 else n ≤ 11) (mult : Int) :
    ∀ (z : List (Nat × List Int × List Int)) (st : Acc), st.WF →
      (∀ t ∈ z, smallFac t.1 = true ∧ t.2.1.length = n ∧ t.2.2.length = n) →
      (emitMatToepOne blk mult z st).WF ∧
      evalAcc (varVal D) (emitMatToepOne blk mult z st) =
        evalAcc (varVal D) st + (mult : ℝ) *
          ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
            (matPolyRe D n x z ^ 2 + matPolyIm D n x z ^ 2)
  | [], st, hwf, _ => by simp [emitMatToepOne, matPolyRe, matPolyIm, hwf]
  | (bp, rp, ip) :: rest, st, hwf, hz => by
      have hh := hz (bp, rp, ip) (by simp)
      dsimp only at hh
      have htl : ∀ t ∈ rest, smallFac t.1 = true ∧ t.2.1.length = n ∧ t.2.2.length = n := fun t ht => hz t (by simp [ht])
      simp only [emitMatToepOne]
      have hlen : (autocorr rp ip).length = n := by
        rw [← hh.2.1]; exact autocorrLoop_length rp ip rp ip (by omega)
      have hw : (∀ w ∈ [(bp, bp, (1 : Int))], w.1 = 0 ∧ w.2.1 = 0) ∨
          ((if blk == 1 then 0 + (autocorr rp ip).length ≤ 10 else 0 + (autocorr rp ip).length ≤ 11) ∧
           ∀ w ∈ [(bp, bp, (1 : Int))], smallFac w.1 = true ∧ smallFac w.2.1 = true) :=
        Or.inr ⟨by simpa [hlen] using hn, fun w hw => by simp at hw; rw [hw]; exact ⟨hh.1, hh.1⟩⟩
      obtain ⟨hwf1, he1⟩ := emitToepWeightedLoop_eval D hblk [(bp, bp, 1)] mult 0 (autocorr rp ip) st hwf
        (by rw [Nat.zero_add, hlen]; split_ifs at hn ⊢ <;> omega) hw
      obtain ⟨hwf2, he2⟩ := emitMatToepInner_eval D hblk hn hh.1 rp ip hh.2.1 hh.2.2 mult rest _ hwf1 htl
      obtain ⟨hwf3, he3⟩ := emitMatToepOne_eval D hblk hn mult rest _ hwf2 htl
      refine ⟨hwf3, ?_⟩
      change evalAcc (varVal D) (emitMatToepOne blk mult rest
        (emitMatToepInner blk bp rp ip mult rest
          (emitToepWeightedLoop blk [(bp, bp, 1)] mult 0 (autocorr rp ip) st))) = _
      rw [he3, he2, he1, hlen]
      simp only [Nat.zero_add, evalWTerms, Int.cast_one, one_mul, add_zero]
      rw [autocorr_sum_eq_integral D blk hh.2.1 hh.2.2]
      obtain ⟨hcr, hci⟩ := matPoly_cont D n rest
      obtain ⟨⟨Br, hBr⟩, ⟨Bi, hBi⟩⟩ := poly1D_bdd rp ip n
      obtain ⟨⟨Btr, hBtr⟩, ⟨Bti, hBti⟩⟩ := matPoly_bdd D n rest
      have hint1 : IntervalIntegrable (fun x => blkWeight D blk x *
          ((facVal D bp * poly1DRe rp ip n x) ^ 2 + (facVal D bp * poly1DIm rp ip n x) ^ 2)) volume (-1 / 2 : ℝ) (1 / 2) := by
        refine blkWeight_mul_cont_intervalIntegrable D blk ?_ ⟨(facVal D bp) ^ 2 * (max Br 0 ^ 2 + max Bi 0 ^ 2), fun x => ?_⟩
        · unfold poly1DRe poly1DIm; fun_prop
        · rw [abs_of_nonneg (by positivity)]
          have h1 : (poly1DRe rp ip n x) ^ 2 ≤ max Br 0 ^ 2 := by
            nlinarith [abs_le.mp (le_trans (hBr x) (le_max_left Br 0)), le_max_right Br 0]
          have h2 : (poly1DIm rp ip n x) ^ 2 ≤ max Bi 0 ^ 2 := by
            nlinarith [abs_le.mp (le_trans (hBi x) (le_max_left Bi 0)), le_max_right Bi 0]
          nlinarith [sq_nonneg (facVal D bp)]
      have hint2 : IntervalIntegrable (fun x => blkWeight D blk x *
          (2 * (facVal D bp * poly1DRe rp ip n x * matPolyRe D n x rest +
                facVal D bp * poly1DIm rp ip n x * matPolyIm D n x rest))) volume (-1 / 2 : ℝ) (1 / 2) := by
        refine blkWeight_mul_cont_intervalIntegrable D blk ?_ ⟨2 * |facVal D bp| * (max Br 0 * max Btr 0 + max Bi 0 * max Bti 0), fun x => ?_⟩
        · have hcpr : Continuous (poly1DRe rp ip n) := by unfold poly1DRe; fun_prop
          have hcpi : Continuous (poly1DIm rp ip n) := by unfold poly1DIm; fun_prop
          fun_prop
        · rw [abs_mul, abs_of_nonneg (by norm_num : (0 : ℝ) ≤ 2)]
          have hadd := abs_add_le (facVal D bp * poly1DRe rp ip n x * matPolyRe D n x rest)
            (facVal D bp * poly1DIm rp ip n x * matPolyIm D n x rest)
          simp only [abs_mul] at hadd
          have h1 : |poly1DRe rp ip n x| * |matPolyRe D n x rest| ≤ max Br 0 * max Btr 0 :=
            mul_le_mul (le_trans (hBr x) (le_max_left _ _)) (le_trans (hBtr x) (le_max_left _ _)) (abs_nonneg _) (le_max_right _ _)
          have h2 : |poly1DIm rp ip n x| * |matPolyIm D n x rest| ≤ max Bi 0 * max Bti 0 :=
            mul_le_mul (le_trans (hBi x) (le_max_left _ _)) (le_trans (hBti x) (le_max_left _ _)) (abs_nonneg _) (le_max_right _ _)
          nlinarith [abs_nonneg (facVal D bp)]
      have hint3 : IntervalIntegrable (fun x => blkWeight D blk x *
          (matPolyRe D n x rest ^ 2 + matPolyIm D n x rest ^ 2)) volume (-1 / 2 : ℝ) (1 / 2) := by
        refine blkWeight_mul_cont_intervalIntegrable D blk (by fun_prop) ⟨max Btr 0 ^ 2 + max Bti 0 ^ 2, fun x => ?_⟩
        rw [abs_of_nonneg (by positivity)]
        have h1 : matPolyRe D n x rest ^ 2 ≤ max Btr 0 ^ 2 := by
          nlinarith [abs_le.mp (le_trans (hBtr x) (le_max_left Btr 0)), le_max_right Btr 0]
        have h2 : matPolyIm D n x rest ^ 2 ≤ max Bti 0 ^ 2 := by
          nlinarith [abs_le.mp (le_trans (hBti x) (le_max_left Bti 0)), le_max_right Bti 0]
        linarith
      have hpull1 : (facVal D bp * facVal D bp) * ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
          (poly1DRe rp ip n x ^ 2 + poly1DIm rp ip n x ^ 2) =
          ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
          ((facVal D bp * poly1DRe rp ip n x) ^ 2 + (facVal D bp * poly1DIm rp ip n x) ^ 2) := by
        rw [← intervalIntegral.integral_const_mul]; congr 1; ext x; ring
      have hpull2 : 2 * ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
          (facVal D bp * poly1DRe rp ip n x * matPolyRe D n x rest +
           facVal D bp * poly1DIm rp ip n x * matPolyIm D n x rest) =
          ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
          (2 * (facVal D bp * poly1DRe rp ip n x * matPolyRe D n x rest +
                facVal D bp * poly1DIm rp ip n x * matPolyIm D n x rest)) := by
        rw [← intervalIntegral.integral_const_mul]; congr 1; ext x; ring
      have hcomb : (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
            ((facVal D bp * poly1DRe rp ip n x) ^ 2 + (facVal D bp * poly1DIm rp ip n x) ^ 2)) +
          (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
            (2 * (facVal D bp * poly1DRe rp ip n x * matPolyRe D n x rest +
                  facVal D bp * poly1DIm rp ip n x * matPolyIm D n x rest))) +
          (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
            (matPolyRe D n x rest ^ 2 + matPolyIm D n x rest ^ 2)) =
          ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
            (matPolyRe D n x ((bp, rp, ip) :: rest) ^ 2 + matPolyIm D n x ((bp, rp, ip) :: rest) ^ 2) := by
        rw [← intervalIntegral.integral_add hint1 hint2, ← intervalIntegral.integral_add (hint1.add hint2) hint3]
        congr 1; ext x; simp only [matPolyRe, matPolyIm]; ring
      rw [← hcomb, ← hpull1, ← hpull2]; ring

lemma emitMatToepOne_sound {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {blk n : Nat} (hblk : blk ≤ 2)
    (hn : if blk == 1 then n ≤ 10 else n ≤ 11) {mult : Int} (hmult : 0 ≤ mult)
    {z : List (Nat × List Int × List Int)}
    (hz : ∀ t ∈ z, smallFac t.1 = true ∧ t.2.1.length = n ∧ t.2.2.length = n)
    {st : Acc} (hwf : st.WF) :
    (emitMatToepOne blk mult z st).WF ∧
    evalAcc (varVal D) st ≤ evalAcc (varVal D) (emitMatToepOne blk mult z st) := by
  obtain ⟨hwf', he'⟩ := emitMatToepOne_eval D hblk hn mult z st hwf hz
  refine ⟨hwf', ?_⟩
  rw [he']
  have hm0 : (0 : ℝ) ≤ (mult : ℝ) := by exact_mod_cast hmult
  have hint_nn : 0 ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk x *
      (matPolyRe D n x z ^ 2 + matPolyIm D n x z ^ 2) :=
    intervalIntegral.integral_nonneg (by norm_num) fun x hx =>
      mul_nonneg (blkWeight_nonneg hΩ blk hx) (by positivity)
  nlinarith

/-! ### 2D Iterated-Integral Toeplitz Soundness (`emitToep2DLag` & `emitToep2DSeq` on `padRows`) -/

lemma emitCrossTerms_eval (D : NormDensity) (v : Int) (ts1 ts2 : List (Nat × Nat × Int))
    (h1 : ∀ t ∈ ts1, smallFac t.1 = true ∧ smallFac t.2.1 = true)
    (h2 : ∀ t ∈ ts2, smallFac t.1 = true ∧ smallFac t.2.1 = true)
    {st : Acc} (hwf : st.WF) :
    (emitCrossTerms st v ts1 ts2).WF ∧
    evalAcc (varVal D) (emitCrossTerms st v ts1 ts2) =
      evalAcc (varVal D) st + (v : ℝ) * (evalWTerms D ts1 * evalWTerms D ts2) := by
  have hinner : ∀ (a1 a2 : Nat) (c1 : Int) (ha1 : smallFac a1 = true) (ha2 : smallFac a2 = true)
      (l2 : List (Nat × Nat × Int)) (hl2 : ∀ t ∈ l2, smallFac t.1 = true ∧ smallFac t.2.1 = true)
      (s : Acc), s.WF →
      (l2.foldl (fun st (b1, b2, c2) => addMono st a1 a2 b1 b2 (v * c1 * c2)) s).WF ∧
      evalAcc (varVal D) (l2.foldl (fun st (b1, b2, c2) => addMono st a1 a2 b1 b2 (v * c1 * c2)) s) =
        evalAcc (varVal D) s + (v : ℝ) * ((c1 : ℝ) * (facVal D a1 * facVal D a2)) * evalWTerms D l2 := by
    intro a1 a2 c1 ha1 ha2 l2
    induction l2 with
    | nil => intro _ s hs; simp [evalWTerms, hs]
    | cons hd tl ih =>
        rcases hd with ⟨b1, b2, c2⟩
        intro hl2 s hs
        have hh := hl2 (b1, b2, c2) (by simp)
        have htl : ∀ t ∈ tl, smallFac t.1 = true ∧ smallFac t.2.1 = true := fun t h => hl2 t (by simp [h])
        simp only [List.foldl_cons]
        obtain ⟨hwf1, he1⟩ := ih htl _ (addMono_wf hs _ _ _ _ _)
        refine ⟨hwf1, ?_⟩
        rw [he1, evalAcc_addMono D hs (Or.inr (Or.inr ⟨ha1, ha2, hh.1, hh.2⟩)), evalWTerms]
        push_cast; ring
  unfold emitCrossTerms
  induction ts1 generalizing st with
  | nil => simp [evalWTerms, hwf]
  | cons hd tl ih =>
      rcases hd with ⟨a1, a2, c1⟩
      have hh := h1 (a1, a2, c1) (by simp)
      have htl : ∀ t ∈ tl, smallFac t.1 = true ∧ smallFac t.2.1 = true := fun t h => h1 t (by simp [h])
      simp only [List.foldl_cons]
      obtain ⟨hwf1, he1⟩ := hinner a1 a2 c1 hh.1 hh.2 ts2 h2 st hwf
      obtain ⟨hwf2, he2⟩ := ih htl hwf1
      refine ⟨hwf2, ?_⟩
      rw [he2, he1, evalWTerms]; ring

noncomputable def mom2DRe (D : NormDensity) (blk1 blk2 : Nat) (d1 d2 : Int) : ℝ :=
  blkMomRe D blk1 d1 * blkMomRe D blk2 d2 - blkMomIm D blk1 d1 * blkMomIm D blk2 d2

noncomputable def mom2DIm (D : NormDensity) (blk1 blk2 : Nat) (d1 d2 : Int) : ℝ :=
  blkMomRe D blk1 d1 * blkMomIm D blk2 d2 + blkMomIm D blk1 d1 * blkMomRe D blk2 d2

lemma mom2DRe_neg (D : NormDensity) (blk1 blk2 : Nat) (d1 d2 : Int) :
    mom2DRe D blk1 blk2 (-d1) (-d2) = mom2DRe D blk1 blk2 d1 d2 := by
  unfold mom2DRe; rw [blkMomRe_neg, blkMomRe_neg, blkMomIm_neg, blkMomIm_neg]; ring

lemma mom2DIm_neg (D : NormDensity) (blk1 blk2 : Nat) (d1 d2 : Int) :
    mom2DIm D blk1 blk2 (-d1) (-d2) = -mom2DIm D blk1 blk2 d1 d2 := by
  unfold mom2DIm; rw [blkMomRe_neg, blkMomRe_neg, blkMomIm_neg, blkMomIm_neg]; ring

lemma emitToep2DLag_eval (D : NormDensity) {blk1 blk2 : Nat} {d1 d2 : Int}
    (hb1 : blk1 ≤ 2) (hb2 : blk2 ≤ 2)
    (hd1 : if blk1 == 1 then d1.natAbs ≤ 9 else d1.natAbs ≤ 10)
    (hd2 : if blk2 == 1 then d2.natAbs ≤ 9 else d2.natAbs ≤ 10)
    (rr ri mult : Int) {st : Acc} (hwf : st.WF) :
    (emitToep2DLag st blk1 blk2 d1 d2 rr ri mult).WF ∧
    evalAcc (varVal D) (emitToep2DLag st blk1 blk2 d1 d2 rr ri mult) =
      evalAcc (varVal D) st + (if d1 == 0 && d2 == 0 then (mult : ℝ) else 2 * (mult : ℝ)) *
        ((rr : ℝ) * mom2DRe D blk1 blk2 d1 d2 - (ri : ℝ) * mom2DIm D blk1 blk2 d1 d2) := by
  obtain ⟨hr1, hi1, hvr1, hvi1⟩ := blkTerms1D_eval D (d := d1) hb1 (by split_ifs at hd1 ⊢ <;> omega)
  obtain ⟨hr2, hi2, hvr2, hvi2⟩ := blkTerms1D_eval D (d := d2) hb2 (by split_ifs at hd2 ⊢ <;> omega)
  have hsmr1 : ∀ t ∈ (blkTerms1D blk1 d1).1, smallFac t.1 = true ∧ smallFac t.2.1 = true :=
    fun t ht => (hvr1 t ht).2.2 hd1
  have hsmi1 : ∀ t ∈ (blkTerms1D blk1 d1).2, smallFac t.1 = true ∧ smallFac t.2.1 = true :=
    fun t ht => (hvi1 t ht).2.2 hd1
  have hsmr2 : ∀ t ∈ (blkTerms1D blk2 d2).1, smallFac t.1 = true ∧ smallFac t.2.1 = true :=
    fun t ht => (hvr2 t ht).2.2 hd2
  have hsmi2 : ∀ t ∈ (blkTerms1D blk2 d2).2, smallFac t.1 = true ∧ smallFac t.2.1 = true :=
    fun t ht => (hvi2 t ht).2.2 hd2
  unfold emitToep2DLag
  by_cases h00 : (rr == 0 && ri == 0) = true
  · simp only [h00, ↓reduceIte]; simp only [Bool.and_eq_true, beq_iff_eq] at h00
    rw [h00.1, h00.2]; simp [hwf]
  · simp only [h00, Bool.false_eq_true, ↓reduceIte]
    set isZero := d1 == 0 && d2 == 0
    set scD : Int := if isZero then mult else 2 * mult
    set r1 := (blkTerms1D blk1 d1).1; set i1 := (blkTerms1D blk1 d1).2
    set r2 := (blkTerms1D blk2 d2).1; set i2 := (blkTerms1D blk2 d2).2
    set st1 := if rr == 0 then st else emitCrossTerms (emitCrossTerms st (scD * rr) r1 r2) (-(scD * rr)) i1 i2
    have hwf1 : st1.WF := by
      dsimp only [st1]; split_ifs
      · exact hwf
      · exact (emitCrossTerms_eval D _ i1 i2 hsmi1 hsmi2 (emitCrossTerms_eval D _ r1 r2 hsmr1 hsmr2 hwf).1).1
    have he1 : evalAcc (varVal D) st1 = evalAcc (varVal D) st +
        (scD : ℝ) * (rr : ℝ) * mom2DRe D blk1 blk2 d1 d2 := by
      dsimp only [st1]; split_ifs with hrr
      · simp [beq_iff_eq.mp hrr]
      · have eA := emitCrossTerms_eval D (scD * rr) r1 r2 hsmr1 hsmr2 hwf
        have eB := emitCrossTerms_eval D (-(scD * rr)) i1 i2 hsmi1 hsmi2 eA.1
        rw [eB.2, eA.2, hr1, hr2, hi1, hi2]; unfold mom2DRe; push_cast; ring
    have hsc_cast : (scD : ℝ) = if d1 == 0 && d2 == 0 then (mult : ℝ) else 2 * (mult : ℝ) := by
      dsimp only [scD, isZero]; split_ifs <;> push_cast <;> rfl
    by_cases hri : (isZero || ri == 0) = true
    · simp only [hri, ↓reduceIte]; refine ⟨hwf1, ?_⟩
      rw [he1, hsc_cast]
      have hzero : (ri : ℝ) * mom2DIm D blk1 blk2 d1 d2 = 0 := by
        simp only [isZero, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq] at hri
        rcases hri with ⟨rfl, rfl⟩ | rfl
        · unfold mom2DIm; simp [blkMomIm_zero]
        · simp
      rw [hzero]; ring
    · simp only [hri, Bool.false_eq_true, ↓reduceIte]
      have eA := emitCrossTerms_eval D (-scD * ri) r1 i2 hsmr1 hsmi2 hwf1
      have eB := emitCrossTerms_eval D (-scD * ri) i1 r2 hsmi1 hsmr2 eA.1
      refine ⟨eB.1, ?_⟩
      rw [eB.2, eA.2, he1, hr1, hr2, hi1, hi2]; unfold mom2DIm; push_cast; rw [hsc_cast]; ring

lemma emitToep2DSeq_eval (D : NormDensity) {blk1 n1 blk2 n2 : Nat} (hb1 : blk1 ≤ 2) (hb2 : blk2 ≤ 2)
    (hn1_pos : 1 ≤ n1) (hn2_pos : 1 ≤ n2)
    (hn1 : if blk1 == 1 then n1 ≤ 10 else n1 ≤ 11)
    (hn2 : if blk2 == 1 then n2 ≤ 10 else n2 ≤ 11) (mult : Int) :
    ∀ (d1 : Nat) (d2 : Int) (qs : List (Int × Int)) (st : Acc), st.WF →
      (-(n2 - 1 : Int) ≤ d2) → (d2 < (n2 : Int)) → (d1 = 0 → 0 ≤ d2) →
      (emitToep2DSeq blk1 n1 blk2 n2 mult d1 d2 qs st).WF ∧
      evalAcc (varVal D) (emitToep2DSeq blk1 n1 blk2 n2 mult d1 d2 qs st) =
        evalAcc (varVal D) st + (mult : ℝ) *
          ∑ k ∈ Finset.range qs.length,
            let W : Nat := 2 * n2 - 1
            let off : Nat := d1 * W + (d2 + (n2 - 1 : Int)).toNat
            let idx : Nat := off + k
            let dd1 : Nat := idx / W
            let dd2 : Int := (idx % W : Nat) - (n2 - 1 : Int)
            if dd1 ≥ n1 then 0
            else (if dd1 == 0 && dd2 == 0 then (1 : ℝ) else 2) *
              (((qs.getD k (0, 0)).1 : ℝ) * mom2DRe D blk1 blk2 (dd1 : Int) dd2 +
               ((qs.getD k (0, 0)).2 : ℝ) * mom2DIm D blk1 blk2 (dd1 : Int) dd2)
  | _, _, [], st, hwf, _, _, _ => by simp [emitToep2DSeq, hwf]
  | d1, d2, (qr, qi) :: rest, st, hwf, hd2l, hd2h, hd10 => by
      simp only [emitToep2DSeq]
      set W : Nat := 2 * n2 - 1
      have hWpos : 0 < W := by omega
      have hoff_div : (d1 * W + (d2 + (n2 - 1 : Int)).toNat) / W = d1 := by
        have hlt : (d2 + (n2 - 1 : Int)).toNat < W := by omega
        rw [Nat.mul_comm, Nat.mul_add_div hWpos, Nat.div_eq_of_lt hlt, add_zero]
      have hoff_mod : (d1 * W + (d2 + (n2 - 1 : Int)).toNat) % W = (d2 + (n2 - 1 : Int)).toNat := by
        have hlt : (d2 + (n2 - 1 : Int)).toNat < W := by omega
        rw [Nat.mul_comm, Nat.mul_add_mod, Nat.mod_eq_of_lt hlt]
      by_cases hge : d1 ≥ n1
      · simp only [hge, ↓reduceIte, hwf, true_and]
        have hzero : ∀ k ∈ Finset.range ((qr, qi) :: rest).length,
            ((d1 * W + (d2 + (n2 - 1 : Int)).toNat + k) / W) ≥ n1 := by
          intro k _
          have h1 : d1 * W ≤ d1 * W + (d2 + (n2 - 1 : Int)).toNat + k := by omega
          have h2 : d1 ≤ (d1 * W + (d2 + (n2 - 1 : Int)).toNat + k) / W := by
            calc d1 = (d1 * W) / W := (Nat.mul_div_cancel d1 hWpos).symm
              _ ≤ _ := Nat.div_le_div_right h1
          omega
        rw [Finset.sum_eq_zero (fun k hk => if_pos (hzero k hk))]; ring
      · simp only [hge, ↓reduceIte]
        have hd1_lt : d1 < n1 := by omega
        have hd1_bd : if blk1 == 1 then (d1 : Int).natAbs ≤ 9 else (d1 : Int).natAbs ≤ 10 := by
          split_ifs at hn1 ⊢ <;> omega
        have hd2_bd : if blk2 == 1 then d2.natAbs ≤ 9 else d2.natAbs ≤ 10 := by
          split_ifs at hn2 ⊢ <;> omega
        obtain ⟨hwf1, he1⟩ := emitToep2DLag_eval D hb1 hb2 hd1_bd hd2_bd qr (-qi) mult hwf
        have hstep_off : ∀ (d1' : Nat) (d2' : Int),
            (d1' * W + (d2' + (n2 - 1 : Int)).toNat) = d1 * W + (d2 + (n2 - 1 : Int)).toNat + 1 →
            (-(n2 - 1 : Int) ≤ d2') → (d2' < (n2 : Int)) → (d1' = 0 → 0 ≤ d2') →
            (emitToep2DSeq blk1 n1 blk2 n2 mult d1' d2' rest
              (emitToep2DLag st blk1 blk2 (d1 : Int) d2 qr (-qi) mult)).WF ∧
            evalAcc (varVal D) (emitToep2DSeq blk1 n1 blk2 n2 mult d1' d2' rest
              (emitToep2DLag st blk1 blk2 (d1 : Int) d2 qr (-qi) mult)) =
            evalAcc (varVal D) st + (mult : ℝ) *
              ∑ k ∈ Finset.range ((qr, qi) :: rest).length,
                let off : Nat := d1 * W + (d2 + (n2 - 1 : Int)).toNat
                let idx : Nat := off + k
                let dd1 : Nat := idx / W
                let dd2 : Int := (idx % W : Nat) - (n2 - 1 : Int)
                if dd1 ≥ n1 then 0
                else (if dd1 == 0 && dd2 == 0 then (1 : ℝ) else 2) *
                  (((((qr, qi) :: rest).getD k (0, 0)).1 : ℝ) * mom2DRe D blk1 blk2 (dd1 : Int) dd2 +
                   ((((qr, qi) :: rest).getD k (0, 0)).2 : ℝ) * mom2DIm D blk1 blk2 (dd1 : Int) dd2) := by
          intro d1' d2' hoff' hl' hh' h0'
          obtain ⟨hwf2, he2⟩ := emitToep2DSeq_eval D hb1 hb2 hn1_pos hn2_pos hn1 hn2 mult d1' d2' rest _ hwf1 hl' hh' h0'
          refine ⟨hwf2, ?_⟩
          rw [he2, he1]
          simp only [List.length_cons, Finset.sum_range_succ', Nat.add_zero, List.getD,
            List.getElem?_cons_zero, Option.getD_some, List.getElem?_cons_succ]
          have h0_eq : ((d1 * W + (d2 + (n2 - 1 : Int)).toNat) % W : Nat) - (n2 - 1 : Int) = d2 := by
            rw [hoff_mod]; omega
          simp only [hoff_div, h0_eq, hge, ↓reduceIte]
          have htail_eq : ∑ k ∈ Finset.range rest.length,
              (if (d1 * W + (d2 + (n2 - 1 : Int)).toNat + (k + 1)) / W ≥ n1 then (0 : ℝ)
               else (if (d1 * W + (d2 + (n2 - 1 : Int)).toNat + (k + 1)) / W == 0 &&
                        (((d1 * W + (d2 + (n2 - 1 : Int)).toNat + (k + 1)) % W : Nat) - (n2 - 1 : Int)) == 0
                     then (1 : ℝ) else 2) *
                 (((rest[k]?.getD (0, 0)).1 : ℝ) * mom2DRe D blk1 blk2 (((d1 * W + (d2 + (n2 - 1 : Int)).toNat + (k + 1)) / W : Nat) : Int)
                    (((d1 * W + (d2 + (n2 - 1 : Int)).toNat + (k + 1)) % W : Nat) - (n2 - 1 : Int)) +
                  ((rest[k]?.getD (0, 0)).2 : ℝ) * mom2DIm D blk1 blk2 (((d1 * W + (d2 + (n2 - 1 : Int)).toNat + (k + 1)) / W : Nat) : Int)
                    (((d1 * W + (d2 + (n2 - 1 : Int)).toNat + (k + 1)) % W : Nat) - (n2 - 1 : Int)))) =
              ∑ k ∈ Finset.range rest.length,
              (if (d1' * W + (d2' + (n2 - 1 : Int)).toNat + k) / W ≥ n1 then (0 : ℝ)
               else (if (d1' * W + (d2' + (n2 - 1 : Int)).toNat + k) / W == 0 &&
                        (((d1' * W + (d2' + (n2 - 1 : Int)).toNat + k) % W : Nat) - (n2 - 1 : Int)) == 0
                     then (1 : ℝ) else 2) *
                 (((rest[k]?.getD (0, 0)).1 : ℝ) * mom2DRe D blk1 blk2 (((d1' * W + (d2' + (n2 - 1 : Int)).toNat + k) / W : Nat) : Int)
                    (((d1' * W + (d2' + (n2 - 1 : Int)).toNat + k) % W : Nat) - (n2 - 1 : Int)) +
                  ((rest[k]?.getD (0, 0)).2 : ℝ) * mom2DIm D blk1 blk2 (((d1' * W + (d2' + (n2 - 1 : Int)).toNat + k) / W : Nat) : Int)
                    (((d1' * W + (d2' + (n2 - 1 : Int)).toNat + k) % W : Nat) - (n2 - 1 : Int)))) := by
            refine Finset.sum_congr rfl fun k _ => ?_
            rw [show d1 * W + (d2 + (n2 - 1 : Int)).toNat + (k + 1) = d1' * W + (d2' + (n2 - 1 : Int)).toNat + k by omega]
          rw [htail_eq]
          have h0_bool : ((d1 : Int) == 0 && d2 == 0) = (d1 == 0 && d2 == 0) := by
            cases d1 with
            | zero => simp
            | succ n =>
                have h1 : (((n + 1 : Nat) : Int) == 0) = false := beq_eq_false_iff_ne.mpr (by omega)
                have h2 : ((n + 1 : Nat) == 0) = false := beq_eq_false_iff_ne.mpr (by omega)
                rw [h1, h2]
          rw [h0_bool]; push_cast
          split_ifs <;> ring
        split_ifs with hlt
        · exact hstep_off d1 (d2 + 1) (by omega) (by omega) (by omega) (fun h => by have := hd10 h; omega)
        · exact hstep_off (d1 + 1) (-(n2 - 1 : Int)) (by rw [Nat.succ_mul]; dsimp only [W]; omega) (by omega) (by omega) (by omega)

lemma padRowsLoop_length (n2 : Nat) (zs : List Int) (hz : zs.length = n2 - 1) :
    ∀ (r : Nat) (xs : List Int), xs.length = r * n2 → (padRowsLoop n2 zs r xs).length = r * (n2 + (n2 - 1))
  | 0, _, _ => by simp [padRowsLoop]
  | r + 1, xs, hlen => by
      simp only [padRowsLoop, List.length_append, List.length_take, hz]
      rw [padRowsLoop_length n2 zs hz r (xs.drop n2) (by rw [List.length_drop, hlen, Nat.succ_mul, Nat.add_sub_cancel])]
      have hmin : min n2 xs.length = n2 := Nat.min_eq_left (by rw [hlen]; nlinarith)
      rw [hmin]; ring

lemma padRows_length {n1 n2 : Nat} (hn2 : 1 ≤ n2) {xs : List Int} (hx : xs.length = n1 * n2) :
    (padRows n1 n2 xs).length = n1 * (2 * n2 - 1) := by
  unfold padRows
  rw [padRowsLoop_length n2 (List.replicate (n2 - 1) 0) (List.length_replicate) n1 xs hx]
  congr 1; omega

lemma padRowsLoop_getD (n2 : Nat) (hn2 : 1 ≤ n2) :
    ∀ (r : Nat) (xs : List Int) (j : Nat), xs.length = r * n2 → j < r * (2 * n2 - 1) →
      (padRowsLoop n2 (List.replicate (n2 - 1) 0) r xs).getD j 0 =
        if j % (2 * n2 - 1) < n2 then xs.getD ((j / (2 * n2 - 1)) * n2 + j % (2 * n2 - 1)) 0 else 0
  | 0, _, _, _, hj => by simp at hj
  | r + 1, xs, j, hlen, hj => by
      set W := 2 * n2 - 1
      have hW : W = n2 + (n2 - 1) := by omega
      have hWpos : 0 < W := by omega
      have htake_len : (xs.take n2).length = n2 := by rw [List.length_take, hlen]; exact Nat.min_eq_left (by nlinarith)
      simp only [padRowsLoop]
      by_cases hjW : j < W
      · have hdiv : j / W = 0 := Nat.div_eq_of_lt hjW
        have hmod : j % W = j := Nat.mod_eq_of_lt hjW
        rw [hdiv, hmod, Nat.zero_mul, Nat.zero_add]
        by_cases hjn2 : j < n2
        · simp only [hjn2, ↓reduceIte]
          have h1 : ((xs.take n2 ++ List.replicate (n2 - 1) 0 ++ padRowsLoop n2 (List.replicate (n2 - 1) 0) r (xs.drop n2)).getD j 0) =
              (xs.take n2).getD j 0 := by
            simp only [List.getD, List.append_assoc, List.getElem?_append_left (by rw [htake_len]; exact hjn2)]
          rw [h1]; simp only [List.getD, List.getElem?_take_of_lt hjn2]
        · simp only [hjn2, ↓reduceIte]
          have hsub : j - n2 < (List.replicate (n2 - 1) (0 : Int)).length := by rw [List.length_replicate]; omega
          have h1 : ((xs.take n2 ++ (List.replicate (n2 - 1) 0 ++ padRowsLoop n2 (List.replicate (n2 - 1) 0) r (xs.drop n2))).getD j 0) =
              (List.replicate (n2 - 1) 0).getD (j - n2) 0 := by
            simp only [List.getD]
            rw [List.getElem?_append_right (by rw [htake_len]; omega), htake_len]
            rw [List.getElem?_append_left (by exact hsub)]
          rw [List.append_assoc, h1]
          simp only [List.getD, List.getElem?_replicate, show j - n2 < n2 - 1 by omega, ↓reduceIte, Option.getD_some]
      · have hge : W ≤ j := by omega
        have hpref_len : (xs.take n2 ++ List.replicate (n2 - 1) 0).length = W := by
          rw [List.length_append, htake_len, List.length_replicate]; omega
        have h1 : ((xs.take n2 ++ List.replicate (n2 - 1) 0 ++ padRowsLoop n2 (List.replicate (n2 - 1) 0) r (xs.drop n2)).getD j 0) =
            (padRowsLoop n2 (List.replicate (n2 - 1) 0) r (xs.drop n2)).getD (j - W) 0 := by
          simp only [List.getD]
          rw [List.getElem?_append_right (by rw [hpref_len]; exact hge), hpref_len]
        have hsubW : j - W < r * (2 * n2 - 1) := by
          have : j < r * W + W := by simpa [W, Nat.succ_mul] using hj
          change j - W < r * W; omega
        rw [h1, padRowsLoop_getD n2 hn2 r (xs.drop n2) (j - W) (by rw [List.length_drop, hlen, Nat.succ_mul, Nat.add_sub_cancel]) hsubW]
        have hdiv : j / W = (j - W) / W + 1 := by
          have := Nat.div_eq_sub_div hWpos hge; omega
        have hmod : j % W = (j - W) % W := by
          have := Nat.mod_eq_sub_mod hge; exact this
        rw [hdiv, hmod]
        split_ifs
        · simp only [List.getD, List.getElem?_drop]; congr 2; ring
        · rfl

lemma padRows_getD {n1 n2 : Nat} (hn2 : 1 ≤ n2) {xs : List Int} (hx : xs.length = n1 * n2)
    {j : Nat} (hj : j < n1 * (2 * n2 - 1)) :
    (padRows n1 n2 xs).getD j 0 =
      if j % (2 * n2 - 1) < n2 then xs.getD ((j / (2 * n2 - 1)) * n2 + j % (2 * n2 - 1)) 0 else 0 :=
  padRowsLoop_getD n2 hn2 n1 xs j hx hj

noncomputable def poly2DPadRe (Pr Pi : List Int) (n1 n2 : Nat) (x y : ℝ) : ℝ :=
  let W := 2 * n2 - 1
  ∑ j ∈ Finset.range (n1 * W),
    ((Pr.getD j 0 : ℝ) * Real.cos (2 * Real.pi * (((j / W : Nat) : ℝ) * x + ((j % W : Nat) : ℝ) * y)) -
     (Pi.getD j 0 : ℝ) * Real.sin (2 * Real.pi * (((j / W : Nat) : ℝ) * x + ((j % W : Nat) : ℝ) * y)))

noncomputable def poly2DPadIm (Pr Pi : List Int) (n1 n2 : Nat) (x y : ℝ) : ℝ :=
  let W := 2 * n2 - 1
  ∑ j ∈ Finset.range (n1 * W),
    ((Pr.getD j 0 : ℝ) * Real.sin (2 * Real.pi * (((j / W : Nat) : ℝ) * x + ((j % W : Nat) : ℝ) * y)) +
     (Pi.getD j 0 : ℝ) * Real.cos (2 * Real.pi * (((j / W : Nat) : ℝ) * x + ((j % W : Nat) : ℝ) * y)))

private lemma mom2D_iter_cos (D : NormDensity) (blk1 blk2 : Nat) (d1 d2 : Int) :
    (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk1 x *
      (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y *
        Real.cos (2 * Real.pi * ((d1 : ℝ) * x + (d2 : ℝ) * y)))) =
      mom2DRe D blk1 blk2 d1 d2 := by
  have hinner : ∀ x : ℝ, (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y *
      Real.cos (2 * Real.pi * ((d1 : ℝ) * x + (d2 : ℝ) * y))) =
      Real.cos (2 * Real.pi * (d1 : ℝ) * x) * blkMomRe D blk2 d2 +
      (-Real.sin (2 * Real.pi * (d1 : ℝ) * x)) * (-blkMomIm D blk2 d2) := by
    intro x
    have heq : (fun y => blkWeight D blk2 y * Real.cos (2 * Real.pi * ((d1 : ℝ) * x + (d2 : ℝ) * y))) =
        fun y => Real.cos (2 * Real.pi * (d1 : ℝ) * x) * (blkWeight D blk2 y * Real.cos (2 * Real.pi * (d2 : ℝ) * y)) +
                 Real.sin (2 * Real.pi * (d1 : ℝ) * x) * (blkWeight D blk2 y * (-Real.sin (2 * Real.pi * (d2 : ℝ) * y))) := by
      ext y
      have harg : 2 * Real.pi * ((d1 : ℝ) * x + (d2 : ℝ) * y) =
          2 * Real.pi * (d1 : ℝ) * x + 2 * Real.pi * (d2 : ℝ) * y := by ring
      rw [harg, Real.cos_add]; ring
    have i1 := (blkWeight_mul_cont_intervalIntegrable D blk2 (φ := fun y => Real.cos (2 * Real.pi * (d2 : ℝ) * y))
      (by fun_prop) ⟨1, fun y => Real.abs_cos_le_one _⟩).const_mul (Real.cos (2 * Real.pi * (d1 : ℝ) * x))
    have i2 := (blkWeight_mul_cont_intervalIntegrable D blk2 (φ := fun y => -Real.sin (2 * Real.pi * (d2 : ℝ) * y))
      (by fun_prop) ⟨1, fun y => by rw [abs_neg]; exact Real.abs_sin_le_one _⟩).const_mul (Real.sin (2 * Real.pi * (d1 : ℝ) * x))
    rw [heq, intervalIntegral.integral_add i1 i2, intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]
    unfold blkMomRe blkMomIm; ring
  simp_rw [hinner]
  have heq2 : (fun x => blkWeight D blk1 x *
      (Real.cos (2 * Real.pi * (d1 : ℝ) * x) * blkMomRe D blk2 d2 +
       (-Real.sin (2 * Real.pi * (d1 : ℝ) * x)) * (-blkMomIm D blk2 d2))) =
      fun x => blkMomRe D blk2 d2 * (blkWeight D blk1 x * Real.cos (2 * Real.pi * (d1 : ℝ) * x)) +
               (-blkMomIm D blk2 d2) * (blkWeight D blk1 x * (-Real.sin (2 * Real.pi * (d1 : ℝ) * x))) := by
    ext x; ring
  have j1 := (blkWeight_mul_cont_intervalIntegrable D blk1 (φ := fun x => Real.cos (2 * Real.pi * (d1 : ℝ) * x))
    (by fun_prop) ⟨1, fun x => Real.abs_cos_le_one _⟩).const_mul (blkMomRe D blk2 d2)
  have j2 := (blkWeight_mul_cont_intervalIntegrable D blk1 (φ := fun x => -Real.sin (2 * Real.pi * (d1 : ℝ) * x))
    (by fun_prop) ⟨1, fun x => by rw [abs_neg]; exact Real.abs_sin_le_one _⟩).const_mul (-blkMomIm D blk2 d2)
  rw [heq2, intervalIntegral.integral_add j1 j2, intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]
  unfold mom2DRe blkMomRe blkMomIm; ring

private lemma mom2D_iter_neg_sin (D : NormDensity) (blk1 blk2 : Nat) (d1 d2 : Int) :
    (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk1 x *
      (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y *
        (-Real.sin (2 * Real.pi * ((d1 : ℝ) * x + (d2 : ℝ) * y))))) =
      mom2DIm D blk1 blk2 d1 d2 := by
  have hinner : ∀ x : ℝ, (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y *
      (-Real.sin (2 * Real.pi * ((d1 : ℝ) * x + (d2 : ℝ) * y)))) =
      (-Real.sin (2 * Real.pi * (d1 : ℝ) * x)) * blkMomRe D blk2 d2 +
      Real.cos (2 * Real.pi * (d1 : ℝ) * x) * blkMomIm D blk2 d2 := by
    intro x
    have heq : (fun y => blkWeight D blk2 y * (-Real.sin (2 * Real.pi * ((d1 : ℝ) * x + (d2 : ℝ) * y)))) =
        fun y => (-Real.sin (2 * Real.pi * (d1 : ℝ) * x)) * (blkWeight D blk2 y * Real.cos (2 * Real.pi * (d2 : ℝ) * y)) +
                 Real.cos (2 * Real.pi * (d1 : ℝ) * x) * (blkWeight D blk2 y * (-Real.sin (2 * Real.pi * (d2 : ℝ) * y))) := by
      ext y
      have harg : 2 * Real.pi * ((d1 : ℝ) * x + (d2 : ℝ) * y) =
          2 * Real.pi * (d1 : ℝ) * x + 2 * Real.pi * (d2 : ℝ) * y := by ring
      rw [harg, Real.sin_add]; ring
    have i1 := (blkWeight_mul_cont_intervalIntegrable D blk2 (φ := fun y => Real.cos (2 * Real.pi * (d2 : ℝ) * y))
      (by fun_prop) ⟨1, fun y => Real.abs_cos_le_one _⟩).const_mul (-Real.sin (2 * Real.pi * (d1 : ℝ) * x))
    have i2 := (blkWeight_mul_cont_intervalIntegrable D blk2 (φ := fun y => -Real.sin (2 * Real.pi * (d2 : ℝ) * y))
      (by fun_prop) ⟨1, fun y => by rw [abs_neg]; exact Real.abs_sin_le_one _⟩).const_mul (Real.cos (2 * Real.pi * (d1 : ℝ) * x))
    rw [heq, intervalIntegral.integral_add i1 i2, intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]
    unfold blkMomRe blkMomIm; ring
  simp_rw [hinner]
  have heq2 : (fun x => blkWeight D blk1 x *
      ((-Real.sin (2 * Real.pi * (d1 : ℝ) * x)) * blkMomRe D blk2 d2 +
       Real.cos (2 * Real.pi * (d1 : ℝ) * x) * blkMomIm D blk2 d2)) =
      fun x => blkMomRe D blk2 d2 * (blkWeight D blk1 x * (-Real.sin (2 * Real.pi * (d1 : ℝ) * x))) +
               blkMomIm D blk2 d2 * (blkWeight D blk1 x * Real.cos (2 * Real.pi * (d1 : ℝ) * x)) := by
    ext x; ring
  have j1 := (blkWeight_mul_cont_intervalIntegrable D blk1 (φ := fun x => -Real.sin (2 * Real.pi * (d1 : ℝ) * x))
    (by fun_prop) ⟨1, fun x => by rw [abs_neg]; exact Real.abs_sin_le_one _⟩).const_mul (blkMomRe D blk2 d2)
  have j2 := (blkWeight_mul_cont_intervalIntegrable D blk1 (φ := fun x => Real.cos (2 * Real.pi * (d1 : ℝ) * x))
    (by fun_prop) ⟨1, fun x => Real.abs_cos_le_one _⟩).const_mul (blkMomIm D blk2 d2)
  rw [heq2, intervalIntegral.integral_add j1 j2, intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]
  unfold mom2DIm blkMomRe blkMomIm; ring

private lemma poly2DPad_sq_expand (Pr Pi : List Int) (n1 n2 : Nat) (x y : ℝ) :
    poly2DPadRe Pr Pi n1 n2 x y ^ 2 + poly2DPadIm Pr Pi n1 n2 x y ^ 2 =
      ∑ p ∈ Finset.range (n1 * (2 * n2 - 1)), ∑ q ∈ Finset.range (n1 * (2 * n2 - 1)),
        let W := 2 * n2 - 1
        let d1 : Int := ((q / W : Nat) : Int) - ((p / W : Nat) : Int)
        let d2 : Int := ((q % W : Nat) : Int) - ((p % W : Nat) : Int)
        (((Pr.getD p 0 : ℝ) * (Pr.getD q 0 : ℝ) + (Pi.getD p 0 : ℝ) * (Pi.getD q 0 : ℝ)) *
          Real.cos (2 * Real.pi * ((d1 : ℝ) * x + (d2 : ℝ) * y)) +
         ((Pr.getD p 0 : ℝ) * (Pi.getD q 0 : ℝ) - (Pi.getD p 0 : ℝ) * (Pr.getD q 0 : ℝ)) *
          (-Real.sin (2 * Real.pi * ((d1 : ℝ) * x + (d2 : ℝ) * y)))) := by
  unfold poly2DPadRe poly2DPadIm
  rw [sq, sq]
  simp only [Finset.sum_mul, Finset.mul_sum, ← Finset.sum_add_distrib]
  rw [Finset.sum_comm]
  refine Finset.sum_congr rfl fun p _ => Finset.sum_congr rfl fun q _ => ?_
  set W := 2 * n2 - 1
  have hc := Real.cos_sub (2 * Real.pi * (((q / W : Nat) : ℝ) * x + ((q % W : Nat) : ℝ) * y))
                          (2 * Real.pi * (((p / W : Nat) : ℝ) * x + ((p % W : Nat) : ℝ) * y))
  have hs := Real.sin_sub (2 * Real.pi * (((q / W : Nat) : ℝ) * x + ((q % W : Nat) : ℝ) * y))
                          (2 * Real.pi * (((p / W : Nat) : ℝ) * x + ((p % W : Nat) : ℝ) * y))
  have ha : 2 * Real.pi * (((((q / W : Nat) : Int) - ((p / W : Nat) : Int) : Int) : ℝ) * x +
                           ((((q % W : Nat) : Int) - ((p % W : Nat) : Int) : Int) : ℝ) * y) =
      2 * Real.pi * (((q / W : Nat) : ℝ) * x + ((q % W : Nat) : ℝ) * y) -
      2 * Real.pi * (((p / W : Nat) : ℝ) * x + ((p % W : Nat) : ℝ) * y) := by
    simp only [Int.cast_sub, Int.cast_natCast]; ring
  rw [ha, hc, hs]; ring

private lemma poly2DPad_iter_integral (D : NormDensity) (blk1 blk2 : Nat)
    (Pr Pi : List Int) (n1 n2 : Nat) :
    (∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk1 x *
      (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y *
        (poly2DPadRe Pr Pi n1 n2 x y ^ 2 + poly2DPadIm Pr Pi n1 n2 x y ^ 2))) =
      ∑ p ∈ Finset.range (n1 * (2 * n2 - 1)), ∑ q ∈ Finset.range (n1 * (2 * n2 - 1)),
        let W := 2 * n2 - 1
        let d1 : Int := ((q / W : Nat) : Int) - ((p / W : Nat) : Int)
        let d2 : Int := ((q % W : Nat) : Int) - ((p % W : Nat) : Int)
        (((Pr.getD p 0 : ℝ) * (Pr.getD q 0 : ℝ) + (Pi.getD p 0 : ℝ) * (Pi.getD q 0 : ℝ)) *
          mom2DRe D blk1 blk2 d1 d2 +
         ((Pr.getD p 0 : ℝ) * (Pi.getD q 0 : ℝ) - (Pi.getD p 0 : ℝ) * (Pr.getD q 0 : ℝ)) *
          mom2DIm D blk1 blk2 d1 d2) := by
  set W := 2 * n2 - 1
  set M := n1 * W
  let a : Nat → Nat → ℝ := fun p q => (Pr.getD p 0 : ℝ) * (Pr.getD q 0 : ℝ) + (Pi.getD p 0 : ℝ) * (Pi.getD q 0 : ℝ)
  let b : Nat → Nat → ℝ := fun p q => (Pr.getD p 0 : ℝ) * (Pi.getD q 0 : ℝ) - (Pi.getD p 0 : ℝ) * (Pr.getD q 0 : ℝ)
  let d1 : Nat → Nat → Int := fun p q => ((q / W : Nat) : Int) - ((p / W : Nat) : Int)
  let d2 : Nat → Nat → Int := fun p q => ((q % W : Nat) : Int) - ((p % W : Nat) : Int)
  have hinner : ∀ x : ℝ, (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y *
      (poly2DPadRe Pr Pi n1 n2 x y ^ 2 + poly2DPadIm Pr Pi n1 n2 x y ^ 2)) =
      ∑ p ∈ Finset.range M, ∑ q ∈ Finset.range M,
        (a p q * (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y * Real.cos (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y))) +
         b p q * (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y * (-Real.sin (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y))))) := by
    intro x
    have heq : (fun y => blkWeight D blk2 y * (poly2DPadRe Pr Pi n1 n2 x y ^ 2 + poly2DPadIm Pr Pi n1 n2 x y ^ 2)) =
        fun y => ∑ p ∈ Finset.range M, ∑ q ∈ Finset.range M,
          (a p q * (blkWeight D blk2 y * Real.cos (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y))) +
           b p q * (blkWeight D blk2 y * (-Real.sin (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y))))) := by
      ext y; rw [poly2DPad_sq_expand, Finset.mul_sum]
      refine Finset.sum_congr rfl fun p _ => ?_; rw [Finset.mul_sum]
      refine Finset.sum_congr rfl fun q _ => by dsimp only [a, b, d1, d2]; ring
    have hc : ∀ p q, IntervalIntegrable (fun y => a p q * (blkWeight D blk2 y *
        Real.cos (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y)))) volume (-1 / 2 : ℝ) (1 / 2) :=
      fun p q => (blkWeight_mul_cont_intervalIntegrable D blk2 (by fun_prop) ⟨1, fun y => Real.abs_cos_le_one _⟩).const_mul _
    have hs : ∀ p q, IntervalIntegrable (fun y => b p q * (blkWeight D blk2 y *
        (-Real.sin (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y))))) volume (-1 / 2 : ℝ) (1 / 2) :=
      fun p q => (blkWeight_mul_cont_intervalIntegrable D blk2 (by fun_prop)
        ⟨1, fun y => by rw [abs_neg]; exact Real.abs_sin_le_one _⟩).const_mul _
    rw [heq, intervalIntegral.integral_finsetSum fun p _ =>
          intervalIntegrable_sum_fun (Finset.range M) _ fun q _ => (hc p q).add (hs p q)]
    refine Finset.sum_congr rfl fun p _ => ?_
    rw [intervalIntegral.integral_finsetSum fun q _ => (hc p q).add (hs p q)]
    refine Finset.sum_congr rfl fun q _ => ?_
    rw [intervalIntegral.integral_add (hc p q) (hs p q), intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]
  simp_rw [hinner]
  have hcos_eq : ∀ p q x, (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y *
      Real.cos (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y))) =
      Real.cos (2 * Real.pi * (d1 p q : ℝ) * x) * blkMomRe D blk2 (d2 p q) +
      Real.sin (2 * Real.pi * (d1 p q : ℝ) * x) * blkMomIm D blk2 (d2 p q) := by
    intro p q x
    have h := blkWeight_mul_cont_intervalIntegrable D blk2 (φ := fun y => Real.cos (2 * Real.pi * (d2 p q : ℝ) * y))
      (by fun_prop) ⟨1, fun y => Real.abs_cos_le_one _⟩
    have h' := blkWeight_mul_cont_intervalIntegrable D blk2 (φ := fun y => -Real.sin (2 * Real.pi * (d2 p q : ℝ) * y))
      (by fun_prop) ⟨1, fun y => by rw [abs_neg]; exact Real.abs_sin_le_one _⟩
    have heq : (fun y => blkWeight D blk2 y * Real.cos (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y))) =
        fun y => Real.cos (2 * Real.pi * (d1 p q : ℝ) * x) * (blkWeight D blk2 y * Real.cos (2 * Real.pi * (d2 p q : ℝ) * y)) +
                 Real.sin (2 * Real.pi * (d1 p q : ℝ) * x) * (blkWeight D blk2 y * (-Real.sin (2 * Real.pi * (d2 p q : ℝ) * y))) := by
      ext y; rw [show 2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y) =
        2 * Real.pi * (d1 p q : ℝ) * x + 2 * Real.pi * (d2 p q : ℝ) * y by ring, Real.cos_add]; ring
    rw [heq, intervalIntegral.integral_add (h.const_mul _) (h'.const_mul _),
        intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]; unfold blkMomRe blkMomIm; ring
  have hsin_eq : ∀ p q x, (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y *
      (-Real.sin (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y)))) =
      (-Real.sin (2 * Real.pi * (d1 p q : ℝ) * x)) * blkMomRe D blk2 (d2 p q) +
      Real.cos (2 * Real.pi * (d1 p q : ℝ) * x) * blkMomIm D blk2 (d2 p q) := by
    intro p q x
    have h := blkWeight_mul_cont_intervalIntegrable D blk2 (φ := fun y => Real.cos (2 * Real.pi * (d2 p q : ℝ) * y))
      (by fun_prop) ⟨1, fun y => Real.abs_cos_le_one _⟩
    have h' := blkWeight_mul_cont_intervalIntegrable D blk2 (φ := fun y => -Real.sin (2 * Real.pi * (d2 p q : ℝ) * y))
      (by fun_prop) ⟨1, fun y => by rw [abs_neg]; exact Real.abs_sin_le_one _⟩
    have heq : (fun y => blkWeight D blk2 y * (-Real.sin (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y)))) =
        fun y => (-Real.sin (2 * Real.pi * (d1 p q : ℝ) * x)) * (blkWeight D blk2 y * Real.cos (2 * Real.pi * (d2 p q : ℝ) * y)) +
                 Real.cos (2 * Real.pi * (d1 p q : ℝ) * x) * (blkWeight D blk2 y * (-Real.sin (2 * Real.pi * (d2 p q : ℝ) * y))) := by
      ext y; rw [show 2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y) =
        2 * Real.pi * (d1 p q : ℝ) * x + 2 * Real.pi * (d2 p q : ℝ) * y by ring, Real.sin_add]; ring
    rw [heq, intervalIntegral.integral_add (h.const_mul _) (h'.const_mul _),
        intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]; unfold blkMomRe blkMomIm; ring
  have hint_c : ∀ p q, IntervalIntegrable (fun x => a p q * (blkWeight D blk1 x *
      (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y * Real.cos (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y)))))
      volume (-1 / 2 : ℝ) (1 / 2) := by
    intro p q; simp_rw [hcos_eq p q]
    refine (blkWeight_mul_cont_intervalIntegrable D blk1 (by fun_prop)
      ⟨|blkMomRe D blk2 (d2 p q)| + |blkMomIm D blk2 (d2 p q)|, fun x => ?_⟩).const_mul _
    calc _ ≤ |Real.cos (2 * Real.pi * (d1 p q : ℝ) * x) * blkMomRe D blk2 (d2 p q)| +
             |Real.sin (2 * Real.pi * (d1 p q : ℝ) * x) * blkMomIm D blk2 (d2 p q)| := abs_add_le _ _
      _ ≤ _ := by rw [abs_mul, abs_mul]; nlinarith [Real.abs_cos_le_one (2 * Real.pi * (d1 p q : ℝ) * x),
          Real.abs_sin_le_one (2 * Real.pi * (d1 p q : ℝ) * x), abs_nonneg (blkMomRe D blk2 (d2 p q)), abs_nonneg (blkMomIm D blk2 (d2 p q))]
  have hint_s : ∀ p q, IntervalIntegrable (fun x => b p q * (blkWeight D blk1 x *
      (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y * (-Real.sin (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y))))))
      volume (-1 / 2 : ℝ) (1 / 2) := by
    intro p q; simp_rw [hsin_eq p q]
    refine (blkWeight_mul_cont_intervalIntegrable D blk1 (by fun_prop)
      ⟨|blkMomRe D blk2 (d2 p q)| + |blkMomIm D blk2 (d2 p q)|, fun x => ?_⟩).const_mul _
    calc _ ≤ |(-Real.sin (2 * Real.pi * (d1 p q : ℝ) * x)) * blkMomRe D blk2 (d2 p q)| +
             |Real.cos (2 * Real.pi * (d1 p q : ℝ) * x) * blkMomIm D blk2 (d2 p q)| := abs_add_le _ _
      _ ≤ _ := by rw [abs_mul, abs_mul, abs_neg]; nlinarith [Real.abs_cos_le_one (2 * Real.pi * (d1 p q : ℝ) * x),
          Real.abs_sin_le_one (2 * Real.pi * (d1 p q : ℝ) * x), abs_nonneg (blkMomRe D blk2 (d2 p q)), abs_nonneg (blkMomIm D blk2 (d2 p q))]
  have houter : (fun x => blkWeight D blk1 x * ∑ p ∈ Finset.range M, ∑ q ∈ Finset.range M,
      (a p q * (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y * Real.cos (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y))) +
       b p q * (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y * (-Real.sin (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y)))))) =
      fun x => ∑ p ∈ Finset.range M, ∑ q ∈ Finset.range M,
        (a p q * (blkWeight D blk1 x * (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y * Real.cos (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y)))) +
         b p q * (blkWeight D blk1 x * (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y * (-Real.sin (2 * Real.pi * ((d1 p q : ℝ) * x + (d2 p q : ℝ) * y)))))) := by
    ext x; rw [Finset.mul_sum]; refine Finset.sum_congr rfl fun p _ => ?_; rw [Finset.mul_sum]
    refine Finset.sum_congr rfl fun q _ => by ring
  rw [houter, intervalIntegral.integral_finsetSum fun p _ =>
        intervalIntegrable_sum_fun (Finset.range M) _ fun q _ => (hint_c p q).add (hint_s p q)]
  refine Finset.sum_congr rfl fun p _ => ?_
  rw [intervalIntegral.integral_finsetSum fun q _ => (hint_c p q).add (hint_s p q)]
  refine Finset.sum_congr rfl fun q _ => ?_
  rw [intervalIntegral.integral_add (hint_c p q) (hint_s p q),
      intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul,
      mom2D_iter_cos, mom2D_iter_neg_sin]

lemma toep2D_autocorr_nonneg {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {blk1 n1 blk2 n2 : Nat}
    (hn1 : 1 ≤ n1) (hn2 : 1 ≤ n2) {Cr Ci : List Int} (hCr : Cr.length = n1 * n2) (hCi : Ci.length = n1 * n2) :
    let W := 2 * n2 - 1
    let wTot := n1 * W
    let qs := autocorr (padRows n1 n2 Cr) (padRows n1 n2 Ci)
    0 ≤ ∑ k ∈ Finset.range wTot,
      let idx := (n2 - 1) + k
      let dd1 := idx / W
      let dd2 : Int := (idx % W : Nat) - (n2 - 1 : Int)
      if dd1 ≥ n1 then 0
      else (if dd1 == 0 && dd2 == 0 then (1 : ℝ) else 2) *
        (((qs.getD k (0, 0)).1 : ℝ) * mom2DRe D blk1 blk2 (dd1 : Int) dd2 +
         ((qs.getD k (0, 0)).2 : ℝ) * mom2DIm D blk1 blk2 (dd1 : Int) dd2) := by
  dsimp only
  set W := 2 * n2 - 1
  set wTot := n1 * W
  set Pr := padRows n1 n2 Cr
  set Pi := padRows n1 n2 Ci
  have hPr_len : Pr.length = wTot := padRows_length hn2 hCr
  have hPi_len : Pi.length = wTot := padRows_length hn2 hCi
  have hWpos : 0 < W := by omega
  have hnn_int : 0 ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk1 x *
      (∫ y in (-1 / 2 : ℝ)..(1 / 2), blkWeight D blk2 y *
        (poly2DPadRe Pr Pi n1 n2 x y ^ 2 + poly2DPadIm Pr Pi n1 n2 x y ^ 2)) :=
    intervalIntegral.integral_nonneg (by norm_num) fun x hx =>
      mul_nonneg (blkWeight_nonneg hΩ blk1 hx)
        (intervalIntegral.integral_nonneg (by norm_num) fun y hy =>
          mul_nonneg (blkWeight_nonneg hΩ blk2 hy) (by positivity))
  rw [poly2DPad_iter_integral, sum_sq_split_diag] at hnn_int
  have hzero_pad : ∀ p < wTot, ¬(p % W < n2) → Pr.getD p 0 = 0 ∧ Pi.getD p 0 = 0 := by
    intro p hp hnot
    exact ⟨by rw [padRows_getD hn2 hCr hp, if_neg hnot], by rw [padRows_getD hn2 hCi hp, if_neg hnot]⟩
  have hpair_eq : ∀ k ∈ Finset.Ico 1 wTot, ∀ p ∈ Finset.range (wTot - k),
      let idx := (n2 - 1) + k
      let dd1 := idx / W
      let dd2 : Int := (idx % W : Nat) - (n2 - 1 : Int)
      (((Pr.getD p 0 : ℝ) * (Pr.getD (p + k) 0 : ℝ) + (Pi.getD p 0 : ℝ) * (Pi.getD (p + k) 0 : ℝ)) *
          mom2DRe D blk1 blk2 (((p + k) / W : Nat) - (p / W : Nat)) (((p + k) % W : Nat) - (p % W : Nat)) +
       ((Pr.getD p 0 : ℝ) * (Pi.getD (p + k) 0 : ℝ) - (Pi.getD p 0 : ℝ) * (Pr.getD (p + k) 0 : ℝ)) *
          mom2DIm D blk1 blk2 (((p + k) / W : Nat) - (p / W : Nat)) (((p + k) % W : Nat) - (p % W : Nat))) +
      (((Pr.getD (p + k) 0 : ℝ) * (Pr.getD p 0 : ℝ) + (Pi.getD (p + k) 0 : ℝ) * (Pi.getD p 0 : ℝ)) *
          mom2DRe D blk1 blk2 ((p / W : Nat) - ((p + k) / W : Nat)) ((p % W : Nat) - ((p + k) % W : Nat)) +
       ((Pr.getD (p + k) 0 : ℝ) * (Pi.getD p 0 : ℝ) - (Pi.getD (p + k) 0 : ℝ) * (Pr.getD p 0 : ℝ)) *
          mom2DIm D blk1 blk2 ((p / W : Nat) - ((p + k) / W : Nat)) ((p % W : Nat) - ((p + k) % W : Nat))) =
      if dd1 ≥ n1 then 0
      else 2 * (((Pr.getD p 0 : ℝ) * (Pr.getD (p + k) 0 : ℝ) + (Pi.getD p 0 : ℝ) * (Pi.getD (p + k) 0 : ℝ)) *
                  mom2DRe D blk1 blk2 (dd1 : Int) dd2 +
                ((Pr.getD p 0 : ℝ) * (Pi.getD (p + k) 0 : ℝ) - (Pi.getD p 0 : ℝ) * (Pr.getD (p + k) 0 : ℝ)) *
                  mom2DIm D blk1 blk2 (dd1 : Int) dd2) := by
    intro k hk p hp
    simp only [Finset.mem_Ico] at hk; simp only [Finset.mem_range] at hp
    by_cases hvalid : p % W < n2 ∧ (p + k) % W < n2
    · obtain ⟨hp2, hq2⟩ := hvalid
      have hp_eq := Nat.div_add_mod p W
      have hq_eq := Nat.div_add_mod (p + k) W
      have hp1_lt : p / W < n1 := Nat.div_lt_of_lt_mul (by rw [Nat.mul_comm]; exact lt_of_lt_of_le (by omega) (le_refl wTot))
      have hq1_lt : (p + k) / W < n1 := Nat.div_lt_of_lt_mul (by rw [Nat.mul_comm]; exact lt_of_lt_of_le (by omega) (le_refl wTot))
      have hq1_ge : p / W ≤ (p + k) / W := Nat.div_le_div_right (by omega)
      have hrem_lt : (p + k) % W + (n2 - 1) - p % W < W := by omega
      have hrem_ge : p % W ≤ (p + k) % W + (n2 - 1) := by omega
      have hidx_eq : (n2 - 1) + k = ((p + k) / W - p / W) * W + ((p + k) % W + (n2 - 1) - p % W) := by
        have h1 : W * ((p + k) / W) + (p + k) % W = W * (p / W) + p % W + k := by omega
        have h2 : W * ((p + k) / W - p / W) = W * ((p + k) / W) - W * (p / W) := Nat.mul_sub_left_distrib _ _ _
        have h3 : W * (p / W) ≤ W * ((p + k) / W) := Nat.mul_le_mul_left W hq1_ge
        rw [Nat.mul_comm ((p + k) / W - p / W) W, h2]; omega
      have hdd1 : ((n2 - 1) + k) / W = (p + k) / W - p / W := by
        rw [hidx_eq, Nat.mul_comm, Nat.mul_add_div hWpos, Nat.div_eq_of_lt hrem_lt, add_zero]
      have hdd2 : (((n2 - 1) + k) % W : Nat) - (n2 - 1 : Int) = ((p + k) % W : Nat) - (p % W : Nat) := by
        rw [hidx_eq, Nat.mul_comm, Nat.mul_add_mod, Nat.mod_eq_of_lt hrem_lt]; omega
      have hnotge : ¬(((n2 - 1) + k) / W ≥ n1) := by
        rw [hdd1]; have hle : (p + k) / W - p / W ≤ (p + k) / W := Nat.sub_le _ _; omega
      have hd1_eq : (((p + k) / W : Nat) : Int) - ((p / W : Nat) : Int) = ((((n2 - 1) + k) / W : Nat) : Int) := by omega
      have hneg1 : ((p / W : Nat) : Int) - (((p + k) / W : Nat) : Int) = -((((n2 - 1) + k) / W : Nat) : Int) := by omega
      have hneg2 : ((p % W : Nat) : Int) - (((p + k) % W : Nat) : Int) = -((((n2 - 1) + k) % W : Nat) - (n2 - 1 : Int)) := by omega
      dsimp only
      simp only [hnotge, ↓reduceIte]
      rw [hd1_eq, ← hdd2, hneg1, hneg2, mom2DRe_neg, mom2DIm_neg]; ring
    · simp only [not_and_or] at hvalid
      rcases hvalid with hnp | hnq
      · obtain ⟨hr, hi⟩ := hzero_pad p (by omega) hnp
        dsimp only; rw [hr, hi]; split_ifs <;> simp
      · obtain ⟨hr, hi⟩ := hzero_pad (p + k) (by omega) hnq
        dsimp only; rw [hr, hi]; split_ifs <;> simp
  have hwTot_pos : 0 < wTot := Nat.mul_pos (by omega) hWpos
  have hrng : Finset.range wTot = insert 0 (Finset.Ico 1 wTot) := by
    ext k; simp only [Finset.mem_range, Finset.mem_insert, Finset.mem_Ico]; omega
  have hsum_eq : (∑ k ∈ Finset.range wTot,
      if ((n2 - 1) + k) / W ≥ n1 then (0 : ℝ)
      else (if ((n2 - 1) + k) / W == 0 && ((((n2 - 1) + k) % W : Nat) - (n2 - 1 : Int)) == 0 then (1 : ℝ) else 2) *
        ((((autocorr Pr Pi).getD k (0, 0)).1 : ℝ) * mom2DRe D blk1 blk2 ((((n2 - 1) + k) / W : Nat) : Int) ((((n2 - 1) + k) % W : Nat) - (n2 - 1 : Int)) +
         (((autocorr Pr Pi).getD k (0, 0)).2 : ℝ) * mom2DIm D blk1 blk2 ((((n2 - 1) + k) / W : Nat) : Int) ((((n2 - 1) + k) % W : Nat) - (n2 - 1 : Int)))) =
      (∑ p ∈ Finset.range wTot,
        (((Pr.getD p 0 : ℝ) * (Pr.getD p 0 : ℝ) + (Pi.getD p 0 : ℝ) * (Pi.getD p 0 : ℝ)) *
          mom2DRe D blk1 blk2 (((p / W : Nat) : Int) - (p / W : Nat)) (((p % W : Nat) : Int) - (p % W : Nat)) +
         ((Pr.getD p 0 : ℝ) * (Pi.getD p 0 : ℝ) - (Pi.getD p 0 : ℝ) * (Pr.getD p 0 : ℝ)) *
          mom2DIm D blk1 blk2 (((p / W : Nat) : Int) - (p / W : Nat)) (((p % W : Nat) : Int) - (p % W : Nat)))) +
      ∑ k ∈ Finset.Ico 1 wTot, ∑ p ∈ Finset.range (wTot - k),
        ((((Pr.getD p 0 : ℝ) * (Pr.getD (p + k) 0 : ℝ) + (Pi.getD p 0 : ℝ) * (Pi.getD (p + k) 0 : ℝ)) *
          mom2DRe D blk1 blk2 (((p + k) / W : Nat) - (p / W : Nat)) (((p + k) % W : Nat) - (p % W : Nat)) +
         ((Pr.getD p 0 : ℝ) * (Pi.getD (p + k) 0 : ℝ) - (Pi.getD p 0 : ℝ) * (Pr.getD (p + k) 0 : ℝ)) *
          mom2DIm D blk1 blk2 (((p + k) / W : Nat) - (p / W : Nat)) (((p + k) % W : Nat) - (p % W : Nat))) +
        (((Pr.getD (p + k) 0 : ℝ) * (Pr.getD p 0 : ℝ) + (Pi.getD (p + k) 0 : ℝ) * (Pi.getD p 0 : ℝ)) *
          mom2DRe D blk1 blk2 ((p / W : Nat) - ((p + k) / W : Nat)) ((p % W : Nat) - ((p + k) % W : Nat)) +
         ((Pr.getD (p + k) 0 : ℝ) * (Pi.getD p 0 : ℝ) - (Pi.getD (p + k) 0 : ℝ) * (Pr.getD p 0 : ℝ)) *
          mom2DIm D blk1 blk2 ((p / W : Nat) - ((p + k) / W : Nat)) ((p % W : Nat) - ((p + k) % W : Nat)))) := by
    rw [hrng, Finset.sum_insert (by simp)]
    congr 1
    · have h0div : (n2 - 1 + 0) / W = 0 := Nat.div_eq_of_lt (by omega)
      have h0mod : (n2 - 1 + 0) % W = n2 - 1 := Nat.mod_eq_of_lt (by omega)
      have h0d2 : ((n2 - 1 : Nat) : Int) - (n2 - 1 : Int) = 0 := by omega
      have h0notge : ¬(0 ≥ n1) := by omega
      rw [h0div, h0mod, h0d2]; simp only [h0notge, ↓reduceIte]
      simp only [beq_self_eq_true, Bool.and_self, ↓reduceIte, one_mul, Nat.cast_zero, sub_self]
      unfold autocorr
      rw [autocorrLoop_getD Pr Pi Pr Pi 0 (by omega) (by omega)]
      simp only [List.drop_zero, Int.cast_add, Int.cast_sub, dotList_eq_sum Pr Pr hPr_len hPr_len,
        dotList_eq_sum Pi Pi hPi_len hPi_len, dotList_eq_sum Pr Pi hPr_len hPi_len, dotList_eq_sum Pi Pr hPi_len hPr_len]
      have h0im : mom2DIm D blk1 blk2 0 0 = 0 := by unfold mom2DIm; simp [blkMomIm_zero]
      rw [h0im, mul_zero, add_zero, ← Finset.sum_add_distrib, Finset.sum_mul, ← hrng]
      refine Finset.sum_congr rfl fun p _ => by ring
    · refine Finset.sum_congr rfl fun k hk => ?_
      have hk' := Finset.mem_Ico.mp hk
      have hsum_k := Finset.sum_congr rfl (hpair_eq k hk)
      rw [hsum_k]
      by_cases hge : ((n2 - 1) + k) / W ≥ n1
      · simp only [hge, ↓reduceIte, Finset.sum_const_zero]
      · simp only [hge, ↓reduceIte]
        have hnot00 : (((n2 - 1) + k) / W == 0 && ((((n2 - 1) + k) % W : Nat) - (n2 - 1 : Int)) == 0) = false := by
          cases h1 : (((n2 - 1) + k) / W == 0)
          · simp
          · simp only [Bool.true_and, beq_iff_eq] at h1
            have hmod : ((n2 - 1) + k) % W = (n2 - 1) + k := by
              have hdm := Nat.div_add_mod ((n2 - 1) + k) W
              rw [h1, mul_zero, zero_add] at hdm; exact hdm
            simp only [Bool.true_and, beq_eq_false_iff_ne, ne_eq, hmod]; omega
        rw [hnot00]; simp only [Bool.false_eq_true, ↓reduceIte]
        unfold autocorr
        rw [autocorrLoop_getD Pr Pi Pr Pi k (by omega) (by omega)]
        simp only [Int.cast_add, Int.cast_sub,
          dotList_drop_eq_sum Pr Pr k hPr_len hPr_len (by omega),
          dotList_drop_eq_sum Pi Pi k hPi_len hPi_len (by omega),
          dotList_drop_eq_sum Pr Pi k hPr_len hPi_len (by omega),
          dotList_drop_eq_sum Pi Pr k hPi_len hPr_len (by omega)]
        simp only [← Finset.sum_add_distrib, ← Finset.sum_sub_distrib, Finset.sum_mul, Finset.mul_sum]
  rw [hsum_eq]; exact hnn_int

end C1aLower.A1.M345
