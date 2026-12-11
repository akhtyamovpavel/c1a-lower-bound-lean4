/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.M345SoundTrie

/-!
# Canonical 20-Bit `varVal` Semantics, `addMono`/`addVMono` Lemmas & Interval Soundness (`M345VarVal`)
-/

@[expose] public section

namespace C1aLower.A1.M345

open Real C1aLower.A1.SineSDPMath

noncomputable def facVal (D : NormDensity) (c : Nat) : ℝ :=
  if c == 0 then 1
  else if c ≤ 44 then aMom D.h c
  else bMom D.h (c - 48)

lemma facVal_zero (D : NormDensity) : facVal D 0 = 1 := by simp [facVal]

lemma facVal_fc_a (D : NormDensity) {k : Nat} (hk1 : 1 ≤ k) (hk2 : k ≤ 44) :
    facVal D (fc false k) = aMom D.h k := by
  have hk0 : k ≠ 0 := by omega
  simp [fc, facVal, hk0, hk2]

lemma facVal_fc_b (D : NormDensity) {k : Nat} (hk1 : 1 ≤ k) :
    facVal D (fc true k) = bMom D.h k := by
  have hk0 : k ≠ 0 := by omega
  have h48 : ¬ (48 + k ≤ 44) := by omega
  simp [fc, facVal, hk0, h48]

lemma abs_facVal_le_one (D : NormDensity) (c : Nat) : |facVal D c| ≤ 1 := by
  unfold facVal; split_ifs
  · simp
  · exact D.abs_aMom_le_one _
  · exact D.abs_bMom_le_one _

lemma unsc_sc {c : Nat} (h : smallFac c = true) : unsc (sc c) = c := by
  unfold smallFac at h; simp only [Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at h
  unfold sc unsc; split_ifs <;> omega

lemma sc_lt_21 {c : Nat} (h : smallFac c = true) : sc c < 21 := by
  unfold smallFac at h; simp only [Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at h
  unfold sc; split_ifs <;> omega

lemma sc_lt_32 {c : Nat} (h : smallFac c = true) : sc c < 32 := by
  have := sc_lt_21 h; omega

noncomputable def varVal (D : NormDensity) (key : Nat) : ℝ :=
  if key < 16384 then
    facVal D (key / 128) * facVal D (key % 128)
  else if key < 65536 then
    let r := key - 16384
    let k := r / 1024; let f1 := unsc ((r / 32) % 32); let f2 := unsc (r % 32)
    (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 * facVal D f1 * facVal D f2
  else
    let r := key - 65536
    facVal D (unsc (r / 9261)) * facVal D (unsc ((r / 441) % 21)) *
    facVal D (unsc ((r / 21) % 21)) * facVal D (unsc (r % 21))

private lemma abs_mul_le_one {x y : ℝ} (hx : |x| ≤ 1) (hy : |y| ≤ 1) : |x * y| ≤ 1 := by
  rw [abs_mul]; nlinarith [abs_nonneg x, abs_nonneg y]

lemma abs_varVal_le_one (D : NormDensity) (key : Nat) : |varVal D key| ≤ 1 := by
  unfold varVal; split_ifs
  · exact abs_mul_le_one (abs_facVal_le_one D _) (abs_facVal_le_one D _)
  · have hv : |(aMom D.h ((key - 16384) / 1024) ^ 2 + bMom D.h ((key - 16384) / 1024) ^ 2) ^ 2| ≤ 1 := by
      have h0 : 0 ≤ aMom D.h ((key - 16384) / 1024) ^ 2 + bMom D.h ((key - 16384) / 1024) ^ 2 := by positivity
      have h1 := D.sq_add_sq_le_one ((key - 16384) / 1024)
      rw [abs_of_nonneg (sq_nonneg _)]; nlinarith
    exact abs_mul_le_one (abs_mul_le_one hv (abs_facVal_le_one D _)) (abs_facVal_le_one D _)
  · exact abs_mul_le_one (abs_mul_le_one (abs_mul_le_one (abs_facVal_le_one D _)
      (abs_facVal_le_one D _)) (abs_facVal_le_one D _)) (abs_facVal_le_one D _)

private lemma sort2_mul (D : NormDensity) (a b : Nat) :
    facVal D (sort2 a b).1 * facVal D (sort2 a b).2 = facVal D a * facVal D b := by
  unfold sort2; split_ifs <;> ring

private lemma sort2_prop {P : Nat → Prop} {a b : Nat} (ha : P a) (hb : P b) :
    P (sort2 a b).1 ∧ P (sort2 a b).2 := by
  unfold sort2; split_ifs; exact ⟨ha, hb⟩; exact ⟨hb, ha⟩

private lemma sort4_mul (D : NormDensity) (a b c d : Nat) :
    let (x, y, z, w) := sort4 a b c d
    facVal D x * facVal D y * facVal D z * facVal D w =
      facVal D a * facVal D b * facVal D c * facVal D d := by
  unfold sort4; dsimp only
  have h1 := sort2_mul D a b
  have h2 := sort2_mul D c d
  have h3 := sort2_mul D (sort2 a b).1 (sort2 c d).1
  have h4 := sort2_mul D (sort2 a b).2 (sort2 c d).2
  have h5 := sort2_mul D (sort2 (sort2 a b).2 (sort2 c d).2).1 (sort2 (sort2 a b).1 (sort2 c d).1).2
  linear_combination
    (facVal D (sort2 (sort2 a b).1 (sort2 c d).1).1 * facVal D (sort2 (sort2 a b).2 (sort2 c d).2).2) * h5 +
    (facVal D (sort2 (sort2 a b).2 (sort2 c d).2).1 * facVal D (sort2 (sort2 a b).2 (sort2 c d).2).2) * h3 +
    (facVal D (sort2 a b).1 * facVal D (sort2 c d).1) * h4 +
    (facVal D c * facVal D d) * h1 + (facVal D (sort2 a b).1 * facVal D (sort2 a b).2) * h2

private lemma sort4_prop {P : Nat → Prop} {a b c d : Nat} (ha : P a) (hb : P b) (hc : P c) (hd : P d) :
    let (x, y, z, w) := sort4 a b c d
    P x ∧ P y ∧ P z ∧ P w := by
  unfold sort4; dsimp only
  obtain ⟨h1a, h1b⟩ := sort2_prop ha hb
  obtain ⟨h2c, h2d⟩ := sort2_prop hc hd
  obtain ⟨h3a, h3c⟩ := sort2_prop h1a h2c
  obtain ⟨h4b, h4d⟩ := sort2_prop h1b h2d
  obtain ⟨h5b, h5c⟩ := sort2_prop h4b h3c
  exact ⟨h3a, h5b, h5c, h4d⟩

private lemma sort2_zero_iff (a b : Nat) : (sort2 a b).2 = 0 ↔ a = 0 ∧ b = 0 := by
  unfold sort2; split_ifs <;> omega

private lemma sort4_d_zero {a b c d : Nat} (h : (sort4 a b c d).2.2.2 = 0) :
    a = 0 ∧ b = 0 ∧ c = 0 ∧ d = 0 := by
  unfold sort4 at h; dsimp only at h
  have h4 := (sort2_zero_iff _ _).mp h
  have h1 := (sort2_zero_iff _ _).mp h4.1
  have h2 := (sort2_zero_iff _ _).mp h4.2
  exact ⟨h1.1, h1.2, h2.1, h2.2⟩

lemma addMono_wf {st : Acc} (h : st.WF) (f1 f2 f3 f4 : Nat) (v : Int) :
    (addMono st f1 f2 f3 f4 v).WF := by
  unfold addMono
  split_ifs
  · exact h
  · rcases sort4 f1 f2 f3 f4 with ⟨a, b, c, d⟩; dsimp only
    split_ifs
    · exact addConst_wf h _
    · exact addKey_wf h _ _
    · exact addKey_wf h _ _

lemma addVMono_wf {st : Acc} (h : st.WF) (k f1 f2 : Nat) (v : Int) :
    (addVMono st k f1 f2 v).WF := by
  unfold addVMono; split_ifs
  · exact h
  · exact addKey_wf h _ _

/-- `validMono4 f1 f2 f3 f4`: either degree ≤ 2 (using any `validFac`) or all 4 are `smallFac`. -/
def validMono4 (f1 f2 f3 f4 : Nat) : Prop :=
  (f1 = 0 ∧ f2 = 0 ∧ validFac f3 = true ∧ validFac f4 = true) ∨
  (f1 = 0 ∧ f3 = 0 ∧ validFac f2 = true ∧ validFac f4 = true) ∨
  (smallFac f1 = true ∧ smallFac f2 = true ∧ smallFac f3 = true ∧ smallFac f4 = true)

private lemma validFac_lt_128 {c : Nat} (h : validFac c = true) : c < 128 := by
  unfold validFac at h; simp only [Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at h
  omega

private lemma smallFac_valid {c : Nat} (h : smallFac c = true) : validFac c = true := by
  unfold smallFac at h; unfold validFac
  simp only [Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at h ⊢; omega

lemma evalAcc_addMono (D : NormDensity) {st : Acc} (hwf : st.WF) {f1 f2 f3 f4 : Nat}
    (hv : validMono4 f1 f2 f3 f4) (w : Int) :
    evalAcc (varVal D) (addMono st f1 f2 f3 f4 w) =
      evalAcc (varVal D) st + (w : ℝ) * (facVal D f1 * facVal D f2 * facVal D f3 * facVal D f4) := by
  unfold addMono
  by_cases hw : w == 0
  · simp only [hw, ↓reduceIte]; simp only [beq_iff_eq] at hw; subst hw; simp
  · simp only [hw, Bool.false_eq_true, ↓reduceIte]
    have hmul := sort4_mul D f1 f2 f3 f4
    rcases hs : sort4 f1 f2 f3 f4 with ⟨a, b, c, d⟩
    rw [hs] at hmul; dsimp only at hmul
    by_cases hd0 : d == 0
    · simp only [hd0, ↓reduceIte, evalAcc_addConst]
      have hd : (sort4 f1 f2 f3 f4).2.2.2 = 0 := by rw [hs]; exact beq_iff_eq.mp hd0
      obtain ⟨rfl, rfl, rfl, rfl⟩ := sort4_d_zero hd
      simp [facVal_zero]
    · simp only [hd0, Bool.false_eq_true, ↓reduceIte]
      have hvalid4 : validFac a = true ∧ validFac b = true ∧ validFac c = true ∧ validFac d = true := by
        rcases hv with ⟨rfl, rfl, h3, h4⟩ | ⟨rfl, rfl, h2, h4⟩ | ⟨h1, h2, h3, h4⟩
        · have hv0 : validFac 0 = true := by decide
          have := sort4_prop (P := fun x => validFac x = true) hv0 hv0 h3 h4
          rw [hs] at this; exact this
        · have hv0 : validFac 0 = true := by decide
          have := sort4_prop (P := fun x => validFac x = true) hv0 h2 hv0 h4
          rw [hs] at this; exact this
        · have := sort4_prop (P := fun x => validFac x = true)
            (smallFac_valid h1) (smallFac_valid h2) (smallFac_valid h3) (smallFac_valid h4)
          rw [hs] at this; exact this
      by_cases hab : (a == 0 && b == 0) = true
      · simp only [hab, ↓reduceIte]
        simp only [Bool.and_eq_true, beq_iff_eq] at hab
        obtain ⟨ha0, hb0⟩ := hab
        have hc128 := validFac_lt_128 hvalid4.2.2.1
        have hd128 := validFac_lt_128 hvalid4.2.2.2
        have hkey_lt : c * 128 + d < 16384 := by omega
        rw [evalAcc_addKey (varVal D) hwf (by omega)]
        have hv_eq : varVal D (c * 128 + d) = facVal D c * facVal D d := by
          unfold varVal; simp only [hkey_lt, ↓reduceIte]
          have hdiv : (c * 128 + d) / 128 = c := by omega
          have hmod : (c * 128 + d) % 128 = d := by omega
          rw [hdiv, hmod]
        rw [hv_eq, ← hmul, ha0, hb0, facVal_zero]; ring
      · simp only [hab, Bool.false_eq_true, ↓reduceIte]
        have hsmall : smallFac a = true ∧ smallFac b = true ∧ smallFac c = true ∧ smallFac d = true := by
          rcases hv with ⟨rfl, rfl, _, _⟩ | ⟨rfl, rfl, _, _⟩ | ⟨h1, h2, h3, h4⟩
          · exfalso; apply hab
            have h0 : sort4 0 0 f3 f4 = (a, b, c, d) := hs
            simp only [sort4, sort2, Nat.zero_le, ↓reduceIte] at h0
            split_ifs at h0 <;> simp only [Prod.mk.injEq] at h0 <;>
              (simp only [Bool.and_eq_true, beq_iff_eq]; omega)
          · exfalso; apply hab
            have h0 : sort4 0 f2 0 f4 = (a, b, c, d) := hs
            simp only [sort4, sort2, Nat.zero_le, ↓reduceIte] at h0
            split_ifs at h0 <;> simp only [Prod.mk.injEq] at h0 <;>
              (simp only [Bool.and_eq_true, beq_iff_eq]; omega)
          · have := sort4_prop (P := fun x => smallFac x = true) h1 h2 h3 h4
            rw [hs] at this; exact this
        have ha21 := sc_lt_21 hsmall.1; have hb21 := sc_lt_21 hsmall.2.1
        have hc21 := sc_lt_21 hsmall.2.2.1; have hd21 := sc_lt_21 hsmall.2.2.2
        set key := 65536 + (((sc a * 21 + sc b) * 21 + sc c) * 21 + sc d)
        rw [evalAcc_addKey (varVal D) hwf (by omega)]
        have hv_eq : varVal D key = facVal D a * facVal D b * facVal D c * facVal D d := by
          unfold varVal
          have hn1 : ¬(key < 16384) := by omega
          have hn2 : ¬(key < 65536) := by omega
          simp only [hn1, hn2, ↓reduceIte]
          have hsub : key - 65536 = ((sc a * 21 + sc b) * 21 + sc c) * 21 + sc d := by omega
          rw [hsub]
          have h1 : (((sc a * 21 + sc b) * 21 + sc c) * 21 + sc d) / 9261 = sc a := by omega
          have h2 : ((((sc a * 21 + sc b) * 21 + sc c) * 21 + sc d) / 441) % 21 = sc b := by omega
          have h3 : ((((sc a * 21 + sc b) * 21 + sc c) * 21 + sc d) / 21) % 21 = sc c := by omega
          have h4 : (((sc a * 21 + sc b) * 21 + sc c) * 21 + sc d) % 21 = sc d := by omega
          rw [h1, h2, h3, h4, unsc_sc hsmall.1, unsc_sc hsmall.2.1, unsc_sc hsmall.2.2.1, unsc_sc hsmall.2.2.2]
        rw [hv_eq, hmul]

lemma evalAcc_addVMono (D : NormDensity) {st : Acc} (hwf : st.WF) {k f1 f2 : Nat}
    (hk : k ≤ 44) (h1 : smallFac f1 = true) (h2 : smallFac f2 = true) (w : Int) :
    evalAcc (varVal D) (addVMono st k f1 f2 w) =
      evalAcc (varVal D) st + (w : ℝ) * ((aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 * facVal D f1 * facVal D f2) := by
  unfold addVMono
  by_cases hw : w == 0
  · simp only [hw, ↓reduceIte]; simp only [beq_iff_eq] at hw; subst hw; simp
  · simp only [hw, Bool.false_eq_true, ↓reduceIte]
    have hmul := sort2_mul D f1 f2
    obtain ⟨ha, hb⟩ := sort2_prop (P := fun x => smallFac x = true) h1 h2
    rcases hs : sort2 f1 f2 with ⟨a, b⟩
    rw [hs] at hmul ha hb; dsimp only at hmul ha hb
    have ha32 := sc_lt_32 ha; have hb32 := sc_lt_32 hb
    set key := 16384 + ((k * 32 + sc a) * 32 + sc b)
    rw [evalAcc_addKey (varVal D) hwf (by omega)]
    have hv_eq : varVal D key = (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 * facVal D a * facVal D b := by
      unfold varVal
      have hn1 : ¬(key < 16384) := by omega
      have hp2 : key < 65536 := by omega
      simp only [hn1, hp2, ↓reduceIte]
      have hsub : key - 16384 = (k * 32 + sc a) * 32 + sc b := by omega
      rw [hsub]
      have h1_ : ((k * 32 + sc a) * 32 + sc b) / 1024 = k := by omega
      have h2_ : (((k * 32 + sc a) * 32 + sc b) / 32) % 32 = sc a := by omega
      have h3_ : ((k * 32 + sc a) * 32 + sc b) % 32 = sc b := by omega
      rw [h1_, h2_, h3_, unsc_sc ha, unsc_sc hb]
    rw [hv_eq]; linear_combination (w : ℝ) * (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 * hmul

def Box6.holdsA (D : NormDensity) (b : Box6) : Prop :=
  (b.lo1 : ℝ) ≤ 10000 * aMom D.h 1 ∧ 10000 * aMom D.h 1 ≤ (b.hi1 : ℝ) ∧
  (b.lo2 : ℝ) ≤ 10000 * aMom D.h 2 ∧ 10000 * aMom D.h 2 ≤ (b.hi2 : ℝ) ∧
  (b.lo3 : ℝ) ≤ 10000 * aMom D.h 3 ∧ 10000 * aMom D.h 3 ≤ (b.hi3 : ℝ) ∧
  (b.lo4 : ℝ) ≤ 10000 * aMom D.h 4 ∧ 10000 * aMom D.h 4 ≤ (b.hi4 : ℝ) ∧
  (b.lo5 : ℝ) ≤ 10000 * aMom D.h 5 ∧ 10000 * aMom D.h 5 ≤ (b.hi5 : ℝ) ∧
  (b.lo6 : ℝ) ≤ 10000 * aMom D.h 6 ∧ 10000 * aMom D.h 6 ≤ (b.hi6 : ℝ)

def Box6.holdsB (D : NormDensity) (b : Box6) : Prop :=
  (b.lo1 : ℝ) ≤ 10000 * bMom D.h 1 ∧ 10000 * bMom D.h 1 ≤ (b.hi1 : ℝ) ∧
  (b.lo2 : ℝ) ≤ 10000 * bMom D.h 2 ∧ 10000 * bMom D.h 2 ≤ (b.hi2 : ℝ) ∧
  (b.lo3 : ℝ) ≤ 10000 * bMom D.h 3 ∧ 10000 * bMom D.h 3 ≤ (b.hi3 : ℝ) ∧
  (b.lo4 : ℝ) ≤ 10000 * bMom D.h 4 ∧ 10000 * bMom D.h 4 ≤ (b.hi4 : ℝ) ∧
  (b.lo5 : ℝ) ≤ 10000 * bMom D.h 5 ∧ 10000 * bMom D.h 5 ≤ (b.hi5 : ℝ) ∧
  (b.lo6 : ℝ) ≤ 10000 * bMom D.h 6 ∧ 10000 * bMom D.h 6 ≤ (b.hi6 : ℝ)

lemma Box6.get_holdsA {D : NormDensity} {ab : Box6} (hab : ab.holdsA D) (k : Nat) :
    ((ab.get k).1 : ℝ) ≤ 10000 * aMom D.h k ∧ 10000 * aMom D.h k ≤ ((ab.get k).2 : ℝ) := by
  rcases hab with ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  match k with
  | 1 => exact ⟨h1l, h1h⟩ | 2 => exact ⟨h2l, h2h⟩ | 3 => exact ⟨h3l, h3h⟩
  | 4 => exact ⟨h4l, h4h⟩ | 5 => exact ⟨h5l, h5h⟩ | 6 => exact ⟨h6l, h6h⟩
  | 0 =>
      have h := abs_le.mp (D.abs_aMom_le_one 0)
      simp only [Box6.get]; constructor <;> (push_cast; linarith)
  | n + 7 =>
      have h := abs_le.mp (D.abs_aMom_le_one (n + 7))
      simp only [Box6.get]; constructor <;> (push_cast; linarith)

lemma Box6.get_holdsB {D : NormDensity} {bb : Box6} (hbb : bb.holdsB D) (k : Nat) :
    ((bb.get k).1 : ℝ) ≤ 10000 * bMom D.h k ∧ 10000 * bMom D.h k ≤ ((bb.get k).2 : ℝ) := by
  rcases hbb with ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  match k with
  | 1 => exact ⟨h1l, h1h⟩ | 2 => exact ⟨h2l, h2h⟩ | 3 => exact ⟨h3l, h3h⟩
  | 4 => exact ⟨h4l, h4h⟩ | 5 => exact ⟨h5l, h5h⟩ | 6 => exact ⟨h6l, h6h⟩
  | 0 =>
      have h := abs_le.mp (D.abs_bMom_le_one 0)
      simp only [Box6.get]; constructor <;> (push_cast; linarith)
  | n + 7 =>
      have h := abs_le.mp (D.abs_bMom_le_one (n + 7))
      simp only [Box6.get]; constructor <;> (push_cast; linarith)

lemma facIv_sound {D : NormDensity} {ab bb : Box6} (hab : ab.holdsA D) (hbb : bb.holdsB D) (c : Nat) :
    ((facIv ab bb c).1 : ℝ) ≤ 10000 * facVal D c ∧ 10000 * facVal D c ≤ ((facIv ab bb c).2 : ℝ) := by
  unfold facIv facVal; split_ifs
  · norm_num
  · exact Box6.get_holdsA hab c
  · exact Box6.get_holdsB hbb (c - 48)

private lemma ipow2_sound {iv : Int × Int} {x : ℝ} (hlo : (iv.1 : ℝ) ≤ x) (hhi : x ≤ (iv.2 : ℝ)) :
    ((ipow2 iv).1 : ℝ) ≤ x ^ 2 ∧ x ^ 2 ≤ ((ipow2 iv).2 : ℝ) := by
  unfold ipow2; split_ifs with h0
  · simp only [Bool.and_eq_true, decide_eq_true_eq] at h0
    constructor
    · push_cast; exact sq_nonneg x
    · push_cast; rw [le_max_iff]
      rcases le_total x 0 with hx | hx
      · left; nlinarith
      · right; nlinarith
  · simp only [Bool.and_eq_true, decide_eq_true_eq, not_and_or, not_le] at h0
    push_cast; rw [min_le_iff, le_max_iff]
    rcases h0 with hgt | hlt
    · have h1 : (0 : ℝ) < (iv.1 : ℝ) := by exact_mod_cast hgt
      exact ⟨Or.inl (by nlinarith), Or.inr (by nlinarith)⟩
    · have h2 : (iv.2 : ℝ) < 0 := by exact_mod_cast hlt
      exact ⟨Or.inr (by nlinarith), Or.inl (by nlinarith)⟩

private lemma ipow3_sound {iv : Int × Int} {x : ℝ} (hlo : (iv.1 : ℝ) ≤ x) (hhi : x ≤ (iv.2 : ℝ)) :
    ((ipow3 iv).1 : ℝ) ≤ x ^ 3 ∧ x ^ 3 ≤ ((ipow3 iv).2 : ℝ) := by
  unfold ipow3; push_cast
  constructor
  · have h : x ^ 3 - (iv.1 : ℝ) ^ 3 = (x - (iv.1 : ℝ)) * ((x + (iv.1 : ℝ) / 2) ^ 2 + 3 / 4 * (iv.1 : ℝ) ^ 2) := by ring
    nlinarith [sq_nonneg (x + (iv.1 : ℝ) / 2), sq_nonneg (iv.1 : ℝ)]
  · have h : (iv.2 : ℝ) ^ 3 - x ^ 3 = ((iv.2 : ℝ) - x) * (((iv.2 : ℝ) + x / 2) ^ 2 + 3 / 4 * x ^ 2) := by ring
    nlinarith [sq_nonneg ((iv.2 : ℝ) + x / 2), sq_nonneg x]

private lemma ipow4_sound {iv : Int × Int} {x : ℝ} (hlo : (iv.1 : ℝ) ≤ x) (hhi : x ≤ (iv.2 : ℝ)) :
    ((ipow4 iv).1 : ℝ) ≤ x ^ 4 ∧ x ^ 4 ≤ ((ipow4 iv).2 : ℝ) := by
  obtain ⟨h2l, h2h⟩ := ipow2_sound hlo hhi
  have hq0 : (0 : ℝ) ≤ ((ipow2 iv).1 : ℝ) := by
    unfold ipow2; split_ifs
    · norm_num
    · push_cast; exact le_min (mul_self_nonneg _) (mul_self_nonneg _)
  unfold ipow4; push_cast
  have hx4 : x ^ 4 = (x ^ 2) ^ 2 := by ring
  rw [hx4]; constructor <;> nlinarith [sq_nonneg x]

private lemma imulInt_sound {iv1 iv2 : Int × Int} {x y : ℝ}
    (hx1 : (iv1.1 : ℝ) ≤ x) (hx2 : x ≤ (iv1.2 : ℝ))
    (hy1 : (iv2.1 : ℝ) ≤ y) (hy2 : y ≤ (iv2.2 : ℝ)) :
    ((imulInt iv1 iv2).1 : ℝ) ≤ x * y ∧ x * y ≤ ((imulInt iv1 iv2).2 : ℝ) := by
  unfold imulInt; push_cast
  have hlin : ∀ {a b t s : ℝ}, a ≤ t → t ≤ b → min (a * s) (b * s) ≤ t * s ∧ t * s ≤ max (a * s) (b * s) := by
    intro a b t s hat htb
    rcases le_total 0 s with hs | hs
    · exact ⟨le_trans (min_le_left _ _) (by nlinarith), le_trans (by nlinarith) (le_max_right _ _)⟩
    · exact ⟨le_trans (min_le_right _ _) (by nlinarith), le_trans (by nlinarith) (le_max_left _ _)⟩
  obtain ⟨hlx, hhx⟩ := hlin hx1 hx2 (s := y)
  have h1 := hlin hy1 hy2 (s := (iv1.1 : ℝ))
  have h2 := hlin hy1 hy2 (s := (iv1.2 : ℝ))
  constructor
  · simp only [min_le_iff] at hlx h1 h2 ⊢
    rcases hlx with h | h
    · rcases h1.1 with ha | ha; left; left; linarith; left; right; linarith
    · rcases h2.1 with ha | ha; right; left; linarith; right; right; linarith
  · simp only [le_max_iff] at hhx h1 h2 ⊢
    rcases hhx with h | h
    · rcases h1.2 with ha | ha; left; left; linarith; left; right; linarith
    · rcases h2.2 with ha | ha; right; left; linarith; right; right; linarith

private lemma ivPair_sound {D : NormDensity} {ab bb : Box6} (hab : ab.holdsA D) (hbb : bb.holdsB D)
    (f1 f2 : Nat) :
    let sc : ℝ := if f1 == 0 then (if f2 == 0 then 1 else 10000) else 100000000
    ((ivPair ab bb f1 f2).1 : ℝ) ≤ sc * (facVal D f1 * facVal D f2) ∧
    sc * (facVal D f1 * facVal D f2) ≤ ((ivPair ab bb f1 f2).2 : ℝ) := by
  dsimp only; unfold ivPair
  by_cases h1 : f1 == 0
  · simp only [h1, ↓reduceIte]
    have hf1 : f1 = 0 := beq_iff_eq.mp h1; subst hf1; rw [facVal_zero, one_mul]
    by_cases h2 : f2 == 0
    · simp only [h2, ↓reduceIte]
      have hf2 : f2 = 0 := beq_iff_eq.mp h2; subst hf2; simp [facVal_zero]
    · simp only [h2, Bool.false_eq_true, ↓reduceIte]; exact facIv_sound hab hbb f2
  · simp only [h1, Bool.false_eq_true, ↓reduceIte]
    by_cases heq : f1 == f2
    · simp only [heq, ↓reduceIte]
      have hf : f1 = f2 := beq_iff_eq.mp heq; subst hf
      obtain ⟨hl, hh⟩ := facIv_sound hab hbb f1
      obtain ⟨h2l, h2h⟩ := ipow2_sound hl hh
      have hsq : (10000 * facVal D f1) ^ 2 = 100000000 * (facVal D f1 * facVal D f1) := by ring
      rw [← hsq]; exact ⟨h2l, h2h⟩
    · simp only [heq, Bool.false_eq_true, ↓reduceIte]
      obtain ⟨hl1, hh1⟩ := facIv_sound hab hbb f1
      obtain ⟨hl2, hh2⟩ := facIv_sound hab hbb f2
      obtain ⟨hml, hmh⟩ := imulInt_sound hl1 hh1 hl2 hh2
      have hmul : 10000 * facVal D f1 * (10000 * facVal D f2) =
          100000000 * (facVal D f1 * facVal D f2) := by ring
      rw [← hmul]; exact ⟨hml, hmh⟩

private lemma ivQuad_sound {D : NormDensity} {ab bb : Box6} (hab : ab.holdsA D) (hbb : bb.holdsB D)
    (a b c d : Nat) :
    ((ivQuad ab bb a b c d).1 : ℝ) ≤ (SC4 : ℝ) * (facVal D a * facVal D b * facVal D c * facVal D d) ∧
    (SC4 : ℝ) * (facVal D a * facVal D b * facVal D c * facVal D d) ≤ ((ivQuad ab bb a b c d).2 : ℝ) := by
  have hsc4 : (SC4 : ℝ) = 10000000000000000 := by norm_num [SC4]
  have hfa := facIv_sound hab hbb a; have hfb := facIv_sound hab hbb b
  have hfc := facIv_sound hab hbb c; have hfd := facIv_sound hab hbb d
  unfold ivQuad
  by_cases ha : a == 0
  · simp only [ha, ↓reduceIte]
    have ha0 : a = 0 := beq_iff_eq.mp ha; subst ha0
    rw [facVal_zero, one_mul, hsc4]
    split_ifs with hbc hcd hcd2
    · have h1_ : b = c := beq_iff_eq.mp hbc; have h2_ : c = d := beq_iff_eq.mp hcd; subst h1_; subst h2_
      obtain ⟨hl, hh⟩ := ipow3_sound hfb.1 hfb.2
      push_cast; unfold BSCALE; push_cast; constructor <;> nlinarith
    · have h1_ : b = c := beq_iff_eq.mp hbc; subst h1_
      obtain ⟨h2l, h2h⟩ := ipow2_sound hfb.1 hfb.2
      obtain ⟨hl, hh⟩ := imulInt_sound h2l h2h hfd.1 hfd.2
      push_cast; unfold BSCALE; push_cast; constructor <;> nlinarith
    · have h2_ : c = d := beq_iff_eq.mp hcd2; subst h2_
      obtain ⟨h2l, h2h⟩ := ipow2_sound hfc.1 hfc.2
      obtain ⟨hl, hh⟩ := imulInt_sound hfb.1 hfb.2 h2l h2h
      push_cast; unfold BSCALE; push_cast; constructor <;> nlinarith
    · obtain ⟨h1l, h1h⟩ := imulInt_sound hfb.1 hfb.2 hfc.1 hfc.2
      obtain ⟨hl, hh⟩ := imulInt_sound h1l h1h hfd.1 hfd.2
      push_cast; unfold BSCALE; push_cast; constructor <;> nlinarith
  · simp only [ha, Bool.false_eq_true, ↓reduceIte]
    set ivCD := if c == d then ipow2 (facIv ab bb c) else imulInt (facIv ab bb c) (facIv ab bb d)
    have hcdPair : (ivCD.1 : ℝ) ≤ 100000000 * (facVal D c * facVal D d) ∧
        100000000 * (facVal D c * facVal D d) ≤ (ivCD.2 : ℝ) := by
      dsimp only [ivCD]; split_ifs with hcd
      · have h_ : c = d := beq_iff_eq.mp hcd; subst h_
        obtain ⟨hl, hh⟩ := ipow2_sound hfc.1 hfc.2; constructor <;> nlinarith
      · obtain ⟨hl, hh⟩ := imulInt_sound hfc.1 hfc.2 hfd.1 hfd.2; constructor <;> nlinarith
    rw [hsc4]
    change ((if a == b then (if b == c then (if c == d then ipow4 (facIv ab bb a)
      else imulInt (ipow3 (facIv ab bb a)) (facIv ab bb d))
      else imulInt (ipow2 (facIv ab bb a)) ivCD)
      else if b == c then (if c == d then imulInt (facIv ab bb a) (ipow3 (facIv ab bb b))
      else imulInt (imulInt (facIv ab bb a) (ipow2 (facIv ab bb b))) (facIv ab bb d))
      else imulInt (imulInt (facIv ab bb a) (facIv ab bb b)) ivCD).1 : ℝ) ≤ _ ∧ _ ≤ _
    split_ifs with hab_ hbc hcd hbc2 hcd2
    · have h1_ : a = b := beq_iff_eq.mp hab_; have h2_ : b = c := beq_iff_eq.mp hbc
      have h3_ : c = d := beq_iff_eq.mp hcd; subst h1_; subst h2_; subst h3_
      obtain ⟨hl, hh⟩ := ipow4_sound hfa.1 hfa.2
      constructor <;> nlinarith
    · have h1_ : a = b := beq_iff_eq.mp hab_; have h2_ : b = c := beq_iff_eq.mp hbc; subst h1_; subst h2_
      obtain ⟨h3l, h3h⟩ := ipow3_sound hfa.1 hfa.2
      obtain ⟨hl, hh⟩ := imulInt_sound h3l h3h hfd.1 hfd.2
      constructor <;> nlinarith
    · have h1_ : a = b := beq_iff_eq.mp hab_; subst h1_
      obtain ⟨h2l, h2h⟩ := ipow2_sound hfa.1 hfa.2
      obtain ⟨hl, hh⟩ := imulInt_sound h2l h2h hcdPair.1 hcdPair.2
      constructor <;> nlinarith
    · have h2_ : b = c := beq_iff_eq.mp hbc2; have h3_ : c = d := beq_iff_eq.mp hcd2; subst h2_; subst h3_
      obtain ⟨h3l, h3h⟩ := ipow3_sound hfb.1 hfb.2
      obtain ⟨hl, hh⟩ := imulInt_sound hfa.1 hfa.2 h3l h3h
      constructor <;> nlinarith
    · have h2_ : b = c := beq_iff_eq.mp hbc2; subst h2_
      obtain ⟨h2l, h2h⟩ := ipow2_sound hfb.1 hfb.2
      obtain ⟨h1l, h1h⟩ := imulInt_sound hfa.1 hfa.2 h2l h2h
      obtain ⟨hl, hh⟩ := imulInt_sound h1l h1h hfd.1 hfd.2
      constructor <;> nlinarith
    · obtain ⟨h1l, h1h⟩ := imulInt_sound hfa.1 hfa.2 hfb.1 hfb.2
      obtain ⟨hl, hh⟩ := imulInt_sound h1l h1h hcdPair.1 hcdPair.2
      constructor <;> nlinarith

private lemma ediv_outward_lo (a d : Int) (hd : (0 : Int) < d) :
    ((Int.ediv a d : Int) : ℝ) * (d : ℝ) ≤ (a : ℝ) := by
  have h : Int.ediv a d * d ≤ a := Int.ediv_mul_le a (by omega)
  exact_mod_cast h

private lemma ediv_outward_hi (a d : Int) (hd : (0 : Int) < d) :
    (a : ℝ) ≤ ((-(Int.ediv (-a) d) : Int) : ℝ) * (d : ℝ) := by
  have h := ediv_outward_lo (-a) d hd
  push_cast at h ⊢; linarith

private lemma boundKey_tag2_vv {D : NormDensity} {ab bb : Box6} (hab : ab.holdsA D) (hbb : bb.holdsB D)
    (k : Nat) :
    let uIv := ipow2 (ab.get k)
    let zIv := ipow2 (bb.get k)
    let r2Lo := uIv.1 + zIv.1
    let r2Hi := min BSCALE2 (uIv.2 + zIv.2)
    ((r2Lo * r2Lo : Int) : ℝ) ≤ (SC4 : ℝ) * (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 ∧
    (SC4 : ℝ) * (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 ≤ ((r2Hi * r2Hi : Int) : ℝ) := by
  dsimp only
  obtain ⟨hal, hah⟩ := Box6.get_holdsA hab k
  obtain ⟨hbl, hbh⟩ := Box6.get_holdsB hbb k
  obtain ⟨hu1, hu2⟩ := ipow2_sound hal hah
  obtain ⟨hz1, hz2⟩ := ipow2_sound hbl hbh
  have hu0 : (0 : ℝ) ≤ ((ipow2 (ab.get k)).1 : ℝ) := by
    unfold ipow2; split_ifs; norm_num; push_cast; exact le_min (mul_self_nonneg _) (mul_self_nonneg _)
  have hz0 : (0 : ℝ) ≤ ((ipow2 (bb.get k)).1 : ℝ) := by
    unfold ipow2; split_ifs; norm_num; push_cast; exact le_min (mul_self_nonneg _) (mul_self_nonneg _)
  have h1 : (((ipow2 (ab.get k)).1 + (ipow2 (bb.get k)).1 : Int) : ℝ) ≤
      100000000 * (aMom D.h k ^ 2 + bMom D.h k ^ 2) := by
    push_cast; linarith [show (10000 * aMom D.h k) ^ 2 = 100000000 * aMom D.h k ^ 2 by ring,
      show (10000 * bMom D.h k) ^ 2 = 100000000 * bMom D.h k ^ 2 by ring]
  have h2 : 100000000 * (aMom D.h k ^ 2 + bMom D.h k ^ 2) ≤
      ((min BSCALE2 ((ipow2 (ab.get k)).2 + (ipow2 (bb.get k)).2) : Int) : ℝ) := by
    push_cast; rw [le_min_iff]
    refine ⟨?_, ?_⟩
    · have := D.sq_add_sq_le_one k; unfold BSCALE2; push_cast; linarith
    · linarith [show (10000 * aMom D.h k) ^ 2 = 100000000 * aMom D.h k ^ 2 by ring,
        show (10000 * bMom D.h k) ^ 2 = 100000000 * bMom D.h k ^ 2 by ring]
  have hnn : (0 : ℝ) ≤ (((ipow2 (ab.get k)).1 + (ipow2 (bb.get k)).1 : Int) : ℝ) := by push_cast; linarith
  have hsc : (SC4 : ℝ) * (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 =
      (100000000 * (aMom D.h k ^ 2 + bMom D.h k ^ 2)) * (100000000 * (aMom D.h k ^ 2 + bMom D.h k ^ 2)) := by
    simp only [SC4, Int.cast_ofNat]; ring
  have hrnn : (0 : ℝ) ≤ 100000000 * (aMom D.h k ^ 2 + bMom D.h k ^ 2) := by positivity
  rw [hsc, Int.cast_mul, Int.cast_mul]
  exact ⟨mul_le_mul h1 h1 hnn hrnn, mul_le_mul h2 h2 hrnn (le_trans hrnn h2)⟩

private lemma boundKey_tag0 {D : NormDensity} {ab bb : Box6} (hab : ab.holdsA D) (hbb : bb.holdsB D)
    (f3 f4 : Nat) :
    let iv := if f3 == 0 && f4 == 0 then (SC4, SC4) else
      let p := ivPair ab bb f3 f4; let m := if f3 == 0 then BSCALE3 else BSCALE2; (p.1 * m, p.2 * m)
    (iv.1 : ℝ) ≤ (SC4 : ℝ) * (facVal D f3 * facVal D f4) ∧
    (SC4 : ℝ) * (facVal D f3 * facVal D f4) ≤ (iv.2 : ℝ) := by
  have hsc4 : (SC4 : ℝ) = 10000000000000000 := by simp only [SC4, Int.cast_ofNat]
  have hb2 : (BSCALE2 : ℝ) = 100000000 := by simp only [BSCALE2, Int.cast_ofNat]
  have hb3 : (BSCALE3 : ℝ) = 1000000000000 := by simp only [BSCALE3, Int.cast_ofNat]
  dsimp only
  by_cases h00 : (f3 == 0 && f4 == 0) = true
  · simp only [h00, ↓reduceIte]
    simp only [Bool.and_eq_true, beq_iff_eq] at h00
    rw [h00.1, h00.2, facVal_zero]; simp
  · simp only [h00, Bool.false_eq_true, ↓reduceIte]
    have hp := ivPair_sound hab hbb f3 f4
    by_cases hf3 : f3 == 0
    · have hf4 : (f4 == 0) = false := by
        cases h : (f4 == 0)
        · rfl
        · exfalso; exact h00 (by simp [hf3, h])
      simp only [hf3, hf4, Bool.false_eq_true, ↓reduceIte] at hp ⊢
      push_cast; rw [hb3, hsc4]; exact ⟨by linarith, by linarith⟩
    · simp only [hf3, Bool.false_eq_true, ↓reduceIte] at hp ⊢
      push_cast; rw [hb2, hsc4]; exact ⟨by linarith, by linarith⟩

private lemma boundKey_tag2 {D : NormDensity} {ab bb : Box6} (hab : ab.holdsA D) (hbb : bb.holdsB D)
    (k f1 f2 : Nat) :
    let uIv := ipow2 (ab.get k); let zIv := ipow2 (bb.get k)
    let r2Lo := uIv.1 + zIv.1; let r2Hi := min BSCALE2 (uIv.2 + zIv.2)
    let vvIv := (r2Lo * r2Lo, r2Hi * r2Hi)
    let iv := if f1 == 0 && f2 == 0 then vvIv else
      let pIv := imulInt vvIv (ivPair ab bb f1 f2)
      let den := if f1 == 0 then BSCALE else BSCALE2
      (Int.ediv pIv.1 den, -(Int.ediv (-pIv.2) den))
    (iv.1 : ℝ) ≤ (SC4 : ℝ) * ((aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 * facVal D f1 * facVal D f2) ∧
    (SC4 : ℝ) * ((aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2 * facVal D f1 * facVal D f2) ≤ (iv.2 : ℝ) := by
  have hb1 : (BSCALE : ℝ) = 10000 := by simp only [BSCALE, Int.cast_ofNat]
  have hb2 : (BSCALE2 : ℝ) = 100000000 := by simp only [BSCALE2, Int.cast_ofNat]
  dsimp only
  have hvv := boundKey_tag2_vv hab hbb k
  set r2Lo : Int := (ipow2 (ab.get k)).1 + (ipow2 (bb.get k)).1
  set r2Hi : Int := min BSCALE2 ((ipow2 (ab.get k)).2 + (ipow2 (bb.get k)).2)
  by_cases h00 : (f1 == 0 && f2 == 0) = true
  · simp only [h00, ↓reduceIte]
    simp only [Bool.and_eq_true, beq_iff_eq] at h00
    rw [h00.1, h00.2, facVal_zero, mul_one, mul_one]; exact hvv
  · simp only [h00, Bool.false_eq_true, ↓reduceIte]
    have hp := ivPair_sound hab hbb f1 f2
    set pIv := imulInt (r2Lo * r2Lo, r2Hi * r2Hi) (ivPair ab bb f1 f2)
    set V := (aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2
    set F := facVal D f1 * facVal D f2
    by_cases hf1 : f1 == 0
    · have hf2 : (f2 == 0) = false := by
        cases h : (f2 == 0)
        · rfl
        · exfalso; exact h00 (by simp [hf1, h])
      simp only [hf1, hf2, Bool.false_eq_true, ↓reduceIte] at hp ⊢
      obtain ⟨hml, hmh⟩ := imulInt_sound (iv1 := (r2Lo * r2Lo, r2Hi * r2Hi)) hvv.1 hvv.2 hp.1 hp.2
      have hlo := ediv_outward_lo pIv.1 BSCALE (by norm_num [BSCALE])
      have hhi := ediv_outward_hi pIv.2 BSCALE (by norm_num [BSCALE])
      rw [hb1] at hlo hhi
      have hprod : (SC4 : ℝ) * V * (10000 * F) = 10000 * ((SC4 : ℝ) * (V * F)) := by ring
      have hmul1 : (pIv.1 : ℝ) ≤ 10000 * ((SC4 : ℝ) * (V * F)) := by linarith [hml, hprod]
      have hmul2 : 10000 * ((SC4 : ℝ) * (V * F)) ≤ (pIv.2 : ℝ) := by linarith [hmh, hprod]
      have hvf : (SC4 : ℝ) * (V * facVal D f1 * facVal D f2) = (SC4 : ℝ) * (V * F) := by dsimp only [F]; ring
      rw [hvf]; exact ⟨by linarith, by linarith⟩
    · simp only [hf1, Bool.false_eq_true, ↓reduceIte] at hp ⊢
      obtain ⟨hml, hmh⟩ := imulInt_sound (iv1 := (r2Lo * r2Lo, r2Hi * r2Hi)) hvv.1 hvv.2 hp.1 hp.2
      have hlo := ediv_outward_lo pIv.1 BSCALE2 (by norm_num [BSCALE2])
      have hhi := ediv_outward_hi pIv.2 BSCALE2 (by norm_num [BSCALE2])
      rw [hb2] at hlo hhi
      have hprod : (SC4 : ℝ) * V * (100000000 * F) = 100000000 * ((SC4 : ℝ) * (V * F)) := by ring
      have hmul1 : (pIv.1 : ℝ) ≤ 100000000 * ((SC4 : ℝ) * (V * F)) := by linarith [hml, hprod]
      have hmul2 : 100000000 * ((SC4 : ℝ) * (V * F)) ≤ (pIv.2 : ℝ) := by linarith [hmh, hprod]
      have hvf : (SC4 : ℝ) * (V * facVal D f1 * facVal D f2) = (SC4 : ℝ) * (V * F) := by dsimp only [F]; ring
      rw [hvf]; exact ⟨by linarith, by linarith⟩

lemma varVal_in_boundKey {D : NormDensity} {ab bb : Box6} (hab : ab.holdsA D) (hbb : bb.holdsB D)
    (key : Nat) :
    ((boundKey ab bb key).1 : ℝ) ≤ (SC4 : ℝ) * varVal D key ∧
    (SC4 : ℝ) * varVal D key ≤ ((boundKey ab bb key).2 : ℝ) := by
  by_cases h16 : key < 16384
  · simp only [boundKey, varVal, h16, ↓reduceIte]
    exact boundKey_tag0 hab hbb (key / 128) (key % 128)
  · by_cases h65 : key < 65536
    · simp only [boundKey, varVal, h16, h65, ↓reduceIte]
      exact boundKey_tag2 hab hbb ((key - 16384) / 1024) (unsc (((key - 16384) / 32) % 32)) (unsc ((key - 16384) % 32))
    · simp only [boundKey, varVal, h16, h65, ↓reduceIte]
      exact ivQuad_sound hab hbb _ _ _ _

lemma Box6.holdsA_fullA (D : NormDensity) : Box6.fullA.holdsA D := by
  have h1 := abs_le.mp (D.abs_aMom_le_one 1); have h2 := abs_le.mp (D.abs_aMom_le_one 2)
  have h3 := abs_le.mp (D.abs_aMom_le_one 3); have h4 := abs_le.mp (D.abs_aMom_le_one 4)
  have h5 := abs_le.mp (D.abs_aMom_le_one 5); have h6 := abs_le.mp (D.abs_aMom_le_one 6)
  unfold Box6.holdsA Box6.fullA; norm_num; refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> linarith

lemma Box6.holdsB_rootB {D : NormDensity} (hb1 : 0 ≤ bMom D.h 1) : Box6.rootB.holdsB D := by
  have h1 := abs_le.mp (D.abs_bMom_le_one 1); have h2 := abs_le.mp (D.abs_bMom_le_one 2)
  have h3 := abs_le.mp (D.abs_bMom_le_one 3); have h4 := abs_le.mp (D.abs_bMom_le_one 4)
  have h5 := abs_le.mp (D.abs_bMom_le_one 5); have h6 := abs_le.mp (D.abs_bMom_le_one 6)
  unfold Box6.holdsB Box6.rootB; norm_num; refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> linarith

lemma Box6.tightHi_holdsB {D : NormDensity} {b : Box6} (hb : b.holdsB D) {r : Nat} {c : Int}
    (h : 10000 * bMom D.h r ≤ (c : ℝ)) : (b.tightHi r c).holdsB D := by
  rcases hb with ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  match r with
  | 1 => refine ⟨h1l, ?_, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightHi]; push_cast; exact le_min h1h h
  | 2 => refine ⟨h1l, h1h, h2l, ?_, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightHi]; push_cast; exact le_min h2h h
  | 3 => refine ⟨h1l, h1h, h2l, h2h, h3l, ?_, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightHi]; push_cast; exact le_min h3h h
  | 4 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, ?_, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightHi]; push_cast; exact le_min h4h h
  | 5 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, ?_, h6l, h6h⟩; simp only [Box6.tightHi]; push_cast; exact le_min h5h h
  | 6 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, ?_⟩; simp only [Box6.tightHi]; push_cast; exact le_min h6h h
  | 0 | _ + 7 => exact ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩

lemma Box6.tightLo_holdsB {D : NormDensity} {b : Box6} (hb : b.holdsB D) {r : Nat} {c : Int}
    (h : (c : ℝ) ≤ 10000 * bMom D.h r) : (b.tightLo r c).holdsB D := by
  rcases hb with ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩
  match r with
  | 1 => refine ⟨?_, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h1l h
  | 2 => refine ⟨h1l, h1h, ?_, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h2l h
  | 3 => refine ⟨h1l, h1h, h2l, h2h, ?_, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h3l h
  | 4 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, ?_, h4h, h5l, h5h, h6l, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h4l h
  | 5 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, ?_, h5h, h6l, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h5l h
  | 6 => refine ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, ?_, h6h⟩; simp only [Box6.tightLo]; push_cast; exact max_le h6l h
  | 0 | _ + 7 => exact ⟨h1l, h1h, h2l, h2h, h3l, h3h, h4l, h4h, h5l, h5h, h6l, h6h⟩

end C1aLower.A1.M345
