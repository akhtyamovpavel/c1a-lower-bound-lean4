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

public import C1aLowerBound.Proof
public import C1aLowerBound.A1.Reduction
public import C1aLowerBound.A1.Checker

@[expose] public section

namespace C1aLower.A1

open MeasureTheory Set Real Complex

theorem C1a_ge_of_cert {C0 : ℝ} (hC0 : 0 < C0)
    {T1 : TileCert} (hcy : T1.cy = 0)
    {tauS : Int} (htauS : 1 - 1 / C0 ≤ (tauS : ℝ) / (SCALE : ℝ))
    {mw1 : Nat} {wind1 : Int} {arcs : List ArcCert}
    (hwind : checkT1Winding T1 mw1 wind1 = true)
    (hcov : checkArcCoverage 0 (SCALE / 2) arcs = true)
    (harcs : ∀ a ∈ arcs, checkArc T1 tauS a = true) :
    C0 ≤ Constant1a.C1a := by
  refine C1aLower.C1a_ge_of_normalized_bound hC0.le ?_
  intro h hh_meas hh0 hh_supp hh_l2 hh_int hh_one M_sup hM_bdd
  have hM_bdd' : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), conv h t ≤ M_sup := hM_bdd
  have hconv_ii : IntervalIntegrable (conv h) volume (-1 / 2 : ℝ) (1 / 2) :=
    (conv_integrable hh_meas hh0 hh_int).intervalIntegrable
  have hconv_one : (∫ t in (-1 / 2 : ℝ)..(1 / 2), conv h t) = 1 := by
    rw [intervalIntegral.integral_of_le (by norm_num), ← integral_Icc_eq_integral_Ioc]
    have heq : (∫ t in Set.Icc (-1 / 2 : ℝ) (1 / 2), conv h t) = ∫ t, conv h t := by
      refine setIntegral_eq_integral_of_forall_compl_eq_zero (fun t ht => ?_)
      have hlt : 1 / 2 < |t| := by
        simp only [Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1; exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      exact conv_eq_zero_of_lt hh_supp hlt
    rw [heq, integral_conv hh_meas hh0 hh_int hh_one]
  have hM_ge_one : 1 ≤ M_sup := by
    have hmono := intervalIntegral.integral_mono_on (by norm_num) hconv_ii intervalIntegrable_const hM_bdd'
    have hc : (∫ _ in (-1 / 2 : ℝ)..(1 / 2), M_sup) = M_sup := by simp; norm_num
    linarith [hconv_one, hmono, hc]
  have hM_pos : 0 < M_sup := by linarith
  by_contra hlt
  push Not at hlt
  obtain ⟨ν, F, hν_meas, hν_bdd, hν_int, hcF, _, hG_eq⟩ :=
    exists_nu_of_normalized hh_meas hh0 hh_supp hh_l2 hh_int hh_one hM_pos hM_bdd'
  have hdiv_lt : 1 / C0 < 1 / M_sup := one_div_lt_one_div_of_lt hM_pos hlt
  have htau_le : 1 - 1 / M_sup ≤ (tauS : ℝ) / (SCALE : ℝ) := by linarith [htauS, hdiv_lt]
  exact checkArcs_contradiction hcy hwind hcov harcs hν_meas hν_bdd (le_of_eq hν_int)
    htau_le hM_pos hcF hG_eq

end C1aLower.A1
