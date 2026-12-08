/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridFast
public import C1aLowerBound.A1.TwoGridBridge

/-!
# Soundness of `mergeAccs`, `foldMerge`, `mapMerge`, `emitBk3Sum`, and Column Gram Emitters (`TwoGridColsSound`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

lemma mergePairwise_wf (xs : List Acc) (h : ∀ a ∈ xs, a.WF) :
    ∀ a ∈ mergePairwise xs, a.WF := by
  match xs with
  | [] => intro a ha; simp [mergePairwise] at ha
  | [x] => intro a ha; simp [mergePairwise] at ha; subst ha; exact h a (by simp)
  | x :: y :: rest =>
      intro a ha
      simp only [mergePairwise, List.mem_cons] at ha
      rcases ha with rfl | ha
      · exact mergeAcc_wf (h x (by simp)) (h y (by simp))
      · exact mergePairwise_wf rest (fun b hb => h b (by simp [hb])) a ha

lemma evalAcc_mergePairwise (f : Nat → ℝ) (xs : List Acc) (h : ∀ a ∈ xs, a.WF) :
    ((mergePairwise xs).map (evalAcc f)).sum = (xs.map (evalAcc f)).sum := by
  match xs with
  | [] => simp [mergePairwise]
  | [x] => simp [mergePairwise]
  | x :: y :: rest =>
      simp only [mergePairwise, List.map_cons, List.sum_cons]
      rw [evalAcc_mergeAcc f (h x (by simp)) (h y (by simp)),
          evalAcc_mergePairwise f rest (fun b hb => h b (by simp [hb]))]
      ring

private lemma foldl_mergeAcc_wf (xs : List Acc) (init : Acc) (hi : init.WF) (h : ∀ a ∈ xs, a.WF) :
    (xs.foldl mergeAcc init).WF := by
  induction xs generalizing init with
  | nil => exact hi
  | cons x rest ih =>
      exact ih (mergeAcc init x) (mergeAcc_wf hi (h x (by simp))) (fun b hb => h b (by simp [hb]))

private lemma evalAcc_foldl_mergeAcc (f : Nat → ℝ) (xs : List Acc) (init : Acc)
    (hi : init.WF) (h : ∀ a ∈ xs, a.WF) :
    evalAcc f (xs.foldl mergeAcc init) = evalAcc f init + (xs.map (evalAcc f)).sum := by
  induction xs generalizing init with
  | nil => simp
  | cons x rest ih =>
      simp only [List.foldl_cons, List.map_cons, List.sum_cons]
      rw [ih (mergeAcc init x) (mergeAcc_wf hi (h x (by simp))) (fun b hb => h b (by simp [hb])),
          evalAcc_mergeAcc f hi (h x (by simp))]
      ring

lemma mergeAccLoop_wf : ∀ (fuel : Nat) (xs : List Acc), (∀ a ∈ xs, a.WF) → (mergeAccLoop fuel xs).WF
  | _, [], _ => by unfold mergeAccLoop; exact Trie.wf_empty 12
  | _, [x], h => by unfold mergeAccLoop; exact h x (by simp)
  | 0, x :: y :: rest, h => by
      unfold mergeAccLoop
      exact foldl_mergeAcc_wf (y :: rest) x (h x (by simp)) (fun b hb => h b (by simp [hb]))
  | fuel + 1, x :: y :: rest, h => by
      unfold mergeAccLoop
      exact mergeAccLoop_wf fuel (mergePairwise (x :: y :: rest)) (mergePairwise_wf _ h)

lemma evalAcc_mergeAccLoop (f : Nat → ℝ) :
    ∀ (fuel : Nat) (xs : List Acc), (∀ a ∈ xs, a.WF) →
      evalAcc f (mergeAccLoop fuel xs) = (xs.map (evalAcc f)).sum
  | _, [], _ => by unfold mergeAccLoop; simp [evalAcc, evalTrie]
  | _, [x], _ => by unfold mergeAccLoop; simp
  | 0, x :: y :: rest, h => by
      unfold mergeAccLoop
      simp only [List.map_cons, List.sum_cons]
      have := evalAcc_foldl_mergeAcc f (y :: rest) x (h x (by simp)) (fun b hb => h b (by simp [hb]))
      simpa only [List.map_cons, List.sum_cons] using this
  | fuel + 1, x :: y :: rest, h => by
      unfold mergeAccLoop
      rw [evalAcc_mergeAccLoop f fuel (mergePairwise (x :: y :: rest)) (mergePairwise_wf _ h),
          evalAcc_mergePairwise f (x :: y :: rest) h]

lemma mergeAccs_wf (xs : List Acc) (h : ∀ a ∈ xs, a.WF) : (mergeAccs xs).WF :=
  mergeAccLoop_wf 16 xs h

lemma evalAcc_mergeAccs (f : Nat → ℝ) (xs : List Acc) (h : ∀ a ∈ xs, a.WF) :
    evalAcc f (mergeAccs xs) = (xs.map (evalAcc f)).sum :=
  evalAcc_mergeAccLoop f 16 xs h

lemma list_sum_nonneg_acc (D : NormDensity) (xs : List Acc)
    (h : ∀ a ∈ xs, 0 ≤ evalAcc (varVal D) a) : 0 ≤ (xs.map (evalAcc (varVal D))).sum := by
  induction xs with
  | nil => simp
  | cons a rest ih =>
      simp only [List.map_cons, List.sum_cons]
      linarith [h a (by simp), ih (fun b hb => h b (by simp [hb]))]

lemma foldMerge_sound {α : Type} (D : NormDensity) (f : Acc → α → Option Acc)
    (hf : ∀ st x st', st.WF → f st x = some st' → st'.WF ∧ evalAcc (varVal D) st ≤ evalAcc (varVal D) st')
    (xs : List α) (res : Acc) (h : foldMerge f xs = some res) :
    res.WF ∧ 0 ≤ evalAcc (varVal D) res := by
  have hgo : ∀ (chs : List (List α)) (accs : List Acc),
      (∀ a ∈ accs, a.WF ∧ 0 ≤ evalAcc (varVal D) a) →
      foldMergeGo f chs accs = some res → res.WF ∧ 0 ≤ evalAcc (varVal D) res := by
    intro chs
    induction chs with
    | nil =>
        intro accs haccs hres
        simp only [foldMergeGo, Option.some.injEq] at hres; subst hres
        refine ⟨mergeAccs_wf accs (fun a ha => (haccs a ha).1), ?_⟩
        rw [evalAcc_mergeAccs (varVal D) accs (fun a ha => (haccs a ha).1)]
        exact list_sum_nonneg_acc D accs (fun a ha => (haccs a ha).2)
    | cons ch rest ih =>
        intro accs haccs hres
        unfold foldMergeGo at hres
        cases hc : foldOpt f ch (Trie.empty, 0) with
        | none => rw [hc] at hres; simp at hres
        | some a =>
            rw [hc] at hres
            obtain ⟨hwa, hva⟩ := foldOpt_sound D f hf ch (Trie.empty, 0) a (Trie.wf_empty 12) hc
            have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
            rw [h0] at hva
            exact ih (a :: accs) (fun b hb => by
              simp only [List.mem_cons] at hb
              rcases hb with rfl | hb
              · exact ⟨hwa, hva⟩
              · exact haccs b hb) hres
  exact hgo (splitChunks 16 xs) [] (by simp) h

lemma mapMerge_sound {α : Type} (D : NormDensity) (f : α → Option Acc)
    (hf : ∀ x a, f x = some a → a.WF ∧ 0 ≤ evalAcc (varVal D) a)
    (xs : List α) (res : Acc) (h : mapMerge f xs = some res) :
    res.WF ∧ 0 ≤ evalAcc (varVal D) res := by
  have hgo : ∀ (ys : List α) (accs : List Acc),
      (∀ a ∈ accs, a.WF ∧ 0 ≤ evalAcc (varVal D) a) →
      mapMergeGo f ys accs = some res → res.WF ∧ 0 ≤ evalAcc (varVal D) res := by
    intro ys
    induction ys with
    | nil =>
        intro accs haccs hres
        simp only [mapMergeGo, Option.some.injEq] at hres; subst hres
        refine ⟨mergeAccs_wf accs (fun a ha => (haccs a ha).1), ?_⟩
        rw [evalAcc_mergeAccs (varVal D) accs (fun a ha => (haccs a ha).1)]
        exact list_sum_nonneg_acc D accs (fun a ha => (haccs a ha).2)
    | cons y rest ih =>
        intro accs haccs hres
        unfold mapMergeGo at hres
        cases hy : f y with
        | none => rw [hy] at hres; simp at hres
        | some a =>
            rw [hy] at hres
            obtain ⟨hwa, hva⟩ := hf y a hy
            exact ih (a :: accs) (fun b hb => by
              simp only [List.mem_cons] at hb
              rcases hb with rfl | hb
              · exact ⟨hwa, hva⟩
              · exact haccs b hb) hres
  exact hgo xs [] (by simp) h

lemma emitBk3Sum_wf {st : Acc} (h : st.WF) (k : Nat) (c1 ca cb cu cz cw : Int) (r : Nat) (p0 p1 p2 : Int) :
    (emitBk3Sum st k c1 ca cb cu cz cw r p0 p1 p2).WF := by
  unfold emitBk3Sum
  have h1 : (if p0 != 0 then
      addVar (addVar (addVar (addVar (addVar (addConst st (p0 * c1)) (idA k) (p0 * ca))
        (idB k) (p0 * cb)) (idU k) (p0 * cu)) (idZ k) (p0 * cz)) (idW k) (p0 * cw)
      else st).WF := by
    split_ifs
    · exact addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addConst_wf h _) _ _) _ _) _ _) _ _) _ _
    · exact h
  have h2 : ∀ (s : Acc), s.WF → (if p1 != 0 then
      addVar (addVar (addVar (addVar (addVar (addVar s (idB r) (p1 * c1)) (idA1 r k) (p1 * ca))
        (idB1 r k) (p1 * cb)) (idU1 r k) (p1 * cu)) (idZ1 r k) (p1 * cz)) (idW1 r k) (p1 * cw)
      else s).WF := fun s hs => by
    split_ifs
    · exact addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _) _ _) _ _) _ _
    · exact hs
  have h3 : ∀ (s : Acc), s.WF → (if p2 != 0 then
      addVar (addVar (addVar (addVar (addVar (addVar s (idZ r) (p2 * c1)) (idA2 r k) (p2 * ca))
        (idB2 r k) (p2 * cb)) (idU2 r k) (p2 * cu)) (idZ2 r k) (p2 * cz)) (idW2 r k) (p2 * cw)
      else s).WF := fun s hs => by
    split_ifs
    · exact addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _) _ _) _ _) _ _
    · exact hs
  exact h3 _ (h2 _ h1)

private lemma emitBk3Sum_eval (D : NormDensity) {st : Acc} (hwf : st.WF)
    {k r : Nat} (c1 ca cb cu cz cw p0 p1 p2 : Int) (hk1 : 1 ≤ k) (hok : PolyOk r p1 p2 k) :
    evalAcc (varVal D) (emitBk3Sum st k c1 ca cb cu cz cw r p0 p1 p2) =
      evalAcc (varVal D) st + polyVal D r p0 p1 p2 *
        ((c1 : ℝ) + (ca : ℝ) * aMom D.h k + (cb : ℝ) * bMom D.h k +
         (cu : ℝ) * aMom D.h k ^ 2 + (cz : ℝ) * bMom D.h k ^ 2 +
         (cw : ℝ) * (aMom D.h k * bMom D.h k)) := by
  have hk28 : k ≤ 28 := by rcases hok with ⟨_, _, h⟩ | ⟨_, _, h⟩ <;> omega
  obtain ⟨ha, hva⟩ := varVal_idA D hk28; obtain ⟨hb, hvb⟩ := varVal_idB D hk28
  obtain ⟨hu, hvu⟩ := varVal_idU D hk28; obtain ⟨hz, hvz⟩ := varVal_idZ D hk28
  obtain ⟨hw, hvw⟩ := varVal_idW D hk28
  have hstep0 : ∀ (s : Acc), s.WF →
      evalAcc (varVal D) (if p0 != 0 then
        addVar (addVar (addVar (addVar (addVar (addConst s (p0 * c1)) (idA k) (p0 * ca))
          (idB k) (p0 * cb)) (idU k) (p0 * cu)) (idZ k) (p0 * cz)) (idW k) (p0 * cw)
        else s) =
      evalAcc (varVal D) s + (p0 : ℝ) *
        ((c1 : ℝ) + (ca : ℝ) * aMom D.h k + (cb : ℝ) * bMom D.h k +
         (cu : ℝ) * aMom D.h k ^ 2 + (cz : ℝ) * bMom D.h k ^ 2 +
         (cw : ℝ) * (aMom D.h k * bMom D.h k)) := fun s hs => by
    by_cases hp0 : p0 = 0
    · subst hp0; simp
    · have hne : (p0 != 0) = true := bne_iff_ne.mpr hp0
      simp only [hne, ↓reduceIte]
      rw [evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addConst_wf hs _) _ _) _ _) _ _) _ _) hw,
          evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addConst_wf hs _) _ _) _ _) _ _) hz,
          evalAcc_addVar _ (addVar_wf (addVar_wf (addConst_wf hs _) _ _) _ _) hu,
          evalAcc_addVar _ (addVar_wf (addConst_wf hs _) _ _) hb,
          evalAcc_addVar _ (addConst_wf hs _) ha, evalAcc_addConst, hva, hvb, hvu, hvz, hvw]
      push_cast; ring
  have hstep1 : ∀ (s : Acc), s.WF →
      evalAcc (varVal D) (if p1 != 0 then
        addVar (addVar (addVar (addVar (addVar (addVar s (idB r) (p1 * c1)) (idA1 r k) (p1 * ca))
          (idB1 r k) (p1 * cb)) (idU1 r k) (p1 * cu)) (idZ1 r k) (p1 * cz)) (idW1 r k) (p1 * cw)
        else s) =
      evalAcc (varVal D) s + (p1 : ℝ) * bMom D.h r *
        ((c1 : ℝ) + (ca : ℝ) * aMom D.h k + (cb : ℝ) * bMom D.h k +
         (cu : ℝ) * aMom D.h k ^ 2 + (cz : ℝ) * bMom D.h k ^ 2 +
         (cw : ℝ) * (aMom D.h k * bMom D.h k)) := fun s hs => by
    by_cases hp1 : p1 = 0
    · subst hp1; simp
    · rcases hok with ⟨h1, _, _⟩ | ⟨hr1, hr10, hk10⟩
      · exact absurd h1 hp1
      · have hne : (p1 != 0) = true := bne_iff_ne.mpr hp1
        simp only [hne, ↓reduceIte]
        obtain ⟨hbr, hvbr⟩ := varVal_idB D (k := r) (by omega)
        obtain ⟨ha1, hva1⟩ := varVal_idA1 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hb1, hvb1⟩ := varVal_idB1 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hu1, hvu1⟩ := varVal_idU1 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hz1, hvz1⟩ := varVal_idZ1 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hw1, hvw1⟩ := varVal_idW1 D (r := r) (k := k) (by omega) (by omega)
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _) _ _) _ _) hw1,
            evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _) _ _) hz1,
            evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _) hu1,
            evalAcc_addVar _ (addVar_wf (addVar_wf hs _ _) _ _) hb1,
            evalAcc_addVar _ (addVar_wf hs _ _) ha1, evalAcc_addVar _ hs hbr,
            hvbr, hva1, hvb1, hvu1, hvz1, hvw1]
        push_cast; ring
  have hstep2 : ∀ (s : Acc), s.WF →
      evalAcc (varVal D) (if p2 != 0 then
        addVar (addVar (addVar (addVar (addVar (addVar s (idZ r) (p2 * c1)) (idA2 r k) (p2 * ca))
          (idB2 r k) (p2 * cb)) (idU2 r k) (p2 * cu)) (idZ2 r k) (p2 * cz)) (idW2 r k) (p2 * cw)
        else s) =
      evalAcc (varVal D) s + (p2 : ℝ) * bMom D.h r ^ 2 *
        ((c1 : ℝ) + (ca : ℝ) * aMom D.h k + (cb : ℝ) * bMom D.h k +
         (cu : ℝ) * aMom D.h k ^ 2 + (cz : ℝ) * bMom D.h k ^ 2 +
         (cw : ℝ) * (aMom D.h k * bMom D.h k)) := fun s hs => by
    by_cases hp2 : p2 = 0
    · subst hp2; simp
    · rcases hok with ⟨_, h2, _⟩ | ⟨hr1, hr10, hk10⟩
      · exact absurd h2 hp2
      · have hne : (p2 != 0) = true := bne_iff_ne.mpr hp2
        simp only [hne, ↓reduceIte]
        obtain ⟨hzr, hvzr⟩ := varVal_idZ D (k := r) (by omega)
        obtain ⟨ha2, hva2⟩ := varVal_idA2 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hb2, hvb2⟩ := varVal_idB2 D (r := r) (k := k) (by omega) (by omega)
        obtain ⟨hu2, hvu2⟩ := varVal_idU2 D hr1 hr10 hk1 hk10
        obtain ⟨hz2, hvz2⟩ := varVal_idZ2 D hr1 hr10 hk1 hk10
        obtain ⟨hw2, hvw2⟩ := varVal_idW2 D hr1 hr10 hk1 hk10
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _) _ _) _ _) hw2,
            evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _) _ _) hz2,
            evalAcc_addVar _ (addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _) hu2,
            evalAcc_addVar _ (addVar_wf (addVar_wf hs _ _) _ _) hb2,
            evalAcc_addVar _ (addVar_wf hs _ _) ha2, evalAcc_addVar _ hs hzr,
            hvzr, hva2, hvb2, hvu2, hvz2, hvw2]
        push_cast; ring
  unfold emitBk3Sum
  set s0 : Acc := if p0 != 0 then
      addVar (addVar (addVar (addVar (addVar (addConst st (p0 * c1)) (idA k) (p0 * ca))
        (idB k) (p0 * cb)) (idU k) (p0 * cu)) (idZ k) (p0 * cz)) (idW k) (p0 * cw)
      else st
  have hw0 : s0.WF := by
    dsimp only [s0]; split_ifs
    · exact addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _) _ _) _ _) _ _
    · exact hwf
  set s1 : Acc := if p1 != 0 then
      addVar (addVar (addVar (addVar (addVar (addVar s0 (idB r) (p1 * c1)) (idA1 r k) (p1 * ca))
        (idB1 r k) (p1 * cb)) (idU1 r k) (p1 * cu)) (idZ1 r k) (p1 * cz)) (idW1 r k) (p1 * cw)
      else s0
  have hw1 : s1.WF := by
    dsimp only [s1]; split_ifs
    · exact addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf (addVar_wf hw0 _ _) _ _) _ _) _ _) _ _) _ _
    · exact hw0
  rw [hstep2 s1 hw1, hstep1 s0 hw0, hstep0 st hwf]
  unfold polyVal; ring

lemma emitBk3Sum_nonneg (D : NormDensity) {k r : Nat} (p0 p1 p2 : Int)
    (vecs : List (Int × Int × Int)) (hk1 : 1 ≤ k) (hok : PolyOk r p1 p2 k)
    (hpoly : 0 ≤ polyVal D r p0 p1 p2) :
    0 ≤ evalAcc (varVal D) (emitBk3Sum (Trie.empty, 0) k
      (sumBk3Vecs vecs).1 (sumBk3Vecs vecs).2.1 (sumBk3Vecs vecs).2.2.1
      (sumBk3Vecs vecs).2.2.2.1 (sumBk3Vecs vecs).2.2.2.2.1 (sumBk3Vecs vecs).2.2.2.2.2 r p0 p1 p2) := by
  have hsum : ∀ (vs : List (Int × Int × Int)),
      0 ≤ ((sumBk3Vecs vs).1 : ℝ) + ((sumBk3Vecs vs).2.1 : ℝ) * aMom D.h k +
          ((sumBk3Vecs vs).2.2.1 : ℝ) * bMom D.h k +
          ((sumBk3Vecs vs).2.2.2.1 : ℝ) * aMom D.h k ^ 2 +
          ((sumBk3Vecs vs).2.2.2.2.1 : ℝ) * bMom D.h k ^ 2 +
          ((sumBk3Vecs vs).2.2.2.2.2 : ℝ) * (aMom D.h k * bMom D.h k) := by
    intro vs
    induction vs with
    | nil => simp [sumBk3Vecs]
    | cons v rest ih =>
        rcases v with ⟨al, be, ga⟩
        simp only [sumBk3Vecs]
        have hsq : 0 ≤ ((al : ℝ) + (be : ℝ) * aMom D.h k + (ga : ℝ) * bMom D.h k) ^ 2 := sq_nonneg _
        push_cast; nlinarith
  have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
  have he := emitBk3Sum_eval D (st := (Trie.empty, 0)) (Trie.wf_empty 12) (sumBk3Vecs vecs).1 (sumBk3Vecs vecs).2.1
    (sumBk3Vecs vecs).2.2.1 (sumBk3Vecs vecs).2.2.2.1 (sumBk3Vecs vecs).2.2.2.2.1
    (sumBk3Vecs vecs).2.2.2.2.2 p0 p1 p2 hk1 hok
  rw [h0, zero_add] at he
  rw [he]
  exact mul_nonneg hpoly (hsum vecs)

end C1aLower.A1.TwoGrid
