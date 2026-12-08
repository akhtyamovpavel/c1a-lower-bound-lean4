/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSoundQuad

/-!
# Soundness Part 9: `emitPm2Bk6`, `emitMab1`, `emitMuzw` (`TwoGridSoundQuad2`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real
open C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

private lemma step_wf_var {st : Acc} (h : st.WF) (idx : Nat) (v : Int) : (addVar st idx v).WF :=
  addVar_wf h idx v

lemma emitPm2Bk6_wf {st : Acc} (h : st.WF) (r k : Nat) (a0 a1 b0 b1 g0 g1 : Int) :
    (emitPm2Bk6 st r k a0 a1 b0 b1 g0 g1).WF := by
  unfold emitPm2Bk6
  have h0 := addConst_wf h (a0 * a0)
  have h1 := step_wf_var h0 (idB r) (2 * a0 * a1)
  have h2 := step_wf_var h1 (idZ r) (a1 * a1)
  have h3 := step_wf_var h2 (idA k) (2 * a0 * b0)
  have h4 := step_wf_var h3 (idA1 r k) (2 * (a0 * b1 + a1 * b0))
  have h5 := step_wf_var h4 (idA2 r k) (2 * a1 * b1)
  have h6 := step_wf_var h5 (idB k) (2 * a0 * g0)
  have h7 := step_wf_var h6 (idB1 r k) (2 * (a0 * g1 + a1 * g0))
  have h8 := step_wf_var h7 (idB2 r k) (2 * a1 * g1)
  have h9 := step_wf_var h8 (idU k) (b0 * b0)
  have h10 := step_wf_var h9 (idU1 r k) (2 * b0 * b1)
  have h11 := step_wf_var h10 (idU2 r k) (b1 * b1)
  have h12 := step_wf_var h11 (idZ k) (g0 * g0)
  have h13 := step_wf_var h12 (idZ1 r k) (2 * g0 * g1)
  have h14 := step_wf_var h13 (idZ2 r k) (g1 * g1)
  have h15 := step_wf_var h14 (idW k) (2 * b0 * g0)
  have h16 := step_wf_var h15 (idW1 r k) (2 * (b0 * g1 + b1 * g0))
  exact step_wf_var h16 (idW2 r k) (2 * b1 * g1)

private lemma step_eval_var (D : NormDensity) {st : Acc} {x : ℝ}
    (h : st.WF ∧ evalAcc (varVal D) st = x) {idx : Nat} {val : ℝ}
    (hv : idx < 4096 ∧ varVal D idx = val) (c : Int) :
    (addVar st idx c).WF ∧ evalAcc (varVal D) (addVar st idx c) = x + (c : ℝ) * val :=
  ⟨addVar_wf h.1 idx c, by rw [evalAcc_addVar _ h.1 hv.1, h.2, hv.2]⟩

lemma emitPm2Bk6_nonneg (D : NormDensity) {st : Acc} (hwf : st.WF)
    {r k : Nat} (hr1 : 1 ≤ r) (hr : r ≤ 9) (hk1 : 1 ≤ k) (hk : k ≤ 10)
    (a0 a1 b0 b1 g0 g1 : Int) :
    evalAcc (varVal D) st ≤ evalAcc (varVal D) (emitPm2Bk6 st r k a0 a1 b0 b1 g0 g1) := by
  unfold emitPm2Bk6
  have s0 : (addConst st (a0 * a0)).WF ∧ evalAcc (varVal D) (addConst st (a0 * a0)) =
      evalAcc (varVal D) st + ((a0 * a0 : Int) : ℝ) := ⟨addConst_wf hwf _, evalAcc_addConst _ _ _⟩
  have s1 := step_eval_var D s0 (varVal_idB D (k := r) (by omega)) (2 * a0 * a1)
  have s2 := step_eval_var D s1 (varVal_idZ D (k := r) (by omega)) (a1 * a1)
  have s3 := step_eval_var D s2 (varVal_idA D (k := k) (by omega)) (2 * a0 * b0)
  have s4 := step_eval_var D s3 (varVal_idA1 D (r := r) (k := k) (by omega) (by omega)) (2 * (a0 * b1 + a1 * b0))
  have s5 := step_eval_var D s4 (varVal_idA2 D (r := r) (k := k) (by omega) (by omega)) (2 * a1 * b1)
  have s6 := step_eval_var D s5 (varVal_idB D (k := k) (by omega)) (2 * a0 * g0)
  have s7 := step_eval_var D s6 (varVal_idB1 D (r := r) (k := k) (by omega) (by omega)) (2 * (a0 * g1 + a1 * g0))
  have s8 := step_eval_var D s7 (varVal_idB2 D (r := r) (k := k) (by omega) (by omega)) (2 * a1 * g1)
  have s9 := step_eval_var D s8 (varVal_idU D (k := k) (by omega)) (b0 * b0)
  have s10 := step_eval_var D s9 (varVal_idU1 D (r := r) (k := k) (by omega) (by omega)) (2 * b0 * b1)
  have s11 := step_eval_var D s10 (varVal_idU2 D hr1 (by omega) hk1 hk) (b1 * b1)
  have s12 := step_eval_var D s11 (varVal_idZ D (k := k) (by omega)) (g0 * g0)
  have s13 := step_eval_var D s12 (varVal_idZ1 D (r := r) (k := k) (by omega) (by omega)) (2 * g0 * g1)
  have s14 := step_eval_var D s13 (varVal_idZ2 D hr1 (by omega) hk1 hk) (g1 * g1)
  have s15 := step_eval_var D s14 (varVal_idW D (k := k) (by omega)) (2 * b0 * g0)
  have s16 := step_eval_var D s15 (varVal_idW1 D (r := r) (k := k) (by omega) (by omega)) (2 * (b0 * g1 + b1 * g0))
  have s17 := step_eval_var D s16 (varVal_idW2 D hr1 (by omega) hk1 hk) (2 * b1 * g1)
  have heq : evalAcc (varVal D) _ = _ := s17.2
  rw [heq]
  have hsq := pm2_bk6_nonneg (a0 : ℝ) (a1 : ℝ) (b0 : ℝ) (b1 : ℝ) (g0 : ℝ) (g1 : ℝ)
    (bMom D.h r) (aMom D.h k) (bMom D.h k)
  push_cast; linarith

-- `emitMuzw`: list induction giving exact `(c0v + sumMuzw D cy)^2 >= 0`!
noncomputable def sumMuzw (D : NormDensity) : List (Nat × Int) → ℝ
  | [] => 0
  | (i, ci) :: rest => (ci : ℝ) * yVal D i + sumMuzw D rest

lemma emitMuzwPairs_wf (i : Nat) (ci : Int) :
    ∀ (xs : List (Nat × Int)) (st : Acc), st.WF → (emitMuzwPairs i ci xs st).WF
  | [], _, h => h
  | (_, cj) :: rest, st, h => by
      unfold emitMuzwPairs
      exact emitMuzwPairs_wf i ci rest _ (by split_ifs; exact addVar_wf h _ _; exact h)

lemma emitMuzwLoop_wf (c0v : Int) :
    ∀ (xs : List (Nat × Int)) (st : Acc), st.WF → (emitMuzwLoop c0v xs st).WF
  | [], _, h => h
  | (i, ci) :: rest, st, h => by
      unfold emitMuzwLoop
      exact emitMuzwLoop_wf c0v rest _
        (by split_ifs; exact emitMuzwPairs_wf i ci rest _ (addVar_wf (addVar_wf h _ _) _ _); exact h)

lemma emitMuzwPairs_eval (D : NormDensity) {i : Nat} (hi1 : 1 ≤ i) (hi30 : i ≤ 30) (ci : Int) :
    ∀ (xs : List (Nat × Int)) (st : Acc), st.WF →
      (∀ p ∈ xs, 1 ≤ p.1 ∧ p.1 ≤ 30) →
      evalAcc (varVal D) (emitMuzwPairs i ci xs st) =
        evalAcc (varVal D) st + 2 * ((ci : ℝ) * yVal D i) * sumMuzw D xs
  | [], st, _, _ => by simp [emitMuzwPairs, sumMuzw]
  | (j, cj) :: rest, st, hwf, hok => by
      obtain ⟨hj1, hj30⟩ := hok (j, cj) (by simp)
      have hrest : ∀ p ∈ rest, 1 ≤ p.1 ∧ p.1 ≤ 30 := fun p hp => hok p (by simp [hp])
      unfold emitMuzwPairs sumMuzw
      have hst1 : (if cj != 0 then addVar st (idMuzw i j) (2 * ci * cj) else st).WF := by
        split_ifs; exact addVar_wf hwf _ _; exact hwf
      rw [emitMuzwPairs_eval D hi1 hi30 ci rest _ hst1 hrest]
      split_ifs with hcj
      · obtain ⟨hb, hv⟩ := varVal_idMuzw D hi1 hi30 hj1 hj30
        rw [evalAcc_addVar _ hwf hb, hv]; push_cast; ring
      · have hcj0 : cj = 0 := by simpa using hcj
        subst hcj0; simp

lemma emitMuzwLoop_eval (D : NormDensity) (c0v : Int) :
    ∀ (xs : List (Nat × Int)) (st : Acc), st.WF →
      (∀ p ∈ xs, 1 ≤ p.1 ∧ p.1 ≤ 30) →
      evalAcc (varVal D) (emitMuzwLoop c0v xs st) =
        evalAcc (varVal D) st + 2 * (c0v : ℝ) * sumMuzw D xs + sumMuzw D xs ^ 2
  | [], st, _, _ => by simp [emitMuzwLoop, sumMuzw]
  | (i, ci) :: rest, st, hwf, hok => by
      obtain ⟨hi1, hi30⟩ := hok (i, ci) (by simp)
      have hrest : ∀ p ∈ rest, 1 ≤ p.1 ∧ p.1 ≤ 30 := fun p hp => hok p (by simp [hp])
      unfold emitMuzwLoop sumMuzw
      have hst1 : (if ci != 0 then
          emitMuzwPairs i ci rest (addVar (addVar st (idY i) (2 * c0v * ci)) (idMuzw i i) (ci * ci))
          else st).WF := by
        split_ifs; exact emitMuzwPairs_wf i ci rest _ (addVar_wf (addVar_wf hwf _ _) _ _); exact hwf
      rw [emitMuzwLoop_eval D c0v rest _ hst1 hrest]
      split_ifs with hci
      · obtain ⟨hby, hvy⟩ := varVal_idY D hi1 hi30
        obtain ⟨hbm, hvm⟩ := varVal_idMuzw D hi1 hi30 hi1 hi30
        rw [emitMuzwPairs_eval D hi1 hi30 ci rest _ (addVar_wf (addVar_wf hwf _ _) _ _) hrest,
            evalAcc_addVar _ (addVar_wf hwf _ _) hbm, evalAcc_addVar _ hwf hby, hvy, hvm]
        push_cast; ring
      · have hci0 : ci = 0 := by simpa using hci
        subst hci0; simp

lemma emitMuzw_nonneg (D : NormDensity) {st : Acc} (hwf : st.WF) (c0v : Int) (cy : List (Nat × Int))
    (hok : ∀ p ∈ cy, 1 ≤ p.1 ∧ p.1 ≤ 30) :
    evalAcc (varVal D) st ≤ evalAcc (varVal D) (emitMuzw st c0v cy) := by
  unfold emitMuzw
  rw [emitMuzwLoop_eval D c0v cy _ (addConst_wf hwf _) hok, evalAcc_addConst]
  push_cast
  nlinarith [sq_nonneg ((c0v : ℝ) + sumMuzw D cy)]

end C1aLower.A1.TwoGrid
