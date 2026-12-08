/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSoundBlocks

/-!
# Soundness Part 7: Nonnegativity of Toeplitz, Schmüdgen, `PerMode2x2`, `B_k` (`TwoGridSoundNonneg`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower.A1.SineSDPMath C1aLower.A1.SineSDPMath.NormDensity C1aLower.A1.TwoGridMath

private lemma fejer_blk_nonneg (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (blk n : Nat) (hn1 : 1 ≤ n) (cRe cIm : Nat → ℝ) :
    0 ≤ (if blk == 0 then
           qRe n cRe cIm 0 + 2 * ∑ k ∈ Finset.Icc 1 (n - 1), (qRe n cRe cIm k * aMom D.h k - qIm n cRe cIm k * bMom D.h k)
         else if blk == 1 then
           qRe n cRe cIm 0 * aMom D.h 1 + ∑ k ∈ Finset.Icc 1 (n - 1),
             (qRe n cRe cIm k * (aMom D.h (k - 1) + aMom D.h (k + 1)) - qIm n cRe cIm k * (bMom D.h (k - 1) + bMom D.h (k + 1)))
         else
           38 * qRe n cRe cIm 0 - 200 * ∑ k ∈ Finset.Icc 1 (n - 1),
             (qRe n cRe cIm k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) - qIm n cRe cIm k * (2 * aMom D.h k * bMom D.h k))) := by
  by_cases hb0 : blk = 0
  · subst hb0
    have h := D.fejer_Tf_nonneg (n - 1) cRe cIm
    have hn : n - 1 + 1 = n := by omega
    simpa [hn] using h
  · have hb0f : (blk == 0) = false := beq_false_of_ne hb0
    by_cases hb1 : blk = 1
    · subst hb1
      simpa using D.fejer_Tnu_nonneg hn1 cRe cIm
    · have hb1f : (blk == 1) = false := beq_false_of_ne hb1
      have h := fejer_OmTg_excess_nonneg D hΩ (n - 1) cRe cIm
      have hn : n - 1 + 1 = n := by omega
      simpa [hb0f, hb1f, hn] using h

lemma emitToepQ_autocorr_nonneg (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (blk r : Nat) (p0 p1 p2 : Int) (reV imV : List Int) (st : Acc)
    (hwf : st.WF) (hblk : blk ≤ 2) (hlen : reV.length = imV.length) (hn1 : 1 ≤ reV.length)
    (hok : PolyOk r p1 p2 (if blk == 1 then reV.length else reV.length - 1))
    (hpoly : 0 ≤ polyVal D r p0 p1 p2) :
    evalAcc (varVal D) st ≤ evalAcc (varVal D) (emitToepQ blk st (autocorr reV imV) r p0 p1 p2) := by
  obtain ⟨hql, hqe⟩ := autocorrLoop_eq reV imV hlen 0
  simp only [List.drop_zero, Nat.sub_zero, zero_add] at hql hqe
  rw [emitToepQ_eval_fn D blk r p0 p1 p2 (autocorr reV imV)
        (qRe reV.length (listVal reV) (listVal imV))
        (qIm reV.length (listVal reV) (listVal imV)) reV.length st
        hwf hblk hql hn1 hok hqe]
  linarith [mul_nonneg hpoly (fejer_blk_nonneg D hΩ blk reV.length hn1 (listVal reV) (listVal imV))]

lemma emitToepQ_pm2_nonneg (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (blk r : Nat) (pR pI qR qI : List Int) (st : Acc)
    (hwf : st.WF) (hblk : blk ≤ 2) (hr1 : 1 ≤ r) (hr10 : r ≤ 10)
    (h1 : pR.length = pI.length) (h2 : pR.length = qR.length) (h3 : pR.length = qI.length)
    (hn1 : 1 ≤ pR.length) (hnmax : (if blk == 1 then pR.length else pR.length - 1) ≤ 10) :
    let st1 := emitToepQ blk st (autocorr pR pI) r 1 0 0
    let st2 := emitToepQ blk st1 (crosscorr pR pI qR qI) r 0 1 0
    let st3 := emitToepQ blk st2 (autocorr qR qI) r 0 0 1
    evalAcc (varVal D) st ≤ evalAcc (varVal D) st3 := by
  intro st1 st2 st3
  set n := pR.length
  set t := bMom D.h r
  have hok : PolyOk r 0 0 (if blk == 1 then n else n - 1) := Or.inr ⟨hr1, hr10, hnmax⟩
  have hok1 : PolyOk r 1 0 (if blk == 1 then n else n - 1) := Or.inr ⟨hr1, hr10, hnmax⟩
  have hok2 : PolyOk r 0 1 (if blk == 1 then n else n - 1) := Or.inr ⟨hr1, hr10, hnmax⟩
  obtain ⟨hl0, he0⟩ := autocorrLoop_eq pR pI h1 0
  obtain ⟨hl1, he1⟩ := crosscorrLoop_eq pR pI qR qI h1 h2 h3 0
  obtain ⟨hl2, he2⟩ := autocorrLoop_eq qR qI (by omega) 0
  simp only [List.drop_zero, Nat.sub_zero, zero_add] at hl0 he0 hl1 he1 hl2 he2
  rw [← h2] at hl2 he2
  have hwf1 : st1.WF := emitToepQ_wf blk st _ r 1 0 0 hwf
  have hwf2 : st2.WF := emitToepQ_wf blk st1 _ r 0 1 0 hwf1
  have e1 := emitToepQ_eval_fn D blk r 1 0 0 (autocorr pR pI)
    (qRe n (listVal pR) (listVal pI)) (qIm n (listVal pR) (listVal pI)) n st hwf hblk hl0 hn1 hok he0
  have e2 := emitToepQ_eval_fn D blk r 0 1 0 (crosscorr pR pI qR qI)
    (cReCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI))
    (cImCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI)) n st1 hwf1 hblk hl1 hn1 hok1 he1
  have e3 := emitToepQ_eval_fn D blk r 0 0 1 (autocorr qR qI)
    (qRe n (listVal qR) (listVal qI)) (qIm n (listVal qR) (listVal qI)) n st2 hwf2 hblk hl2 hn1 hok2 he2
  have hp0 : polyVal D r 1 0 0 = 1 := by unfold polyVal; simp
  have hp1 : polyVal D r 0 1 0 = t := by unfold polyVal; simp [t]
  have hp2 : polyVal D r 0 0 1 = t ^ 2 := by unfold polyVal; simp [t]
  rw [hp0] at e1; rw [hp1] at e2; rw [hp2] at e3
  have hfejer := fejer_blk_nonneg D hΩ blk n hn1
    (fun j => listVal pR j + t * listVal qR j) (fun j => listVal pI j + t * listVal qI j)
  have hcomb : evalAcc (varVal D) st3 - evalAcc (varVal D) st =
      (if blk == 0 then
         qRe n (fun j => listVal pR j + t * listVal qR j) (fun j => listVal pI j + t * listVal qI j) 0 +
         2 * ∑ k ∈ Finset.Icc 1 (n - 1),
           (qRe n (fun j => listVal pR j + t * listVal qR j) (fun j => listVal pI j + t * listVal qI j) k * aMom D.h k -
            qIm n (fun j => listVal pR j + t * listVal qR j) (fun j => listVal pI j + t * listVal qI j) k * bMom D.h k)
       else if blk == 1 then
         qRe n (fun j => listVal pR j + t * listVal qR j) (fun j => listVal pI j + t * listVal qI j) 0 * aMom D.h 1 +
         ∑ k ∈ Finset.Icc 1 (n - 1),
           (qRe n (fun j => listVal pR j + t * listVal qR j) (fun j => listVal pI j + t * listVal qI j) k * (aMom D.h (k - 1) + aMom D.h (k + 1)) -
            qIm n (fun j => listVal pR j + t * listVal qR j) (fun j => listVal pI j + t * listVal qI j) k * (bMom D.h (k - 1) + bMom D.h (k + 1)))
       else
         38 * qRe n (fun j => listVal pR j + t * listVal qR j) (fun j => listVal pI j + t * listVal qI j) 0 -
         200 * ∑ k ∈ Finset.Icc 1 (n - 1),
           (qRe n (fun j => listVal pR j + t * listVal qR j) (fun j => listVal pI j + t * listVal qI j) k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
            qIm n (fun j => listVal pR j + t * listVal qR j) (fun j => listVal pI j + t * listVal qI j) k * (2 * aMom D.h k * bMom D.h k))) := by
    change evalAcc (varVal D) st3 - evalAcc (varVal D) st = _
    simp only [qRe_add_mul, qIm_add_mul]
    by_cases hb0 : blk = 0
    · subst hb0
      have hb0t : ((0 : Nat) == 0) = true := rfl
      simp only [hb0t, ↓reduceIte] at e1 e2 e3 ⊢
      have hs : (∑ k ∈ Finset.Icc 1 (n - 1),
          ((qRe n (listVal pR) (listVal pI) k + t * cReCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k +
              t ^ 2 * qRe n (listVal qR) (listVal qI) k) * aMom D.h k -
           (qIm n (listVal pR) (listVal pI) k + t * cImCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k +
              t ^ 2 * qIm n (listVal qR) (listVal qI) k) * bMom D.h k)) =
          (∑ k ∈ Finset.Icc 1 (n - 1), (qRe n (listVal pR) (listVal pI) k * aMom D.h k - qIm n (listVal pR) (listVal pI) k * bMom D.h k)) +
          t * (∑ k ∈ Finset.Icc 1 (n - 1), (cReCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k * aMom D.h k -
                                           cImCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k * bMom D.h k)) +
          t ^ 2 * (∑ k ∈ Finset.Icc 1 (n - 1), (qRe n (listVal qR) (listVal qI) k * aMom D.h k - qIm n (listVal qR) (listVal qI) k * bMom D.h k)) := by
        rw [Finset.mul_sum, Finset.mul_sum, ← Finset.sum_add_distrib, ← Finset.sum_add_distrib]
        refine Finset.sum_congr rfl fun k _ => by ring
      rw [hs]; linarith
    · have hb0f : (blk == 0) = false := beq_false_of_ne hb0
      by_cases hb1 : blk = 1
      · subst hb1
        have hb1t : ((1 : Nat) == 1) = true := rfl
        simp only [hb0f, Bool.false_eq_true, ↓reduceIte, hb1t] at e1 e2 e3 ⊢
        have hs : (∑ k ∈ Finset.Icc 1 (n - 1),
            ((qRe n (listVal pR) (listVal pI) k + t * cReCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k +
                t ^ 2 * qRe n (listVal qR) (listVal qI) k) * (aMom D.h (k - 1) + aMom D.h (k + 1)) -
             (qIm n (listVal pR) (listVal pI) k + t * cImCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k +
                t ^ 2 * qIm n (listVal qR) (listVal qI) k) * (bMom D.h (k - 1) + bMom D.h (k + 1)))) =
            (∑ k ∈ Finset.Icc 1 (n - 1), (qRe n (listVal pR) (listVal pI) k * (aMom D.h (k - 1) + aMom D.h (k + 1)) - qIm n (listVal pR) (listVal pI) k * (bMom D.h (k - 1) + bMom D.h (k + 1)))) +
            t * (∑ k ∈ Finset.Icc 1 (n - 1), (cReCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k * (aMom D.h (k - 1) + aMom D.h (k + 1)) -
                                             cImCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k * (bMom D.h (k - 1) + bMom D.h (k + 1)))) +
            t ^ 2 * (∑ k ∈ Finset.Icc 1 (n - 1), (qRe n (listVal qR) (listVal qI) k * (aMom D.h (k - 1) + aMom D.h (k + 1)) - qIm n (listVal qR) (listVal qI) k * (bMom D.h (k - 1) + bMom D.h (k + 1)))) := by
          rw [Finset.mul_sum, Finset.mul_sum, ← Finset.sum_add_distrib, ← Finset.sum_add_distrib]
          refine Finset.sum_congr rfl fun k _ => by ring
        rw [hs]; linarith
      · have hb1f : (blk == 1) = false := beq_false_of_ne hb1
        simp only [hb0f, hb1f, Bool.false_eq_true, ↓reduceIte] at e1 e2 e3 ⊢
        have hs : (∑ k ∈ Finset.Icc 1 (n - 1),
            ((qRe n (listVal pR) (listVal pI) k + t * cReCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k +
                t ^ 2 * qRe n (listVal qR) (listVal qI) k) * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
             (qIm n (listVal pR) (listVal pI) k + t * cImCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k +
                t ^ 2 * qIm n (listVal qR) (listVal qI) k) * (2 * aMom D.h k * bMom D.h k))) =
            (∑ k ∈ Finset.Icc 1 (n - 1), (qRe n (listVal pR) (listVal pI) k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) - qIm n (listVal pR) (listVal pI) k * (2 * aMom D.h k * bMom D.h k))) +
            t * (∑ k ∈ Finset.Icc 1 (n - 1), (cReCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
                                             cImCross n (listVal pR) (listVal pI) (listVal qR) (listVal qI) k * (2 * aMom D.h k * bMom D.h k))) +
            t ^ 2 * (∑ k ∈ Finset.Icc 1 (n - 1), (qRe n (listVal qR) (listVal qI) k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) - qIm n (listVal qR) (listVal qI) k * (2 * aMom D.h k * bMom D.h k))) := by
          rw [Finset.mul_sum, Finset.mul_sum, ← Finset.sum_add_distrib, ← Finset.sum_add_distrib]
          refine Finset.sum_congr rfl fun k _ => by ring
        rw [hs]; linarith
  linarith

end C1aLower.A1.TwoGrid
