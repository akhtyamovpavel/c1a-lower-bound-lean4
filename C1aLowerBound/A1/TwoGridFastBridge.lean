/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSwarSound2
public import C1aLowerBound.A1.TwoGridColsSound4
public import C1aLowerBound.A1.TwoGridPack

/-!
# End-to-End Soundness Bridge for `checkCertFast` (`TwoGridFastBridge`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

private lemma ite_some_eq' {α : Type} {c : Bool} {a b : α}
    (h : (if c = true then some a else none) = some b) : c = true ∧ a = b := by
  cases c <;> simp_all

private lemma soc3_quad_nonneg' {al be ga s : ℝ} (hal : 0 ≤ al) (hcone : be ^ 2 + ga ^ 2 ≤ al ^ 2) :
    0 ≤ al * (s ^ 2 + 1) + be * (s ^ 2 - 1) + ga * (2 * s) := by
  have h1 : (be * (s ^ 2 - 1) + ga * (2 * s)) ^ 2 ≤ (al * (s ^ 2 + 1)) ^ 2 := by
    have hid : (be * (s ^ 2 - 1) + ga * (2 * s)) ^ 2 + (be * (2 * s) - ga * (s ^ 2 - 1)) ^ 2 =
        (be ^ 2 + ga ^ 2) * (s ^ 2 + 1) ^ 2 := by ring
    nlinarith [sq_nonneg (be * (2 * s) - ga * (s ^ 2 - 1)), sq_nonneg (s ^ 2 + 1)]
  have h2 : 0 ≤ al * (s ^ 2 + 1) := by nlinarith [sq_nonneg s]
  nlinarith [sq_nonneg (al * (s ^ 2 + 1) + (be * (s ^ 2 - 1) + ga * (2 * s)))]

private lemma polyVal_boxPoly_nonneg' (D : NormDensity) (box : Box6) (hbox : box.holds D)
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

private lemma toepVecsOk_spec {maxLen : Nat} {vecs : List (List Int × List Int)} {n : Nat}
    (h : toepVecsOk maxLen vecs = some n) :
    (n = 0 ∧ vecs = []) ∨
    (1 ≤ n ∧ n ≤ maxLen ∧ vecs.length ≤ 128 ∧
      ∀ v ∈ vecs, v.1.length = n ∧ v.2.length = n ∧ vecBounded v.1 = true ∧ vecBounded v.2 = true) := by
  cases vecs with
  | nil => simp [toepVecsOk] at h; exact Or.inl ⟨h.symm, rfl⟩
  | cons v0 rest =>
      simp only [toepVecsOk] at h
      obtain ⟨hcond, rfl⟩ := ite_some_eq' h
      simp only [Bool.and_eq_true, decide_eq_true_eq, List.all_eq_true, beq_iff_eq] at hcond
      refine Or.inr ⟨hcond.1.1.1, hcond.1.1.2, hcond.1.2, fun v hv => ?_⟩
      have hvv := hcond.2 v hv
      exact ⟨hvv.1.1.1, hvv.1.1.2, hvv.1.2, hvv.2⟩

private lemma pm2VecsOk_spec {maxLen : Nat} {vecs : List (List Int × List Int × List Int × List Int)} {n : Nat}
    (h : pm2VecsOk maxLen vecs = some n) :
    (n = 0 ∧ vecs = []) ∨
    (1 ≤ n ∧ n ≤ maxLen ∧ vecs.length ≤ 128 ∧
      ∀ v ∈ vecs, v.1.length = n ∧ v.2.1.length = n ∧ v.2.2.1.length = n ∧ v.2.2.2.length = n ∧
        vecBounded v.1 = true ∧ vecBounded v.2.1 = true ∧ vecBounded v.2.2.1 = true ∧ vecBounded v.2.2.2 = true) := by
  cases vecs with
  | nil => simp [pm2VecsOk] at h; exact Or.inl ⟨h.symm, rfl⟩
  | cons v0 rest =>
      simp only [pm2VecsOk] at h
      obtain ⟨hcond, rfl⟩ := ite_some_eq' h
      simp only [Bool.and_eq_true, decide_eq_true_eq, List.all_eq_true, beq_iff_eq] at hcond
      refine Or.inr ⟨hcond.1.1.1, hcond.1.1.2, hcond.1.2, fun v hv => ?_⟩
      have hvv := hcond.2 v hv
      exact ⟨hvv.1.1.1.1.1.1.1, hvv.1.1.1.1.1.1.2, hvv.1.1.1.1.1.2, hvv.1.1.1.1.2,
             hvv.1.1.1.2, hvv.1.1.2, hvv.1.2, hvv.2⟩


private lemma emitToepQ_nil (blk r : Nat) (p0 p1 p2 : Int) :
    emitToepQ blk (Trie.empty, 0) [] r p0 p1 p2 = (Trie.empty, 0) := by
  unfold emitToepQ; split_ifs <;> rfl

theorem runCertFast_sound (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100) (box : Box6) (hbox : box.holds D)
    (c : TwoGridCert) (st_end : Acc) (hres : runCertFast box c = some st_end) :
    st_end.WF ∧ 0 ≤ evalAcc (varVal D) st_end := by
  have hbind : ∀ {α : Type} {o : Option α} {f : α → Option Acc} {res : Acc},
      (o >>= f) = some res → ∃ a, o = some a ∧ f a = some res := by
    intro α o f res h; cases o with | none => simp at h | some a => exact ⟨a, rfl, h⟩
  unfold runCertFast at hres
  have h0 : evalAcc (varVal D) (Trie.empty, (0 : Int)) = 0 := by simp [evalAcc, evalTrie]
  ·   obtain ⟨a1, ha1, hrest⟩ := hbind hres
      obtain ⟨a2, ha2, hrest⟩ := hbind hrest
      obtain ⟨a3, ha3, hrest⟩ := hbind hrest
      obtain ⟨a4, ha4, hrest⟩ := hbind hrest
      obtain ⟨a5, ha5, hrest⟩ := hbind hrest
      obtain ⟨a6, ha6, hrest⟩ := hbind hrest
      split_ifs at hrest <;> (dsimp only at hrest; simp only [Option.bind_eq_bind, Option.bind_some, Option.bind_none] at hrest; try cases hrest)
      have hbind' : ∀ {α : Type} {o : Option α} {f : α → Option Acc} {res : Acc},
          o.bind f = some res → ∃ a, o = some a ∧ f a = some res := by
        intro α o f res h; cases o with | none => simp at h | some a => exact ⟨a, rfl, h⟩
      obtain ⟨a10, ha10, hrest⟩ := hbind' hrest
      obtain ⟨a11, ha11, hrest⟩ := hbind' hrest
      obtain ⟨a12, ha12, hrest⟩ := hbind' hrest
      obtain ⟨a13, ha13, hfinal⟩ := hbind' hrest
      simp only [Option.some.injEq] at hfinal
      set a7 := emitMab1Cols (c.mab1.map fun (c0, _, _) => c0)
        (transposeRows 14 (c.mab1.map fun (_, ca, _) => ca))
        (transposeRows 14 (c.mab1.map fun (_, _, cb) => cb))
      set a8 := emitCabCols (transposeRows 14 (c.cabMab.map Prod.fst))
        (transposeRows 14 (c.cabMab.map Prod.snd))
      set a9 := emitMuzwCols (c.muzw.map Prod.fst)
        (transposeRows 30 (c.muzw.map fun (_, cy) => sparseRowToDense cy))
      -- Step 1: zeroParseval
      obtain ⟨w1, l1⟩ := foldMerge_sound D _ (fun st ⟨k, y⟩ st' hw h => by
        dsimp only at h; obtain ⟨hk, rfl⟩ := ite_some_eq' h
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
        simp only [hk.2, ↓reduceIte, show ¬ (10 + k ≤ 10) by omega,
          show 10 + k ≤ 20 by omega, show 10 + k - 10 = k by omega]
        push_cast; linarith) c.zeroParseval a1 ha1
      -- Step 2: scalars
      obtain ⟨w2, l2⟩ := foldMerge_sound D _ (stepScalar_sound D hΩ box hbox) c.scalars a2 ha2
      -- Step 3: soc3
      obtain ⟨w3, l3⟩ := foldMerge_sound D _ (fun st ⟨k, al, be, ga⟩ st' hw h => by
        dsimp only at h; obtain ⟨hk, rfl⟩ := ite_some_eq' h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
        obtain ⟨⟨⟨hk1, hk28⟩, hal⟩, hcone⟩ := hk
        obtain ⟨hbv, hvv⟩ := varVal_idV D hk28
        obtain ⟨hbu, hvu⟩ := varVal_idU D hk28
        obtain ⟨hbz, hvz⟩ := varVal_idZ D hk28
        refine ⟨addVar_wf (addVar_wf (addVar_wf (addConst_wf hw _) _ _) _ _) _ _, ?_⟩
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf (addConst_wf hw _) _ _) _ _) hbz,
            evalAcc_addVar _ (addVar_wf (addConst_wf hw _) _ _) hbu,
            evalAcc_addVar _ (addConst_wf hw _) hbv, evalAcc_addConst, hvv, hvu, hvz]
        have hs := soc3_quad_nonneg' (al := (al : ℝ)) (be := (be : ℝ)) (ga := (ga : ℝ))
          (s := aMom D.h k ^ 2 + bMom D.h k ^ 2) (by exact_mod_cast hal)
          (by have : ((be * be + ga * ga : Int) : ℝ) ≤ ((al * al : Int) : ℝ) := by exact_mod_cast hcone
              push_cast at this; nlinarith)
        push_cast; linarith) c.soc3 a3 ha3
      -- Step 4: soc3Z
      obtain ⟨w4, l4⟩ := foldMerge_sound D _ (fun st ⟨r, k, al, be, ga⟩ st' hw h => by
        dsimp only at h; obtain ⟨hk, rfl⟩ := ite_some_eq' h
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
        have hs := soc3_quad_nonneg' (al := (al : ℝ)) (be := (be : ℝ)) (ga := (ga : ℝ))
          (s := aMom D.h k ^ 2 + bMom D.h k ^ 2) (by exact_mod_cast hal)
          (by have : ((be * be + ga * ga : Int) : ℝ) ≤ ((al * al : Int) : ℝ) := by exact_mod_cast hcone
              push_cast at this; nlinarith)
        have hm := mul_nonneg (sq_nonneg (bMom D.h r)) hs
        push_cast; linarith) c.soc3Z a4 ha4
      -- Step 5: toepBase
      obtain ⟨w5, l5⟩ := mapMerge_sound D _ (fun ⟨blk, vecs⟩ a h => by
        dsimp only at h
        by_cases hblk : blk ≤ 2
        · simp only [hblk, ↓reduceIte] at h
          cases hok : toepVecsOk (if blk == 1 then 28 else 29) vecs with
          | none => rw [hok] at h; simp at h
          | some n =>
              rw [hok] at h; simp only [Option.some.injEq] at h; subst h
              refine ⟨emitToepQ_wf _ _ _ _ _ _ _ (Trie.wf_empty 12), ?_⟩
              rcases toepVecsOk_spec hok with ⟨rfl, rfl⟩ | ⟨hn1, hnmax, hcnt, hvs⟩
              · simp [sumAutocorrSWAR, unpackSwarPairs, unpackSwarPairsGo, emitToepQ_nil, evalAcc, evalTrie]
              · exact emitToepQ_swar_autocorr_nonneg D hΩ blk 0 n 1 0 0 vecs hblk hn1
                  (by split_ifs at hnmax <;> omega) hcnt hvs
                  (Or.inl ⟨rfl, rfl, by
                    by_cases hb1 : blk = 1
                    · subst hb1; simpa using hnmax
                    · have hne : (blk == 1) = false := beq_false_of_ne hb1
                      simp only [hne, Bool.false_eq_true, ↓reduceIte] at hnmax ⊢; omega⟩)
                  (by unfold polyVal; norm_num)
        · simp [hblk] at h) c.toepBase a5 ha5
      -- Step 6: bk3Base
      obtain ⟨w6, l6⟩ := mapMerge_sound D _ (fun ⟨k, vecs⟩ a h => by
        dsimp only at h; obtain ⟨hk, rfl⟩ := ite_some_eq' h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hk
        refine ⟨emitBk3Sum_wf (st := (Trie.empty, 0)) (Trie.wf_empty 12) _ _ _ _ _ _ _ _ _ _ _, ?_⟩
        exact emitBk3Sum_nonneg D 1 0 0 vecs hk.1 (Or.inl ⟨rfl, rfl, hk.2⟩) (by unfold polyVal; norm_num))
        c.bk3Base a6 ha6
      -- Step 7: mab1
      have w7 : a7.WF := emitMab1Cols_wf _ _ _
      have l7 : 0 ≤ evalAcc (varVal D) a7 := emitMab1Cols_nonneg D c.mab1
      -- Step 8: cabMab
      have w8 : a8.WF := emitCabCols_wf _ _
      have l8 : 0 ≤ evalAcc (varVal D) a8 := emitCabCols_nonneg D c.cabMab
      -- Step 9: muzw
      have w9 : a9.WF := emitMuzwCols_wf _ _
      have l9 : 0 ≤ evalAcc (varVal D) a9 := by
        have hnn := emitMuzwCols_nonneg D (c.muzw.map fun (c0, cy) => (c0, sparseRowToDense cy))
        simp only [List.map_map] at hnn; exact hnn
      -- Step 10: schmToep
      obtain ⟨w10, l10⟩ := mapMerge_sound D _ (fun ⟨r, pkind, blk, vecs⟩ a h => by
        dsimp only at h
        by_cases hcond : (decide (blk ≤ 2) && (if (pkind == 3) = true then decide (1 ≤ r) && decide (r ≤ 9)
            else decide (pkind ≤ 2) && decide (1 ≤ r) && decide (r ≤ 6))) = true
        · simp only [hcond, ↓reduceIte] at h
          simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond
          obtain ⟨hblk, hrp⟩ := hcond
          cases hok : toepVecsOk (if blk == 1 then 10 else 11) vecs with
          | none => rw [hok] at h; simp at h
          | some n =>
              rw [hok] at h; simp only [Option.some.injEq] at h; subst h
              refine ⟨emitToepQ_wf _ _ _ _ _ _ _ (Trie.wf_empty 12), ?_⟩
              rcases toepVecsOk_spec hok with ⟨rfl, rfl⟩ | ⟨hn1, hnmax, hcnt, hvs⟩
              · simp [sumAutocorrSWAR, unpackSwarPairs, unpackSwarPairsGo, emitToepQ_nil, evalAcc, evalTrie]
              · have hok_rp : (pkind == 3) = true ∧ 1 ≤ r ∧ r ≤ 9 ∨ pkind ≤ 2 ∧ 1 ≤ r ∧ r ≤ 6 := by
                  by_cases hp3 : (pkind == 3) = true
                  · simp only [hp3, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hrp
                    exact Or.inl ⟨hp3, hrp.1, hrp.2⟩
                  · have hp3f : (pkind == 3) = false := Bool.eq_false_iff.mpr hp3
                    simp only [hp3f, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hrp
                    exact Or.inr ⟨hrp.1.1, hrp.1.2, hrp.2⟩
                have hr1 : 1 ≤ r := by rcases hok_rp with ⟨_, h1, _⟩ | ⟨_, h1, _⟩ <;> exact h1
                have hr10 : r ≤ 10 := by rcases hok_rp with ⟨_, _, h9⟩ | ⟨_, _, h6⟩ <;> omega
                exact emitToepQ_swar_autocorr_nonneg D hΩ blk r n
                  (boxPolyCoeffs pkind (if pkind == 3 then (0, 0) else box.get r).1 (if pkind == 3 then (0, 0) else box.get r).2).1
                  (boxPolyCoeffs pkind (if pkind == 3 then (0, 0) else box.get r).1 (if pkind == 3 then (0, 0) else box.get r).2).2.1
                  (boxPolyCoeffs pkind (if pkind == 3 then (0, 0) else box.get r).1 (if pkind == 3 then (0, 0) else box.get r).2).2.2
                  vecs hblk hn1 (by split_ifs at hnmax <;> omega) hcnt hvs
                  (Or.inr ⟨hr1, hr10, by
                    by_cases hb1 : blk = 1
                    · subst hb1; simpa using hnmax
                    · have hne : (blk == 1) = false := beq_false_of_ne hb1
                      simp only [hne, Bool.false_eq_true, ↓reduceIte] at hnmax ⊢; omega⟩)
                  (polyVal_boxPoly_nonneg' D box hbox hok_rp)
        · simp only [hcond] at h; cases h) c.schmToep a10 ha10
      -- Step 11: schmBk3
      obtain ⟨w11, l11⟩ := mapMerge_sound D _ (fun ⟨r, pkind, k, vecs⟩ a h => by
        dsimp only at h; obtain ⟨hcond, rfl⟩ := ite_some_eq' h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond
        obtain ⟨⟨⟨⟨hp2, hr1⟩, hr6⟩, hk1⟩, hk10⟩ := hcond
        refine ⟨emitBk3Sum_wf (st := (Trie.empty, 0)) (Trie.wf_empty 12) _ _ _ _ _ _ _ _ _ _ _, ?_⟩
        have hpoly := polyVal_boxPoly_nonneg' D box hbox (r := r) (pkind := pkind) (Or.inr ⟨hp2, hr1, hr6⟩)
        have h3f : (pkind == 3) = false := beq_false_of_ne (by omega)
        simp only [h3f, Bool.false_eq_true, ↓reduceIte] at hpoly
        exact emitBk3Sum_nonneg D _ _ _ vecs hk1 (Or.inr ⟨hr1, by omega, hk10⟩) hpoly)
        c.schmBk3 a11 ha11
      -- Step 12: pm2Toep
      obtain ⟨w12, l12⟩ := mapMerge_sound D _ (fun ⟨r, blk, vecs⟩ a h => by
        dsimp only at h
        by_cases hcond : (decide (1 ≤ r) && decide (r ≤ 9) && decide (blk ≤ 2)) = true
        · simp only [hcond, ↓reduceIte] at h
          simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond
          obtain ⟨⟨hr1, hr9⟩, hblk⟩ := hcond
          cases hok : pm2VecsOk (if blk == 1 then 10 else 11) vecs with
          | none => rw [hok] at h; simp at h
          | some n =>
              rw [hok] at h; simp only [Option.some.injEq] at h; subst h
              have hwf3 : ∀ x ∈ [emitToepQ blk (Trie.empty, 0) (sumPm2SWAR n vecs).1 r 1 0 0,
                  emitToepQ blk (Trie.empty, 0) (sumPm2SWAR n vecs).2.1 r 0 1 0,
                  emitToepQ blk (Trie.empty, 0) (sumPm2SWAR n vecs).2.2 r 0 0 1], x.WF := by
                intro x hx; simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
                rcases hx with rfl | rfl | rfl <;> exact emitToepQ_wf _ _ _ _ _ _ _ (Trie.wf_empty 12)
              refine ⟨mergeAccs_wf _ hwf3, ?_⟩
              rw [evalAcc_mergeAccs (varVal D) _ hwf3]
              simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero]
              rcases pm2VecsOk_spec hok with ⟨rfl, rfl⟩ | ⟨hn1, hnmax, hcnt, hvs⟩
              · simp [sumPm2SWAR, unpackSwarPairs, unpackSwarPairsGo, emitToepQ_nil, evalAcc, evalTrie]
              · have hnn := emitToepQ_swar_pm2_nonneg D hΩ blk r n vecs hblk hr1 (by omega) hn1
                  (by
                    by_cases hb1 : blk = 1
                    · subst hb1; simpa using hnmax
                    · have hne : (blk == 1) = false := beq_false_of_ne hb1
                      simp only [hne, Bool.false_eq_true, ↓reduceIte] at hnmax ⊢; omega)
                  hcnt hvs
                linarith
        · simp only [hcond] at h; cases h) c.pm2Toep a12 ha12
      -- Step 13: pm2Bk6
      obtain ⟨w13, l13⟩ := mapMerge_sound D _ (fun ⟨r, k, vecs⟩ a h => by
        dsimp only at h; obtain ⟨hcond, rfl⟩ := ite_some_eq' h
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond
        obtain ⟨⟨⟨hr1, hr9⟩, hk1⟩, hk10⟩ := hcond
        have hf := list_foldl_sound D
          (fun st (v : Int × Int × Int × Int × Int × Int) =>
            emitPm2Bk6 st r k v.1 v.2.1 v.2.2.1 v.2.2.2.1 v.2.2.2.2.1 v.2.2.2.2.2)
          (fun st ⟨a0, a1, b0, b1, g0, g1⟩ hw' =>
            ⟨emitPm2Bk6_wf hw' _ _ _ _ _ _ _ _, emitPm2Bk6_nonneg D hw' hr1 (by omega) hk1 hk10 a0 a1 b0 b1 g0 g1⟩)
          vecs (Trie.empty, 0) (Trie.wf_empty 12)
        rw [h0] at hf; exact hf) c.pm2Bk6 a13 ha13
      -- Final merge
      subst hfinal
      have hwfAll : ∀ x ∈ [a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13], x.WF := by
        intro x hx; simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
        rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> assumption
      refine ⟨mergeAccs_wf _ hwfAll, ?_⟩
      rw [evalAcc_mergeAccs (varVal D) _ hwfAll]
      simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero]
      linarith

theorem checkCertFast_sound (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100) (box : Box6) (hbox : box.holds D)
    (c : TwoGridCert) (hchk : checkCertFast box c = true) : False := by
  unfold checkCertFast at hchk
  cases hres : runCertFast box c with
  | none => rw [hres] at hchk; simp at hchk
  | some st_end =>
      rw [hres] at hchk
      have hneg : st_end.2 + st_end.1.absSum < 0 := by simpa using hchk
      have ⟨_, hnn⟩ := runCertFast_sound D hΩ box hbox c st_end hres
      have hup := evalAcc_le_absSum D st_end
      have hnegr : ((st_end.2 + st_end.1.absSum : Int) : ℝ) < 0 := by exact_mod_cast hneg
      linarith

private lemma evalTrie_neg (f : Nat → ℝ) :
    ∀ (d base stride : Nat) (t : Trie),
      evalTrie (fun j => -f j) d base stride t = -evalTrie f d base stride t
  | _, _, _, .empty => by simp [evalTrie]
  | _, _, _, .leaf v => by simp [evalTrie]
  | 0, _, _, .node _ _ => by simp [evalTrie]
  | d + 1, base, stride, .node l r => by
      simp only [evalTrie, evalTrie_neg f d base (2 * stride) l,
        evalTrie_neg f d (base + stride) (2 * stride) r]; ring

lemma evalAcc_ge_sub_absSum (D : NormDensity) (st : Acc) :
    ((st.2 - st.1.absSum : Int) : ℝ) ≤ evalAcc (varVal D) st := by
  have hneg := evalTrie_le_absSum (fun j => -varVal D j)
    (fun j => by rw [abs_neg]; exact abs_varVal_le_one D j) 12 0 1 st.1
  rw [evalTrie_neg] at hneg
  unfold evalAcc; push_cast; linarith

private lemma unpackAccLoop_wf : ∀ (n : Nat) (c : Cur) (st : Acc),
    st.WF → (unpackAccLoop n c st).WF
  | 0, _, _, hw => hw
  | n + 1, c, st, hw => by
      unfold unpackAccLoop
      exact unpackAccLoop_wf n _ _ (addVar_wf hw _ _)

lemma unpackAcc_wf (chunks : List Nat) : (unpackAcc chunks).WF :=
  unpackAccLoop_wf _ _ _ (Trie.wf_empty 12)

theorem checkPartEq_sound (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100) (box : Box6) (hbox : box.holds D)
    (c : TwoGridCert) (negExp : Acc) (hwf : negExp.WF)
    (hchk : checkPartEq box c negExp = true) : evalAcc (varVal D) negExp ≤ 0 := by
  unfold checkPartEq at hchk
  cases hres : runCertFast box c with
  | none => rw [hres] at hchk; simp at hchk
  | some st =>
      rw [hres] at hchk
      simp only [Bool.and_eq_true, beq_iff_eq] at hchk
      obtain ⟨hWFst, hnn⟩ := runCertFast_sound D hΩ box hbox c st hres
      have hup := evalAcc_le_absSum D (mergeAcc st negExp)
      rw [evalAcc_mergeAcc (varVal D) hWFst hwf, hchk.1, hchk.2] at hup
      norm_num at hup; linarith

theorem checkNegSum_sound (D : NormDensity) (negExps : List Acc)
    (hwf : ∀ a ∈ negExps, a.WF) (hle : ∀ a ∈ negExps, evalAcc (varVal D) a ≤ 0)
    (hchk : checkNegSum negExps = true) : False := by
  unfold checkNegSum at hchk
  have hlt : (mergeAccs negExps).1.absSum < (mergeAccs negExps).2 := by simpa using hchk
  have hsum_le : (negExps.map (evalAcc (varVal D))).sum ≤ 0 := by
    clear hwf hchk hlt
    induction negExps with
    | nil => simp
    | cons a as ih =>
        simp only [List.map_cons, List.sum_cons]
        have h1 := hle a (List.mem_cons_self ..)
        have h2 := ih (fun x hx => hle x (List.mem_cons_of_mem _ hx))
        linarith
  have hev := evalAcc_mergeAccs (varVal D) negExps hwf
  have hge := evalAcc_ge_sub_absSum D (mergeAccs negExps)
  have hpos : (0 : ℝ) < (((mergeAccs negExps).2 - (mergeAccs negExps).1.absSum : Int) : ℝ) := by
    exact_mod_cast (sub_pos.mpr hlt)
  linarith

inductive NegList (D : NormDensity) : List Acc → Prop where
  | nil : NegList D []
  | cons {a : Acc} {as : List Acc} : a.WF → evalAcc (varVal D) a ≤ 0 → NegList D as → NegList D (a :: as)

theorem NegList.close {D : NormDensity} {xs : List Acc} (hl : NegList D xs)
    (hchk : checkNegSum xs = true) : False := by
  have hboth : (∀ a ∈ xs, a.WF) ∧ (∀ a ∈ xs, evalAcc (varVal D) a ≤ 0) := by
    clear hchk
    induction hl with
    | nil => exact ⟨by simp, by simp⟩
    | cons hwf hle _ ih =>
        refine ⟨?_, ?_⟩
        · rintro x hx; rcases List.mem_cons.mp hx with rfl | h'
          · exact hwf
          · exact ih.1 x h'
        · rintro x hx; rcases List.mem_cons.mp hx with rfl | h'
          · exact hle
          · exact ih.2 x h'
  exact checkNegSum_sound D xs hboth.1 hboth.2 hchk

end C1aLower.A1.TwoGrid
