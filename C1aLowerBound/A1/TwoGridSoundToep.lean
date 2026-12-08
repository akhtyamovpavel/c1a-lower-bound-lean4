/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSoundEmit2

/-!
# Soundness Part 4: `dotList`, `autocorr`, `crosscorr`, `emitToepQ`, `emitBk3` (`TwoGridSoundToep`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower.A1.SineSDPMath C1aLower.A1.SineSDPMath.NormDensity C1aLower.A1.TwoGridMath

def listVal (xs : List Int) (j : Nat) : ℝ := (xs.getD j 0 : ℝ)

lemma dotList_eq_sum : ∀ (as bs : List Int),
    (dotList as bs : ℝ) = ∑ j ∈ Finset.range (min as.length bs.length), listVal as j * listVal bs j
  | [], _ => by simp [dotList]
  | _, [] => by simp [dotList]
  | a :: as, b :: bs => by
      simp only [dotList, List.length_cons, Nat.add_min_add_right, Finset.sum_range_succ',
        Int.cast_add, Int.cast_mul, listVal, List.getD_cons_zero, List.getD_cons_succ]
      rw [dotList_eq_sum as bs]; unfold listVal; ring

lemma dotList_drop_eq (as bs : List Int) (k : Nat) (hlen : as.length = bs.length) :
    (dotList as (bs.drop k) : ℝ) =
      ∑ j ∈ Finset.range (as.length - k), listVal as j * listVal bs (j + k) := by
  rw [dotList_eq_sum, List.length_drop, hlen]
  have hm : min bs.length (bs.length - k) = bs.length - k := by omega
  rw [hm]
  refine Finset.sum_congr rfl fun j hj => ?_
  simp only [listVal, List.getD_eq_getElem?_getD, List.getElem?_drop, Nat.add_comm k j]

lemma autocorrLoop_eq (r0 i0 : List Int) (hlen : r0.length = i0.length) :
    ∀ (k : Nat),
      (autocorrLoop r0 i0 (r0.drop k) (i0.drop k)).length = r0.length - k ∧
      ∀ (m : Nat) (hm : m < r0.length - k),
        let p := (autocorrLoop r0 i0 (r0.drop k) (i0.drop k)).getD m (0, 0)
        (p.1 : ℝ) = qRe r0.length (listVal r0) (listVal i0) (k + m) ∧
        (p.2 : ℝ) = qIm r0.length (listVal r0) (listVal i0) (k + m) := by
  intro k
  induction hn : r0.length - k generalizing k with
  | zero =>
      have hk : r0.length ≤ k := by omega
      have hr : r0.drop k = [] := List.drop_eq_nil_of_le hk
      have hi : i0.drop k = [] := List.drop_eq_nil_of_le (by omega)
      simp [hr, hi, autocorrLoop]
  | succ d ih =>
      have hk : k < r0.length := by omega
      have hki : k < i0.length := by omega
      have hr : r0.drop k = r0[k] :: r0.drop (k + 1) := List.drop_eq_getElem_cons hk
      have hi : i0.drop k = i0[k] :: i0.drop (k + 1) := List.drop_eq_getElem_cons hki
      obtain ⟨ihLen, ihElem⟩ := ih (k + 1) (by omega)
      rw [hr, hi, autocorrLoop, List.length_cons, ihLen]
      refine ⟨by omega, fun m hm => ?_⟩
      cases m with
      | zero =>
          simp only [List.getD_cons_zero, add_zero, Int.cast_add, Int.cast_sub]
          rw [← hr, ← hi, dotList_drop_eq r0 r0 k rfl, dotList_drop_eq i0 i0 k rfl,
              dotList_drop_eq r0 i0 k hlen, dotList_drop_eq i0 r0 k hlen.symm, ← hlen]
          unfold qRe qIm
          rw [← Finset.sum_add_distrib, ← Finset.sum_sub_distrib]
          exact ⟨rfl, rfl⟩
      | succ m' =>
          simp only [List.getD_cons_succ]
          have h1 := ihElem m' (by omega)
          have hadd : k + 1 + m' = k + (m' + 1) := by omega
          simpa only [hadd] using h1

lemma crosscorrLoop_eq (pr0 pi0 qr0 qi0 : List Int)
    (h1 : pr0.length = pi0.length) (h2 : pr0.length = qr0.length) (h3 : pr0.length = qi0.length) :
    ∀ (k : Nat),
      (crosscorrLoop pr0 pi0 qr0 qi0 (pr0.drop k) (pi0.drop k) (qr0.drop k) (qi0.drop k)).length = pr0.length - k ∧
      ∀ (m : Nat) (hm : m < pr0.length - k),
        let p := (crosscorrLoop pr0 pi0 qr0 qi0 (pr0.drop k) (pi0.drop k) (qr0.drop k) (qi0.drop k)).getD m (0, 0)
        (p.1 : ℝ) = cReCross pr0.length (listVal pr0) (listVal pi0) (listVal qr0) (listVal qi0) (k + m) ∧
        (p.2 : ℝ) = cImCross pr0.length (listVal pr0) (listVal pi0) (listVal qr0) (listVal qi0) (k + m) := by
  intro k
  induction hn : pr0.length - k generalizing k with
  | zero =>
      have hk : pr0.length ≤ k := by omega
      simp [List.drop_eq_nil_of_le hk, List.drop_eq_nil_of_le (by omega : pi0.length ≤ k),
            List.drop_eq_nil_of_le (by omega : qr0.length ≤ k), List.drop_eq_nil_of_le (by omega : qi0.length ≤ k),
            crosscorrLoop]
  | succ d ih =>
      have hk : k < pr0.length := by omega
      have hpr := List.drop_eq_getElem_cons hk
      have hpi := List.drop_eq_getElem_cons (by omega : k < pi0.length)
      have hqr := List.drop_eq_getElem_cons (by omega : k < qr0.length)
      have hqi := List.drop_eq_getElem_cons (by omega : k < qi0.length)
      obtain ⟨ihLen, ihElem⟩ := ih (k + 1) (by omega)
      rw [hpr, hpi, hqr, hqi, crosscorrLoop, List.length_cons, ihLen]
      refine ⟨by omega, fun m hm => ?_⟩
      cases m with
      | zero =>
          simp only [List.getD_cons_zero, add_zero, Int.cast_add, Int.cast_sub]
          rw [← hpr, ← hpi, ← hqr, ← hqi,
              dotList_drop_eq pr0 qr0 k h2, dotList_drop_eq qr0 pr0 k h2.symm,
              dotList_drop_eq pi0 qi0 k (by omega), dotList_drop_eq qi0 pi0 k (by omega),
              dotList_drop_eq pr0 qi0 k h3, dotList_drop_eq qr0 pi0 k (by omega),
              dotList_drop_eq pi0 qr0 k (by omega), dotList_drop_eq qi0 pr0 k h3.symm,
              ← h1, ← h2, ← h3]
          unfold cReCross cImCross
          simp only [← Finset.sum_add_distrib, ← Finset.sum_sub_distrib]
          exact ⟨trivial, trivial⟩
      | succ m' =>
          simp only [List.getD_cons_succ]
          have hih := ihElem m' (by omega)
          have hadd : k + 1 + m' = k + (m' + 1) := by omega
          simpa only [hadd] using hih

end C1aLower.A1.TwoGrid
