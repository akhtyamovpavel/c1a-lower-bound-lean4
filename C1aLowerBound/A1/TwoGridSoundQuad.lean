/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSoundNonneg

/-!
# Soundness Part 8: `emitBk3` Nonnegativity (`TwoGridSoundQuad`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real
open C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

lemma emitBk3_wf {st : Acc} (h : st.WF) (k : Nat) (al be ga : Int) (r : Nat) (p0 p1 p2 : Int) :
    (emitBk3 st k al be ga r p0 p1 p2).WF := by
  unfold emitBk3; dsimp only
  have h1 : (if p0 != 0 then
      addVar (addVar (addVar (addVar (addVar (addConst st (p0 * (al * al)))
        (idA k) (p0 * (2 * al * be))) (idB k) (p0 * (2 * al * ga)))
        (idU k) (p0 * (be * be))) (idZ k) (p0 * (ga * ga))) (idW k) (p0 * (2 * be * ga)) else st).WF :=
    wf_ite (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addConst_wf h _) _ _) _ _) _ _) _ _) _ _) h
  set st1 := if p0 != 0 then
      addVar (addVar (addVar (addVar (addVar (addConst st (p0 * (al * al)))
        (idA k) (p0 * (2 * al * be))) (idB k) (p0 * (2 * al * ga)))
        (idU k) (p0 * (be * be))) (idZ k) (p0 * (ga * ga))) (idW k) (p0 * (2 * be * ga)) else st
  have h2 : (if p1 != 0 then
      addVar (addVar (addVar (addVar (addVar (addVar st1 (idB r) (p1 * (al * al)))
        (idA1 r k) (p1 * (2 * al * be))) (idB1 r k) (p1 * (2 * al * ga)))
        (idU1 r k) (p1 * (be * be))) (idZ1 r k) (p1 * (ga * ga))) (idW1 r k) (p1 * (2 * be * ga)) else st1).WF :=
    wf_ite (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf h1 _ _) _ _) _ _) _ _) _ _) _ _) h1
  exact wf_ite (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf h2 _ _) _ _) _ _) _ _) _ _) _ _) h2

lemma emitBk3_nonneg (D : NormDensity) {st : Acc} (hwf : st.WF)
    {k r : Nat} (al be ga p0 p1 p2 : Int) (hk1 : 1 ≤ k) (hok : PolyOk r p1 p2 k)
    (hpoly : 0 ≤ polyVal D r p0 p1 p2) :
    evalAcc (varVal D) st ≤ evalAcc (varVal D) (emitBk3 st k al be ga r p0 p1 p2) := by
  unfold emitBk3; dsimp only
  have hk28 : k ≤ 28 := by rcases hok with ⟨_, _, h⟩ | ⟨_, _, h⟩ <;> omega
  obtain ⟨hba, hva⟩ := varVal_idA D hk28; obtain ⟨hbb, hvb⟩ := varVal_idB D hk28
  obtain ⟨hbu, hvu⟩ := varVal_idU D hk28; obtain ⟨hbz, hvz⟩ := varVal_idZ D hk28
  obtain ⟨hbw, hvw⟩ := varVal_idW D hk28
  set sq_val : ℝ := ((al : ℝ) + (be : ℝ) * aMom D.h k + (ga : ℝ) * bMom D.h k) ^ 2
  set st1 := if p0 != 0 then
      addVar (addVar (addVar (addVar (addVar (addConst st (p0 * (al * al)))
        (idA k) (p0 * (2 * al * be))) (idB k) (p0 * (2 * al * ga)))
        (idU k) (p0 * (be * be))) (idZ k) (p0 * (ga * ga))) (idW k) (p0 * (2 * be * ga)) else st
  have hst1 : st1.WF := by
    dsimp only [st1]; exact wf_ite (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _) _ _) _ _) _ _) hwf
  have h0 : evalAcc (varVal D) st1 = evalAcc (varVal D) st + (p0 : ℝ) * sq_val := by
    dsimp only [st1]; by_cases hp0 : p0 = 0
    · subst hp0; simp
    · have hb : (p0 != 0) = true := by simp [hp0]
      simp only [hb, ↓reduceIte]
      rw [evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _) _ _) _ _) hbw,
          evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _) _ _) hbz,
          evalAcc_addVar _ (addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _) hbu,
          evalAcc_addVar _ (addVar_wf (addConst_wf hwf _) _ _) hbb,
          evalAcc_addVar _ (addConst_wf hwf _) hba, evalAcc_addConst, hva, hvb, hvu, hvz, hvw]
      simp only [sq_val]; push_cast; ring
  set st2 := if p1 != 0 then
      addVar (addVar (addVar (addVar (addVar (addVar st1 (idB r) (p1 * (al * al)))
        (idA1 r k) (p1 * (2 * al * be))) (idB1 r k) (p1 * (2 * al * ga)))
        (idU1 r k) (p1 * (be * be))) (idZ1 r k) (p1 * (ga * ga))) (idW1 r k) (p1 * (2 * be * ga)) else st1
  have hst2 : st2.WF := by
    dsimp only [st2]; exact wf_ite (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf hst1 _ _) _ _) _ _) _ _) _ _) _ _) hst1
  have h1 : evalAcc (varVal D) st2 = evalAcc (varVal D) st1 + (p1 : ℝ) * bMom D.h r * sq_val := by
    dsimp only [st2]; by_cases hp1 : p1 = 0
    · subst hp1; simp
    · have hb : (p1 != 0) = true := by simp [hp1]
      simp only [hb, ↓reduceIte]
      rcases hok with ⟨h1z, _, _⟩ | ⟨_, hr, hk10⟩
      · exact absurd h1z hp1
      · obtain ⟨hb0, hv0⟩ := varVal_idB D (k := r) (by omega)
        obtain ⟨hb1, hv1⟩ := varVal_idA1 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hb2, hv2⟩ := varVal_idB1 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hb3, hv3⟩ := varVal_idU1 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hb4, hv4⟩ := varVal_idZ1 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hb5, hv5⟩ := varVal_idW1 D (r := r) (k := k) (by omega) (by omega)
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf hst1 _ _) _ _) _ _) _ _) _ _) hb5,
            evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addVar_wf hst1 _ _) _ _) _ _) _ _) hb4,
            evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf hst1 _ _) _ _) _ _) hb3,
            evalAcc_addVar _ (addVar_wf (addVar_wf hst1 _ _) _ _) hb2,
            evalAcc_addVar _ (addVar_wf hst1 _ _) hb1, evalAcc_addVar _ hst1 hb0,
            hv0, hv1, hv2, hv3, hv4, hv5]
        simp only [sq_val]; push_cast; ring
  have h2 : evalAcc (varVal D) (if p2 != 0 then
      addVar (addVar (addVar (addVar (addVar (addVar st2 (idZ r) (p2 * (al * al)))
        (idA2 r k) (p2 * (2 * al * be))) (idB2 r k) (p2 * (2 * al * ga)))
        (idU2 r k) (p2 * (be * be))) (idZ2 r k) (p2 * (ga * ga))) (idW2 r k) (p2 * (2 * be * ga)) else st2) =
      evalAcc (varVal D) st + polyVal D r p0 p1 p2 * sq_val := by
    unfold polyVal; by_cases hp2 : p2 = 0
    · subst hp2; simp [h1, h0]; ring
    · have hb : (p2 != 0) = true := by simp [hp2]
      simp only [hb, ↓reduceIte]
      rcases hok with ⟨_, h2z, _⟩ | ⟨hr1, hr, hk10⟩
      · exact absurd h2z hp2
      · obtain ⟨hb0, hv0⟩ := varVal_idZ D (k := r) (by omega)
        obtain ⟨hb1, hv1⟩ := varVal_idA2 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hb2, hv2⟩ := varVal_idB2 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hb3, hv3⟩ := varVal_idU2 D hr1 hr hk1 hk10
        obtain ⟨hb4, hv4⟩ := varVal_idZ2 D hr1 hr hk1 hk10
        obtain ⟨hb5, hv5⟩ := varVal_idW2 D hr1 hr hk1 hk10
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf hst2 _ _) _ _) _ _) _ _) _ _) hb5,
            evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addVar_wf hst2 _ _) _ _) _ _) _ _) hb4,
            evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf hst2 _ _) _ _) _ _) hb3,
            evalAcc_addVar _ (addVar_wf (addVar_wf hst2 _ _) _ _) hb2,
            evalAcc_addVar _ (addVar_wf hst2 _ _) hb1, evalAcc_addVar _ hst2 hb0,
            hv0, hv1, hv2, hv3, hv4, hv5, h1, h0]
        simp only [sq_val]; push_cast; ring
  have hsq0 : 0 ≤ sq_val := sq_nonneg _
  change evalAcc (varVal D) st ≤ evalAcc (varVal D) (if p2 != 0 then
      addVar (addVar (addVar (addVar (addVar (addVar st2 (idZ r) (p2 * (al * al)))
        (idA2 r k) (p2 * (2 * al * be))) (idB2 r k) (p2 * (2 * al * ga)))
        (idU2 r k) (p2 * (be * be))) (idZ2 r k) (p2 * (ga * ga))) (idW2 r k) (p2 * (2 * be * ga)) else st2)
  rw [h2]; linarith [mul_nonneg hpoly hsq0]

end C1aLower.A1.TwoGrid
