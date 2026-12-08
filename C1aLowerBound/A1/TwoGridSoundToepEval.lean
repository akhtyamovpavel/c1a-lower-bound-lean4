/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSoundToep

/-!
# Soundness Part 5: `emitTfQ`, `emitTnuQ`, `emitOmTgQ`, `emitBk3`, `emitPm2Bk6` (`TwoGridSoundToepEval`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower.A1.SineSDPMath C1aLower.A1.SineSDPMath.NormDensity C1aLower.A1.TwoGridMath

lemma emitTfLoop_wf (r : Nat) (p0 p1 p2 : Int) :
    ∀ (k : Nat) (qs : List (Int × Int)) (st : Acc), st.WF → (emitTfLoop r p0 p1 p2 k qs st).WF
  | _, [], _, h => h
  | k, (_, _) :: qs, st, h =>
      emitTfLoop_wf r p0 p1 p2 (k + 1) qs _ (addPolyB_wf (addPolyA_wf h _ _ _ _ _ _) _ _ _ _ _ _)

lemma emitTnuLoop_wf (r : Nat) (p0 p1 p2 : Int) :
    ∀ (k : Nat) (qs : List (Int × Int)) (st : Acc), st.WF → (emitTnuLoop r p0 p1 p2 k qs st).WF
  | _, [], _, h => h
  | k, (_, _) :: qs, st, h =>
      emitTnuLoop_wf r p0 p1 p2 (k + 1) qs _
        (addPolyB_wf (addPolyB_wf (addPolyA_wf (addPolyA_wf h _ _ _ _ _ _) _ _ _ _ _ _) _ _ _ _ _ _) _ _ _ _ _ _)

lemma emitOmTgLoop_wf (r : Nat) (p0 p1 p2 : Int) :
    ∀ (k : Nat) (qs : List (Int × Int)) (st : Acc), st.WF → (emitOmTgLoop r p0 p1 p2 k qs st).WF
  | _, [], _, h => h
  | k, (_, _) :: qs, st, h =>
      emitOmTgLoop_wf r p0 p1 p2 (k + 1) qs _ (addPolyOmTgTerm_wf h _ _ _ _ _ _ _)

lemma emitToepQ_wf (blk : Nat) (st : Acc) (qs : List (Int × Int)) (r : Nat) (p0 p1 p2 : Int)
    (h : st.WF) : (emitToepQ blk st qs r p0 p1 p2).WF := by
  unfold emitToepQ; split_ifs
  · unfold emitTfQ; cases qs with | nil => exact h | cons q rest => exact emitTfLoop_wf _ _ _ _ _ _ _ (addPoly1_wf h _ _ _ _ _)
  · unfold emitTnuQ; cases qs with | nil => exact h | cons q rest => exact emitTnuLoop_wf _ _ _ _ _ _ _ (addPolyA_wf h _ _ _ _ _ _)
  · unfold emitOmTgQ; cases qs with | nil => exact h | cons q rest => exact emitOmTgLoop_wf _ _ _ _ _ _ _ (addPoly1_wf h _ _ _ _ _)

lemma emitTfLoop_eval (D : NormDensity) (r : Nat) (p0 p1 p2 : Int) :
    ∀ (k : Nat) (qs : List (Int × Int)) (st : Acc), st.WF →
      PolyOk r p1 p2 (k + qs.length - 1) →
      evalAcc (varVal D) (emitTfLoop r p0 p1 p2 k qs st) =
        evalAcc (varVal D) st + polyVal D r p0 p1 p2 *
          (2 * ∑ m ∈ Finset.range qs.length,
            (((qs.getD m (0, 0)).1 : ℝ) * aMom D.h (k + m) -
             ((qs.getD m (0, 0)).2 : ℝ) * bMom D.h (k + m)))
  | _, [], st, _, _ => by simp [emitTfLoop]
  | k, (qr, qi) :: qs, st, hwf, hok => by
      have hok_k : PolyOk r p1 p2 k := by
        rcases hok with ⟨h1, h2, h3⟩ | ⟨h1, h2, h3⟩
        · exact Or.inl ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
        · exact Or.inr ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
      have hok_rest : PolyOk r p1 p2 (k + 1 + qs.length - 1) := by
        rcases hok with ⟨h1, h2, h3⟩ | ⟨h1, h2, h3⟩
        · exact Or.inl ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
        · exact Or.inr ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
      unfold emitTfLoop
      have hst1 := addPolyA_wf hwf r k p0 p1 p2 (2 * qr)
      have hst2 := addPolyB_wf hst1 r k p0 p1 p2 (-2 * qi)
      rw [emitTfLoop_eval D r p0 p1 p2 (k + 1) qs _ hst2 hok_rest,
          evalAcc_addPolyB D hst1 hok_k, evalAcc_addPolyA D hwf hok_k]
      simp only [List.length_cons, Finset.sum_range_succ', List.getD_cons_zero, List.getD_cons_succ,
        add_zero, Int.cast_mul, Int.cast_neg, Int.cast_ofNat]
      have hshift : (∑ m ∈ Finset.range qs.length,
          (((qs.getD m (0, 0)).1 : ℝ) * aMom D.h (k + 1 + m) -
           ((qs.getD m (0, 0)).2 : ℝ) * bMom D.h (k + 1 + m))) =
        ∑ m ∈ Finset.range qs.length,
          (((qs.getD m (0, 0)).1 : ℝ) * aMom D.h (k + (m + 1)) -
           ((qs.getD m (0, 0)).2 : ℝ) * bMom D.h (k + (m + 1))) := by
        refine Finset.sum_congr rfl fun m _ => by rw [show k + 1 + m = k + (m + 1) by omega]
      rw [hshift]; ring

lemma emitTnuLoop_eval (D : NormDensity) (r : Nat) (p0 p1 p2 : Int) :
    ∀ (k : Nat) (qs : List (Int × Int)) (st : Acc), st.WF → 1 ≤ k →
      PolyOk r p1 p2 (k + qs.length) →
      evalAcc (varVal D) (emitTnuLoop r p0 p1 p2 k qs st) =
        evalAcc (varVal D) st + polyVal D r p0 p1 p2 *
          (∑ m ∈ Finset.range qs.length,
            (((qs.getD m (0, 0)).1 : ℝ) * (aMom D.h (k + m - 1) + aMom D.h (k + m + 1)) -
             ((qs.getD m (0, 0)).2 : ℝ) * (bMom D.h (k + m - 1) + bMom D.h (k + m + 1))))
  | _, [], st, _, _, _ => by simp [emitTnuLoop]
  | k, (qr, qi) :: qs, st, hwf, hk1, hok => by
      have hok_m : PolyOk r p1 p2 (k - 1) := by
        rcases hok with ⟨h1, h2, h3⟩ | ⟨h1, h2, h3⟩
        · exact Or.inl ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
        · exact Or.inr ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
      have hok_p : PolyOk r p1 p2 (k + 1) := by
        rcases hok with ⟨h1, h2, h3⟩ | ⟨h1, h2, h3⟩
        · exact Or.inl ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
        · exact Or.inr ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
      have hok_rest : PolyOk r p1 p2 (k + 1 + qs.length) := by
        rcases hok with ⟨h1, h2, h3⟩ | ⟨h1, h2, h3⟩
        · exact Or.inl ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
        · exact Or.inr ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
      unfold emitTnuLoop
      have h1 := addPolyA_wf hwf r (k - 1) p0 p1 p2 qr
      have h2 := addPolyA_wf h1 r (k + 1) p0 p1 p2 qr
      have h3 := addPolyB_wf h2 r (k - 1) p0 p1 p2 (-qi)
      have h4 := addPolyB_wf h3 r (k + 1) p0 p1 p2 (-qi)
      rw [emitTnuLoop_eval D r p0 p1 p2 (k + 1) qs _ h4 (by omega) hok_rest,
          evalAcc_addPolyB D h3 hok_p, evalAcc_addPolyB D h2 hok_m,
          evalAcc_addPolyA D h1 hok_p, evalAcc_addPolyA D hwf hok_m]
      simp only [List.length_cons, Finset.sum_range_succ', List.getD_cons_zero, List.getD_cons_succ,
        add_zero, Int.cast_neg]
      have hshift : (∑ m ∈ Finset.range qs.length,
          (((qs.getD m (0, 0)).1 : ℝ) * (aMom D.h (k + 1 + m - 1) + aMom D.h (k + 1 + m + 1)) -
           ((qs.getD m (0, 0)).2 : ℝ) * (bMom D.h (k + 1 + m - 1) + bMom D.h (k + 1 + m + 1)))) =
        ∑ m ∈ Finset.range qs.length,
          (((qs.getD m (0, 0)).1 : ℝ) * (aMom D.h (k + (m + 1) - 1) + aMom D.h (k + (m + 1) + 1)) -
           ((qs.getD m (0, 0)).2 : ℝ) * (bMom D.h (k + (m + 1) - 1) + bMom D.h (k + (m + 1) + 1))) := by
        refine Finset.sum_congr rfl fun m _ => by
          rw [show k + 1 + m - 1 = k + (m + 1) - 1 by omega, show k + 1 + m + 1 = k + (m + 1) + 1 by omega]
      rw [hshift]; ring

lemma emitOmTgLoop_eval (D : NormDensity) (r : Nat) (p0 p1 p2 : Int) :
    ∀ (k : Nat) (qs : List (Int × Int)) (st : Acc), st.WF → 1 ≤ k →
      PolyOk r p1 p2 (k + qs.length - 1) →
      evalAcc (varVal D) (emitOmTgLoop r p0 p1 p2 k qs st) =
        evalAcc (varVal D) st + polyVal D r p0 p1 p2 *
          (-200 * ∑ m ∈ Finset.range qs.length,
            (((qs.getD m (0, 0)).1 : ℝ) * (aMom D.h (k + m) ^ 2 - bMom D.h (k + m) ^ 2) -
             ((qs.getD m (0, 0)).2 : ℝ) * (2 * aMom D.h (k + m) * bMom D.h (k + m))))
  | _, [], st, _, _, _ => by simp [emitOmTgLoop]
  | k, (qr, qi) :: qs, st, hwf, hk1, hok => by
      have hok_k : PolyOk r p1 p2 k := by
        rcases hok with ⟨h1, h2, h3⟩ | ⟨h1, h2, h3⟩
        · exact Or.inl ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
        · exact Or.inr ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
      have hok_rest : PolyOk r p1 p2 (k + 1 + qs.length - 1) := by
        rcases hok with ⟨h1, h2, h3⟩ | ⟨h1, h2, h3⟩
        · exact Or.inl ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
        · exact Or.inr ⟨h1, h2, by simp only [List.length_cons] at h3; omega⟩
      unfold emitOmTgLoop
      have h1 := addPolyOmTgTerm_wf hwf r k p0 p1 p2 qr qi
      rw [emitOmTgLoop_eval D r p0 p1 p2 (k + 1) qs _ h1 (by omega) hok_rest,
          evalAcc_addPolyOmTgTerm D hwf hk1 hok_k]
      simp only [List.length_cons, Finset.sum_range_succ', List.getD_cons_zero, List.getD_cons_succ, add_zero]
      have hshift : (∑ m ∈ Finset.range qs.length,
          (((qs.getD m (0, 0)).1 : ℝ) * (aMom D.h (k + 1 + m) ^ 2 - bMom D.h (k + 1 + m) ^ 2) -
           ((qs.getD m (0, 0)).2 : ℝ) * (2 * aMom D.h (k + 1 + m) * bMom D.h (k + 1 + m)))) =
        ∑ m ∈ Finset.range qs.length,
          (((qs.getD m (0, 0)).1 : ℝ) * (aMom D.h (k + (m + 1)) ^ 2 - bMom D.h (k + (m + 1)) ^ 2) -
           ((qs.getD m (0, 0)).2 : ℝ) * (2 * aMom D.h (k + (m + 1)) * bMom D.h (k + (m + 1)))) := by
        refine Finset.sum_congr rfl fun m _ => by rw [show k + 1 + m = k + (m + 1) by omega]
      rw [hshift]; ring

end C1aLower.A1.TwoGrid
