/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridVarLemmas

/-!
# Soundness Part 2: Polynomial Multipliers (`TwoGridSoundEmit1`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower.A1.SineSDPMath C1aLower.A1.SineSDPMath.NormDensity C1aLower.A1.TwoGridMath

noncomputable def polyVal (D : NormDensity) (r : Nat) (p0 p1 p2 : Int) : ℝ :=
  (p0 : ℝ) + (p1 : ℝ) * bMom D.h r + (p2 : ℝ) * bMom D.h r ^ 2

def PolyOk (r : Nat) (p1 p2 : Int) (maxK : Nat) : Prop :=
  (p1 = 0 ∧ p2 = 0 ∧ maxK ≤ 28) ∨ (1 ≤ r ∧ r ≤ 10 ∧ maxK ≤ 10)

lemma wf_ite {P : Prop} [Decidable P] {a b : Acc} (ha : a.WF) (hb : b.WF) :
    (if P then a else b).WF := by by_cases h : P <;> simp [h, ha, hb]

lemma addPoly1_wf {st : Acc} (h : st.WF) (r : Nat) (p0 p1 p2 v : Int) :
    (addPoly1 st r p0 p1 p2 v).WF := by
  unfold addPoly1; dsimp only
  have h1 := wf_ite (P := (p0 != 0) = true) (addConst_wf h (p0 * v)) h
  have h2 := wf_ite (P := (p1 != 0) = true) (addVar_wf h1 (idB r) (p1 * v)) h1
  exact wf_ite (addVar_wf h2 (idZ r) (p2 * v)) h2

lemma addPolyA_wf {st : Acc} (h : st.WF) (r k : Nat) (p0 p1 p2 v : Int) :
    (addPolyA st r k p0 p1 p2 v).WF := by
  unfold addPolyA; dsimp only
  refine wf_ite (addPoly1_wf h r p0 p1 p2 v) ?_
  have h1 := wf_ite (P := (p0 != 0) = true) (addVar_wf h (idA k) (p0 * v)) h
  have h2 := wf_ite (P := (p1 != 0) = true) (addVar_wf h1 (idA1 r k) (p1 * v)) h1
  exact wf_ite (addVar_wf h2 (idA2 r k) (p2 * v)) h2

lemma addPolyB_wf {st : Acc} (h : st.WF) (r k : Nat) (p0 p1 p2 v : Int) :
    (addPolyB st r k p0 p1 p2 v).WF := by
  unfold addPolyB; dsimp only
  refine wf_ite h ?_
  have h1 := wf_ite (P := (p0 != 0) = true) (addVar_wf h (idB k) (p0 * v)) h
  have h2 := wf_ite (P := (p1 != 0) = true) (addVar_wf h1 (idB1 r k) (p1 * v)) h1
  exact wf_ite (addVar_wf h2 (idB2 r k) (p2 * v)) h2

lemma addPolyOmTgTerm_wf {st : Acc} (h : st.WF) (r k : Nat) (p0 p1 p2 qr qi : Int) :
    (addPolyOmTgTerm st r k p0 p1 p2 qr qi).WF := by
  unfold addPolyOmTgTerm; dsimp only
  have h1 := wf_ite (P := (p0 != 0) = true)
    (addVar_wf (addVar_wf (addVar_wf h (idU k) (p0 * (-200 * qr))) (idZ k) (p0 * (200 * qr))) (idW k) (p0 * (400 * qi))) h
  have h2 := wf_ite (P := (p1 != 0) = true)
    (addVar_wf (addVar_wf (addVar_wf h1 (idU1 r k) (p1 * (-200 * qr))) (idZ1 r k) (p1 * (200 * qr))) (idW1 r k) (p1 * (400 * qi))) h1
  exact wf_ite
    (addVar_wf (addVar_wf (addVar_wf h2 (idU2 r k) (p2 * (-200 * qr))) (idZ2 r k) (p2 * (200 * qr))) (idW2 r k) (p2 * (400 * qi))) h2

lemma evalAcc_addPoly1 (D : NormDensity) {st : Acc} (h : st.WF) {r : Nat} {p0 p1 p2 v : Int}
    (hr : (p1 = 0 ∧ p2 = 0) ∨ r ≤ 10) :
    evalAcc (varVal D) (addPoly1 st r p0 p1 p2 v) =
      evalAcc (varVal D) st + polyVal D r p0 p1 p2 * (v : ℝ) := by
  unfold addPoly1 polyVal; dsimp only
  set st1 := if p0 != 0 then addConst st (p0 * v) else st
  have hst1 : st1.WF := by dsimp only [st1]; split_ifs; exact addConst_wf h _; exact h
  have h0 : evalAcc (varVal D) st1 = evalAcc (varVal D) st + (p0 : ℝ) * (v : ℝ) := by
    dsimp only [st1]; by_cases hp0 : p0 = 0
    · subst hp0; simp
    · have hb : (p0 != 0) = true := by simp [hp0]
      simp only [hb, ↓reduceIte, evalAcc_addConst, Int.cast_mul]
  set st2 := if p1 != 0 then addVar st1 (idB r) (p1 * v) else st1
  have hst2 : st2.WF := by dsimp only [st2]; split_ifs; exact addVar_wf hst1 _ _; exact hst1
  have h1 : evalAcc (varVal D) st2 = evalAcc (varVal D) st1 + (p1 : ℝ) * bMom D.h r * (v : ℝ) := by
    dsimp only [st2]; by_cases hp1 : p1 = 0
    · subst hp1; simp
    · have hb : (p1 != 0) = true := by simp [hp1]
      simp only [hb, ↓reduceIte]
      have hr' : r ≤ 10 := by rcases hr with ⟨h1z, _⟩ | hr'; exact absurd h1z hp1; exact hr'
      obtain ⟨hbb, hvb⟩ := varVal_idB D (k := r) (by omega)
      rw [evalAcc_addVar _ hst1 hbb, hvb]; push_cast; ring
  change evalAcc (varVal D) (if p2 != 0 then addVar st2 (idZ r) (p2 * v) else st2) = _
  by_cases hp2 : p2 = 0
  · subst hp2; simp [h1, h0]; ring
  · have hb : (p2 != 0) = true := by simp [hp2]
    simp only [hb, ↓reduceIte]
    have hr' : r ≤ 10 := by rcases hr with ⟨_, h2z⟩ | hr'; exact absurd h2z hp2; exact hr'
    obtain ⟨hbz, hvz⟩ := varVal_idZ D (k := r) (by omega)
    rw [evalAcc_addVar _ hst2 hbz, hvz, h1, h0]; push_cast; ring

lemma evalAcc_addPolyA (D : NormDensity) {st : Acc} (h : st.WF) {r k : Nat} {p0 p1 p2 v : Int}
    (hok : PolyOk r p1 p2 k) :
    evalAcc (varVal D) (addPolyA st r k p0 p1 p2 v) =
      evalAcc (varVal D) st + polyVal D r p0 p1 p2 * ((v : ℝ) * aMom D.h k) := by
  unfold addPolyA; dsimp only
  by_cases hk0 : k = 0
  · subst hk0
    simp only [beq_self_eq_true, ↓reduceIte, D.aMom_zero, mul_one]
    exact evalAcc_addPoly1 D h (by rcases hok with ⟨h1, h2, _⟩ | ⟨_, hr, _⟩; exact Or.inl ⟨h1, h2⟩; exact Or.inr hr)
  · have hbe : (k == 0) = false := beq_false_of_ne hk0
    simp only [hbe, Bool.false_eq_true, ↓reduceIte]
    have hk28 : k ≤ 28 := by rcases hok with ⟨_, _, h⟩ | ⟨_, _, h⟩ <;> omega
    obtain ⟨hba, hva⟩ := varVal_idA D hk28
    set st1 := if p0 != 0 then addVar st (idA k) (p0 * v) else st
    have hst1 : st1.WF := by dsimp only [st1]; split_ifs; exact addVar_wf h _ _; exact h
    have h0 : evalAcc (varVal D) st1 = evalAcc (varVal D) st + (p0 : ℝ) * ((v : ℝ) * aMom D.h k) := by
      dsimp only [st1]; by_cases hp0 : p0 = 0
      · subst hp0; simp
      · have hb : (p0 != 0) = true := by simp [hp0]
        simp only [hb, ↓reduceIte]; rw [evalAcc_addVar _ h hba, hva]; push_cast; ring
    set st2 := if p1 != 0 then addVar st1 (idA1 r k) (p1 * v) else st1
    have hst2 : st2.WF := by dsimp only [st2]; split_ifs; exact addVar_wf hst1 _ _; exact hst1
    have h1 : evalAcc (varVal D) st2 = evalAcc (varVal D) st1 + (p1 : ℝ) * bMom D.h r * ((v : ℝ) * aMom D.h k) := by
      dsimp only [st2]; by_cases hp1 : p1 = 0
      · subst hp1; simp
      · have hb : (p1 != 0) = true := by simp [hp1]
        simp only [hb, ↓reduceIte]
        rcases hok with ⟨h1z, _, _⟩ | ⟨_, hr, hk10⟩
        · exact absurd h1z hp1
        · obtain ⟨hb1, hv1⟩ := varVal_idA1 D (r := r) (k := k) (by omega) (by omega)
          rw [evalAcc_addVar _ hst1 hb1, hv1]; push_cast; ring
    change evalAcc (varVal D) (if p2 != 0 then addVar st2 (idA2 r k) (p2 * v) else st2) = _
    unfold polyVal
    by_cases hp2 : p2 = 0
    · subst hp2; simp [h1, h0]; ring
    · have hb : (p2 != 0) = true := by simp [hp2]
      simp only [hb, ↓reduceIte]
      rcases hok with ⟨_, h2z, _⟩ | ⟨_, hr, hk10⟩
      · exact absurd h2z hp2
      · obtain ⟨hb2, hv2⟩ := varVal_idA2 D (r := r) (k := k) (by omega) (by omega)
        rw [evalAcc_addVar _ hst2 hb2, hv2, h1, h0]; push_cast; ring

end C1aLower.A1.TwoGrid
