/-
Copyright 2026 Pavel Akhtyamov.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/
module

public import C1aLowerBound.A1.Reduction

/-!
# Corner Evaluation and 2nd-Order Interpolation Bounds (`C1aLowerBound.A1.CornerBound`)

Provides:
- 2nd-order linear interpolation remainder bounds (`interp_q2_real`, `interp_q2_complex`)
- `B^1_τ` upper bound via piecewise-linear cell upper envelope (`cell_pos_int`, `B1_upper_le`)
- Ellipse-arc and Fourier-kernel 2nd-order error estimates matching `a1_math.hpp`
- Unified `leaf_contradiction` lemma for Type E, Type H Empty, and Type H Separator leaves
-/

@[expose] public section

namespace C1aLower.A1

open Real Complex Set MeasureTheory

lemma interp_q2_real {f f' f'' : ℝ → ℝ} {a b M₂ : ℝ} (hab : a < b)
    (hf_cont : ContinuousOn f (Set.Icc a b))
    (hf' : ∀ x ∈ Set.Ioo a b, HasDerivAt f (f' x) x)
    (hf'' : ∀ x ∈ Set.Ioo a b, HasDerivAt f' (f'' x) x)
    (hM2 : ∀ x ∈ Set.Ioo a b, |f'' x| ≤ M₂)
    {x : ℝ} (hx : x ∈ Set.Icc a b) :
    |f x - ((1 - (x - a) / (b - a)) * f a + ((x - a) / (b - a)) * f b)| ≤
      (1 / 8) * (b - a) ^ 2 * M₂ := by
  let α : ℝ → ℝ := fun t => (t - a) / (b - a)
  let L : ℝ → ℝ := fun t => (1 - α t) * f a + α t * f b
  have hM2_nonneg : 0 ≤ M₂ := by
    have hm : (a + b) / 2 ∈ Set.Ioo a b := ⟨by linarith, by linarith⟩
    exact le_trans (abs_nonneg _) (hM2 _ hm)
  have hba_ne : b - a ≠ 0 := sub_ne_zero.mpr hab.ne'
  rcases eq_or_lt_of_le hx.1 with hax_eq | hax
  · have h0 : f x - L x = 0 := by simp [L, α, ← hax_eq]
    rw [h0, abs_zero]; positivity
  rcases eq_or_lt_of_le hx.2 with hxb_eq | hxb
  · have h1 : f x - L x = 0 := by simp [L, α, hxb_eq, div_self hba_ne]
    rw [h1, abs_zero]; positivity
  let Δ := f x - L x
  let Q : ℝ → ℝ := fun t => (x - a) * (b - x) * (f t - L t) - Δ * ((t - a) * (b - t))
  let Q' : ℝ → ℝ := fun t =>
    (x - a) * (b - x) * (f' t - (f b - f a) / (b - a)) - Δ * (a + b - 2 * t)
  let Q'' : ℝ → ℝ := fun t => (x - a) * (b - x) * f'' t + 2 * Δ
  have hL_cont : Continuous L := by
    have hα : Continuous α := (continuous_id.sub continuous_const).div_const _
    exact ((continuous_const.sub hα).mul continuous_const).add (hα.mul continuous_const)
  have hQ_cont : ContinuousOn Q (Set.Icc a b) :=
    ((continuousOn_const.mul (hf_cont.sub hL_cont.continuousOn)).sub
      (continuousOn_const.mul ((continuous_id.sub continuous_const).mul
        (continuous_const.sub continuous_id)).continuousOn))
  have hL' : ∀ t : ℝ, HasDerivAt L ((f b - f a) / (b - a)) t := by
    intro t
    have hαd : HasDerivAt α (1 / (b - a)) t := by
      simpa using ((hasDerivAt_id t).sub_const a).div_const (b - a)
    have h1 := ((hasDerivAt_const t 1).sub hαd).mul_const (f a)
    have h2 := hαd.mul_const (f b)
    convert h1.add h2 using 1
    ring
  have hQ' : ∀ t ∈ Set.Ioo a b, HasDerivAt Q (Q' t) t := by
    intro t ht
    have hP1 : HasDerivAt (fun u : ℝ => u - a) 1 t := (hasDerivAt_id t).sub_const a
    have hP2 : HasDerivAt (fun u : ℝ => b - u) (0 - 1) t := (hasDerivAt_const t b).sub (hasDerivAt_id t)
    have hP : HasDerivAt (fun u : ℝ => (u - a) * (b - u)) (a + b - 2 * t) t :=
      (hP1.mul hP2).congr_deriv (by ring)
    exact (((((hf' t ht).sub (hL' t)).const_mul ((x - a) * (b - x))).sub (hP.const_mul Δ))).congr_deriv rfl
  have hQa : Q a = 0 := by simp [Q, L, α]
  have hQx : Q x = 0 := by simp only [Q, Δ]; ring
  have hQb : Q b = 0 := by simp [Q, L, α, div_self hba_ne]
  obtain ⟨c₁, hc₁, hc₁_d⟩ := exists_deriv_eq_zero hax
    (hQ_cont.mono (Set.Icc_subset_Icc_right hxb.le)) (hQa.trans hQx.symm)
  have hc₁_eq : Q' c₁ = 0 := by
    rw [← (hQ' c₁ ⟨hc₁.1, hc₁.2.trans hxb⟩).deriv]; exact hc₁_d
  obtain ⟨c₂, hc₂, hc₂_d⟩ := exists_deriv_eq_zero hxb
    (hQ_cont.mono (Set.Icc_subset_Icc_left hax.le)) (hQx.trans hQb.symm)
  have hc₂_eq : Q' c₂ = 0 := by
    rw [← (hQ' c₂ ⟨hax.trans hc₂.1, hc₂.2⟩).deriv]; exact hc₂_d
  have hc₁₂ : c₁ < c₂ := hc₁.2.trans hc₂.1
  have hf'_cont_sub : ContinuousOn f' (Set.Icc c₁ c₂) := fun t ht =>
    (hf'' t ⟨lt_of_lt_of_le hc₁.1 ht.1, lt_of_le_of_lt ht.2 hc₂.2⟩).continuousAt.continuousWithinAt
  have hQ'_cont : ContinuousOn Q' (Set.Icc c₁ c₂) :=
    ((continuousOn_const.mul (hf'_cont_sub.sub continuousOn_const)).sub
      (continuousOn_const.mul (continuous_const.sub (continuous_const.mul continuous_id)).continuousOn))
  have hQ'' : ∀ t ∈ Set.Ioo c₁ c₂, HasDerivAt Q' (Q'' t) t := by
    intro t ht
    have ht_ab : t ∈ Set.Ioo a b := ⟨hc₁.1.trans ht.1, ht.2.trans hc₂.2⟩
    have hline : HasDerivAt (fun u => a + b - 2 * u) (-2) t :=
      ((hasDerivAt_const t (a + b)).sub ((hasDerivAt_id t).const_mul 2)).congr_deriv (by ring)
    exact ((((hf'' t ht_ab).sub_const _).const_mul ((x - a) * (b - x))).sub (hline.const_mul Δ)).congr_deriv
      (by dsimp only [Q'']; ring)
  obtain ⟨ξ, hξ, hξ_d⟩ := exists_deriv_eq_zero hc₁₂ hQ'_cont (hc₁_eq.trans hc₂_eq.symm)
  have hξ_eq : Q'' ξ = 0 := by rw [← (hQ'' ξ hξ).deriv]; exact hξ_d
  have hξ_ab : ξ ∈ Set.Ioo a b := ⟨hc₁.1.trans hξ.1, hξ.2.trans hc₂.2⟩
  have hΔ : Δ = -(1 / 2) * ((x - a) * (b - x)) * f'' ξ := by
    dsimp only [Q''] at hξ_eq; linarith
  have hprod : (x - a) * (b - x) ≤ (1 / 4) * (b - a) ^ 2 := by
    nlinarith [sq_nonneg ((x - a) - (b - x))]
  have hprod_nonneg : 0 ≤ (x - a) * (b - x) := mul_nonneg (sub_nonneg.mpr hax.le) (sub_nonneg.mpr hxb.le)
  calc |f x - L x| = |Δ| := rfl
    _ = (1 / 2) * ((x - a) * (b - x)) * |f'' ξ| := by
        rw [hΔ, show -(1 / 2) * ((x - a) * (b - x)) * f'' ξ =
          -((1 / 2) * ((x - a) * (b - x)) * f'' ξ) by ring, abs_neg, abs_mul, abs_mul,
          abs_of_nonneg (by positivity), abs_of_nonneg hprod_nonneg]
    _ ≤ (1 / 2) * ((1 / 4) * (b - a) ^ 2) * M₂ := by gcongr; exact hM2 ξ hξ_ab
    _ = (1 / 8) * (b - a) ^ 2 * M₂ := by ring

lemma interp_q2_complex {g g' g'' : ℝ → ℂ} {a b M₂ : ℝ} (hab : a < b)
    (hg_cont : ContinuousOn g (Set.Icc a b))
    (hg' : ∀ x ∈ Set.Ioo a b, HasDerivAt g (g' x) x)
    (hg'' : ∀ x ∈ Set.Ioo a b, HasDerivAt g' (g'' x) x)
    (hM2 : ∀ x ∈ Set.Ioo a b, ‖g'' x‖ ≤ M₂)
    {x : ℝ} (hx : x ∈ Set.Icc a b) :
    ‖g x - (((1 - (x - a) / (b - a) : ℝ) : ℂ) * g a + (((x - a) / (b - a) : ℝ) : ℂ) * g b)‖ ≤
      (1 / 8) * (b - a) ^ 2 * M₂ := by
  let α : ℝ := (x - a) / (b - a)
  let r : ℂ := g x - (((1 - α : ℝ) : ℂ) * g a + (α : ℂ) * g b)
  change ‖r‖ ≤ _
  by_cases hr : r = 0
  · rw [hr, norm_zero]
    have hm : (a + b) / 2 ∈ Set.Ioo a b := ⟨by linarith, by linarith⟩
    have hM2_0 : 0 ≤ M₂ := le_trans (norm_nonneg _) (hM2 _ hm)
    positivity
  let w : ℂ := r / (‖r‖ : ℂ)
  have hw_norm : ‖w‖ = 1 := by
    rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (norm_nonneg _), div_self (norm_ne_zero_iff.mpr hr)]
  let f : ℝ → ℝ := fun t => (starRingEnd ℂ w * g t).re
  let f' : ℝ → ℝ := fun t => (starRingEnd ℂ w * g' t).re
  let f'' : ℝ → ℝ := fun t => (starRingEnd ℂ w * g'' t).re
  have hcw : ContinuousOn f (Set.Icc a b) :=
    Complex.continuous_re.comp_continuousOn (continuousOn_const.mul hg_cont)
  have hre_deriv : ∀ {u u' : ℝ → ℂ} {t : ℝ}, HasDerivAt u (u' t) t →
      HasDerivAt (fun s => (starRingEnd ℂ w * u s).re) (starRingEnd ℂ w * u' t).re t := by
    intro u u' t hu
    exact Complex.reCLM.hasFDerivAt.comp_hasDerivAt t (hu.const_mul (starRingEnd ℂ w))
  have hf_bound := interp_q2_real hab hcw (fun t ht => hre_deriv (hg' t ht))
    (fun t ht => hre_deriv (hg'' t ht)) (fun t ht => by
      calc |f'' t| ≤ ‖starRingEnd ℂ w * g'' t‖ := Complex.abs_re_le_norm _
        _ = ‖starRingEnd ℂ w‖ * ‖g'' t‖ := norm_mul _ _
        _ = ‖g'' t‖ := by rw [Complex.norm_conj, hw_norm, one_mul]
        _ ≤ M₂ := hM2 t ht) hx
  have hnorm_eq : ‖r‖ = f x - ((1 - α) * f a + α * f b) := by
    have h1 : (starRingEnd ℂ w * r).re = ‖r‖ := by
      have hn : (‖r‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hr)
      have hc : starRingEnd ℂ w * r = ((‖r‖ : ℝ) : ℂ) := by
        dsimp only [w]
        rw [map_div₀, Complex.conj_ofReal, div_mul_eq_mul_div, Complex.conj_mul',
          ← Complex.ofReal_pow, sq, Complex.ofReal_mul, mul_div_cancel_right₀ _ hn]
      rw [hc, Complex.ofReal_re]
    rw [← h1]
    have hre_mul : ∀ (s : ℝ) (z : ℂ), (starRingEnd ℂ w * ((s : ℂ) * z)).re = s * (starRingEnd ℂ w * z).re := by
      intro s z
      rw [mul_left_comm, Complex.re_ofReal_mul]
    dsimp only [r, f]
    rw [mul_sub, mul_add, Complex.sub_re, Complex.add_re, hre_mul, hre_mul]
  have hnn : 0 ≤ f x - ((1 - α) * f a + α * f b) := by rw [← hnorm_eq]; exact norm_nonneg r
  rw [hnorm_eq, ← abs_of_nonneg hnn]
  exact hf_bound

lemma cell_pos_int {Φ : ℝ → ℝ} {x₀ x₁ φL φR lam0 : ℝ} (hle : x₀ ≤ x₁)
    (hΦ_int : IntervalIntegrable Φ volume x₀ x₁)
    (hΦ_le : ∀ t ∈ Set.Icc x₀ x₁,
      Φ t ≤ (1 - (t - x₀) / (x₁ - x₀)) * φL + ((t - x₀) / (x₁ - x₀)) * φR) :
    ∫ t in x₀..x₁, max 0 (Φ t - lam0) ≤
      ((x₁ - x₀) / 2) * (max 0 (φL - lam0) + max 0 (φR - lam0)) := by
  rcases eq_or_lt_of_le hle with rfl | hlt
  · simp
  let α : ℝ → ℝ := fun t => (t - x₀) / (x₁ - x₀)
  let cL := max 0 (φL - lam0)
  let cR := max 0 (φR - lam0)
  let U : ℝ → ℝ := fun t => (1 - α t) * cL + α t * cR
  have hα_cont : Continuous α := (continuous_id.sub continuous_const).div_const _
  have hU_cont : Continuous U :=
    ((continuous_const.sub hα_cont).mul continuous_const).add (hα_cont.mul continuous_const)
  have hpt : ∀ t ∈ Set.Icc x₀ x₁, max 0 (Φ t - lam0) ≤ U t := by
    intro t ht
    have hdx : 0 < x₁ - x₀ := sub_pos.mpr hlt
    have hα0 : 0 ≤ α t := div_nonneg (sub_nonneg.mpr ht.1) hdx.le
    have hα1 : α t ≤ 1 := (div_le_one hdx).mpr (by linarith [ht.2])
    have h1α : 0 ≤ 1 - α t := sub_nonneg.mpr hα1
    have hU0 : 0 ≤ U t := add_nonneg (mul_nonneg h1α (le_max_left _ _)) (mul_nonneg hα0 (le_max_left _ _))
    refine max_le hU0 ?_
    calc Φ t - lam0 ≤ ((1 - α t) * φL + α t * φR) - lam0 := sub_le_sub_right (hΦ_le t ht) lam0
      _ = (1 - α t) * (φL - lam0) + α t * (φR - lam0) := by ring
      _ ≤ (1 - α t) * cL + α t * cR := by
          gcongr
          · exact le_max_right _ _
          · exact le_max_right _ _
  have hmax_eq : (fun t => max 0 (Φ t - lam0)) = fun t => (1 / 2 : ℝ) * (‖Φ t - lam0‖ + (Φ t - lam0)) := by
    ext t; simp only [Real.norm_eq_abs]
    rcases le_total (Φ t - lam0) 0 with h | h <;>
      [rw [abs_of_nonpos h, max_eq_left h]; rw [abs_of_nonneg h, max_eq_right h]] <;> ring
  have hmax_int : IntervalIntegrable (fun t => max 0 (Φ t - lam0)) volume x₀ x₁ := by
    rw [hmax_eq]
    exact (((hΦ_int.sub intervalIntegrable_const).norm).add (hΦ_int.sub intervalIntegrable_const)).const_mul _
  have hmono := intervalIntegral.integral_mono_on hle hmax_int (hU_cont.intervalIntegrable x₀ x₁) hpt
  have hint_α : (∫ t in x₀..x₁, α t) = (x₁ - x₀) / 2 := by
    have hsub : (∫ t in x₀..x₁, (t - x₀)) = (x₁ - x₀) ^ 2 / 2 := by
      have hd : ∀ t ∈ Set.uIcc x₀ x₁, HasDerivAt (fun u => (u - x₀) ^ 2 / 2) (t - x₀) t := fun t _ =>
        ((((hasDerivAt_id t).sub_const x₀).pow 2).div_const 2).congr_deriv (by simp)
      rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hd
        ((continuous_id.sub continuous_const).intervalIntegrable x₀ x₁)]
      ring
    simp only [α, div_eq_mul_inv, intervalIntegral.integral_mul_const]
    rw [hsub]
    have hne : x₁ - x₀ ≠ 0 := sub_ne_zero.mpr hlt.ne'
    field_simp [hne]
  have hint_1α : (∫ t in x₀..x₁, 1 - α t) = (x₁ - x₀) / 2 := by
    rw [intervalIntegral.integral_sub intervalIntegrable_const (hα_cont.intervalIntegrable x₀ x₁),
      intervalIntegral.integral_const, smul_eq_mul, mul_one, hint_α]
    ring
  have hint_U : (∫ t in x₀..x₁, U t) = ((x₁ - x₀) / 2) * (cL + cR) := by
    have h1 : IntervalIntegrable (fun t => (1 - α t) * cL) volume x₀ x₁ :=
      ((continuous_const.sub hα_cont).mul continuous_const).intervalIntegrable x₀ x₁
    have h2 : IntervalIntegrable (fun t => α t * cR) volume x₀ x₁ :=
      (hα_cont.mul continuous_const).intervalIntegrable x₀ x₁
    dsimp only [U]
    rw [intervalIntegral.integral_add h1 h2,
      intervalIntegral.integral_mul_const, intervalIntegral.integral_mul_const, hint_1α, hint_α]
    ring
  exact hmono.trans_eq hint_U

noncomputable def gridPt (N j : ℕ) : ℝ := (-1 / 2 : ℝ) + (j : ℝ) / N

lemma B1_upper_le {N : ℕ} (hN : 0 < N) {ν Φ : ℝ → ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    {τ lam0 : ℝ} (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (hlam : 0 ≤ lam0)
    (hΦ_cont : ContinuousOn Φ (Set.Icc (-1 / 2 : ℝ) (1 / 2)))
    {φL φR : ℕ → ℝ}
    (hΦ_le : ∀ j < N, ∀ t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)),
      Φ t ≤ (1 - (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)) * φL j +
            ((t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)) * φR j) :
    ∫ t in (-1 / 2 : ℝ)..(1 / 2), Φ t * ν t ≤
      lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0)) := by
  have hν_int : IntervalIntegrable ν volume (-1 / 2 : ℝ) (1 / 2) := by
    rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
    exact IntegrableOn.of_bound isCompact_Icc.measure_lt_top hν_meas.aestronglyMeasurable 1
      (ae_restrict_of_forall_mem measurableSet_Icc (fun t ht => by
        rw [Real.norm_of_nonneg (hν_bdd t ht).1]; exact (hν_bdd t ht).2))
  have hΦ_int : IntervalIntegrable Φ volume (-1 / 2 : ℝ) (1 / 2) := by
    rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
    exact hΦ_cont.integrableOn_Icc
  have hΦν_int : IntervalIntegrable (fun t => Φ t * ν t) volume (-1 / 2 : ℝ) (1 / 2) := by
    rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
    have hΦi : IntegrableOn Φ (Set.Icc (-1 / 2 : ℝ) (1 / 2)) := hΦ_cont.integrableOn_Icc
    have hm : AEStronglyMeasurable (fun t => Φ t * ν t) (volume.restrict (Set.Icc (-1 / 2 : ℝ) (1 / 2))) :=
      (hΦ_cont.aestronglyMeasurable measurableSet_Icc).mul hν_meas.aestronglyMeasurable
    refine Integrable.mono hΦi.norm hm ?_
    rw [ae_restrict_iff' measurableSet_Icc]
    refine Filter.Eventually.of_forall (fun t ht => ?_)
    rw [norm_mul, Real.norm_of_nonneg (hν_bdd t ht).1, norm_norm]
    exact mul_le_of_le_one_right (norm_nonneg _) (hν_bdd t ht).2
  have hmax_eq : (fun t => max 0 (Φ t - lam0)) = fun t => (1 / 2 : ℝ) * (‖Φ t - lam0‖ + (Φ t - lam0)) := by
    ext t; simp only [Real.norm_eq_abs]
    rcases le_total (Φ t - lam0) 0 with h | h <;>
      [rw [abs_of_nonpos h, max_eq_left h]; rw [abs_of_nonneg h, max_eq_right h]] <;> ring
  have hmax_int : IntervalIntegrable (fun t => max 0 (Φ t - lam0)) volume (-1 / 2 : ℝ) (1 / 2) := by
    rw [hmax_eq]
    exact (((hΦ_int.sub intervalIntegrable_const).norm).add (hΦ_int.sub intervalIntegrable_const)).const_mul _
  have hpt : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), Φ t * ν t ≤ lam0 * ν t + max 0 (Φ t - lam0) := by
    intro t ht
    have h1 : (Φ t - lam0) * ν t ≤ max 0 (Φ t - lam0) * ν t :=
      mul_le_mul_of_nonneg_right (le_max_right _ _) (hν_bdd t ht).1
    have h2 : max 0 (Φ t - lam0) * ν t ≤ max 0 (Φ t - lam0) :=
      mul_le_of_le_one_right (le_max_left _ _) (hν_bdd t ht).2
    linarith
  have hstep1 := intervalIntegral.integral_mono_on (by norm_num) hΦν_int
    ((hν_int.const_mul lam0).add hmax_int) hpt
  rw [intervalIntegral.integral_add (hν_int.const_mul lam0) hmax_int,
    intervalIntegral.integral_const_mul] at hstep1
  have hlam_part : lam0 * (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ lam0 * τ :=
    mul_le_mul_of_nonneg_left hν_tau hlam
  have hgrid0 : gridPt N 0 = -1 / 2 := by simp [gridPt]
  have hgridN : gridPt N N = 1 / 2 := by
    have hN_ne : (N : ℝ) ≠ 0 := (Nat.cast_pos.mpr hN).ne'
    simp only [gridPt, div_self hN_ne]; norm_num
  have hgrid_sub : ∀ j < N, Set.uIcc (gridPt N j) (gridPt N (j + 1)) ⊆ Set.uIcc (-1 / 2 : ℝ) (1 / 2) := by
    intro j hj
    have hle : gridPt N j ≤ gridPt N (j + 1) := by dsimp only [gridPt]; gcongr; exact Nat.le_succ j
    rw [Set.uIcc_of_le hle, Set.uIcc_of_le (by norm_num)]
    refine Set.Icc_subset_Icc ?_ ?_
    · dsimp only [gridPt]; linarith [show (0 : ℝ) ≤ (j : ℝ) / N by positivity]
    · dsimp only [gridPt]
      have h1 : ((j + 1 : ℕ) : ℝ) / N ≤ 1 := (div_le_one (Nat.cast_pos.mpr hN)).mpr (by exact_mod_cast hj)
      linarith
  have hsplit : (∑ j ∈ Finset.range N, ∫ t in gridPt N j..gridPt N (j + 1), max 0 (Φ t - lam0)) =
      ∫ t in (-1 / 2 : ℝ)..(1 / 2), max 0 (Φ t - lam0) := by
    rw [← hgrid0, ← hgridN]
    refine intervalIntegral.sum_integral_adjacent_intervals (fun j hj => ?_)
    exact hmax_int.mono_set (hgrid_sub j hj)
  have hsum_bd : (∫ t in (-1 / 2 : ℝ)..(1 / 2), max 0 (Φ t - lam0)) ≤
      (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0)) := by
    rw [← hsplit, Finset.mul_sum]
    refine Finset.sum_le_sum (fun j hj => ?_)
    have hj_lt := Finset.mem_range.mp hj
    have hj_le : gridPt N j ≤ gridPt N (j + 1) := by dsimp only [gridPt]; gcongr; exact Nat.le_succ j
    have hdiff : (gridPt N (j + 1) - gridPt N j) / 2 = 1 / (2 * (N : ℝ)) := by
      simp only [gridPt, Nat.cast_add, Nat.cast_one]; ring
    calc ∫ t in gridPt N j..gridPt N (j + 1), max 0 (Φ t - lam0)
        ≤ ((gridPt N (j + 1) - gridPt N j) / 2) * (max 0 (φL j - lam0) + max 0 (φR j - lam0)) :=
          cell_pos_int hj_le (hΦ_int.mono_set (hgrid_sub j hj_lt)) (hΦ_le j hj_lt)
      _ = (1 / (2 * (N : ℝ))) * (max 0 (φL j - lam0) + max 0 (φR j - lam0)) := by rw [hdiff]
  linarith

noncomputable def ellipseArc (c : ℂ) (a b q : ℝ) : ℂ :=
  c + ((a * Real.cos (2 * Real.pi * q) : ℝ) : ℂ) + Complex.I * ((b * Real.sin (2 * Real.pi * q) : ℝ) : ℂ)

lemma norm_trig_pair_le (a b θ : ℝ) :
    ‖((a * Real.cos θ : ℝ) : ℂ) + Complex.I * ((b * Real.sin θ : ℝ) : ℂ)‖ ≤ max |a| |b| := by
  let R := max |a| |b|
  have hR : 0 ≤ R := le_max_of_le_left (abs_nonneg a)
  change ‖((a * Real.cos θ : ℝ) : ℂ) + Complex.I * ((b * Real.sin θ : ℝ) : ℂ)‖ ≤ R
  rw [Complex.norm_def, ← Real.sqrt_sq hR]
  refine Real.sqrt_le_sqrt ?_
  have ha : a ^ 2 ≤ R ^ 2 := by
    have h1 : |a| ≤ R := le_max_left _ _
    rw [← sq_abs a]; nlinarith [abs_nonneg a]
  have hb : b ^ 2 ≤ R ^ 2 := by
    have h1 : |b| ≤ R := le_max_right _ _
    rw [← sq_abs b]; nlinarith [abs_nonneg b]
  have hns : Complex.normSq (((a * Real.cos θ : ℝ) : ℂ) + Complex.I * ((b * Real.sin θ : ℝ) : ℂ)) =
      (a * Real.cos θ) ^ 2 + (b * Real.sin θ) ^ 2 := by
    simp only [Complex.normSq_apply, Complex.add_re, Complex.add_im, Complex.ofReal_re,
      Complex.ofReal_im, Complex.mul_re, Complex.mul_im, Complex.I_re, Complex.I_im,
      mul_zero, zero_mul, sub_zero, add_zero, zero_add, one_mul]
    ring
  rw [hns]
  calc (a * Real.cos θ) ^ 2 + (b * Real.sin θ) ^ 2
      = a ^ 2 * (Real.cos θ) ^ 2 + b ^ 2 * (Real.sin θ) ^ 2 := by ring
    _ ≤ R ^ 2 * (Real.cos θ) ^ 2 + R ^ 2 * (Real.sin θ) ^ 2 := by gcongr
    _ = R ^ 2 * ((Real.cos θ) ^ 2 + (Real.sin θ) ^ 2) := by ring
    _ = R ^ 2 := by rw [Real.cos_sq_add_sin_sq, mul_one]

lemma ellipseArc_hasDerivAt (c : ℂ) (a b q : ℝ) :
    HasDerivAt (ellipseArc c a b)
      (((-2 * Real.pi * a * Real.sin (2 * Real.pi * q) : ℝ) : ℂ) +
        Complex.I * ((2 * Real.pi * b * Real.cos (2 * Real.pi * q) : ℝ) : ℂ)) q := by
  have hθ : HasDerivAt (fun u : ℝ => 2 * Real.pi * u) (2 * Real.pi) q :=
    ((hasDerivAt_id q).const_mul (2 * Real.pi)).congr_deriv (by ring)
  have hcos : HasDerivAt (fun u : ℝ => ((a * Real.cos (2 * Real.pi * u) : ℝ) : ℂ))
      ((-2 * Real.pi * a * Real.sin (2 * Real.pi * q) : ℝ) : ℂ) q :=
    (Complex.ofRealCLM.hasFDerivAt.comp_hasDerivAt q
      (((Real.hasDerivAt_cos (2 * Real.pi * q)).comp q hθ).const_mul a)).congr_deriv
      (by simp; ring)
  have hsin : HasDerivAt (fun u : ℝ => ((b * Real.sin (2 * Real.pi * u) : ℝ) : ℂ))
      ((2 * Real.pi * b * Real.cos (2 * Real.pi * q) : ℝ) : ℂ) q :=
    (Complex.ofRealCLM.hasFDerivAt.comp_hasDerivAt q
      (((Real.hasDerivAt_sin (2 * Real.pi * q)).comp q hθ).const_mul b)).congr_deriv
      (by simp; ring)
  exact (((hasDerivAt_const q c).add hcos).add (hsin.const_mul Complex.I)).congr_deriv (by ring)

lemma exp_arc_interp_err {c : ℂ} {a b q₀ q₁ ymin ymax x₀ x₁ t : ℝ} (hq : q₀ < q₁)
    (hy : ∀ q ∈ Set.Icc q₀ q₁, ymin ≤ (ellipseArc c a b q).im ∧ (ellipseArc c a b q).im ≤ ymax)
    (ht : t ∈ Set.Icc x₀ x₁) {q : ℝ} (hqm : q ∈ Set.Icc q₀ q₁) :
    let R := max |a| |b|
    let xm := max |x₀| |x₁|
    let ex := max (max (ymin * x₀) (ymin * x₁)) (max (ymax * x₀) (ymax * x₁))
    let α := (q - q₀) / (q₁ - q₀)
    ‖Complex.exp (-2 * Real.pi * Complex.I * ellipseArc c a b q * t) -
      (((1 - α : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * ellipseArc c a b q₀ * t) +
        (α : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * ellipseArc c a b q₁ * t))‖ ≤
      (1 / 8) * (q₁ - q₀) ^ 2 * ((4 * Real.pi ^ 2 * R * xm) ^ 2 + 8 * Real.pi ^ 3 * R * xm) *
        Real.exp (2 * Real.pi * ex) := by
  intro R xm ex α
  let γ := ellipseArc c a b
  let γ' : ℝ → ℂ := fun u => ((-2 * Real.pi * a * Real.sin (2 * Real.pi * u) : ℝ) : ℂ) +
    Complex.I * ((2 * Real.pi * b * Real.cos (2 * Real.pi * u) : ℝ) : ℂ)
  let γ'' : ℝ → ℂ := fun u => ((-4 * Real.pi ^ 2 * a * Real.cos (2 * Real.pi * u) : ℝ) : ℂ) +
    Complex.I * ((-4 * Real.pi ^ 2 * b * Real.sin (2 * Real.pi * u) : ℝ) : ℂ)
  let κ : ℂ := -2 * Real.pi * Complex.I * (t : ℂ)
  let g : ℝ → ℂ := fun u => Complex.exp (κ * γ u)
  let g' : ℝ → ℂ := fun u => κ * γ' u * g u
  let g'' : ℝ → ℂ := fun u => ((κ * γ' u) ^ 2 + κ * γ'' u) * g u
  have hγ' : ∀ u, HasDerivAt γ (γ' u) u := ellipseArc_hasDerivAt c a b
  have hγ'' : ∀ u, HasDerivAt γ' (γ'' u) u := fun u => by
    have hθ : HasDerivAt (fun v : ℝ => 2 * Real.pi * v) (2 * Real.pi) u :=
      ((hasDerivAt_id u).const_mul (2 * Real.pi)).congr_deriv (by ring)
    have h1 := (Complex.ofRealCLM.hasFDerivAt.comp_hasDerivAt u
      (((Real.hasDerivAt_sin (2 * Real.pi * u)).comp u hθ).const_mul (-2 * Real.pi * a)))
    have h2 := (Complex.ofRealCLM.hasFDerivAt.comp_hasDerivAt u
      (((Real.hasDerivAt_cos (2 * Real.pi * u)).comp u hθ).const_mul (2 * Real.pi * b))).const_mul Complex.I
    refine (h1.add h2).congr_deriv ?_
    apply Complex.ext <;> dsimp only [γ''] <;>
      simp only [Complex.ofRealCLM_apply, Complex.add_re, Complex.add_im, Complex.ofReal_re,
        Complex.ofReal_im, Complex.mul_re, Complex.mul_im, Complex.I_re, Complex.I_im,
        mul_zero, zero_mul, sub_zero, add_zero, zero_add, one_mul] <;> ring
  have hg' : ∀ u, HasDerivAt g (g' u) u := fun u =>
    (((hγ' u).const_mul κ).cexp).congr_deriv (by dsimp only [g, g']; ring)
  have hg'' : ∀ u, HasDerivAt g' (g'' u) u := fun u =>
    ((((hγ'' u).const_mul κ).mul (hg' u))).congr_deriv (by dsimp only [g', g'']; ring)
  have ht_xm : |t| ≤ xm := by
    have h1 : -xm ≤ x₀ := by linarith [neg_abs_le x₀, le_max_left |x₀| |x₁|]
    have h2 : x₁ ≤ xm := le_trans (le_abs_self x₁) (le_max_right |x₀| |x₁|)
    exact abs_le.mpr ⟨by linarith [ht.1], by linarith [ht.2]⟩
  have hκ_norm : ‖κ‖ ≤ 2 * Real.pi * xm := by
    have hkn : ‖κ‖ = 2 * Real.pi * |t| := by
      calc ‖κ‖ = ‖(-2 : ℂ)‖ * ‖(Real.pi : ℂ)‖ * ‖Complex.I‖ * ‖(t : ℂ)‖ := by
              simp only [κ, norm_mul]
        _ = 2 * Real.pi * |t| := by
              simp [Real.norm_of_nonneg Real.pi_pos.le]
    rw [hkn]; gcongr
  have hγ'_norm : ∀ u, ‖γ' u‖ ≤ 2 * Real.pi * R := fun u => by
    have heq2 : γ' u = ((2 * Real.pi : ℝ) : ℂ) * Complex.I *
        (((b * Real.cos (2 * Real.pi * u) : ℝ) : ℂ) + Complex.I * ((a * Real.sin (2 * Real.pi * u) : ℝ) : ℂ)) := by
      apply Complex.ext <;> simp [γ'] <;> ring
    rw [heq2, norm_mul, norm_mul, Complex.norm_real, Real.norm_of_nonneg (by positivity), Complex.norm_I, mul_one]
    have hnt := norm_trig_pair_le b a (2 * Real.pi * u)
    have hRmax : max |b| |a| = R := max_comm |b| |a|
    rw [hRmax] at hnt
    exact mul_le_mul_of_nonneg_left hnt (by positivity)
  have hγ''_norm : ∀ u, ‖γ'' u‖ ≤ 4 * Real.pi ^ 2 * R := fun u => by
    have heq : γ'' u = ((-(4 * Real.pi ^ 2) : ℝ) : ℂ) *
        (((a * Real.cos (2 * Real.pi * u) : ℝ) : ℂ) + Complex.I * ((b * Real.sin (2 * Real.pi * u) : ℝ) : ℂ)) := by
      apply Complex.ext <;> simp [γ''] <;> ring
    rw [heq, norm_mul, Complex.norm_real, Real.norm_eq_abs, abs_neg, abs_of_nonneg (by positivity)]
    exact mul_le_mul_of_nonneg_left (norm_trig_pair_le a b (2 * Real.pi * u)) (by positivity)
  have hg_norm : ∀ u ∈ Set.Icc q₀ q₁, ‖g u‖ ≤ Real.exp (2 * Real.pi * ex) := fun u hu => by
    rw [Complex.norm_exp]
    have hre : (κ * γ u).re = 2 * Real.pi * (γ u).im * t := by
      simp [κ, Complex.mul_re]; ring
    rw [hre]; refine Real.exp_le_exp.mpr ?_
    have hyu := hy u hu
    have hstep1 : (γ u).im * t ≤ max (ymin * t) (ymax * t) := by
      by_cases ht0 : 0 ≤ t
      · exact le_max_of_le_right (mul_le_mul_of_nonneg_right hyu.2 ht0)
      · exact le_max_of_le_left (by nlinarith [hyu.1])
    have hstep2 : ymin * t ≤ max (ymin * x₀) (ymin * x₁) := by
      by_cases hy0 : 0 ≤ ymin
      · exact le_max_of_le_right (mul_le_mul_of_nonneg_left ht.2 hy0)
      · exact le_max_of_le_left (by nlinarith [ht.1])
    have hstep3 : ymax * t ≤ max (ymax * x₀) (ymax * x₁) := by
      by_cases hy0 : 0 ≤ ymax
      · exact le_max_of_le_right (mul_le_mul_of_nonneg_left ht.2 hy0)
      · exact le_max_of_le_left (by nlinarith [ht.1])
    have hprod_le : (γ u).im * t ≤ ex := le_trans hstep1 (max_le (le_trans hstep2 (le_max_left _ _)) (le_trans hstep3 (le_max_right _ _)))
    calc 2 * Real.pi * (γ u).im * t = 2 * Real.pi * ((γ u).im * t) := by ring
      _ ≤ 2 * Real.pi * ex := by gcongr
  have hM2 : ∀ u ∈ Set.Ioo q₀ q₁,
      ‖g'' u‖ ≤ ((4 * Real.pi ^ 2 * R * xm) ^ 2 + 8 * Real.pi ^ 3 * R * xm) * Real.exp (2 * Real.pi * ex) := by
    intro u hu
    have h1 : ‖κ * γ' u‖ ≤ 4 * Real.pi ^ 2 * R * xm := by
      calc ‖κ * γ' u‖ = ‖κ‖ * ‖γ' u‖ := norm_mul _ _
        _ ≤ (2 * Real.pi * xm) * (2 * Real.pi * R) := mul_le_mul hκ_norm (hγ'_norm u) (norm_nonneg _) (by positivity)
        _ = 4 * Real.pi ^ 2 * R * xm := by ring
    have h2 : ‖κ * γ'' u‖ ≤ 8 * Real.pi ^ 3 * R * xm := by
      calc ‖κ * γ'' u‖ = ‖κ‖ * ‖γ'' u‖ := norm_mul _ _
        _ ≤ (2 * Real.pi * xm) * (4 * Real.pi ^ 2 * R) := mul_le_mul hκ_norm (hγ''_norm u) (norm_nonneg _) (by positivity)
        _ = 8 * Real.pi ^ 3 * R * xm := by ring
    have hg0 : ‖g u‖ ≤ Real.exp (2 * Real.pi * ex) := hg_norm u ⟨hu.1.le, hu.2.le⟩
    calc ‖g'' u‖ = ‖(κ * γ' u) ^ 2 + κ * γ'' u‖ * ‖g u‖ := norm_mul _ _
      _ ≤ (‖(κ * γ' u) ^ 2‖ + ‖κ * γ'' u‖) * ‖g u‖ := by gcongr; exact norm_add_le _ _
      _ = (‖κ * γ' u‖ ^ 2 + ‖κ * γ'' u‖) * ‖g u‖ := by rw [norm_pow]
      _ ≤ ((4 * Real.pi ^ 2 * R * xm) ^ 2 + 8 * Real.pi ^ 3 * R * xm) * Real.exp (2 * Real.pi * ex) := by gcongr
  have hres := interp_q2_complex hq (fun u _ => (hg' u).continuousAt.continuousWithinAt)
    (fun u _ => hg' u) (fun u _ => hg'' u) hM2 hqm
  have hgt : ∀ u : ℝ, Complex.exp (-2 * Real.pi * Complex.I * ellipseArc c a b u * (t : ℂ)) = g u := fun u => by
    dsimp only [g, γ, κ]; congr 1; ring
  rw [hgt q, hgt q₀, hgt q₁]
  exact hres.trans_eq (by ring)

lemma exp_cell_interp_err {p : ℂ} {x₀ x₁ t : ℝ} (hx : x₀ < x₁) (ht : t ∈ Set.Icc x₀ x₁) :
    let β := (t - x₀) / (x₁ - x₀)
    let h := (x₁ - x₀) / 2
    ‖Complex.exp (-2 * Real.pi * Complex.I * p * t) -
      (((1 - β : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * p * x₀) +
        (β : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * p * x₁))‖ ≤
      (1 / 2) * h ^ 2 * (2 * Real.pi * ‖p‖) ^ 2 *
        Real.exp (2 * Real.pi * max (p.im * x₀) (p.im * x₁)) := by
  intro β h
  let μ : ℂ := -2 * Real.pi * Complex.I * p
  let g : ℝ → ℂ := fun u => Complex.exp (μ * u)
  let g' : ℝ → ℂ := fun u => μ * g u
  let g'' : ℝ → ℂ := fun u => μ ^ 2 * g u
  have hg' : ∀ u, HasDerivAt g (g' u) u := fun u => by
    have hu : HasDerivAt (fun v : ℝ => μ * (v : ℂ)) μ u := by
      simpa using (Complex.ofRealCLM.hasFDerivAt.comp_hasDerivAt u (hasDerivAt_id u)).const_mul μ
    convert hu.cexp using 1; dsimp only [g, g']; ring
  have hg'' : ∀ u, HasDerivAt g' (g'' u) u := fun u => by
    convert (hg' u).const_mul μ using 1; dsimp only [g', g'']; ring
  have hμ : ‖μ‖ = 2 * Real.pi * ‖p‖ := by
    calc ‖μ‖ = ‖(-2 : ℂ)‖ * ‖(Real.pi : ℂ)‖ * ‖Complex.I‖ * ‖p‖ := by simp only [μ, norm_mul]
      _ = 2 * Real.pi * ‖p‖ := by simp [Real.norm_of_nonneg Real.pi_pos.le]
  have hM2 : ∀ u ∈ Set.Ioo x₀ x₁,
      ‖g'' u‖ ≤ (2 * Real.pi * ‖p‖) ^ 2 * Real.exp (2 * Real.pi * max (p.im * x₀) (p.im * x₁)) := by
    intro u hu
    have hre : (μ * (u : ℂ)).re = 2 * Real.pi * (p.im * u) := by
      simp [μ, Complex.mul_re]; ring
    have hpu : p.im * u ≤ max (p.im * x₀) (p.im * x₁) := by
      by_cases hp : 0 ≤ p.im
      · exact le_max_of_le_right (mul_le_mul_of_nonneg_left hu.2.le hp)
      · exact le_max_of_le_left (by nlinarith [hu.1])
    have hgn : ‖g u‖ ≤ Real.exp (2 * Real.pi * max (p.im * x₀) (p.im * x₁)) := by
      dsimp only [g]; rw [Complex.norm_exp, hre]
      exact Real.exp_le_exp.mpr (by gcongr)
    calc ‖g'' u‖ = ‖μ‖ ^ 2 * ‖g u‖ := by simp only [g'', norm_mul, norm_pow]
      _ ≤ (2 * Real.pi * ‖p‖) ^ 2 * Real.exp (2 * Real.pi * max (p.im * x₀) (p.im * x₁)) := by
          rw [hμ]; gcongr
  have hres := interp_q2_complex hx (fun u _ => (hg' u).continuousAt.continuousWithinAt)
    (fun u _ => hg' u) (fun u _ => hg'' u) hM2 ht
  calc ‖Complex.exp (-2 * Real.pi * Complex.I * p * t) -
        (((1 - β : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * p * x₀) +
          (β : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * p * x₁))‖
      ≤ (1 / 8) * (x₁ - x₀) ^ 2 *
          ((2 * Real.pi * ‖p‖) ^ 2 * Real.exp (2 * Real.pi * max (p.im * x₀) (p.im * x₁))) := by
          convert hres using 1
    _ = (1 / 2) * h ^ 2 * (2 * Real.pi * ‖p‖) ^ 2 *
          Real.exp (2 * Real.pi * max (p.im * x₀) (p.im * x₁)) := by
          dsimp only [h]; ring

lemma exp_arc_interp_pointwise {c : ℂ} {a b q₀ q₁ Y t : ℝ} (hq : q₀ < q₁) (hY : 0 ≤ Y)
    (hy : ∀ q ∈ Set.Icc q₀ q₁, |(ellipseArc c a b q).im| ≤ Y)
    (ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)) {q : ℝ} (hqm : q ∈ Set.Icc q₀ q₁) :
    let R := max |a| |b|
    let α := (q - q₀) / (q₁ - q₀)
    ‖Complex.exp (-2 * Real.pi * Complex.I * ellipseArc c a b q * t) -
      (((1 - α : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * ellipseArc c a b q₀ * t) +
        (α : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * ellipseArc c a b q₁ * t))‖ ≤
      (1 / 8) * (q₁ - q₀) ^ 2 * ((4 * Real.pi ^ 2 * R * |t|) ^ 2 + 8 * Real.pi ^ 3 * R * |t|) *
        Real.exp (Real.pi * Y) := by
  intro R α
  have h1 := exp_arc_interp_err hq (x₀ := t) (x₁ := t) (ymin := -Y) (ymax := Y)
    (fun u hu => abs_le.mp (hy u hu)) ⟨le_rfl, le_rfl⟩ hqm
  simp only [max_self] at h1
  have hex_le : max (-Y * t) (Y * t) ≤ Y / 2 := by
    have htabs : |t| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [ht.1], by linarith [ht.2]⟩
    have h1n : -Y * t ≤ Y / 2 := by nlinarith [neg_abs_le t]
    have h2n : Y * t ≤ Y / 2 := by nlinarith [le_abs_self t]
    exact max_le h1n h2n
  calc ‖Complex.exp (-2 * Real.pi * Complex.I * ellipseArc c a b q * ↑t) -
        (↑(1 - α) * Complex.exp (-2 * Real.pi * Complex.I * ellipseArc c a b q₀ * ↑t) +
          ↑α * Complex.exp (-2 * Real.pi * Complex.I * ellipseArc c a b q₁ * ↑t))‖
      ≤ (1 / 8) * (q₁ - q₀) ^ 2 * ((4 * Real.pi ^ 2 * R * |t|) ^ 2 + 8 * Real.pi ^ 3 * R * |t|) *
          Real.exp (2 * Real.pi * max (-Y * t) (Y * t)) := h1
    _ ≤ (1 / 8) * (q₁ - q₀) ^ 2 * ((4 * Real.pi ^ 2 * R * |t|) ^ 2 + 8 * Real.pi ^ 3 * R * |t|) *
          Real.exp (Real.pi * Y) := by
          have hpi2 : 2 * Real.pi * max (-Y * t) (Y * t) ≤ Real.pi * Y := by
            calc 2 * Real.pi * max (-Y * t) (Y * t) ≤ 2 * Real.pi * (Y / 2) := by gcongr
              _ = Real.pi * Y := by ring
          gcongr

lemma h_nu_arc_interp_err {ν : ℝ → ℝ} (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    {τ : ℝ} (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    {c : ℂ} {a b q₀ q₁ Y : ℝ} (hq : q₀ < q₁) (hY : 0 ≤ Y)
    (hy : ∀ q ∈ Set.Icc q₀ q₁, |(ellipseArc c a b q).im| ≤ Y)
    {q : ℝ} (hqm : q ∈ Set.Icc q₀ q₁) :
    let R := max |a| |b|
    let α := (q - q₀) / (q₁ - q₀)
    ‖h_nu ν (ellipseArc c a b q) -
      (((1 - α : ℝ) : ℂ) * h_nu ν (ellipseArc c a b q₀) +
        (α : ℂ) * h_nu ν (ellipseArc c a b q₁))‖ ≤
      (1 / 8) * (q₁ - q₀) ^ 2 *
        (τ * Real.pi ^ 2 * Real.exp (Real.pi * Y) * (2 * Real.pi * R) ^ 2 +
          (Real.pi * τ * Real.exp (Real.pi * Y)) * (4 * Real.pi ^ 2 * R)) := by
  intro R α
  let γ := ellipseArc c a b
  have hE_int : ∀ z : ℂ, IntervalIntegrable
      (fun t : ℝ => Complex.exp (-2 * Real.pi * Complex.I * z * t) * (ν t : ℂ))
      volume (-1 / 2 : ℝ) (1 / 2) := fun z => by
    rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
    have hcE : Continuous (fun t : ℝ => Complex.exp (-2 * Real.pi * Complex.I * z * t)) :=
      Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal)
    have hm : AEStronglyMeasurable (fun t : ℝ => Complex.exp (-2 * Real.pi * Complex.I * z * t) * (ν t : ℂ))
        (volume.restrict (Set.Icc (-1 / 2 : ℝ) (1 / 2))) :=
      hcE.aestronglyMeasurable.mul (Complex.ofRealCLM.continuous.comp_aestronglyMeasurable hν_meas.aestronglyMeasurable)
    exact IntegrableOn.of_bound isCompact_Icc.measure_lt_top hm (Real.exp (Real.pi * |z.im|))
      (ae_restrict_of_forall_mem measurableSet_Icc (fun t ht => by
        have hre : (-2 * Real.pi * Complex.I * z * (t : ℂ)).re ≤ Real.pi * |z.im| := by
          have hre_eq : (-2 * Real.pi * Complex.I * z * (t : ℂ)).re = 2 * Real.pi * z.im * t := by
            simp [Complex.mul_re]
          rw [hre_eq]
          have htabs : |t| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [ht.1], by linarith [ht.2]⟩
          calc 2 * Real.pi * z.im * t ≤ |2 * Real.pi * z.im * t| := le_abs_self _
            _ = 2 * Real.pi * |z.im| * |t| := by rw [abs_mul, abs_mul, abs_of_nonneg (by positivity)]
            _ ≤ 2 * Real.pi * |z.im| * (1 / 2) := by gcongr
            _ = Real.pi * |z.im| := by ring
        rw [norm_mul, Complex.norm_exp, Complex.norm_real, Real.norm_of_nonneg (hν_bdd t ht).1]
        exact mul_le_of_le_one_right (Real.exp_pos _).le (hν_bdd t ht).2 |>.trans (Real.exp_le_exp.mpr hre)))
  let E : ℂ → ℝ → ℂ := fun z t => Complex.exp (-2 * Real.pi * Complex.I * z * t)
  let D : ℝ → ℂ := fun t => E (γ q) t - (((1 - α : ℝ) : ℂ) * E (γ q₀) t + (α : ℂ) * E (γ q₁) t)
  have hrewrite : h_nu ν (γ q) - (((1 - α : ℝ) : ℂ) * h_nu ν (γ q₀) + (α : ℂ) * h_nu ν (γ q₁)) =
      ∫ t in (-1 / 2 : ℝ)..(1 / 2), D t * (ν t : ℂ) := by
    unfold h_nu
    rw [← intervalIntegral.integral_const_mul (((1 - α : ℝ) : ℂ)),
        ← intervalIntegral.integral_const_mul ((α : ℂ)),
        ← intervalIntegral.integral_add ((hE_int (γ q₀)).const_mul _) ((hE_int (γ q₁)).const_mul _),
        ← intervalIntegral.integral_sub (hE_int (γ q))
          (((hE_int (γ q₀)).const_mul _).add ((hE_int (γ q₁)).const_mul _))]
    congr 1; ext t; dsimp only [D, E]; ring
  rw [hrewrite]
  let C := (1 / 8) * (q₁ - q₀) ^ 2 *
    (Real.pi ^ 2 * Real.exp (Real.pi * Y) * (2 * Real.pi * R) ^ 2 +
      (Real.pi * Real.exp (Real.pi * Y)) * (4 * Real.pi ^ 2 * R))
  have hpt : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), ‖D t * (ν t : ℂ)‖ ≤ C * ν t := by
    intro t ht
    have htabs : |t| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [ht.1], by linarith [ht.2]⟩
    have hep := exp_arc_interp_pointwise hq hY hy ht hqm
    change ‖D t‖ ≤ _ at hep
    have hD_le : ‖D t‖ ≤ C := by
      calc ‖D t‖ ≤ (1 / 8) * (q₁ - q₀) ^ 2 * ((4 * Real.pi ^ 2 * R * |t|) ^ 2 + 8 * Real.pi ^ 3 * R * |t|) *
            Real.exp (Real.pi * Y) := hep
        _ ≤ (1 / 8) * (q₁ - q₀) ^ 2 * ((4 * Real.pi ^ 2 * R * (1 / 2)) ^ 2 + 8 * Real.pi ^ 3 * R * (1 / 2)) *
            Real.exp (Real.pi * Y) := by gcongr
        _ = C := by dsimp only [C]; ring
    rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg (hν_bdd t ht).1]
    exact mul_le_mul_of_nonneg_right hD_le (hν_bdd t ht).1
  have hDν_int : IntervalIntegrable (fun t => ‖D t * (ν t : ℂ)‖) volume (-1 / 2 : ℝ) (1 / 2) := by
    have heq : (fun t => ‖D t * (ν t : ℂ)‖) = fun t => ‖E (γ q) t * (ν t : ℂ) -
        (((1 - α : ℝ) : ℂ) * (E (γ q₀) t * (ν t : ℂ)) + (α : ℂ) * (E (γ q₁) t * (ν t : ℂ)))‖ := by
      ext t; congr 1; dsimp only [D]; ring
    rw [heq]
    exact ((hE_int (γ q)).sub (((hE_int (γ q₀)).const_mul _).add ((hE_int (γ q₁)).const_mul _))).norm
  have hν_ii : IntervalIntegrable (fun t => C * ν t) volume (-1 / 2 : ℝ) (1 / 2) := by
    rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
    have hi : IntegrableOn ν (Set.Icc (-1 / 2 : ℝ) (1 / 2)) :=
      IntegrableOn.of_bound isCompact_Icc.measure_lt_top hν_meas.aestronglyMeasurable 1
        (ae_restrict_of_forall_mem measurableSet_Icc (fun t ht => by
          rw [Real.norm_of_nonneg (hν_bdd t ht).1]; exact (hν_bdd t ht).2))
    exact hi.const_mul C
  have hnorm_le := (intervalIntegral.norm_integral_le_integral_norm (by norm_num)).trans
    (intervalIntegral.integral_mono_on (by norm_num) hDν_int hν_ii hpt)
  have hC0 : 0 ≤ C := by dsimp only [C]; positivity
  calc ‖∫ t in (-1 / 2 : ℝ)..(1 / 2), D t * (ν t : ℂ)‖
      ≤ ∫ t in (-1 / 2 : ℝ)..(1 / 2), C * ν t := hnorm_le
    _ = C * (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) := intervalIntegral.integral_const_mul C ν
    _ ≤ C * τ := mul_le_mul_of_nonneg_left hν_tau hC0
    _ = (1 / 8) * (q₁ - q₀) ^ 2 *
          (τ * Real.pi ^ 2 * Real.exp (Real.pi * Y) * (2 * Real.pi * R) ^ 2 +
            (Real.pi * τ * Real.exp (Real.pi * Y)) * (4 * Real.pi ^ 2 * R)) := by
        dsimp only [C]; ring

lemma S_arc_interp_err {c : ℂ} {a b q₀ q₁ Y : ℝ} (hq : q₀ < q₁) (hY : 0 ≤ Y)
    (hy : ∀ q ∈ Set.Icc q₀ q₁, |(ellipseArc c a b q).im| ≤ Y)
    {q : ℝ} (hqm : q ∈ Set.Icc q₀ q₁) :
    let R := max |a| |b|
    let α := (q - q₀) / (q₁ - q₀)
    ‖S_fun (ellipseArc c a b q) -
      (((1 - α : ℝ) : ℂ) * S_fun (ellipseArc c a b q₀) +
        (α : ℂ) * S_fun (ellipseArc c a b q₁))‖ ≤
      (1 / 8) * (q₁ - q₀) ^ 2 *
        ((Real.pi ^ 2 / 3) * Real.exp (Real.pi * Y) * (2 * Real.pi * R) ^ 2 +
          (0.5 * Real.pi * Real.exp (Real.pi * Y)) * (4 * Real.pi ^ 2 * R)) := by
  intro R α
  let γ := ellipseArc c a b
  let E : ℂ → ℝ → ℂ := fun z t => Complex.exp (-2 * Real.pi * Complex.I * z * t)
  have hE_int : ∀ z : ℂ, IntervalIntegrable (E z) volume (-1 / 2 : ℝ) (1 / 2) := fun z =>
    (Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal)).intervalIntegrable _ _
  have hrewrite : S_fun (γ q) - (((1 - α : ℝ) : ℂ) * S_fun (γ q₀) + (α : ℂ) * S_fun (γ q₁)) =
      ∫ t in (-1 / 2 : ℝ)..(1 / 2), (E (γ q) t - (((1 - α : ℝ) : ℂ) * E (γ q₀) t + (α : ℂ) * E (γ q₁) t)) := by
    rw [S_fun_eq_integral (γ q), S_fun_eq_integral (γ q₀), S_fun_eq_integral (γ q₁)]
    rw [← intervalIntegral.integral_const_mul (((1 - α : ℝ) : ℂ)),
        ← intervalIntegral.integral_const_mul ((α : ℂ)),
        ← intervalIntegral.integral_add ((hE_int (γ q₀)).const_mul _) ((hE_int (γ q₁)).const_mul _),
        ← intervalIntegral.integral_sub (hE_int (γ q))
          (((hE_int (γ q₀)).const_mul _).add ((hE_int (γ q₁)).const_mul _))]
  rw [hrewrite]
  let f : ℝ → ℝ := fun t =>
    (1 / 8) * (q₁ - q₀) ^ 2 * ((4 * Real.pi ^ 2 * R * |t|) ^ 2 + 8 * Real.pi ^ 3 * R * |t|) *
      Real.exp (Real.pi * Y)
  have hf_cont : Continuous f := by
    refine ((continuous_const.mul (((continuous_const.mul continuous_abs).pow 2).add
      (continuous_const.mul continuous_abs))).mul continuous_const)
  have hD_int : IntervalIntegrable
      (fun t => ‖E (γ q) t - (((1 - α : ℝ) : ℂ) * E (γ q₀) t + (α : ℂ) * E (γ q₁) t)‖)
      volume (-1 / 2 : ℝ) (1 / 2) :=
    ((hE_int (γ q)).sub (((hE_int (γ q₀)).const_mul _).add ((hE_int (γ q₁)).const_mul _))).norm
  have hnorm_le := (intervalIntegral.norm_integral_le_integral_norm (by norm_num)).trans
    (intervalIntegral.integral_mono_on (by norm_num) hD_int (hf_cont.intervalIntegrable (-1 / 2 : ℝ) (1 / 2))
      (fun t ht => exp_arc_interp_pointwise hq hY hy ht hqm))
  have hint_t2 : (∫ t in (-1 / 2 : ℝ)..(1 / 2), t ^ 2) = 1 / 12 := by
    have hd : ∀ t ∈ Set.uIcc (-1 / 2 : ℝ) (1 / 2), HasDerivAt (fun u : ℝ => u ^ 3 / 3) (t ^ 2) t :=
      fun t _ => (((hasDerivAt_id t).pow 3).div_const 3).congr_deriv (by simp)
    rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hd ((continuous_pow 2).intervalIntegrable _ _)]
    norm_num
  have hint_abs : (∫ t in (-1 / 2 : ℝ)..(1 / 2), |t|) = 1 / 4 := by
    have h1 : (∫ t in (-1 / 2 : ℝ)..(0 : ℝ), |t|) = 1 / 8 := by
      have heq : Set.EqOn (fun t : ℝ => |t|) (fun t => -t) (Set.uIcc (-1 / 2 : ℝ) 0) := by
        intro t ht
        rw [Set.uIcc_of_le (by norm_num)] at ht
        exact abs_of_nonpos ht.2
      rw [intervalIntegral.integral_congr heq]
      have hd : ∀ t ∈ Set.uIcc (-1 / 2 : ℝ) 0, HasDerivAt (fun u : ℝ => -(u ^ 2 / 2)) (-t) t :=
        fun t _ => ((((hasDerivAt_id t).pow 2).div_const 2).neg).congr_deriv (by simp)
      rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hd (continuous_neg.intervalIntegrable _ _)]
      norm_num
    have h2 : (∫ t in (0 : ℝ)..(1 / 2 : ℝ), |t|) = 1 / 8 := by
      have heq : Set.EqOn (fun t : ℝ => |t|) (fun t => t) (Set.uIcc 0 (1 / 2 : ℝ)) := by
        intro t ht
        rw [Set.uIcc_of_le (by norm_num)] at ht
        exact abs_of_nonneg ht.1
      rw [intervalIntegral.integral_congr heq]
      have hd : ∀ t ∈ Set.uIcc (0 : ℝ) (1 / 2), HasDerivAt (fun u : ℝ => u ^ 2 / 2) t t :=
        fun t _ => (((hasDerivAt_id t).pow 2).div_const 2).congr_deriv (by simp)
      rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hd (continuous_id.intervalIntegrable _ _)]
      norm_num
    rw [← intervalIntegral.integral_add_adjacent_intervals
        (continuous_abs.intervalIntegrable (-1 / 2) 0) (continuous_abs.intervalIntegrable 0 (1 / 2)),
      h1, h2]
    norm_num
  have hint_f : (∫ t in (-1 / 2 : ℝ)..(1 / 2), f t) =
      (1 / 8) * (q₁ - q₀) ^ 2 *
        ((Real.pi ^ 2 / 3) * Real.exp (Real.pi * Y) * (2 * Real.pi * R) ^ 2 +
          (0.5 * Real.pi * Real.exp (Real.pi * Y)) * (4 * Real.pi ^ 2 * R)) := by
    have hfeq : f = fun t => ((1 / 8) * (q₁ - q₀) ^ 2 * Real.exp (Real.pi * Y) * (4 * Real.pi ^ 2 * R) ^ 2) * t ^ 2 +
        ((1 / 8) * (q₁ - q₀) ^ 2 * Real.exp (Real.pi * Y) * (8 * Real.pi ^ 3 * R)) * |t| := by
      ext t; dsimp only [f]; rw [mul_pow, sq_abs]; ring
    rw [hfeq, intervalIntegral.integral_add
        (((continuous_pow 2).intervalIntegrable _ _).const_mul _)
        ((continuous_abs.intervalIntegrable _ _).const_mul _),
      intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul, hint_t2, hint_abs]
    ring
  exact hnorm_le.trans_eq hint_f

lemma S_deriv_sharp_bound {z : ℂ} (hz : z ≠ 0) :
    ‖(Real.pi * z * Complex.cos (Real.pi * z) - Complex.sin (Real.pi * z)) / (Real.pi * z ^ 2)‖ ≤
      Real.cosh (Real.pi * |z.im|) / ‖z‖ + Real.cosh (Real.pi * |z.im|) / (Real.pi * ‖z‖ ^ 2) := by
  have hn1 : ‖Complex.exp ((↑Real.pi * z) * Complex.I)‖ = Real.exp (-(Real.pi * z.im)) := by
    rw [Complex.norm_exp]; congr 1; simp [Complex.mul_re]
  have hn2 : ‖Complex.exp (-(↑Real.pi * z) * Complex.I)‖ = Real.exp (Real.pi * z.im) := by
    rw [Complex.norm_exp]; congr 1; simp [Complex.mul_re]
  have hcos : ‖Complex.cos (Real.pi * z)‖ ≤ Real.cosh (Real.pi * |z.im|) := by
    rw [Complex.cos]
    calc ‖(Complex.exp ((↑Real.pi * z) * Complex.I) + Complex.exp (-(↑Real.pi * z) * Complex.I)) / 2‖
        ≤ (‖Complex.exp ((↑Real.pi * z) * Complex.I)‖ + ‖Complex.exp (-(↑Real.pi * z) * Complex.I)‖) / 2 := by
            rw [norm_div, Complex.norm_ofNat]; gcongr; exact norm_add_le _ _
      _ = Real.cosh (Real.pi * z.im) := by rw [hn1, hn2, Real.cosh_eq]; ring
      _ ≤ Real.cosh (Real.pi * |z.im|) := Real.cosh_le_cosh.mpr (by
          rw [abs_of_nonneg (mul_nonneg Real.pi_pos.le (abs_nonneg _)), abs_mul,
            abs_of_nonneg Real.pi_pos.le])
  have hsin : ‖Complex.sin (Real.pi * z)‖ ≤ Real.cosh (Real.pi * |z.im|) := by
    rw [Complex.sin]
    calc ‖(Complex.exp (-(↑Real.pi * z) * Complex.I) - Complex.exp ((↑Real.pi * z) * Complex.I)) * Complex.I / 2‖
        ≤ (‖Complex.exp (-(↑Real.pi * z) * Complex.I)‖ + ‖Complex.exp ((↑Real.pi * z) * Complex.I)‖) * 1 / 2 := by
            rw [norm_div, norm_mul, Complex.norm_I, Complex.norm_ofNat]; gcongr; exact norm_sub_le _ _
      _ = Real.cosh (Real.pi * z.im) := by rw [hn1, hn2, Real.cosh_eq]; ring
      _ ≤ Real.cosh (Real.pi * |z.im|) := Real.cosh_le_cosh.mpr (by
          rw [abs_of_nonneg (mul_nonneg Real.pi_pos.le (abs_nonneg _)), abs_mul,
            abs_of_nonneg Real.pi_pos.le])
  have hz_pos : 0 < ‖z‖ := norm_pos_iff.mpr hz
  have hpi : (0 : ℝ) < Real.pi := Real.pi_pos
  rw [norm_div, norm_mul, Complex.norm_real, Real.norm_of_nonneg hpi.le, norm_pow]
  calc ‖↑Real.pi * z * Complex.cos (↑Real.pi * z) - Complex.sin (↑Real.pi * z)‖ / (Real.pi * ‖z‖ ^ 2)
      ≤ (‖↑Real.pi * z * Complex.cos (↑Real.pi * z)‖ + ‖Complex.sin (↑Real.pi * z)‖) / (Real.pi * ‖z‖ ^ 2) := by
          gcongr; exact norm_sub_le _ _
    _ = (Real.pi * ‖z‖ * ‖Complex.cos (↑Real.pi * z)‖ + ‖Complex.sin (↑Real.pi * z)‖) / (Real.pi * ‖z‖ ^ 2) := by
          rw [norm_mul, norm_mul, Complex.norm_real, Real.norm_of_nonneg hpi.le]
    _ ≤ (Real.pi * ‖z‖ * Real.cosh (Real.pi * |z.im|) + Real.cosh (Real.pi * |z.im|)) / (Real.pi * ‖z‖ ^ 2) := by
          gcongr
    _ = Real.cosh (Real.pi * |z.im|) / ‖z‖ + Real.cosh (Real.pi * |z.im|) / (Real.pi * ‖z‖ ^ 2) := by
          field_simp [hpi.ne', hz_pos.ne']

lemma cornerWeights_nonneg {K : ℕ} {α : Fin K → ℝ}
    (hα : ∀ i, α i ∈ Set.Icc (0 : ℝ) 1) (mask : Fin K → Bool) :
    0 ≤ ∏ i : Fin K, if mask i then α i else 1 - α i :=
  Finset.prod_nonneg (fun i _ => by cases mask i <;> [exact sub_nonneg.mpr (hα i).2; exact (hα i).1])

lemma cornerWeights_sum_one (K : ℕ) (α : Fin K → ℝ) :
    ∑ mask : Fin K → Bool, (∏ i : Fin K, if mask i then α i else 1 - α i) = 1 := by
  have hps : (∏ i : Fin K, ∑ b : Bool, (if b = true then α i else 1 - α i)) =
      ∑ mask : Fin K → Bool, (∏ i : Fin K, if mask i = true then α i else 1 - α i) :=
    Fintype.prod_sum (fun i b => if b = true then α i else 1 - α i)
  simpa only [Fintype.sum_bool, ↓reduceIte, Bool.false_eq_true, add_sub_cancel, Finset.prod_const_one] using hps.symm

lemma cornerWeights_indicator_sum {K : ℕ} (α : Fin K → ℝ) (i₀ : Fin K) (f : Bool → ℝ) :
    ∑ mask : Fin K → Bool,
        ((∏ i : Fin K, if mask i then α i else 1 - α i) * f (mask i₀)) =
      (1 - α i₀) * f false + α i₀ * f true := by
  have hps : (∏ i : Fin K, ∑ b : Bool, ((if b then α i else 1 - α i) * (if i = i₀ then f b else 1))) =
      ∑ mask : Fin K → Bool, (∏ i : Fin K, (if mask i then α i else 1 - α i) *
        (if i = i₀ then f (mask i) else 1)) :=
    Fintype.prod_sum (fun i b => (if b then α i else 1 - α i) * (if i = i₀ then f b else 1))
  have hmask : ∀ mask : Fin K → Bool,
      (∏ i : Fin K, (if mask i then α i else 1 - α i) * (if i = i₀ then f (mask i) else 1)) =
      (∏ i : Fin K, if mask i then α i else 1 - α i) * f (mask i₀) := by
    intro mask
    rw [Finset.prod_mul_distrib, Finset.prod_ite_eq' Finset.univ i₀ (fun i => f (mask i)),
      if_pos (Finset.mem_univ i₀)]
  simp_rw [hmask] at hps
  rw [← hps, ← Finset.mul_prod_erase Finset.univ _ (Finset.mem_univ i₀)]
  have hi0 : (∑ b : Bool, (if b then α i₀ else 1 - α i₀) * (if i₀ = i₀ then f b else 1)) =
      (1 - α i₀) * f false + α i₀ * f true := by
    simp [Fintype.sum_bool]; ring
  have hrest : (∏ i ∈ Finset.univ.erase i₀,
      ∑ b : Bool, (if b then α i else 1 - α i) * (if i = i₀ then f b else 1)) = 1 := by
    refine Finset.prod_eq_one (fun i hi => ?_)
    have hne : i ≠ i₀ := Finset.ne_of_mem_erase hi
    simp [Fintype.sum_bool, hne]
  rw [hi0, hrest, mul_one]

lemma leaf_contradiction {K N : ℕ} (hN : 0 < N) {ν : ℝ → ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    {τ lam0 : ℝ} (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (hlam : 0 ≤ lam0)
    {γ : Fin K → ℝ → ℂ} {q0 q1 q : Fin K → ℝ} {w : Fin K → ℂ}
    {G : Fin K → ℂ → ℂ} {eS eG κ : Fin K → ℝ}
    {e0 e1 eq : Fin K → ℕ → ℝ}
    (hq_lt : ∀ i, q0 i < q1 i)
    (hq_mem : ∀ i, q i ∈ Set.Icc (q0 i) (q1 i))
    (hκ : ∀ i, 0 ≤ κ i)
    (hcross : ∀ i, h_nu ν (γ i (q i)) - S_fun (γ i (q i)) = (κ i : ℂ) * G i (γ i (q i)))
    (hG_bd : ∀ i, let α := (q i - q0 i) / (q1 i - q0 i)
      ‖G i (γ i (q i)) - (((1 - α : ℝ) : ℂ) * G i (γ i (q0 i)) + (α : ℂ) * G i (γ i (q1 i)))‖ ≤ eG i)
    (hG_pos : ∀ i, ‖w i‖ * eG i ≤
      min ((starRingEnd ℂ (w i) * G i (γ i (q0 i))).re) ((starRingEnd ℂ (w i) * G i (γ i (q1 i))).re))
    (hS_bd : ∀ i, let α := (q i - q0 i) / (q1 i - q0 i)
      ‖S_fun (γ i (q i)) - (((1 - α : ℝ) : ℂ) * S_fun (γ i (q0 i)) + (α : ℂ) * S_fun (γ i (q1 i)))‖ ≤ eS i)
    (hγ_cont : ∀ i, Continuous (fun t : ℝ => Complex.exp (-2 * Real.pi * Complex.I * γ i (q i) * t)))
    (hE_eq : ∀ i, ∀ j < N, ∀ t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)),
      let α := (q i - q0 i) / (q1 i - q0 i)
      ‖Complex.exp (-2 * Real.pi * Complex.I * γ i (q i) * t) -
        (((1 - α : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q0 i) * t) +
          (α : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q1 i) * t))‖ ≤ eq i j)
    (hE_cell0 : ∀ i, ∀ j < N, ∀ t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)),
      let β := (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)
      ‖Complex.exp (-2 * Real.pi * Complex.I * γ i (q0 i) * t) -
        (((1 - β : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q0 i) * gridPt N j) +
          (β : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q0 i) * gridPt N (j + 1)))‖ ≤ e0 i j)
    (hE_cell1 : ∀ i, ∀ j < N, ∀ t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)),
      let β := (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)
      ‖Complex.exp (-2 * Real.pi * Complex.I * γ i (q1 i) * t) -
        (((1 - β : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q1 i) * gridPt N j) +
          (β : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q1 i) * gridPt N (j + 1)))‖ ≤ e1 i j)
    (hcorners : ∀ mask : Fin K → Bool,
      let C := ∑ i : Fin K, ((starRingEnd ℂ (w i) * S_fun (if mask i then γ i (q1 i) else γ i (q0 i))).re - ‖w i‖ * eS i)
      let φL := fun j => ∑ i : Fin K,
        ((starRingEnd ℂ (w i) * Complex.exp (-2 * Real.pi * Complex.I *
          (if mask i then γ i (q1 i) else γ i (q0 i)) * gridPt N j)).re +
          ‖w i‖ * ((if mask i then e1 i j else e0 i j) + eq i j))
      let φR := fun j => ∑ i : Fin K,
        ((starRingEnd ℂ (w i) * Complex.exp (-2 * Real.pi * Complex.I *
          (if mask i then γ i (q1 i) else γ i (q0 i)) * gridPt N (j + 1))).re +
          ‖w i‖ * ((if mask i then e1 i j else e0 i j) + eq i j))
      0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0)))) :
    False := by
  let α : Fin K → ℝ := fun i => (q i - q0 i) / (q1 i - q0 i)
  have hα : ∀ i, α i ∈ Set.Icc (0 : ℝ) 1 := fun i => by
    have hq01 : 0 < q1 i - q0 i := sub_pos.mpr (hq_lt i)
    exact ⟨div_nonneg (sub_nonneg.mpr (hq_mem i).1) hq01.le,
      (div_le_one hq01).mpr (by linarith [(hq_mem i).2])⟩
  let wt : (Fin K → Bool) → ℝ := fun mask => ∏ i : Fin K, if mask i then α i else 1 - α i
  have hwt0 : ∀ mask, 0 ≤ wt mask := cornerWeights_nonneg hα
  have hwt1 : ∑ mask : Fin K → Bool, wt mask = 1 := cornerWeights_sum_one K α
  have hre_lin : ∀ (i : Fin K) (s1 s2 : ℝ) (A B D : ℂ),
      (starRingEnd ℂ (w i) * ((((s1 : ℝ) : ℂ) * A + ((s2 : ℝ) : ℂ) * B) + D)).re =
        s1 * (starRingEnd ℂ (w i) * A).re + s2 * (starRingEnd ℂ (w i) * B).re + (starRingEnd ℂ (w i) * D).re := by
    intro i s1 s2 A B D
    rw [mul_add, mul_add, Complex.add_re, Complex.add_re,
      mul_left_comm (starRingEnd ℂ (w i)) (s1 : ℂ),
      mul_left_comm (starRingEnd ℂ (w i)) (s2 : ℂ),
      Complex.re_ofReal_mul, Complex.re_ofReal_mul]
  have hG_nonneg : ∀ i, 0 ≤ (starRingEnd ℂ (w i) * G i (γ i (q i))).re := by
    intro i
    let Gq := G i (γ i (q i))
    let G0 := G i (γ i (q0 i))
    let G1 := G i (γ i (q1 i))
    let δ := Gq - (((1 - α i : ℝ) : ℂ) * G0 + (α i : ℂ) * G1)
    have hδ : ‖δ‖ ≤ eG i := hG_bd i
    have hre_split : (starRingEnd ℂ (w i) * Gq).re =
        (1 - α i) * (starRingEnd ℂ (w i) * G0).re + α i * (starRingEnd ℂ (w i) * G1).re +
          (starRingEnd ℂ (w i) * δ).re := by
      have hGq : Gq = (((1 - α i : ℝ) : ℂ) * G0 + (α i : ℂ) * G1) + δ := by dsimp only [δ]; ring
      rw [hGq]; exact hre_lin i (1 - α i) (α i) G0 G1 δ
    have hmin_le : min (starRingEnd ℂ (w i) * G0).re (starRingEnd ℂ (w i) * G1).re ≤
        (1 - α i) * (starRingEnd ℂ (w i) * G0).re + α i * (starRingEnd ℂ (w i) * G1).re := by
      have ha0 : 0 ≤ α i := (hα i).1
      have h1a : 0 ≤ 1 - α i := sub_nonneg.mpr (hα i).2
      nlinarith [min_le_left (starRingEnd ℂ (w i) * G0).re (starRingEnd ℂ (w i) * G1).re,
        min_le_right (starRingEnd ℂ (w i) * G0).re (starRingEnd ℂ (w i) * G1).re]
    have hδ_re : -(‖w i‖ * eG i) ≤ (starRingEnd ℂ (w i) * δ).re := by
      have h1 : |(starRingEnd ℂ (w i) * δ).re| ≤ ‖w i‖ * eG i :=
        calc |(starRingEnd ℂ (w i) * δ).re| ≤ ‖starRingEnd ℂ (w i) * δ‖ := Complex.abs_re_le_norm _
          _ = ‖starRingEnd ℂ (w i)‖ * ‖δ‖ := norm_mul _ _
          _ = ‖w i‖ * ‖δ‖ := by rw [Complex.norm_conj]
          _ ≤ ‖w i‖ * eG i := mul_le_mul_of_nonneg_left hδ (norm_nonneg _)
      exact (abs_le.mp h1).1
    linarith [hG_pos i]
  have hsum_G : 0 ≤ ∑ i : Fin K, κ i * (starRingEnd ℂ (w i) * G i (γ i (q i))).re :=
    Finset.sum_nonneg (fun i _ => mul_nonneg (hκ i) (hG_nonneg i))
  let E : ℂ → ℝ → ℂ := fun z t => Complex.exp (-2 * Real.pi * Complex.I * z * t)
  have hEν_int : ∀ z : ℂ, IntervalIntegrable (fun t : ℝ => E z t * (ν t : ℂ)) volume (-1 / 2 : ℝ) (1 / 2) :=
    fun z => by
      rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
      have hcE : Continuous (E z) := Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal)
      have hm : AEStronglyMeasurable (fun t : ℝ => E z t * (ν t : ℂ))
          (volume.restrict (Set.Icc (-1 / 2 : ℝ) (1 / 2))) :=
        hcE.aestronglyMeasurable.mul (Complex.ofRealCLM.continuous.comp_aestronglyMeasurable hν_meas.aestronglyMeasurable)
      exact IntegrableOn.of_bound isCompact_Icc.measure_lt_top hm (Real.exp (Real.pi * |z.im|))
        (ae_restrict_of_forall_mem measurableSet_Icc (fun t ht => by
          have hre : (-2 * Real.pi * Complex.I * z * (t : ℂ)).re ≤ Real.pi * |z.im| := by
            have hre_eq : (-2 * Real.pi * Complex.I * z * (t : ℂ)).re = 2 * Real.pi * z.im * t := by
              simp [Complex.mul_re]
            rw [hre_eq]
            have htabs : |t| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [ht.1], by linarith [ht.2]⟩
            calc 2 * Real.pi * z.im * t ≤ |2 * Real.pi * z.im * t| := le_abs_self _
              _ = 2 * Real.pi * |z.im| * |t| := by rw [abs_mul, abs_mul, abs_of_nonneg (by positivity)]
              _ ≤ 2 * Real.pi * |z.im| * (1 / 2) := by gcongr
              _ = Real.pi * |z.im| := by ring
          rw [norm_mul, Complex.norm_exp, Complex.norm_real, Real.norm_of_nonneg (hν_bdd t ht).1]
          exact mul_le_of_le_one_right (Real.exp_pos _).le (hν_bdd t ht).2 |>.trans (Real.exp_le_exp.mpr hre)))
  let Φ : ℝ → ℝ := fun t => ∑ i : Fin K, (starRingEnd ℂ (w i) * E (γ i (q i)) t).re
  have hΦ_cont : Continuous Φ := continuous_finsetSum _ (fun i _ =>
    Complex.continuous_re.comp (continuous_const.mul (hγ_cont i)))
  have hre_hnu : ∀ i : Fin K, (starRingEnd ℂ (w i) * h_nu ν (γ i (q i))).re =
      ∫ t in (-1 / 2 : ℝ)..(1 / 2), (starRingEnd ℂ (w i) * E (γ i (q i)) t).re * ν t := by
    intro i
    let L : ℂ →L[ℝ] ℝ := Complex.reCLM.comp (ContinuousLinearMap.mul ℝ ℂ (starRingEnd ℂ (w i)))
    have hcomm := L.intervalIntegral_comp_comm (hEν_int (γ i (q i)))
    change L (h_nu ν (γ i (q i))) = _
    unfold h_nu
    rw [← hcomm]
    congr 1; ext t
    change (starRingEnd ℂ (w i) * (E (γ i (q i)) t * (ν t : ℂ))).re = _
    rw [← mul_assoc]
    simp [Complex.mul_re]
  have hS_le_Φ : ∑ i : Fin K, (starRingEnd ℂ (w i) * S_fun (γ i (q i))).re ≤
      ∫ t in (-1 / 2 : ℝ)..(1 / 2), Φ t * ν t := by
    have hΦ_sum_int : (∫ t in (-1 / 2 : ℝ)..(1 / 2), Φ t * ν t) =
        ∑ i : Fin K, ∫ t in (-1 / 2 : ℝ)..(1 / 2), (starRingEnd ℂ (w i) * E (γ i (q i)) t).re * ν t := by
      have heq : (fun t => Φ t * ν t) = fun t => ∑ i : Fin K, (starRingEnd ℂ (w i) * E (γ i (q i)) t).re * ν t := by
        ext t; simp [Φ, Finset.sum_mul]
      rw [heq, intervalIntegral.integral_finsetSum]
      intro i _
      rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
      have hc1 : Continuous (fun t => (starRingEnd ℂ (w i) * E (γ i (q i)) t).re) :=
        Complex.continuous_re.comp (continuous_const.mul (hγ_cont i))
      have hm : AEStronglyMeasurable (fun t => (starRingEnd ℂ (w i) * E (γ i (q i)) t).re * ν t)
          (volume.restrict (Set.Icc (-1 / 2 : ℝ) (1 / 2))) :=
        hc1.aestronglyMeasurable.mul hν_meas.aestronglyMeasurable
      exact Integrable.mono (hc1.continuousOn.integrableOn_Icc.norm) hm
        (ae_restrict_of_forall_mem measurableSet_Icc (fun t ht => by
          rw [norm_mul, Real.norm_of_nonneg (hν_bdd t ht).1, norm_norm]
          exact mul_le_of_le_one_right (norm_nonneg _) (hν_bdd t ht).2))
    have heq_cross : (∫ t in (-1 / 2 : ℝ)..(1 / 2), Φ t * ν t) -
        ∑ i : Fin K, (starRingEnd ℂ (w i) * S_fun (γ i (q i))).re =
        ∑ i : Fin K, κ i * (starRingEnd ℂ (w i) * G i (γ i (q i))).re := by
      rw [hΦ_sum_int, ← Finset.sum_sub_distrib]
      refine Finset.sum_congr rfl (fun i _ => ?_)
      rw [← hre_hnu i, ← Complex.sub_re, ← mul_sub, hcross i,
        mul_left_comm (starRingEnd ℂ (w i)) (κ i : ℂ), Complex.re_ofReal_mul]
    linarith
  let C_fn : (Fin K → Bool) → ℝ := fun mask =>
    ∑ i : Fin K, ((starRingEnd ℂ (w i) * S_fun (if mask i then γ i (q1 i) else γ i (q0 i))).re - ‖w i‖ * eS i)
  let φL_fn : (Fin K → Bool) → ℕ → ℝ := fun mask j => ∑ i : Fin K,
    ((starRingEnd ℂ (w i) * E (if mask i then γ i (q1 i) else γ i (q0 i)) (gridPt N j)).re +
      ‖w i‖ * ((if mask i then e1 i j else e0 i j) + eq i j))
  let φR_fn : (Fin K → Bool) → ℕ → ℝ := fun mask j => ∑ i : Fin K,
    ((starRingEnd ℂ (w i) * E (if mask i then γ i (q1 i) else γ i (q0 i)) (gridPt N (j + 1))).re +
      ‖w i‖ * ((if mask i then e1 i j else e0 i j) + eq i j))
  let B_fn : (Fin K → Bool) → ℝ := fun mask =>
    lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL_fn mask j - lam0) + max 0 (φR_fn mask j - lam0))
  have hwt_pos : 0 < ∑ mask : Fin K → Bool, wt mask * (C_fn mask - B_fn mask) := by
    refine Finset.sum_pos' (fun m _ => mul_nonneg (hwt0 m) (hcorners m).le) ?_
    have hex : ∃ m : Fin K → Bool, wt m ≠ 0 := by
      by_contra hall; push Not at hall
      have hz : ∑ m : Fin K → Bool, wt m = 0 := Finset.sum_eq_zero (fun m _ => hall m)
      linarith [hwt1]
    obtain ⟨m, hm⟩ := hex
    exact ⟨m, Finset.mem_univ m, mul_pos (lt_of_le_of_ne (hwt0 m) (Ne.symm hm)) (hcorners m)⟩
  have hC_sum : ∑ mask : Fin K → Bool, wt mask * C_fn mask ≤
      ∑ i : Fin K, (starRingEnd ℂ (w i) * S_fun (γ i (q i))).re := by
    have hswap : (∑ mask : Fin K → Bool, wt mask * C_fn mask) = ∑ i : Fin K,
        ((1 - α i) * (starRingEnd ℂ (w i) * S_fun (γ i (q0 i))).re +
          α i * (starRingEnd ℂ (w i) * S_fun (γ i (q1 i))).re - ‖w i‖ * eS i) := by
      simp_rw [C_fn, Finset.mul_sum]
      rw [Finset.sum_comm]
      refine Finset.sum_congr rfl (fun i _ => ?_)
      have h1 := cornerWeights_indicator_sum α i
        (fun b => (starRingEnd ℂ (w i) * S_fun (if b then γ i (q1 i) else γ i (q0 i))).re - ‖w i‖ * eS i)
      dsimp only [wt] at *
      rw [h1]; simp only [Bool.false_eq_true, ↓reduceIte]; ring
    rw [hswap]
    refine Finset.sum_le_sum (fun i _ => ?_)
    let δS := S_fun (γ i (q i)) -
      (((1 - α i : ℝ) : ℂ) * S_fun (γ i (q0 i)) + (α i : ℂ) * S_fun (γ i (q1 i)))
    have hreS : (starRingEnd ℂ (w i) * S_fun (γ i (q i))).re =
        (1 - α i) * (starRingEnd ℂ (w i) * S_fun (γ i (q0 i))).re +
          α i * (starRingEnd ℂ (w i) * S_fun (γ i (q1 i))).re + (starRingEnd ℂ (w i) * δS).re := by
      have hS : S_fun (γ i (q i)) =
          (((1 - α i : ℝ) : ℂ) * S_fun (γ i (q0 i)) + (α i : ℂ) * S_fun (γ i (q1 i))) + δS := by
        dsimp only [δS]; ring
      rw [hS]; exact hre_lin i (1 - α i) (α i) (S_fun (γ i (q0 i))) (S_fun (γ i (q1 i))) δS
    have hbd : -(‖w i‖ * eS i) ≤ (starRingEnd ℂ (w i) * δS).re := by
      have h1 : |(starRingEnd ℂ (w i) * δS).re| ≤ ‖w i‖ * eS i :=
        calc |(starRingEnd ℂ (w i) * δS).re| ≤ ‖starRingEnd ℂ (w i) * δS‖ := Complex.abs_re_le_norm _
          _ = ‖w i‖ * ‖δS‖ := by rw [norm_mul, Complex.norm_conj]
          _ ≤ ‖w i‖ * eS i := mul_le_mul_of_nonneg_left (hS_bd i) (norm_nonneg _)
      exact (abs_le.mp h1).1
    linarith
  let φL_bar : ℕ → ℝ := fun j => ∑ mask : Fin K → Bool, wt mask * φL_fn mask j
  let φR_bar : ℕ → ℝ := fun j => ∑ mask : Fin K → Bool, wt mask * φR_fn mask j
  have hΦ_cell_le : ∀ j < N, ∀ t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)),
      Φ t ≤ (1 - (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)) * φL_bar j +
            ((t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)) * φR_bar j := by
    intro j hj t ht
    let β := (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)
    have hterm : ∀ i : Fin K,
        (starRingEnd ℂ (w i) * E (γ i (q i)) t).re ≤
          (1 - α i) * ((1 - β) * (starRingEnd ℂ (w i) * E (γ i (q0 i)) (gridPt N j)).re +
            β * (starRingEnd ℂ (w i) * E (γ i (q0 i)) (gridPt N (j + 1))).re + ‖w i‖ * e0 i j) +
          α i * ((1 - β) * (starRingEnd ℂ (w i) * E (γ i (q1 i)) (gridPt N j)).re +
            β * (starRingEnd ℂ (w i) * E (γ i (q1 i)) (gridPt N (j + 1))).re + ‖w i‖ * e1 i j) +
          ‖w i‖ * eq i j := by
      intro i
      let δq := E (γ i (q i)) t - (((1 - α i : ℝ) : ℂ) * E (γ i (q0 i)) t + (α i : ℂ) * E (γ i (q1 i)) t)
      let δ0 := E (γ i (q0 i)) t - (((1 - β : ℝ) : ℂ) * E (γ i (q0 i)) (gridPt N j) +
        (β : ℂ) * E (γ i (q0 i)) (gridPt N (j + 1)))
      let δ1 := E (γ i (q1 i)) t - (((1 - β : ℝ) : ℂ) * E (γ i (q1 i)) (gridPt N j) +
        (β : ℂ) * E (γ i (q1 i)) (gridPt N (j + 1)))
      have hre_bnd : ∀ d : ℂ, ∀ e : ℝ, ‖d‖ ≤ e → (starRingEnd ℂ (w i) * d).re ≤ ‖w i‖ * e := by
        intro d e hd
        have h1 : |(starRingEnd ℂ (w i) * d).re| ≤ ‖w i‖ * e :=
          calc |(starRingEnd ℂ (w i) * d).re| ≤ ‖starRingEnd ℂ (w i) * d‖ := Complex.abs_re_le_norm _
            _ = ‖w i‖ * ‖d‖ := by rw [norm_mul, Complex.norm_conj]
            _ ≤ ‖w i‖ * e := mul_le_mul_of_nonneg_left hd (norm_nonneg _)
        exact le_trans (le_abs_self _) h1
      have hq_step : (starRingEnd ℂ (w i) * E (γ i (q i)) t).re =
          (1 - α i) * (starRingEnd ℂ (w i) * E (γ i (q0 i)) t).re +
            α i * (starRingEnd ℂ (w i) * E (γ i (q1 i)) t).re + (starRingEnd ℂ (w i) * δq).re := by
        have hEq : E (γ i (q i)) t =
            (((1 - α i : ℝ) : ℂ) * E (γ i (q0 i)) t + (α i : ℂ) * E (γ i (q1 i)) t) + δq := by
          dsimp only [δq]; ring
        rw [hEq]; exact hre_lin i (1 - α i) (α i) (E (γ i (q0 i)) t) (E (γ i (q1 i)) t) δq
      have hc0_step : (starRingEnd ℂ (w i) * E (γ i (q0 i)) t).re ≤
          (1 - β) * (starRingEnd ℂ (w i) * E (γ i (q0 i)) (gridPt N j)).re +
            β * (starRingEnd ℂ (w i) * E (γ i (q0 i)) (gridPt N (j + 1))).re + ‖w i‖ * e0 i j := by
        have hEq : E (γ i (q0 i)) t =
            (((1 - β : ℝ) : ℂ) * E (γ i (q0 i)) (gridPt N j) +
              (β : ℂ) * E (γ i (q0 i)) (gridPt N (j + 1))) + δ0 := by dsimp only [δ0]; ring
        have heq_re : (starRingEnd ℂ (w i) * E (γ i (q0 i)) t).re =
            (1 - β) * (starRingEnd ℂ (w i) * E (γ i (q0 i)) (gridPt N j)).re +
              β * (starRingEnd ℂ (w i) * E (γ i (q0 i)) (gridPt N (j + 1))).re +
              (starRingEnd ℂ (w i) * δ0).re := by
          rw [hEq]; exact hre_lin i (1 - β) β (E (γ i (q0 i)) (gridPt N j)) (E (γ i (q0 i)) (gridPt N (j + 1))) δ0
        linarith [hre_bnd δ0 (e0 i j) (hE_cell0 i j hj t ht)]
      have hc1_step : (starRingEnd ℂ (w i) * E (γ i (q1 i)) t).re ≤
          (1 - β) * (starRingEnd ℂ (w i) * E (γ i (q1 i)) (gridPt N j)).re +
            β * (starRingEnd ℂ (w i) * E (γ i (q1 i)) (gridPt N (j + 1))).re + ‖w i‖ * e1 i j := by
        have hEq : E (γ i (q1 i)) t =
            (((1 - β : ℝ) : ℂ) * E (γ i (q1 i)) (gridPt N j) +
              (β : ℂ) * E (γ i (q1 i)) (gridPt N (j + 1))) + δ1 := by dsimp only [δ1]; ring
        have heq_re : (starRingEnd ℂ (w i) * E (γ i (q1 i)) t).re =
            (1 - β) * (starRingEnd ℂ (w i) * E (γ i (q1 i)) (gridPt N j)).re +
              β * (starRingEnd ℂ (w i) * E (γ i (q1 i)) (gridPt N (j + 1))).re +
              (starRingEnd ℂ (w i) * δ1).re := by
          rw [hEq]; exact hre_lin i (1 - β) β (E (γ i (q1 i)) (gridPt N j)) (E (γ i (q1 i)) (gridPt N (j + 1))) δ1
        linarith [hre_bnd δ1 (e1 i j) (hE_cell1 i j hj t ht)]
      have h1a : 0 ≤ 1 - α i := sub_nonneg.mpr (hα i).2
      have ha0 : 0 ≤ α i := (hα i).1
      nlinarith [hre_bnd δq (eq i j) (hE_eq i j hj t ht)]
    have hlin_sum : (1 - β) * φL_bar j + β * φR_bar j = ∑ i : Fin K,
        ((1 - α i) * ((1 - β) * (starRingEnd ℂ (w i) * E (γ i (q0 i)) (gridPt N j)).re +
          β * (starRingEnd ℂ (w i) * E (γ i (q0 i)) (gridPt N (j + 1))).re + ‖w i‖ * e0 i j) +
        α i * ((1 - β) * (starRingEnd ℂ (w i) * E (γ i (q1 i)) (gridPt N j)).re +
          β * (starRingEnd ℂ (w i) * E (γ i (q1 i)) (gridPt N (j + 1))).re + ‖w i‖ * e1 i j) +
        ‖w i‖ * eq i j) := by
      have hbar : ∀ k : ℕ, (∑ mask : Fin K → Bool, wt mask *
          ∑ i : Fin K, ((starRingEnd ℂ (w i) * E (if mask i then γ i (q1 i) else γ i (q0 i)) (gridPt N k)).re +
            ‖w i‖ * ((if mask i then e1 i j else e0 i j) + eq i j))) =
          ∑ i : Fin K, ((1 - α i) * ((starRingEnd ℂ (w i) * E (γ i (q0 i)) (gridPt N k)).re + ‖w i‖ * e0 i j) +
            α i * ((starRingEnd ℂ (w i) * E (γ i (q1 i)) (gridPt N k)).re + ‖w i‖ * e1 i j) +
            ‖w i‖ * eq i j) := by
        intro k
        simp_rw [Finset.mul_sum]; rw [Finset.sum_comm]
        refine Finset.sum_congr rfl (fun i _ => ?_)
        have h1 := cornerWeights_indicator_sum α i (fun b =>
          (starRingEnd ℂ (w i) * E (if b then γ i (q1 i) else γ i (q0 i)) (gridPt N k)).re +
            ‖w i‖ * ((if b then e1 i j else e0 i j) + eq i j))
        dsimp only [wt]; rw [h1]; simp only [Bool.false_eq_true, ↓reduceIte]; ring
      dsimp only [φL_bar, φR_bar, φL_fn, φR_fn]
      rw [hbar j, hbar (j + 1), Finset.mul_sum, Finset.mul_sum, ← Finset.sum_add_distrib]
      refine Finset.sum_congr rfl (fun i _ => by ring)
    rw [hlin_sum]
    exact Finset.sum_le_sum (fun i _ => hterm i)
  have hB1 := B1_upper_le hN hν_meas hν_bdd hν_tau hlam hΦ_cont.continuousOn hΦ_cell_le
  have hmax_conv : ∀ f : (Fin K → Bool) → ℝ,
      max 0 ((∑ m : Fin K → Bool, wt m * f m) - lam0) ≤
        ∑ m : Fin K → Bool, wt m * max 0 (f m - lam0) := fun f => by
    refine max_le (Finset.sum_nonneg (fun m _ => mul_nonneg (hwt0 m) (le_max_left _ _))) ?_
    have heq : (∑ m : Fin K → Bool, wt m * f m) - lam0 = ∑ m : Fin K → Bool, wt m * (f m - lam0) := by
      simp_rw [mul_sub, Finset.sum_sub_distrib, ← Finset.sum_mul, hwt1, one_mul]
    rw [heq]
    exact Finset.sum_le_sum (fun m _ => mul_le_mul_of_nonneg_left (le_max_right _ _) (hwt0 m))
  have hB_sum : ∫ t in (-1 / 2 : ℝ)..(1 / 2), Φ t * ν t ≤ ∑ mask : Fin K → Bool, wt mask * B_fn mask := by
    have hsum_j : ∑ j ∈ Finset.range N, (max 0 (φL_bar j - lam0) + max 0 (φR_bar j - lam0)) ≤
        ∑ mask : Fin K → Bool, wt mask * ∑ j ∈ Finset.range N, (max 0 (φL_fn mask j - lam0) + max 0 (φR_fn mask j - lam0)) := by
      calc ∑ j ∈ Finset.range N, (max 0 (φL_bar j - lam0) + max 0 (φR_bar j - lam0))
          ≤ ∑ j ∈ Finset.range N,
              ((∑ m : Fin K → Bool, wt m * max 0 (φL_fn m j - lam0)) +
                (∑ m : Fin K → Bool, wt m * max 0 (φR_fn m j - lam0))) :=
            Finset.sum_le_sum (fun j _ => add_le_add (hmax_conv (fun m => φL_fn m j)) (hmax_conv (fun m => φR_fn m j)))
        _ = ∑ m : Fin K → Bool, wt m * ∑ j ∈ Finset.range N, (max 0 (φL_fn m j - lam0) + max 0 (φR_fn m j - lam0)) := by
            simp_rw [← Finset.sum_add_distrib]
            rw [Finset.sum_comm]
            refine Finset.sum_congr rfl (fun m _ => ?_)
            rw [Finset.mul_sum]
            refine Finset.sum_congr rfl (fun j _ => by ring)
    have hB_eq : (∑ mask : Fin K → Bool, wt mask * B_fn mask) =
        lam0 * τ + (1 / (2 * (N : ℝ))) *
          ∑ mask : Fin K → Bool, wt mask * ∑ j ∈ Finset.range N, (max 0 (φL_fn mask j - lam0) + max 0 (φR_fn mask j - lam0)) := by
      simp_rw [B_fn, mul_add, Finset.sum_add_distrib, ← Finset.sum_mul, hwt1, one_mul, Finset.mul_sum]
      congr 1; refine Finset.sum_congr rfl (fun m _ => by ring)
    have hN_nonneg : 0 ≤ 1 / (2 * (N : ℝ)) := by positivity
    nlinarith
  have hcomb : ∑ mask : Fin K → Bool, wt mask * (C_fn mask - B_fn mask) =
      (∑ mask : Fin K → Bool, wt mask * C_fn mask) - ∑ mask : Fin K → Bool, wt mask * B_fn mask := by
    simp_rw [mul_sub, Finset.sum_sub_distrib]
  linarith

private noncomputable def S'_int (z : ℂ) : ℂ :=
  ∫ t in (-1 / 2 : ℝ)..(1 / 2), (-2 * Real.pi * Complex.I * (t : ℂ)) *
    Complex.exp (-2 * Real.pi * Complex.I * z * (t : ℂ))

private noncomputable def S''_int (z : ℂ) : ℂ :=
  ∫ t in (-1 / 2 : ℝ)..(1 / 2), (-2 * Real.pi * Complex.I * (t : ℂ)) ^ 2 *
    Complex.exp (-2 * Real.pi * Complex.I * z * (t : ℂ))

private lemma exp_ball_bound {z₀ z : ℂ} {t : ℝ} (hz : z ∈ Metric.ball z₀ 1)
    (ht : t ∈ Set.uIoc (-1 / 2 : ℝ) (1 / 2)) :
    ‖Complex.exp (-2 * Real.pi * Complex.I * z * (t : ℂ))‖ ≤ Real.exp (Real.pi * (|z₀.im| + 1)) := by
  have htIcc : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2) := by
    rw [Set.uIoc_of_le (by norm_num)] at ht; exact ⟨ht.1.le, ht.2⟩
  have htabs : |t| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [htIcc.1], by linarith [htIcc.2]⟩
  have hzim : |z.im| ≤ |z₀.im| + 1 := by
    have h1 : |z.im - z₀.im| ≤ ‖z - z₀‖ := Complex.abs_im_le_norm (z - z₀)
    have h2 : ‖z - z₀‖ < 1 := by simpa [Metric.mem_ball, dist_eq_norm] using hz
    have h3 : |z.im| - |z₀.im| ≤ |z.im - z₀.im| := abs_sub_abs_le_abs_sub _ _
    linarith
  have hre : (-2 * Real.pi * Complex.I * z * (t : ℂ)).re ≤ Real.pi * (|z₀.im| + 1) := by
    have hre_eq : (-2 * Real.pi * Complex.I * z * (t : ℂ)).re = 2 * Real.pi * z.im * t := by
      simp [Complex.mul_re]
    rw [hre_eq]
    calc 2 * Real.pi * z.im * t ≤ |2 * Real.pi * z.im * t| := le_abs_self _
      _ = 2 * Real.pi * |z.im| * |t| := by rw [abs_mul, abs_mul, abs_of_nonneg (by positivity)]
      _ ≤ 2 * Real.pi * (|z₀.im| + 1) * (1 / 2) := by gcongr
      _ = Real.pi * (|z₀.im| + 1) := by ring
  rw [Complex.norm_exp]; exact Real.exp_le_exp.mpr hre

private lemma S_fun_hasDerivAt_int (z₀ : ℂ) : HasDerivAt S_fun (S'_int z₀) z₀ := by
  let F : ℂ → ℝ → ℂ := fun z t => Complex.exp (-2 * Real.pi * Complex.I * z * (t : ℂ))
  let F' : ℂ → ℝ → ℂ := fun z t => (-2 * Real.pi * Complex.I * (t : ℂ)) * F z t
  let C : ℝ := Real.pi * Real.exp (Real.pi * (|z₀.im| + 1))
  have hmeas : ∀ z : ℂ, Continuous (F z) := fun z =>
    Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal)
  have hmeas' : Continuous (F' z₀) :=
    (continuous_const.mul Complex.continuous_ofReal).mul (hmeas z₀)
  have hres := intervalIntegral.hasDerivAt_integral_of_dominated_loc_of_deriv_le
    (μ := volume) (a := (-1 / 2 : ℝ)) (b := (1 / 2 : ℝ))
    (bound := fun _ => C) (Metric.ball_mem_nhds z₀ zero_lt_one)
    (Filter.Eventually.of_forall (fun z => (hmeas z).aestronglyMeasurable))
    ((hmeas z₀).intervalIntegrable _ _) hmeas'.aestronglyMeasurable
    (Filter.Eventually.of_forall (fun t ht z hz => by
      have htIcc : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2) := by
        rw [Set.uIoc_of_le (by norm_num)] at ht; exact ⟨ht.1.le, ht.2⟩
      have htabs : |t| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [htIcc.1], by linarith [htIcc.2]⟩
      have hp : ‖(-2 * Real.pi * Complex.I * (t : ℂ))‖ ≤ Real.pi := by
        calc ‖(-2 * Real.pi * Complex.I * (t : ℂ))‖ = 2 * Real.pi * |t| := by
              simp [abs_of_nonneg Real.pi_pos.le]
          _ ≤ 2 * Real.pi * (1 / 2) := by gcongr
          _ = Real.pi := by ring
      calc ‖F' z t‖ = ‖(-2 * Real.pi * Complex.I * (t : ℂ))‖ * ‖F z t‖ := norm_mul _ _
        _ ≤ Real.pi * Real.exp (Real.pi * (|z₀.im| + 1)) :=
            mul_le_mul hp (exp_ball_bound hz ht) (norm_nonneg _) Real.pi_pos.le))
    intervalIntegrable_const
    (Filter.Eventually.of_forall (fun t _ z _ => by
      have hg : HasDerivAt (fun w : ℂ => -2 * Real.pi * Complex.I * w * (t : ℂ))
          (-2 * Real.pi * Complex.I * (t : ℂ)) z :=
        (((hasDerivAt_id z).const_mul (-2 * Real.pi * Complex.I)).mul_const (t : ℂ)).congr_deriv
          (by simp)
      exact ((Complex.hasDerivAt_exp _).comp z hg).congr_deriv (by dsimp [F, F']; ring)))
  have heq : (fun z => ∫ t in (-1 / 2 : ℝ)..(1 / 2), F z t) = S_fun := by
    ext z; exact (S_fun_eq_integral z).symm
  rw [heq] at hres; exact hres.2

private lemma S'_hasDerivAt_int (z₀ : ℂ) : HasDerivAt S'_int (S''_int z₀) z₀ := by
  let F : ℂ → ℝ → ℂ := fun z t => (-2 * Real.pi * Complex.I * (t : ℂ)) *
    Complex.exp (-2 * Real.pi * Complex.I * z * (t : ℂ))
  let F' : ℂ → ℝ → ℂ := fun z t => (-2 * Real.pi * Complex.I * (t : ℂ)) ^ 2 *
    Complex.exp (-2 * Real.pi * Complex.I * z * (t : ℂ))
  let C : ℝ := Real.pi ^ 2 * Real.exp (Real.pi * (|z₀.im| + 1))
  have hmeas : ∀ z : ℂ, Continuous (F z) := fun z =>
    (continuous_const.mul Complex.continuous_ofReal).mul
      (Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal))
  have hmeas' : Continuous (F' z₀) :=
    ((continuous_const.mul Complex.continuous_ofReal).pow 2).mul
      (Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal))
  have hres := intervalIntegral.hasDerivAt_integral_of_dominated_loc_of_deriv_le
    (μ := volume) (a := (-1 / 2 : ℝ)) (b := (1 / 2 : ℝ))
    (bound := fun _ => C) (Metric.ball_mem_nhds z₀ zero_lt_one)
    (Filter.Eventually.of_forall (fun z => (hmeas z).aestronglyMeasurable))
    ((hmeas z₀).intervalIntegrable _ _) hmeas'.aestronglyMeasurable
    (Filter.Eventually.of_forall (fun t ht z hz => by
      have htIcc : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2) := by
        rw [Set.uIoc_of_le (by norm_num)] at ht; exact ⟨ht.1.le, ht.2⟩
      have htabs : |t| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [htIcc.1], by linarith [htIcc.2]⟩
      have hp : ‖(-2 * Real.pi * Complex.I * (t : ℂ)) ^ 2‖ ≤ Real.pi ^ 2 := by
        rw [norm_pow]
        have h1 : ‖(-2 * Real.pi * Complex.I * (t : ℂ))‖ ≤ Real.pi := by
          calc ‖(-2 * Real.pi * Complex.I * (t : ℂ))‖ = 2 * Real.pi * |t| := by
                simp [abs_of_nonneg Real.pi_pos.le]
            _ ≤ 2 * Real.pi * (1 / 2) := by gcongr
            _ = Real.pi := by ring
        nlinarith [norm_nonneg (-2 * Real.pi * Complex.I * (t : ℂ)), Real.pi_pos]
      calc ‖F' z t‖ = ‖(-2 * Real.pi * Complex.I * (t : ℂ)) ^ 2‖ *
            ‖Complex.exp (-2 * Real.pi * Complex.I * z * (t : ℂ))‖ := norm_mul _ _
        _ ≤ Real.pi ^ 2 * Real.exp (Real.pi * (|z₀.im| + 1)) :=
            mul_le_mul hp (exp_ball_bound hz ht) (norm_nonneg _) (by positivity)))
    intervalIntegrable_const
    (Filter.Eventually.of_forall (fun t _ z _ => by
      have hg : HasDerivAt (fun w : ℂ => -2 * Real.pi * Complex.I * w * (t : ℂ))
          (-2 * Real.pi * Complex.I * (t : ℂ)) z :=
        (((hasDerivAt_id z).const_mul (-2 * Real.pi * Complex.I)).mul_const (t : ℂ)).congr_deriv
          (by simp)
      exact (((Complex.hasDerivAt_exp _).comp z hg).const_mul (-2 * Real.pi * Complex.I * (t : ℂ))).congr_deriv
        (by dsimp [F, F']; ring)))
  exact hres.2

private lemma S'_norm_le {z : ℂ} (hz : z ≠ 0) :
    ‖S'_int z‖ ≤ Real.cosh (Real.pi * |z.im|) / ‖z‖ + Real.cosh (Real.pi * |z.im|) / (Real.pi * ‖z‖ ^ 2) := by
  have hpi : (Real.pi : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr Real.pi_ne_zero
  have hd2 : HasDerivAt (fun w : ℂ => (Real.pi : ℂ) * w) (Real.pi : ℂ) z := by
    simpa only [mul_one, id_eq] using (hasDerivAt_id z).const_mul (Real.pi : ℂ)
  have hd1 : HasDerivAt (fun w : ℂ => Complex.sin ((Real.pi : ℂ) * w))
      (Complex.cos ((Real.pi : ℂ) * z) * (Real.pi : ℂ)) z :=
    (Complex.hasDerivAt_sin ((Real.pi : ℂ) * z)).comp z hd2
  have hd : HasDerivAt S_fun
      (((Real.pi : ℂ) * z * Complex.cos ((Real.pi : ℂ) * z) - Complex.sin ((Real.pi : ℂ) * z)) /
        ((Real.pi : ℂ) * z ^ 2)) z := by
    have hq : HasDerivAt (fun w : ℂ => Complex.sin ((Real.pi : ℂ) * w) / ((Real.pi : ℂ) * w))
        (((Real.pi : ℂ) * z * Complex.cos ((Real.pi : ℂ) * z) - Complex.sin ((Real.pi : ℂ) * z)) /
          ((Real.pi : ℂ) * z ^ 2)) z := by
      convert hd1.div hd2 (mul_ne_zero hpi hz) using 1; field_simp [hpi, hz]
    refine hq.congr_of_eventuallyEq ?_
    filter_upwards [isOpen_ne.mem_nhds hz] with w hw
    simp only [S_fun, ite_eq_right_iff, hw, IsEmpty.forall_iff]
  rw [(S_fun_hasDerivAt_int z).unique hd]
  exact S_deriv_sharp_bound hz

private lemma S''_norm_le (z : ℂ) :
    ‖S''_int z‖ ≤ (Real.pi ^ 2 / 3) * Real.exp (Real.pi * |z.im|) := by
  let F : ℝ → ℂ := fun t => (-2 * Real.pi * Complex.I * (t : ℂ)) ^ 2 *
    Complex.exp (-2 * Real.pi * Complex.I * z * (t : ℂ))
  have hF_cont : Continuous F := ((continuous_const.mul Complex.continuous_ofReal).pow 2).mul
    (Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal))
  have hpt : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2),
      ‖F t‖ ≤ (4 * Real.pi ^ 2 * Real.exp (Real.pi * |z.im|)) * t ^ 2 := by
    intro t ht
    have htabs : |t| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [ht.1], by linarith [ht.2]⟩
    have hn1 : ‖(-2 * Real.pi * Complex.I * (t : ℂ)) ^ 2‖ = 4 * Real.pi ^ 2 * t ^ 2 := by
      rw [norm_pow]
      have h1 : ‖(-2 * Real.pi * Complex.I * (t : ℂ))‖ = 2 * Real.pi * |t| := by
        simp [abs_of_nonneg Real.pi_pos.le]
      rw [h1]; nlinarith [sq_abs t]
    have hexp : ‖Complex.exp (-2 * Real.pi * Complex.I * z * (t : ℂ))‖ ≤ Real.exp (Real.pi * |z.im|) := by
      rw [Complex.norm_exp]
      have hre : (-2 * Real.pi * Complex.I * z * (t : ℂ)).re = 2 * Real.pi * z.im * t := by
        simp [Complex.mul_re]
      rw [hre]; refine Real.exp_le_exp.mpr ?_
      have hle : z.im * t ≤ |z.im| * (1 / 2) :=
        (le_abs_self _).trans (by rw [abs_mul]; exact mul_le_mul_of_nonneg_left htabs (abs_nonneg _))
      nlinarith [Real.pi_pos]
    calc ‖F t‖ = ‖(-2 * Real.pi * Complex.I * (t : ℂ)) ^ 2‖ *
          ‖Complex.exp (-2 * Real.pi * Complex.I * z * (t : ℂ))‖ := norm_mul _ _
      _ ≤ (4 * Real.pi ^ 2 * t ^ 2) * Real.exp (Real.pi * |z.im|) := by
          rw [hn1]; exact mul_le_mul_of_nonneg_left hexp (by positivity)
      _ = (4 * Real.pi ^ 2 * Real.exp (Real.pi * |z.im|)) * t ^ 2 := by ring
  have hint_t2 : (∫ t in (-1 / 2 : ℝ)..(1 / 2), t ^ 2) = 1 / 12 := by
    have hd : ∀ t ∈ Set.uIcc (-1 / 2 : ℝ) (1 / 2), HasDerivAt (fun u : ℝ => u ^ 3 / 3) (t ^ 2) t :=
      fun t _ => (((hasDerivAt_id t).pow 3).div_const 3).congr_deriv (by simp)
    rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hd ((continuous_pow 2).intervalIntegrable _ _)]
    norm_num
  calc ‖S''_int z‖ ≤ ∫ t in (-1 / 2 : ℝ)..(1 / 2), ‖F t‖ :=
        intervalIntegral.norm_integral_le_integral_norm (by norm_num)
    _ ≤ ∫ t in (-1 / 2 : ℝ)..(1 / 2), (4 * Real.pi ^ 2 * Real.exp (Real.pi * |z.im|)) * t ^ 2 :=
        intervalIntegral.integral_mono_on (by norm_num) (hF_cont.norm.intervalIntegrable (-1 / 2) (1 / 2))
          ((continuous_const.mul (continuous_pow 2)).intervalIntegrable _ _) hpt
    _ = (4 * Real.pi ^ 2 * Real.exp (Real.pi * |z.im|)) * (1 / 12) := by
        rw [intervalIntegral.integral_const_mul, hint_t2]
    _ = (Real.pi ^ 2 / 3) * Real.exp (Real.pi * |z.im|) := by ring

lemma S_arc_interp_err_sharp {c : ℂ} {a b q₀ q₁ Y zmin : ℝ} (hq : q₀ < q₁)
    (hY : 0 ≤ Y) (hzpos : 0 < zmin)
    (hy : ∀ q ∈ Set.Icc q₀ q₁, |(ellipseArc c a b q).im| ≤ Y)
    (hz : ∀ q ∈ Set.Icc q₀ q₁, zmin ≤ ‖ellipseArc c a b q‖)
    {q : ℝ} (hqm : q ∈ Set.Icc q₀ q₁) :
    let R := max |a| |b|
    let α := (q - q₀) / (q₁ - q₀)
    ‖S_fun (ellipseArc c a b q) -
      (((1 - α : ℝ) : ℂ) * S_fun (ellipseArc c a b q₀) +
        (α : ℂ) * S_fun (ellipseArc c a b q₁))‖ ≤
      (1 / 8) * (q₁ - q₀) ^ 2 *
        ((Real.pi ^ 2 / 3) * Real.exp (Real.pi * Y) * (2 * Real.pi * R) ^ 2 +
          (Real.cosh (Real.pi * Y) / zmin + Real.cosh (Real.pi * Y) / (Real.pi * zmin ^ 2)) *
            (4 * Real.pi ^ 2 * R)) := by
  intro R α
  let γ := ellipseArc c a b
  let γ' : ℝ → ℂ := fun u => ((-2 * Real.pi * a * Real.sin (2 * Real.pi * u) : ℝ) : ℂ) +
    Complex.I * ((2 * Real.pi * b * Real.cos (2 * Real.pi * u) : ℝ) : ℂ)
  let γ'' : ℝ → ℂ := fun u => ((-4 * Real.pi ^ 2 * a * Real.cos (2 * Real.pi * u) : ℝ) : ℂ) +
    Complex.I * ((-4 * Real.pi ^ 2 * b * Real.sin (2 * Real.pi * u) : ℝ) : ℂ)
  let g : ℝ → ℂ := fun u => S_fun (γ u)
  let g' : ℝ → ℂ := fun u => S'_int (γ u) * γ' u
  let g'' : ℝ → ℂ := fun u => S''_int (γ u) * γ' u ^ 2 + S'_int (γ u) * γ'' u
  have hγ' : ∀ u, HasDerivAt γ (γ' u) u := ellipseArc_hasDerivAt c a b
  have hγ'' : ∀ u, HasDerivAt γ' (γ'' u) u := fun u => by
    have hθ : HasDerivAt (fun v : ℝ => 2 * Real.pi * v) (2 * Real.pi) u :=
      ((hasDerivAt_id u).const_mul (2 * Real.pi)).congr_deriv (by simp)
    have h1 := (Complex.ofRealCLM.hasFDerivAt.comp_hasDerivAt u
      (((Real.hasDerivAt_sin (2 * Real.pi * u)).comp u hθ).const_mul (-2 * Real.pi * a)))
    have h2 := (Complex.ofRealCLM.hasFDerivAt.comp_hasDerivAt u
      (((Real.hasDerivAt_cos (2 * Real.pi * u)).comp u hθ).const_mul (2 * Real.pi * b))).const_mul Complex.I
    refine (h1.add h2).congr_deriv ?_
    apply Complex.ext <;> dsimp only [γ''] <;>
      simp only [Complex.ofRealCLM_apply, Complex.add_re, Complex.add_im, Complex.ofReal_re,
        Complex.ofReal_im, Complex.mul_re, Complex.mul_im, Complex.I_re, Complex.I_im,
        mul_zero, zero_mul, sub_zero, add_zero, zero_add, one_mul] <;> ring
  have hg' : ∀ u, HasDerivAt g (g' u) u := fun u =>
    (S_fun_hasDerivAt_int (γ u)).comp u (hγ' u)
  have hg'' : ∀ u, HasDerivAt g' (g'' u) u := fun u => by
    have h1 : HasDerivAt (fun v => S'_int (γ v)) (S''_int (γ u) * γ' u) u :=
      (S'_hasDerivAt_int (γ u)).comp u (hγ' u)
    exact (h1.mul (hγ'' u)).congr_deriv (by dsimp only [g'']; ring)
  have hγ'_norm : ∀ u, ‖γ' u‖ ≤ 2 * Real.pi * R := fun u => by
    have heq2 : γ' u = ((2 * Real.pi : ℝ) : ℂ) * Complex.I *
        (((b * Real.cos (2 * Real.pi * u) : ℝ) : ℂ) + Complex.I * ((a * Real.sin (2 * Real.pi * u) : ℝ) : ℂ)) := by
      apply Complex.ext <;> simp [γ'] <;> ring
    rw [heq2, norm_mul, norm_mul, Complex.norm_real, Real.norm_of_nonneg (by positivity), Complex.norm_I, mul_one]
    have hnt := norm_trig_pair_le b a (2 * Real.pi * u)
    rw [max_comm |b| |a|] at hnt
    exact mul_le_mul_of_nonneg_left hnt (by positivity)
  have hγ''_norm : ∀ u, ‖γ'' u‖ ≤ 4 * Real.pi ^ 2 * R := fun u => by
    have heq : γ'' u = ((-(4 * Real.pi ^ 2) : ℝ) : ℂ) *
        (((a * Real.cos (2 * Real.pi * u) : ℝ) : ℂ) + Complex.I * ((b * Real.sin (2 * Real.pi * u) : ℝ) : ℂ)) := by
      apply Complex.ext <;> simp [γ''] <;> ring
    rw [heq, norm_mul, Complex.norm_real, Real.norm_eq_abs, abs_neg, abs_of_nonneg (by positivity)]
    exact mul_le_mul_of_nonneg_left (norm_trig_pair_le a b (2 * Real.pi * u)) (by positivity)
  have hM2 : ∀ u ∈ Set.Ioo q₀ q₁, ‖g'' u‖ ≤
      (Real.pi ^ 2 / 3) * Real.exp (Real.pi * Y) * (2 * Real.pi * R) ^ 2 +
        (Real.cosh (Real.pi * Y) / zmin + Real.cosh (Real.pi * Y) / (Real.pi * zmin ^ 2)) *
          (4 * Real.pi ^ 2 * R) := by
    intro u hu
    have huIcc : u ∈ Set.Icc q₀ q₁ := ⟨hu.1.le, hu.2.le⟩
    have him := hy u huIcc
    have hzn := hz u huIcc
    have hne : γ u ≠ 0 := norm_pos_iff.mp (hzpos.trans_le hzn)
    have hS'' : ‖S''_int (γ u)‖ ≤ (Real.pi ^ 2 / 3) * Real.exp (Real.pi * Y) :=
      (S''_norm_le (γ u)).trans (by gcongr)
    have hch : Real.cosh (Real.pi * |(γ u).im|) ≤ Real.cosh (Real.pi * Y) := by
      refine Real.cosh_le_cosh.mpr ?_
      rw [abs_of_nonneg (mul_nonneg Real.pi_pos.le (abs_nonneg _)),
        abs_of_nonneg (mul_nonneg Real.pi_pos.le hY)]
      exact mul_le_mul_of_nonneg_left him Real.pi_pos.le
    have hS' : ‖S'_int (γ u)‖ ≤
        Real.cosh (Real.pi * Y) / zmin + Real.cosh (Real.pi * Y) / (Real.pi * zmin ^ 2) := by
      refine (S'_norm_le hne).trans (add_le_add
        (div_le_div₀ (Real.cosh_pos _).le hch hzpos hzn)
        (div_le_div₀ (Real.cosh_pos _).le hch (mul_pos Real.pi_pos (sq_pos_of_pos hzpos))
          (mul_le_mul_of_nonneg_left (sq_le_sq' (by linarith [hzpos.le]) hzn) Real.pi_pos.le)))
    have hR0 : 0 ≤ R := le_max_of_le_left (abs_nonneg a)
    calc ‖g'' u‖ ≤ ‖S''_int (γ u) * γ' u ^ 2‖ + ‖S'_int (γ u) * γ'' u‖ := norm_add_le _ _
      _ = ‖S''_int (γ u)‖ * ‖γ' u‖ ^ 2 + ‖S'_int (γ u)‖ * ‖γ'' u‖ := by simp only [norm_mul, norm_pow]
      _ ≤ ((Real.pi ^ 2 / 3) * Real.exp (Real.pi * Y)) * (2 * Real.pi * R) ^ 2 +
            (Real.cosh (Real.pi * Y) / zmin + Real.cosh (Real.pi * Y) / (Real.pi * zmin ^ 2)) *
              (4 * Real.pi ^ 2 * R) := by gcongr; exact hγ'_norm u; exact hγ''_norm u
  exact interp_q2_complex hq (fun u _ => (hg' u).continuousAt.continuousWithinAt)
    (fun u _ => hg' u) (fun u _ => hg'' u) hM2 hqm

end C1aLower.A1
