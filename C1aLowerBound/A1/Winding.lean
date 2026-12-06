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

public import Mathlib

/-!
# Topological Winding Number and Homotopy Crossing (`C1aLowerBound.A1.Winding`)

Self-contained winding-number theory on `[0, 1]` via continuous phase lifts, polygon
approximation, local constancy under homotopy, and odd-vs-even crossing against `c * F(t)^2`.
-/

@[expose] public section

namespace C1aLower.A1

open Real Complex Set

def IsPhaseLift (α : ℝ → ℂ) (θ : ℝ → ℝ) : Prop :=
  Continuous θ ∧ ∀ t ∈ Set.Icc (0 : ℝ) 1, α t = (‖α t‖ : ℂ) * Complex.exp (Complex.I * θ t)

def IsWinding (α : ℝ → ℂ) (w : ℤ) : Prop :=
  ∃ θ : ℝ → ℝ, IsPhaseLift α θ ∧ θ 1 - θ 0 = 2 * Real.pi * (w : ℝ)

lemma intValued_const_on_Icc {g : ℝ → ℝ} (hgc : ContinuousOn g (Set.Icc 0 1))
    (hgi : ∀ t ∈ Set.Icc (0 : ℝ) 1, ∃ k : ℤ, g t = (k : ℝ)) :
    ∀ t ∈ Set.Icc (0 : ℝ) 1, g t = g 0 := by
  obtain ⟨k0, hk0⟩ := hgi 0 ⟨le_rfl, zero_le_one⟩
  let S : Set (Set.Icc (0 : ℝ) 1) := {t | g t.1 = (k0 : ℝ)}
  have hc_sub : Continuous (fun t : Set.Icc (0 : ℝ) 1 => g t.1) := continuousOn_iff_continuous_restrict.mp hgc
  have hopen : IsOpen S := by
    have heq : S = (fun t : Set.Icc (0 : ℝ) 1 => g t.1) ⁻¹' Metric.ball (k0 : ℝ) (1 / 2) := by
      ext t; simp only [S, Set.mem_setOf_eq, Set.mem_preimage, Metric.mem_ball, Real.dist_eq]
      constructor
      · intro ht; rw [ht, sub_self, abs_zero]; norm_num
      · intro ht
        obtain ⟨k, hk⟩ := hgi t.1 t.2
        rw [hk] at ht ⊢
        by_contra hne
        have h1 : (1 : ℝ) ≤ |(k : ℝ) - k0| := by
          exact_mod_cast Int.one_le_abs (sub_ne_zero.mpr (by simpa [Int.cast_inj] using hne))
        linarith
    rw [heq]; exact Metric.isOpen_ball.preimage hc_sub
  have hclosed : IsClosed S := isClosed_singleton.preimage hc_sub
  have hne : S.Nonempty := ⟨⟨0, ⟨le_rfl, zero_le_one⟩⟩, hk0⟩
  have huniv : S = Set.univ := (isClopen_iff.mp ⟨hclosed, hopen⟩).resolve_left hne.ne_empty
  intro t ht
  have hm : (⟨t, ht⟩ : Set.Icc (0 : ℝ) 1) ∈ S := by rw [huniv]; trivial
  exact hm.trans hk0.symm

lemma isWinding_unique {α : ℝ → ℂ} {w₁ w₂ : ℤ}
    (h0 : ∀ t ∈ Set.Icc (0 : ℝ) 1, α t ≠ 0)
    (h1 : IsWinding α w₁) (h2 : IsWinding α w₂) : w₁ = w₂ := by
  rcases h1 with ⟨θ₁, ⟨hc₁, hl₁⟩, hw₁⟩
  rcases h2 with ⟨θ₂, ⟨hc₂, hl₂⟩, hw₂⟩
  let g : ℝ → ℝ := fun t => (θ₁ t - θ₂ t) / (2 * Real.pi)
  have hg_cont : Continuous g := (hc₁.sub hc₂).div_const _
  have hg_int : ∀ t ∈ Set.Icc (0 : ℝ) 1, ∃ k : ℤ, g t = (k : ℝ) := by
    intro t ht
    have hna : (‖α t‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr (h0 t ht))
    have hexp : Complex.exp (Complex.I * ((θ₁ t : ℂ) - (θ₂ t : ℂ))) = 1 := by
      have h_eq : (‖α t‖ : ℂ) * Complex.exp (Complex.I * θ₁ t) =
          (‖α t‖ : ℂ) * Complex.exp (Complex.I * θ₂ t) := by
        rw [← hl₁ t ht, ← hl₂ t ht]
      have h2 := mul_left_cancel₀ hna h_eq
      rw [mul_sub, Complex.exp_sub, h2, div_self (Complex.exp_ne_zero _)]
    obtain ⟨k, hk⟩ := Complex.exp_eq_one_iff.mp hexp
    refine ⟨k, ?_⟩
    have hwc : ((θ₁ t - θ₂ t : ℝ) : ℂ) = ((2 * Real.pi * (k : ℝ) : ℝ) : ℂ) := by
      apply mul_left_cancel₀ Complex.I_ne_zero
      calc Complex.I * ((θ₁ t - θ₂ t : ℝ) : ℂ) = Complex.I * ((θ₁ t : ℂ) - (θ₂ t : ℂ)) := by push_cast; ring
        _ = (k : ℂ) * (2 * Real.pi * Complex.I) := hk
        _ = Complex.I * ((2 * Real.pi * (k : ℝ) : ℝ) : ℂ) := by push_cast; ring
    have hre : θ₁ t - θ₂ t = 2 * Real.pi * (k : ℝ) := Complex.ofReal_inj.mp hwc
    have hpi : (2 * Real.pi : ℝ) ≠ 0 := by positivity
    dsimp only [g]
    rw [hre, mul_div_cancel_left₀ _ hpi]
  have hdiff : g 1 = g 0 := intValued_const_on_Icc hg_cont.continuousOn hg_int 1 ⟨zero_le_one, le_rfl⟩
  have hpi : (2 * Real.pi : ℝ) ≠ 0 := by positivity
  have h10 : θ₁ 1 - θ₁ 0 = θ₂ 1 - θ₂ 0 := by
    have := congrArg (fun x => x * (2 * Real.pi)) hdiff
    simp only [g, div_mul_cancel₀ _ hpi] at this
    linarith
  rw [hw₁, hw₂] at h10
  exact Int.cast_injective (mul_left_cancel₀ hpi h10)

lemma isWinding_sq_even {c : ℂ} (hc : c ≠ 0) {F : ℝ → ℂ} {w : ℤ}
    (hF : IsWinding F w) : IsWinding (fun t => c * F t ^ 2) (2 * w) := by
  rcases hF with ⟨θ, ⟨hcθ, hlθ⟩, hwθ⟩
  refine ⟨fun t => Complex.arg c + 2 * θ t, ⟨continuous_const.add (continuous_const.mul hcθ), fun t ht => ?_⟩, ?_⟩
  · have hFt := hlθ t ht
    have hc_eq : c = (‖c‖ : ℂ) * Complex.exp (Complex.I * (Complex.arg c : ℂ)) := by
      simpa [mul_comm] using (Complex.norm_mul_exp_arg_mul_I c).symm
    dsimp only
    conv_lhs => rw [hc_eq, hFt]
    rw [mul_pow, ← Complex.exp_nat_mul, norm_mul, norm_pow, Complex.ofReal_mul, Complex.ofReal_pow]
    push_cast
    rw [mul_add, Complex.exp_add]
    ring
  · push_cast; linarith

lemma slitPlane_of_norm_sub_lt {z w : ℂ} (hw : w ≠ 0) (hlt : ‖z - w‖ < ‖w‖) :
    z / w ∈ Complex.slitPlane := by
  rw [Complex.mem_slitPlane_iff]
  left
  have h1 : ‖z / w - 1‖ < 1 := by
    rw [div_sub_one hw, norm_div]
    exact (div_lt_one (norm_pos_iff.mpr hw)).mpr hlt
  have hre : ‖z / w - 1‖ ≥ |(z / w - 1).re| := Complex.abs_re_le_norm _
  have hre2 : (z / w - 1).re > -1 := by linarith [neg_abs_le (z / w - 1).re]
  simpa using hre2

lemma exp_I_arg_mul_norm {z : ℂ} (hz : z ≠ 0) :
    (‖z‖ : ℂ) * Complex.exp (Complex.I * (Complex.arg z : ℂ)) = z := by
  simpa [mul_comm] using Complex.norm_mul_exp_arg_mul_I z

noncomputable def clampSeg (k N : ℕ) (t : ℝ) : ℝ :=
  max ((k : ℝ) / N) (min t (((k + 1 : ℕ) : ℝ) / N))

lemma clampSeg_continuous (k N : ℕ) : Continuous (clampSeg k N) :=
  continuous_const.max (continuous_id.min continuous_const)

lemma clampSeg_mem (k N : ℕ) (t : ℝ) :
    clampSeg k N t ∈ Set.Icc ((k : ℝ) / N) (((k + 1 : ℕ) : ℝ) / N) := by
  unfold clampSeg
  have hle : (k : ℝ) / N ≤ ((k + 1 : ℕ) : ℝ) / N := by
    rcases Nat.eq_zero_or_pos N with rfl | hN
    · simp
    · gcongr; exact Nat.le_succ k
  constructor
  · exact le_max_left _ _
  · exact max_le hle (min_le_right _ _)

lemma clampSeg_eq_left {k N : ℕ} {t : ℝ} (ht : t ≤ (k : ℝ) / N) :
    clampSeg k N t = (k : ℝ) / N := by
  unfold clampSeg
  exact max_eq_left ((min_le_left _ _).trans ht)

lemma clampSeg_eq_right {k N : ℕ} (hN : 0 < N) {t : ℝ} (ht : ((k + 1 : ℕ) : ℝ) / N ≤ t) :
    clampSeg k N t = ((k + 1 : ℕ) : ℝ) / N := by
  unfold clampSeg
  rw [min_eq_right ht, max_eq_right]
  gcongr; exact Nat.le_succ k

lemma clampSeg_eq_self {k N : ℕ} {t : ℝ}
    (h1 : (k : ℝ) / N ≤ t) (h2 : t ≤ ((k + 1 : ℕ) : ℝ) / N) :
    clampSeg k N t = t := by
  unfold clampSeg
  rw [min_eq_left h2, max_eq_right h1]

lemma norm_ne_zero_of_sub_lt {z w : ℂ} (hw : w ≠ 0) (hlt : ‖z - w‖ < ‖w‖) : z ≠ 0 := by
  intro hz
  rw [hz, zero_sub, norm_neg] at hlt
  exact (lt_irrefl _ hlt)

lemma isWinding_of_polygon {α : ℝ → ℂ} (hc : Continuous α) (hloop : α 0 = α 1)
    {N : ℕ} (hN : 0 < N)
    (hseg : ∀ k < N, α ((k : ℝ) / N) ≠ 0 ∧
      ∀ t ∈ Set.Icc ((k : ℝ) / N) (((k + 1 : ℕ) : ℝ) / N), ‖α t - α ((k : ℝ) / N)‖ < ‖α ((k : ℝ) / N)‖) :
    ∃ w : ℤ, IsWinding α w ∧
      2 * Real.pi * (w : ℝ) = ∑ k ∈ Finset.range N, Complex.arg (α (((k + 1 : ℕ) : ℝ) / N) / α ((k : ℝ) / N)) := by
  let θ : ℝ → ℝ := fun t => Complex.arg (α 0) +
    ∑ k ∈ Finset.range N, Complex.arg (α (clampSeg k N t) / α ((k : ℝ) / N))
  have hθ_cont : Continuous θ := by
    refine continuous_const.add (continuous_finsetSum (Finset.range N) (fun k hk => ?_))
    have hkN := Finset.mem_range.mp hk
    exact Complex.continuousOn_arg.comp_continuous
      ((hc.comp (clampSeg_continuous k N)).div_const _)
      (fun t => slitPlane_of_norm_sub_lt (hseg k hkN).1 ((hseg k hkN).2 _ (clampSeg_mem k N t)))
  have hθ_lift : ∀ t ∈ Set.Icc (0 : ℝ) 1, α t = (‖α t‖ : ℂ) * Complex.exp (Complex.I * θ t) := by
    intro t ⟨ht0, ht1⟩
    let m : ℕ := min (N - 1) (Nat.floor (t * N))
    have hmN : m < N := lt_of_le_of_lt (min_le_left _ _) (Nat.sub_lt hN zero_lt_one)
    have htm_l : (m : ℝ) / N ≤ t := by
      rw [div_le_iff₀ (Nat.cast_pos.mpr hN)]
      exact (Nat.cast_le.mpr (min_le_right _ _)).trans (Nat.floor_le (mul_nonneg ht0 (Nat.cast_nonneg N)))
    have htm_u : t ≤ ((m + 1 : ℕ) : ℝ) / N := by
      rw [le_div_iff₀ (Nat.cast_pos.mpr hN)]
      by_cases hfl : Nat.floor (t * N) < N - 1
      · have hm_eq : m = Nat.floor (t * N) := min_eq_right hfl.le
        rw [hm_eq, Nat.cast_add, Nat.cast_one]
        exact (Nat.lt_floor_add_one _).le
      · push Not at hfl
        have hm_eq : m = N - 1 := min_eq_left hfl
        rw [hm_eq, Nat.sub_add_cancel hN]
        nlinarith [show (0 : ℝ) < N from Nat.cast_pos.mpr hN]
    have hsum_eq : θ t = Complex.arg (α 0) +
        (∑ k ∈ Finset.range m, Complex.arg (α (((k + 1 : ℕ) : ℝ) / N) / α ((k : ℝ) / N))) +
        Complex.arg (α t / α ((m : ℝ) / N)) := by
      dsimp only [θ]
      rw [← Finset.sum_range_add_sum_Ico _ hmN.le, add_assoc]
      congr 1
      have hsub1 : ∀ k ∈ Finset.range m,
          Complex.arg (α (clampSeg k N t) / α ((k : ℝ) / N)) =
            Complex.arg (α (((k + 1 : ℕ) : ℝ) / N) / α ((k : ℝ) / N)) := by
        intro k hk
        have hkm : ((k + 1 : ℕ) : ℝ) / N ≤ t := by
          have : (k + 1 : ℝ) ≤ m := by exact_mod_cast Finset.mem_range.mp hk
          calc ((k + 1 : ℕ) : ℝ) / N = (k + 1 : ℝ) / N := by push_cast; rfl
            _ ≤ (m : ℝ) / N := by gcongr
            _ ≤ t := htm_l
        rw [clampSeg_eq_right hN hkm]
      rw [Finset.sum_congr rfl hsub1]
      rw [Finset.sum_eq_sum_Ico_succ_bot hmN]
      have hs2 : ∀ k ∈ Finset.Ico (m + 1) N,
          Complex.arg (α (clampSeg k N t) / α ((k : ℝ) / N)) = 0 := by
        intro k hk
        have hmk : t ≤ (k : ℝ) / N := by
          have hk1 : (m + 1 : ℝ) ≤ k := by exact_mod_cast (Finset.mem_Ico.mp hk).1
          calc t ≤ ((m + 1 : ℕ) : ℝ) / N := htm_u
            _ = (m + 1 : ℝ) / N := by push_cast; rfl
            _ ≤ (k : ℝ) / N := by gcongr
        have hkN := (Finset.mem_Ico.mp hk).2
        rw [clampSeg_eq_left hmk, div_self (hseg k hkN).1, Complex.arg_one]
      rw [Finset.sum_congr rfl hs2, Finset.sum_const_zero, add_zero, clampSeg_eq_self htm_l htm_u]
    -- Now invert by multiplying exp(I * ·) along the telescoping ratio!
    have hαt_ne : α t ≠ 0 := norm_ne_zero_of_sub_lt (hseg m hmN).1 ((hseg m hmN).2 t ⟨htm_l, htm_u⟩)
    have hexp_u : ∀ z : ℂ, z ≠ 0 →
        Complex.exp (Complex.I * (Complex.arg z : ℂ)) = z / (‖z‖ : ℂ) := fun z hz => by
      rw [eq_div_iff (Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hz))]
      simpa [mul_comm] using exp_I_arg_mul_norm hz
    have hprod_tel : ∀ r ≤ N,
        (Complex.exp (Complex.I * (Complex.arg (α 0) : ℂ)) *
          ∏ k ∈ Finset.range r, Complex.exp (Complex.I * (Complex.arg (α (((k + 1 : ℕ) : ℝ) / N) / α ((k : ℝ) / N)) : ℂ))) =
          α ((r : ℝ) / N) / (‖α ((r : ℝ) / N)‖ : ℂ) := by
      intro r hr
      induction r with
      | zero =>
        simp only [Nat.cast_zero, zero_div, Finset.range_zero, Finset.prod_empty, mul_one]
        exact hexp_u (α 0) (by simpa using (hseg 0 hN).1)
      | succ r ih =>
        have hrN : r < N := hr
        have hstep := ih (Nat.le_of_succ_le hr)
        have hαr : α ((r : ℝ) / N) ≠ 0 := (hseg r hrN).1
        have hαr1 : α (((r + 1 : ℕ) : ℝ) / N) ≠ 0 := by
          refine norm_ne_zero_of_sub_lt hαr ((hseg r hrN).2 _ ⟨?_, le_rfl⟩)
          gcongr; exact Nat.le_succ r
        rw [Finset.prod_range_succ, ← mul_assoc, hstep, hexp_u _ (div_ne_zero hαr1 hαr),
          norm_div, Complex.ofReal_div]
        have hn0 : (‖α ((r : ℝ) / N)‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hαr)
        have hn1 : (‖α (((r + 1 : ℕ) : ℝ) / N)‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hαr1)
        field_simp [hαr, hn0, hn1]
    rw [hsum_eq]
    push_cast
    rw [mul_add, mul_add, Complex.exp_add, Complex.exp_add, Finset.mul_sum, Complex.exp_sum]
    have htm_ratio : Complex.exp (Complex.I * (Complex.arg (α t / α ((m : ℝ) / N)) : ℂ)) =
        (α t / α ((m : ℝ) / N)) / (‖α t / α ((m : ℝ) / N)‖ : ℂ) :=
      hexp_u _ (div_ne_zero hαt_ne (hseg m hmN).1)
    have hpt : (Complex.exp (Complex.I * (Complex.arg (α 0) : ℂ)) *
        ∏ x ∈ Finset.range m, Complex.exp (Complex.I * (Complex.arg (α ((x + 1 : ℝ) / N) / α ((x : ℝ) / N)) : ℂ))) =
        α ((m : ℝ) / N) / (‖α ((m : ℝ) / N)‖ : ℂ) := by
      simpa [Nat.cast_add, Nat.cast_one] using hprod_tel m hmN.le
    rw [hpt, htm_ratio, norm_div, Complex.ofReal_div]
    have hm_ne := (hseg m hmN).1
    have hnm_ne : (‖α ((m : ℝ) / N)‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hm_ne)
    have hnt_ne : (‖α t‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hαt_ne)
    field_simp [hm_ne, hnm_ne, hnt_ne]
  have hθ0 : θ 0 = Complex.arg (α 0) := by
    simp only [θ]
    have hz : ∀ k ∈ Finset.range N, Complex.arg (α (clampSeg k N 0) / α ((k : ℝ) / N)) = 0 := by
      intro k hk
      rw [clampSeg_eq_left (by positivity), div_self (hseg k (Finset.mem_range.mp hk)).1, Complex.arg_one]
    rw [Finset.sum_congr rfl hz, Finset.sum_const_zero, add_zero]
  have hθ1 : θ 1 = Complex.arg (α 0) +
      ∑ k ∈ Finset.range N, Complex.arg (α (((k + 1 : ℕ) : ℝ) / N) / α ((k : ℝ) / N)) := by
    simp only [θ]; congr 1
    refine Finset.sum_congr rfl (fun k hk => ?_)
    have hk1 : ((k + 1 : ℕ) : ℝ) / N ≤ 1 := by
      rw [div_le_one (Nat.cast_pos.mpr hN)]
      exact_mod_cast (Finset.mem_range.mp hk : k + 1 ≤ N)
    rw [clampSeg_eq_right hN hk1]
  have hexp_loop : Complex.exp (Complex.I * ((θ 1 : ℂ) - (θ 0 : ℂ))) = 1 := by
    have h0_l := hθ_lift 0 ⟨le_rfl, zero_le_one⟩
    have h1_l := hθ_lift 1 ⟨zero_le_one, le_rfl⟩
    rw [← hloop] at h1_l
    have h0_ne : (‖α 0‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr (by simpa using (hseg 0 hN).1))
    have h_eq := mul_left_cancel₀ h0_ne (h1_l.symm.trans h0_l)
    rw [mul_sub, Complex.exp_sub, h_eq, div_self (Complex.exp_ne_zero _)]
  obtain ⟨w, hw⟩ := Complex.exp_eq_one_iff.mp hexp_loop
  have hre : θ 1 - θ 0 = 2 * Real.pi * (w : ℝ) := by
    have hwc : ((θ 1 - θ 0 : ℝ) : ℂ) = ((2 * Real.pi * (w : ℝ) : ℝ) : ℂ) := by
      apply mul_left_cancel₀ Complex.I_ne_zero
      calc Complex.I * ((θ 1 - θ 0 : ℝ) : ℂ) = Complex.I * ((θ 1 : ℂ) - (θ 0 : ℂ)) := by push_cast; ring
        _ = (w : ℂ) * (2 * Real.pi * Complex.I) := hw
        _ = Complex.I * ((2 * Real.pi * (w : ℝ) : ℝ) : ℂ) := by push_cast; ring
    exact Complex.ofReal_inj.mp hwc
  refine ⟨w, ⟨θ, ⟨hθ_cont, hθ_lift⟩, hre⟩, ?_⟩
  rw [hθ1, hθ0] at hre; linarith

lemma exists_isWinding {α : ℝ → ℂ} (hc : Continuous α) (hloop : α 0 = α 1)
    (h0 : ∀ t ∈ Set.Icc (0 : ℝ) 1, α t ≠ 0) :
    ∃ w : ℤ, IsWinding α w := by
  have hne : (Set.Icc (0 : ℝ) 1).Nonempty := ⟨0, ⟨le_rfl, zero_le_one⟩⟩
  obtain ⟨t_min, ht_mem, ht_min⟩ := isCompact_Icc.exists_isMinOn hne hc.norm.continuousOn
  let r : ℝ := ‖α t_min‖
  have hr : 0 < r := norm_pos_iff.mpr (h0 t_min ht_mem)
  have huc : UniformContinuousOn α (Set.Icc 0 1) :=
    isCompact_Icc.uniformContinuousOn_of_continuous hc.continuousOn
  rw [Metric.uniformContinuousOn_iff] at huc
  obtain ⟨δ, hδ, hδ_prop⟩ := huc r hr
  obtain ⟨n, hn_inv⟩ := exists_nat_one_div_lt hδ
  let N : ℕ := n + 1
  have hN0 : 0 < N := Nat.succ_pos n
  have hN_inv : 1 / (N : ℝ) < δ := by simpa [N, Nat.cast_add, Nat.cast_one] using hn_inv
  have hseg : ∀ k < N, α ((k : ℝ) / N) ≠ 0 ∧
      ∀ t ∈ Set.Icc ((k : ℝ) / N) (((k + 1 : ℕ) : ℝ) / N), ‖α t - α ((k : ℝ) / N)‖ < ‖α ((k : ℝ) / N)‖ := by
    intro k hk
    have hk_mem : (k : ℝ) / N ∈ Set.Icc (0 : ℝ) 1 := ⟨by positivity,
      (div_le_one (Nat.cast_pos.mpr hN0)).mpr (by exact_mod_cast hk.le)⟩
    refine ⟨h0 _ hk_mem, fun t ⟨htl, htu⟩ => ?_⟩
    have ht_mem : t ∈ Set.Icc (0 : ℝ) 1 := ⟨le_trans (by positivity) htl,
      htu.trans ((div_le_one (Nat.cast_pos.mpr hN0)).mpr (by exact_mod_cast hk))⟩
    have hdist : dist t ((k : ℝ) / N) < δ := by
      rw [Real.dist_eq, abs_of_nonneg (sub_nonneg.mpr htl)]
      calc t - (k : ℝ) / N ≤ ((k + 1 : ℕ) : ℝ) / N - (k : ℝ) / N := by linarith
        _ = 1 / (N : ℝ) := by push_cast; ring
        _ < δ := hN_inv
    calc ‖α t - α ((k : ℝ) / N)‖ = dist (α t) (α ((k : ℝ) / N)) := (dist_eq_norm _ _).symm
      _ < r := hδ_prop t ht_mem ((k : ℝ) / N) hk_mem hdist
      _ ≤ ‖α ((k : ℝ) / N)‖ := ht_min hk_mem
  exact ⟨(isWinding_of_polygon hc hloop hN0 hseg).choose, (isWinding_of_polygon hc hloop hN0 hseg).choose_spec.1⟩

lemma isWinding_homotopy {H : ℝ × ℝ → ℂ} (hcH : Continuous H)
    (hH0 : ∀ s ∈ Set.Icc (0 : ℝ) 1, ∀ t ∈ Set.Icc (0 : ℝ) 1, H (s, t) ≠ 0)
    (hloop : ∀ s ∈ Set.Icc (0 : ℝ) 1, H (s, 0) = H (s, 1))
    {w₀ w₁ : ℤ} (hw0 : IsWinding (fun t => H (0, t)) w₀)
    (hw1 : IsWinding (fun t => H (1, t)) w₁) : w₀ = w₁ := by
  have hw_ex : ∀ s : ℝ, ∃ w : ℤ, s ∈ Set.Icc (0 : ℝ) 1 → IsWinding (fun t => H (s, t)) w := by
    intro s
    by_cases hs : s ∈ Set.Icc (0 : ℝ) 1
    · obtain ⟨w, hw⟩ := exists_isWinding (hcH.comp (continuous_const.prodMk continuous_id)) (hloop s hs) (hH0 s hs)
      exact ⟨w, fun _ => hw⟩
    · exact ⟨0, fun h => (hs h).elim⟩
  let wfn : ℝ → ℤ := fun s => (hw_ex s).choose
  have hw_loc : ∀ s₀ ∈ Set.Icc (0 : ℝ) 1, ∃ ε > 0,
      ∀ s ∈ Set.Icc (0 : ℝ) 1, |s - s₀| < ε → wfn s = wfn s₀ := by
    intro s₀ hs₀
    obtain ⟨θ₀, ⟨hcθ₀, hlθ₀⟩, hdiff₀⟩ := (hw_ex s₀).choose_spec hs₀
    let I01 : Set ℝ := Set.Icc (0 : ℝ) 1
    have hK : IsCompact (I01 ×ˢ I01) := isCompact_Icc.prod isCompact_Icc
    obtain ⟨p_min, ⟨hps, hpt⟩, hp_min⟩ := hK.exists_isMinOn
      ⟨(0, 0), ⟨⟨le_rfl, zero_le_one⟩, ⟨le_rfl, zero_le_one⟩⟩⟩ hcH.norm.continuousOn
    let r : ℝ := ‖H p_min‖
    have hr : 0 < r := norm_pos_iff.mpr (hH0 p_min.1 hps p_min.2 hpt)
    have huc := hK.uniformContinuousOn_of_continuous hcH.continuousOn
    rw [Metric.uniformContinuousOn_iff] at huc
    obtain ⟨δ, hδ, hδ_prop⟩ := huc r hr
    refine ⟨δ, hδ, fun s hs hss₀ => ?_⟩
    have hsm : ∀ t ∈ Set.Icc (0 : ℝ) 1, ‖H (s, t) - H (s₀, t)‖ < ‖H (s₀, t)‖ := by
      intro t ht
      have hd : dist (s, t) (s₀, t) < δ := by
        rw [Prod.dist_eq, max_lt_iff]
        exact ⟨by simpa [Real.dist_eq] using hss₀, by simpa using hδ⟩
      calc ‖H (s, t) - H (s₀, t)‖ = dist (H (s, t)) (H (s₀, t)) := (dist_eq_norm _ _).symm
        _ < r := hδ_prop (s, t) ⟨hs, ht⟩ (s₀, t) ⟨hs₀, ht⟩ hd
        _ ≤ ‖H (s₀, t)‖ := hp_min ⟨hs₀, ht⟩
    let clamp01 : ℝ → ℝ := fun t => max 0 (min t 1)
    let θ : ℝ → ℝ := fun t => θ₀ t + Complex.arg (H (s, clamp01 t) / H (s₀, clamp01 t))
    have hc01 : Continuous clamp01 := continuous_const.max (continuous_id.min continuous_const)
    have hdiv : Continuous (fun t => H (s, clamp01 t) / H (s₀, clamp01 t)) :=
      (hcH.comp (continuous_const.prodMk hc01)).div
        (hcH.comp (continuous_const.prodMk hc01)) (fun t => hH0 s₀ hs₀ _ ⟨le_max_left _ _, max_le zero_le_one (min_le_right _ _)⟩)
    have hθ_cont : Continuous θ := hcθ₀.add (Complex.continuousOn_arg.comp_continuous hdiv (fun t =>
      slitPlane_of_norm_sub_lt (hH0 s₀ hs₀ _ ⟨le_max_left _ _, max_le zero_le_one (min_le_right _ _)⟩)
        (hsm _ ⟨le_max_left _ _, max_le zero_le_one (min_le_right _ _)⟩)))
    have hθ_lift : ∀ t ∈ Set.Icc (0 : ℝ) 1,
        H (s, t) = (‖H (s, t)‖ : ℂ) * Complex.exp (Complex.I * θ t) := by
      intro t ht
      have hct : clamp01 t = t := by simp [clamp01, ht.1, ht.2]
      let z := H (s, t) / H (s₀, t)
      have hz_ne : z ≠ 0 := div_ne_zero (hH0 s hs t ht) (hH0 s₀ hs₀ t ht)
      have hnz : (‖z‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hz_ne)
      have hexp_z : Complex.exp (Complex.I * (Complex.arg z : ℂ)) = z / (‖z‖ : ℂ) := by
        rw [eq_div_iff hnz, mul_comm]
        exact exp_I_arg_mul_norm hz_ne
      have hθ_eq : (θ t : ℂ) = (θ₀ t : ℂ) + (Complex.arg z : ℂ) := by
        simp only [θ, hct, z]; push_cast; ring
      rw [hθ_eq, mul_add, Complex.exp_add]
      have hl0 : H (s₀, t) = (‖H (s₀, t)‖ : ℂ) * Complex.exp (Complex.I * (θ₀ t : ℂ)) := hlθ₀ t ht
      have hn0 : (‖H (s₀, t)‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr (hH0 s₀ hs₀ t ht))
      have hE0 : Complex.exp (Complex.I * (θ₀ t : ℂ)) = H (s₀, t) / (‖H (s₀, t)‖ : ℂ) := by
        rw [eq_div_iff hn0, mul_comm, ← hl0]
      rw [hE0, hexp_z]
      have hnorm_eq : (‖z‖ : ℂ) = (‖H (s, t)‖ : ℂ) / (‖H (s₀, t)‖ : ℂ) := by
        simp only [z, norm_div, Complex.ofReal_div]
      rw [hnorm_eq]
      have hs0_ne := hH0 s₀ hs₀ t ht
      have hns_ne : (‖H (s, t)‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr (hH0 s hs t ht))
      simp only [z]
      field_simp [hs0_ne, hn0, hns_ne]
    have hθ_diff : θ 1 - θ 0 = 2 * Real.pi * ((wfn s₀ : ℤ) : ℝ) := by
      have hc0 : clamp01 0 = 0 := by norm_num [clamp01]
      have hc1 : clamp01 1 = 1 := by norm_num [clamp01]
      have hdiff_eq : θ 1 - θ 0 = θ₀ 1 - θ₀ 0 := by
        simp only [θ, hc0, hc1, ← hloop s hs, ← hloop s₀ hs₀]; ring
      linarith
    exact isWinding_unique (hH0 s hs) ((hw_ex s).choose_spec hs) ⟨θ, ⟨hθ_cont, hθ_lift⟩, hθ_diff⟩
  let g : ℝ → ℝ := fun s => (wfn s : ℝ)
  have hg_cont : ContinuousOn g (Set.Icc 0 1) := by
    rw [Metric.continuousOn_iff]
    intro s₀ hs₀ ε hε
    obtain ⟨δ, hδ, hδ_prop⟩ := hw_loc s₀ hs₀
    refine ⟨δ, hδ, fun s hs hds => ?_⟩
    rw [Real.dist_eq] at hds ⊢
    rw [show g s = g s₀ from congrArg Int.cast (hδ_prop s hs hds), sub_self, abs_zero]
    exact hε
  have h10 : wfn 1 = wfn 0 := Int.cast_injective
    (intValued_const_on_Icc hg_cont (fun s _ => ⟨wfn s, rfl⟩) 1 ⟨zero_le_one, le_rfl⟩)
  have hw_0 : w₀ = wfn 0 := isWinding_unique (hH0 0 ⟨le_rfl, zero_le_one⟩) hw0
    ((hw_ex 0).choose_spec ⟨le_rfl, zero_le_one⟩)
  have hw_1 : w₁ = wfn 1 := isWinding_unique (hH0 1 ⟨zero_le_one, le_rfl⟩) hw1
    ((hw_ex 1).choose_spec ⟨zero_le_one, le_rfl⟩)
  exact hw_0.trans (h10.symm.trans hw_1.symm)

lemma exists_crossing_of_odd_winding {γ : ℝ → ℂ} {g₀ g₁ F : ℂ → ℂ} {c : ℂ}
    (hcγ : Continuous γ) (hγ_loop : γ 0 = γ 1)
    (hcg0 : Continuous g₀) (hcg1 : Continuous g₁) (hcF : Continuous F)
    (hc_ne : c ≠ 0) (hg1 : ∀ z, g₁ z = c * F z ^ 2)
    {w₀ : ℤ} (hw0 : IsWinding (g₀ ∘ γ) w₀) (hodd : Odd w₀) :
    ∃ θ ∈ Set.Icc (0 : ℝ) 1, ∃ q ∈ Set.Icc (0 : ℝ) 1,
      ((1 - θ : ℝ) : ℂ) * g₀ (γ q) + (θ : ℂ) * g₁ (γ q) = 0 := by
  by_contra hno
  push Not at hno
  let H : ℝ × ℝ → ℂ := fun p => ((1 - p.1 : ℝ) : ℂ) * g₀ (γ p.2) + (p.1 : ℂ) * g₁ (γ p.2)
  have hcH : Continuous H :=
    ((Complex.continuous_ofReal.comp (continuous_const.sub continuous_fst)).mul
      (hcg0.comp (hcγ.comp continuous_snd))).add
      ((Complex.continuous_ofReal.comp continuous_fst).mul (hcg1.comp (hcγ.comp continuous_snd)))
  have hH0 : ∀ s ∈ Set.Icc (0 : ℝ) 1, ∀ q ∈ Set.Icc (0 : ℝ) 1, H (s, q) ≠ 0 :=
    fun s hs q hq => hno s hs q hq
  have hloop : ∀ s ∈ Set.Icc (0 : ℝ) 1, H (s, 0) = H (s, 1) := by
    intro s _; simp only [H, hγ_loop]
  have hF0 : ∀ q ∈ Set.Icc (0 : ℝ) 1, F (γ q) ≠ 0 := by
    intro q hq hFq
    have h1 := hH0 1 ⟨zero_le_one, le_rfl⟩ q hq
    simp only [H, sub_self, Complex.ofReal_zero, zero_mul, Complex.ofReal_one, one_mul, zero_add,
      hg1, hFq] at h1
    apply h1
    ring
  obtain ⟨wF, hwF⟩ := exists_isWinding (hcF.comp hcγ) (by simp [hγ_loop]) hF0
  have hw1 : IsWinding (fun q => H (1, q)) (2 * wF) := by
    have heq : (fun q => H (1, q)) = fun q => c * (F ∘ γ) q ^ 2 := by
      ext q; simp [H, hg1]
    rw [heq]
    exact isWinding_sq_even hc_ne hwF
  have hw0' : IsWinding (fun q => H (0, q)) w₀ := by
    have heq : (fun q => H (0, q)) = g₀ ∘ γ := by ext q; simp [H]
    rw [heq]; exact hw0
  have hweq : w₀ = 2 * wF := isWinding_homotopy hcH hH0 hloop hw0' hw1
  obtain ⟨k, hk⟩ := hodd
  omega

lemma exists_crossing_nu_only {γ : ℝ → ℂ} {g₀ g₁ F : ℂ → ℂ} {c : ℂ}
    (hcγ : Continuous γ) (hγ_loop : γ 0 = γ 1)
    (hcg0 : Continuous g₀) (hcg1 : Continuous g₁) (hcF : Continuous F)
    (hc_ne : c ≠ 0) (hg1 : ∀ z, g₁ z = c * F z ^ 2)
    (hg0_ne : ∀ q ∈ Set.Icc (0 : ℝ) 1, g₀ (γ q) ≠ 0)
    {w₀ : ℤ} (hw0 : IsWinding (g₀ ∘ γ) w₀) (hodd : Odd w₀) :
    ∃ κ : ℝ, 0 ≤ κ ∧ ∃ q ∈ Set.Icc (0 : ℝ) 1,
      g₁ (γ q) + (κ : ℂ) * g₀ (γ q) = 0 := by
  obtain ⟨θ, hθ, q, hq, hcr⟩ :=
    exists_crossing_of_odd_winding hcγ hγ_loop hcg0 hcg1 hcF hc_ne hg1 hw0 hodd
  have hθ_ne : θ ≠ 0 := by
    intro h0
    rw [h0, sub_zero, Complex.ofReal_one, one_mul, Complex.ofReal_zero, zero_mul, add_zero] at hcr
    exact hg0_ne q hq hcr
  have hθ_pos : 0 < θ := lt_of_le_of_ne hθ.1 hθ_ne.symm
  refine ⟨(1 - θ) / θ, div_nonneg (sub_nonneg.mpr hθ.2) hθ_pos.le, q, hq, ?_⟩
  have hθc : (θ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr hθ_pos.ne'
  calc g₁ (γ q) + (((1 - θ) / θ : ℝ) : ℂ) * g₀ (γ q)
      = (((1 - θ : ℝ) : ℂ) * g₀ (γ q) + (θ : ℂ) * g₁ (γ q)) / (θ : ℂ) := by
          push_cast; field_simp [hθc]; ring
    _ = 0 / (θ : ℂ) := by rw [hcr]
    _ = 0 := zero_div _

end C1aLower.A1
