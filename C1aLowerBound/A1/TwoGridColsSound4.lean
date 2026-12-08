/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridColsSound3

/-!
# Soundness of `emitCabCols` (`TwoGridColsSound4`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

private def padR : Nat → List Int → List Int
  | 0, _ => []
  | k + 1, [] => 0 :: padR k []
  | k + 1, x :: xs => x :: padR k xs

private lemma padR_length : ∀ (k : Nat) (xs : List Int), (padR k xs).length = k
  | 0, _ => rfl
  | k + 1, [] => by simp [padR, padR_length k]
  | k + 1, _ :: xs => by simp [padR, padR_length k]

private lemma zipCons_len : ∀ (row : List Int) (cols : List (List Int)), (zipCons row cols).length = cols.length
  | _, [] => rfl
  | [], _ :: cs => by simp [zipCons, zipCons_len [] cs]
  | _ :: xs, _ :: cs => by simp [zipCons, zipCons_len xs cs]

private lemma transposeRows_len (n : Nat) : ∀ (rows : List (List Int)), (transposeRows n rows).length = n
  | [] => List.length_replicate
  | row :: rest => by simp [transposeRows, zipCons_len, transposeRows_len n rest]

private lemma emitCabColsCC_wf (m : Nat) (col : List Int) :
    ∀ (n : Nat) (cols : List (List Int)) (st : Acc), st.WF → (emitCabColsCC m col n cols st).WF
  | _, [], _, h => h
  | n, _ :: r2, st, h => by
      unfold emitCabColsCC
      apply emitCabColsCC_wf m col (n + 1) r2
      split_ifs
      · exact addVar_wf (addVar_wf (addVar_wf h _ _) _ _) _ _
      · exact h

private lemma emitCabColsCS_wf (m : Nat) (col : List Int) :
    ∀ (n : Nat) (cols : List (List Int)) (st : Acc), st.WF → (emitCabColsCS m col n cols st).WF
  | _, [], _, h => h
  | n, _ :: r2, st, h => by
      unfold emitCabColsCS
      apply emitCabColsCS_wf m col (n + 1) r2
      split_ifs <;> repeat (first | apply addVar_wf | exact h)

private lemma emitCabColsSS_wf (m : Nat) (col : List Int) :
    ∀ (n : Nat) (cols : List (List Int)) (st : Acc), st.WF → (emitCabColsSS m col n cols st).WF
  | _, [], _, h => h
  | n, _ :: r2, st, h => by
      unfold emitCabColsSS
      apply emitCabColsSS_wf m col (n + 1) r2
      split_ifs
      · exact addVar_wf (addVar_wf (addVar_wf h _ _) _ _) _ _
      · exact h

private lemma emitCabColsA_wf (cbCols : List (List Int)) :
    ∀ (m : Nat) (cols : List (List Int)), ∀ a ∈ emitCabColsA cbCols m cols, a.WF
  | _, [], a, ha => by simp [emitCabColsA] at ha
  | m, col :: rest, a, ha => by
      simp only [emitCabColsA, List.mem_cons] at ha
      rcases ha with rfl | ha
      · apply emitCabColsCS_wf; apply emitCabColsCC_wf
        have h0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
        split_ifs
        · exact addVar_wf (addVar_wf (addConst_wf h0 _) _ _) _ _
        · exact h0
      · exact emitCabColsA_wf cbCols (m + 1) rest a ha

private lemma emitCabColsB_wf :
    ∀ (m : Nat) (cols : List (List Int)), ∀ a ∈ emitCabColsB m cols, a.WF
  | _, [], a, ha => by simp [emitCabColsB] at ha
  | m, col :: rest, a, ha => by
      simp only [emitCabColsB, List.mem_cons] at ha
      rcases ha with rfl | ha
      · apply emitCabColsSS_wf
        have h0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
        split_ifs
        · exact addVar_wf (addVar_wf (addConst_wf h0 _) _ _) _ _
        · exact h0
      · exact emitCabColsB_wf (m + 1) rest a ha

lemma emitCabCols_wf (caCols cbCols : List (List Int)) : (emitCabCols caCols cbCols).WF := by
  apply mergeAccs_wf; intro a ha
  simp only [List.mem_append] at ha
  rcases ha with ha | ha
  · exact emitCabColsA_wf cbCols 1 caCols a ha
  · exact emitCabColsB_wf 1 cbCols a ha

private noncomputable def stepCC (D : NormDensity) (m n : Nat) : ℝ :=
  2 * (varVal D (idA (n - m)) + varVal D (idA (m + n)) - 2 * varVal D (idMaa m n))

private noncomputable def stepSS (D : NormDensity) (m n : Nat) : ℝ :=
  2 * (varVal D (idA (n - m)) - varVal D (idA (m + n)) - 2 * varVal D (idMbb m n))

private noncomputable def stepCS (D : NormDensity) (m n : Nat) : ℝ :=
  2 * (varVal D (idB (m + n)) - 2 * varVal D (idMab m n) +
    if n > m then varVal D (idB (n - m)) else if n < m then -varVal D (idB (m - n)) else 0)

private lemma eval_stepCC (D : NormDensity) {m n : Nat} (hm : m ≤ 14) (hn : n ≤ 14) (hmn : m < n)
    {st : Acc} (hwf : st.WF) (v : Int) :
    evalAcc (varVal D) (if v != 0 then
        let p := 2 * v
        addVar (addVar (addVar st (idA (n - m)) p) (idA (m + n)) p) (idMaa m n) (-2 * p)
      else st) = evalAcc (varVal D) st + (v : ℝ) * stepCC D m n := by
  by_cases hv : v = 0
  · subst hv; simp
  · have hne : (v != 0) = true := bne_iff_ne.mpr hv
    simp only [hne, ↓reduceIte]
    have h1 := (varVal_idA D (k := n - m) (by omega)).1
    have h2 := (varVal_idA D (k := m + n) (by omega)).1
    have h3 := (varVal_idMaa D (r := m) (s := n) hm hn).1
    rw [evalAcc_addVar _ (addVar_wf (addVar_wf hwf _ _) _ _) h3,
        evalAcc_addVar _ (addVar_wf hwf _ _) h2, evalAcc_addVar _ hwf h1]
    unfold stepCC; push_cast; ring

private lemma eval_stepSS (D : NormDensity) {m n : Nat} (hm : m ≤ 14) (hn : n ≤ 14) (hmn : m < n)
    {st : Acc} (hwf : st.WF) (v : Int) :
    evalAcc (varVal D) (if v != 0 then
        let p := 2 * v
        addVar (addVar (addVar st (idA (n - m)) p) (idA (m + n)) (-p)) (idMbb m n) (-2 * p)
      else st) = evalAcc (varVal D) st + (v : ℝ) * stepSS D m n := by
  by_cases hv : v = 0
  · subst hv; simp
  · have hne : (v != 0) = true := bne_iff_ne.mpr hv
    simp only [hne, ↓reduceIte]
    have h1 := (varVal_idA D (k := n - m) (by omega)).1
    have h2 := (varVal_idA D (k := m + n) (by omega)).1
    have h3 := (varVal_idMbb D (r := m) (s := n) hm hn).1
    rw [evalAcc_addVar _ (addVar_wf (addVar_wf hwf _ _) _ _) h3,
        evalAcc_addVar _ (addVar_wf hwf _ _) h2, evalAcc_addVar _ hwf h1]
    unfold stepSS; push_cast; ring

private lemma eval_stepCS (D : NormDensity) {m n : Nat} (hm : m ≤ 14) (hn : n ≤ 14)
    {st : Acc} (hwf : st.WF) (v : Int) :
    evalAcc (varVal D) (if v != 0 then
        let p := 2 * v
        let st1 := addVar (addVar st (idB (m + n)) p) (idMab m n) (-2 * p)
        if n > m then addVar st1 (idB (n - m)) p
        else if n < m then addVar st1 (idB (m - n)) (-p)
        else st1
      else st) = evalAcc (varVal D) st + (v : ℝ) * stepCS D m n := by
  by_cases hv : v = 0
  · subst hv; simp
  · have hne : (v != 0) = true := bne_iff_ne.mpr hv
    simp only [hne, ↓reduceIte]
    have h1 := (varVal_idB D (k := m + n) (by omega)).1
    have h2 := (varVal_idMab D (r := m) (s := n) hm hn).1
    unfold stepCS
    by_cases hgt : n > m
    · simp only [hgt, ↓reduceIte]
      have h3 := (varVal_idB D (k := n - m) (by omega)).1
      rw [evalAcc_addVar _ (addVar_wf (addVar_wf hwf _ _) _ _) h3,
          evalAcc_addVar _ (addVar_wf hwf _ _) h2, evalAcc_addVar _ hwf h1]
      push_cast; ring
    · simp only [hgt, ↓reduceIte]
      by_cases hlt : n < m
      · simp only [hlt, ↓reduceIte]
        have h3 := (varVal_idB D (k := m - n) (by omega)).1
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf hwf _ _) _ _) h3,
            evalAcc_addVar _ (addVar_wf hwf _ _) h2, evalAcc_addVar _ hwf h1]
        push_cast; ring
      · simp only [hlt, ↓reduceIte]
        rw [evalAcc_addVar _ (addVar_wf hwf _ _) h2, evalAcc_addVar _ hwf h1]
        push_cast; ring

private lemma emitCabColsCC_shift (D : NormDensity) {m : Nat} (hm : m ≤ 14) (col : List Int) :
    ∀ (n : Nat) (cs : List (List Int)) (s : Acc), s.WF → m < n → n + cs.length ≤ 15 →
      evalAcc (varVal D) (emitCabColsCC m col n cs s) =
        evalAcc (varVal D) s + evalAcc (varVal D) (emitCabColsCC m col n cs (Trie.empty, 0))
  | _, [], s, _, _, _ => by simp [emitCabColsCC, evalAcc, evalTrie]
  | n, d :: ds, s, hs, h1, h2 => by
      have hn : n ≤ 14 := by simp only [List.length_cons] at h2; omega
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      unfold emitCabColsCC
      have hs1 : (if dotList col d != 0 then addVar (addVar (addVar s (idA (n - m)) (2 * dotList col d)) (idA (m + n)) (2 * dotList col d)) (idMaa m n) (-2 * (2 * dotList col d)) else s).WF := by
        split_ifs; exact addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _; exact hs
      have hs2 : (if dotList col d != 0 then addVar (addVar (addVar (Trie.empty, 0) (idA (n - m)) (2 * dotList col d)) (idA (m + n)) (2 * dotList col d)) (idMaa m n) (-2 * (2 * dotList col d)) else (Trie.empty, 0)).WF := by
        split_ifs; exact addVar_wf (addVar_wf (addVar_wf hw0 _ _) _ _) _ _; exact hw0
      have i1 := emitCabColsCC_shift D hm col (n + 1) ds _ hs1 (by omega) (by simp only [List.length_cons] at h2; omega)
      have i2 := emitCabColsCC_shift D hm col (n + 1) ds _ hs2 (by omega) (by simp only [List.length_cons] at h2; omega)
      have e1 := eval_stepCC D hm hn h1 hs (dotList col d)
      have e2 := eval_stepCC D hm hn h1 hw0 (dotList col d)
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      linarith

private lemma emitCabColsSS_shift (D : NormDensity) {m : Nat} (hm : m ≤ 14) (col : List Int) :
    ∀ (n : Nat) (cs : List (List Int)) (s : Acc), s.WF → m < n → n + cs.length ≤ 15 →
      evalAcc (varVal D) (emitCabColsSS m col n cs s) =
        evalAcc (varVal D) s + evalAcc (varVal D) (emitCabColsSS m col n cs (Trie.empty, 0))
  | _, [], s, _, _, _ => by simp [emitCabColsSS, evalAcc, evalTrie]
  | n, d :: ds, s, hs, h1, h2 => by
      have hn : n ≤ 14 := by simp only [List.length_cons] at h2; omega
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      unfold emitCabColsSS
      have hs1 : (if dotList col d != 0 then addVar (addVar (addVar s (idA (n - m)) (2 * dotList col d)) (idA (m + n)) (-(2 * dotList col d))) (idMbb m n) (-2 * (2 * dotList col d)) else s).WF := by
        split_ifs; exact addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _; exact hs
      have hs2 : (if dotList col d != 0 then addVar (addVar (addVar (Trie.empty, 0) (idA (n - m)) (2 * dotList col d)) (idA (m + n)) (-(2 * dotList col d))) (idMbb m n) (-2 * (2 * dotList col d)) else (Trie.empty, 0)).WF := by
        split_ifs; exact addVar_wf (addVar_wf (addVar_wf hw0 _ _) _ _) _ _; exact hw0
      have i1 := emitCabColsSS_shift D hm col (n + 1) ds _ hs1 (by omega) (by simp only [List.length_cons] at h2; omega)
      have i2 := emitCabColsSS_shift D hm col (n + 1) ds _ hs2 (by omega) (by simp only [List.length_cons] at h2; omega)
      have e1 := eval_stepSS D hm hn h1 hs (dotList col d)
      have e2 := eval_stepSS D hm hn h1 hw0 (dotList col d)
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      linarith

private lemma emitCabColsCS_shift (D : NormDensity) {m : Nat} (hm : m ≤ 14) (col : List Int) :
    ∀ (n : Nat) (cs : List (List Int)) (s : Acc), s.WF → n + cs.length ≤ 15 →
      evalAcc (varVal D) (emitCabColsCS m col n cs s) =
        evalAcc (varVal D) s + evalAcc (varVal D) (emitCabColsCS m col n cs (Trie.empty, 0))
  | _, [], s, _, _ => by simp [emitCabColsCS, evalAcc, evalTrie]
  | n, d :: ds, s, hs, h2 => by
      have hn : n ≤ 14 := by simp only [List.length_cons] at h2; omega
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      unfold emitCabColsCS
      have hs1 : (if dotList col d != 0 then
          let p := 2 * dotList col d
          let st := addVar (addVar s (idB (m + n)) p) (idMab m n) (-2 * p)
          if n > m then addVar st (idB (n - m)) p else if n < m then addVar st (idB (m - n)) (-p) else st
        else s).WF := by dsimp only; split_ifs <;> repeat (first | apply addVar_wf | exact hs)
      have hs2 : (if dotList col d != 0 then
          let p := 2 * dotList col d
          let st := addVar (addVar (Trie.empty, 0) (idB (m + n)) p) (idMab m n) (-2 * p)
          if n > m then addVar st (idB (n - m)) p else if n < m then addVar st (idB (m - n)) (-p) else st
        else (Trie.empty, 0)).WF := by dsimp only; split_ifs <;> repeat (first | apply addVar_wf | exact hw0)
      have i1 := emitCabColsCS_shift D hm col (n + 1) ds _ hs1 (by simp only [List.length_cons] at h2; omega)
      have i2 := emitCabColsCS_shift D hm col (n + 1) ds _ hs2 (by simp only [List.length_cons] at h2; omega)
      have e1 := eval_stepCS D hm hn hs (dotList col d)
      have e2 := eval_stepCS D hm hn hw0 (dotList col d)
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      linarith

private lemma emitCabCC_shift (D : NormDensity) {m : Nat} (hm : m ≤ 14) (a : Int) :
    ∀ (n : Nat) (xs : List Int) (s : Acc), s.WF → m < n → n + xs.length ≤ 15 →
      evalAcc (varVal D) (emitCabCC m a n xs s) =
        evalAcc (varVal D) s + evalAcc (varVal D) (emitCabCC m a n xs (Trie.empty, 0))
  | _, [], s, _, _, _ => by simp [emitCabCC, evalAcc, evalTrie]
  | n, z :: zs, s, hs, h1, h2 => by
      have hn : n ≤ 14 := by simp only [List.length_cons] at h2; omega
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      unfold emitCabCC
      have hs1 : (if z != 0 then addVar (addVar (addVar s (idA (n - m)) (2 * a * z)) (idA (m + n)) (2 * a * z)) (idMaa m n) (-2 * (2 * a * z)) else s).WF := by
        split_ifs; exact addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _; exact hs
      have hs2 : (if z != 0 then addVar (addVar (addVar (Trie.empty, 0) (idA (n - m)) (2 * a * z)) (idA (m + n)) (2 * a * z)) (idMaa m n) (-2 * (2 * a * z)) else (Trie.empty, 0)).WF := by
        split_ifs; exact addVar_wf (addVar_wf (addVar_wf hw0 _ _) _ _) _ _; exact hw0
      have i1 := emitCabCC_shift D hm a (n + 1) zs _ hs1 (by omega) (by simp only [List.length_cons] at h2; omega)
      have i2 := emitCabCC_shift D hm a (n + 1) zs _ hs2 (by omega) (by simp only [List.length_cons] at h2; omega)
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      by_cases hz : z = 0
      · subst hz; simp at i1 i2 ⊢; linarith
      · have hze : (z != 0) = true := bne_iff_ne.mpr hz
        have e1 := eval_stepCC D hm hn h1 hs (a * z)
        have e2 := eval_stepCC D hm hn h1 hw0 (a * z)
        by_cases ha : a = 0
        · subst ha; simp [addVar] at i1 i2 ⊢; linarith
        · have hne : (a * z != 0) = true := bne_iff_ne.mpr (mul_ne_zero ha hz)
          simp only [hze, ↓reduceIte, mul_assoc] at i1 i2 ⊢
          simp only [hne, ↓reduceIte] at e1 e2; linarith


private lemma emitCabSS_shift (D : NormDensity) {m : Nat} (hm : m ≤ 14) (a : Int) :
    ∀ (n : Nat) (xs : List Int) (s : Acc), s.WF → m < n → n + xs.length ≤ 15 →
      evalAcc (varVal D) (emitCabSS m a n xs s) =
        evalAcc (varVal D) s + evalAcc (varVal D) (emitCabSS m a n xs (Trie.empty, 0))
  | _, [], s, _, _, _ => by simp [emitCabSS, evalAcc, evalTrie]
  | n, z :: zs, s, hs, h1, h2 => by
      have hn : n ≤ 14 := by simp only [List.length_cons] at h2; omega
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      unfold emitCabSS
      have hs1 : (if z != 0 then addVar (addVar (addVar s (idA (n - m)) (2 * a * z)) (idA (m + n)) (-(2 * a * z))) (idMbb m n) (-2 * (2 * a * z)) else s).WF := by
        split_ifs; exact addVar_wf (addVar_wf (addVar_wf hs _ _) _ _) _ _; exact hs
      have hs2 : (if z != 0 then addVar (addVar (addVar (Trie.empty, 0) (idA (n - m)) (2 * a * z)) (idA (m + n)) (-(2 * a * z))) (idMbb m n) (-2 * (2 * a * z)) else (Trie.empty, 0)).WF := by
        split_ifs; exact addVar_wf (addVar_wf (addVar_wf hw0 _ _) _ _) _ _; exact hw0
      have i1 := emitCabSS_shift D hm a (n + 1) zs _ hs1 (by omega) (by simp only [List.length_cons] at h2; omega)
      have i2 := emitCabSS_shift D hm a (n + 1) zs _ hs2 (by omega) (by simp only [List.length_cons] at h2; omega)
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      by_cases hz : z = 0
      · subst hz; simp at i1 i2 ⊢; linarith
      · have hze : (z != 0) = true := bne_iff_ne.mpr hz
        have e1 := eval_stepSS D hm hn h1 hs (a * z)
        have e2 := eval_stepSS D hm hn h1 hw0 (a * z)
        by_cases ha : a = 0
        · subst ha; simp [addVar] at i1 i2 ⊢; linarith
        · have hne : (a * z != 0) = true := bne_iff_ne.mpr (mul_ne_zero ha hz)
          simp only [hze, ↓reduceIte, mul_assoc] at i1 i2 ⊢
          simp only [hne, ↓reduceIte] at e1 e2; linarith

private lemma emitCabCS_shift (D : NormDensity) {m : Nat} (hm : m ≤ 14) (a : Int) :
    ∀ (n : Nat) (xs : List Int) (s : Acc), s.WF → n + xs.length ≤ 15 →
      evalAcc (varVal D) (emitCabCS m a n xs s) =
        evalAcc (varVal D) s + evalAcc (varVal D) (emitCabCS m a n xs (Trie.empty, 0))
  | _, [], s, _, _ => by simp [emitCabCS, evalAcc, evalTrie]
  | n, z :: zs, s, hs, h2 => by
      have hn : n ≤ 14 := by simp only [List.length_cons] at h2; omega
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      unfold emitCabCS
      have hs1 : (if z != 0 then
          let p := 2 * a * z
          let st := addVar (addVar s (idB (m + n)) p) (idMab m n) (-2 * p)
          if n > m then addVar st (idB (n - m)) p else if n < m then addVar st (idB (m - n)) (-p) else st
        else s).WF := by dsimp only; split_ifs <;> repeat (first | apply addVar_wf | exact hs)
      have hs2 : (if z != 0 then
          let p := 2 * a * z
          let st := addVar (addVar (Trie.empty, 0) (idB (m + n)) p) (idMab m n) (-2 * p)
          if n > m then addVar st (idB (n - m)) p else if n < m then addVar st (idB (m - n)) (-p) else st
        else (Trie.empty, 0)).WF := by dsimp only; split_ifs <;> repeat (first | apply addVar_wf | exact hw0)
      have i1 := emitCabCS_shift D hm a (n + 1) zs _ hs1 (by simp only [List.length_cons] at h2; omega)
      have i2 := emitCabCS_shift D hm a (n + 1) zs _ hs2 (by simp only [List.length_cons] at h2; omega)
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      by_cases hz : z = 0
      · subst hz; simp at i1 i2 ⊢; linarith
      · have hze : (z != 0) = true := bne_iff_ne.mpr hz
        have e1 := eval_stepCS D hm hn hs (a * z)
        have e2 := eval_stepCS D hm hn hw0 (a * z)
        by_cases ha : a = 0
        · subst ha; simp [addVar] at i1 i2 ⊢; linarith
        · have hne : (a * z != 0) = true := bne_iff_ne.mpr (mul_ne_zero ha hz)
          simp only [hze, ↓reduceIte, mul_assoc] at i1 i2 ⊢
          simp only [hne, ↓reduceIte] at e1 e2; linarith

private lemma emitCabColsCC_cons (D : NormDensity) {m : Nat} (hm : m ≤ 14) (a : Int) (col : List Int) :
    ∀ (n : Nat) (row : List Int) (cols : List (List Int)) (st : Acc), st.WF → m < n → n + cols.length ≤ 15 →
      evalAcc (varVal D) (emitCabColsCC m (a :: col) n (zipCons row cols) st) - evalAcc (varVal D) st =
        (evalAcc (varVal D) (emitCabCC m a n (padR cols.length row) (Trie.empty, 0))) +
        (evalAcc (varVal D) (emitCabColsCC m col n cols (Trie.empty, 0)))
  | _, _, [], st, _, _, _ => by simp [zipCons, padR, emitCabColsCC, emitCabCC, evalAcc, evalTrie]
  | n, row, c2 :: r2, st, hwf, hmn, hlen => by
      have hn14 : n ≤ 14 := by simp only [List.length_cons] at hlen; omega
      have hlen' : (n + 1) + r2.length ≤ 15 := by simp only [List.length_cons] at hlen; omega
      set x : Int := match row with | [] => 0 | y :: _ => y
      set row' : List Int := match row with | [] => [] | _ :: ys => ys
      have hzc : zipCons row (c2 :: r2) = (x :: c2) :: zipCons row' r2 := by cases row <;> rfl
      have hpr : padR (c2 :: r2).length row = x :: padR r2.length row' := by cases row <;> rfl
      rw [hzc, hpr]; unfold emitCabColsCC emitCabCC
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      set vL := dotList (a :: col) (x :: c2)
      set sL := if vL != 0 then addVar (addVar (addVar st (idA (n - m)) (2 * vL)) (idA (m + n)) (2 * vL)) (idMaa m n) (-2 * (2 * vL)) else st
      have hwL : sL.WF := by dsimp only [sL]; split_ifs; exact addVar_wf (addVar_wf (addVar_wf hwf _ _) _ _) _ _; exact hwf
      set sC := if x != 0 then addVar (addVar (addVar (Trie.empty, 0) (idA (n - m)) (2 * a * x)) (idA (m + n)) (2 * a * x)) (idMaa m n) (-2 * (2 * a * x)) else (Trie.empty, 0)
      have hwC : sC.WF := by dsimp only [sC]; split_ifs; exact addVar_wf (addVar_wf (addVar_wf hw0 _ _) _ _) _ _; exact hw0
      set vR := dotList col c2
      set sR := if vR != 0 then addVar (addVar (addVar (Trie.empty, 0) (idA (n - m)) (2 * vR)) (idA (m + n)) (2 * vR)) (idMaa m n) (-2 * (2 * vR)) else (Trie.empty, 0)
      have hwR : sR.WF := by dsimp only [sR]; split_ifs; exact addVar_wf (addVar_wf (addVar_wf hw0 _ _) _ _) _ _; exact hw0
      have ih := emitCabColsCC_cons D hm a col (n + 1) row' r2 sL hwL (by omega) hlen'
      have eL : evalAcc (varVal D) sL = evalAcc (varVal D) st + (vL : ℝ) * stepCC D m n :=
        eval_stepCC D hm hn14 hmn hwf vL
      have eR : evalAcc (varVal D) sR = evalAcc (varVal D) (Trie.empty, 0) + (vR : ℝ) * stepCC D m n :=
        eval_stepCC D hm hn14 hmn hw0 vR
      have eC : evalAcc (varVal D) sC = ((a * x : Int) : ℝ) * stepCC D m n := by
        dsimp only [sC]
        have := eval_stepCC D hm hn14 hmn hw0 (a * x)
        by_cases hx : x = 0
        · simp [hx, h0]
        · by_cases ha : a = 0
          · subst ha; simp [addVar, h0]
          · have h1 : (x != 0) = true := bne_iff_ne.mpr hx
            have h2 : (a * x != 0) = true := bne_iff_ne.mpr (mul_ne_zero ha hx)
            simp only [h1, h2, ↓reduceIte, mul_assoc, h0, zero_add] at this ⊢; exact this
      have hvL : (vL : ℝ) = ((a * x : Int) : ℝ) + (vR : ℝ) := by dsimp only [vL, vR, dotList]; push_cast; ring
      rw [hvL] at eL
      have hsc := emitCabCC_shift D hm a (n + 1) (padR r2.length row') sC hwC (by omega) (by rw [padR_length]; exact hlen')
      have hsr := emitCabColsCC_shift D hm col (n + 1) r2 sR hwR (by omega) hlen'
      linarith

private lemma emitCabColsSS_cons (D : NormDensity) {m : Nat} (hm : m ≤ 14) (a : Int) (col : List Int) :
    ∀ (n : Nat) (row : List Int) (cols : List (List Int)) (st : Acc), st.WF → m < n → n + cols.length ≤ 15 →
      evalAcc (varVal D) (emitCabColsSS m (a :: col) n (zipCons row cols) st) - evalAcc (varVal D) st =
        (evalAcc (varVal D) (emitCabSS m a n (padR cols.length row) (Trie.empty, 0))) +
        (evalAcc (varVal D) (emitCabColsSS m col n cols (Trie.empty, 0)))
  | _, _, [], st, _, _, _ => by simp [zipCons, padR, emitCabColsSS, emitCabSS, evalAcc, evalTrie]
  | n, row, c2 :: r2, st, hwf, hmn, hlen => by
      have hn14 : n ≤ 14 := by simp only [List.length_cons] at hlen; omega
      have hlen' : (n + 1) + r2.length ≤ 15 := by simp only [List.length_cons] at hlen; omega
      set x : Int := match row with | [] => 0 | y :: _ => y
      set row' : List Int := match row with | [] => [] | _ :: ys => ys
      have hzc : zipCons row (c2 :: r2) = (x :: c2) :: zipCons row' r2 := by cases row <;> rfl
      have hpr : padR (c2 :: r2).length row = x :: padR r2.length row' := by cases row <;> rfl
      rw [hzc, hpr]; unfold emitCabColsSS emitCabSS
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      set vL := dotList (a :: col) (x :: c2)
      set sL := if vL != 0 then addVar (addVar (addVar st (idA (n - m)) (2 * vL)) (idA (m + n)) (-(2 * vL))) (idMbb m n) (-2 * (2 * vL)) else st
      have hwL : sL.WF := by dsimp only [sL]; split_ifs; exact addVar_wf (addVar_wf (addVar_wf hwf _ _) _ _) _ _; exact hwf
      set sC := if x != 0 then addVar (addVar (addVar (Trie.empty, 0) (idA (n - m)) (2 * a * x)) (idA (m + n)) (-(2 * a * x))) (idMbb m n) (-2 * (2 * a * x)) else (Trie.empty, 0)
      have hwC : sC.WF := by dsimp only [sC]; split_ifs; exact addVar_wf (addVar_wf (addVar_wf hw0 _ _) _ _) _ _; exact hw0
      set vR := dotList col c2
      set sR := if vR != 0 then addVar (addVar (addVar (Trie.empty, 0) (idA (n - m)) (2 * vR)) (idA (m + n)) (-(2 * vR))) (idMbb m n) (-2 * (2 * vR)) else (Trie.empty, 0)
      have hwR : sR.WF := by dsimp only [sR]; split_ifs; exact addVar_wf (addVar_wf (addVar_wf hw0 _ _) _ _) _ _; exact hw0
      have ih := emitCabColsSS_cons D hm a col (n + 1) row' r2 sL hwL (by omega) hlen'
      have eL : evalAcc (varVal D) sL = evalAcc (varVal D) st + (vL : ℝ) * stepSS D m n :=
        eval_stepSS D hm hn14 hmn hwf vL
      have eR : evalAcc (varVal D) sR = evalAcc (varVal D) (Trie.empty, 0) + (vR : ℝ) * stepSS D m n :=
        eval_stepSS D hm hn14 hmn hw0 vR
      have eC : evalAcc (varVal D) sC = ((a * x : Int) : ℝ) * stepSS D m n := by
        dsimp only [sC]; have := eval_stepSS D hm hn14 hmn hw0 (a * x)
        by_cases hx : x = 0
        · simp [hx, h0]
        · by_cases ha : a = 0
          · subst ha; simp [addVar, h0]
          · have h1 : (x != 0) = true := bne_iff_ne.mpr hx
            have h2 : (a * x != 0) = true := bne_iff_ne.mpr (mul_ne_zero ha hx)
            simp only [h1, h2, ↓reduceIte, mul_assoc, h0, zero_add] at this ⊢; exact this
      have hvL : (vL : ℝ) = ((a * x : Int) : ℝ) + (vR : ℝ) := by dsimp only [vL, vR, dotList]; push_cast; ring
      rw [hvL] at eL
      have hsc := emitCabSS_shift D hm a (n + 1) (padR r2.length row') sC hwC (by omega) (by rw [padR_length]; exact hlen')
      have hsr := emitCabColsSS_shift D hm col (n + 1) r2 sR hwR (by omega) hlen'
      linarith

private lemma emitCabColsCS_cons (D : NormDensity) {m : Nat} (hm : m ≤ 14) (a : Int) (col : List Int) :
    ∀ (n : Nat) (row : List Int) (cols : List (List Int)) (st : Acc), st.WF → n + cols.length ≤ 15 →
      evalAcc (varVal D) (emitCabColsCS m (a :: col) n (zipCons row cols) st) - evalAcc (varVal D) st =
        (evalAcc (varVal D) (emitCabCS m a n (padR cols.length row) (Trie.empty, 0))) +
        (evalAcc (varVal D) (emitCabColsCS m col n cols (Trie.empty, 0)))
  | _, _, [], st, _, _ => by simp [zipCons, padR, emitCabColsCS, emitCabCS, evalAcc, evalTrie]
  | n, row, c2 :: r2, st, hwf, hlen => by
      have hn14 : n ≤ 14 := by simp only [List.length_cons] at hlen; omega
      have hlen' : (n + 1) + r2.length ≤ 15 := by simp only [List.length_cons] at hlen; omega
      set x : Int := match row with | [] => 0 | y :: _ => y
      set row' : List Int := match row with | [] => [] | _ :: ys => ys
      have hzc : zipCons row (c2 :: r2) = (x :: c2) :: zipCons row' r2 := by cases row <;> rfl
      have hpr : padR (c2 :: r2).length row = x :: padR r2.length row' := by cases row <;> rfl
      rw [hzc, hpr]; unfold emitCabColsCS emitCabCS
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      set vL := dotList (a :: col) (x :: c2)
      set sL := if vL != 0 then
          let p := 2 * vL; let st1 := addVar (addVar st (idB (m + n)) p) (idMab m n) (-2 * p)
          if n > m then addVar st1 (idB (n - m)) p else if n < m then addVar st1 (idB (m - n)) (-p) else st1
        else st
      have hwL : sL.WF := by dsimp only [sL]; split_ifs <;> repeat (first | apply addVar_wf | exact hwf)
      set sC := if x != 0 then
          let p := 2 * a * x; let st1 := addVar (addVar (Trie.empty, 0) (idB (m + n)) p) (idMab m n) (-2 * p)
          if n > m then addVar st1 (idB (n - m)) p else if n < m then addVar st1 (idB (m - n)) (-p) else st1
        else (Trie.empty, 0)
      have hwC : sC.WF := by dsimp only [sC]; split_ifs <;> repeat (first | apply addVar_wf | exact hw0)
      set vR := dotList col c2
      set sR := if vR != 0 then
          let p := 2 * vR; let st1 := addVar (addVar (Trie.empty, 0) (idB (m + n)) p) (idMab m n) (-2 * p)
          if n > m then addVar st1 (idB (n - m)) p else if n < m then addVar st1 (idB (m - n)) (-p) else st1
        else (Trie.empty, 0)
      have hwR : sR.WF := by dsimp only [sR]; split_ifs <;> repeat (first | apply addVar_wf | exact hw0)
      have ih := emitCabColsCS_cons D hm a col (n + 1) row' r2 sL hwL hlen'
      have eL : evalAcc (varVal D) sL = evalAcc (varVal D) st + (vL : ℝ) * stepCS D m n :=
        eval_stepCS D hm hn14 hwf vL
      have eR : evalAcc (varVal D) sR = evalAcc (varVal D) (Trie.empty, 0) + (vR : ℝ) * stepCS D m n :=
        eval_stepCS D hm hn14 hw0 vR
      have eC : evalAcc (varVal D) sC = ((a * x : Int) : ℝ) * stepCS D m n := by
        dsimp only [sC]; have := eval_stepCS D hm hn14 hw0 (a * x)
        by_cases hx : x = 0
        · simp [hx, h0]
        · by_cases ha : a = 0
          · subst ha; simp [addVar, h0]
          · have h1 : (x != 0) = true := bne_iff_ne.mpr hx
            have h2 : (a * x != 0) = true := bne_iff_ne.mpr (mul_ne_zero ha hx)
            simp only [h1, h2, ↓reduceIte, mul_assoc, h0, zero_add] at this ⊢; exact this
      have hvL : (vL : ℝ) = ((a * x : Int) : ℝ) + (vR : ℝ) := by dsimp only [vL, vR, dotList]; push_cast; ring
      rw [hvL] at eL
      have hsc := emitCabCS_shift D hm a (n + 1) (padR r2.length row') sC hwC (by rw [padR_length]; exact hlen')
      have hsr := emitCabColsCS_shift D hm col (n + 1) r2 sR hwR hlen'
      linarith


private lemma emitCabCC_zero (D : NormDensity) (m : Nat) :
    ∀ (n : Nat) (xs : List Int), evalAcc (varVal D) (emitCabCC m 0 n xs (Trie.empty, 0)) = 0
  | _, [] => by simp [emitCabCC, evalAcc, evalTrie]
  | n, z :: zs => by
      unfold emitCabCC
      have h : (if z != 0 then addVar (addVar (addVar (Trie.empty, 0) (idA (n - m)) (2 * 0 * z)) (idA (m + n)) (2 * 0 * z)) (idMaa m n) (-2 * (2 * 0 * z)) else (Trie.empty, 0)) = (Trie.empty, 0) := by
        split_ifs <;> simp [addVar]
      rw [h]; exact emitCabCC_zero D m (n + 1) zs

private lemma emitCabSS_zero (D : NormDensity) (m : Nat) :
    ∀ (n : Nat) (xs : List Int), evalAcc (varVal D) (emitCabSS m 0 n xs (Trie.empty, 0)) = 0
  | _, [] => by simp [emitCabSS, evalAcc, evalTrie]
  | n, z :: zs => by
      unfold emitCabSS
      have h : (if z != 0 then addVar (addVar (addVar (Trie.empty, 0) (idA (n - m)) (2 * 0 * z)) (idA (m + n)) (-(2 * 0 * z))) (idMbb m n) (-2 * (2 * 0 * z)) else (Trie.empty, 0)) = (Trie.empty, 0) := by
        split_ifs <;> simp [addVar]
      rw [h]; exact emitCabSS_zero D m (n + 1) zs

private lemma emitCabCS_zero (D : NormDensity) (m : Nat) :
    ∀ (n : Nat) (xs : List Int), evalAcc (varVal D) (emitCabCS m 0 n xs (Trie.empty, 0)) = 0
  | _, [] => by simp [emitCabCS, evalAcc, evalTrie]
  | n, z :: zs => by
      unfold emitCabCS
      have h : (if z != 0 then
          let p := 2 * 0 * z
          let st := addVar (addVar (Trie.empty, 0) (idB (m + n)) p) (idMab m n) (-2 * p)
          if n > m then addVar st (idB (n - m)) p else if n < m then addVar st (idB (m - n)) (-p) else st
        else (Trie.empty, 0)) = (Trie.empty, 0) := by
        dsimp only; split_ifs <;> simp [addVar]
      rw [h]; exact emitCabCS_zero D m (n + 1) zs

private lemma emitCabA_shift (D : NormDensity) (cbAll : List Int) (hcb : cbAll.length ≤ 14) :
    ∀ (m : Nat) (xs : List Int) (s : Acc), s.WF → m + xs.length ≤ 15 →
      evalAcc (varVal D) (emitCabA cbAll m xs s) =
        evalAcc (varVal D) s + evalAcc (varVal D) (emitCabA cbAll m xs (Trie.empty, 0))
  | _, [], s, _, _ => by simp [emitCabA, evalAcc, evalTrie]
  | m, a :: rest, s, hs, hlen => by
      have hm : m ≤ 14 := by simp only [List.length_cons] at hlen; omega
      have hlen' : (m + 1) + rest.length ≤ 15 := by simp only [List.length_cons] at hlen; omega
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      unfold emitCabA
      by_cases ha : a = 0
      · subst ha; simp only [bne_self_eq_false, Bool.false_eq_true, ↓reduceIte]
        exact emitCabA_shift D cbAll hcb (m + 1) rest s hs hlen'
      · have hae : (a != 0) = true := bne_iff_ne.mpr ha
        simp only [hae, ↓reduceIte]
        set s1 := addVar (addVar (addConst s (a * a)) (idA (2 * m)) (a * a)) (idU m) (-2 * a * a)
        set s2 := addVar (addVar (addConst (Trie.empty, 0) (a * a)) (idA (2 * m)) (a * a)) (idU m) (-2 * a * a)
        have hw1 : s1.WF := addVar_wf (addVar_wf (addConst_wf hs _) _ _) _ _
        have hw2 : s2.WF := addVar_wf (addVar_wf (addConst_wf hw0 _) _ _) _ _
        have i1 := emitCabA_shift D cbAll hcb (m + 1) rest (emitCabCS m a 1 cbAll (emitCabCC m a (m + 1) rest s1))
          (emitCabCS_wf _ _ _ _ _ (emitCabCC_wf _ _ _ _ _ hw1)) hlen'
        have i2 := emitCabA_shift D cbAll hcb (m + 1) rest (emitCabCS m a 1 cbAll (emitCabCC m a (m + 1) rest s2))
          (emitCabCS_wf _ _ _ _ _ (emitCabCC_wf _ _ _ _ _ hw2)) hlen'
        have c1 := emitCabCS_shift D hm a 1 cbAll (emitCabCC m a (m + 1) rest s1) (emitCabCC_wf _ _ _ _ _ hw1) (by omega)
        have c2 := emitCabCS_shift D hm a 1 cbAll (emitCabCC m a (m + 1) rest s2) (emitCabCC_wf _ _ _ _ _ hw2) (by omega)
        have d1 := emitCabCC_shift D hm a (m + 1) rest s1 hw1 (by omega) hlen'
        have d2 := emitCabCC_shift D hm a (m + 1) rest s2 hw2 (by omega) hlen'
        have h1 := (varVal_idA D (k := 2 * m) (by omega)).1
        have h2 := (varVal_idU D (k := m) (by omega)).1
        have es1 : evalAcc (varVal D) s1 = evalAcc (varVal D) s + evalAcc (varVal D) s2 := by
          dsimp only [s1, s2]
          rw [evalAcc_addVar _ (addVar_wf (addConst_wf hs _) _ _) h2,
              evalAcc_addVar _ (addConst_wf hs _) h1, evalAcc_addConst,
              evalAcc_addVar _ (addVar_wf (addConst_wf hw0 _) _ _) h2,
              evalAcc_addVar _ (addConst_wf hw0 _) h1, evalAcc_addConst, h0]
          ring
        linarith

private lemma emitCabB_shift (D : NormDensity) :
    ∀ (m : Nat) (xs : List Int) (s : Acc), s.WF → m + xs.length ≤ 15 →
      evalAcc (varVal D) (emitCabB m xs s) =
        evalAcc (varVal D) s + evalAcc (varVal D) (emitCabB m xs (Trie.empty, 0))
  | _, [], s, _, _ => by simp [emitCabB, evalAcc, evalTrie]
  | m, a :: rest, s, hs, hlen => by
      have hm : m ≤ 14 := by simp only [List.length_cons] at hlen; omega
      have hlen' : (m + 1) + rest.length ≤ 15 := by simp only [List.length_cons] at hlen; omega
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      unfold emitCabB
      by_cases ha : a = 0
      · subst ha; simp only [bne_self_eq_false, Bool.false_eq_true, ↓reduceIte]
        exact emitCabB_shift D (m + 1) rest s hs hlen'
      · have hae : (a != 0) = true := bne_iff_ne.mpr ha
        simp only [hae, ↓reduceIte]
        set s1 := addVar (addVar (addConst s (a * a)) (idA (2 * m)) (-(a * a))) (idZ m) (-2 * a * a)
        set s2 := addVar (addVar (addConst (Trie.empty, 0) (a * a)) (idA (2 * m)) (-(a * a))) (idZ m) (-2 * a * a)
        have hw1 : s1.WF := addVar_wf (addVar_wf (addConst_wf hs _) _ _) _ _
        have hw2 : s2.WF := addVar_wf (addVar_wf (addConst_wf hw0 _) _ _) _ _
        have i1 := emitCabB_shift D (m + 1) rest (emitCabSS m a (m + 1) rest s1) (emitCabSS_wf _ _ _ _ _ hw1) hlen'
        have i2 := emitCabB_shift D (m + 1) rest (emitCabSS m a (m + 1) rest s2) (emitCabSS_wf _ _ _ _ _ hw2) hlen'
        have d1 := emitCabSS_shift D hm a (m + 1) rest s1 hw1 (by omega) hlen'
        have d2 := emitCabSS_shift D hm a (m + 1) rest s2 hw2 (by omega) hlen'
        have h1 := (varVal_idA D (k := 2 * m) (by omega)).1
        have h2 := (varVal_idZ D (k := m) (by omega)).1
        have es1 : evalAcc (varVal D) s1 = evalAcc (varVal D) s + evalAcc (varVal D) s2 := by
          dsimp only [s1, s2]
          rw [evalAcc_addVar _ (addVar_wf (addConst_wf hs _) _ _) h2,
              evalAcc_addVar _ (addConst_wf hs _) h1, evalAcc_addConst,
              evalAcc_addVar _ (addVar_wf (addConst_wf hw0 _) _ _) h2,
              evalAcc_addVar _ (addConst_wf hw0 _) h1, evalAcc_addConst, h0]
          ring
        linarith


private noncomputable def evalList (D : NormDensity) : List Acc → ℝ
  | [] => 0
  | a :: rest => evalAcc (varVal D) a + evalList D rest

private lemma evalList_append (D : NormDensity) (xs ys : List Acc) :
    evalList D (xs ++ ys) = evalList D xs + evalList D ys := by
  induction xs with
  | nil => simp [evalList]
  | cons a rest ih => simp [evalList, ih, add_assoc]

private lemma evalList_eq_sum (D : NormDensity) (xs : List Acc) :
    evalList D xs = (xs.map (evalAcc (varVal D))).sum := by
  induction xs with
  | nil => rfl
  | cons a rest ih => simp [evalList, ih]

private lemma emitCabColsA_cons (D : NormDensity) (cbRow : List Int) (cbCols : List (List Int)) (hcb : cbCols.length ≤ 14) :
    ∀ (m : Nat) (caRow : List Int) (caCols : List (List Int)), m + caCols.length ≤ 15 →
      evalList D (emitCabColsA (zipCons cbRow cbCols) m (zipCons caRow caCols)) =
        evalAcc (varVal D) (emitCabA (padR cbCols.length cbRow) m (padR caCols.length caRow) (Trie.empty, 0)) +
        evalList D (emitCabColsA cbCols m caCols)
  | _, _, [], _ => by simp [zipCons, padR, emitCabColsA, emitCabA, evalList, evalAcc, evalTrie]
  | m, caRow, c :: cs, hlen => by
      have hm : m ≤ 14 := by simp only [List.length_cons] at hlen; omega
      have hlen' : (m + 1) + cs.length ≤ 15 := by simp only [List.length_cons] at hlen; omega
      set x : Int := match caRow with | [] => 0 | y :: _ => y
      set row' : List Int := match caRow with | [] => [] | _ :: ys => ys
      have hzc : zipCons caRow (c :: cs) = (x :: c) :: zipCons row' cs := by cases caRow <;> rfl
      have hpr : padR (c :: cs).length caRow = x :: padR cs.length row' := by cases caRow <;> rfl
      rw [hzc, hpr]; unfold emitCabColsA emitCabA evalList
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      have h1 := (varVal_idA D (k := 2 * m) (by omega)).1
      have h2 := (varVal_idU D (k := m) (by omega)).1
      have evalDiag : ∀ v : Int,
          evalAcc (varVal D) (if v != 0 then addVar (addVar (addConst (Trie.empty, 0) v) (idA (2 * m)) v) (idU m) (-2 * v) else (Trie.empty, 0)) =
            (v : ℝ) * (1 + varVal D (idA (2 * m)) - 2 * varVal D (idU m)) := fun v => by
        by_cases hv : v = 0
        · subst hv; simp [h0]
        · have hne : (v != 0) = true := bne_iff_ne.mpr hv
          simp only [hne, ↓reduceIte]
          rw [evalAcc_addVar _ (addVar_wf (addConst_wf hw0 _) _ _) h2,
              evalAcc_addVar _ (addConst_wf hw0 _) h1, evalAcc_addConst, h0]; push_cast; ring
      set vL := dotList (x :: c) (x :: c)
      set sL0 := if vL != 0 then addVar (addVar (addConst (Trie.empty, 0) vL) (idA (2 * m)) vL) (idU m) (-2 * vL) else (Trie.empty, 0)
      have hwL0 : sL0.WF := by dsimp only [sL0]; split_ifs; exact addVar_wf (addVar_wf (addConst_wf hw0 _) _ _) _ _; exact hw0
      set vR := dotList c c
      set sR0 := if vR != 0 then addVar (addVar (addConst (Trie.empty, 0) vR) (idA (2 * m)) vR) (idU m) (-2 * vR) else (Trie.empty, 0)
      have hwR0 : sR0.WF := by dsimp only [sR0]; split_ifs; exact addVar_wf (addVar_wf (addConst_wf hw0 _) _ _) _ _; exact hw0
      have hL1 := emitCabColsCS_cons D hm x c 1 cbRow cbCols (emitCabColsCC m (x :: c) (m + 1) (zipCons row' cs) sL0)
        (emitCabColsCC_wf _ _ _ _ _ hwL0) (by omega)
      have hL2 := emitCabColsCC_cons D hm x c (m + 1) row' cs sL0 hwL0 (by omega) hlen'
      have hR1 := emitCabColsCS_shift D hm c 1 cbCols (emitCabColsCC m c (m + 1) cs sR0) (emitCabColsCC_wf _ _ _ _ _ hwR0) (by omega)
      have hR2 := emitCabColsCC_shift D hm c (m + 1) cs sR0 hwR0 (by omega) hlen'
      have eL0 : evalAcc (varVal D) sL0 = (vL : ℝ) * (1 + varVal D (idA (2 * m)) - 2 * varVal D (idU m)) := evalDiag vL
      have eR0 : evalAcc (varVal D) sR0 = (vR : ℝ) * (1 + varVal D (idA (2 * m)) - 2 * varVal D (idU m)) := evalDiag vR
      have hvL : (vL : ℝ) = ((x * x : Int) : ℝ) + (vR : ℝ) := by dsimp only [vL, vR, dotList]; push_cast; ring
      rw [hvL] at eL0
      have ih := emitCabColsA_cons D cbRow cbCols hcb (m + 1) row' cs hlen'
      by_cases hx : x = 0
      · simp only [hx, bne_self_eq_false, Bool.false_eq_true, ↓reduceIte]
        have hz1 := emitCabCC_zero D m (m + 1) (padR cs.length row')
        have hz2 := emitCabCS_zero D m 1 (padR cbCols.length cbRow)
        rw [hx] at hL1 hL2 eL0; simp only [Int.zero_mul, Int.cast_zero, zero_add] at eL0
        linarith
      · have hxe : (x != 0) = true := bne_iff_ne.mpr hx
        simp only [hxe, ↓reduceIte]
        set sC0 := addVar (addVar (addConst (Trie.empty, 0) (x * x)) (idA (2 * m)) (x * x)) (idU m) (-2 * x * x)
        have hwC0 : sC0.WF := addVar_wf (addVar_wf (addConst_wf hw0 _) _ _) _ _
        have hA := emitCabA_shift D (padR cbCols.length cbRow) (by rw [padR_length]; exact hcb) (m + 1) (padR cs.length row')
          (emitCabCS m x 1 (padR cbCols.length cbRow) (emitCabCC m x (m + 1) (padR cs.length row') sC0))
          (emitCabCS_wf _ _ _ _ _ (emitCabCC_wf _ _ _ _ _ hwC0)) (by rw [padR_length]; exact hlen')
        have hCS := emitCabCS_shift D hm x 1 (padR cbCols.length cbRow)
          (emitCabCC m x (m + 1) (padR cs.length row') sC0) (emitCabCC_wf _ _ _ _ _ hwC0) (by rw [padR_length]; omega)
        have hCC := emitCabCC_shift D hm x (m + 1) (padR cs.length row') sC0 hwC0 (by omega) (by rw [padR_length]; exact hlen')
        have eC0 : evalAcc (varVal D) sC0 = ((x * x : Int) : ℝ) * (1 + varVal D (idA (2 * m)) - 2 * varVal D (idU m)) := by
          dsimp only [sC0]
          rw [evalAcc_addVar _ (addVar_wf (addConst_wf hw0 _) _ _) h2,
              evalAcc_addVar _ (addConst_wf hw0 _) h1, evalAcc_addConst, h0]; push_cast; ring
        linarith

private lemma emitCabColsB_cons (D : NormDensity) :
    ∀ (m : Nat) (cbRow : List Int) (cbCols : List (List Int)), m + cbCols.length ≤ 15 →
      evalList D (emitCabColsB m (zipCons cbRow cbCols)) =
        evalAcc (varVal D) (emitCabB m (padR cbCols.length cbRow) (Trie.empty, 0)) +
        evalList D (emitCabColsB m cbCols)
  | _, _, [], _ => by simp [zipCons, padR, emitCabColsB, emitCabB, evalList, evalAcc, evalTrie]
  | m, cbRow, c :: cs, hlen => by
      have hm : m ≤ 14 := by simp only [List.length_cons] at hlen; omega
      have hlen' : (m + 1) + cs.length ≤ 15 := by simp only [List.length_cons] at hlen; omega
      set x : Int := match cbRow with | [] => 0 | y :: _ => y
      set row' : List Int := match cbRow with | [] => [] | _ :: ys => ys
      have hzc : zipCons cbRow (c :: cs) = (x :: c) :: zipCons row' cs := by cases cbRow <;> rfl
      have hpr : padR (c :: cs).length cbRow = x :: padR cs.length row' := by cases cbRow <;> rfl
      rw [hzc, hpr]; unfold emitCabColsB emitCabB evalList
      have hw0 : Acc.WF (Trie.empty, 0) := Trie.wf_empty 12
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      have h1 := (varVal_idA D (k := 2 * m) (by omega)).1
      have h2 := (varVal_idZ D (k := m) (by omega)).1
      have evalDiag : ∀ v : Int,
          evalAcc (varVal D) (if v != 0 then addVar (addVar (addConst (Trie.empty, 0) v) (idA (2 * m)) (-v)) (idZ m) (-2 * v) else (Trie.empty, 0)) =
            (v : ℝ) * (1 - varVal D (idA (2 * m)) - 2 * varVal D (idZ m)) := fun v => by
        by_cases hv : v = 0
        · subst hv; simp [h0]
        · have hne : (v != 0) = true := bne_iff_ne.mpr hv
          simp only [hne, ↓reduceIte]
          rw [evalAcc_addVar _ (addVar_wf (addConst_wf hw0 _) _ _) h2,
              evalAcc_addVar _ (addConst_wf hw0 _) h1, evalAcc_addConst, h0]; push_cast; ring
      set vL := dotList (x :: c) (x :: c)
      set sL0 := if vL != 0 then addVar (addVar (addConst (Trie.empty, 0) vL) (idA (2 * m)) (-vL)) (idZ m) (-2 * vL) else (Trie.empty, 0)
      have hwL0 : sL0.WF := by dsimp only [sL0]; split_ifs; exact addVar_wf (addVar_wf (addConst_wf hw0 _) _ _) _ _; exact hw0
      set vR := dotList c c
      set sR0 := if vR != 0 then addVar (addVar (addConst (Trie.empty, 0) vR) (idA (2 * m)) (-vR)) (idZ m) (-2 * vR) else (Trie.empty, 0)
      have hwR0 : sR0.WF := by dsimp only [sR0]; split_ifs; exact addVar_wf (addVar_wf (addConst_wf hw0 _) _ _) _ _; exact hw0
      have hL2 := emitCabColsSS_cons D hm x c (m + 1) row' cs sL0 hwL0 (by omega) hlen'
      have hR2 := emitCabColsSS_shift D hm c (m + 1) cs sR0 hwR0 (by omega) hlen'
      have eL0 : evalAcc (varVal D) sL0 = (vL : ℝ) * (1 - varVal D (idA (2 * m)) - 2 * varVal D (idZ m)) := evalDiag vL
      have eR0 : evalAcc (varVal D) sR0 = (vR : ℝ) * (1 - varVal D (idA (2 * m)) - 2 * varVal D (idZ m)) := evalDiag vR
      have hvL : (vL : ℝ) = ((x * x : Int) : ℝ) + (vR : ℝ) := by dsimp only [vL, vR, dotList]; push_cast; ring
      rw [hvL] at eL0
      have ih := emitCabColsB_cons D (m + 1) row' cs hlen'
      by_cases hx : x = 0
      · simp only [hx, bne_self_eq_false, Bool.false_eq_true, ↓reduceIte]
        have hz1 := emitCabSS_zero D m (m + 1) (padR cs.length row')
        rw [hx] at hL2 eL0; simp only [Int.zero_mul, Int.cast_zero, zero_add] at eL0
        linarith
      · have hxe : (x != 0) = true := bne_iff_ne.mpr hx
        simp only [hxe, ↓reduceIte]
        set sC0 := addVar (addVar (addConst (Trie.empty, 0) (x * x)) (idA (2 * m)) (-(x * x))) (idZ m) (-2 * x * x)
        have hwC0 : sC0.WF := addVar_wf (addVar_wf (addConst_wf hw0 _) _ _) _ _
        have hB := emitCabB_shift D (m + 1) (padR cs.length row')
          (emitCabSS m x (m + 1) (padR cs.length row') sC0) (emitCabSS_wf _ _ _ _ _ hwC0) (by rw [padR_length]; exact hlen')
        have hSS := emitCabSS_shift D hm x (m + 1) (padR cs.length row') sC0 hwC0 (by omega) (by rw [padR_length]; exact hlen')
        have eC0 : evalAcc (varVal D) sC0 = ((x * x : Int) : ℝ) * (1 - varVal D (idA (2 * m)) - 2 * varVal D (idZ m)) := by
          dsimp only [sC0]
          rw [evalAcc_addVar _ (addVar_wf (addConst_wf hw0 _) _ _) h2,
              evalAcc_addVar _ (addConst_wf hw0 _) h1, evalAcc_addConst, h0]; push_cast; ring
        linarith


private lemma emitCabColsCC_nil (m : Nat) :
    ∀ (n : Nat) (k : Nat) (st : Acc), emitCabColsCC m [] n (List.replicate k []) st = st
  | _, 0, st => rfl
  | n, k + 1, st => by simp [List.replicate, emitCabColsCC, dotList, emitCabColsCC_nil m (n + 1) k st]

private lemma emitCabColsSS_nil (m : Nat) :
    ∀ (n : Nat) (k : Nat) (st : Acc), emitCabColsSS m [] n (List.replicate k []) st = st
  | _, 0, st => rfl
  | n, k + 1, st => by simp [List.replicate, emitCabColsSS, dotList, emitCabColsSS_nil m (n + 1) k st]

private lemma emitCabColsCS_nil (m : Nat) :
    ∀ (n : Nat) (k : Nat) (st : Acc), emitCabColsCS m [] n (List.replicate k []) st = st
  | _, 0, st => rfl
  | n, k + 1, st => by simp [List.replicate, emitCabColsCS, dotList, emitCabColsCS_nil m (n + 1) k st]

private lemma emitCabColsA_nil (D : NormDensity) (kb : Nat) :
    ∀ (m k : Nat), evalList D (emitCabColsA (List.replicate kb []) m (List.replicate k [])) = 0
  | _, 0 => rfl
  | m, k + 1 => by
      simp only [List.replicate, emitCabColsA, dotList, bne_self_eq_false, Bool.false_eq_true, ↓reduceIte,
        emitCabColsCC_nil, emitCabColsCS_nil, evalList, evalAcc, evalTrie, Int.cast_zero, zero_add]
      exact emitCabColsA_nil D kb (m + 1) k

private lemma emitCabColsB_nil (D : NormDensity) :
    ∀ (m k : Nat), evalList D (emitCabColsB m (List.replicate k [])) = 0
  | _, 0 => rfl
  | m, k + 1 => by
      simp only [List.replicate, emitCabColsB, dotList, bne_self_eq_false, Bool.false_eq_true, ↓reduceIte,
        emitCabColsSS_nil, evalList, evalAcc, evalTrie, Int.cast_zero, zero_add]
      exact emitCabColsB_nil D (m + 1) k

lemma emitCabCols_nonneg (D : NormDensity) (rows : List (List Int × List Int)) :
    0 ≤ evalAcc (varVal D) (emitCabCols (transposeRows 14 (rows.map Prod.fst)) (transposeRows 14 (rows.map Prod.snd))) := by
  induction rows with
  | nil =>
      simp only [List.map_nil, transposeRows]
      unfold emitCabCols
      rw [evalAcc_mergeAccs (varVal D) _ (fun a ha => by
        simp only [List.mem_append] at ha
        rcases ha with ha | ha
        · exact emitCabColsA_wf _ 1 _ a ha
        · exact emitCabColsB_wf 1 _ a ha),
        ← evalList_eq_sum, evalList_append, emitCabColsA_nil, emitCabColsB_nil, add_zero]
  | cons p rest ih =>
      rcases p with ⟨ca, cb⟩
      simp only [List.map_cons, transposeRows]
      have hwfL : ∀ a ∈ emitCabColsA (zipCons cb (transposeRows 14 (rest.map Prod.snd))) 1 (zipCons ca (transposeRows 14 (rest.map Prod.fst))) ++
          emitCabColsB 1 (zipCons cb (transposeRows 14 (rest.map Prod.snd))), a.WF := fun a ha => by
        simp only [List.mem_append] at ha
        rcases ha with ha | ha
        · exact emitCabColsA_wf _ 1 _ a ha
        · exact emitCabColsB_wf 1 _ a ha
      have hwfR : ∀ a ∈ emitCabColsA (transposeRows 14 (rest.map Prod.snd)) 1 (transposeRows 14 (rest.map Prod.fst)) ++
          emitCabColsB 1 (transposeRows 14 (rest.map Prod.snd)), a.WF := fun a ha => by
        simp only [List.mem_append] at ha
        rcases ha with ha | ha
        · exact emitCabColsA_wf _ 1 _ a ha
        · exact emitCabColsB_wf 1 _ a ha
      unfold emitCabCols at ih ⊢
      rw [evalAcc_mergeAccs (varVal D) _ hwfL, ← evalList_eq_sum, evalList_append]
      rw [evalAcc_mergeAccs (varVal D) _ hwfR, ← evalList_eq_sum, evalList_append] at ih
      have hA := emitCabColsA_cons D cb (transposeRows 14 (rest.map Prod.snd))
        (by rw [transposeRows_len]) 1 ca (transposeRows 14 (rest.map Prod.fst)) (by rw [transposeRows_len])
      have hB := emitCabColsB_cons D 1 cb (transposeRows 14 (rest.map Prod.snd)) (by rw [transposeRows_len])
      simp only [transposeRows_len] at hA hB
      have hcab := emitCabMab_nonneg D (st := (Trie.empty, 0)) (Trie.wf_empty 12) (padR 14 ca) (padR 14 cb)
        (by rw [padR_length]) (by rw [padR_length])
      unfold emitCabMab at hcab
      have hBsh := emitCabB_shift D 1 (padR 14 cb) (emitCabA (padR 14 cb) 1 (padR 14 ca) (Trie.empty, 0))
        (emitCabA_wf _ 1 _ _ (Trie.wf_empty 12)) (by rw [padR_length])
      have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
      linarith

end C1aLower.A1.TwoGrid
