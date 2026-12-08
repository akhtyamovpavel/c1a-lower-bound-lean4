/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSoundQuad2

/-!
# Soundness Part 10: `emitMab1` & `emitCabMab` Nonnegativity (`TwoGridSoundMabCab`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open MeasureTheory Real
open C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

def sumLin (f : Nat → ℝ) : Nat → List Int → ℝ
  | _, [] => 0
  | m, c :: rest => (c : ℝ) * f m + sumLin f (m + 1) rest

lemma emitMab1Pairs_wf (idFn : Nat → Nat → Nat) (m : Nat) (am : Int) :
    ∀ (n : Nat) (xs : List Int) (st : Acc), st.WF → (emitMab1Pairs st idFn m am n xs).WF
  | _, [], _, h => h
  | n, an :: rest, st, h => by
      unfold emitMab1Pairs
      exact emitMab1Pairs_wf idFn m am (n + 1) rest _ (by split_ifs; exact addVar_wf h _ _; exact h)

lemma emitMab1A_wf (c0v : Int) (cbAll : List Int) :
    ∀ (m : Nat) (xs : List Int) (st : Acc), st.WF → (emitMab1A c0v cbAll m xs st).WF
  | _, [], _, h => h
  | m, am :: rest, st, h => by
      unfold emitMab1A
      exact emitMab1A_wf c0v cbAll (m + 1) rest _
        (by split_ifs
            exact emitMab1Pairs_wf _ _ _ _ _ _ (emitMab1Pairs_wf _ _ _ _ _ _ (addVar_wf (addVar_wf h _ _) _ _))
            exact h)

lemma emitMab1B_wf (c0v : Int) :
    ∀ (m : Nat) (xs : List Int) (st : Acc), st.WF → (emitMab1B c0v m xs st).WF
  | _, [], _, h => h
  | m, bm :: rest, st, h => by
      unfold emitMab1B
      exact emitMab1B_wf c0v (m + 1) rest _
        (by split_ifs
            exact emitMab1Pairs_wf _ _ _ _ _ _ (addVar_wf (addVar_wf h _ _) _ _)
            exact h)

lemma emitMab1_wf {st : Acc} (h : st.WF) (c0v : Int) (ca cb : List Int) :
    (emitMab1 st c0v ca cb).WF :=
  emitMab1B_wf c0v 1 cb _ (emitMab1A_wf c0v cb 1 ca _ (addConst_wf h _))

lemma emitMab1Pairs_eval (D : NormDensity) (idFn : Nat → Nat → Nat) (f g : Nat → ℝ)
    (hid : ∀ m n, m ≤ 14 → n ≤ 14 → idFn m n < 4096 ∧ varVal D (idFn m n) = f m * g n)
    {m : Nat} (hm : m ≤ 14) (am : Int) :
    ∀ (n : Nat) (xs : List Int) (st : Acc), st.WF → n + xs.length ≤ 15 →
      evalAcc (varVal D) (emitMab1Pairs st idFn m am n xs) =
        evalAcc (varVal D) st + 2 * ((am : ℝ) * f m) * sumLin g n xs
  | _, [], st, _, _ => by simp [emitMab1Pairs, sumLin]
  | n, an :: rest, st, hwf, hlen => by
      have hn14 : n ≤ 14 := by simp only [List.length_cons] at hlen; omega
      unfold emitMab1Pairs sumLin
      have hst1 : (if an != 0 then addVar st (idFn m n) (2 * am * an) else st).WF := by
        split_ifs; exact addVar_wf hwf _ _; exact hwf
      rw [emitMab1Pairs_eval D idFn f g hid hm am (n + 1) rest _ hst1 (by simp only [List.length_cons] at hlen; omega)]
      split_ifs with han
      · obtain ⟨hb, hv⟩ := hid m n hm hn14
        rw [evalAcc_addVar _ hwf hb, hv]; push_cast; ring
      · have han0 : an = 0 := by simpa using han
        subst han0; simp

lemma emitMab1B_eval (D : NormDensity) (c0v : Int) :
    ∀ (m : Nat) (xs : List Int) (st : Acc), st.WF → m + xs.length ≤ 15 →
      evalAcc (varVal D) (emitMab1B c0v m xs st) =
        evalAcc (varVal D) st + 2 * (c0v : ℝ) * sumLin (bMom D.h) m xs + sumLin (bMom D.h) m xs ^ 2
  | _, [], st, _, _ => by simp [emitMab1B, sumLin]
  | m, bm :: rest, st, hwf, hlen => by
      have hm14 : m ≤ 14 := by simp only [List.length_cons] at hlen; omega
      unfold emitMab1B sumLin
      have hst1 : (if bm != 0 then
          emitMab1Pairs (addVar (addVar st (idB m) (2 * c0v * bm)) (idZ m) (bm * bm)) idMbb m bm (m + 1) rest
          else st).WF := by
        split_ifs; exact emitMab1Pairs_wf _ _ _ _ _ _ (addVar_wf (addVar_wf hwf _ _) _ _); exact hwf
      rw [emitMab1B_eval D c0v (m + 1) rest _ hst1 (by simp only [List.length_cons] at hlen; omega)]
      split_ifs with hbm
      · obtain ⟨hbb, hvb⟩ := varVal_idB D (k := m) (by omega)
        obtain ⟨hbz, hvz⟩ := varVal_idZ D (k := m) (by omega)
        rw [emitMab1Pairs_eval D idMbb (bMom D.h) (bMom D.h) (fun r s hr hs => varVal_idMbb D hr hs) hm14 bm
              (m + 1) rest _ (addVar_wf (addVar_wf hwf _ _) _ _) (by simp only [List.length_cons] at hlen; omega),
            evalAcc_addVar _ (addVar_wf hwf _ _) hbz, evalAcc_addVar _ hwf hbb, hvb, hvz]
        push_cast; ring
      · have hbm0 : bm = 0 := by simpa using hbm
        subst hbm0; simp

lemma emitMab1A_eval (D : NormDensity) (c0v : Int) (cbAll : List Int) (hcb : cbAll.length ≤ 14) :
    ∀ (m : Nat) (xs : List Int) (st : Acc), st.WF → m + xs.length ≤ 15 →
      evalAcc (varVal D) (emitMab1A c0v cbAll m xs st) =
        evalAcc (varVal D) st +
          2 * (c0v : ℝ) * sumLin (aMom D.h) m xs +
          sumLin (aMom D.h) m xs ^ 2 +
          2 * sumLin (aMom D.h) m xs * sumLin (bMom D.h) 1 cbAll
  | _, [], st, _, _ => by simp [emitMab1A, sumLin]
  | m, am :: rest, st, hwf, hlen => by
      have hm14 : m ≤ 14 := by simp only [List.length_cons] at hlen; omega
      unfold emitMab1A
      have hlin : sumLin (aMom D.h) m (am :: rest) = (am : ℝ) * aMom D.h m + sumLin (aMom D.h) (m + 1) rest := rfl
      rw [hlin]
      have hst1 : (if am != 0 then
          emitMab1Pairs (emitMab1Pairs (addVar (addVar st (idA m) (2 * c0v * am)) (idU m) (am * am))
            idMaa m am (m + 1) rest) idMab m am 1 cbAll else st).WF := by
        split_ifs
        · exact emitMab1Pairs_wf _ _ _ _ _ _ (emitMab1Pairs_wf _ _ _ _ _ _ (addVar_wf (addVar_wf hwf _ _) _ _))
        · exact hwf
      rw [emitMab1A_eval D c0v cbAll hcb (m + 1) rest _ hst1 (by simp only [List.length_cons] at hlen; omega)]
      split_ifs with ham
      · obtain ⟨hba, hva⟩ := varVal_idA D (k := m) (by omega)
        obtain ⟨hbu, hvu⟩ := varVal_idU D (k := m) (by omega)
        rw [emitMab1Pairs_eval D idMab (aMom D.h) (bMom D.h) (fun r s hr hs => varVal_idMab D hr hs) hm14 am
              1 cbAll _ (emitMab1Pairs_wf _ _ _ _ _ _ (addVar_wf (addVar_wf hwf _ _) _ _)) (by omega),
            emitMab1Pairs_eval D idMaa (aMom D.h) (aMom D.h) (fun r s hr hs => varVal_idMaa D hr hs) hm14 am
              (m + 1) rest _ (addVar_wf (addVar_wf hwf _ _) _ _) (by simp only [List.length_cons] at hlen; omega),
            evalAcc_addVar _ (addVar_wf hwf _ _) hbu, evalAcc_addVar _ hwf hba, hva, hvu]
        push_cast; ring
      · have ham0 : am = 0 := by simpa using ham
        subst ham0; simp

lemma emitMab1_nonneg (D : NormDensity) {st : Acc} (hwf : st.WF) (c0v : Int) (ca cb : List Int)
    (hca : ca.length ≤ 14) (hcb : cb.length ≤ 14) :
    evalAcc (varVal D) st ≤ evalAcc (varVal D) (emitMab1 st c0v ca cb) := by
  unfold emitMab1
  rw [emitMab1B_eval D c0v 1 cb _ (emitMab1A_wf c0v cb 1 ca _ (addConst_wf hwf _)) (by omega),
      emitMab1A_eval D c0v cb hcb 1 ca _ (addConst_wf hwf _) (by omega), evalAcc_addConst]
  push_cast
  nlinarith [sq_nonneg ((c0v : ℝ) + sumLin (aMom D.h) 1 ca + sumLin (bMom D.h) 1 cb)]

end C1aLower.A1.TwoGrid
