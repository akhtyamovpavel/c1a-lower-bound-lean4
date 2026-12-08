/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSoundToepEval

/-!
# Soundness Part 6: Unified Toeplitz, Schmüdgen, `PerMode2x2`, and `B_k` Nonnegativity (`TwoGridSoundBlocks`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower.A1.SineSDPMath C1aLower.A1.SineSDPMath.NormDensity C1aLower.A1.TwoGridMath

private lemma sum_range_shift (n : Nat) (f : Nat → ℝ) :
    (∑ m ∈ Finset.range n, f (1 + m)) = ∑ k ∈ Finset.Icc 1 n, f k := by
  refine Finset.sum_nbij (fun m => 1 + m) ?_ ?_ ?_ ?_
  · intro m hm; simp only [Finset.mem_range, Finset.mem_Icc] at hm ⊢; omega
  · intro a _ b _ h; dsimp only at h; omega
  · intro k hk; simp only [Finset.mem_coe, Finset.mem_Icc] at hk
    exact ⟨k - 1, by simp only [Finset.mem_coe, Finset.mem_range]; omega, by dsimp only; omega⟩
  · intro m _; rfl

/-- Exact evaluation of `emitToepQ` on any list `qs` of length `n ≥ 1` representing `(fRe k, fIm k)`. -/
lemma emitToepQ_eval_fn (D : NormDensity) (blk r : Nat) (p0 p1 p2 : Int)
    (qs : List (Int × Int)) (fRe fIm : Nat → ℝ) (n : Nat) (st : Acc)
    (hwf : st.WF) (hblk : blk ≤ 2) (hqs_len : qs.length = n) (hn1 : 1 ≤ n)
    (hok : PolyOk r p1 p2 (if blk == 1 then n else n - 1))
    (hqs : ∀ k < n, ((qs.getD k (0, 0)).1 : ℝ) = fRe k ∧ ((qs.getD k (0, 0)).2 : ℝ) = fIm k) :
    evalAcc (varVal D) (emitToepQ blk st qs r p0 p1 p2) =
      evalAcc (varVal D) st + polyVal D r p0 p1 p2 *
        (if blk == 0 then
           fRe 0 + 2 * ∑ k ∈ Finset.Icc 1 (n - 1), (fRe k * aMom D.h k - fIm k * bMom D.h k)
         else if blk == 1 then
           fRe 0 * aMom D.h 1 + ∑ k ∈ Finset.Icc 1 (n - 1),
             (fRe k * (aMom D.h (k - 1) + aMom D.h (k + 1)) - fIm k * (bMom D.h (k - 1) + bMom D.h (k + 1)))
         else
           38 * fRe 0 - 200 * ∑ k ∈ Finset.Icc 1 (n - 1),
             (fRe k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) - fIm k * (2 * aMom D.h k * bMom D.h k))) := by
  cases qs with
  | nil => simp at hqs_len; omega
  | cons q0 rest =>
      have hrl : rest.length = n - 1 := by simp only [List.length_cons] at hqs_len; omega
      have h0 := hqs 0 (by omega); simp only [List.getD_cons_zero] at h0
      have hrest : ∀ m < rest.length, ((rest.getD m (0, 0)).1 : ℝ) = fRe (1 + m) ∧
          ((rest.getD m (0, 0)).2 : ℝ) = fIm (1 + m) := fun m hm => by
        have h := hqs (m + 1) (by omega); simp only [List.getD_cons_succ] at h
        simpa only [show m + 1 = 1 + m by omega] using h
      unfold emitToepQ
      by_cases hb0 : blk = 0
      · subst hb0
        have hb0t : ((0 : Nat) == 0) = true := rfl
        simp only [hb0t, ↓reduceIte, emitTfQ]
        have hr_ok : (p1 = 0 ∧ p2 = 0) ∨ r ≤ 10 := by
          rcases hok with ⟨h1, h2, _⟩ | ⟨_, hr, _⟩; exact Or.inl ⟨h1, h2⟩; exact Or.inr hr
        have hok_loop : PolyOk r p1 p2 (1 + rest.length - 1) := by
          simpa [hrl, show 1 + (n - 1) - 1 = n - 1 by omega] using hok
        rw [emitTfLoop_eval D r p0 p1 p2 1 rest _ (addPoly1_wf hwf _ _ _ _ _) hok_loop,
            evalAcc_addPoly1 D hwf hr_ok, h0.1]
        have hsum : (∑ m ∈ Finset.range rest.length,
            (((rest.getD m (0, 0)).1 : ℝ) * aMom D.h (1 + m) -
             ((rest.getD m (0, 0)).2 : ℝ) * bMom D.h (1 + m))) =
            ∑ k ∈ Finset.Icc 1 (n - 1), (fRe k * aMom D.h k - fIm k * bMom D.h k) := by
          rw [← sum_range_shift (n - 1), hrl]
          refine Finset.sum_congr rfl fun m hm => ?_
          have hm' := Finset.mem_range.mp hm
          rw [(hrest m (by omega)).1, (hrest m (by omega)).2]
        rw [hsum]; ring
      · have hb0f : (blk == 0) = false := beq_false_of_ne hb0
        by_cases hb1 : blk = 1
        · subst hb1
          have hb1t : ((1 : Nat) == 1) = true := rfl
          simp only [hb0f, Bool.false_eq_true, ↓reduceIte, hb1t, emitTnuQ]
          have hok1 : PolyOk r p1 p2 1 := by
            rcases hok with ⟨h1, h2, h3⟩ | ⟨h1, h2, h3⟩
            · exact Or.inl ⟨h1, h2, by simp at h3; omega⟩
            · exact Or.inr ⟨h1, h2, by simp at h3; omega⟩
          have hok_loop : PolyOk r p1 p2 (1 + rest.length) := by
            simpa [hrl, show 1 + (n - 1) = n by omega] using hok
          rw [emitTnuLoop_eval D r p0 p1 p2 1 rest _ (addPolyA_wf hwf _ _ _ _ _ _) (le_refl 1) hok_loop,
              evalAcc_addPolyA D hwf hok1, h0.1]
          have hsum : (∑ m ∈ Finset.range rest.length,
              (((rest.getD m (0, 0)).1 : ℝ) * (aMom D.h (1 + m - 1) + aMom D.h (1 + m + 1)) -
               ((rest.getD m (0, 0)).2 : ℝ) * (bMom D.h (1 + m - 1) + bMom D.h (1 + m + 1)))) =
              ∑ k ∈ Finset.Icc 1 (n - 1),
                (fRe k * (aMom D.h (k - 1) + aMom D.h (k + 1)) - fIm k * (bMom D.h (k - 1) + bMom D.h (k + 1))) := by
            rw [← sum_range_shift (n - 1), hrl]
            refine Finset.sum_congr rfl fun m hm => ?_
            have hm' := Finset.mem_range.mp hm
            rw [(hrest m (by omega)).1, (hrest m (by omega)).2]
          rw [hsum]; ring
        · have hb1f : (blk == 1) = false := beq_false_of_ne hb1
          simp only [hb0f, hb1f, Bool.false_eq_true, ↓reduceIte, emitOmTgQ]
          have hr_ok : (p1 = 0 ∧ p2 = 0) ∨ r ≤ 10 := by
            rcases hok with ⟨h1, h2, _⟩ | ⟨_, hr, _⟩; exact Or.inl ⟨h1, h2⟩; exact Or.inr hr
          have hok_loop : PolyOk r p1 p2 (1 + rest.length - 1) := by
            simpa [hb1f, hrl, show 1 + (n - 1) - 1 = n - 1 by omega] using hok
          rw [emitOmTgLoop_eval D r p0 p1 p2 1 rest _ (addPoly1_wf hwf _ _ _ _ _) (le_refl 1) hok_loop,
              evalAcc_addPoly1 D hwf hr_ok]
          simp only [Int.cast_mul, Int.cast_ofNat, h0.1]
          have hsum : (∑ m ∈ Finset.range rest.length,
              (((rest.getD m (0, 0)).1 : ℝ) * (aMom D.h (1 + m) ^ 2 - bMom D.h (1 + m) ^ 2) -
               ((rest.getD m (0, 0)).2 : ℝ) * (2 * aMom D.h (1 + m) * bMom D.h (1 + m)))) =
              ∑ k ∈ Finset.Icc 1 (n - 1),
                (fRe k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) - fIm k * (2 * aMom D.h k * bMom D.h k)) := by
            rw [← sum_range_shift (n - 1), hrl]
            refine Finset.sum_congr rfl fun m hm => ?_
            have hm' := Finset.mem_range.mp hm
            rw [(hrest m (by omega)).1, (hrest m (by omega)).2]
          rw [hsum]; ring

end C1aLower.A1.TwoGrid
