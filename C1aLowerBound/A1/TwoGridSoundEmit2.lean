/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSoundEmit1

/-!
# Soundness Part 3: `addPolyB` & `addPolyOmTgTerm` (`TwoGridSoundEmit2`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower.A1.SineSDPMath C1aLower.A1.SineSDPMath.NormDensity C1aLower.A1.TwoGridMath

lemma evalAcc_addPolyB (D : NormDensity) {st : Acc} (h : st.WF) {r k : Nat} {p0 p1 p2 v : Int}
    (hok : PolyOk r p1 p2 k) :
    evalAcc (varVal D) (addPolyB st r k p0 p1 p2 v) =
      evalAcc (varVal D) st + polyVal D r p0 p1 p2 * ((v : ℝ) * bMom D.h k) := by
  unfold addPolyB; dsimp only
  by_cases hk0 : k = 0
  · subst hk0; simp only [beq_self_eq_true, ↓reduceIte, D.bMom_zero, mul_zero, add_zero]
  · have hbe : (k == 0) = false := beq_false_of_ne hk0
    simp only [hbe, Bool.false_eq_true, ↓reduceIte]
    have hk28 : k ≤ 28 := by rcases hok with ⟨_, _, h⟩ | ⟨_, _, h⟩ <;> omega
    obtain ⟨hbb, hvb⟩ := varVal_idB D hk28
    set st1 := if p0 != 0 then addVar st (idB k) (p0 * v) else st
    have hst1 : st1.WF := by dsimp only [st1]; split_ifs; exact addVar_wf h _ _; exact h
    have h0 : evalAcc (varVal D) st1 = evalAcc (varVal D) st + (p0 : ℝ) * ((v : ℝ) * bMom D.h k) := by
      dsimp only [st1]; by_cases hp0 : p0 = 0
      · subst hp0; simp
      · have hb : (p0 != 0) = true := by simp [hp0]
        simp only [hb, ↓reduceIte]; rw [evalAcc_addVar _ h hbb, hvb]; push_cast; ring
    set st2 := if p1 != 0 then addVar st1 (idB1 r k) (p1 * v) else st1
    have hst2 : st2.WF := by dsimp only [st2]; split_ifs; exact addVar_wf hst1 _ _; exact hst1
    have h1 : evalAcc (varVal D) st2 = evalAcc (varVal D) st1 + (p1 : ℝ) * bMom D.h r * ((v : ℝ) * bMom D.h k) := by
      dsimp only [st2]; by_cases hp1 : p1 = 0
      · subst hp1; simp
      · have hb : (p1 != 0) = true := by simp [hp1]
        simp only [hb, ↓reduceIte]
        rcases hok with ⟨h1z, _, _⟩ | ⟨_, hr, hk10⟩
        · exact absurd h1z hp1
        · obtain ⟨hb1, hv1⟩ := varVal_idB1 D (r := r) (k := k) (by omega) (by omega)
          rw [evalAcc_addVar _ hst1 hb1, hv1]; push_cast; ring
    change evalAcc (varVal D) (if p2 != 0 then addVar st2 (idB2 r k) (p2 * v) else st2) = _
    unfold polyVal
    by_cases hp2 : p2 = 0
    · subst hp2; simp [h1, h0]; ring
    · have hb : (p2 != 0) = true := by simp [hp2]
      simp only [hb, ↓reduceIte]
      rcases hok with ⟨_, h2z, _⟩ | ⟨_, hr, hk10⟩
      · exact absurd h2z hp2
      · obtain ⟨hb2, hv2⟩ := varVal_idB2 D (r := r) (k := k) (by omega) (by omega)
        rw [evalAcc_addVar _ hst2 hb2, hv2, h1, h0]; push_cast; ring

lemma evalAcc_addPolyOmTgTerm (D : NormDensity) {st : Acc} (h : st.WF)
    {r k : Nat} {p0 p1 p2 qr qi : Int} (hk1 : 1 ≤ k) (hok : PolyOk r p1 p2 k) :
    evalAcc (varVal D) (addPolyOmTgTerm st r k p0 p1 p2 qr qi) =
      evalAcc (varVal D) st + polyVal D r p0 p1 p2 *
        (-200 * ((qr : ℝ) * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
                 (qi : ℝ) * (2 * aMom D.h k * bMom D.h k))) := by
  unfold addPolyOmTgTerm; dsimp only
  have hk28 : k ≤ 28 := by rcases hok with ⟨_, _, h⟩ | ⟨_, _, h⟩ <;> omega
  obtain ⟨hbu, hvu⟩ := varVal_idU D hk28
  obtain ⟨hbz, hvz⟩ := varVal_idZ D hk28
  obtain ⟨hbw, hvw⟩ := varVal_idW D hk28
  set cu : Int := -200 * qr; set cz : Int := 200 * qr; set cw : Int := 400 * qi
  set st1 := if p0 != 0 then addVar (addVar (addVar st (idU k) (p0 * cu)) (idZ k) (p0 * cz)) (idW k) (p0 * cw) else st
  have hst1 : st1.WF := by
    dsimp only [st1]; split_ifs; exact addVar_wf (addVar_wf (addVar_wf h _ _) _ _) _ _; exact h
  have h0 : evalAcc (varVal D) st1 = evalAcc (varVal D) st + (p0 : ℝ) *
      (-200 * ((qr : ℝ) * (aMom D.h k ^ 2 - bMom D.h k ^ 2) - (qi : ℝ) * (2 * aMom D.h k * bMom D.h k))) := by
    dsimp only [st1]; by_cases hp0 : p0 = 0
    · subst hp0; simp
    · have hb : (p0 != 0) = true := by simp [hp0]
      simp only [hb, ↓reduceIte]
      rw [evalAcc_addVar _ (addVar_wf (addVar_wf h _ _) _ _) hbw,
          evalAcc_addVar _ (addVar_wf h _ _) hbz, evalAcc_addVar _ h hbu, hvu, hvz, hvw]
      simp only [cu, cz, cw]; push_cast; ring
  set st2 := if p1 != 0 then addVar (addVar (addVar st1 (idU1 r k) (p1 * cu)) (idZ1 r k) (p1 * cz)) (idW1 r k) (p1 * cw) else st1
  have hst2 : st2.WF := by
    dsimp only [st2]; split_ifs; exact addVar_wf (addVar_wf (addVar_wf hst1 _ _) _ _) _ _; exact hst1
  have h1 : evalAcc (varVal D) st2 = evalAcc (varVal D) st1 + (p1 : ℝ) * bMom D.h r *
      (-200 * ((qr : ℝ) * (aMom D.h k ^ 2 - bMom D.h k ^ 2) - (qi : ℝ) * (2 * aMom D.h k * bMom D.h k))) := by
    dsimp only [st2]; by_cases hp1 : p1 = 0
    · subst hp1; simp
    · have hb : (p1 != 0) = true := by simp [hp1]
      simp only [hb, ↓reduceIte]
      rcases hok with ⟨h1z, _, _⟩ | ⟨_, hr, hk10⟩
      · exact absurd h1z hp1
      · obtain ⟨hbu1, hvu1⟩ := varVal_idU1 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hbz1, hvz1⟩ := varVal_idZ1 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hbw1, hvw1⟩ := varVal_idW1 D (r := r) (k := k) (by omega) (by omega)
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf hst1 _ _) _ _) hbw1,
            evalAcc_addVar _ (addVar_wf hst1 _ _) hbz1, evalAcc_addVar _ hst1 hbu1, hvu1, hvz1, hvw1]
        simp only [cu, cz, cw]; push_cast; ring
  change evalAcc (varVal D) (if p2 != 0 then addVar (addVar (addVar st2 (idU2 r k) (p2 * cu)) (idZ2 r k) (p2 * cz)) (idW2 r k) (p2 * cw) else st2) = _
  unfold polyVal
  by_cases hp2 : p2 = 0
  · subst hp2; simp [h1, h0]; ring
  · have hb : (p2 != 0) = true := by simp [hp2]
    simp only [hb, ↓reduceIte]
    rcases hok with ⟨_, h2z, _⟩ | ⟨hr1, hr, hk10⟩
    · exact absurd h2z hp2
    · obtain ⟨hbu2, hvu2⟩ := varVal_idU2 D hr1 hr hk1 hk10
      obtain ⟨hbz2, hvz2⟩ := varVal_idZ2 D hr1 hr hk1 hk10
      obtain ⟨hbw2, hvw2⟩ := varVal_idW2 D hr1 hr hk1 hk10
      rw [evalAcc_addVar _ (addVar_wf (addVar_wf hst2 _ _) _ _) hbw2,
          evalAcc_addVar _ (addVar_wf hst2 _ _) hbz2, evalAcc_addVar _ hst2 hbu2, hvu2, hvz2, hvw2, h1, h0]
      simp only [cu, cz, cw]; push_cast; ring

end C1aLower.A1.TwoGrid
