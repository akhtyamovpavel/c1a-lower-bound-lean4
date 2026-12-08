/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridColsSound

/-!
# Soundness of Column-Transposed Gram Emitters `emitMab1Cols`, `emitCabCols`, `emitMuzwCols` (`TwoGridColsSound2`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

private def padRow : Nat → List Int → List Int
  | 0, _ => []
  | k + 1, [] => 0 :: padRow k []
  | k + 1, x :: xs => x :: padRow k xs

private lemma padRow_length : ∀ (k : Nat) (xs : List Int), (padRow k xs).length = k
  | 0, _ => rfl
  | k + 1, [] => by simp [padRow, padRow_length k]
  | k + 1, _ :: xs => by simp [padRow, padRow_length k]

private lemma zipCons_length : ∀ (row : List Int) (cols : List (List Int)),
    (zipCons row cols).length = cols.length
  | _, [] => rfl
  | [], _ :: cs => by simp [zipCons, zipCons_length [] cs]
  | _ :: xs, _ :: cs => by simp [zipCons, zipCons_length xs cs]

private lemma transposeRows_length (n : Nat) : ∀ (rows : List (List Int)),
    (transposeRows n rows).length = n
  | [] => List.length_replicate
  | row :: rest => by simp [transposeRows, zipCons_length, transposeRows_length n rest]

private lemma dotList_nil_right : ∀ (xs : List Int), dotList xs [] = 0
  | [] => rfl
  | _ :: _ => rfl

private lemma evalAcc_addVar_ite (f : Nat → ℝ) {st : Acc} (h : st.WF) {idx : Nat} (hi : idx < 4096) (v c : Int)
    (hc : v = 0 → c = 0) :
    evalAcc f (if v != 0 then addVar st idx c else st) = evalAcc f st + (c : ℝ) * f idx := by
  by_cases hv : v = 0
  · have hc0 := hc hv; subst hv hc0; simp
  · have hne : (v != 0) = true := bne_iff_ne.mpr hv
    simp only [hne, ↓reduceIte]; exact evalAcc_addVar f h hi c

private lemma emitMab1ColsPairs_wf (idFn : Nat → Nat → Nat) (m : Nat) (col : List Int) :
    ∀ (n : Nat) (cols : List (List Int)) (st : Acc), st.WF →
      (emitMab1ColsPairs idFn m col n cols st).WF
  | _, [], _, h => h
  | n, c2 :: r2, st, h => by
      unfold emitMab1ColsPairs
      apply emitMab1ColsPairs_wf idFn m col (n + 1) r2
      split_ifs
      · exact addVar_wf h _ _
      · exact h

private lemma emitMab1ColsA_wf (c0s : List Int) (cbCols : List (List Int)) :
    ∀ (m : Nat) (cols : List (List Int)), ∀ a ∈ emitMab1ColsA c0s cbCols m cols, a.WF
  | _, [], a, ha => by simp [emitMab1ColsA] at ha
  | m, col :: rest, a, ha => by
      simp only [emitMab1ColsA, List.mem_cons] at ha
      rcases ha with rfl | ha
      · apply emitMab1ColsPairs_wf; apply emitMab1ColsPairs_wf
        have h0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
        split_ifs <;> repeat (first | apply addVar_wf | exact h0)
      · exact emitMab1ColsA_wf c0s cbCols (m + 1) rest a ha

private lemma emitMab1ColsB_wf (c0s : List Int) :
    ∀ (m : Nat) (cols : List (List Int)), ∀ a ∈ emitMab1ColsB c0s m cols, a.WF
  | _, [], a, ha => by simp [emitMab1ColsB] at ha
  | m, col :: rest, a, ha => by
      simp only [emitMab1ColsB, List.mem_cons] at ha
      rcases ha with rfl | ha
      · apply emitMab1ColsPairs_wf
        have h0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
        split_ifs <;> repeat (first | apply addVar_wf | exact h0)
      · exact emitMab1ColsB_wf c0s (m + 1) rest a ha

lemma emitMab1Cols_wf (c0s : List Int) (caCols cbCols : List (List Int)) :
    (emitMab1Cols c0s caCols cbCols).WF := by
  apply mergeAccs_wf; intro a ha
  simp only [List.mem_append, List.mem_cons] at ha
  rcases ha with (rfl | ha) | ha
  · exact Trie.wf_empty 12
  · exact emitMab1ColsA_wf c0s cbCols 1 caCols a ha
  · exact emitMab1ColsB_wf c0s 1 cbCols a ha

private lemma emitMab1ColsPairs_eval (f : Nat → ℝ) (idFn : Nat → Nat → Nat) (m : Nat) (col : List Int) :
    ∀ (n : Nat) (cols : List (List Int)) (st : Acc), st.WF →
      (∀ j < cols.length, idFn m (n + j) < 4096) →
      evalAcc f (emitMab1ColsPairs idFn m col n cols st) =
        evalAcc f st + ∑ j ∈ range cols.length, 2 * (dotList col (cols.getD j []) : ℝ) * f (idFn m (n + j))
  | _, [], st, _, _ => by simp [emitMab1ColsPairs]
  | n, c2 :: r2, st, hwf, hid => by
      unfold emitMab1ColsPairs
      have hw1 : (if dotList col c2 != 0 then addVar st (idFn m n) (2 * dotList col c2) else st).WF := by
        split_ifs; exact addVar_wf hwf _ _; exact hwf
      rw [emitMab1ColsPairs_eval f idFn m col (n + 1) r2 _ hw1
            (fun j hj => by simpa [Nat.add_assoc, Nat.add_comm 1 j] using hid (j + 1) (by simp; omega)),
          evalAcc_addVar_ite f hwf (by simpa using hid 0 (by simp)) (dotList col c2) (2 * dotList col c2) (by intro h; simp [h])]
      rw [List.length_cons, Finset.sum_range_succ']
      simp only [Nat.add_zero, List.getD_cons_zero, List.getD_cons_succ, Int.cast_mul, Int.cast_ofNat]
      have hcongr : ∑ j ∈ range r2.length, 2 * (dotList col (r2.getD j []) : ℝ) * f (idFn m (n + 1 + j)) =
          ∑ j ∈ range r2.length, 2 * (dotList col (r2.getD j []) : ℝ) * f (idFn m (n + (j + 1))) := by
        apply Finset.sum_congr rfl; intro j _; rw [show n + 1 + j = n + (j + 1) by omega]
      rw [hcongr]; ring

private lemma emitMab1ColsPairs_cons (f : Nat → ℝ) (idFn : Nat → Nat → Nat) (m : Nat)
    (a : Int) (col : List Int) :
    ∀ (n : Nat) (row : List Int) (cols : List (List Int)) (st : Acc), st.WF →
      (∀ j < cols.length, idFn m (n + j) < 4096) →
      evalAcc f (emitMab1ColsPairs idFn m (a :: col) n (zipCons row cols) st) =
        evalAcc f st +
          (evalAcc f (emitMab1Pairs (Trie.empty, 0) idFn m a n (padRow cols.length row))) +
          (evalAcc f (emitMab1ColsPairs idFn m col n cols (Trie.empty, 0))) := by
  intro n row cols st hwf hid
  have h0 : evalAcc f (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
  have hpair_eval : ∀ (n' : Nat) (xs : List Int) (s : Acc), s.WF →
      (∀ j < xs.length, idFn m (n' + j) < 4096) →
      evalAcc f (emitMab1Pairs s idFn m a n' xs) =
        evalAcc f s + ∑ j ∈ range xs.length, 2 * (a : ℝ) * (xs.getD j 0 : ℝ) * f (idFn m (n' + j)) := by
    intro n' xs
    induction xs generalizing n' with
    | nil => intro s _ _; simp [emitMab1Pairs]
    | cons x rest ih =>
        intro s hs hidx
        unfold emitMab1Pairs
        have hs1 : (if x != 0 then addVar s (idFn m n') (2 * a * x) else s).WF := by
          split_ifs; exact addVar_wf hs _ _; exact hs
        rw [ih (n' + 1) _ hs1 (fun j hj => by simpa [Nat.add_assoc, Nat.add_comm 1 j] using hidx (j + 1) (by simp; omega)),
            evalAcc_addVar_ite f hs (by simpa using hidx 0 (by simp)) x (2 * a * x) (by intro hx; simp [hx])]
        rw [List.length_cons, Finset.sum_range_succ']
        simp only [Nat.add_zero, List.getD_cons_zero, List.getD_cons_succ, Int.cast_mul, Int.cast_ofNat]
        have hc : ∑ j ∈ range rest.length, 2 * (a : ℝ) * (rest.getD j 0 : ℝ) * f (idFn m (n' + 1 + j)) =
            ∑ j ∈ range rest.length, 2 * (a : ℝ) * (rest.getD j 0 : ℝ) * f (idFn m (n' + (j + 1))) := by
          apply Finset.sum_congr rfl; intro j _; rw [show n' + 1 + j = n' + (j + 1) by omega]
        rw [hc]; ring
  rw [emitMab1ColsPairs_eval f idFn m (a :: col) n (zipCons row cols) st hwf (by rw [zipCons_length]; exact hid),
      hpair_eval n (padRow cols.length row) (Trie.empty, 0) (Trie.wf_empty 12) (by rw [padRow_length]; exact hid),
      emitMab1ColsPairs_eval f idFn m col n cols (Trie.empty, 0) (Trie.wf_empty 12) hid,
      h0, zero_add, zero_add, zipCons_length, padRow_length]
  have hget : ∀ (r0 : List Int) (cs : List (List Int)) (j : Nat), j < cs.length →
      (zipCons r0 cs).getD j [] = (padRow cs.length r0).getD j 0 :: cs.getD j [] := by
    intro r0 cs
    induction cs generalizing r0 with
    | nil => intro j hj; simp at hj
    | cons c rest ih =>
        intro j hj
        cases r0 with
        | nil =>
            cases j with
            | zero => simp [zipCons, padRow]
            | succ j' => simp only [zipCons, padRow, List.length_cons, List.getD_cons_succ]; exact ih [] j' (by simp at hj; omega)
        | cons x xs =>
            cases j with
            | zero => simp [zipCons, padRow]
            | succ j' => simp only [zipCons, padRow, List.length_cons, List.getD_cons_succ]; exact ih xs j' (by simp at hj; omega)
  have hsum : ∑ j ∈ range cols.length, 2 * (dotList (a :: col) ((zipCons row cols).getD j []) : ℝ) * f (idFn m (n + j)) =
      (∑ j ∈ range cols.length, 2 * (a : ℝ) * ((padRow cols.length row).getD j 0 : ℝ) * f (idFn m (n + j))) +
      (∑ j ∈ range cols.length, 2 * (dotList col (cols.getD j []) : ℝ) * f (idFn m (n + j))) := by
    rw [← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl; intro j hj; rw [mem_range] at hj
    rw [hget row cols j hj, dotList]; push_cast; ring
  rw [hsum]; ring

private lemma emitMab1ColsA_nil (f : Nat → ℝ) (cbCols : List (List Int)) (hcb : ∀ c ∈ cbCols, c = []) :
    ∀ (m : Nat) (cols : List (List Int)), (∀ c ∈ cols, c = []) →
      ((emitMab1ColsA [] cbCols m cols).map (evalAcc f)).sum = 0
  | _, [], _ => by simp [emitMab1ColsA]
  | m, col :: rest, hcols => by
      have hc0 : col = [] := hcols col (by simp)
      subst hc0
      have hrest : ∀ c ∈ rest, c = [] := fun c hc => hcols c (by simp [hc])
      simp only [emitMab1ColsA, List.map_cons, List.sum_cons, dotList]
      rw [emitMab1ColsA_nil f cbCols hcb (m + 1) rest hrest, add_zero]
      have hpairs : ∀ (idFn : Nat → Nat → Nat) (n : Nat) (cs : List (List Int)),
          emitMab1ColsPairs idFn m [] n cs (Trie.empty, 0) = (Trie.empty, 0) := by
        intro idFn n cs
        induction cs generalizing n with
        | nil => rfl
        | cons _ r2 ih => simp [emitMab1ColsPairs, dotList, ih]
      simp [hpairs, evalAcc, evalTrie]

private lemma emitMab1ColsB_nil (f : Nat → ℝ) :
    ∀ (m : Nat) (cols : List (List Int)), (∀ c ∈ cols, c = []) →
      ((emitMab1ColsB [] m cols).map (evalAcc f)).sum = 0
  | _, [], _ => by simp [emitMab1ColsB]
  | m, col :: rest, hcols => by
      have hc0 : col = [] := hcols col (by simp)
      subst hc0
      have hrest : ∀ c ∈ rest, c = [] := fun c hc => hcols c (by simp [hc])
      simp only [emitMab1ColsB, List.map_cons, List.sum_cons, dotList]
      rw [emitMab1ColsB_nil f (m + 1) rest hrest, add_zero]
      have hpairs : ∀ (idFn : Nat → Nat → Nat) (n : Nat) (cs : List (List Int)),
          emitMab1ColsPairs idFn m [] n cs (Trie.empty, 0) = (Trie.empty, 0) := by
        intro idFn n cs
        induction cs generalizing n with
        | nil => rfl
        | cons _ r2 ih => simp [emitMab1ColsPairs, dotList, ih]
      simp [hpairs, evalAcc, evalTrie]

private lemma emitMab1ColsA_cons (D : NormDensity) (c0 : Int) (c0s : List Int)
    (cb : List Int) (cbCols : List (List Int)) (hcb : cbCols.length ≤ 14) :
    ∀ (m : Nat) (ca : List Int) (caCols : List (List Int)), m + caCols.length ≤ 15 →
      ((emitMab1ColsA (c0 :: c0s) (zipCons cb cbCols) m (zipCons ca caCols)).map (evalAcc (varVal D))).sum =
        evalAcc (varVal D) (emitMab1A c0 (padRow cbCols.length cb) m (padRow caCols.length ca) (Trie.empty, 0)) +
        ((emitMab1ColsA c0s cbCols m caCols).map (evalAcc (varVal D))).sum
  | _, _, [], _ => by simp [zipCons, padRow, emitMab1ColsA, emitMab1A, evalAcc, evalTrie]
  | m, ca, col :: rest, hlen => by
      have hm14 : m ≤ 14 := by simp only [List.length_cons] at hlen; omega
      have hrest_len : (m + 1) + rest.length ≤ 15 := by simp only [List.length_cons] at hlen; omega
      set am : Int := match ca with | [] => 0 | x :: _ => x
      set ca' : List Int := match ca with | [] => [] | _ :: xs => xs
      have hzc : zipCons ca (col :: rest) = (am :: col) :: zipCons ca' rest := by cases ca <;> rfl
      have hpr : padRow (col :: rest).length ca = am :: padRow rest.length ca' := by cases ca <;> rfl
      rw [hzc, hpr]
      simp only [emitMab1ColsA, List.map_cons, List.sum_cons]
      rw [emitMab1ColsA_cons D c0 c0s cb cbCols hcb (m + 1) ca' rest hrest_len]
      -- Compare head element + emitMab1A step!
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      obtain ⟨hba, hva⟩ := varVal_idA D (k := m) (by omega)
      obtain ⟨hbu, hvu⟩ := varVal_idU D (k := m) (by omega)
      have hidAA : ∀ j < rest.length, idMaa m (m + 1 + j) < 4096 := fun j hj =>
        (varVal_idMaa D (r := m) (s := m + 1 + j) (by omega) (by omega)).1
      have hidAB : ∀ j < cbCols.length, idMab m (1 + j) < 4096 := fun j hj =>
        (varVal_idMab D (r := m) (s := 1 + j) (by omega) (by omega)).1
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      -- LHS head evaluation
      set v0L := dotList (c0 :: c0s) (am :: col)
      set sL1 := if v0L != 0 then addVar (Trie.empty, 0) (idA m) (2 * v0L) else (Trie.empty, 0)
      have hwL1 : sL1.WF := by dsimp only [sL1]; split_ifs; exact addVar_wf hw0 _ _; exact hw0
      set vdL := dotList (am :: col) (am :: col)
      set sL2 := if vdL != 0 then addVar sL1 (idU m) vdL else sL1
      have hwL2 : sL2.WF := by dsimp only [sL2]; split_ifs; exact addVar_wf hwL1 _ _; exact hwL1
      set sL3 := emitMab1ColsPairs idMaa m (am :: col) (m + 1) (zipCons ca' rest) sL2
      have hwL3 : sL3.WF := emitMab1ColsPairs_wf _ _ _ _ _ _ hwL2
      have hL : evalAcc (varVal D) (emitMab1ColsPairs idMab m (am :: col) 1 (zipCons cb cbCols) sL3) =
          evalAcc (varVal D) sL2 +
            evalAcc (varVal D) (emitMab1Pairs (Trie.empty, 0) idMaa m am (m + 1) (padRow rest.length ca')) +
            evalAcc (varVal D) (emitMab1ColsPairs idMaa m col (m + 1) rest (Trie.empty, 0)) +
            evalAcc (varVal D) (emitMab1Pairs (Trie.empty, 0) idMab m am 1 (padRow cbCols.length cb)) +
            evalAcc (varVal D) (emitMab1ColsPairs idMab m col 1 cbCols (Trie.empty, 0)) := by
        rw [emitMab1ColsPairs_cons (varVal D) idMab m am col 1 cb cbCols sL3 hwL3 hidAB]
        dsimp only [sL3]
        rw [emitMab1ColsPairs_cons (varVal D) idMaa m am col (m + 1) ca' rest sL2 hwL2 hidAA]
      -- RHS tail head evaluation
      set v0R := dotList c0s col
      set sR1 := if v0R != 0 then addVar (Trie.empty, 0) (idA m) (2 * v0R) else (Trie.empty, 0)
      have hwR1 : sR1.WF := by dsimp only [sR1]; split_ifs; exact addVar_wf hw0 _ _; exact hw0
      set vdR := dotList col col
      set sR2 := if vdR != 0 then addVar sR1 (idU m) vdR else sR1
      have hwR2 : sR2.WF := by dsimp only [sR2]; split_ifs; exact addVar_wf hwR1 _ _; exact hwR1
      set sR3 := emitMab1ColsPairs idMaa m col (m + 1) rest sR2
      have hwR3 : sR3.WF := emitMab1ColsPairs_wf _ _ _ _ _ _ hwR2
      have hR : evalAcc (varVal D) (emitMab1ColsPairs idMab m col 1 cbCols sR3) =
          evalAcc (varVal D) sR2 +
            evalAcc (varVal D) (emitMab1ColsPairs idMaa m col (m + 1) rest (Trie.empty, 0)) +
            evalAcc (varVal D) (emitMab1ColsPairs idMab m col 1 cbCols (Trie.empty, 0)) := by
        rw [emitMab1ColsPairs_eval (varVal D) idMab m col 1 cbCols sR3 hwR3 hidAB,
            emitMab1ColsPairs_eval (varVal D) idMab m col 1 cbCols (Trie.empty, 0) hw0 hidAB,
            h0, zero_add]
        dsimp only [sR3]
        rw [emitMab1ColsPairs_eval (varVal D) idMaa m col (m + 1) rest sR2 hwR2 hidAA,
            emitMab1ColsPairs_eval (varVal D) idMaa m col (m + 1) rest (Trie.empty, 0) hw0 hidAA,
            h0, zero_add]
      -- Also evaluate emitMab1A on (am :: padRow rest.length ca')!
      have hA_eval := emitMab1A_eval D c0 (padRow cbCols.length cb) (by rw [padRow_length]; exact hcb)
        m (am :: padRow rest.length ca') (Trie.empty, 0) hw0 (by rw [List.length_cons, padRow_length]; exact hlen)
      have hA_tail := emitMab1A_eval D c0 (padRow cbCols.length cb) (by rw [padRow_length]; exact hcb)
        (m + 1) (padRow rest.length ca') (Trie.empty, 0) hw0 (by rw [padRow_length]; exact hrest_len)
      have hP_aa := emitMab1Pairs_eval D idMaa (aMom D.h) (aMom D.h) (fun r s hr hs => varVal_idMaa D hr hs)
        hm14 am (m + 1) (padRow rest.length ca') (Trie.empty, 0) hw0 (by rw [padRow_length]; exact hrest_len)
      have hP_ab := emitMab1Pairs_eval D idMab (aMom D.h) (bMom D.h) (fun r s hr hs => varVal_idMab D hr hs)
        hm14 am 1 (padRow cbCols.length cb) (Trie.empty, 0) hw0 (by rw [padRow_length]; omega)
      have hsL2 : evalAcc (varVal D) sL2 = 2 * (v0L : ℝ) * aMom D.h m + (vdL : ℝ) * aMom D.h m ^ 2 := by
        dsimp only [sL2, sL1]
        rw [evalAcc_addVar_ite (varVal D) hwL1 hbu vdL vdL (fun h => h),
            evalAcc_addVar_ite (varVal D) hw0 hba v0L (2 * v0L) (fun h => by simp [h]),
            h0, zero_add, hva, hvu]; push_cast; ring
      have hsR2 : evalAcc (varVal D) sR2 = 2 * (v0R : ℝ) * aMom D.h m + (vdR : ℝ) * aMom D.h m ^ 2 := by
        dsimp only [sR2, sR1]
        rw [evalAcc_addVar_ite (varVal D) hwR1 hbu vdR vdR (fun h => h),
            evalAcc_addVar_ite (varVal D) hw0 hba v0R (2 * v0R) (fun h => by simp [h]),
            h0, zero_add, hva, hvu]; push_cast; ring
      have hv0L_eq : (v0L : ℝ) = (c0 : ℝ) * (am : ℝ) + (v0R : ℝ) := by dsimp only [v0L, v0R, dotList]; push_cast; ring
      have hvdL_eq : (vdL : ℝ) = (am : ℝ) * (am : ℝ) + (vdR : ℝ) := by dsimp only [vdL, vdR, dotList]; push_cast; ring
      have hsum_cons : sumLin (aMom D.h) m (am :: padRow rest.length ca') =
          (am : ℝ) * aMom D.h m + sumLin (aMom D.h) (m + 1) (padRow rest.length ca') := rfl
      rw [hL, hR, hsL2, hsR2, hv0L_eq, hvdL_eq, hA_eval, hA_tail, hP_aa, hP_ab, h0, hsum_cons]
      ring

private lemma emitMab1ColsB_cons (D : NormDensity) (c0 : Int) (c0s : List Int) :
    ∀ (m : Nat) (cb : List Int) (cbCols : List (List Int)), m + cbCols.length ≤ 15 →
      ((emitMab1ColsB (c0 :: c0s) m (zipCons cb cbCols)).map (evalAcc (varVal D))).sum =
        evalAcc (varVal D) (emitMab1B c0 m (padRow cbCols.length cb) (Trie.empty, 0)) +
        ((emitMab1ColsB c0s m cbCols).map (evalAcc (varVal D))).sum
  | _, _, [], _ => by simp [zipCons, padRow, emitMab1ColsB, emitMab1B, evalAcc, evalTrie]
  | m, cb, col :: rest, hlen => by
      have hm14 : m ≤ 14 := by simp only [List.length_cons] at hlen; omega
      have hrest_len : (m + 1) + rest.length ≤ 15 := by simp only [List.length_cons] at hlen; omega
      set bm : Int := match cb with | [] => 0 | x :: _ => x
      set cb' : List Int := match cb with | [] => [] | _ :: xs => xs
      have hzc : zipCons cb (col :: rest) = (bm :: col) :: zipCons cb' rest := by cases cb <;> rfl
      have hpr : padRow (col :: rest).length cb = bm :: padRow rest.length cb' := by cases cb <;> rfl
      rw [hzc, hpr]
      simp only [emitMab1ColsB, List.map_cons, List.sum_cons]
      rw [emitMab1ColsB_cons D c0 c0s (m + 1) cb' rest hrest_len]
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      obtain ⟨hbb, hvb⟩ := varVal_idB D (k := m) (by omega)
      obtain ⟨hbz, hvz⟩ := varVal_idZ D (k := m) (by omega)
      have hidBB : ∀ j < rest.length, idMbb m (m + 1 + j) < 4096 := fun j hj =>
        (varVal_idMbb D (r := m) (s := m + 1 + j) (by omega) (by omega)).1
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      set v0L := dotList (c0 :: c0s) (bm :: col)
      set sL1 := if v0L != 0 then addVar (Trie.empty, 0) (idB m) (2 * v0L) else (Trie.empty, 0)
      have hwL1 : sL1.WF := by dsimp only [sL1]; split_ifs; exact addVar_wf hw0 _ _; exact hw0
      set vdL := dotList (bm :: col) (bm :: col)
      set sL2 := if vdL != 0 then addVar sL1 (idZ m) vdL else sL1
      have hwL2 : sL2.WF := by dsimp only [sL2]; split_ifs; exact addVar_wf hwL1 _ _; exact hwL1
      set v0R := dotList c0s col
      set sR1 := if v0R != 0 then addVar (Trie.empty, 0) (idB m) (2 * v0R) else (Trie.empty, 0)
      have hwR1 : sR1.WF := by dsimp only [sR1]; split_ifs; exact addVar_wf hw0 _ _; exact hw0
      set vdR := dotList col col
      set sR2 := if vdR != 0 then addVar sR1 (idZ m) vdR else sR1
      have hwR2 : sR2.WF := by dsimp only [sR2]; split_ifs; exact addVar_wf hwR1 _ _; exact hwR1
      have hL := emitMab1ColsPairs_cons (varVal D) idMbb m bm col (m + 1) cb' rest sL2 hwL2 hidBB
      have hR1 := emitMab1ColsPairs_eval (varVal D) idMbb m col (m + 1) rest sR2 hwR2 hidBB
      have hR2 := emitMab1ColsPairs_eval (varVal D) idMbb m col (m + 1) rest (Trie.empty, 0) hw0 hidBB
      have hB_eval := emitMab1B_eval D c0 m (bm :: padRow rest.length cb') (Trie.empty, 0) hw0 (by rw [List.length_cons, padRow_length]; exact hlen)
      have hB_tail := emitMab1B_eval D c0 (m + 1) (padRow rest.length cb') (Trie.empty, 0) hw0 (by rw [padRow_length]; exact hrest_len)
      have hP_bb := emitMab1Pairs_eval D idMbb (bMom D.h) (bMom D.h) (fun r s hr hs => varVal_idMbb D hr hs)
        hm14 bm (m + 1) (padRow rest.length cb') (Trie.empty, 0) hw0 (by rw [padRow_length]; exact hrest_len)
      have hsL2 : evalAcc (varVal D) sL2 = 2 * (v0L : ℝ) * bMom D.h m + (vdL : ℝ) * bMom D.h m ^ 2 := by
        dsimp only [sL2, sL1]
        rw [evalAcc_addVar_ite (varVal D) hwL1 hbz vdL vdL (fun h => h),
            evalAcc_addVar_ite (varVal D) hw0 hbb v0L (2 * v0L) (fun h => by simp [h]),
            h0, zero_add, hvb, hvz]; push_cast; ring
      have hsR2 : evalAcc (varVal D) sR2 = 2 * (v0R : ℝ) * bMom D.h m + (vdR : ℝ) * bMom D.h m ^ 2 := by
        dsimp only [sR2, sR1]
        rw [evalAcc_addVar_ite (varVal D) hwR1 hbz vdR vdR (fun h => h),
            evalAcc_addVar_ite (varVal D) hw0 hbb v0R (2 * v0R) (fun h => by simp [h]),
            h0, zero_add, hvb, hvz]; push_cast; ring
      have hv0L_eq : (v0L : ℝ) = (c0 : ℝ) * (bm : ℝ) + (v0R : ℝ) := by dsimp only [v0L, v0R, dotList]; push_cast; ring
      have hvdL_eq : (vdL : ℝ) = (bm : ℝ) * (bm : ℝ) + (vdR : ℝ) := by dsimp only [vdL, vdR, dotList]; push_cast; ring
      have hsum_cons : sumLin (bMom D.h) m (bm :: padRow rest.length cb') =
          (bm : ℝ) * bMom D.h m + sumLin (bMom D.h) (m + 1) (padRow rest.length cb') := rfl
      rw [hL, hR1, hR2, hsL2, hsR2, hv0L_eq, hvdL_eq, hB_eval, hB_tail, hP_bb, h0, hsum_cons]
      ring

theorem emitMab1Cols_nonneg (D : NormDensity) (rows : List (Int × List Int × List Int)) :
    0 ≤ evalAcc (varVal D) (emitMab1Cols (rows.map fun (c0, _, _) => c0)
      (transposeRows 14 (rows.map fun (_, ca, _) => ca))
      (transposeRows 14 (rows.map fun (_, _, cb) => cb))) := by
  induction rows with
  | nil =>
      simp only [List.map_nil, transposeRows, emitMab1Cols]
      rw [evalAcc_mergeAccs (varVal D)]
      · simp only [List.map_cons, List.sum_cons, List.map_append, List.sum_append]
        have hrep : ∀ c ∈ List.replicate 14 ([] : List Int), c = [] := fun c hc => by
          simpa using List.eq_of_mem_replicate hc
        rw [emitMab1ColsA_nil (varVal D) _ hrep 1 _ hrep, emitMab1ColsB_nil (varVal D) 1 _ hrep]
        simp [dotList, evalAcc, evalTrie]
      · intro a ha; simp only [List.mem_append, List.mem_cons] at ha
        rcases ha with (rfl | ha) | ha
        · exact Trie.wf_empty 12
        · exact emitMab1ColsA_wf _ _ 1 _ a ha
        · exact emitMab1ColsB_wf _ 1 _ a ha
  | cons row rest ih =>
      rcases row with ⟨c0, ca, cb⟩
      simp only [List.map_cons, transposeRows, emitMab1Cols] at ih ⊢
      have hwfL : ∀ a ∈ ((Trie.empty, dotList (c0 :: rest.map fun (c0, _, _) => c0) (c0 :: rest.map fun (c0, _, _) => c0)) ::
          emitMab1ColsA (c0 :: rest.map fun (c0, _, _) => c0) (zipCons cb (transposeRows 14 (rest.map fun (_, _, cb) => cb)))
            1 (zipCons ca (transposeRows 14 (rest.map fun (_, ca, _) => ca))) ++
          emitMab1ColsB (c0 :: rest.map fun (c0, _, _) => c0) 1 (zipCons cb (transposeRows 14 (rest.map fun (_, _, cb) => cb)))), Acc.WF a := by
        intro a ha; simp only [List.mem_append, List.mem_cons] at ha
        rcases ha with (rfl | ha) | ha
        · exact Trie.wf_empty 12
        · exact emitMab1ColsA_wf _ _ 1 _ a ha
        · exact emitMab1ColsB_wf _ 1 _ a ha
      have hwfR : ∀ a ∈ ((Trie.empty, dotList (rest.map fun (c0, _, _) => c0) (rest.map fun (c0, _, _) => c0)) ::
          emitMab1ColsA (rest.map fun (c0, _, _) => c0) (transposeRows 14 (rest.map fun (_, _, cb) => cb))
            1 (transposeRows 14 (rest.map fun (_, ca, _) => ca)) ++
          emitMab1ColsB (rest.map fun (c0, _, _) => c0) 1 (transposeRows 14 (rest.map fun (_, _, cb) => cb))), Acc.WF a := by
        intro a ha; simp only [List.mem_append, List.mem_cons] at ha
        rcases ha with (rfl | ha) | ha
        · exact Trie.wf_empty 12
        · exact emitMab1ColsA_wf _ _ 1 _ a ha
        · exact emitMab1ColsB_wf _ 1 _ a ha
      rw [evalAcc_mergeAccs (varVal D) _ hwfL]
      rw [evalAcc_mergeAccs (varVal D) _ hwfR] at ih
      simp only [List.map_cons, List.sum_cons, List.map_append, List.sum_append] at ih ⊢
      have hcaL : (transposeRows 14 (rest.map fun x => x.2.1)).length = 14 := transposeRows_length 14 _
      have hcbL : (transposeRows 14 (rest.map fun x => x.2.2)).length = 14 := transposeRows_length 14 _
      rw [emitMab1ColsA_cons D c0 _ cb _ (by rw [transposeRows_length]) 1 ca _ (by rw [transposeRows_length]),
          emitMab1ColsB_cons D c0 _ 1 cb _ (by rw [transposeRows_length])]
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      have hhead := emitMab1_nonneg D hw0 c0
        (padRow (transposeRows 14 (rest.map fun x => x.2.1)).length ca)
        (padRow (transposeRows 14 (rest.map fun x => x.2.2)).length cb)
        (by rw [padRow_length]; omega) (by rw [padRow_length]; omega)
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      have hhead_ev : evalAcc (varVal D) (emitMab1 (Trie.empty, 0) c0
            (padRow (transposeRows 14 (rest.map fun x => x.2.1)).length ca)
            (padRow (transposeRows 14 (rest.map fun x => x.2.2)).length cb)) =
          ((c0 * c0 : Int) : ℝ) +
          evalAcc (varVal D) (emitMab1A c0 (padRow (transposeRows 14 (rest.map fun x => x.2.2)).length cb)
            1 (padRow (transposeRows 14 (rest.map fun x => x.2.1)).length ca) (Trie.empty, 0)) +
          evalAcc (varVal D) (emitMab1B c0 1 (padRow (transposeRows 14 (rest.map fun x => x.2.2)).length cb) (Trie.empty, 0)) := by
        unfold emitMab1
        have hwf1 : (emitMab1A c0 (padRow (transposeRows 14 (rest.map fun x => x.2.2)).length cb) 1
            (padRow (transposeRows 14 (rest.map fun x => x.2.1)).length ca) (addConst (Trie.empty, 0) (c0 * c0))).WF :=
          emitMab1A_wf _ _ _ _ _ (addConst_wf hw0 _)
        rw [emitMab1B_eval D c0 1 _ _ hwf1 (by rw [padRow_length]; omega),
            emitMab1A_eval D c0 _ (by rw [padRow_length]; omega) 1 _ _ (addConst_wf hw0 _) (by rw [padRow_length]; omega),
            emitMab1B_eval D c0 1 _ _ hw0 (by rw [padRow_length]; omega),
            emitMab1A_eval D c0 _ (by rw [padRow_length]; omega) 1 _ _ hw0 (by rw [padRow_length]; omega),
            evalAcc_addConst, h0]; ring
      have hc0_dot : evalAcc (varVal D) (Trie.empty, dotList (c0 :: rest.map fun (c0, _, _) => c0) (c0 :: rest.map fun (c0, _, _) => c0)) =
          ((c0 * c0 : Int) : ℝ) + evalAcc (varVal D) (Trie.empty, dotList (rest.map fun (c0, _, _) => c0) (rest.map fun (c0, _, _) => c0)) := by
        simp [dotList, evalAcc, evalTrie]
      rw [hc0_dot]; linarith

end C1aLower.A1.TwoGrid
