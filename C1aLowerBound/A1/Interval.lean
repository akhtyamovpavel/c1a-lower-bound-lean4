/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import Mathlib.Analysis.Real.Pi.Bounds
public import Mathlib.Analysis.Complex.Exponential
public import Mathlib.Analysis.SpecialFunctions.Trigonometric.ArctanDeriv
public import C1aLowerBound.A1.Reduction

/-!
# Rigorous Pure-`Int` Fixed-Point Interval Arithmetic (`C1aLowerBound.A1.Interval`)

Verified fixed-point (`SCALE = 10^12`) real and complex interval operations using only `Int`/`Nat`
for fast kernel evaluation via `decide +kernel`.
-/

@[expose] public section

namespace C1aLower.A1

open Real Complex MeasureTheory

def SCALE : Int := 1000000000000

lemma scale_pos_int : (0 : Int) < SCALE := by decide

lemma scale_pos_real : (0 : ℝ) < (SCALE : ℝ) := by norm_num [SCALE]

def fdiv (a b : Int) : Int := a / b

def cdiv (a b : Int) : Int := -((-a) / b)

lemma fdiv_mul_le {a b : Int} (hb : 0 < b) : fdiv a b * b ≤ a := by
  have h1 := Int.ediv_mul_add_emod a b
  have h2 : 0 ≤ a % b := Int.emod_nonneg a (Int.ne_of_gt hb)
  dsimp [fdiv]; omega

lemma le_cdiv_mul {a b : Int} (hb : 0 < b) : a ≤ cdiv a b * b := by
  have h1 : (-a / b) * b ≤ -a := fdiv_mul_le hb
  have h2 : ((-a / b : Int) : ℝ) * (b : ℝ) ≤ (-a : ℝ) := by exact_mod_cast h1
  have h3 : (a : ℝ) ≤ (cdiv a b : ℝ) * (b : ℝ) := by dsimp [cdiv]; push_cast; linarith
  exact_mod_cast h3

lemma fdiv_le_div {a b : Int} (hb : 0 < b) : (fdiv a b : ℝ) ≤ (a : ℝ) / (b : ℝ) := by
  have hbR : (0 : ℝ) < (b : ℝ) := by exact_mod_cast hb
  rw [le_div_iff₀ hbR]
  exact_mod_cast fdiv_mul_le hb

lemma div_le_cdiv {a b : Int} (hb : 0 < b) : (a : ℝ) / (b : ℝ) ≤ (cdiv a b : ℝ) := by
  have hbR : (0 : ℝ) < (b : ℝ) := by exact_mod_cast hb
  rw [div_le_iff₀ hbR]
  exact_mod_cast le_cdiv_mul hb

structure Iv where
  lo : Int
  hi : Int
  deriving Repr, DecidableEq

def Iv.mem (I : Iv) (x : ℝ) : Prop :=
  (I.lo : ℝ) / (SCALE : ℝ) ≤ x ∧ x ≤ (I.hi : ℝ) / (SCALE : ℝ)

def Iv.ofInt (k : Int) : Iv := ⟨k * SCALE, k * SCALE⟩
def Iv.ofScaled (k : Int) : Iv := ⟨k, k⟩
def Iv.ofRat (p q : Int) : Iv :=
  if 0 < q then ⟨fdiv (p * SCALE) q, cdiv (p * SCALE) q⟩
  else if q < 0 then ⟨fdiv ((-p) * SCALE) (-q), cdiv ((-p) * SCALE) (-q)⟩
  else ⟨0, 0⟩
def Iv.neg (I : Iv) : Iv := ⟨-I.hi, -I.lo⟩
def Iv.add (A B : Iv) : Iv := ⟨A.lo + B.lo, A.hi + B.hi⟩
def Iv.sub (A B : Iv) : Iv := ⟨A.lo - B.hi, A.hi - B.lo⟩
def Iv.bloat (I : Iv) (d : Int) : Iv := ⟨I.lo - d, I.hi + d⟩
def Iv.absHi (I : Iv) : Int := max (-I.lo) I.hi
def Iv.maxZero (I : Iv) : Iv := ⟨max 0 I.lo, max 0 I.hi⟩
def Iv.minIv (A B : Iv) : Iv := ⟨min A.lo B.lo, min A.hi B.hi⟩
def Iv.maxIv (A B : Iv) : Iv := ⟨max A.lo B.lo, max A.hi B.hi⟩
def Iv.join (A B : Iv) : Iv := ⟨min A.lo B.lo, max A.hi B.hi⟩
def Iv.scaleMul (I : Iv) (k : Int) : Iv :=
  if 0 ≤ k then ⟨I.lo * k, I.hi * k⟩ else ⟨I.hi * k, I.lo * k⟩

def Iv.mul (A B : Iv) : Iv :=
  let p1 := A.lo * B.lo
  let p2 := A.lo * B.hi
  let p3 := A.hi * B.lo
  let p4 := A.hi * B.hi
  ⟨fdiv (min (min p1 p2) (min p3 p4)) SCALE, cdiv (max (max p1 p2) (max p3 p4)) SCALE⟩

def Iv.divPos (A B : Iv) : Iv :=
  let l1 := fdiv (A.lo * SCALE) B.lo
  let l2 := fdiv (A.lo * SCALE) B.hi
  let h1 := cdiv (A.hi * SCALE) B.lo
  let h2 := cdiv (A.hi * SCALE) B.hi
  ⟨min l1 l2, max h1 h2⟩

def Iv.sqrtHi (I : Iv) : Int :=
  let u := max 0 I.hi
  let k : Nat := Nat.sqrt (u.toNat * SCALE.toNat)
  let m : Int := (k : Int)
  if m * m ≥ u * SCALE then m else m + 1

def Iv.sqrtLo (I : Iv) : Int :=
  if I.lo ≤ 0 then 0
  else ((Nat.sqrt (I.lo.toNat * SCALE.toNat) : Nat) : Int)

lemma Iv.mem_ofInt {k : Int} : (Iv.ofInt k).mem k := by
  have hs : (SCALE : ℝ) ≠ 0 := ne_of_gt scale_pos_real
  simp [Iv.mem, Iv.ofInt, Int.cast_mul, mul_div_cancel_right₀ _ hs]

lemma Iv.mem_ofRat {p q : Int} (hq : q ≠ 0) : (Iv.ofRat p q).mem ((p : ℝ) / (q : ℝ)) := by
  dsimp [Iv.ofRat]; rcases lt_trichotomy 0 q with hpos | rfl | hneg
  · rw [if_pos hpos]; constructor
    · rw [div_le_div_iff₀ scale_pos_real (by exact_mod_cast hpos)]
      calc (fdiv (p * SCALE) q : ℝ) * (q : ℝ) ≤ ((p * SCALE : Int) : ℝ) := by exact_mod_cast fdiv_mul_le hpos
        _ = (p : ℝ) * (SCALE : ℝ) := by push_cast; ring
    · rw [div_le_div_iff₀ (by exact_mod_cast hpos) scale_pos_real]
      calc (p : ℝ) * (SCALE : ℝ) = ((p * SCALE : Int) : ℝ) := by push_cast; ring
        _ ≤ (cdiv (p * SCALE) q : ℝ) * (q : ℝ) := by exact_mod_cast le_cdiv_mul hpos
  · exact (hq rfl).elim
  · have hqp : 0 < -q := by omega
    rw [if_neg (by omega), if_pos hneg]
    have heq : (p : ℝ) / (q : ℝ) = ((-p : Int) : ℝ) / ((-q : Int) : ℝ) := by
      push_cast; rw [neg_div_neg_eq]
    rw [heq]; constructor
    · rw [div_le_div_iff₀ scale_pos_real (by exact_mod_cast hqp)]
      calc (fdiv ((-p) * SCALE) (-q) : ℝ) * ((-q : Int) : ℝ) ≤ (((-p) * SCALE : Int) : ℝ) := by exact_mod_cast fdiv_mul_le hqp
        _ = ((-p : Int) : ℝ) * (SCALE : ℝ) := by push_cast; ring
    · rw [div_le_div_iff₀ (by exact_mod_cast hqp) scale_pos_real]
      calc ((-p : Int) : ℝ) * (SCALE : ℝ) = (((-p) * SCALE : Int) : ℝ) := by push_cast; ring
        _ ≤ (cdiv ((-p) * SCALE) (-q) : ℝ) * ((-q : Int) : ℝ) := by exact_mod_cast le_cdiv_mul hqp

lemma Iv.mem_neg {I : Iv} {x : ℝ} (h : I.mem x) : (I.neg).mem (-x) := by
  obtain ⟨h1, h2⟩ := h; dsimp [Iv.mem, Iv.neg]; push_cast
  constructor <;> [rw [neg_div]; rw [neg_div]] <;> linarith

lemma Iv.mem_add {A B : Iv} {x y : ℝ} (hx : A.mem x) (hy : B.mem y) : (A.add B).mem (x + y) := by
  dsimp [Iv.mem, Iv.add]; push_cast; simp only [add_div]; exact ⟨add_le_add hx.1 hy.1, add_le_add hx.2 hy.2⟩

lemma Iv.mem_sub {A B : Iv} {x y : ℝ} (hx : A.mem x) (hy : B.mem y) : (A.sub B).mem (x - y) := by
  dsimp [Iv.mem, Iv.sub]; push_cast; simp only [sub_div]; exact ⟨sub_le_sub hx.1 hy.2, sub_le_sub hx.2 hy.1⟩

lemma Iv.mem_bloat {I : Iv} {x : ℝ} {d : Int} (hd : 0 ≤ d) (h : I.mem x) : (I.bloat d).mem x := by
  have hdR : (0 : ℝ) ≤ (d : ℝ) / (SCALE : ℝ) := div_nonneg (by exact_mod_cast hd) scale_pos_real.le
  dsimp [Iv.mem, Iv.bloat]; push_cast; simp only [sub_div, add_div]
  exact ⟨by linarith [h.1], by linarith [h.2]⟩

lemma Iv.mem_absHi {I : Iv} {x : ℝ} (h : I.mem x) : |x| ≤ (I.absHi : ℝ) / (SCALE : ℝ) := by
  dsimp [Iv.absHi]; push_cast
  have h1 : -x ≤ (max (-I.lo) I.hi : ℝ) / (SCALE : ℝ) := by
    calc -x ≤ (-I.lo : ℝ) / (SCALE : ℝ) := by rw [neg_div]; exact neg_le_neg h.1
      _ ≤ _ := div_le_div_of_nonneg_right (le_max_left _ _) scale_pos_real.le
  have h2 : x ≤ (max (-I.lo) I.hi : ℝ) / (SCALE : ℝ) :=
    h.2.trans (div_le_div_of_nonneg_right (le_max_right _ _) scale_pos_real.le)
  exact abs_le.mpr ⟨by linarith, h2⟩

lemma Iv.mem_maxZero {I : Iv} {x : ℝ} (h : I.mem x) : (I.maxZero).mem (max 0 x) := by
  dsimp [Iv.mem, Iv.maxZero]; push_cast
  have h0 : (0 : ℝ) ≤ (max 0 I.lo : ℝ) / (SCALE : ℝ) :=
    div_nonneg (le_max_left _ _) scale_pos_real.le
  constructor
  · by_cases hlt : I.lo ≤ 0
    · rw [max_eq_left (by exact_mod_cast hlt), zero_div]; exact le_max_left _ _
    · push Not at hlt
      have hlo : (0 : ℝ) ≤ (I.lo : ℝ) / (SCALE : ℝ) := div_nonneg (by exact_mod_cast hlt.le) scale_pos_real.le
      rw [max_eq_right (by exact_mod_cast hlt.le), max_eq_right (hlo.trans h.1)]; exact h.1
  · exact max_le (div_nonneg (le_max_left _ _) scale_pos_real.le)
      (h.2.trans (div_le_div_of_nonneg_right (le_max_right _ _) scale_pos_real.le))

lemma Iv.mem_minIv {A B : Iv} {x y : ℝ} (hx : A.mem x) (hy : B.mem y) : (A.minIv B).mem (min x y) := by
  dsimp [Iv.mem, Iv.minIv]
  have hs : (0 : ℝ) ≤ (SCALE : ℝ) := scale_pos_real.le
  constructor
  · exact le_min ((div_le_div_of_nonneg_right (by exact_mod_cast min_le_left A.lo B.lo) hs).trans hx.1)
      ((div_le_div_of_nonneg_right (by exact_mod_cast min_le_right A.lo B.lo) hs).trans hy.1)
  · rcases le_total A.hi B.hi with h | h
    · rw [min_eq_left h]; exact (min_le_left _ _).trans hx.2
    · rw [min_eq_right h]; exact (min_le_right _ _).trans hy.2

lemma Iv.mem_maxIv {A B : Iv} {x y : ℝ} (hx : A.mem x) (hy : B.mem y) : (A.maxIv B).mem (max x y) := by
  dsimp [Iv.mem, Iv.maxIv]
  have hs : (0 : ℝ) ≤ (SCALE : ℝ) := scale_pos_real.le
  constructor
  · rcases le_total A.lo B.lo with h | h
    · rw [max_eq_right h]; exact hy.1.trans (le_max_right _ _)
    · rw [max_eq_left h]; exact hx.1.trans (le_max_left _ _)
  · exact max_le (hx.2.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_left A.hi B.hi) hs))
      (hy.2.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_right A.hi B.hi) hs))

lemma Iv.mem_join_left {A B : Iv} {x : ℝ} (hx : A.mem x) : (A.join B).mem x := by
  dsimp [Iv.mem, Iv.join]; push_cast; have hs := scale_pos_real.le
  exact ⟨(div_le_div_of_nonneg_right (min_le_left _ _) hs).trans hx.1,
    hx.2.trans (div_le_div_of_nonneg_right (le_max_left _ _) hs)⟩

lemma Iv.mem_join_right {A B : Iv} {x : ℝ} (hx : B.mem x) : (A.join B).mem x := by
  dsimp [Iv.mem, Iv.join]; push_cast; have hs := scale_pos_real.le
  exact ⟨(div_le_div_of_nonneg_right (min_le_right _ _) hs).trans hx.1,
    hx.2.trans (div_le_div_of_nonneg_right (le_max_right _ _) hs)⟩

lemma Iv.mem_scaleMul {I : Iv} {x : ℝ} (k : Int) (hx : I.mem x) : (I.scaleMul k).mem (x * k) := by
  dsimp [Iv.mem, Iv.scaleMul]; split_ifs with hk
  · have hkR : (0 : ℝ) ≤ (k : ℝ) := by exact_mod_cast hk
    push_cast; constructor <;> [rw [mul_div_right_comm]; rw [mul_div_right_comm]] <;>
      exact mul_le_mul_of_nonneg_right (by first | exact hx.1 | exact hx.2) hkR
  · have hkR : (k : ℝ) ≤ 0 := by exact_mod_cast (le_of_not_ge hk)
    push_cast; constructor <;> [rw [mul_div_right_comm]; rw [mul_div_right_comm]] <;>
      exact mul_le_mul_of_nonpos_right (by first | exact hx.1 | exact hx.2) hkR

private lemma mul_four_corners {al ah bl bh x y mn mx : ℝ}
    (hx : al ≤ x ∧ x ≤ ah) (hy : bl ≤ y ∧ y ≤ bh)
    (hmn : mn ≤ al * bl ∧ mn ≤ al * bh ∧ mn ≤ ah * bl ∧ mn ≤ ah * bh)
    (hmx : al * bl ≤ mx ∧ al * bh ≤ mx ∧ ah * bl ≤ mx ∧ ah * bh ≤ mx) :
    mn ≤ x * y ∧ x * y ≤ mx := by
  have corner : ∀ u v : ℝ, (u = al ∨ u = ah) → (v = bl ∨ v = bh) → mn ≤ u * v ∧ u * v ≤ mx := by
    rintro u v (rfl | rfl) (rfl | rfl)
    · exact ⟨hmn.1, hmx.1⟩
    · exact ⟨hmn.2.1, hmx.2.1⟩
    · exact ⟨hmn.2.2.1, hmx.2.2.1⟩
    · exact ⟨hmn.2.2.2, hmx.2.2.2⟩
  have hrow : ∀ v : ℝ, (v = bl ∨ v = bh) → mn ≤ x * v ∧ x * v ≤ mx := by
    intro v hv
    have c1 := corner al v (Or.inl rfl) hv
    have c2 := corner ah v (Or.inr rfl) hv
    rcases le_total 0 v with hv0 | hv0
    · exact ⟨c1.1.trans (mul_le_mul_of_nonneg_right hx.1 hv0),
        (mul_le_mul_of_nonneg_right hx.2 hv0).trans c2.2⟩
    · exact ⟨c2.1.trans (mul_le_mul_of_nonpos_right hx.2 hv0),
        (mul_le_mul_of_nonpos_right hx.1 hv0).trans c1.2⟩
  have r1 := hrow bl (Or.inl rfl)
  have r2 := hrow bh (Or.inr rfl)
  rcases le_total 0 x with hx0 | hx0
  · exact ⟨r1.1.trans (mul_le_mul_of_nonneg_left hy.1 hx0),
      (mul_le_mul_of_nonneg_left hy.2 hx0).trans r2.2⟩
  · exact ⟨r2.1.trans (mul_le_mul_of_nonpos_left hy.2 hx0),
      (mul_le_mul_of_nonpos_left hy.1 hx0).trans r1.2⟩

lemma Iv.mem_mul {A B : Iv} {x y : ℝ} (hx : A.mem x) (hy : B.mem y) : (A.mul B).mem (x * y) := by
  set mn : Int := min (min (A.lo * B.lo) (A.lo * B.hi)) (min (A.hi * B.lo) (A.hi * B.hi))
  set mx : Int := max (max (A.lo * B.lo) (A.lo * B.hi)) (max (A.hi * B.lo) (A.hi * B.hi))
  have hs0 : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hfc := mul_four_corners hx hy (mn := (mn : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ)))
    (mx := (mx : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ)))
    ⟨by rw [div_mul_div_comm]; exact div_le_div_of_nonneg_right (by exact_mod_cast (min_le_left _ _).trans (min_le_left _ _)) (by positivity),
     by rw [div_mul_div_comm]; exact div_le_div_of_nonneg_right (by exact_mod_cast (min_le_left _ _).trans (min_le_right _ _)) (by positivity),
     by rw [div_mul_div_comm]; exact div_le_div_of_nonneg_right (by exact_mod_cast (min_le_right _ _).trans (min_le_left _ _)) (by positivity),
     by rw [div_mul_div_comm]; exact div_le_div_of_nonneg_right (by exact_mod_cast (min_le_right _ _).trans (min_le_right _ _)) (by positivity)⟩
    ⟨by rw [div_mul_div_comm]; exact div_le_div_of_nonneg_right (by exact_mod_cast (le_max_left _ _).trans (le_max_left _ _)) (by positivity),
     by rw [div_mul_div_comm]; exact div_le_div_of_nonneg_right (by exact_mod_cast (le_max_right _ _).trans (le_max_left _ _)) (by positivity),
     by rw [div_mul_div_comm]; exact div_le_div_of_nonneg_right (by exact_mod_cast (le_max_left _ _).trans (le_max_right _ _)) (by positivity),
     by rw [div_mul_div_comm]; exact div_le_div_of_nonneg_right (by exact_mod_cast (le_max_right _ _).trans (le_max_right _ _)) (by positivity)⟩
  dsimp [Iv.mem, Iv.mul]; constructor
  · refine le_trans ?_ hfc.1
    rw [div_le_div_iff₀ hs0 (by positivity)]
    calc (fdiv mn SCALE : ℝ) * ((SCALE : ℝ) * (SCALE : ℝ))
        = ((fdiv mn SCALE : ℝ) * (SCALE : ℝ)) * (SCALE : ℝ) := by ring
      _ ≤ (mn : ℝ) * (SCALE : ℝ) := mul_le_mul_of_nonneg_right (by exact_mod_cast fdiv_mul_le scale_pos_int) hs0.le
  · refine le_trans hfc.2 ?_
    rw [div_le_div_iff₀ (by positivity) hs0]
    calc (mx : ℝ) * (SCALE : ℝ) ≤ ((cdiv mx SCALE : ℝ) * (SCALE : ℝ)) * (SCALE : ℝ) :=
          mul_le_mul_of_nonneg_right (by exact_mod_cast le_cdiv_mul scale_pos_int) hs0.le
      _ = (cdiv mx SCALE : ℝ) * ((SCALE : ℝ) * (SCALE : ℝ)) := by ring

lemma Iv.mem_divPos {A B : Iv} {x y : ℝ} (hB : 0 < B.lo) (hx : A.mem x) (hy : B.mem y) :
    (A.divPos B).mem (x / y) := by
  have hs0 : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hBlo : (0 : ℝ) < (B.lo : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hB) hs0
  have hy_pos : 0 < y := hBlo.trans_le hy.1
  have hb1 : (0 : Int) < B.hi := by
    have hle : (B.lo : ℝ) ≤ (B.hi : ℝ) := (div_le_div_iff_of_pos_right hs0).mp (hy.1.trans hy.2)
    exact lt_of_lt_of_le hB (by exact_mod_cast hle)
  have hyS : (B.lo : ℝ) ≤ y * (SCALE : ℝ) ∧ y * (SCALE : ℝ) ≤ (B.hi : ℝ) :=
    ⟨(div_le_iff₀ hs0).mp hy.1, (le_div_iff₀ hs0).mp hy.2⟩
  set mn : Int := min (fdiv (A.lo * SCALE) B.lo) (fdiv (A.lo * SCALE) B.hi)
  set mx : Int := max (cdiv (A.hi * SCALE) B.lo) (cdiv (A.hi * SCALE) B.hi)
  dsimp [Iv.mem, Iv.divPos]; constructor
  · have hmn1 : mn * B.lo ≤ A.lo * SCALE :=
      (Int.mul_le_mul_of_nonneg_right (min_le_left _ _) hB.le).trans (fdiv_mul_le hB)
    have hmn2 : mn * B.hi ≤ A.lo * SCALE :=
      (Int.mul_le_mul_of_nonneg_right (min_le_right _ _) hb1.le).trans (fdiv_mul_le hb1)
    have hmy : (mn : ℝ) * (y * (SCALE : ℝ)) ≤ (A.lo : ℝ) * (SCALE : ℝ) := by
      rcases le_total 0 (mn : ℝ) with hm | hm
      · exact (mul_le_mul_of_nonneg_left hyS.2 hm).trans (by exact_mod_cast hmn2)
      · exact (mul_le_mul_of_nonpos_left hyS.1 hm).trans (by exact_mod_cast hmn1)
    have hlo : (mn : ℝ) / (SCALE : ℝ) ≤ (A.lo : ℝ) / (SCALE : ℝ) / y := by
      rw [div_div, div_le_div_iff₀ hs0 (mul_pos hs0 hy_pos)]
      linarith [show (mn : ℝ) * ((SCALE : ℝ) * y) = (mn : ℝ) * (y * (SCALE : ℝ)) from by ring]
    exact hlo.trans (div_le_div_of_nonneg_right hx.1 hy_pos.le)
  · have hmx1 : A.hi * SCALE ≤ mx * B.lo :=
      (le_cdiv_mul hB).trans (Int.mul_le_mul_of_nonneg_right (le_max_left _ _) hB.le)
    have hmx2 : A.hi * SCALE ≤ mx * B.hi :=
      (le_cdiv_mul hb1).trans (Int.mul_le_mul_of_nonneg_right (le_max_right _ _) hb1.le)
    have hmy : (A.hi : ℝ) * (SCALE : ℝ) ≤ (mx : ℝ) * (y * (SCALE : ℝ)) := by
      have hmx1R : (A.hi : ℝ) * (SCALE : ℝ) ≤ (mx : ℝ) * (B.lo : ℝ) := by exact_mod_cast hmx1
      have hmx2R : (A.hi : ℝ) * (SCALE : ℝ) ≤ (mx : ℝ) * (B.hi : ℝ) := by exact_mod_cast hmx2
      rcases le_total 0 (mx : ℝ) with hm | hm
      · exact hmx1R.trans (mul_le_mul_of_nonneg_left hyS.1 hm)
      · exact hmx2R.trans (mul_le_mul_of_nonpos_left hyS.2 hm)
    have hhi : (A.hi : ℝ) / (SCALE : ℝ) / y ≤ (mx : ℝ) / (SCALE : ℝ) := by
      rw [div_div, div_le_div_iff₀ (mul_pos hs0 hy_pos) hs0]
      linarith [show (mx : ℝ) * ((SCALE : ℝ) * y) = (mx : ℝ) * (y * (SCALE : ℝ)) from by ring]
    exact (div_le_div_of_nonneg_right hx.2 hy_pos.le).trans hhi

lemma Iv.sqrtHi_sound {I : Iv} {x : ℝ} (_hx0 : 0 ≤ x) (hx : I.mem x) :
    Real.sqrt x ≤ (I.sqrtHi : ℝ) / (SCALE : ℝ) := by
  set u : Int := max 0 I.hi
  set k : Nat := Nat.sqrt (u.toNat * SCALE.toNat)
  have hu0 : 0 ≤ u := le_max_left _ _
  have hu_eq : (u.toNat : Int) = u := Int.toNat_of_nonneg hu0
  have hs_eq : (SCALE.toNat : Int) = SCALE := Int.toNat_of_nonneg scale_pos_int.le
  have hm_nn : ∀ m : Int, 0 ≤ m → x ≤ (m : ℝ) ^ 2 / (SCALE : ℝ) ^ 2 →
      u * SCALE ≤ m * m → Real.sqrt x ≤ (m : ℝ) / (SCALE : ℝ) := by
    intro m hm hsq _
    have hdiv : 0 ≤ (m : ℝ) / (SCALE : ℝ) := div_nonneg (by exact_mod_cast hm) scale_pos_real.le
    rw [← Real.sqrt_sq hdiv]; exact Real.sqrt_le_sqrt (by rwa [div_pow])
  have hs_sq : (0 : ℝ) < (SCALE : ℝ) ^ 2 := sq_pos_of_pos scale_pos_real
  dsimp [Iv.sqrtHi]; split_ifs with hge
  · have hsq : u * SCALE ≤ (k : Int) * (k : Int) := hge
    have hxr : x ≤ ((k : Int) : ℝ) ^ 2 / (SCALE : ℝ) ^ 2 := by
      have h1 : x ≤ (u : ℝ) / (SCALE : ℝ) := hx.2.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_right 0 I.hi) scale_pos_real.le)
      refine h1.trans ?_
      rw [div_le_div_iff₀ scale_pos_real hs_sq]
      have h2 : (u : ℝ) * (SCALE : ℝ) ≤ ((k : Int) : ℝ) * ((k : Int) : ℝ) := by exact_mod_cast hsq
      nlinarith [scale_pos_real]
    exact hm_nn (k : Int) (Int.natCast_nonneg k) hxr hsq
  · have hlt : (u.toNat * SCALE.toNat) < (k + 1) * (k + 1) := Nat.lt_succ_sqrt _
    have hsq : u * SCALE ≤ ((k : Int) + 1) * ((k : Int) + 1) := by
      have h1 : (u.toNat : Int) * (SCALE.toNat : Int) < ((k : Int) + 1) * ((k : Int) + 1) := by exact_mod_cast hlt
      rw [hu_eq, hs_eq] at h1; omega
    have hxr : x ≤ (((k : Int) + 1 : Int) : ℝ) ^ 2 / (SCALE : ℝ) ^ 2 := by
      have h1 : x ≤ (u : ℝ) / (SCALE : ℝ) := hx.2.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_right 0 I.hi) scale_pos_real.le)
      refine h1.trans ?_
      rw [div_le_div_iff₀ scale_pos_real hs_sq]
      have h2 : (u : ℝ) * (SCALE : ℝ) ≤ (((k : Int) + 1 : Int) : ℝ) * (((k : Int) + 1 : Int) : ℝ) := by exact_mod_cast hsq
      nlinarith [scale_pos_real]
    exact hm_nn ((k : Int) + 1) (by omega) hxr hsq

lemma Iv.sqrtLo_sound {I : Iv} {x : ℝ} (hx : I.mem x) :
    (I.sqrtLo : ℝ) / (SCALE : ℝ) ≤ Real.sqrt x := by
  dsimp [Iv.sqrtLo]; split_ifs with hle
  · simp [Real.sqrt_nonneg]
  · have hpos : 0 < I.lo := by omega
    have hl_eq : (I.lo.toNat : Int) = I.lo := Int.toNat_of_nonneg hpos.le
    have hs_eq : (SCALE.toNat : Int) = SCALE := Int.toNat_of_nonneg scale_pos_int.le
    have hs_sq : (0 : ℝ) < (SCALE : ℝ) ^ 2 := sq_pos_of_pos scale_pos_real
    set k : Nat := Nat.sqrt (I.lo.toNat * SCALE.toNat)
    have hkk : (k : Int) * (k : Int) ≤ I.lo * SCALE := by
      have h1 : (k : Int) * (k : Int) ≤ (I.lo.toNat : Int) * (SCALE.toNat : Int) := by exact_mod_cast Nat.sqrt_le _
      rwa [hl_eq, hs_eq] at h1
    have hsq : (((k : Int) : ℝ) / (SCALE : ℝ)) ^ 2 ≤ x := by
      refine le_trans ?_ hx.1
      rw [div_pow, div_le_div_iff₀ hs_sq scale_pos_real]
      have h2 : ((k : Int) : ℝ) * ((k : Int) : ℝ) ≤ (I.lo : ℝ) * (SCALE : ℝ) := by exact_mod_cast hkk
      nlinarith [scale_pos_real]
    simpa [Real.sqrt_sq (div_nonneg (Nat.cast_nonneg k) scale_pos_real.le)] using Real.sqrt_le_sqrt hsq

structure CIv where
  re : Iv
  im : Iv
  deriving Repr, DecidableEq

def CIv.mem (Z : CIv) (z : ℂ) : Prop := Z.re.mem z.re ∧ Z.im.mem z.im
def CIv.ofReal (I : Iv) : CIv := ⟨I, Iv.ofInt 0⟩
def CIv.neg (Z : CIv) : CIv := ⟨Z.re.neg, Z.im.neg⟩
def CIv.add (A B : CIv) : CIv := ⟨A.re.add B.re, A.im.add B.im⟩
def CIv.sub (A B : CIv) : CIv := ⟨A.re.sub B.re, A.im.sub B.im⟩
def CIv.conj (Z : CIv) : CIv := ⟨Z.re, Z.im.neg⟩
def CIv.mul (A B : CIv) : CIv :=
  ⟨(A.re.mul B.re).sub (A.im.mul B.im), (A.re.mul B.im).add (A.im.mul B.re)⟩
def CIv.conjMulRe (A B : CIv) : Iv := (A.re.mul B.re).add (A.im.mul B.im)
def CIv.normSqIv (Z : CIv) : Iv := (Z.re.mul Z.re).add (Z.im.mul Z.im)
def CIv.divPos (A B : CIv) : CIv :=
  let ns := B.normSqIv
  ⟨((A.re.mul B.re).add (A.im.mul B.im)).divPos ns,
   ((A.im.mul B.re).sub (A.re.mul B.im)).divPos ns⟩
def CIv.normHi (Z : CIv) : Int := (Z.normSqIv).sqrtHi
def CIv.normLo (Z : CIv) : Int := (Z.normSqIv).sqrtLo

lemma CIv.mem_ofReal {I : Iv} {x : ℝ} (h : I.mem x) : (CIv.ofReal I).mem (x : ℂ) := by
  simpa [CIv.mem, CIv.ofReal] using ⟨h, by simpa using Iv.mem_ofInt (k := 0)⟩

lemma CIv.mem_neg {Z : CIv} {z : ℂ} (h : Z.mem z) : (Z.neg).mem (-z) :=
  ⟨Iv.mem_neg h.1, Iv.mem_neg h.2⟩

lemma CIv.mem_add {A B : CIv} {a b : ℂ} (ha : A.mem a) (hb : B.mem b) : (A.add B).mem (a + b) :=
  ⟨Iv.mem_add ha.1 hb.1, Iv.mem_add ha.2 hb.2⟩

lemma CIv.mem_sub {A B : CIv} {a b : ℂ} (ha : A.mem a) (hb : B.mem b) : (A.sub B).mem (a - b) :=
  ⟨Iv.mem_sub ha.1 hb.1, Iv.mem_sub ha.2 hb.2⟩

lemma CIv.mem_conj {Z : CIv} {z : ℂ} (h : Z.mem z) : (Z.conj).mem (starRingEnd ℂ z) :=
  ⟨h.1, Iv.mem_neg h.2⟩

lemma CIv.mem_mul {A B : CIv} {a b : ℂ} (ha : A.mem a) (hb : B.mem b) : (A.mul B).mem (a * b) := by
  refine ⟨?_, ?_⟩
  · simpa [CIv.mul, Complex.mul_re] using Iv.mem_sub (Iv.mem_mul ha.1 hb.1) (Iv.mem_mul ha.2 hb.2)
  · simpa [CIv.mul, Complex.mul_im] using Iv.mem_add (Iv.mem_mul ha.1 hb.2) (Iv.mem_mul ha.2 hb.1)

lemma CIv.mem_conjMulRe {A B : CIv} {a b : ℂ} (ha : A.mem a) (hb : B.mem b) :
    (A.conjMulRe B).mem (starRingEnd ℂ a * b).re := by
  have h1 : (starRingEnd ℂ a * b).re = a.re * b.re + a.im * b.im := by
    simp [Complex.mul_re]
  rw [h1]; exact Iv.mem_add (Iv.mem_mul ha.1 hb.1) (Iv.mem_mul ha.2 hb.2)

lemma CIv.mem_normSqIv {Z : CIv} {z : ℂ} (h : Z.mem z) : (Z.normSqIv).mem (Complex.normSq z) := by
  have h1 : Complex.normSq z = z.re * z.re + z.im * z.im := by simp [Complex.normSq_apply]
  rw [h1]; exact Iv.mem_add (Iv.mem_mul h.1 h.1) (Iv.mem_mul h.2 h.2)

lemma CIv.mem_divPos {A B : CIv} {a b : ℂ} (hB : 0 < B.normSqIv.lo) (ha : A.mem a) (hb : B.mem b) :
    (A.divPos B).mem (a / b) := by
  have hns := CIv.mem_normSqIv hb
  have hdiv : a / b = ⟨(a.re * b.re + a.im * b.im) / Complex.normSq b,
      (a.im * b.re - a.re * b.im) / Complex.normSq b⟩ := by
    apply Complex.ext <;> simp [Complex.div_re, Complex.div_im, Complex.normSq_apply] <;> ring
  rw [hdiv]; exact ⟨Iv.mem_divPos hB (Iv.mem_add (Iv.mem_mul ha.1 hb.1) (Iv.mem_mul ha.2 hb.2)) hns,
    Iv.mem_divPos hB (Iv.mem_sub (Iv.mem_mul ha.2 hb.1) (Iv.mem_mul ha.1 hb.2)) hns⟩

lemma CIv.normHi_sound {Z : CIv} {z : ℂ} (h : Z.mem z) : ‖z‖ ≤ (Z.normHi : ℝ) / (SCALE : ℝ) := by
  rw [Complex.norm_def]
  exact Iv.sqrtHi_sound (Complex.normSq_nonneg z) (CIv.mem_normSqIv h)

lemma CIv.normLo_sound {Z : CIv} {z : ℂ} (h : Z.mem z) : (Z.normLo : ℝ) / (SCALE : ℝ) ≤ ‖z‖ := by
  rw [Complex.norm_def]
  exact Iv.sqrtLo_sound (CIv.mem_normSqIv h)

def piIv : Iv := ⟨3141592653589, 3141592653590⟩

lemma piIv_mem : piIv.mem Real.pi := by
  have h1 : (3.14159265358979323846 : ℝ) < Real.pi := Real.pi_gt_d20
  have h2 : Real.pi < (3.14159265358979323847 : ℝ) := Real.pi_lt_d20
  dsimp [Iv.mem, piIv, SCALE]
  constructor <;> norm_num <;> linarith

lemma Iv.mem_Icc_half {I : Iv} {x : ℝ} (habs : I.absHi ≤ SCALE / 2) (h : I.mem x) :
    |x| ≤ 1 / 2 := by
  have h1 := Iv.mem_absHi h
  have h2 : (I.absHi : ℝ) / (SCALE : ℝ) ≤ 1 / 2 := by
    rw [div_le_iff₀ scale_pos_real]
    have : (I.absHi : ℝ) ≤ (SCALE : ℝ) / 2 := by
      have hsc : I.absHi * 2 ≤ SCALE := by dsimp [SCALE] at habs ⊢; omega
      have : (I.absHi : ℝ) * 2 ≤ (SCALE : ℝ) := by exact_mod_cast hsc
      linarith
    linarith
  exact h1.trans h2

noncomputable def hornerReal (x : ℝ) : Nat → Nat → ℝ
  | _, 0 => 0
  | k, m + 1 => 1 / (Nat.factorial k : ℝ) + x * hornerReal x (k + 1) m

lemma hornerReal_eq_sum (x : ℝ) :
    ∀ m k : Nat, hornerReal x k m = ∑ j ∈ Finset.range m, x ^ j / (Nat.factorial (k + j) : ℝ) := by
  intro m; induction m with
  | zero => intro k; simp [hornerReal]
  | succ m ih =>
    intro k
    rw [Finset.sum_range_succ', hornerReal, ih (k + 1), add_comm (1 / _), Finset.mul_sum]
    simp only [Nat.add_zero, pow_zero, one_div]
    congr 1; refine Finset.sum_congr rfl (fun j _ => ?_)
    rw [pow_succ', Nat.add_assoc, Nat.add_comm 1 j]; ring

def invFactIv : Nat → Iv
  | 0 => ⟨1000000000000, 1000000000000⟩
  | 1 => ⟨1000000000000, 1000000000000⟩
  | 2 => ⟨500000000000, 500000000000⟩
  | 3 => ⟨166666666666, 166666666667⟩
  | 4 => ⟨41666666666, 41666666667⟩
  | 5 => ⟨8333333333, 8333333334⟩
  | 6 => ⟨1388888888, 1388888889⟩
  | 7 => ⟨198412698, 198412699⟩
  | 8 => ⟨24801587, 24801588⟩
  | 9 => ⟨2755731, 2755732⟩
  | 10 => ⟨275573, 275574⟩
  | 11 => ⟨25052, 25053⟩
  | 12 => ⟨2087, 2088⟩
  | 13 => ⟨160, 161⟩
  | k => Iv.ofRat 1 (Nat.factorial k : Int)

lemma invFactIv_mem (k : Nat) : (invFactIv k).mem (1 / (Nat.factorial k : ℝ)) := by
  have chk : ∀ n ≤ 13, (invFactIv n).lo * (Nat.factorial n : Int) ≤ SCALE ∧
      SCALE ≤ (invFactIv n).hi * (Nat.factorial n : Int) := by decide
  by_cases hk : k ≤ 13
  · have h := chk k hk
    have hfac : (0 : ℝ) < (Nat.factorial k : ℝ) := by exact_mod_cast Nat.factorial_pos k
    have hs : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
    have h1 : ((invFactIv k).lo : ℝ) * (Nat.factorial k : ℝ) ≤ (SCALE : ℝ) := by exact_mod_cast h.1
    have h2 : (SCALE : ℝ) ≤ ((invFactIv k).hi : ℝ) * (Nat.factorial k : ℝ) := by exact_mod_cast h.2
    refine ⟨?_, ?_⟩
    · rw [div_le_div_iff₀ hs hfac, one_mul]; exact h1
    · rw [div_le_div_iff₀ hfac hs, one_mul]; exact h2
  · have hge : 14 ≤ k := by omega
    have hlt : k - 14 + 14 = k := by omega
    have heq : invFactIv k = Iv.ofRat 1 (Nat.factorial k : Int) := by
      rcases k with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | k'
      all_goals try (exfalso; omega)
      rfl
    rw [heq]
    have hfac : (Nat.factorial k : Int) ≠ 0 := by exact_mod_cast (Nat.factorial_pos k).ne'
    simpa only [Int.cast_one, Int.cast_natCast] using Iv.mem_ofRat (p := 1) (q := (Nat.factorial k : Int)) hfac

def expHornerIv (I : Iv) : Nat → Nat → Iv
  | _, 0 => Iv.ofInt 0
  | k, m + 1 => (invFactIv k).add (I.mul (expHornerIv I (k + 1) m))

lemma expHornerIv_mem {I : Iv} {x : ℝ} (hx : I.mem x) :
    ∀ m k : Nat, (expHornerIv I k m).mem (hornerReal x k m) := by
  intro m; induction m with
  | zero => intro k; simpa [expHornerIv, hornerReal] using Iv.mem_ofInt (k := 0)
  | succ m ih =>
    intro k; dsimp [expHornerIv, hornerReal]
    exact Iv.mem_add (invFactIv_mem k) (Iv.mem_mul hx (ih (k + 1)))

def expSmallIv (I : Iv) : Iv := (expHornerIv I 0 10).bloat 1

lemma expSmallIv_mem {I : Iv} {x : ℝ} (habs : I.absHi ≤ SCALE / 4) (hx : I.mem x) :
    (expSmallIv I).mem (Real.exp x) := by
  have hx14 : |x| ≤ 1 / 4 := by
    have h1 := Iv.mem_absHi hx
    have hsc : I.absHi * 4 ≤ SCALE := by dsimp [SCALE] at habs ⊢; omega
    have hscR : (I.absHi : ℝ) * 4 ≤ (SCALE : ℝ) := by exact_mod_cast hsc
    exact h1.trans ((div_le_iff₀ scale_pos_real).mpr (by linarith))
  have hx1 : |x| ≤ 1 := hx14.trans (by norm_num)
  have hbd := Real.exp_bound hx1 (n := 10) (by decide)
  have hsum : (∑ j ∈ Finset.range 10, x ^ j / (j.factorial : ℝ)) = hornerReal x 0 10 := by
    rw [hornerReal_eq_sum]; simp
  rw [hsum] at hbd
  have hfac : (Nat.factorial 10 : ℝ) = 3628800 := by
    exact_mod_cast (by decide : Nat.factorial 10 = 3628800)
  have htail : |x| ^ 10 * ((11 : ℝ) * ((Nat.factorial 10 : ℝ) * 10)⁻¹) ≤ (1 : ℝ) / (SCALE : ℝ) := by
    have h1 : |x| ^ 10 ≤ (1 / 4 : ℝ) ^ 10 := pow_le_pow_left₀ (abs_nonneg x) hx14 10
    have h2 : |x| ^ 10 * ((11 : ℝ) * ((Nat.factorial 10 : ℝ) * 10)⁻¹) ≤
        (1 / 4 : ℝ) ^ 10 * ((11 : ℝ) * ((Nat.factorial 10 : ℝ) * 10)⁻¹) :=
      mul_le_mul_of_nonneg_right h1 (by positivity)
    rw [hfac] at h2; exact h2.trans (by norm_num [SCALE])
  have hdiff := abs_le.mp (hbd.trans htail)
  have hm := expHornerIv_mem hx 10 0
  dsimp [Iv.mem, expSmallIv, Iv.bloat]; push_cast; simp only [sub_div, add_div]
  exact ⟨by linarith [hm.1, hdiff.1], by linarith [hm.2, hdiff.2]⟩

def halveIv (I : Iv) : Iv := ⟨fdiv I.lo 2, cdiv I.hi 2⟩

lemma halveIv_mem {I : Iv} {x : ℝ} (hx : I.mem x) : (halveIv I).mem (x / 2) := by
  have h2 : (0 : Int) < 2 := by decide
  dsimp [Iv.mem, halveIv]; constructor
  · exact (div_le_div_of_nonneg_right (fdiv_le_div h2) scale_pos_real.le).trans
      (by rw [div_right_comm]; exact div_le_div_of_nonneg_right hx.1 (by norm_num))
  · refine (div_le_div_of_nonneg_right hx.2 (by norm_num)).trans ?_
    rw [← div_right_comm]; exact div_le_div_of_nonneg_right (div_le_cdiv h2) scale_pos_real.le

lemma halveIv_absHi {I : Iv} {n : Int} (_hn : 0 < n) (h : I.absHi ≤ 2 * n) :
    (halveIv I).absHi ≤ n := by
  dsimp [Iv.absHi, halveIv]
  have h2 : (0 : Int) < 2 := by decide
  have h1 : fdiv I.lo 2 * 2 ≤ I.lo := fdiv_mul_le h2
  have h3 : I.hi ≤ cdiv I.hi 2 * 2 := le_cdiv_mul h2
  have hm : max (-I.lo) I.hi ≤ 2 * n := h
  have hlo : I.lo ≤ 2 * n ∨ -I.lo ≤ 2 * n := Or.inr (le_trans (le_max_left _ _) hm)
  -- Since cdiv (-I.lo) 2 * 2 <= -I.lo + 1 <= 2*n + 1, dividing gives <= n!
  have hc1 : -fdiv I.lo 2 ≤ n := by
    have ha : -I.lo ≤ 2 * n := (le_max_left _ _).trans hm
    have hb : -(fdiv I.lo 2) = cdiv (-I.lo) 2 := by dsimp [fdiv, cdiv]; omega
    have h4 : (-fdiv I.lo 2) * 2 ≤ -I.lo + 1 := by
      have hm1 := Int.ediv_mul_add_emod (-I.lo) 2
      have hm2 : 0 ≤ (-I.lo) % 2 ∧ (-I.lo) % 2 < 2 :=
        ⟨Int.emod_nonneg _ (by decide), Int.emod_lt_of_pos _ (by decide)⟩
      dsimp [fdiv] at *; omega
    omega
  have hc2 : cdiv I.hi 2 ≤ n := by
    have ha : I.hi ≤ 2 * n := (le_max_right _ _).trans hm
    have h4 : cdiv I.hi 2 * 2 ≤ I.hi + 1 := by
      have hm1 := Int.ediv_mul_add_emod (-I.hi) 2
      have hm2 : 0 ≤ (-I.hi) % 2 ∧ (-I.hi) % 2 < 2 :=
        ⟨Int.emod_nonneg _ (by decide), Int.emod_lt_of_pos _ (by decide)⟩
      dsimp [cdiv]; omega
    omega
  exact max_le hc1 hc2

def expAux (I : Iv) : Nat → Iv
  | 0 => expSmallIv I
  | fuel + 1 =>
    if I.absHi ≤ SCALE / 4 then expSmallIv I
    else let y := expAux (halveIv I) fuel; y.mul y

lemma expAux_mem : ∀ (fuel : Nat) {I : Iv} {x : ℝ},
    I.absHi ≤ (2 ^ fuel : Int) * (SCALE / 4) → I.mem x → (expAux I fuel).mem (Real.exp x) := by
  intro fuel; induction fuel with
  | zero =>
    intro I x habs hx
    simp only [pow_zero, one_mul] at habs
    exact expSmallIv_mem habs hx
  | succ fuel ih =>
    intro I x habs hx
    dsimp [expAux]; split_ifs with hle
    · exact expSmallIv_mem hle hx
    · have hhalf : (halveIv I).absHi ≤ (2 ^ fuel : Int) * (SCALE / 4) := by
        refine halveIv_absHi (mul_pos (pow_pos (by decide) fuel) (by dsimp [SCALE]; decide)) ?_
        rwa [pow_succ', mul_assoc] at habs
      have hy := ih hhalf (halveIv_mem hx)
      have hsq : Real.exp x = Real.exp (x / 2) * Real.exp (x / 2) := by
        rw [← Real.exp_add]; congr 1; ring
      rw [hsq]; exact Iv.mem_mul hy hy

def expIv (I : Iv) : Iv := expAux I 17

lemma expIv_mem {I : Iv} {x : ℝ} (hbd : I.absHi ≤ 32768 * SCALE) (hx : I.mem x) :
    (expIv I).mem (Real.exp x) := by
  have h1 : I.absHi ≤ (2 ^ 17 : Int) * (SCALE / 4) := by
    have : (32768 * SCALE : Int) = (2 ^ 17 : Int) * (SCALE / 4) := by decide
    omega
  exact expAux_mem 17 h1 hx

def piHalfIv : Iv := ⟨1570796326794, 1570796326795⟩

lemma piHalfIv_mem : piHalfIv.mem (Real.pi / 2) := by
  have h1 : (3.14159265358979323846 : ℝ) < Real.pi := Real.pi_gt_d20
  have h2 : Real.pi < (3.14159265358979323847 : ℝ) := Real.pi_lt_d20
  dsimp [Iv.mem, piHalfIv, SCALE]
  constructor <;> norm_num <;> linarith

def cosSinSmallIv (I : Iv) : Iv × Iv :=
  let x2 := I.mul I
  let c := (invFactIv 0).sub (x2.mul ((invFactIv 2).sub (x2.mul ((invFactIv 4).sub
    (x2.mul ((invFactIv 6).sub (x2.mul ((invFactIv 8).sub
      (x2.mul ((invFactIv 10).sub (x2.mul (invFactIv 12))))))))))))
  let s := I.mul ((invFactIv 1).sub (x2.mul ((invFactIv 3).sub (x2.mul ((invFactIv 5).sub
    (x2.mul ((invFactIv 7).sub (x2.mul ((invFactIv 9).sub
      (x2.mul ((invFactIv 11).sub (x2.mul (invFactIv 13)))))))))))))
  (c.bloat 1, s.bloat 1)

lemma cosSinSmallIv_mem {I : Iv} {x : ℝ} (habs : I.absHi ≤ 800000000000) (hx : I.mem x) :
    (cosSinSmallIv I).1.mem (Real.cos x) ∧ (cosSinSmallIv I).2.mem (Real.sin x) := by
  have hx45 : |x| ≤ 4 / 5 := by
    have h1 := Iv.mem_absHi hx
    have hsc : I.absHi * 5 ≤ 4 * SCALE := by dsimp [SCALE] at habs ⊢; omega
    have hscR : (I.absHi : ℝ) * 5 ≤ 4 * (SCALE : ℝ) := by exact_mod_cast hsc
    exact h1.trans ((div_le_iff₀ scale_pos_real).mpr (by linarith))
  have hzn : ‖(x : ℂ) * Complex.I‖ ≤ 1 := by
    rw [norm_mul, Complex.norm_real, Complex.norm_I, mul_one, Real.norm_eq_abs]
    exact hx45.trans (by norm_num)
  have hbd := Complex.exp_bound hzn (n := 14) (by decide)
  have hfac : (Nat.factorial 14 : ℝ) = 87178291200 := by
    exact_mod_cast (by decide : Nat.factorial 14 = 87178291200)
  have htail : ‖(x : ℂ) * Complex.I‖ ^ 14 * ((15 : ℝ) * ((Nat.factorial 14 : ℝ) * 14)⁻¹) ≤
      (1 : ℝ) / (SCALE : ℝ) := by
    have hn : ‖(x : ℂ) * Complex.I‖ ≤ 4 / 5 := by
      rw [norm_mul, Complex.norm_real, Complex.norm_I, mul_one, Real.norm_eq_abs]; exact hx45
    have h1 : ‖(x : ℂ) * Complex.I‖ ^ 14 ≤ (4 / 5 : ℝ) ^ 14 := pow_le_pow_left₀ (norm_nonneg _) hn 14
    have h2 : ‖(x : ℂ) * Complex.I‖ ^ 14 * ((15 : ℝ) * ((Nat.factorial 14 : ℝ) * 14)⁻¹) ≤
        (4 / 5 : ℝ) ^ 14 * ((15 : ℝ) * ((Nat.factorial 14 : ℝ) * 14)⁻¹) :=
      mul_le_mul_of_nonneg_right h1 (by positivity)
    rw [hfac] at h2; exact h2.trans (by norm_num [SCALE])
  have herr := hbd.trans htail
  let cPoly : ℝ := 1 / (Nat.factorial 0 : ℝ) - x ^ 2 * (1 / (Nat.factorial 2 : ℝ) - x ^ 2 *
    (1 / (Nat.factorial 4 : ℝ) - x ^ 2 * (1 / (Nat.factorial 6 : ℝ) - x ^ 2 *
      (1 / (Nat.factorial 8 : ℝ) - x ^ 2 * (1 / (Nat.factorial 10 : ℝ) - x ^ 2 *
        (1 / (Nat.factorial 12 : ℝ)))))))
  let sPoly : ℝ := x * (1 / (Nat.factorial 1 : ℝ) - x ^ 2 * (1 / (Nat.factorial 3 : ℝ) - x ^ 2 *
    (1 / (Nat.factorial 5 : ℝ) - x ^ 2 * (1 / (Nat.factorial 7 : ℝ) - x ^ 2 *
      (1 / (Nat.factorial 9 : ℝ) - x ^ 2 * (1 / (Nat.factorial 11 : ℝ) - x ^ 2 *
        (1 / (Nat.factorial 13 : ℝ))))))))
  have hsum_eq : (∑ j ∈ Finset.range 14, ((x : ℂ) * Complex.I) ^ j / (j.factorial : ℂ)) =
      (cPoly : ℂ) + (sPoly : ℂ) * Complex.I := by
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add]
    apply Complex.ext <;> simp [cPoly, sPoly, pow_succ, Complex.I_re, Complex.I_im] <;> ring
  rw [hsum_eq, Complex.exp_mul_I, ← Complex.ofReal_cos, ← Complex.ofReal_sin] at herr
  have hre_e := abs_le.mp ((Complex.abs_re_le_norm _).trans herr)
  have him_e := abs_le.mp ((Complex.abs_im_le_norm _).trans herr)
  simp only [Complex.sub_re, Complex.add_re, Complex.ofReal_re, Complex.mul_re,
    Complex.ofReal_im, Complex.I_re, Complex.I_im, mul_zero, mul_one, sub_zero, add_zero,
    Complex.sub_im, Complex.add_im, Complex.mul_im, zero_mul, zero_add] at hre_e him_e
  have hx2 : (I.mul I).mem (x ^ 2) := by simpa [sq] using Iv.mem_mul hx hx
  have hc_mem : ((invFactIv 0).sub ((I.mul I).mul ((invFactIv 2).sub ((I.mul I).mul
      ((invFactIv 4).sub ((I.mul I).mul ((invFactIv 6).sub ((I.mul I).mul ((invFactIv 8).sub
        ((I.mul I).mul ((invFactIv 10).sub ((I.mul I).mul (invFactIv 12))))))))))))).mem cPoly := by
    refine Iv.mem_sub (invFactIv_mem 0) (Iv.mem_mul hx2 (Iv.mem_sub (invFactIv_mem 2)
      (Iv.mem_mul hx2 (Iv.mem_sub (invFactIv_mem 4) (Iv.mem_mul hx2 (Iv.mem_sub (invFactIv_mem 6)
        (Iv.mem_mul hx2 (Iv.mem_sub (invFactIv_mem 8) (Iv.mem_mul hx2 (Iv.mem_sub (invFactIv_mem 10)
          (Iv.mem_mul hx2 (invFactIv_mem 12))))))))))))
  have hs_mem : (I.mul ((invFactIv 1).sub ((I.mul I).mul ((invFactIv 3).sub ((I.mul I).mul
      ((invFactIv 5).sub ((I.mul I).mul ((invFactIv 7).sub ((I.mul I).mul ((invFactIv 9).sub
        ((I.mul I).mul ((invFactIv 11).sub ((I.mul I).mul (invFactIv 13)))))))))))))).mem sPoly := by
    refine Iv.mem_mul hx (Iv.mem_sub (invFactIv_mem 1) (Iv.mem_mul hx2 (Iv.mem_sub (invFactIv_mem 3)
      (Iv.mem_mul hx2 (Iv.mem_sub (invFactIv_mem 5) (Iv.mem_mul hx2 (Iv.mem_sub (invFactIv_mem 7)
        (Iv.mem_mul hx2 (Iv.mem_sub (invFactIv_mem 9) (Iv.mem_mul hx2 (Iv.mem_sub (invFactIv_mem 11)
          (Iv.mem_mul hx2 (invFactIv_mem 13)))))))))))))
  dsimp [cosSinSmallIv, Iv.mem, Iv.bloat] at hc_mem hs_mem ⊢
  push_cast; simp only [sub_div, add_div]
  exact ⟨⟨by linarith [hc_mem.1, hre_e.1], by linarith [hc_mem.2, hre_e.2]⟩,
         ⟨by linarith [hs_mem.1, him_e.1], by linarith [hs_mem.2, him_e.2]⟩⟩

def cosSinIv (I : Iv) : Iv × Iv :=
  let mid := fdiv (I.lo + I.hi) 2
  let k := fdiv (mid + 785398163397) 1570796326795
  let R := I.sub (piHalfIv.scaleMul k)
  if R.absHi ≤ 800000000000 then
    let (c, s) := cosSinSmallIv R
    let m := k % 4
    if m == 0 then (c, s)
    else if m == 1 then (s.neg, c)
    else if m == 2 then (c.neg, s.neg)
    else (s, c.neg)
  else (⟨-SCALE, SCALE⟩, ⟨-SCALE, SCALE⟩)

lemma cosSinIv_mem_unbdd {I : Iv} {x : ℝ} (hx : I.mem x) :
    (cosSinIv I).1.mem (Real.cos x) ∧ (cosSinIv I).2.mem (Real.sin x) := by
  dsimp only [cosSinIv]
  set mid := fdiv (I.lo + I.hi) 2
  set k := fdiv (mid + 785398163397) 1570796326795
  set R := I.sub (piHalfIv.scaleMul k)
  by_cases hR : R.absHi ≤ 800000000000
  · simp only [hR, ↓reduceIte]
    have hRmem : R.mem (x - (Real.pi / 2) * (k : ℝ)) :=
      Iv.mem_sub hx (Iv.mem_scaleMul k piHalfIv_mem)
    obtain ⟨hc, hs⟩ := cosSinSmallIv_mem hR hRmem
    set r := x - (Real.pi / 2) * (k : ℝ)
    have hk_eq : (k : ℝ) = (k / 4 : Int) * 4 + (k % 4 : Int) := by
      exact_mod_cast (by omega : k = (k / 4) * 4 + k % 4)
    have hx_split : x = r + (k % 4 : Int) * (Real.pi / 2) + ((k / 4 : Int) : ℝ) * (2 * Real.pi) := by
      dsimp only [r]; rw [hk_eq]; ring
    have hcx : Real.cos x = Real.cos (r + (k % 4 : Int) * (Real.pi / 2)) := by
      rw [hx_split]; exact Real.cos_periodic.int_mul (k / 4) _
    have hsx : Real.sin x = Real.sin (r + (k % 4 : Int) * (Real.pi / 2)) := by
      rw [hx_split]; exact Real.sin_periodic.int_mul (k / 4) _
    have hm_rng : k % 4 = 0 ∨ k % 4 = 1 ∨ k % 4 = 2 ∨ k % 4 = 3 := by omega
    rcases hm_rng with h0 | h1 | h2 | h3
    · simp only [h0, beq_self_eq_true, ↓reduceIte]
      rw [hcx, hsx, h0]; simpa using ⟨hc, hs⟩
    · simp only [h1, show ((1 : Int) == 0) = false by decide, beq_self_eq_true, Bool.false_eq_true, ↓reduceIte]
      rw [hcx, hsx, h1]; push_cast; rw [one_mul, Real.cos_add_pi_div_two, Real.sin_add_pi_div_two]
      exact ⟨Iv.mem_neg hs, hc⟩
    · simp only [h2, show ((2 : Int) == 0) = false by decide, show ((2 : Int) == 1) = false by decide,
        beq_self_eq_true, Bool.false_eq_true, ↓reduceIte]
      rw [hcx, hsx, h2]; push_cast
      rw [show r + 2 * (Real.pi / 2) = r + Real.pi by ring, Real.cos_add_pi, Real.sin_add_pi]
      exact ⟨Iv.mem_neg hc, Iv.mem_neg hs⟩
    · simp only [h3, show ((3 : Int) == 0) = false by decide, show ((3 : Int) == 1) = false by decide,
        show ((3 : Int) == 2) = false by decide, Bool.false_eq_true, ↓reduceIte]
      rw [hcx, hsx, h3]; push_cast
      rw [show r + 3 * (Real.pi / 2) = (r + Real.pi) + Real.pi / 2 by ring,
        Real.cos_add_pi_div_two, Real.sin_add_pi_div_two, Real.cos_add_pi, Real.sin_add_pi, neg_neg]
      exact ⟨hs, Iv.mem_neg hc⟩
  · simp only [hR, ↓reduceIte, Iv.mem]
    have hs1 : ((-SCALE : Int) : ℝ) / (SCALE : ℝ) = -1 := by
      rw [Int.cast_neg, neg_div, div_self (ne_of_gt scale_pos_real)]
    have hs2 : (SCALE : ℝ) / (SCALE : ℝ) = 1 := div_self (ne_of_gt scale_pos_real)
    rw [hs1, hs2]
    exact ⟨⟨Real.neg_one_le_cos x, Real.cos_le_one x⟩, ⟨Real.neg_one_le_sin x, Real.sin_le_one x⟩⟩

def cexpIv (Z : CIv) : CIv :=
  let (cy, sy) := cosSinIv Z.im
  if Z.re.lo == 0 && Z.re.hi == 0 then ⟨cy, sy⟩
  else
    let ex := expIv Z.re
    ⟨ex.mul cy, ex.mul sy⟩

lemma cexpIv_mem {Z : CIv} {z : ℂ}
    (hre : Z.re.absHi ≤ 32768 * SCALE) (_him : Z.im.absHi ≤ 32768 * SCALE) (hz : Z.mem z) :
    (cexpIv Z).mem (Complex.exp z) := by
  have hcs := cosSinIv_mem_unbdd hz.2
  have hre_z : (Complex.exp z).re = Real.exp z.re * Real.cos z.im := Complex.exp_re z
  have him_z : (Complex.exp z).im = Real.exp z.re * Real.sin z.im := Complex.exp_im z
  dsimp only [cexpIv]
  by_cases hz0 : (Z.re.lo == 0 && Z.re.hi == 0) = true
  · simp only [hz0, ↓reduceIte]
    have h0' := hz0
    simp only [Bool.and_eq_true, beq_iff_eq] at h0'
    have hzr0 : z.re = 0 := by
      have hm1 := hz.1; dsimp [Iv.mem] at hm1; rw [h0'.1, h0'.2] at hm1; simp at hm1; linarith
    refine ⟨?_, ?_⟩
    · rw [hre_z, hzr0, Real.exp_zero, one_mul]; exact hcs.1
    · rw [him_z, hzr0, Real.exp_zero, one_mul]; exact hcs.2
  · have hz0f : (Z.re.lo == 0 && Z.re.hi == 0) = false := Bool.eq_false_iff.mpr hz0
    simp only [hz0f, Bool.false_eq_true, ↓reduceIte]
    have hex := expIv_mem hre hz.1
    exact ⟨hre_z ▸ Iv.mem_mul hex hcs.1, him_z ▸ Iv.mem_mul hex hcs.2⟩

def cosIv (I : Iv) : Iv := (cosSinIv I).1
def sinIv (I : Iv) : Iv := (cosSinIv I).2

lemma cosIv_sinIv_mem {I : Iv} {x : ℝ} (_hbd : I.absHi ≤ 32768 * SCALE) (hx : I.mem x) :
    (cosIv I).mem (Real.cos x) ∧ (sinIv I).mem (Real.sin x) :=
  cosSinIv_mem_unbdd hx

lemma cosSinIv_mem {I : Iv} {x : ℝ} (_hbd : I.absHi ≤ 32768 * SCALE) (hx : I.mem x) :
    (cosSinIv I).1.mem (Real.cos x) ∧ (cosSinIv I).2.mem (Real.sin x) :=
  cosSinIv_mem_unbdd hx

def atanSmallPt (y : Int) : Iv :=
  let Y := Iv.ofScaled y
  let Y2 := Y.mul Y
  let Y3 := Y.mul Y2
  let Y5 := Y3.mul Y2
  let Y7 := Y5.mul Y2
  let Y9 := Y7.mul Y2
  let Y11 := Y9.mul Y2
  let Y13 := Y11.mul Y2
  let L := (((((Y.sub (Y3.mul (Iv.ofRat 1 3))).add (Y5.mul (Iv.ofRat 1 5))).sub
    (Y7.mul (Iv.ofRat 1 7))).add (Y9.mul (Iv.ofRat 1 9))).sub (Y11.mul (Iv.ofRat 1 11)))
  let U := L.add (Y13.mul (Iv.ofRat 1 13))
  ⟨L.lo, U.hi⟩

lemma atan_bounds_nonneg {y : ℝ} (hy : 0 ≤ y) :
    let L := y - y ^ 3 / 3 + y ^ 5 / 5 - y ^ 7 / 7 + y ^ 9 / 9 - y ^ 11 / 11
    L ≤ Real.arctan y ∧ Real.arctan y ≤ L + y ^ 13 / 13 := by
  let Lf : ℝ → ℝ := fun t => t - t ^ 3 / 3 + t ^ 5 / 5 - t ^ 7 / 7 + t ^ 9 / 9 - t ^ 11 / 11
  let L' : ℝ → ℝ := fun t => 1 - t ^ 2 + t ^ 4 - t ^ 6 + t ^ 8 - t ^ 10
  have hL' : ∀ t : ℝ, HasDerivAt Lf (L' t) t := fun t => by
    have h := ((((((hasDerivAt_id t).sub (((hasDerivAt_id t).pow 3).div_const 3)).add
      (((hasDerivAt_id t).pow 5).div_const 5)).sub (((hasDerivAt_id t).pow 7).div_const 7)).add
      (((hasDerivAt_id t).pow 9).div_const 9)).sub (((hasDerivAt_id t).pow 11).div_const 11))
    refine h.congr_deriv ?_; simp [L']
  have hU' : ∀ t : ℝ, HasDerivAt (fun u => Lf u + u ^ 13 / 13) (L' t + t ^ 12) t := fun t => by
    refine ((hL' t).add (((hasDerivAt_id t).pow 13).div_const 13)).congr_deriv ?_; simp
  have h1t2 : ∀ t : ℝ, 0 < 1 + t ^ 2 := fun t => by positivity
  have hmono1 : Monotone (fun t => Real.arctan t - Lf t) := by
    refine monotone_of_deriv_nonneg
      (Real.differentiable_arctan.sub (fun t => (hL' t).differentiableAt)) (fun t => ?_)
    have hd : HasDerivAt (fun u => Real.arctan u - Lf u) (1 / (1 + t ^ 2) - L' t) t :=
      (Real.hasDerivAt_arctan t).sub (hL' t)
    rw [hd.deriv, sub_nonneg, le_div_iff₀ (h1t2 t)]
    have : L' t * (1 + t ^ 2) = 1 - t ^ 12 := by simp [L']; ring
    rw [this]; nlinarith [pow_nonneg (sq_nonneg t) 6]
  have hmono2 : Monotone (fun t => Lf t + t ^ 13 / 13 - Real.arctan t) := by
    refine monotone_of_deriv_nonneg
      (fun t => (hU' t).differentiableAt.sub (Real.differentiable_arctan t)) (fun t => ?_)
    have hd : HasDerivAt (fun u => Lf u + u ^ 13 / 13 - Real.arctan u) ((L' t + t ^ 12) - 1 / (1 + t ^ 2)) t :=
      (hU' t).sub (Real.hasDerivAt_arctan t)
    rw [hd.deriv, sub_nonneg, div_le_iff₀ (h1t2 t)]
    have : (L' t + t ^ 12) * (1 + t ^ 2) = 1 + t ^ 14 := by simp [L']; ring
    rw [this]; nlinarith [pow_nonneg (sq_nonneg t) 7]
  have h01 := hmono1 hy; have h02 := hmono2 hy
  simp only [Lf, Real.arctan_zero, zero_sub, zero_pow, OfNat.ofNat_ne_zero, zero_div, sub_zero, add_zero] at h01 h02
  exact ⟨by linarith, by linarith⟩

lemma atanSmallPt_mem {y : Int} (hy : 0 ≤ y) :
    (atanSmallPt y).mem (Real.arctan ((y : ℝ) / (SCALE : ℝ))) := by
  set yr : ℝ := (y : ℝ) / (SCALE : ℝ)
  have hyr : 0 ≤ yr := div_nonneg (by exact_mod_cast hy) scale_pos_real.le
  have hY : (Iv.ofScaled y).mem yr := ⟨le_rfl, le_rfl⟩
  have hY2 := Iv.mem_mul hY hY
  have hY3 := Iv.mem_mul hY hY2
  have hY5 := Iv.mem_mul hY3 hY2
  have hY7 := Iv.mem_mul hY5 hY2
  have hY9 := Iv.mem_mul hY7 hY2
  have hY11 := Iv.mem_mul hY9 hY2
  have hY13 := Iv.mem_mul hY11 hY2
  have hr : ∀ q : Int, q ≠ 0 → ∀ {z : ℝ} {Z : Iv}, Z.mem z →
      (Z.mul (Iv.ofRat 1 q)).mem (z / (q : ℝ)) := fun q hq z Z hz => by
    simpa [div_eq_mul_inv] using Iv.mem_mul hz (Iv.mem_ofRat (p := 1) (q := q) hq)
  have hL := Iv.mem_sub (Iv.mem_add (Iv.mem_sub (Iv.mem_add (Iv.mem_sub hY
    (hr 3 (by decide) hY3)) (hr 5 (by decide) hY5)) (hr 7 (by decide) hY7))
    (hr 9 (by decide) hY9)) (hr 11 (by decide) hY11)
  have hU := Iv.mem_add hL (hr 13 (by decide) hY13)
  have hb := atan_bounds_nonneg hyr
  have hp : ∀ n : Nat, ∀ a : ℝ, (a * a) = a ^ 2 := fun _ a => (sq a).symm
  have hLr : yr - yr * (yr * yr) / 3 + yr * (yr * yr) * (yr * yr) / 5 -
      yr * (yr * yr) * (yr * yr) * (yr * yr) / 7 + yr * (yr * yr) * (yr * yr) * (yr * yr) * (yr * yr) / 9 -
      yr * (yr * yr) * (yr * yr) * (yr * yr) * (yr * yr) * (yr * yr) / 11 =
      yr - yr ^ 3 / 3 + yr ^ 5 / 5 - yr ^ 7 / 7 + yr ^ 9 / 9 - yr ^ 11 / 11 := by ring
  have hUr : yr * (yr * yr) * (yr * yr) * (yr * yr) * (yr * yr) * (yr * yr) * (yr * yr) / 13 = yr ^ 13 / 13 := by ring
  dsimp [Iv.mem, atanSmallPt] at hL hU ⊢
  exact ⟨hL.1.trans (hLr ▸ hb.1), (hb.2.trans_eq (by linarith [hLr, hUr])).trans hU.2⟩

def atanNonnegPt (y : Int) : Iv :=
  if y ≤ SCALE then atanSmallPt y
  else
    let inv := (Iv.ofInt 1).divPos (Iv.ofScaled y)
    let r : Iv := ⟨(atanSmallPt inv.lo).lo, (atanSmallPt inv.hi).hi⟩
    (piIv.mul (Iv.ofRat 1 2)).sub r

lemma atanNonnegPt_mem {y : Int} (hy : 0 ≤ y) :
    (atanNonnegPt y).mem (Real.arctan ((y : ℝ) / (SCALE : ℝ))) := by
  dsimp [atanNonnegPt]; split_ifs with hle
  · exact atanSmallPt_mem hy
  · have hy_pos : 0 < y := lt_of_lt_of_le scale_pos_int (by omega)
    have hs0 : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
    have hyR : (0 : ℝ) < (y : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hy_pos) hs0
    set inv := (Iv.ofInt 1).divPos (Iv.ofScaled y)
    have hinv_m : inv.mem (1 / ((y : ℝ) / (SCALE : ℝ))) :=
      Iv.mem_divPos hy_pos (by simpa using Iv.mem_ofInt (k := 1)) ⟨le_rfl, le_rfl⟩
    have hinv_lo : 0 ≤ inv.lo := by
      have hs2 : 0 ≤ 1 * SCALE * SCALE := mul_nonneg (mul_nonneg (by decide) scale_pos_int.le) scale_pos_int.le
      dsimp [inv, Iv.divPos, Iv.ofInt, Iv.ofScaled, fdiv]
      exact le_min (Int.ediv_nonneg hs2 hy_pos.le) (Int.ediv_nonneg hs2 hy_pos.le)
    have hinv_hi : 0 ≤ inv.hi := by
      have : (inv.lo : ℝ) / (SCALE : ℝ) ≤ (inv.hi : ℝ) / (SCALE : ℝ) := hinv_m.1.trans hinv_m.2
      have hR : (inv.lo : ℝ) ≤ (inv.hi : ℝ) := (div_le_div_iff_of_pos_right hs0).mp this
      exact hinv_lo.trans (by exact_mod_cast hR)
    have hlo_m := atanSmallPt_mem hinv_lo
    have hhi_m := atanSmallPt_mem hinv_hi
    have harctan : (⟨(atanSmallPt inv.lo).lo, (atanSmallPt inv.hi).hi⟩ : Iv).mem
        (Real.arctan (1 / ((y : ℝ) / (SCALE : ℝ)))) :=
      ⟨hlo_m.1.trans (Real.arctan_mono hinv_m.1), (Real.arctan_mono hinv_m.2).trans hhi_m.2⟩
    have hpi2 : (piIv.mul (Iv.ofRat 1 2)).mem (Real.pi / 2) := by
      simpa [div_eq_mul_inv] using Iv.mem_mul piIv_mem (Iv.mem_ofRat (p := 1) (q := 2) (by decide))
    have hsub := Iv.mem_sub hpi2 harctan
    have hid : Real.pi / 2 - Real.arctan (1 / ((y : ℝ) / (SCALE : ℝ))) = Real.arctan ((y : ℝ) / (SCALE : ℝ)) := by
      rw [one_div, Real.arctan_inv_of_pos hyR]; ring
    exact hid ▸ hsub

def atanPt (y : Int) : Iv :=
  if 0 ≤ y then atanNonnegPt y else (atanNonnegPt (-y)).neg

lemma atanPt_mem (y : Int) : (atanPt y).mem (Real.arctan ((y : ℝ) / (SCALE : ℝ))) := by
  dsimp [atanPt]; split_ifs with hy
  · exact atanNonnegPt_mem hy
  · have hy2 : 0 ≤ -y := by omega
    have heq : Real.arctan ((y : ℝ) / (SCALE : ℝ)) = -Real.arctan (((-y : Int) : ℝ) / (SCALE : ℝ)) := by
      rw [← Real.arctan_neg]; congr 1; push_cast; ring
    rw [heq]; exact Iv.mem_neg (atanNonnegPt_mem hy2)

def atanIv (I : Iv) : Iv := ⟨(atanPt I.lo).lo, (atanPt I.hi).hi⟩

lemma atanIv_mem {I : Iv} {x : ℝ} (hx : I.mem x) : (atanIv I).mem (Real.arctan x) :=
  ⟨(atanPt_mem I.lo).1.trans (Real.arctan_mono hx.1),
   (Real.arctan_mono hx.2).trans (atanPt_mem I.hi).2⟩

def argRatioIv (z0 z1 : CIv) : Iv :=
  let w := z1.divPos z0
  atanIv (w.im.divPos w.re)

lemma argRatioIv_mem {Z0 Z1 : CIv} {z0 z1 : ℂ}
    (hz0_pos : 0 < Z0.normSqIv.lo) (hw_pos : 0 < (Z1.divPos Z0).re.lo)
    (h0 : Z0.mem z0) (h1 : Z1.mem z1) :
    (argRatioIv Z0 Z1).mem (Complex.arg (z1 / z0)) := by
  set w := z1 / z0
  have hw := CIv.mem_divPos hz0_pos h1 h0
  have hwre : 0 < w.re := (div_pos (by exact_mod_cast hw_pos) scale_pos_real).trans_le hw.1.1
  have harg_bds : -(Real.pi / 2) < Complex.arg w ∧ Complex.arg w < Real.pi / 2 :=
    ⟨Complex.neg_pi_div_two_lt_arg_iff.mpr (Or.inl hwre),
     Complex.arg_lt_pi_div_two_iff.mpr (Or.inl hwre)⟩
  have harg_eq : Complex.arg w = Real.arctan (w.im / w.re) := by
    rw [← Complex.tan_arg w, Real.arctan_tan harg_bds.1 harg_bds.2]
  rw [harg_eq]
  exact atanIv_mem (Iv.mem_divPos hw_pos hw.2 hw.1)

def S_funIv (Z : CIv) : CIv :=
  let piZ := (CIv.ofReal piIv).mul Z
  let W : CIv := ⟨piZ.im.neg, piZ.re⟩
  let ep := cexpIv W
  let em := if 0 < ep.normSqIv.lo then (CIv.ofReal (Iv.ofInt 1)).divPos ep else cexpIv W.neg
  let diff := em.sub ep
  let half : Iv := ⟨500000000000, 500000000000⟩
  let sinPiZ : CIv := ⟨(diff.im.neg).mul half, diff.re.mul half⟩
  sinPiZ.divPos piZ

lemma S_funIv_mem {Z : CIv} {z : ℂ}
    (hpos : 0 < ((CIv.ofReal piIv).mul Z).normSqIv.lo)
    (hre : ((CIv.ofReal piIv).mul Z).im.absHi ≤ 32768 * SCALE)
    (him : ((CIv.ofReal piIv).mul Z).re.absHi ≤ 32768 * SCALE)
    (hz : Z.mem z) : (S_funIv Z).mem (S_fun z) := by
  set piZ := (CIv.ofReal piIv).mul Z
  set piz : ℂ := (Real.pi : ℂ) * z
  have hpiz : piZ.mem piz := CIv.mem_mul (CIv.mem_ofReal piIv_mem) hz
  have hpiz_ne : piz ≠ 0 := by
    intro h0
    have hns := CIv.mem_normSqIv hpiz
    have h1 : (0 : ℝ) < (piZ.normSqIv.lo : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hpos) scale_pos_real
    have h2 : Complex.normSq piz = 0 := by simp [h0]
    linarith [hns.1]
  have hz_ne : z ≠ 0 := right_ne_zero_of_mul hpiz_ne
  set W : CIv := ⟨piZ.im.neg, piZ.re⟩
  have hW_mem : W.mem (piz * Complex.I) := by
    have hr : (piz * Complex.I).re = -piz.im := by simp [Complex.mul_re]
    have hi : (piz * Complex.I).im = piz.re := by simp [Complex.mul_im]
    exact ⟨by rw [hr]; exact Iv.mem_neg hpiz.2, by rw [hi]; exact hpiz.1⟩
  have hW_re : W.re.absHi ≤ 32768 * SCALE := by
    have : W.re.absHi = piZ.im.absHi := by dsimp [W, Iv.absHi, Iv.neg]; omega
    exact this ▸ hre
  have hW_im : W.im.absHi ≤ 32768 * SCALE := him
  have hWn_re : W.neg.re.absHi ≤ 32768 * SCALE := by
    have : W.neg.re.absHi = W.re.absHi := by dsimp [CIv.neg, Iv.absHi, Iv.neg]; omega
    exact this ▸ hW_re
  have hWn_im : W.neg.im.absHi ≤ 32768 * SCALE := by
    have : W.neg.im.absHi = W.im.absHi := by dsimp [CIv.neg, Iv.absHi, Iv.neg]; omega
    exact this ▸ hW_im
  set ep := cexpIv W
  set em := if 0 < ep.normSqIv.lo then (CIv.ofReal (Iv.ofInt 1)).divPos ep else cexpIv W.neg
  set diff := em.sub ep
  have hep := cexpIv_mem hW_re hW_im hW_mem
  have hem : em.mem (Complex.exp (-(piz * Complex.I))) := by
    dsimp only [em]; split_ifs with hns
    · rw [Complex.exp_neg, inv_eq_one_div]
      exact CIv.mem_divPos hns (by simpa using CIv.mem_ofReal (Iv.mem_ofInt (k := 1))) hep
    · exact cexpIv_mem hWn_re hWn_im (CIv.mem_neg hW_mem)
  have hdiff := CIv.mem_sub hem hep
  set emep := Complex.exp (- (piz * Complex.I)) - Complex.exp (piz * Complex.I)
  have hsin_eq : Complex.sin piz = emep * Complex.I / 2 := by
    rw [Complex.sin, neg_mul]
  have hsin_re : (emep * Complex.I / 2).re = (-emep.im) / 2 := by
    simp [Complex.div_ofNat, Complex.mul_re]
  have hsin_im : (emep * Complex.I / 2).im = emep.re / 2 := by
    simp [Complex.div_ofNat, Complex.mul_im]
  have hhalf : (⟨500000000000, 500000000000⟩ : Iv).mem (1 / 2 : ℝ) := by
    dsimp [Iv.mem, SCALE]; norm_num
  have hsin_mem : (⟨(diff.im.neg).mul ⟨500000000000, 500000000000⟩,
      diff.re.mul ⟨500000000000, 500000000000⟩⟩ : CIv).mem (Complex.sin piz) := by
    rw [hsin_eq]; refine ⟨?_, ?_⟩
    · rw [hsin_re]; simpa [div_eq_mul_inv] using Iv.mem_mul (Iv.mem_neg hdiff.2) hhalf
    · rw [hsin_im]; simpa [div_eq_mul_inv] using Iv.mem_mul hdiff.1 hhalf
  have hS : S_fun z = Complex.sin piz / piz := by simp [S_fun, hz_ne, piz]
  rw [hS]; exact CIv.mem_divPos hpos hsin_mem hpiz

def validRuns : Nat → List (Nat × Nat × Int) → Bool
  | _, [] => true
  | cur, (a, b, val) :: rest =>
    cur ≤ a && a < b && b ≤ 128 && 0 ≤ val && val ≤ 781250 && validRuns b rest

def runsMassScaled (runs : List (Nat × Nat × Int)) : Int :=
  runs.foldl (fun acc r => acc + ((r.2.1 - r.1 : Nat) : Int) * r.2.2 * 10000) 0

noncomputable def runInd (r : Nat × Nat × Int) (t : ℝ) : ℝ :=
  Set.indicator (Set.Ioc ((-1 / 2 : ℝ) + (r.1 : ℝ) / 128) ((-1 / 2 : ℝ) + (r.2.1 : ℝ) / 128))
    (fun _ => (r.2.2 : ℝ) / 781250) t

noncomputable def nuRunsFun (runs : List (Nat × Nat × Int)) (t : ℝ) : ℝ :=
  (runs.map (fun r => runInd r t)).sum

def powCIvAux : Nat → CIv → Nat → CIv → CIv
  | 0, _, _, acc => acc
  | fuel + 1, base, n, acc =>
    if n == 0 then acc
    else
      let acc1 := if n % 2 == 1 then acc.mul base else acc
      powCIvAux fuel (base.mul base) (n / 2) acc1

def powCIv (ω : CIv) (n : Nat) : CIv :=
  powCIvAux 8 ω n (CIv.ofReal (Iv.ofInt 1))

def nuRunsLoop (ω : CIv) : Nat → CIv → List (Nat × Nat × Int) → CIv → CIv
  | _, _, [], acc => acc
  | cur, curExp, (a, b, val) :: rest, acc =>
    let ca := if a == cur then curExp else curExp.mul (powCIv ω (a - cur))
    let cb := ca.mul (powCIv ω (b - a))
    let d := ca.sub cb
    nuRunsLoop ω b cb rest (acc.add ⟨d.re.scaleMul val, d.im.scaleMul val⟩)

def h_nuRunsWithCached (eStart ω : CIv) (runs : List (Nat × Nat × Int)) (Z : CIv) : CIv :=
  let Z2piI : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul Z
  let raw := nuRunsLoop ω 0 eStart runs (CIv.ofReal (Iv.ofInt 0))
  let scaled : CIv := ⟨⟨fdiv raw.re.lo 781250, cdiv raw.re.hi 781250⟩,
                       ⟨fdiv raw.im.lo 781250, cdiv raw.im.hi 781250⟩⟩
  scaled.divPos Z2piI

def h_nuRunsIv (runs : List (Nat × Nat × Int)) (Z : CIv) : CIv :=
  let Z2piI : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul Z
  let eStart := cexpIv (Z2piI.neg.mul (CIv.ofReal ⟨-500000000000, -500000000000⟩))
  let ω := cexpIv (Z2piI.neg.mul (CIv.ofReal (Iv.ofRat 1 128)))
  h_nuRunsWithCached eStart ω runs Z

lemma runInd_measurable (r : Nat × Nat × Int) : Measurable (runInd r) :=
  measurable_const.indicator measurableSet_Ioc

lemma nuRunsFun_measurable (runs : List (Nat × Nat × Int)) : Measurable (nuRunsFun runs) := by
  induction runs with
  | nil => exact measurable_const
  | cons r rs ih =>
    have heq : nuRunsFun (r :: rs) = fun t => runInd r t + nuRunsFun rs t := by
      ext t; simp [nuRunsFun]
    rw [heq]; exact (runInd_measurable r).add ih

lemma nuRunsFun_bounds_aux : ∀ (runs : List (Nat × Nat × Int)) (cur : Nat),
    validRuns cur runs = true →
    ∀ t : ℝ, 0 ≤ nuRunsFun runs t ∧
      (t ≤ (-1 / 2 : ℝ) + (cur : ℝ) / 128 → nuRunsFun runs t = 0) ∧
      nuRunsFun runs t ≤ 1 := by
  intro runs; induction runs with
  | nil => intro cur _ t; simp [nuRunsFun]
  | cons r rs ih =>
    intro cur hv t
    rcases r with ⟨a, b, val⟩
    simp only [validRuns, Bool.and_eq_true, decide_eq_true_eq] at hv
    obtain ⟨⟨⟨⟨⟨hca, hab⟩, hb⟩, hv0⟩, hv1⟩, hrest⟩ := hv
    have ih' := ih b hrest t
    have haR : (-1 / 2 : ℝ) + (cur : ℝ) / 128 ≤ (-1 / 2 : ℝ) + (a : ℝ) / 128 := by gcongr
    have hval0 : (0 : ℝ) ≤ (val : ℝ) / 781250 := div_nonneg (by exact_mod_cast hv0) (by norm_num)
    have hval1 : (val : ℝ) / 781250 ≤ 1 := div_le_one_of_le₀ (by exact_mod_cast hv1) (by norm_num)
    have hr0 : 0 ≤ runInd (a, b, val) t := Set.indicator_nonneg (fun _ _ => hval0) t
    have hn : nuRunsFun ((a, b, val) :: rs) t = runInd (a, b, val) t + nuRunsFun rs t := by
      simp [nuRunsFun]
    rw [hn]; refine ⟨add_nonneg hr0 ih'.1, fun ht => ?_, ?_⟩
    · have hta : t ≤ (-1 / 2 : ℝ) + (a : ℝ) / 128 := ht.trans haR
      have htb : t ≤ (-1 / 2 : ℝ) + (b : ℝ) / 128 :=
        hta.trans (by gcongr)
      have hnot : t ∉ Set.Ioc ((-1 / 2 : ℝ) + (a : ℝ) / 128) ((-1 / 2 : ℝ) + (b : ℝ) / 128) := by
        simp [not_lt.mpr hta]
      simp [runInd, hnot, ih'.2.1 htb]
    · by_cases ht : t ≤ (-1 / 2 : ℝ) + (b : ℝ) / 128
      · have hr1 : runInd (a, b, val) t ≤ 1 := by
          by_cases hm : t ∈ Set.Ioc ((-1 / 2 : ℝ) + (a : ℝ) / 128) ((-1 / 2 : ℝ) + (b : ℝ) / 128)
          · simp [runInd, hm, hval1]
          · simp [runInd, hm]
        linarith [ih'.2.1 ht]
      · have hnot : t ∉ Set.Ioc ((-1 / 2 : ℝ) + (a : ℝ) / 128) ((-1 / 2 : ℝ) + (b : ℝ) / 128) := by
          intro hm; exact ht hm.2
        simp [runInd, hnot]; exact ih'.2.2

lemma nuRunsFun_bounds {runs : List (Nat × Nat × Int)} (hv : validRuns 0 runs = true) (t : ℝ) :
    0 ≤ nuRunsFun runs t ∧ nuRunsFun runs t ≤ 1 :=
  ⟨(nuRunsFun_bounds_aux runs 0 hv t).1, (nuRunsFun_bounds_aux runs 0 hv t).2.2⟩

lemma runInd_intervalIntegrable (a b : Nat) (val : Int) (u v : ℝ) :
    IntervalIntegrable (runInd (a, b, val)) volume u v := by
  have hi : IntegrableOn (runInd (a, b, val)) (Set.uIoc u v) := by
    refine IntegrableOn.of_bound (isCompact_uIcc.measure_lt_top.trans_le' (measure_mono Set.uIoc_subset_uIcc))
      (runInd_measurable (a, b, val)).aestronglyMeasurable ((|val| : ℝ) / 781250) ?_
    refine ae_of_all _ (fun t => ?_)
    by_cases hm : t ∈ Set.Ioc ((-1 / 2 : ℝ) + (a : ℝ) / 128) ((-1 / 2 : ℝ) + (b : ℝ) / 128)
    · simp [runInd, hm]
    · simp [runInd, hm]; positivity
  exact intervalIntegrable_iff.mpr hi

lemma integral_runInd_mul {a b : Nat} {val : Int} (hab : a < b) (hb : b ≤ 128)
    {g : ℝ → ℂ} (hg : Continuous g) :
    (∫ t in (-1 / 2 : ℝ)..(1 / 2), g t * ((runInd (a, b, val) t : ℝ) : ℂ)) =
      ((val : ℂ) / 781250) * ∫ t in ((-1 / 2 : ℝ) + (a : ℝ) / 128)..((-1 / 2 : ℝ) + (b : ℝ) / 128), g t := by
  set xa : ℝ := (-1 / 2 : ℝ) + (a : ℝ) / 128
  set xb : ℝ := (-1 / 2 : ℝ) + (b : ℝ) / 128
  have hxa : (-1 / 2 : ℝ) ≤ xa := by simp [xa]; positivity
  have hxab : xa ≤ xb := by simp [xa, xb]; gcongr
  have hxb : xb ≤ 1 / 2 := by
    have : (b : ℝ) / 128 ≤ 1 := div_le_one_of_le₀ (by exact_mod_cast hb) (by norm_num)
    simp [xb]; linarith
  let f : ℝ → ℂ := fun t => g t * ((runInd (a, b, val) t : ℝ) : ℂ)
  have hf_ii : ∀ u v : ℝ, IntervalIntegrable f volume u v := fun u v => by
    have hi := runInd_intervalIntegrable a b val u v
    have hic : IntervalIntegrable (fun t => ((runInd (a, b, val) t : ℝ) : ℂ)) volume u v :=
      ⟨Complex.ofRealCLM.integrable_comp hi.1, Complex.ofRealCLM.integrable_comp hi.2⟩
    simpa [f, mul_comm] using hic.continuousOn_mul hg.continuousOn
  have hsplit1 := intervalIntegral.integral_add_adjacent_intervals (hf_ii (-1 / 2) xa) (hf_ii xa (1 / 2))
  have hsplit2 := intervalIntegral.integral_add_adjacent_intervals (hf_ii xa xb) (hf_ii xb (1 / 2))
  have hI1 : (∫ t in (-1 / 2 : ℝ)..xa, f t) = 0 := by
    rw [intervalIntegral.integral_of_le hxa]
    refine setIntegral_eq_zero_of_forall_eq_zero (fun t ht => ?_)
    have hnot : t ∉ Set.Ioc xa xb := fun hm => not_lt.mpr ht.2 hm.1
    simp only [f, runInd, xa, xb] at hnot ⊢
    rw [Set.indicator_of_notMem hnot, Complex.ofReal_zero, mul_zero]
  have hI3 : (∫ t in xb..(1 / 2 : ℝ), f t) = 0 := by
    rw [intervalIntegral.integral_of_le hxb]
    refine setIntegral_eq_zero_of_forall_eq_zero (fun t ht => ?_)
    have hnot : t ∉ Set.Ioc xa xb := fun hm => absurd (ht.1.trans_le hm.2) (lt_irrefl xb)
    simp only [f, runInd, xa, xb] at hnot ⊢
    rw [Set.indicator_of_notMem hnot, Complex.ofReal_zero, mul_zero]
  have hI2 : (∫ t in xa..xb, f t) = ((val : ℂ) / 781250) * ∫ t in xa..xb, g t := by
    have hcg : (∫ t in xa..xb, f t) = ∫ t in xa..xb, ((val : ℂ) / 781250) * g t := by
      rw [intervalIntegral.integral_of_le hxab, intervalIntegral.integral_of_le hxab]
      refine setIntegral_congr_fun measurableSet_Ioc (fun t ht => ?_)
      simp only [f, runInd]; rw [Set.indicator_of_mem ht]; push_cast; ring
    rw [hcg, intervalIntegral.integral_const_mul]
  rw [← hsplit1, hI1, zero_add, ← hsplit2, hI2, hI3, add_zero]

lemma nuRunsFun_intervalIntegrable (runs : List (Nat × Nat × Int)) (u v : ℝ) :
    IntervalIntegrable (nuRunsFun runs) volume u v := by
  induction runs with
  | nil => exact intervalIntegrable_const
  | cons r rs ih =>
    have heq : nuRunsFun (r :: rs) = fun t => runInd r t + nuRunsFun rs t := by
      ext t; simp [nuRunsFun]
    rw [heq]; exact (runInd_intervalIntegrable r.1 r.2.1 r.2.2 u v).add ih

lemma nuRunsFun_integral {runs : List (Nat × Nat × Int)} (hv : validRuns 0 runs = true) :
    (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun runs t) = (runsMassScaled runs : ℝ) / (SCALE : ℝ) := by
  have hs0 : (SCALE : ℝ) ≠ 0 := ne_of_gt scale_pos_real
  have hfold : ∀ (runs : List (Nat × Nat × Int)) (cur : Nat) (acc : Int),
      validRuns cur runs = true →
      (acc : ℝ) / (SCALE : ℝ) + ∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun runs t =
        ((runs.foldl (fun (a : Int) r => a + ((r.2.1 - r.1 : Nat) : Int) * r.2.2 * 10000) acc : Int) : ℝ) / (SCALE : ℝ) := by
    intro runs; induction runs with
    | nil => intro cur acc _; simp [nuRunsFun]
    | cons r rs ih =>
      intro cur acc hvr
      rcases r with ⟨a, b, val⟩
      simp only [validRuns, Bool.and_eq_true, decide_eq_true_eq] at hvr
      obtain ⟨⟨⟨⟨⟨_, hab⟩, hb⟩, _⟩, _⟩, hrest⟩ := hvr
      have hi1 := integral_runInd_mul hab hb (val := val) (g := fun _ => (1 : ℂ)) continuous_const
      simp only [one_mul, intervalIntegral.integral_const, Complex.real_smul, mul_one] at hi1
      have hcomm := Complex.ofRealCLM.intervalIntegral_comp_comm (runInd_intervalIntegrable a b val (-1 / 2) (1 / 2))
      have hi1R : (∫ t in (-1 / 2 : ℝ)..(1 / 2), runInd (a, b, val) t) =
          (((b - a : Nat) : ℝ) * (val : ℝ) * 10000) / (SCALE : ℝ) := by
        have hc : ((∫ t in (-1 / 2 : ℝ)..(1 / 2), runInd (a, b, val) t : ℝ) : ℂ) =
            ((val : ℂ) / 781250) * ((((-1 / 2 : ℝ) + (b : ℝ) / 128) - ((-1 / 2 : ℝ) + (a : ℝ) / 128) : ℝ) : ℂ) :=
          hcomm.symm.trans hi1
        have hre := congr_arg Complex.re hc
        simp only [Complex.ofReal_re, Complex.mul_re, Complex.div_ofNat_re,
          Complex.ofReal_im, Complex.div_ofNat_im, zero_mul, sub_zero] at hre
        rw [hre, Nat.cast_sub hab.le]
        dsimp [SCALE]; ring
      have hadd_int : (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun ((a, b, val) :: rs) t) =
          (∫ t in (-1 / 2 : ℝ)..(1 / 2), runInd (a, b, val) t) +
          (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun rs t) := by
        have heq : nuRunsFun ((a, b, val) :: rs) = fun t => runInd (a, b, val) t + nuRunsFun rs t := by
          ext t; simp [nuRunsFun]
        rw [heq]
        exact intervalIntegral.integral_add
          (runInd_intervalIntegrable a b val (-1 / 2) (1 / 2))
          (nuRunsFun_intervalIntegrable rs (-1 / 2) (1 / 2))
      have ih' := ih b (acc + ((b - a : Nat) : Int) * val * 10000) hrest
      rw [List.foldl_cons, ← ih', hadd_int, hi1R]
      push_cast; ring
  have hz := hfold runs 0 0 hv
  simp only [Int.cast_zero, zero_div, zero_add] at hz
  exact hz


private lemma absHi_ofRat_128 {k : Nat} (hk : k ≤ 128) :
    (Iv.ofRat ((k : Int) - 64) 128).absHi ≤ SCALE / 2 := by
  have hk1 : -64 ≤ (k : Int) - 64 ∧ (k : Int) - 64 ≤ 64 := by omega
  have hS2 : 128 * (SCALE / 2) = 64 * SCALE := by decide
  dsimp [Iv.ofRat, Iv.absHi, fdiv, cdiv]
  have hs1 : (-128 * (SCALE / 2) : Int) ≤ ((k : Int) - 64) * SCALE := by
    nlinarith [scale_pos_int, hS2]
  have hs2 : ((k : Int) - 64) * SCALE ≤ 128 * (SCALE / 2) := by
    nlinarith [scale_pos_int, hS2]
  have hlo : -(SCALE / 2) ≤ ((k : Int) - 64) * SCALE / 128 := by
    have hm := Int.ediv_mul_add_emod (((k : Int) - 64) * SCALE) 128
    have hr := Int.emod_lt_of_pos (((k : Int) - 64) * SCALE) (by decide : (0 : Int) < 128)
    nlinarith
  have hhi : -(-(((k : Int) - 64) * SCALE) / 128) ≤ SCALE / 2 := by
    have hm := Int.ediv_mul_add_emod (-(((k : Int) - 64) * SCALE)) 128
    have hr := Int.emod_lt_of_pos (-(((k : Int) - 64) * SCALE)) (by decide : (0 : Int) < 128)
    nlinarith
  exact max_le (by omega) hhi

private lemma Iv.mem_le {I : Iv} {x : ℝ} (h : I.mem x) : I.lo ≤ I.hi := by
  have h1 : (I.lo : ℝ) / (SCALE : ℝ) ≤ (I.hi : ℝ) / (SCALE : ℝ) := h.1.trans h.2
  exact_mod_cast (div_le_div_iff_of_pos_right scale_pos_real).mp h1

private lemma absHi_mul_half {A X : Iv} (_hXle : X.lo ≤ X.hi) (_hAle : A.lo ≤ A.hi)
    (hX : X.absHi ≤ SCALE / 2) (hA : A.absHi ≤ 32768 * SCALE) :
    (A.mul X).absHi ≤ 32768 * SCALE := by
  dsimp [Iv.absHi] at hX hA
  have hS2 : SCALE / 2 ≤ SCALE := by decide
  have hAl : -(32768 * SCALE) ≤ A.lo := by omega
  have hAu : A.lo ≤ 32768 * SCALE := by omega
  have hAhl : -(32768 * SCALE) ≤ A.hi := by omega
  have hAhu : A.hi ≤ 32768 * SCALE := by omega
  have hXl : -SCALE ≤ X.lo := by omega
  have hXu : X.lo ≤ SCALE := by omega
  have hXhl : -SCALE ≤ X.hi := by omega
  have hXhu : X.hi ≤ SCALE := by omega
  have hbd : ∀ a x : Int, -(32768 * SCALE) ≤ a → a ≤ 32768 * SCALE →
      -SCALE ≤ x → x ≤ SCALE →
      -(32768 * SCALE * SCALE) ≤ a * x ∧ a * x ≤ 32768 * SCALE * SCALE := by
    intro a x ha_l ha_u hx_l hx_u
    rcases le_total 0 a with ha | ha <;> rcases le_total 0 x with hx | hx <;>
      constructor <;> nlinarith [scale_pos_int]
  have h1 := hbd A.lo X.lo hAl hAu hXl hXu
  have h2 := hbd A.lo X.hi hAl hAu hXhl hXhu
  have h3 := hbd A.hi X.lo hAhl hAhu hXl hXu
  have h4 := hbd A.hi X.hi hAhl hAhu hXhl hXhu
  dsimp [Iv.mul, Iv.absHi]
  set mn := min (min (A.lo * X.lo) (A.lo * X.hi)) (min (A.hi * X.lo) (A.hi * X.hi))
  set mx := max (max (A.lo * X.lo) (A.lo * X.hi)) (max (A.hi * X.lo) (A.hi * X.hi))
  have hmn : -(32768 * SCALE * SCALE) ≤ mn := le_min (le_min h1.1 h2.1) (le_min h3.1 h4.1)
  have hmx : mx ≤ 32768 * SCALE * SCALE := max_le (max_le h1.2 h2.2) (max_le h3.2 h4.2)
  have hf : -(32768 * SCALE) ≤ fdiv mn SCALE := by
    have hm3 := Int.ediv_mul_add_emod mn SCALE
    have hm4 := Int.emod_lt_of_pos mn scale_pos_int
    dsimp [fdiv]; nlinarith [scale_pos_int]
  have hc : cdiv mx SCALE ≤ 32768 * SCALE := by
    have hm3 := Int.ediv_mul_add_emod (-mx) SCALE
    have hm4 := Int.emod_lt_of_pos (-mx) scale_pos_int
    dsimp [cdiv]; nlinarith [scale_pos_int]
  exact max_le (by omega) hc

private lemma powCIvAux_mem : ∀ (fuel : Nat) {base acc : CIv} {w a : ℂ} {n : Nat},
    n < 2 ^ fuel → base.mem w → acc.mem a → (powCIvAux fuel base n acc).mem (a * w ^ n)
  | 0, _, _, _, _, n, hn, _, ha => by
    have hn0 : n = 0 := by simp at hn; omega
    subst hn0; simpa [powCIvAux] using ha
  | fuel + 1, base, acc, w, a, n, hn, hbase, ha => by
    rw [powCIvAux]
    by_cases hn0 : n = 0
    · subst hn0; simp [pow_zero]; exact ha
    · have hbn : (n == 0) = false := beq_false_of_ne hn0
      simp only [hbn, Bool.false_eq_true, ↓reduceIte]
      have hhalf : n / 2 < 2 ^ fuel := by
        rw [pow_succ'] at hn; omega
      have hsq : (base.mul base).mem (w * w) := CIv.mem_mul hbase hbase
      by_cases hodd : n % 2 = 1
      · have hbo : (n % 2 == 1) = true := beq_iff_eq.mpr hodd
        simp only [hbo, ↓reduceIte]
        have ih := powCIvAux_mem fuel hhalf hsq (CIv.mem_mul ha hbase)
        have heq : a * w ^ n = (a * w) * (w * w) ^ (n / 2) := by
          have hn_eq : n = 2 * (n / 2) + 1 := by omega
          conv_lhs => rw [hn_eq, pow_add, pow_mul, pow_one, sq]
          ring
        rw [heq]; exact ih
      · have hbo : (n % 2 == 1) = false := beq_false_of_ne hodd
        simp only [hbo, Bool.false_eq_true, ↓reduceIte]
        have ih := powCIvAux_mem fuel hhalf hsq ha
        have heq : a * w ^ n = a * (w * w) ^ (n / 2) := by
          have hn_eq : n = 2 * (n / 2) := by omega
          conv_lhs => rw [hn_eq, pow_mul, sq]
        rw [heq]; exact ih

private lemma powCIv_mem {ω : CIv} {w : ℂ} (hω : ω.mem w) {n : Nat} (hn : n < 256) :
    (powCIv ω n).mem (w ^ n) := by
  have h1 := powCIvAux_mem 8 (by simpa using hn : n < 2 ^ 8) hω (CIv.mem_ofReal (Iv.mem_ofInt (k := 1)))
  simpa [powCIv] using h1

lemma h_nuRunsWithCached_mem {eStart ω : CIv} {runs : List (Nat × Nat × Int)}
    (hv : validRuns 0 runs = true) {Z : CIv} {z : ℂ} (hz : Z.mem z)
    (hpos : 0 < ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul Z).normSqIv.lo)
    (heStart : eStart.mem (Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * z) * (-1 / 2 : ℝ))))
    (hω : ω.mem (Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * z) * (1 / 128 : ℝ)))) :
    (h_nuRunsWithCached eStart ω runs Z).mem (h_nu (nuRunsFun runs) z) := by
  set Z2piI : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul Z
  set z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
  have hz2pi_mem : Z2piI.mem z2piI := by
    have h02 : (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mem ((2 * Real.pi : ℝ) * Complex.I) :=
      ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩
    have heq : z2piI = ((2 * Real.pi : ℝ) * Complex.I) * z := by simp [z2piI]
    rw [heq]; exact CIv.mem_mul h02 hz
  have hz2pi_ne : z2piI ≠ 0 := by
    intro h0
    have hns := CIv.mem_normSqIv hz2pi_mem
    have h1 : (0 : ℝ) < (Z2piI.normSqIv.lo : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hpos) scale_pos_real
    have h2 : Complex.normSq z2piI = 0 := by simp [h0]
    linarith [hns.1]
  let E : ℝ → ℂ := fun t => Complex.exp (-z2piI * t)
  have hE_eq : ∀ t : ℝ, Complex.exp (-2 * Real.pi * Complex.I * z * t) = E t := fun t => by
    simp only [E, z2piI]; ring_nf
  have hE_cont : Continuous E := Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal)
  have hloop : ∀ (rs : List (Nat × Nat × Int)) (cur : Nat) (curExp acc : CIv) (c : ℂ),
      validRuns cur rs = true →
      curExp.mem (Complex.exp (-z2piI * ((-1 / 2 : ℝ) + (cur : ℝ) / 128))) →
      acc.mem c →
      (nuRunsLoop ω cur curExp rs acc).mem (c + (781250 : ℂ) * z2piI * h_nu (nuRunsFun rs) z) := by
    intro rs; induction rs with
    | nil =>
      intro cur curExp acc c _ _ hacc
      have h0 : h_nu (nuRunsFun []) z = 0 := by simp [h_nu, nuRunsFun]
      simpa [nuRunsLoop, h0] using hacc
    | cons r rs ih =>
      intro cur curExp acc c hvr hcur hacc
      rcases r with ⟨a, b, val⟩
      simp only [validRuns, Bool.and_eq_true, decide_eq_true_eq] at hvr
      obtain ⟨⟨⟨⟨⟨hca_le, hab⟩, hb⟩, _⟩, _⟩, hrest⟩ := hvr
      set xa : ℝ := (-1 / 2 : ℝ) + (a : ℝ) / 128
      set xb : ℝ := (-1 / 2 : ℝ) + (b : ℝ) / 128
      have hca_mem : (if a == cur then curExp else curExp.mul (powCIv ω (a - cur))).mem (Complex.exp (-z2piI * xa)) := by
        split_ifs with heq
        · have hac : a = cur := beq_iff_eq.mp heq
          subst hac; dsimp only [xa]; convert hcur using 2; push_cast; ring
        · have hp := powCIv_mem hω (by omega : a - cur < 256)
          rw [← Complex.exp_nat_mul] at hp
          have hm := CIv.mem_mul hcur hp
          rw [← Complex.exp_add] at hm
          convert hm using 2
          simp only [xa, Nat.cast_sub hca_le]
          push_cast; ring
      have hcb_mem : ((if a == cur then curExp else curExp.mul (powCIv ω (a - cur))).mul (powCIv ω (b - a))).mem
          (Complex.exp (-z2piI * xb)) := by
        have hp := powCIv_mem hω (by omega : b - a < 256)
        rw [← Complex.exp_nat_mul] at hp
        have hm := CIv.mem_mul hca_mem hp
        rw [← Complex.exp_add] at hm
        convert hm using 2
        simp only [xa, xb, Nat.cast_sub hab.le]
        push_cast; ring
      have hi_run := integral_runInd_mul hab hb (val := val) hE_cont
      have hhd : ∀ t ∈ Set.uIcc xa xb,
          HasDerivAt (fun u : ℝ => Complex.exp (-z2piI * u) / (-z2piI)) (E t) t := by
        intro t _
        have h1 : HasDerivAt (fun u : ℝ => (-z2piI) * (u : ℂ)) (-z2piI) t := by
          simpa using (Complex.ofRealCLM.hasDerivAt.const_mul (-z2piI))
        have h2 := ((Complex.hasDerivAt_exp (-z2piI * t)).comp t h1).div_const (-z2piI)
        refine h2.congr_deriv ?_
        have hneg : (-z2piI) ≠ 0 := neg_ne_zero.mpr hz2pi_ne
        dsimp [E]; field_simp [hneg]
      have hftc := intervalIntegral.integral_eq_sub_of_hasDerivAt hhd (hE_cont.intervalIntegrable xa xb)
      have hterm_eq : (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), E t * ((runInd (a, b, val) t : ℝ) : ℂ)) =
          ((val : ℝ) : ℂ) * (Complex.exp (-z2piI * xa) - Complex.exp (-z2piI * xb)) := by
        rw [hi_run, hftc]; push_cast
        field_simp [hz2pi_ne]
        ring
      have hsub_mem := CIv.mem_sub hca_mem hcb_mem
      have hterm_mem : (⟨((if a == cur then curExp else curExp.mul (powCIv ω (a - cur))).sub
            ((if a == cur then curExp else curExp.mul (powCIv ω (a - cur))).mul (powCIv ω (b - a)))).re.scaleMul val,
          ((if a == cur then curExp else curExp.mul (powCIv ω (a - cur))).sub
            ((if a == cur then curExp else curExp.mul (powCIv ω (a - cur))).mul (powCIv ω (b - a)))).im.scaleMul val⟩ : CIv).mem
          ((781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), E t * ((runInd (a, b, val) t : ℝ) : ℂ))) := by
        rw [hterm_eq]
        refine ⟨?_, ?_⟩
        · simpa [Complex.mul_re, mul_comm] using Iv.mem_scaleMul val hsub_mem.1
        · simpa [Complex.mul_im, mul_comm] using Iv.mem_scaleMul val hsub_mem.2
      have hadd_nu : h_nu (nuRunsFun ((a, b, val) :: rs)) z =
          (∫ t in (-1 / 2 : ℝ)..(1 / 2), E t * ((runInd (a, b, val) t : ℝ) : ℂ)) + h_nu (nuRunsFun rs) z := by
        unfold h_nu
        have h1 : IntervalIntegrable (fun t : ℝ => E t * ((runInd (a, b, val) t : ℝ) : ℂ)) volume (-1 / 2) (1 / 2) := by
          have hi := runInd_intervalIntegrable a b val (-1 / 2) (1 / 2)
          have hic : IntervalIntegrable (fun t : ℝ => ((runInd (a, b, val) t : ℝ) : ℂ)) volume (-1 / 2) (1 / 2) :=
            ⟨Complex.ofRealCLM.integrable_comp hi.1, Complex.ofRealCLM.integrable_comp hi.2⟩
          simpa [mul_comm] using hic.continuousOn_mul hE_cont.continuousOn
        have h2 : IntervalIntegrable (fun t : ℝ => E t * ((nuRunsFun rs t : ℝ) : ℂ)) volume (-1 / 2) (1 / 2) := by
          have hi := nuRunsFun_intervalIntegrable rs (-1 / 2) (1 / 2)
          have hic : IntervalIntegrable (fun t : ℝ => ((nuRunsFun rs t : ℝ) : ℂ)) volume (-1 / 2) (1 / 2) :=
            ⟨Complex.ofRealCLM.integrable_comp hi.1, Complex.ofRealCLM.integrable_comp hi.2⟩
          simpa [mul_comm] using hic.continuousOn_mul hE_cont.continuousOn
        have hpt : (fun t : ℝ => Complex.exp (-2 * Real.pi * Complex.I * z * t) * ((nuRunsFun ((a, b, val) :: rs) t : ℝ) : ℂ)) =
            fun t : ℝ => E t * ((runInd (a, b, val) t : ℝ) : ℂ) + E t * ((nuRunsFun rs t : ℝ) : ℂ) := by
          ext t; rw [hE_eq t]; simp [nuRunsFun, mul_add]
        have hpt2 : (fun t : ℝ => Complex.exp (-2 * Real.pi * Complex.I * z * t) * ((nuRunsFun rs t : ℝ) : ℂ)) =
            fun t : ℝ => E t * ((nuRunsFun rs t : ℝ) : ℂ) := by ext t; rw [hE_eq t]
        rw [hpt, intervalIntegral.integral_add h1 h2, hpt2]
      dsimp only [nuRunsLoop]
      have hcb_mem' : ((if a == cur then curExp else curExp.mul (powCIv ω (a - cur))).mul (powCIv ω (b - a))).mem
          (Complex.exp (-z2piI * (((-1 / 2 : ℝ) : ℂ) + (b : ℝ) / 128))) := by
        dsimp only [xb] at hcb_mem
        convert hcb_mem using 2; push_cast; ring
      have ih' := ih b ((if a == cur then curExp else curExp.mul (powCIv ω (a - cur))).mul (powCIv ω (b - a)))
        (acc.add _) (c + (781250 : ℂ) * z2piI * ∫ t in (-1 / 2 : ℝ)..(1 / 2), E t * ((runInd (a, b, val) t : ℝ) : ℂ))
        hrest hcb_mem' (CIv.mem_add hacc hterm_mem)
      simpa only [hadd_nu, mul_add, add_assoc] using ih'
  have hraw : (nuRunsLoop ω 0 eStart runs (CIv.ofReal (Iv.ofInt 0))).mem
      ((781250 : ℂ) * z2piI * h_nu (nuRunsFun runs) z) := by
    simpa using hloop runs 0 eStart (CIv.ofReal (Iv.ofInt 0)) 0 hv
      (by simpa using heStart) (by simpa using CIv.mem_ofReal (Iv.mem_ofInt (k := 0)))
  set raw := nuRunsLoop ω 0 eStart runs (CIv.ofReal (Iv.ofInt 0))
  set w := z2piI * h_nu (nuRunsFun runs) z
  have hraw_w : raw.mem ((781250 : ℂ) * w) := by
    simpa only [w, mul_assoc] using hraw
  have h781 : (0 : Int) < 781250 := by decide
  have h781R : (0 : ℝ) < (781250 : ℝ) := by norm_num
  have hscaled : (⟨⟨fdiv raw.re.lo 781250, cdiv raw.re.hi 781250⟩,
      ⟨fdiv raw.im.lo 781250, cdiv raw.im.hi 781250⟩⟩ : CIv).mem w := by
    have hre1 : ((781250 : ℂ) * w).re = 781250 * w.re := by simp
    have him1 : ((781250 : ℂ) * w).im = 781250 * w.im := by simp
    have hr := hraw_w.1; have hi := hraw_w.2
    rw [hre1] at hr; rw [him1] at hi
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
    · have hf := div_le_div_of_nonneg_right (fdiv_le_div (a := raw.re.lo) h781) scale_pos_real.le
      rw [div_right_comm] at hf
      have hw : (raw.re.lo : ℝ) / (SCALE : ℝ) / 781250 ≤ w.re :=
        (div_le_iff₀ h781R).mpr (by linarith [hr.1])
      exact hf.trans hw
    · have hc := div_le_div_of_nonneg_right (div_le_cdiv (a := raw.re.hi) h781) scale_pos_real.le
      rw [div_right_comm] at hc
      have hw : w.re ≤ (raw.re.hi : ℝ) / (SCALE : ℝ) / 781250 :=
        (le_div_iff₀ h781R).mpr (by linarith [hr.2])
      exact hw.trans hc
    · have hf := div_le_div_of_nonneg_right (fdiv_le_div (a := raw.im.lo) h781) scale_pos_real.le
      rw [div_right_comm] at hf
      have hw : (raw.im.lo : ℝ) / (SCALE : ℝ) / 781250 ≤ w.im :=
        (div_le_iff₀ h781R).mpr (by linarith [hi.1])
      exact hf.trans hw
    · have hc := div_le_div_of_nonneg_right (div_le_cdiv (a := raw.im.hi) h781) scale_pos_real.le
      rw [div_right_comm] at hc
      have hw : w.im ≤ (raw.im.hi : ℝ) / (SCALE : ℝ) / 781250 :=
        (le_div_iff₀ h781R).mpr (by linarith [hi.2])
      exact hw.trans hc
  have hdiv := CIv.mem_divPos hpos hscaled hz2pi_mem
  have hweq : w / z2piI = h_nu (nuRunsFun runs) z := mul_div_cancel_left₀ _ hz2pi_ne
  rw [hweq] at hdiv
  exact hdiv

lemma h_nuRunsIv_mem {runs : List (Nat × Nat × Int)} (hv : validRuns 0 runs = true)
    {Z : CIv} {z : ℂ} (hz : Z.mem z)
    (hpos : 0 < ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul Z).normSqIv.lo)
    (hre : ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul Z).re.absHi ≤ 32768 * SCALE)
    (him : ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul Z).im.absHi ≤ 32768 * SCALE) :
    (h_nuRunsIv runs Z).mem (h_nu (nuRunsFun runs) z) := by
  set Z2piI : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul Z
  set z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
  have hz2pi_mem : Z2piI.mem z2piI := by
    have h02 : (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mem ((2 * Real.pi : ℝ) * Complex.I) :=
      ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩
    have heq : z2piI = ((2 * Real.pi : ℝ) * Complex.I) * z := by simp [z2piI]
    rw [heq]; exact CIv.mem_mul h02 hz
  have hZneg_re : Z2piI.neg.re.absHi ≤ 32768 * SCALE := by
    have : Z2piI.neg.re.absHi = Z2piI.re.absHi := by dsimp [CIv.neg, Iv.absHi, Iv.neg]; omega
    exact this ▸ hre
  have hZneg_im : Z2piI.neg.im.absHi ≤ 32768 * SCALE := by
    have : Z2piI.neg.im.absHi = Z2piI.im.absHi := by dsimp [CIv.neg, Iv.absHi, Iv.neg]; omega
    exact this ▸ him
  have hZneg_le : Z2piI.neg.re.lo ≤ Z2piI.neg.re.hi ∧ Z2piI.neg.im.lo ≤ Z2piI.neg.im.hi :=
    ⟨Iv.mem_le (CIv.mem_neg hz2pi_mem).1, Iv.mem_le (CIv.mem_neg hz2pi_mem).2⟩
  have hzero_mul0 : ∀ A : Iv, A.mul ⟨0, 0⟩ = ⟨0, 0⟩ := fun A => by simp [Iv.mul, fdiv, cdiv]
  have hsub0 : ∀ x : Iv, x.sub ⟨0, 0⟩ = x := fun ⟨_, _⟩ => by simp [Iv.sub]
  have hadd0 : ∀ x : Iv, (⟨0, 0⟩ : Iv).add x = x := fun ⟨_, _⟩ => by simp [Iv.add]
  have hmul_bds : ∀ {X : Iv}, X.lo ≤ X.hi → X.absHi ≤ SCALE / 2 →
      let P := Z2piI.neg.mul (CIv.ofReal X)
      P.re.absHi ≤ 32768 * SCALE ∧ P.im.absHi ≤ 32768 * SCALE := fun hXle hX => by
    dsimp [CIv.mul, CIv.ofReal, CIv.neg, Iv.ofInt]
    refine ⟨?_, ?_⟩
    · rw [show (0 : Int) * SCALE = 0 from rfl, hzero_mul0, hsub0]
      exact absHi_mul_half hXle hZneg_le.1 hX hZneg_re
    · rw [show (0 : Int) * SCALE = 0 from rfl, hzero_mul0, hadd0]
      exact absHi_mul_half hXle hZneg_le.2 hX hZneg_im
  let halfI : Iv := ⟨-500000000000, -500000000000⟩
  have hhalf_mem : halfI.mem (-1 / 2 : ℝ) := by dsimp [halfI, Iv.mem, SCALE]; norm_num
  have hhalf_bds := @hmul_bds halfI (by decide) (by dsimp [halfI, Iv.absHi, SCALE]; decide)
  have heStart := cexpIv_mem hhalf_bds.1 hhalf_bds.2 (CIv.mem_mul (CIv.mem_neg hz2pi_mem) (CIv.mem_ofReal hhalf_mem))
  have hstep_mem : (Iv.ofRat 1 128).mem (1 / 128 : ℝ) := by
    simpa only [Int.cast_one, Int.cast_ofNat] using Iv.mem_ofRat (p := 1) (q := 128) (by decide)
  have hstep_bds := hmul_bds (Iv.mem_le hstep_mem) (by decide)
  have hω := cexpIv_mem hstep_bds.1 hstep_bds.2 (CIv.mem_mul (CIv.mem_neg hz2pi_mem) (CIv.mem_ofReal hstep_mem))
  exact h_nuRunsWithCached_mem hv hz hpos heStart hω
