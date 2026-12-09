/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.NormBound
public import C1aLowerBound.A1.TwoGridSoundCab

/-!
# End-to-End Soundness Bridge: `checkCert`, `checkBoxTree`, and `C1a ≥ 138/100` (`TwoGridBridge`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

def Box6.holds (D : NormDensity) (b : Box6) : Prop :=
  (b.lo1 : ℝ) ≤ 400 * bMom D.h 1 ∧ 400 * bMom D.h 1 ≤ (b.hi1 : ℝ) ∧
  (b.lo2 : ℝ) ≤ 400 * bMom D.h 2 ∧ 400 * bMom D.h 2 ≤ (b.hi2 : ℝ) ∧
  (b.lo3 : ℝ) ≤ 400 * bMom D.h 3 ∧ 400 * bMom D.h 3 ≤ (b.hi3 : ℝ) ∧
  (b.lo4 : ℝ) ≤ 400 * bMom D.h 4 ∧ 400 * bMom D.h 4 ≤ (b.hi4 : ℝ) ∧
  (b.lo5 : ℝ) ≤ 400 * bMom D.h 5 ∧ 400 * bMom D.h 5 ≤ (b.hi5 : ℝ) ∧
  (b.lo6 : ℝ) ≤ 400 * bMom D.h 6 ∧ 400 * bMom D.h 6 ≤ (b.hi6 : ℝ)

lemma Box6.holds_root (D : NormDensity) : Box6.root.holds D := by
  unfold Box6.holds Box6.root
  have h1 := D.hb1_nonneg
  have hb1 := abs_le.mp (D.abs_bMom_le_one 1)
  have hb2 := abs_le.mp (D.abs_bMom_le_one 2)
  have hb3 := abs_le.mp (D.abs_bMom_le_one 3)
  have hb4 := abs_le.mp (D.abs_bMom_le_one 4)
  have hb5 := abs_le.mp (D.abs_bMom_le_one 5)
  have hb6 := abs_le.mp (D.abs_bMom_le_one 6)
  refine ⟨by norm_num; linarith, by norm_num; linarith,
          by norm_num; linarith, by norm_num; linarith,
          by norm_num; linarith, by norm_num; linarith,
          by norm_num; linarith, by norm_num; linarith,
          by norm_num; linarith, by norm_num; linarith,
          by norm_num; linarith, by norm_num; linarith⟩

lemma Box6.get_holds {D : NormDensity} {b : Box6} (hb : b.holds D) {r : Nat} (hr1 : 1 ≤ r) (hr6 : r ≤ 6) :
    ((b.get r).1 : ℝ) ≤ 400 * bMom D.h r ∧ 400 * bMom D.h r ≤ ((b.get r).2 : ℝ) := by
  rcases hb with ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  interval_cases r <;> simp [Box6.get, *]

lemma Box6.tightHi_holds {D : NormDensity} {b : Box6} (hb : b.holds D) (r : Nat) (c : Int)
    (hc : 400 * bMom D.h r ≤ (c : ℝ)) : (b.tightHi r c).holds D := by
  rcases hb with ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  unfold Box6.tightHi Box6.holds
  match r with
  | 1 => refine ⟨h1l, by simp [le_min_iff]; exact ⟨h1h, hc⟩, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  | 2 => refine ⟨h1l, h1h, h2l, by simp [le_min_iff]; exact ⟨h2h, hc⟩, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  | 3 => refine ⟨h1l, h1h, h2l, h2h, h3l, by simp [le_min_iff]; exact ⟨h3h, hc⟩, h4l, h4h, h5l, h5h, h6l, h6h⟩
  | 4 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, by simp [le_min_iff]; exact ⟨h4h, hc⟩, h5l, h5h, h6l, h6h⟩
  | 5 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, by simp [le_min_iff]; exact ⟨h5h, hc⟩, h6l, h6h⟩
  | 6 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, by simp [le_min_iff]; exact ⟨h6h, hc⟩⟩
  | 0 | _ + 7 => exact ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩

lemma Box6.tightLo_holds {D : NormDensity} {b : Box6} (hb : b.holds D) (r : Nat) (c : Int)
    (hc : (c : ℝ) ≤ 400 * bMom D.h r) : (b.tightLo r c).holds D := by
  rcases hb with ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  unfold Box6.tightLo Box6.holds
  match r with
  | 1 => refine ⟨by simp [max_le_iff]; exact ⟨h1l, hc⟩, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  | 2 => refine ⟨h1l, h1h, by simp [max_le_iff]; exact ⟨h2l, hc⟩, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  | 3 => refine ⟨h1l, h1h, h2l, h2h, by simp [max_le_iff]; exact ⟨h3l, hc⟩, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  | 4 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, by simp [max_le_iff]; exact ⟨h4l, hc⟩, h4h, h5l, h5h, h6l, h6h⟩
  | 5 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, by simp [max_le_iff]; exact ⟨h5l, hc⟩, h5h, h6l, h6h⟩
  | 6 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, by simp [max_le_iff]; exact ⟨h6l, hc⟩, h6h⟩
  | 0 | _ + 7 => exact ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩

lemma foldOpt_sound {α : Type} (D : NormDensity) (f : Acc → α → Option Acc)
    (hf : ∀ st x st', st.WF → f st x = some st' → st'.WF ∧ evalAcc (varVal D) st ≤ evalAcc (varVal D) st') :
    ∀ (xs : List α) (st st' : Acc), st.WF → foldOpt f xs st = some st' →
      st'.WF ∧ evalAcc (varVal D) st ≤ evalAcc (varVal D) st'
  | [], st, st', hwf, h => by simp only [foldOpt, Option.some.injEq] at h; subst h; exact ⟨hwf, le_refl _⟩
  | x :: xs, st, st', hwf, h => by
      unfold foldOpt at h
      cases hfx : f st x with
      | none => rw [hfx] at h; simp at h
      | some st1 =>
          rw [hfx] at h
          obtain ⟨hwf1, hle1⟩ := hf st x st1 hwf hfx
          obtain ⟨hwf2, hle2⟩ := foldOpt_sound D f hf xs st1 st' hwf1 h
          exact ⟨hwf2, le_trans hle1 hle2⟩

lemma list_foldl_sound {α : Type} (D : NormDensity) (f : Acc → α → Acc)
    (hf : ∀ st x, st.WF → (f st x).WF ∧ evalAcc (varVal D) st ≤ evalAcc (varVal D) (f st x)) :
    ∀ (xs : List α) (st : Acc), st.WF →
      (xs.foldl f st).WF ∧ evalAcc (varVal D) st ≤ evalAcc (varVal D) (xs.foldl f st)
  | [], st, hwf => ⟨hwf, le_refl _⟩
  | x :: xs, st, hwf => by
      simp only [List.foldl_cons]
      obtain ⟨hwf1, hle1⟩ := hf st x hwf
      obtain ⟨hwf2, hle2⟩ := list_foldl_sound D f hf xs (f st x) hwf1
      exact ⟨hwf2, le_trans hle1 hle2⟩

private lemma addParsevalLoop_wf (w : Int) :
    ∀ (n : Nat) (st : Acc), st.WF → (addParsevalLoop w n st).WF
  | 0, _, h => h
  | k + 1, st, h => addParsevalLoop_wf w k _ (addVar_wf h _ _)

private lemma addParsevalLoop_eval (D : NormDensity) (w : Int) :
    ∀ (n : Nat) (st : Acc), st.WF → n ≤ 28 →
      evalAcc (varVal D) (addParsevalLoop w n st) =
        evalAcc (varVal D) st - 200 * (w : ℝ) * ∑ k ∈ Finset.Icc 1 n, (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2
  | 0, st, _, _ => by simp [addParsevalLoop]
  | k + 1, st, hwf, hk => by
      unfold addParsevalLoop
      obtain ⟨hb, hv⟩ := varVal_idV D hk
      rw [addParsevalLoop_eval D w k _ (addVar_wf hwf _ _) (by omega), evalAcc_addVar _ hwf hb, hv]
      have hsum : (∑ j ∈ Finset.Icc 1 (k + 1), (aMom D.h j ^ 2 + bMom D.h j ^ 2) ^ 2) =
          (∑ j ∈ Finset.Icc 1 k, (aMom D.h j ^ 2 + bMom D.h j ^ 2) ^ 2) +
          (aMom D.h (k + 1) ^ 2 + bMom D.h (k + 1) ^ 2) ^ 2 := by
        rw [Finset.sum_Icc_succ_top (by omega)]
      rw [hsum]; push_cast; ring

private lemma addParsevalZLoop_wf (r : Nat) (w : Int) :
    ∀ (n : Nat) (st : Acc), st.WF → (addParsevalZLoop r w n st).WF
  | 0, _, h => h
  | k + 1, st, h => addParsevalZLoop_wf r w k _ (addVar_wf h _ _)

private lemma addParsevalZLoop_eval (D : NormDensity) {r : Nat} (hr1 : 1 ≤ r) (hr : r ≤ 9) (w : Int) :
    ∀ (n : Nat) (st : Acc), st.WF → n ≤ 10 →
      evalAcc (varVal D) (addParsevalZLoop r w n st) =
        evalAcc (varVal D) st - 200 * (w : ℝ) * bMom D.h r ^ 2 *
          ∑ k ∈ Finset.Icc 1 n, (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2
  | 0, st, _, _ => by simp [addParsevalZLoop]
  | k + 1, st, hwf, hk => by
      unfold addParsevalZLoop
      obtain ⟨hb, hv⟩ := varVal_idV2 D (r := r) (k := k + 1) (by omega) (by omega)
      rw [addParsevalZLoop_eval D hr1 hr w k _ (addVar_wf hwf _ _) (by omega), evalAcc_addVar _ hwf hb, hv]
      have hsum : (∑ j ∈ Finset.Icc 1 (k + 1), (aMom D.h j ^ 2 + bMom D.h j ^ 2) ^ 2) =
          (∑ j ∈ Finset.Icc 1 k, (aMom D.h j ^ 2 + bMom D.h j ^ 2) ^ 2) +
          (aMom D.h (k + 1) ^ 2 + bMom D.h (k + 1) ^ 2) ^ 2 := by
        rw [Finset.sum_Icc_succ_top (by omega)]
      rw [hsum]; push_cast; ring

private lemma boxZBoundsInt_cast_fst (lo hi : Int) :
    (((boxZBoundsInt lo hi).1 : Int) : ℝ) =
      if (lo : ℝ) ≤ 0 ∧ 0 ≤ (hi : ℝ) then 0 else min ((lo : ℝ) ^ 2) ((hi : ℝ) ^ 2) := by
  unfold boxZBoundsInt
  by_cases h1 : lo ≤ 0 ∧ 0 ≤ hi
  · have h1r : (lo : ℝ) ≤ 0 ∧ 0 ≤ (hi : ℝ) := ⟨by exact_mod_cast h1.1, by exact_mod_cast h1.2⟩
    have h1b : (decide (lo ≤ 0) && decide (0 ≤ hi)) = true := by
      simp [Bool.and_eq_true, decide_eq_true_eq, h1]
    simp [h1b, h1r]
  · have h1r : ¬ ((lo : ℝ) ≤ 0 ∧ 0 ≤ (hi : ℝ)) := fun ⟨a, b⟩ => h1 ⟨by exact_mod_cast a, by exact_mod_cast b⟩
    have h1b : (decide (lo ≤ 0) && decide (0 ≤ hi)) = false := by
      simp only [Bool.and_eq_false_iff, decide_eq_false_iff_not]; tauto
    simp only [h1b, Bool.false_eq_true, ↓reduceIte, h1r]
    push_cast; simp only [sq]

private lemma boxZBoundsInt_cast_snd (lo hi : Int) :
    (((boxZBoundsInt lo hi).2 : Int) : ℝ) = max ((lo : ℝ) ^ 2) ((hi : ℝ) ^ 2) := by
  unfold boxZBoundsInt; push_cast; simp only [sq]

private lemma soc3_quad_nonneg {al be ga s : ℝ} (hal : 0 ≤ al) (hcone : be ^ 2 + ga ^ 2 ≤ al ^ 2) :
    0 ≤ al * (s ^ 2 + 1) + be * (s ^ 2 - 1) + ga * (2 * s) := by
  have h1 : (be * (s ^ 2 - 1) + ga * (2 * s)) ^ 2 ≤ (al * (s ^ 2 + 1)) ^ 2 := by
    have hid : (be * (s ^ 2 - 1) + ga * (2 * s)) ^ 2 + (be * (2 * s) - ga * (s ^ 2 - 1)) ^ 2 =
        (be ^ 2 + ga ^ 2) * (s ^ 2 + 1) ^ 2 := by ring
    nlinarith [sq_nonneg (be * (2 * s) - ga * (s ^ 2 - 1)), sq_nonneg (s ^ 2 + 1)]
  have h2 : 0 ≤ al * (s ^ 2 + 1) := by nlinarith [sq_nonneg s]
  nlinarith [sq_nonneg (al * (s ^ 2 + 1) + (be * (s ^ 2 - 1) + ga * (2 * s)))]

private lemma ite_some_eq {α : Type} {c : Bool} {a b : α}
    (h : (if c = true then some a else none) = some b) : c = true ∧ a = b := by
  cases c <;> simp_all

private lemma ite_opt_eq {α : Type} {c : Bool} {f : Option α} {b : α}
    (h : (if c = true then f else none) = some b) : c = true ∧ f = some b := by
  cases c <;> simp_all

lemma stepScalar_sound (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100) (box : Box6) (hbox : box.holds D)
    (st : Acc) (t : ScalarTerm) (st' : Acc) (hwf : st.WF) (h : stepScalar box st t = some st') :
    st'.WF ∧ evalAcc (varVal D) st ≤ evalAcc (varVal D) st' := by
  cases t with
  | b1 w =>
      simp only [stepScalar, Option.some.injEq] at h; subst h
      obtain ⟨hb, hv⟩ := varVal_idB D (k := 1) (by omega)
      refine ⟨addVar_wf hwf _ _, ?_⟩
      rw [evalAcc_addVar _ hwf hb, hv]; push_cast; nlinarith [D.hb1_nonneg]
  | a1u1 w =>
      simp only [stepScalar, Option.some.injEq] at h; subst h
      obtain ⟨hb1, hv1⟩ := varVal_idA D (k := 1) (by omega)
      obtain ⟨hb2, hv2⟩ := varVal_idU D (k := 1) (by omega)
      refine ⟨addVar_wf (addVar_wf hwf _ _) _ _, ?_⟩
      rw [evalAcc_addVar _ (addVar_wf hwf _ _) hb2, evalAcc_addVar _ hwf hb1, hv1, hv2]
      push_cast; nlinarith [a1_sub_u1_nonneg D]
  | b1z1 w =>
      simp only [stepScalar, Option.some.injEq] at h; subst h
      obtain ⟨hb1, hv1⟩ := varVal_idB D (k := 1) (by omega)
      obtain ⟨hb2, hv2⟩ := varVal_idZ D (k := 1) (by omega)
      refine ⟨addVar_wf (addVar_wf hwf _ _) _ _, ?_⟩
      rw [evalAcc_addVar _ (addVar_wf hwf _ _) hb2, evalAcc_addVar _ hwf hb1, hv1, hv2]
      push_cast; nlinarith [b1_sub_z1_nonneg D]
  | uz1 k w =>
      simp only [stepScalar] at h; obtain ⟨hk, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
      obtain ⟨hb1, hv1⟩ := varVal_idU D hk.2; obtain ⟨hb2, hv2⟩ := varVal_idZ D hk.2
      refine ⟨addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _, ?_⟩
      rw [evalAcc_addVar _ (addVar_wf (addConst_wf hwf _) _ _) hb2,
          evalAcc_addVar _ (addConst_wf hwf _) hb1, evalAcc_addConst, hv1, hv2]
      push_cast; nlinarith [D.sq_add_sq_le_one k]
  | vk k w =>
      simp only [stepScalar] at h; obtain ⟨hk, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
      obtain ⟨hb, hv⟩ := varVal_idV D hk.2
      refine ⟨addVar_wf hwf _ _, ?_⟩
      rw [evalAcc_addVar _ hwf hb, hv]; push_cast; nlinarith [sq_nonneg (aMom D.h k ^ 2 + bMom D.h k ^ 2)]
  | v2 r k w =>
      simp only [stepScalar] at h; obtain ⟨hk, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
      obtain ⟨hb, hv⟩ := varVal_idV2 D (r := r) (k := k) (by omega) (by omega)
      refine ⟨addVar_wf hwf _ _, ?_⟩
      rw [evalAcc_addVar _ hwf hb, hv]; push_cast
      have hnn : 0 ≤ bMom D.h r ^ 2 * (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 := by positivity
      nlinarith
  | muzwNN i j w =>
      simp only [stepScalar] at h; obtain ⟨hk, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
      obtain ⟨hb, hv⟩ := varVal_idMuzw D (i := i) (j := j) (by omega) (by omega) (by omega) (by omega)
      refine ⟨addVar_wf hwf _ _, ?_⟩
      rw [evalAcc_addVar _ hwf hb, hv]; push_cast
      have hyi : 0 ≤ yVal D i := by unfold yVal; split_ifs <;> first | positivity | omega
      have hyj : 0 ≤ yVal D j := by unfold yVal; split_ifs <;> first | positivity | omega
      nlinarith [mul_nonneg hyi hyj]
  | parseval Kf w =>
      simp only [stepScalar] at h; split_ifs at h with hk
      simp only [Option.some.injEq] at h; subst h
      refine ⟨addParsevalLoop_wf _ _ _ (addConst_wf hwf _), ?_⟩
      rw [addParsevalLoop_eval D _ Kf _ (addConst_wf hwf _) hk, evalAcc_addConst]
      push_cast; nlinarith [parseval_excess_nonneg D hΩ Kf]
  | parsevalZ r K w =>
      simp only [stepScalar] at h; obtain ⟨hk, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
      obtain ⟨hb, hv⟩ := varVal_idZ D (k := r) (by omega)
      refine ⟨addParsevalZLoop_wf _ _ _ _ (addVar_wf hwf _ _), ?_⟩
      rw [addParsevalZLoop_eval D (r := r) (by omega) (by omega) _ K _ (addVar_wf hwf _ _) hk.2,
          evalAcc_addVar _ hwf hb, hv]
      push_cast; nlinarith [mul_nonneg (sq_nonneg (bMom D.h r)) (parseval_excess_nonneg D hΩ K)]
  | boxLo r w =>
      simp only [stepScalar] at h; obtain ⟨hr, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hr
      obtain ⟨hlo, _⟩ := Box6.get_holds hbox hr.1 hr.2
      obtain ⟨hb, hv⟩ := varVal_idB D (k := r) (by omega)
      refine ⟨addConst_wf (addVar_wf hwf _ _) _, ?_⟩
      rw [evalAcc_addConst, evalAcc_addVar _ hwf hb, hv]; push_cast; nlinarith
  | boxHi r w =>
      simp only [stepScalar] at h; obtain ⟨hr, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hr
      obtain ⟨_, hhi⟩ := Box6.get_holds hbox hr.1 hr.2
      obtain ⟨hb, hv⟩ := varVal_idB D (k := r) (by omega)
      refine ⟨addConst_wf (addVar_wf hwf _ _) _, ?_⟩
      rw [evalAcc_addConst, evalAcc_addVar _ hwf hb, hv]; push_cast; nlinarith
  | boxQ r w =>
      simp only [stepScalar] at h; obtain ⟨hr, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hr
      obtain ⟨hlo, hhi⟩ := Box6.get_holds hbox hr.1 hr.2
      obtain ⟨hbb, hvb⟩ := varVal_idB D (k := r) (by omega); obtain ⟨hbz, hvz⟩ := varVal_idZ D (k := r) (by omega)
      refine ⟨addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _, ?_⟩
      rw [evalAcc_addVar _ (addVar_wf (addConst_wf hwf _) _ _) hbz,
          evalAcc_addVar _ (addConst_wf hwf _) hbb, evalAcc_addConst, hvb, hvz]
      simp only [boxPolyCoeffs]; push_cast; nlinarith [(box_poly_nonneg hlo hhi).2.2]
  | boxZLo r w =>
      simp only [stepScalar] at h; obtain ⟨hr, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hr
      obtain ⟨hlo, hhi⟩ := Box6.get_holds hbox hr.1 hr.2
      obtain ⟨hz1, _⟩ := box_z_bounds hlo hhi
      obtain ⟨hbz, hvz⟩ := varVal_idZ D (k := r) (by omega)
      refine ⟨addConst_wf (addVar_wf hwf _ _) _, ?_⟩
      rw [evalAcc_addConst, evalAcc_addVar _ hwf hbz, hvz]
      push_cast; rw [boxZBoundsInt_cast_fst]; nlinarith
  | boxZHi r w =>
      simp only [stepScalar] at h; obtain ⟨hr, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hr
      obtain ⟨hlo, hhi⟩ := Box6.get_holds hbox hr.1 hr.2
      obtain ⟨_, hz2⟩ := box_z_bounds hlo hhi
      obtain ⟨hbz, hvz⟩ := varVal_idZ D (k := r) (by omega)
      refine ⟨addConst_wf (addVar_wf hwf _ _) _, ?_⟩
      rw [evalAcc_addConst, evalAcc_addVar _ hwf hbz, hvz]
      push_cast; rw [boxZBoundsInt_cast_snd]; nlinarith
  | boxZQ r w =>
      simp only [stepScalar] at h; obtain ⟨hr, rfl⟩ := ite_some_eq h
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hr
      obtain ⟨hlo, hhi⟩ := Box6.get_holds hbox hr.1 hr.2
      obtain ⟨hz1, hz2⟩ := box_z_bounds hlo hhi
      obtain ⟨hbz, hvz⟩ := varVal_idZ D (k := r) (by omega)
      obtain ⟨hbm, hvm⟩ := varVal_idMuzw D (i := 10 + r) (j := 10 + r) (by omega) (by omega) (by omega) (by omega)
      refine ⟨addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _, ?_⟩
      rw [evalAcc_addVar _ (addVar_wf (addConst_wf hwf _) _ _) hbm,
          evalAcc_addVar _ (addConst_wf hwf _) hbz, evalAcc_addConst, hvz, hvm]
      have hy : yVal D (10 + r) = bMom D.h r ^ 2 := by
        unfold yVal; rw [if_neg (by omega), if_pos (by omega), show 10 + r - 10 = r by omega]
      rw [hy]
      have hq := box_zq_nonneg hz1 hz2
      push_cast; rw [boxZBoundsInt_cast_fst, boxZBoundsInt_cast_snd]; nlinarith

private lemma polyVal_boxPoly_nonneg (D : NormDensity) (box : Box6) (hbox : box.holds D)
    {r pkind : Nat}
    (hok : (pkind == 3) = true ∧ 1 ≤ r ∧ r ≤ 9 ∨ pkind ≤ 2 ∧ 1 ≤ r ∧ r ≤ 6) :
    let (lo, hi) := if pkind == 3 then (0, 0) else box.get r
    let (p0, p1, p2) := boxPolyCoeffs pkind lo hi
    0 ≤ polyVal D r p0 p1 p2 := by
  rcases hok with ⟨h3, _, _⟩ | ⟨hp2, hr1, hr6⟩
  · simp only [h3, ↓reduceIte]
    have hp : pkind = 3 := beq_iff_eq.mp h3
    subst hp; unfold boxPolyCoeffs polyVal
    have h1 := D.abs_bMom_le_one r; rw [abs_le] at h1; push_cast; nlinarith
  · have h3f : (pkind == 3) = false := beq_false_of_ne (by omega)
    simp only [h3f, Bool.false_eq_true, ↓reduceIte]
    obtain ⟨hlo, hhi⟩ := Box6.get_holds hbox hr1 hr6
    obtain ⟨hb0, hb1, hb2⟩ := box_poly_nonneg hlo hhi
    interval_cases pkind <;> unfold boxPolyCoeffs polyVal <;> push_cast <;> linarith

theorem checkCert_sound (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100) (box : Box6) (hbox : box.holds D)
    (c : TwoGridCert) (hchk : checkCert box c = true) : False := by
  unfold checkCert at hchk
  have hbind : ∀ {α : Type} {o : Option α} {f : α → Option Acc} {res : Acc},
      (o >>= f) = some res → ∃ a, o = some a ∧ f a = some res := by
    intro α o f res h; cases o with | none => simp at h | some a => exact ⟨a, rfl, h⟩
  cases hres : runCert box c with
  | none => rw [hres] at hchk; simp at hchk
  | some st_end =>
      rw [hres] at hchk
      unfold runCert at hres
      have hneg : st_end.2 + st_end.1.absSum < 0 := by simpa using hchk
      have hwf0 : Acc.WF (Trie.empty, (0 : Int)) := Trie.wf_empty 12
      have hev0 : evalAcc (varVal D) (Trie.empty, (0 : Int)) = 0 := by simp [evalAcc, evalTrie]
      obtain ⟨s1, hs1, hrest⟩ := hbind hres
      obtain ⟨s2, hs2, hrest⟩ := hbind hrest
      obtain ⟨s3, hs3, hrest⟩ := hbind hrest
      obtain ⟨s4, hs4, hrest⟩ := hbind hrest
      obtain ⟨s5, hs5, hrest⟩ := hbind hrest
      obtain ⟨s6, hs6, hrest⟩ := hbind hrest
      obtain ⟨s7, hs7, hrest⟩ := hbind hrest
      obtain ⟨s8, hs8, hrest⟩ := hbind hrest
      obtain ⟨s9, hs9, hrest⟩ := hbind hrest
      obtain ⟨s10, hs10, hrest⟩ := hbind hrest
      obtain ⟨s11, hs11, hrest⟩ := hbind hrest
      obtain ⟨s12, hs12, hs13⟩ := hbind hrest
      -- Step 1: zeroParseval
      obtain ⟨w1, l1⟩ := foldOpt_sound D _ (fun st ⟨k, y⟩ st' hw h => by
        dsimp only at h; obtain ⟨hk, rfl⟩ := ite_some_eq h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
        obtain ⟨hbv, hvv⟩ := varVal_idV D (k := k) (by omega)
        obtain ⟨hbm1, hvm1⟩ := varVal_idMuzw D (i := k) (j := k) hk.1 (by omega) hk.1 (by omega)
        obtain ⟨hbm2, hvm2⟩ := varVal_idMuzw D (i := k) (j := 10 + k) hk.1 (by omega) (by omega) (by omega)
        obtain ⟨hbm3, hvm3⟩ := varVal_idMuzw D (i := 10 + k) (j := 10 + k) (by omega) (by omega) (by omega) (by omega)
        refine ⟨addVar_wf (addVar_wf (addVar_wf (addVar_wf hw _ _) _ _) _ _) _ _, ?_⟩
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf hw _ _) _ _) _ _) hbm3,
            evalAcc_addVar _ (addVar_wf (addVar_wf hw _ _) _ _) hbm2,
            evalAcc_addVar _ (addVar_wf hw _ _) hbm1, evalAcc_addVar _ hw hbv,
            hvv, hvm1, hvm2, hvm3]
        unfold yVal
        rw [if_pos hk.2, if_neg (by omega), if_pos (by omega), show 10 + k - 10 = k by omega]
        push_cast; linarith) c.zeroParseval _ _ hwf0 hs1
      -- Step 2: scalars
      obtain ⟨w2, l2⟩ := foldOpt_sound D _ (stepScalar_sound D hΩ box hbox) c.scalars _ _ w1 hs2
      -- Step 3: soc3
      obtain ⟨w3, l3⟩ := foldOpt_sound D _ (fun st ⟨k, al, be, ga⟩ st' hw h => by
        dsimp only at h; obtain ⟨hk, rfl⟩ := ite_some_eq h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
        obtain ⟨⟨⟨hk1, hk28⟩, hal⟩, hcone⟩ := hk
        obtain ⟨hbv, hvv⟩ := varVal_idV D hk28
        obtain ⟨hbu, hvu⟩ := varVal_idU D hk28
        obtain ⟨hbz, hvz⟩ := varVal_idZ D hk28
        refine ⟨addVar_wf (addVar_wf (addVar_wf (addConst_wf hw _) _ _) _ _) _ _, ?_⟩
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf (addConst_wf hw _) _ _) _ _) hbz,
            evalAcc_addVar _ (addVar_wf (addConst_wf hw _) _ _) hbu,
            evalAcc_addVar _ (addConst_wf hw _) hbv, evalAcc_addConst, hvv, hvu, hvz]
        have hs := soc3_quad_nonneg (al := (al : ℝ)) (be := (be : ℝ)) (ga := (ga : ℝ))
          (s := aMom D.h k ^ 2 + bMom D.h k ^ 2) (by exact_mod_cast hal)
          (by have : ((be * be + ga * ga : Int) : ℝ) ≤ ((al * al : Int) : ℝ) := by exact_mod_cast hcone
              push_cast at this; nlinarith)
        push_cast; linarith) c.soc3 _ _ w2 hs3
      -- Step 4: soc3Z
      obtain ⟨w4, l4⟩ := foldOpt_sound D _ (fun st ⟨r, k, al, be, ga⟩ st' hw h => by
        dsimp only at h; obtain ⟨hk, rfl⟩ := ite_some_eq h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
        obtain ⟨⟨⟨⟨⟨hr1, hr9⟩, hk1⟩, hk10⟩, hal⟩, hcone⟩ := hk
        obtain ⟨hbzr, hvzr⟩ := varVal_idZ D (k := r) (by omega)
        obtain ⟨hbv2, hvv2⟩ := varVal_idV2 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hbu2, hvu2⟩ := varVal_idU2 D hr1 (by omega) hk1 hk10
        obtain ⟨hbz2, hvz2⟩ := varVal_idZ2 D hr1 (by omega) hk1 hk10
        refine ⟨addVar_wf (addVar_wf (addVar_wf (addVar_wf hw _ _) _ _) _ _) _ _, ?_⟩
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf hw _ _) _ _) _ _) hbz2,
            evalAcc_addVar _ (addVar_wf (addVar_wf hw _ _) _ _) hbu2,
            evalAcc_addVar _ (addVar_wf hw _ _) hbv2, evalAcc_addVar _ hw hbzr,
            hvzr, hvv2, hvu2, hvz2]
        have hs := soc3_quad_nonneg (al := (al : ℝ)) (be := (be : ℝ)) (ga := (ga : ℝ))
          (s := aMom D.h k ^ 2 + bMom D.h k ^ 2) (by exact_mod_cast hal)
          (by have : ((be * be + ga * ga : Int) : ℝ) ≤ ((al * al : Int) : ℝ) := by exact_mod_cast hcone
              push_cast at this; nlinarith)
        have hm := mul_nonneg (sq_nonneg (bMom D.h r)) hs
        push_cast; linarith) c.soc3Z _ _ w3 hs4
      -- Step 5: toepBase
      obtain ⟨w5, l5⟩ := foldOpt_sound D _ (fun st ⟨blk, vecs⟩ st' hw h => by
        dsimp only at h
        by_cases hblk : blk ≤ 2
        · simp only [hblk, ↓reduceIte] at h
          exact foldOpt_sound D _ (fun st ⟨reV, imV⟩ st' hw' h' => by
            dsimp only at h'; obtain ⟨hlen, rfl⟩ := ite_some_eq h'
            simp only [Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at hlen
            obtain ⟨⟨heq, h1⟩, hmax⟩ := hlen
            refine ⟨emitToepQ_wf _ _ _ _ _ _ _ hw', ?_⟩
            exact emitToepQ_autocorr_nonneg D hΩ blk 0 1 0 0 reV imV st hw' hblk heq h1
              (Or.inl ⟨rfl, rfl, by
                by_cases hb1 : blk = 1
                · subst hb1; simpa using hmax
                · have hne : (blk == 1) = false := beq_false_of_ne hb1
                  simp only [hne, Bool.false_eq_true, ↓reduceIte, hb1] at hmax ⊢; omega⟩)
              (by unfold polyVal; norm_num))
            vecs st st' hw h
        · simp [hblk] at h) c.toepBase _ _ w4 hs5
      -- Step 6: bk3Base
      obtain ⟨w6, l6⟩ := foldOpt_sound D _ (fun st ⟨k, vecs⟩ st' hw h => by
        dsimp only at h; obtain ⟨hk, rfl⟩ := ite_some_eq h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
        exact list_foldl_sound D _ (fun st ⟨al, be, ga⟩ hw' =>
          ⟨emitBk3_wf hw' _ _ _ _ _ _ _ _,
           emitBk3_nonneg D hw' al be ga 1 0 0 hk.1 (Or.inl ⟨rfl, rfl, hk.2⟩) (by unfold polyVal; norm_num)⟩)
          vecs st hw) c.bk3Base _ _ w5 hs6
      -- Step 7: mab1
      obtain ⟨w7, l7⟩ := foldOpt_sound D _ (fun st ⟨c0v, ca, cb⟩ st' hw h => by
        dsimp only at h; obtain ⟨hlen, rfl⟩ := ite_some_eq h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hlen
        exact ⟨emitMab1_wf hw _ _ _, emitMab1_nonneg D hw c0v ca cb hlen.1 hlen.2⟩) c.mab1 _ _ w6 hs7
      -- Step 8: cabMab
      obtain ⟨w8, l8⟩ := foldOpt_sound D _ (fun st ⟨ca, cb⟩ st' hw h => by
        dsimp only at h; obtain ⟨hlen, rfl⟩ := ite_some_eq h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hlen
        exact ⟨emitCabMab_wf hw _ _, emitCabMab_nonneg D hw ca cb hlen.1 hlen.2⟩) c.cabMab _ _ w7 hs8
      -- Step 9: muzw
      obtain ⟨w9, l9⟩ := foldOpt_sound D _ (fun st ⟨c0v, cy⟩ st' hw h => by
        dsimp only at h; obtain ⟨hall, rfl⟩ := ite_some_eq h
        have hall' : ∀ p ∈ cy, 1 ≤ p.1 ∧ p.1 ≤ 30 := fun p hp => by
          have := List.all_eq_true.mp hall p hp
          simpa [Bool.and_eq_true, decide_eq_true_eq] using this
        exact ⟨emitMuzwLoop_wf _ _ _ (addConst_wf hw _), emitMuzw_nonneg D hw c0v cy hall'⟩) c.muzw _ _ w8 hs9
      -- Step 10: schmToep
      obtain ⟨w10, l10⟩ := foldOpt_sound D _ (fun st ⟨r, pkind, blk, vecs⟩ st' hw h => by
        dsimp only at h; obtain ⟨hok, h⟩ := ite_opt_eq h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
        have hblk : blk ≤ 2 := hok.1
        have hokR : (pkind == 3) = true ∧ 1 ≤ r ∧ r ≤ 9 ∨ pkind ≤ 2 ∧ 1 ≤ r ∧ r ≤ 6 := by
          by_cases hp3 : (pkind == 3) = true
          · left; simp only [hp3, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok; exact ⟨hp3, hok.2.1, hok.2.2⟩
          · right; have hp3f : (pkind == 3) = false := Bool.eq_false_iff.mpr hp3
            simp only [hp3f, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok
            exact ⟨hok.2.1.1, hok.2.1.2, hok.2.2⟩
        have hr1 : 1 ≤ r := by rcases hokR with ⟨_, h1, _⟩ | ⟨_, h1, _⟩ <;> exact h1
        have hr10 : r ≤ 10 := by rcases hokR with ⟨_, _, h2⟩ | ⟨_, _, h2⟩ <;> omega
        have hpoly := polyVal_boxPoly_nonneg D box hbox hokR
        exact foldOpt_sound D _ (fun st ⟨reV, imV⟩ st' hw' h' => by
          dsimp only at h'; obtain ⟨hlen, rfl⟩ := ite_some_eq h'
          simp only [Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at hlen
          obtain ⟨⟨heq, h1⟩, hmax⟩ := hlen
          refine ⟨emitToepQ_wf _ _ _ _ _ _ _ hw', ?_⟩
          exact emitToepQ_autocorr_nonneg D hΩ blk r _ _ _ reV imV st hw' hblk heq h1
            (Or.inr ⟨hr1, hr10, by
              by_cases hb1 : blk = 1
              · subst hb1; simpa using hmax
              · have hne : (blk == 1) = false := beq_false_of_ne hb1
                simp only [hne, Bool.false_eq_true, ↓reduceIte, hb1] at hmax ⊢; omega⟩) hpoly)
          vecs st st' hw h) c.schmToep _ _ w9 hs10
      -- Step 11: schmBk3
      obtain ⟨w11, l11⟩ := foldOpt_sound D _ (fun st ⟨r, pkind, k, vecs⟩ st' hw h => by
        dsimp only at h; obtain ⟨hok, rfl⟩ := ite_some_eq h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
        obtain ⟨⟨⟨⟨hp2, hr1⟩, hr6⟩, hk1⟩, hk10⟩ := hok
        have hpoly := polyVal_boxPoly_nonneg D box hbox (Or.inr ⟨hp2, hr1, hr6⟩)
        have h3f : (pkind == 3) = false := beq_false_of_ne (by omega)
        simp only [h3f, Bool.false_eq_true, ↓reduceIte] at hpoly
        exact list_foldl_sound D _ (fun st ⟨al, be, ga⟩ hw' =>
          ⟨emitBk3_wf hw' _ _ _ _ _ _ _ _,
           emitBk3_nonneg D hw' al be ga _ _ _ hk1 (Or.inr ⟨hr1, by omega, hk10⟩) hpoly⟩)
          vecs st hw) c.schmBk3 _ _ w10 hs11
      -- Step 12: pm2Toep
      obtain ⟨w12, l12⟩ := foldOpt_sound D _ (fun st ⟨r, blk, vecs⟩ st' hw h => by
        dsimp only at h; obtain ⟨hok, h⟩ := ite_opt_eq h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
        obtain ⟨⟨hr1, hr9⟩, hblk⟩ := hok
        exact foldOpt_sound D _ (fun st ⟨pR, pI, qR, qI⟩ st' hw' h' => by
          dsimp only at h'; obtain ⟨hlen, rfl⟩ := ite_some_eq h'
          simp only [Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at hlen
          obtain ⟨⟨⟨⟨h1, h2⟩, h3⟩, hn1⟩, hmax⟩ := hlen
          refine ⟨emitToepQ_wf _ _ _ _ _ _ _ (emitToepQ_wf _ _ _ _ _ _ _ (emitToepQ_wf _ _ _ _ _ _ _ hw')), ?_⟩
          exact emitToepQ_pm2_nonneg D hΩ blk r pR pI qR qI st hw' hblk hr1 (by omega) h1 h2 h3 hn1
            (by
              by_cases hb1 : blk = 1
              · subst hb1; simpa using hmax
              · have hne : (blk == 1) = false := beq_false_of_ne hb1
                simp only [hne, Bool.false_eq_true, ↓reduceIte, hb1] at hmax ⊢; omega))
          vecs st st' hw h) c.pm2Toep _ _ w11 hs12
      -- Step 13: pm2Bk6
      obtain ⟨w13, l13⟩ := foldOpt_sound D _ (fun st ⟨r, k, vecs⟩ st' hw h => by
        dsimp only at h; obtain ⟨hok, rfl⟩ := ite_some_eq h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
        obtain ⟨⟨⟨hr1, hr9⟩, hk1⟩, hk10⟩ := hok
        exact list_foldl_sound D _ (fun st ⟨a0, a1, b0, b1, g0, g1⟩ hw' =>
          ⟨emitPm2Bk6_wf hw' _ _ _ _ _ _ _ _,
           emitPm2Bk6_nonneg D hw' hr1 hr9 hk1 hk10 a0 a1 b0 b1 g0 g1⟩) vecs st hw) c.pm2Bk6 _ _ w12 hs13
      have hge0 : 0 ≤ evalAcc (varVal D) st_end := by linarith
      have hle := evalAcc_le_absSum D st_end
      have hlt0 : ((st_end.2 + st_end.1.absSum : Int) : ℝ) < 0 := by exact_mod_cast hneg
      linarith

theorem checkBoxTree_sound (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100) :
    ∀ (box : Box6) (tree : BoxTree), box.holds D → checkBoxTree box tree = true → False
  | box, .leaf cert, hbox, hchk => checkCert_sound D hΩ box hbox cert hchk
  | box, .split mode cut left right, hbox, hchk => by
      simp only [checkBoxTree, Bool.and_eq_true] at hchk
      rcases le_total (400 * bMom D.h mode) (cut : ℝ) with hle | hge
      · exact checkBoxTree_sound D hΩ (box.tightHi mode cut) left (Box6.tightHi_holds hbox mode cut hle) hchk.1
      · exact checkBoxTree_sound D hΩ (box.tightLo mode cut) right (Box6.tightLo_holds hbox mode cut hge) hchk.2

theorem C1a_ge_138_of_normDensity (hD : ∀ D : NormDensity, D.Ω ≤ 138 / 100 → False) :
    (138 / 100 : ℝ) ≤ Constant1a.C1a :=
  C1a_ge_of_normalized_bound (by norm_num) fun h hm h0 hsupp hl2 hint h1 Ω hΩ =>
    normDensity_of_normalized (by norm_num) (fun D => by
      by_contra hlt; push Not at hlt; exact hD D (le_of_lt hlt)) hm h0 hsupp hl2 hint h1 hΩ

end C1aLower.A1.TwoGrid
