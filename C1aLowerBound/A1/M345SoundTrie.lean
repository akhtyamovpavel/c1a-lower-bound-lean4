/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.M345Fast
public import C1aLowerBound.A1.TwoGridCov

/-!
# Soundness of 7-Level Octal `Trie`, `Acc`, `boundPen`, and `checkNegSum` (`M345SoundTrie`)
-/

@[expose] public section

namespace C1aLower.A1.M345

open Real

/-- Well-formedness of a 4-way quad `Trie` at depth `d`: all leaves sit at depth `0`. -/
def Trie.WF : Trie → Nat → Prop
  | .empty, _ => True
  | .leaf _, 0 => True
  | .leaf _, _ + 1 => False
  | .node _ _ _ _, 0 => False
  | .node c0 c1 c2 c3, d + 1 => c0.WF d ∧ c1.WF d ∧ c2.WF d ∧ c3.WF d

def Acc.WF (st : Acc) : Prop := st.1.WF 9

lemma empty_acc_wf : Acc.WF (Trie.empty, 0) := trivial

lemma Trie.add_wf : ∀ (d idx : Nat) (v : Int) (t : Trie), t.WF d → (Trie.add d idx v t).WF d
  | 0, _, _, .empty, _ => trivial
  | 0, _, _, .leaf _, _ => trivial
  | 0, _, _, .node _ _ _ _, h => h
  | d + 1, idx, v, .node c0 c1 c2 c3, ⟨h0, h1, h2, h3⟩ => by
      unfold Trie.add
      have hm : idx % 4 < 4 := Nat.mod_lt _ (by omega)
      match hm_eq : idx % 4 with
      | 0 => exact ⟨add_wf d _ v c0 h0, h1, h2, h3⟩
      | 1 => exact ⟨h0, add_wf d _ v c1 h1, h2, h3⟩
      | 2 => exact ⟨h0, h1, add_wf d _ v c2 h2, h3⟩
      | _ + 3 => exact ⟨h0, h1, h2, add_wf d _ v c3 h3⟩
  | d + 1, idx, v, .empty, _ => by
      unfold Trie.add
      have hsub := add_wf d (idx / 4) v .empty trivial
      match idx % 4 with
      | 0 => exact ⟨hsub, trivial, trivial, trivial⟩
      | 1 => exact ⟨trivial, hsub, trivial, trivial⟩
      | 2 => exact ⟨trivial, trivial, hsub, trivial⟩
      | _ + 3 => exact ⟨trivial, trivial, trivial, hsub⟩
  | _ + 1, _, _, .leaf _, h => False.elim h

lemma addKey_wf {st : Acc} (h : st.WF) (key : Nat) (v : Int) : (addKey st key v).WF := by
  unfold addKey; split_ifs; exact h; exact Trie.add_wf 9 key v st.1 h

lemma addConst_wf {st : Acc} (h : st.WF) (v : Int) : (addConst st v).WF := h

lemma Trie.merge_wf : ∀ (d : Nat) (t1 t2 : Trie), t1.WF d → t2.WF d → (Trie.merge t1 t2).WF d
  | _, .empty, _, _, h2 => h2
  | _, t1, .empty, h1, _ => by cases t1 <;> exact h1
  | 0, .leaf _, .leaf _, _, _ => trivial
  | _ + 1, .leaf _, _, h1, _ => False.elim h1
  | _ + 1, _, .leaf _, _, h2 => False.elim h2
  | 0, .node _ _ _ _, _, h1, _ => False.elim h1
  | 0, _, .node _ _ _ _, _, h2 => False.elim h2
  | d + 1, .node a0 a1 a2 a3, .node b0 b1 b2 b3, ⟨ha0, ha1, ha2, ha3⟩, ⟨hb0, hb1, hb2, hb3⟩ =>
      ⟨merge_wf d _ _ ha0 hb0, merge_wf d _ _ ha1 hb1, merge_wf d _ _ ha2 hb2, merge_wf d _ _ ha3 hb3⟩

lemma mergeAcc_wf {a b : Acc} (ha : a.WF) (hb : b.WF) : (mergeAcc a b).WF :=
  Trie.merge_wf 9 a.1 b.1 ha hb

lemma Trie.neg_wf : ∀ (d : Nat) (t : Trie), t.WF d → t.neg.WF d
  | _, .empty, _ => by simp [Trie.neg, Trie.WF]
  | 0, .leaf _, _ => trivial
  | _ + 1, .leaf _, h => False.elim h
  | 0, .node _ _ _ _, h => False.elim h
  | d + 1, .node c0 c1 c2 c3, ⟨h0, h1, h2, h3⟩ =>
      ⟨neg_wf d _ h0, neg_wf d _ h1, neg_wf d _ h2, neg_wf d _ h3⟩

lemma negAcc_wf {a : Acc} (ha : a.WF) : (negAcc a).WF := Trie.neg_wf 9 a.1 ha

noncomputable def evalTrieGo (val : Nat → ℝ) : Nat → Nat → Trie → ℝ
  | _, _, .empty => 0
  | acc, _, .leaf v => (v : ℝ) * val acc
  | acc, sh, .node c0 c1 c2 c3 =>
      let sh4 := sh * 4
      evalTrieGo val acc sh4 c0 +
      evalTrieGo val (acc + sh) sh4 c1 +
      evalTrieGo val (acc + 2 * sh) sh4 c2 +
      evalTrieGo val (acc + 3 * sh) sh4 c3

noncomputable def evalAcc (val : Nat → ℝ) (st : Acc) : ℝ :=
  (st.2 : ℝ) + evalTrieGo val 0 1 st.1

lemma evalTrieGo_add (val : Nat → ℝ) :
    ∀ (d idx acc sh : Nat) (v : Int) (t : Trie), t.WF d → idx < 4 ^ d →
      evalTrieGo val acc sh (Trie.add d idx v t) = evalTrieGo val acc sh t + (v : ℝ) * val (acc + idx * sh)
  | 0, idx, acc, sh, v, .empty, _, hlt => by
      have h0 : idx = 0 := by simpa using hlt
      subst h0; simp [Trie.add, evalTrieGo]
  | 0, idx, acc, sh, v, .leaf u, _, hlt => by
      have h0 : idx = 0 := by simpa using hlt
      subst h0; simp [Trie.add, evalTrieGo]; ring
  | 0, _, _, _, _, .node _ _ _ _, hwf, _ => False.elim hwf
  | _ + 1, _, _, _, _, .leaf _, hwf, _ => False.elim hwf
  | d + 1, idx, acc, sh, v, .node c0 c1 c2 c3, ⟨h0, h1, h2, h3⟩, hlt => by
      have hq : idx / 4 < 4 ^ d := by
        rw [Nat.pow_succ'] at hlt; exact Nat.div_lt_of_lt_mul hlt
      have hm : idx % 4 < 4 := Nat.mod_lt _ (by omega)
      have hdecomp : acc + idx * sh = (acc + (idx % 4) * sh) + (idx / 4) * (sh * 4) := by
        have := Nat.div_add_mod idx 4; nlinarith
      unfold Trie.add
      have hcases : idx % 4 = 0 ∨ idx % 4 = 1 ∨ idx % 4 = 2 ∨ idx % 4 = 3 := by omega
      rcases hcases with hm0 | hm1 | hm2 | hm3
      · simp only [hm0, evalTrieGo]; rw [evalTrieGo_add val d _ _ _ v c0 h0 hq]; rw [hdecomp, hm0]; simp; ring
      · simp only [hm1, evalTrieGo]; rw [evalTrieGo_add val d _ _ _ v c1 h1 hq]; rw [hdecomp, hm1]; simp; ring
      · simp only [hm2, evalTrieGo]; rw [evalTrieGo_add val d _ _ _ v c2 h2 hq]; rw [hdecomp, hm2]; ring
      · simp only [hm3, evalTrieGo]; rw [evalTrieGo_add val d _ _ _ v c3 h3 hq]; rw [hdecomp, hm3]; ring
  | d + 1, idx, acc, sh, v, .empty, _, hlt => by
      have hq : idx / 4 < 4 ^ d := by
        rw [Nat.pow_succ'] at hlt; exact Nat.div_lt_of_lt_mul hlt
      have hm : idx % 4 < 4 := Nat.mod_lt _ (by omega)
      have hdecomp : acc + idx * sh = (acc + (idx % 4) * sh) + (idx / 4) * (sh * 4) := by
        have := Nat.div_add_mod idx 4; nlinarith
      unfold Trie.add
      have hcases : idx % 4 = 0 ∨ idx % 4 = 1 ∨ idx % 4 = 2 ∨ idx % 4 = 3 := by omega
      rcases hcases with hm0 | hm1 | hm2 | hm3
      · simp only [hm0, evalTrieGo]; rw [evalTrieGo_add val d _ _ _ v .empty trivial hq]; rw [hdecomp, hm0]; simp [evalTrieGo]
      · simp only [hm1, evalTrieGo]; rw [evalTrieGo_add val d _ _ _ v .empty trivial hq]; rw [hdecomp, hm1]; simp [evalTrieGo]
      · simp only [hm2, evalTrieGo]; rw [evalTrieGo_add val d _ _ _ v .empty trivial hq]; rw [hdecomp, hm2]; simp [evalTrieGo]
      · simp only [hm3, evalTrieGo]; rw [evalTrieGo_add val d _ _ _ v .empty trivial hq]; rw [hdecomp, hm3]; simp [evalTrieGo]

lemma evalAcc_addKey (val : Nat → ℝ) {st : Acc} (hwf : st.WF) {key : Nat} (hk : key < 262144) (v : Int) :
    evalAcc val (addKey st key v) = evalAcc val st + (v : ℝ) * val key := by
  unfold addKey
  split_ifs with hv
  · simp only [beq_iff_eq] at hv; subst hv; simp
  · unfold evalAcc
    rw [evalTrieGo_add val 9 key 0 1 v st.1 hwf (by omega)]
    simp; ring

lemma evalAcc_addConst (val : Nat → ℝ) (st : Acc) (v : Int) :
    evalAcc val (addConst st v) = evalAcc val st + (v : ℝ) := by
  unfold evalAcc addConst; push_cast; ring

lemma evalTrieGo_merge (val : Nat → ℝ) :
    ∀ (d acc sh : Nat) (t1 t2 : Trie), t1.WF d → t2.WF d →
      evalTrieGo val acc sh (Trie.merge t1 t2) = evalTrieGo val acc sh t1 + evalTrieGo val acc sh t2
  | _, _, _, .empty, _, _, _ => by simp [Trie.merge, evalTrieGo]
  | _, _, _, t1, .empty, _, _ => by cases t1 <;> simp [Trie.merge, evalTrieGo]
  | 0, _, _, .leaf a, .leaf b, _, _ => by simp [Trie.merge, evalTrieGo]; ring
  | _ + 1, _, _, .leaf _, _, h1, _ => False.elim h1
  | _ + 1, _, _, _, .leaf _, _, h2 => False.elim h2
  | 0, _, _, .node _ _ _ _, _, h1, _ => False.elim h1
  | 0, _, _, _, .node _ _ _ _, _, h2 => False.elim h2
  | d + 1, acc, sh, .node a0 a1 a2 a3, .node b0 b1 b2 b3, ⟨ha0, ha1, ha2, ha3⟩, ⟨hb0, hb1, hb2, hb3⟩ => by
      simp only [Trie.merge, evalTrieGo,
        evalTrieGo_merge val d _ _ a0 b0 ha0 hb0, evalTrieGo_merge val d _ _ a1 b1 ha1 hb1,
        evalTrieGo_merge val d _ _ a2 b2 ha2 hb2, evalTrieGo_merge val d _ _ a3 b3 ha3 hb3]
      ring

lemma evalAcc_mergeAcc (val : Nat → ℝ) {a b : Acc} (ha : a.WF) (hb : b.WF) :
    evalAcc val (mergeAcc a b) = evalAcc val a + evalAcc val b := by
  unfold evalAcc mergeAcc; rw [evalTrieGo_merge val 9 0 1 a.1 b.1 ha hb]; push_cast; ring

lemma evalTrieGo_neg (val : Nat → ℝ) :
    ∀ (acc sh : Nat) (t : Trie), evalTrieGo val acc sh t.neg = -evalTrieGo val acc sh t
  | _, _, .empty => by simp [Trie.neg, evalTrieGo]
  | _, _, .leaf v => by simp [Trie.neg, evalTrieGo]
  | acc, sh, .node c0 c1 c2 c3 => by
      simp only [Trie.neg, evalTrieGo,
        evalTrieGo_neg val _ _ c0, evalTrieGo_neg val _ _ c1,
        evalTrieGo_neg val _ _ c2, evalTrieGo_neg val _ _ c3]
      ring

lemma evalAcc_negAcc (val : Nat → ℝ) (a : Acc) :
    evalAcc val (negAcc a) = -evalAcc val a := by
  unfold evalAcc negAcc; rw [evalTrieGo_neg]; push_cast; ring

lemma evalTrieGo_isZero (val : Nat → ℝ) :
    ∀ (acc sh : Nat) (t : Trie), t.isZero = true → evalTrieGo val acc sh t = 0
  | _, _, .empty, _ => rfl
  | _, _, .leaf v, h => by simp [Trie.isZero] at h; subst h; simp [evalTrieGo]
  | acc, sh, .node c0 c1 c2 c3, h => by
      simp only [Trie.isZero, Bool.and_eq_true] at h
      obtain ⟨⟨⟨h0, h1⟩, h2⟩, h3⟩ := h
      simp [evalTrieGo, evalTrieGo_isZero val _ _ c0 h0, evalTrieGo_isZero val _ _ c1 h1,
        evalTrieGo_isZero val _ _ c2 h2, evalTrieGo_isZero val _ _ c3 h3]

lemma evalTrieGo_le_boundPenGo (val : Nat → ℝ) (ab bb : Box6)
    (hbnd : ∀ key, ((boundKey ab bb key).1 : ℝ) ≤ (SC4 : ℝ) * val key ∧
                   (SC4 : ℝ) * val key ≤ ((boundKey ab bb key).2 : ℝ)) :
    ∀ (acc sh : Nat) (t : Trie),
      (SC4 : ℝ) * evalTrieGo val acc sh t ≤ (Trie.boundPenGo ab bb acc sh t : ℝ)
  | _, _, .empty => by simp [evalTrieGo, Trie.boundPenGo]
  | acc, _, .leaf c => by
      simp only [evalTrieGo, Trie.boundPenGo]
      obtain ⟨hlo, hhi⟩ := hbnd acc
      have hmax : (c : ℝ) * ((SC4 : ℝ) * val acc) ≤
          ((max (c * (boundKey ab bb acc).1) (c * (boundKey ab bb acc).2) : Int) : ℝ) := by
        push_cast
        rcases le_total (0 : ℝ) (c : ℝ) with hc | hc
        · exact le_trans (mul_le_mul_of_nonneg_left hhi hc) (le_max_right _ _)
        · exact le_trans (mul_le_mul_of_nonpos_left hlo hc) (le_max_left _ _)
      linarith
  | acc, sh, .node c0 c1 c2 c3 => by
      simp only [evalTrieGo, Trie.boundPenGo]
      push_cast
      have h0 := evalTrieGo_le_boundPenGo val ab bb hbnd acc (sh * 4) c0
      have h1 := evalTrieGo_le_boundPenGo val ab bb hbnd (acc + sh) (sh * 4) c1
      have h2 := evalTrieGo_le_boundPenGo val ab bb hbnd (acc + 2 * sh) (sh * 4) c2
      have h3 := evalTrieGo_le_boundPenGo val ab bb hbnd (acc + 3 * sh) (sh * 4) c3
      linarith

lemma checkNegSum_sound (val : Nat → ℝ) (ab bb : Box6) (st : Acc)
    (hbnd : ∀ key, ((boundKey ab bb key).1 : ℝ) ≤ (SC4 : ℝ) * val key ∧
                   (SC4 : ℝ) * val key ≤ ((boundKey ab bb key).2 : ℝ))
    (hchk : checkNegSum ab bb st = true) : evalAcc val st < 0 := by
  unfold checkNegSum at hchk
  simp only [decide_eq_true_eq] at hchk
  have hlt : ((SC4 * st.2 + Trie.boundPen ab bb st.1 : Int) : ℝ) < 0 := by exact_mod_cast hchk
  have hpen := evalTrieGo_le_boundPenGo val ab bb hbnd 0 1 st.1
  have hsc : (0 : ℝ) < (SC4 : ℝ) := by norm_num [SC4]
  have hmul : (SC4 : ℝ) * evalAcc val st < 0 := by
    unfold evalAcc; unfold Trie.boundPen at hlt; push_cast at hlt; linarith
  nlinarith

lemma evalTrieGo_le_absSum (val : Nat → ℝ) (h1 : ∀ key, |val key| ≤ 1) :
    ∀ (acc sh : Nat) (t : Trie), evalTrieGo val acc sh t ≤ (t.absSum : ℝ)
  | _, _, .empty => by simp [evalTrieGo, Trie.absSum]
  | acc, _, .leaf v => by
      simp only [evalTrieGo, Trie.absSum]
      have h1a := h1 acc
      have hle : (v : ℝ) * val acc ≤ |(v : ℝ) * val acc| := le_abs_self _
      rw [abs_mul] at hle
      have habs : |(v : ℝ)| = ((v.natAbs : Int) : ℝ) := by
        cases v with
        | ofNat n => simp
        | negSucc n =>
            simp only [Int.cast_negSucc, Int.natAbs_negSucc, abs_neg]
            rw [abs_of_nonneg (Nat.cast_nonneg _)]; simp
      nlinarith [abs_nonneg (v : ℝ), abs_nonneg (val acc)]
  | acc, sh, .node c0 c1 c2 c3 => by
      simp only [evalTrieGo, Trie.absSum]; push_cast
      linarith [evalTrieGo_le_absSum val h1 acc (sh * 4) c0,
        evalTrieGo_le_absSum val h1 (acc + sh) (sh * 4) c1,
        evalTrieGo_le_absSum val h1 (acc + 2 * sh) (sh * 4) c2,
        evalTrieGo_le_absSum val h1 (acc + 3 * sh) (sh * 4) c3]

lemma checkNegSumL1_sound (val : Nat → ℝ) (st : Acc)
    (h1 : ∀ key, |val key| ≤ 1) (hchk : checkNegSumL1 st = true) : evalAcc val st < 0 := by
  unfold checkNegSumL1 at hchk; simp only [decide_eq_true_eq] at hchk
  have hlt : ((st.2 + st.1.absSum : Int) : ℝ) < 0 := by exact_mod_cast hchk
  have := evalTrieGo_le_absSum val h1 0 1 st.1
  unfold evalAcc; push_cast at hlt; linarith

lemma evalTrieGo_le_boundPenFastGo (val : Nat → ℝ) (ab bb : Box6) (thr : Nat)
    (h1 : ∀ key, |val key| ≤ 1)
    (hbnd : ∀ key, ((boundKey ab bb key).1 : ℝ) ≤ (SC4 : ℝ) * val key ∧
                   (SC4 : ℝ) * val key ≤ ((boundKey ab bb key).2 : ℝ)) :
    ∀ (acc sh : Nat) (t : Trie),
      (SC4 : ℝ) * evalTrieGo val acc sh t ≤ (Trie.boundPenFastGo ab bb thr acc sh t : ℝ)
  | _, _, .empty => by simp [evalTrieGo, Trie.boundPenFastGo]
  | acc, _, .leaf c => by
      simp only [evalTrieGo, Trie.boundPenFastGo]
      by_cases hc0 : c = 0
      · subst hc0; simp
      · have hne : (c == 0) = false := beq_false_of_ne hc0
        simp only [hne, Bool.false_eq_true, ↓reduceIte]
        by_cases hlt : c.natAbs < thr
        · simp only [hlt, ↓reduceIte]
          have h1a := h1 acc
          have hle : (c : ℝ) * val acc ≤ |(c : ℝ) * val acc| := le_abs_self _
          rw [abs_mul] at hle
          have habs : |(c : ℝ)| = ((c.natAbs : Int) : ℝ) := by
            cases c with
            | ofNat n => simp
            | negSucc n =>
                simp only [Int.cast_negSucc, Int.natAbs_negSucc, abs_neg]
                rw [abs_of_nonneg (Nat.cast_nonneg _)]; simp
          have hsc : (0 : ℝ) ≤ (SC4 : ℝ) := by norm_num [SC4]
          have h2 : (c : ℝ) * val acc ≤ |(c : ℝ)| := by nlinarith [abs_nonneg (c : ℝ), abs_nonneg (val acc)]
          push_cast; nlinarith
        · simp only [hlt, ↓reduceIte]
          obtain ⟨hlo, hhi⟩ := hbnd acc
          have hmax : (c : ℝ) * ((SC4 : ℝ) * val acc) ≤
              ((max (c * (boundKey ab bb acc).1) (c * (boundKey ab bb acc).2) : Int) : ℝ) := by
            push_cast
            rcases le_total (0 : ℝ) (c : ℝ) with hc | hc
            · exact le_trans (mul_le_mul_of_nonneg_left hhi hc) (le_max_right _ _)
            · exact le_trans (mul_le_mul_of_nonpos_left hlo hc) (le_max_left _ _)
          linarith
  | acc, sh, .node c0 c1 c2 c3 => by
      simp only [evalTrieGo, Trie.boundPenFastGo]; push_cast
      linarith [
        evalTrieGo_le_boundPenFastGo val ab bb thr h1 hbnd acc (sh * 4) c0,
        evalTrieGo_le_boundPenFastGo val ab bb thr h1 hbnd (acc + sh) (sh * 4) c1,
        evalTrieGo_le_boundPenFastGo val ab bb thr h1 hbnd (acc + 2 * sh) (sh * 4) c2,
        evalTrieGo_le_boundPenFastGo val ab bb thr h1 hbnd (acc + 3 * sh) (sh * 4) c3]

lemma checkNegSumFast_sound (val : Nat → ℝ) (ab bb : Box6) (thr : Nat) (st : Acc)
    (h1 : ∀ key, |val key| ≤ 1)
    (hbnd : ∀ key, ((boundKey ab bb key).1 : ℝ) ≤ (SC4 : ℝ) * val key ∧
                   (SC4 : ℝ) * val key ≤ ((boundKey ab bb key).2 : ℝ))
    (hchk : checkNegSumFast ab bb thr st = true) : evalAcc val st < 0 := by
  unfold checkNegSumFast at hchk; simp only [decide_eq_true_eq] at hchk
  have hlt : ((SC4 * st.2 + Trie.boundPenFastGo ab bb thr 0 1 st.1 : Int) : ℝ) < 0 := by exact_mod_cast hchk
  have hpen := evalTrieGo_le_boundPenFastGo val ab bb thr h1 hbnd 0 1 st.1
  have hsc : (0 : ℝ) < (SC4 : ℝ) := by norm_num [SC4]
  have hmul : (SC4 : ℝ) * evalAcc val st < 0 := by unfold evalAcc; push_cast at hlt; linarith
  nlinarith

end C1aLower.A1.M345
