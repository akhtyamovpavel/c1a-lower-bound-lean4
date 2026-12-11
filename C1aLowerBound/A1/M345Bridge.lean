/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.NormBound
public import C1aLowerBound.A1.M345Pack
public import C1aLowerBound.A1.M345SwarSound

/-!
# End-to-End Bridge for `M345`: OBBT, Split-Cert Closing, Box Partition, and `C1a ≥ 140/100` (`M345Bridge`)
-/

@[expose] public section

namespace C1aLower.A1.M345

open Real C1aLower C1aLower.A1.SineSDPMath

lemma Box6.tightHi_holdsA {D : NormDensity} {a : Box6} (ha : a.holdsA D) {r : Nat} {c : Int}
    (h : 10000 * aMom D.h r ≤ (c : ℝ)) : (a.tightHi r c).holdsA D := by
  rcases ha with ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  match r with
  | 1 => refine ⟨h1l, ?_, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightHi]; push_cast; exact le_min h1h h
  | 2 => refine ⟨h1l, h1h, h2l, ?_, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightHi]; push_cast; exact le_min h2h h
  | 3 => refine ⟨h1l, h1h, h2l, h2h, h3l, ?_, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightHi]; push_cast; exact le_min h3h h
  | 4 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, ?_, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightHi]; push_cast; exact le_min h4h h
  | 5 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, ?_, h6l, h6h⟩; simp only [Box6.tightHi]; push_cast; exact le_min h5h h
  | 6 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, ?_⟩; simp only [Box6.tightHi]; push_cast; exact le_min h6h h
  | 0 | _ + 7 => exact ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩

lemma Box6.tightLo_holdsA {D : NormDensity} {a : Box6} (ha : a.holdsA D) {r : Nat} {c : Int}
    (h : (c : ℝ) ≤ 10000 * aMom D.h r) : (a.tightLo r c).holdsA D := by
  rcases ha with ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  match r with
  | 1 => refine ⟨?_, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h1l h
  | 2 => refine ⟨h1l, h1h, ?_, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h2l h
  | 3 => refine ⟨h1l, h1h, h2l, h2h, ?_, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h3l h
  | 4 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, ?_, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h4l h
  | 5 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, ?_, h5h, h6l, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h5l h
  | 6 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, ?_, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h6l h
  | 0 | _ + 7 => exact ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩

lemma unpackAcc_wf (chunks : List Nat) : (unpackAcc chunks).WF := by
  have hloop : ∀ (n : Nat) (c : Cur) (st : Acc), st.WF → (unpackAccLoop n c st).WF := by
    intro n; induction n with
    | zero => intro _ _ h; exact h
    | succ m ih => intro c st h; unfold unpackAccLoop; exact ih _ _ (addKey_wf h _ _)
  unfold unpackAcc; exact hloop _ _ _ (by simp [Acc.WF, Trie.WF])

lemma unpackChunk180_wf : ∀ (k x : Nat) (t : Trie), t.WF 9 → (unpackChunk180 k x t).WF 9
  | 0, _, _, h => h
  | k + 1, x, t, h => by
      unfold unpackChunk180
      apply unpackChunk180_wf
      split_ifs
      · exact h
      · exact Trie.add_wf 9 _ _ t h

lemma unpackAcc180Loop_wf : ∀ (xs : List Nat) (n : Nat) (t : Trie), t.WF 9 → (unpackAcc180Loop xs n t).WF 9
  | [], _, _, h => h
  | x :: xs, n, t, h => by
      unfold unpackAcc180Loop
      split_ifs
      · exact h
      · exact unpackChunk180_wf _ _ _ h
      · exact unpackAcc180Loop_wf xs _ _ (unpackChunk180_wf _ _ _ h)

lemma unpackAcc180_wf (chunks : List Nat) : (unpackAcc180 chunks).WF := by
  cases chunks with
  | nil => simp [unpackAcc180, Acc.WF, Trie.WF]
  | cons hdr body => exact unpackAcc180Loop_wf body _ .empty (by simp [Trie.WF])


lemma obbt_hi_B_fast {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {ab bb : Box6}
    (hab : ab.holdsA D) (hbb : bb.holdsB D) {k : Nat} (hk1 : 1 ≤ k) {bnd : Int} {c : M345Cert}
    (hchk : checkCertFast ab bb (some (true, k, true, bnd)) c = true) :
    (bb.tightHi k bnd).holdsB D := by
  refine Box6.tightHi_holdsB hbb ?_
  by_contra hlt; push Not at hlt
  exact checkCertFast_sound hΩ hab hbb (by simp [obbtHolds, facVal_fc_b D hk1]; exact le_of_lt hlt) hchk

lemma obbt_lo_B_fast {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {ab bb : Box6}
    (hab : ab.holdsA D) (hbb : bb.holdsB D) {k : Nat} (hk1 : 1 ≤ k) {bnd : Int} {c : M345Cert}
    (hchk : checkCertFast ab bb (some (true, k, false, bnd)) c = true) :
    (bb.tightLo k bnd).holdsB D := by
  refine Box6.tightLo_holdsB hbb ?_
  by_contra hlt; push Not at hlt
  exact checkCertFast_sound hΩ hab hbb (by simp [obbtHolds, facVal_fc_b D hk1]; exact le_of_lt hlt) hchk

lemma obbt_hi_A_fast {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {ab bb : Box6}
    (hab : ab.holdsA D) (hbb : bb.holdsB D) {k : Nat} (hk1 : 1 ≤ k) (hk6 : k ≤ 6) {bnd : Int} {c : M345Cert}
    (hchk : checkCertFast ab bb (some (false, k, true, bnd)) c = true) :
    (ab.tightHi k bnd).holdsA D := by
  refine Box6.tightHi_holdsA hab ?_
  by_contra hlt; push Not at hlt
  exact checkCertFast_sound hΩ hab hbb (by simp [obbtHolds, facVal_fc_a D hk1 (by omega)]; exact le_of_lt hlt) hchk

lemma obbt_lo_A_fast {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {ab bb : Box6}
    (hab : ab.holdsA D) (hbb : bb.holdsB D) {k : Nat} (hk1 : 1 ≤ k) (hk6 : k ≤ 6) {bnd : Int} {c : M345Cert}
    (hchk : checkCertFast ab bb (some (false, k, false, bnd)) c = true) :
    (ab.tightLo k bnd).holdsA D := by
  refine Box6.tightLo_holdsA hab ?_
  by_contra hlt; push Not at hlt
  exact checkCertFast_sound hΩ hab hbb (by simp [obbtHolds, facVal_fc_a D hk1 (by omega)]; exact le_of_lt hlt) hchk

private lemma list_sum_nonpos : ∀ (l : List ℝ), (∀ x ∈ l, x ≤ 0) → l.sum ≤ 0
  | [], _ => by simp
  | x :: xs, h => by
      simp only [List.sum_cons]
      linarith [h x (by simp), list_sum_nonpos xs (fun y hy => h y (by simp [hy]))]

lemma closeSplit_sound {D : NormDensity} {ab bb : Box6} (hab : ab.holdsA D) (hbb : bb.holdsB D)
    (negs : List Acc) (hnegs : ∀ neg ∈ negs, neg.WF ∧ evalAcc (varVal D) neg ≤ 0)
    (hsum : checkNegSum ab bb (negAcc (mergeAccs negs)) = true) : False := by
  obtain ⟨_, hm⟩ := mergeAccs_sound (varVal D) negs (fun a ha => (hnegs a ha).1)
  have hle0 : evalAcc (varVal D) (mergeAccs negs) ≤ 0 := by
    rw [hm]; exact list_sum_nonpos _ fun r hr => by
      simp only [List.mem_map] at hr; rcases hr with ⟨a, ha, rfl⟩; exact (hnegs a ha).2
  have hge0 : 0 ≤ evalAcc (varVal D) (negAcc (mergeAccs negs)) := by
    rw [evalAcc_negAcc]; linarith
  have hlt0 := checkNegSum_sound (varVal D) ab bb _ (fun key => varVal_in_boundKey hab hbb key) hsum
  linarith

lemma closeSplitL1_sound {D : NormDensity} (negs : List Acc)
    (hnegs : ∀ neg ∈ negs, neg.WF ∧ evalAcc (varVal D) neg ≤ 0)
    (hsum : checkNegSumL1 (negAcc (mergeAccs negs)) = true) : False := by
  obtain ⟨_, hm⟩ := mergeAccs_sound (varVal D) negs (fun a ha => (hnegs a ha).1)
  have hle0 : evalAcc (varVal D) (mergeAccs negs) ≤ 0 := by
    rw [hm]; exact list_sum_nonpos _ fun r hr => by
      simp only [List.mem_map] at hr; rcases hr with ⟨a, ha, rfl⟩; exact (hnegs a ha).2
  have hge0 : 0 ≤ evalAcc (varVal D) (negAcc (mergeAccs negs)) := by
    rw [evalAcc_negAcc]; linarith
  have hlt0 := checkNegSumL1_sound (varVal D) _ (abs_varVal_le_one D) hsum
  linarith

lemma obbt_hi_B_L1 {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {ab bb : Box6}
    (hab : ab.holdsA D) (hbb : bb.holdsB D) {k : Nat} (hk1 : 1 ≤ k) {bnd : Int} {c : M345Cert}
    (hchk : checkCertFastL1 ab bb (some (true, k, true, bnd)) c = true) :
    (bb.tightHi k bnd).holdsB D := by
  refine Box6.tightHi_holdsB hbb ?_
  by_contra hlt; push Not at hlt
  exact checkCertFastL1_sound hΩ hab hbb (by simp [obbtHolds, facVal_fc_b D hk1]; exact le_of_lt hlt) hchk

lemma obbt_lo_B_L1 {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {ab bb : Box6}
    (hab : ab.holdsA D) (hbb : bb.holdsB D) {k : Nat} (hk1 : 1 ≤ k) {bnd : Int} {c : M345Cert}
    (hchk : checkCertFastL1 ab bb (some (true, k, false, bnd)) c = true) :
    (bb.tightLo k bnd).holdsB D := by
  refine Box6.tightLo_holdsB hbb ?_
  by_contra hlt; push Not at hlt
  exact checkCertFastL1_sound hΩ hab hbb (by simp [obbtHolds, facVal_fc_b D hk1]; exact le_of_lt hlt) hchk

lemma obbt_hi_A_L1 {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {ab bb : Box6}
    (hab : ab.holdsA D) (hbb : bb.holdsB D) {k : Nat} (hk1 : 1 ≤ k) (hk6 : k ≤ 6) {bnd : Int} {c : M345Cert}
    (hchk : checkCertFastL1 ab bb (some (false, k, true, bnd)) c = true) :
    (ab.tightHi k bnd).holdsA D := by
  refine Box6.tightHi_holdsA hab ?_
  by_contra hlt; push Not at hlt
  exact checkCertFastL1_sound hΩ hab hbb (by simp [obbtHolds, facVal_fc_a D hk1 (by omega)]; exact le_of_lt hlt) hchk

lemma obbt_lo_A_L1 {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {ab bb : Box6}
    (hab : ab.holdsA D) (hbb : bb.holdsB D) {k : Nat} (hk1 : 1 ≤ k) (hk6 : k ≤ 6) {bnd : Int} {c : M345Cert}
    (hchk : checkCertFastL1 ab bb (some (false, k, false, bnd)) c = true) :
    (ab.tightLo k bnd).holdsA D := by
  refine Box6.tightLo_holdsA hab ?_
  by_contra hlt; push Not at hlt
  exact checkCertFastL1_sound hΩ hab hbb (by simp [obbtHolds, facVal_fc_a D hk1 (by omega)]; exact le_of_lt hlt) hchk

inductive NegList (D : NormDensity) : List Acc → Prop
  | nil : NegList D []
  | cons {a : Acc} {as : List Acc} : a.WF → evalAcc (varVal D) a ≤ 0 → NegList D as → NegList D (a :: as)

lemma NegList.to_forall {D : NormDensity} :
    ∀ {as : List Acc}, NegList D as → ∀ a ∈ as, a.WF ∧ evalAcc (varVal D) a ≤ 0
  | _, .nil, _, h => by simp at h
  | _, .cons hwf hle rest, a, ha => by
      simp only [List.mem_cons] at ha
      rcases ha with rfl | ha
      · exact ⟨hwf, hle⟩
      · exact rest.to_forall a ha

lemma NegList.step {D : NormDensity} {ab bb : Box6} (hΩ : D.Ω ≤ 7 / 5)
    (hab : ab.holdsA D) (hbb : bb.holdsB D) (raw neg : List Nat)
    (h : checkPartEq ab bb none (unpackCert raw) (unpackAcc neg) = true)
    {as : List Acc} (rest : NegList D as) : NegList D (unpackAcc neg :: as) :=
  .cons (unpackAcc_wf neg) (checkPartEq_sound hΩ hab hbb (obbtHyp := none) trivial (unpackAcc_wf neg) h) rest

lemma NegList.step180 {D : NormDensity} {ab bb : Box6} (hΩ : D.Ω ≤ 7 / 5)
    (hab : ab.holdsA D) (hbb : bb.holdsB D) (raw neg : List Nat)
    (h : checkPartEq ab bb none (unpackCert raw) (unpackAcc180 neg) = true)
    {as : List Acc} (rest : NegList D as) : NegList D (unpackAcc180 neg :: as) :=
  .cons (unpackAcc180_wf neg) (checkPartEq_sound hΩ hab hbb (obbtHyp := none) trivial (unpackAcc180_wf neg) h) rest

lemma NegList.closePart {D : NormDensity} {ab bb : Box6} (hΩ : D.Ω ≤ 7 / 5)
    (hab : ab.holdsA D) (hbb : bb.holdsB D) {thr : Nat} {raw : List Nat} {as : List Acc}
    (h : NegList D as) (hchk : checkPartClose ab bb thr (unpackCert raw) as = true) : False := by
  unfold checkPartClose at hchk
  cases hrun : runCertFast ab bb none (unpackCert raw) with
  | none => rw [hrun] at hchk; cases hchk
  | some st =>
      rw [hrun] at hchk
      obtain ⟨hstWF, hstGe⟩ := runCertFast_sound hΩ hab hbb (obbtHyp := none) trivial hrun
      obtain ⟨hmWF, hmEq⟩ := mergeAccs_sound (varVal D) as (fun a ha => (h.to_forall a ha).1)
      have hle0 : evalAcc (varVal D) (mergeAccs as) ≤ 0 := by
        rw [hmEq]; exact list_sum_nonpos _ fun r hr => by
          simp only [List.mem_map] at hr; rcases hr with ⟨a, ha, rfl⟩; exact (h.to_forall a ha).2
      have hnegWF : (negAcc (mergeAccs as)).WF := negAcc_wf hmWF
      have hnegGe : 0 ≤ evalAcc (varVal D) (negAcc (mergeAccs as)) := by rw [evalAcc_negAcc]; linarith
      have htot := evalAcc_mergeAcc (varVal D) hstWF hnegWF
      have hlt := checkNegSumFast_sound (varVal D) ab bb thr _ (abs_varVal_le_one D)
        (fun key => varVal_in_boundKey hab hbb key) hchk
      linarith

lemma NegList.closePartL1 {D : NormDensity} {ab bb : Box6} (hΩ : D.Ω ≤ 7 / 5)
    (hab : ab.holdsA D) (hbb : bb.holdsB D) {raw : List Nat} {as : List Acc}
    (h : NegList D as) (hchk : checkPartCloseL1 ab bb (unpackCert raw) as = true) : False := by
  unfold checkPartCloseL1 at hchk
  cases hrun : runCertFast ab bb none (unpackCert raw) with
  | none => rw [hrun] at hchk; cases hchk
  | some st =>
      rw [hrun] at hchk
      obtain ⟨hstWF, hstGe⟩ := runCertFast_sound hΩ hab hbb (obbtHyp := none) trivial hrun
      obtain ⟨hmWF, hmEq⟩ := mergeAccs_sound (varVal D) as (fun a ha => (h.to_forall a ha).1)
      have hle0 : evalAcc (varVal D) (mergeAccs as) ≤ 0 := by
        rw [hmEq]; exact list_sum_nonpos _ fun r hr => by
          simp only [List.mem_map] at hr; rcases hr with ⟨a, ha, rfl⟩; exact (h.to_forall a ha).2
      have hnegWF : (negAcc (mergeAccs as)).WF := negAcc_wf hmWF
      have hnegGe : 0 ≤ evalAcc (varVal D) (negAcc (mergeAccs as)) := by rw [evalAcc_negAcc]; linarith
      have htot := evalAcc_mergeAcc (varVal D) hstWF hnegWF
      have hlt := checkNegSumL1_sound (varVal D) _ (abs_varVal_le_one D) hchk
      linarith

lemma NegList.close {D : NormDensity} {ab bb : Box6} (hab : ab.holdsA D) (hbb : bb.holdsB D)
    {as : List Acc} (h : NegList D as)
    (hsum : checkNegSum ab bb (negAcc (mergeAccs as)) = true) : False :=
  closeSplit_sound hab hbb as h.to_forall hsum

lemma NegList.closeL1 {D : NormDensity} {as : List Acc} (h : NegList D as)
    (hsum : checkNegSumL1 (negAcc (mergeAccs as)) = true) : False :=
  closeSplitL1_sound as h.to_forall hsum

lemma splitBoxB {D : NormDensity} {bb bL bR : Box6} (hbb : bb.holdsB D) (r : Nat) (mid : Int)
    (hL : bb.tightHi r mid = bL) (hR : bb.tightLo r mid = bR)
    (fL : bL.holdsB D → False) (fR : bR.holdsB D → False) : False := by
  rcases le_total (10000 * bMom D.h r) (mid : ℝ) with h | h
  · exact fL (hL ▸ Box6.tightHi_holdsB hbb h)
  · exact fR (hR ▸ Box6.tightLo_holdsB hbb h)

theorem C1a_ge_140_of_refutation (hD : ∀ D : NormDensity, D.Ω ≤ 7 / 5 → False) :
    (140 / 100 : ℝ) ≤ Constant1a.C1a :=
  C1a_ge_of_normalized_bound (by norm_num) fun h hm h0 hsupp hl2 hint h1 Ω hΩ =>
    normDensity_of_normalized (by norm_num) (fun D => by
      by_contra hlt; push Not at hlt
      exact hD D (by linarith : D.Ω ≤ 7 / 5)) hm h0 hsupp hl2 hint h1 hΩ

end C1aLower.A1.M345
