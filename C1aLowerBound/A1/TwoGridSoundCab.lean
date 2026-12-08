/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSoundMabCab

/-!
# Soundness Part 11: `emitCabMab` Nonnegativity (`TwoGridSoundCab`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open MeasureTheory Real
open C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

private noncomputable def xCos (D : NormDensity) (m : Nat) (x : ℝ) : ℝ :=
  Real.cos (2 * Real.pi * (m : ℝ) * x) - aMom D.h m

private noncomputable def ySin (D : NormDensity) (m : Nat) (x : ℝ) : ℝ :=
  Real.sin (2 * Real.pi * (m : ℝ) * x) - bMom D.h m

private def linF (f : Nat → ℝ → ℝ) : Nat → List Int → ℝ → ℝ
  | _, [], _ => 0
  | m, c :: rest, x => (c : ℝ) * f m x + linF f (m + 1) rest x

private lemma linF_cont (f : Nat → ℝ → ℝ) (hf : ∀ m, Continuous (f m)) :
    ∀ (m : Nat) (xs : List Int), Continuous (linF f m xs)
  | _, [] => continuous_const
  | m, c :: rest => (continuous_const.mul (hf m)).add (linF_cont f hf (m + 1) rest)

private lemma linF_bdd (f : Nat → ℝ → ℝ) (hf : ∀ m x, |f m x| ≤ 2) :
    ∀ (m : Nat) (xs : List Int), ∃ B, ∀ x, |linF f m xs x| ≤ B
  | _, [] => ⟨0, fun _ => by simp [linF]⟩
  | m, c :: rest => by
      obtain ⟨B, hB⟩ := linF_bdd f hf (m + 1) rest
      refine ⟨|(c : ℝ)| * 2 + B, fun x => ?_⟩
      unfold linF
      calc |(c : ℝ) * f m x + linF f (m + 1) rest x|
          ≤ |(c : ℝ) * f m x| + |linF f (m + 1) rest x| := abs_add_le _ _
        _ = |(c : ℝ)| * |f m x| + |linF f (m + 1) rest x| := by rw [abs_mul]
        _ ≤ |(c : ℝ)| * 2 + B := by nlinarith [abs_nonneg (c : ℝ), hf m x, hB x]

private lemma int_two_prod_integrable (D : NormDensity) {u v : ℝ → ℝ}
    (hu : Continuous u) (hv : Continuous v) (hub : ∃ Bu, ∀ x, |u x| ≤ Bu) (hvb : ∃ Bv, ∀ x, |v x| ≤ Bv) :
    Integrable (fun x => 2 * (D.h x * (u x * v x))) := by
  obtain ⟨Bu, hBu⟩ := hub; obtain ⟨Bv, hBv⟩ := hvb
  have hBu0 : 0 ≤ Bu := le_trans (abs_nonneg _) (hBu 0)
  have hBv0 : 0 ≤ Bv := le_trans (abs_nonneg _) (hBv 0)
  refine (D.h_mul_cont_integrable (hu.mul hv) ⟨Bu * Bv, fun x => ?_⟩).const_mul 2
  change |u x * v x| ≤ Bu * Bv
  rw [abs_mul]
  exact mul_le_mul (hBu x) (hBv x) (abs_nonneg _) hBu0

private lemma xCos_bdd (D : NormDensity) (m : Nat) (x : ℝ) : |xCos D m x| ≤ 2 := by
  unfold xCos; have h1 := Real.abs_cos_le_one (2 * Real.pi * (m : ℝ) * x)
  have h2 := D.abs_aMom_le_one m; rw [abs_le] at *; constructor <;> linarith

private lemma ySin_bdd (D : NormDensity) (m : Nat) (x : ℝ) : |ySin D m x| ≤ 2 := by
  unfold ySin; have h1 := Real.abs_sin_le_one (2 * Real.pi * (m : ℝ) * x)
  have h2 := D.abs_bMom_le_one m; rw [abs_le] at *; constructor <;> linarith

lemma emitCabCC_wf (m : Nat) (am : Int) :
    ∀ (n : Nat) (xs : List Int) (st : Acc), st.WF → (emitCabCC m am n xs st).WF
  | _, [], _, h => h
  | n, an :: rest, st, h => by
      unfold emitCabCC
      exact emitCabCC_wf m am (n + 1) rest _
        (by split_ifs; exact addVar_wf (addVar_wf (addVar_wf h _ _) _ _) _ _; exact h)

lemma emitCabCS_wf (m : Nat) (am : Int) :
    ∀ (n : Nat) (xs : List Int) (st : Acc), st.WF → (emitCabCS m am n xs st).WF
  | _, [], _, h => h
  | n, bn :: rest, st, h => by
      unfold emitCabCS
      refine emitCabCS_wf m am (n + 1) rest _ ?_
      dsimp only; split_ifs <;> repeat (first | apply addVar_wf | exact h)

lemma emitCabSS_wf (m : Nat) (bm : Int) :
    ∀ (n : Nat) (xs : List Int) (st : Acc), st.WF → (emitCabSS m bm n xs st).WF
  | _, [], _, h => h
  | n, bn :: rest, st, h => by
      unfold emitCabSS
      exact emitCabSS_wf m bm (n + 1) rest _
        (by split_ifs; exact addVar_wf (addVar_wf (addVar_wf h _ _) _ _) _ _; exact h)

lemma emitCabA_wf (cbAll : List Int) :
    ∀ (m : Nat) (xs : List Int) (st : Acc), st.WF → (emitCabA cbAll m xs st).WF
  | _, [], _, h => h
  | m, am :: rest, st, h => by
      unfold emitCabA
      exact emitCabA_wf cbAll (m + 1) rest _
        (by split_ifs
            exact emitCabCS_wf _ _ _ _ _ (emitCabCC_wf _ _ _ _ _ (addVar_wf (addVar_wf (addConst_wf h _) _ _) _ _))
            exact h)

lemma emitCabB_wf : ∀ (m : Nat) (xs : List Int) (st : Acc), st.WF → (emitCabB m xs st).WF
  | _, [], _, h => h
  | m, bm :: rest, st, h => by
      unfold emitCabB
      exact emitCabB_wf (m + 1) rest _
        (by split_ifs
            exact emitCabSS_wf _ _ _ _ _ (addVar_wf (addVar_wf (addConst_wf h _) _ _) _ _)
            exact h)

lemma emitCabMab_wf {st : Acc} (h : st.WF) (ca cb : List Int) : (emitCabMab st ca cb).WF :=
  emitCabB_wf 1 cb _ (emitCabA_wf cb 1 ca _ h)

private lemma xCos_cont (D : NormDensity) (m : Nat) : Continuous (xCos D m) := by unfold xCos; fun_prop
private lemma ySin_cont (D : NormDensity) (m : Nat) : Continuous (ySin D m) := by unfold ySin; fun_prop

private lemma emitCabCC_eval (D : NormDensity) {m : Nat} (hm : m ≤ 14) (am : Int) :
    ∀ (n : Nat) (xs : List Int) (st : Acc), st.WF → m < n → n + xs.length ≤ 15 →
      evalAcc (varVal D) (emitCabCC m am n xs st) =
        evalAcc (varVal D) st +
          2 * (am : ℝ) * ∫ x, 2 * (D.h x * (xCos D m x * linF (xCos D) n xs x))
  | _, [], st, _, _, _ => by simp [emitCabCC, linF]
  | n, an :: rest, st, hwf, hmn, hlen => by
      have hn14 : n ≤ 14 := by simp only [List.length_cons] at hlen; omega
      unfold emitCabCC
      have hst1 : (if an != 0 then
          addVar (addVar (addVar st (idA (n - m)) (2 * am * an)) (idA (m + n)) (2 * am * an))
            (idMaa m n) (-2 * (2 * am * an)) else st).WF := by
        split_ifs; exact addVar_wf (addVar_wf (addVar_wf hwf _ _) _ _) _ _; exact hwf
      rw [emitCabCC_eval D hm am (n + 1) rest _ hst1 (by omega) (by simp only [List.length_cons] at hlen; omega)]
      have hi1 : Integrable (fun x => (an : ℝ) * (2 * (D.h x * (xCos D m x * xCos D n x)))) :=
        (int_two_prod_integrable D (xCos_cont D m) (xCos_cont D n) ⟨2, xCos_bdd D m⟩ ⟨2, xCos_bdd D n⟩).const_mul _
      have hi2 : Integrable (fun x => 2 * (D.h x * (xCos D m x * linF (xCos D) (n + 1) rest x))) :=
        int_two_prod_integrable D (xCos_cont D m) (linF_cont _ (xCos_cont D) _ _)
          ⟨2, xCos_bdd D m⟩ (linF_bdd _ (xCos_bdd D) _ _)
      have hsplit : (∫ x, 2 * (D.h x * (xCos D m x * linF (xCos D) n (an :: rest) x))) =
          (an : ℝ) * (aMom D.h (n - m) + aMom D.h (m + n) - 2 * aMom D.h m * aMom D.h n) +
          ∫ x, 2 * (D.h x * (xCos D m x * linF (xCos D) (n + 1) rest x)) := by
        have hfun : (fun x => 2 * (D.h x * (xCos D m x * linF (xCos D) n (an :: rest) x))) =
            fun x => (an : ℝ) * (2 * (D.h x * (xCos D m x * xCos D n x))) +
                     2 * (D.h x * (xCos D m x * linF (xCos D) (n + 1) rest x)) := by
          ext x; change 2 * (D.h x * (xCos D m x * ((an : ℝ) * xCos D n x + linF (xCos D) (n + 1) rest x))) = _; ring
        rw [hfun, integral_add hi1 hi2, integral_const_mul (an : ℝ)]
        congr 2; exact int_two_cc D (le_of_lt hmn)
      rw [hsplit]
      split_ifs with han
      · obtain ⟨hb1, hv1⟩ := varVal_idA D (by omega : n - m ≤ 28)
        obtain ⟨hb2, hv2⟩ := varVal_idA D (by omega : m + n ≤ 28)
        obtain ⟨hb3, hv3⟩ := varVal_idMaa D hm hn14
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf hwf _ _) _ _) hb3,
            evalAcc_addVar _ (addVar_wf hwf _ _) hb2, evalAcc_addVar _ hwf hb1, hv1, hv2, hv3]
        push_cast; ring
      · have han0 : an = 0 := by simpa using han
        subst han0; simp

private lemma emitCabSS_eval (D : NormDensity) {m : Nat} (hm : m ≤ 14) (bm : Int) :
    ∀ (n : Nat) (xs : List Int) (st : Acc), st.WF → m < n → n + xs.length ≤ 15 →
      evalAcc (varVal D) (emitCabSS m bm n xs st) =
        evalAcc (varVal D) st +
          2 * (bm : ℝ) * ∫ x, 2 * (D.h x * (ySin D m x * linF (ySin D) n xs x))
  | _, [], st, _, _, _ => by simp [emitCabSS, linF]
  | n, bn :: rest, st, hwf, hmn, hlen => by
      have hn14 : n ≤ 14 := by simp only [List.length_cons] at hlen; omega
      unfold emitCabSS
      have hst1 : (if bn != 0 then
          addVar (addVar (addVar st (idA (n - m)) (2 * bm * bn)) (idA (m + n)) (-(2 * bm * bn)))
            (idMbb m n) (-2 * (2 * bm * bn)) else st).WF := by
        split_ifs; exact addVar_wf (addVar_wf (addVar_wf hwf _ _) _ _) _ _; exact hwf
      rw [emitCabSS_eval D hm bm (n + 1) rest _ hst1 (by omega) (by simp only [List.length_cons] at hlen; omega)]
      have hi1 : Integrable (fun x => (bn : ℝ) * (2 * (D.h x * (ySin D m x * ySin D n x)))) :=
        (int_two_prod_integrable D (ySin_cont D m) (ySin_cont D n) ⟨2, ySin_bdd D m⟩ ⟨2, ySin_bdd D n⟩).const_mul _
      have hi2 : Integrable (fun x => 2 * (D.h x * (ySin D m x * linF (ySin D) (n + 1) rest x))) :=
        int_two_prod_integrable D (ySin_cont D m) (linF_cont _ (ySin_cont D) _ _)
          ⟨2, ySin_bdd D m⟩ (linF_bdd _ (ySin_bdd D) _ _)
      have hsplit : (∫ x, 2 * (D.h x * (ySin D m x * linF (ySin D) n (bn :: rest) x))) =
          (bn : ℝ) * (aMom D.h (n - m) - aMom D.h (m + n) - 2 * bMom D.h m * bMom D.h n) +
          ∫ x, 2 * (D.h x * (ySin D m x * linF (ySin D) (n + 1) rest x)) := by
        have hfun : (fun x => 2 * (D.h x * (ySin D m x * linF (ySin D) n (bn :: rest) x))) =
            fun x => (bn : ℝ) * (2 * (D.h x * (ySin D m x * ySin D n x))) +
                     2 * (D.h x * (ySin D m x * linF (ySin D) (n + 1) rest x)) := by
          ext x; change 2 * (D.h x * (ySin D m x * ((bn : ℝ) * ySin D n x + linF (ySin D) (n + 1) rest x))) = _; ring
        rw [hfun, integral_add hi1 hi2, integral_const_mul (bn : ℝ)]
        congr 2; exact int_two_ss D (le_of_lt hmn)
      rw [hsplit]
      split_ifs with hbn
      · obtain ⟨hb1, hv1⟩ := varVal_idA D (by omega : n - m ≤ 28)
        obtain ⟨hb2, hv2⟩ := varVal_idA D (by omega : m + n ≤ 28)
        obtain ⟨hb3, hv3⟩ := varVal_idMbb D hm hn14
        rw [evalAcc_addVar _ (addVar_wf (addVar_wf hwf _ _) _ _) hb3,
            evalAcc_addVar _ (addVar_wf hwf _ _) hb2, evalAcc_addVar _ hwf hb1, hv1, hv2, hv3]
        push_cast; ring
      · have hbn0 : bn = 0 := by simpa using hbn
        subst hbn0; simp

private lemma emitCabCS_eval (D : NormDensity) {m : Nat} (hm : m ≤ 14) (am : Int) :
    ∀ (n : Nat) (xs : List Int) (st : Acc), st.WF → n + xs.length ≤ 15 →
      evalAcc (varVal D) (emitCabCS m am n xs st) =
        evalAcc (varVal D) st +
          2 * (am : ℝ) * ∫ x, 2 * (D.h x * (xCos D m x * linF (ySin D) n xs x))
  | _, [], st, _, _ => by simp [emitCabCS, linF]
  | n, bn :: rest, st, hwf, hlen => by
      have hn14 : n ≤ 14 := by simp only [List.length_cons] at hlen; omega
      unfold emitCabCS
      have hst1 : (if bn != 0 then
          let p := 2 * am * bn
          let st := addVar st (idB (m + n)) p
          let st := addVar st (idMab m n) (-2 * p)
          if n > m then addVar st (idB (n - m)) p
          else if n < m then addVar st (idB (m - n)) (-p) else st else st).WF := by
        dsimp only; split_ifs <;> repeat (first | apply addVar_wf | exact hwf)
      rw [emitCabCS_eval D hm am (n + 1) rest _ hst1 (by simp only [List.length_cons] at hlen; omega)]
      have hi1 : Integrable (fun x => (bn : ℝ) * (2 * (D.h x * (xCos D m x * ySin D n x)))) :=
        (int_two_prod_integrable D (xCos_cont D m) (ySin_cont D n) ⟨2, xCos_bdd D m⟩ ⟨2, ySin_bdd D n⟩).const_mul _
      have hi2 : Integrable (fun x => 2 * (D.h x * (xCos D m x * linF (ySin D) (n + 1) rest x))) :=
        int_two_prod_integrable D (xCos_cont D m) (linF_cont _ (ySin_cont D) _ _)
          ⟨2, xCos_bdd D m⟩ (linF_bdd _ (ySin_bdd D) _ _)
      have hsplit : (∫ x, 2 * (D.h x * (xCos D m x * linF (ySin D) n (bn :: rest) x))) =
          (bn : ℝ) * (bMom D.h (m + n) +
            (if n > m then bMom D.h (n - m) else if n < m then -bMom D.h (m - n) else 0) -
            2 * aMom D.h m * bMom D.h n) +
          ∫ x, 2 * (D.h x * (xCos D m x * linF (ySin D) (n + 1) rest x)) := by
        have hfun : (fun x => 2 * (D.h x * (xCos D m x * linF (ySin D) n (bn :: rest) x))) =
            fun x => (bn : ℝ) * (2 * (D.h x * (xCos D m x * ySin D n x))) +
                     2 * (D.h x * (xCos D m x * linF (ySin D) (n + 1) rest x)) := by
          ext x; change 2 * (D.h x * (xCos D m x * ((bn : ℝ) * ySin D n x + linF (ySin D) (n + 1) rest x))) = _; ring
        rw [hfun, integral_add hi1 hi2, integral_const_mul (bn : ℝ)]
        congr 2; exact int_two_cs D m n
      rw [hsplit]
      by_cases hbn : bn = 0
      · subst hbn; simp
      · have hbne : (bn != 0) = true := by simp [hbn]
        simp only [hbne, ↓reduceIte]
        obtain ⟨hb1, hv1⟩ := varVal_idB D (by omega : m + n ≤ 28)
        obtain ⟨hb2, hv2⟩ := varVal_idMab D hm hn14
        by_cases hgt : n > m
        · simp only [hgt, ↓reduceIte]
          obtain ⟨hb3, hv3⟩ := varVal_idB D (by omega : n - m ≤ 28)
          rw [evalAcc_addVar _ (addVar_wf (addVar_wf hwf _ _) _ _) hb3,
              evalAcc_addVar _ (addVar_wf hwf _ _) hb2, evalAcc_addVar _ hwf hb1, hv1, hv2, hv3]
          push_cast; ring
        · by_cases hlt : n < m
          · simp only [hgt, hlt, ↓reduceIte]
            obtain ⟨hb3, hv3⟩ := varVal_idB D (by omega : m - n ≤ 28)
            rw [evalAcc_addVar _ (addVar_wf (addVar_wf hwf _ _) _ _) hb3,
                evalAcc_addVar _ (addVar_wf hwf _ _) hb2, evalAcc_addVar _ hwf hb1, hv1, hv2, hv3]
            push_cast; ring
          · simp only [hgt, hlt, ↓reduceIte]
            rw [evalAcc_addVar _ (addVar_wf hwf _ _) hb2, evalAcc_addVar _ hwf hb1, hv1, hv2]
            push_cast; ring

private lemma emitCabB_eval (D : NormDensity) :
    ∀ (m : Nat) (xs : List Int) (st : Acc), st.WF → m + xs.length ≤ 15 →
      evalAcc (varVal D) (emitCabB m xs st) =
        evalAcc (varVal D) st + ∫ x, 2 * (D.h x * (linF (ySin D) m xs x * linF (ySin D) m xs x))
  | _, [], st, _, _ => by simp [emitCabB, linF]
  | m, bm :: rest, st, hwf, hlen => by
      have hm14 : m ≤ 14 := by simp only [List.length_cons] at hlen; omega
      unfold emitCabB
      have hst1 : (if bm != 0 then
          emitCabSS m bm (m + 1) rest (addVar (addVar (addConst st (bm * bm)) (idA (2 * m)) (-(bm * bm))) (idZ m) (-2 * bm * bm))
          else st).WF := by
        split_ifs
        · exact emitCabSS_wf _ _ _ _ _ (addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _)
        · exact hwf
      rw [emitCabB_eval D (m + 1) rest _ hst1 (by simp only [List.length_cons] at hlen; omega)]
      have hi1 := (int_two_prod_integrable D (ySin_cont D m) (ySin_cont D m) ⟨2, ySin_bdd D m⟩ ⟨2, ySin_bdd D m⟩).const_mul ((bm : ℝ) ^ 2)
      have hi2 := (int_two_prod_integrable D (ySin_cont D m) (linF_cont _ (ySin_cont D) (m + 1) rest)
        ⟨2, ySin_bdd D m⟩ (linF_bdd _ (ySin_bdd D) (m + 1) rest)).const_mul (2 * (bm : ℝ))
      have hi3 := int_two_prod_integrable D (linF_cont _ (ySin_cont D) (m + 1) rest) (linF_cont _ (ySin_cont D) (m + 1) rest)
        (linF_bdd _ (ySin_bdd D) (m + 1) rest) (linF_bdd _ (ySin_bdd D) (m + 1) rest)
      have hi12 : Integrable (fun x => (bm : ℝ) ^ 2 * (2 * (D.h x * (ySin D m x * ySin D m x))) +
          2 * (bm : ℝ) * (2 * (D.h x * (ySin D m x * linF (ySin D) (m + 1) rest x)))) := hi1.add hi2
      have hsq : (∫ x, 2 * (D.h x * (linF (ySin D) m (bm :: rest) x * linF (ySin D) m (bm :: rest) x))) =
          (bm : ℝ) ^ 2 * (1 - aMom D.h (2 * m) - 2 * bMom D.h m ^ 2) +
          2 * (bm : ℝ) * (∫ x, 2 * (D.h x * (ySin D m x * linF (ySin D) (m + 1) rest x))) +
          ∫ x, 2 * (D.h x * (linF (ySin D) (m + 1) rest x * linF (ySin D) (m + 1) rest x)) := by
        have hfun : (fun x => 2 * (D.h x * (linF (ySin D) m (bm :: rest) x * linF (ySin D) m (bm :: rest) x))) =
            fun x => (bm : ℝ) ^ 2 * (2 * (D.h x * (ySin D m x * ySin D m x))) +
                     (2 * (bm : ℝ)) * (2 * (D.h x * (ySin D m x * linF (ySin D) (m + 1) rest x))) +
                     2 * (D.h x * (linF (ySin D) (m + 1) rest x * linF (ySin D) (m + 1) rest x)) := by
          ext x
          change 2 * (D.h x * (((bm : ℝ) * ySin D m x + linF (ySin D) (m + 1) rest x) *
            ((bm : ℝ) * ySin D m x + linF (ySin D) (m + 1) rest x))) = _
          ring
        rw [hfun, integral_add hi12 hi3, integral_add hi1 hi2,
            integral_const_mul ((bm : ℝ) ^ 2), integral_const_mul (2 * (bm : ℝ))]
        have hdiag := int_two_ss D (le_refl m)
        rw [Nat.sub_self, D.aMom_zero, show m + m = 2 * m by omega] at hdiag
        change _ = _; rw [show (∫ x, 2 * (D.h x * (ySin D m x * ySin D m x))) = 1 - aMom D.h (2 * m) - 2 * bMom D.h m ^ 2 by
          unfold ySin; linarith [hdiag]]
      rw [hsq]
      split_ifs with hbm
      · obtain ⟨hb1, hv1⟩ := varVal_idA D (by omega : 2 * m ≤ 28)
        obtain ⟨hb2, hv2⟩ := varVal_idZ D (by omega : m ≤ 28)
        rw [emitCabSS_eval D hm14 bm (m + 1) rest _ (addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _) (by omega)
              (by simp only [List.length_cons] at hlen; omega),
            evalAcc_addVar _ (addVar_wf (addConst_wf hwf _) _ _) hb2,
            evalAcc_addVar _ (addConst_wf hwf _) hb1, evalAcc_addConst, hv1, hv2]
        push_cast; ring
      · have hbm0 : bm = 0 := by simpa using hbm
        subst hbm0; simp

private lemma emitCabA_eval (D : NormDensity) (cbAll : List Int) (hcb : cbAll.length ≤ 14) :
    ∀ (m : Nat) (xs : List Int) (st : Acc), st.WF → m + xs.length ≤ 15 →
      evalAcc (varVal D) (emitCabA cbAll m xs st) =
        evalAcc (varVal D) st +
          (∫ x, 2 * (D.h x * (linF (xCos D) m xs x * linF (xCos D) m xs x))) +
          2 * (∫ x, 2 * (D.h x * (linF (xCos D) m xs x * linF (ySin D) 1 cbAll x)))
  | _, [], st, _, _ => by simp [emitCabA, linF]
  | m, am :: rest, st, hwf, hlen => by
      have hm14 : m ≤ 14 := by simp only [List.length_cons] at hlen; omega
      unfold emitCabA
      have hst1 : (if am != 0 then
          emitCabCS m am 1 cbAll (emitCabCC m am (m + 1) rest
            (addVar (addVar (addConst st (am * am)) (idA (2 * m)) (am * am)) (idU m) (-2 * am * am)))
          else st).WF := by
        split_ifs
        · exact emitCabCS_wf _ _ _ _ _ (emitCabCC_wf _ _ _ _ _ (addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _))
        · exact hwf
      rw [emitCabA_eval D cbAll hcb (m + 1) rest _ hst1 (by simp only [List.length_cons] at hlen; omega)]
      have hi1 := (int_two_prod_integrable D (xCos_cont D m) (xCos_cont D m) ⟨2, xCos_bdd D m⟩ ⟨2, xCos_bdd D m⟩).const_mul ((am : ℝ) ^ 2)
      have hi2 := (int_two_prod_integrable D (xCos_cont D m) (linF_cont _ (xCos_cont D) (m + 1) rest)
        ⟨2, xCos_bdd D m⟩ (linF_bdd _ (xCos_bdd D) (m + 1) rest)).const_mul (2 * (am : ℝ))
      have hi3 := int_two_prod_integrable D (linF_cont _ (xCos_cont D) (m + 1) rest) (linF_cont _ (xCos_cont D) (m + 1) rest)
        (linF_bdd _ (xCos_bdd D) (m + 1) rest) (linF_bdd _ (xCos_bdd D) (m + 1) rest)
      have hi12 : Integrable (fun x => (am : ℝ) ^ 2 * (2 * (D.h x * (xCos D m x * xCos D m x))) +
          2 * (am : ℝ) * (2 * (D.h x * (xCos D m x * linF (xCos D) (m + 1) rest x)))) := hi1.add hi2
      have hsq : (∫ x, 2 * (D.h x * (linF (xCos D) m (am :: rest) x * linF (xCos D) m (am :: rest) x))) =
          (am : ℝ) ^ 2 * (1 + aMom D.h (2 * m) - 2 * aMom D.h m ^ 2) +
          2 * (am : ℝ) * (∫ x, 2 * (D.h x * (xCos D m x * linF (xCos D) (m + 1) rest x))) +
          ∫ x, 2 * (D.h x * (linF (xCos D) (m + 1) rest x * linF (xCos D) (m + 1) rest x)) := by
        have hfun : (fun x => 2 * (D.h x * (linF (xCos D) m (am :: rest) x * linF (xCos D) m (am :: rest) x))) =
            fun x => (am : ℝ) ^ 2 * (2 * (D.h x * (xCos D m x * xCos D m x))) +
                     (2 * (am : ℝ)) * (2 * (D.h x * (xCos D m x * linF (xCos D) (m + 1) rest x))) +
                     2 * (D.h x * (linF (xCos D) (m + 1) rest x * linF (xCos D) (m + 1) rest x)) := by
          ext x
          change 2 * (D.h x * (((am : ℝ) * xCos D m x + linF (xCos D) (m + 1) rest x) *
            ((am : ℝ) * xCos D m x + linF (xCos D) (m + 1) rest x))) = _
          ring
        rw [hfun, integral_add hi12 hi3, integral_add hi1 hi2,
            integral_const_mul ((am : ℝ) ^ 2), integral_const_mul (2 * (am : ℝ))]
        have hdiag := int_two_cc D (le_refl m)
        rw [Nat.sub_self, D.aMom_zero, show m + m = 2 * m by omega] at hdiag
        rw [show (∫ x, 2 * (D.h x * (xCos D m x * xCos D m x))) = 1 + aMom D.h (2 * m) - 2 * aMom D.h m ^ 2 by
          unfold xCos; linarith [hdiag]]
      have hcs1 := (int_two_prod_integrable D (xCos_cont D m) (linF_cont _ (ySin_cont D) 1 cbAll)
        ⟨2, xCos_bdd D m⟩ (linF_bdd _ (ySin_bdd D) 1 cbAll)).const_mul (am : ℝ)
      have hcs2 := int_two_prod_integrable D (linF_cont _ (xCos_cont D) (m + 1) rest) (linF_cont _ (ySin_cont D) 1 cbAll)
        (linF_bdd _ (xCos_bdd D) (m + 1) rest) (linF_bdd _ (ySin_bdd D) 1 cbAll)
      have hcs : (∫ x, 2 * (D.h x * (linF (xCos D) m (am :: rest) x * linF (ySin D) 1 cbAll x))) =
          (am : ℝ) * (∫ x, 2 * (D.h x * (xCos D m x * linF (ySin D) 1 cbAll x))) +
          ∫ x, 2 * (D.h x * (linF (xCos D) (m + 1) rest x * linF (ySin D) 1 cbAll x)) := by
        have hfun : (fun x => 2 * (D.h x * (linF (xCos D) m (am :: rest) x * linF (ySin D) 1 cbAll x))) =
            fun x => (am : ℝ) * (2 * (D.h x * (xCos D m x * linF (ySin D) 1 cbAll x))) +
                     2 * (D.h x * (linF (xCos D) (m + 1) rest x * linF (ySin D) 1 cbAll x)) := by
          ext x
          change 2 * (D.h x * (((am : ℝ) * xCos D m x + linF (xCos D) (m + 1) rest x) * linF (ySin D) 1 cbAll x)) = _
          ring
        rw [hfun, integral_add hcs1 hcs2, integral_const_mul (am : ℝ)]
      rw [hsq, hcs]
      split_ifs with ham
      · obtain ⟨hb1, hv1⟩ := varVal_idA D (by omega : 2 * m ≤ 28)
        obtain ⟨hb2, hv2⟩ := varVal_idU D (by omega : m ≤ 28)
        rw [emitCabCS_eval D hm14 am 1 cbAll _
              (emitCabCC_wf _ _ _ _ _ (addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _)) (by omega),
            emitCabCC_eval D hm14 am (m + 1) rest _ (addVar_wf (addVar_wf (addConst_wf hwf _) _ _) _ _) (by omega)
              (by simp only [List.length_cons] at hlen; omega),
            evalAcc_addVar _ (addVar_wf (addConst_wf hwf _) _ _) hb2,
            evalAcc_addVar _ (addConst_wf hwf _) hb1, evalAcc_addConst, hv1, hv2]
        push_cast; ring
      · have ham0 : am = 0 := by simpa using ham
        subst ham0; simp

lemma emitCabMab_nonneg (D : NormDensity) {st : Acc} (hwf : st.WF) (ca cb : List Int)
    (hca : ca.length ≤ 14) (hcb : cb.length ≤ 14) :
    evalAcc (varVal D) st ≤ evalAcc (varVal D) (emitCabMab st ca cb) := by
  unfold emitCabMab
  rw [emitCabB_eval D 1 cb _ (emitCabA_wf cb 1 ca _ hwf) (by omega),
      emitCabA_eval D cb hcb 1 ca _ hwf (by omega)]
  set U := linF (xCos D) 1 ca
  set V := linF (ySin D) 1 cb
  have h0 : 0 ≤ ∫ x, 2 * (D.h x * (U x + V x) ^ 2) :=
    integral_nonneg fun x => mul_nonneg (by norm_num) (mul_nonneg (D.hh0 x) (sq_nonneg _))
  have iUU := int_two_prod_integrable D (linF_cont _ (xCos_cont D) 1 ca) (linF_cont _ (xCos_cont D) 1 ca)
    (linF_bdd _ (xCos_bdd D) 1 ca) (linF_bdd _ (xCos_bdd D) 1 ca)
  have iUV := (int_two_prod_integrable D (linF_cont _ (xCos_cont D) 1 ca) (linF_cont _ (ySin_cont D) 1 cb)
    (linF_bdd _ (xCos_bdd D) 1 ca) (linF_bdd _ (ySin_bdd D) 1 cb)).const_mul 2
  have iVV := int_two_prod_integrable D (linF_cont _ (ySin_cont D) 1 cb) (linF_cont _ (ySin_cont D) 1 cb)
    (linF_bdd _ (ySin_bdd D) 1 cb) (linF_bdd _ (ySin_bdd D) 1 cb)
  have i12 : Integrable (fun x => 2 * (D.h x * (U x * U x)) + 2 * (2 * (D.h x * (U x * V x)))) := iUU.add iUV
  have hfun : (fun x => 2 * (D.h x * (U x + V x) ^ 2)) =
      fun x => 2 * (D.h x * (U x * U x)) + 2 * (2 * (D.h x * (U x * V x))) + 2 * (D.h x * (V x * V x)) := by
    ext x; ring
  rw [hfun, integral_add i12 iVV, integral_add iUU iUV,
      show (∫ x, 2 * (2 * (D.h x * (U x * V x)))) = 2 * ∫ x, 2 * (D.h x * (U x * V x)) from integral_const_mul 2 _] at h0
  linarith

end C1aLower.A1.TwoGrid
