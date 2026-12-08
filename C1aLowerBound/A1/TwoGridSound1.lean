/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridCov
public import C1aLowerBound.A1.TwoGridRun

/-!
# Soundness Part 1: `Trie` Invariant & Evaluation (`TwoGridSound1`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real
open C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

def Trie.WF : Nat → Trie → Prop
  | _, .empty => True
  | 0, .leaf _ => True
  | _ + 1, .leaf _ => False
  | 0, .node _ _ => False
  | d + 1, .node l r => l.WF d ∧ r.WF d

lemma Trie.wf_empty (d : Nat) : Trie.empty.WF d := by cases d <;> trivial

def evalTrie (f : Nat → ℝ) : Nat → Nat → Nat → Trie → ℝ
  | _, _, _, .empty => 0
  | _, base, _, .leaf v => (v : ℝ) * f base
  | 0, _, _, .node _ _ => 0
  | d + 1, base, stride, .node l r =>
      evalTrie f d base (2 * stride) l + evalTrie f d (base + stride) (2 * stride) r

def evalAcc (f : Nat → ℝ) (st : Acc) : ℝ :=
  evalTrie f 12 0 1 st.1 + (st.2 : ℝ)

lemma Trie.add_wf : ∀ (d idx : Nat) (v : Int) (t : Trie), t.WF d → (Trie.add d idx v t).WF d
  | 0, _, _, .empty, _ => trivial
  | 0, _, _, .leaf _, _ => trivial
  | 0, _, _, .node _ _, h => h.elim
  | d + 1, idx, v, .empty, _ => by
      unfold Trie.add; split_ifs
      · exact ⟨Trie.add_wf d _ v .empty (Trie.wf_empty d), Trie.wf_empty d⟩
      · exact ⟨Trie.wf_empty d, Trie.add_wf d _ v .empty (Trie.wf_empty d)⟩
  | _ + 1, _, _, .leaf _, ht => ht.elim
  | d + 1, idx, v, .node l r, ht => by
      unfold Trie.add; split_ifs
      · exact ⟨Trie.add_wf d _ v l ht.1, ht.2⟩
      · exact ⟨ht.1, Trie.add_wf d _ v r ht.2⟩

lemma evalTrie_add (f : Nat → ℝ) :
    ∀ (d base stride idx : Nat) (v : Int) (t : Trie), t.WF d → idx < 2 ^ d →
      evalTrie f d base stride (Trie.add d idx v t) =
        evalTrie f d base stride t + (v : ℝ) * f (base + stride * idx)
  | 0, base, stride, idx, v, t, ht, hidx => by
      have hi0 : idx = 0 := by omega
      subst hi0
      cases t with
      | empty => simp [Trie.add, evalTrie]
      | leaf u => simp only [Trie.add, evalTrie, mul_zero, add_zero, Int.cast_add]; ring
      | node _ _ => exact ht.elim
  | d + 1, base, stride, idx, v, t, ht, hidx => by
      have hdiv : idx / 2 < 2 ^ d := by
        have : 2 ^ (d + 1) = 2 * 2 ^ d := by ring
        omega
      cases t with
      | empty =>
          unfold Trie.add
          by_cases hmod : idx % 2 = 0
          · have hm : (idx % 2 == 0) = true := beq_iff_eq.mpr hmod
            simp only [hm, ↓reduceIte, evalTrie, add_zero]
            rw [evalTrie_add f d base (2 * stride) (idx / 2) v .empty (Trie.wf_empty d) hdiv]
            simp only [evalTrie, zero_add]
            have hix : base + 2 * stride * (idx / 2) = base + stride * idx := by
              have h2 : idx = 2 * (idx / 2) := by omega
              conv_rhs => rw [h2]
              ring
            rw [hix]
          · have hm : (idx % 2 == 0) = false := beq_false_of_ne hmod
            simp only [hm, Bool.false_eq_true, ↓reduceIte, evalTrie, zero_add]
            rw [evalTrie_add f d (base + stride) (2 * stride) (idx / 2) v .empty (Trie.wf_empty d) hdiv]
            simp only [evalTrie, zero_add]
            have hix : base + stride + 2 * stride * (idx / 2) = base + stride * idx := by
              have h2 : idx = 2 * (idx / 2) + 1 := by omega
              conv_rhs => rw [h2]
              ring
            rw [hix]
      | leaf _ => exact ht.elim
      | node l r =>
          unfold Trie.add
          by_cases hmod : idx % 2 = 0
          · have hm : (idx % 2 == 0) = true := beq_iff_eq.mpr hmod
            simp only [hm, ↓reduceIte, evalTrie]
            rw [evalTrie_add f d base (2 * stride) (idx / 2) v l ht.1 hdiv]
            have hix : base + 2 * stride * (idx / 2) = base + stride * idx := by
              have h2 : idx = 2 * (idx / 2) := by omega
              conv_rhs => rw [h2]
              ring
            rw [hix]; ring
          · have hm : (idx % 2 == 0) = false := beq_false_of_ne hmod
            simp only [hm, Bool.false_eq_true, ↓reduceIte, evalTrie]
            rw [evalTrie_add f d (base + stride) (2 * stride) (idx / 2) v r ht.2 hdiv]
            have hix : base + stride + 2 * stride * (idx / 2) = base + stride * idx := by
              have h2 : idx = 2 * (idx / 2) + 1 := by omega
              conv_rhs => rw [h2]
              ring
            rw [hix]; ring

lemma Trie.merge_wf : ∀ (d : Nat) (t1 t2 : Trie), t1.WF d → t2.WF d → (Trie.merge t1 t2).WF d
  | _, .empty, _, _, h2 => h2
  | _, t1, .empty, h1, _ => by cases t1 <;> exact h1
  | 0, .leaf _, .leaf _, _, _ => trivial
  | _ + 1, .leaf _, _, h1, _ => h1.elim
  | _ + 1, _, .leaf _, _, h2 => h2.elim
  | 0, .node _ _, _, h1, _ => h1.elim
  | 0, _, .node _ _, _, h2 => h2.elim
  | d + 1, .node l1 r1, .node l2 r2, h1, h2 =>
      ⟨Trie.merge_wf d l1 l2 h1.1 h2.1, Trie.merge_wf d r1 r2 h1.2 h2.2⟩

lemma evalTrie_merge (f : Nat → ℝ) :
    ∀ (d base stride : Nat) (t1 t2 : Trie), t1.WF d → t2.WF d →
      evalTrie f d base stride (Trie.merge t1 t2) =
        evalTrie f d base stride t1 + evalTrie f d base stride t2
  | _, _, _, .empty, _, _, _ => by simp [Trie.merge, evalTrie]
  | _, _, _, t1, .empty, _, _ => by cases t1 <;> simp [Trie.merge, evalTrie]
  | 0, _, _, .leaf a, .leaf b, _, _ => by simp [Trie.merge, evalTrie]; ring
  | _ + 1, _, _, .leaf _, _, h1, _ => h1.elim
  | _ + 1, _, _, _, .leaf _, _, h2 => h2.elim
  | 0, _, _, .node _ _, _, h1, _ => h1.elim
  | 0, _, _, _, .node _ _, _, h2 => h2.elim
  | d + 1, base, stride, .node l1 r1, .node l2 r2, h1, h2 => by
      simp only [Trie.merge, evalTrie]
      rw [evalTrie_merge f d base (2 * stride) l1 l2 h1.1 h2.1,
          evalTrie_merge f d (base + stride) (2 * stride) r1 r2 h1.2 h2.2]
      ring

private lemma abs_intCast_eq_natAbs (v : Int) : |(v : ℝ)| = ((Int.natAbs v : Int) : ℝ) := by
  cases v with
  | ofNat n => simp
  | negSucc n =>
      rw [Int.natAbs_negSucc, Int.cast_negSucc]
      push_cast
      have hpos : (0 : ℝ) < (n : ℝ) + 1 := by positivity
      rw [abs_of_neg (by linarith)]; ring

lemma evalTrie_le_absSum (f : Nat → ℝ) (hf : ∀ j, |f j| ≤ 1) :
    ∀ (d base stride : Nat) (t : Trie), evalTrie f d base stride t ≤ (t.absSum : ℝ)
  | _, _, _, .empty => by simp [evalTrie, Trie.absSum]
  | _, base, _, .leaf v => by
      simp only [evalTrie, Trie.absSum]
      have h1 : (v : ℝ) * f base ≤ |(v : ℝ) * f base| := le_abs_self _
      have h2 : |(v : ℝ) * f base| = |(v : ℝ)| * |f base| := abs_mul _ _
      have h3 : |(v : ℝ)| = ((Int.natAbs v : Int) : ℝ) := abs_intCast_eq_natAbs v
      have h4 : |f base| ≤ 1 := hf base
      nlinarith [abs_nonneg (v : ℝ)]
  | 0, _, _, .node l r => by
      simp only [evalTrie, Trie.absSum, Int.cast_add]
      have hl : (0 : ℝ) ≤ (l.absSum : ℝ) := by
        clear hf; induction l with
        | empty => simp [Trie.absSum]
        | leaf v => simp [Trie.absSum]
        | node a b iha ihb => simp only [Trie.absSum, Int.cast_add]; linarith
      have hr : (0 : ℝ) ≤ (r.absSum : ℝ) := by
        clear hf; induction r with
        | empty => simp [Trie.absSum]
        | leaf v => simp [Trie.absSum]
        | node a b iha ihb => simp only [Trie.absSum, Int.cast_add]; linarith
      linarith
  | d + 1, base, stride, .node l r => by
      simp only [evalTrie, Trie.absSum, Int.cast_add]
      linarith [evalTrie_le_absSum f hf d base (2 * stride) l,
                evalTrie_le_absSum f hf d (base + stride) (2 * stride) r]

end C1aLower.A1.TwoGrid
