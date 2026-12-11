/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.M345SoundToep
public import C1aLowerBound.A1.M345Fast

/-!
# Soundness of Depth-3 Octal `QTrie` Coalescing for `wToep` + `matToep` (`M345QTrieSound`)
-/

@[expose] public section

namespace C1aLower.A1.M345

open Finset C1aLower.A1.SineSDPMath

noncomputable def evalCorrListFrom (D : NormDensity) (blk d0 : Nat) : List (Int × Int) → ℝ
  | [] => 0
  | (qr, qi) :: rest =>
      (if d0 == 0 then (1 : ℝ) else 2) *
        ((qr : ℝ) * blkMomRe D blk (d0 : Int) + (qi : ℝ) * blkMomIm D blk (d0 : Int)) +
      evalCorrListFrom D blk (d0 + 1) rest

lemma evalCorrListFrom_eq_sum (D : NormDensity) (blk : Nat) :
    ∀ (d0 : Nat) (qs : List (Int × Int)),
      evalCorrListFrom D blk d0 qs =
        ∑ j ∈ Finset.range qs.length,
          (if d0 + j == 0 then (1 : ℝ) else 2) *
          (((qs.getD j (0, 0)).1 : ℝ) * blkMomRe D blk ((d0 + j : Nat) : Int) +
           ((qs.getD j (0, 0)).2 : ℝ) * blkMomIm D blk ((d0 + j : Nat) : Int))
  | _, [] => by simp [evalCorrListFrom]
  | d0, (qr, qi) :: rest => by
      simp only [evalCorrListFrom, List.length_cons, Finset.sum_range_succ']
      rw [evalCorrListFrom_eq_sum D blk (d0 + 1) rest]
      simp only [List.getD_cons_zero, Nat.add_zero]
      have hcongr : ∑ k ∈ Finset.range rest.length,
          (if d0 + (k + 1) == 0 then (1 : ℝ) else 2) *
          ((((qr, qi) :: rest).getD (k + 1) (0, 0)).1 * blkMomRe D blk ((d0 + (k + 1) : Nat) : Int) +
           (((qr, qi) :: rest).getD (k + 1) (0, 0)).2 * blkMomIm D blk ((d0 + (k + 1) : Nat) : Int)) =
          ∑ k ∈ Finset.range rest.length,
          (if d0 + 1 + k == 0 then (1 : ℝ) else 2) *
          (((rest.getD k (0, 0)).1 : ℝ) * blkMomRe D blk ((d0 + 1 + k : Nat) : Int) +
           ((rest.getD k (0, 0)).2 : ℝ) * blkMomIm D blk ((d0 + 1 + k : Nat) : Int)) := by
        refine Finset.sum_congr rfl fun k _ => ?_
        simp only [List.getD_cons_succ, show d0 + (k + 1) = d0 + 1 + k by omega]
      rw [hcongr]; ring

lemma addScaledCorr_length (s : Int) : ∀ (qs old : List (Int × Int)),
    (addScaledCorr s qs old).length = max qs.length old.length
  | [], ys => by simp [addScaledCorr]
  | _ :: xs, [] => by simp [addScaledCorr, addScaledCorr_length s xs []]
  | _ :: xs, _ :: ys => by simp [addScaledCorr, addScaledCorr_length s xs ys]

lemma evalCorrListFrom_addScaledCorr (D : NormDensity) (blk : Nat) (s : Int) :
    ∀ (d0 : Nat) (qs old : List (Int × Int)),
      evalCorrListFrom D blk d0 (addScaledCorr s qs old) =
        (s : ℝ) * evalCorrListFrom D blk d0 qs + evalCorrListFrom D blk d0 old
  | _, [], ys => by simp [addScaledCorr, evalCorrListFrom]
  | d0, (a, b) :: xs, [] => by
      simp only [addScaledCorr, evalCorrListFrom]
      rw [evalCorrListFrom_addScaledCorr D blk s (d0 + 1) xs []]
      simp only [evalCorrListFrom, Int.cast_mul]; ring
  | d0, (a, b) :: xs, (c, d) :: ys => by
      simp only [addScaledCorr, evalCorrListFrom]
      rw [evalCorrListFrom_addScaledCorr D blk s (d0 + 1) xs ys]
      simp only [Int.cast_add, Int.cast_mul]; ring

def QTrie.WF (blk : Nat) : Nat → Nat → Nat → QTrie → Prop
  | _, _, _, .empty => True
  | 0, accKey, _, .leaf qs =>
      accKey < 441 ∧
      (if blk == 1 then qs.length ≤ 44 else qs.length ≤ 45) ∧
      (accKey = 0 ∨ (if blk == 1 then qs.length ≤ 10 else qs.length ≤ 11))
  | _ + 1, _, _, .leaf _ => False
  | 0, _, _, .node _ _ _ _ _ _ _ _ => False
  | d + 1, accKey, sh, .node c0 c1 c2 c3 c4 c5 c6 c7 =>
      QTrie.WF blk d accKey (sh * 8) c0 ∧
      QTrie.WF blk d (accKey + sh) (sh * 8) c1 ∧
      QTrie.WF blk d (accKey + 2 * sh) (sh * 8) c2 ∧
      QTrie.WF blk d (accKey + 3 * sh) (sh * 8) c3 ∧
      QTrie.WF blk d (accKey + 4 * sh) (sh * 8) c4 ∧
      QTrie.WF blk d (accKey + 5 * sh) (sh * 8) c5 ∧
      QTrie.WF blk d (accKey + 6 * sh) (sh * 8) c6 ∧
      QTrie.WF blk d (accKey + 7 * sh) (sh * 8) c7

noncomputable def evalQTrieGo (D : NormDensity) (blk : Nat) : Nat → Nat → QTrie → ℝ
  | _, _, .empty => 0
  | accKey, _, .leaf qs =>
      facVal D (unsc (accKey / 21)) * facVal D (unsc (accKey % 21)) * evalCorrListFrom D blk 0 qs
  | accKey, sh, .node c0 c1 c2 c3 c4 c5 c6 c7 =>
      let sh8 := sh * 8
      evalQTrieGo D blk accKey sh8 c0 +
      evalQTrieGo D blk (accKey + sh) sh8 c1 +
      evalQTrieGo D blk (accKey + 2 * sh) sh8 c2 +
      evalQTrieGo D blk (accKey + 3 * sh) sh8 c3 +
      evalQTrieGo D blk (accKey + 4 * sh) sh8 c4 +
      evalQTrieGo D blk (accKey + 5 * sh) sh8 c5 +
      evalQTrieGo D blk (accKey + 6 * sh) sh8 c6 +
      evalQTrieGo D blk (accKey + 7 * sh) sh8 c7

lemma qTrie_add_sound (D : NormDensity) (blk : Nat) (s : Int) (qs : List (Int × Int)) :
    ∀ (d accKey sh idx : Nat) (t : QTrie),
      QTrie.WF blk d accKey sh t →
      idx < 8 ^ d →
      accKey + idx * sh < 441 →
      (if blk == 1 then qs.length ≤ 44 else qs.length ≤ 45) →
      (accKey + idx * sh = 0 ∨ (if blk == 1 then qs.length ≤ 10 else qs.length ≤ 11)) →
      QTrie.WF blk d accKey sh (QTrie.add d idx s qs t) ∧
      evalQTrieGo D blk accKey sh (QTrie.add d idx s qs t) =
        evalQTrieGo D blk accKey sh t +
          (s : ℝ) * facVal D (unsc ((accKey + idx * sh) / 21)) *
            facVal D (unsc ((accKey + idx * sh) % 21)) * evalCorrListFrom D blk 0 qs
  | 0, accKey, sh, idx, t, hwf, hlt, hk, hbd, hco => by
      have hi0 : idx = 0 := by simp at hlt; omega
      subst hi0; simp only [Nat.zero_mul, Nat.add_zero] at hk hco ⊢
      cases t with
      | empty =>
          refine ⟨⟨hk, ?_, ?_⟩, ?_⟩
          · rw [addScaledCorr_length]; simp only [List.length_nil]; split_ifs at hbd ⊢ <;> omega
          · rcases hco with rfl | h10
            · exact Or.inl rfl
            · exact Or.inr (by rw [addScaledCorr_length]; simp only [List.length_nil]; split_ifs at h10 ⊢ <;> omega)
          · simp only [QTrie.add, evalQTrieGo, evalCorrListFrom_addScaledCorr, evalCorrListFrom, add_zero, zero_add]; ring
      | leaf old =>
          obtain ⟨_, hbd0, hco0⟩ := hwf
          refine ⟨⟨hk, ?_, ?_⟩, ?_⟩
          · rw [addScaledCorr_length]; split_ifs at hbd hbd0 ⊢ <;> omega
          · rcases hco with rfl | h10
            · exact Or.inl rfl
            · rcases hco0 with h0 | h10'
              · exact Or.inl h0
              · exact Or.inr (by rw [addScaledCorr_length]; split_ifs at h10 h10' ⊢ <;> omega)
          · simp only [QTrie.add, evalQTrieGo, evalCorrListFrom_addScaledCorr]; ring
      | node _ _ _ _ _ _ _ _ => exact False.elim hwf
  | d + 1, accKey, sh, idx, t, hwf, hlt, hk, hbd, hco => by
      have hq : idx / 8 < 8 ^ d := by
        have : 8 ^ (d + 1) = 8 ^ d * 8 := by ring
        omega
      have hr : idx % 8 < 8 := Nat.mod_lt idx (by omega)
      have hkeyEq : ∀ r, idx % 8 = r → accKey + r * sh + (idx / 8) * (sh * 8) = accKey + idx * sh := by
        intro r hrr; have : idx = 8 * (idx / 8) + r := by omega
        calc accKey + r * sh + (idx / 8) * (sh * 8)
            = accKey + (8 * (idx / 8) + r) * sh := by ring
          _ = accKey + idx * sh := by rw [← this]
      have hstep : ∀ (r : Nat) (c : QTrie), idx % 8 = r → QTrie.WF blk d (accKey + r * sh) (sh * 8) c →
          QTrie.WF blk d (accKey + r * sh) (sh * 8) (QTrie.add d (idx / 8) s qs c) ∧
          evalQTrieGo D blk (accKey + r * sh) (sh * 8) (QTrie.add d (idx / 8) s qs c) =
            evalQTrieGo D blk (accKey + r * sh) (sh * 8) c +
              (s : ℝ) * facVal D (unsc ((accKey + idx * sh) / 21)) *
                facVal D (unsc ((accKey + idx * sh) % 21)) * evalCorrListFrom D blk 0 qs := by
        intro r c hrr hwfc
        have heq := hkeyEq r hrr
        have ih := qTrie_add_sound D blk s qs d (accKey + r * sh) (sh * 8) (idx / 8) c hwfc hq
          (by rw [heq]; exact hk) hbd (by rw [heq]; exact hco)
        simpa only [heq] using ih
      cases t with
      | empty =>
          have hsub := hstep (idx % 8) .empty rfl (by simp [QTrie.WF])
          simp only [evalQTrieGo] at hsub
          have hm : idx % 8 = 0 ∨ idx % 8 = 1 ∨ idx % 8 = 2 ∨ idx % 8 = 3 ∨
                    idx % 8 = 4 ∨ idx % 8 = 5 ∨ idx % 8 = 6 ∨ idx % 8 = 7 := by omega
          rcases hm with h0 | h1 | h2 | h3 | h4 | h5 | h6 | h7
          · simp only [QTrie.add, h0, QTrie.WF, evalQTrieGo]
            simp only [h0, Nat.zero_mul, Nat.add_zero] at hsub
            exact ⟨⟨hsub.1, trivial, trivial, trivial, trivial, trivial, trivial, trivial⟩, by linarith [hsub.2]⟩
          · simp only [QTrie.add, h1, QTrie.WF, evalQTrieGo]
            simp only [h1, Nat.one_mul] at hsub
            exact ⟨⟨trivial, hsub.1, trivial, trivial, trivial, trivial, trivial, trivial⟩, by linarith [hsub.2]⟩
          · simp only [QTrie.add, h2, QTrie.WF, evalQTrieGo]; rw [h2] at hsub
            exact ⟨⟨trivial, trivial, hsub.1, trivial, trivial, trivial, trivial, trivial⟩, by linarith [hsub.2]⟩
          · simp only [QTrie.add, h3, QTrie.WF, evalQTrieGo]; rw [h3] at hsub
            exact ⟨⟨trivial, trivial, trivial, hsub.1, trivial, trivial, trivial, trivial⟩, by linarith [hsub.2]⟩
          · simp only [QTrie.add, h4, QTrie.WF, evalQTrieGo]; rw [h4] at hsub
            exact ⟨⟨trivial, trivial, trivial, trivial, hsub.1, trivial, trivial, trivial⟩, by linarith [hsub.2]⟩
          · simp only [QTrie.add, h5, QTrie.WF, evalQTrieGo]; rw [h5] at hsub
            exact ⟨⟨trivial, trivial, trivial, trivial, trivial, hsub.1, trivial, trivial⟩, by linarith [hsub.2]⟩
          · simp only [QTrie.add, h6, QTrie.WF, evalQTrieGo]; rw [h6] at hsub
            exact ⟨⟨trivial, trivial, trivial, trivial, trivial, trivial, hsub.1, trivial⟩, by linarith [hsub.2]⟩
          · simp only [QTrie.add, h7, QTrie.WF, evalQTrieGo]; rw [h7] at hsub
            exact ⟨⟨trivial, trivial, trivial, trivial, trivial, trivial, trivial, hsub.1⟩, by linarith [hsub.2]⟩
      | leaf _ => exact False.elim hwf
      | node c0 c1 c2 c3 c4 c5 c6 c7 =>
          obtain ⟨w0, w1, w2, w3, w4, w5, w6, w7⟩ := hwf
          have hm : idx % 8 = 0 ∨ idx % 8 = 1 ∨ idx % 8 = 2 ∨ idx % 8 = 3 ∨
                    idx % 8 = 4 ∨ idx % 8 = 5 ∨ idx % 8 = 6 ∨ idx % 8 = 7 := by omega
          rcases hm with h0 | h1 | h2 | h3 | h4 | h5 | h6 | h7
          · have hs := hstep 0 c0 h0 (by simpa using w0); simp only [Nat.zero_mul, Nat.add_zero] at hs
            simp only [QTrie.add, h0, QTrie.WF, evalQTrieGo]
            exact ⟨⟨hs.1, w1, w2, w3, w4, w5, w6, w7⟩, by linarith [hs.2]⟩
          · have hs := hstep 1 c1 h1 (by simpa using w1); simp only [Nat.one_mul] at hs
            simp only [QTrie.add, h1, QTrie.WF, evalQTrieGo]
            exact ⟨⟨w0, hs.1, w2, w3, w4, w5, w6, w7⟩, by linarith [hs.2]⟩
          · have hs := hstep 2 c2 h2 w2; simp only [QTrie.add, h2, QTrie.WF, evalQTrieGo]
            exact ⟨⟨w0, w1, hs.1, w3, w4, w5, w6, w7⟩, by linarith [hs.2]⟩
          · have hs := hstep 3 c3 h3 w3; simp only [QTrie.add, h3, QTrie.WF, evalQTrieGo]
            exact ⟨⟨w0, w1, w2, hs.1, w4, w5, w6, w7⟩, by linarith [hs.2]⟩
          · have hs := hstep 4 c4 h4 w4; simp only [QTrie.add, h4, QTrie.WF, evalQTrieGo]
            exact ⟨⟨w0, w1, w2, w3, hs.1, w5, w6, w7⟩, by linarith [hs.2]⟩
          · have hs := hstep 5 c5 h5 w5; simp only [QTrie.add, h5, QTrie.WF, evalQTrieGo]
            exact ⟨⟨w0, w1, w2, w3, w4, hs.1, w6, w7⟩, by linarith [hs.2]⟩
          · have hs := hstep 6 c6 h6 w6; simp only [QTrie.add, h6, QTrie.WF, evalQTrieGo]
            exact ⟨⟨w0, w1, w2, w3, w4, w5, hs.1, w7⟩, by linarith [hs.2]⟩
          · have hs := hstep 7 c7 h7 w7; simp only [QTrie.add, h7, QTrie.WF, evalQTrieGo]
            exact ⟨⟨w0, w1, w2, w3, w4, w5, w6, hs.1⟩, by linarith [hs.2]⟩

lemma smallFac_unsc_lt21 {x : Nat} (hx : x < 21) : smallFac (unsc x) = true := by
  unfold smallFac unsc
  by_cases h10 : x ≤ 10
  · simp [h10]; omega
  · simp [h10]; omega

lemma unsc_sc_of_small {f : Nat} (hf : smallFac f = true) : unsc (sc f) = f ∧ sc f < 21 := by
  unfold smallFac at hf; simp only [Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at hf
  unfold unsc sc
  rcases hf with (rfl | ⟨h1, h2⟩) | ⟨h2, h3⟩
  · simp
  · simp only [h2, ↓reduceIte]; exact ⟨trivial, by omega⟩
  · have hnot : ¬ f ≤ 10 := by omega
    have hle : ¬ f - 38 ≤ 10 := by omega
    simp only [hnot, ↓reduceIte, hle]; exact ⟨by omega, by omega⟩

lemma pairKey_props (D : NormDensity) {f1 f2 : Nat}
    (h1 : smallFac f1 = true) (h2 : smallFac f2 = true) :
    pairKey f1 f2 < 441 ∧
    facVal D (unsc (pairKey f1 f2 / 21)) * facVal D (unsc (pairKey f1 f2 % 21)) =
      facVal D f1 * facVal D f2 := by
  obtain ⟨hu1, hs1⟩ := unsc_sc_of_small h1
  obtain ⟨hu2, hs2⟩ := unsc_sc_of_small h2
  unfold pairKey sort2
  split_ifs with hle <;> dsimp only
  · refine ⟨by omega, ?_⟩
    have hd : (sc f1 * 21 + sc f2) / 21 = sc f1 := by omega
    have hm : (sc f1 * 21 + sc f2) % 21 = sc f2 := by omega
    rw [hd, hm, hu1, hu2]
  · refine ⟨by omega, ?_⟩
    have hd : (sc f2 * 21 + sc f1) / 21 = sc f2 := by omega
    have hm : (sc f2 * 21 + sc f1) % 21 = sc f1 := by omega
    rw [hd, hm, hu1, hu2, mul_comm]

lemma emitQTrieGo_sound (D : NormDensity) {blk : Nat} (hblk : blk ≤ 2) :
    ∀ (d accKey sh : Nat) (t : QTrie) (st : Acc),
      QTrie.WF blk d accKey sh t → st.WF →
      (emitQTrieGo blk accKey sh t st).WF ∧
      evalAcc (varVal D) (emitQTrieGo blk accKey sh t st) =
        evalAcc (varVal D) st + evalQTrieGo D blk accKey sh t
  | _, _, _, .empty, st, _, hst => by simp [emitQTrieGo, evalQTrieGo, hst]
  | 0, accKey, _, .leaf qs, st, hwf, hst => by
      obtain ⟨hk, hbd, hco⟩ := hwf
      have hbd0 : if blk == 1 then 0 + qs.length ≤ 44 else 0 + qs.length ≤ 45 := by simpa using hbd
      have hwVal : (∀ w ∈ [(unsc (accKey / 21), unsc (accKey % 21), (1 : Int))], w.1 = 0 ∧ w.2.1 = 0) ∨
          ((if blk == 1 then 0 + qs.length ≤ 10 else 0 + qs.length ≤ 11) ∧
           ∀ w ∈ [(unsc (accKey / 21), unsc (accKey % 21), (1 : Int))], smallFac w.1 = true ∧ smallFac w.2.1 = true) := by
        rcases hco with rfl | h10
        · left; intro w hw; simp only [List.mem_singleton] at hw; subst hw; simp [unsc]
        · right; refine ⟨by simpa using h10, fun w hw => ?_⟩
          simp only [List.mem_singleton] at hw; subst hw
          exact ⟨smallFac_unsc_lt21 (by omega), smallFac_unsc_lt21 (by omega)⟩
      unfold emitQTrieGo emitToepWeighted
      obtain ⟨hwf', he'⟩ := emitToepWeightedLoop_eval D hblk [(unsc (accKey / 21), unsc (accKey % 21), 1)] 1 0 qs st hst hbd0 hwVal
      refine ⟨hwf', ?_⟩
      rw [he', evalQTrieGo, evalCorrListFrom_eq_sum]
      simp only [evalWTerms, Int.cast_one, one_mul, add_zero, Nat.zero_add]
  | _ + 1, _, _, .leaf _, _, hwf, _ => False.elim hwf
  | 0, _, _, .node _ _ _ _ _ _ _ _, _, hwf, _ => False.elim hwf
  | d + 1, accKey, sh, .node c0 c1 c2 c3 c4 c5 c6 c7, st, hwf, hst => by
      obtain ⟨w0, w1, w2, w3, w4, w5, w6, w7⟩ := hwf
      unfold emitQTrieGo evalQTrieGo
      obtain ⟨hs0, he0⟩ := emitQTrieGo_sound D hblk d accKey (sh * 8) c0 st w0 hst
      obtain ⟨hs1, he1⟩ := emitQTrieGo_sound D hblk d (accKey + sh) (sh * 8) c1 _ w1 hs0
      obtain ⟨hs2, he2⟩ := emitQTrieGo_sound D hblk d (accKey + 2 * sh) (sh * 8) c2 _ w2 hs1
      obtain ⟨hs3, he3⟩ := emitQTrieGo_sound D hblk d (accKey + 3 * sh) (sh * 8) c3 _ w3 hs2
      obtain ⟨hs4, he4⟩ := emitQTrieGo_sound D hblk d (accKey + 4 * sh) (sh * 8) c4 _ w4 hs3
      obtain ⟨hs5, he5⟩ := emitQTrieGo_sound D hblk d (accKey + 5 * sh) (sh * 8) c5 _ w5 hs4
      obtain ⟨hs6, he6⟩ := emitQTrieGo_sound D hblk d (accKey + 6 * sh) (sh * 8) c6 _ w6 hs5
      obtain ⟨hs7, he7⟩ := emitQTrieGo_sound D hblk d (accKey + 7 * sh) (sh * 8) c7 _ w7 hs6
      exact ⟨hs7, by linarith⟩

def QTrie3.WF (q : QTrie3) : Prop :=
  QTrie.WF 0 3 0 1 q.1 ∧ QTrie.WF 1 3 0 1 q.2.1 ∧ QTrie.WF 2 3 0 1 q.2.2

noncomputable def evalQTrie3 (D : NormDensity) (q : QTrie3) : ℝ :=
  evalQTrieGo D 0 0 1 q.1 + evalQTrieGo D 1 0 1 q.2.1 + evalQTrieGo D 2 0 1 q.2.2

lemma qTrie3_empty_wf : QTrie3.WF (.empty, .empty, .empty) := ⟨trivial, trivial, trivial⟩

lemma evalQTrie3_empty (D : NormDensity) : evalQTrie3 D (.empty, .empty, .empty) = 0 := by
  simp [evalQTrie3, evalQTrieGo]

lemma addQTrieBlk_sound (D : NormDensity) {blk wf1 wf2 : Nat} (hblk : blk ≤ 2)
    (h1 : smallFac wf1 = true) (h2 : smallFac wf2 = true)
    (s : Int) (qs : List (Int × Int)) {q : QTrie3} (hq : QTrie3.WF q)
    (hbd : if blk == 1 then qs.length ≤ 44 else qs.length ≤ 45)
    (hco : (wf1 = 0 ∧ wf2 = 0) ∨ (if blk == 1 then qs.length ≤ 10 else qs.length ≤ 11)) :
    QTrie3.WF (addQTrieBlk blk (pairKey wf1 wf2) s qs q) ∧
    evalQTrie3 D (addQTrieBlk blk (pairKey wf1 wf2) s qs q) =
      evalQTrie3 D q + (s : ℝ) * (facVal D wf1 * facVal D wf2) * evalCorrListFrom D blk 0 qs := by
  rcases q with ⟨q0, q1, q2⟩; obtain ⟨w0, w1, w2⟩ := hq
  obtain ⟨hpk, hfv⟩ := pairKey_props D h1 h2
  have hco' : 0 + pairKey wf1 wf2 * 1 = 0 ∨ (if blk == 1 then qs.length ≤ 10 else qs.length ≤ 11) := by
    rcases hco with ⟨rfl, rfl⟩ | h10
    · left; simp [pairKey, sort2, sc]
    · exact Or.inr h10
  have hb : blk = 0 ∨ blk = 1 ∨ blk = 2 := by omega
  rcases hb with rfl | rfl | rfl
  · obtain ⟨hw, he⟩ := qTrie_add_sound D 0 s qs 3 0 1 (pairKey wf1 wf2) q0 w0 (by omega) (by omega) hbd hco'
    simp only [Nat.zero_add, Nat.mul_one] at he
    refine ⟨⟨hw, w1, w2⟩, ?_⟩
    simp only [addQTrieBlk, evalQTrie3, beq_self_eq_true, ↓reduceIte]; rw [he, ← hfv]; ring
  · obtain ⟨hw, he⟩ := qTrie_add_sound D 1 s qs 3 0 1 (pairKey wf1 wf2) q1 w1 (by omega) (by omega) hbd hco'
    simp only [Nat.zero_add, Nat.mul_one] at he
    refine ⟨⟨w0, hw, w2⟩, ?_⟩
    simp only [addQTrieBlk, evalQTrie3, beq_self_eq_true, ↓reduceIte, Nat.one_ne_zero, beq_iff_eq]
    rw [he, ← hfv]; ring
  · obtain ⟨hw, he⟩ := qTrie_add_sound D 2 s qs 3 0 1 (pairKey wf1 wf2) q2 w2 (by omega) (by omega) hbd hco'
    simp only [Nat.zero_add, Nat.mul_one] at he
    refine ⟨⟨w0, w1, hw⟩, ?_⟩
    simp only [addQTrieBlk, evalQTrie3, beq_iff_eq, OfNat.ofNat_ne_zero, OfNat.ofNat_ne_one, ↓reduceIte]
    rw [he, ← hfv]; ring

lemma addWTermsToQTrie_sound (D : NormDensity) {blk : Nat} (hblk : blk ≤ 2)
    (qs : List (Int × Int)) (mult : Int)
    (hbd : if blk == 1 then qs.length ≤ 44 else qs.length ≤ 45) :
    ∀ (wTerms : List (Nat × Nat × Int)) (q : QTrie3), QTrie3.WF q →
      ((∀ w ∈ wTerms, w.1 = 0 ∧ w.2.1 = 0) ∨
       ((if blk == 1 then qs.length ≤ 10 else qs.length ≤ 11) ∧
        ∀ w ∈ wTerms, smallFac w.1 = true ∧ smallFac w.2.1 = true)) →
      QTrie3.WF (addWTermsToQTrie blk qs mult wTerms q) ∧
      evalQTrie3 D (addWTermsToQTrie blk qs mult wTerms q) =
        evalQTrie3 D q + (mult : ℝ) * evalWTerms D wTerms * evalCorrListFrom D blk 0 qs
  | [], q, hq, _ => by simp [addWTermsToQTrie, evalWTerms, hq]
  | (wf1, wf2, wc) :: rest, q, hq, hw => by
      have hw0 : (wf1 = 0 ∧ wf2 = 0) ∨
          ((if blk == 1 then qs.length ≤ 10 else qs.length ≤ 11) ∧ smallFac wf1 = true ∧ smallFac wf2 = true) :=
        hw.imp (fun h => h (wf1, wf2, wc) (by simp)) (fun ⟨h10, hsm⟩ => ⟨h10, hsm (wf1, wf2, wc) (by simp)⟩)
      have hrest : (∀ w ∈ rest, w.1 = 0 ∧ w.2.1 = 0) ∨
          ((if blk == 1 then qs.length ≤ 10 else qs.length ≤ 11) ∧
           ∀ w ∈ rest, smallFac w.1 = true ∧ smallFac w.2.1 = true) :=
        hw.imp (fun h w hm => h w (by simp [hm])) (fun ⟨h10, hsm⟩ => ⟨h10, fun w hm => hsm w (by simp [hm])⟩)
      have hsm1 : smallFac wf1 = true ∧ smallFac wf2 = true := by
        rcases hw0 with ⟨rfl, rfl⟩ | ⟨_, hs1, hs2⟩
        · simp [smallFac]
        · exact ⟨hs1, hs2⟩
      have hco : (wf1 = 0 ∧ wf2 = 0) ∨ (if blk == 1 then qs.length ≤ 10 else qs.length ≤ 11) :=
        hw0.imp id (fun h => h.1)
      unfold addWTermsToQTrie
      by_cases hwc : wc = 0
      · subst hwc; simp only [beq_self_eq_true, ↓reduceIte]
        obtain ⟨hwf', he'⟩ := addWTermsToQTrie_sound D hblk qs mult hbd rest q hq hrest
        exact ⟨hwf', by rw [he']; simp [evalWTerms]⟩
      · have hne : (wc == 0) = false := beq_false_of_ne hwc
        simp only [hne, Bool.false_eq_true, ↓reduceIte]
        obtain ⟨hq1, he1⟩ := addQTrieBlk_sound D hblk hsm1.1 hsm1.2 (mult * wc) qs hq hbd hco
        obtain ⟨hq2, he2⟩ := addWTermsToQTrie_sound D hblk qs mult hbd rest _ hq1 hrest
        refine ⟨hq2, ?_⟩
        rw [he2, he1]; simp only [evalWTerms, Int.cast_mul]; ring

lemma foldOptQTrie_sound {α : Type} (D : NormDensity) (f : QTrie3 → α → Option QTrie3)
    (hstep : ∀ x q q', QTrie3.WF q → f q x = some q' →
      QTrie3.WF q' ∧ evalQTrie3 D q ≤ evalQTrie3 D q') :
    ∀ (xs : List α) (q q' : QTrie3), QTrie3.WF q → foldOptQTrie f xs q = some q' →
      QTrie3.WF q' ∧ evalQTrie3 D q ≤ evalQTrie3 D q'
  | [], q, q', hq, h => by simp only [foldOptQTrie, Option.some.injEq] at h; subst h; exact ⟨hq, le_refl _⟩
  | x :: xs, q, q', hq, h => by
      simp only [foldOptQTrie] at h
      cases hfx : f q x with
      | none => rw [hfx] at h; cases h
      | some q1 =>
          rw [hfx] at h
          obtain ⟨hq1, he1⟩ := hstep x q q1 hq hfx
          obtain ⟨hq2, he2⟩ := foldOptQTrie_sound D f hstep xs q1 q' hq1 h
          exact ⟨hq2, le_trans he1 he2⟩

end C1aLower.A1.M345
