/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridColsSound2

/-!
# Soundness of `emitMuzwCols` and `emitCabCols` (`TwoGridColsSound3`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

private def padRow' : Nat → List Int → List Int
  | 0, _ => []
  | k + 1, [] => 0 :: padRow' k []
  | k + 1, x :: xs => x :: padRow' k xs

private lemma padRow'_length : ∀ (k : Nat) (xs : List Int), (padRow' k xs).length = k
  | 0, _ => rfl
  | k + 1, [] => by simp [padRow', padRow'_length k]
  | k + 1, _ :: xs => by simp [padRow', padRow'_length k]

private lemma zipCons_length' : ∀ (row : List Int) (cols : List (List Int)),
    (zipCons row cols).length = cols.length
  | _, [] => rfl
  | [], _ :: cs => by simp [zipCons, zipCons_length' [] cs]
  | _ :: xs, _ :: cs => by simp [zipCons, zipCons_length' xs cs]

private lemma transposeRows_length' (n : Nat) : ∀ (rows : List (List Int)),
    (transposeRows n rows).length = n
  | [] => List.length_replicate
  | row :: rest => by simp [transposeRows, zipCons_length', transposeRows_length' n rest]

private lemma zipCons_getD' : ∀ (r0 : List Int) (cs : List (List Int)) (j : Nat), j < cs.length →
    (zipCons r0 cs).getD j [] = (padRow' cs.length r0).getD j 0 :: cs.getD j []
  | _, [], _, hj => by simp at hj
  | [], _ :: rest, 0, _ => by simp [zipCons, padRow']
  | [], _ :: rest, j + 1, hj => by
      simp only [zipCons, padRow', List.length_cons, List.getD_cons_succ]
      exact zipCons_getD' [] rest j (by simp at hj; omega)
  | _ :: _, _ :: rest, 0, _ => by simp [zipCons, padRow']
  | _ :: xs, _ :: rest, j + 1, hj => by
      simp only [zipCons, padRow', List.length_cons, List.getD_cons_succ]
      exact zipCons_getD' xs rest j (by simp at hj; omega)

private lemma evalAcc_addVar_ite' (f : Nat → ℝ) {st : Acc} (h : st.WF) {idx : Nat} (hi : idx < 4096) (v c : Int)
    (hc : v = 0 → c = 0) :
    evalAcc f (if v != 0 then addVar st idx c else st) = evalAcc f st + (c : ℝ) * f idx := by
  by_cases hv : v = 0
  · have hc0 := hc hv; subst hv hc0; simp
  · have hne : (v != 0) = true := bne_iff_ne.mpr hv
    simp only [hne, ↓reduceIte]; exact evalAcc_addVar f h hi c

-- Part A: `emitMuzwCols`
private lemma emitMuzwColsLin_wf (c0s : List Int) :
    ∀ (i : Nat) (cols : List (List Int)) (st : Acc), st.WF → (emitMuzwColsLin c0s i cols st).WF
  | _, [], _, h => h
  | i, col :: rest, st, h => by
      unfold emitMuzwColsLin
      apply emitMuzwColsLin_wf c0s (i + 1) rest
      split_ifs
      · exact addVar_wf h _ _
      · exact h

private lemma emitMuzwColsPairs_wf (i : Nat) (col : List Int) :
    ∀ (j : Nat) (cols : List (List Int)) (st : Acc), st.WF → (emitMuzwColsPairs i col j cols st).WF
  | _, [], _, h => h
  | j, c2 :: r2, st, h => by
      unfold emitMuzwColsPairs
      apply emitMuzwColsPairs_wf i col (j + 1) r2
      split_ifs
      · exact addVar_wf h _ _
      · exact h

private lemma emitMuzwColsQuad_wf :
    ∀ (i : Nat) (cols : List (List Int)), ∀ a ∈ emitMuzwColsQuad i cols, a.WF
  | _, [], a, ha => by simp [emitMuzwColsQuad] at ha
  | i, col :: rest, a, ha => by
      simp only [emitMuzwColsQuad, List.mem_cons] at ha
      rcases ha with rfl | ha
      · apply emitMuzwColsPairs_wf
        have h0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
        split_ifs
        · exact addVar_wf h0 _ _
        · exact h0
      · exact emitMuzwColsQuad_wf (i + 1) rest a ha

lemma emitMuzwCols_wf (c0s : List Int) (yCols : List (List Int)) :
    (emitMuzwCols c0s yCols).WF := by
  apply mergeAccs_wf; intro a ha
  simp only [List.mem_cons] at ha
  rcases ha with rfl | rfl | ha
  · exact Trie.wf_empty 12
  · exact emitMuzwColsLin_wf c0s 1 yCols (Trie.empty, 0) (Trie.wf_empty 12)
  · exact emitMuzwColsQuad_wf 1 yCols a ha

private lemma emitMuzwColsLin_eval (D : NormDensity) (c0s : List Int) :
    ∀ (i : Nat) (cols : List (List Int)) (st : Acc), st.WF → 1 ≤ i → i + cols.length ≤ 31 →
      evalAcc (varVal D) (emitMuzwColsLin c0s i cols st) =
        evalAcc (varVal D) st + ∑ j ∈ range cols.length, 2 * (dotList c0s (cols.getD j []) : ℝ) * yVal D (i + j)
  | _, [], st, _, _, _ => by simp [emitMuzwColsLin]
  | i, col :: rest, st, hwf, hi1, hlen => by
      unfold emitMuzwColsLin
      have hi30 : i ≤ 30 := by simp only [List.length_cons] at hlen; omega
      obtain ⟨hby, hvy⟩ := varVal_idY D hi1 hi30
      have hw1 : (if dotList c0s col != 0 then addVar st (idY i) (2 * dotList c0s col) else st).WF := by
        split_ifs
        · exact addVar_wf hwf _ _
        · exact hwf
      rw [emitMuzwColsLin_eval D c0s (i + 1) rest _ hw1 (by omega) (by simp only [List.length_cons] at hlen; omega),
          evalAcc_addVar_ite' (varVal D) hwf hby (dotList c0s col) (2 * dotList c0s col) (fun h => by simp [h]), hvy]
      rw [List.length_cons, Finset.sum_range_succ']
      simp only [Nat.add_zero, List.getD_cons_zero, List.getD_cons_succ, Int.cast_mul, Int.cast_ofNat]
      have hc : ∑ j ∈ range rest.length, 2 * (dotList c0s (rest.getD j []) : ℝ) * yVal D (i + 1 + j) =
          ∑ j ∈ range rest.length, 2 * (dotList c0s (rest.getD j []) : ℝ) * yVal D (i + (j + 1)) := by
        apply Finset.sum_congr rfl; intro j _; rw [show i + 1 + j = i + (j + 1) by omega]
      rw [hc]; ring

private lemma emitMuzwColsPairs_eval (D : NormDensity) {i : Nat} (hi1 : 1 ≤ i) (hi30 : i ≤ 30) (col : List Int) :
    ∀ (j : Nat) (cols : List (List Int)) (st : Acc), st.WF → 1 ≤ j → j + cols.length ≤ 31 →
      evalAcc (varVal D) (emitMuzwColsPairs i col j cols st) =
        evalAcc (varVal D) st +
          ∑ t ∈ range cols.length, 2 * (dotList col (cols.getD t []) : ℝ) * (yVal D i * yVal D (j + t))
  | _, [], st, _, _, _ => by simp [emitMuzwColsPairs]
  | j, c2 :: r2, st, hwf, hj1, hlen => by
      unfold emitMuzwColsPairs
      have hj30 : j ≤ 30 := by simp only [List.length_cons] at hlen; omega
      obtain ⟨hbm, hvm⟩ := varVal_idMuzw D hi1 hi30 hj1 hj30
      have hw1 : (if dotList col c2 != 0 then addVar st (idMuzw i j) (2 * dotList col c2) else st).WF := by
        split_ifs
        · exact addVar_wf hwf _ _
        · exact hwf
      rw [emitMuzwColsPairs_eval D hi1 hi30 col (j + 1) r2 _ hw1 (by omega) (by simp only [List.length_cons] at hlen; omega),
          evalAcc_addVar_ite' (varVal D) hwf hbm (dotList col c2) (2 * dotList col c2) (fun h => by simp [h]), hvm]
      rw [List.length_cons, Finset.sum_range_succ']
      simp only [Nat.add_zero, List.getD_cons_zero, List.getD_cons_succ, Int.cast_mul, Int.cast_ofNat]
      have hc : ∑ t ∈ range r2.length, 2 * (dotList col (r2.getD t []) : ℝ) * (yVal D i * yVal D (j + 1 + t)) =
          ∑ t ∈ range r2.length, 2 * (dotList col (r2.getD t []) : ℝ) * (yVal D i * yVal D (j + (t + 1))) := by
        apply Finset.sum_congr rfl; intro t _; rw [show j + 1 + t = j + (t + 1) by omega]
      rw [hc]; ring

private noncomputable def sumYRow (D : NormDensity) (i : Nat) : List Int → ℝ
  | [] => 0
  | x :: xs => (x : ℝ) * yVal D i + sumYRow D (i + 1) xs

private lemma sumYRow_eq_sum (D : NormDensity) :
    ∀ (i : Nat) (xs : List Int), sumYRow D i xs = ∑ t ∈ range xs.length, (xs.getD t 0 : ℝ) * yVal D (i + t)
  | _, [] => by simp [sumYRow]
  | i, x :: xs => by
      simp only [sumYRow, List.length_cons, Finset.sum_range_succ', Nat.add_zero, List.getD_cons_zero, List.getD_cons_succ]
      rw [sumYRow_eq_sum D (i + 1) xs]
      have hc : ∑ t ∈ range xs.length, (xs.getD t 0 : ℝ) * yVal D (i + 1 + t) =
          ∑ t ∈ range xs.length, (xs.getD t 0 : ℝ) * yVal D (i + (t + 1)) := by
        apply Finset.sum_congr rfl; intro t _; rw [show i + 1 + t = i + (t + 1) by omega]
      rw [hc]; ring

private lemma emitMuzwColsQuad_nil (D : NormDensity) :
    ∀ (i : Nat) (cols : List (List Int)), (∀ c ∈ cols, c = []) →
      ((emitMuzwColsQuad i cols).map (evalAcc (varVal D))).sum = 0
  | _, [], _ => by simp [emitMuzwColsQuad]
  | i, col :: rest, hcols => by
      have hc0 : col = [] := hcols col (by simp)
      subst hc0
      have hrest : ∀ c ∈ rest, c = [] := fun c hc => hcols c (by simp [hc])
      simp only [emitMuzwColsQuad, List.map_cons, List.sum_cons, dotList]
      rw [emitMuzwColsQuad_nil D (i + 1) rest hrest, add_zero]
      have hp : ∀ (j : Nat) (cs : List (List Int)), emitMuzwColsPairs i [] j cs (Trie.empty, 0) = (Trie.empty, 0) := by
        intro j cs
        induction cs generalizing j with
        | nil => rfl
        | cons _ r2 ih => simp [emitMuzwColsPairs, dotList, ih]
      simp [hp, evalAcc, evalTrie]

private lemma emitMuzwColsQuad_cons (D : NormDensity) :
    ∀ (i : Nat) (row : List Int) (cols : List (List Int)), 1 ≤ i → i + cols.length ≤ 31 →
      ((emitMuzwColsQuad i (zipCons row cols)).map (evalAcc (varVal D))).sum =
        sumYRow D i (padRow' cols.length row) ^ 2 +
        ((emitMuzwColsQuad i cols).map (evalAcc (varVal D))).sum
  | _, _, [], _, _ => by simp [zipCons, padRow', emitMuzwColsQuad, sumYRow]
  | i, row, col :: rest, hi1, hlen => by
      have hi30 : i ≤ 30 := by simp only [List.length_cons] at hlen; omega
      have hrest_len : (i + 1) + rest.length ≤ 31 := by simp only [List.length_cons] at hlen; omega
      set ci : Int := match row with | [] => 0 | x :: _ => x
      set row' : List Int := match row with | [] => [] | _ :: xs => xs
      have hzc : zipCons row (col :: rest) = (ci :: col) :: zipCons row' rest := by cases row <;> rfl
      have hpr : padRow' (col :: rest).length row = ci :: padRow' rest.length row' := by cases row <;> rfl
      rw [hzc, hpr]
      simp only [emitMuzwColsQuad, List.map_cons, List.sum_cons, sumYRow]
      rw [emitMuzwColsQuad_cons D (i + 1) row' rest (by omega) hrest_len]
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      obtain ⟨hbm, hvm⟩ := varVal_idMuzw D hi1 hi30 hi1 hi30
      set v0L := dotList (ci :: col) (ci :: col)
      set sL0 := if v0L != 0 then addVar (Trie.empty, 0) (idMuzw i i) v0L else (Trie.empty, 0)
      have hwL0 : sL0.WF := by dsimp only [sL0]; split_ifs; exact addVar_wf hw0 _ _; exact hw0
      set v0R := dotList col col
      set sR0 := if v0R != 0 then addVar (Trie.empty, 0) (idMuzw i i) v0R else (Trie.empty, 0)
      have hwR0 : sR0.WF := by dsimp only [sR0]; split_ifs; exact addVar_wf hw0 _ _; exact hw0
      rw [emitMuzwColsPairs_eval D hi1 hi30 (ci :: col) (i + 1) (zipCons row' rest) sL0 hwL0 (by omega) (by rw [zipCons_length']; exact hrest_len),
          emitMuzwColsPairs_eval D hi1 hi30 col (i + 1) rest sR0 hwR0 (by omega) hrest_len,
          zipCons_length']
      have hsL0 : evalAcc (varVal D) sL0 = (v0L : ℝ) * (yVal D i * yVal D i) := by
        dsimp only [sL0]; rw [evalAcc_addVar_ite' (varVal D) hw0 hbm v0L v0L (fun h => h), h0, zero_add, hvm]
      have hsR0 : evalAcc (varVal D) sR0 = (v0R : ℝ) * (yVal D i * yVal D i) := by
        dsimp only [sR0]; rw [evalAcc_addVar_ite' (varVal D) hw0 hbm v0R v0R (fun h => h), h0, zero_add, hvm]
      have hv0L : (v0L : ℝ) = (ci : ℝ) * (ci : ℝ) + (v0R : ℝ) := by dsimp only [v0L, v0R, dotList]; push_cast; ring
      have hsum : ∑ t ∈ range rest.length, 2 * (dotList (ci :: col) ((zipCons row' rest).getD t []) : ℝ) * (yVal D i * yVal D (i + 1 + t)) =
          2 * ((ci : ℝ) * yVal D i) * sumYRow D (i + 1) (padRow' rest.length row') +
          ∑ t ∈ range rest.length, 2 * (dotList col (rest.getD t []) : ℝ) * (yVal D i * yVal D (i + 1 + t)) := by
        rw [sumYRow_eq_sum, padRow'_length, Finset.mul_sum, ← Finset.sum_add_distrib]
        apply Finset.sum_congr rfl; intro t ht; rw [mem_range] at ht
        rw [zipCons_getD' row' rest t ht, dotList]; push_cast; ring
      rw [hsL0, hsR0, hv0L, hsum]; ring

theorem emitMuzwCols_nonneg (D : NormDensity) (rows : List (Int × List Int)) :
    0 ≤ evalAcc (varVal D) (emitMuzwCols (rows.map Prod.fst) (transposeRows 30 (rows.map Prod.snd))) := by
  induction rows with
  | nil =>
      simp only [List.map_nil, transposeRows, emitMuzwCols]
      rw [evalAcc_mergeAccs (varVal D)]
      · simp only [List.map_cons, List.sum_cons]
        have hrep : ∀ c ∈ List.replicate 30 ([] : List Int), c = [] := fun c hc => by
          simpa using List.eq_of_mem_replicate hc
        rw [emitMuzwColsQuad_nil D 1 _ hrep, emitMuzwColsLin_eval D [] 1 _ (Trie.empty, 0) (Trie.wf_empty 12) (by omega) (by rw [List.length_replicate])]
        simp [dotList, evalAcc, evalTrie]
      · intro a ha; simp only [List.mem_cons] at ha
        rcases ha with rfl | rfl | ha
        · exact Trie.wf_empty 12
        · exact emitMuzwColsLin_wf _ 1 _ _ (Trie.wf_empty 12)
        · exact emitMuzwColsQuad_wf 1 _ a ha
  | cons row rest ih =>
      rcases row with ⟨c0, ys⟩
      simp only [List.map_cons, transposeRows, emitMuzwCols] at ih ⊢
      have hwfL : ∀ a ∈ ((Trie.empty, dotList (c0 :: rest.map Prod.fst) (c0 :: rest.map Prod.fst)) ::
          emitMuzwColsLin (c0 :: rest.map Prod.fst) 1 (zipCons ys (transposeRows 30 (rest.map Prod.snd))) (Trie.empty, 0) ::
          emitMuzwColsQuad 1 (zipCons ys (transposeRows 30 (rest.map Prod.snd)))), Acc.WF a := by
        intro a ha; simp only [List.mem_cons] at ha
        rcases ha with rfl | rfl | ha
        · exact Trie.wf_empty 12
        · exact emitMuzwColsLin_wf _ 1 _ _ (Trie.wf_empty 12)
        · exact emitMuzwColsQuad_wf 1 _ a ha
      have hwfR : ∀ a ∈ ((Trie.empty, dotList (rest.map Prod.fst) (rest.map Prod.fst)) ::
          emitMuzwColsLin (rest.map Prod.fst) 1 (transposeRows 30 (rest.map Prod.snd)) (Trie.empty, 0) ::
          emitMuzwColsQuad 1 (transposeRows 30 (rest.map Prod.snd))), Acc.WF a := by
        intro a ha; simp only [List.mem_cons] at ha
        rcases ha with rfl | rfl | ha
        · exact Trie.wf_empty 12
        · exact emitMuzwColsLin_wf _ 1 _ _ (Trie.wf_empty 12)
        · exact emitMuzwColsQuad_wf 1 _ a ha
      rw [evalAcc_mergeAccs (varVal D) _ hwfL]
      rw [evalAcc_mergeAccs (varVal D) _ hwfR] at ih
      simp only [List.map_cons, List.sum_cons] at ih ⊢
      have hlen : (transposeRows 30 (rest.map Prod.snd)).length = 30 := transposeRows_length' 30 _
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      rw [emitMuzwColsLin_eval D (rest.map Prod.fst) 1 _ _ hw0 (by omega) (by omega), h0, zero_add] at ih
      rw [emitMuzwColsQuad_cons D 1 ys _ (by omega) (by omega),
          emitMuzwColsLin_eval D (c0 :: rest.map Prod.fst) 1 _ _ hw0 (by omega) (by rw [zipCons_length']; omega),
          zipCons_length', h0, zero_add]
      have hlin : ∑ j ∈ range (transposeRows 30 (rest.map Prod.snd)).length,
            2 * (dotList (c0 :: rest.map Prod.fst) ((zipCons ys (transposeRows 30 (rest.map Prod.snd))).getD j []) : ℝ) * yVal D (1 + j) =
          2 * (c0 : ℝ) * sumYRow D 1 (padRow' (transposeRows 30 (rest.map Prod.snd)).length ys) +
          ∑ j ∈ range (transposeRows 30 (rest.map Prod.snd)).length,
            2 * (dotList (rest.map Prod.fst) ((transposeRows 30 (rest.map Prod.snd)).getD j []) : ℝ) * yVal D (1 + j) := by
        rw [sumYRow_eq_sum, padRow'_length, Finset.mul_sum, ← Finset.sum_add_distrib]
        apply Finset.sum_congr rfl; intro j hj; rw [mem_range] at hj
        rw [zipCons_getD' ys _ j hj, dotList]; push_cast; ring
      have hc0_dot : evalAcc (varVal D) (Trie.empty, dotList (c0 :: rest.map Prod.fst) (c0 :: rest.map Prod.fst)) =
          (c0 : ℝ) ^ 2 + evalAcc (varVal D) (Trie.empty, dotList (rest.map Prod.fst) (rest.map Prod.fst)) := by
        simp [dotList, evalAcc, evalTrie]; ring
      have hsq : 0 ≤ ((c0 : ℝ) + sumYRow D 1 (padRow' (transposeRows 30 (rest.map Prod.snd)).length ys)) ^ 2 := sq_nonneg _
      rw [hlin, hc0_dot]; linarith

end C1aLower.A1.TwoGrid
