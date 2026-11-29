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

public import C1aLowerBound.Defs

/-!
# Proof of $C_{1a} \ge 13115/10000$ via 19-Tent + $-c\cosh(16t)$ Schur-Complement Kernel

Formal proof of `C1aLower.C1a_ge_13115_div_10000 : (13115 / 10000 : ℝ) ≤ Constant1a.C1a`:

- **Blocks A–B**: box and tent kernels, convolutions, inner products, Cauchy-Schwarz bounds,
  and autoconvolution/autocorrelation upper bounds (`eq1_bound`, `eq2_bound_psi`).
- **Block C**: physical-space 2-witness Bessel / Cauchy-Schwarz bound against a 9-tent +
- **Block C**: physical-space 2-witness Bessel / Cauchy-Schwarz bound against a 19-tent +
  `-c * cosh(16 t)` kernel (`normalized_bound_13115_div_10000`, `C1a_ge_of_normalized_bound`).
- **Block D**: witness-potential grid certificates (`V1Cert`, `V2Cert`) verified by discrete
  second-difference stencil checks (`checkD2`) and knotwise lower-bound checks (`checkV1Ge`,
  `checkV2Ge` with multiplicative/squaring `exp` brackets `checkMulHi`/`checkMulLo`/`checkSqHi`/
  `checkSqLo`), separate $2 \times 2$ Schur-complement coefficient checks (`schur_coeffs_ok`),
  and pure-`Int` integral and closing inequalities verified by `decide +kernel`.
-/

@[expose] public section

namespace C1aLower

open MeasureTheory Set Real

/- ### Block A: Box, Tent, and Elementary Cosine Orthogonality -/

noncomputable def box (b x : ℝ) : ℝ :=
  (1 / (2 * b)) * Set.indicator (Set.Icc (-b) b) (fun _ => (1 : ℝ)) x

noncomputable def tent (b x : ℝ) : ℝ :=
  (1 / (2 * b)) * max 0 (1 - |x| / (2 * b))

lemma box_nonneg {b : ℝ} (hb : 0 < b) (x : ℝ) : 0 ≤ box b x := by
  unfold box
  apply mul_nonneg
  · positivity
  · exact Set.indicator_nonneg (fun _ _ => zero_le_one) x

lemma box_even (b x : ℝ) : box b (-x) = box b x := by
  unfold box
  congr 1
  simp only [Set.indicator, Set.mem_Icc]
  split_ifs with h1 h2 h2
  · rfl
  · exfalso; apply h2; constructor <;> linarith
  · exfalso; apply h1; constructor <;> linarith
  · rfl

lemma box_eq_zero_of_lt {b x : ℝ} (hx : b < |x|) : box b x = 0 := by
  unfold box
  have hn : x ∉ Set.Icc (-b) b := by
    simp only [Set.mem_Icc, not_and, not_le]
    intro _
    rcases le_or_gt 0 x with h | h
    · rw [abs_of_nonneg h] at hx; exact hx
    · rw [abs_of_neg h] at hx; linarith
  simp [Set.indicator_of_notMem hn]

lemma box_measurable (b : ℝ) : Measurable (box b) := by
  unfold box
  exact (measurable_const.indicator measurableSet_Icc).const_mul _

lemma box_integrable (b : ℝ) : Integrable (box b) := by
  unfold box
  have h1 : IntegrableOn (fun _ : ℝ => (1 : ℝ)) (Set.Icc (-b) b) :=
    integrableOn_const measure_Icc_lt_top.ne
  exact (h1.integrable_indicator measurableSet_Icc).const_mul _

lemma tent_nonneg {b : ℝ} (hb : 0 < b) (x : ℝ) : 0 ≤ tent b x := by
  unfold tent
  exact mul_nonneg (by positivity) (le_max_left _ _)

lemma tent_even (b x : ℝ) : tent b (-x) = tent b x := by
  unfold tent
  rw [abs_neg]

lemma tent_eq_zero_of_le {b x : ℝ} (hb : 0 < b) (hx : 2 * b ≤ |x|) : tent b x = 0 := by
  unfold tent
  have h1 : 1 - |x| / (2 * b) ≤ 0 := by
    have : 1 ≤ |x| / (2 * b) := (one_le_div (by positivity)).2 hx
    linarith
  rw [max_eq_left h1, mul_zero]

lemma tent_continuous (b : ℝ) : Continuous (tent b) := by
  unfold tent
  exact continuous_const.mul (continuous_const.max (continuous_const.sub (continuous_abs.div_const _)))

lemma tent_integrable {b : ℝ} (hb : 0 < b) : Integrable (tent b) := by
  have heq : tent b = Set.indicator (Set.Icc (-(2 * b)) (2 * b)) (tent b) := by
    ext x
    by_cases hx : x ∈ Set.Icc (-(2 * b)) (2 * b)
    · rw [Set.indicator_of_mem hx]
    · rw [Set.indicator_of_notMem hx]
      apply tent_eq_zero_of_le hb
      simp only [Set.mem_Icc, not_and, not_le] at hx
      by_cases h1 : -(2 * b) ≤ x
      · exact (hx h1).le.trans (le_abs_self x)
      · push Not at h1
        exact (by linarith : 2 * b ≤ -x).trans (neg_le_abs x)
  rw [heq]
  exact (tent_continuous b).integrableOn_Icc.integrable_indicator measurableSet_Icc

lemma integral_box {b : ℝ} (hb : 0 < b) : (∫ x, box b x) = 1 := by
  unfold box
  rw [integral_const_mul, integral_indicator measurableSet_Icc, setIntegral_const,
    Real.volume_real_Icc_of_le (by linarith), smul_eq_mul, mul_one]
  field_simp
  ring

lemma box_conv_box {b : ℝ} (hb : 0 < b) (t : ℝ) :
    (∫ x, box b x * box b (t - x)) = tent b t := by
  have hpt : ∀ x, box b x * box b (t - x) =
      (1 / (2 * b) ^ 2) * Set.indicator (Set.Icc (max (-b) (t - b)) (min b (t + b)))
        (fun _ => (1 : ℝ)) x := by
    intro x
    unfold box
    have hmem : x ∈ Set.Icc (-b) b ∧ t - x ∈ Set.Icc (-b) b ↔
        x ∈ Set.Icc (max (-b) (t - b)) (min b (t + b)) := by
      simp only [Set.mem_Icc, max_le_iff, le_min_iff]
      constructor <;> rintro ⟨h1, h2⟩ <;> constructor <;> constructor <;> linarith
    by_cases h : x ∈ Set.Icc (max (-b) (t - b)) (min b (t + b))
    · have h12 := hmem.mpr h
      rw [Set.indicator_of_mem h12.1, Set.indicator_of_mem h12.2, Set.indicator_of_mem h]
      ring
    · have hn : ¬(x ∈ Set.Icc (-b) b ∧ t - x ∈ Set.Icc (-b) b) := mt hmem.mp h
      rw [Set.indicator_of_notMem h, mul_zero]
      rcases not_and_or.mp hn with hx1 | hx2
      · simp [Set.indicator_of_notMem hx1]
      · simp [Set.indicator_of_notMem hx2]
  simp_rw [hpt, integral_const_mul, integral_indicator measurableSet_Icc, setIntegral_const,
    Real.volume_real_Icc, smul_eq_mul, mul_one]
  have hsub : min b (t + b) - max (-b) (t - b) = 2 * b - |t| := by
    rcases le_total t 0 with ht | ht
    · rw [min_eq_right (by linarith), max_eq_left (by linarith), abs_of_nonpos ht]
      ring
    · rw [min_eq_left (by linarith), max_eq_right (by linarith), abs_of_nonneg ht]
      ring
  rw [hsub, max_comm]
  unfold tent
  have hmax : max 0 (2 * b - |t|) = (2 * b) * max 0 (1 - |t| / (2 * b)) := by
    rcases le_or_gt |t| (2 * b) with ht | ht
    · have h1 : 0 ≤ 2 * b - |t| := by linarith
      have h2 : 0 ≤ 1 - |t| / (2 * b) := by
        have : |t| / (2 * b) ≤ 1 := (div_le_one (by positivity)).2 ht
        linarith
      rw [max_eq_right h1, max_eq_right h2]
      field_simp
    · have h1 : 2 * b - |t| ≤ 0 := by linarith
      have h2 : 1 - |t| / (2 * b) ≤ 0 := by
        have : 1 ≤ |t| / (2 * b) := (one_le_div (by positivity)).2 ht.le
        linarith
      rw [max_eq_left h1, max_eq_left h2, mul_zero]
  rw [hmax]
  field_simp

lemma integral_tent {b : ℝ} (hb : 0 < b) : (∫ t, tent b t) = 1 := by
  have heq : (∫ t, tent b t) = 2 * ∫ t in (0 : ℝ)..(2 * b), (1 / (2 * b)) * (1 - t / (2 * b)) := by
    have hsplit : (∫ t, tent b t) = ∫ t in Set.Icc (-(2 * b)) (2 * b), tent b t := by
      symm
      apply setIntegral_eq_integral_of_forall_compl_eq_zero
      intro t ht
      apply tent_eq_zero_of_le hb
      simp only [Set.mem_Icc, not_and, not_le] at ht
      by_cases h1 : -(2 * b) ≤ t
      · exact (ht h1).le.trans (le_abs_self t)
      · push Not at h1
        exact (by linarith : 2 * b ≤ -t).trans (neg_le_abs t)
    rw [hsplit, integral_Icc_eq_integral_Ioc, ← intervalIntegral.integral_of_le (by linarith)]
    rw [← intervalIntegral.integral_add_adjacent_intervals (b := 0)
      ((tent_continuous b).intervalIntegrable _ _) ((tent_continuous b).intervalIntegrable _ _)]
    have hleft : (∫ t in -(2 * b)..0, tent b t) = ∫ t in 0..(2 * b), tent b t := by
      have := intervalIntegral.integral_comp_neg (f := tent b) (a := 0) (b := 2 * b)
      simp only [neg_zero] at this
      rw [← this]
      congr 1
      ext t
      exact tent_even b t
    rw [hleft, ← two_mul]
    congr 1
    apply intervalIntegral.integral_congr
    intro t ht
    rw [Set.uIcc_of_le (by linarith)] at ht
    rcases ht with ⟨ht0, ht1⟩
    dsimp only [tent]
    rw [abs_of_nonneg ht0, max_eq_right]
    have : t / (2 * b) ≤ 1 := (div_le_one (by positivity)).2 ht1
    linarith
  rw [heq]
  have hcalc : (∫ t in (0 : ℝ)..(2 * b), (1 / (2 * b)) * (1 - t / (2 * b))) = 1 / 2 := by
    let F : ℝ → ℝ := fun t => (1 / (2 * b)) * (t - t ^ 2 / (4 * b))
    have hderiv : ∀ t ∈ Set.uIcc (0 : ℝ) (2 * b),
        HasDerivAt F ((1 / (2 * b)) * (1 - t / (2 * b))) t := by
      intro t _
      have h1 : HasDerivAt (fun x : ℝ => x - x ^ 2 / (4 * b)) (1 - t / (2 * b)) t := by
        have hp : HasDerivAt (fun x : ℝ => x ^ 2) (2 * t) t := by
          simpa using (hasDerivAt_pow 2 t)
        have hdiv : HasDerivAt (fun x : ℝ => x ^ 2 / (4 * b)) (t / (2 * b)) t := by
          rw [show t / (2 * b) = 2 * t / (4 * b) by field_simp; ring]
          exact hp.div_const (4 * b)
        exact (hasDerivAt_id t).sub hdiv
      exact h1.const_mul (1 / (2 * b))
    have hint : IntervalIntegrable (fun t => (1 / (2 * b)) * (1 - t / (2 * b)))
        MeasureTheory.volume 0 (2 * b) :=
      (continuous_const.mul (continuous_const.sub (continuous_id.div_const _))).intervalIntegrable _ _
    rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hderiv hint]
    dsimp [F]
    field_simp
    ring
  rw [hcalc]
  ring

lemma tent_inner {a b : ℝ} (ha : 0 < a) (hab : a ≤ b) :
    (∫ t, tent a t * tent b t) = (1 / (2 * b)) * (1 - a / (3 * b)) := by
  have hb : 0 < b := lt_of_lt_of_le ha hab
  have hsplit : (∫ t, tent a t * tent b t) = ∫ t in Set.Icc (-(2 * a)) (2 * a), tent a t * tent b t := by
    symm
    apply setIntegral_eq_integral_of_forall_compl_eq_zero
    intro t ht
    have hzero : tent a t = 0 := by
      apply tent_eq_zero_of_le ha
      simp only [Set.mem_Icc, not_and, not_le] at ht
      by_cases h1 : -(2 * a) ≤ t
      · exact (ht h1).le.trans (le_abs_self t)
      · push Not at h1
        exact (by linarith : 2 * a ≤ -t).trans (neg_le_abs t)
    rw [hzero, zero_mul]
  rw [hsplit, integral_Icc_eq_integral_Ioc, ← intervalIntegral.integral_of_le (by linarith)]
  have hcont : Continuous (fun t => tent a t * tent b t) := (tent_continuous a).mul (tent_continuous b)
  rw [← intervalIntegral.integral_add_adjacent_intervals (b := 0)
    (hcont.intervalIntegrable _ _) (hcont.intervalIntegrable _ _)]
  have hleft : (∫ t in -(2 * a)..0, tent a t * tent b t) = ∫ t in 0..(2 * a), tent a t * tent b t := by
    have := intervalIntegral.integral_comp_neg (f := fun t => tent a t * tent b t) (a := 0) (b := 2 * a)
    simp only [neg_zero] at this
    rw [← this]
    congr 1
    ext t
    rw [tent_even a t, tent_even b t]
  rw [hleft, ← two_mul]
  have hcongr : (∫ t in (0 : ℝ)..(2 * a), tent a t * tent b t) =
      ∫ t in (0 : ℝ)..(2 * a),
        (1 / (4 * a * b)) * (1 - (1 / (2 * a) + 1 / (2 * b)) * t + (1 / (4 * a * b)) * t ^ 2) := by
    apply intervalIntegral.integral_congr
    intro t ht
    rw [Set.uIcc_of_le (by linarith)] at ht
    rcases ht with ⟨ht0, ht1⟩
    dsimp only [tent]
    rw [abs_of_nonneg ht0]
    have ha1 : 0 ≤ 1 - t / (2 * a) := by
      have : t / (2 * a) ≤ 1 := (div_le_one (by positivity)).2 ht1
      linarith
    have hb1 : 0 ≤ 1 - t / (2 * b) := by
      have : t / (2 * b) ≤ 1 := (div_le_one (by positivity)).2 (by linarith)
      linarith
    rw [max_eq_right ha1, max_eq_right hb1]
    field_simp
    ring
  rw [hcongr, intervalIntegral.integral_const_mul]
  have hpoly : (∫ t in (0 : ℝ)..(2 * a),
      (1 - (1 / (2 * a) + 1 / (2 * b)) * t + (1 / (4 * a * b)) * t ^ 2)) =
      2 * a - (1 / (2 * a) + 1 / (2 * b)) * ((2 * a) ^ 2 / 2) + (1 / (4 * a * b)) * ((2 * a) ^ 3 / 3) := by
    let F : ℝ → ℝ := fun t =>
      t - (1 / (2 * a) + 1 / (2 * b)) * (t ^ 2 / 2) + (1 / (4 * a * b)) * (t ^ 3 / 3)
    have hderiv : ∀ t ∈ Set.uIcc (0 : ℝ) (2 * a),
        HasDerivAt F (1 - (1 / (2 * a) + 1 / (2 * b)) * t + (1 / (4 * a * b)) * t ^ 2) t := by
      intro t _
      have h2 : HasDerivAt (fun x : ℝ => x ^ 2 / 2) t t := by
        have hp : HasDerivAt (fun x : ℝ => x ^ 2) (2 * t) t := by
          simpa using (hasDerivAt_pow 2 t)
        have h := hp.div_const 2
        rwa [show 2 * t / 2 = t by ring] at h
      have h3 : HasDerivAt (fun x : ℝ => x ^ 3 / 3) (t ^ 2) t := by
        have hp : HasDerivAt (fun x : ℝ => x ^ 3) (3 * t ^ 2) t := by
          simpa using (hasDerivAt_pow 3 t)
        have h := hp.div_const 3
        rwa [show 3 * t ^ 2 / 3 = t ^ 2 by ring] at h
      exact ((hasDerivAt_id t).sub (h2.const_mul _)).add (h3.const_mul _)
    have hint : IntervalIntegrable
        (fun t => 1 - (1 / (2 * a) + 1 / (2 * b)) * t + (1 / (4 * a * b)) * t ^ 2)
        MeasureTheory.volume 0 (2 * a) :=
      ((continuous_const.sub (continuous_const.mul continuous_id)).add
        (continuous_const.mul (continuous_pow 2))).intervalIntegrable _ _
    rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hderiv hint]
    dsimp [F]
    ring
  rw [hpoly]
  field_simp
  ring


lemma integral_mul_sq_le {μ : Measure ℝ} {u v : ℝ → ℝ}
    (hu : Integrable (fun x => u x ^ 2) μ)
    (hv : Integrable (fun x => v x ^ 2) μ)
    (huv : Integrable (fun x => u x * v x) μ) :
    (∫ x, u x * v x ∂μ) ^ 2 ≤ (∫ x, u x ^ 2 ∂μ) * (∫ x, v x ^ 2 ∂μ) := by
  set A := ∫ x, u x ^ 2 ∂μ
  set B := ∫ x, u x * v x ∂μ
  set C := ∫ x, v x ^ 2 ∂μ
  have hA0 : 0 ≤ A := integral_nonneg (fun x => sq_nonneg (u x))
  have hquad : ∀ c : ℝ, 0 ≤ c ^ 2 * A - 2 * c * B + C := by
    intro c
    have h0 : 0 ≤ ∫ x, (c * u x - v x) ^ 2 ∂μ := integral_nonneg (fun x => sq_nonneg _)
    have h12 : Integrable (fun x => c ^ 2 * u x ^ 2 - 2 * c * (u x * v x)) μ :=
      (hu.const_mul (c ^ 2)).sub (huv.const_mul (2 * c))
    have hpt : (fun x => (c * u x - v x) ^ 2) =
        fun x => (c ^ 2 * u x ^ 2 - 2 * c * (u x * v x)) + v x ^ 2 := by
      ext x; ring
    rw [hpt, integral_add h12 hv, integral_sub (hu.const_mul _) (huv.const_mul _),
      integral_const_mul, integral_const_mul] at h0
    exact h0
  rcases eq_or_lt_of_le hA0 with hAeq | hApos
  · have hB0 : B = 0 := by
      by_contra hBne
      have hq := hquad ((C + 1) / (2 * B))
      rw [← hAeq, mul_zero, zero_sub] at hq
      have hsimp : 2 * ((C + 1) / (2 * B)) * B = C + 1 := by
        field_simp
      linarith
    rw [hB0, ← hAeq]
    norm_num
  · have hq := hquad (B / A)
    have hsimp : (B / A) ^ 2 * A - 2 * (B / A) * B + C = (A * C - B ^ 2) / A := by
      field_simp
      ring
    rw [hsimp] at hq
    have hnonneg : 0 ≤ A * C - B ^ 2 := (div_nonneg_iff.mp hq).elim
      (fun h => h.1) (fun h => absurd h.2 (not_le.mpr hApos))
    linarith

lemma integral_mul_le_sqrt_mul_sqrt {μ : Measure ℝ} {u v : ℝ → ℝ}
    (hu : Integrable (fun x => u x ^ 2) μ)
    (hv : Integrable (fun x => v x ^ 2) μ)
    (huv : Integrable (fun x => u x * v x) μ) :
    ∫ x, u x * v x ∂μ ≤ Real.sqrt ((∫ x, u x ^ 2 ∂μ) * (∫ x, v x ^ 2 ∂μ)) :=
  Real.le_sqrt_of_sq_le (integral_mul_sq_le hu hv huv)

noncomputable def conv (h : ℝ → ℝ) (t : ℝ) : ℝ := ∫ x, h (t - x) * h x
noncomputable def corr (h : ℝ → ℝ) (t : ℝ) : ℝ := ∫ x, h (x + t) * h x

lemma conv_eq_zero_of_lt {h : ℝ → ℝ} (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0)
    {t : ℝ} (ht : 1 / 2 < |t|) : conv h t = 0 := by
  unfold conv
  have hzero : (fun x => h (t - x) * h x) = 0 := by
    ext x
    by_cases hx : 1 / 4 < |x|
    · simp [hh_supp x hx]
    · have htx : 1 / 4 < |t - x| := by
        have htri : |t| ≤ |t - x| + |x| := by
          simpa [sub_add_cancel] using abs_add_le (t - x) x
        linarith
      simp [hh_supp (t - x) htx]
  rw [hzero]
  simp

lemma corr_eq_zero_of_lt {h : ℝ → ℝ} (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0)
    {t : ℝ} (ht : 1 / 2 < |t|) : corr h t = 0 := by
  unfold corr
  have hzero : (fun x => h (x + t) * h x) = 0 := by
    ext x
    by_cases hx : 1 / 4 < |x|
    · simp [hh_supp x hx]
    · have hxt : 1 / 4 < |x + t| := by
        have htri : |t| ≤ |x + t| + |x| := by
          have : t = (x + t) - x := by ring
          calc |t| = |(x + t) - x| := by rw [← this]
            _ ≤ |x + t| + |x| := abs_sub (x + t) x
        linarith
      simp [hh_supp (x + t) hxt]
  rw [hzero]
  simp

lemma conv_nonneg {h : ℝ → ℝ} (hh0 : ∀ x, 0 ≤ h x) (t : ℝ) : 0 ≤ conv h t :=
  integral_nonneg (fun _ => mul_nonneg (hh0 _) (hh0 _))

lemma corr_nonneg {h : ℝ → ℝ} (hh0 : ∀ x, 0 ≤ h x) (t : ℝ) : 0 ≤ corr h t :=
  integral_nonneg (fun _ => mul_nonneg (hh0 _) (hh0 _))

lemma corr_even {h : ℝ → ℝ} (t : ℝ) : corr h (-t) = corr h t := by
  unfold corr
  have h1 := integral_add_right_eq_self (μ := volume) (fun x => h (x + (-t)) * h x) t
  rw [← h1]
  congr 1
  ext x
  ring_nf

lemma conv_integrable_mul {h : ℝ → ℝ} (hh_l2 : MemLp h 2) (t : ℝ) :
    Integrable (fun x => h (t - x) * h x) :=
  (hh_l2.comp_measurePreserving (Measure.measurePreserving_sub_left volume t)).integrable_mul hh_l2

lemma corr_integrable_mul {h : ℝ → ℝ} (hh_l2 : MemLp h 2) (t : ℝ) :
    Integrable (fun x => h (x + t) * h x) :=
  (hh_l2.comp_measurePreserving (measurePreserving_add_right volume t)).integrable_mul hh_l2

lemma conv_le_sq {h : ℝ → ℝ} (hh_l2 : MemLp h 2) (t : ℝ) :
    conv h t ≤ ∫ x, h x ^ 2 := by
  unfold conv
  have h1 : Integrable (fun x => h (t - x) ^ 2) :=
    (hh_l2.comp_measurePreserving (Measure.measurePreserving_sub_left volume t)).integrable_sq
  have h2 : Integrable (fun x => h x ^ 2) := hh_l2.integrable_sq
  have hcs := integral_mul_le_sqrt_mul_sqrt h1 h2 (conv_integrable_mul hh_l2 t)
  have heq : (∫ x, h (t - x) ^ 2) = ∫ x, h x ^ 2 :=
    integral_sub_left_eq_self (fun x => h x ^ 2) volume t
  rw [heq, ← sq, Real.sqrt_sq (integral_nonneg (fun x => sq_nonneg (h x)))] at hcs
  exact hcs

lemma corr_le_sq {h : ℝ → ℝ} (hh_l2 : MemLp h 2) (t : ℝ) :
    corr h t ≤ ∫ x, h x ^ 2 := by
  unfold corr
  have h1 : Integrable (fun x => h (x + t) ^ 2) :=
    (hh_l2.comp_measurePreserving (measurePreserving_add_right volume t)).integrable_sq
  have h2 : Integrable (fun x => h x ^ 2) := hh_l2.integrable_sq
  have hcs := integral_mul_le_sqrt_mul_sqrt h1 h2 (corr_integrable_mul hh_l2 t)
  have heq : (∫ x, h (x + t) ^ 2) = ∫ x, h x ^ 2 :=
    integral_add_right_eq_self (fun x => h x ^ 2) t
  rw [heq, ← sq, Real.sqrt_sq (integral_nonneg (fun x => sq_nonneg (h x)))] at hcs
  exact hcs

lemma conv_measurable {h : ℝ → ℝ} (hh_meas : Measurable h) : Measurable (conv h) := by
  have hm : Measurable (fun p : ℝ × ℝ => h (p.1 - p.2) * h p.2) :=
    (hh_meas.comp (measurable_fst.sub measurable_snd)).mul (hh_meas.comp measurable_snd)
  exact (hm.stronglyMeasurable.integral_prod_right').measurable

lemma corr_measurable {h : ℝ → ℝ} (hh_meas : Measurable h) : Measurable (corr h) := by
  have hm : Measurable (fun p : ℝ × ℝ => h (p.2 + p.1) * h p.2) :=
    (hh_meas.comp (measurable_snd.add measurable_fst)).mul (hh_meas.comp measurable_snd)
  exact (hm.stronglyMeasurable.integral_prod_right').measurable

lemma conv_integrable {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2) :
    Integrable (conv h) := by
  set C := ∫ x, h x ^ 2
  have hdom : Integrable (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun _ => C)) :=
    (integrableOn_const measure_Icc_lt_top.ne).integrable_indicator measurableSet_Icc
  refine hdom.mono (conv_measurable hh_meas).aestronglyMeasurable ?_
  filter_upwards with t
  rw [Real.norm_of_nonneg (conv_nonneg hh0 t)]
  by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
  · rw [Set.indicator_of_mem ht, Real.norm_of_nonneg (integral_nonneg (fun x => sq_nonneg _))]
    exact conv_le_sq hh_l2 t
  · have hlt : 1 / 2 < |t| := by
      simp only [Set.mem_Icc, not_and, not_le] at ht
      by_cases h1 : -1 / 2 ≤ t
      · exact (ht h1).trans_le (le_abs_self t)
      · push Not at h1
        exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
    rw [conv_eq_zero_of_lt hh_supp hlt]
    exact norm_nonneg _

lemma corr_integrable {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2) :
    Integrable (corr h) := by
  set C := ∫ x, h x ^ 2
  have hdom : Integrable (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun _ => C)) :=
    (integrableOn_const measure_Icc_lt_top.ne).integrable_indicator measurableSet_Icc
  refine hdom.mono (corr_measurable hh_meas).aestronglyMeasurable ?_
  filter_upwards with t
  rw [Real.norm_of_nonneg (corr_nonneg hh0 t)]
  by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
  · rw [Set.indicator_of_mem ht, Real.norm_of_nonneg (integral_nonneg (fun x => sq_nonneg _))]
    exact corr_le_sq hh_l2 t
  · have hlt : 1 / 2 < |t| := by
      simp only [Set.mem_Icc, not_and, not_le] at ht
      by_cases h1 : -1 / 2 ≤ t
      · exact (ht h1).trans_le (le_abs_self t)
      · push Not at h1
        exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
    rw [corr_eq_zero_of_lt hh_supp hlt]
    exact norm_nonneg _

lemma conv_sq_integrable {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2) :
    Integrable (fun t => conv h t ^ 2) := by
  set C := ∫ x, h x ^ 2
  refine ((conv_integrable hh_meas hh0 hh_supp hh_l2).const_mul C).mono
    ((conv_measurable hh_meas).pow_const 2).aestronglyMeasurable ?_
  filter_upwards with t
  have h0 := conv_nonneg hh0 t
  have hC := conv_le_sq hh_l2 t
  rw [Real.norm_of_nonneg (sq_nonneg _), Real.norm_of_nonneg (mul_nonneg (integral_nonneg (fun _ => sq_nonneg _)) h0)]
  nlinarith

lemma corr_sq_integrable {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2) :
    Integrable (fun t => corr h t ^ 2) := by
  set C := ∫ x, h x ^ 2
  refine ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul C).mono
    ((corr_measurable hh_meas).pow_const 2).aestronglyMeasurable ?_
  filter_upwards with t
  have h0 := corr_nonneg hh0 t
  have hC := corr_le_sq hh_l2 t
  rw [Real.norm_of_nonneg (sq_nonneg _), Real.norm_of_nonneg (mul_nonneg (integral_nonneg (fun _ => sq_nonneg _)) h0)]
  nlinarith

lemma ofReal_conv_eq_lintegral {h : ℝ → ℝ} (hh0 : ∀ x, 0 ≤ h x) (hh_l2 : MemLp h 2) (t : ℝ) :
    ENNReal.ofReal (conv h t) = ∫⁻ x, ENNReal.ofReal (h (t - x)) * ENNReal.ofReal (h x) := by
  unfold conv
  rw [ofReal_integral_eq_lintegral_ofReal (conv_integrable_mul hh_l2 t)
    (ae_of_all _ (fun x => mul_nonneg (hh0 _) (hh0 _)))]
  congr 1
  ext x
  exact ENNReal.ofReal_mul (hh0 _)

lemma ofReal_corr_eq_lintegral {h : ℝ → ℝ} (hh0 : ∀ x, 0 ≤ h x) (hh_l2 : MemLp h 2) (t : ℝ) :
    ENNReal.ofReal (corr h t) = ∫⁻ x, ENNReal.ofReal (h (x + t)) * ENNReal.ofReal (h x) := by
  unfold corr
  rw [ofReal_integral_eq_lintegral_ofReal (corr_integrable_mul hh_l2 t)
    (ae_of_all _ (fun x => mul_nonneg (hh0 _) (hh0 _)))]
  congr 1
  ext x
  exact ENNReal.ofReal_mul (hh0 _)

lemma integral_conv {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2)
    (hh_int : Integrable h) (hh_one : ∫ x, h x = 1) :
    ∫ t, conv h t = 1 := by
  let e : ℝ → ENNReal := fun x => ENNReal.ofReal (h x)
  have he : Measurable e := ENNReal.measurable_ofReal.comp hh_meas
  have he_int : (∫⁻ x, e x) = 1 := by
    rw [← ofReal_integral_eq_lintegral_ofReal hh_int (ae_of_all _ hh0), hh_one, ENNReal.ofReal_one]
  have hof : ENNReal.ofReal (∫ t, conv h t) = 1 := by
    rw [ofReal_integral_eq_lintegral_ofReal (conv_integrable hh_meas hh0 hh_supp hh_l2)
      (ae_of_all _ (conv_nonneg hh0))]
    simp_rw [ofReal_conv_eq_lintegral hh0 hh_l2]
    change (∫⁻ t, ∫⁻ x, e (t - x) * e x) = 1
    rw [lintegral_lintegral_swap ((he.comp (measurable_fst.sub measurable_snd)).mul (he.comp measurable_snd)).aemeasurable]
    have hshift : ∀ x, (∫⁻ t, e (t - x) * e x) = (∫⁻ t, e t) * e x := by
      intro x
      have hm : Measurable (fun t => e (t - x)) := he.comp (measurable_sub_const x)
      rw [lintegral_mul_const (e x) hm]
      congr 1
      exact lintegral_sub_right_eq_self e x
    simp_rw [hshift, lintegral_const_mul _ he, he_int, one_mul]
  have h0 : 0 ≤ ∫ t, conv h t := integral_nonneg (conv_nonneg hh0)
  have h1 := congrArg ENNReal.toReal hof
  rw [ENNReal.toReal_ofReal h0, ENNReal.toReal_one] at h1
  exact h1

lemma integral_corr {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2)
    (hh_int : Integrable h) (hh_one : ∫ x, h x = 1) :
    ∫ t, corr h t = 1 := by
  let e : ℝ → ENNReal := fun x => ENNReal.ofReal (h x)
  have he : Measurable e := ENNReal.measurable_ofReal.comp hh_meas
  have he_int : (∫⁻ x, e x) = 1 := by
    rw [← ofReal_integral_eq_lintegral_ofReal hh_int (ae_of_all _ hh0), hh_one, ENNReal.ofReal_one]
  have hof : ENNReal.ofReal (∫ t, corr h t) = 1 := by
    rw [ofReal_integral_eq_lintegral_ofReal (corr_integrable hh_meas hh0 hh_supp hh_l2)
      (ae_of_all _ (corr_nonneg hh0))]
    simp_rw [ofReal_corr_eq_lintegral hh0 hh_l2]
    change (∫⁻ t, ∫⁻ x, e (x + t) * e x) = 1
    rw [lintegral_lintegral_swap ((he.comp (measurable_snd.add measurable_fst)).mul (he.comp measurable_snd)).aemeasurable]
    have hshift : ∀ x, (∫⁻ t, e (x + t) * e x) = (∫⁻ t, e t) * e x := by
      intro x
      have hm : Measurable (fun t => e (x + t)) := he.comp (measurable_const_add x)
      rw [lintegral_mul_const (e x) hm]
      congr 1
      exact lintegral_add_left_eq_self e x
    simp_rw [hshift, lintegral_const_mul _ he, he_int, one_mul]
  have h0 : 0 ≤ ∫ t, corr h t := integral_nonneg (corr_nonneg hh0)
  have h1 := congrArg ENNReal.toReal hof
  rw [ENNReal.toReal_ofReal h0, ENNReal.toReal_one] at h1
  exact h1

lemma integral_corr_sq_eq_conv_sq {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2) :
    ∫ t, corr h t ^ 2 = ∫ t, conv h t ^ 2 := by
  let e : ℝ → ENNReal := fun x => ENNReal.ofReal (h x)
  have he : Measurable e := ENNReal.measurable_ofReal.comp hh_meas
  have hconv_of : ENNReal.ofReal (∫ t, conv h t ^ 2) =
      ∫⁻ x, e x * ∫⁻ y, e y * ENNReal.ofReal (corr h (y - x)) := by
    rw [ofReal_integral_eq_lintegral_ofReal (conv_sq_integrable hh_meas hh0 hh_supp hh_l2)
      (ae_of_all _ (fun t => sq_nonneg _))]
    have hsq : ∀ t, ENNReal.ofReal (conv h t ^ 2) =
        ∫⁻ x, ∫⁻ y, (e (t - x) * e (t - y)) * (e x * e y) := by
      intro t
      rw [sq, ENNReal.ofReal_mul (conv_nonneg hh0 t), ofReal_conv_eq_lintegral hh0 hh_l2]
      have hmx : Measurable (fun x => e (t - x) * e x) := (he.comp (measurable_const_sub t)).mul he
      have hmy : Measurable (fun y => e (t - y) * e y) := (he.comp (measurable_const_sub t)).mul he
      change (∫⁻ x, e (t - x) * e x) * (∫⁻ y, e (t - y) * e y) = _
      rw [← lintegral_mul_const (∫⁻ y, e (t - y) * e y) hmx]
      congr 1; ext x
      rw [← lintegral_const_mul (e (t - x) * e x) hmy]
      congr 1; ext y; ring
    simp_rw [hsq]
    have hswap1 : (∫⁻ t, ∫⁻ x, ∫⁻ y, (e (t - x) * e (t - y)) * (e x * e y)) =
        ∫⁻ x, ∫⁻ t, ∫⁻ y, (e (t - x) * e (t - y)) * (e x * e y) := by
      refine lintegral_lintegral_swap ?_
      refine Measurable.lintegral_prod_right ?_ |>.aemeasurable
      exact (((he.comp (measurable_fst.fst.sub measurable_fst.snd)).mul
        (he.comp (measurable_fst.fst.sub measurable_snd))).mul
        ((he.comp measurable_fst.snd).mul (he.comp measurable_snd)))
    rw [hswap1]
    congr 1; ext x
    have hswap2 : (∫⁻ t, ∫⁻ y, (e (t - x) * e (t - y)) * (e x * e y)) =
        ∫⁻ y, ∫⁻ t, (e (t - x) * e (t - y)) * (e x * e y) := by
      refine lintegral_lintegral_swap ?_
      exact (((he.comp (measurable_fst.sub_const x)).mul
        (he.comp (measurable_fst.sub measurable_snd))).mul
        (measurable_const.mul (he.comp measurable_snd))).aemeasurable
    rw [hswap2]
    simp_rw [show ∀ y t, (e (t - x) * e (t - y)) * (e x * e y) =
      e x * (e y * (e (t - x) * e (t - y))) by intro y t; ring]
    have hm_outer : Measurable (fun p : ℝ × ℝ =>
        e p.1 * (e (p.2 - x) * e (p.2 - p.1))) :=
      (he.comp measurable_fst).mul
        ((he.comp (measurable_snd.sub_const x)).mul (he.comp (measurable_snd.sub measurable_fst)))
    have hm_in : Measurable (fun y => ∫⁻ t, e y * (e (t - x) * e (t - y))) :=
      hm_outer.lintegral_prod_right
    have hm_t : ∀ y, Measurable (fun t => e y * (e (t - x) * e (t - y))) := fun y =>
      measurable_const.mul ((he.comp (measurable_sub_const x)).mul (he.comp (measurable_sub_const y)))
    simp_rw [lintegral_const_mul (e x) (hm_t _)]
    rw [lintegral_const_mul (e x) hm_in]
    congr 2; ext y
    have hm1 : Measurable (fun t => e (t - x) * e (t - y)) :=
      (he.comp (measurable_sub_const x)).mul (he.comp (measurable_sub_const y))
    rw [lintegral_const_mul (e y) hm1]
    congr 1
    rw [ofReal_corr_eq_lintegral hh0 hh_l2,
      ← lintegral_add_right_eq_self (fun t => e (t - x) * e (t - y)) y]
    congr 1; ext u
    have h1 : u + y - x = u + (y - x) := by ring
    have h2 : u + y - y = u := by ring
    rw [h1, h2]
  have hcorr_of : ENNReal.ofReal (∫ t, corr h t ^ 2) =
      ∫⁻ x, e x * ∫⁻ y, e y * ENNReal.ofReal (corr h (y - x)) := by
    rw [ofReal_integral_eq_lintegral_ofReal (corr_sq_integrable hh_meas hh0 hh_supp hh_l2)
      (ae_of_all _ (fun t => sq_nonneg _))]
    have hsq : ∀ t, ENNReal.ofReal (corr h t ^ 2) =
        ∫⁻ x, ∫⁻ y, (e (x + t) * e (y + t)) * (e x * e y) := by
      intro t
      rw [sq, ENNReal.ofReal_mul (corr_nonneg hh0 t), ofReal_corr_eq_lintegral hh0 hh_l2]
      have hmx : Measurable (fun x => e (x + t) * e x) := (he.comp (measurable_add_const t)).mul he
      have hmy : Measurable (fun y => e (y + t) * e y) := (he.comp (measurable_add_const t)).mul he
      change (∫⁻ x, e (x + t) * e x) * (∫⁻ y, e (y + t) * e y) = _
      rw [← lintegral_mul_const (∫⁻ y, e (y + t) * e y) hmx]
      congr 1; ext x
      rw [← lintegral_const_mul (e (x + t) * e x) hmy]
      congr 1; ext y; ring
    simp_rw [hsq]
    have hswap1 : (∫⁻ t, ∫⁻ x, ∫⁻ y, (e (x + t) * e (y + t)) * (e x * e y)) =
        ∫⁻ x, ∫⁻ t, ∫⁻ y, (e (x + t) * e (y + t)) * (e x * e y) := by
      refine lintegral_lintegral_swap ?_
      refine Measurable.lintegral_prod_right ?_ |>.aemeasurable
      exact (((he.comp (measurable_fst.snd.add measurable_fst.fst)).mul
        (he.comp (measurable_snd.add measurable_fst.fst))).mul
        ((he.comp measurable_fst.snd).mul (he.comp measurable_snd)))
    rw [hswap1]
    congr 1; ext x
    have hswap2 : (∫⁻ t, ∫⁻ y, (e (x + t) * e (y + t)) * (e x * e y)) =
        ∫⁻ y, ∫⁻ t, (e (x + t) * e (y + t)) * (e x * e y) := by
      refine lintegral_lintegral_swap ?_
      exact (((he.comp (measurable_const.add measurable_fst)).mul
        (he.comp (measurable_snd.add measurable_fst))).mul
        (measurable_const.mul (he.comp measurable_snd))).aemeasurable
    rw [hswap2]
    simp_rw [show ∀ y t, (e (x + t) * e (y + t)) * (e x * e y) =
      e x * (e y * (e (x + t) * e (y + t))) by intro y t; ring]
    have hm_outer : Measurable (fun p : ℝ × ℝ =>
        e p.1 * (e (x + p.2) * e (p.1 + p.2))) :=
      (he.comp measurable_fst).mul
        ((he.comp (measurable_const_add x)).comp measurable_snd |>.mul
          (he.comp (measurable_fst.add measurable_snd)))
    have hm_in : Measurable (fun y => ∫⁻ t, e y * (e (x + t) * e (y + t))) :=
      hm_outer.lintegral_prod_right
    have hm_t : ∀ y, Measurable (fun t => e y * (e (x + t) * e (y + t))) := fun y =>
      measurable_const.mul ((he.comp (measurable_const_add x)).mul (he.comp (measurable_const_add y)))
    simp_rw [lintegral_const_mul (e x) (hm_t _)]
    rw [lintegral_const_mul (e x) hm_in]
    congr 2; ext y
    have hm1 : Measurable (fun t => e (x + t) * e (y + t)) :=
      (he.comp (measurable_const_add x)).mul (he.comp (measurable_const_add y))
    rw [lintegral_const_mul (e y) hm1]
    congr 1
    rw [← corr_even (y - x), neg_sub, ofReal_corr_eq_lintegral hh0 hh_l2,
      ← lintegral_sub_right_eq_self (fun t => e (x + t) * e (y + t)) y]
    congr 1; ext u
    have h1 : x + (u - y) = u + (x - y) := by ring
    have h2 : y + (u - y) = u := by ring
    rw [h1, h2]
  have hofeq : ENNReal.ofReal (∫ t, corr h t ^ 2) = ENNReal.ofReal (∫ t, conv h t ^ 2) :=
    hcorr_of.trans hconv_of.symm
  have h1 := congrArg ENNReal.toReal hofeq
  rwa [ENNReal.toReal_ofReal (integral_nonneg (fun _ => sq_nonneg _)),
    ENNReal.toReal_ofReal (integral_nonneg (fun _ => sq_nonneg _))] at h1

lemma one_le_integral_conv_sq {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2)
    (hh_int : Integrable h) (hh_one : ∫ x, h x = 1) :
    1 ≤ ∫ t, conv h t ^ 2 := by
  let S := Set.Icc (-1 / 2 : ℝ) (1 / 2)
  let ind : ℝ → ℝ := S.indicator (fun _ => (1 : ℝ))
  have hind_int : Integrable ind :=
    (integrableOn_const measure_Icc_lt_top.ne).integrable_indicator measurableSet_Icc
  have hind_sq : (fun t => ind t ^ 2) = ind := by
    ext t; by_cases ht : t ∈ S <;> simp [ind, ht]
  have hind_sq_int : Integrable (fun t => ind t ^ 2) := by
    rw [hind_sq]; exact hind_int
  have hconv_ind_eq : (fun t => conv h t * ind t) = conv h := by
    ext t
    by_cases ht : t ∈ S
    · simp [ind, ht]
    · have hlt : 1 / 2 < |t| := by
        simp only [S, Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1
          exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      simp [ind, ht, conv_eq_zero_of_lt hh_supp hlt]
  have hcs := integral_mul_sq_le
    (conv_sq_integrable hh_meas hh0 hh_supp hh_l2)
    hind_sq_int
    (by rw [hconv_ind_eq]; exact conv_integrable hh_meas hh0 hh_supp hh_l2)
  rw [hconv_ind_eq, integral_conv hh_meas hh0 hh_supp hh_l2 hh_int hh_one, one_pow] at hcs
  have hvol : (∫ t, ind t ^ 2) = 1 := by
    rw [hind_sq, integral_indicator measurableSet_Icc, setIntegral_const,
      Real.volume_real_Icc_of_le (by norm_num), smul_eq_mul, mul_one]
    norm_num
  rw [hvol, mul_one] at hcs
  exact hcs

lemma eq1_bound {h K : ℝ → ℝ} (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0)
    (hK0 : ∀ t, 0 ≤ K t) (hK_int : Integrable K) (hK_one : ∫ t, K t = 1)
    {M_sup : ℝ} (hM_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), conv h t ≤ M_sup)
    (hint : Integrable (fun t => conv h t * K t)) :
    ∫ t, conv h t * K t ≤ M_sup := by
  have hle : ∀ t, conv h t * K t ≤ M_sup * K t := by
    intro t
    by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
    · exact mul_le_mul_of_nonneg_right (hM_bdd t ht) (hK0 t)
    · have hlt : 1 / 2 < |t| := by
        simp only [Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1
          exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      rw [conv_eq_zero_of_lt hh_supp hlt, zero_mul]
      have hM0 : 0 ≤ M_sup := (conv_nonneg hh0 0).trans (hM_bdd 0 ⟨by norm_num, by norm_num⟩)
      exact mul_nonneg hM0 (hK0 t)
  calc ∫ t, conv h t * K t
      ≤ ∫ t, M_sup * K t := integral_mono hint (hK_int.const_mul M_sup) hle
    _ = M_sup * ∫ t, K t := integral_const_mul M_sup K
    _ = M_sup := by rw [hK_one, mul_one]

lemma eq2_bound {h K : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2)
    (hh_int : Integrable h) (hh_one : ∫ x, h x = 1)
    (hK_int : Integrable K) (hK_sq : Integrable (fun t => K t ^ 2))
    (hK_one : ∫ t, K t = 1) (hK_supp : ∀ t, 1 / 2 < |t| → K t = 0)
    (hint : Integrable (fun t => corr h t * K t)) :
    ∫ t, corr h t * K t ≤ 1 + Real.sqrt (((∫ t, conv h t ^ 2) - 1) * ((∫ t, K t ^ 2) - 1)) := by
  let S := Set.Icc (-1 / 2 : ℝ) (1 / 2)
  let u : ℝ → ℝ := S.indicator (fun t => corr h t - 1)
  let v : ℝ → ℝ := S.indicator (fun t => K t - 1)
  let ind : ℝ → ℝ := S.indicator (fun _ => (1 : ℝ))
  have hind_int : Integrable ind :=
    (integrableOn_const measure_Icc_lt_top.ne).integrable_indicator measurableSet_Icc
  have hind_val : ∫ t, ind t = 1 := by
    rw [integral_indicator measurableSet_Icc, setIntegral_const,
      Real.volume_real_Icc_of_le (by norm_num), smul_eq_mul, mul_one]
    norm_num
  have hcorr_ind : ∀ t, corr h t * ind t = corr h t := by
    intro t
    by_cases ht : t ∈ S
    · simp [ind, ht]
    · have hlt : 1 / 2 < |t| := by
        simp only [S, Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1
          exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      simp [ind, ht, corr_eq_zero_of_lt hh_supp hlt]
  have hK_ind : ∀ t, K t * ind t = K t := by
    intro t
    by_cases ht : t ∈ S
    · simp [ind, ht]
    · have hlt : 1 / 2 < |t| := by
        simp only [S, Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1
          exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      simp [ind, ht, hK_supp t hlt]
  have hu_eq : u = fun t => corr h t - ind t := by
    ext t
    by_cases ht : t ∈ S
    · simp [u, ind, ht]
    · simp only [u, ind, Set.indicator_of_notMem ht, sub_zero]
      have hlt : 1 / 2 < |t| := by
        simp only [S, Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1
          exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      exact (corr_eq_zero_of_lt hh_supp hlt).symm
  have hv_eq : v = fun t => K t - ind t := by
    ext t
    by_cases ht : t ∈ S
    · simp [v, ind, ht]
    · simp only [v, ind, Set.indicator_of_notMem ht, sub_zero]
      have hlt : 1 / 2 < |t| := by
        simp only [S, Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1
          exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      exact (hK_supp t hlt).symm
  have hu_int : Integrable u := by
    rw [hu_eq]; exact (corr_integrable hh_meas hh0 hh_supp hh_l2).sub hind_int
  have hv_int : Integrable v := by
    rw [hv_eq]; exact hK_int.sub hind_int
  have hind_sq : (fun t => ind t ^ 2) = ind := by
    ext t; by_cases ht : t ∈ S <;> simp [ind, ht]
  have hu_sq_eq : (fun t => u t ^ 2) = fun t => corr h t ^ 2 - 2 * corr h t + ind t := by
    ext t
    rw [hu_eq]
    have hc := hcorr_ind t
    have hi : ind t ^ 2 = ind t := congrFun hind_sq t
    linear_combination -2 * hc + hi
  have hv_sq_eq : (fun t => v t ^ 2) = fun t => K t ^ 2 - 2 * K t + ind t := by
    ext t
    rw [hv_eq]
    have hk := hK_ind t
    have hi : ind t ^ 2 = ind t := congrFun hind_sq t
    linear_combination -2 * hk + hi
  have hu_sq_int : Integrable (fun t => u t ^ 2) := by
    rw [hu_sq_eq]
    exact ((corr_sq_integrable hh_meas hh0 hh_supp hh_l2).sub
      ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul 2)).add hind_int
  have hv_sq_int : Integrable (fun t => v t ^ 2) := by
    rw [hv_sq_eq]
    exact (hK_sq.sub (hK_int.const_mul 2)).add hind_int
  have huv_eq : (fun t => u t * v t) = fun t => corr h t * K t - corr h t - K t + ind t := by
    ext t
    rw [hu_eq, hv_eq]
    have hc := hcorr_ind t
    have hk := hK_ind t
    have hi : ind t ^ 2 = ind t := congrFun hind_sq t
    linear_combination -hc - hk + hi
  have huv_int : Integrable (fun t => u t * v t) := by
    rw [huv_eq]
    exact ((hint.sub (corr_integrable hh_meas hh0 hh_supp hh_l2)).sub hK_int).add hind_int
  have hu_sq_val : ∫ t, u t ^ 2 = (∫ t, conv h t ^ 2) - 1 := by
    have hsub : Integrable (fun t => corr h t ^ 2 - 2 * corr h t) :=
      (corr_sq_integrable hh_meas hh0 hh_supp hh_l2).sub
        ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul 2)
    rw [hu_sq_eq,
      integral_add (f := fun t => corr h t ^ 2 - 2 * corr h t) (g := ind) hsub hind_int,
      integral_sub (f := fun t => corr h t ^ 2) (g := fun t => 2 * corr h t)
        (corr_sq_integrable hh_meas hh0 hh_supp hh_l2)
        ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul 2),
      integral_const_mul, integral_corr hh_meas hh0 hh_supp hh_l2 hh_int hh_one,
      hind_val, integral_corr_sq_eq_conv_sq hh_meas hh0 hh_supp hh_l2]
    ring
  have hv_sq_val : ∫ t, v t ^ 2 = (∫ t, K t ^ 2) - 1 := by
    have hsub : Integrable (fun t => K t ^ 2 - 2 * K t) :=
      hK_sq.sub (hK_int.const_mul 2)
    rw [hv_sq_eq,
      integral_add (f := fun t => K t ^ 2 - 2 * K t) (g := ind) hsub hind_int,
      integral_sub (f := fun t => K t ^ 2) (g := fun t => 2 * K t) hK_sq (hK_int.const_mul 2),
      integral_const_mul, hK_one, hind_val]
    ring
  have huv_val : ∫ t, u t * v t = (∫ t, corr h t * K t) - 1 := by
    have hsub1 : Integrable (fun t => corr h t * K t - corr h t) :=
      hint.sub (corr_integrable hh_meas hh0 hh_supp hh_l2)
    have hsub2 : Integrable (fun t => corr h t * K t - corr h t - K t) :=
      hsub1.sub hK_int
    rw [huv_eq,
      integral_add (f := fun t => corr h t * K t - corr h t - K t) (g := ind) hsub2 hind_int,
      integral_sub (f := fun t => corr h t * K t - corr h t) (g := K) hsub1 hK_int,
      integral_sub (f := fun t => corr h t * K t) (g := corr h) hint
        (corr_integrable hh_meas hh0 hh_supp hh_l2),
      integral_corr hh_meas hh0 hh_supp hh_l2 hh_int hh_one, hK_one, hind_val]
    ring
  have hcs := integral_mul_le_sqrt_mul_sqrt hu_sq_int hv_sq_int huv_int
  rw [huv_val, hu_sq_val, hv_sq_val] at hcs
  linarith


lemma integrable_comp_neg' {f : ℝ → ℝ} (hf : Integrable f) :
    Integrable (fun x => f (-x)) :=
  (memLp_one_iff_integrable.mp
    ((memLp_one_iff_integrable.mpr hf).comp_measurePreserving (Measure.measurePreserving_neg volume)))

lemma integrable_h_add_neg {h : ℝ → ℝ} (hh_int : Integrable h) :
    Integrable (fun x => h x + h (-x)) :=
  hh_int.add (integrable_comp_neg' hh_int)

lemma integral_h_add_neg {h : ℝ → ℝ} (hh_int : Integrable h) (hh_one : ∫ x, h x = 1) :
    ∫ x, (h x + h (-x)) = 2 := by
  rw [integral_add hh_int (integrable_comp_neg' hh_int), integral_neg_eq_self h volume, hh_one]
  norm_num

noncomputable def symmSmooth (h : ℝ → ℝ) (b t : ℝ) : ℝ :=
  ∫ x, (h x + h (-x)) * box b (t - x)

lemma symmSmooth_nonneg {h : ℝ → ℝ} (hh0 : ∀ x, 0 ≤ h x) {b : ℝ} (hb : 0 < b) (t : ℝ) :
    0 ≤ symmSmooth h b t :=
  integral_nonneg (fun x => mul_nonneg (add_nonneg (hh0 x) (hh0 (-x))) (box_nonneg hb (t - x)))

lemma symmSmooth_measurable {h : ℝ → ℝ} (hh_meas : Measurable h) (b : ℝ) :
    Measurable (symmSmooth h b) := by
  have hm : Measurable (fun p : ℝ × ℝ => (h p.2 + h (-p.2)) * box b (p.1 - p.2)) :=
    ((hh_meas.comp measurable_snd).add (hh_meas.comp measurable_snd.neg)).mul
      ((box_measurable b).comp (measurable_fst.sub measurable_snd))
  exact (hm.stronglyMeasurable.integral_prod_right').measurable

lemma symmSmooth_eq_zero_of_lt {h : ℝ → ℝ} (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0)
    {b : ℝ} (_hb0 : 0 < b) (hb8 : b ≤ 1 / 8) {t : ℝ} (ht : 3 / 8 < |t|) :
    symmSmooth h b t = 0 := by
  unfold symmSmooth
  have hz : (fun x => (h x + h (-x)) * box b (t - x)) = 0 := by
    ext x
    by_cases hx : 1 / 4 < |x|
    · have hnx : 1 / 4 < |-x| := by rwa [abs_neg]
      simp [hh_supp x hx, hh_supp (-x) hnx]
    · push Not at hx
      have htb : b < |t - x| := by
        have htri : |t| ≤ |t - x| + |x| := by
          simpa [sub_add_cancel] using abs_add_le (t - x) x
        linarith
      simp [box_eq_zero_of_lt htb]
  rw [hz]
  simp

lemma box_le_inv {b : ℝ} (hb : 0 < b) (y : ℝ) : box b y ≤ 1 / (2 * b) := by
  unfold box
  by_cases hy : y ∈ Set.Icc (-b) b
  · simp [hy]
  · simp [hy]; positivity

lemma symmSmooth_mul_integrable {h : ℝ → ℝ} (hh0 : ∀ x, 0 ≤ h x)
    (hh_int : Integrable h) {b : ℝ} (hb : 0 < b) (t : ℝ) :
    Integrable (fun x => (h x + h (-x)) * box b (t - x)) := by
  have hdom : Integrable (fun x => (1 / (2 * b)) * (h x + h (-x))) :=
    (integrable_h_add_neg hh_int).const_mul _
  refine hdom.mono
    (((hh_int.aestronglyMeasurable.add
      (integrable_comp_neg' hh_int).aestronglyMeasurable).mul
      ((box_measurable b).comp (measurable_const_sub t)).aestronglyMeasurable)) ?_
  filter_upwards with x
  have h1 : 0 ≤ (h x + h (-x)) * box b (t - x) :=
    mul_nonneg (add_nonneg (hh0 x) (hh0 (-x))) (box_nonneg hb (t - x))
  have h2 : 0 ≤ (1 / (2 * b)) * (h x + h (-x)) :=
    mul_nonneg (by positivity) (add_nonneg (hh0 x) (hh0 (-x)))
  rw [Real.norm_of_nonneg h1, Real.norm_of_nonneg h2]
  calc (h x + h (-x)) * box b (t - x)
      ≤ (h x + h (-x)) * (1 / (2 * b)) :=
        mul_le_mul_of_nonneg_left (box_le_inv hb (t - x)) (add_nonneg (hh0 x) (hh0 (-x)))
    _ = (1 / (2 * b)) * (h x + h (-x)) := mul_comm _ _

lemma symmSmooth_le {h : ℝ → ℝ} (hh0 : ∀ x, 0 ≤ h x) (hh_int : Integrable h)
    (hh_one : ∫ x, h x = 1) {b : ℝ} (hb : 0 < b) (t : ℝ) :
    symmSmooth h b t ≤ 1 / b := by
  unfold symmSmooth
  have hle : ∀ x, (h x + h (-x)) * box b (t - x) ≤ (1 / (2 * b)) * (h x + h (-x)) := by
    intro x
    calc (h x + h (-x)) * box b (t - x)
        ≤ (h x + h (-x)) * (1 / (2 * b)) :=
          mul_le_mul_of_nonneg_left (box_le_inv hb (t - x)) (add_nonneg (hh0 x) (hh0 (-x)))
      _ = (1 / (2 * b)) * (h x + h (-x)) := mul_comm _ _
  calc ∫ x, (h x + h (-x)) * box b (t - x)
      ≤ ∫ x, (1 / (2 * b)) * (h x + h (-x)) :=
        integral_mono (symmSmooth_mul_integrable hh0 hh_int hb t)
          ((integrable_h_add_neg hh_int).const_mul _) hle
    _ = (1 / (2 * b)) * ∫ x, (h x + h (-x)) := integral_const_mul _ _
    _ = (1 / (2 * b)) * 2 := by rw [integral_h_add_neg hh_int hh_one]
    _ = 1 / b := by field_simp

lemma symmSmooth_integrable {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_int : Integrable h) (hh_one : ∫ x, h x = 1)
    {b : ℝ} (hb0 : 0 < b) (hb8 : b ≤ 1 / 8) :
    Integrable (symmSmooth h b) := by
  have hdom : Integrable (Set.indicator (Set.Icc (-3 / 8 : ℝ) (3 / 8)) (fun _ => 1 / b)) :=
    (integrableOn_const measure_Icc_lt_top.ne).integrable_indicator measurableSet_Icc
  refine hdom.mono (symmSmooth_measurable hh_meas b).aestronglyMeasurable ?_
  filter_upwards with t
  rw [Real.norm_of_nonneg (symmSmooth_nonneg hh0 hb0 t)]
  by_cases ht : t ∈ Set.Icc (-3 / 8 : ℝ) (3 / 8)
  · rw [Set.indicator_of_mem ht, Real.norm_of_nonneg (by positivity)]
    exact symmSmooth_le hh0 hh_int hh_one hb0 t
  · have hlt : 3 / 8 < |t| := by
      simp only [Set.mem_Icc, not_and, not_le] at ht
      by_cases h1 : -3 / 8 ≤ t
      · exact (ht h1).trans_le (le_abs_self t)
      · push Not at h1
        exact (by linarith : 3 / 8 < -t).trans_le (neg_le_abs t)
    rw [symmSmooth_eq_zero_of_lt hh_supp hb0 hb8 hlt]
    exact norm_nonneg _

lemma symmSmooth_sq_integrable {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_int : Integrable h) (hh_one : ∫ x, h x = 1)
    {b : ℝ} (hb0 : 0 < b) (hb8 : b ≤ 1 / 8) :
    Integrable (fun t => symmSmooth h b t ^ 2) := by
  refine ((symmSmooth_integrable hh_meas hh0 hh_supp hh_int hh_one hb0 hb8).const_mul (1 / b)).mono
    ((symmSmooth_measurable hh_meas b).pow_const 2).aestronglyMeasurable ?_
  filter_upwards with t
  have h0 := symmSmooth_nonneg hh0 hb0 t
  have h1 := symmSmooth_le hh0 hh_int hh_one hb0 t
  rw [Real.norm_of_nonneg (sq_nonneg _), Real.norm_of_nonneg (mul_nonneg (by positivity) h0)]
  nlinarith

lemma symmSmooth_interval_eq_integral {h : ℝ → ℝ} (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0)
    {b : ℝ} (hb0 : 0 < b) (hb8 : b ≤ 1 / 8) (g : ℝ → ℝ) :
    (∫ t in (-3 / 8 : ℝ)..(3 / 8), symmSmooth h b t * g t) =
      ∫ t, symmSmooth h b t * g t := by
  rw [intervalIntegral.integral_of_le (by norm_num), ← integral_Icc_eq_integral_Ioc]
  apply setIntegral_eq_integral_of_forall_compl_eq_zero
  intro t ht
  have hlt : 3 / 8 < |t| := by
    simp only [Set.mem_Icc, not_and, not_le] at ht
    by_cases h1 : -3 / 8 ≤ t
    · exact (ht h1).trans_le (le_abs_self t)
    · push Not at h1
      exact (by linarith : 3 / 8 < -t).trans_le (neg_le_abs t)
  rw [symmSmooth_eq_zero_of_lt hh_supp hb0 hb8 hlt, zero_mul]

lemma integral_symmSmooth {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_int : Integrable h) (hh_one : ∫ x, h x = 1)
    {b : ℝ} (hb0 : 0 < b) (hb8 : b ≤ 1 / 8) :
    ∫ t, symmSmooth h b t = 2 := by
  let eh : ℝ → ENNReal := fun x => ENNReal.ofReal (h x + h (-x))
  let eb : ℝ → ENNReal := fun t => ENNReal.ofReal (box b t)
  have heh : Measurable eh := ENNReal.measurable_ofReal.comp (hh_meas.add (hh_meas.comp measurable_neg))
  have heb : Measurable eb := ENNReal.measurable_ofReal.comp (box_measurable b)
  have heh_int : ∫⁻ x, eh x = 2 := by
    rw [← ofReal_integral_eq_lintegral_ofReal (integrable_h_add_neg hh_int)
      (ae_of_all _ (fun x => add_nonneg (hh0 x) (hh0 (-x)))),
      integral_h_add_neg hh_int hh_one]
    norm_num
  have heb_int : ∫⁻ t, eb t = 1 := by
    rw [← ofReal_integral_eq_lintegral_ofReal (box_integrable b) (ae_of_all _ (box_nonneg hb0)),
      integral_box hb0, ENNReal.ofReal_one]
  have hof : ENNReal.ofReal (∫ t, symmSmooth h b t) = 2 := by
    rw [ofReal_integral_eq_lintegral_ofReal
      (symmSmooth_integrable hh_meas hh0 hh_supp hh_int hh_one hb0 hb8)
      (ae_of_all _ (symmSmooth_nonneg hh0 hb0))]
    have hpt : ∀ t, ENNReal.ofReal (symmSmooth h b t) = ∫⁻ x, eh x * eb (t - x) := by
      intro t
      unfold symmSmooth
      rw [ofReal_integral_eq_lintegral_ofReal (symmSmooth_mul_integrable hh0 hh_int hb0 t)
        (ae_of_all _ (fun x => mul_nonneg (add_nonneg (hh0 x) (hh0 (-x))) (box_nonneg hb0 (t - x))))]
      congr 1; ext x
      exact ENNReal.ofReal_mul (add_nonneg (hh0 x) (hh0 (-x)))
    simp_rw [hpt]
    rw [lintegral_lintegral_swap
      ((heh.comp measurable_snd).mul (heb.comp (measurable_fst.sub measurable_snd))).aemeasurable]
    have hshift : ∀ x, (∫⁻ t, eh x * eb (t - x)) = eh x * 1 := by
      intro x
      have hm : Measurable (fun t => eb (t - x)) := heb.comp (measurable_sub_const x)
      rw [lintegral_const_mul (eh x) hm, lintegral_sub_right_eq_self eb x, heb_int]
    simp_rw [hshift, mul_one, heh_int]
  have h1 := congrArg ENNReal.toReal hof
  rwa [ENNReal.toReal_ofReal (integral_nonneg (symmSmooth_nonneg hh0 hb0)),
    show ENNReal.toReal 2 = (2 : ℝ) by norm_num] at h1

lemma conv_tent_integrable {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2) {b : ℝ} (hb0 : 0 < b) :
    Integrable (fun s => conv h s * tent b s) := by
  refine ((conv_integrable hh_meas hh0 hh_supp hh_l2).const_mul (1 / (2 * b))).mono
    ((conv_measurable hh_meas).mul (tent_continuous b).measurable).aestronglyMeasurable ?_
  filter_upwards with s
  have hc0 := conv_nonneg hh0 s
  have ht0 := tent_nonneg hb0 s
  have hle : tent b s ≤ 1 / (2 * b) := by
    unfold tent
    have : max 0 (1 - |s| / (2 * b)) ≤ 1 := max_le zero_le_one (by
      have : 0 ≤ |s| / (2 * b) := by positivity
      linarith)
    calc (1 / (2 * b)) * max 0 (1 - |s| / (2 * b))
        ≤ (1 / (2 * b)) * 1 := mul_le_mul_of_nonneg_left this (by positivity)
      _ = 1 / (2 * b) := mul_one _
  rw [Real.norm_of_nonneg (mul_nonneg hc0 ht0),
    Real.norm_of_nonneg (mul_nonneg (by positivity) hc0)]
  nlinarith

lemma corr_tent_integrable {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2) {b : ℝ} (hb0 : 0 < b) :
    Integrable (fun s => corr h s * tent b s) := by
  refine ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul (1 / (2 * b))).mono
    ((corr_measurable hh_meas).mul (tent_continuous b).measurable).aestronglyMeasurable ?_
  filter_upwards with s
  have hc0 := corr_nonneg hh0 s
  have ht0 := tent_nonneg hb0 s
  have hle : tent b s ≤ 1 / (2 * b) := by
    unfold tent
    have : max 0 (1 - |s| / (2 * b)) ≤ 1 := max_le zero_le_one (by
      have : 0 ≤ |s| / (2 * b) := by positivity
      linarith)
    calc (1 / (2 * b)) * max 0 (1 - |s| / (2 * b))
        ≤ (1 / (2 * b)) * 1 := mul_le_mul_of_nonneg_left this (by positivity)
      _ = 1 / (2 * b) := mul_one _
  rw [Real.norm_of_nonneg (mul_nonneg hc0 ht0),
    Real.norm_of_nonneg (mul_nonneg (by positivity) hc0)]
  nlinarith

lemma lintegral_box_conv {b : ℝ} (hb0 : 0 < b) (x y : ℝ) :
    (∫⁻ t, ENNReal.ofReal (box b (t - x)) * ENNReal.ofReal (box b (t - y))) =
      ENNReal.ofReal (tent b (x - y)) := by
  have hshift := lintegral_add_right_eq_self (μ := volume)
    (fun t => ENNReal.ofReal (box b (t - x)) * ENNReal.ofReal (box b (t - y))) y
  rw [← hshift]
  have hpt : (fun u => ENNReal.ofReal (box b (u + y - x)) * ENNReal.ofReal (box b (u + y - y))) =
      fun u => ENNReal.ofReal (box b u * box b ((x - y) - u)) := by
    ext u
    rw [ENNReal.ofReal_mul (box_nonneg hb0 u)]
    have h1 : u + y - x = -((x - y) - u) := by ring
    have h2 : u + y - y = u := by ring
    rw [h1, h2, box_even, mul_comm]
  rw [hpt, ← ofReal_integral_eq_lintegral_ofReal ?_ (ae_of_all _ (fun u => mul_nonneg (box_nonneg hb0 _) (box_nonneg hb0 _))),
    box_conv_box hb0 (x - y)]
  exact (box_integrable b).mul_bdd
    ((box_measurable b).comp (measurable_const_sub (x - y))).aestronglyMeasurable
    (ae_of_all _ (fun u => by
      rw [Real.norm_of_nonneg (box_nonneg hb0 _)]
      exact box_le_inv hb0 _))

lemma integral_symmSmooth_sq {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2) (hh_int : Integrable h)
    (hh_one : ∫ x, h x = 1) {b : ℝ} (hb0 : 0 < b) (hb8 : b ≤ 1 / 8) :
    ∫ t, symmSmooth h b t ^ 2 = 2 * ∫ s, (conv h s + corr h s) * tent b s := by
  let e : ℝ → ENNReal := fun x => ENNReal.ofReal (h x)
  let eh : ℝ → ENNReal := fun x => ENNReal.ofReal (h x + h (-x))
  let eb : ℝ → ENNReal := fun t => ENNReal.ofReal (box b t)
  let et : ℝ → ENNReal := fun s => ENNReal.ofReal (tent b s)
  have he : Measurable e := ENNReal.measurable_ofReal.comp hh_meas
  have heh : Measurable eh := ENNReal.measurable_ofReal.comp (hh_meas.add (hh_meas.comp measurable_neg))
  have heb : Measurable eb := ENNReal.measurable_ofReal.comp (box_measurable b)
  have het : Measurable et := ENNReal.measurable_ofReal.comp (tent_continuous b).measurable
  have heh_eq : ∀ x, eh x = e x + e (-x) := fun x => ENNReal.ofReal_add (hh0 x) (hh0 (-x))
  have hof_lhs : ENNReal.ofReal (∫ t, symmSmooth h b t ^ 2) =
      ∫⁻ x, ∫⁻ y, eh x * eh y * et (x - y) := by
    rw [ofReal_integral_eq_lintegral_ofReal
      (symmSmooth_sq_integrable hh_meas hh0 hh_supp hh_int hh_one hb0 hb8)
      (ae_of_all _ (fun _ => sq_nonneg _))]
    have hsq : ∀ t, ENNReal.ofReal (symmSmooth h b t ^ 2) =
        ∫⁻ x, ∫⁻ y, (eb (t - x) * eb (t - y)) * (eh x * eh y) := by
      intro t
      rw [sq, ENNReal.ofReal_mul (symmSmooth_nonneg hh0 hb0 t)]
      have h1 : ENNReal.ofReal (symmSmooth h b t) = ∫⁻ x, eh x * eb (t - x) := by
        unfold symmSmooth
        rw [ofReal_integral_eq_lintegral_ofReal (symmSmooth_mul_integrable hh0 hh_int hb0 t)
          (ae_of_all _ (fun x => mul_nonneg (add_nonneg (hh0 x) (hh0 (-x))) (box_nonneg hb0 (t - x))))]
        congr 1; ext x
        exact ENNReal.ofReal_mul (add_nonneg (hh0 x) (hh0 (-x)))
      rw [h1]
      have hmx : Measurable (fun x => eh x * eb (t - x)) := heh.mul (heb.comp (measurable_const_sub t))
      have hmy : Measurable (fun y => eh y * eb (t - y)) := heh.mul (heb.comp (measurable_const_sub t))
      rw [← lintegral_mul_const (∫⁻ y, eh y * eb (t - y)) hmx]
      congr 1; ext x
      rw [← lintegral_const_mul (eh x * eb (t - x)) hmy]
      congr 1; ext y; ring
    simp_rw [hsq]
    have hswap1 : (∫⁻ t, ∫⁻ x, ∫⁻ y, (eb (t - x) * eb (t - y)) * (eh x * eh y)) =
        ∫⁻ x, ∫⁻ t, ∫⁻ y, (eb (t - x) * eb (t - y)) * (eh x * eh y) := by
      refine lintegral_lintegral_swap ?_
      refine Measurable.lintegral_prod_right ?_ |>.aemeasurable
      exact (((heb.comp (measurable_fst.fst.sub measurable_fst.snd)).mul
        (heb.comp (measurable_fst.fst.sub measurable_snd))).mul
        ((heh.comp measurable_fst.snd).mul (heh.comp measurable_snd)))
    rw [hswap1]
    congr 1; ext x
    have hswap2 : (∫⁻ t, ∫⁻ y, (eb (t - x) * eb (t - y)) * (eh x * eh y)) =
        ∫⁻ y, ∫⁻ t, (eb (t - x) * eb (t - y)) * (eh x * eh y) := by
      refine lintegral_lintegral_swap ?_
      exact (((heb.comp (measurable_fst.sub_const x)).mul
        (heb.comp (measurable_fst.sub measurable_snd))).mul
        (measurable_const.mul (heh.comp measurable_snd))).aemeasurable
    rw [hswap2]
    congr 1; ext y
    have hm1 : Measurable (fun t => eb (t - x) * eb (t - y)) :=
      (heb.comp (measurable_sub_const x)).mul (heb.comp (measurable_sub_const y))
    rw [lintegral_mul_const (eh x * eh y) hm1, lintegral_box_conv hb0 x y]
    ring
  have hT_even : ∀ s, et (-s) = et s := fun s => by simp [et, tent_even]
  have hm_prod : ∀ {f1 f2 : ℝ → ENNReal} (hf1 : Measurable f1) (hf2 : Measurable f2)
      {g : ℝ × ℝ → ENNReal} (hg : Measurable g),
      Measurable (fun p : ℝ × ℝ => f1 p.1 * f2 p.2 * g p) := by
    intro f1 f2 hf1 hf2 g hg
    exact ((hf1.comp measurable_fst).mul (hf2.comp measurable_snd)).mul hg
  have hT_sub_meas : Measurable (fun p : ℝ × ℝ => et (p.1 - p.2)) :=
    het.comp (measurable_fst.sub measurable_snd)
  have hterm_corr : (∫⁻ x, ∫⁻ y, e x * e y * et (x - y)) =
      ∫⁻ s, ENNReal.ofReal (corr h s * tent b s) := by
    rw [lintegral_lintegral_swap (hm_prod he he hT_sub_meas).aemeasurable]
    have hshift : ∀ y, (∫⁻ x, e x * e y * et (x - y)) =
        ∫⁻ s, e (s + y) * e y * et s := by
      intro y
      rw [← lintegral_add_right_eq_self (fun x => e x * e y * et (x - y)) y]
      congr 1; ext s
      have hsub : s + y - y = s := by ring
      rw [hsub]
    simp_rw [hshift]
    rw [lintegral_lintegral_swap
      ((((he.comp (measurable_snd.add measurable_fst)).mul (he.comp measurable_fst)).mul
        (het.comp measurable_snd))).aemeasurable]
    congr 1; ext s
    have hm_y : Measurable (fun y => e (y + s) * e y) := (he.comp (measurable_add_const s)).mul he
    have hpt : (fun y => e (s + y) * e y * et s) = fun y => (e (y + s) * e y) * et s := by
      ext y; rw [add_comm s y]
    rw [hpt, lintegral_mul_const (et s) hm_y, ← ofReal_corr_eq_lintegral hh0 hh_l2 s,
      ← ENNReal.ofReal_mul (corr_nonneg hh0 s)]
  have hterm_corr_neg : (∫⁻ x, ∫⁻ y, e (-x) * e (-y) * et (x - y)) =
      ∫⁻ s, ENNReal.ofReal (corr h s * tent b s) := by
    rw [← lintegral_neg_eq_self (fun x => ∫⁻ y, e (-x) * e (-y) * et (x - y))]
    have hpt : (fun x => ∫⁻ y, e (- -x) * e (-y) * et (-x - y)) =
        fun x => ∫⁻ y, e x * e y * et (x - y) := by
      ext x
      rw [← lintegral_neg_eq_self (fun y => e (- -x) * e (-y) * et (-x - y))]
      congr 1; ext y
      have heq : -x - -y = -(x - y) := by ring
      rw [neg_neg, neg_neg, heq, hT_even]
    rw [hpt, hterm_corr]
  have hterm_conv : (∫⁻ x, ∫⁻ y, e x * e (-y) * et (x - y)) =
      ∫⁻ s, ENNReal.ofReal (conv h s * tent b s) := by
    have hneg : (∫⁻ x, ∫⁻ y, e x * e (-y) * et (x - y)) =
        ∫⁻ x, ∫⁻ y, e x * e y * et (x + y) := by
      congr 1; ext x
      rw [← lintegral_neg_eq_self (fun y => e x * e (-y) * et (x - y))]
      congr 1; ext y
      rw [neg_neg, sub_neg_eq_add]
    rw [hneg]
    have hT_add_meas : Measurable (fun p : ℝ × ℝ => et (p.1 + p.2)) :=
      het.comp (measurable_fst.add measurable_snd)
    rw [lintegral_lintegral_swap (hm_prod he he hT_add_meas).aemeasurable]
    have hshift : ∀ y, (∫⁻ x, e x * e y * et (x + y)) =
        ∫⁻ s, e (s - y) * e y * et s := by
      intro y
      rw [← lintegral_sub_right_eq_self (fun x => e x * e y * et (x + y)) y]
      congr 1; ext s
      have hsub : s - y + y = s := by ring
      rw [hsub]
    simp_rw [hshift]
    rw [lintegral_lintegral_swap
      ((((he.comp (measurable_snd.sub measurable_fst)).mul (he.comp measurable_fst)).mul
        (het.comp measurable_snd))).aemeasurable]
    congr 1; ext s
    have hm_y : Measurable (fun y => e (s - y) * e y) := (he.comp (measurable_const_sub s)).mul he
    rw [lintegral_mul_const (et s) hm_y, ← ofReal_conv_eq_lintegral hh0 hh_l2 s,
      ← ENNReal.ofReal_mul (conv_nonneg hh0 s)]
  have hterm_conv_neg : (∫⁻ x, ∫⁻ y, e (-x) * e y * et (x - y)) =
      ∫⁻ s, ENNReal.ofReal (conv h s * tent b s) := by
    rw [← lintegral_neg_eq_self (fun x => ∫⁻ y, e (-x) * e y * et (x - y))]
    have hpt : (fun x => ∫⁻ y, e (- -x) * e y * et (-x - y)) =
        fun x => ∫⁻ y, e x * e (-y) * et (x - y) := by
      ext x
      rw [← lintegral_neg_eq_self (fun y => e (- -x) * e y * et (-x - y))]
      congr 1; ext y
      have heq : -x - -y = -(x - y) := by ring
      rw [neg_neg, heq, hT_even]
    rw [hpt, hterm_conv]
  have hm1 : Measurable (fun x => ∫⁻ y, e x * e y * et (x - y)) :=
    (hm_prod he he hT_sub_meas).lintegral_prod_right
  have hm2 : Measurable (fun x => ∫⁻ y, e (-x) * e (-y) * et (x - y)) :=
    (hm_prod (he.comp measurable_neg) (he.comp measurable_neg) hT_sub_meas).lintegral_prod_right
  have hm3 : Measurable (fun x => ∫⁻ y, e x * e (-y) * et (x - y)) :=
    (hm_prod he (he.comp measurable_neg) hT_sub_meas).lintegral_prod_right
  have hm4 : Measurable (fun x => ∫⁻ y, e (-x) * e y * et (x - y)) :=
    (hm_prod (he.comp measurable_neg) he hT_sub_meas).lintegral_prod_right
  have hsplit : (∫⁻ x, ∫⁻ y, eh x * eh y * et (x - y)) =
      (∫⁻ x, ∫⁻ y, e x * e y * et (x - y)) +
      (∫⁻ x, ∫⁻ y, e (-x) * e (-y) * et (x - y)) +
      (∫⁻ x, ∫⁻ y, e x * e (-y) * et (x - y)) +
      (∫⁻ x, ∫⁻ y, e (-x) * e y * et (x - y)) := by
    have hin : ∀ x, (∫⁻ y, eh x * eh y * et (x - y)) =
        (∫⁻ y, e x * e y * et (x - y)) +
        (∫⁻ y, e (-x) * e (-y) * et (x - y)) +
        (∫⁻ y, e x * e (-y) * et (x - y)) +
        (∫⁻ y, e (-x) * e y * et (x - y)) := by
      intro x
      have hexp : ∀ y, eh x * eh y * et (x - y) =
          e x * e y * et (x - y) + e (-x) * e (-y) * et (x - y) +
          e x * e (-y) * et (x - y) + e (-x) * e y * et (x - y) := by
        intro y; rw [heh_eq x, heh_eq y]; ring
      simp_rw [hexp]
      have ma : Measurable (fun y => e x * e y * et (x - y)) :=
        (measurable_const.mul he).mul (het.comp (measurable_const_sub x))
      have mb : Measurable (fun y => e (-x) * e (-y) * et (x - y)) :=
        (measurable_const.mul (he.comp measurable_neg)).mul (het.comp (measurable_const_sub x))
      have mc : Measurable (fun y => e x * e (-y) * et (x - y)) :=
        (measurable_const.mul (he.comp measurable_neg)).mul (het.comp (measurable_const_sub x))
      have md : Measurable (fun y => e (-x) * e y * et (x - y)) :=
        (measurable_const.mul he).mul (het.comp (measurable_const_sub x))
      have mab : Measurable (fun y => e x * e y * et (x - y) + e (-x) * e (-y) * et (x - y)) := ma.add mb
      have mabc : Measurable (fun y => (e x * e y * et (x - y) + e (-x) * e (-y) * et (x - y)) +
          e x * e (-y) * et (x - y)) := mab.add mc
      rw [lintegral_add_left mabc _, lintegral_add_left mab _, lintegral_add_left ma _]
    simp_rw [hin]
    have hm12 : Measurable (fun x => (∫⁻ y, e x * e y * et (x - y)) +
        ∫⁻ y, e (-x) * e (-y) * et (x - y)) := hm1.add hm2
    have hm123 : Measurable (fun x => ((∫⁻ y, e x * e y * et (x - y)) +
        ∫⁻ y, e (-x) * e (-y) * et (x - y)) + ∫⁻ y, e x * e (-y) * et (x - y)) := hm12.add hm3
    rw [lintegral_add_left hm123 _, lintegral_add_left hm12 _, lintegral_add_left hm1 _]
  have hof_rhs : (∫⁻ x, ∫⁻ y, eh x * eh y * et (x - y)) =
      ENNReal.ofReal (2 * ∫ s, (conv h s + corr h s) * tent b s) := by
    rw [hsplit, hterm_corr, hterm_corr_neg, hterm_conv, hterm_conv_neg]
    have hadd_int : Integrable (fun s => (conv h s + corr h s) * tent b s) := by
      have : (fun s => (conv h s + corr h s) * tent b s) =
          fun s => conv h s * tent b s + corr h s * tent b s := by
        ext s; ring
      rw [this]
      exact (conv_tent_integrable hh_meas hh0 hh_supp hh_l2 hb0).add
        (corr_tent_integrable hh_meas hh0 hh_supp hh_l2 hb0)
    rw [ENNReal.ofReal_mul (by norm_num),
      ofReal_integral_eq_lintegral_ofReal hadd_int (ae_of_all _ (fun s =>
        mul_nonneg (add_nonneg (conv_nonneg hh0 s) (corr_nonneg hh0 s)) (tent_nonneg hb0 s)))]
    have hpt : ∀ s, ENNReal.ofReal ((conv h s + corr h s) * tent b s) =
        ENNReal.ofReal (conv h s * tent b s) + ENNReal.ofReal (corr h s * tent b s) := by
      intro s
      rw [add_mul, ENNReal.ofReal_add
        (mul_nonneg (conv_nonneg hh0 s) (tent_nonneg hb0 s))
        (mul_nonneg (corr_nonneg hh0 s) (tent_nonneg hb0 s))]
    simp_rw [hpt]
    have hm_c : Measurable (fun s => ENNReal.ofReal (conv h s * tent b s)) :=
      ENNReal.measurable_ofReal.comp ((conv_measurable hh_meas).mul (tent_continuous b).measurable)
    rw [lintegral_add_left hm_c _, show ENNReal.ofReal 2 = (2 : ENNReal) by norm_num]
    ring
  have hofeq : ENNReal.ofReal (∫ t, symmSmooth h b t ^ 2) =
      ENNReal.ofReal (2 * ∫ s, (conv h s + corr h s) * tent b s) :=
    hof_lhs.trans hof_rhs
  have h1 := congrArg ENNReal.toReal hofeq
  rwa [ENNReal.toReal_ofReal (integral_nonneg (fun _ => sq_nonneg _)),
    ENNReal.toReal_ofReal (mul_nonneg (by norm_num) (integral_nonneg (fun s =>
      mul_nonneg (add_nonneg (conv_nonneg hh0 s) (corr_nonneg hh0 s)) (tent_nonneg hb0 s))))] at h1



noncomputable def tentMix (m : ℕ) (bs lam : ℕ → ℝ) (t : ℝ) : ℝ :=
  ∑ i ∈ Finset.range m, lam i * tent (bs i) t

lemma tentMix_nonneg {m : ℕ} {bs lam : ℕ → ℝ}
    (hbs : ∀ i < m, 0 < bs i) (hlam : ∀ i < m, 0 ≤ lam i) (t : ℝ) :
    0 ≤ tentMix m bs lam t :=
  Finset.sum_nonneg (fun i hi => mul_nonneg (hlam i (Finset.mem_range.mp hi))
    (tent_nonneg (hbs i (Finset.mem_range.mp hi)) t))

lemma tentMix_supp {m : ℕ} {bs lam : ℕ → ℝ}
    (hbs0 : ∀ i < m, 0 < bs i) (hbs8 : ∀ i < m, bs i ≤ 1 / 8)
    {t : ℝ} (ht : 1 / 2 < |t|) : tentMix m bs lam t = 0 := by
  unfold tentMix
  refine Finset.sum_eq_zero (fun i hi => ?_)
  have hi' := Finset.mem_range.mp hi
  have h2b : 2 * bs i ≤ |t| := by linarith [hbs8 i hi']
  rw [tent_eq_zero_of_le (hbs0 i hi') h2b, mul_zero]

lemma tentMix_integrable {m : ℕ} {bs lam : ℕ → ℝ} (hbs0 : ∀ i < m, 0 < bs i) :
    Integrable (tentMix m bs lam) := by
  unfold tentMix
  exact integrable_finsetSum _ (fun i hi => (tent_integrable (hbs0 i (Finset.mem_range.mp hi))).const_mul _)

lemma tentMix_continuous {m : ℕ} (bs lam : ℕ → ℝ) : Continuous (tentMix m bs lam) :=
  continuous_finsetSum _ (fun i _ => continuous_const.mul (tent_continuous (bs i)))

lemma tentMix_sq_integrable {m : ℕ} {bs lam : ℕ → ℝ}
    (hbs0 : ∀ i < m, 0 < bs i) (hbs8 : ∀ i < m, bs i ≤ 1 / 8) :
    Integrable (fun t => tentMix m bs lam t ^ 2) := by
  have heq : (fun t => tentMix m bs lam t ^ 2) =
      Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun t => tentMix m bs lam t ^ 2) := by
    ext t
    by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
    · rw [Set.indicator_of_mem ht]
    · rw [Set.indicator_of_notMem ht]
      have hlt : 1 / 2 < |t| := by
        simp only [Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1
          exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      rw [tentMix_supp hbs0 hbs8 hlt, sq, mul_zero]
  rw [heq]
  exact ((tentMix_continuous bs lam).pow 2).integrableOn_Icc.integrable_indicator measurableSet_Icc

lemma integral_tentMix {m : ℕ} {bs lam : ℕ → ℝ}
    (hbs0 : ∀ i < m, 0 < bs i) (hsum : ∑ i ∈ Finset.range m, lam i = 1) :
    ∫ t, tentMix m bs lam t = 1 := by
  unfold tentMix
  rw [integral_finsetSum _ (fun i hi => (tent_integrable (hbs0 i (Finset.mem_range.mp hi))).const_mul _)]
  simp_rw [integral_const_mul]
  have h1 : ∀ i ∈ Finset.range m, lam i * ∫ t, tent (bs i) t = lam i := fun i hi => by
    rw [integral_tent (hbs0 i (Finset.mem_range.mp hi)), mul_one]
  rw [Finset.sum_congr rfl h1, hsum]

lemma one_le_integral_tentMix_sq {m : ℕ} {bs lam : ℕ → ℝ}
    (hbs0 : ∀ i < m, 0 < bs i) (hbs8 : ∀ i < m, bs i ≤ 1 / 8)
    (hsum : ∑ i ∈ Finset.range m, lam i = 1) :
    1 ≤ ∫ t, tentMix m bs lam t ^ 2 := by
  let S := Set.Icc (-1 / 2 : ℝ) (1 / 2)
  let ind : ℝ → ℝ := S.indicator (fun _ => (1 : ℝ))
  have hind_int : Integrable ind :=
    (integrableOn_const measure_Icc_lt_top.ne).integrable_indicator measurableSet_Icc
  have hind_sq : (fun t => ind t ^ 2) = ind := by
    ext t; by_cases ht : t ∈ S <;> simp [ind, ht]
  have hK_ind : (fun t => tentMix m bs lam t * ind t) = tentMix m bs lam := by
    ext t
    by_cases ht : t ∈ S
    · simp [ind, ht]
    · have hlt : 1 / 2 < |t| := by
        simp only [S, Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1
          exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      simp [ind, ht, tentMix_supp hbs0 hbs8 hlt]
  have hcs := integral_mul_sq_le
    (tentMix_sq_integrable hbs0 hbs8)
    (by rw [hind_sq]; exact hind_int)
    (by rw [hK_ind]; exact tentMix_integrable hbs0)
  rw [hK_ind, integral_tentMix hbs0 hsum, one_pow] at hcs
  have hvol : (∫ t, ind t ^ 2) = 1 := by
    rw [hind_sq, integral_indicator measurableSet_Icc, setIntegral_const,
      Real.volume_real_Icc_of_le (by norm_num), smul_eq_mul, mul_one]
    norm_num
  rw [hvol, mul_one] at hcs
  exact hcs

lemma integral_conv_sq_le_M_sup {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2)
    (hh_int : Integrable h) (hh_one : ∫ x, h x = 1)
    {M_sup : ℝ} (hM_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), conv h t ≤ M_sup) :
    ∫ t, conv h t ^ 2 ≤ M_sup := by
  have hle : ∀ t, conv h t ^ 2 ≤ M_sup * conv h t := by
    intro t
    have hc0 := conv_nonneg hh0 t
    by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
    · rw [sq]; exact mul_le_mul_of_nonneg_right (hM_bdd t ht) hc0
    · have hlt : 1 / 2 < |t| := by
        simp only [Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1
          exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      rw [conv_eq_zero_of_lt hh_supp hlt, sq, mul_zero, mul_zero]
  calc ∫ t, conv h t ^ 2
      ≤ ∫ t, M_sup * conv h t :=
        integral_mono (conv_sq_integrable hh_meas hh0 hh_supp hh_l2)
          ((conv_integrable hh_meas hh0 hh_supp hh_l2).const_mul _) hle
    _ = M_sup * ∫ t, conv h t := integral_const_mul _ _
    _ = M_sup := by rw [integral_conv hh_meas hh0 hh_supp hh_l2 hh_int hh_one, mul_one]

lemma C1a_set_bddAbove : BddAbove
    {C : ℝ | ∀ ⦃f : ℝ → ℝ⦄, 0 ≤ f → MemLp f 2 →
      C * (∫ x in (-1 / 4 : ℝ)..(1 / 4), f x) ^ 2 ≤
        sSup {∫ x, f (t - x) * f x | t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)}} := by
  refine ⟨2, fun C hC => ?_⟩
  let f0 : ℝ → ℝ := Set.indicator (Set.Icc (-1 / 4 : ℝ) (1 / 4)) (fun _ => (1 : ℝ))
  have hf0_0 : 0 ≤ f0 := fun x => Set.indicator_nonneg (fun _ _ => zero_le_one) x
  have hf0_int : Integrable f0 :=
    (integrableOn_const measure_Icc_lt_top.ne).integrable_indicator measurableSet_Icc
  have hf0_sq : (fun x => f0 x ^ 2) = f0 := by
    ext x
    by_cases hx : x ∈ Set.Icc (-1 / 4 : ℝ) (1 / 4)
    · simp only [f0, Set.indicator_of_mem hx, one_pow]
    · simp only [f0, Set.indicator_of_notMem hx, zero_pow (by norm_num : 2 ≠ 0)]
  have hf0_l2 : MemLp f0 2 :=
    (memLp_two_iff_integrable_sq (measurable_const.indicator measurableSet_Icc).aestronglyMeasurable).mpr
      (by rw [hf0_sq]; exact hf0_int)
  have hI : (∫ x in (-1 / 4 : ℝ)..(1 / 4), f0 x) = 1 / 2 := by
    rw [intervalIntegral.integral_of_le (by norm_num), ← integral_Icc_eq_integral_Ioc,
      setIntegral_indicator measurableSet_Icc, Set.inter_self, setIntegral_const,
      Real.volume_real_Icc_of_le (by norm_num), smul_eq_mul, mul_one]
    norm_num
  have hconv_le : ∀ t, (∫ x, f0 (t - x) * f0 x) ≤ 1 / 2 := by
    intro t
    calc (∫ x, f0 (t - x) * f0 x) ≤ ∫ x, f0 x ^ 2 := conv_le_sq hf0_l2 t
      _ = ∫ x, f0 x := by rw [hf0_sq]
      _ = 1 / 2 := by
          rw [integral_indicator measurableSet_Icc, setIntegral_const,
            Real.volume_real_Icc_of_le (by norm_num), smul_eq_mul, mul_one]
          norm_num
  have hsup_le : sSup {∫ x, f0 (t - x) * f0 x | t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)} ≤ 1 / 2 := by
    have hne : {∫ x, f0 (t - x) * f0 x | t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)}.Nonempty :=
      ⟨∫ x, f0 (0 - x) * f0 x, 0, ⟨by norm_num, by norm_num⟩, rfl⟩
    apply csSup_le hne
    rintro y ⟨t, _, rfl⟩
    exact hconv_le t
  have hC0 := hC hf0_0 hf0_l2
  rw [hI] at hC0
  linarith

lemma C1a_ge_of_normalized_bound {C0 : ℝ} (_hC0_nonneg : 0 ≤ C0)
    (hbound : ∀ h : ℝ → ℝ, Measurable h → (∀ x, 0 ≤ h x) → (∀ x, 1 / 4 < |x| → h x = 0) →
      MemLp h 2 → Integrable h → (∫ x, h x = 1) →
      ∀ M_sup : ℝ, (∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), conv h t ≤ M_sup) → C0 ≤ M_sup) :
    C0 ≤ Constant1a.C1a := by
  unfold Constant1a.C1a
  apply le_csSup C1a_set_bddAbove
  intro f hf0 hfl2
  let S_f : Set ℝ := {∫ x, f (t - x) * f x | t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)}
  have hSf_ne : S_f.Nonempty := ⟨∫ x, f (0 - x) * f x, 0, ⟨by norm_num, by norm_num⟩, rfl⟩
  have hSf_bdd : BddAbove S_f := by
    refine ⟨∫ x, f x ^ 2, ?_⟩
    rintro y ⟨t, _, rfl⟩
    exact conv_le_sq hfl2 t
  have hSf_nonneg : 0 ≤ sSup S_f := by
    have h0 : 0 ≤ ∫ x, f (0 - x) * f x := integral_nonneg (fun x => mul_nonneg (hf0 _) (hf0 _))
    exact h0.trans (le_csSup hSf_bdd ⟨0, ⟨by norm_num, by norm_num⟩, rfl⟩)
  set I := ∫ x in (-1 / 4 : ℝ)..(1 / 4), f x
  have hI0 : 0 ≤ I := intervalIntegral.integral_nonneg (by norm_num) (fun x _ => hf0 x)
  rcases eq_or_lt_of_le hI0 with hIeq | hIpos
  · rw [← hIeq, zero_pow (by norm_num), mul_zero]
    exact hSf_nonneg
  · let g0 := hfl2.aestronglyMeasurable.mk f
    let g : ℝ → ℝ := fun x => max 0 (g0 x)
    have hg_meas : Measurable g :=
      measurable_const.max hfl2.aestronglyMeasurable.stronglyMeasurable_mk.measurable
    have hfg : f =ᵐ[volume] g := by
      filter_upwards [hfl2.aestronglyMeasurable.ae_eq_mk] with x hx
      dsimp only [g, g0]
      rw [← hx]
      exact (max_eq_right (hf0 x)).symm
    have hgl2 : MemLp g 2 := hfl2.ae_eq hfg
    let h : ℝ → ℝ := Set.indicator (Set.Icc (-1 / 4 : ℝ) (1 / 4)) (fun x => (1 / I) * g x)
    have hh_meas : Measurable h := ((hg_meas.const_mul (1 / I)).indicator measurableSet_Icc)
    have hh0 : ∀ x, 0 ≤ h x := fun x =>
      Set.indicator_nonneg (fun _ _ => mul_nonneg (by positivity) (le_max_left _ _)) x
    have hh_supp : ∀ x, 1 / 4 < |x| → h x = 0 := by
      intro x hx
      have hn : x ∉ Set.Icc (-1 / 4 : ℝ) (1 / 4) := by
        simp only [Set.mem_Icc, not_and, not_le]
        intro _
        rcases le_or_gt 0 x with h1 | h1
        · rwa [abs_of_nonneg h1] at hx
        · rw [abs_of_neg h1] at hx; linarith
      exact Set.indicator_of_notMem hn _
    have hhg_le : ∀ x, h x ≤ (1 / I) * g x := fun x => by
      by_cases hx : x ∈ Set.Icc (-1 / 4 : ℝ) (1 / 4)
      · exact (Set.indicator_of_mem hx _).le
      · rw [show h x = 0 from Set.indicator_of_notMem hx _]
        exact mul_nonneg (by positivity) (le_max_left _ _)
    have hh_l2 : MemLp h 2 :=
      (hgl2.const_mul (1 / I)).mono' hh_meas.aestronglyMeasurable (ae_of_all _ (fun x => by
        rw [Real.norm_of_nonneg (hh0 x)]
        exact hhg_le x))
    have hh_int : Integrable h := by
      let ind : ℝ → ℝ := Set.indicator (Set.Icc (-1 / 4 : ℝ) (1 / 4)) (fun _ => (1 : ℝ))
      have hind_int : Integrable ind :=
        (integrableOn_const measure_Icc_lt_top.ne).integrable_indicator measurableSet_Icc
      have hind_add : Integrable (fun x => ind x + h x ^ 2) := hind_int.add hh_l2.integrable_sq
      refine hind_add.mono hh_meas.aestronglyMeasurable ?_
      filter_upwards with x
      rw [Real.norm_of_nonneg (hh0 x)]
      have hsq0 : 0 ≤ h x ^ 2 := sq_nonneg _
      have hind0 : 0 ≤ ind x := Set.indicator_nonneg (fun _ _ => zero_le_one) x
      rw [Real.norm_of_nonneg (add_nonneg hind0 hsq0)]
      by_cases hx : x ∈ Set.Icc (-1 / 4 : ℝ) (1 / 4)
      · have hind_x : ind x = 1 := Set.indicator_of_mem hx _
        rw [hind_x]
        nlinarith [hh0 x]
      · have hx0 : h x = 0 := Set.indicator_of_notMem hx _
        rw [hx0]
        linarith
    have hh_one : ∫ x, h x = 1 := by
      have hg_eq_f : (∫ x in Set.Icc (-1 / 4 : ℝ) (1 / 4), g x) =
          ∫ x in Set.Icc (-1 / 4 : ℝ) (1 / 4), f x :=
        setIntegral_congr_ae measurableSet_Icc (by filter_upwards [hfg] with x hx _; exact hx.symm)
      have hg_int_Icc : (∫ x in Set.Icc (-1 / 4 : ℝ) (1 / 4), g x) = I := by
        rw [hg_eq_f, integral_Icc_eq_integral_Ioc, ← intervalIntegral.integral_of_le (by norm_num)]
      rw [integral_indicator measurableSet_Icc, integral_const_mul, hg_int_Icc]
      field_simp
    have hM_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), conv h t ≤ sSup S_f / I ^ 2 := by
      intro t ht
      have hfg_sub : (fun x => f (t - x)) =ᵐ[volume] (fun x => g (t - x)) :=
        (Measure.measurePreserving_sub_left volume t).quasiMeasurePreserving.ae_eq_comp hfg
      have hint_fg : (∫ x, g (t - x) * g x) = ∫ x, f (t - x) * f x :=
        integral_congr_ae (hfg_sub.mul hfg).symm
      have hpt_le : ∀ x, (I * h (t - x)) * (I * h x) ≤ g (t - x) * g x := by
        intro x
        have h1 : I * h (t - x) ≤ g (t - x) := by
          have := mul_le_mul_of_nonneg_left (hhg_le (t - x)) hI0
          rwa [← mul_assoc, mul_one_div_cancel hIpos.ne', one_mul] at this
        have h2 : I * h x ≤ g x := by
          have := mul_le_mul_of_nonneg_left (hhg_le x) hI0
          rwa [← mul_assoc, mul_one_div_cancel hIpos.ne', one_mul] at this
        exact mul_le_mul h1 h2 (mul_nonneg hI0 (hh0 x)) (le_max_left _ _)
      have hint_h : Integrable (fun x => (I * h (t - x)) * (I * h x)) := by
        have : (fun x => (I * h (t - x)) * (I * h x)) = fun x => I ^ 2 * (h (t - x) * h x) := by
          ext x; ring
        rw [this]
        exact (conv_integrable_mul hh_l2 t).const_mul _
      have hint_g : Integrable (fun x => g (t - x) * g x) := conv_integrable_mul hgl2 t
      have hconv_mul : I ^ 2 * conv h t ≤ sSup S_f := by
        calc I ^ 2 * conv h t
            = ∫ x, (I * h (t - x)) * (I * h x) := by
                unfold conv; rw [← integral_const_mul]; congr 1; ext x; ring
          _ ≤ ∫ x, g (t - x) * g x := integral_mono hint_h hint_g hpt_le
          _ = ∫ x, f (t - x) * f x := hint_fg
          _ ≤ sSup S_f := le_csSup hSf_bdd ⟨t, ht, rfl⟩
      exact (le_div_iff₀ (sq_pos_of_pos hIpos)).mpr (by linarith)
    have hC0_le := hbound h hh_meas hh0 hh_supp hh_l2 hh_int hh_one (sSup S_f / I ^ 2) hM_bdd
    exact (le_div_iff₀ (sq_pos_of_pos hIpos)).mp hC0_le


lemma tent_inner_symm {a b : ℝ} (ha : 0 < a) (hb : 0 < b) :
    (∫ t, tent a t * tent b t) =
      if a ≤ b then (1 / (2 * b)) * (1 - a / (3 * b)) else (1 / (2 * a)) * (1 - b / (3 * a)) := by
  split_ifs with h
  · exact tent_inner ha h
  · have hba : b ≤ a := le_of_not_ge h
    rw [show (fun t => tent a t * tent b t) = fun t => tent b t * tent a t by ext t; ring]
    exact tent_inner hb hba



/- ### Block D: Fast Pure-Int Sequential Certificate & Kernel-Checked Bounds -/

def ksTentList : List Nat := [1, 4, 6, 10, 16, 24, 32, 48, 80, 112, 160, 224, 288, 384, 512, 640, 768, 896, 1024]
def lamsIntList : List Nat := [1260, 1543, 980, 2756, 3542, 4140, 5055, 12393, 17599, 18282, 30331, 31358, 38106, 55616, 61076, 47929, 4367, 344082, 319585]
def cIntList : List Int := [14566293504000, 1114870579200, 314703872000, 318608769024, 159951052800, 83091456000, 57068928000, 62183116800, 31789707264, 16848691200, 13696994304, 7224883200, 5311129600, 4360294400, 2693451600, 1352748096, 85593200, 4954780800, 3523424625]
def cCoshNum : Int := 7882
def cCoshDen : Int := 10000000
def D_w : Int := 1000000000
def denK : Int := 2822400000000
def m1_num : Int := 39999999
def m1_den : Int := 40000000
def D15_nat : Nat := 1000000000000000
def r_lo_num : Nat := 1003913889338347
def r_hi_num : Nat := 1003913889338348
def rn_lo_num : Nat := 996101369470117
def rn_hi_num : Nat := 996101369470118
def D12_nat : Nat := 1000000000000
def D12 : Int := 1000000000000
def E_lo_num : Int := 3202481403648
def mu_lo_num : Int := 853150573412
def mu_hi_num : Int := 853150573996
def K1_sq_num : Int := 723653266521045001
def K1_sq_den : Int := 176400000000000000
def L_k1_nat : Nat := 322560
def N_hi_num : Int := 4184913991285
def w1List_c0 : List Int := [
  130571, 260418, 259799, 259347, 259021, 258711, 258425, 258153,
  257910, 257696, 257502, 257299, 257100, 256913, 256741, 256580,
  256424, 256261, 256100, 255945, 255799, 255659, 255527, 255401,
  255279, 255156, 255034, 254915, 254801, 254691, 254586, 254485,
  254385, 254282, 254177, 254074, 253973, 253875, 253778, 253684,
  253592, 253503, 253416, 253331, 253248, 253166, 253086, 253006,
  252924, 252833, 252740, 252649, 252559, 252470, 252384, 252300,
  252218, 252138, 252060, 251985, 251912, 251841, 251772, 251706,
  251641, 251579, 251518, 251459, 251403, 251348, 251295, 251243,
  251193, 251144, 251097, 251050, 251004, 250958, 250911, 250864,
  250811, 250751, 250689, 250630, 250573, 250518, 250465, 250414,
  250366, 250320, 250276, 250234, 250193, 250153, 250114, 250075,
  250033, 249987, 249941, 249899, 249859, 249820, 249783, 249746,
  249706, 249662, 249621, 249585, 249552, 249523, 249496, 249470,
  249436, 249391, 249349, 249315, 249289, 249263, 249228, 249176,
  249138, 249117, 249101, 249071, 249030, 248973, 248975, 248952
]
def w1List_c1 : List Int := [
  248607, 247244, 246352, 245720, 245208, 244735, 244307, 243914,
  243557, 243226, 242910, 242598, 242303, 242025, 241762, 241508,
  241259, 241013, 240776, 240548, 240329, 240118, 239912, 239712,
  239514, 239318, 239127, 238942, 238761, 238585, 238412, 238243,
  238075, 237905, 237737, 237572, 237411, 237253, 237098, 236946,
  236796, 236650, 236505, 236362, 236222, 236083, 235945, 235808,
  235671, 235532, 235396, 235262, 235131, 235002, 234876, 234752,
  234630, 234511, 234393, 234278, 234165, 234054, 233945, 233838,
  233732, 233628, 233526, 233425, 233326, 233229, 233133, 233038,
  232945, 232853, 232762, 232672, 232583, 232496, 232409, 232322,
  232235, 232147, 232061, 231976, 231892, 231810, 231730, 231650,
  231572, 231496, 231420, 231346, 231273, 231201, 231129, 231059,
  230989, 230918, 230848, 230779, 230711, 230644, 230578, 230513,
  230449, 230386, 230324, 230263, 230202, 230143, 230085, 230027,
  229969, 229911, 229855, 229799, 229745, 229692, 229640, 229589,
  229539, 229490, 229443, 229397, 229351, 229306, 229263, 229220
]
def w1List_c2 : List Int := [
  229173, 229108, 229052, 229001, 228953, 228906, 228861, 228818,
  228775, 228734, 228694, 228655, 228616, 228579, 228543, 228507,
  228471, 228436, 228402, 228369, 228336, 228305, 228274, 228244,
  228215, 228187, 228159, 228132, 228106, 228080, 228055, 228030,
  228004, 227978, 227952, 227927, 227902, 227879, 227856, 227835,
  227814, 227794, 227775, 227757, 227739, 227722, 227706, 227690,
  227674, 227658, 227643, 227630, 227617, 227605, 227595, 227585,
  227577, 227570, 227564, 227559, 227555, 227552, 227550, 227548,
  227548, 227549, 227551, 227553, 227557, 227561, 227566, 227572,
  227579, 227586, 227595, 227603, 227613, 227623, 227633, 227643,
  227652, 227660, 227669, 227680, 227691, 227704, 227717, 227731,
  227747, 227763, 227780, 227797, 227815, 227833, 227852, 227870,
  227886, 227901, 227916, 227933, 227951, 227971, 227992, 228013,
  228035, 228056, 228079, 228105, 228131, 228160, 228190, 228221,
  228251, 228279, 228308, 228341, 228377, 228414, 228449, 228481,
  228517, 228558, 228601, 228642, 228680, 228714, 228765, 228810
]
def w1List_c3 : List Int := [
  228767, 228446, 228254, 228133, 228046, 227969, 227905, 227851,
  227807, 227770, 227738, 227708, 227682, 227661, 227644, 227630,
  227617, 227604, 227593, 227587, 227583, 227582, 227583, 227585,
  227590, 227595, 227603, 227612, 227623, 227636, 227650, 227665,
  227681, 227696, 227713, 227732, 227753, 227775, 227800, 227825,
  227853, 227881, 227912, 227943, 227975, 228008, 228042, 228076,
  228109, 228141, 228174, 228209, 228246, 228285, 228326, 228368,
  228413, 228459, 228507, 228556, 228607, 228660, 228714, 228770,
  228827, 228884, 228944, 229005, 229067, 229131, 229196, 229262,
  229329, 229397, 229467, 229537, 229608, 229679, 229750, 229821,
  229890, 229956, 230023, 230093, 230165, 230238, 230314, 230391,
  230470, 230551, 230633, 230717, 230802, 230888, 230974, 231060,
  231144, 231225, 231308, 231394, 231482, 231572, 231663, 231755,
  231847, 231937, 232030, 232126, 232225, 232326, 232430, 232535,
  232636, 232733, 232833, 232939, 233050, 233162, 233269, 233369,
  233477, 233595, 233717, 233831, 233940, 234041, 234174, 234294
]
def w1List_c4 : List Int := [
  234239, 233630, 233278, 233067, 232923, 232800, 232703, 232625,
  232568, 232526, 232492, 232462, 232441, 232430, 232426, 232428,
  232433, 232438, 232449, 232467, 232490, 232518, 232551, 232588,
  232627, 232669, 232715, 232764, 232817, 232874, 232934, 232996,
  233061, 233126, 233195, 233267, 233342, 233420, 233501, 233584,
  233670, 233759, 233849, 233941, 234035, 234131, 234227, 234323,
  234418, 234511, 234605, 234703, 234803, 234907, 235014, 235123,
  235235, 235350, 235467, 235587, 235709, 235833, 235959, 236086,
  236214, 236343, 236473, 236607, 236743, 236882, 237023, 237167,
  237312, 237460, 237610, 237761, 237914, 238068, 238222, 238376,
  238527, 238674, 238824, 238977, 239135, 239296, 239460, 239628,
  239800, 239975, 240153, 240334, 240517, 240703, 240891, 241079,
  241266, 241451, 241639, 241831, 242027, 242225, 242426, 242628,
  242829, 243027, 243229, 243436, 243647, 243862, 244080, 244298,
  244509, 244711, 244919, 245136, 245361, 245589, 245810, 246018,
  246241, 246479, 246724, 246958, 247183, 247396, 247661, 247905
]
def w1List_c5 : List Int := [
  247866, 246929, 246410, 246121, 245940, 245795, 245692, 245621,
  245584, 245572, 245574, 245582, 245605, 245645, 245699, 245761,
  245827, 245894, 245971, 246059, 246158, 246266, 246382, 246505,
  246634, 246766, 246906, 247053, 247207, 247368, 247534, 247706,
  247881, 248058, 248241, 248430, 248625, 248826, 249032, 249243,
  249458, 249678, 249901, 250128, 250357, 250589, 250822, 251053,
  251280, 251499, 251722, 251953, 252190, 252435, 252685, 252942,
  253205, 253474, 253749, 254028, 254312, 254601, 254893, 255187,
  255479, 255770, 256065, 256367, 256676, 256991, 257310, 257633,
  257956, 258278, 258607, 258943, 259286, 259634, 259987, 260341,
  260687, 261020, 261362, 261717, 262087, 262463, 262832, 263190,
  263568, 263968, 264380, 264780, 265174, 265555, 266005, 266431,
  266517, 265515, 265024, 264815, 264739, 264709, 264731, 264793,
  264898, 265034, 265188, 265350, 265530, 265730, 265945, 266168,
  266389, 266603, 266831, 267078, 267342, 267621, 267914, 268219,
  268536, 268861, 269199, 269549, 269910, 270282, 270663, 271051
]
def w1List_c6 : List Int := [
  271440, 271829, 272228, 272639, 273063, 273497, 273941, 274391,
  274844, 275298, 275763, 276240, 276726, 277222, 277725, 278230,
  278722, 279194, 279680, 280189, 280719, 281260, 281796, 282319,
  282871, 283457, 284060, 284651, 285235, 285804, 286468, 287103,
  287273, 285964, 285353, 285128, 285089, 285116, 285217, 285377,
  285598, 285865, 286160, 286469, 286807, 287176, 287569, 287976,
  288385, 288788, 289213, 289667, 290148, 290653, 291179, 291725,
  292289, 292868, 293466, 294081, 294713, 295360, 296019, 296684,
  297343, 297992, 298658, 299350, 300067, 300805, 301563, 302336,
  303118, 303904, 304714, 305551, 306414, 307299, 308207, 309127,
  310040, 310935, 311857, 312820, 313821, 314841, 315848, 316826,
  317858, 318950, 320072, 321166, 322243, 323284, 324497, 325645,
  325894, 323315, 322059, 321545, 321392, 321372, 321501, 321751,
  322126, 322598, 323133, 323706, 324348, 325058, 325828, 326640,
  327474, 328320, 329216, 330170, 331177, 332230, 333325, 334451,
  335597, 336754, 337954, 339203, 340494, 341823, 343189, 344569
]
def w1List_c7 : List Int := [
  345926, 347239, 348604, 350048, 351571, 353144, 354730, 356310,
  357984, 359762, 361604, 363441, 365284, 367113, 369181, 371192,
  372120, 369592, 368719, 368787, 369325, 370049, 370978, 372066,
  373303, 374647, 376104, 377651, 379322, 381114, 383018, 384990,
  386964, 388903, 390962, 393181, 395554, 398028, 400531, 403025,
  405692, 408549, 411537, 414525, 417539, 420538, 424001, 427374,
  428722, 423568, 421558, 421339, 422028, 423091, 424565, 426363,
  428471, 430810, 433396, 436193, 439267, 442614, 446222, 450014,
  453879, 457756, 461913, 466420, 471268, 476356, 481547, 486751,
  492308, 498243, 504533, 510952, 517553, 524261, 532026, 539760,
  543654, 534933, 532566, 533943, 537342, 541664, 546889, 552795,
  559682, 567432, 576041, 585256, 595288, 606008, 618132, 630556,
  640251, 639213, 644846, 654517, 666800, 680542, 696845, 714131,
  728539, 728567, 738998, 755575, 776225, 799605, 829624, 863854,
  892686, 893041, 914239, 950056, 1002434, 1064699, 1120205, 1126109,
  1186565, 1289352, 1425786, 1548403, 1726443, 1858911, 2390245, 3467705
]
def w1List_c8 : List Int := [
  5403563
]
def w1List : List Int := w1List_c0 ++ w1List_c1 ++ w1List_c2 ++ w1List_c3 ++ w1List_c4 ++ w1List_c5 ++ w1List_c6 ++ w1List_c7 ++ w1List_c8
def w2List_c0 : List Int := [
  668839, 1302390, 1272125, 1249843, 1233693, 1218267, 1203983, 1190338,
  1178098, 1167291, 1157393, 1147093, 1136959, 1127393, 1118546, 1110254,
  1102210, 1093810, 1085480, 1077481, 1069885, 1062629, 1055717, 1049122,
  1042736, 1036266, 1029871, 1023648, 1017642, 1011846, 1006278, 1000912,
  995639, 990185, 984685, 979248, 973929, 968727, 963644, 958680,
  953848, 949151, 944578, 940105, 935723, 931421, 927205, 923016,
  918699, 914003, 909211, 904471, 899831, 895284, 890838, 886502,
  882286, 878192, 874219, 870361, 866624, 863013, 859528, 856162,
  852903, 849742, 846688, 843747, 840919, 838196, 835566, 833022,
  830565, 828192, 825891, 823642, 821431, 819239, 817060, 814816,
  812347, 809491, 806606, 803831, 801190, 798662, 796248, 793949,
  791777, 789729, 787794, 785953, 784198, 782514, 780889, 779253,
  777499, 775543, 773653, 771909, 770303, 768796, 767369, 765939,
  764394, 762668, 761109, 759777, 758644, 757670, 756864, 756063,
  754946, 753273, 751781, 750685, 749982, 749320, 748178, 746285,
  745068, 744673, 744573, 743777, 742483, 740415, 741223, 740850
]
def w2List_c1 : List Int := [
  724817, 659171, 616274, 585808, 561116, 538242, 517498, 498376,
  480961, 464766, 449205, 433862, 419267, 405465, 392321, 379609,
  367120, 354726, 342735, 331192, 320036, 309193, 298629, 288275,
  278043, 267871, 257913, 248191, 238686, 229366, 220216, 211184,
  202177, 193082, 184064, 175184, 166452, 157851, 149374, 141014,
  132772, 124639, 116603, 108649, 100766, 92948, 85187, 77443,
  69659, 61805, 54024, 46360, 38811, 31366, 24026, 16786,
  9647, 2601, -4354, -11222, -18003, -24698, -31312, -37848,
  -44315, -50714, -57045, -63306, -69501, -75631, -81703, -87718,
  -93680, -99589, -105451, -111270, -117053, -122803, -128526, -134242,
  -139981, -145759, -151497, -157174, -162787, -168344, -173845, -179292,
  -184683, -190021, -195309, -200552, -205752, -210912, -216035, -221132,
  -226230, -231362, -236476, -241549, -246577, -251564, -256511, -261420,
  -266290, -271123, -275917, -280674, -285395, -290083, -294739, -299376,
  -304015, -308667, -313279, -317836, -322338, -326792, -331208, -335592,
  -339918, -344186, -348405, -352594, -356750, -360880, -364920, -368945
]
def w2List_c2 : List Int := [
  -373216, -378343, -383061, -387538, -391884, -396169, -400387, -404547,
  -408646, -412694, -416701, -420677, -424612, -428509, -432369, -436205,
  -440027, -443845, -447630, -451374, -455077, -458745, -462377, -465978,
  -469547, -473088, -476599, -480084, -483547, -486991, -490418, -493841,
  -497290, -500793, -504284, -507740, -511157, -514538, -517884, -521193,
  -524464, -527697, -530896, -534064, -537203, -540313, -543397, -546465,
  -549533, -552611, -555652, -558644, -561584, -564476, -567320, -570114,
  -572860, -575558, -578209, -580812, -583369, -585879, -588344, -590767,
  -593149, -595492, -597793, -600051, -602267, -604443, -606581, -608684,
  -610752, -612786, -614789, -616764, -618717, -620652, -622571, -624496,
  -626457, -628469, -630451, -632377, -634248, -636072, -637852, -639589,
  -641282, -642932, -644547, -646135, -647702, -649255, -650802, -652376,
  -654028, -655783, -657499, -659137, -660701, -662205, -663654, -665068,
  -666479, -667905, -669254, -670508, -671675, -672765, -673776, -674753,
  -675777, -676898, -677923, -678798, -679529, -680211, -680989, -681938,
  -682671, -683148, -683512, -684035, -684663, -685474, -685472, -685765
]
def w2List_c3 : List Int := [
  -690318, -708426, -720323, -728816, -735716, -742104, -747897, -753232,
  -758085, -762588, -766902, -771145, -775175, -778980, -782600, -786105,
  -789568, -793032, -796367, -799550, -802596, -805528, -808356, -811097,
  -813777, -816412, -818964, -821427, -823808, -826117, -828360, -830561,
  -832752, -834952, -837083, -839124, -841077, -842950, -844748, -846475,
  -848129, -849717, -851244, -852721, -854154, -855548, -856909, -858267,
  -859666, -861128, -862532, -863843, -865059, -866189, -867232, -868188,
  -869059, -869845, -870550, -871175, -871720, -872188, -872580, -872906,
  -873173, -873388, -873531, -873598, -873591, -873514, -873376, -873178,
  -872922, -872609, -872246, -871843, -871408, -870949, -870475, -870026,
  -869670, -869435, -869144, -868742, -868231, -867623, -866923, -866133,
  -865249, -864276, -863223, -862104, -860925, -859697, -858433, -857182,
  -856013, -854962, -853833, -852575, -851195, -849719, -848158, -846554,
  -844971, -843445, -841789, -839970, -838003, -835909, -833686, -831423,
  -829286, -827374, -825293, -822937, -820317, -817626, -815150, -813040,
  -810521, -807516, -804314, -801455, -798835, -796607, -792789, -789598
]
def w2List_c4 : List Int := [
  -794924, -827245, -847175, -860304, -870251, -879168, -886888, -893686,
  -899513, -904635, -909376, -913964, -918117, -921812, -925124, -928193,
  -931155, -934091, -936763, -939125, -941210, -943062, -944698, -946153,
  -947477, -948705, -949753, -950610, -951284, -951792, -952144, -952372,
  -952514, -952592, -952529, -952302, -951915, -951383, -950714, -949915,
  -948989, -947942, -946787, -945540, -944212, -942814, -941358, -939893,
  -938500, -937215, -935829, -934282, -932573, -930717, -928717, -926573,
  -924286, -921860, -919301, -916619, -913815, -910895, -907866, -904754,
  -901602, -898426, -895129, -891678, -888078, -884341, -880475, -876486,
  -872369, -868131, -863784, -859345, -854825, -850239, -845597, -840968,
  -836461, -832125, -827663, -822986, -818093, -813005, -807726, -802259,
  -796601, -790759, -784743, -778568, -772243, -765782, -759205, -752573,
  -745970, -739441, -732751, -725842, -718727, -711445, -704016, -696515,
  -689041, -681655, -674056, -666193, -658096, -649805, -641318, -632797,
  -624541, -616724, -608623, -600040, -590993, -581797, -572914, -564588,
  -555563, -545716, -535514, -525835, -516509, -507784, -496454, -486110
]
def w2List_c5 : List Int := [
  -489530, -536609, -563568, -579458, -590138, -599097, -606063, -611485,
  -615284, -617889, -619827, -621472, -622364, -622471, -621916, -620936,
  -619768, -618550, -616850, -614581, -611795, -608565, -604921, -600920,
  -596642, -592144, -587292, -582064, -576475, -570553, -564319, -557825,
  -551139, -544300, -537168, -529705, -521919, -513836, -505478, -496857,
  -487974, -478842, -469487, -459945, -450241, -440403, -430455, -420524,
  -410817, -401429, -391809, -381793, -371384, -360623, -349514, -338062,
  -326263, -314129, -301680, -288941, -275925, -262653, -249152, -235518,
  -221889, -208332, -194475, -180222, -165588, -150628, -135370, -119905,
  -104352, -88788, -72853, -56496, -39759, -22695, -5307, 12173,
  29329, 45924, 62993, 80821, 99394, 118320, 137039, 155257,
  174502, 194924, 215958, 236542, 256891, 276704, 299887, 322080,
  327752, 280513, 257943, 248987, 246504, 246235, 248496, 252732,
  259042, 266900, 275652, 284815, 294929, 306014, 317902, 330204,
  342456, 354413, 367082, 380713, 395245, 410558, 426615, 443345,
  460663, 478489, 496975, 516121, 535902, 556264, 577160, 598440
]
def w2List_c6 : List Int := [
  619891, 641392, 663466, 686250, 709715, 733778, 758386, 783408,
  808677, 834082, 860103, 886794, 914089, 941904, 970226, 998698,
  1026682, 1053828, 1081726, 1110822, 1141095, 1172002, 1202781, 1233034,
  1264844, 1298411, 1332958, 1367032, 1400920, 1434209, 1472209, 1508956,
  1523265, 1465609, 1441677, 1436475, 1440289, 1447316, 1457989, 1471551,
  1488137, 1507029, 1527347, 1548438, 1571040, 1595184, 1620639, 1646876,
  1673267, 1699486, 1726882, 1755794, 1786137, 1817735, 1850523, 1884400,
  1919259, 1954991, 1991773, 2029572, 2068323, 2107927, 2148295, 2189078,
  2229758, 2270076, 2311426, 2354181, 2398301, 2443631, 2490107, 2537499,
  2585490, 2633882, 2683625, 2734881, 2787568, 2841567, 2896879, 2952989,
  3008971, 3064288, 3121168, 3180224, 3241404, 3303695, 3365617, 3426396,
  3489996, 3556802, 3625313, 3692718, 3759515, 3824880, 3898862, 3969932,
  3997552, 3887655, 3841740, 3831728, 3839226, 3853206, 3874534, 3901805,
  3935284, 3973618, 4015162, 4058727, 4105761, 4156341, 4210031, 4265956,
  4323182, 4381189, 4441866, 4505605, 4572194, 4641265, 4712622, 4785800,
  4860214, 4935462, 5013118, 5093392, 5176088, 5260945, 5347899, 5435896
]
def w2List_c7 : List Int := [
  5523100, 5608506, 5696787, 5789274, 5885930, 5985408, 6085913, 6186503,
  6292074, 6403089, 6517710, 6632478, 6748027, 6863320, 6990663, 7115770,
  7188682, 7093627, 7078801, 7109683, 7163565, 7226721, 7300081, 7381421,
  7470381, 7564916, 7665281, 7770451, 7882043, 7999956, 8123782, 8251397,
  8379616, 8506645, 8639986, 8781633, 8931351, 9086554, 9243799, 9401158,
  9567612, 9743936, 9927320, 10111456, 10297554, 10483652, 10693035, 10898858,
  11006993, 10799078, 10743317, 10774583, 10850118, 10944145, 11058538, 11189170,
  11335376, 11493395, 11664059, 11845675, 12041453, 12251323, 12474654, 12707839,
  12945529, 13184661, 13438394, 13710160, 13999586, 14301803, 14610203, 14920458,
  15249135, 15597442, 15964418, 16339110, 16724127, 17115816, 17560508, 18005406,
  18265195, 17912042, 17866756, 18003512, 18239193, 18520687, 18847231, 19208226,
  19618349, 20072117, 20569442, 21098202, 21668767, 22275028, 22952043, 23646284,
  24210397, 24254422, 24623235, 25190031, 25886176, 26656027, 27553523, 28502343,
  29314839, 29430646, 30053218, 30977319, 32103257, 33366473, 34957714, 36760109,
  38306829, 38473714, 39655618, 41553578, 44264976, 47468083, 50354801, 50838812,
  53979614, 59192783, 66063798, 72289244, 81236233, 88000360, 114202382, 167084819
]
def w2List_c8 : List Int := [
  261949182
]
def w2List : List Int := w2List_c0 ++ w2List_c1 ++ w2List_c2 ++ w2List_c3 ++ w2List_c4 ++ w2List_c5 ++ w2List_c6 ++ w2List_c7 ++ w2List_c8
def V1Cert_c0 : List Int := [
  2822400286827920957794, 2822400295818598074711, 2822400286169458407281, 2822400297193361211554, 2822400291227205566956, 2822400292377468716695,
  2822400293247575533127, 2822400300981350412543, 2822400304906120160141, 2822400296064326338996, 2822400303416299087112, 2822400296154073101661,
  2822400296121993035943, 2822400300136489507883, 2822400305481788180005, 2822400302763600961396, 2822400296420390012892, 2822400294473668562242,
  2822400301193515654332, 2822400294898851837446, 2822400299856698769827, 2822400288880418866531, 2822400292595176821204, 2822400288635135925117,
  2822400280112392813819, 2822400284362717026806, 2822400280535154970700, 2822400269549176340955, 2822400269606612390594, 2822400266759236302439,
  2822400271911306118747, 2822400275557920689353, 2822400265900655218554, 2822400268987338679460, 2822400258769630456582, 2822400262898225289866,
  2822400264959734964498, 2822400279279744383736, 2822400273018593073104, 2822400276883405476781, 2822400271239599722954, 2822400271620257283129,
  2822400266963670046373, 2822400264859400640554, 2822400268862711993465, 2822400266097644027654, 2822400270912017651566, 2822400269833063231552,
  2822400281876325904939, 2822400277302864206308, 2822400274844392974299, 2822400290067874823380, 2822400291105604157184, 2822400281160837928927,
  2822400289333229971834, 2822400296375604142666, 2822400299364998521573, 2822400297406626943056, 2822400291206922008518, 2822400298843539278735,
  2822400302747142822458, 2822400300142112087145, 2822400292241907884122, 2822400297218613395084, 2822400287805414477606, 2822400299498609891109,
  2822400297545765595308, 2822400295143944008357, 2822400308253348572558, 2822400306459537537892, 2822400309294342799667, 2822400304242948694328,
  2822400306230507135041, 2822400301729862144607, 2822400310034058571608, 2822400304403134624948, 2822400306374280998207, 2822400304593962012446,
  2822400286630067541596, 2822400294741306504898, 2822400285807441435976, 2822400296447557102410, 2822400288674750239516, 2822400294263373812909,
  2822400290293828271052, 2822400283058449170692, 2822400274153543513437, 2822400263489967407301, 2822400265235075103478, 2822400263208146814647,
  2822400260828954888201, 2822400263359036815110, 2822400257199885170923, 2822400247018637654256, 2822400239688680982176, 2822400240961746588606,
  2822400238888609509181, 2822400243955425179086, 2822400230700378918119, 2822400236767398090176, 2822400233335118577501, 2822400216993647482526,
  2822400212663843430378, 2822400214467802741360, 2822400212242187479545, 2822400210524325563109, 2822400207511556567207, 2822400214043720758321,
  2822400209481437133130, 2822400221667474700512, 2822400216061312723475, 2822400229034535321685, 2822400222508724989971, 2822400225947045300417,
  2822400221732220574889, 2822400219541379576692, 2822400222437271632114, 2822400217788105834866, 2822400232947843890661, 2822400227482347432084,
  2822400227441747890005, 2822400233629994461570, 2822400228359531901627, 2822400234443306207796, 2822400233251278189367, 2822400235024955783745,
  2822400239328994044609, 2822400237768575399871
]
def V1Cert_c1 : List Int := [
  2822400238847222473108, 2822400248160617642241, 2822400235941322412911, 2822400246807961440546, 2822400245468907839396, 2822400243491584930564,
  2822400237006533083977, 2822400236036229530618, 2822400231603570787529, 2822400226235941134155, 2822400238033005121068, 2822400228455715294110,
  2822400232353321463882, 2822400235739074804225, 2822400251210833368048, 2822400257383362407243, 2822400257083645114414, 2822400261068013153597,
  2822400264454910576130, 2822400253498620602139, 2822400250184781888558, 2822400263108566083739, 2822400255964038841046, 2822400266082618246094,
  2822400259098541751884, 2822400254933190922900, 2822400253121269318807, 2822400261030550896025, 2822400254451181533755, 2822400259257910133995,
  2822400249397629019074, 2822400257335283606252, 2822400266173504978195, 2822400262811615261658, 2822400258128719790332, 2822400248027396725741,
  2822400247647977195994, 2822400246635730951364, 2822400248298262814402, 2822400254080861606644, 2822400247386112162728, 2822400262465785447862,
  2822400255830015461610, 2822400248905723474980, 2822400260744904144195, 2822400261637598014355, 2822400254575065904177, 2822400252632289608094,
  2822400259306041237058, 2822400253461262895648, 2822400266618142112285, 2822400268660078362241, 2822400275113137358572, 2822400273069714595551,
  2822400278526763890909, 2822400276205941577245, 2822400267146750764429, 2822400269796540219503, 2822400254554964416483, 2822400255432030545616,
  2822400257257377296070, 2822400259607711257301, 2822400263634326240542, 2822400270020876474983, 2822400264657320435532, 2822400264930666617688,
  2822400270964288138904, 2822400266944820058879, 2822400269897163128836, 2822400280575785531190, 2822400283602820534607, 2822400279888945135144,
  2822400285292511221705, 2822400284771076138041, 2822400280987285649964, 2822400276171101672086, 2822400272469221391965, 2822400287903736582410,
  2822400290057107713898, 2822400284641708537429, 2822400282471874720272, 2822400272901900545110, 2822400278913478889054, 2822400277765939253821,
  2822400269080448076964, 2822400271020454547674, 2822400284026794015089, 2822400276267368526276, 2822400279978680708556, 2822400295256884602122,
  2822400291547647598105, 2822400301683503698593, 2822400309908374722033, 2822400316675801310208, 2822400307757711083557, 2822400319158816503921,
  2822400328102493279027, 2822400328745131733284, 2822400335713749039384, 2822400340691522334080, 2822400342630052007294, 2822400342535499970097,
  2822400340906557459687, 2822400338602203263989, 2822400336137368543666, 2822400333511973174820, 2822400329854428573761, 2822400326269290918794,
  2822400308282152304273, 2822400309263264878131, 2822400313723170659092, 2822400309793404805547, 2822400303639526032390, 2822400299039191255313,
  2822400310985968706516, 2822400302227177523734, 2822400304151163554080, 2822400303696137636334, 2822400302861990572932, 2822400303913741386301,
  2822400298640824769294, 2822400287401483356469, 2822400289910665924095, 2822400296074524149336, 2822400287739401132144, 2822400283032652685729,
  2822400277395222076157, 2822400264438402064703
]
def V1Cert_c2 : List Int := [
  2822400266587830996542, 2822400260172246944755, 2822400260293854370315, 2822400258272898228818, 2822400258741625365265, 2822400252695330129300,
  2822400254759893202320, 2822400267148156308417, 2822400257188365839003, 2822400259122189187359, 2822400261156167501778, 2822400266025257127011,
  2822400256221933076843, 2822400262528606902817, 2822400270491751477943, 2822400266601498075262, 2822400256580074856618, 2822400258033224425981,
  2822400263090731595840, 2822400267816771489560, 2822400256336439556592, 2822400261148328552258, 2822400252272830703560, 2822400246060248463406,
  2822400244143587624278, 2822400246909925158562, 2822400238815016003665, 2822400236627325519933, 2822400242199447639302, 2822400239695577929134,
  2822400246453397881285, 2822400250267607910862, 2822400244909505283286, 2822400254586658725947, 2822400258502182201163, 2822400263365621560192,
  2822400253581618305242, 2822400261628153596590, 2822400256947490243312, 2822400270397614444622, 2822400269600487518870, 2822400269308875259490,
  2822400271701378045184, 2822400276962365598768, 2822400270103172665093, 2822400267363092032123, 2822400269680592009298, 2822400264242109998647,
  2822400257969300286228, 2822400253502056265724, 2822400252699863350021, 2822400266961597649691, 2822400262374147454119, 2822400255833625458615,
  2822400263569707742156, 2822400254324951432266, 2822400261234494027132, 2822400268644160255184, 2822400274886919557905, 2822400280145777877416,
  2822400282059480511088, 2822400281118785764278, 2822400278304597988219, 2822400260569777259397, 2822400261084257004369, 2822400265636627304300,
  2822400271255243235408, 2822400261458018286275, 2822400267393719487501, 2822400258993753004645, 2822400252753986318727, 2822400251750291573058,
  2822400254218263143511, 2822400246465429125579, 2822400260259875316009, 2822400249430966009102, 2822400262621746880464, 2822400268728732027814,
  2822400266859631259567, 2822400264623794247664, 2822400256526115218934, 2822400248722120192228, 2822400247906412538567, 2822400261472561696006,
  2822400256631088316802, 2822400267433124101869, 2822400262176120202040, 2822400257671110633798, 2822400269435559883756, 2822400265657686103054,
  2822400263995855189829, 2822400252089986763932, 2822400248729257708675, 2822400241656559694701, 2822400249708291207059, 2822400251402645696594,
  2822400247005178967503, 2822400259646033024489, 2822400257887588704051, 2822400260756770553795, 2822400253476535455905, 2822400256736329040664,
  2822400256552785243014, 2822400243523664591534, 2822400245538656776202, 2822400236602277601578, 2822400235160963472003, 2822400251019091659788,
  2822400238334097391901, 2822400248034534607702, 2822400247980852235322, 2822400250975534447861, 2822400252569262052940, 2822400251163814407328,
  2822400233011330208823, 2822400229930853208601, 2822400229533268510798, 2822400231547815356518, 2822400235675375084720, 2822400248105647283406,
  2822400252810293670718, 2822400252336304480132, 2822400246669352636963, 2822400261196885416236, 2822400262672494712564, 2822400258966893573408,
  2822400258578659927537, 2822400259089122028290
]
def V1Cert_c3 : List Int := [
  2822400251936378155696, 2822400248939979105850, 2822400247014874472361, 2822400248706892975513, 2822400261785661268595, 2822400258388249106592,
  2822400258666580301193, 2822400261260566721012, 2822400258613584718104, 2822400248156514900159, 2822400252211115383140, 2822400261263463360023,
  2822400260408084553207, 2822400261876718729588, 2822400262540791918775, 2822400269686412873321, 2822400275796290232566, 2822400277995867218046,
  2822400266919804637400, 2822400282375053530432, 2822400281063140007640, 2822400286610943795457, 2822400285654653119850, 2822400269420482130498,
  2822400278842162789211, 2822400272584584223941, 2822400284960665323069, 2822400282895272281977, 2822400282605028785310, 2822400288641648138480,
  2822400286091225364753, 2822400283850881953493, 2822400292258562163474, 2822400286080702923503, 2822400286758790737203, 2822400288528150222112,
  2822400290532506406980, 2822400282004707182891, 2822400294538138715506, 2822400283125543033474, 2822400294609890592871, 2822400283887109539962,
  2822400299646033025511, 2822400298523185593400, 2822400296715216659531, 2822400297727161640495, 2822400302531887961396, 2822400305346859880669,
  2822400303883276476272, 2822400305321192888936, 2822400301286174006814, 2822400297171707680742, 2822400292812199493120, 2822400291970703506264,
  2822400294300037509095, 2822400284509094094116, 2822400293340575842085, 2822400289841248530652, 2822400290071529805548, 2822400279544593371621,
  2822400274694271709752, 2822400277797330135252, 2822400272726370431063, 2822400278522715714239, 2822400281539126437098, 2822400267401250942165,
  2822400278549549309070, 2822400280936691662942, 2822400274958450573549, 2822400278634604952451, 2822400276596858393622, 2822400271687856772956,
  2822400263673424629036, 2822400254690463095293, 2822400263401887937319, 2822400260768093904897, 2822400263937397834164, 2822400259704858739018,
  2822400250371902161217, 2822400249981216251225, 2822400248395598203238, 2822400240146204199297, 2822400229642798169223, 2822400231916505427074,
  2822400230839075666454, 2822400215143043887059, 2822400218182495421753, 2822400208743230059540, 2822400202420504074384, 2822400201482133480166,
  2822400193316907232750, 2822400198697501145857, 2822400203243919185286, 2822400208920534437173, 2822400203029913713991, 2822400200741498757288,
  2822400194454904510759, 2822400180602408638763, 2822400176056668140225, 2822400179865694763477, 2822400178111085642799, 2822400178295271633574,
  2822400167726623234177, 2822400161589404136761, 2822400164779849648456, 2822400157840450618268, 2822400158791059621658, 2822400156500293688707,
  2822400156192634125222, 2822400148980205119089, 2822400150374017363363, 2822400157501300897098, 2822400144799200964009, 2822400144991838230689,
  2822400140762452994955, 2822400144997815945517, 2822400145745969920839, 2822400141783136750710, 2822400132447811172335, 2822400135639256901530,
  2822400136722139292753, 2822400142147553214422, 2822400150290249869078, 2822400145776007101307, 2822400141662028555538, 2822400140933331153820,
  2822400132431615912735, 2822400127945854652740
]
def V1Cert_c4 : List Int := [
  2822400129418345186219, 2822400135979844524867, 2822400139148688103317, 2822400136157640960521, 2822400140012687515072, 2822400127508253200725,
  2822400124925888273857, 2822400114094668651284, 2822400113042375758432, 2822400114596821982241, 2822400113619264299071, 2822400121517890575178,
  2822400123395835069715, 2822400128121024790964, 2822400113914440347796, 2822400111254858848049, 2822400118926413146323, 2822400115320998940703,
  2822400117633964003078, 2822400125986831009417, 2822400119509791693452, 2822400113122297830172, 2822400113757503345406, 2822400118414652535072,
  2822400111367571458123, 2822400119711458931527, 2822400131659152950772, 2822400126868695580714, 2822400124013959589356, 2822400129706379595558,
  2822400131822768105998, 2822400125021915292182, 2822400138007354114799, 2822400130394201570118, 2822400139635199663509, 2822400142899788052876,
  2822400140772530657845, 2822400138496011839060, 2822400138900449106200, 2822400129263178443771, 2822400126713913176805, 2822400133528949670697,
  2822400122539610986662, 2822400115401844515707, 2822400116288479402260, 2822400128675273280364, 2822400124730133457883, 2822400119461804210731,
  2822400123948800351401, 2822400132874551103797, 2822400125956854275232, 2822400130606986932311, 2822400116220344431839, 2822400119921959954953,
  2822400127110029493326, 2822400121015374616978, 2822400118817944319621, 2822400121247314210723, 2822400115239850718851, 2822400119317075903209,
  2822400117695047360900, 2822400111149116152000, 2822400103889118713319, 2822400088327286309168, 2822400080146687547201, 2822400085188329026081,
  2822400071340912868357, 2822400075742698937777, 2822400068231145069443, 2822400067594878357334, 2822400062033014234993, 2822400068172482125241,
  2822400053703959411646, 2822400052560439144992, 2822400053986445010154, 2822400047270113940918, 2822400053340403245325, 2822400058795272314102,
  2822400051751367978008, 2822400055560802712124, 2822400057500762888301, 2822400058258047383101, 2822400071221712730885, 2822400065377311492583,
  2822400072457687329983, 2822400068240300613504, 2822400054396841215928, 2822400050047458950448, 2822400054688032855209, 2822400054381055470351,
  2822400052255951697736, 2822400053241087977703, 2822400044347863527817, 2822400047111081263162, 2822400051555630860337, 2822400045900864932179,
  2822400042525472613559, 2822400039943490507944, 2822400041068095331044, 2822400043680933896996, 2822400051826013933322, 2822400046099244189649,
  2822400049587605728338, 2822400054271168284866, 2822400060449468902085, 2822400056897118429364, 2822400056197275193454, 2822400058727385232621,
  2822400059102557671522, 2822400069606904969848, 2822400072771049220837, 2822400074225527841131, 2822400060616536967745, 2822400057717519340062,
  2822400068352005241931, 2822400075696550565782, 2822400068257544242526, 2822400070754444280582, 2822400074872088404208, 2822400064597959565072,
  2822400075174752838246, 2822400066368721337177, 2822400066126926120473, 2822400075197477469602, 2822400067451487872896, 2822400077406702846254,
  2822400072645909419449, 2822400069470534963256
]
def V1Cert_c5 : List Int := [
  2822400076429754803923, 2822400063832384585385, 2822400064479933060711, 2822400071729328133742, 2822400072714006526333, 2822400069760907211596,
  2822400071038432486583, 2822400066757197736307, 2822400065641154998243, 2822400066886907049720, 2822400067644705475862, 2822400064903608708441,
  2822400051888811296590, 2822400051126005532482, 2822400057173797455041, 2822400051782836941630, 2822400049134537913584, 2822400046865330790935,
  2822400046533509265295, 2822400036929362156735, 2822400035690746396553, 2822400036413786401274, 2822400032234667865664, 2822400027229048378201,
  2822400030915035657592, 2822400015495121867222, 2822400017444313982389, 2822400014721320261816, 2822400013072049591412, 2822400022065276942497,
  2822400015797473651499, 2822400027121730720917, 2822400030444097283448, 2822400021196764109527, 2822400019197371144928, 2822400012757977608803,
  2822400006755028344035, 2822400010134243413560, 2822400014024710035086, 2822400021780346259256, 2822400017107483218607, 2822400019502996344149,
  2822400007670850340866, 2822400010451491210474, 2822400005261607594026, 2822400016350078995051, 2822400019991722113282, 2822400008921692317330,
  2822400019904345802116, 2822400018730992713946, 2822400016999284773061, 2822400024300757411661, 2822400010120511272586, 2822400020304043987720,
  2822400009974085636643, 2822400012624289880143, 2822400012271035897089, 2822400011846273722308, 2822400018738416484407, 2822400008759381699022,
  2822400003688712783238, 2822400009882286403299, 2822400005693250701967, 2822400006218803254752, 2822399993168520463144, 2822400003820808930030,
  2822399996817957231804, 2822399987472118284102, 2822399983423286874162, 2822399985523910261929, 2822399972977843110073, 2822399975464379457545,
  2822399968499274778249, 2822399962461938346522, 2822399967179799269344, 2822399965431250997859, 2822399971635885589037, 2822399970781005646300,
  2822399963903281232421, 2822399965332599549443, 2822399967318047451473, 2822399967573088677771, 2822399977061338018983, 2822399965619742343913,
  2822399971057942228651, 2822399979794487138474, 2822399966984307118040, 2822399966851734260693, 2822399971896821420744, 2822399966638090867553,
  2822399977172097298117, 2822399969898316390881, 2822399968517943315724, 2822399961540339152233, 2822399974743934055383, 2822399959226163021931,
  2822399963917071122139, 2822399964184745249381, 2822399969208859973671, 2822399981346064025584, 2822399979582217739947, 2822399980570056994250,
  2822399979149212417011, 2822399969650962090837, 2822399970956555276256, 2822399967223994973198, 2822399967111792742988, 2822399969788937480036,
  2822399958165616599217, 2822399958852217842794, 2822399949270424149056, 2822399947230850540518, 2822399946773996046544, 2822399948246551149831,
  2822399955815795780323, 2822399966880267199088, 2822399968709481420100, 2822399970072363108116, 2822399967681811156297, 2822399954908581363264,
  2822399962059744663631, 2822399951776487973813, 2822399955449373139395, 2822399956901920648160, 2822399950006932173613, 2822399953229022704439,
  2822399951153652121622, 2822399961705038377923
]
def V1Cert_c6 : List Int := [
  2822399958513945808142, 2822399964808760391566, 2822399967631545834568, 2822399955578816623657, 2822399955692597474214, 2822399948597696987180,
  2822399952751441856981, 2822399948489395280071, 2822399942611446947277, 2822399940583790696734, 2822399945638045293264, 2822399955088661419140,
  2822399944243263314580, 2822399956215815703897, 2822399947985249692649, 2822399957318808687278, 2822399954440638718302, 2822399941828628653563,
  2822399941708878798767, 2822399951841740224952, 2822399948907807408822, 2822399952617736255584, 2822399957965634790873, 2822399966026823228398,
  2822399963921504980295, 2822399966353928685683, 2822399959750917979854, 2822399959902083638611, 2822399952274734799654, 2822399944251288918922,
  2822399950561560149233, 2822399953364239757728, 2822399939440505494183, 2822399939243207570793, 2822399945785845351606, 2822399939235387718474,
  2822399938522457153775, 2822399942130034247067, 2822399941044383329185, 2822399948603221336353, 2822399955587807536055, 2822399960716404734597,
  2822399968877163641747, 2822399970673649263875, 2822399964914053077067, 2822399975988390608841, 2822399969922596819295, 2822399963130374473888,
  2822399971281650997748, 2822399973730350297857, 2822399974403429965656, 2822399974436310653262, 2822399971432907957918, 2822399977400219912413,
  2822399967587078665106, 2822399961770050796379, 2822399964279023276543, 2822399963948097775058, 2822399967207832487371, 2822399954127365435245,
  2822399948732646478218, 2822399953316062772243, 2822399950694461885645, 2822399959595529042935, 2822399958304012763845, 2822399966920313251945,
  2822399958176018767979, 2822399955286185033346, 2822399958282808127219, 2822399955616878911811, 2822399954157283570751, 2822399951175940978014,
  2822399955226217111980, 2822399953648671725156, 2822399953714459494204, 2822399952642900803164, 2822399962842714316264, 2822399961556032346163,
  2822399965845237832198, 2822399970440351793983, 2822399976831599090950, 2822399984305045175572, 2822399979538020078852, 2822399987447415535499,
  2822399979254966104525, 2822399987507347566835, 2822399988063731931729, 2822399978316797454440, 2822399982323923941989, 2822399973845545764010,
  2822399971852471040837, 2822399974983030762970, 2822399993288050137080, 2822399991848940698627, 2822399992749000657578, 2822400003760663890760,
  2822400004522971758621, 2822400001934340009985, 2822399989941006848178, 2822399987958225783081, 2822399994190507496375, 2822400006999113284670,
  2822400005302863345339, 2822400010745812371797, 2822400007532905276103, 2822400001919871492711, 2822399997329930814587, 2822399989597229793725,
  2822400002074491973473, 2822399996619883617078, 2822399992969564439995, 2822399995786135688288, 2822399994722439941434, 2822400002291396097051,
  2822400005785060294560, 2822400006389185235735, 2822399997935260279763, 2822399993815433881708, 2822399998526294770415, 2822399991128150537862,
  2822399991663892519457, 2822399988696318116423, 2822399977857808986371, 2822399990084716048670, 2822399980370000936978, 2822399974815446766178,
  2822399981281319375164, 2822399980405259100348
]
def V1Cert_c7 : List Int := [
  2822399984937090115094, 2822399987130343588307, 2822399984189892790586, 2822399974975007373224, 2822399977704760678243, 2822399976543223596510,
  2822399974376219564488, 2822399976441172296379, 2822399974363198068575, 2822399981132697061365, 2822399968554074450687, 2822399974483735152653,
  2822399968013733301688, 2822399970317172155652, 2822399983974191624145, 2822399982480977268505, 2822399972373116318736, 2822399980158039488851,
  2822399968134110020276, 2822399965030346857023, 2822399960957442247031, 2822399954080657779429, 2822399955389380590994, 2822399971385677800880,
  2822399969716146340472, 2822399959561302024700, 2822399961056516007348, 2822399951672345643171, 2822399950848918991880, 2822399951992266649004,
  2822399953153854606791, 2822399956030049923059, 2822399955738481656982, 2822399951289901540434, 2822399955002638283835, 2822399958759342733730,
  2822399955611310295496, 2822399956985391973067, 2822399950505690902192, 2822399965236089466899, 2822399959447814737588, 2822399961547308651851,
  2822399964001047211830, 2822399953826354259744, 2822399951820096123062, 2822399948894079850291, 2822399953994194140018, 2822399959115121317008,
  2822399945033045092321, 2822399945127005204025, 2822399958823217074097, 2822399945634039332876, 2822399946569945524719, 2822399950031550195046,
  2822399955252775538321, 2822399953482630939931, 2822399959236603929559, 2822399965855536582942, 2822399969904605785516, 2822399968749905904225,
  2822399976936523416744, 2822399972248207547908, 2822399988424598516263, 2822399996053535677724, 2822399990100878519392, 2822400006428204444719,
  2822400008604988132640, 2822400006985150315931, 2822400004512062932511, 2822400007804225299507, 2822400014488074098784, 2822400014329960429347,
  2822400003464062750546, 2822400007563793216883, 2822400001206114366842, 2822399993300363100263, 2822399985469420871018, 2822399991705533136410,
  2822399989183677425385, 2822399994396165868824, 2822399989082521275688, 2822399992369055063256, 2822399989319573792892, 2822399983668949098898,
  2822399984774976797880, 2822399996065917158002, 2822400005685098820239, 2822400003058501405026, 2822400006315480374910, 2822399993564524310734,
  2822399988876732870962, 2822399985841100975270, 2822399991509475215357, 2822400004047499728313, 2822399997319562186127, 2822399996805783483230,
  2822400006110401578415, 2822399999586270219195, 2822400005467003336194, 2822400002220861840199, 2822399992718136231461, 2822399990021212521172,
  2822399988777339493978, 2822399996985402278416, 2822399997101010171540, 2822400010446326953953, 2822400011607431996137, 2822400013178423262684,
  2822400010776893386092, 2822400000389075705489, 2822399993909501767957, 2822399988355057157981, 2822399990739120531966, 2822399994982670891611,
  2822399997732088690522, 2822400005870556553776, 2822399996784414983671, 2822400004049835932246, 2822400001190972617442, 2822400007723980454850,
  2822400000742532376424, 2822399996971272941786, 2822399997572618734821, 2822399997036030203461, 2822400008189647619878, 2822400016599619157086,
  2822400012376676529739, 2822400016433814468005
]
def V1Cert_c8 : List Int := [
  2822400008414256360943, 2694727176057963176729, 2648987647801151867909, 2607143518095051019256, 2570478174027046693870, 2541371557957928374849,
  2514190540433796818011, 2489613757629988702974, 2465988112029545230058, 2443496299644261090492, 2422498666085875300398, 2403636822098884600190,
  2385213376552494420001, 2367263097500418760864, 2349814496025754811536, 2332959798290402519877, 2316874729207093930254, 2301876373130463824415,
  2287109090950678498949, 2272585961193392443007, 2258320014762143851602, 2244330009865784708300, 2230631583367084277649, 2217273292675898918749,
  2204346304987691062402, 2192016061962728080870, 2179839699222684818526, 2167825923761502915248, 2155983041268102930837, 2144322780696271792427,
  2132854443933437207444, 2121610550680377449031, 2110655047153584795999, 2100100375245506370728, 2089637841905985600091, 2079268681610126721167,
  2068995188477275876509, 2058820767414319135536, 2048749474726812913110, 2038784982483542639550, 2028927905564953064810, 2019182288888684700142,
  2009554842491515240721, 2000054401294885677692, 1990688964085939136714, 1981470007021179974104, 1972406198967810171076, 1963531064049086784702,
  1954912098155010123126, 1946670074532520790058, 1938468989702203052351, 1930309090327920726968, 1922190770710154570010, 1914114520805812949243,
  1906080883801889402770, 1898090488779830793785, 1890143998242873131276, 1882241991791509477273, 1874384600396289154160, 1866572293618508972307,
  1858805739591581443959, 1851085740580220813571, 1843413188802361561744, 1835789208655034416169, 1828215058221772784380, 1820691750352819785368,
  1813219151329058710431, 1805797912027864943012, 1798429220798972905756, 1791114832292815424399, 1783856833761224068966, 1776657114706779239868,
  1769516000372692979773, 1762435570340611588215, 1755419267983805626393, 1748471623225824508980, 1741596737349125327161, 1734800488337064230218,
  1728087317529244123865, 1721474376688851428071, 1714996182968780897909, 1708714468129246883582, 1702457375944138463478, 1696224983863979453839,
  1690017462563210186334, 1683835039781821344106, 1677677973477254144940, 1671546570799464393903, 1665441160199987229904, 1659362026247326961759,
  1653309214672623524350, 1647282950347579517393, 1641283565005746662990, 1635311463182339344172, 1629367099464218351683, 1623451044512531334636,
  1617563942496703582480, 1611706345940126275989, 1605878322586789541197, 1600080297902946790650, 1594312950432325975682, 1588577243729534762333,
  1582874311909562559220, 1577205177066287076018, 1571570025962596447250, 1565969970232428634076, 1560406840796923767476, 1554883041046440988913,
  1549400743522398018879, 1543963057349404211357, 1538572325429733661150, 1533237627451980925527, 1527977243880223363454, 1522823857541923758753,
  1517686293675046308227, 1512564519715034461258, 1507458561538982662580, 1502368476457615964695, 1497294335948602793193, 1492236225278552794071,
  1487194239989101612653, 1482168490580117291605, 1477159100617796811930, 1472166206518447803276, 1467189953467613532797, 1462230498624821910660,
  1457288009209200578216, 1452362673834995159979
]
def V1Cert_c9 : List Int := [
  1447454685239392882390, 1442564191863716293024, 1437691172998733439590, 1432835710433761338428, 1427997948172915786666, 1423178069905607690512,
  1418376281053455270501, 1413592823478434825933, 1408827953356430576639, 1404081889617938295254, 1399354656312688602183, 1394646421416032388086,
  1389957437379985361291, 1385288013150795683807, 1380638495493444380748, 1376009325914119385131, 1371401003240231890718, 1366813937825125149292,
  1362248102991391224703, 1357703780661595634874, 1353181466418952499801, 1348681889684122320929, 1344205918363688343231, 1339754331003041940149,
  1335327229248532440651, 1330925464448451982555, 1326550469658319269841, 1322204140928302589086, 1317888186838665428537, 1313605077335509435117,
  1309356660316376919370, 1305150249473710679667, 1301000640094996063775, 1296934383328751417366, 1292877495718251367278, 1288830011749824109535,
  1284791970577075031924, 1280763415082372529020, 1276744390476177256361, 1272734943133171865248, 1268735119784005670249, 1264744970497071575870,
  1260764548861273338605, 1256793911510516876469, 1252833116070687446519, 1248882221659662629879, 1244941288248545471690, 1241010384830404849718,
  1237089579930784518354, 1233178908576231828293, 1229278296238581346788, 1225387723210158661063, 1221507202001559752776, 1217636762375660960852,
  1213776441895554410650, 1209926285866926031692, 1206086345475974806942, 1202256679903785892502, 1198437355236043531037, 1194628444475125470029,
  1190830025584258043523, 1187042183190447805806, 1183265007627817621007, 1179498600044269488297, 1175743064156446632993, 1171998483958230944733,
  1168264865680001374101, 1164542264485178219827, 1160830765702282704050, 1157130474496753947151, 1153441507230562919849, 1149763999031878215680,
  1146098092171928712693, 1142443909100237481083, 1138801469404036787158, 1135170868666587700043, 1131552247011786937984, 1127945774277015753644,
  1124351640061712923832, 1120770084509434953757, 1117201377764736824228, 1113645740155962677366, 1110103151607846962283, 1106573759489670608829,
  1103057826535050112567, 1099555740167949633765, 1096067961351222553029, 1092594904333434852503, 1089136626569676879515, 1085693581605181003027,
  1082266530380731147939, 1078856478416834150239, 1075464332385300634653, 1072091400774809299124, 1068738664087281824908, 1065409986914586244253,
  1062113180176431013057, 1058862252158414455922, 1055618169477559440233, 1052380947502320077088, 1049150607474038391794, 1045927174391507328667,
  1042710675248318533640, 1039501138387475393159, 1036298592861321430791, 1033103070265009595032, 1029914604702084592715, 1026733232503823572882,
  1023558990899286490080, 1020391918439169100440, 1017232054620320448927, 1014079444868266235019, 1010934134653607492194, 1007796149127980773258,
  1004665446454165431353, 1001542018817956238647, 998425878626597260572, 995317049336482036578, 992215559559774086228, 989121442909144305438,
  986034736752107597901, 982955483830242826975, 979883731587589034083, 976819532279721137370, 973762941604783325750, 970714019785405962473,
  967672830860382309062, 964639446675263548882
]
def V1Cert_c10 : List Int := [
  961613940689588921682, 958596370923310739143, 955586735497137233888, 952585069474315726293, 949591430433826801539, 946605890537664048250,
  943628530045275998731, 940659443032032276969, 937698728885650714073, 934746472223704881216, 931802681822721686021, 928867422067516621680,
  925940790017519497786, 923022904455674498972, 920113898685873415153, 917213942376442147013, 914323227343923349604, 911441911988790943962,
  908569988348310926244, 905707566441093126192, 902854838137914123229, 900012085398286410634, 897179643568017453400, 894357812996542356488,
  891546631267207559356, 888746426450570844663, 885957752008584396381, 883181340671308694050, 880417852163235832507, 877668241112660667486,
  874933220615994942993, 872215622958399036939, 869521181202629635411, 866860186236481780159, 864203944193156046325, 861552462650880741627,
  858905750947009849784, 856263819609647519491, 853626679805430337669, 850994343048643709719, 848366820987225811972, 845744126208278413943,
  843126272261801939452, 840513273366943628032, 837905143789664645025, 835301897995235369965, 832703550479726402099, 830110117836858734195,
  827521616302929689229, 824938053279575966993, 822359407785691416911, 819785672622166208216, 817216848505408645359, 814652940201894777767,
  812093954198090942660, 809539898853083890188, 806990784007159991973, 804446620931063472263, 801907421960019809307, 799373200579143439755,
  796843971253505573266, 794319749722135558604, 791800552975192802838, 789286399185902606750, 786777307358645801314, 784273296809325726162,
  781774386881491007455, 779280598209245733163, 776791953037593163128, 774308475187375290714, 771830189600750078661, 769357121736915229118,
  766889297166300022843, 764426743031322526819, 761969488137224709933, 759517562928392725394, 757070998490445302458, 754629826794246545903,
  752194080343317330187, 749763796318722837848, 747339011800033292320, 744919747079922509244, 742505967361152454388, 740097665645428622209,
  737694851409583952862, 735297543079946573142, 732905763178946819670, 730519538136997886795, 728138897269703708035, 725763874359917155278,
  723394507154959062924, 721030837253414665150, 718672908814724321781, 716320769515433143491, 713974469922630365706, 711634067285566466301,
  709299619950516510222, 706971171466122799725, 704648709474557835193, 702332254970375144465, 700021848957266657302, 697717544994040159658,
  695419403438756039553, 693127496296590817824, 690841900243948351948, 688562679806592665755, 686289837098764541426, 684023419811137885320,
  681763502571791714039, 679510177993688476713, 677263550824426213467, 675023754960140350091, 672790942790591188168, 670565243201278596864,
  668346660904814687823, 666135291667940131458, 663931295227054560506, 661734903731171742011, 659546392592461155882, 657366007851505967322,
  655193779322930038411, 653029974809255192081, 650875046797524279157, 648729594646475096162, 646594157569243199521, 644469516531451356440,
  642356253853858263881, 640256691365143261895
]
def V1Cert_c11 : List Int := [
  638175532123952588655, 636121220794957332230, 634070196086707865339, 632022459750508871886, 629978014735154366502, 627936864680817581916,
  625899013518237810067, 623864465404920429979, 621833224622440663502, 619805295851811239024, 617780684156642113804, 615759394846258050882,
  613741433260129064100, 611726804826031233464, 609715515016179813065, 607707570005969694966, 605702975860958230497, 603701735730839102765,
  601703843429767896557, 599709297286132534054, 597718098247214213170, 595730248587386372285, 593745751132999193110, 591764609288302193726,
  589786826892159671591, 587812408244983302022, 585841357996498638800, 583873681154862126813, 581909382973394797222, 579948469057401567766,
  577990945345268903194, 576036818224376649600, 574086094239976212519, 572138779332322582671, 570194877343333272567, 568254393409737689376,
  566317333643803012173, 564383704846623863139, 562453514199516176616, 560526769087871924725, 558603476962991680451, 556683645850437766510,
  554767284365047030434, 552854401528157260318, 550945006390296652001, 549039108124857010331, 547136715920453322957, 545237840251537092057,
  543342491368916462753, 541450674063045008134, 539562375589319777688, 537677591709930687640, 535796323077819882649, 533918572845577728816,
  532044345233162162996, 530173645618286597310, 528306480292429862824, 526442856432338427807, 524582781876138627793, 522726265170411527390,
  520873315471783336263, 519023942723347451759, 517178157641185156315, 515335971674291342945, 513497396787545304089, 511662445142638829436,
  509831128924926834515, 508003461112794827962, 506179455686449529134, 504359127592415494013, 502542492474478123447, 500729566294678654029,
  498920365089094554417, 497114905865244646358, 495313206672485622608, 493515286566371011477, 491721164991987729467, 489930861933834473401,
  488144397699752466214, 486361795476102444249, 484583078382066714601, 482808259161908266443, 481037316526146580545, 479270246355174908494,
  477507054695679292088, 475747753125013987223, 473992355751192616644, 472240879121665336523, 470493341601294170473, 468749764298843395341,
  467010170752485146584, 465274586874063812364, 463543040190662577005, 461815560419837291424, 460092179100814631307, 458372931802915483652,
  456657854813513352417, 454946975812328468806, 453240289631088188660, 451537810924870539278, 449839566283176875466, 448145589857396061936,
  446455919929472042618, 444770601903676388771, 443089684007528047495, 441413206884611499890, 439741172558635981918, 438073611190440929064,
  436410569582252661536, 434752105631995559641, 433098284711281578664, 431449190181431246325, 429804916806913368201, 428165544793757120681,
  426531077603517566006, 424901574946496133492, 423277136054382428173, 421657904895524105696, 420044052150322868349, 418435730299854190127,
  416832958178493468426, 415235901684378973162, 413644840857269586757, 412060146471548220661, 410482152070798818428, 408911340473320145319,
  407348071716135837643, 405793780583755625261
]
def V1Cert_c12 : List Int := [
  404251372694320448453, 402726063669607895516, 401203294295268714273, 399683062640179039364, 398165368517511679538, 396650212619605031003,
  395137595959654852692, 393627519869008394636, 392119985896908030965, 390614995962465700758, 389112552302285627653, 387612657338043766832,
  386115313529501834697, 384620523451340908651, 383128289779625044603, 381638615608355149381, 380151504015375468891, 378666956642780746546,
  377184970460811222783, 375705544750391897469, 374228680146518933582, 372754377993897268345, 371282639951994660362, 369813468014419631442,
  368346864437532103158, 366882831718509200237, 365421372527616878753, 363962489743168658928, 362506186409452010699, 361052465786673179607,
  359601331346214196909, 358152786754440412489, 356706835803997378009, 355263482275869919598, 353822729787013898825, 352384582220281385679,
  350949043748302079384, 349516118808248179823, 348085812019867554450, 346658128083815840178, 345233071725444693106, 343810647939741772216,
  342390862017998339805, 340973719449500035371, 339559225751596775662, 338147386496248541572, 336738207259688673405, 335331694252834645609,
  333927853556145347192, 332526688487593411337, 331128193522384696185, 329732367413990671926, 328339211394868796386, 326948727964858349009,
  325560920185512578843, 324175791711505837467, 322793346679245038414, 321413589686328641252, 320036525684422772400, 318662159997724142839,
  317290498267703793281, 315921546543819824680, 314555311277935219448, 313191799297918523103, 311831017694490476252, 310472973650222734335,
  309117674361632641769, 307765127428804642076, 306415340976287599678, 305068323633787624583, 303724084397766785714, 302382632432598042332,
  301043976951913374021, 299708127651158601678, 298375094743076192363, 297044888964418738866, 295717521266961244986, 294393002892634606044,
  293071345258294142658, 291752561237392460518, 290436663667428873538, 289123660140542334317, 287813541103908037914, 286506305657536898847,
  285201958044620448533, 283900505338798245226, 282601955904221569263, 281306319301347328344, 280013605968962790445, 278723827790712453018,
  277436997942373463838, 276153130834329024619, 274872241645443977926, 273594346635641440806, 272319462938611988629, 271047609950953278399,
  269778807350609098720, 268513069358776500787, 267250390037701292177, 265990775129514895158, 264734237313597582146, 263480793506686342409,
  262230462845528298929, 260983268212230710819, 259739234030723649385, 258498381051959465420, 257260710725703360562, 256026238683031103637,
  254794988929516172612, 253566991089660724162, 252342278599978869142, 251120893967906905626, 249902885440536524744, 248688293930134711843,
  247477121761393753653, 246269399549121640782, 245065177814766841687, 243864529599594152881, 242667541408318069104, 241474290650726577457,
  240284787653902845924, 239099116654064778456, 237917419244041071755, 236739882625332239010, 235566675333412116503, 234398040903498946699,
  233234161238848776051, 232075758038917766248
]
def V1Cert_c13 : List Int := [
  230924291735958608350, 229782382964341071950, 228642720802850020175, 227505305516620329850, 226370138247393773950, 225237220588615998150,
  224106554314403402625, 222978141397516741400, 221851983952681482100, 220728084237329632800, 219606444610835290800, 218487067541881051750,
  217369955579319462650, 216255111369961026275, 215142537668863967225, 214032237335554695250, 212924213262777766300, 211818468200261848825,
  210715004506353320700, 209613824785656483250, 208514931876036468275, 207418328798395279250, 206324018675768665275, 205232004652152474450,
  204142289845403695650, 203054877550961895500, 201969771252457934100, 200886974555613373750, 199806491039059767525, 198728324282022732075,
  197652477824426921625, 196578955704104727925, 195507761842160784875, 194438897866468114650, 193372358080830023475, 192308140278898547725,
  191246244201706572325, 190186670546198111550, 189129420366118173425, 188074495101964871100, 187021896503415169250, 185971626651288983450,
  184923687888205977200, 183878082717302659475, 182834813725176168950, 181793883651384559950, 180755295398370467475, 179719052030729935150,
  178685156667675700550, 177653612250910134350, 176624421107692539025, 175597585957486113950, 174573109844927519900, 173550996047291672600,
  172531248020967480775, 171513869379190178275, 170498863886686784125, 169486235445044811500, 168475988071086062525, 167468125918055242675,
  166462653255582194725, 165459574478854474575, 164458894098365416850, 163460616716975824850, 162464746990071184725, 161471289542509752175,
  160480248947105668675, 159491629898964143800, 158505437276636280300, 157521676136393954500, 156540351680242355275, 155561469232192085600,
  154585034205781870550, 153611052089357862000, 152639528419916140000, 151670468908417082175, 150703879435305642925, 149739766050093012225,
  148778134938071153175, 147818992506581122800, 146862345223291383150, 145908199164321645675, 144956559191042829300, 144007430874174948975,
  143060820353849493375, 142116734184400441350, 141175179114445678300, 140236161880817626450, 139299689096191363150, 138365767795235550650,
  137434405461287972550, 136505609842135490750, 135579388556419488450, 134655749187339171900, 133734699152805240025, 132816247086239841275,
  131900401240120141100, 130987163981027150450, 130076518911263970275, 129168458559770920500, 128262980471166760500, 127360084670931031975,
  126459772130487134575, 125562044961943072850, 124666906102010428750, 123774359011918413500, 122884406511905923300, 121997052688210747600,
  121112302369595550450, 120230161138745617950, 119350635219409259100, 118473731753726255075, 117599458480557542850, 116727822778690294150,
  115858829624267521525, 114992486074518289875, 114128800792281009175, 113267784180404675625, 112409447768769540000, 111553802766160152625,
  110700856331646457725, 109850620434955357425, 109003110751749488850, 108158346096505984050, 107316344386126085375, 106477128528201423250,
  105640717756709658975, 104807165660883476275
]
def V1Cert_c14 : List Int := [
  103976572668658405650, 103149112570565137425, 102324330734594469525, 101502235329868619325, 100682834959218582900, 99866138662707559650,
  99052155763372035225, 98240895683894891925, 97432367838370875000, 96626582117214398775, 95823548929660505400, 95023279040807879100,
  94225783233262395600, 93431072351069437050, 92639157204141700650, 91850049811248467175, 91063761915783361050, 90280299849307880175,
  89499652749192585150, 88721818002298205325, 87946797738972969225, 87174596492303998500, 86405219755725314475, 85638674020783879350,
  84874966521032282400, 84114105330464766225, 83356099173033556275, 82600957392479327025, 81848689736191929450, 81099306541290061350,
  80352818691569527950, 79609237960486923450, 78868576356244622325, 78130844258562110025, 77396046662596523625, 76664191617429084450,
  75935289324947847075, 75209351405434089525, 74486390212147975875, 73766418502771735650, 73049449198276624050, 72335496291739876800,
  71624574879724614375, 70916700806526131550, 70211889965767667850, 69510158482076077725, 68811522514982667000, 68116000607599223700,
  67423610906435208600, 66734361531615811725, 66048228366140913750, 65365202948356572300, 64685285792800571925, 64008482008084128450,
  63334798640468667900, 62664244846622442225, 61996831459031175075, 61332570909584281350, 60671476827576910125, 60013564133080135950,
  59358848851522000800, 58707348440703046875, 58059081763930344150, 57414069019989846900, 56772331340487724350, 56133890197588596375,
  55498767087680206200, 54866984954387139675, 54238568567116302900, 53613544472940470400, 52991940482071725825, 52373784985533067725,
  51759106491611014425, 51147935289340528275, 50540303554757412525, 49936245307406845425, 49335795301133193300, 48738989283159968325,
  48145863608387570025, 47556459949958469900, 46970819869698030150, 46388965878409368600, 45810857918914167825, 45236487511843778475,
  44665864872989276025, 44099010370598649300, 43535949013127633400, 42976710237394505700, 42421326752243954250, 41869836317425561650,
  41322281180070218400, 40778707949168260950, 40239166137651301050, 39703709246608645425, 39172394059175504700, 38645284921028368200,
  38122447435255364625, 37603930515789081600, 37089719932654940850, 36579839170711859775, 36074334336604697925, 35573265750822054075,
  35076701431493189325, 34584722610931262700, 34097415818333339250, 33614853763465419750, 33137038248117789600, 32664022840641147975,
  32195891695359126600, 31732749390533854725, 31274714270571920100, 30821937786075119175, 30374592400211031450, 29932823907755819775,
  29496637048473900900, 29066140010797137225, 28641513621456534600, 28223020950049432800, 27810974216168473950, 27405652298026707225,
  27007088416026103575, 26615586154239328050, 26231658876322761375, 25855986810949620750, 25489181899234616400, 25132130839092571200,
  24785494663057826175, 24451910827630006275
]
def V1Cert_c15 : List Int := [
  24136722773255862000, 23849527033272535875, 23563554763732570125, 23278810774110577875, 22995300152231717625, 22713028264271693250,
  22432000652577439875, 22152222905300412750, 21873700589451519375, 21596439603243582000, 21320446211325583875, 21045726903845684250,
  20772288153334919250, 20500136453464872750, 20229278248579183875, 19959720825119977125, 19691471268694173375, 19424532849039824625,
  19158896658939478875, 18894559622443438500, 18631521979144578000, 18369785624645345625, 18109353109905169875, 17850227708185527375,
  17592413252972410125, 17335914102742079250, 17080734992977230750, 16826881057307543250, 16574357746470911625, 16323170948109884250,
  16073326976201389125, 15824832539345912250, 15577694585736814125, 15331920070614304500, 15087515825898731250, 14844489106321397250,
  14602847730361545375, 14362600059105810750, 14123754809506715625, 13886320800696096375, 13650306820094967750, 13415722264676804625,
  13182577200865760625, 12950882156654615250, 12720647660036148000, 12491884330612178625, 12264602735133157500, 12038815075218561000,
  11814533235379649250, 11591761965192816750, 11370483104927546250, 11150689572500341500, 10932380596281209625, 10715558603909717250,
  10500227340786240750, 10286392000438677375, 10074058917984502875, 9863235520802826750, 9653930050183846875, 9446151617703643500,
  9239910078380892750, 9035216263222891875, 8832081965131860750, 8630519896623846375, 8430543418525026750, 8232166148871577500,
  8035401747980769750, 7840264862728769625, 7646771373190362000, 7454938360928128875, 7264783753126562250, 7076325839882890500,
  6889582957098862125, 6704574684445118250, 6521321933446808250, 6339846866444823375, 6160172100301831500, 5982320893143782250,
  5806316880103060125, 5632187420571878250, 5459959764716286375, 5289647632751774250, 5121220296892187250, 4954669417191438000,
  4789999845405235125, 4627223557653879000, 4466355782178598875, 4307414928873060375, 4150421807083098750, 3995400682634106375,
  3842378862066927000, 3691386678544157250, 3542456600423716500, 3395623974701442750, 3250926572489316000, 3108407111787489750,
  2968109367623505000, 2830067499599101125, 2694277850399517375, 2560760267475666375, 2429548825867096500, 2300686803798476625,
  2174222620171003500, 2050213717376338500, 1928721001332549375, 1809795237541633125, 1693436524659479250, 1579681615528351125,
  1468588917958257375, 1360231190667704250, 1254690811324424250, 1152073549612235250, 1052500012356051000, 956071786934659500,
  862790124163802625, 772729713598681125, 686016753739088625, 602835794520033375, 523406221975791000, 447923607313596750,
  376408752832436625, 309074670691439625, 246283523137535625, 188516025086011875, 136204208294112000, 89975383282071000,
  50296291063113375, 19039046936938875
]
def V1Cert_c16 : List Int := [
  0, 0
]
def V1Cert : List Int := V1Cert_c0 ++ V1Cert_c1 ++ V1Cert_c2 ++ V1Cert_c3 ++ V1Cert_c4 ++ V1Cert_c5 ++ V1Cert_c6 ++ V1Cert_c7 ++ V1Cert_c8 ++ V1Cert_c9 ++ V1Cert_c10 ++ V1Cert_c11 ++ V1Cert_c12 ++ V1Cert_c13 ++ V1Cert_c14 ++ V1Cert_c15 ++ V1Cert_c16
def V2Cert_c0 : List Int := [
  2822400307285655195324, 2822421850436508604028, 2822486461556135672771, 2822594141021361007614, 2822744868431167097931, 2822938690561914564935,
  2823175580585321984553, 2823455539363705851187, 2823778580837042505448, 2824144716835408510167, 2824553935355818366252, 2825006260775626129888,
  2825501688456225275117, 2826040232217894633644, 2826621891634687264371, 2827246683868359143720, 2827914622671118310003, 2828625700272539137927,
  2829379955314317382644, 2830177374259033709427, 2831017993441598047769, 2831901806030286528734, 2832828819037217625632, 2833799054193670376954,
  2834812533728226108518, 2835869268875733641849, 2836969284158204392111, 2838112588939657094554, 2839299192276592315632, 2840529111292946790754,
  2841802387998368217463, 2843119018917868863939, 2844479041347059558453, 2845882461701265218982, 2847329319325799289281, 2848819610470101508669,
  2850353370717296297165, 2851930625918226661402, 2853551402763553243523, 2855215721818691377782, 2856923596722195330750, 2858675077301913374307,
  2860470178600206130460, 2862308917327607665888, 2864191348435669944673, 2866117467612825838757, 2868087331108717440311, 2870100952381159207299,
  2872158364160632232137, 2874259601774846045044, 2876404702468023972823, 2878593683068208404464, 2880826596546737314563, 2883103482898413102151,
  2885424346628105437177, 2887789236223624502353, 2890198184768800217503, 2892651237532165964704, 2895148440351489309739, 2897689812741940902955,
  2900275402774580986564, 2902905250105140056591, 2905579386670978273568, 2908297858821988412331, 2911060706593813394167, 2913867972932110439806,
  2916719714239311228312, 2919615956426660653888, 2922556743402172640429, 2925542125062197715273, 2928572138551295122392, 2931646854096485723798,
  2934766290081665086123, 2937930518687976526198, 2941139570566477545187, 2944393490331306748740, 2947692357348974468338, 2951036181629005038008,
  2954425044838554791319, 2957859005606862602435, 2961338078567843463349, 2964862348868361614338, 2968431859055066227091, 2972046653905059419955,
  2975706803612482340569, 2979412358843930106437, 2983163381996324144005, 2986959918012832263917, 2990802038481754392091, 2994689791996765030691,
  2998623238081922806015, 3002602442132390080382, 3006627465490775853269, 3010698346663555440455, 3014815195790833568566, 3018978033187461144581,
  3023186928951535459007, 3027441969551665355539, 3031743184395253863374, 3036090678547415821413, 3040484497380835463238, 3044924700136504380276,
  3049411385244504649325, 3053944590959604112069, 3058524387201181893771, 3063150860029364264346, 3067824078540383270222, 3072544090718539554953,
  3077310992660032924099, 3082124858700698469266, 3086985745287026141608, 3091893746666376123551, 3096848931095952605523, 3101851365886878649277,
  3106901123261036660815, 3111998279593484793598, 3117142936708524228235, 3122335154029360602247, 3127575005343859159745, 3132862586629300890901,
  3138197970054519450176, 3143581247813520864701, 3149012494237727683231, 3154491790488946696336, 3160019204460580209599, 3165594856445941306754,
  3171218808188157801073, 3176891133939122500885
]
def V2Cert_c1 : List Int := [
  3182611948745426998143, 3188381324394024252131, 3194199351966247733817, 3200066115715540190758, 3205981703026608491988, 3211946219140789097794,
  3217959740033677815980, 3224022365219797801952, 3230134190036251843146, 3236295295108437166152, 3242505787730142911826, 3248765745570120126304,
  3255075277459228296195, 3261434478687986767314, 3267843452795032688628, 3274302293224385354414, 3280811079531320880907, 3287369942795178782390,
  3293978951437268503977, 3300638234641542800141, 3307347878503560554022, 3314107990355168691416, 3320918685859030688959, 3327780040622278213398,
  3334692165871229412745, 3341655176588321222474, 3348669178663529758522, 3355734282653403367342, 3362850599169639675914, 3370018222409612264516,
  3377237266616892602050, 3384507838156057915724, 3391830059431770708333, 3399204023074879178764, 3406629874121031803459, 3414107694311752000536,
  3421637615408255156621, 3429219747954171185205, 3436854208785485308357, 3444541100113937431194, 3452280560931609744485, 3460072684461292802372,
  3467917606622027080289, 3475815466803900369081, 3483766339009221133758, 3491770376835800877283, 3499827712778866648512, 3507938430239809263591,
  3516102682797079688680, 3524320591983345766926, 3532592261460265597399, 3540917847617115165455, 3549297461312511902390, 3557731224279202000471,
  3566219297299836743373, 3574761760250858589848, 3583358795242490865609, 3592010485922870626446, 3600716998341662130540, 3609478449983905247625,
  3618294975282796162353, 3627166718886044795068, 3636093794448609642016, 3645076377561842871398, 3654114555479718975272, 3663208505970332707406,
  3672358342426333087358, 3681564225678192104735, 3690826264839039486171, 3700144644761586197796, 3709519465739562017455, 3718950907083735720997,
  3728439070804442286294, 3737984145704560297026, 3747586247866499243992, 3757245550260887709871, 3766962167749899534425, 3776736278984349181782,
  3786568011271627702779, 3796457509648955797534, 3806404945454294446067, 3816410465360235771989, 3826474233992425158993, 3836596365033882716302,
  3846777059773601610951, 3857016438528174847782, 3867314675068590817211, 3877671912241543918093, 3888088326689974893084, 3898564060732927262010,
  3909099289243951396257, 3919694168693728817815, 3930348862993789370177, 3941063531998521180812, 3951838321185219329538, 3962673423108913572395,
  3973568988057269660885, 3984525176065298389900, 3995542161364959980291, 4006620122751066758163, 4017759224015444462590, 4028959631733118218835,
  4040221512084758711512, 4051545027533558952489, 4062930376249213693357, 4074377732398373469233, 4085887246995850723189, 4097459103354234632368,
  4109093491611752700673, 4120790574669422467359, 4132550540541105106409, 4144373562240594989735, 4156259818666138379673, 4168209490875724265619,
  4180222776394628282781, 4192299843275471001223, 4204440868130967257465, 4216646060189904397672, 4228915592816562637233, 4241249642570501079153,
  4253648419127977443171, 4266112087394006621446, 4278640859213535930461, 4291234922520630556912, 4303894472785094688985, 4316619688337201545857,
  4329410781503216204083, 4342267929622898181599
]
def V2Cert_c2 : List Int := [
  4355191331688704207917, 4368181179527906117198, 4381237689338097525845, 4394361048593648136350, 4407551464978135598915, 4420809126615622129406,
  4434134247845114584548, 4447527031295156197695, 4460987690438165518633, 4474516406693076722150, 4488113398962729736496, 4501778863546581073323,
  4515513040151983372398, 4529316098783598663446, 4543188291408616694977, 4557129784538269353272, 4571140841510862040214, 4585221632879547841042,
  4599372387377874984772, 4613593320369508067280, 4627884661396941670966, 4642246595774855785527, 4656679392780671624969, 4671183229799589522593,
  4685758354118646967617, 4700404959459731695593, 4715123301161256930781, 4729913597832296426591, 4744776057102041100900, 4759710911013538545287,
  4774718385259181733187, 4789798735218058470058, 4804952162089054981252, 4820178898305860009146, 4835479204855393802258, 4850853287997582143185,
  4866301384562668452648, 4881823741274550486644, 4897420576229675573618, 4913092150190924746510, 4928838686033085121640, 4944660435478657104984,
  4960557626921534538259, 4976530515871427337949, 4992579333450398022919, 5008704345697269568473, 5024905778835019049954, 5041183888598371523574,
  5057538933885077248848, 5073971126874627837957, 5090480762080476771261, 5107068056393409664994, 5123733296333644106488, 5140476708652683566095,
  5157298542730810968238, 5174199089699288697944, 5191178580577284050098, 5208237288856122591732, 5225375463928522393697, 5242593387927287418278,
  5259891288920013652879, 5277269456071141704102, 5294728145468180686813, 5312267615688594106521, 5329888161241327789319, 5347590032260823111774,
  5365373503986274719167, 5383238841225197395810, 5401186310703291740622, 5419216195290961937515, 5437328786174112638593, 5455524343702008592545,
  5473803141544747767848, 5492165461800674855272, 5510611575880852965918, 5529141792586938946948, 5547756364012890840867, 5566455579504102323716,
  5585239757460762838092, 5604109144735799825673, 5623064048090741688641, 5642104748473379776986, 5661231527255557187505, 5680444699833896825351,
  5699744554157105688268, 5719131378180689410736, 5738605468876091382043, 5758167131865663916671, 5777816646207462056883, 5797554338441494116661,
  5817380483928012521094, 5837295399209660910023, 5857299383939619516250, 5877392744835724052618, 5897575779905672070991, 5917848805644687806136,
  5938212136359702322053, 5958666083953452175943, 5979210953473723955206, 5999847063066803210284, 6020574717190388215483, 6041394233871082738553,
  6062305925825487712097, 6083310132966881329513, 6104407153893682348665, 6125597335043028806597, 6146880974764539199803, 6168258417988670569412,
  6189729972134584898240, 6211295970274097244543, 6232956751631286204899, 6254712637959822467845, 6276563973306019570643, 6298511077804966346475,
  6320554276711990818863, 6342693933435111633645, 6364930361569965611600, 6387263923089846786569, 6409694939600951824296, 6432223770691188716718,
  6454850738228898714023, 6477576199601276575082, 6500400509245847561176, 6523323997769911778695, 6546347032192110135955, 6569469958713711690579,
  6592693116077495665285, 6616016886416311507719
]
def V2Cert_c3 : List Int := [
  6639441599932306256498, 6662967622273856024079, 6686595313750452863314, 6710325020491174517109, 6734157131036784488160, 6758092010592372905286,
  6782129993127216584833, 6806271471742202665076, 6830516798231807640403, 6854866348408394346609, 6879320512602739858075, 6903879642640253089775,
  6928544106284198150512, 6953314300378851461886, 6978190578559021859420, 7003173345342672573947, 7028262975258728131176, 7053459840707428017816,
  7078764355246854595067, 7104176865160890616038, 7129697773869304718960, 7155327473379350546258, 7181066350590384850307, 7206914818475521163636,
  7232873235589232548944, 7258942037823709868109, 7285121588768904386527, 7311412318285986445257, 7337814608808837313524, 7364328854722107442232,
  7390955475584543319124, 7417694858786180744513, 7444547440240906252319, 7471513608863235358523, 7498593793401585959322, 7525788398138696643274,
  7553097833684827185548, 7580522530115314693797, 7608062895772580151586, 7635719340077789663232, 7663492314917540901069, 7691382201442673811907,
  7719389469763993266112, 7747514522221965894983, 7775757781487569829619, 7804119696932165032406, 7832600701408242949639, 7861201210265666349267,
  7889921680708322193640, 7918762536028910918996, 7947724228382187412776, 7976807181951135401783, 8006011865036946729661, 8035338698815598896176,
  8064788144953116022540, 8094360660073993208992, 8124056665675735242745, 8153876653190092000487, 8183821046218539368713, 8213890320481401990220,
  8244084934443958276152, 8274405325493404611318, 8304851992223813309822, 8335425364145089871925, 8366125950462999894838, 8396954170067767341199,
  8427910532773500865614, 8458995483322239654281, 8490209496720787611457, 8521553085213926785104, 8553026681770469061400, 8584630813486737443035,
  8616365913349133951886, 8648232493739806827303, 8680231032940065128933, 8712362023503523248466, 8744625960337186003256, 8777023339991366839185,
  8809554635468595141658, 8842220362221164790916, 8875020994363329822579, 8907957069511993633306, 8941029058413293389986, 8974237484099691909356,
  9007582828726487921444, 9041065633373487117286, 9074686385121124561170, 9108445598121003503121, 9142343803826865304244, 9176381513731669756508,
  9210559250002261466977, 9244877513482705037050, 9279336851015044909324, 9313937787436689633037, 9348680838469529090114, 9383566522018041622616,
  9418595400464329446010, 9453767996865275953428, 9489084846560011532238, 9524546491716231953306, 9560153484130188919636, 9595906339123137480640,
  9631805604271204905336, 9667851858426115464851, 9704045616976801202401, 9740387463979495670400, 9776877937555321645680, 9813517583622533996064,
  9850306968172558280046, 9887246664654408152824, 9924337224115253975623, 9961579224223253576247, 9998973218169178648362, 10036519779789527113574,
  10074219493306661995165, 10112072940455131440474, 10150080676529665789077, 10188243283373617170565, 10226561349923144041677, 10265035458451353841057,
  10303666209966789117402, 10342454190034488276892, 10381399971939076990720, 10420504165927489742384, 10459767349305506553182, 10499190149833985377143,
  10538773157983622592302, 10578516960407187072216
]
def V2Cert_c4 : List Int := [
  10618422196982612846561, 10658489439914030035542, 10698719325399935954423, 10739112477092373260177, 10779669470794875180204, 10820390968767600834730,
  10861277557287861418809, 10902329879550939336734, 10943548571732459348243, 10984934243111415968593, 11026487512379225791717, 11068209060979072505723,
  11110099477269578170431, 11152159416582262455280, 11194389540702949133456, 11236790463851030527371, 11279362856815428907946, 11322107364028635591705,
  11365024629804971270735, 11408115324738907801493, 11451380086474247461424, 11494819572975958053180, 11538434458230907598114, 11582225419468709095791,
  11626193100903114176601, 11670338183091055633522, 11714661349088964225683, 11759163253483831985320, 11803844592455052366874, 11848706039638287430169,
  11893748305832027990521, 11938972032384368945056, 11984377940258985567741, 12029966724948184963697, 12075739052259562406743, 12121695653692184236046,
  12167837230166848230464, 12214164455584430044939, 12260678061434211632380, 12307378763006489520682, 12354267246936132485098, 12401344251829843915427,
  12448610484104758123539, 12496066661137433962270, 12543713510813139284042, 12591551767747311236775, 12639582146912282354314, 12687805402812791001617,
  12736222244427955513351, 12784833428656380735679, 12833639707803103829691, 12882641795965540304886, 12931840467467198843216, 12981236471214864187028,
  13030830541414823424927, 13080623461576088767006, 13130615960741757689974, 13180808816050720392560, 13231202810309093002136, 13281798678802306379754,
  13332597222465522085160, 13383599198994085720253, 13434805390671907200674, 13486216601664576197056, 13537833577877425412822, 13589657134072340410123,
  13641688032627343268778, 13693927110160696120599, 13746375122804502169620, 13799032891470956545061, 13851901227701220219977, 13904980920202968312141,
  13958272804939992836456, 14011777663801961125970, 14065496315026200714214, 14119429590536650238458, 14173578327706440395027, 14227943315980245737387,
  14282525418677637825438, 14337325453055306494631, 14392344259158743754856, 14447582684817640895217, 14503041560226006035753, 14558721721946186753042,
  14614624033412970670275, 14670749355887806587012, 14727098538670059024622, 14783672438814948436824, 14840471917634677574787, 14897497837540290090655,
  14954751075824344897470, 15012232509927501568383, 15069943012249457865034, 15127883480230795000982, 15186054766573484720090, 15244457763069372354861,
  15303093390938639594498, 15361962513529334020395, 15421066040152208195573, 15480404875305020521669, 15539979935572657210868, 15599792102255798045217,
  15659842317471652786725, 15720131471960239068021, 15780660497449699369359, 15841430327068406731482, 15902441865092075359226, 15963696059777925288262,
  16025193846007178296828, 16086936153279904429038, 16148923924089687440924, 16211158122566164856583, 16273639672675919623188, 16336369535570110492955,
  16399348666586573635041, 16462578054242941750813, 16526058617236477554501, 16589791358188260146120, 16653777251353207829404, 16718017248028190941262,
  16782512344491513170732, 16847263510704260781115, 16912271760750278083762, 16977538077572242992100, 17043063435983212384484, 17108848868557931798602,
  17174895345890319427904, 17241203896940648068031
]
def V2Cert_c5 : List Int := [
  17307775536472805989760, 17374611248154641652487, 17441712094623418760587, 17509079082334964137279, 17576713227625204716165, 17644615585501319649992,
  17712787181980993235674, 17781229043304562678146, 17849942221977267435624, 17918927782275789266311, 17988186741837084777446, 18057720188737276702766,
  18127529186218640980979, 18197614773919748247271, 18267978057529166974491, 18338620063764407584404, 18409541905682637308379, 18480744665518192884161,
  18552229412995059136018, 18623997244500617081991, 18696049248750251732217, 18768386543264711012838, 18841010213114067067057, 18913921386529836756968,
  18987121154583975252366, 19060610648993896052745, 19134390967510739199736, 19208463268442057746585, 19282828676259006068765, 19357488316535151605338,
  19432443320012058485448, 19507694823952812099353, 19583244012677167032741, 19659092009573712552811, 19735239990754932281537, 19811689111255161251669,
  19888440529551112914372, 19965495421169459622203, 20042854944147546205219, 20120520322451122812676, 20198492707012994014483, 20276773293566120039676,
  20355363276096613507108, 20434263855394030354782, 20513476250639501029714, 20593001646833003294432, 20672841266775480759579, 20752996344469384490033,
  20833468074846747752634, 20914257692774541234972, 20995366438186519918952, 21076795563705988447451, 21158546291388403873812, 21240619855775184695280,
  21323017541942366057742, 21405740600286714503227, 21488790276983220164050, 21572167847239659458327, 21655874578793712117602, 21739911758954916418984,
  21824280656408175950941, 21908982563853875922257, 21994018771780867834060, 22079390586965696060598, 22165099310465625097496, 22251146247646734145039,
  22337532716412555347487, 22424260013829754414941, 22511329494377384302080, 22598742458314801114690, 22686500263873233959424, 22774604240467072209953,
  22863055721157372369182, 22951856068666029625151, 23041006635267837291446, 23130508782737755320591, 23220363871834326020332, 23310573279932504708119,
  23401138377254538592668, 23492060546801498532707, 23583341178653206838509, 23674981656766373642024, 23766983390697829418010, 23859347767328600983189,
  23952076220369816201037, 24045170164334551800670, 24138630996532079022159, 24232460145190808457858, 24326659064687428720818, 24421229184897388439286,
  24516171944557148746297, 24611488789357801797764, 24707181176831581555609, 24803250575499023318563, 24899698441785241943761, 24996526241509636305509,
  25093735460559911144448, 25191327575972343040401, 25289304078556186623071, 25387666457414990437485, 25486416229663540258454, 25585554890492726523668,
  25685083955614244299240, 25785004948035300248373, 25885319376740267857514, 25986028799042604347776, 26087134737766125665988, 26188638726196706952903,
  26290542332663115321843, 26392847097614818331400, 26495554587372266251091, 26598666373384560839460, 26702184012717486770024, 26806109104649513158977,
  26910443221502610813619, 27015187958369014708000, 27120344906290180815166, 27225915688988117558958, 27331901906279465740701, 27438305172352465097473,
  27545127128678607730365, 27652369369590968407173, 27760033572890885225384, 27868121338673938671866, 27976634354192839037489, 28085574251725600287088,
  28194942702986322990909, 28304741380156172429925
]
def V2Cert_c6 : List Int := [
  28414971958773278088342, 28525636118674768293697, 28636735526013952365979, 28748271913511489410313, 28860246958249270912995, 28972662382757434402873,
  29085519885134418150905, 29198821215242294555024, 29312568065851316409437, 29426762202732654700114, 29541405367033679141579, 29656499282456779389678,
  29772045729310957851221, 29888046453389974278552, 30004503222552067371151, 30121417846914579872739, 30238792061976812048744, 30356627703492644382858,
  30474926551203532272388, 30593690415386155236991, 30712921087369127361419, 30832620416361350509478, 30952790201492356974747, 31073432288534896991257,
  31194548535668533236448, 31316140762185298384845, 31438210834117544899960, 31560760635455188419000, 31683791997201178047644, 31807306811207451564063,
  31931306971334146841011, 32055794378992514945865, 32180770909827880784693, 32306238479091342481945, 32432199014289814179103, 32558654414477044174824,
  32685606627000967990011, 32813057565015196689428, 32941009207326579743181, 33069463490867125924351, 33198422375395907222734, 33327887819267284705904,
  33457861826759861478380, 33588346347694947574973, 33719343376970506519866, 33850854930203072957988, 33982883008699335092600, 34115429637170241558549,
  34248496801986158411387, 34382086583199727639646, 34516200983585609977635, 34650842060662612514630, 34786011865051177225938, 34921712456198508226991,
  35057945910413985985944, 35194714325780621519888, 35332019752475553230067, 35469864314908479727536, 35608250097133610130441, 35747179220287355497489,
  35886653804989631367490, 36026675982323895676368, 36167247878954824238694, 36308371636042691919177, 36450049422427450926454, 36592283406879579998524,
  36735075729651246213266, 36878428587244474575940, 37022344174952424104722, 37166824678070703701123, 37311872295140164645776, 37457489256992904476789,
  37603677752896656797053, 37750440053815155449360, 37897778372980912975425, 38045694976777237994490, 38194192108913618736087, 38343272041098733732479,
  38492937046832725662449, 38643189410827962607421, 38794031430523897813772, 38945465397806040812752, 39097493622673200060071, 39250118430809275705569,
  39403342131237404520879, 39557167095387144432163, 39711595662369038557778, 39866630174076068417674, 40022273001437572124569, 40178526511701001457156,
  40335393110443724102801, 40492875177250206200266, 40650975111299439239314, 40809695316338255305912, 40969038252953663097086, 41129006315119490957624,
  41289601958055157036708, 41450827635724636170353, 41612685793022214529824, 41775178924046995871279, 41938309494235238967316, 42102079984240511002371,
  42266492914818962661573, 42431550769399395001524, 42597256082545011932392, 42763611398349980479055, 42930619213258301590437, 43098282099016443386380,
  43266602631197826837486, 43435583345007635944610, 43605226824844763480340, 43775535679446764299559, 43946512490977504073080, 44118159878782590164109,
  44290480469699119019921, 44463476862022864055602, 44637151715056189529858, 44811507682343569004337, 44986547427296821315092, 45162273603633747831440,
  45338688918122605616938, 45515796040128448464217, 45693597667313511331188, 45872096538738685379741, 46051295350148652175496, 46231196866182656950911,
  46411803809666832511284, 46593118945407902327701
]
def V2Cert_c7 : List Int := [
  46775145032041087764041, 46957884846820455093014, 47141341180530132931569, 47325516839103453668269, 47510414634479036344772, 47696037372350346164586,
  47882387897951434707329, 48069469033940274778627, 48257283672586846296680, 48445834658211068335173, 48635124878860401095261, 48825157201705517551771,
  49015934532084636546805, 49207459798715616126743, 49399735920348218303878, 49592765816037011186380, 49786552430581696339367, 49981098727922582201680,
  50176407687066899932466, 50372482274605376268786, 50569325480364948114194, 50766940313562423549036, 50965329791905251993381, 51164496931498683486865,
  51364444794947353159343, 51565176410959075121437, 51766694852790147422262, 51969003206448539285846, 52172104535936208225068, 52376001938629936692443,
  52580698545269940070951, 52786197470300632221164, 52992501838505134444094, 53199614828653756012331, 53407539568331658013139, 53616279238313570367280,
  53825837052556194039933, 54036216169855685525202, 54247419803242715750964, 54459451213617072558298, 54672313595901078388981, 54886010209123779706457,
  55100544309725284975498, 55315919189800727198835, 55532138130997774843426, 55749204410038917009779, 55967121361570350250755, 56185892309289339919627,
  56405520594793716768258, 56626009561446383893874, 56847362571114526117030, 57069582998980651765876, 57292674233197365666811, 57516639695581066610909,
  57741482797414417811463, 57967206955765954161776, 58193815617522646898293, 58421312249225235532047, 58649700326633706703841, 58878983335630399613483,
  59109164765470347065123, 59340248128021548847800, 59572236949255442011914, 59805134774349520596992, 60038945163395505501670, 60273671654554882742417,
  60509317867716102427348, 60745887373523058003211, 60983383791436460059127, 61221810748744916707455, 61461171863879830324970, 61701470802687639007722,
  61942711247379258196166, 62184896853406444618642, 62428031334952984330528, 62672118400442604654320, 62917161752167574818200, 63163165142347704782713,
  63410132334867386392273, 63658067092280212061516, 63906973202441335966190, 64156854455657072005445, 64407714651511011177552, 64659557638526476686776,
  64912387268048805791613, 65166207371940066789931, 65421021831231768414308, 65676834543343188164737, 65933649408260544775225, 66191470325778270531471,
  66450301268677893138051, 66710146147330937664463, 66971008940223307493774, 67232893637335746791992, 67495804224886468398810, 67759744721007453217923,
  68024719156569565564365, 68290731555484315223828, 68557785994194899720063, 68825886559688713913946, 69095037308435051173117, 69365242365806583772874,
  69636505863805706946481, 69908831930759622689697, 70182224718852444959565, 70456688407940923927243, 70732227175580228820735, 71008845223583822680836,
  71286546800375284338608, 71565336106284729731511, 71845217427642266113285, 72126195020579935387623, 72408273173310683897393, 72691456172609495590579,
  72975748382103003607663, 73261154087977229466425, 73547677695777364641328, 73835323537596903516326, 74124096018716617277883, 74413999552320219975535,
  74705038560821063340150, 74997217483691111209123, 75290540766399499500308, 75585012886759630589096, 75880638350085213204447, 76177421665777636802465,
  76475367352898211738214, 76774479965583496045356
]
def V2Cert_c8 : List Int := [
  77074764055716572317746, 71162829726221334032810, 69215208262283729282328, 67449554756274399480147, 65929038101621484214321, 64770439623309973870892,
  63701028470226853119714, 62754179931961644177959, 61849922299368172064222, 60997313121250156114743, 60214090919584700709899, 59531751738542728418480,
  58868083565329360204074, 58224851346104223012579, 57603522417008549795965, 57008670650316712294681, 56448951378165429699587, 55939933234924160889999,
  55440173295562697614349, 54950344182306282875747, 54471118829982868850530, 54003451533828694504702, 53548148408190438631263, 53107620851741152438853,
  52686363350853504236093, 52292502643423139469637, 51904593067880415798215, 51523081585282705407848, 51148397373492903167497, 50781137885499348246308,
  50421784791673367925141, 50071951577700564408972, 49734787450875352431715, 49415814043694073477121, 49100079382199367585672, 48787656170933055611612,
  48478668968830663621312, 48173296881301776121117, 47871751411131270970897, 47574226190263952995105, 47280766824203871453289, 46991586026666904508121,
  46707027044809323547240, 46427537878224853007913, 46153527585246262892835, 45885576051715489531144, 45624128808675310627242, 45370842750608766444305,
  45129034533068169635392, 44904626597479586108154, 44681334784426631375319, 44459175437567395879631, 44238172149413575837006, 44018353261824358422916,
  43799749816576911646494, 43582397156742523218846, 43366332389360519066036, 43151588734119203847032, 42938177705607532795916, 42726127342973025164251,
  42515475458741883625731, 42306266540829650955211, 42098549629051995911464, 41892385254586412538861, 41687840690511391401796, 41484971539296466916418,
  41283777820037444851918, 41084297736422381895738, 40886595798152015553449, 40690764328472505281167, 40496912195409230895369, 40305139070877150806385,
  40115468887639577573463, 39928011051676634858498, 39742941767795912638525, 39560490807056905461563, 39380867979255940851363, 39204370377798412492498,
  39031226340653858646152, 38862283673027596123394, 38699238604620106775388, 38545118435191856414657, 38391594374720336710153, 38238672505424178122943,
  38086363472192351228908, 37934680738590175967119, 37783639290790313422152, 37633256567825151489529, 37483551113955169395543, 37334539409870680088982,
  37186226376880180251830, 37038625674686122717256, 36891756216797499567323, 36745640533922665432452, 36600303681431044333711, 36455776460514568529843,
  36312093370645184027884, 36169284586281440509168, 36027356806350675467419, 35886334166192691136203, 35746253211451270411552, 35607164502054621488100,
  35469127095387857848836, 35332194828317796882941, 35196381095174388402569, 35061744353963682158271, 34928378295677297752321, 34796404838215522189224,
  34665935140984643939472, 34537126378356967005340, 34410099048500500546158, 34285301977649819171552, 34163633515083461038337, 34046696435138037444996,
  33930072053572717860944, 33813759996765509892913, 33697762733860118237503, 33582084273633618521483, 33466729329556961487615, 33351703304512581369621,
  33237012123278954413416, 33122662461264349828391, 33008661657280585092023, 32895017703308331157204, 32781739049422586447938, 32668834761364776131955,
  32556314429637502639187, 32444188724491836374922
]
def V2Cert_c9 : List Int := [
  32332468558090688626435, 32221162729220998472957, 32110271839957113556922, 31999801482578032401177, 31889760299224960229672, 31780158897477897898675,
  31671008983910602963408, 31562324084480504384935, 31454118473769905290678, 31346404670933829021254, 31239185759021063789604, 31132471837745162615255,
  31026277157872910012288, 30920618775437990530092, 30815515653606225434161, 30710991440278422703207, 30607072665458672319286, 30503781657679409974101,
  30401119563474968949786, 30299102552093538395470, 30197757254591058859466, 30097121787131927107706, 29997241153162192260051, 29898156183852260244817,
  29799874927318747852418, 29702441949120259383758, 29605930298528872729225, 29510435842851558394221, 29416045700248492888208, 29322884382310654715713,
  29231046614532843405576, 29140893493820141894743, 29053151631147191141974, 28969122594783608641814, 28885220366906125002672, 28801447115268433637946,
  28717805243698208397828, 28634297346877734116770, 28550926142543302068619, 28467694415997586985074, 28384604980479638182639, 28301660823453347498560,
  28218865114588028488624, 28136221185066244743611, 28053732427043929205983, 27971402318953860561553, 27889234393628827253479, 27807232637264782758512,
  27725401029185888474492, 27643741933937300068547, 27562252393478450915287, 27480932106517583332643, 27399782338313829585127, 27318805199192100041478,
  27238003186957040082347, 27157379186025152577834, 27076936378574744066363, 26996678348209841059211, 26916609028943703524724, 26836732706614815800091,
  26757053925628966603884, 26677577572139688066762, 26598308828879846631870, 26519253425786786494242, 26440417240146166302830, 26361805212334810588751,
  26283418517531636975926, 26205260716920176083992, 26127336854069595629520, 26049652957573154465035, 25972215624445451729639, 25895032391138541217068,
  25818111170617201143291, 25741458942613071160890, 25665077708083859755988, 25588973174162741881347, 25513153238640548038236, 25437627275588548378200,
  25362405657793788586545, 25287501258504470379228, 25212928461326683519733, 25138699281947674934657, 25064814083283064992206, 24991281378308464093682,
  24918115327957191690352, 24845336217342926052619, 24772967988830197791806, 24701032405591510668172, 24629533952101467977374, 24558496406303175293605,
  24487958599295251593847, 24417971416753771749436, 24348581132840209931897, 24279853756942141826430, 24211839595079429808691, 24144729508255764930997,
  24078907157360235867595, 24015059307330880956123, 23951294051709419644665, 23887612459735900842011, 23824015890480500127200, 23760505891405725331572,
  23697084112811346280124, 23633752277309302234965, 23570512149004860229666, 23507365622613799289581, 23444314722380189231141, 23381361588924263270000,
  23318508414738242281481, 23255757465726214070271, 23193111062076163179506, 23130571821985590980738, 23068142375891263267858, 23005824376020942607267,
  22943616220659280844697, 22881517957787431628144, 22819530619790093327451, 22757655780866647434980, 22695895272080637432997, 22634251174949974759470,
  22572725762199760001695, 22511321576708511973922, 22450041400790099567963, 22388888261602156105535, 22327865365031649549297, 22266976150366339768645,
  22206224255805890426329, 22145613713920816399429
]
def V2Cert_c10 : List Int := [
  22085148651556938002544, 22024832460113918982379, 21964665629483192149375, 21904650449119646258718, 21844790313514197750443, 21785089339834083171020,
  21725552055792109359060, 21666183678968820457577, 21606989705660098411659, 21547974935393056932327, 21489140495182384335901, 21430490222935556444758,
  21372029561335688640378, 21313765032336277150554, 21255703889626251654189, 21197855184960258945663, 21140229083463683910756, 21082834163959784219246,
  21025670942225625745011, 20968745678213325768026, 20912068639162144527715, 20855654517589291022759, 20799520660995945561538, 20743682781868654023476,
  20688143866022803763644, 20632921048055165868505, 20578042498840705482742, 20523545223360678659772, 20469462818630494812558, 20415843364621789951669,
  20362723374679625439117, 20310242638622153800291, 20258682663140157525240, 20208547868797240947795, 20158447394131073706325, 20108381742882266241627,
  20058351506487429787349, 20008357336883338122922, 19958399919514442751589, 19908479959427901291668, 19858598170798382608650, 19808755316463310246128,
  19758952209315409586949, 19709189697604891416618, 19659468635560749667967, 19609789890582949164305, 19560154334707432630330, 19510562945439596445150,
  19461016686917480832641, 19411516097233153919175, 19362060335156208891050, 19312649226802892074361, 19263282983018974341844, 19213962012729846956063,
  19164686809955732043374, 19115457961807086954341, 19066276130217913772106, 19017142048746333203523, 18968056505865355766406, 18919020349016476594584,
  18870034477102707125326, 18821099854285327601643, 18772217509371752568897, 18723388532775342934959, 18674614059655602138718, 18625895244971186840608,
  18577233249292987282526, 18528629300557103549819, 18480084710190064339525, 18431600871340546911508, 18383179237129324420728, 18334821291573858050903,
  18286528529958310292698, 18238302530046259492301, 18190144956701393108606, 18142057560696752271498, 18094042131400183364474, 18046100507810947343661,
  17998234562184332062228, 17950446401994591515648, 17902738137741904768076, 17855111071415582334863, 17807563829053468040829, 17760096384329184410648,
  17712709512326448606058, 17665404426952137431492, 17618182546004145213046, 17571045483064945318844, 17523994998790700568989, 17477033077674744704876,
  17430161905351082793367, 17383383863329875437551, 17336701467035200908192, 17290117412601848237819, 17243634547531332569855, 17197256055811114013793,
  17150985187201695350011, 17104824484004365012521, 17058773777859068575904, 17012834522818079221340, 16967009152249880453703, 16921300720324200943925,
  16875712623745924463782, 16830248839631175435505, 16784913587905226562000, 16739710513511332705152, 16694640238451558979279, 16649705605161555100248,
  16604910777996577287157, 16560260813070543921175, 16515761376851531740012, 16471419576490372774241, 16427243446732302667829, 16383239910128243935368,
  16339409872952647395305, 16295758676616213064039, 16252294796225634648071, 16209030264467075617598, 16165979266301532336818, 16123154612874173881753,
  16080558642171836423758, 16038205283544192175636, 15996117508785050645358, 15954325527168120785680, 15912856738736006494543, 15871750416058182148823,
  15831036317751160810797, 15790828974712323297331
]
def V2Cert_c11 : List Int := [
  15751359251401437167780, 15713041005542760020615, 15674732092732011227632, 15636432637635881773110, 15598142823848803994188, 15559862868940299907006,
  15521593005944478833512, 15483333479596770118249, 15445084541735776480154, 15406846464598612427126, 15368619540098034082070, 15330404073303466267952,
  15292200371619935835633, 15254008748343385958283, 15215829519912916018417, 15177663038515737763647, 15139509652165000054660, 15101369568323241320745,
  15063242541037992725718, 15025128543270820248212, 14987027674836412940468, 14948940100990466303344, 14910866014419525983412, 14872805636593070395956,
  14834759210996686265339, 14796727004634004796721, 14758709302554471838859, 14720706408050653983265, 14682718638009433877668, 14644746327589974049991,
  14606789829271131203653, 14568849518863134541579, 14530925781471338900256, 14493018973952761393973, 14455129352907185913554, 14417257238522358838052,
  14379402999852830990850, 14341567041018850791067, 14303749786286366682670, 14265951671320074781317, 14228173136916609598385, 14190414653369150767180,
  14152676721528069531234, 14114959863957656727100, 14077264606941370065989, 14039591484661455698068, 14001941033881815042711, 13964313856269888330173,
  13926710545015985322456, 13889131429880461583521, 13851575988341225516242, 13814044110012453890335, 13776535922121395088377, 13739051674238526855296,
  13701591668500828885450, 13664156264559699204212, 13626745868328023891074, 13589360930032628462125, 13552001933915910618387, 13514669400670694142707,
  13477363882780363591164, 13440085973070847810429, 13402836304346059848386, 13365615547527416507363, 13328424401294173843178, 13291263576725899634636,
  13254133788592394166290, 13217035793265473579165, 13179970398653289213866, 13142938463108455588688, 13105940882025699910236, 13068978569883212344856,
  13032052448233214341130, 12995163489903091604594, 12958312721936441940905, 12921501224236471169466, 12884730100168662673528, 12848000483390782380518,
  12811313527745677495215, 12774670531971419918221, 12738072796295802368721, 12701521121231439640687, 12665014654140138755426, 12628553374585101082093,
  12592137756915767258114, 12555768546322567277744, 12519446614232101264919, 12483172954164600282051, 12446948652091930202874, 12410774931491418748688,
  12374653139059006773794, 12338584742312130844973, 12302571292922578413280, 12266614455273918420902, 12230715988758652890379, 12194877855988435637183,
  12159102062175086438709, 12123390201413355776702, 12087742275629038784325, 12052159251284263014163, 12016642679371383628914, 11981194484969233393286,
  11945816801803902362259, 11910512118591497748946, 11875283071003516665863, 11840131935896969785169, 11805059119694000392278, 11770066399696007067214,
  11735156370009618938692, 11700332174834623554551, 11665597334411115355621, 11630956258200086604317, 11596413927763835821014, 11561974636015100894233,
  11527638957411158183646, 11493410205989229912870, 11459293632030318640949, 11425296683932963466727, 11391428138902890824495, 11357695922815049679625,
  11324101488440947704355, 11290653451116860285604, 11257366014956162190505, 11224257855167160202084, 11191345907947406165520, 11158654440578371207529,
  11126201839522392546483, 11094058867663064446616
]
def V2Cert_c12 : List Int := [
  11062368144639634530415, 11031385267112402936714, 11000404457864403766664, 10969425634409187616591, 10938448798818014296422, 10907473995885984522258,
  10876501286433143991262, 10845530746807876399714, 10814562464407763676304, 10783596544852422085573, 10752633109537491837711, 10721672289436611764009,
  10690714217770456851895, 10659759034131536298848, 10628806883313795660021, 10597857931084727320742, 10566912343161891927558, 10535970215922898999971,
  10505031418795939595301, 10474095933121586297852, 10443163806085894226446, 10412235119626478199030, 10381309971301485577480, 10350388475273888335856,
  10319470758863162833823, 10288556961664037442441, 10257647232391498960370, 10226741730119145757650, 10195840622916016906176, 10164944089956041990330,
  10134052321147431476660, 10103165516895970739662, 10072283884350907071476, 10041407630812339823976, 10010536956794464115196, 9979672076185119768447,
  9948813217929107011716, 9917960624825106385406, 9887114549349099156305, 9856275248896724904058, 9825442983026267797704, 9794618025603717273177,
  9763800665704139191956, 9732991203560502854380, 9702189941739906747680, 9671397186680944332864, 9640613245864774136290, 9609838459132891301126,
  9579073161525421179205, 9548317554584857000912, 9517571410341829290732, 9486834708259120601059, 9456107548184245887504, 9425390092490033080352,
  9394682530933773628595, 9363985083156319476761, 9333297993065872855522, 9302621527945546024029, 9271955973282794953956, 9241301633789819578022,
  9210658830951432921613, 9180027907293883357917, 9149409226156497569854, 9118803170672035652725, 9088210138290188708090, 9057630532662124991389,
  9027064759086508747494, 8996513244614579972998, 8965976443316644114712, 8935454835682134466732, 8904948921705020705515, 8874459211772450247311,
  8843986220318342452125, 8813530487635231493674, 8783092581085256511780, 8752673095622924224614, 8722272639185120733783, 8691891835966554199919,
  8661531321152525705416, 8631191803543088294756, 8600873992695299807272, 8570578345714208066783, 8540304487109680321001, 8510052460784381662420,
  8479822561602411800341, 8449615222882647212665, 8419430942448612368816, 8389270278680884049993, 8359133834645789313791, 8329022285870456080268,
  8298936373677201851202, 8268876902101331086193, 8238844715937691718776, 8208840715844865375916, 8178865848469983497194, 8148921174016401463475,
  8119007771029221321295, 8089126456344003429977, 8059277069054595980946, 8029460015884378811500, 7999676042676926512980, 7969926104549285669381,
  7940211268437265754449, 7910532787630684633325, 7880891995395862490854, 7851290051299533572702, 7821727180239208167791, 7792204298092603086808,
  7762722731769798646224, 7733284087048893328712, 7703890161208688760883, 7674543200198655820648, 7645245737968813339152, 7615999961535220890315,
  7586806188403173546722, 7557666113899976401882, 7528582408723201355930, 7499558850290193169849, 7470599885783826537011, 7441709537171549868219,
  7412888577691377257879, 7384141380032367638808, 7355475125758761824005, 7326899243809900083160, 7298422291484374346064, 7270056509752711620411,
  7241811187669140933518, 7213721920867205846347
]
def V2Cert_c13 : List Int := [
  7185860395378854514250, 7158355040489473576175, 7130851452905470674275, 7103349654566926011575, 7075849710292606332425, 7048351706989364453025,
  7020855740832369898000, 6993361917807237222000, 6965870351398303273875, 6938381162458593655650, 6910894477187922541200, 6883410427497022381275,
  6855929149661274378150, 6828450785668734369125, 6800975482827920678925, 6773503394323330659625, 6746034675388747853725, 6718569475034889528825,
  6691107923919704848975, 6663650164992485651875, 6636196353055473770850, 6608746652532942171950, 6581301233348686718725, 6553860267124382139875,
  6526423924816384790425, 6498992386723853536125, 6471565843103832615825, 6444144490815352125625, 6416728526109913828225, 6389318146139066077550,
  6361913546800778545650, 6334514948940414327975, 6307122568435399214875, 6279736510715983227100, 6252356525078844173025, 6224982529488315253750,
  6197614536588964724450, 6170252605526553404175, 6142896812882488638000, 6115547254447031654075, 6088204041261223712925, 6060867301050970620025,
  6033537174690040321275, 6006213811507729866750, 5978897365386628356200, 5951587998434727325825, 5924285880872429205175, 5896991191796468423350,
  5869704113813607984425, 5842424821142971498075, 5815153458975756961000, 5787890192175721637300, 5760635201962266051775, 5733388681818913302450,
  5706150834270471313750, 5678921870707280042800, 5651702010513918359100, 5624491480496216719425, 5597290513976988939925, 5570099351673773447625,
  5542918241302330610800, 5515747437483531638850, 5488587201172851841975, 5461437799070253365900, 5434299501243983256275, 5407172577619926379225,
  5380057296200075772675, 5352953932406531960850, 5325862771561640819075, 5298784108605024708800, 5271718246715049808425, 5244665496327464387000,
  5217626173304720209750, 5190600598364042038500, 5163589095928473922750, 5136592000020098759475, 5109609654304905119000, 5082642411761824043950,
  5055690633593696669325, 5028754693187277278625, 5001834968225022498450, 4974931818769515775700, 4948045547148102916250, 4921176491453877093025,
  4894325018817371104525, 4867491517985330824075, 4840676388374313758025, 4813880030699188060150, 4787102841195043025900, 4760345237897984407000,
  4733607662611931197600, 4706890571473222538750, 4680194416243291167450, 4653519648421282033425, 4626866713577873249000, 4600236117909091339150,
  4573628351168879223700, 4547043618477383903250, 4520481212644244569825, 4493940858214891876775, 4467422522540152900200, 4440926293607588948625,
  4414452305631244995125, 4388000749072703646425, 4361571855191558834825, 4335165881645858974475, 4308783055971533668225, 4282423668134938499675,
  4256088045373000572900, 4229776552737433113950, 4203489588020910686150, 4177227595331495544700, 4150991049383229380350, 4124780409276111063400,
  4098596018835919882575, 4072438324505102466400, 4046307852576703161450, 4020205216264258603025, 3994131085917812782950, 3968086118754719568050,
  3942070777730872642175, 3916085761401291858675, 3890131951623707072000, 3864210386412764802700, 3838322063823871427425, 3812468229095861364900,
  3786649953383816311375, 3760869983866136364450
]
def V2Cert_c14 : List Int := [
  3735133357904150230125, 3709448702899939554075, 3683794096709941440825, 3658170054523234867425, 3632577114870338339475, 3607015839337703687400,
  3581486805601182084975, 3555990598345451008200, 3530527804135042095825, 3505099035084536033775, 3479704930761525932175, 3454346150770974034950,
  3429023357806889862375, 3403737220561115213025, 3378488408289248805675, 3353277651738374283975, 3328105671105199116525, 3302972926252215698925,
  3277879041849619957425, 3252824042734331939475, 3227808184437455199675, 3202831840597122476250, 3177895433035954858875, 3152999433684158368425,
  3128144352157768457025, 3103330741314222413925, 3078559187824517554500, 3053830310698979390625, 3029144751089075330550, 3004503181310518099875,
  2979906302887658510625, 2955354863241319653600, 2930849624151138015675, 2906391271330835951175, 2881980231034693524300, 2857617079615539262350,
  2833302500574354243675, 2809037249169351802425, 2784822119156481280875, 2760657927255760597650, 2736545500931226424200, 2712485723365482873975,
  2688479534769837741675, 2664527915360754785250, 2640631851804300159375, 2616792345811714556700, 2593010404527359441625, 2569287155086876889925,
  2545623709742207386125, 2522020697265272016600, 2498477179863490992225, 2474992977781073150700, 2451568347803447742825, 2428203771101255892975,
  2404899824890843183500, 2381657191490496273300, 2358476637516196649100, 2335359010209684958575, 2312305218419477137425, 2289316237346888193600,
  2266393100041315300275, 2243536913076061563225, 2220748855852682326950, 2198030177160933698250, 2175382176077203006500, 2152806173636252348700,
  2130303496742158021200, 2107875548279924994150, 2085523825434532002225, 2063249917701861321225, 2041055482217740236000, 2018942210791250338050,
  1996911807650048559375, 1974966070409295079950, 1953106895359390458375, 1931336276051684676825, 1909656249599557827900, 1888068909316522402575,
  1866576386197121497425, 1845181078480401484050, 1823885388237786429600, 1802690799915182942025, 1781595758622167140050, 1760600240388928384875,
  1739705130890834415300, 1718911813438697513625, 1698221902251227510925, 1677637233459865591650, 1657159809865931934675, 1636791887628798728400,
  1616535950455345524975, 1596394703875278167775, 1576371005274929312925, 1556467917033000788550, 1536688673348505796575, 1517036889352368255750,
  1497516255266353637625, 1478129663463711515100, 1458876944864870594550, 1439759765079360409500, 1420780897180591931250, 1401943816833083014050,
  1383252387737263576200, 1364711131936682896500, 1346324846713772579325, 1328097675768846521850, 1310030327967164404425, 1292126034393671065650,
  1274389527264252354450, 1256826551075646473475, 1239443543001054008025, 1222248576463498047150, 1205250778982640759975, 1188458015848538712750,
  1171871318323077935850, 1155496756272341043600, 1139343958251657376875, 1123426593265100848200, 1107760775372197676550, 1092361059048880242450,
  1077230100300725542950, 1062383723305299824400, 1047848023302927624000, 1033657318281870132750, 1019842736801827934700, 1006448900605238830050,
  993509623445934584025, 981155036975306816475
]
def V2Cert_c15 : List Int := [
  969647472127657063125, 959457268284102952875, 949286825588698702875, 939136455092893632750, 929006482667661034875, 918897248873131463250,
  908809104212539763625, 898742402807677871625, 888697499079828816000, 878674765000453682625, 868674591722537215875, 858697383104533357875,
  848743543522839470625, 838813480105647548250, 828907599079152880875, 819026349126817489875, 809170171053725935125, 799339321759814474625,
  789533466325955379000, 779752552513855158000, 769996689133913080875, 760266066035294791875, 750560905743405907500, 740881466736676917750,
  731228035610466820125, 721600925808630254625, 712000470418114145625, 702427023067430981250, 692880954315148572750, 683362657347267673125,
  673872547621356090000, 664411061428991438625, 654978648412007238375, 645575760340385482125, 636202844791232859000, 626860371581512291125,
  617548839793751635875, 608268776948038899000, 599020729890446154375, 589805252661878560125, 580622899704911681625, 571474257507668048625,
  562359947334471239625, 553280615325022685625, 544236910268639135625, 535229487867596452875, 526259003824170500625, 517326195883579535250,
  508431789247650148125, 499576164921904163625, 490758590333510674875, 481978869012789167250, 473237111123133966000, 464533582806424120500,
  455868615359706845625, 447242611838095269000, 438656032513595003625, 430109392532026772250, 421603248661426392750, 413138202223534066125,
  404714893128636486375, 396334011185759886750, 387996295856030316000, 379702534029392700000, 371453547315618219375, 363250173197505990375,
  355093254238633438500, 346983684448100938875, 338922421372925129250, 330910484783801524875, 322948939519550019375, 315038872204324962750,
  307181375998233384375, 299377608969910755375, 291628798352817935625, 283936237159230109125, 276301245588166866375, 268725180218007051000,
  261209421135418604625, 253755535179144867750, 246365089913754653625, 239039000686207866375, 231776023188527913375, 224575997858907226875,
  217439406546803823375, 210367079656456747500, 203360009010757389000, 196419345162876493875, 189546360051486564000, 182742498714065078250,
  176009359967957273625, 169348696100314778250, 162762370157142307125, 156252392481211023375, 149820899187457504125, 143470275687204243750,
  137202968086286326875, 131020963994339236125, 124924418530132087125, 118914631178471100000, 112993599002340026250, 107163774816174436500,
  101427871131945311625, 95789050209159890625, 90250655143570866000, 84815548703592351750, 79484138926459895250, 74258619397689132000,
  69142246117499449125, 64138986243566269875, 59253290622250688250, 54490765871276413875, 49857762593570423625, 45359730540468697500,
  40997257718689778625, 36774508477891653000, 32698170137075585625, 28777796102722952250, 25024672280914062750, 21448969804935547875,
  18052394051063578500, 14846011398407203875, 11848190054995310625, 9083139524277643125, 6572794695992209125, 4348679611501212750,
  2434627162443081375, 922958198357406750
]
def V2Cert_c16 : List Int := [
  0, 0
]
def V2Cert : List Int := V2Cert_c0 ++ V2Cert_c1 ++ V2Cert_c2 ++ V2Cert_c3 ++ V2Cert_c4 ++ V2Cert_c5 ++ V2Cert_c6 ++ V2Cert_c7 ++ V2Cert_c8 ++ V2Cert_c9 ++ V2Cert_c10 ++ V2Cert_c11 ++ V2Cert_c12 ++ V2Cert_c13 ++ V2Cert_c14 ++ V2Cert_c15 ++ V2Cert_c16
def eLoList_c0 : List Nat := [
  1000000000000, 1003913889338, 1007843097206, 1011787683558, 1015747708585, 1019723232712,
  1023714316600, 1027721021149, 1031743407496, 1035781537018, 1039835471332, 1043905272296,
  1047991002011, 1052092722820, 1056210497310, 1060344388314, 1064494458910, 1068660772423,
  1072843392426, 1077042382741, 1081257807439, 1085489730843, 1089738217527, 1094003332318,
  1098285140296, 1102583706797, 1106899097411, 1111231377986, 1115580614628, 1119946873701,
  1124330221829, 1128730725896, 1133148453049, 1137583470698, 1142035846515, 1146505648438,
  1150992944671, 1155497803685, 1160020294219, 1164560485280, 1169118446147, 1173694246368,
  1178287955765, 1182899644432, 1187529382738, 1192177241328, 1196843291122, 1201527603318,
  1206230249394, 1210951301106, 1215690830492, 1220448909872, 1225225611848, 1230021009307,
  1234835175421, 1239668183648, 1244520107735, 1249391021716, 1254280999915, 1259190116947,
  1264118447720, 1269066067434, 1274033051584, 1279019475961, 1284025416651, 1289050950039,
  1294096152808, 1299161101943, 1304245874728, 1309350548751, 1314475201903, 1319619912381,
  1324784758686, 1329969819628, 1335175174325, 1340400902204, 1345647083004, 1350913796775,
  1356201123881, 1361509145000, 1366837941126, 1372187593571, 1377558183963, 1382949794252,
  1388362506707, 1393796403919, 1399251568804, 1404728084600, 1410226034873, 1415745503515,
  1421286574747, 1426849333118, 1432433863510, 1438040251136, 1443668581543, 1449318940612,
  1454991414561, 1460686089945, 1466403053659, 1472142392936, 1477904195352, 1483688548825,
  1489495541617, 1495325262336, 1501177799937, 1507053243723, 1512951683345, 1518873208807,
  1524817910465, 1530785879027, 1536777205558, 1542791981478, 1548830298565, 1554892248957,
  1560977925152, 1567087420010, 1573220826755, 1579378238975, 1585559750625, 1591765456028,
  1597995449875, 1604249827228, 1610528683522, 1616832114565, 1623160216540, 1629513086005,
  1635890819899, 1642293515537
]
def eLoList_c1 : List Nat := [
  1648721270617, 1655174183219, 1661652351807, 1668155875230, 1674684852724, 1681239383914,
  1687819568813, 1694425507828, 1701057301757, 1707715051794, 1714398859528, 1721108826945,
  1727845056432, 1734607650776, 1741396713166, 1748212347195, 1755054656861, 1761923746570,
  1768819721136, 1775742685784, 1782692746149, 1789670008281, 1796674578645, 1803706564122,
  1810766072012, 1817853210035, 1824968086332, 1832110809467, 1839281488430, 1846480232637,
  1853707151932, 1860962356590, 1868245957316, 1875558065249, 1882898791964, 1890268249471,
  1897666550219, 1905093807097, 1912550133437, 1920035643013, 1927550450045, 1935094669200,
  1942668415594, 1950271804793, 1957904952816, 1965567976136, 1973260991681, 1980984116838,
  1988737469452, 1996521167830, 2004335330742, 2012180077423, 2020055527574, 2027961801366,
  2035899019438, 2043867302904, 2051866773349, 2059897552836, 2067959763906, 2076053529578,
  2084178973353, 2092336219216, 2100525391636, 2108746615571, 2117000016466, 2125285720259,
  2133603853380, 2141954542754, 2150337915802, 2158754100444, 2167203225101, 2175685418697,
  2184200810660, 2192749530925, 2201331709935, 2209947478644, 2218596968518, 2227280311539,
  2235997640203, 2244749087527, 2253534787047, 2262354872823, 2271209479439, 2280098742005,
  2289022796161, 2297981778078, 2306975824458, 2316005072541, 2325069660101, 2334169725454,
  2343305407456, 2352476845506, 2361684179550, 2370927550080, 2380207098140, 2389522965324,
  2398875293781, 2408264226217, 2417689905895, 2427152476641, 2436652082841, 2446188869449,
  2455762981984, 2465374566536, 2475023769766, 2484710738910, 2494435621779, 2504198566764,
  2513999722835, 2523839239546, 2533717267037, 2543633956034, 2553589457855, 2563583924408,
  2573617508197, 2583690362323, 2593802640485, 2603954496985, 2614146086728, 2624377565225,
  2634649088597, 2644960813575, 2655312897503, 2665705498342, 2676138774671, 2686612885689,
  2697127991218, 2707684251706
]
def eLoList_c2 : List Nat := [
  2718281828230, 2728920882496, 2739601576843, 2750324074245, 2761088538316, 2771895133308,
  2782744024117, 2793635376284, 2804569355998, 2815546130099, 2826565866079, 2837628732086,
  2848734896926, 2859884530066, 2871077801637, 2882314882434, 2893595943922, 2904921158236,
  2916290698185, 2927704737256, 2939163449612, 2950667010101, 2962215594252, 2973809378284,
  2985448539103, 2997133254310, 3008863702199, 3020640061763, 3032462512695, 3044331235392,
  3056246410956, 3068208221199, 3080216848643, 3092272476526, 3104375288803, 3116525470148,
  3128723205958, 3140968682356, 3153262086193, 3165603605053, 3177993427252, 3190431741844,
  3202918738623, 3215454608125, 3228039541633, 3240673731178, 3253357369543, 3266090650265,
  3278873767639, 3291706916719, 3304590293325, 3317524094041, 3330508516222, 3343543757994,
  3356630018260, 3369767496701, 3382956393779, 3396196910740, 3409489249619, 3422833613242,
  3436230205227, 3449679229991, 3463180892749, 3476735399521, 3490342957133, 3504003773220,
  3517718056229, 3531486015424, 3545307860888, 3559183803525, 3573114055066, 3587098828070,
  3601138335928, 3615232792866, 3629382413949, 3643587415083, 3657848013020, 3672164425359,
  3686536870552, 3700965567905, 3715450737582, 3729992600610, 3744591378881, 3759247295155,
  3773960573063, 3788731437113, 3803560112690, 3818446826062, 3833391804383, 3848395275695,
  3863457468934, 3878578613930, 3893758941415, 3908998683021, 3924298071290, 3939657339671,
  3955076722529, 3970556455145, 3986096773722, 4001697915386, 4017360118192, 4033083621126,
  4048868664111, 4064715488007, 4080624334618, 4096595446695, 4112629067937, 4128725442998,
  4144884817490, 4161107437985, 4177393552022, 4193743408107, 4210157255719, 4226635345314,
  4243177928329, 4259785257183, 4276457585284, 4293195167032, 4309998257823, 4326867114052,
  4343801993118, 4360803153426, 4377870854394, 4395005356455, 4412206921061, 4429475810687,
  4446812288836, 4464216620042
]
def eLoList_c3 : List Nat := [
  4481689069875, 4499229904943, 4516839392898, 4534517802440, 4552265403321, 4570082466348,
  4587969263388, 4605926067372, 4623953152300, 4642050793243, 4660219266350, 4678458848850,
  4696769819058, 4715152456377, 4733607041304, 4752133855434, 4770733181465, 4789405303200,
  4808150505553, 4826969074553, 4845861297350, 4864827462216, 4883867858553, 4902982776894,
  4922172508910, 4941437347414, 4960777586364, 4980193520869, 4999685447193, 5019253662759,
  5038898466156, 5058620157139, 5078419036638, 5098295406761, 5118249570797, 5138281833223,
  5158392499707, 5178581877114, 5198850273510, 5219197998167, 5239625361566, 5260132675405,
  5280720252601, 5301388407296, 5322137454861, 5342967711902, 5363879496264, 5384873127036,
  5405948924556, 5427107210415, 5448348307463, 5469672539815, 5491080232852, 5512571713231,
  5534147308886, 5555807349035, 5577552164184, 5599382086133, 5621297447981, 5643298584130,
  5665385830291, 5687559523489, 5709820002069, 5732167605698, 5754602675375, 5777125553432,
  5799736583541, 5822436110720, 5845224481336, 5868102043113, 5891069145135, 5914126137853,
  5937273373089, 5960511204042, 5983839985294, 6007260072814, 6030771823965, 6054375597508,
  6078071753609, 6101860653843, 6125742661200, 6149718140091, 6173787456353, 6197950977255,
  6222209071504, 6246562109249, 6271010462089, 6295554503077, 6320194606725, 6344931149012,
  6369764507388, 6394695060781, 6419723189601, 6444849275747, 6470073702614, 6495396855096,
  6520819119595, 6546340884024, 6571962537815, 6597684471923, 6623507078835, 6649430752573,
  6675455888701, 6701582884332, 6727812138133, 6754144050330, 6780579022718, 6807117458662,
  6833759763108, 6860506342585, 6887357605214, 6914313960714, 6941375820406, 6968543597222,
  6995817705710, 7023198562041, 7050686584014, 7078282191063, 7105985804264, 7133797846341,
  7161718741673, 7189748916300, 7217888797928, 7246138815939, 7274499401394, 7302970987042,
  7331554007326, 7360248898388
]
def eLoList_c4 : List Nat := [
  7389056098078, 7417976045960, 7447009183318, 7476155953163, 7505416800239, 7534792171033,
  7564282513777, 7593888278459, 7623609916828, 7653447882401, 7683402630469, 7713474618106,
  7743664304175, 7773972149334, 7804398616045, 7834944168580, 7865609273027, 7896394397300,
  7927300011142, 7958326586137, 7989474595713, 8020744515152, 8052136821595, 8083651994051,
  8115290513405, 8147052862423, 8178939525760, 8210950989968, 8243087743505, 8275350276739,
  8307739081958, 8340254653376, 8372897487142, 8405668081347, 8438566936032, 8471594553193,
  8504751436793, 8538038092766, 8571455029027, 8605002755479, 8638681784020, 8672492628551,
  8706435804986, 8740511831258, 8774721227326, 8809064515184, 8843542218870, 8878154864473,
  8912902980141, 8947787096088, 8982807744605, 9017965460065, 9053260778932, 9088694239771,
  9124266383255, 9159977752172, 9195828891435, 9231820348090, 9267952671323, 9304226412471,
  9340642125028, 9377200364654, 9413901689184, 9450746658637, 9487735835223, 9524869783353,
  9562149069647, 9599574262942, 9637145934302, 9674864657026, 9712731006657, 9750745560990,
  9788908900082, 9827221606260, 9865684264130, 9904297460586, 9943061784820, 9981977828330,
  10021046184927, 10060267450749, 10099642224265, 10139171106287, 10178854699979, 10218693610865,
  10258688446840, 10298839818177, 10339148337538, 10379614619983, 10420239282980, 10461022946412,
  10501966232590, 10543069766259, 10584334174610, 10625760087289, 10667348136406, 10709098956545,
  10751013184774, 10793091460654, 10835334426249, 10877742726137, 10920317007418, 10963057919724,
  11005966115231, 11049042248667, 11092286977323, 11135700961061, 11179284862327, 11223039346160,
  11266965080200, 11311062734702, 11355332982544, 11399776499237, 11444393962936, 11489186054451,
  11534153457255, 11579296857498, 11624616944014, 11670114408333, 11715789944693, 11761644250047,
  11807678024078, 11853891969207, 11900286790603, 11946863196196, 11993621896686, 12040563605555,
  12087689039078, 12134998916333
]
def eLoList_c5 : List Nat := [
  12182493959212, 12230174892433, 12278042443550, 12326097342965, 12374340323939, 12422772122601,
  12471393477964, 12520205131931, 12569207829310, 12618402317824, 12667789348122, 12717369673792,
  12767144051370, 12817113240353, 12867278003212, 12917639105402, 12968197315373, 13018953404583,
  13069908147509, 13121062321660, 13172416707588, 13223972088900, 13275729252269, 13327688987448,
  13379852087280, 13432219347713, 13484791567808, 13537569549755, 13590554098882, 13643746023671,
  13697146135768, 13750755249994, 13804574184361, 13858603760081, 13912844801581, 13967298136515,
  14021964595777, 14076845013511, 14131940227126, 14187251077311, 14242778408042, 14298523066601,
  14354485903585, 14410667772920, 14467069531874, 14523692041071, 14580536164503, 14637602769544,
  14694892726962, 14752406910934, 14810146199057, 14868111472364, 14926303615337, 14984723515917,
  15043372065524, 15102250159064, 15161358694946, 15220698575097, 15280270704972, 15340075993571,
  15400115353451, 15460389700742, 15520899955158, 15581647040014, 15642631882237, 15703855412384,
  15765318564653, 15827022276898, 15888967490645, 15951155151103, 16013586207183, 16076261611507,
  16139182320428, 16202349294041, 16265763496199, 16329425894526, 16393337460435, 16457499169141,
  16521911999674, 16586576934898, 16651494961523, 16716667070120, 16782094255138, 16847777514918,
  16913717851708, 16979916271679, 17046373784940, 17113091405554, 17180070151552, 17247311044950,
  17314815111763, 17382583382024, 17450616889795, 17518916673187, 17587483774373, 17656319239605,
  17725424119231, 17794799467708, 17864446343622, 17934365809701, 18004558932833, 18075026784081,
  18145770438701, 18216790976157, 18288089480137, 18359667038572, 18431524743649, 18503663691832,
  18576084983875, 18648789724841, 18721779024118, 18795053995435, 18868615756881, 18942465430921,
  19016604144413, 19091033028625, 19165753219253, 19240765856439, 19316072084786, 19391673053377,
  19467569915793, 19543763830129, 19620255959014, 19697047469627, 19774139533715, 19851533327610,
  19929230032250, 20007230833194
]
def eLoList_c6 : List Nat := [
  20085536920641, 20164149489449, 20243069739152, 20322298873979, 20401838102872, 20481688639505,
  20561851702302, 20642328514456, 20723120303947, 20804228303561, 20885653750910, 20967397888450,
  21049461963498, 21131847228254, 21214554939820, 21297586360216, 21380942756403, 21464625400301,
  21548635568806, 21632974543814, 21717643612237, 21802644066024, 21887977202181, 21973644322790,
  22059646735029, 22145985751192, 22232662688710, 22319678870170, 22407035623335, 22494734281165,
  22582776181837, 22671162668765, 22759895090622, 22848974801359, 22938403160226, 23028181531793,
  23118311285971, 23208793798033, 23299630448635, 23390822623835, 23482371715117, 23574279119411,
  23666546239115, 23759174482115, 23852165261808, 23945519997122, 24039240112539, 24133327038117,
  24227782209510, 24322607067991, 24417803060475, 24513371639539, 24609314263445, 24705632396164,
  24802327507396, 24899401072593, 24996854572982, 25094689495587, 25192907333252, 25291509584665,
  25390497754379, 25489873352835, 25589637896386, 25689792907320, 25790339913884, 25891280450305,
  25992616056815, 26094348279675, 26196478671197, 26299008789770, 26401940199881, 26505274472140,
  26609013183306, 26713157916308, 26817710260270, 26922671810536, 27028044168695, 27133828942603,
  27240027746409, 27346642200581, 27453673931929, 27561124573629, 27668995765250, 27777289152778,
  27886006388641, 27995149131734, 28104719047446, 28214717807683, 28325147090894, 28436008582100,
  28547303972914, 28659034961572, 28771203252955, 28883810558618, 28996858596814, 29110349092521,
  29224283777469, 29338664390166, 29453492675924, 29568770386885, 29684499282050, 29800681127304,
  29917317695443, 30034410766203, 30151962126284, 30269973569380, 30388446896205, 30507383914520,
  30626786439163, 30746656292075, 30866995302326, 30987805306146, 31109088146952, 31230845675376,
  31353079749292, 31475792233847, 31598985001487, 31722659931986, 31846818912477, 31971463837478,
  32096596608922, 32222219136186, 32348333336120, 32474941133077, 32602044458941, 32729645253157,
  32857745462761, 32986347042409
]
def eLoList_c7 : List Nat := [
  33115451954409, 33245062168747, 33375179663121, 33505806422969, 33636944441500, 33768595719724,
  33900762266482, 34033446098478, 34166649240310, 34300373724498, 34434621591519, 34569394889836,
  34704695675928, 34840526014324, 34976887977633, 35113783646577, 35251215110020, 35389184465002,
  35527693816772, 35666745278817, 35806340972897, 35946483029076, 36087173585754, 36228414789702,
  36370208796092, 36512557768532, 36655463879098, 36798929308366, 36942956245448, 37087546888024,
  37232703442374, 37378428123414, 37524723154730, 37671590768609, 37819033206076, 37967052716927,
  38115651559764, 38264832002027, 38414596320033, 38564946799006, 38715885733116, 38867415425511,
  39019538188354, 39172256342856, 39325572219315, 39479488157148, 39634006504929, 39789129620424,
  39944859870627, 40101199631796, 40258151289489, 40415717238602, 40573899883403, 40732701637571,
  40892124924232, 41052172175995, 41212845834990, 41374148352906, 41536082191027, 41698649820271,
  41861853721226, 42025696384188, 42190180309202, 42355308006097, 42521081994524, 42687504803997,
  42854578973930, 43022307053675, 43190691602563, 43359735189942, 43529440395215, 43699809807882,
  43870846027576, 44042551664107, 44214929337498, 44387981678027, 44561711326267, 44736120933125,
  44911213159884, 45086990678242, 45263456170355, 45440612328876, 45618461856997, 45797007468490,
  45976251887749, 46156197849829, 46336848100492, 46518205396245, 46700272504384, 46883052203036,
  47066547281202, 47250760538798, 47435694786699, 47621352846781, 47807737551965, 47994851746260,
  48182698284805, 48371280033914, 48560599871120, 48750660685219, 48941465376312, 49133016855851,
  49325318046683, 49518371883096, 49712181310861, 49906749287279, 50102078781226, 50298172773196,
  50495034255351, 50692666231562, 50891071717458, 51090253740470, 51290215339878, 51490959566858,
  51692489484527, 51894808167993, 52097918704397, 52301824192964, 52506527745048, 52712032484182,
  52918341546124, 53125458078904, 53333385242873, 53542126210753, 53751684167681, 53962062311263,
  54173263851618, 54385292011430
]
def eLoList_c8 : List Nat := [
  54598150025996
]
def eLoList : List Nat := eLoList_c0 ++ eLoList_c1 ++ eLoList_c2 ++ eLoList_c3 ++ eLoList_c4 ++ eLoList_c5 ++ eLoList_c6 ++ eLoList_c7 ++ eLoList_c8
def eHiList_c0 : List Nat := [
  1000000000000, 1003913889339, 1007843097208, 1011787683561, 1015747708589, 1019723232717,
  1023714316606, 1027721021156, 1031743407504, 1035781537027, 1039835471342, 1043905272307,
  1047991002023, 1052092722833, 1056210497324, 1060344388329, 1064494458926, 1068660772440,
  1072843392444, 1077042382760, 1081257807459, 1085489730864, 1089738217549, 1094003332341,
  1098285140320, 1102583706822, 1106899097437, 1111231378014, 1115580614657, 1119946873731,
  1124330221860, 1128730725929, 1133148453084, 1137583470734, 1142035846552, 1146505648476,
  1150992944710, 1155497803725, 1160020294260, 1164560485322, 1169118446190, 1173694246412,
  1178287955810, 1182899644478, 1187529382785, 1192177241376, 1196843291171, 1201527603368,
  1206230249445, 1210951301158, 1215690830545, 1220448909926, 1225225611903, 1230021009363,
  1234835175478, 1239668183706, 1244520107794, 1249391021776, 1254280999976, 1259190117010,
  1264118447784, 1269066067500, 1274033051652, 1279019476030, 1284025416721, 1289050950110,
  1294096152881, 1299161102017, 1304245874803, 1309350548827, 1314475201981, 1319619912460,
  1324784758767, 1329969819710, 1335175174408, 1340400902288, 1345647083089, 1350913796861,
  1356201123968, 1361509145088, 1366837941216, 1372187593662, 1377558184056, 1382949794346,
  1388362506802, 1393796404016, 1399251568902, 1404728084700, 1410226034974, 1415745503617,
  1421286574850, 1426849333223, 1432433863616, 1438040251243, 1443668581651, 1449318940721,
  1454991414671, 1460686090057, 1466403053772, 1472142393050, 1477904195467, 1483688548941,
  1489495541735, 1495325262456, 1501177800059, 1507053243846, 1512951683470, 1518873208934,
  1524817910593, 1530785879157, 1536777205689, 1542791981610, 1548830298699, 1554892249092,
  1560977925289, 1567087420149, 1573220826895, 1579378239117, 1585559750769, 1591765456173,
  1597995450022, 1604249827377, 1610528683673, 1616832114718, 1623160216694, 1629513086161,
  1635890820056, 1642293515696
]
def eHiList_c1 : List Nat := [
  1648721270778, 1655174183382, 1661652351972, 1668155875397, 1674684852893, 1681239384084,
  1687819568985, 1694425508002, 1701057301933, 1707715051971, 1714398859706, 1721108827125,
  1727845056614, 1734607650960, 1741396713352, 1748212347383, 1755054657051, 1761923746762,
  1768819721330, 1775742685979, 1782692746346, 1789670008480, 1796674578846, 1803706564325,
  1810766072217, 1817853210242, 1824968086541, 1832110809678, 1839281488643, 1846480232852,
  1853707152149, 1860962356809, 1868245957537, 1875558065472, 1882898792188, 1890268249696,
  1897666550446, 1905093807326, 1912550133668, 1920035643246, 1927550450280, 1935094669437,
  1942668415833, 1950271805034, 1957904953059, 1965567976381, 1973260991928, 1980984117087,
  1988737469703, 1996521168083, 2004335330997, 2012180077680, 2020055527833, 2027961801627,
  2035899019701, 2043867303169, 2051866773616, 2059897553105, 2067959764177, 2076053529851,
  2084178973628, 2092336219493, 2100525391915, 2108746615852, 2117000016750, 2125285720545,
  2133603853668, 2141954543044, 2150337916094, 2158754100738, 2167203225397, 2175685418995,
  2184200810961, 2192749531228, 2201331710240, 2209947478951, 2218596968828, 2227280311851,
  2235997640518, 2244749087844, 2253534787367, 2262354873145, 2271209479763, 2280098742331,
  2289022796489, 2297981778408, 2306975824791, 2316005072876, 2325069660439, 2334169725794,
  2343305407798, 2352476845851, 2361684179897, 2370927550430, 2380207098492, 2389522965678,
  2398875294138, 2408264226576, 2417689906257, 2427152477005, 2436652083208, 2446188869818,
  2455762982356, 2465374566911, 2475023770144, 2484710739291, 2494435622163, 2504198567150,
  2513999723224, 2523839239938, 2533717267431, 2543633956431, 2553589458254, 2563583924810,
  2573617508602, 2583690362730, 2593802640895, 2603954497397, 2614146087142, 2624377565642,
  2634649089016, 2644960813996, 2655312897927, 2665705498769, 2676138775100, 2686612886120,
  2697127991652, 2707684252143
]
def eHiList_c2 : List Nat := [
  2718281828670, 2728920882938, 2739601577287, 2750324074692, 2761088538765, 2771895133760,
  2782744024572, 2793635376742, 2804569356459, 2815546130562, 2826565866545, 2837628732555,
  2848734897398, 2859884530541, 2871077802114, 2882314882914, 2893595944404, 2904921158721,
  2916290698673, 2927704737747, 2939163450106, 2950667010598, 2962215594752, 2973809378787,
  2985448539609, 2997133254819, 3008863702711, 3020640062278, 3032462513213, 3044331235913,
  3056246411480, 3068208221726, 3080216849173, 3092272477059, 3104375289339, 3116525470687,
  3128723206500, 3140968682901, 3153262086742, 3165603605605, 3177993427807, 3190431742402,
  3202918739184, 3215454608689, 3228039542200, 3240673731748, 3253357370116, 3266090650841,
  3278873768218, 3291706917302, 3304590293911, 3317524094630, 3330508516814, 3343543758590,
  3356630018860, 3369767497304, 3382956394385, 3396196911350, 3409489250233, 3422833613859,
  3436230205848, 3449679230615, 3463180893377, 3476735400153, 3490342957768, 3504003773858,
  3517718056871, 3531486016070, 3545307861537, 3559183804178, 3573114055723, 3587098828731,
  3601138336593, 3615232793535, 3629382414622, 3643587415760, 3657848013700, 3672164426043,
  3686536871239, 3700965568595, 3715450738276, 3729992601308, 3744591379583, 3759247295861,
  3773960573773, 3788731437827, 3803560113408, 3818446826784, 3833391805109, 3848395276425,
  3863457469668, 3878578614668, 3893758942156, 3908998683766, 3924298072039, 3939657340424,
  3955076723286, 3970556455906, 3986096774487, 4001697916155, 4017360118965, 4033083621903,
  4048868664892, 4064715488792, 4080624335408, 4096595447489, 4112629068735, 4128725443800,
  4144884818296, 4161107438796, 4177393552837, 4193743408926, 4210157256542, 4226635346142,
  4243177929161, 4259785258019, 4276457586125, 4293195167878, 4309998258674, 4326867114907,
  4343801993977, 4360803154290, 4377870855263, 4395005357329, 4412206921940, 4429475811571,
  4446812289725, 4464216620936
]
def eHiList_c3 : List Nat := [
  4481689070773, 4499229905845, 4516839393805, 4534517803352, 4552265404238, 4570082467269,
  4587969264314, 4605926068303, 4623953153235, 4642050794183, 4660219267295, 4678458849800,
  4696769820013, 4715152457337, 4733607042269, 4752133856404, 4770733182439, 4789405304178,
  4808150506536, 4826969075541, 4845861298343, 4864827463214, 4883867859556, 4902982777902,
  4922172509923, 4941437348432, 4960777587387, 4980193521897, 4999685448226, 5019253663797,
  5038898467199, 5058620158187, 5078419037691, 5098295407819, 5118249571860, 5138281834291,
  5158392500780, 5178581878192, 5198850274593, 5219197999255, 5239625362660, 5260132676504,
  5280720253705, 5301388408405, 5322137455976, 5342967713023, 5363879497391, 5384873128169,
  5405948925694, 5427107211558, 5448348308612, 5469672540969, 5491080234012, 5512571714396,
  5534147310056, 5555807350210, 5577552165364, 5599382087319, 5621297449172, 5643298585326,
  5665385831493, 5687559524697, 5709820003282, 5732167606917, 5754602676600, 5777125554663,
  5799736584778, 5822436111963, 5845224482585, 5868102044368, 5891069146396, 5914126139120,
  5937273374362, 5960511205321, 5983839986579, 6007260074105, 6030771825262, 6054375598811,
  6078071754918, 6101860655158, 6125742662521, 6149718141418, 6173787457686, 6197950978594,
  6222209072849, 6246562110601, 6271010463448, 6295554504442, 6320194608096, 6344931150389,
  6369764508772, 6394695062171, 6419723190997, 6444849277150, 6470073704024, 6495396856513,
  6520819121019, 6546340885455, 6571962539252, 6597684473367, 6623507080286, 6649430754031,
  6675455890166, 6701582885804, 6727812139611, 6754144051815, 6780579024210, 6807117460161,
  6833759764614, 6860506344098, 6887357606734, 6914313962241, 6941375821940, 6968543598763,
  6995817707259, 7023198563597, 7050686585577, 7078282192633, 7105985805841, 7133797847925,
  7161718743264, 7189748917898, 7217888799534, 7246138817552, 7274499403015, 7302970988671,
  7331554008962, 7360248900032
]
def eHiList_c4 : List Nat := [
  7389056099730, 7417976047620, 7447009184985, 7476155954837, 7505416801921, 7534792172722,
  7564282515474, 7593888280164, 7623609918541, 7653447884121, 7683402632197, 7713474619842,
  7743664305919, 7773972151086, 7804398617805, 7834944170348, 7865609274803, 7896394399084,
  7927300012934, 7958326587937, 7989474597521, 8020744516968, 8052136823419, 8083651995884,
  8115290515246, 8147052864272, 8178939527617, 8210950991834, 8243087745379, 8275350278621,
  8307739083848, 8340254655275, 8372897489050, 8405668083264, 8438566937957, 8471594555127,
  8504751438736, 8538038094718, 8571455030988, 8605002757448, 8638681785997, 8672492630537,
  8706435806981, 8740511833261, 8774721229337, 8809064517204, 8843542220899, 8878154866511,
  8912902982188, 8947787098144, 8982807746670, 9017965462139, 9053260781015, 9088694241864,
  9124266385357, 9159977754283, 9195828893555, 9231820350219, 9267952673462, 9304226414619,
  9340642127185, 9377200366820, 9413901691360, 9450746660823, 9487735837419, 9524869785559,
  9562149071862, 9599574265167, 9637145936537, 9674864659271, 9712731008911, 9750745563254,
  9788908902355, 9827221608542, 9865684266422, 9904297462888, 9943061787132, 9981977830652,
  10021046187260, 10060267453092, 10099642226618, 10139171108650, 10178854702352, 10218693613249,
  10258688449234, 10298839820581, 10339148339953, 10379614622409, 10420239285416, 10461022948859,
  10501966235047, 10543069768727, 10584334177089, 10625760089779, 10667348138907, 10709098959057,
  10751013187297, 10793091463188, 10835334428794, 10877742728693, 10920317009985, 10963057922302,
  11005966117820, 11049042251267, 11092286979934, 11135700963683, 11179284864960, 11223039348804,
  11266965082856, 11311062737370, 11355332985224, 11399776501929, 11444393965640, 11489186057166,
  11534153459982, 11579296860236, 11624616946763, 11670114411094, 11715789947465, 11761644252831,
  11807678026874, 11853891972015, 11900286793423, 11946863199028, 11993621899530, 12040563608411,
  12087689041946, 12134998919213
]
def eHiList_c5 : List Nat := [
  12182493962104, 12230174895337, 12278042446466, 12326097345894, 12374340326880, 12422772125555,
  12471393480930, 12520205134910, 12569207832302, 12618402320829, 12667789351140, 12717369676822,
  12767144054412, 12817113243408, 12867278006280, 12917639108483, 12968197318467, 13018953407690,
  13069908150629, 13121062324793, 13172416710734, 13223972092059, 13275729255441, 13327688990633,
  13379852090479, 13432219350925, 13484791571033, 13537569552993, 13590554102134, 13643746026937,
  13697146139047, 13750755253287, 13804574187668, 13858603763402, 13912844804916, 13967298139865,
  14021964599141, 14076845016889, 14131940230519, 14187251080718, 14242778411464, 14298523070038,
  14354485907036, 14410667776386, 14467069535355, 14523692044567, 14580536168014, 14637602773070,
  14694892730503, 14752406914490, 14810146202628, 14868111475950, 14926303618938, 14984723519534,
  15043372069156, 15102250162711, 15161358698608, 15220698578774, 15280270708664, 15340075997278,
  15400115357174, 15460389704480, 15520899958912, 15581647043783, 15642631886022, 15703855416185,
  15765318568470, 15827022280731, 15888967494494, 15951155154969, 16013586211065, 16076261615406,
  16139182324344, 16202349297973, 16265763500147, 16329425898491, 16393337464417, 16457499173139,
  16521912003689, 16586576938930, 16651494965571, 16716667074185, 16782094259220, 16847777519017,
  16913717855824, 16979916275812, 17046373789090, 17113091409721, 17180070155736, 17247311049151,
  17314815115982, 17382583386260, 17450616894049, 17518916677459, 17587483778663, 17656319243913,
  17725424123557, 17794799472052, 17864446347984, 17934365814081, 18004558937231, 18075026788498,
  18145770443136, 18216790980610, 18288089484608, 18359667043061, 18431524748157, 18503663696359,
  18576084988421, 18648789729406, 18721779028702, 18795054000038, 18868615761503, 18942465435562,
  19016604149073, 19091033033304, 19165753223952, 19240765861157, 19316072089523, 19391673058133,
  19467569920568, 19543763834924, 19620255963829, 19697047474462, 19774139538570, 19851533332486,
  19929230037146, 20007230838110
]
def eHiList_c6 : List Nat := [
  20085536925578, 20164149494407, 20243069744131, 20322298878978, 20401838107892, 20481688644546,
  20561851707364, 20642328519539, 20723120309051, 20804228308686, 20885653756056, 20967397893617,
  21049461968686, 21131847233464, 21214554945051, 21297586365469, 21380942761678, 21464625405597,
  21548635574124, 21632974549154, 21717643617599, 21802644071408, 21887977207587, 21973644328218,
  22059646740479, 22145985756665, 22232662694206, 22319678875688, 22407035628875, 22494734286727,
  22582776187421, 22671162674372, 22759895096252, 22848974807012, 22938403165902, 23028181537492,
  23118311291694, 23208793803780, 23299630454405, 23390822629628, 23482371720934, 23574279125252,
  23666546244980, 23759174488004, 23852165267721, 23945520003059, 24039240118501, 24133327044103,
  24227782215520, 24322607074026, 24417803066534, 24513371645622, 24609314269553, 24705632402297,
  24802327513554, 24899401078776, 24996854579190, 25094689501820, 25192907339511, 25291509590950,
  25390497760689, 25489873359170, 25589637902747, 25689792913707, 25790339920297, 25891280456744,
  25992616063280, 26094348286166, 26196478677715, 26299008796314, 26401940206452, 26505274478738,
  26609013189931, 26713157922960, 26817710266949, 26922671817242, 27028044175428, 27133828949363,
  27240027753197, 27346642207397, 27453673938773, 27561124580501, 27668995772150, 27777289159706,
  27886006395597, 27995149138718, 28104719054458, 28214717814723, 28325147097963, 28436008589197,
  28547303980040, 28659034968727, 28771203260139, 28883810565831, 28996858604056, 29110349099792,
  29224283784770, 29338664397497, 29453492683284, 29568770394275, 29684499289470, 29800681134754,
  29917317702923, 30034410773713, 30151962133824, 30269973576950, 30388446903805, 30507383922151,
  30626786446825, 30746656299768, 30866995310050, 30987805313901, 31109088154738, 31230845683193,
  31353079757141, 31475792241727, 31598985009398, 31722659939929, 31846818920452, 31971463845486,
  32096596616963, 32222219144260, 32348333344227, 32474941141217, 32602044467114, 32729645261363,
  32857745471000, 32986347050682
]
def eHiList_c7 : List Nat := [
  33115451962715, 33245062177087, 33375179671495, 33505806431377, 33636944449942, 33768595728200,
  33900762274992, 34033446107022, 34166649248888, 34300373733111, 34434621600167, 34569394898518,
  34704695684645, 34840526023076, 34976887986421, 35113783655400, 35251215118878, 35389184473896,
  35527693825702, 35666745287783, 35806340981899, 35946483038114, 36087173594828, 36228414798812,
  36370208805239, 36512557777716, 36655463888319, 36798929317624, 36942956254743, 37087546897356,
  37232703451744, 37378428132822, 37524723164176, 37671590778093, 37819033215598, 37967052726488,
  38115651569363, 38264832011665, 38414596329710, 38564946808722, 38715885742871, 38867415435305,
  39019538198187, 39172256352729, 39325572229227, 39479488167100, 39634006514921, 39789129630456,
  39944859880699, 40101199641908, 40258151299642, 40415717248796, 40573899893638, 40732701647847,
  40892124934549, 41052172186353, 41212845845390, 41374148363348, 41536082201511, 41698649830797,
  41861853731794, 42025696394799, 42190180319856, 42355308016793, 42521082005263, 42687504814779,
  42854578984755, 43022307064543, 43190691613475, 43359735200897, 43529440406214, 43699809818925,
  43870846038664, 44042551675240, 44214929348676, 44387981689250, 44561711337535, 44736120944438,
  44911213171242, 45086990689646, 45263456181805, 45440612340372, 45618461868539, 45797007480079,
  45976251899384, 46156197861511, 46336848112220, 46518205408020, 46700272516206, 46883052214906,
  47066547293120, 47250760550764, 47435694798713, 47621352858843, 47807737564075, 47994851758418,
  48182698297011, 48371280046169, 48560599883424, 48750660697572, 48941465388714, 49133016868303,
  49325318059185, 49518371895648, 49712181323463, 49906749299931, 50102078793928, 50298172785949,
  50495034268155, 50692666244417, 50891071730364, 51090253753427, 51290215352887, 51490959579919,
  51692489497641, 51894808181159, 52097918717615, 52301824206234, 52506527758371, 52712032497559,
  52918341559554, 53125458092387, 53333385256410, 53542126224344, 53751684181326, 53962062324962,
  54173263865371, 54385292025238
]
def eHiList_c8 : List Nat := [
  54598150039859
]
def eHiList : List Nat := eHiList_c0 ++ eHiList_c1 ++ eHiList_c2 ++ eHiList_c3 ++ eHiList_c4 ++ eHiList_c5 ++ eHiList_c6 ++ eHiList_c7 ++ eHiList_c8
def eInvLoList_c0 : List Nat := [
  1000000000000, 996101369470, 992217938260, 988349647113, 984496437004, 980658249138,
  976835024948, 973026706097, 969233234474, 965454552195, 961690601602, 957941325262,
  954206665965, 950486566725, 946780970777, 943089821579, 939413062808, 935750638361,
  932102492353, 928468569119, 924848813209, 921243169390, 917651582644, 914073998168,
  910510361372, 906960617879, 903424713524, 899902594354, 896394206625, 892899496804,
  889418411565, 885950897791, 882496902572, 879056373205, 875629257190, 872215502235,
  868815056249, 865427867345, 862053883839, 858693054249, 855345327291, 852010651884,
  848688977144, 845380252387, 842084427125, 838801451068, 835531274122, 832273846388,
  829029118161, 825797039930, 822577562378, 819370636380, 816176213001, 812994243499,
  809824679320, 806667472101, 803522573666, 800389936028, 797269511387, 794161252129,
  791065110825, 787981040232, 784908993291, 781848923126, 778800783044, 775764526534,
  772740107266, 769727479092, 766726596042, 763737412326, 760759882333, 757793960629,
  754839601958, 751896761240, 748965393571, 746045454221, 743136898636, 740239682435,
  737353761409, 734479091523, 731615628913, 728763329885, 725922150918, 723092048658,
  720272979921, 717464901691, 714667771121, 711881545529, 709106182401, 706341639389,
  703587874309, 700844845141, 698112510031, 695390827286, 692679755376, 689979252934,
  687289278753, 684609791787, 681940751151, 679282116118, 676633846121, 673995900750,
  671368239754, 668750823037, 666143610661, 663546562843, 660959639955, 658382802523,
  655816011228, 653259226904, 650712410538, 648175523268, 645648526384, 643131381327,
  640624049689, 638126493210, 635638673781, 633160553441, 630692094377, 628233258922,
  625784009558, 623344308913, 620914119759, 618493405015, 616082127743, 613680251150,
  611287738587, 608904553546
]
def eInvLoList_c1 : List Nat := [
  606530659663, 604166020715, 601810600621, 599464363440, 597127273371, 594799294752,
  592480392062, 590170529917, 587869673071, 585577786415, 583294834979, 581020783927,
  578755598560, 576499244314, 574251686759, 572012891601, 569782824678, 567561451962,
  565348739557, 563144653700, 560949160760, 558762227236, 556583819757, 554413905084,
  552252450107, 550099421844, 547954787443, 545818514179, 543690569455, 541570920802,
  539459535876, 537356382459, 535261428460, 533174641913, 531095990976, 529025443931,
  526962969184, 524908535264, 522862110823, 520823664634, 518793165594, 516770582719,
  514755885148, 512749042138, 510750023068, 508758797434, 506775334853, 504799605060,
  502831577908, 500871223366, 498918511523, 496973412582, 495035896863, 493105934802,
  491183496950, 489268553973, 487361076651, 485461035878, 483568402662, 481683148124,
  479805243496, 477934660125, 476071369467, 474215343091, 472366552676, 470524970012,
  468690566998, 466863315644, 465043188068, 463230156497, 461424193266, 459625270818,
  457833361704, 456048438582, 454270474216, 452499441476, 450735313338, 448978062884,
  447227663300, 445484087878, 443747310012, 442017303201, 440294041048, 438577497257,
  436867645636, 435164460095, 433467914645, 431777983399, 430094640570, 428417860473,
  426747617522, 425083886231, 423426641214, 421775857183, 420131508949, 418493571421,
  416862019606, 415236828609, 413617973631, 412005429971, 410399173023, 408799178277,
  407205421319, 405617877831, 404036523589, 402461334462, 400892286416, 399329355508,
  397772517891, 396221749808, 394677027597, 393138327687, 391605626600, 390078900948,
  388558127435, 387043282856, 385534344097, 384031288132, 382534092027, 381042732937,
  379557188105, 378077434863, 376603450632, 375135212921, 373672699327, 372215887533,
  370764755310, 369319280515
]
def eInvLoList_c2 : List Nat := [
  367879441092, 366445215071, 365016580567, 363593515782, 362175999000, 360764008593,
  359357523015, 357956520804, 356560980583, 355170881058, 353786201017, 352406919332,
  351033014957, 349664466927, 348301254361, 346943356457, 345590752495, 344243421836,
  342901343921, 341564498272, 340232864491, 338906422258, 337585151333, 336269031555,
  334958042842, 333652165189, 332351378671, 331055663439, 329764999722, 328479367826,
  327198748134, 325923121105, 324652467274, 323386767253, 322126001729, 320870151464,
  319619197295, 318373120134, 317131900967, 315895520855, 314663960933, 313437202408,
  312215226561, 310998014746, 309785548390, 308577808993, 307374778126, 306176437431,
  304982768624, 303793753491, 302609373888, 301429611744, 300254449057, 299083867895,
  297917850396, 296756378769, 295599435290, 294447002306, 293299062233, 292155597554,
  291016590821, 289882024655, 288751881743, 287626144841, 286504796771, 285387820423,
  284275198753, 283166914784, 282062951604, 280963292369, 279867920299, 278776818680,
  277689970863, 276607360264, 275528970364, 274454784708, 273384786905, 272318960628,
  271257289614, 270199757663, 269146348638, 268097046466, 267051835135, 266010698697,
  264973621265, 263940587015, 262911580184, 261886585070, 260865586034, 259848567496,
  258835513937, 257826409900, 256821239986, 255819988859, 254822641240, 253829181911,
  252839595713, 251853867545, 250871982367, 249893925197, 248919681110, 247949235241,
  246982572782, 246019678983, 245060539151, 244105138651, 243153462904, 242205497390,
  241261227643, 240320639255, 239383717873, 238450449202, 237520819000, 236594813083,
  235672417321, 234753617639, 233838400018, 232926750492, 232018655151, 231114100138,
  230213071651, 229315555941, 228421539313, 227531008126, 226643948791, 225760347772,
  224880191587, 224003466806
]
def eInvLoList_c3 : List Nat := [
  223130160051, 222260257996, 221393747368, 220530614945, 219670847556, 218814432083,
  217961355457, 217111604662, 216265166731, 215422028749, 214582177850, 213745601220,
  212912286093, 212082219754, 211255389537, 210431782825, 209611387052, 208794189699,
  207980178296, 207169340423, 206361663707, 205557135824, 204755744498, 203957477501,
  203162322652, 202370267818, 201581300913, 200795409899, 200012582783, 199232807621,
  198456072514, 197682365610, 196911675104, 196143989235, 195379296290, 194617584600,
  193858842543, 193103058540, 192350221060, 191600318615, 190853339763, 190109273105,
  189368107288, 188629831003, 187894432985, 187161902012, 186432226906, 185705396534,
  184981399805, 184260225672, 183541863130, 182826301218, 182113529018, 181403535653,
  180696310290, 179991842138, 179290120447, 178591134509, 177894873659, 177201327273,
  176510484768, 175822335603, 175136869277, 174454075331, 173773943346, 173096462945,
  172421623789, 171749415582, 171079828066, 170412851025, 169748474281, 169086687696,
  168427481173, 167770844652, 167116768115, 166465241580, 165816255107, 165169798792,
  164525862771, 163884437219, 163245512348, 162609078409, 161975125691, 161343644520,
  160714625261, 160088058316, 159463934124, 158842243162, 158222975943, 157606123018,
  156991674975, 156379622438, 155769956067, 155162666560, 154557744651, 153955181109,
  153354966739, 152757092383, 152161548918, 151568327257, 150977418348, 150388813175,
  149802502756, 149218478145, 148636730430, 148057250734, 147480030216, 146905060067,
  146332331514, 145761835818, 145193564274, 144627508211, 144063658992, 143502008012,
  142942546702, 142385266525, 141830158977, 141277215589, 140726427923, 140177787574,
  139631286171, 139086915375, 138544666880, 138004532411, 137466503727, 136930572618,
  136396730907, 135864970447
]
def eInvLoList_c4 : List Nat := [
  135335283125, 134807660858, 134282095595, 133758579317, 133237104036, 132717661794,
  132200244665, 131684844755, 131171454198, 130660065162, 130150669842, 129643260467,
  129137829293, 128634368609, 128132870732, 127633328010, 127135732820, 126640077570,
  126146354697, 125654556667, 125164675976, 124676705148, 124190636738, 123706463330,
  123224177535, 122743771994, 122265239377, 121788572382, 121313763735, 120840806192,
  120369692535, 119900415576, 119432968155, 118967343139, 118503533422, 118041531928,
  117581331607, 117122925437, 116666306424, 116211467599, 115758402023, 115307102782,
  114857562990, 114409775788, 113963734343, 113519431848, 113076861525, 112636016620,
  112196890406, 111759476183, 111323767277, 110889757039, 110457438846, 110026806102,
  109597852236, 109170570703, 108744954983, 108320998581, 107898695028, 107478037881,
  107059020721, 106641637154, 106225880811, 105811745349, 105399224448, 104988311813,
  104579001175, 104171286288, 103765160930, 103360618905, 102957654040, 102556260186,
  102156431219, 101758161037, 101361443563, 100966272744, 100572642550, 100180546975,
  99789980036, 99400935773, 99013408250, 98627391553, 98242879793, 97859867102,
  97478347636, 97098315573, 96719765115, 96342690485, 95967085930, 95592945718,
  95220264141, 94849035512, 94479254166, 94110914461, 93744010776, 93378537513,
  93014489095, 92651859968, 92290644598, 91930837473, 91572433103, 91215426019,
  90859810774, 90505581941, 90152734116, 89801261914, 89451159972, 89102422948,
  88755045521, 88409022390, 88064348276, 87721017919, 87379026080, 87038367541,
  86699037104, 86361029591, 86024339844, 85688962726, 85354893119, 85022125926,
  84690656070, 84360478492, 84031588155, 83703980039, 83377649146, 83052590497,
  82728799132, 82406270110
]
def eInvLoList_c5 : List Nat := [
  82084998509, 81764979427, 81446207981, 81128679308, 80812388562, 80497330916,
  80183501564, 79870895716, 79559508603, 79249335473, 78940371594, 78632612251,
  78326052748, 78020688407, 77716514569, 77413526592, 77111719853, 76811089747,
  76511631687, 76213341103, 75916213444, 75620244176, 75325428783, 75031762766,
  74739241644, 74447860954, 74157616250, 73868503103, 73580517101, 73293653850,
  73007908973, 72723278110, 72439756917, 72157341069, 71876026256, 71595808185,
  71316682581, 71038645184, 70761691753, 70485818061, 70211019898, 69937293072,
  69664633406, 69393036739, 69122498927, 68853015842, 68584583372, 68317197421,
  68050853909, 67785548772, 67521277962, 67258037446, 66995823207, 66734631245,
  66474457574, 66215298224, 65957149240, 65700006684, 65443866632, 65188725175,
  64934578420, 64681422490, 64429253521, 64178067666, 63927861092, 63678629981,
  63430370530, 63183078950, 62936751469, 62691384328, 62446973783, 62203516104,
  61961007577, 61719444501, 61478823190, 61239139972, 61000391191, 60762573203,
  60525682380, 60289715106, 60054667782, 59820536820, 59587318648, 59355009708,
  59123606455, 58893105357, 58663502898, 58434795574, 58206979895, 57980052386,
  57754009583, 57528848038, 57304564314, 57081154990, 56858616656, 56636945917,
  56416139390, 56196193706, 55977105509, 55758871456, 55541488217, 55324952475,
  55109260926, 54894410278, 54680397254, 54467218587, 54254871025, 54043351328,
  53832656268, 53622782630, 53413727212, 53205486824, 52998058288, 52791438439,
  52585624125, 52380612205, 52176399551, 51972983046, 51770359587, 51568526082,
  51367479451, 51167216627, 50967734554, 50769030188, 50571100496, 50373942459,
  50177553069, 49981929328
]
def eInvLoList_c6 : List Nat := [
  49787068252, 49592966867, 49399622212, 49207031336, 49015191301, 48824099179,
  48633752055, 48444147024, 48255281193, 48067151680, 47879755614, 47693090136,
  47507152398, 47321939563, 47137448804, 46953677306, 46770622266, 46588280890,
  46406650395, 46225728010, 46045510975, 45865996540, 45687181965, 45509064522,
  45331641493, 45154910171, 44978867859, 44803511871, 44628839531, 44454848174,
  44281535145, 44108897800, 43936933504, 43765639633, 43595013574, 43425052723,
  43255754486, 43087116280, 42919135533, 42751809680, 42585136169, 42419112457,
  42253736010, 42089004304, 41924914826, 41761465073, 41598652550, 41436474773,
  41274929267, 41114013567, 40953725218, 40794061774, 40635020799, 40476599866,
  40318796558, 40161608466, 40005033193, 39849068349, 39693711554, 39538960438,
  39384812639, 39231265806, 39078317595, 38925965672, 38774207713, 38623041403,
  38472464434, 38322474509, 38173069339, 38024246645, 37876004156, 37728339609,
  37581250752, 37434735340, 37288791137, 37143415917, 36998607461, 36854363560,
  36710682013, 36567560627, 36424997218, 36282989611, 36141535639, 36000633144,
  35860279976, 35720473993, 35581213062, 35442495058, 35304317864, 35166679372,
  35029577482, 34893010101, 34756975146, 34621470541, 34486494218, 34352044118,
  34218118190, 34084714389, 33951830680, 33819465036, 33687615437, 33556279870,
  33425456332, 33295142827, 33165337366, 33036037969, 32907242662, 32778949481,
  32651156467, 32523861671, 32397063150, 32270758970, 32144947203, 32019625930,
  31894793238, 31770447223, 31646585987, 31523207640, 31400310300, 31277892091,
  31155951145, 31034485602, 30913493608, 30792973318, 30672922892, 30553340498,
  30434224311, 30315572514
]
def eInvLoList_c7 : List Nat := [
  30197383297, 30079654856, 29962385395, 29845573124, 29729216261, 29613313030,
  29497861663, 29382860398, 29268307481, 29154201163, 29040539704, 28927321369,
  28814544430, 28702207167, 28590307865, 28478844817, 28367816323, 28257220688,
  28147056224, 28037321251, 27928014094, 27819133085, 27710676563, 27602642873,
  27495030366, 27387837401, 27281062341, 27174703558, 27068759429, 26963228337,
  26858108671, 26753398828, 26649097210, 26545202226, 26441712290, 26338625823,
  26235941252, 26133657010, 26031771536, 25930283276, 25829190681, 25728492209,
  25628186323, 25528271493, 25428746194, 25329608907, 25230858120, 25132492326,
  25034510024, 24936909718, 24839689920, 24742849146, 24646385918, 24550298765,
  24454586220, 24359246823, 24264279119, 24169681659, 24075453000, 23981591703,
  23888096337, 23794965475, 23702197696, 23609791584, 23517745729, 23426058727,
  23334729179, 23243755691, 23153136875, 23062871348, 22972957733, 22883394658,
  22794180756, 22705314667, 22616795034, 22528620506, 22440789738, 22353301390,
  22266154126, 22179346617, 22092877539, 22006745572, 21920949401, 21835487718,
  21750359218, 21665562603, 21581096579, 21496959857, 21413151153, 21329669188,
  21246512688, 21163680384, 21081171013, 20998983316, 20917116038, 20835567930,
  20754337748, 20673424253, 20592826210, 20512542389, 20432571564, 20352912516,
  20273564029, 20194524893, 20115793901, 20037369852, 19959251550, 19881437802,
  19803927421, 19726719224, 19649812034, 19573204676, 19496895982, 19420884788,
  19345169933, 19269750262, 19194624625, 19119791875, 19045250870, 18971000473,
  18897039551, 18823366975, 18749981621, 18676882370, 18604068106, 18531537718,
  18459290099, 18387324147
]
def eInvLoList_c8 : List Nat := [
  18315638763
]
def eInvLoList : List Nat := eInvLoList_c0 ++ eInvLoList_c1 ++ eInvLoList_c2 ++ eInvLoList_c3 ++ eInvLoList_c4 ++ eInvLoList_c5 ++ eInvLoList_c6 ++ eInvLoList_c7 ++ eInvLoList_c8
def eInvHiList_c0 : List Nat := [
  1000000000000, 996101369471, 992217938262, 988349647116, 984496437008, 980658249143,
  976835024954, 973026706104, 969233234482, 965454552204, 961690601612, 957941325273,
  954206665977, 950486566738, 946780970791, 943089821594, 939413062824, 935750638378,
  932102492371, 928468569138, 924848813229, 921243169411, 917651582666, 914073998191,
  910510361396, 906960617904, 903424713550, 899902594381, 896394206653, 892899496833,
  889418411595, 885950897822, 882496902604, 879056373237, 875629257223, 872215502268,
  868815056283, 865427867380, 862053883875, 858693054285, 855345327328, 852010651922,
  848688977183, 845380252427, 842084427166, 838801451110, 835531274165, 832273846431,
  829029118205, 825797039975, 822577562424, 819370636426, 816176213048, 812994243547,
  809824679369, 806667472151, 803522573717, 800389936080, 797269511440, 794161252183,
  791065110880, 787981040288, 784908993348, 781848923184, 778800783103, 775764526594,
  772740107327, 769727479153, 766726596104, 763737412389, 760759882397, 757793960694,
  754839602024, 751896761307, 748965393639, 746045454290, 743136898706, 740239682505,
  737353761480, 734479091595, 731615628985, 728763329958, 725922150991, 723092048731,
  720272979994, 717464901765, 714667771195, 711881545604, 709106182477, 706341639466,
  703587874386, 700844845219, 698112510109, 695390827364, 692679755455, 689979253013,
  687289278833, 684609791868, 681940751233, 679282116201, 676633846205, 673995900835,
  671368239839, 668750823123, 666143610748, 663546562930, 660959640042, 658382802611,
  655816011317, 653259226994, 650712410628, 648175523358, 645648526474, 643131381418,
  640624049780, 638126493302, 635638673874, 633160553535, 630692094471, 628233259017,
  625784009654, 623344309009, 620914119856, 618493405112, 616082127841, 613680251249,
  611287738686, 608904553646
]
def eInvHiList_c1 : List Nat := [
  606530659764, 604166020817, 601810600724, 599464363543, 597127273474, 594799294856,
  592480392166, 590170530021, 587869673175, 585577786520, 583294835084, 581020784033,
  578755598666, 576499244420, 574251686866, 572012891708, 569782824785, 567561452069,
  565348739665, 563144653809, 560949160869, 558762227345, 556583819867, 554413905195,
  552252450219, 550099421957, 547954787557, 545818514294, 543690569571, 541570920918,
  539459535992, 537356382576, 535261428578, 533174642032, 531095991095, 529025444050,
  526962969303, 524908535383, 522862110942, 520823664754, 518793165714, 516770582840,
  514755885269, 512749042260, 510750023190, 508758797557, 506775334977, 504799605185,
  502831578033, 500871223492, 498918511649, 496973412708, 495035896989, 493105934928,
  491183497076, 489268554099, 487361076777, 485461036005, 483568402789, 481683148251,
  479805243624, 477934660253, 476071369596, 474215343221, 472366552807, 470524970143,
  468690567130, 466863315776, 465043188200, 463230156629, 461424193399, 459625270952,
  457833361839, 456048438717, 454270474351, 452499441611, 450735313474, 448978063020,
  447227663437, 445484088015, 443747310149, 442017303339, 440294041186, 438577497395,
  436867645774, 435164460233, 433467914783, 431777983537, 430094640709, 428417860612,
  426747617662, 425083886372, 423426641355, 421775857324, 420131509090, 418493571563,
  416862019749, 415236828753, 413617973776, 412005430116, 410399173168, 408799178423,
  407205421466, 405617877978, 404036523736, 402461334610, 400892286564, 399329355657,
  397772518040, 396221749958, 394677027748, 393138327839, 391605626752, 390078901100,
  388558127588, 387043283010, 385534344251, 384031288287, 382534092183, 381042733093,
  379557188261, 378077435020, 376603450790, 375135213080, 373672699486, 372215887692,
  370764755469, 369319280674
]
def eInvHiList_c2 : List Nat := [
  367879441252, 366445215232, 365016580729, 363593515944, 362175999163, 360764008756,
  359357523178, 357956520967, 356560980746, 355170881221, 353786201181, 352406919497,
  351033015122, 349664467093, 348301254527, 346943356623, 345590752661, 344243422002,
  342901344088, 341564498440, 340232864659, 338906422426, 337585151501, 336269031723,
  334958043010, 333652165358, 332351378840, 331055663608, 329764999891, 328479367995,
  327198748303, 325923121274, 324652467444, 323386767423, 322126001899, 320870151634,
  319619197465, 318373120304, 317131901138, 315895521027, 314663961105, 313437202580,
  312215226733, 310998014919, 309785548564, 308577809167, 307374778300, 306176437606,
  304982768799, 303793753666, 302609374064, 301429611920, 300254449233, 299083868071,
  297917850572, 296756378945, 295599435467, 294447002484, 293299062411, 292155597732,
  291016591000, 289882024834, 288751881922, 287626145020, 286504796950, 285387820602,
  284275198932, 283166914963, 282062951784, 280963292549, 279867920479, 278776818860,
  277689971043, 276607360445, 275528970545, 274454784889, 273384787086, 272318960809,
  271257289795, 270199757844, 269146348819, 268097046647, 267051835316, 266010698878,
  264973621447, 263940587197, 262911580366, 261886585253, 260865586217, 259848567679,
  258835514120, 257826410083, 256821240170, 255819989043, 254822641424, 253829182095,
  252839595897, 251853867730, 250871982553, 249893925383, 248919681297, 247949235429,
  246982572970, 246019679171, 245060539339, 244105138839, 243153463093, 242205497579,
  241261227832, 240320639444, 239383718063, 238450449392, 237520819191, 236594813274,
  235672417512, 234753617831, 233838400210, 232926750684, 232018655343, 231114100330,
  230213071843, 229315556133, 228421539505, 227531008318, 226643948983, 225760347965,
  224880191780, 224003466999
]
def eInvHiList_c3 : List Nat := [
  223130160244, 222260258190, 221393747562, 220530615139, 219670847751, 218814432278,
  217961355652, 217111604857, 216265166926, 215422028944, 214582178046, 213745601416,
  212912286289, 212082219950, 211255389733, 210431783021, 209611387248, 208794189895,
  207980178492, 207169340619, 206361663903, 205557136020, 204755744694, 203957477697,
  203162322848, 202370268014, 201581301109, 200795410095, 200012582979, 199232807817,
  198456072710, 197682365807, 196911675301, 196143989432, 195379296487, 194617584797,
  193858842740, 193103058738, 192350221258, 191600318813, 190853339961, 190109273304,
  189368107488, 188629831203, 187894433185, 187161902212, 186432227107, 185705396735,
  184981400006, 184260225873, 183541863331, 182826301420, 182113529220, 181403535856,
  180696310493, 179991842341, 179290120650, 178591134712, 177894873862, 177201327476,
  176510484971, 175822335806, 175136869480, 174454075534, 173773943550, 173096463149,
  172421623994, 171749415787, 171079828272, 170412851231, 169748474487, 169086687902,
  168427481379, 167770844859, 167116768322, 166465241787, 165816255314, 165169798999,
  164525862979, 163884437427, 163245512556, 162609078617, 161975125899, 161343644729,
  160714625470, 160088058525, 159463934333, 158842243371, 158222976152, 157606123227,
  156991675184, 156379622647, 155769956276, 155162666769, 154557744860, 153955181318,
  153354966948, 152757092592, 152161549128, 151568327468, 150977418560, 150388813387,
  149802502968, 149218478357, 148636730642, 148057250947, 147480030429, 146905060280,
  146332331727, 145761836032, 145193564488, 144627508425, 144063659206, 143502008226,
  142942546916, 142385266739, 141830159192, 141277215804, 140726428138, 140177787789,
  139631286386, 139086915590, 138544667095, 138004532627, 137466503943, 136930572834,
  136396731123, 135864970663
]
def eInvHiList_c4 : List Nat := [
  135335283341, 134807661074, 134282095811, 133758579533, 133237104252, 132717662010,
  132200244882, 131684844972, 131171454416, 130660065380, 130150670061, 129643260686,
  129137829512, 128634368828, 128132870951, 127633328229, 127135733039, 126640077789,
  126146354916, 125654556886, 125164676195, 124676705368, 124190636959, 123706463551,
  123224177756, 122743772215, 122265239598, 121788572603, 121313763956, 120840806413,
  120369692756, 119900415797, 119432968376, 118967343360, 118503533644, 118041532150,
  117581331829, 117122925659, 116666306646, 116211467822, 115758402246, 115307103005,
  114857563213, 114409776011, 113963734566, 113519432072, 113076861749, 112636016844,
  112196890630, 111759476407, 111323767501, 110889757263, 110457439070, 110026806326,
  109597852460, 109170570927, 108744955207, 108320998805, 107898695253, 107478038106,
  107059020946, 106641637379, 106225881036, 105811745574, 105399224673, 104988312038,
  104579001400, 104171286513, 103765161156, 103360619131, 102957654266, 102556260412,
  102156431445, 101758161263, 101361443789, 100966272970, 100572642776, 100180547201,
  99789980262, 99400935999, 99013408476, 98627391779, 98242880019, 97859867328,
  97478347862, 97098315800, 96719765342, 96342690712, 95967086157, 95592945946,
  95220264369, 94849035740, 94479254394, 94110914689, 93744011004, 93378537741,
  93014489323, 92651860196, 92290644826, 91930837701, 91572433331, 91215426247,
  90859811002, 90505582169, 90152734344, 89801262142, 89451160200, 89102423176,
  88755045749, 88409022618, 88064348504, 87721018147, 87379026308, 87038367769,
  86699037332, 86361029819, 86024340072, 85688962954, 85354893347, 85022126154,
  84690656298, 84360478720, 84031588383, 83703980268, 83377649376, 83052590727,
  82728799362, 82406270340
]
def eInvHiList_c5 : List Nat := [
  82084998739, 81764979657, 81446208212, 81128679539, 80812388793, 80497331147,
  80183501795, 79870895947, 79559508834, 79249335704, 78940371825, 78632612482,
  78326052979, 78020688638, 77716514800, 77413526823, 77111720084, 76811089978,
  76511631918, 76213341334, 75916213675, 75620244407, 75325429014, 75031762997,
  74739241876, 74447861186, 74157616482, 73868503335, 73580517333, 73293654082,
  73007909205, 72723278342, 72439757149, 72157341301, 71876026488, 71595808417,
  71316682813, 71038645417, 70761691986, 70485818294, 70211020131, 69937293305,
  69664633639, 69393036972, 69122499160, 68853016075, 68584583605, 68317197654,
  68050854142, 67785549005, 67521278195, 67258037679, 66995823440, 66734631478,
  66474457807, 66215298457, 65957149473, 65700006917, 65443866865, 65188725408,
  64934578653, 64681422723, 64429253754, 64178067899, 63927861325, 63678630214,
  63430370763, 63183079184, 62936751703, 62691384562, 62446974017, 62203516338,
  61961007811, 61719444735, 61478823424, 61239140207, 61000391426, 60762573438,
  60525682615, 60289715341, 60054668017, 59820537055, 59587318883, 59355009943,
  59123606690, 58893105592, 58663503133, 58434795809, 58206980131, 57980052622,
  57754009819, 57528848274, 57304564550, 57081155226, 56858616892, 56636946153,
  56416139626, 56196193942, 55977105745, 55758871692, 55541488453, 55324952711,
  55109261162, 54894410514, 54680397490, 54467218823, 54254871261, 54043351564,
  53832656504, 53622782866, 53413727448, 53205487060, 52998058524, 52791438676,
  52585624362, 52380612442, 52176399788, 51972983283, 51770359824, 51568526319,
  51367479688, 51167216864, 50967734791, 50769030425, 50571100734, 50373942697,
  50177553307, 49981929566
]
def eInvHiList_c6 : List Nat := [
  49787068490, 49592967105, 49399622450, 49207031574, 49015191539, 48824099417,
  48633752293, 48444147262, 48255281431, 48067151918, 47879755853, 47693090376,
  47507152638, 47321939803, 47137449044, 46953677547, 46770622507, 46588281131,
  46406650636, 46225728252, 46045511217, 45865996782, 45687182207, 45509064764,
  45331641735, 45154910413, 44978868101, 44803512113, 44628839773, 44454848416,
  44281535387, 44108898042, 43936933746, 43765639875, 43595013816, 43425052965,
  43255754728, 43087116523, 42919135776, 42751809923, 42585136412, 42419112700,
  42253736253, 42089004547, 41924915069, 41761465316, 41598652793, 41436475016,
  41274929510, 41114013810, 40953725461, 40794062017, 40635021042, 40476600109,
  40318796801, 40161608709, 40005033436, 39849068592, 39693711797, 39538960681,
  39384812882, 39231266049, 39078317838, 38925965916, 38774207957, 38623041647,
  38472464678, 38322474753, 38173069583, 38024246889, 37876004400, 37728339853,
  37581250996, 37434735584, 37288791381, 37143416161, 36998607705, 36854363804,
  36710682257, 36567560871, 36424997462, 36282989855, 36141535884, 36000633389,
  35860280221, 35720474238, 35581213307, 35442495303, 35304318109, 35166679617,
  35029577727, 34893010346, 34756975391, 34621470786, 34486494464, 34352044364,
  34218118436, 34084714635, 33951830926, 33819465282, 33687615683, 33556280117,
  33425456579, 33295143074, 33165337613, 33036038216, 32907242909, 32778949728,
  32651156714, 32523861918, 32397063397, 32270759217, 32144947450, 32019626177,
  31894793485, 31770447470, 31646586234, 31523207887, 31400310547, 31277892338,
  31155951393, 31034485850, 30913493856, 30792973566, 30672923140, 30553340746,
  30434224559, 30315572762
]
def eInvHiList_c7 : List Nat := [
  30197383545, 30079655104, 29962385643, 29845573372, 29729216509, 29613313278,
  29497861911, 29382860646, 29268307729, 29154201411, 29040539952, 28927321617,
  28814544678, 28702207415, 28590308113, 28478845065, 28367816571, 28257220936,
  28147056472, 28037321499, 27928014342, 27819133333, 27710676811, 27602643121,
  27495030614, 27387837649, 27281062589, 27174703806, 27068759677, 26963228585,
  26858108919, 26753399076, 26649097458, 26545202474, 26441712538, 26338626071,
  26235941500, 26133657258, 26031771784, 25930283524, 25829190930, 25728492458,
  25628186572, 25528271742, 25428746443, 25329609156, 25230858369, 25132492575,
  25034510273, 24936909967, 24839690169, 24742849395, 24646386167, 24550299014,
  24454586469, 24359247072, 24264279368, 24169681908, 24075453249, 23981591952,
  23888096586, 23794965724, 23702197945, 23609791833, 23517745978, 23426058976,
  23334729428, 23243755940, 23153137124, 23062871597, 22972957982, 22883394907,
  22794181005, 22705314916, 22616795283, 22528620755, 22440789987, 22353301639,
  22266154375, 22179346866, 22092877788, 22006745821, 21920949650, 21835487967,
  21750359467, 21665562852, 21581096828, 21496960106, 21413151402, 21329669437,
  21246512937, 21163680634, 21081171263, 20998983566, 20917116288, 20835568180,
  20754337998, 20673424503, 20592826460, 20512542639, 20432571815, 20352912767,
  20273564280, 20194525144, 20115794152, 20037370103, 19959251801, 19881438053,
  19803927672, 19726719475, 19649812285, 19573204927, 19496896233, 19420885039,
  19345170184, 19269750513, 19194624876, 19119792126, 19045251121, 18971000724,
  18897039802, 18823367226, 18749981872, 18676882621, 18604068357, 18531537969,
  18459290350, 18387324398
]
def eInvHiList_c8 : List Nat := [
  18315639014
]
def eInvHiList : List Nat := eInvHiList_c0 ++ eInvHiList_c1 ++ eInvHiList_c2 ++ eInvHiList_c3 ++ eInvHiList_c4 ++ eInvHiList_c5 ++ eInvHiList_c6 ++ eInvHiList_c7 ++ eInvHiList_c8
def sqLoList : List Nat := [
  1003913889338, 1007843097205, 1015747708583, 1031743407491,
  1064494458901, 1133148453030, 1284025416604, 1648721270485,
  2718281827749, 7389056095070, 54598149976091, 2980957980811725,
  8886110483365116633
]
def sqHiList : List Nat := [
  1003913889339, 1007843097208, 1015747708590, 1031743407506,
  1064494458933, 1133148453100, 1284025416763, 1648721270894,
  2718281829099, 7389056102410, 54598150084563, 2980957992656467,
  8886110553982473165
]
def sqnLoList : List Nat := [
  996101369470, 992217938260, 984496437004, 969233234473,
  939413062806, 882496902570, 778800783045, 606530659671,
  367879441120, 135335283198, 18315638878, 335462627,
  112535
]
def sqnHiList : List Nat := [
  996101369471, 992217938263, 984496437011, 969233234488,
  939413062837, 882496902629, 778800783150, 606530659836,
  367879441322, 135335283348, 18315638919, 335462630,
  112536
]

def addList : List Int → List Int → List Int
  | [], _ => []
  | _, [] => []
  | x :: xs, y :: ys => (x + y) :: addList xs ys

def wPad (w : List Int) : List Int :=
  let tail := w.drop 1
  let mid := match w with | w0 :: _ => 2 * w0 | [] => 0
  tail.reverse ++ [mid] ++ tail ++ List.replicate 2048 0

def tentStencil (k : Nat) (c : Int) (wp : List Int) : List Int :=
  let a := (wp.drop (1025 - k)).take 2048
  let b := (wp.drop 1025).take 2048
  let d := (wp.drop (1025 + k)).take 2048
  let comb := addList a (addList (b.map (fun x => -2 * x)) d)
  comb.map (fun x => c * x)

def stencil19 (wp : List Int) : List Int :=
  let zero2048 : List Int := List.replicate 2048 0
  (List.zip ksTentList cIntList).foldl
    (fun acc p => addList acc (tentStencil p.1 p.2 wp)) zero2048

def checkD2 : List Int → List Int → Bool
  | v0 :: v1 :: v2 :: vs, r :: rs =>
    (v0 - 2 * v1 + v2 == r) && checkD2 (v1 :: v2 :: vs) rs
  | [_, _], [] => true
  | _, _ => false

def checkV1Ge (m1n m1d denKDw : Int) : List Int → Bool
  | [] => true
  | v :: vs => decide (m1n * denKDw ≤ v * m1d) && checkV1Ge m1n m1d denKDw vs

def checkV2Ge (denKDw D12_i : Int) : List Int → List Nat → List Nat → Bool
  | [], [], [] => true
  | v :: vs, eh :: ehs, eih :: eihs =>
    decide ((((eh + eih : Nat) : Int)) * denKDw ≤ v * (2 * D12_i)) &&
      checkV2Ge denKDw D12_i vs ehs eihs
  | _, _, _ => false

def dotOverlap : List Int → List Int → Int
  | [], _ => 0
  | _, [] => 0
  | x :: xs, y :: ys => x * y + dotOverlap xs ys

def checkMulHi (r D : Nat) : List Nat → Bool
  | [] => true
  | [_] => true
  | a :: b :: rest => decide (a * r ≤ b * D) && checkMulHi r D (b :: rest)

def checkMulLo (r D : Nat) : List Nat → Bool
  | [] => true
  | [_] => true
  | a :: b :: rest => decide (b * D ≤ a * r) && checkMulLo r D (b :: rest)

def checkSqHi (D : Nat) : List Nat → Bool
  | [] => true
  | [_] => true
  | a :: b :: rest => decide (a * a ≤ b * D) && checkSqHi D (b :: rest)

def checkSqLo (D : Nat) : List Nat → Bool
  | [] => true
  | [_] => true
  | a :: b :: rest => decide (b * D ≤ a * a) && checkSqLo D (b :: rest)

def k1PairSum (pairs : List (Nat × Nat)) : Nat :=
  pairs.foldl (fun acc1 p1 => acc1 + pairs.foldl (fun acc2 p2 =>
    let M := max p1.1 p2.1
    let m := min p1.1 p2.1
    acc2 + p1.2 * p2.2 * 4096 * (3 * M - m) * (L_k1_nat / M) ^ 2) 0) 0

theorem w1List_len : w1List.length = 1025 := by decide +kernel
theorem w2List_len : w2List.length = 1025 := by decide +kernel
theorem V1Cert_tail : V1Cert.drop 2048 = [0, 0] := by decide +kernel
theorem V2Cert_tail : V2Cert.drop 2048 = [0, 0] := by decide +kernel

theorem V1Cert_d2_ok : checkD2 V1Cert (stencil19 (wPad w1List)) = true := by decide +kernel
theorem V2Cert_d2_ok : checkD2 V2Cert (stencil19 (wPad w2List)) = true := by decide +kernel

theorem V1Cert_ge_m1 : checkV1Ge m1_num m1_den (denK * D_w) (V1Cert.take 1025) = true := by
  decide +kernel

theorem V2Cert_ge_cosh :
    checkV2Ge (denK * D_w) D12 (V2Cert.take 1025) eHiList eInvHiList = true := by
  decide +kernel

theorem eHi_steps_ok : checkMulHi r_hi_num D15_nat eHiList = true := by decide +kernel
theorem eInvHi_steps_ok : checkMulHi rn_hi_num D15_nat eInvHiList = true := by decide +kernel
theorem eLo_steps_ok : checkMulLo r_lo_num D15_nat eLoList = true := by decide +kernel
theorem eInvLo_steps_ok : checkMulLo rn_lo_num D15_nat eInvLoList = true := by decide +kernel
theorem sqHi_steps_ok : checkSqHi D12_nat sqHiList = true := by decide +kernel
theorem sqLo_steps_ok : checkSqLo D12_nat sqLoList = true := by decide +kernel
theorem sqnHi_steps_ok : checkSqHi D12_nat sqnHiList = true := by decide +kernel
theorem sqnLo_steps_ok : checkSqLo D12_nat sqnLoList = true := by decide +kernel

def Q11_int : Int := dotOverlap w1List (V1Cert.take 1025)
def Q12_int : Int := dotOverlap w1List (V2Cert.take 1025)
def Q22_int : Int := dotOverlap w2List (V2Cert.take 1025)
def D_Q_int : Int := denK * D_w * D_w
def Delta_int : Int := Q11_int * Q22_int - Q12_int * Q12_int

theorem cert_Delta_pos : 0 < Delta_int := by decide +kernel
theorem cert_cQ22_lt : cCoshNum * Q22_int < cCoshDen * D_Q_int := by decide +kernel
theorem cert_denom_pos : 0 < cCoshDen * Q11_int * D_Q_int - cCoshNum * Delta_int := by decide +kernel

theorem cert_E_lo_ok :
    E_lo_num * (cCoshDen * Q11_int * D_Q_int - cCoshNum * Delta_int) * (m1_den * m1_den) ≤
      D12 * (cCoshDen * D_Q_int - cCoshNum * Q22_int) * D_Q_int * (m1_num * m1_num) := by
  decide +kernel

theorem cert_mu_lo_pos : 0 < mu_lo_num := by decide +kernel

theorem cert_mu_lo_ok :
    mu_lo_num * (16 * cCoshDen) ≤
      16 * cCoshDen * D12 - cCoshNum * ((sqHiList.getD 11 0 : Int) - (sqnLoList.getD 11 0 : Int)) := by
  decide +kernel

theorem cert_mu_hi_ok :
    16 * cCoshDen * D12 - cCoshNum * ((sqLoList.getD 11 0 : Int) - (sqnHiList.getD 11 0 : Int)) ≤
      mu_hi_num * (16 * cCoshDen) := by
  decide +kernel

def cross_num_int : Int :=
  (List.zip ksTentList cIntList).foldl
    (fun acc p =>
      let k := p.1
      let ci := p.2
      let s := (eLoList.getD k 0 : Int) + (eInvLoList.getD k 0 : Int) - 2 * D12
      acc + 16 * ci * s) 0

theorem cert_N_hi_ok :
    K1_sq_num * (cCoshDen * cCoshDen * 64 * denK * D12) -
      2 * cCoshNum * cross_num_int * (K1_sq_den * cCoshDen * 64) +
      cCoshNum * cCoshNum * (32 * D12 + (sqHiList.getD 12 0 : Int) - (sqnLoList.getD 12 0 : Int)) *
        (K1_sq_den * denK) ≤
      N_hi_num * (K1_sq_den * cCoshDen * cCoshDen * 64 * denK) := by
  decide +kernel

theorem cert_K1_sq_nat_ok :
    ((k1PairSum (List.zip ksTentList lamsIntList) : Int) * K1_sq_den) =
      K1_sq_num * (3 * 1000000000000 * (L_k1_nat : Int) ^ 2) := by
  decide +kernel

theorem cert_k1_div_ok : ksTentList.all (fun k => decide (1 ≤ k ∧ k ≤ 1024 ∧ L_k1_nat % k = 0)) = true := by
  decide +kernel

theorem cert_lams_sum_ok : lamsIntList.sum = 1000000 := by decide +kernel

theorem cert_cInt_ok :
    (List.zip ksTentList (List.zip lamsIntList cIntList)).all
      (fun p => decide (0 ≤ p.2.2 ∧ p.2.2 * (1000000 * (p.1 : Int) ^ 2) = (p.2.1 : Int) * 4096 * denK)) = true := by
  decide +kernel

theorem cert_gap_lin : 13115 * D12 + 10000 * mu_hi_num < 10000 * E_lo_num := by decide +kernel

theorem cert_gap_sq :
    31150000 * (N_hi_num * D12 - mu_lo_num * mu_lo_num) <
      (10000 * E_lo_num - 13115 * D12 - 10000 * mu_hi_num) ^ 2 := by
  decide +kernel

lemma cosh_le_seg (a b x : ℝ) (ha : a ≤ x) (hx : x ≤ b) (hab : a < b) :
    Real.cosh x ≤ ((b - x) / (b - a)) * Real.cosh a + ((x - a) / (b - a)) * Real.cosh b := by
  have hba : b - a ≠ 0 := sub_ne_zero.mpr hab.ne'
  have h1 : 0 ≤ (b - x) / (b - a) := by positivity
  have h2 : 0 ≤ (x - a) / (b - a) := by positivity
  have hsum : (b - x) / (b - a) + (x - a) / (b - a) = 1 := by field_simp; ring
  have hx_eq : ((b - x) / (b - a)) • a + ((x - a) / (b - a)) • b = x := by
    simp only [smul_eq_mul]; field_simp; ring
  have hconv : ConvexOn ℝ Set.univ Real.cosh := by
    have hsum_fn : Real.cosh = fun t => (1 / 2 : ℝ) • (Real.exp t + Real.exp (-t)) := by
      ext t; simp [Real.cosh_eq, div_eq_mul_inv, mul_comm]
    rw [hsum_fn]
    refine (convexOn_exp.add (convexOn_exp.comp_linearMap (-LinearMap.id))).smul (by norm_num)
  have hc := hconv.2 (Set.mem_univ a) (Set.mem_univ b) h1 h2 hsum
  rw [hx_eq, smul_eq_mul, smul_eq_mul] at hc
  exact hc

lemma integral_cosh_alpha (a : ℝ) (ha : a ≠ 0) :
    ∫ t in (-1 / 2 : ℝ)..(1 / 2), Real.cosh (a * t) = 2 * Real.sinh (a / 2) / a := by
  have hd : ∀ x ∈ Set.uIcc (-1 / 2 : ℝ) (1 / 2),
      HasDerivAt (fun t => Real.sinh (a * t) / a) (Real.cosh (a * x)) x := fun x _ => by
    have h0 : HasDerivAt (fun t => a * t) a x := by simpa using (hasDerivAt_id x).const_mul a
    exact (((Real.hasDerivAt_sinh (a * x)).comp x h0).div_const a).congr_deriv
      (by field_simp)
  have hcont : Continuous (fun t => Real.cosh (a * t)) :=
    Real.continuous_cosh.comp (continuous_const.mul continuous_id)
  rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hd (hcont.intervalIntegrable _ _)]
  have hneg : a * (-1 / 2 : ℝ) = -(a / 2) := by ring
  have hpos : a * (1 / 2 : ℝ) = a / 2 := by ring
  rw [hpos, hneg, Real.sinh_neg]
  ring

lemma integral_cosh_sq_alpha (a : ℝ) (ha : a ≠ 0) :
    ∫ t in (-1 / 2 : ℝ)..(1 / 2), Real.cosh (a * t) ^ 2 = 1 / 2 + Real.sinh a / (2 * a) := by
  have heq : (fun t => Real.cosh (a * t) ^ 2) = fun t => (1 + Real.cosh (2 * a * t)) / 2 := by
    ext t
    have h := Real.cosh_two_mul (a * t)
    have h2 : 2 * (a * t) = 2 * a * t := by ring
    rw [h2] at h
    have hsq := Real.cosh_sq (a * t)
    linarith
  rw [heq]
  have hd : ∀ x ∈ Set.uIcc (-1 / 2 : ℝ) (1 / 2),
      HasDerivAt (fun t => t / 2 + Real.sinh (2 * a * t) / (4 * a))
        ((1 + Real.cosh (2 * a * x)) / 2) x := fun x _ => by
    have h0 : HasDerivAt (fun t => 2 * a * t) (2 * a) x := by
      simpa using (hasDerivAt_id x).const_mul (2 * a)
    have h1 := ((Real.hasDerivAt_sinh (2 * a * x)).comp x h0).div_const (4 * a)
    have h2 := (hasDerivAt_id x).div_const (2 : ℝ)
    exact (h2.add h1).congr_deriv (by field_simp; ring)
  have hcont : Continuous (fun t => (1 + Real.cosh (2 * a * t)) / 2) :=
    (continuous_const.add (Real.continuous_cosh.comp (continuous_const.mul continuous_id))).div_const 2
  rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hd (hcont.intervalIntegrable _ _)]
  have hneg : 2 * a * (-1 / 2 : ℝ) = -a := by ring
  have hpos : 2 * a * (1 / 2 : ℝ) = a := by ring
  rw [hpos, hneg, Real.sinh_neg]
  ring

lemma integral_tent_cosh_alpha {b a : ℝ} (hb0 : 0 < b) (hb8 : b ≤ 1 / 8) (ha : a ≠ 0) :
    ∫ t in (-1 / 2 : ℝ)..(1 / 2),
      ((1 / (2 * b)) * max 0 (1 - |t| / (2 * b))) * Real.cosh (a * t) =
      (Real.cosh (2 * a * b) - 1) / (2 * a ^ 2 * b ^ 2) := by
  have hb2 : 2 * b ≤ 1 / 2 := by linarith
  have hn2b : -1 / 2 ≤ -(2 * b) := by linarith
  let f : ℝ → ℝ := fun t => ((1 / (2 * b)) * max 0 (1 - |t| / (2 * b))) * Real.cosh (a * t)
  have hf_cont : Continuous f :=
    (continuous_const.mul (continuous_const.max (continuous_const.sub (continuous_abs.div_const _)))).mul
      (Real.continuous_cosh.comp (continuous_const.mul continuous_id))
  have hf_ii : ∀ u v, IntervalIntegrable f MeasureTheory.volume u v :=
    fun u v => hf_cont.intervalIntegrable u v
  have hsplit1 := intervalIntegral.integral_add_adjacent_intervals (hf_ii (-1/2) (-(2*b))) (hf_ii (-(2*b)) (1/2))
  have hsplit2 := intervalIntegral.integral_add_adjacent_intervals (hf_ii (-(2*b)) 0) (hf_ii 0 (1/2))
  have hsplit3 := intervalIntegral.integral_add_adjacent_intervals (hf_ii 0 (2*b)) (hf_ii (2*b) (1/2))
  have hzero1 : ∫ t in (-1 / 2 : ℝ)..(-(2 * b)), f t = 0 := by
    rw [← intervalIntegral.integral_zero (μ := MeasureTheory.volume) (a := (-1 / 2 : ℝ)) (b := -(2 * b))]
    apply intervalIntegral.integral_congr
    intro t ht
    rw [Set.uIcc_of_le hn2b] at ht
    have hle : 1 - |t| / (2 * b) ≤ 0 := by
      have : 2 * b ≤ -t := by linarith [ht.2]
      have : 2 * b ≤ |t| := this.trans (neg_le_abs t)
      have : 1 ≤ |t| / (2 * b) := (one_le_div (by positivity)).2 this
      linarith
    simp [f, max_eq_left hle]
  have hzero2 : ∫ t in (2 * b)..(1 / 2 : ℝ), f t = 0 := by
    rw [← intervalIntegral.integral_zero (μ := MeasureTheory.volume) (a := (2 * b : ℝ)) (b := 1 / 2)]
    apply intervalIntegral.integral_congr
    intro t ht
    rw [Set.uIcc_of_le hb2] at ht
    have hle : 1 - |t| / (2 * b) ≤ 0 := by
      have : 2 * b ≤ t := ht.1
      have : 2 * b ≤ |t| := this.trans (le_abs_self t)
      have : 1 ≤ |t| / (2 * b) := (one_le_div (by positivity)).2 this
      linarith
    simp [f, max_eq_left hle]
  have hright : ∫ t in (0 : ℝ)..(2 * b), f t =
      (Real.cosh (2 * a * b) - 1) / (4 * a ^ 2 * b ^ 2) := by
    have hcongr : ∫ t in (0 : ℝ)..(2 * b), f t =
        ∫ t in (0 : ℝ)..(2 * b), (1 / (2 * b) - t / (4 * b ^ 2)) * Real.cosh (a * t) := by
      apply intervalIntegral.integral_congr
      intro t ht
      rw [Set.uIcc_of_le (by positivity)] at ht
      have ht0 : 0 ≤ t := ht.1
      have htb : t ≤ 2 * b := ht.2
      have h1 : 0 ≤ 1 - t / (2 * b) := by
        have : t / (2 * b) ≤ 1 := (div_le_one (by positivity)).2 htb
        linarith
      dsimp [f]
      rw [abs_of_nonneg ht0, max_eq_right h1]
      field_simp; ring
    rw [hcongr]
    have hd : ∀ x ∈ Set.uIcc (0 : ℝ) (2 * b),
        HasDerivAt (fun t => (1 / (2 * b) - t / (4 * b ^ 2)) * (Real.sinh (a * t) / a) +
          Real.cosh (a * t) / (4 * a ^ 2 * b ^ 2))
          ((1 / (2 * b) - x / (4 * b ^ 2)) * Real.cosh (a * x)) x := fun x _ => by
      have hL : HasDerivAt (fun t => 1 / (2 * b) - t / (4 * b ^ 2)) (-(1 / (4 * b ^ 2))) x := by
        exact ((hasDerivAt_const x (1 / (2 * b))).sub ((hasDerivAt_id x).div_const (4 * b ^ 2))).congr_deriv
          (by ring)
      have h0 : HasDerivAt (fun t => a * t) a x := by simpa using (hasDerivAt_id x).const_mul a
      have hR : HasDerivAt (fun t => Real.sinh (a * t) / a) (Real.cosh (a * x)) x :=
        (((Real.hasDerivAt_sinh (a * x)).comp x h0).div_const a).congr_deriv (by field_simp)
      have hC : HasDerivAt (fun t => Real.cosh (a * t) / (4 * a ^ 2 * b ^ 2))
          (Real.sinh (a * x) / (4 * a * b ^ 2)) x :=
        (((Real.hasDerivAt_cosh (a * x)).comp x h0).div_const (4 * a ^ 2 * b ^ 2)).congr_deriv
          (by field_simp)
      exact ((hL.mul hR).add hC).congr_deriv (by field_simp; ring)
    have hcont2 : Continuous (fun t => (1 / (2 * b) - t / (4 * b ^ 2)) * Real.cosh (a * t)) :=
      (continuous_const.sub (continuous_id.div_const _)).mul
        (Real.continuous_cosh.comp (continuous_const.mul continuous_id))
    rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hd (hcont2.intervalIntegrable _ _)]
    have hsub : 1 / (2 * b) - 2 * b / (4 * b ^ 2) = 0 := by field_simp; ring
    rw [mul_zero, zero_div, Real.sinh_zero, Real.cosh_zero]
    have hmul : a * (2 * b) = 2 * a * b := by ring
    rw [hmul, hsub, zero_mul, zero_add]
    field_simp; ring
  have hleft : ∫ t in (-(2 * b))..(0 : ℝ), f t = ∫ t in (0 : ℝ)..(2 * b), f t := by
    have hcn := intervalIntegral.integral_comp_neg f (a := -(2 * b)) (b := (0 : ℝ))
    simp only [neg_neg, neg_zero] at hcn
    have hfe : (fun t => f (-t)) = f := by
      ext t; simp only [f, abs_neg, mul_neg, Real.cosh_neg]
    rw [hfe] at hcn
    exact hcn
  change ∫ t in (-1 / 2 : ℝ)..(1 / 2), f t = (Real.cosh (2 * a * b) - 1) / (2 * a ^ 2 * b ^ 2)
  rw [← hsplit1, hzero1, zero_add, ← hsplit2, hleft, ← hsplit3, hzero2, add_zero, hright]
  ring




lemma tent_affine_on_grid (k : ℕ) (hk : 1 ≤ k) (m : ℤ) (j : ℤ)
    {t : ℝ} (ht0 : 0 ≤ t) (ht1 : t ≤ 1) :
    let x0 : ℝ := ((j : ℝ) - (m : ℝ)) / 4096
    let x1 : ℝ := (((j + 1 : ℤ) : ℝ) - (m : ℝ)) / 4096
    let b : ℝ := (k : ℝ) / 8192
    (1 / (2 * b)) * max 0 (1 - |((1 - t) * x0 + t * x1)| / (2 * b)) =
      (1 - t) * ((1 / (2 * b)) * max 0 (1 - |x0| / (2 * b))) +
        t * ((1 / (2 * b)) * max 0 (1 - |x1| / (2 * b))) := by
  intro x0 x1 b
  have hb : 0 < b := by dsimp [b]; positivity
  have h2b : 2 * b = (k : ℝ) / 4096 := by dsimp [b]; ring
  have hpos_x : (1 - t) * x0 + t * x1 = ((j - m : ℤ) : ℝ) / 4096 + t / 4096 := by
    dsimp [x0, x1]; push_cast; ring
  have hx0_eq : x0 = ((j - m : ℤ) : ℝ) / 4096 := by dsimp [x0]; push_cast; ring
  have hx1_eq : x1 = (((j - m : ℤ) : ℝ) + 1) / 4096 := by dsimp [x1]; push_cast; ring
  set d : ℤ := j - m
  rcases le_or_gt (k : ℤ) d with h | h
  · have hdR : (k : ℝ) ≤ (d : ℝ) := by exact_mod_cast h
    have hk1 : (1 : ℝ) ≤ k := by exact_mod_cast hk
    have hx0_nn : 0 ≤ x0 := by rw [hx0_eq]; linarith
    have hx1_nn : 0 ≤ x1 := by rw [hx1_eq]; linarith
    have hxt_nn : 0 ≤ (1 - t) * x0 + t * x1 := add_nonneg (mul_nonneg (sub_nonneg.mpr ht1) hx0_nn) (mul_nonneg ht0 hx1_nn)
    have ha0 : 2 * b ≤ |x0| := by rw [abs_of_nonneg hx0_nn, hx0_eq, h2b]; linarith
    have ha1 : 2 * b ≤ |x1| := by rw [abs_of_nonneg hx1_nn, hx1_eq, h2b]; linarith
    have hat : 2 * b ≤ |((1 - t) * x0 + t * x1)| := by rw [abs_of_nonneg hxt_nn, hpos_x, h2b]; linarith
    have hle : ∀ y, 2 * b ≤ |y| → max 0 (1 - |y| / (2 * b)) = 0 := fun y hy =>
      max_eq_left (by have := (one_le_div (by positivity)).2 hy; linarith)
    rw [hle _ hat, hle _ ha0, hle _ ha1]; ring
  · rcases le_or_gt 0 d with h0 | h0
    · have hd0 : (0 : ℝ) ≤ d := by exact_mod_cast h0
      have hd1 : (d : ℝ) + 1 ≤ k := by exact_mod_cast (by omega : d + 1 ≤ (k : ℤ))
      have ha0 : |x0| = x0 := abs_of_nonneg (by rw [hx0_eq]; positivity)
      have ha1 : |x1| = x1 := abs_of_nonneg (by rw [hx1_eq]; positivity)
      have hat : |((1 - t) * x0 + t * x1)| = (1 - t) * x0 + t * x1 :=
        abs_of_nonneg (by rw [hpos_x]; positivity)
      have hm0 : 0 ≤ 1 - x0 / (2 * b) := by
        rw [sub_nonneg, div_le_one (by positivity), hx0_eq, h2b]; linarith
      have hm1 : 0 ≤ 1 - x1 / (2 * b) := by
        rw [sub_nonneg, div_le_one (by positivity), hx1_eq, h2b]; linarith
      have hmt : 0 ≤ 1 - ((1 - t) * x0 + t * x1) / (2 * b) := by
        have hlin : 1 - ((1 - t) * x0 + t * x1) / (2 * b) =
            (1 - t) * (1 - x0 / (2 * b)) + t * (1 - x1 / (2 * b)) := by ring
        rw [hlin]
        exact add_nonneg (mul_nonneg (sub_nonneg.mpr ht1) hm0) (mul_nonneg ht0 hm1)
      rw [hat, ha0, ha1, max_eq_right hmt, max_eq_right hm0, max_eq_right hm1]; ring
    · rcases le_or_gt (-(k : ℤ)) d with h2 | h2
      · have hd0 : (d : ℝ) ≤ 0 := by exact_mod_cast h0.le
        have hd1 : (d : ℝ) + 1 ≤ 0 := by exact_mod_cast (by omega : d + 1 ≤ 0)
        have hdk0 : -(k : ℝ) ≤ d := by exact_mod_cast h2
        have hx0_neg : x0 ≤ 0 := by rw [hx0_eq]; linarith
        have hx1_neg : x1 ≤ 0 := by rw [hx1_eq]; linarith
        have ha0 : |x0| = -x0 := abs_of_nonpos hx0_neg
        have ha1 : |x1| = -x1 := abs_of_nonpos hx1_neg
        have hat : |((1 - t) * x0 + t * x1)| = -((1 - t) * x0 + t * x1) :=
          abs_of_nonpos (add_nonpos (mul_nonpos_of_nonneg_of_nonpos (sub_nonneg.mpr ht1) hx0_neg)
            (mul_nonpos_of_nonneg_of_nonpos ht0 hx1_neg))
        have hm0 : 0 ≤ 1 - (-x0) / (2 * b) := by
          rw [sub_nonneg, div_le_one (by positivity), hx0_eq, h2b]; linarith
        have hm1 : 0 ≤ 1 - (-x1) / (2 * b) := by
          rw [sub_nonneg, div_le_one (by positivity), hx1_eq, h2b]; linarith
        have hmt : 0 ≤ 1 - (-((1 - t) * x0 + t * x1)) / (2 * b) := by
          have hlin : 1 - (-((1 - t) * x0 + t * x1)) / (2 * b) =
              (1 - t) * (1 - (-x0) / (2 * b)) + t * (1 - (-x1) / (2 * b)) := by ring
          rw [hlin]
          exact add_nonneg (mul_nonneg (sub_nonneg.mpr ht1) hm0) (mul_nonneg ht0 hm1)
        rw [hat, ha0, ha1, max_eq_right hmt, max_eq_right hm0, max_eq_right hm1]; ring
      · have hdk0 : (d : ℝ) ≤ -(k : ℝ) := by exact_mod_cast (by omega : d ≤ -(k : ℤ))
        have hdk1 : (d : ℝ) + 1 ≤ -(k : ℝ) := by exact_mod_cast (by omega : d + 1 ≤ -(k : ℤ))
        have hx0_le : x0 ≤ -(2 * b) := by rw [hx0_eq, h2b]; linarith
        have hx1_le : x1 ≤ -(2 * b) := by rw [hx1_eq, h2b]; linarith
        have hxt_le : (1 - t) * x0 + t * x1 ≤ -(2 * b) := by nlinarith
        have ha0 : 2 * b ≤ |x0| := (by linarith : 2 * b ≤ -x0).trans (neg_le_abs _)
        have ha1 : 2 * b ≤ |x1| := (by linarith : 2 * b ≤ -x1).trans (neg_le_abs _)
        have hat : 2 * b ≤ |((1 - t) * x0 + t * x1)| :=
          (by linarith : 2 * b ≤ -((1 - t) * x0 + t * x1)).trans (neg_le_abs _)
        have hle : ∀ y, 2 * b ≤ |y| → max 0 (1 - |y| / (2 * b)) = 0 := fun y hy =>
          max_eq_left (by have := (one_le_div (by positivity)).2 hy; linarith)
        rw [hle _ hat, hle _ ha0, hle _ ha1]; ring
lemma exp_bracket_of_taylor {x lo hi : ℝ} (hx : |x| ≤ 1)
    (hlo : lo ≤ ∑ m ∈ Finset.range 10, x ^ m / (m.factorial : ℝ) - |x| ^ 10 * (11 / ((Nat.factorial 10 * 10 : ℕ) : ℝ)))
    (hhi : ∑ m ∈ Finset.range 10, x ^ m / (m.factorial : ℝ) + |x| ^ 10 * (11 / ((Nat.factorial 10 * 10 : ℕ) : ℝ)) ≤ hi) :
    lo ≤ Real.exp x ∧ Real.exp x ≤ hi := by
  have hb := Real.exp_bound hx (n := 10) (by norm_num)
  have hcast : ((Nat.succ 10 : ℕ) : ℝ) / ((Nat.factorial 10 : ℝ) * ((10 : ℕ) : ℝ)) =
      11 / ((Nat.factorial 10 * 10 : ℕ) : ℝ) := by
    push_cast; norm_num
  rw [hcast] at hb
  have ha := abs_le.mp hb
  exact ⟨by linarith, by linarith⟩

lemma checkMulHi_sound (r D_r D_l : ℕ) (hDr : 0 < (D_r : ℝ)) (hDl : 0 < (D_l : ℝ))
    (val : ℝ) (hval : val ≤ (r : ℝ) / D_r) (hval0 : 0 ≤ val) :
    ∀ (l : List ℕ) (j : ℕ) (f0 : ℝ), j < l.length →
      0 ≤ f0 → f0 ≤ (l.getD 0 0 : ℝ) / D_l →
      checkMulHi r D_r l = true →
      f0 * val ^ j ≤ (l.getD j 0 : ℝ) / D_l
  | [], _, _, hj, _, _, _ => by simp at hj
  | _ :: [], 0, f0, _, _, hf0, _ => by simpa [pow_zero, mul_one] using hf0
  | _ :: [], j + 1, _, hj, _, _, _ => by simp at hj
  | _ :: _ :: _, 0, f0, _, _, hf0, _ => by simpa [pow_zero, mul_one] using hf0
  | a :: b :: rest, j + 1, f0, hj, hf0_nonneg, hf0, hchk => by
    simp only [checkMulHi, Bool.and_eq_true, decide_eq_true_eq] at hchk
    have hab : (a : ℝ) * (r : ℝ) ≤ (b : ℝ) * (D_r : ℝ) := by exact_mod_cast hchk.1
    have hstep : f0 * val ≤ (b : ℝ) / D_l := by
      have h1 : f0 * val ≤ ((a : ℝ) / D_l) * ((r : ℝ) / D_r) :=
        mul_le_mul hf0 hval hval0 (by positivity)
      have h2 : ((a : ℝ) / D_l) * ((r : ℝ) / D_r) ≤ (b : ℝ) / D_l := by
        rw [div_mul_div_comm, div_le_div_iff₀ (mul_pos hDl hDr) hDl]
        nlinarith
      exact h1.trans h2
    have hj' : j < (b :: rest).length := by simpa using Nat.lt_of_succ_lt_succ hj
    have hrec := checkMulHi_sound r D_r D_l hDr hDl val hval hval0 (b :: rest) j (f0 * val) hj'
      (mul_nonneg hf0_nonneg hval0) (by simpa using hstep) hchk.2
    simpa [pow_succ', mul_assoc] using hrec

lemma checkMulLo_sound (r D_r D_l : ℕ) (hDr : 0 < (D_r : ℝ)) (hDl : 0 < (D_l : ℝ))
    (val : ℝ) (hval : (r : ℝ) / D_r ≤ val) :
    ∀ (l : List ℕ) (j : ℕ) (f0 : ℝ), j < l.length →
      (l.getD 0 0 : ℝ) / D_l ≤ f0 →
      checkMulLo r D_r l = true →
      (l.getD j 0 : ℝ) / D_l ≤ f0 * val ^ j
  | [], _, _, hj, _, _ => by simp at hj
  | _ :: [], 0, f0, _, hf0, _ => by simpa [pow_zero, mul_one] using hf0
  | _ :: [], j + 1, _, hj, _, _ => by simp at hj
  | _ :: _ :: _, 0, f0, _, hf0, _ => by simpa [pow_zero, mul_one] using hf0
  | a :: b :: rest, j + 1, f0, hj, hf0, hchk => by
    simp only [checkMulLo, Bool.and_eq_true, decide_eq_true_eq] at hchk
    have hab : (b : ℝ) * (D_r : ℝ) ≤ (a : ℝ) * (r : ℝ) := by exact_mod_cast hchk.1
    have hval0 : 0 ≤ (r : ℝ) / D_r := by positivity
    have ha0 : 0 ≤ (a : ℝ) / D_l := by positivity
    have hstep : (b : ℝ) / D_l ≤ f0 * val := by
      have h1 : (b : ℝ) / D_l ≤ ((a : ℝ) / D_l) * ((r : ℝ) / D_r) := by
        rw [div_mul_div_comm, div_le_div_iff₀ hDl (mul_pos hDl hDr)]
        nlinarith
      have h2 : ((a : ℝ) / D_l) * ((r : ℝ) / D_r) ≤ f0 * val :=
        mul_le_mul hf0 hval hval0 (ha0.trans hf0)
      exact h1.trans h2
    have hj' : j < (b :: rest).length := by simpa using Nat.lt_of_succ_lt_succ hj
    have hrec := checkMulLo_sound r D_r D_l hDr hDl val hval (b :: rest) j (f0 * val) hj'
      (by simpa using hstep) hchk.2
    simpa [pow_succ', mul_assoc] using hrec

lemma checkSqHi_sound (D : ℕ) (hD : 0 < (D : ℝ)) :
    ∀ (l : List ℕ) (k : ℕ) (f0 : ℝ), k < l.length →
      0 ≤ f0 → f0 ≤ (l.getD 0 0 : ℝ) / D →
      checkSqHi D l = true →
      f0 ^ (2 ^ k) ≤ (l.getD k 0 : ℝ) / D
  | [], _, _, hk, _, _, _ => by simp at hk
  | _ :: [], 0, f0, _, _, hf0, _ => by simpa [pow_zero, pow_one] using hf0
  | _ :: [], k + 1, _, hk, _, _, _ => by simp at hk
  | _ :: _ :: _, 0, f0, _, _, hf0, _ => by simpa [pow_zero, pow_one] using hf0
  | a :: b :: rest, k + 1, f0, hk, hf0_nonneg, hf0, hchk => by
    simp only [checkSqHi, Bool.and_eq_true, decide_eq_true_eq] at hchk
    have hab : (a : ℝ) * (a : ℝ) ≤ (b : ℝ) * (D : ℝ) := by exact_mod_cast hchk.1
    have hstep : f0 ^ 2 ≤ (b : ℝ) / D := by
      have h1 : f0 ^ 2 ≤ ((a : ℝ) / D) ^ 2 := pow_le_pow_left₀ hf0_nonneg hf0 2
      have h2 : ((a : ℝ) / D) ^ 2 ≤ (b : ℝ) / D := by
        rw [div_pow, div_le_div_iff₀ (sq_pos_of_pos hD) hD]
        nlinarith
      exact h1.trans h2
    have hk' : k < (b :: rest).length := by simpa using Nat.lt_of_succ_lt_succ hk
    have hrec := checkSqHi_sound D hD (b :: rest) k (f0 ^ 2) hk' (sq_nonneg _)
      (by simpa using hstep) hchk.2
    have hpow : f0 ^ (2 ^ (k + 1)) = (f0 ^ 2) ^ (2 ^ k) := by
      rw [pow_succ', pow_mul]
    simpa [hpow] using hrec

lemma checkSqLo_sound (D : ℕ) (hD : 0 < (D : ℝ)) :
    ∀ (l : List ℕ) (k : ℕ) (f0 : ℝ), k < l.length →
      (l.getD 0 0 : ℝ) / D ≤ f0 →
      checkSqLo D l = true →
      (l.getD k 0 : ℝ) / D ≤ f0 ^ (2 ^ k)
  | [], _, _, hk, _, _ => by simp at hk
  | _ :: [], 0, f0, _, hf0, _ => by simpa [pow_zero, pow_one] using hf0
  | _ :: [], k + 1, _, hk, _, _ => by simp at hk
  | _ :: _ :: _, 0, f0, _, hf0, _ => by simpa [pow_zero, pow_one] using hf0
  | a :: b :: rest, k + 1, f0, hk, hf0, hchk => by
    simp only [checkSqLo, Bool.and_eq_true, decide_eq_true_eq] at hchk
    have hab : (b : ℝ) * (D : ℝ) ≤ (a : ℝ) * (a : ℝ) := by exact_mod_cast hchk.1
    have ha0 : 0 ≤ (a : ℝ) / D := by positivity
    have hstep : (b : ℝ) / D ≤ f0 ^ 2 := by
      have h1 : (b : ℝ) / D ≤ ((a : ℝ) / D) ^ 2 := by
        rw [div_pow, div_le_div_iff₀ hD (sq_pos_of_pos hD)]
        nlinarith
      have h2 : ((a : ℝ) / D) ^ 2 ≤ f0 ^ 2 := pow_le_pow_left₀ ha0 hf0 2
      exact h1.trans h2
    have hk' : k < (b :: rest).length := by simpa using Nat.lt_of_succ_lt_succ hk
    have hrec := checkSqLo_sound D hD (b :: rest) k (f0 ^ 2) hk'
      (by simpa using hstep) hchk.2
    have hpow : f0 ^ (2 ^ (k + 1)) = (f0 ^ 2) ^ (2 ^ k) := by
      rw [pow_succ', pow_mul]
    simpa [hpow] using hrec


lemma schur_2x2 {Q11 Q12 Q22 c X Y L : ℝ}
    (hΔ : 0 < Q11 * Q22 - Q12 ^ 2)
    (hden : 0 < Q11 - c * (Q11 * Q22 - Q12 ^ 2))
    (hB : ∀ β₁ β₂ : ℝ, 2 * β₁ * X + 2 * β₂ * Y - (β₁ ^ 2 * Q11 + 2 * β₁ * β₂ * Q12 + β₂ ^ 2 * Q22) ≤ L) :
    ((1 - c * Q22) / (Q11 - c * (Q11 * Q22 - Q12 ^ 2))) * X ^ 2 ≤ L - c * Y ^ 2 := by
  set Δ := Q11 * Q22 - Q12 ^ 2
  set A := Q11 - c * Δ
  have h1 := hB ((Q22 * X - Q12 * Y) / Δ) ((Q11 * Y - Q12 * X) / Δ)
  have hquad :
      (2 * ((Q22 * X - Q12 * Y) / Δ) * X + 2 * ((Q11 * Y - Q12 * X) / Δ) * Y -
        (((Q22 * X - Q12 * Y) / Δ) ^ 2 * Q11 +
          2 * ((Q22 * X - Q12 * Y) / Δ) * ((Q11 * Y - Q12 * X) / Δ) * Q12 +
          ((Q11 * Y - Q12 * X) / Δ) ^ 2 * Q22)) - c * Y ^ 2 -
        ((1 - c * Q22) / A) * X ^ 2 =
      (A * Y - Q12 * X) ^ 2 / (A * Δ) := by
    have hΔ0 : Δ ≠ 0 := hΔ.ne'
    have hA0 : A ≠ 0 := hden.ne'
    have hQ : Q11 = A + c * Δ := by dsimp [A]; ring
    have hD : Q11 * Q22 - Q12 ^ 2 = Δ := rfl
    field_simp [hΔ0, hA0]
    linear_combination (Y ^ 2 * Δ + X ^ 2 * Q22) * hD + (-X ^ 2 * c * Δ - Y ^ 2 * Δ) * hQ
  have hnn : 0 ≤ (A * Y - Q12 * X) ^ 2 / (A * Δ) := div_nonneg (sq_nonneg _) (mul_pos hden hΔ).le
  linarith

-- Downward induction lemma: if a list V of length 2050 has V[2048]=V[2049]=0,
-- matches V_true at 2048, 2049, and satisfies V[j] - 2*V[j+1] + V[j+2] = V_true(j) - 2*V_true(j+1) + V_true(j+2)
-- for all j < 2048, then V[j] = V_true(j) for all j ≤ 2049!
lemma d2_backward_eq (V : ℕ → ℤ) (Vt : ℕ → ℤ)
    (h2048 : V 2048 = Vt 2048) (h2049 : V 2049 = Vt 2049)
    (hd2 : ∀ j < 2048, V j - 2 * V (j + 1) + V (j + 2) = Vt j - 2 * Vt (j + 1) + Vt (j + 2)) :
    ∀ j ≤ 2049, V j = Vt j := by
  have hstrong : ∀ k, k ≤ 2049 → V (2049 - k) = Vt (2049 - k) := by
    intro k
    induction k using Nat.strong_induction_on with
    | h k ih =>
      intro hk
      match k with
      | 0 => exact h2049
      | 1 => exact h2048
      | k + 2 =>
        have hj : 2049 - (k + 2) < 2048 := by omega
        have h1 : V (2049 - (k + 1)) = Vt (2049 - (k + 1)) := ih (k + 1) (by omega) (by omega)
        have h2 : V (2049 - k) = Vt (2049 - k) := ih k (by omega) (by omega)
        have hd := hd2 (2049 - (k + 2)) hj
        have hs1 : 2049 - (k + 2) + 1 = 2049 - (k + 1) := by omega
        have hs2 : 2049 - (k + 2) + 2 = 2049 - k := by omega
        rw [hs1, hs2, h1, h2] at hd
        linarith
  intro j hj
  simpa [show 2049 - (2049 - j) = j by omega] using hstrong (2049 - j) (by omega)

-- Part E5: Analytic Lemmas (eq2_bound_psi, corr_cosh_le, two_witness_bessel_symm)
-- Appended after lines 1..1414 of c1a_131_base.lean during modular testing.

lemma eq2_bound_psi {h K : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2)
    (hh_int : Integrable h) (hh_one : ∫ x, h x = 1)
    (hK_int : Integrable K) (hK_sq : Integrable (fun t => K t ^ 2))
    {μ : ℝ} (hK_mu : ∫ t, K t = μ) (hK_supp : ∀ t, 1 / 2 < |t| → K t = 0)
    (hint : Integrable (fun t => corr h t * K t)) :
    ∫ t, corr h t * K t ≤ μ + Real.sqrt (((∫ t, conv h t ^ 2) - 1) * ((∫ t, K t ^ 2) - μ ^ 2)) := by
  let S := Set.Icc (-1 / 2 : ℝ) (1 / 2)
  let ind : ℝ → ℝ := S.indicator (fun _ => (1 : ℝ))
  let u : ℝ → ℝ := fun t => corr h t - ind t
  let v : ℝ → ℝ := fun t => K t - μ * ind t
  have hind_int : Integrable ind :=
    (integrableOn_const measure_Icc_lt_top.ne).integrable_indicator measurableSet_Icc
  have hind_val : ∫ t, ind t = 1 := by
    rw [integral_indicator measurableSet_Icc, setIntegral_const,
      Real.volume_real_Icc_of_le (by norm_num), smul_eq_mul, mul_one]
    norm_num
  have hind_sq : (fun t => ind t ^ 2) = ind := by
    ext t; by_cases ht : t ∈ S <;> simp [ind, ht]
  have hcorr_ind : ∀ t, corr h t * ind t = corr h t := by
    intro t
    by_cases ht : t ∈ S
    · simp [ind, ht]
    · have hlt : 1 / 2 < |t| := by
        simp only [S, Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1; exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      simp [ind, ht, corr_eq_zero_of_lt hh_supp hlt]
  have hK_ind : ∀ t, K t * ind t = K t := by
    intro t
    by_cases ht : t ∈ S
    · simp [ind, ht]
    · have hlt : 1 / 2 < |t| := by
        simp only [S, Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1; exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      simp [ind, ht, hK_supp t hlt]
  have hu_int : Integrable u := (corr_integrable hh_meas hh0 hh_supp hh_l2).sub hind_int
  have hv_int : Integrable v := hK_int.sub (hind_int.const_mul μ)
  have hu_sq_eq : (fun t => u t ^ 2) = fun t => corr h t ^ 2 - 2 * corr h t + ind t := by
    ext t
    have hc := hcorr_ind t
    have hi : ind t ^ 2 = ind t := congrFun hind_sq t
    dsimp [u]
    linear_combination -2 * hc + hi
  have hv_sq_eq : (fun t => v t ^ 2) = fun t => K t ^ 2 - 2 * μ * K t + μ ^ 2 * ind t := by
    ext t
    have hk := hK_ind t
    have hi : ind t ^ 2 = ind t := congrFun hind_sq t
    dsimp [v]
    linear_combination -2 * μ * hk + μ ^ 2 * hi
  have hu_sq_int : Integrable (fun t => u t ^ 2) := by
    rw [hu_sq_eq]
    exact ((corr_sq_integrable hh_meas hh0 hh_supp hh_l2).sub
      ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul 2)).add hind_int
  have hv_sq_int : Integrable (fun t => v t ^ 2) := by
    rw [hv_sq_eq]
    exact (hK_sq.sub (hK_int.const_mul (2 * μ))).add (hind_int.const_mul (μ ^ 2))
  have huv_eq : (fun t => u t * v t) = fun t => corr h t * K t - μ * corr h t - K t + μ * ind t := by
    ext t
    have hc := hcorr_ind t
    have hk := hK_ind t
    have hi : ind t ^ 2 = ind t := congrFun hind_sq t
    dsimp [u, v]
    linear_combination -μ * hc - hk + μ * hi
  have huv_int : Integrable (fun t => u t * v t) := by
    rw [huv_eq]
    exact ((hint.sub ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul μ)).sub hK_int).add
      (hind_int.const_mul μ)
  have hu_sq_val : ∫ t, u t ^ 2 = (∫ t, conv h t ^ 2) - 1 := by
    have hsub : Integrable (fun t => corr h t ^ 2 - 2 * corr h t) :=
      (corr_sq_integrable hh_meas hh0 hh_supp hh_l2).sub
        ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul 2)
    rw [hu_sq_eq, integral_add hsub hind_int,
      integral_sub (corr_sq_integrable hh_meas hh0 hh_supp hh_l2)
        ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul 2),
      integral_const_mul, integral_corr hh_meas hh0 hh_supp hh_l2 hh_int hh_one,
      hind_val, integral_corr_sq_eq_conv_sq hh_meas hh0 hh_supp hh_l2]
    ring
  have hv_sq_val : ∫ t, v t ^ 2 = (∫ t, K t ^ 2) - μ ^ 2 := by
    have hsub : Integrable (fun t => K t ^ 2 - 2 * μ * K t) :=
      hK_sq.sub (hK_int.const_mul (2 * μ))
    rw [hv_sq_eq, integral_add hsub (hind_int.const_mul (μ ^ 2)),
      integral_sub hK_sq (hK_int.const_mul (2 * μ)),
      integral_const_mul, integral_const_mul, hK_mu, hind_val]
    ring
  have huv_val : ∫ t, u t * v t = (∫ t, corr h t * K t) - μ := by
    have hsub1 : Integrable (fun t => corr h t * K t - μ * corr h t) :=
      hint.sub ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul μ)
    have hsub2 : Integrable (fun t => corr h t * K t - μ * corr h t - K t) := hsub1.sub hK_int
    rw [huv_eq, integral_add hsub2 (hind_int.const_mul μ), integral_sub hsub1 hK_int,
      integral_sub hint ((corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul μ),
      integral_const_mul, integral_const_mul, integral_corr hh_meas hh0 hh_supp hh_l2 hh_int hh_one,
      hK_mu, hind_val]
    ring
  have hcs := integral_mul_le_sqrt_mul_sqrt hu_sq_int hv_sq_int huv_int
  rw [huv_val, hu_sq_val, hv_sq_val] at hcs
  linarith

-- Part E6: corr_cosh_le and two_witness_bessel_symm

lemma cosh_le_cosh_of_abs_le {u v : ℝ} (h : |u| ≤ v) : Real.cosh u ≤ Real.cosh v := by
  have h1 : Real.cosh u = Real.cosh |u| := (Real.cosh_abs u).symm
  rw [h1, Real.cosh_eq, Real.cosh_eq]
  have h0 : 0 ≤ |u| := abs_nonneg u
  have hv0 : 0 ≤ v := h0.trans h
  have he1 : Real.exp |u| ≤ Real.exp v := Real.exp_le_exp.mpr h
  have hmul : Real.exp (-v) * Real.exp (-|u|) ≤ 1 := by
    rw [← Real.exp_add]
    exact Real.exp_le_one_iff.mpr (by linarith)
  have hinv1 : Real.exp v * Real.exp (-v) = 1 := by rw [← Real.exp_add, add_neg_cancel, Real.exp_zero]
  have hinv2 : Real.exp |u| * Real.exp (-|u|) = 1 := by rw [← Real.exp_add, add_neg_cancel, Real.exp_zero]
  have hpos : 0 ≤ (Real.exp v - Real.exp |u|) * (1 - Real.exp (-v) * Real.exp (-|u|)) :=
    mul_nonneg (sub_nonneg.mpr he1) (sub_nonneg.mpr hmul)
  have hid : (Real.exp v + Real.exp (-v)) - (Real.exp |u| + Real.exp (-|u|)) =
      (Real.exp v - Real.exp |u|) * (1 - Real.exp (-v) * Real.exp (-|u|)) := by
    linear_combination Real.exp (-|u|) * hinv1 - Real.exp (-v) * hinv2
  have hdiff : Real.exp |u| + Real.exp (-|u|) ≤ Real.exp v + Real.exp (-v) := by
    linarith [hid, hpos]
  linarith

lemma corr_cosh_le {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2) (hh_int : Integrable h) :
    ∫ t, corr h t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t ≤
      (∫ x, h x * Real.cosh (16 * x)) ^ 2 := by
  have hind_eq : (fun t => corr h t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2))
      (fun s => Real.cosh (16 * s)) t) = fun t => corr h t * Real.cosh (16 * t) := by
    ext t
    by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
    · rw [Set.indicator_of_mem ht]
    · have hlt : 1 / 2 < |t| := by
        simp only [Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1; exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      rw [Set.indicator_of_notMem ht, corr_eq_zero_of_lt hh_supp hlt, mul_zero, zero_mul]
  rw [hind_eq]
  have hF_meas : Measurable (Function.uncurry fun t x => h (x + t) * h x * Real.cosh (16 * t)) :=
    (((hh_meas.comp (measurable_snd.add measurable_fst)).mul (hh_meas.comp measurable_snd)).mul
      (Real.continuous_cosh.measurable.comp ((measurable_const_mul 16).comp measurable_fst)))
  have hF_int : Integrable (Function.uncurry fun t x => h (x + t) * h x * Real.cosh (16 * t))
      (volume.prod volume) := by
    refine (integrable_prod_iff hF_meas.aestronglyMeasurable).mpr ⟨ae_of_all _ (fun t => ?_), ?_⟩
    · simp only [Function.uncurry_apply_pair]
      by_cases ht : |t| ≤ 1 / 2
      · exact (corr_integrable_mul hh_l2 t).mul_const _
      · push Not at ht
        have hz : (fun x => h (x + t) * h x * Real.cosh (16 * t)) = 0 := by
          ext x
          by_cases hx : 1 / 4 < |x|
          · simp [hh_supp x hx]
          · push Not at hx
            have hxt : 1 / 4 < |x + t| := by
              have htri : |t| ≤ |x + t| + |x| := by
                have := abs_add_le (x + t) (-x)
                simpa [abs_neg] using this
              linarith
            simp [hh_supp (x + t) hxt]
        rw [hz]; exact integrable_zero _ _ _
    · simp only [Function.uncurry_apply_pair]
      have hdom : Integrable (fun t => Real.cosh 8 * corr h t) :=
        (corr_integrable hh_meas hh0 hh_supp hh_l2).const_mul _
      have hmeas_norm : AEStronglyMeasurable
          (fun t => ∫ x, ‖h (x + t) * h x * Real.cosh (16 * t)‖) volume :=
        (hF_meas.norm.stronglyMeasurable.integral_prod_right').aestronglyMeasurable
      refine hdom.mono hmeas_norm ?_
      refine ae_of_all _ (fun t => ?_)
      have hnn : 0 ≤ ∫ x, ‖h (x + t) * h x * Real.cosh (16 * t)‖ :=
        integral_nonneg (fun _ => norm_nonneg _)
      rw [Real.norm_of_nonneg hnn, Real.norm_of_nonneg (mul_nonneg (Real.cosh_pos 8).le (corr_nonneg hh0 t))]
      by_cases ht : |t| ≤ 1 / 2
      · have hcosh_le : Real.cosh (16 * t) ≤ Real.cosh 8 := by
          apply cosh_le_cosh_of_abs_le
          rw [abs_mul, abs_of_nonneg (by norm_num : (0 : ℝ) ≤ 16)]
          linarith
        calc ∫ x, ‖h (x + t) * h x * Real.cosh (16 * t)‖
            = ∫ x, (h (x + t) * h x) * Real.cosh (16 * t) := by
              refine integral_congr_ae (ae_of_all _ (fun x => ?_))
              dsimp only
              rw [Real.norm_of_nonneg (mul_nonneg (mul_nonneg (hh0 _) (hh0 _)) (Real.cosh_pos _).le)]
          _ = corr h t * Real.cosh (16 * t) := by unfold corr; rw [integral_mul_const]
          _ ≤ Real.cosh 8 * corr h t := by
              rw [mul_comm]
              exact mul_le_mul_of_nonneg_right hcosh_le (corr_nonneg hh0 t)
      · push Not at ht
        have hz : (fun x => ‖h (x + t) * h x * Real.cosh (16 * t)‖) = 0 := by
          ext x
          by_cases hx : 1 / 4 < |x|
          · simp [hh_supp x hx]
          · push Not at hx
            have hxt : 1 / 4 < |x + t| := by
              have htri : |t| ≤ |x + t| + |x| := by
                have := abs_add_le (x + t) (-x)
                simpa [abs_neg] using this
              linarith
            simp [hh_supp (x + t) hxt]
        rw [hz, corr_eq_zero_of_lt hh_supp ht, mul_zero]
        simp
  have hswap : (∫ t, corr h t * Real.cosh (16 * t)) =
      ∫ x, h x * ∫ t, h (x + t) * Real.cosh (16 * t) := by
    have hpt1 : (fun t => corr h t * Real.cosh (16 * t)) =
        fun t => ∫ x, h (x + t) * h x * Real.cosh (16 * t) := by
      ext t; unfold corr; rw [← integral_mul_const]
    rw [hpt1, integral_integral_swap hF_int]
    refine integral_congr_ae (ae_of_all _ (fun x => ?_))
    dsimp only
    rw [← integral_const_mul]
    refine integral_congr_ae (ae_of_all _ (fun t => by ring))
  have hcosh_int : Integrable (fun y => h y * Real.cosh (16 * y)) := by
    refine (hh_int.const_mul (Real.cosh 4)).mono
      ((hh_meas.mul (Real.continuous_cosh.measurable.comp (measurable_const_mul 16))).aestronglyMeasurable) ?_
    refine ae_of_all _ (fun y => ?_)
    by_cases hy : |y| ≤ 1 / 4
    · have hle : Real.cosh (16 * y) ≤ Real.cosh 4 := by
        apply cosh_le_cosh_of_abs_le
        rw [abs_mul, abs_of_nonneg (by norm_num : (0 : ℝ) ≤ 16)]; linarith
      rw [Real.norm_of_nonneg (mul_nonneg (hh0 _) (Real.cosh_pos _).le),
        Real.norm_of_nonneg (mul_nonneg (Real.cosh_pos _).le (hh0 _))]
      have := mul_le_mul_of_nonneg_right hle (hh0 y)
      linarith
    · push Not at hy
      simp [hh_supp y hy]
  have hsinh_int : Integrable (fun y => h y * Real.sinh (16 * y)) := by
    refine (hh_int.const_mul (Real.cosh 4)).mono
      ((hh_meas.mul (Real.continuous_sinh.measurable.comp (measurable_const_mul 16))).aestronglyMeasurable) ?_
    refine ae_of_all _ (fun y => ?_)
    by_cases hy : |y| ≤ 1 / 4
    · have hsinh_le : |Real.sinh (16 * y)| ≤ Real.cosh (16 * y) := by
        have h1 : |Real.sinh (16 * y)| < Real.cosh (16 * y) := by
          have := Real.cosh_sq (16 * y)
          nlinarith [sq_abs (Real.sinh (16 * y)), Real.cosh_pos (16 * y)]
        exact h1.le
      have hcosh_le : Real.cosh (16 * y) ≤ Real.cosh 4 := by
        apply cosh_le_cosh_of_abs_le
        rw [abs_mul, abs_of_nonneg (by norm_num : (0 : ℝ) ≤ 16)]; linarith
      rw [norm_mul, Real.norm_of_nonneg (hh0 _), Real.norm_eq_abs,
        Real.norm_of_nonneg (mul_nonneg (Real.cosh_pos _).le (hh0 _))]
      calc h y * |Real.sinh (16 * y)| ≤ h y * Real.cosh (16 * y) :=
            mul_le_mul_of_nonneg_left hsinh_le (hh0 _)
        _ ≤ Real.cosh 4 * h y := by
            have := mul_le_mul_of_nonneg_right hcosh_le (hh0 y); linarith
    · push Not at hy
      simp [hh_supp y hy]
  have hinner : ∀ x, (∫ t, h (x + t) * Real.cosh (16 * t)) =
      Real.cosh (16 * x) * (∫ y, h y * Real.cosh (16 * y)) -
        Real.sinh (16 * x) * (∫ y, h y * Real.sinh (16 * y)) := by
    intro x
    rw [← integral_add_right_eq_self (fun t => h (x + t) * Real.cosh (16 * t)) (-x)]
    have hshift : (fun t => h (x + (t + -x)) * Real.cosh (16 * (t + -x))) =
        fun y => Real.cosh (16 * x) * (h y * Real.cosh (16 * y)) -
          Real.sinh (16 * x) * (h y * Real.sinh (16 * y)) := by
      ext y
      have hy : x + (y + -x) = y := by ring
      have ha : 16 * (y + -x) = 16 * y - 16 * x := by ring
      rw [hy, ha, Real.cosh_sub]
      ring
    rw [hshift, integral_sub (hcosh_int.const_mul _) (hsinh_int.const_mul _),
      integral_const_mul, integral_const_mul]
  rw [hswap]
  have hout : (fun x => h x * ∫ t, h (x + t) * Real.cosh (16 * t)) =
      fun x => (∫ y, h y * Real.cosh (16 * y)) * (h x * Real.cosh (16 * x)) -
        (∫ y, h y * Real.sinh (16 * y)) * (h x * Real.sinh (16 * x)) := by
    ext x; rw [hinner x]; ring
  rw [hout, integral_sub (hcosh_int.const_mul _) (hsinh_int.const_mul _),
    integral_const_mul, integral_const_mul]
  have hsq_nn : 0 ≤ (∫ y, h y * Real.sinh (16 * y)) ^ 2 := sq_nonneg _
  linarith

-- Part E7: Physical-space 2-witness Bessel lemma via W_smooth and box_conv_box

lemma tent_le_inv {b : ℝ} (hb0 : 0 < b) (s : ℝ) : tent b s ≤ 1 / (2 * b) := by
  unfold tent
  have hmax : max 0 (1 - |s| / (2 * b)) ≤ 1 := by
    refine max_le zero_le_one ?_
    have : 0 ≤ |s| / (2 * b) := by positivity
    linarith
  calc (1 / (2 * b)) * max 0 (1 - |s| / (2 * b))
      ≤ (1 / (2 * b)) * 1 := mul_le_mul_of_nonneg_left hmax (by positivity)
    _ = 1 / (2 * b) := mul_one _

lemma integral_box_mul_box {b : ℝ} (hb0 : 0 < b) (y z : ℝ) :
    ∫ t, box b (t - y) * box b (t - z) = tent b (y - z) := by
  have hint : Integrable (fun t => box b (t - y) * box b (t - z)) := by
    refine ((box_integrable b).comp_sub_right y).mul_bdd
      ((box_measurable b).comp (measurable_sub_const z)).aestronglyMeasurable
      (ae_of_all _ (fun t => by
        rw [Real.norm_of_nonneg (box_nonneg hb0 _)]
        exact box_le_inv hb0 _))
  have hof : ENNReal.ofReal (∫ t, box b (t - y) * box b (t - z)) = ENNReal.ofReal (tent b (y - z)) := by
    rw [ofReal_integral_eq_lintegral_ofReal hint
      (ae_of_all _ (fun t => mul_nonneg (box_nonneg hb0 _) (box_nonneg hb0 _)))]
    have hpt : (fun t => ENNReal.ofReal (box b (t - y) * box b (t - z))) =
        fun t => ENNReal.ofReal (box b (t - y)) * ENNReal.ofReal (box b (t - z)) := by
      ext t; exact ENNReal.ofReal_mul (box_nonneg hb0 _)
    rw [hpt, lintegral_box_conv hb0 y z]
  have h1 := congrArg ENNReal.toReal hof
  rwa [ENNReal.toReal_ofReal (integral_nonneg (fun t => mul_nonneg (box_nonneg hb0 _) (box_nonneg hb0 _))),
    ENNReal.toReal_ofReal (tent_nonneg hb0 _)] at h1

lemma box_symm_integrable {b : ℝ} (y : ℝ) : Integrable (fun t => box b (t - y) + box b (t + y)) :=
  ((box_integrable b).comp_sub_right y).add ((box_integrable b).comp_add_right y)

lemma integral_symmSmooth_mul_box {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_int : Integrable h) (hh_one : ∫ x, h x = 1)
    {b : ℝ} (hb0 : 0 < b) (hb8 : b ≤ 1 / 8) (y : ℝ) :
    ∫ t, symmSmooth h b t * (box b (t - y) + box b (t + y)) =
      2 * ∫ x, h x * (tent b (x - y) + tent b (x + y)) := by
  let eh : ℝ → ENNReal := fun x => ENNReal.ofReal (h x + h (-x))
  let eb : ℝ → ENNReal := fun t => ENNReal.ofReal (box b t)
  have heh : Measurable eh := ENNReal.measurable_ofReal.comp (hh_meas.add (hh_meas.comp measurable_neg))
  have heb : Measurable eb := ENNReal.measurable_ofReal.comp (box_measurable b)
  have h_one_shift : ∀ z, (∫ t, symmSmooth h b t * box b (t - z)) =
      ∫ x, (h x + h (-x)) * tent b (x - z) := by
    intro z
    have hL_int : Integrable (fun t => symmSmooth h b t * box b (t - z)) :=
      (symmSmooth_integrable hh_meas hh0 hh_supp hh_int hh_one hb0 hb8).mul_bdd
        ((box_measurable b).comp (measurable_sub_const z)).aestronglyMeasurable
        (ae_of_all _ (fun t => by
          rw [Real.norm_of_nonneg (box_nonneg hb0 _)]; exact box_le_inv hb0 _))
    have hR_int : Integrable (fun x => (h x + h (-x)) * tent b (x - z)) :=
      (integrable_h_add_neg hh_int).mul_bdd
        ((tent_continuous b).measurable.comp (measurable_sub_const z)).aestronglyMeasurable
        (ae_of_all _ (fun x => by
          rw [Real.norm_of_nonneg (tent_nonneg hb0 (x - z))]
          exact tent_le_inv hb0 (x - z)))
    have hof : ENNReal.ofReal (∫ t, symmSmooth h b t * box b (t - z)) =
        ENNReal.ofReal (∫ x, (h x + h (-x)) * tent b (x - z)) := by
      rw [ofReal_integral_eq_lintegral_ofReal hL_int
            (ae_of_all _ (fun t => mul_nonneg (symmSmooth_nonneg hh0 hb0 _) (box_nonneg hb0 _))),
          ofReal_integral_eq_lintegral_ofReal hR_int
            (ae_of_all _ (fun x => mul_nonneg (add_nonneg (hh0 _) (hh0 _)) (tent_nonneg hb0 _)))]
      have hpt : (fun t => ENNReal.ofReal (symmSmooth h b t * box b (t - z))) =
          fun t => (∫⁻ x, eh x * eb (t - x)) * eb (t - z) := by
        ext t
        rw [ENNReal.ofReal_mul (symmSmooth_nonneg hh0 hb0 t)]
        congr 1
        unfold symmSmooth
        rw [ofReal_integral_eq_lintegral_ofReal (symmSmooth_mul_integrable hh0 hh_int hb0 t)
          (ae_of_all _ (fun x => mul_nonneg (add_nonneg (hh0 _) (hh0 _)) (box_nonneg hb0 _)))]
        congr 1; ext x; exact ENNReal.ofReal_mul (add_nonneg (hh0 _) (hh0 _))
      simp_rw [hpt]
      have hswap : (∫⁻ t, (∫⁻ x, eh x * eb (t - x)) * eb (t - z)) =
          ∫⁻ x, eh x * ENNReal.ofReal (tent b (x - z)) := by
        have h1 : ∀ t, (∫⁻ x, eh x * eb (t - x)) * eb (t - z) =
            ∫⁻ x, eh x * (eb (t - x) * eb (t - z)) := by
          intro t
          have hm : Measurable (fun x => eh x * eb (t - x)) :=
            heh.mul (heb.comp (measurable_const_sub t))
          rw [← lintegral_mul_const _ hm]
          congr 1; ext x; ring
        simp_rw [h1]
        rw [lintegral_lintegral_swap
          ((heh.comp measurable_snd).mul ((heb.comp (measurable_fst.sub measurable_snd)).mul
            (heb.comp (measurable_fst.sub_const z)))).aemeasurable]
        congr 1; ext x
        have hm2 : Measurable (fun t => eb (t - x) * eb (t - z)) :=
          (heb.comp (measurable_sub_const x)).mul (heb.comp (measurable_sub_const z))
        rw [lintegral_const_mul _ hm2, lintegral_box_conv hb0 x z]
      rw [hswap]
      congr 1; ext x; exact (ENNReal.ofReal_mul (add_nonneg (hh0 _) (hh0 _))).symm
    have h1 := congrArg ENNReal.toReal hof
    rwa [ENNReal.toReal_ofReal (integral_nonneg (fun t => mul_nonneg (symmSmooth_nonneg hh0 hb0 _) (box_nonneg hb0 _))),
      ENNReal.toReal_ofReal (integral_nonneg (fun x => mul_nonneg (add_nonneg (hh0 _) (hh0 _)) (tent_nonneg hb0 _)))] at h1
  have h1 : (∫ t, symmSmooth h b t * (box b (t - y) + box b (t + y))) =
      (∫ t, symmSmooth h b t * box b (t - y)) + ∫ t, symmSmooth h b t * box b (t - (-y)) := by
    have hA : Integrable (fun t => symmSmooth h b t * box b (t - y)) :=
      (symmSmooth_integrable hh_meas hh0 hh_supp hh_int hh_one hb0 hb8).mul_bdd
        ((box_measurable b).comp (measurable_sub_const y)).aestronglyMeasurable
        (ae_of_all _ (fun t => by rw [Real.norm_of_nonneg (box_nonneg hb0 _)]; exact box_le_inv hb0 _))
    have hB : Integrable (fun t => symmSmooth h b t * box b (t + y)) :=
      (symmSmooth_integrable hh_meas hh0 hh_supp hh_int hh_one hb0 hb8).mul_bdd
        ((box_measurable b).comp (measurable_add_const y)).aestronglyMeasurable
        (ae_of_all _ (fun t => by rw [Real.norm_of_nonneg (box_nonneg hb0 _)]; exact box_le_inv hb0 _))
    have hpt : (fun t => symmSmooth h b t * (box b (t - y) + box b (t + y))) =
        fun t => symmSmooth h b t * box b (t - y) + symmSmooth h b t * box b (t + y) := by ext t; ring
    rw [hpt, integral_add hA hB]
    congr 2; ext t; rw [sub_neg_eq_add]
  rw [h1, h_one_shift y, h_one_shift (-y)]
  have hfold : ∀ z, (∫ x, (h x + h (-x)) * tent b (x - z)) =
      (∫ x, h x * tent b (x - z)) + ∫ x, h x * tent b (x + z) := by
    intro z
    have hti : ∀ u, Integrable (fun x => h x * tent b (x - u)) := fun u =>
      hh_int.mul_bdd ((tent_continuous b).measurable.comp (measurable_sub_const u)).aestronglyMeasurable
        (ae_of_all _ (fun x => by
          rw [Real.norm_of_nonneg (tent_nonneg hb0 _)]
          exact tent_le_inv hb0 (x - u)))
    have hni : Integrable (fun x => h (-x) * tent b (x - z)) := by
      have hneg := (hti (-z)).comp_neg
      have hpt : (fun x => h (-x) * tent b (x - z)) = fun x => h (-x) * tent b (-x - (-z)) := by
        ext x
        have : -x - -z = -(x - z) := by ring
        rw [this, tent_even]
      rw [hpt]; exact hneg
    have hpt : (fun x => (h x + h (-x)) * tent b (x - z)) =
        fun x => h x * tent b (x - z) + h (-x) * tent b (x - z) := by ext x; ring
    rw [hpt, integral_add (hti z) hni]
    congr 1
    rw [← integral_neg_eq_self (fun x => h (-x) * tent b (x - z)) volume]
    refine integral_congr_ae (ae_of_all _ (fun x => ?_))
    dsimp only
    have : -x - z = -(x + z) := by ring
    rw [neg_neg, this, tent_even]
  rw [hfold y, hfold (-y)]
  have hti : ∀ u, Integrable (fun x => h x * tent b (x + u)) := fun u =>
    hh_int.mul_bdd ((tent_continuous b).measurable.comp (measurable_add_const u)).aestronglyMeasurable
      (ae_of_all _ (fun x => by
        rw [Real.norm_of_nonneg (tent_nonneg hb0 _)]
        exact tent_le_inv hb0 (x + u)))
  have hsub : (fun x => h x * tent b (x - (-y))) = fun x => h x * tent b (x + y) := by
    ext x; rw [sub_neg_eq_add]
  have hadd : (fun x => h x * tent b (x + (-y))) = fun x => h x * tent b (x - y) := by
    ext x; rw [← sub_eq_add_neg]
  have hty : Integrable (fun x => h x * tent b (x - y)) := by
    rw [← hadd]; exact hti (-y)
  rw [hsub, hadd]
  have h_sum_int : (∫ x, h x * tent b (x - y)) + ∫ x, h x * tent b (x + y) =
      ∫ x, h x * (tent b (x - y) + tent b (x + y)) := by
    rw [← integral_add hty (hti y)]
    congr 1; ext x; ring
  have h_sum_int2 : (∫ x, h x * tent b (x + y)) + ∫ x, h x * tent b (x - y) =
      ∫ x, h x * (tent b (x - y) + tent b (x + y)) := by
    rw [add_comm, h_sum_int]
  linarith [h_sum_int, h_sum_int2]

-- Part E8: W_smooth 2-witness Bessel inequality

noncomputable def W_smooth (b : ℝ) (w : Fin 1025 → ℝ) (t : ℝ) : ℝ :=
  ∑ j : Fin 1025, w j * (box b (t - (j.1 : ℝ) / 4096) + box b (t + (j.1 : ℝ) / 4096))

lemma W_smooth_measurable (b : ℝ) (w : Fin 1025 → ℝ) : Measurable (W_smooth b w) := by
  unfold W_smooth
  exact Finset.measurable_sum _ (fun j _ =>
    (((box_measurable b).comp (measurable_sub_const _)).add
      ((box_measurable b).comp (measurable_add_const _))).const_mul _)

lemma W_smooth_integrable {b : ℝ} (w : Fin 1025 → ℝ) : Integrable (W_smooth b w) := by
  unfold W_smooth
  exact integrable_finsetSum _ (fun j _ => (box_symm_integrable ((j.1 : ℝ) / 4096)).const_mul _)

lemma W_smooth_le {b : ℝ} (hb0 : 0 < b) (w : Fin 1025 → ℝ) (t : ℝ) :
    |W_smooth b w t| ≤ ∑ j : Fin 1025, |w j| * (1 / b) := by
  unfold W_smooth
  refine (Finset.abs_sum_le_sum_abs _ _).trans (Finset.sum_le_sum (fun j _ => ?_))
  rw [abs_mul]
  refine mul_le_mul_of_nonneg_left ?_ (abs_nonneg _)
  have h1 := box_le_inv hb0 (t - (j.1 : ℝ) / 4096)
  have h2 := box_le_inv hb0 (t + (j.1 : ℝ) / 4096)
  have hb1 := box_nonneg hb0 (t - (j.1 : ℝ) / 4096)
  have hb2 := box_nonneg hb0 (t + (j.1 : ℝ) / 4096)
  rw [abs_of_nonneg (add_nonneg hb1 hb2)]
  linarith [show (1 / (2 * b) : ℝ) + 1 / (2 * b) = 1 / b by ring]

lemma W_smooth_sq_integrable {b : ℝ} (hb0 : 0 < b) (w : Fin 1025 → ℝ) :
    Integrable (fun t => W_smooth b w t ^ 2) := by
  set C := ∑ j : Fin 1025, |w j| * (1 / b)
  refine ((W_smooth_integrable (b := b) w).norm.const_mul C).mono
    ((W_smooth_measurable b w).pow_const 2).aestronglyMeasurable ?_
  refine ae_of_all _ (fun t => ?_)
  have hC := W_smooth_le hb0 w t
  have hnn : 0 ≤ C := Finset.sum_nonneg (fun j _ => mul_nonneg (abs_nonneg _) (by positivity))
  rw [Real.norm_of_nonneg (sq_nonneg _), Real.norm_of_nonneg (mul_nonneg hnn (norm_nonneg _))]
  calc W_smooth b w t ^ 2 = |W_smooth b w t| * |W_smooth b w t| := by rw [← sq_abs, sq]
    _ ≤ C * ‖W_smooth b w t‖ := mul_le_mul_of_nonneg_right hC (abs_nonneg _)

lemma integral_symmSmooth_mul_W {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_int : Integrable h) (hh_one : ∫ x, h x = 1)
    {b : ℝ} (hb0 : 0 < b) (hb8 : b ≤ 1 / 8) (w : Fin 1025 → ℝ) :
    ∫ t, symmSmooth h b t * W_smooth b w t =
      2 * ∑ j : Fin 1025, w j * ∫ x, h x * (tent b (x - (j.1 : ℝ) / 4096) + tent b (x + (j.1 : ℝ) / 4096)) := by
  have hterm : ∀ j : Fin 1025,
      Integrable (fun t => w j * (symmSmooth h b t * (box b (t - (j.1 : ℝ) / 4096) + box b (t + (j.1 : ℝ) / 4096)))) := by
    intro j
    refine ((symmSmooth_integrable hh_meas hh0 hh_supp hh_int hh_one hb0 hb8).mul_bdd
      (c := 1 / b)
      (((box_measurable b).comp (measurable_sub_const _)).add
        ((box_measurable b).comp (measurable_add_const _))).aestronglyMeasurable
      (ae_of_all _ (fun t => ?_))).const_mul _
    simp only [Pi.add_apply, Function.comp_apply]
    rw [Real.norm_of_nonneg (add_nonneg (box_nonneg hb0 _) (box_nonneg hb0 _))]
    linarith [box_le_inv hb0 (t - (j.1 : ℝ) / 4096), box_le_inv hb0 (t + (j.1 : ℝ) / 4096),
      show (1 / (2 * b) : ℝ) + 1 / (2 * b) = 1 / b by ring]
  have hpt : (fun t => symmSmooth h b t * W_smooth b w t) =
      fun t => ∑ j : Fin 1025, w j * (symmSmooth h b t * (box b (t - (j.1 : ℝ) / 4096) + box b (t + (j.1 : ℝ) / 4096))) := by
    ext t; simp only [W_smooth, Finset.mul_sum]; refine Finset.sum_congr rfl (fun j _ => by ring)
  rw [hpt, integral_finsetSum _ (fun j _ => hterm j), Finset.mul_sum]
  refine Finset.sum_congr rfl (fun j _ => ?_)
  rw [integral_const_mul, integral_symmSmooth_mul_box hh_meas hh0 hh_supp hh_int hh_one hb0 hb8]
  ring

lemma integral_W_mul_W {b : ℝ} (hb0 : 0 < b) (w₁ w₂ : Fin 1025 → ℝ) :
    ∫ t, W_smooth b w₁ t * W_smooth b w₂ t =
      2 * ∑ j : Fin 1025, ∑ k : Fin 1025, w₁ j * w₂ k *
        (tent b ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) + tent b ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096)) := by
  have hint_jk : ∀ j k : Fin 1025, Integrable (fun t =>
      (w₁ j * w₂ k) * ((box b (t - (j.1 : ℝ) / 4096) + box b (t + (j.1 : ℝ) / 4096)) *
        (box b (t - (k.1 : ℝ) / 4096) + box b (t + (k.1 : ℝ) / 4096)))) := by
    intro j k
    refine ((box_symm_integrable ((j.1 : ℝ) / 4096)).mul_bdd (c := 1 / b)
      (((box_measurable b).comp (measurable_sub_const _)).add
        ((box_measurable b).comp (measurable_add_const _))).aestronglyMeasurable
      (ae_of_all _ (fun t => ?_))).const_mul _
    simp only [Pi.add_apply, Function.comp_apply]
    rw [Real.norm_of_nonneg (add_nonneg (box_nonneg hb0 _) (box_nonneg hb0 _))]
    linarith [box_le_inv hb0 (t - (k.1 : ℝ) / 4096), box_le_inv hb0 (t + (k.1 : ℝ) / 4096),
      show (1 / (2 * b) : ℝ) + 1 / (2 * b) = 1 / b by ring]
  have hpt : (fun t => W_smooth b w₁ t * W_smooth b w₂ t) =
      fun t => ∑ j : Fin 1025, ∑ k : Fin 1025, (w₁ j * w₂ k) *
        ((box b (t - (j.1 : ℝ) / 4096) + box b (t + (j.1 : ℝ) / 4096)) *
         (box b (t - (k.1 : ℝ) / 4096) + box b (t + (k.1 : ℝ) / 4096))) := by
    ext t
    unfold W_smooth
    rw [Finset.sum_mul]
    refine Finset.sum_congr rfl (fun j _ => ?_)
    rw [Finset.mul_sum]
    refine Finset.sum_congr rfl (fun k _ => by ring)
  rw [hpt, integral_finsetSum _ (fun j _ => integrable_finsetSum _ (fun k _ => hint_jk j k)), Finset.mul_sum]
  refine Finset.sum_congr rfl (fun j _ => ?_)
  rw [integral_finsetSum _ (fun k _ => hint_jk j k), Finset.mul_sum]
  refine Finset.sum_congr rfl (fun k _ => ?_)
  rw [integral_const_mul]
  set y : ℝ := (j.1 : ℝ) / 4096
  set z : ℝ := (k.1 : ℝ) / 4096
  have h4 : ∀ u v : ℝ, Integrable (fun t => box b (t - u) * box b (t - v)) := fun u v =>
    ((box_integrable b).comp_sub_right u).mul_bdd
      ((box_measurable b).comp (measurable_sub_const v)).aestronglyMeasurable
      (ae_of_all _ (fun t => by rw [Real.norm_of_nonneg (box_nonneg hb0 _)]; exact box_le_inv hb0 _))
  have hexp : (fun t => (box b (t - y) + box b (t + y)) * (box b (t - z) + box b (t + z))) =
      fun t => box b (t - y) * box b (t - z) + box b (t - y) * box b (t - (-z)) +
        (box b (t - (-y)) * box b (t - z) + box b (t - (-y)) * box b (t - (-z))) := by
    ext t; simp only [sub_neg_eq_add]; ring
  rw [hexp,
    integral_add (f := fun t => box b (t - y) * box b (t - z) + box b (t - y) * box b (t - (-z)))
      (g := fun t => box b (t - (-y)) * box b (t - z) + box b (t - (-y)) * box b (t - (-z)))
      ((h4 y z).add (h4 y (-z))) ((h4 (-y) z).add (h4 (-y) (-z))),
    integral_add (f := fun t => box b (t - y) * box b (t - z)) (g := fun t => box b (t - y) * box b (t - (-z)))
      (h4 y z) (h4 y (-z)),
    integral_add (f := fun t => box b (t - (-y)) * box b (t - z)) (g := fun t => box b (t - (-y)) * box b (t - (-z)))
      (h4 (-y) z) (h4 (-y) (-z)),
    integral_box_mul_box hb0 y z, integral_box_mul_box hb0 y (-z),
    integral_box_mul_box hb0 (-y) z, integral_box_mul_box hb0 (-y) (-z)]
  have he1 : tent b (-y - z) = tent b (y + z) := by
    rw [show (-y - z : ℝ) = -(y + z) by ring, tent_even]
  have he2 : tent b (-y - -z) = tent b (y - z) := by
    rw [show (-y - -z : ℝ) = -(y - z) by ring, tent_even]
  rw [sub_neg_eq_add, he1, he2]
  ring

lemma two_witness_bessel_single {h : ℝ → ℝ} (hh_meas : Measurable h) (hh0 : ∀ x, 0 ≤ h x)
    (hh_supp : ∀ x, 1 / 4 < |x| → h x = 0) (hh_l2 : MemLp h 2) (hh_int : Integrable h)
    (hh_one : ∫ x, h x = 1) {b : ℝ} (hb0 : 0 < b) (hb8 : b ≤ 1 / 8)
    (w₁ w₂ : Fin 1025 → ℝ) (β₁ β₂ : ℝ) :
    2 * β₁ * (∑ j : Fin 1025, w₁ j * ∫ x, h x * (tent b (x - (j.1 : ℝ) / 4096) + tent b (x + (j.1 : ℝ) / 4096))) +
      2 * β₂ * (∑ j : Fin 1025, w₂ j * ∫ x, h x * (tent b (x - (j.1 : ℝ) / 4096) + tent b (x + (j.1 : ℝ) / 4096))) -
      (β₁ ^ 2 * (∑ j : Fin 1025, ∑ k : Fin 1025, w₁ j * w₁ k *
          (tent b ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) + tent b ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096))) +
        2 * β₁ * β₂ * (∑ j : Fin 1025, ∑ k : Fin 1025, w₁ j * w₂ k *
          (tent b ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) + tent b ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096))) +
        β₂ ^ 2 * (∑ j : Fin 1025, ∑ k : Fin 1025, w₂ j * w₂ k *
          (tent b ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) + tent b ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096)))) ≤
      ∫ s, (conv h s + corr h s) * tent b s := by
  let f := symmSmooth h b
  let g1 := W_smooth b w₁
  let g2 := W_smooth b w₂
  have hf_int := symmSmooth_integrable hh_meas hh0 hh_supp hh_int hh_one hb0 hb8
  have hf2 := symmSmooth_sq_integrable hh_meas hh0 hh_supp hh_int hh_one hb0 hb8
  have hg1_2 := W_smooth_sq_integrable hb0 w₁
  have hg2_2 := W_smooth_sq_integrable hb0 w₂
  have hfg1 : Integrable (fun t => f t * g1 t) :=
    hf_int.mul_bdd (c := ∑ j : Fin 1025, |w₁ j| * (1 / b)) (W_smooth_measurable b w₁).aestronglyMeasurable
      (ae_of_all _ (fun t => by rw [Real.norm_eq_abs]; exact W_smooth_le hb0 w₁ t))
  have hfg2 : Integrable (fun t => f t * g2 t) :=
    hf_int.mul_bdd (c := ∑ j : Fin 1025, |w₂ j| * (1 / b)) (W_smooth_measurable b w₂).aestronglyMeasurable
      (ae_of_all _ (fun t => by rw [Real.norm_eq_abs]; exact W_smooth_le hb0 w₂ t))
  have hg12 : Integrable (fun t => g1 t * g2 t) :=
    (W_smooth_integrable (b := b) w₁).mul_bdd (c := ∑ j : Fin 1025, |w₂ j| * (1 / b))
      (W_smooth_measurable b w₂).aestronglyMeasurable
      (ae_of_all _ (fun t => by rw [Real.norm_eq_abs]; exact W_smooth_le hb0 w₂ t))
  have hdiff_int : Integrable (fun t => (f t - (β₁ * g1 t + β₂ * g2 t)) ^ 2) := by
    have hpt : (fun t => (f t - (β₁ * g1 t + β₂ * g2 t)) ^ 2) =
        fun t => f t ^ 2 - 2 * β₁ * (f t * g1 t) - 2 * β₂ * (f t * g2 t) +
          (β₁ ^ 2 * (g1 t ^ 2) + 2 * β₁ * β₂ * (g1 t * g2 t) + β₂ ^ 2 * (g2 t ^ 2)) := by
      ext t; ring
    rw [hpt]
    exact (((hf2.sub (hfg1.const_mul (2 * β₁))).sub (hfg2.const_mul (2 * β₂))).add
      (((hg1_2.const_mul (β₁ ^ 2)).add (hg12.const_mul (2 * β₁ * β₂))).add (hg2_2.const_mul (β₂ ^ 2))))
  have hnn : 0 ≤ ∫ t, (f t - (β₁ * g1 t + β₂ * g2 t)) ^ 2 :=
    integral_nonneg (fun _ => sq_nonneg _)
  have hexp : (fun t => (f t - (β₁ * g1 t + β₂ * g2 t)) ^ 2) =
      fun t => f t ^ 2 - 2 * β₁ * (f t * g1 t) - 2 * β₂ * (f t * g2 t) +
        (β₁ ^ 2 * (g1 t ^ 2) + 2 * β₁ * β₂ * (g1 t * g2 t) + β₂ ^ 2 * (g2 t ^ 2)) := by
    ext t; ring
  rw [hexp,
    integral_add (f := fun t => f t ^ 2 - 2 * β₁ * (f t * g1 t) - 2 * β₂ * (f t * g2 t))
      (g := fun t => β₁ ^ 2 * g1 t ^ 2 + 2 * β₁ * β₂ * (g1 t * g2 t) + β₂ ^ 2 * g2 t ^ 2)
      ((hf2.sub (hfg1.const_mul (2 * β₁))).sub (hfg2.const_mul (2 * β₂)))
      (((hg1_2.const_mul (β₁ ^ 2)).add (hg12.const_mul (2 * β₁ * β₂))).add (hg2_2.const_mul (β₂ ^ 2))),
    integral_sub (f := fun t => f t ^ 2 - 2 * β₁ * (f t * g1 t)) (g := fun t => 2 * β₂ * (f t * g2 t))
      (hf2.sub (hfg1.const_mul (2 * β₁))) (hfg2.const_mul (2 * β₂)),
    integral_sub (f := fun t => f t ^ 2) (g := fun t => 2 * β₁ * (f t * g1 t))
      hf2 (hfg1.const_mul (2 * β₁)),
    integral_add (f := fun t => β₁ ^ 2 * g1 t ^ 2 + 2 * β₁ * β₂ * (g1 t * g2 t)) (g := fun t => β₂ ^ 2 * g2 t ^ 2)
      ((hg1_2.const_mul (β₁ ^ 2)).add (hg12.const_mul (2 * β₁ * β₂))) (hg2_2.const_mul (β₂ ^ 2)),
    integral_add (f := fun t => β₁ ^ 2 * g1 t ^ 2) (g := fun t => 2 * β₁ * β₂ * (g1 t * g2 t))
      (hg1_2.const_mul (β₁ ^ 2)) (hg12.const_mul (2 * β₁ * β₂)),
    integral_const_mul, integral_const_mul, integral_const_mul, integral_const_mul, integral_const_mul] at hnn
  have hf2_val := integral_symmSmooth_sq hh_meas hh0 hh_supp hh_l2 hh_int hh_one hb0 hb8
  have hfg1_val := integral_symmSmooth_mul_W hh_meas hh0 hh_supp hh_int hh_one hb0 hb8 w₁
  have hfg2_val := integral_symmSmooth_mul_W hh_meas hh0 hh_supp hh_int hh_one hb0 hb8 w₂
  have hg11_val : (∫ t, g1 t ^ 2) = ∫ t, g1 t * g1 t := by simp only [sq]
  have hg22_val : (∫ t, g2 t ^ 2) = ∫ t, g2 t * g2 t := by simp only [sq]
  rw [hg11_val, integral_W_mul_W hb0 w₁ w₁] at hnn
  rw [hg22_val, integral_W_mul_W hb0 w₂ w₂] at hnn
  rw [integral_W_mul_W hb0 w₁ w₂] at hnn
  dsimp only [f, g1, g2] at hnn hf2_val hfg1_val hfg2_val
  rw [hf2_val, hfg1_val, hfg2_val] at hnn
  linarith



-- Part F: Pure 1-tent discrete second-difference & symmetric extension bridge lemmas

lemma tentZ_d2 (d k : ℤ) (hk : 1 ≤ k) :
    max 0 (k - |d - 1|) - 2 * max 0 (k - |d|) + max 0 (k - |d + 1|) =
      (if d = k then 1 else 0) + (if d = -k then 1 else 0) - (if d = 0 then 2 else 0) := by
  rcases lt_trichotomy d 0 with hd | rfl | hd
  · have h1 : |d - 1| = -(d - 1) := abs_of_neg (by omega)
    have h2 : |d| = -d := abs_of_neg hd
    have h3 : |d + 1| = -(d + 1) := abs_of_nonpos (by omega)
    rw [h1, h2, h3]; split_ifs <;> omega
  · have h1 : |(0 : ℤ) - 1| = 1 := by norm_num
    have h2 : |(0 : ℤ)| = 0 := by norm_num
    have h3 : |(0 : ℤ) + 1| = 1 := by norm_num
    rw [h1, h2, h3]; split_ifs <;> omega
  · have h1 : |d - 1| = d - 1 := abs_of_nonneg (by omega)
    have h2 : |d| = d := abs_of_nonneg (by omega)
    have h3 : |d + 1| = d + 1 := abs_of_nonneg (by omega)
    rw [h1, h2, h3]; split_ifs <;> omega
lemma sum_Icc_delta (f : ℤ → ℤ) (hf_hi : ∀ m, 1024 < m → f m = 0)
    (s : ℤ) (j : ℤ) (hlo : -1024 ≤ j - s) :
    ∑ m ∈ Finset.Icc (-1024 : ℤ) 1024, f m * (if j - m = s then 1 else 0) = f (j - s) := by
  have hrew : ∀ m, (j - m = s ↔ m = j - s) := fun m => by omega
  simp_rw [hrew]
  by_cases hm : j - s ∈ Finset.Icc (-1024 : ℤ) 1024
  · rw [Finset.sum_eq_single (j - s)]
    · simp
    · intro b _ hb; simp [hb]
    · intro habs; exact absurd hm habs
  · have hhi : 1024 < j - s := by
      simp only [Finset.mem_Icc, not_and, not_le] at hm
      exact hm hlo
    rw [hf_hi (j - s) hhi, Finset.sum_eq_zero]
    intro b hb
    have hbne : b ≠ j - s := fun heq => hm (heq ▸ hb)
    simp [hbne]

lemma sum_range1025_eq_Icc (w : ℕ → ℤ) (g : ℤ → ℤ) :
    (∑ l ∈ Finset.range 1025, w l * (g (-l) + g l)) =
      ∑ m ∈ Finset.Icc (-1024 : ℤ) 1024,
        (if m = 0 then 2 * w 0
         else if 1 ≤ m ∧ m ≤ 1024 then w m.toNat
         else if -1024 ≤ m ∧ m ≤ -1 then w (-m).toNat
         else 0) * g m := by
  let wExt : ℤ → ℤ := fun m =>
    if m = 0 then 2 * w 0
    else if 1 ≤ m ∧ m ≤ 1024 then w m.toNat
    else if -1024 ≤ m ∧ m ≤ -1 then w (-m).toNat
    else 0
  have hsplit : Finset.Icc (-1024 : ℤ) 1024 =
      insert 0 ((Finset.Icc (1 : ℤ) 1024) ∪ (Finset.Icc (-1024 : ℤ) (-1))) := by
    ext m
    simp only [Finset.mem_Icc, Finset.mem_insert, Finset.mem_union]
    omega
  rw [hsplit, Finset.sum_insert (by simp), Finset.sum_union (by
    rw [Finset.disjoint_iff_ne]; intro a ha b hb; simp only [Finset.mem_Icc] at ha hb; omega)]
  have h0 : wExt 0 * g 0 = w 0 * (g (-0) + g 0) := by
    simp only [wExt, ↓reduceIte, neg_zero]; ring
  have hpos : (∑ m ∈ Finset.Icc (1 : ℤ) 1024, wExt m * g m) =
      ∑ l ∈ Finset.Icc 1 1024, w l * g l := by
    refine Finset.sum_bij (fun m _ => m.toNat) ?_ ?_ ?_ ?_
    · intro m hm; simp only [Finset.mem_Icc] at hm ⊢; omega
    · intro a ha b hb h; simp only [Finset.mem_Icc] at ha hb; omega
    · intro l hl; simp only [Finset.mem_Icc] at hl
      refine ⟨(l : ℤ), by simp only [Finset.mem_Icc]; omega, by simp⟩
    · intro m hm; simp only [Finset.mem_Icc] at hm
      have h1 : m ≠ 0 := by omega
      have h2 : 1 ≤ m ∧ m ≤ 1024 := ⟨hm.1, hm.2⟩
      have h3 : (m.toNat : ℤ) = m := Int.toNat_of_nonneg (by omega)
      simp [wExt, h1, h2, h3]
  have hneg : (∑ m ∈ Finset.Icc (-1024 : ℤ) (-1), wExt m * g m) =
      ∑ l ∈ Finset.Icc 1 1024, w l * g (-l) := by
    refine Finset.sum_bij (fun m _ => (-m).toNat) ?_ ?_ ?_ ?_
    · intro m hm; simp only [Finset.mem_Icc] at hm ⊢; omega
    · intro a ha b hb h; simp only [Finset.mem_Icc] at ha hb; omega
    · intro l hl; simp only [Finset.mem_Icc] at hl
      refine ⟨-(l : ℤ), by simp only [Finset.mem_Icc]; omega, by simp⟩
    · intro m hm; simp only [Finset.mem_Icc] at hm
      have h1 : m ≠ 0 := by omega
      have h2 : ¬(1 ≤ m ∧ m ≤ 1024) := by omega
      have h3 : -1024 ≤ m ∧ m ≤ -1 := ⟨hm.1, hm.2⟩
      have h4 : -(((-m).toNat : ℤ)) = m := by omega
      simp only [wExt, h1, h2, h3, and_self, ↓reduceIte, h4]
  rw [h0, hpos, hneg]
  have hrange : Finset.range 1025 = insert 0 (Finset.Icc 1 1024) := by
    ext l; simp only [Finset.mem_range, Finset.mem_insert, Finset.mem_Icc]; omega
  rw [hrange, Finset.sum_insert (by simp)]
  simp only [Nat.cast_zero]
  have hsum : (∑ x ∈ Finset.Icc 1 1024, w x * (g (-↑x) + g ↑x)) =
      (∑ l ∈ Finset.Icc 1 1024, w l * g (-↑l)) + ∑ l ∈ Finset.Icc 1 1024, w l * g ↑l := by
    rw [← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl (fun l _ => by ring)
  linarith

-- Part F2: Indexing bridge for addList, wPad, tentStencil, stencil19, checkD2, dotOverlap

lemma list_getD_eq_getElem_zero {xs : List ℤ} {i : ℕ} (hi : i < xs.length) :
    xs.getD i 0 = xs[i] := by
  simp [List.getD, List.getElem?_eq_getElem hi]

lemma addList_length (xs ys : List ℤ) (h : xs.length = ys.length) :
    (addList xs ys).length = xs.length := by
  induction xs generalizing ys with
  | nil => cases ys <;> simp_all [addList]
  | cons x xs ih =>
    cases ys with
    | nil => simp at h
    | cons y ys =>
      simp only [List.length_cons] at h
      simp [addList, ih ys (by omega)]

lemma addList_getD (xs ys : List ℤ) (h : xs.length = ys.length) (r : ℕ) (hr : r < xs.length) :
    (addList xs ys).getD r 0 = xs.getD r 0 + ys.getD r 0 := by
  induction xs generalizing ys r with
  | nil => simp at hr
  | cons x xs ih =>
    cases ys with
    | nil => simp at h
    | cons y ys =>
      simp only [List.length_cons] at h hr
      cases r with
      | zero => simp [addList]
      | succ r => simp only [addList, List.getD_cons_succ]; exact ih ys (by omega) r (by omega)

lemma dotOverlap_eq_sum : ∀ (xs ys : List ℤ) (n : ℕ),
    xs.length = n → ys.length = n →
    dotOverlap xs ys = ∑ j : Fin n, xs.getD j.1 0 * ys.getD j.1 0
  | [], [], 0, _, _ => by simp [dotOverlap]
  | x :: xs, y :: ys, n + 1, hx, hy => by
    simp only [List.length_cons] at hx hy
    have hrec := dotOverlap_eq_sum xs ys n (by omega) (by omega)
    rw [dotOverlap, hrec, Fin.sum_univ_succ]
    simp
  | [], _ :: _, _, hx, hy => by simp at hx hy; omega
  | _ :: _, [], _, hx, hy => by simp at hx hy; omega
  | _ :: _, _ :: _, 0, hx, _ => by simp at hx

lemma checkD2_sound : ∀ (V rhs : List ℤ),
    checkD2 V rhs = true → V.length = rhs.length + 2 ∧
      ∀ r < rhs.length, V.getD r 0 - 2 * V.getD (r + 1) 0 + V.getD (r + 2) 0 = rhs.getD r 0
  | v0 :: v1 :: v2 :: vs, r :: rs, h => by
    simp only [checkD2, Bool.and_eq_true, beq_iff_eq] at h
    have hrec := checkD2_sound (v1 :: v2 :: vs) rs h.2
    refine ⟨by simp [hrec.1], ?_⟩
    intro i hi
    cases i with
    | zero => simpa using h.1
    | succ i =>
      simp only [List.length_cons] at hi
      have hi' := hrec.2 i (by omega)
      simpa [List.getD_cons_succ] using hi'
  | [v0, v1], [], _ => ⟨rfl, fun r hr => by simp at hr⟩
  | [], [], h => by simp [checkD2] at h
  | [_], [], h => by simp [checkD2] at h
  | [], _ :: _, h => by simp [checkD2] at h
  | [_], _ :: _, h => by simp [checkD2] at h
  | [_, _], _ :: _, h => by simp [checkD2] at h
  | _ :: _ :: _ :: _, [], h => by simp [checkD2] at h

-- Part F3: wPad_getD, stencil19_getD, V_cert_eq_VTrue

noncomputable def wExt (w : List ℤ) (m : ℤ) : ℤ :=
  if m = 0 then 2 * w.getD 0 0
  else if 1 ≤ m ∧ m ≤ 1024 then w.getD m.toNat 0
  else if -1024 ≤ m ∧ m ≤ -1 then w.getD (-m).toNat 0
  else 0

lemma wPad_length {w : List ℤ} (hw : w.length = 1025) : (wPad w).length = 4097 := by
  cases w with
  | nil => simp at hw
  | cons w0 wt =>
    simp only [List.length_cons] at hw
    unfold wPad
    simp only [List.length_append, List.length_reverse, List.length_cons, List.length_nil,
      List.length_drop, List.length_replicate, hw]

lemma wPad_getD {w : List ℤ} (hw : w.length = 1025) {i : ℕ} (hi : i < 4097) :
    (wPad w).getD i 0 = wExt w ((i : ℤ) - 1024) := by
  cases w with
  | nil => simp at hw
  | cons w0 wt =>
    simp only [List.length_cons] at hw
    have hwt : wt.length = 1024 := by omega
    have hrev : wt.reverse.length = 1024 := by simp [hwt]
    have hlt : i < (wPad (w0 :: wt)).length := by rw [wPad_length (by simp [hwt])]; exact hi
    rw [list_getD_eq_getElem_zero hlt]
    simp only [wPad, List.drop_succ_cons, List.drop_zero]
    rcases lt_or_ge i 2049 with hi2049 | hi2049
    · rw [List.getElem_append_left (by simp [hwt]; omega)]
      rcases lt_or_ge i 1025 with hi1025 | hi1025
      · rw [List.getElem_append_left (by simp [hwt]; omega)]
        rcases lt_or_ge i 1024 with hi1024 | hi1024
        · rw [List.getElem_append_left (by simp [hwt]; omega), List.getElem_reverse]
          have hm0 : ((i : ℤ) - 1024) ≠ 0 := by omega
          have hm1 : ¬(1 ≤ (i : ℤ) - 1024 ∧ (i : ℤ) - 1024 ≤ 1024) := by omega
          have hm2 : -1024 ≤ (i : ℤ) - 1024 ∧ (i : ℤ) - 1024 ≤ -1 := by omega
          have hidx : (-((i : ℤ) - 1024)).toNat = (1023 - i) + 1 := by omega
          simp only [wExt, hm0, hm1, hm2, and_self, ↓reduceIte, hidx, List.getD_cons_succ]
          rw [list_getD_eq_getElem_zero (by omega)]
          simp [hwt]
        · have heq : i = 1024 := by omega
          subst heq
          rw [List.getElem_append_right (by simp [hwt])]
          simp [hwt, wExt]
      · rw [List.getElem_append_right (by simp [hwt]; omega)]
        have hm0 : ((i : ℤ) - 1024) ≠ 0 := by omega
        have hm1 : 1 ≤ (i : ℤ) - 1024 ∧ (i : ℤ) - 1024 ≤ 1024 := by omega
        have hidx : ((i : ℤ) - 1024).toNat = (i - 1025) + 1 := by omega
        simp only [wExt, hm0, hm1, and_self, ↓reduceIte, hidx, List.getD_cons_succ]
        rw [list_getD_eq_getElem_zero (by omega)]
        simp [hwt]
    · rw [List.getElem_append_right (by simp [hwt]; omega), List.getElem_replicate]
      have hm0 : ((i : ℤ) - 1024) ≠ 0 := by omega
      have hm1 : ¬(1 ≤ (i : ℤ) - 1024 ∧ (i : ℤ) - 1024 ≤ 1024) := by omega
      have hm2 : ¬(-1024 ≤ (i : ℤ) - 1024 ∧ (i : ℤ) - 1024 ≤ -1) := by omega
      simp only [wExt, hm0, hm1, hm2, ↓reduceIte]

lemma tentStencil_length {k : ℕ} (hk : k ≤ 1024) (c : ℤ) {wp : List ℤ} (hwp : wp.length = 4097) :
    (tentStencil k c wp).length = 2048 := by
  unfold tentStencil
  have ha : ((wp.drop (1025 - k)).take 2048).length = 2048 := by
    rw [List.length_take, List.length_drop, hwp]; omega
  have hb : ((wp.drop 1025).take 2048).length = 2048 := by
    rw [List.length_take, List.length_drop, hwp]; omega
  have hd : ((wp.drop (1025 + k)).take 2048).length = 2048 := by
    rw [List.length_take, List.length_drop, hwp]; omega
  rw [List.length_map, addList_length _ _ (by rw [ha, addList_length _ _ (by rw [List.length_map, hb, hd]), List.length_map, hb])]
  exact ha

lemma tentStencil_getD {k : ℕ} (hk : k ≤ 1024) (c : ℤ) {w : List ℤ} (hw : w.length = 1025)
    {r : ℕ} (hr : r < 2048) :
    (tentStencil k c (wPad w)).getD r 0 =
      c * (wExt w ((r + 1 : ℤ) - (k : ℤ)) - 2 * wExt w (r + 1) + wExt w ((r + 1 : ℤ) + (k : ℤ))) := by
  have hwp := wPad_length hw
  unfold tentStencil
  have hget_map : ∀ (xs : List ℤ) (f : ℤ → ℤ), r < xs.length → (xs.map f).getD r 0 = f (xs.getD r 0) := by
    intro xs f hrx
    rw [list_getD_eq_getElem_zero (by simpa using hrx), List.getElem_map, list_getD_eq_getElem_zero hrx]
  have ha : ((wPad w).drop (1025 - k) |>.take 2048).length = 2048 := by
    rw [List.length_take, List.length_drop, hwp]; omega
  have hb : ((wPad w).drop 1025 |>.take 2048).length = 2048 := by
    rw [List.length_take, List.length_drop, hwp]; omega
  have hd : ((wPad w).drop (1025 + k) |>.take 2048).length = 2048 := by
    rw [List.length_take, List.length_drop, hwp]; omega
  have hget_slice : ∀ d, d ≤ 2049 → ((wPad w).drop d |>.take 2048).getD r 0 = (wPad w).getD (d + r) 0 := by
    intro d hd_le
    rw [list_getD_eq_getElem_zero (by rw [List.length_take, List.length_drop, hwp]; omega),
      List.getElem_take, List.getElem_drop,
      list_getD_eq_getElem_zero (by rw [hwp]; omega)]
  have hbc : ((wPad w).drop 1025 |>.take 2048 |>.map (fun x => -2 * x)).length = 2048 := by
    rw [List.length_map, hb]
  rw [hget_map _ (fun x => c * x) (by rw [addList_length _ _ (by rw [ha, addList_length _ _ (by rw [hbc, hd]), hbc]), ha]; exact hr),
    addList_getD _ _ (by rw [ha, addList_length _ _ (by rw [hbc, hd]), hbc]) (hr := by rw [ha]; exact hr),
    addList_getD _ _ (by rw [hbc, hd]) (hr := by rw [hbc]; exact hr),
    hget_map _ (fun x => -2 * x) (by rw [hb]; exact hr),
    hget_slice (1025 - k) (by omega), hget_slice 1025 (by omega), hget_slice (1025 + k) (by omega),
    wPad_getD hw (by omega), wPad_getD hw (by omega), wPad_getD hw (by omega)]
  have h1 : ((1025 - k + r : ℕ) : ℤ) - 1024 = (r + 1 : ℤ) - (k : ℤ) := by omega
  have h2 : ((1025 + r : ℕ) : ℤ) - 1024 = (r + 1 : ℤ) := by omega
  have h3 : ((1025 + k + r : ℕ) : ℤ) - 1024 = (r + 1 : ℤ) + (k : ℤ) := by omega
  rw [h1, h2, h3]
  ring

-- Part F4: stencil9_getD, VTrue_d2_eq, and VCert_eq_VTrue bridge

lemma foldl_addList_prop (w : List ℤ) (hw : w.length = 1025) :
    ∀ (ps : List (ℕ × ℤ)) (acc : List ℤ), acc.length = 2048 →
      (∀ p ∈ ps, p.1 ≤ 1024) →
      (ps.foldl (fun a p => addList a (tentStencil p.1 p.2 (wPad w))) acc).length = 2048 ∧
      ∀ r < 2048, (ps.foldl (fun a p => addList a (tentStencil p.1 p.2 (wPad w))) acc).getD r 0 =
        acc.getD r 0 + (ps.map (fun p =>
          p.2 * (wExt w ((r + 1 : ℤ) - (p.1 : ℤ)) - 2 * wExt w (r + 1) +
            wExt w ((r + 1 : ℤ) + (p.1 : ℤ))))).sum
  | [], acc, hacc, _ => ⟨hacc, fun r _ => by simp⟩
  | (k, c) :: ps, acc, hacc, hps => by
    have hk : k ≤ 1024 := hps (k, c) (by simp)
    have hps' : ∀ p ∈ ps, p.1 ≤ 1024 := fun p hp => hps p (by simp [hp])
    have hts_len : (tentStencil k c (wPad w)).length = 2048 :=
      tentStencil_length hk c (wPad_length hw)
    have hnext_len : (addList acc (tentStencil k c (wPad w))).length = 2048 := by
      rw [addList_length _ _ (by rw [hacc, hts_len]), hacc]
    have hrec := foldl_addList_prop w hw ps (addList acc (tentStencil k c (wPad w))) hnext_len hps'
    refine ⟨hrec.1, ?_⟩
    intro r hr
    simp only [List.foldl_cons, List.map_cons, List.sum_cons]
    rw [hrec.2 r hr, addList_getD _ _ (by rw [hacc, hts_len]) (hr := by rw [hacc]; exact hr),
      tentStencil_getD hk c hw hr]
    ring


lemma foldl_zip_add {α β : Type*} (f : α → β → ℤ) :
    ∀ (as : List α) (bs : List β) (a0 : α) (b0 : β) (acc : ℤ),
      as.length = bs.length →
      (List.zip as bs).foldl (fun s p => s + f p.1 p.2) acc =
        acc + ∑ i ∈ Finset.range as.length, f (as.getD i a0) (bs.getD i b0)
  | [], [], _, _, acc, _ => by simp
  | a :: as, b :: bs, a0, b0, acc, hlen => by
    simp only [List.length_cons] at hlen
    have hrec := foldl_zip_add f as bs a0 b0 (acc + f a b) (by omega)
    simp only [List.zip_cons_cons, List.foldl_cons, List.length_cons]
    rw [hrec, Finset.sum_range_succ']
    simp [List.getD]
    ring
  | [], _ :: _, _, _, _, hlen => by simp at hlen
  | _ :: _, [], _, _, _, hlen => by simp at hlen

lemma foldl_zip_add_nat {α β : Type*} (f : α → β → ℕ) :
    ∀ (as : List α) (bs : List β) (a0 : α) (b0 : β) (acc : ℕ),
      as.length = bs.length →
      (List.zip as bs).foldl (fun s p => s + f p.1 p.2) acc =
        acc + ∑ i ∈ Finset.range as.length, f (as.getD i a0) (bs.getD i b0)
  | [], [], _, _, acc, _ => by simp
  | a :: as, b :: bs, a0, b0, acc, hlen => by
    simp only [List.length_cons] at hlen
    have hrec := foldl_zip_add_nat f as bs a0 b0 (acc + f a b) (by omega)
    simp only [List.zip_cons_cons, List.foldl_cons, List.length_cons]
    rw [hrec, Finset.sum_range_succ']
    simp [List.getD]
    ring
  | [], _ :: _, _, _, _, hlen => by simp at hlen
  | _ :: _, [], _, _, _, hlen => by simp at hlen

lemma list_all_iff {α : Type*} (p : α → Bool) :
    ∀ (xs : List α) (d : α), xs.all p = true ↔ ∀ i < xs.length, p (xs.getD i d) = true
  | [], _ => by simp
  | x :: xs, d => by
    simp only [List.all_cons, Bool.and_eq_true, List.length_cons]
    rw [list_all_iff p xs d]
    constructor
    · intro ⟨h0, hrest⟩ i hi
      cases i with
      | zero => simpa using h0
      | succ j => simpa [List.getD_cons_succ] using hrest j (by omega)
    · intro h
      refine ⟨by simpa using h 0 (by omega), fun j hj => by simpa [List.getD_cons_succ] using h (j + 1) (by omega)⟩

theorem ksTentList_len : ksTentList.length = 19 := by decide +kernel
theorem lamsIntList_len : lamsIntList.length = 19 := by decide +kernel
theorem cIntList_len : cIntList.length = 19 := by decide +kernel

lemma ksTent_bounds {i : ℕ} (hi : i < 19) :
    1 ≤ ksTentList.getD i 0 ∧ ksTentList.getD i 0 ≤ 1024 ∧ L_k1_nat % ksTentList.getD i 0 = 0 := by
  have hall := (list_all_iff _ ksTentList 0).mp cert_k1_div_ok i (by rw [ksTentList_len]; exact hi)
  simpa [decide_eq_true_eq] using hall

lemma zip3_getD {α β γ : Type*} (a0 : α) (b0 : β) (c0 : γ) :
    ∀ (as : List α) (bs : List β) (cs : List γ) (i : ℕ),
      i < as.length → as.length = bs.length → as.length = cs.length →
      (List.zip as (List.zip bs cs)).getD i (a0, (b0, c0)) =
        (as.getD i a0, (bs.getD i b0, cs.getD i c0))
  | _ :: _, _ :: _, _ :: _, 0, _, _, _ => rfl
  | _ :: as, _ :: bs, _ :: cs, i + 1, hi, h1, h2 => by
    simp only [List.length_cons] at hi h1 h2
    simpa [List.zip_cons_cons, List.getD_cons_succ] using
      zip3_getD a0 b0 c0 as bs cs i (by omega) (by omega) (by omega)
  | [], _, _, _, hi, _, _ => by simp at hi
  | _ :: _, [], _, _, _, h1, _ => by simp at h1
  | _ :: _, _, [], _, _, _, h2 => by simp at h2

lemma cInt_spec {i : ℕ} (hi : i < 19) :
    0 ≤ cIntList.getD i 0 ∧
      cIntList.getD i 0 * (1000000 * (ksTentList.getD i 0 : ℤ) ^ 2) =
        (lamsIntList.getD i 0 : ℤ) * 4096 * denK := by
  have hall := (list_all_iff _ (List.zip ksTentList (List.zip lamsIntList cIntList)) (0, (0, 0))).mp cert_cInt_ok i
    (by rw [List.length_zip, ksTentList_len, List.length_zip, lamsIntList_len, cIntList_len]; exact hi)
  have hget := zip3_getD 0 0 (0 : ℤ) ksTentList lamsIntList cIntList i
    (by rw [ksTentList_len]; exact hi) (by rw [ksTentList_len, lamsIntList_len]) (by rw [ksTentList_len, cIntList_len])
  rw [hget] at hall
  simpa [decide_eq_true_eq] using hall

noncomputable def VTrue (w : List ℤ) (j : ℕ) : ℤ :=
  ∑ i ∈ Finset.range 19, cIntList.getD i 0 *
    ∑ l ∈ Finset.range 1025, w.getD l 0 *
      (max 0 ((ksTentList.getD i 0 : ℤ) - |(j : ℤ) - (l : ℤ)|) +
       max 0 ((ksTentList.getD i 0 : ℤ) - |(j : ℤ) + (l : ℤ)|))

lemma VTrue_hi (w : List ℤ) {j : ℕ} (hj : 2048 ≤ j) : VTrue w j = 0 := by
  unfold VTrue
  refine Finset.sum_eq_zero (fun i hi => ?_)
  have hi19 : i < 19 := Finset.mem_range.mp hi
  have hk : ksTentList.getD i 0 ≤ 1024 := (ksTent_bounds hi19).2.1
  have hzero : (∑ l ∈ Finset.range 1025, w.getD l 0 *
      (max 0 ((ksTentList.getD i 0 : ℤ) - |(j : ℤ) - (l : ℤ)|) +
       max 0 ((ksTentList.getD i 0 : ℤ) - |(j : ℤ) + (l : ℤ)|))) = 0 := by
    refine Finset.sum_eq_zero (fun l hl => ?_)
    have hl1025 : l < 1025 := Finset.mem_range.mp hl
    have h1 : (ksTentList.getD i 0 : ℤ) ≤ |(j : ℤ) - (l : ℤ)| := by
      have : (l : ℤ) ≤ 1024 := by omega
      have : (2048 : ℤ) ≤ j := by exact_mod_cast hj
      have : (ksTentList.getD i 0 : ℤ) ≤ 1024 := by exact_mod_cast hk
      exact (by omega : (ksTentList.getD i 0 : ℤ) ≤ (j : ℤ) - (l : ℤ)).trans (le_abs_self _)
    have h2 : (ksTentList.getD i 0 : ℤ) ≤ |(j : ℤ) + (l : ℤ)| := by
      have : (2048 : ℤ) ≤ j := by exact_mod_cast hj
      have : (ksTentList.getD i 0 : ℤ) ≤ 1024 := by exact_mod_cast hk
      exact (by omega : (ksTentList.getD i 0 : ℤ) ≤ (j : ℤ) + (l : ℤ)).trans (le_abs_self _)
    rw [max_eq_left (by omega), max_eq_left (by omega), add_zero, mul_zero]
  rw [hzero, mul_zero]

lemma VTrue_d2_eq {w : List ℤ} (hw : w.length = 1025) {r : ℕ} (hr : r < 2048) :
    VTrue w r - 2 * VTrue w (r + 1) + VTrue w (r + 2) = (stencil19 (wPad w)).getD r 0 := by
  have hps : ∀ p ∈ List.zip ksTentList cIntList, p.1 ≤ 1024 := by decide +kernel
  have hfold := foldl_addList_prop w hw (List.zip ksTentList cIntList) (List.replicate 2048 0)
    (List.length_replicate) hps
  have hst : (stencil19 (wPad w)).getD r 0 =
      ∑ i ∈ Finset.range 19, cIntList.getD i 0 *
        (wExt w ((r + 1 : ℤ) - (ksTentList.getD i 0 : ℤ)) - 2 * wExt w (r + 1) +
          wExt w ((r + 1 : ℤ) + (ksTentList.getD i 0 : ℤ))) := by
    change (List.foldl (fun a p => addList a (tentStencil p.1 p.2 (wPad w))) (List.replicate 2048 0)
      (List.zip ksTentList cIntList)).getD r 0 = _
    rw [hfold.2 r hr]
    have h0 : (List.replicate 2048 (0 : ℤ)).getD r 0 = 0 := by
      rw [list_getD_eq_getElem_zero (by rw [List.length_replicate]; exact hr), List.getElem_replicate]
    rw [h0, zero_add]
    have hlen : ksTentList.length = cIntList.length := by rw [ksTentList_len, cIntList_len]
    have hsum_map : ∀ (as : List ℕ) (bs : List ℤ) (g : ℕ → ℤ → ℤ), as.length = bs.length →
        ((List.zip as bs).map (fun p => g p.1 p.2)).sum =
          ∑ i ∈ Finset.range as.length, g (as.getD i 0) (bs.getD i 0) := by
      intro as bs g hab
      induction as generalizing bs with
      | nil => cases bs with | nil => simp | cons => simp at hab
      | cons a as ih =>
        cases bs with
        | nil => simp at hab
        | cons b bs =>
          simp only [List.length_cons] at hab
          simp only [List.zip_cons_cons, List.map_cons, List.sum_cons, List.length_cons]
          rw [ih bs (by omega), Finset.sum_range_succ']
          simp [List.getD]; ring
    rw [hsum_map ksTentList cIntList (fun k c =>
      c * (wExt w ((r : ℤ) + 1 - (k : ℤ)) - 2 * wExt w ((r : ℤ) + 1) + wExt w ((r : ℤ) + 1 + (k : ℤ)))) hlen,
      ksTentList_len]
  rw [hst]
  unfold VTrue
  have hexp : ∀ i ∈ Finset.range 19,
      cIntList.getD i 0 * (∑ l ∈ Finset.range 1025, w.getD l 0 *
        (max 0 ((ksTentList.getD i 0 : ℤ) - |(r : ℤ) - l|) +
         max 0 ((ksTentList.getD i 0 : ℤ) - |(r : ℤ) + l|))) -
      2 * (cIntList.getD i 0 * (∑ l ∈ Finset.range 1025, w.getD l 0 *
        (max 0 ((ksTentList.getD i 0 : ℤ) - |((r + 1 : ℕ) : ℤ) - l|) +
         max 0 ((ksTentList.getD i 0 : ℤ) - |((r + 1 : ℕ) : ℤ) + l|)))) +
      cIntList.getD i 0 * (∑ l ∈ Finset.range 1025, w.getD l 0 *
        (max 0 ((ksTentList.getD i 0 : ℤ) - |((r + 2 : ℕ) : ℤ) - l|) +
         max 0 ((ksTentList.getD i 0 : ℤ) - |((r + 2 : ℕ) : ℤ) + l|))) =
      cIntList.getD i 0 *
        (wExt w ((r + 1 : ℤ) - (ksTentList.getD i 0 : ℤ)) - 2 * wExt w (r + 1) +
          wExt w ((r + 1 : ℤ) + (ksTentList.getD i 0 : ℤ))) := by
    intro i hi
    have hi19 : i < 19 := Finset.mem_range.mp hi
    have hkb := ksTent_bounds hi19
    have hk1 : 1 ≤ (ksTentList.getD i 0 : ℤ) := by exact_mod_cast hkb.1
    have hk1024 : (ksTentList.getD i 0 : ℤ) ≤ 1024 := by exact_mod_cast hkb.2.1
    set k : ℤ := (ksTentList.getD i 0 : ℤ)
    have hI0' := sum_range1025_eq_Icc (fun l => w.getD l 0) (fun m => max 0 (k - |(r : ℤ) - m|))
    have hI1' := sum_range1025_eq_Icc (fun l => w.getD l 0) (fun m => max 0 (k - |((r + 1 : ℕ) : ℤ) - m|))
    have hI2' := sum_range1025_eq_Icc (fun l => w.getD l 0) (fun m => max 0 (k - |((r + 2 : ℕ) : ℤ) - m|))
    have hcomm : ∀ j : ℤ,
        (∑ l ∈ Finset.range 1025, w.getD l 0 * (max 0 (k - |j - l|) + max 0 (k - |j + l|))) =
        ∑ l ∈ Finset.range 1025, w.getD l 0 * (max 0 (k - |j - (-↑l)|) + max 0 (k - |j - ↑l|)) := by
      intro j; refine Finset.sum_congr rfl (fun l _ => ?_); simp [sub_neg_eq_add, add_comm]
    rw [hcomm r, hcomm ((r + 1 : ℕ) : ℤ), hcomm ((r + 2 : ℕ) : ℤ), hI0', hI1', hI2']
    have hcomb :
        (∑ m ∈ Finset.Icc (-1024 : ℤ) 1024, wExt w m * max 0 (k - |(r : ℤ) - m|)) -
        2 * (∑ m ∈ Finset.Icc (-1024 : ℤ) 1024, wExt w m * max 0 (k - |((r + 1 : ℕ) : ℤ) - m|)) +
        ∑ m ∈ Finset.Icc (-1024 : ℤ) 1024, wExt w m * max 0 (k - |((r + 2 : ℕ) : ℤ) - m|) =
        ∑ m ∈ Finset.Icc (-1024 : ℤ) 1024, wExt w m *
          ((if (r + 1 : ℤ) - m = k then 1 else 0) +
           (if (r + 1 : ℤ) - m = -k then 1 else 0) -
           (if (r + 1 : ℤ) - m = 0 then 2 else 0)) := by
      rw [Finset.mul_sum, ← Finset.sum_sub_distrib, ← Finset.sum_add_distrib]
      refine Finset.sum_congr rfl (fun m _ => ?_)
      have h1 : (r : ℤ) - m = ((r + 1 : ℤ) - m) - 1 := by ring
      have h2 : ((r + 1 : ℕ) : ℤ) - m = (r + 1 : ℤ) - m := by push_cast; ring
      have h3 : ((r + 2 : ℕ) : ℤ) - m = ((r + 1 : ℤ) - m) + 1 := by push_cast; ring
      have hd2 := tentZ_d2 ((r + 1 : ℤ) - m) k hk1
      rw [h1, h2, h3]
      linear_combination wExt w m * hd2
    have hwext : ∀ m, (if m = 0 then 2 * w.getD 0 0
        else if 1 ≤ m ∧ m ≤ 1024 then w.getD m.toNat 0
        else if -1024 ≤ m ∧ m ≤ -1 then w.getD (-m).toNat 0 else 0) = wExt w m := fun _ => rfl
    simp_rw [hwext]
    rw [show ∀ A B C : ℤ, cIntList.getD i 0 * A - 2 * (cIntList.getD i 0 * B) + cIntList.getD i 0 * C =
      cIntList.getD i 0 * (A - 2 * B + C) from fun _ _ _ => by ring, hcomb]
    have hf_hi : ∀ m, 1024 < m → wExt w m = 0 := fun m hm => by
      simp [wExt, show m ≠ 0 by omega, show ¬(1 ≤ m ∧ m ≤ 1024) by omega, show ¬(-1024 ≤ m ∧ m ≤ -1) by omega]
    have hdel1 := sum_Icc_delta (wExt w) hf_hi k (r + 1) (by omega)
    have hdel2 := sum_Icc_delta (wExt w) hf_hi (-k) (r + 1) (by omega)
    have hdel0 := sum_Icc_delta (wExt w) hf_hi 0 (r + 1) (by omega)
    have hsplit : (∑ m ∈ Finset.Icc (-1024 : ℤ) 1024, wExt w m *
          ((if (r + 1 : ℤ) - m = k then 1 else 0) +
           (if (r + 1 : ℤ) - m = -k then 1 else 0) -
           (if (r + 1 : ℤ) - m = 0 then 2 else 0))) =
        (∑ m ∈ Finset.Icc (-1024 : ℤ) 1024, wExt w m * (if (r + 1 : ℤ) - m = k then 1 else 0)) +
        (∑ m ∈ Finset.Icc (-1024 : ℤ) 1024, wExt w m * (if (r + 1 : ℤ) - m = -k then 1 else 0)) -
        2 * (∑ m ∈ Finset.Icc (-1024 : ℤ) 1024, wExt w m * (if (r + 1 : ℤ) - m = 0 then 1 else 0)) := by
      rw [Finset.mul_sum, ← Finset.sum_add_distrib, ← Finset.sum_sub_distrib]
      refine Finset.sum_congr rfl (fun m _ => ?_); split_ifs <;> ring
    rw [hsplit, hdel1, hdel2, hdel0]
    rw [show (r + 1 : ℤ) - -k = (r + 1 : ℤ) + k by ring, show (r + 1 : ℤ) - 0 = (r + 1 : ℤ) by ring]
    ring
  rw [Finset.mul_sum, ← Finset.sum_sub_distrib, ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl (fun i hi => by have := hexp i hi; linarith)

-- Final Part 1: Concrete kernel, V1Cert/V2Cert = VTrue, vFunc, and Q11/Q12/Q22 identities

noncomputable def ksTent (i : ℕ) : ℝ := ((ksTentList.getD i 0 : ℕ) : ℝ) / 8192
noncomputable def lamsTent (i : ℕ) : ℝ := ((lamsIntList.getD i 0 : ℕ) : ℝ) / 1000000
noncomputable def K1 (t : ℝ) : ℝ := tentMix 19 ksTent lamsTent t
noncomputable def cCosh : ℝ := (cCoshNum : ℝ) / (cCoshDen : ℝ)

noncomputable def psi (t : ℝ) : ℝ :=
  K1 t - cCosh * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t

noncomputable def w1Vec (j : Fin 1025) : ℝ := (w1List.getD j.1 0 : ℝ) / (D_w : ℝ)
noncomputable def w2Vec (j : Fin 1025) : ℝ := (w2List.getD j.1 0 : ℝ) / (D_w : ℝ)

noncomputable def vFunc (w : Fin 1025 → ℝ) (x : ℝ) : ℝ :=
  ∑ j : Fin 1025, w j * (K1 (x - (j.1 : ℝ) / 4096) + K1 (x + (j.1 : ℝ) / 4096))

lemma ksTent_pos : ∀ i < 19, 0 < ksTent i := by
  intro i hi; unfold ksTent
  have hk1 : 1 ≤ ksTentList.getD i 0 := (ksTent_bounds hi).1
  have : (1 : ℝ) ≤ (ksTentList.getD i 0 : ℝ) := by exact_mod_cast hk1
  linarith

lemma ksTent_le : ∀ i < 19, ksTent i ≤ 1 / 8 := by
  intro i hi; unfold ksTent
  have hk : ksTentList.getD i 0 ≤ 1024 := (ksTent_bounds hi).2.1
  have : (ksTentList.getD i 0 : ℝ) ≤ 1024 := by exact_mod_cast hk
  linarith

lemma lamsTent_nonneg : ∀ i < 19, 0 ≤ lamsTent i := by
  intro i _; unfold lamsTent; positivity

lemma sum_lamsTent_eq_one : ∑ i ∈ Finset.range 19, lamsTent i = 1 := by
  unfold lamsTent
  rw [← Finset.sum_div]
  have hsum : (∑ i ∈ Finset.range 19, lamsIntList.getD i 0) = lamsIntList.sum := by
    have hfold : ∀ (xs : List ℕ) (acc : ℕ), xs.foldl (· + ·) acc = acc + xs.sum := by
      intro xs; induction xs with
      | nil => intro acc; simp
      | cons x xs ih => intro acc; simp only [List.foldl_cons, List.sum_cons, ih]; omega
    have hsum_eq : ∀ (xs : List ℕ), xs.sum = ∑ i ∈ Finset.range xs.length, xs.getD i 0 := by
      intro xs; induction xs with
      | nil => simp
      | cons x xs ih =>
        simp only [List.sum_cons, List.length_cons, Finset.sum_range_succ']
        rw [ih]; simp [List.getD]; ring
    rw [hsum_eq lamsIntList, lamsIntList_len]
  have hcast : (∑ i ∈ Finset.range 19, ((lamsIntList.getD i 0 : ℕ) : ℝ)) =
      ((∑ i ∈ Finset.range 19, lamsIntList.getD i 0 : ℕ) : ℝ) := by push_cast; rfl
  rw [hcast, hsum, cert_lams_sum_ok]
  norm_num

lemma lam_tent_grid_eq {i : ℕ} (hi : i < 19) (d : ℤ) :
    lamsTent i * tent (ksTent i) ((d : ℝ) / 4096) =
      ((cIntList.getD i 0 : ℝ) / (denK : ℝ)) * (max 0 ((ksTentList.getD i 0 : ℤ) - |d|) : ℝ) := by
  have hsp := cInt_spec hi
  have hkb := ksTent_bounds hi
  set k : ℕ := ksTentList.getD i 0
  have hk0 : (0 : ℝ) < k := by exact_mod_cast hkb.1
  have hcoeff : lamsTent i * (4096 / ((k : ℝ) ^ 2)) = (cIntList.getD i 0 : ℝ) / (denK : ℝ) := by
    unfold lamsTent
    have hZ : (cIntList.getD i 0 : ℝ) * (1000000 * (k : ℝ) ^ 2) =
        (lamsIntList.getD i 0 : ℝ) * 4096 * (denK : ℝ) := by exact_mod_cast hsp.2
    have hdenK0 : (denK : ℝ) ≠ 0 := by norm_num [denK]
    field_simp
    linarith
  unfold tent ksTent
  have hmax : max 0 (1 - |(d : ℝ) / 4096| / (2 * ((k : ℝ) / 8192))) =
      ((max 0 ((k : ℤ) - |d|) : ℤ) : ℝ) / (k : ℝ) := by
    have hdiv : |(d : ℝ) / 4096| / (2 * ((k : ℝ) / 8192)) = (|d| : ℝ) / (k : ℝ) := by
      rw [abs_div, abs_of_pos (by norm_num : (0 : ℝ) < 4096)]; field_simp; ring
    rw [hdiv]
    rcases le_total (|d| : ℝ) (k : ℝ) with hle | hge
    · have h1 : 0 ≤ 1 - (|d| : ℝ) / (k : ℝ) := by
        have : (|d| : ℝ) / (k : ℝ) ≤ 1 := (div_le_one hk0).2 hle; linarith
      have h2 : (0 : ℤ) ≤ (k : ℤ) - |d| := by
        have : |d| ≤ (k : ℤ) := by exact_mod_cast hle
        omega
      rw [max_eq_right h1, max_eq_right h2]; push_cast; field_simp
    · have h1 : 1 - (|d| : ℝ) / (k : ℝ) ≤ 0 := by
        have : 1 ≤ (|d| : ℝ) / (k : ℝ) := (one_le_div hk0).2 hge; linarith
      have h2 : (k : ℤ) - |d| ≤ 0 := by
        have : (k : ℤ) ≤ |d| := by exact_mod_cast hge
        omega
      rw [max_eq_left h1, max_eq_left h2]; push_cast; ring
  rw [hmax]
  calc lamsTent i * (1 / (2 * ((k : ℝ) / 8192)) * (((max 0 ((k : ℤ) - |d|) : ℤ) : ℝ) / (k : ℝ)))
      = (lamsTent i * (4096 / ((k : ℝ) ^ 2))) * ((max 0 ((k : ℤ) - |d|) : ℤ) : ℝ) := by ring
    _ = ((cIntList.getD i 0 : ℝ) / (denK : ℝ)) * ((max 0 ((k : ℤ) - |d|) : ℤ) : ℝ) := by rw [hcoeff]
    _ = ((cIntList.getD i 0 : ℝ) / (denK : ℝ)) * (max 0 ((k : ℤ) - |d|) : ℝ) := by push_cast; rfl
lemma VCert_bridge (V w : List ℤ) (hw : w.length = 1025)
    (htail : V.drop 2048 = [0, 0]) (hd2 : checkD2 V (stencil19 (wPad w)) = true) :
    V.length = 2050 ∧ ∀ j ≤ 2049, V.getD j 0 = VTrue w j := by
  have hchk := checkD2_sound V (stencil19 (wPad w)) hd2
  have hps : ∀ p ∈ List.zip ksTentList cIntList, p.1 ≤ 1024 := by decide +kernel
  have hst_len : (stencil19 (wPad w)).length = 2048 :=
    (foldl_addList_prop w hw (List.zip ksTentList cIntList) (List.replicate 2048 0)
      List.length_replicate hps).1
  have hV_len : V.length = 2050 := by omega
  refine ⟨hV_len, ?_⟩
  have h2048 : V.getD 2048 0 = 0 := by
    rw [list_getD_eq_getElem_zero (by omega)]
    have h0 := congrArg (fun xs : List ℤ => xs.getD 0 0) htail
    have : (V.drop 2048).getD 0 0 = 0 := by simpa using h0
    rw [list_getD_eq_getElem_zero (by rw [htail]; simp), List.getElem_drop] at this
    simpa using this
  have h2049 : V.getD 2049 0 = 0 := by
    rw [list_getD_eq_getElem_zero (by omega)]
    have h1 := congrArg (fun xs : List ℤ => xs.getD 1 0) htail
    have : (V.drop 2048).getD 1 0 = 0 := by simpa using h1
    rw [list_getD_eq_getElem_zero (by rw [htail]; simp), List.getElem_drop] at this
    simpa using this
  refine d2_backward_eq (fun j => V.getD j 0) (VTrue w)
    (by rw [h2048, VTrue_hi w (by norm_num)]) (by rw [h2049, VTrue_hi w (by norm_num)]) ?_
  intro j hj
  rw [hchk.2 j (by omega), VTrue_d2_eq hw hj]

lemma VCert_eq_vFunc (V wList : List ℤ) (wVec : Fin 1025 → ℝ)
    (hw_vec : ∀ l : Fin 1025, wVec l = (wList.getD l.1 0 : ℝ) / (D_w : ℝ))
    (hV : ∀ j ≤ 2049, V.getD j 0 = VTrue wList j)
    {j : ℕ} (hj : j < 1025) :
    (V.getD j 0 : ℝ) / ((denK : ℝ) * (D_w : ℝ)) = vFunc wVec ((j : ℝ) / 4096) := by
  have hdenK0 : (denK : ℝ) ≠ 0 := by norm_num [denK]
  have hDw0 : (D_w : ℝ) ≠ 0 := by norm_num [D_w]
  rw [hV j (by omega)]
  unfold VTrue vFunc K1 tentMix
  push_cast
  have hterm : ∀ i ∈ Finset.range 19,
      ((cIntList.getD i 0 : ℝ) * ∑ x ∈ Finset.range 1025, (wList.getD x 0 : ℝ) *
        (max (0 : ℝ) (((ksTentList.getD i 0 : ℕ) : ℝ) - |(j : ℝ) - (x : ℝ)|) +
         max (0 : ℝ) (((ksTentList.getD i 0 : ℕ) : ℝ) - |(j : ℝ) + (x : ℝ)|))) / ((denK : ℝ) * (D_w : ℝ)) =
      ∑ x ∈ Finset.range 1025,
        (wList.getD x 0 : ℝ) / (D_w : ℝ) * (lamsTent i * tent (ksTent i) ((j : ℝ) / 4096 - (x : ℝ) / 4096) +
          lamsTent i * tent (ksTent i) ((j : ℝ) / 4096 + (x : ℝ) / 4096)) := by
    intro i hi
    have hi9 : i < 19 := Finset.mem_range.mp hi
    rw [Finset.mul_sum, Finset.sum_div]
    refine Finset.sum_congr rfl (fun l _ => ?_)
    have h1 := lam_tent_grid_eq hi9 ((j : ℤ) - (l : ℤ))
    have h2 := lam_tent_grid_eq hi9 ((j : ℤ) + (l : ℤ))
    have hd1 : (((j : ℤ) - (l : ℤ) : ℤ) : ℝ) / 4096 = (j : ℝ) / 4096 - (l : ℝ) / 4096 := by push_cast; ring
    have hd2 : (((j : ℤ) + (l : ℤ) : ℤ) : ℝ) / 4096 = (j : ℝ) / 4096 + (l : ℝ) / 4096 := by push_cast; ring
    rw [hd1] at h1; rw [hd2] at h2
    push_cast [Int.cast_max, Int.cast_abs] at h1 h2
    have hmul : (cIntList.getD i 0 : ℝ) * ((wList.getD l 0 : ℝ) *
        (max 0 (((ksTentList.getD i 0 : ℕ) : ℝ) - |(j : ℝ) - (l : ℝ)|) +
         max 0 (((ksTentList.getD i 0 : ℕ) : ℝ) - |(j : ℝ) + (l : ℝ)|))) / ((denK : ℝ) * (D_w : ℝ)) =
        ((wList.getD l 0 : ℝ) / (D_w : ℝ)) *
          (((cIntList.getD i 0 : ℝ) / (denK : ℝ)) * max 0 (((ksTentList.getD i 0 : ℕ) : ℝ) - |(j : ℝ) - (l : ℝ)|) +
           ((cIntList.getD i 0 : ℝ) / (denK : ℝ)) * max 0 (((ksTentList.getD i 0 : ℕ) : ℝ) - |(j : ℝ) + (l : ℝ)|)) := by
      field_simp
    rw [hmul, ← h1, ← h2]
  rw [Finset.sum_div, Finset.sum_congr rfl hterm, Finset.sum_comm, ← Fin.sum_univ_eq_sum_range]
  refine Finset.sum_congr rfl (fun l _ => ?_)
  rw [← hw_vec l, ← Finset.sum_add_distrib, Finset.mul_sum]

lemma dotOverlap_vFunc_eq (wA_list V_list : List ℤ) (wA wB : Fin 1025 → ℝ)
    (hwA_len : wA_list.length = 1025) (hV_len : V_list.length = 2050)
    (hwA_vec : ∀ j : Fin 1025, wA j = (wA_list.getD j.1 0 : ℝ) / (D_w : ℝ))
    (hV_func : ∀ j < 1025, (V_list.getD j 0 : ℝ) / ((denK : ℝ) * (D_w : ℝ)) = vFunc wB ((j : ℝ) / 4096)) :
    (dotOverlap wA_list (V_list.take 1025) : ℝ) / (D_Q_int : ℝ) =
      ∑ i ∈ Finset.range 19, lamsTent i * ∑ j : Fin 1025, ∑ k : Fin 1025, wA j * wB k *
        (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) +
         tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096)) := by
  have htake_len : (V_list.take 1025).length = 1025 := by rw [List.length_take, hV_len]; omega
  rw [dotOverlap_eq_sum wA_list (V_list.take 1025) 1025 hwA_len htake_len]
  push_cast [D_Q_int]
  rw [Finset.sum_div]
  have hleft : (∑ j : Fin 1025, (wA_list.getD j.1 0 : ℝ) * ((V_list.take 1025).getD j.1 0 : ℝ) / ((denK : ℝ) * (D_w : ℝ) * (D_w : ℝ))) =
      ∑ j : Fin 1025, wA j * vFunc wB ((j.1 : ℝ) / 4096) := by
    refine Finset.sum_congr rfl (fun j _ => ?_)
    have hget : (V_list.take 1025).getD j.1 0 = V_list.getD j.1 0 := by
      rw [list_getD_eq_getElem_zero (by rw [htake_len]; exact j.2),
          List.getElem_take, list_getD_eq_getElem_zero (by rw [hV_len]; omega)]
    rw [hget, hwA_vec j, ← hV_func j.1 j.2]
    have hdenK0 : (denK : ℝ) ≠ 0 := by norm_num [denK]
    have hDw0 : (D_w : ℝ) ≠ 0 := by norm_num [D_w]
    field_simp
  rw [hleft]
  have hterm : ∀ j : Fin 1025, wA j * vFunc wB ((j.1 : ℝ) / 4096) =
      ∑ i ∈ Finset.range 19, lamsTent i * ∑ k : Fin 1025, wA j * wB k *
        (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) +
         tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096)) := by
    intro j
    unfold vFunc K1 tentMix
    rw [Finset.mul_sum]
    have hswap : (∑ k : Fin 1025, wA j * (wB k *
        (∑ i ∈ Finset.range 19, lamsTent i * tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) +
         ∑ i ∈ Finset.range 19, lamsTent i * tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096)))) =
        ∑ k : Fin 1025, ∑ i ∈ Finset.range 19, lamsTent i * (wA j * wB k *
          (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) +
           tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096))) := by
      refine Finset.sum_congr rfl (fun k _ => ?_)
      rw [← Finset.sum_add_distrib, Finset.mul_sum, Finset.mul_sum]
      refine Finset.sum_congr rfl (fun i _ => by ring)
    rw [hswap, Finset.sum_comm]
    refine Finset.sum_congr rfl (fun i _ => by rw [← Finset.mul_sum])
  simp_rw [hterm]
  rw [Finset.sum_comm]
  refine Finset.sum_congr rfl (fun i _ => ?_)
  rw [Finset.mul_sum]

lemma Q11_eq : (Q11_int : ℝ) / (D_Q_int : ℝ) =
    ∑ i ∈ Finset.range 19, lamsTent i * ∑ j : Fin 1025, ∑ k : Fin 1025, w1Vec j * w1Vec k *
      (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) +
       tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096)) :=
  dotOverlap_vFunc_eq w1List V1Cert w1Vec w1Vec w1List_len
    (VCert_bridge V1Cert w1List w1List_len V1Cert_tail V1Cert_d2_ok).1 (fun _ => rfl)
    (fun _ hj => VCert_eq_vFunc V1Cert w1List w1Vec (fun _ => rfl)
      (VCert_bridge V1Cert w1List w1List_len V1Cert_tail V1Cert_d2_ok).2 hj)

lemma Q12_eq : (Q12_int : ℝ) / (D_Q_int : ℝ) =
    ∑ i ∈ Finset.range 19, lamsTent i * ∑ j : Fin 1025, ∑ k : Fin 1025, w1Vec j * w2Vec k *
      (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) +
       tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096)) :=
  dotOverlap_vFunc_eq w1List V2Cert w1Vec w2Vec w1List_len
    (VCert_bridge V2Cert w2List w2List_len V2Cert_tail V2Cert_d2_ok).1 (fun _ => rfl)
    (fun _ hj => VCert_eq_vFunc V2Cert w2List w2Vec (fun _ => rfl)
      (VCert_bridge V2Cert w2List w2List_len V2Cert_tail V2Cert_d2_ok).2 hj)

lemma Q22_eq : (Q22_int : ℝ) / (D_Q_int : ℝ) =
    ∑ i ∈ Finset.range 19, lamsTent i * ∑ j : Fin 1025, ∑ k : Fin 1025, w2Vec j * w2Vec k *
      (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) +
       tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096)) :=
  dotOverlap_vFunc_eq w2List V2Cert w2Vec w2Vec w2List_len
    (VCert_bridge V2Cert w2List w2List_len V2Cert_tail V2Cert_d2_ok).1 (fun _ => rfl)
    (fun _ hj => VCert_eq_vFunc V2Cert w2List w2Vec (fun _ => rfl)
      (VCert_bridge V2Cert w2List w2List_len V2Cert_tail V2Cert_d2_ok).2 hj)


-- Final Part 2: Exponential bounds, checkV1Ge/checkV2Ge soundness, and grid-to-interval lifting

lemma eHiList_len : eHiList.length = 1025 := by decide +kernel
lemma eLoList_len : eLoList.length = 1025 := by decide +kernel
lemma eInvHiList_len : eInvHiList.length = 1025 := by decide +kernel
lemma eInvLoList_len : eInvLoList.length = 1025 := by decide +kernel
lemma sqHiList_len : sqHiList.length = 13 := by decide +kernel
lemma sqLoList_len : sqLoList.length = 13 := by decide +kernel
lemma sqnHiList_len : sqnHiList.length = 13 := by decide +kernel
lemma sqnLoList_len : sqnLoList.length = 13 := by decide +kernel
lemma sum_range10_taylor (x : ℝ) :
    ∑ m ∈ Finset.range 10, x ^ m / (m.factorial : ℝ) =
      1 + x + x ^ 2 / 2 + x ^ 3 / 6 + x ^ 4 / 24 + x ^ 5 / 120 +
        x ^ 6 / 720 + x ^ 7 / 5040 + x ^ 8 / 40320 + x ^ 9 / 362880 := by
  have hf0 : Nat.factorial 0 = 1 := by decide
  have hf1 : Nat.factorial 1 = 1 := by decide
  have hf2 : Nat.factorial 2 = 2 := by decide
  have hf3 : Nat.factorial 3 = 6 := by decide
  have hf4 : Nat.factorial 4 = 24 := by decide
  have hf5 : Nat.factorial 5 = 120 := by decide
  have hf6 : Nat.factorial 6 = 720 := by decide
  have hf7 : Nat.factorial 7 = 5040 := by decide
  have hf8 : Nat.factorial 8 = 40320 := by decide
  have hf9 : Nat.factorial 9 = 362880 := by decide
  simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add]
  rw [hf0, hf1, hf2, hf3, hf4, hf5, hf6, hf7, hf8, hf9]
  push_cast
  ring

lemma h10fac_val : (Nat.factorial 10 * 10 : ℕ) = 36288000 := by decide

lemma exp_1_256_bounds :
    (r_lo_num : ℝ) / (D15_nat : ℝ) ≤ Real.exp (1 / 256) ∧
      Real.exp (1 / 256) ≤ (r_hi_num : ℝ) / (D15_nat : ℝ) := by
  refine exp_bracket_of_taylor (by norm_num) ?_ ?_
  · rw [sum_range10_taylor, h10fac_val]; norm_num [r_lo_num, D15_nat]
  · rw [sum_range10_taylor, h10fac_val]; norm_num [r_hi_num, D15_nat]

lemma exp_neg_1_256_bounds :
    (rn_lo_num : ℝ) / (D15_nat : ℝ) ≤ Real.exp (-1 / 256) ∧
      Real.exp (-1 / 256) ≤ (rn_hi_num : ℝ) / (D15_nat : ℝ) := by
  refine exp_bracket_of_taylor (by norm_num) ?_ ?_
  · rw [sum_range10_taylor, h10fac_val]; norm_num [rn_lo_num, D15_nat]
  · rw [sum_range10_taylor, h10fac_val]; norm_num [rn_hi_num, D15_nat]

lemma eHiList_0 : eHiList.getD 0 0 = D12_nat := by decide +kernel
lemma eLoList_0 : eLoList.getD 0 0 = D12_nat := by decide +kernel
lemma eInvHiList_0 : eInvHiList.getD 0 0 = D12_nat := by decide +kernel
lemma eInvLoList_0 : eInvLoList.getD 0 0 = D12_nat := by decide +kernel

lemma eHi_bound {j : ℕ} (hj : j < 1025) :
    Real.exp ((j : ℝ) / 256) ≤ (eHiList.getD j 0 : ℝ) / (D12 : ℝ) := by
  have h := checkMulHi_sound r_hi_num D15_nat D12_nat (by norm_num [D15_nat])
    (by norm_num [D12_nat]) (Real.exp (1 / 256)) exp_1_256_bounds.2 (Real.exp_pos _).le
    eHiList j 1 (by rw [eHiList_len]; exact hj) (by norm_num)
    (by rw [eHiList_0]; norm_num [D12_nat]) eHi_steps_ok
  rw [one_mul, ← Real.exp_nat_mul, show (j : ℝ) * (1 / 256) = (j : ℝ) / 256 by ring] at h
  simpa [D12, D12_nat] using h

lemma eLo_bound {j : ℕ} (hj : j < 1025) :
    (eLoList.getD j 0 : ℝ) / (D12 : ℝ) ≤ Real.exp ((j : ℝ) / 256) := by
  have h := checkMulLo_sound r_lo_num D15_nat D12_nat (by norm_num [D15_nat])
    (by norm_num [D12_nat]) (Real.exp (1 / 256)) exp_1_256_bounds.1
    eLoList j 1 (by rw [eLoList_len]; exact hj) (by rw [eLoList_0]; norm_num [D12_nat]) eLo_steps_ok
  rw [one_mul, ← Real.exp_nat_mul, show (j : ℝ) * (1 / 256) = (j : ℝ) / 256 by ring] at h
  simpa [D12, D12_nat] using h

lemma eInvHi_bound {j : ℕ} (hj : j < 1025) :
    Real.exp (-((j : ℝ) / 256)) ≤ (eInvHiList.getD j 0 : ℝ) / (D12 : ℝ) := by
  have h := checkMulHi_sound rn_hi_num D15_nat D12_nat (by norm_num [D15_nat])
    (by norm_num [D12_nat]) (Real.exp (-1 / 256)) exp_neg_1_256_bounds.2 (Real.exp_pos _).le
    eInvHiList j 1 (by rw [eInvHiList_len]; exact hj) (by norm_num)
    (by rw [eInvHiList_0]; norm_num [D12_nat]) eInvHi_steps_ok
  rw [one_mul, ← Real.exp_nat_mul, show (j : ℝ) * (-1 / 256) = -((j : ℝ) / 256) by ring] at h
  simpa [D12, D12_nat] using h

lemma eInvLo_bound {j : ℕ} (hj : j < 1025) :
    (eInvLoList.getD j 0 : ℝ) / (D12 : ℝ) ≤ Real.exp (-((j : ℝ) / 256)) := by
  have h := checkMulLo_sound rn_lo_num D15_nat D12_nat (by norm_num [D15_nat])
    (by norm_num [D12_nat]) (Real.exp (-1 / 256)) exp_neg_1_256_bounds.1
    eInvLoList j 1 (by rw [eInvLoList_len]; exact hj) (by rw [eInvLoList_0]; norm_num [D12_nat]) eInvLo_steps_ok
  rw [one_mul, ← Real.exp_nat_mul, show (j : ℝ) * (-1 / 256) = -((j : ℝ) / 256) by ring] at h
  simpa [D12, D12_nat] using h

lemma sq_exp8_bounds :
    (sqLoList.getD 11 0 : ℝ) / (D12 : ℝ) ≤ Real.exp 8 ∧
    Real.exp 8 ≤ (sqHiList.getD 11 0 : ℝ) / (D12 : ℝ) ∧
    (sqnLoList.getD 11 0 : ℝ) / (D12 : ℝ) ≤ Real.exp (-8) ∧
    Real.exp (-8) ≤ (sqnHiList.getD 11 0 : ℝ) / (D12 : ℝ) := by
  have h1 := checkSqLo_sound D12_nat (by norm_num [D12_nat]) sqLoList 11 (Real.exp (1 / 256))
    (by rw [sqLoList_len]; omega)
    (le_trans (by norm_num [sqLoList, D12_nat, r_lo_num, D15_nat]) exp_1_256_bounds.1) sqLo_steps_ok
  have h2 := checkSqHi_sound D12_nat (by norm_num [D12_nat]) sqHiList 11 (Real.exp (1 / 256))
    (by rw [sqHiList_len]; omega) (Real.exp_pos _).le
    (le_trans exp_1_256_bounds.2 (by norm_num [sqHiList, D12_nat, r_hi_num, D15_nat])) sqHi_steps_ok
  have h3 := checkSqLo_sound D12_nat (by norm_num [D12_nat]) sqnLoList 11 (Real.exp (-1 / 256))
    (by rw [sqnLoList_len]; omega)
    (le_trans (by norm_num [sqnLoList, D12_nat, rn_lo_num, D15_nat]) exp_neg_1_256_bounds.1) sqnLo_steps_ok
  have h4 := checkSqHi_sound D12_nat (by norm_num [D12_nat]) sqnHiList 11 (Real.exp (-1 / 256))
    (by rw [sqnHiList_len]; omega) (Real.exp_pos _).le
    (le_trans exp_neg_1_256_bounds.2 (by norm_num [sqnHiList, D12_nat, rn_hi_num, D15_nat])) sqnHi_steps_ok
  rw [← Real.exp_nat_mul] at h1 h2 h3 h4
  norm_num [D12, D12_nat] at h1 h2 h3 h4 ⊢
  exact ⟨h1, h2, h3, h4⟩

lemma sq_exp16_bounds :
    Real.exp 16 ≤ (sqHiList.getD 12 0 : ℝ) / (D12 : ℝ) ∧
    (sqnLoList.getD 12 0 : ℝ) / (D12 : ℝ) ≤ Real.exp (-16) := by
  have h2 := checkSqHi_sound D12_nat (by norm_num [D12_nat]) sqHiList 12 (Real.exp (1 / 256))
    (by rw [sqHiList_len]; omega) (Real.exp_pos _).le
    (le_trans exp_1_256_bounds.2 (by norm_num [sqHiList, D12_nat, r_hi_num, D15_nat])) sqHi_steps_ok
  have h3 := checkSqLo_sound D12_nat (by norm_num [D12_nat]) sqnLoList 12 (Real.exp (-1 / 256))
    (by rw [sqnLoList_len]; omega)
    (le_trans (by norm_num [sqnLoList, D12_nat, rn_lo_num, D15_nat]) exp_neg_1_256_bounds.1) sqnLo_steps_ok
  rw [← Real.exp_nat_mul] at h2 h3
  norm_num [D12, D12_nat] at h2 h3 ⊢
  exact ⟨h2, h3⟩

lemma checkV1Ge_sound (m1n m1d denKDw : ℤ) :
    ∀ (l : List ℤ) (j : ℕ), j < l.length → checkV1Ge m1n m1d denKDw l = true →
      m1n * denKDw ≤ l.getD j 0 * m1d
  | [], _, hj, _ => by simp at hj
  | v :: _, 0, _, h => by
    simp only [checkV1Ge, Bool.and_eq_true, decide_eq_true_eq] at h
    simpa using h.1
  | _ :: vs, j + 1, hj, h => by
    simp only [checkV1Ge, Bool.and_eq_true, decide_eq_true_eq] at h
    exact checkV1Ge_sound m1n m1d denKDw vs j (by simpa using Nat.lt_of_succ_lt_succ hj) h.2

lemma checkV2Ge_sound (denKDw D12_i : ℤ) :
    ∀ (l : List ℤ) (eh eih : List ℕ) (j : ℕ), j < l.length → l.length = eh.length → l.length = eih.length →
      checkV2Ge denKDw D12_i l eh eih = true →
      ((eh.getD j 0 + eih.getD j 0 : ℕ) : ℤ) * denKDw ≤ l.getD j 0 * (2 * D12_i)
  | [], _, _, _, hj, _, _, _ => by simp at hj
  | _ :: _, [], _, _, _, h1, _, _ => by simp at h1
  | _ :: _, _, [], _, _, _, h2, _ => by simp at h2
  | v :: _, eh0 :: _, eih0 :: _, 0, _, _, _, h => by
    simp only [checkV2Ge, Bool.and_eq_true, decide_eq_true_eq] at h
    simpa using h.1
  | _ :: vs, _ :: ehs, _ :: eihs, j + 1, hj, h1, h2, h => by
    simp only [checkV2Ge, Bool.and_eq_true, decide_eq_true_eq] at h
    simp only [List.length_cons] at h1 h2
    exact checkV2Ge_sound denKDw D12_i vs ehs eihs j
      (by simpa using Nat.lt_of_succ_lt_succ hj) (by omega) (by omega) h.2

lemma vFunc_w1_grid {j : ℕ} (hj : j < 1025) :
    (m1_num : ℝ) / (m1_den : ℝ) ≤ vFunc w1Vec ((j : ℝ) / 4096) := by
  have hbr := (VCert_bridge V1Cert w1List w1List_len V1Cert_tail V1Cert_d2_ok)
  have htake : (V1Cert.take 1025).length = 1025 := by rw [List.length_take, hbr.1]; omega
  have hchk := checkV1Ge_sound m1_num m1_den (denK * D_w) (V1Cert.take 1025) j (by rw [htake]; exact hj) V1Cert_ge_m1
  have hget : (V1Cert.take 1025).getD j 0 = V1Cert.getD j 0 := by
    rw [list_getD_eq_getElem_zero (by rw [htake]; exact hj), List.getElem_take,
      list_getD_eq_getElem_zero (by rw [hbr.1]; omega)]
  rw [hget] at hchk
  have hR : (m1_num : ℝ) * ((denK : ℝ) * (D_w : ℝ)) ≤ (V1Cert.getD j 0 : ℝ) * (m1_den : ℝ) := by
    exact_mod_cast hchk
  have hv := VCert_eq_vFunc V1Cert w1List w1Vec (fun _ => rfl) hbr.2 hj
  rw [← hv, div_le_div_iff₀ (by norm_num [m1_den]) (by norm_num [denK, D_w])]
  exact hR

lemma vFunc_w2_grid {j : ℕ} (hj : j < 1025) :
    Real.cosh (16 * ((j : ℝ) / 4096)) ≤ vFunc w2Vec ((j : ℝ) / 4096) := by
  have hbr := (VCert_bridge V2Cert w2List w2List_len V2Cert_tail V2Cert_d2_ok)
  have htake : (V2Cert.take 1025).length = 1025 := by rw [List.length_take, hbr.1]; omega
  have hchk := checkV2Ge_sound (denK * D_w) D12 (V2Cert.take 1025) eHiList eInvHiList j
    (by rw [htake]; exact hj) (by rw [htake, eHiList_len]) (by rw [htake, eInvHiList_len]) V2Cert_ge_cosh
  have hget : (V2Cert.take 1025).getD j 0 = V2Cert.getD j 0 := by
    rw [list_getD_eq_getElem_zero (by rw [htake]; exact hj), List.getElem_take,
      list_getD_eq_getElem_zero (by rw [hbr.1]; omega)]
  rw [hget] at hchk
  have hR : ((eHiList.getD j 0 : ℝ) + (eInvHiList.getD j 0 : ℝ)) * ((denK : ℝ) * (D_w : ℝ)) ≤
      (V2Cert.getD j 0 : ℝ) * (2 * (D12 : ℝ)) := by exact_mod_cast hchk
  have hv := VCert_eq_vFunc V2Cert w2List w2Vec (fun _ => rfl) hbr.2 hj
  have hcosh : Real.cosh (16 * ((j : ℝ) / 4096)) ≤
      ((eHiList.getD j 0 : ℝ) + (eInvHiList.getD j 0 : ℝ)) / (2 * (D12 : ℝ)) := by
    rw [show 16 * ((j : ℝ) / 4096) = (j : ℝ) / 256 by ring, Real.cosh_eq]
    have h1 := eHi_bound hj
    have h2 := eInvHi_bound hj
    linarith [show ((eHiList.getD j 0 : ℝ) + (eInvHiList.getD j 0 : ℝ)) / (2 * (D12 : ℝ)) =
      ((eHiList.getD j 0 : ℝ) / (D12 : ℝ) + (eInvHiList.getD j 0 : ℝ) / (D12 : ℝ)) / 2 by ring]
  refine hcosh.trans ?_
  rw [← hv, div_le_div_iff₀ (by norm_num [D12]) (by norm_num [denK, D_w])]
  exact hR

lemma K1_even (s : ℝ) : K1 (-s) = K1 s := by
  unfold K1 tentMix
  refine Finset.sum_congr rfl (fun i _ => ?_)
  rw [tent_even]

lemma vFunc_even (w : Fin 1025 → ℝ) (x : ℝ) : vFunc w (-x) = vFunc w x := by
  unfold vFunc
  refine Finset.sum_congr rfl (fun j _ => ?_)
  have h1 : K1 (-x - (j.1 : ℝ) / 4096) = K1 (x + (j.1 : ℝ) / 4096) := by
    rw [show -x - (j.1 : ℝ) / 4096 = -(x + (j.1 : ℝ) / 4096) by ring, K1_even]
  have h2 : K1 (-x + (j.1 : ℝ) / 4096) = K1 (x - (j.1 : ℝ) / 4096) := by
    rw [show -x + (j.1 : ℝ) / 4096 = -(x - (j.1 : ℝ) / 4096) by ring, K1_even]
  rw [h1, h2, add_comm]

lemma vFunc_affine_on_grid (w : Fin 1025 → ℝ) (j : ℕ) {t : ℝ} (ht0 : 0 ≤ t) (ht1 : t ≤ 1) :
    vFunc w ((1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096)) =
      (1 - t) * vFunc w ((j : ℝ) / 4096) + t * vFunc w (((j + 1 : ℕ) : ℝ) / 4096) := by
  unfold vFunc K1 tentMix
  simp only [Finset.mul_sum, ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl (fun l _ => ?_)
  have hsub : ∀ i ∈ Finset.range 19,
      tent (ksTent i) ((1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096) - (l.1 : ℝ) / 4096) +
      tent (ksTent i) ((1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096) + (l.1 : ℝ) / 4096) =
      (1 - t) * (tent (ksTent i) ((j : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
        tent (ksTent i) ((j : ℝ) / 4096 + (l.1 : ℝ) / 4096)) +
      t * (tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
        tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 + (l.1 : ℝ) / 4096)) := by
    intro i hi
    have hi9 : i < 19 := Finset.mem_range.mp hi
    have hk1 : 1 ≤ ksTentList.getD i 0 := by exact (ksTent_bounds hi9).1
    have ha1 := tent_affine_on_grid (ksTentList.getD i 0) hk1 (l.1 : ℤ) (j : ℤ) ht0 ht1
    have ha2 := tent_affine_on_grid (ksTentList.getD i 0) hk1 (-(l.1 : ℤ)) (j : ℤ) ht0 ht1
    unfold tent ksTent
    push_cast at ha1 ha2 ⊢
    have hL1 : ((1 - t) * ((j : ℝ) / 4096) + t * (((j : ℝ) + 1) / 4096) - (l.1 : ℝ) / 4096) =
        (1 - t) * (((j : ℝ) - (l.1 : ℝ)) / 4096) + t * (((j : ℝ) + 1 - (l.1 : ℝ)) / 4096) := by ring
    have hL2 : ((1 - t) * ((j : ℝ) / 4096) + t * (((j : ℝ) + 1) / 4096) + (l.1 : ℝ) / 4096) =
        (1 - t) * (((j : ℝ) - -(l.1 : ℝ)) / 4096) + t * (((j : ℝ) + 1 - -(l.1 : ℝ)) / 4096) := by ring
    have hR1 : (j : ℝ) / 4096 - (l.1 : ℝ) / 4096 = ((j : ℝ) - (l.1 : ℝ)) / 4096 := by ring
    have hR2 : ((j : ℝ) + 1) / 4096 - (l.1 : ℝ) / 4096 = ((j : ℝ) + 1 - (l.1 : ℝ)) / 4096 := by ring
    have hR3 : (j : ℝ) / 4096 + (l.1 : ℝ) / 4096 = ((j : ℝ) - -(l.1 : ℝ)) / 4096 := by ring
    have hR4 : ((j : ℝ) + 1) / 4096 + (l.1 : ℝ) / 4096 = ((j : ℝ) + 1 - -(l.1 : ℝ)) / 4096 := by ring
    rw [hL1, hL2, hR1, hR2, hR3, hR4]
    linarith
  have hsum : (∑ i ∈ Finset.range 19, lamsTent i *
      (tent (ksTent i) ((1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096) - (l.1 : ℝ) / 4096) +
       tent (ksTent i) ((1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096) + (l.1 : ℝ) / 4096))) =
      (1 - t) * (∑ i ∈ Finset.range 19, lamsTent i *
        (tent (ksTent i) ((j : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
         tent (ksTent i) ((j : ℝ) / 4096 + (l.1 : ℝ) / 4096))) +
      t * (∑ i ∈ Finset.range 19, lamsTent i *
        (tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
         tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 + (l.1 : ℝ) / 4096))) := by
    rw [Finset.mul_sum, Finset.mul_sum, ← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl (fun i hi => ?_)
    rw [hsub i hi]; ring
  have hw_eq : ∑ i ∈ Finset.range 19, w l * (lamsTent i *
      tent (ksTent i) ((1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096) - (l.1 : ℝ) / 4096) +
      lamsTent i * tent (ksTent i) ((1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096) + (l.1 : ℝ) / 4096)) =
      w l * ∑ i ∈ Finset.range 19, lamsTent i *
      (tent (ksTent i) ((1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096) - (l.1 : ℝ) / 4096) +
       tent (ksTent i) ((1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096) + (l.1 : ℝ) / 4096)) := by
    rw [Finset.mul_sum]; refine Finset.sum_congr rfl (fun i _ => by ring)
  have hw0 : (∑ i ∈ Finset.range 19, ((1 - t) * (w l * (lamsTent i * tent (ksTent i) ((j : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
        lamsTent i * tent (ksTent i) ((j : ℝ) / 4096 + (l.1 : ℝ) / 4096))) +
      t * (w l * (lamsTent i * tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
        lamsTent i * tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 + (l.1 : ℝ) / 4096))))) =
      w l * ((1 - t) * ∑ i ∈ Finset.range 19, lamsTent i *
        (tent (ksTent i) ((j : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
         tent (ksTent i) ((j : ℝ) / 4096 + (l.1 : ℝ) / 4096)) +
      t * ∑ i ∈ Finset.range 19, lamsTent i *
        (tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
         tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 + (l.1 : ℝ) / 4096))) := by
    rw [Finset.sum_add_distrib]
    have hA : (∑ i ∈ Finset.range 19, (1 - t) * (w l * (lamsTent i * tent (ksTent i) ((j : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
        lamsTent i * tent (ksTent i) ((j : ℝ) / 4096 + (l.1 : ℝ) / 4096)))) =
        w l * ((1 - t) * ∑ i ∈ Finset.range 19, lamsTent i *
          (tent (ksTent i) ((j : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
           tent (ksTent i) ((j : ℝ) / 4096 + (l.1 : ℝ) / 4096))) := by
      simp only [Finset.mul_sum]; refine Finset.sum_congr rfl (fun i _ => by ring)
    have hB : (∑ i ∈ Finset.range 19, t * (w l * (lamsTent i * tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
        lamsTent i * tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 + (l.1 : ℝ) / 4096)))) =
        w l * (t * ∑ i ∈ Finset.range 19, lamsTent i *
          (tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 - (l.1 : ℝ) / 4096) +
           tent (ksTent i) (((j + 1 : ℕ) : ℝ) / 4096 + (l.1 : ℝ) / 4096))) := by
      simp only [Finset.mul_sum]; refine Finset.sum_congr rfl (fun i _ => by ring)
    rw [hA, hB, ← mul_add]
  rw [hw_eq, hw0, hsum]

lemma grid_decomp {y : ℝ} (hy0 : 0 ≤ y) (hy1 : y ≤ 1 / 4) :
    ∃ j : ℕ, j < 1024 ∧ ∃ t : ℝ, 0 ≤ t ∧ t ≤ 1 ∧
      (1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096) = y := by
  let n : ℕ := ⌊4096 * y⌋₊
  by_cases hn : n ≤ 1023
  · refine ⟨n, by omega, 4096 * y - (n : ℝ), ?_, ?_, ?_⟩
    · linarith [Nat.floor_le (by positivity : 0 ≤ 4096 * y)]
    · linarith [Nat.lt_floor_add_one (4096 * y)]
    · push_cast; ring
  · have h1024 : 1024 ≤ (n : ℝ) := by exact_mod_cast (by omega : 1024 ≤ n)
    have hfl := Nat.floor_le (by positivity : 0 ≤ 4096 * y)
    have hy1024 : 4096 * y = 1024 := by linarith
    refine ⟨1023, by omega, 1, by norm_num, by norm_num, ?_⟩
    push_cast; linarith

lemma vFunc_w1_ge_m1 : ∀ x ∈ Set.Icc (-1 / 4 : ℝ) (1 / 4),
    (m1_num : ℝ) / (m1_den : ℝ) ≤ vFunc w1Vec x := by
  intro x hx
  have hy_eq : vFunc w1Vec x = vFunc w1Vec |x| := by
    rcases le_total x 0 with hx0 | hx0
    · rw [abs_of_nonpos hx0, vFunc_even]
    · rw [abs_of_nonneg hx0]
  have hy0 : 0 ≤ |x| := abs_nonneg x
  have hy1 : |x| ≤ 1 / 4 := abs_le.mpr ⟨by linarith [hx.1], hx.2⟩
  rcases grid_decomp hy0 hy1 with ⟨j, hj, t, ht0, ht1, hxy⟩
  rw [hy_eq, ← hxy, vFunc_affine_on_grid w1Vec j ht0 ht1]
  have hL := vFunc_w1_grid (by omega : j < 1025)
  have hR := vFunc_w1_grid (by omega : j + 1 < 1025)
  nlinarith

lemma vFunc_w2_ge_cosh : ∀ x ∈ Set.Icc (-1 / 4 : ℝ) (1 / 4),
    Real.cosh (16 * x) ≤ vFunc w2Vec x := by
  intro x hx
  have hce : Real.cosh (16 * x) = Real.cosh (16 * |x|) := by
    rw [← Real.cosh_abs (16 * x), abs_mul, abs_of_nonneg (by norm_num : (0 : ℝ) ≤ 16)]
  have hy_eq : vFunc w2Vec x = vFunc w2Vec |x| := by
    rcases le_total x 0 with hx0 | hx0
    · rw [abs_of_nonpos hx0, vFunc_even]
    · rw [abs_of_nonneg hx0]
  have hy0 : 0 ≤ |x| := abs_nonneg x
  have hy1 : |x| ≤ 1 / 4 := abs_le.mpr ⟨by linarith [hx.1], hx.2⟩
  rcases grid_decomp hy0 hy1 with ⟨j, hj, t, ht0, ht1, hxy⟩
  rw [hce, hy_eq, ← hxy, vFunc_affine_on_grid w2Vec j ht0 ht1]
  set a : ℝ := 16 * ((j : ℝ) / 4096)
  set b : ℝ := 16 * (((j + 1 : ℕ) : ℝ) / 4096)
  set u : ℝ := 16 * ((1 - t) * ((j : ℝ) / 4096) + t * (((j + 1 : ℕ) : ℝ) / 4096))
  have hab : a < b := by dsimp [a, b]; push_cast; linarith
  have ha_le : a ≤ u := by
    have hdiff : u - a = t * (16 / 4096) := by dsimp [a, u]; push_cast; ring
    linarith [mul_nonneg ht0 (by norm_num : (0 : ℝ) ≤ 16 / 4096)]
  have hu_le : u ≤ b := by
    have hdiff : b - u = (1 - t) * (16 / 4096) := by dsimp [b, u]; push_cast; ring
    linarith [mul_nonneg (sub_nonneg.mpr ht1) (by norm_num : (0 : ℝ) ≤ 16 / 4096)]
  have hseg := cosh_le_seg a b u ha_le hu_le hab
  have hw1 : (b - u) / (b - a) = 1 - t := by
    dsimp [a, b, u]; push_cast; field_simp; ring
  have hw2 : (u - a) / (b - a) = t := by
    dsimp [a, b, u]; push_cast; field_simp; ring
  rw [hw1, hw2] at hseg
  have hL := vFunc_w2_grid (by omega : j < 1025)
  have hR := vFunc_w2_grid (by omega : j + 1 < 1025)
  exact hseg.trans (add_le_add (mul_le_mul_of_nonneg_left hL (sub_nonneg.mpr ht1))
    (mul_le_mul_of_nonneg_left hR ht0))

-- Final Part 3: psi bounds, 2-witness Bessel combination, and C1a >= 131 / 100

lemma psi_supp {t : ℝ} (ht : 1 / 2 < |t|) : psi t = 0 := by
  unfold psi K1
  have hn : t ∉ Set.Icc (-1 / 2 : ℝ) (1 / 2) := by
    simp only [Set.mem_Icc, not_and, not_le]
    intro _
    rcases le_or_gt 0 t with h1 | h1
    · rwa [abs_of_nonneg h1] at ht
    · rw [abs_of_neg h1] at ht; linarith
  rw [tentMix_supp ksTent_pos ksTent_le ht, Set.indicator_of_notMem hn, mul_zero, sub_zero]

lemma psi_integrable : Integrable psi := by
  have hind : Integrable (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s))) :=
    (Real.continuous_cosh.comp (continuous_const.mul continuous_id)).integrableOn_Icc.integrable_indicator
      measurableSet_Icc
  exact (tentMix_integrable ksTent_pos).sub (hind.const_mul cCosh)

lemma psi_sq_integrable : Integrable (fun t => psi t ^ 2) := by
  have heq : (fun t => psi t ^ 2) = Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun t => psi t ^ 2) := by
    ext t
    by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
    · rw [Set.indicator_of_mem ht]
    · rw [Set.indicator_of_notMem ht]
      have hlt : 1 / 2 < |t| := by
        simp only [Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1; exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      rw [psi_supp hlt, sq, mul_zero]
  have h1 : Integrable (fun t => K1 t ^ 2) := tentMix_sq_integrable ksTent_pos ksTent_le
  have h2 : Integrable (fun t => (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) ^ 2) := by
    have hp : (fun t => (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) ^ 2) =
        Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s) ^ 2) := by
      ext t; simp only [Set.indicator_apply]; split_ifs <;> simp
    rw [hp]
    exact ((Real.continuous_cosh.comp (continuous_const.mul continuous_id)).pow 2).integrableOn_Icc.integrable_indicator
      measurableSet_Icc
  have h3 : Integrable (fun t => K1 t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) := by
    have hb : ∀ t, ‖Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t‖ ≤ Real.cosh 8 := by
      intro t
      by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
      · rw [Set.indicator_of_mem ht, Real.norm_of_nonneg (Real.cosh_pos _).le]
        apply cosh_le_cosh_of_abs_le
        rw [abs_mul, abs_of_nonneg (by norm_num : (0 : ℝ) ≤ 16)]
        linarith [abs_le.mpr ⟨by linarith [ht.1], ht.2⟩]
      · rw [Set.indicator_of_notMem ht, norm_zero]; exact (Real.cosh_pos 8).le
    exact (tentMix_integrable ksTent_pos).mul_bdd
      ((Real.continuous_cosh.comp (continuous_const.mul continuous_id)).measurable.indicator
        measurableSet_Icc).aestronglyMeasurable
      (ae_of_all _ hb)
  have hexp : (fun t => psi t ^ 2) = fun t => K1 t ^ 2 - 2 * cCosh * (K1 t *
      Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) +
      cCosh ^ 2 * (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) ^ 2 := by
    ext t; unfold psi; ring
  rw [hexp]
  exact (h1.sub (h3.const_mul (2 * cCosh))).add (h2.const_mul (cCosh ^ 2))


lemma k1PairSum_eq_sum :
    k1PairSum (List.zip ksTentList lamsIntList) =
      ∑ i ∈ Finset.range 19, ∑ j ∈ Finset.range 19,
        let M := max (ksTentList.getD i 0) (ksTentList.getD j 0)
        let m := min (ksTentList.getD i 0) (ksTentList.getD j 0)
        lamsIntList.getD i 0 * lamsIntList.getD j 0 * 4096 * (3 * M - m) * (L_k1_nat / M) ^ 2 := by
  unfold k1PairSum
  have hlen : ksTentList.length = lamsIntList.length := by rw [ksTentList_len, lamsIntList_len]
  have h1 := foldl_zip_add_nat (fun k1 l1 =>
    (List.zip ksTentList lamsIntList).foldl (fun acc2 p2 =>
      let M := max k1 p2.1; let m := min k1 p2.1
      acc2 + l1 * p2.2 * 4096 * (3 * M - m) * (L_k1_nat / M) ^ 2) 0)
    ksTentList lamsIntList 0 0 0 hlen
  rw [h1, zero_add, ksTentList_len]
  refine Finset.sum_congr rfl (fun i _ => ?_)
  have h2 := foldl_zip_add_nat (fun k2 l2 =>
    let M := max (ksTentList.getD i 0) k2; let m := min (ksTentList.getD i 0) k2
    lamsIntList.getD i 0 * l2 * 4096 * (3 * M - m) * (L_k1_nat / M) ^ 2)
    ksTentList lamsIntList 0 0 0 hlen
  rw [h2, zero_add, ksTentList_len]

lemma integral_K1_sq_eq : ∫ t, K1 t ^ 2 = (K1_sq_num : ℝ) / (K1_sq_den : ℝ) := by
  have hint_ij : ∀ i ∈ Finset.range 19, ∀ j ∈ Finset.range 19,
      Integrable (fun t => (lamsTent i * lamsTent j) * (tent (ksTent i) t * tent (ksTent j) t)) := by
    intro i hi j hj
    have hi0 := ksTent_pos i (Finset.mem_range.mp hi)
    have hj0 := ksTent_pos j (Finset.mem_range.mp hj)
    exact ((tent_integrable hi0).mul_bdd (c := 1 / (2 * ksTent j))
      (tent_continuous (ksTent j)).measurable.aestronglyMeasurable
      (ae_of_all _ (fun t => by rw [Real.norm_of_nonneg (tent_nonneg hj0 t)]; exact tent_le_inv hj0 t))).const_mul _
  have hpt : (fun t => K1 t ^ 2) = fun t => ∑ i ∈ Finset.range 19, ∑ j ∈ Finset.range 19,
      (lamsTent i * lamsTent j) * (tent (ksTent i) t * tent (ksTent j) t) := by
    ext t; unfold K1 tentMix; rw [sq, Finset.sum_mul]
    refine Finset.sum_congr rfl (fun i _ => ?_); rw [Finset.mul_sum]
    refine Finset.sum_congr rfl (fun j _ => by ring)
  rw [hpt, integral_finsetSum _ (fun i hi => integrable_finsetSum _ (fun j hj => hint_ij i hi j hj))]
  have hterm : (∑ i ∈ Finset.range 19, ∫ t, ∑ j ∈ Finset.range 19,
      (lamsTent i * lamsTent j) * (tent (ksTent i) t * tent (ksTent j) t)) =
      (∑ i ∈ Finset.range 19, ∑ j ∈ Finset.range 19,
        (((lamsIntList.getD i 0 * lamsIntList.getD j 0 * 4096 *
          (3 * max (ksTentList.getD i 0) (ksTentList.getD j 0) -
            min (ksTentList.getD i 0) (ksTentList.getD j 0)) *
          (L_k1_nat / max (ksTentList.getD i 0) (ksTentList.getD j 0)) ^ 2 : ℕ) : ℝ))) /
        (3 * 1000000000000 * (L_k1_nat : ℝ) ^ 2) := by
    rw [Finset.sum_div]
    refine Finset.sum_congr rfl (fun i hi => ?_)
    rw [integral_finsetSum _ (fun j hj => hint_ij i hi j hj), Finset.sum_div]
    refine Finset.sum_congr rfl (fun j hj => ?_)
    have hi19 := Finset.mem_range.mp hi
    have hj19 := Finset.mem_range.mp hj
    have hi0 := ksTent_pos i hi19
    have hj0 := ksTent_pos j hj19
    rw [integral_const_mul, tent_inner_symm hi0 hj0]
    unfold lamsTent ksTent
    set ki := ksTentList.getD i 0
    set kj := ksTentList.getD j 0
    have hki_b := ksTent_bounds hi19
    have hkj_b := ksTent_bounds hj19
    have hdiv_ki : L_k1_nat / ki * ki = L_k1_nat :=
      Nat.div_mul_cancel (Nat.dvd_of_mod_eq_zero hki_b.2.2)
    have hdiv_kj : L_k1_nat / kj * kj = L_k1_nat :=
      Nat.div_mul_cancel (Nat.dvd_of_mod_eq_zero hkj_b.2.2)
    have hq_ki : ((L_k1_nat / ki : ℕ) : ℝ) * (ki : ℝ) = (L_k1_nat : ℝ) := by exact_mod_cast hdiv_ki
    have hq_kj : ((L_k1_nat / kj : ℕ) : ℝ) * (kj : ℝ) = (L_k1_nat : ℝ) := by exact_mod_cast hdiv_kj
    have hki0 : (ki : ℝ) ≠ 0 := by exact_mod_cast (show ki ≠ 0 by omega)
    have hkj0 : (kj : ℝ) ≠ 0 := by exact_mod_cast (show kj ≠ 0 by omega)
    have hLR : (L_k1_nat : ℝ) ≠ 0 := by norm_num [L_k1_nat]
    rcases le_or_gt ki kj with hle | hgt
    · have hleR : ((ki : ℕ) : ℝ) / 8192 ≤ ((kj : ℕ) : ℝ) / 8192 := by
        exact_mod_cast div_le_div_of_nonneg_right (by exact_mod_cast hle) (by norm_num : (0 : ℝ) ≤ 8192)
      simp only [hleR, ↓reduceIte, max_eq_right hle, min_eq_left hle]
      have hsub : ((3 * kj - ki : ℕ) : ℝ) = 3 * (kj : ℝ) - (ki : ℝ) := by
        rw [Nat.cast_sub (by omega), Nat.cast_mul]; norm_num
      push_cast [hsub]
      have hq_ne : ((L_k1_nat / kj : ℕ) : ℝ) ≠ 0 := by
        intro h; rw [h, zero_mul] at hq_kj; exact hLR hq_kj.symm
      rw [← hq_kj]
      field_simp
      ring
    · have hgtR : ¬(((ki : ℕ) : ℝ) / 8192 ≤ ((kj : ℕ) : ℝ) / 8192) := by
        have : ((kj : ℕ) : ℝ) < ((ki : ℕ) : ℝ) := by exact_mod_cast hgt
        linarith
      simp only [hgtR, ↓reduceIte, max_eq_left hgt.le, min_eq_right hgt.le]
      have hsub : ((3 * ki - kj : ℕ) : ℝ) = 3 * (ki : ℝ) - (kj : ℝ) := by
        rw [Nat.cast_sub (by omega), Nat.cast_mul]; norm_num
      push_cast [hsub]
      have hq_ne : ((L_k1_nat / ki : ℕ) : ℝ) ≠ 0 := by
        intro h; rw [h, zero_mul] at hq_ki; exact hLR hq_ki.symm
      rw [← hq_ki]
      field_simp
      ring
  rw [hterm]
  have hnat_cast : (∑ i ∈ Finset.range 19, ∑ j ∈ Finset.range 19,
      (((lamsIntList.getD i 0 * lamsIntList.getD j 0 * 4096 *
        (3 * max (ksTentList.getD i 0) (ksTentList.getD j 0) -
          min (ksTentList.getD i 0) (ksTentList.getD j 0)) *
        (L_k1_nat / max (ksTentList.getD i 0) (ksTentList.getD j 0)) ^ 2 : ℕ) : ℝ))) =
      ((k1PairSum (List.zip ksTentList lamsIntList) : ℕ) : ℝ) := by
    rw [k1PairSum_eq_sum]; push_cast; rfl
  rw [hnat_cast]
  have hok : ((k1PairSum (List.zip ksTentList lamsIntList) : ℕ) : ℝ) * (K1_sq_den : ℝ) =
      (K1_sq_num : ℝ) * (3 * 1000000000000 * (L_k1_nat : ℝ) ^ 2) := by
    exact_mod_cast cert_K1_sq_nat_ok
  have hd1 : (3 * 1000000000000 * (L_k1_nat : ℝ) ^ 2) ≠ 0 := by norm_num [L_k1_nat]
  have hd2 : (K1_sq_den : ℝ) ≠ 0 := by norm_num [K1_sq_den]
  rw [div_eq_div_iff hd1 hd2]; exact hok
lemma integral_ind_cosh16 :
    ∫ t, Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t =
      (Real.exp 8 - Real.exp (-8)) / 16 := by
  rw [integral_indicator measurableSet_Icc, integral_Icc_eq_integral_Ioc,
    ← intervalIntegral.integral_of_le (by norm_num), integral_cosh_alpha 16 (by norm_num)]
  rw [show (16 : ℝ) / 2 = 8 by norm_num, Real.sinh_eq]
  ring

lemma integral_ind_cosh16_sq :
    ∫ t, (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) ^ 2 =
      (32 + Real.exp 16 - Real.exp (-16)) / 64 := by
  have hp : (fun t => (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) ^ 2) =
      Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s) ^ 2) := by
    ext t; simp only [Set.indicator_apply]; split_ifs <;> simp
  rw [hp, integral_indicator measurableSet_Icc, integral_Icc_eq_integral_Ioc,
    ← intervalIntegral.integral_of_le (by norm_num), integral_cosh_sq_alpha 16 (by norm_num)]
  rw [Real.sinh_eq]
  ring

lemma integral_psi_bounds :
    (mu_lo_num : ℝ) / (D12 : ℝ) ≤ ∫ t, psi t ∧ ∫ t, psi t ≤ (mu_hi_num : ℝ) / (D12 : ℝ) := by
  have hind : Integrable (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s))) :=
    (Real.continuous_cosh.comp (continuous_const.mul continuous_id)).integrableOn_Icc.integrable_indicator
      measurableSet_Icc
  have hval : ∫ t, psi t = 1 - cCosh * ((Real.exp 8 - Real.exp (-8)) / 16) := by
    unfold psi K1
    rw [integral_sub (tentMix_integrable ksTent_pos) (hind.const_mul cCosh),
      integral_tentMix ksTent_pos sum_lamsTent_eq_one, integral_const_mul, integral_ind_cosh16]
  have h8 := sq_exp8_bounds
  have hc0 : 0 ≤ cCosh := by norm_num [cCosh, cCoshNum, cCoshDen]
  have hdiff_hi : Real.exp 8 - Real.exp (-8) ≤
      ((sqHiList.getD 11 0 : ℝ) - (sqnLoList.getD 11 0 : ℝ)) / (D12 : ℝ) := by
    linarith [h8.2.1, h8.2.2.1,
      show ((sqHiList.getD 11 0 : ℝ) - (sqnLoList.getD 11 0 : ℝ)) / (D12 : ℝ) =
        (sqHiList.getD 11 0 : ℝ) / (D12 : ℝ) - (sqnLoList.getD 11 0 : ℝ) / (D12 : ℝ) by ring]
  have hdiff_lo : ((sqLoList.getD 11 0 : ℝ) - (sqnHiList.getD 11 0 : ℝ)) / (D12 : ℝ) ≤
      Real.exp 8 - Real.exp (-8) := by
    linarith [h8.1, h8.2.2.2,
      show ((sqLoList.getD 11 0 : ℝ) - (sqnHiList.getD 11 0 : ℝ)) / (D12 : ℝ) =
        (sqLoList.getD 11 0 : ℝ) / (D12 : ℝ) - (sqnHiList.getD 11 0 : ℝ) / (D12 : ℝ) by ring]
  have hmul1 : (mu_lo_num : ℝ) * (16 * (cCoshDen : ℝ)) ≤
      16 * (cCoshDen : ℝ) * (D12 : ℝ) -
        (cCoshNum : ℝ) * ((sqHiList.getD 11 0 : ℝ) - (sqnLoList.getD 11 0 : ℝ)) := by
    exact_mod_cast cert_mu_lo_ok
  have hmul2 : 16 * (cCoshDen : ℝ) * (D12 : ℝ) -
        (cCoshNum : ℝ) * ((sqLoList.getD 11 0 : ℝ) - (sqnHiList.getD 11 0 : ℝ)) ≤
      (mu_hi_num : ℝ) * (16 * (cCoshDen : ℝ)) := by
    exact_mod_cast cert_mu_hi_ok
  have hcpos : (0 : ℝ) < 16 * (cCoshDen : ℝ) := by norm_num [cCoshDen]
  have hDpos : (0 : ℝ) < (D12 : ℝ) := by norm_num [D12]
  rw [hval]
  constructor
  · have hstep : 1 - cCosh * (((sqHiList.getD 11 0 : ℝ) - (sqnLoList.getD 11 0 : ℝ)) / (D12 : ℝ) / 16) ≤
        1 - cCosh * ((Real.exp 8 - Real.exp (-8)) / 16) := by
      have : ((sqHiList.getD 11 0 : ℝ) - (sqnLoList.getD 11 0 : ℝ)) / (D12 : ℝ) / 16 ≥
          (Real.exp 8 - Real.exp (-8)) / 16 := by linarith
      nlinarith
    refine le_trans ?_ hstep
    have hdiff_eq : (1 - cCosh * (((sqHiList.getD 11 0 : ℝ) - (sqnLoList.getD 11 0 : ℝ)) / (D12 : ℝ) / 16)) -
        (mu_lo_num : ℝ) / (D12 : ℝ) =
        ((16 * (cCoshDen : ℝ) * (D12 : ℝ) - (cCoshNum : ℝ) * ((sqHiList.getD 11 0 : ℝ) - (sqnLoList.getD 11 0 : ℝ))) -
          (mu_lo_num : ℝ) * (16 * (cCoshDen : ℝ))) / (16 * (cCoshDen : ℝ) * (D12 : ℝ)) := by
      unfold cCosh
      have h1 : (cCoshDen : ℝ) ≠ 0 := by norm_num [cCoshDen]
      have h2 : (D12 : ℝ) ≠ 0 := hDpos.ne'
      field_simp
    linarith [div_nonneg (sub_nonneg.mpr hmul1) (mul_pos hcpos hDpos).le, hdiff_eq]
  · have hstep : 1 - cCosh * ((Real.exp 8 - Real.exp (-8)) / 16) ≤
        1 - cCosh * (((sqLoList.getD 11 0 : ℝ) - (sqnHiList.getD 11 0 : ℝ)) / (D12 : ℝ) / 16) := by
      have : ((sqLoList.getD 11 0 : ℝ) - (sqnHiList.getD 11 0 : ℝ)) / (D12 : ℝ) / 16 ≤
          (Real.exp 8 - Real.exp (-8)) / 16 := by linarith
      nlinarith
    refine hstep.trans ?_
    have hdiff_eq : (mu_hi_num : ℝ) / (D12 : ℝ) -
        (1 - cCosh * (((sqLoList.getD 11 0 : ℝ) - (sqnHiList.getD 11 0 : ℝ)) / (D12 : ℝ) / 16)) =
        ((mu_hi_num : ℝ) * (16 * (cCoshDen : ℝ)) -
          (16 * (cCoshDen : ℝ) * (D12 : ℝ) - (cCoshNum : ℝ) * ((sqLoList.getD 11 0 : ℝ) - (sqnHiList.getD 11 0 : ℝ)))) /
          (16 * (cCoshDen : ℝ) * (D12 : ℝ)) := by
      unfold cCosh
      have h1 : (cCoshDen : ℝ) ≠ 0 := by norm_num [cCoshDen]
      have h2 : (D12 : ℝ) ≠ 0 := hDpos.ne'
      field_simp
    linarith [div_nonneg (sub_nonneg.mpr hmul2) (mul_pos hcpos hDpos).le, hdiff_eq]


lemma cross_num_int_eq_sum :
    (cross_num_int : ℝ) = ∑ i ∈ Finset.range 19,
      16 * (cIntList.getD i 0 : ℝ) *
        ((eLoList.getD (ksTentList.getD i 0) 0 : ℝ) +
         (eInvLoList.getD (ksTentList.getD i 0) 0 : ℝ) - 2 * (D12 : ℝ)) := by
  have hlen : ksTentList.length = cIntList.length := by rw [ksTentList_len, cIntList_len]
  have hfold := foldl_zip_add (fun k ci =>
      16 * ci * ((eLoList.getD k 0 : ℤ) + (eInvLoList.getD k 0 : ℤ) - 2 * D12))
    ksTentList cIntList 0 0 0 hlen
  have hz : cross_num_int = ∑ i ∈ Finset.range 19,
      16 * cIntList.getD i 0 *
        ((eLoList.getD (ksTentList.getD i 0) 0 : ℤ) +
         (eInvLoList.getD (ksTentList.getD i 0) 0 : ℤ) - 2 * D12) := by
    unfold cross_num_int
    dsimp only
    rw [hfold, zero_add, ksTentList_len]
  rw [hz]; push_cast; rfl

lemma integral_K1_ind_cosh16_ge :
    (cross_num_int : ℝ) / ((denK : ℝ) * (D12 : ℝ)) ≤
      ∫ t, K1 t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t := by
  have hind_eq : (fun t => K1 t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) =
      Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => K1 s * Real.cosh (16 * s)) := by
    ext t; simp only [Set.indicator_apply]; split_ifs <;> ring
  rw [hind_eq, integral_indicator measurableSet_Icc, integral_Icc_eq_integral_Ioc,
    ← intervalIntegral.integral_of_le (by norm_num)]
  have hsum : (∫ t in (-1 / 2 : ℝ)..(1 / 2), K1 t * Real.cosh (16 * t)) =
      ∑ i ∈ Finset.range 19, lamsTent i *
        ∫ t in (-1 / 2 : ℝ)..(1 / 2), tent (ksTent i) t * Real.cosh (16 * t) := by
    have hpt : (fun t => K1 t * Real.cosh (16 * t)) =
        fun t => ∑ i ∈ Finset.range 19, lamsTent i * (tent (ksTent i) t * Real.cosh (16 * t)) := by
      ext t; unfold K1 tentMix; rw [Finset.sum_mul]; refine Finset.sum_congr rfl (fun i _ => by ring)
    rw [hpt, intervalIntegral.integral_finsetSum]
    · refine Finset.sum_congr rfl (fun i _ => by rw [intervalIntegral.integral_const_mul])
    · intro i _
      exact (continuous_const.mul ((tent_continuous (ksTent i)).mul
        (Real.continuous_cosh.comp (continuous_const.mul continuous_id)))).intervalIntegrable _ _
  rw [hsum, cross_num_int_eq_sum, Finset.sum_div]
  refine Finset.sum_le_sum (fun i hi => ?_)
  have hi19 : i < 19 := Finset.mem_range.mp hi
  have h1 := integral_tent_cosh_alpha (ksTent_pos i hi19) (ksTent_le i hi19) (by norm_num : (16 : ℝ) ≠ 0)
  dsimp only [tent] at h1 ⊢
  rw [h1]
  have hkb := ksTent_bounds hi19
  have hsp := cInt_spec hi19
  set k : ℕ := ksTentList.getD i 0
  have hk_lt : k < 1025 := by omega
  have hk0 : (0 : ℝ) < k := by exact_mod_cast hkb.1
  have hc_nn : 0 ≤ (cIntList.getD i 0 : ℝ) := by exact_mod_cast hsp.1
  have hdenK0 : (denK : ℝ) ≠ 0 := by norm_num [denK]
  have hD12_0 : (D12 : ℝ) ≠ 0 := by norm_num [D12]
  have hcoeff : lamsTent i * (1 / (2 * 16 ^ 2 * ksTent i ^ 2) / 2) =
      (16 * (cIntList.getD i 0 : ℝ) / (denK : ℝ)) := by
    unfold lamsTent ksTent
    have hk_eq : ksTentList.getD i 0 = k := rfl
    rw [hk_eq]
    have hZ : (cIntList.getD i 0 : ℝ) * (1000000 * (k : ℝ) ^ 2) =
        (lamsIntList.getD i 0 : ℝ) * 4096 * (denK : ℝ) := by exact_mod_cast hsp.2
    field_simp
    nlinarith
  have helo := eLo_bound hk_lt
  have heinv := eInvLo_bound hk_lt
  have hcosh_eq : Real.cosh (2 * 16 * ksTent i) - 1 =
      (Real.exp ((k : ℝ) / 256) + Real.exp (-((k : ℝ) / 256)) - 2) / 2 := by
    unfold ksTent; rw [Real.cosh_eq, show 2 * 16 * ((k : ℝ) / 8192) = (k : ℝ) / 256 by ring]; ring
  rw [hcosh_eq]
  have hrhs : lamsTent i * (((Real.exp ((k : ℝ) / 256) + Real.exp (-((k : ℝ) / 256)) - 2) / 2) /
      (2 * 16 ^ 2 * ksTent i ^ 2)) =
      (16 * (cIntList.getD i 0 : ℝ) / (denK : ℝ)) *
        (Real.exp ((k : ℝ) / 256) + Real.exp (-((k : ℝ) / 256)) - 2) := by
    linear_combination (Real.exp ((k : ℝ) / 256) + Real.exp (-((k : ℝ) / 256)) - 2) * hcoeff
  rw [hrhs]
  have hsub_le : ((eLoList.getD k 0 : ℝ) + (eInvLoList.getD k 0 : ℝ) - 2 * (D12 : ℝ)) / (D12 : ℝ) ≤
      Real.exp ((k : ℝ) / 256) + Real.exp (-((k : ℝ) / 256)) - 2 := by
    have hD : ((eLoList.getD k 0 : ℝ) + (eInvLoList.getD k 0 : ℝ) - 2 * (D12 : ℝ)) / (D12 : ℝ) =
        (eLoList.getD k 0 : ℝ) / (D12 : ℝ) + (eInvLoList.getD k 0 : ℝ) / (D12 : ℝ) - 2 := by field_simp
    linarith
  have hcoeff_nn : 0 ≤ 16 * (cIntList.getD i 0 : ℝ) / (denK : ℝ) :=
    div_nonneg (mul_nonneg (by norm_num) hc_nn) (by norm_num [denK])
  exact le_trans (le_of_eq (by field_simp)) (mul_le_mul_of_nonneg_left hsub_le hcoeff_nn)
lemma integral_psi_sq_le : ∫ t, psi t ^ 2 ≤ (N_hi_num : ℝ) / (D12 : ℝ) := by
  have h1 : Integrable (fun t => K1 t ^ 2) := tentMix_sq_integrable ksTent_pos ksTent_le
  have h2 : Integrable (fun t => (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) ^ 2) := by
    have hp : (fun t => (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) ^ 2) =
        Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s) ^ 2) := by
      ext t; simp only [Set.indicator_apply]; split_ifs <;> simp
    rw [hp]
    exact ((Real.continuous_cosh.comp (continuous_const.mul continuous_id)).pow 2).integrableOn_Icc.integrable_indicator
      measurableSet_Icc
  have h3 : Integrable (fun t => K1 t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) := by
    refine (tentMix_integrable ksTent_pos).mul_bdd (c := Real.cosh 8)
      ((Real.continuous_cosh.comp (continuous_const.mul continuous_id)).measurable.indicator
        measurableSet_Icc).aestronglyMeasurable
      (ae_of_all _ (fun t => ?_))
    by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
    · rw [Set.indicator_of_mem ht, Real.norm_of_nonneg (Real.cosh_pos _).le]
      apply cosh_le_cosh_of_abs_le
      rw [abs_mul, abs_of_nonneg (by norm_num : (0 : ℝ) ≤ 16)]
      linarith [abs_le.mpr ⟨by linarith [ht.1], ht.2⟩]
    · rw [Set.indicator_of_notMem ht, norm_zero]; exact (Real.cosh_pos 8).le
  have hexp : (fun t => psi t ^ 2) = fun t => K1 t ^ 2 - 2 * cCosh * (K1 t *
      Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) +
      cCosh ^ 2 * (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) ^ 2 := by
    ext t; unfold psi; ring
  rw [hexp,
    integral_add (f := fun t => K1 t ^ 2 - 2 * cCosh * (K1 t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t))
      (g := fun t => cCosh ^ 2 * (Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) ^ 2)
      (h1.sub (h3.const_mul (2 * cCosh))) (h2.const_mul (cCosh ^ 2)),
    integral_sub (f := fun t => K1 t ^ 2)
      (g := fun t => 2 * cCosh * (K1 t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t))
      h1 (h3.const_mul (2 * cCosh)),
    integral_const_mul, integral_const_mul, integral_K1_sq_eq, integral_ind_cosh16_sq]
  have hc0 : 0 ≤ cCosh := by norm_num [cCosh, cCoshNum, cCoshDen]
  have h16 := sq_exp16_bounds
  have h3_ge := integral_K1_ind_cosh16_ge
  have hmul1 : 2 * cCosh * ((cross_num_int : ℝ) / ((denK : ℝ) * (D12 : ℝ))) ≤
      2 * cCosh * ∫ t, K1 t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t :=
    mul_le_mul_of_nonneg_left h3_ge (by positivity)
  have hmul2 : cCosh ^ 2 * ((32 + Real.exp 16 - Real.exp (-16)) / 64) ≤
      cCosh ^ 2 * ((32 + (sqHiList.getD 12 0 : ℝ) / (D12 : ℝ) - (sqnLoList.getD 12 0 : ℝ) / (D12 : ℝ)) / 64) := by
    refine mul_le_mul_of_nonneg_left ?_ (sq_nonneg _)
    linarith [h16.1, h16.2]
  have hbound : ((K1_sq_num : ℝ) / (K1_sq_den : ℝ) -
      2 * cCosh * ∫ a, K1 a * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) a) +
      cCosh ^ 2 * ((32 + Real.exp 16 - Real.exp (-16)) / 64) ≤
      (K1_sq_num : ℝ) / (K1_sq_den : ℝ) -
      2 * cCosh * ((cross_num_int : ℝ) / ((denK : ℝ) * (D12 : ℝ))) +
      cCosh ^ 2 * ((32 + (sqHiList.getD 12 0 : ℝ) / (D12 : ℝ) - (sqnLoList.getD 12 0 : ℝ) / (D12 : ℝ)) / 64) :=
    add_le_add (sub_le_sub_left hmul1 _) hmul2
  refine hbound.trans ?_
  have hcert : (K1_sq_num : ℝ) * ((cCoshDen : ℝ) * (cCoshDen : ℝ) * 64 * (denK : ℝ) * (D12 : ℝ)) -
      2 * (cCoshNum : ℝ) * (cross_num_int : ℝ) * ((K1_sq_den : ℝ) * (cCoshDen : ℝ) * 64) +
      (cCoshNum : ℝ) * (cCoshNum : ℝ) * (32 * (D12 : ℝ) + (sqHiList.getD 12 0 : ℝ) - (sqnLoList.getD 12 0 : ℝ)) *
        ((K1_sq_den : ℝ) * (denK : ℝ)) ≤
      (N_hi_num : ℝ) * ((K1_sq_den : ℝ) * (cCoshDen : ℝ) * (cCoshDen : ℝ) * 64 * (denK : ℝ)) := by
    exact_mod_cast cert_N_hi_ok
  have hpos : (0 : ℝ) < (K1_sq_den : ℝ) * (cCoshDen : ℝ) * (cCoshDen : ℝ) * 64 * (denK : ℝ) * (D12 : ℝ) := by
    norm_num [K1_sq_den, cCoshDen, denK, D12]
  rw [← sub_nonneg]
  have hid : (N_hi_num : ℝ) / (D12 : ℝ) -
      ((K1_sq_num : ℝ) / (K1_sq_den : ℝ) -
        2 * cCosh * ((cross_num_int : ℝ) / ((denK : ℝ) * (D12 : ℝ))) +
        cCosh ^ 2 * ((32 + (sqHiList.getD 12 0 : ℝ) / (D12 : ℝ) - (sqnLoList.getD 12 0 : ℝ) / (D12 : ℝ)) / 64)) =
      ((N_hi_num : ℝ) * ((K1_sq_den : ℝ) * (cCoshDen : ℝ) * (cCoshDen : ℝ) * 64 * (denK : ℝ)) -
        ((K1_sq_num : ℝ) * ((cCoshDen : ℝ) * (cCoshDen : ℝ) * 64 * (denK : ℝ) * (D12 : ℝ)) -
          2 * (cCoshNum : ℝ) * (cross_num_int : ℝ) * ((K1_sq_den : ℝ) * (cCoshDen : ℝ) * 64) +
          (cCoshNum : ℝ) * (cCoshNum : ℝ) * (32 * (D12 : ℝ) + (sqHiList.getD 12 0 : ℝ) - (sqnLoList.getD 12 0 : ℝ)) *
            ((K1_sq_den : ℝ) * (denK : ℝ)))) /
        ((K1_sq_den : ℝ) * (cCoshDen : ℝ) * (cCoshDen : ℝ) * 64 * (denK : ℝ) * (D12 : ℝ)) := by
    unfold cCosh
    have h1 : (K1_sq_den : ℝ) ≠ 0 := by norm_num [K1_sq_den]
    have h2 : (cCoshDen : ℝ) ≠ 0 := by norm_num [cCoshDen]
    have h3 : (denK : ℝ) ≠ 0 := by norm_num [denK]
    have h4 : (D12 : ℝ) ≠ 0 := by norm_num [D12]
    field_simp
  rw [hid]
  exact div_nonneg (by linarith) hpos.le

lemma sq_integral_le_integral_sq_of_supp {f : ℝ → ℝ} (hf_sq : Integrable (fun t => f t ^ 2))
    (hf_int : Integrable f) (hf_supp : ∀ t, 1 / 2 < |t| → f t = 0) :
    (∫ t, f t) ^ 2 ≤ ∫ t, f t ^ 2 := by
  let ind : ℝ → ℝ := Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun _ => (1 : ℝ))
  have hind_int : Integrable ind :=
    (integrableOn_const measure_Icc_lt_top.ne).integrable_indicator measurableSet_Icc
  have hind_sq : (fun t => ind t ^ 2) = ind := by
    ext t; simp only [ind, Set.indicator_apply]; split_ifs <;> simp
  have hf_ind : (fun t => f t * ind t) = f := by
    ext t
    by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
    · simp only [ind, Set.indicator_of_mem ht, mul_one]
    · have hlt : 1 / 2 < |t| := by
        simp only [Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1; exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      simp only [ind, Set.indicator_of_notMem ht, mul_zero, hf_supp t hlt]
  have hcs := integral_mul_sq_le hf_sq (by rw [hind_sq]; exact hind_int) (by rw [hf_ind]; exact hf_int)
  rw [hf_ind, hind_sq, integral_indicator measurableSet_Icc, setIntegral_const,
    Real.volume_real_Icc_of_le (by norm_num), smul_eq_mul, mul_one] at hcs
  norm_num at hcs
  exact hcs

lemma K1_le_const (t : ℝ) : |K1 t| ≤ ∑ i ∈ Finset.range 19, lamsTent i * (1 / (2 * ksTent i)) := by
  have hk0 : 0 ≤ K1 t := tentMix_nonneg ksTent_pos lamsTent_nonneg t
  rw [abs_of_nonneg hk0]
  unfold K1 tentMix
  refine Finset.sum_le_sum (fun i hi => ?_)
  exact mul_le_mul_of_nonneg_left (tent_le_inv (ksTent_pos i (Finset.mem_range.mp hi)) t)
    (lamsTent_nonneg i (Finset.mem_range.mp hi))

lemma schur_coeffs_aux (q11 q12 q22 dQ del cn cd E_lo m1n m1d D12_r : ℝ)
    (hdQ : 0 < dQ) (hcd : 0 < cd) (hD12 : 0 < D12_r) (hm1d : 0 < m1d)
    (hDel_eq : del = q11 * q22 - q12 ^ 2) (hdp_Δ : 0 < del)
    (hdp_cQ : cn * q22 < cd * dQ) (hdp_den : 0 < cd * q11 * dQ - cn * del)
    (hE_cert : E_lo * (cd * q11 * dQ - cn * del) * (m1d * m1d) ≤
      D12_r * (cd * dQ - cn * q22) * dQ * (m1n * m1n)) :
    let Q11 := q11 / dQ
    let Q12 := q12 / dQ
    let Q22 := q22 / dQ
    let c := cn / cd
    0 < Q11 * Q22 - Q12 ^ 2 ∧
    0 < Q11 - c * (Q11 * Q22 - Q12 ^ 2) ∧
    0 ≤ 1 - c * Q22 ∧
    E_lo / D12_r ≤ ((1 - c * Q22) / (Q11 - c * (Q11 * Q22 - Q12 ^ 2))) * (m1n / m1d) ^ 2 := by
  intro Q11 Q12 Q22 c
  have hΔ_eq : Q11 * Q22 - Q12 ^ 2 = del / dQ ^ 2 := by
    dsimp [Q11, Q12, Q22]; linear_combination -hDel_eq / dQ ^ 2
  have hΔ : 0 < Q11 * Q22 - Q12 ^ 2 := by rw [hΔ_eq]; positivity
  have hden_eq : Q11 - c * (Q11 * Q22 - Q12 ^ 2) = (cd * q11 * dQ - cn * del) / (cd * dQ ^ 2) := by
    rw [hΔ_eq]; dsimp [Q11, c]; field_simp
  have hden : 0 < Q11 - c * (Q11 * Q22 - Q12 ^ 2) := by
    rw [hden_eq]; exact div_pos hdp_den (mul_pos hcd (sq_pos_of_pos hdQ))
  have hcQ_eq : 1 - c * Q22 = (cd * dQ - cn * q22) / (cd * dQ) := by
    dsimp [Q22, c]; field_simp
  have hcQ : 0 ≤ 1 - c * Q22 := by
    rw [hcQ_eq]; exact (div_pos (by linarith) (mul_pos hcd hdQ)).le
  refine ⟨hΔ, hden, hcQ, ?_⟩
  have hid : (1 - c * Q22) / (Q11 - c * (Q11 * Q22 - Q12 ^ 2)) =
      ((cd * dQ - cn * q22) * dQ) / (cd * q11 * dQ - cn * del) := by
    rw [hcQ_eq, hden_eq]; field_simp
  rw [hid, div_pow, div_mul_div_comm, div_le_div_iff₀ hD12 (mul_pos hdp_den (sq_pos_of_pos hm1d))]
  nlinarith

lemma Delta_int_cast_eq : (Delta_int : ℝ) = (Q11_int : ℝ) * (Q22_int : ℝ) - (Q12_int : ℝ) ^ 2 := by
  unfold Delta_int; push_cast; ring

lemma schur_coeffs_ok :
    let Q11 : ℝ := (Q11_int : ℝ) / (D_Q_int : ℝ)
    let Q12 : ℝ := (Q12_int : ℝ) / (D_Q_int : ℝ)
    let Q22 : ℝ := (Q22_int : ℝ) / (D_Q_int : ℝ)
    0 < Q11 * Q22 - Q12 ^ 2 ∧
    0 < Q11 - cCosh * (Q11 * Q22 - Q12 ^ 2) ∧
    0 ≤ 1 - cCosh * Q22 ∧
    (E_lo_num : ℝ) / (D12 : ℝ) ≤
      ((1 - cCosh * Q22) / (Q11 - cCosh * (Q11 * Q22 - Q12 ^ 2))) * ((m1_num : ℝ) / (m1_den : ℝ)) ^ 2 :=
  schur_coeffs_aux (Q11_int : ℝ) (Q12_int : ℝ) (Q22_int : ℝ) (D_Q_int : ℝ) (Delta_int : ℝ)
    (cCoshNum : ℝ) (cCoshDen : ℝ) (E_lo_num : ℝ) (m1_num : ℝ) (m1_den : ℝ) (D12 : ℝ)
    (by norm_num [D_Q_int, denK, D_w]) (by norm_num [cCoshDen]) (by norm_num [D12]) (by norm_num [m1_den])
    Delta_int_cast_eq (by exact_mod_cast cert_Delta_pos)
    (by exact_mod_cast cert_cQ22_lt) (by exact_mod_cast cert_denom_pos) (by exact_mod_cast cert_E_lo_ok)

lemma normalized_bound_13115_div_10000 :
    ∀ h : ℝ → ℝ, Measurable h → (∀ x, 0 ≤ h x) → (∀ x, 1 / 4 < |x| → h x = 0) →
      MemLp h 2 → Integrable h → (∫ x, h x = 1) →
      ∀ M_sup : ℝ, (∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), conv h t ≤ M_sup) → (13115 / 10000 : ℝ) ≤ M_sup := by
  intro h hh_meas hh0 hh_supp hh_l2 hh_int hh_one M_sup hM_bdd
  let C_K1 : ℝ := ∑ i ∈ Finset.range 19, lamsTent i * (1 / (2 * ksTent i))
  have hK1_bdd : ∀ t, ‖K1 t‖ ≤ C_K1 := fun t => by rw [Real.norm_eq_abs]; exact K1_le_const t
  have hv_int : ∀ w : Fin 1025 → ℝ, Integrable (fun x => h x * vFunc w x) := by
    intro w
    refine hh_int.mul_bdd (c := ∑ j : Fin 1025, |w j| * (2 * C_K1))
      ((continuous_finsetSum _ (fun j _ => continuous_const.mul
        ((tentMix_continuous ksTent lamsTent).comp (continuous_id.sub continuous_const) |>.add
          ((tentMix_continuous ksTent lamsTent).comp (continuous_id.add continuous_const))))).measurable).aestronglyMeasurable
      (ae_of_all _ (fun x => ?_))
    rw [Real.norm_eq_abs]
    unfold vFunc
    refine (Finset.abs_sum_le_sum_abs _ _).trans (Finset.sum_le_sum (fun j _ => ?_))
    rw [abs_mul]
    refine mul_le_mul_of_nonneg_left ?_ (abs_nonneg _)
    exact (abs_add_le _ _).trans (by linarith [K1_le_const (x - (j.1 : ℝ) / 4096), K1_le_const (x + (j.1 : ℝ) / 4096)])
  let X := ∫ x, h x * vFunc w1Vec x
  let Y1 := ∫ x, h x * vFunc w2Vec x
  let Y0 := ∫ x, h x * Real.cosh (16 * x)
  have hcosh_int : Integrable (fun x => h x * Real.cosh (16 * x)) := by
    refine (hh_int.const_mul (Real.cosh 4)).mono
      ((hh_meas.mul (Real.continuous_cosh.measurable.comp (measurable_const_mul 16))).aestronglyMeasurable)
      (ae_of_all _ (fun x => ?_))
    by_cases hx : |x| ≤ 1 / 4
    · have hc := cosh_le_cosh_of_abs_le (show |16 * x| ≤ 4 by
        rw [abs_mul, abs_of_nonneg (by norm_num : (0 : ℝ) ≤ 16)]; linarith)
      rw [Real.norm_of_nonneg (mul_nonneg (hh0 _) (Real.cosh_pos _).le),
        Real.norm_of_nonneg (mul_nonneg (Real.cosh_pos _).le (hh0 _))]
      nlinarith [hh0 x]
    · push Not at hx; simp [hh_supp x hx]
  have hX_ge : (m1_num : ℝ) / (m1_den : ℝ) ≤ X := by
    have hpt : ∀ x, ((m1_num : ℝ) / (m1_den : ℝ)) * h x ≤ h x * vFunc w1Vec x := by
      intro x
      by_cases hx : x ∈ Set.Icc (-1 / 4 : ℝ) (1 / 4)
      · exact (mul_le_mul_of_nonneg_left (vFunc_w1_ge_m1 x hx) (hh0 x)).trans_eq' (mul_comm _ _)
      · have hlt : 1 / 4 < |x| := by
          simp only [Set.mem_Icc, not_and, not_le] at hx
          by_cases h1 : -1 / 4 ≤ x
          · exact (hx h1).trans_le (le_abs_self x)
          · push Not at h1; exact (by linarith : 1 / 4 < -x).trans_le (neg_le_abs x)
        simp [hh_supp x hlt]
    calc (m1_num : ℝ) / (m1_den : ℝ) = ∫ x, ((m1_num : ℝ) / (m1_den : ℝ)) * h x := by
          rw [integral_const_mul, hh_one, mul_one]
      _ ≤ X := integral_mono (hh_int.const_mul _) (hv_int w1Vec) hpt
  have hY0_nn : 0 ≤ Y0 := integral_nonneg (fun x => mul_nonneg (hh0 x) (Real.cosh_pos _).le)
  have hY0_le_Y1 : Y0 ≤ Y1 := by
    refine integral_mono hcosh_int (hv_int w2Vec) (fun x => ?_)
    by_cases hx : x ∈ Set.Icc (-1 / 4 : ℝ) (1 / 4)
    · exact mul_le_mul_of_nonneg_left (vFunc_w2_ge_cosh x hx) (hh0 x)
    · have hlt : 1 / 4 < |x| := by
        simp only [Set.mem_Icc, not_and, not_le] at hx
        by_cases h1 : -1 / 4 ≤ x
        · exact (hx h1).trans_le (le_abs_self x)
        · push Not at h1; exact (by linarith : 1 / 4 < -x).trans_le (neg_le_abs x)
      simp [hh_supp x hlt]
  have hconv_K1 : Integrable (fun t => conv h t * K1 t) :=
    (conv_integrable hh_meas hh0 hh_supp hh_l2).mul_bdd (tentMix_continuous ksTent lamsTent).measurable.aestronglyMeasurable
      (ae_of_all _ hK1_bdd)
  have hcorr_K1 : Integrable (fun t => corr h t * K1 t) :=
    (corr_integrable hh_meas hh0 hh_supp hh_l2).mul_bdd (tentMix_continuous ksTent lamsTent).measurable.aestronglyMeasurable
      (ae_of_all _ hK1_bdd)
  have hcorr_ind_cosh : Integrable (fun t => corr h t *
      Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) := by
    refine (corr_integrable hh_meas hh0 hh_supp hh_l2).mul_bdd (c := Real.cosh 8)
      ((Real.continuous_cosh.comp (continuous_const.mul continuous_id)).measurable.indicator
        measurableSet_Icc).aestronglyMeasurable
      (ae_of_all _ (fun t => ?_))
    by_cases ht : t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2)
    · rw [Set.indicator_of_mem ht, Real.norm_of_nonneg (Real.cosh_pos _).le]
      apply cosh_le_cosh_of_abs_le
      rw [abs_mul, abs_of_nonneg (by norm_num : (0 : ℝ) ≤ 16)]
      linarith [abs_le.mpr ⟨by linarith [ht.1], ht.2⟩]
    · rw [Set.indicator_of_notMem ht, norm_zero]; exact (Real.cosh_pos 8).le
  have hcorr_psi : Integrable (fun t => corr h t * psi t) := by
    have hp : (fun t => corr h t * psi t) = fun t => corr h t * K1 t - cCosh *
        (corr h t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) := by
      ext t; unfold psi; ring
    rw [hp]
    exact hcorr_K1.sub (hcorr_ind_cosh.const_mul cCosh)
  let Q11 : ℝ := (Q11_int : ℝ) / (D_Q_int : ℝ)
  let Q12 : ℝ := (Q12_int : ℝ) / (D_Q_int : ℝ)
  let Q22 : ℝ := (Q22_int : ℝ) / (D_Q_int : ℝ)
  have hB : ∀ β₁ β₂ : ℝ, 2 * β₁ * X + 2 * β₂ * Y1 - (β₁ ^ 2 * Q11 + 2 * β₁ * β₂ * Q12 + β₂ ^ 2 * Q22) ≤
      ∫ s, (conv h s + corr h s) * K1 s := by
    intro β₁ β₂
    have hw_exp : ∀ w : Fin 1025 → ℝ, ∫ x, h x * vFunc w x =
        ∑ i ∈ Finset.range 19, lamsTent i * ∑ j : Fin 1025, w j *
          ∫ x, h x * (tent (ksTent i) (x - (j.1 : ℝ) / 4096) + tent (ksTent i) (x + (j.1 : ℝ) / 4096)) := by
      intro w
      have hint_ij : ∀ i ∈ Finset.range 19, ∀ j : Fin 1025,
          Integrable (fun x => (lamsTent i * w j) * (h x *
            (tent (ksTent i) (x - (j.1 : ℝ) / 4096) + tent (ksTent i) (x + (j.1 : ℝ) / 4096)))) := by
        intro i hi j
        have hi0 := ksTent_pos i (Finset.mem_range.mp hi)
        refine (hh_int.mul_bdd (c := 1 / ksTent i)
          (((tent_continuous (ksTent i)).measurable.comp (measurable_sub_const _)).add
            ((tent_continuous (ksTent i)).measurable.comp (measurable_add_const _))).aestronglyMeasurable
          (ae_of_all _ (fun x => ?_))).const_mul _
        simp only [Pi.add_apply, Function.comp_apply]
        rw [Real.norm_of_nonneg (add_nonneg (tent_nonneg hi0 _) (tent_nonneg hi0 _))]
        linarith [tent_le_inv hi0 (x - (j.1 : ℝ) / 4096), tent_le_inv hi0 (x + (j.1 : ℝ) / 4096),
          show (1 / (2 * ksTent i) : ℝ) + 1 / (2 * ksTent i) = 1 / ksTent i by ring]
      have hpt : (fun x => h x * vFunc w x) = fun x => ∑ i ∈ Finset.range 19, ∑ j : Fin 1025,
          (lamsTent i * w j) * (h x * (tent (ksTent i) (x - (j.1 : ℝ) / 4096) +
            tent (ksTent i) (x + (j.1 : ℝ) / 4096))) := by
        ext x; unfold vFunc K1 tentMix
        simp only [← Finset.sum_add_distrib, Finset.mul_sum]
        rw [Finset.sum_comm]
        refine Finset.sum_congr rfl (fun i _ => Finset.sum_congr rfl (fun j _ => by ring))
      rw [hpt, integral_finsetSum _ (fun i hi => integrable_finsetSum _ (fun j _ => hint_ij i hi j))]
      refine Finset.sum_congr rfl (fun i hi => ?_)
      rw [integral_finsetSum _ (fun j _ => hint_ij i hi j), Finset.mul_sum]
      refine Finset.sum_congr rfl (fun j _ => ?_)
      rw [integral_const_mul]; ring
    have hX_eq := hw_exp w1Vec
    have hY1_eq := hw_exp w2Vec
    have hL_eq : ∫ s, (conv h s + corr h s) * K1 s =
        ∑ i ∈ Finset.range 19, lamsTent i * ∫ s, (conv h s + corr h s) * tent (ksTent i) s := by
      have hint_s : ∀ i ∈ Finset.range 19, Integrable (fun s => lamsTent i * ((conv h s + corr h s) * tent (ksTent i) s)) := by
        intro i hi
        have hi0 := ksTent_pos i (Finset.mem_range.mp hi)
        have hcc : (fun s => lamsTent i * ((conv h s + corr h s) * tent (ksTent i) s)) =
            fun s => lamsTent i * (conv h s * tent (ksTent i) s + corr h s * tent (ksTent i) s) := by ext s; ring
        rw [hcc]
        exact ((conv_tent_integrable hh_meas hh0 hh_supp hh_l2 hi0).add
          (corr_tent_integrable hh_meas hh0 hh_supp hh_l2 hi0)).const_mul _
      have hpt : (fun s => (conv h s + corr h s) * K1 s) =
          fun s => ∑ i ∈ Finset.range 19, lamsTent i * ((conv h s + corr h s) * tent (ksTent i) s) := by
        ext s; unfold K1 tentMix; rw [Finset.mul_sum]; refine Finset.sum_congr rfl (fun i _ => by ring)
      rw [hpt, integral_finsetSum _ hint_s]
      refine Finset.sum_congr rfl (fun i _ => integral_const_mul _ _)
    rw [show X = ∫ x, h x * vFunc w1Vec x from rfl, show Y1 = ∫ x, h x * vFunc w2Vec x from rfl,
      hX_eq, hY1_eq, hL_eq]
    change _ - _ ≤ _
    rw [show Q11 = (Q11_int : ℝ) / (D_Q_int : ℝ) from rfl, show Q12 = (Q12_int : ℝ) / (D_Q_int : ℝ) from rfl,
      show Q22 = (Q22_int : ℝ) / (D_Q_int : ℝ) from rfl, Q11_eq, Q12_eq, Q22_eq]
    have hcomb :
        (2 * β₁ * (∑ i ∈ Finset.range 19, lamsTent i * ∑ j : Fin 1025, w1Vec j *
            ∫ x, h x * (tent (ksTent i) (x - (j.1 : ℝ) / 4096) + tent (ksTent i) (x + (j.1 : ℝ) / 4096))) +
         2 * β₂ * (∑ i ∈ Finset.range 19, lamsTent i * ∑ j : Fin 1025, w2Vec j *
            ∫ x, h x * (tent (ksTent i) (x - (j.1 : ℝ) / 4096) + tent (ksTent i) (x + (j.1 : ℝ) / 4096)))) -
        (β₁ ^ 2 * (∑ i ∈ Finset.range 19, lamsTent i * ∑ j : Fin 1025, ∑ k : Fin 1025, w1Vec j * w1Vec k *
            (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) + tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096))) +
         2 * β₁ * β₂ * (∑ i ∈ Finset.range 19, lamsTent i * ∑ j : Fin 1025, ∑ k : Fin 1025, w1Vec j * w2Vec k *
            (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) + tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096))) +
         β₂ ^ 2 * (∑ i ∈ Finset.range 19, lamsTent i * ∑ j : Fin 1025, ∑ k : Fin 1025, w2Vec j * w2Vec k *
            (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) + tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096)))) =
        ∑ i ∈ Finset.range 19, lamsTent i *
          ((2 * β₁ * (∑ j : Fin 1025, w1Vec j *
              ∫ x, h x * (tent (ksTent i) (x - (j.1 : ℝ) / 4096) + tent (ksTent i) (x + (j.1 : ℝ) / 4096))) +
            2 * β₂ * (∑ j : Fin 1025, w2Vec j *
              ∫ x, h x * (tent (ksTent i) (x - (j.1 : ℝ) / 4096) + tent (ksTent i) (x + (j.1 : ℝ) / 4096)))) -
           (β₁ ^ 2 * (∑ j : Fin 1025, ∑ k : Fin 1025, w1Vec j * w1Vec k *
              (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) + tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096))) +
            2 * β₁ * β₂ * (∑ j : Fin 1025, ∑ k : Fin 1025, w1Vec j * w2Vec k *
              (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) + tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096))) +
            β₂ ^ 2 * (∑ j : Fin 1025, ∑ k : Fin 1025, w2Vec j * w2Vec k *
              (tent (ksTent i) ((j.1 : ℝ) / 4096 - (k.1 : ℝ) / 4096) + tent (ksTent i) ((j.1 : ℝ) / 4096 + (k.1 : ℝ) / 4096))))) := by
      have hl1 : ∀ c (F : ℕ → ℝ), c * ∑ i ∈ Finset.range 19, lamsTent i * F i =
          ∑ i ∈ Finset.range 19, lamsTent i * (c * F i) := fun c F => by
        rw [Finset.mul_sum]; refine Finset.sum_congr rfl (fun _ _ => by ring)
      rw [hl1 (2 * β₁), hl1 (2 * β₂), hl1 (β₁ ^ 2), hl1 (2 * β₁ * β₂), hl1 (β₂ ^ 2),
        ← Finset.sum_add_distrib, ← Finset.sum_add_distrib, ← Finset.sum_add_distrib, ← Finset.sum_sub_distrib]
      refine Finset.sum_congr rfl (fun i _ => by ring)
    rw [hcomb]
    refine Finset.sum_le_sum (fun i hi => ?_)
    have hi9 := Finset.mem_range.mp hi
    exact mul_le_mul_of_nonneg_left (two_witness_bessel_single hh_meas hh0 hh_supp hh_l2 hh_int hh_one
      (ksTent_pos i hi9) (ksTent_le i hi9) w1Vec w2Vec β₁ β₂) (lamsTent_nonneg i hi9)
  have ⟨hΔ, hden, hcQ22_nn, hE_step⟩ := schur_coeffs_ok
  have hschur := schur_2x2 hΔ hden hB
  have hE_le_schur : (E_lo_num : ℝ) / (D12 : ℝ) ≤
      ((1 - cCosh * Q22) / (Q11 - cCosh * (Q11 * Q22 - Q12 ^ 2))) * X ^ 2 := by
    have hm_nn : 0 ≤ (m1_num : ℝ) / (m1_den : ℝ) := by norm_num [m1_num, m1_den]
    exact hE_step.trans (mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hm_nn hX_ge 2)
      (div_nonneg hcQ22_nn hden.le))
  have hc0 : 0 ≤ cCosh := by norm_num [cCosh, cCoshNum, cCoshDen]
  have hcorr_cosh := corr_cosh_le hh_meas hh0 hh_supp hh_l2 hh_int
  have hY_sq : ∫ t, corr h t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t ≤ Y1 ^ 2 :=
    hcorr_cosh.trans (pow_le_pow_left₀ hY0_nn hY0_le_Y1 2)
  have hsplit_RHS : (∫ s, (conv h s + corr h s) * K1 s) - cCosh * ∫ t, corr h t *
      Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t =
      (∫ s, conv h s * K1 s) + (∫ s, corr h s * psi s) := by
    have hp1 : (fun s => (conv h s + corr h s) * K1 s) = fun s => conv h s * K1 s + corr h s * K1 s := by
      ext s; ring
    have hp2 : (fun t => corr h t * psi t) = fun t => corr h t * K1 t - cCosh *
        (corr h t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t) := by
      ext t; unfold psi; ring
    rw [hp1, integral_add hconv_K1 hcorr_K1, hp2, integral_sub hcorr_K1 (hcorr_ind_cosh.const_mul cCosh),
      integral_const_mul]
    ring
  have hE_le_sum : (E_lo_num : ℝ) / (D12 : ℝ) ≤ (∫ s, conv h s * K1 s) + (∫ s, corr h s * psi s) := by
    have h1 := hE_le_schur.trans hschur
    have h2 : cCosh * ∫ t, corr h t * Set.indicator (Set.Icc (-1 / 2 : ℝ) (1 / 2)) (fun s => Real.cosh (16 * s)) t ≤
        cCosh * Y1 ^ 2 := mul_le_mul_of_nonneg_left hY_sq hc0
    linarith [hsplit_RHS]
  have heq1 := eq1_bound hh0 hh_supp (tentMix_nonneg ksTent_pos lamsTent_nonneg)
    (tentMix_integrable ksTent_pos) (integral_tentMix ksTent_pos sum_lamsTent_eq_one) hM_bdd hconv_K1
  change ∫ t, conv h t * K1 t ≤ M_sup at heq1
  have heq2 := eq2_bound_psi hh_meas hh0 hh_supp hh_l2 hh_int hh_one psi_integrable psi_sq_integrable rfl
    (fun _ ht => psi_supp ht) hcorr_psi
  have hm2_le := integral_conv_sq_le_M_sup hh_meas hh0 hh_supp hh_l2 hh_int hh_one hM_bdd
  have hm2_ge : 1 ≤ ∫ t, conv h t ^ 2 := by
    have h1 := sq_integral_le_integral_sq_of_supp (conv_sq_integrable hh_meas hh0 hh_supp hh_l2)
      (conv_integrable hh_meas hh0 hh_supp hh_l2) (fun t ht => conv_eq_zero_of_lt hh_supp ht)
    rwa [integral_conv hh_meas hh0 hh_supp hh_l2 hh_int hh_one, one_pow] at h1
  have hmu_sq_le : (∫ t, psi t) ^ 2 ≤ ∫ t, psi t ^ 2 :=
    sq_integral_le_integral_sq_of_supp psi_sq_integrable psi_integrable (fun _ ht => psi_supp ht)
  have hpsi_mu := integral_psi_bounds
  have hpsi_N := integral_psi_sq_le
  have hmu_lo_pos : (0 : ℝ) < (mu_lo_num : ℝ) / (D12 : ℝ) :=
    div_pos (by exact_mod_cast cert_mu_lo_pos) (by norm_num [D12])
  have hD12_pos : (0 : ℝ) < (D12 : ℝ) := by norm_num [D12]
  by_contra hlt
  push Not at hlt
  have hprod_le : ((∫ t, conv h t ^ 2) - 1) * ((∫ t, psi t ^ 2) - (∫ t, psi t) ^ 2) ≤
      (3115 / 10000 : ℝ) * ((N_hi_num : ℝ) / (D12 : ℝ) - ((mu_lo_num : ℝ) / (D12 : ℝ)) ^ 2) := by
    have ha1 : 0 ≤ (∫ t, conv h t ^ 2) - 1 := sub_nonneg.mpr hm2_ge
    have ha2 : (∫ t, conv h t ^ 2) - 1 ≤ 3115 / 10000 := by linarith
    have hb1 : 0 ≤ (∫ t, psi t ^ 2) - (∫ t, psi t) ^ 2 := sub_nonneg.mpr hmu_sq_le
    have hb2 : (∫ t, psi t ^ 2) - (∫ t, psi t) ^ 2 ≤
        (N_hi_num : ℝ) / (D12 : ℝ) - ((mu_lo_num : ℝ) / (D12 : ℝ)) ^ 2 := by
      have hsq : ((mu_lo_num : ℝ) / (D12 : ℝ)) ^ 2 ≤ (∫ t, psi t) ^ 2 :=
        pow_le_pow_left₀ hmu_lo_pos.le hpsi_mu.1 2
      linarith
    exact mul_le_mul ha2 hb2 hb1 (by norm_num)
  have hsqrt_le : Real.sqrt (((∫ t, conv h t ^ 2) - 1) * ((∫ t, psi t ^ 2) - (∫ t, psi t) ^ 2)) ≤
      Real.sqrt ((3115 / 10000 : ℝ) * ((N_hi_num : ℝ) / (D12 : ℝ) - ((mu_lo_num : ℝ) / (D12 : ℝ)) ^ 2)) :=
    Real.sqrt_le_sqrt hprod_le
  have hgap_lin : (0 : ℝ) < (E_lo_num : ℝ) / (D12 : ℝ) - 13115 / 10000 - (mu_hi_num : ℝ) / (D12 : ℝ) := by
    have hg : 13115 * (D12 : ℝ) + 10000 * (mu_hi_num : ℝ) < 10000 * (E_lo_num : ℝ) := by exact_mod_cast cert_gap_lin
    have hD12_0 : (D12 : ℝ) ≠ 0 := hD12_pos.ne'
    have hmul_eq : 10000 * (D12 : ℝ) * ((E_lo_num : ℝ) / (D12 : ℝ) - 13115 / 10000 - (mu_hi_num : ℝ) / (D12 : ℝ)) =
        10000 * (E_lo_num : ℝ) - (13115 * (D12 : ℝ) + 10000 * (mu_hi_num : ℝ)) := by field_simp; ring
    have hpos_prod : 0 < 10000 * (D12 : ℝ) * ((E_lo_num : ℝ) / (D12 : ℝ) - 13115 / 10000 - (mu_hi_num : ℝ) / (D12 : ℝ)) := by
      linarith
    exact pos_of_mul_pos_right hpos_prod (by positivity)
  have hsqrt_gt : (E_lo_num : ℝ) / (D12 : ℝ) - 13115 / 10000 - (mu_hi_num : ℝ) / (D12 : ℝ) <
      Real.sqrt ((3115 / 10000 : ℝ) * ((N_hi_num : ℝ) / (D12 : ℝ) - ((mu_lo_num : ℝ) / (D12 : ℝ)) ^ 2)) := by
    linarith
  have hsq_lt : ((E_lo_num : ℝ) / (D12 : ℝ) - 13115 / 10000 - (mu_hi_num : ℝ) / (D12 : ℝ)) ^ 2 <
      (3115 / 10000 : ℝ) * ((N_hi_num : ℝ) / (D12 : ℝ) - ((mu_lo_num : ℝ) / (D12 : ℝ)) ^ 2) := by
    have h1 := pow_lt_pow_left₀ hsqrt_gt hgap_lin.le (by norm_num : 2 ≠ 0)
    rwa [Real.sq_sqrt (mul_nonneg (by norm_num) (le_trans (sub_nonneg.mpr hmu_sq_le) (by
      have hsq : ((mu_lo_num : ℝ) / (D12 : ℝ)) ^ 2 ≤ (∫ t, psi t) ^ 2 :=
        pow_le_pow_left₀ hmu_lo_pos.le hpsi_mu.1 2
      linarith)))] at h1
  have hgap_sq : (31150000 : ℝ) * ((N_hi_num : ℝ) * (D12 : ℝ) - (mu_lo_num : ℝ) * (mu_lo_num : ℝ)) <
      (10000 * (E_lo_num : ℝ) - 13115 * (D12 : ℝ) - 10000 * (mu_hi_num : ℝ)) ^ 2 := by
    exact_mod_cast cert_gap_sq
  have hD12_0 : (D12 : ℝ) ≠ 0 := hD12_pos.ne'
  have hrel : (10000 * (D12 : ℝ)) ^ 2 *
      (((E_lo_num : ℝ) / (D12 : ℝ) - 13115 / 10000 - (mu_hi_num : ℝ) / (D12 : ℝ)) ^ 2 -
       (3115 / 10000 : ℝ) * ((N_hi_num : ℝ) / (D12 : ℝ) - ((mu_lo_num : ℝ) / (D12 : ℝ)) ^ 2)) =
      (10000 * (E_lo_num : ℝ) - 13115 * (D12 : ℝ) - 10000 * (mu_hi_num : ℝ)) ^ 2 -
      31150000 * ((N_hi_num : ℝ) * (D12 : ℝ) - (mu_lo_num : ℝ) * (mu_lo_num : ℝ)) := by
    field_simp; ring
  nlinarith [sq_pos_of_pos (mul_pos (by norm_num : (0 : ℝ) < 100) hD12_pos)]

theorem C1a_ge_13115_div_10000 : (13115 / 10000 : ℝ) ≤ Constant1a.C1a :=
  C1a_ge_of_normalized_bound (by norm_num) normalized_bound_13115_div_10000

end C1aLower
