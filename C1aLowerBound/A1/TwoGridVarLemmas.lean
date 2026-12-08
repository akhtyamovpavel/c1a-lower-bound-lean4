/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridVarVal

/-!
# Decoding Lemmas for Static 12-Bit Variable IDs & `Acc` Updates (`TwoGridVarLemmas`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real
open C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

def Acc.WF (st : Acc) : Prop := st.1.WF 12

lemma addVar_wf {st : Acc} (h : st.WF) (idx : Nat) (v : Int) : (addVar st idx v).WF := by
  unfold addVar; split_ifs
  · exact h
  · exact Trie.add_wf 12 idx v st.1 h

lemma addConst_wf {st : Acc} (h : st.WF) (v : Int) : (addConst st v).WF := h

lemma mergeAcc_wf {a b : Acc} (ha : a.WF) (hb : b.WF) : (mergeAcc a b).WF :=
  Trie.merge_wf 12 a.1 b.1 ha hb

lemma evalAcc_addVar (f : Nat → ℝ) {st : Acc} (h : st.WF) {idx : Nat} (hi : idx < 4096) (v : Int) :
    evalAcc f (addVar st idx v) = evalAcc f st + (v : ℝ) * f idx := by
  unfold addVar
  by_cases hv : v = 0
  · subst hv; simp
  · have hbe : (v == 0) = false := beq_false_of_ne hv
    simp only [hbe, Bool.false_eq_true, ↓reduceIte, evalAcc]
    have h1 := evalTrie_add f 12 0 1 idx v st.1 h (by norm_num; exact hi)
    simp only [zero_add, one_mul] at h1
    linarith

lemma evalAcc_mergeAcc (f : Nat → ℝ) {a b : Acc} (ha : a.WF) (hb : b.WF) :
    evalAcc f (mergeAcc a b) = evalAcc f a + evalAcc f b := by
  unfold evalAcc mergeAcc
  rw [evalTrie_merge f 12 0 1 a.1 b.1 ha hb]
  push_cast; ring

lemma evalAcc_addConst (f : Nat → ℝ) (st : Acc) (v : Int) :
    evalAcc f (addConst st v) = evalAcc f st + (v : ℝ) := by
  unfold evalAcc addConst; push_cast; ring

lemma evalAcc_le_absSum (D : NormDensity) (st : Acc) :
    evalAcc (varVal D) st ≤ ((st.2 + st.1.absSum : Int) : ℝ) := by
  unfold evalAcc; push_cast
  linarith [evalTrie_le_absSum (varVal D) (abs_varVal_le_one D) 12 0 1 st.1]

lemma varVal_idA (D : NormDensity) {k : Nat} (hk : k ≤ 28) :
    idA k < 4096 ∧ varVal D (idA k) = aMom D.h k := by
  unfold idA; refine ⟨by omega, ?_⟩
  unfold varVal; rw [if_pos (by omega)]

lemma varVal_idB (D : NormDensity) {k : Nat} (hk : k ≤ 28) :
    idB k < 4096 ∧ varVal D (idB k) = bMom D.h k := by
  unfold idB; refine ⟨by omega, ?_⟩
  unfold varVal; rw [if_neg (by omega), if_pos (by omega)]; congr 1; omega

lemma varVal_idU (D : NormDensity) {k : Nat} (hk : k ≤ 28) :
    idU k < 4096 ∧ varVal D (idU k) = aMom D.h k ^ 2 := by
  unfold idU; refine ⟨by omega, ?_⟩
  unfold varVal; repeat rw [if_neg (by omega)]
  rw [if_pos (by omega)]; congr 2; omega

lemma varVal_idZ (D : NormDensity) {k : Nat} (hk : k ≤ 28) :
    idZ k < 4096 ∧ varVal D (idZ k) = bMom D.h k ^ 2 := by
  unfold idZ; refine ⟨by omega, ?_⟩
  unfold varVal; repeat rw [if_neg (by omega)]
  rw [if_pos (by omega)]; congr 2; omega

lemma varVal_idW (D : NormDensity) {k : Nat} (hk : k ≤ 28) :
    idW k < 4096 ∧ varVal D (idW k) = aMom D.h k * bMom D.h k := by
  unfold idW; refine ⟨by omega, ?_⟩
  unfold varVal; repeat rw [if_neg (by omega)]
  rw [if_pos (by omega)]
  have h1 : 128 + k - 128 = k := by omega
  simp only [h1]

lemma varVal_idV (D : NormDensity) {k : Nat} (hk : k ≤ 28) :
    idV k < 4096 ∧ varVal D (idV k) = (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 := by
  unfold idV; refine ⟨by omega, ?_⟩
  unfold varVal; repeat rw [if_neg (by omega)]
  rw [if_pos (by omega)]
  have h1 : 160 + k - 160 = k := by omega
  simp only [h1]

lemma varVal_idMaa (D : NormDensity) {r s : Nat} (hr : r ≤ 14) (hs : s ≤ 14) :
    idMaa r s < 4096 ∧ varVal D (idMaa r s) = aMom D.h r * aMom D.h s := by
  unfold idMaa
  by_cases h1 : r = s
  · subst h1; simp only [beq_self_eq_true, ↓reduceIte]
    obtain ⟨hb, hv⟩ := varVal_idU D (k := r) (by omega); exact ⟨hb, by rw [hv]; ring⟩
  · simp only [beq_false_of_ne h1, Bool.false_eq_true, ↓reduceIte]
    by_cases h2 : r < s
    · simp only [h2, ↓reduceIte]; refine ⟨by omega, ?_⟩
      unfold varVal; repeat rw [if_neg (by omega)]
      rw [if_pos (by omega)]
      have hd : (256 + r * 16 + s - 256) / 16 = r := by omega
      have hm : (256 + r * 16 + s - 256) % 16 = s := by omega
      simp only [hd, hm]
    · simp only [h2, ↓reduceIte]; refine ⟨by omega, ?_⟩
      unfold varVal; repeat rw [if_neg (by omega)]
      rw [if_pos (by omega)]
      have hd : (256 + s * 16 + r - 256) / 16 = s := by omega
      have hm : (256 + s * 16 + r - 256) % 16 = r := by omega
      simp only [hd, hm]; ring

lemma varVal_idMbb (D : NormDensity) {r s : Nat} (hr : r ≤ 14) (hs : s ≤ 14) :
    idMbb r s < 4096 ∧ varVal D (idMbb r s) = bMom D.h r * bMom D.h s := by
  unfold idMbb
  by_cases h1 : r = s
  · subst h1; simp only [beq_self_eq_true, ↓reduceIte]
    obtain ⟨hb, hv⟩ := varVal_idZ D (k := r) (by omega); exact ⟨hb, by rw [hv]; ring⟩
  · simp only [beq_false_of_ne h1, Bool.false_eq_true, ↓reduceIte]
    by_cases h2 : r < s
    · simp only [h2, ↓reduceIte]; refine ⟨by omega, ?_⟩
      unfold varVal; repeat rw [if_neg (by omega)]
      rw [if_pos (by omega)]
      have hd : (512 + r * 16 + s - 512) / 16 = r := by omega
      have hm : (512 + r * 16 + s - 512) % 16 = s := by omega
      simp only [hd, hm]
    · simp only [h2, ↓reduceIte]; refine ⟨by omega, ?_⟩
      unfold varVal; repeat rw [if_neg (by omega)]
      rw [if_pos (by omega)]
      have hd : (512 + s * 16 + r - 512) / 16 = s := by omega
      have hm : (512 + s * 16 + r - 512) % 16 = r := by omega
      simp only [hd, hm]; ring

lemma varVal_idMab (D : NormDensity) {r s : Nat} (hr : r ≤ 14) (hs : s ≤ 14) :
    idMab r s < 4096 ∧ varVal D (idMab r s) = aMom D.h r * bMom D.h s := by
  unfold idMab
  by_cases h1 : r = s
  · subst h1; simp only [beq_self_eq_true, ↓reduceIte]; exact varVal_idW D (by omega)
  · simp only [beq_false_of_ne h1, Bool.false_eq_true, ↓reduceIte]
    refine ⟨by omega, ?_⟩
    unfold varVal; repeat rw [if_neg (by omega)]
    rw [if_pos (by omega)]
    have hd : (768 + r * 16 + s - 768) / 16 = r := by omega
    have hm : (768 + r * 16 + s - 768) % 16 = s := by omega
    simp only [hd, hm]

lemma varVal_idY (D : NormDensity) {i : Nat} (hi1 : 1 ≤ i) (hi30 : i ≤ 30) :
    idY i < 4096 ∧ varVal D (idY i) = yVal D i := by
  unfold idY yVal
  by_cases h1 : i ≤ 10
  · simp only [h1, ↓reduceIte]; exact varVal_idU D (by omega)
  · by_cases h2 : i ≤ 20
    · simp only [h1, h2, ↓reduceIte]; exact varVal_idZ D (by omega)
    · simp only [h1, h2, ↓reduceIte]; exact varVal_idW D (by omega)

lemma varVal_idMuzw (D : NormDensity) {i j : Nat} (hi1 : 1 ≤ i) (hi30 : i ≤ 30)
    (hj1 : 1 ≤ j) (hj30 : j ≤ 30) :
    idMuzw i j < 4096 ∧ varVal D (idMuzw i j) = yVal D i * yVal D j := by
  unfold idMuzw
  by_cases hle : i ≤ j
  · simp only [hle, ↓reduceIte]
    by_cases h21 : i = j ∧ 21 ≤ i
    · rcases h21 with ⟨rfl, hi21⟩
      have hb : ((i == i && decide (i ≥ 21)) = true) := by simp [hi21]
      simp only [hb, ↓reduceIte]; refine ⟨by omega, ?_⟩
      unfold varVal; repeat rw [if_neg (by omega)]
      rw [if_pos (by omega)]
      have hd : (1024 + (i - 20) * 32 + (10 + (i - 20)) - 1024) / 32 = i - 20 := by omega
      have hm : (1024 + (i - 20) * 32 + (10 + (i - 20)) - 1024) % 32 = 10 + (i - 20) := by omega
      simp only [hd, hm]; unfold yVal
      rw [if_pos (by omega), if_neg (by omega), if_pos (by omega),
          if_neg (by omega), if_neg (by omega), show 10 + (i - 20) - 10 = i - 20 by omega]; ring
    · have hb : ((i == j && decide (i ≥ 21)) = false) := by
        cases h : (i == j && decide (i ≥ 21))
        · rfl
        · simp only [Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at h
          exact absurd ⟨h.1, h.2⟩ h21
      simp only [hb, Bool.false_eq_true, ↓reduceIte]; refine ⟨by omega, ?_⟩
      unfold varVal; repeat rw [if_neg (by omega)]
      rw [if_pos (by omega)]
      have hd : (1024 + i * 32 + j - 1024) / 32 = i := by omega
      have hm : (1024 + i * 32 + j - 1024) % 32 = j := by omega
      simp only [hd, hm]
  · simp only [hle, ↓reduceIte]
    have hb : ((j == i && decide (j ≥ 21)) = false) := by
      have hne : j ≠ i := by omega
      simp [beq_false_of_ne hne]
    simp only [hb, Bool.false_eq_true, ↓reduceIte]; refine ⟨by omega, ?_⟩
    unfold varVal; repeat rw [if_neg (by omega)]
    rw [if_pos (by omega)]
    have hd : (1024 + j * 32 + i - 1024) / 32 = j := by omega
    have hm : (1024 + j * 32 + i - 1024) % 32 = i := by omega
    simp only [hd, hm]; ring

lemma varVal_idA1 (D : NormDensity) {r k : Nat} (hr : r ≤ 14) (hk : k ≤ 14) :
    idA1 r k < 4096 ∧ varVal D (idA1 r k) = bMom D.h r * aMom D.h k := by
  obtain ⟨hb, hv⟩ := varVal_idMab D hk hr; exact ⟨hb, by rw [idA1, hv]; ring⟩

lemma varVal_idB1 (D : NormDensity) {r k : Nat} (hr : r ≤ 14) (hk : k ≤ 14) :
    idB1 r k < 4096 ∧ varVal D (idB1 r k) = bMom D.h r * bMom D.h k :=
  varVal_idMbb D hr hk

lemma varVal_idA2 (D : NormDensity) {r k : Nat} (hr : r ≤ 14) (hk : k ≤ 14) :
    idA2 r k < 4096 ∧ varVal D (idA2 r k) = bMom D.h r ^ 2 * aMom D.h k := by
  unfold idA2; refine ⟨by omega, ?_⟩
  unfold varVal; repeat rw [if_neg (by omega)]
  rw [if_pos (by omega)]
  have hd : (2048 + r * 16 + k - 2048) / 16 = r := by omega
  have hm : (2048 + r * 16 + k - 2048) % 16 = k := by omega
  simp only [hd, hm]

lemma varVal_idB2 (D : NormDensity) {r k : Nat} (hr : r ≤ 14) (hk : k ≤ 14) :
    idB2 r k < 4096 ∧ varVal D (idB2 r k) = bMom D.h r ^ 2 * bMom D.h k := by
  unfold idB2; refine ⟨by omega, ?_⟩
  unfold varVal; repeat rw [if_neg (by omega)]
  rw [if_pos (by omega)]
  have hd : (2304 + r * 16 + k - 2304) / 16 = r := by omega
  have hm : (2304 + r * 16 + k - 2304) % 16 = k := by omega
  simp only [hd, hm]

lemma varVal_idU1 (D : NormDensity) {r k : Nat} (hr : r ≤ 14) (hk : k ≤ 14) :
    idU1 r k < 4096 ∧ varVal D (idU1 r k) = bMom D.h r * aMom D.h k ^ 2 := by
  unfold idU1; refine ⟨by omega, ?_⟩
  unfold varVal; repeat rw [if_neg (by omega)]
  rw [if_pos (by omega)]
  have hd : (2560 + r * 16 + k - 2560) / 16 = r := by omega
  have hm : (2560 + r * 16 + k - 2560) % 16 = k := by omega
  simp only [hd, hm]

lemma varVal_idW1 (D : NormDensity) {r k : Nat} (hr : r ≤ 14) (hk : k ≤ 14) :
    idW1 r k < 4096 ∧ varVal D (idW1 r k) = bMom D.h r * (aMom D.h k * bMom D.h k) := by
  unfold idW1
  by_cases h1 : k = r
  · subst h1; simp only [beq_self_eq_true, ↓reduceIte]
    obtain ⟨hb, hv⟩ := varVal_idA2 D hr hr; exact ⟨hb, by rw [hv]; ring⟩
  · simp only [beq_false_of_ne h1, Bool.false_eq_true, ↓reduceIte]
    refine ⟨by omega, ?_⟩
    unfold varVal; repeat rw [if_neg (by omega)]
    rw [if_pos (by omega)]
    have hd : (2816 + r * 16 + k - 2816) / 16 = r := by omega
    have hm : (2816 + r * 16 + k - 2816) % 16 = k := by omega
    simp only [hd, hm]

lemma varVal_idZ1 (D : NormDensity) {r k : Nat} (hr : r ≤ 14) (hk : k ≤ 14) :
    idZ1 r k < 4096 ∧ varVal D (idZ1 r k) = bMom D.h r * bMom D.h k ^ 2 := by
  unfold idZ1
  by_cases h1 : k = r
  · subst h1; simp only [beq_self_eq_true, ↓reduceIte]
    obtain ⟨hb, hv⟩ := varVal_idB2 D hr hr; exact ⟨hb, by rw [hv]; ring⟩
  · simp only [beq_false_of_ne h1, Bool.false_eq_true, ↓reduceIte]
    refine ⟨by omega, ?_⟩
    unfold varVal; repeat rw [if_neg (by omega)]
    rw [if_pos (by omega)]
    have hd : (3072 + r * 16 + k - 3072) / 16 = r := by omega
    have hm : (3072 + r * 16 + k - 3072) % 16 = k := by omega
    simp only [hd, hm]

lemma varVal_idU2 (D : NormDensity) {r k : Nat} (hr1 : 1 ≤ r) (hr : r ≤ 10)
    (hk1 : 1 ≤ k) (hk : k ≤ 10) :
    idU2 r k < 4096 ∧ varVal D (idU2 r k) = bMom D.h r ^ 2 * aMom D.h k ^ 2 := by
  obtain ⟨hb, hv⟩ := varVal_idMuzw D (i := k) (j := 10 + r) hk1 (by omega) (by omega) (by omega)
  refine ⟨hb, ?_⟩; unfold idU2; rw [hv]; unfold yVal
  rw [if_pos (by omega), if_neg (by omega), if_pos (by omega), show 10 + r - 10 = r by omega]; ring

lemma varVal_idZ2 (D : NormDensity) {r k : Nat} (hr1 : 1 ≤ r) (hr : r ≤ 10)
    (hk1 : 1 ≤ k) (hk : k ≤ 10) :
    idZ2 r k < 4096 ∧ varVal D (idZ2 r k) = bMom D.h r ^ 2 * bMom D.h k ^ 2 := by
  obtain ⟨hb, hv⟩ := varVal_idMuzw D (i := 10 + r) (j := 10 + k) (by omega) (by omega) (by omega) (by omega)
  refine ⟨hb, ?_⟩; unfold idZ2; rw [hv]; unfold yVal
  rw [if_neg (by omega), if_pos (by omega), if_neg (by omega), if_pos (by omega),
      show 10 + r - 10 = r by omega, show 10 + k - 10 = k by omega]

lemma varVal_idW2 (D : NormDensity) {r k : Nat} (hr1 : 1 ≤ r) (hr : r ≤ 10)
    (hk1 : 1 ≤ k) (hk : k ≤ 10) :
    idW2 r k < 4096 ∧ varVal D (idW2 r k) = bMom D.h r ^ 2 * (aMom D.h k * bMom D.h k) := by
  obtain ⟨hb, hv⟩ := varVal_idMuzw D (i := 10 + r) (j := 20 + k) (by omega) (by omega) (by omega) (by omega)
  refine ⟨hb, ?_⟩; unfold idW2; rw [hv]; unfold yVal
  rw [if_neg (by omega), if_pos (by omega), if_neg (by omega), if_neg (by omega),
      show 10 + r - 10 = r by omega, show 20 + k - 20 = k by omega]

lemma varVal_idV2 (D : NormDensity) {r k : Nat} (hr : r ≤ 14) (hk : k ≤ 14) :
    idV2 r k < 4096 ∧ varVal D (idV2 r k) = bMom D.h r ^ 2 * (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 := by
  unfold idV2; refine ⟨by omega, ?_⟩
  unfold varVal; repeat rw [if_neg (by omega)]
  rw [if_pos (by omega)]
  have hd : (3328 + r * 16 + k - 3328) / 16 = r := by omega
  have hm : (3328 + r * 16 + k - 3328) % 16 = k := by omega
  simp only [hd, hm]

end C1aLower.A1.TwoGrid
