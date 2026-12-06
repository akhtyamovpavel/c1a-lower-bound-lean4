/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Interval
public import C1aLowerBound.A1.CornerBound
public import C1aLowerBound.A1.Winding
public import C1aLowerBound.A1.Reduction

/-!
# Sound Finite Certificate Checker (`C1aLowerBound.A1.Checker`)

Pure-`Int` sequential `List` checkers (`checkTypeE`, `checkEmpty`, `checkSep`, `checkWindingOdd`,
`checkNode`, `checkArc`) with kernel-verified soundness connecting to `CornerBound.leaf_contradiction`,
`Winding.exists_crossing_nu_only`, and `Reduction.exists_nu_of_normalized`.
-/

@[expose] public section

namespace C1aLower.A1

open Real Complex

structure TileCert where
  cx : Int
  cy : Int
  aT : Int
  bT : Int
  deriving Repr, DecidableEq

structure NuCert where
  tauM : Int
  runs : List (Nat × Nat × Int)
  deriving Repr, DecidableEq

structure SepCert where
  q0 : Int
  q1 : Int
  uRe : Int
  uIm : Int
  uNrm : Int
  vRe : Int
  vIm : Int
  vNrm : Int
  vl : List (Int × Int × Int)
  lam0 : Int
  nGrid : Nat
  useEnv : Bool
  deriving Repr, DecidableEq

structure EmptyCert where
  vRe : Int
  vIm : Int
  vNrm : Int
  vl : List (Int × Int × Int)
  lam0 : Int
  nGrid : Nat
  useEnv : Bool
  deriving Repr, DecidableEq

inductive NodeCert where
  | empty (e : EmptyCert)
  | witness (tile : TileCert) (nu : NuCert) (mw : Nat) (wind : Int)
      (seps : List SepCert) (children : List (Int × Int × NodeCert))
  deriving Repr

inductive ArcCert where
  | typeE (s0 s1 uRe uIm uNrm lam0 : Int) (nGrid : Nat)
  | typeH (s0 s1 : Int) (node : NodeCert)
  deriving Repr

private lemma max_div_of_nn {a b c : ℝ} (hc : 0 ≤ c) :
    max (a / c) (b / c) = max a b / c := by
  rcases eq_or_lt_of_le hc with rfl | hpos
  · simp
  · rcases le_total a b with h | h
    · rw [max_eq_right h, max_eq_right (div_le_div_of_nonneg_right h hpos.le)]
    · rw [max_eq_left h, max_eq_left (div_le_div_of_nonneg_right h hpos.le)]

private lemma getElem_eq_of_eq {α : Type*} {xs ys : List α} (h : xs = ys)
    {j : Nat} (hx : j < xs.length) (hy : j < ys.length) : xs[j]'hx = ys[j]'hy := by
  subst h; rfl

def dualIv (re6 im6 : Int) : CIv :=
  ⟨Iv.ofScaled (re6 * 1000000), Iv.ofScaled (im6 * 1000000)⟩

noncomputable def dualVal (re6 im6 : Int) : ℂ :=
  ⟨((re6 * 1000000 : Int) : ℝ) / (SCALE : ℝ), ((im6 * 1000000 : Int) : ℝ) / (SCALE : ℝ)⟩

lemma dualIv_mem (re6 im6 : Int) : (dualIv re6 im6).mem (dualVal re6 im6) :=
  ⟨⟨le_rfl, le_rfl⟩, ⟨le_rfl, le_rfl⟩⟩

def dualNormOk (re6 im6 nrm6 : Int) : Bool :=
  0 ≤ nrm6 && re6 * re6 + im6 * im6 ≤ nrm6 * nrm6

def conjDotHi6 (re6 im6 : Int) (Z : CIv) : Int :=
  cdiv ((if 0 ≤ re6 then re6 * Z.re.hi else re6 * Z.re.lo) +
        (if 0 ≤ im6 then im6 * Z.im.hi else im6 * Z.im.lo)) 1000000

def conjDotLo6 (re6 im6 : Int) (Z : CIv) : Int :=
  fdiv ((if 0 ≤ re6 then re6 * Z.re.lo else re6 * Z.re.hi) +
        (if 0 ≤ im6 then im6 * Z.im.lo else im6 * Z.im.hi)) 1000000

lemma dualNormOk_sound {re6 im6 nrm6 : Int} (h : dualNormOk re6 im6 nrm6 = true) :
    ‖dualVal re6 im6‖ ≤ (nrm6 : ℝ) / 1000000 := by
  simp only [dualNormOk, Bool.and_eq_true, decide_eq_true_eq] at h
  have h106 : (0 : ℝ) ≤ (nrm6 : ℝ) / 1000000 := div_nonneg (by exact_mod_cast h.1) (by norm_num)
  rw [Complex.norm_eq_sqrt_sq_add_sq, Real.sqrt_le_iff]
  refine ⟨h106, ?_⟩
  have hre : (dualVal re6 im6).re = (re6 : ℝ) / 1000000 := by
    dsimp [dualVal]; norm_num [SCALE]; ring
  have him : (dualVal re6 im6).im = (im6 : ℝ) / 1000000 := by
    dsimp [dualVal]; norm_num [SCALE]; ring
  rw [hre, him]
  have h2R : (re6 : ℝ) * re6 + (im6 : ℝ) * im6 ≤ (nrm6 : ℝ) * nrm6 := by exact_mod_cast h.2
  have hsq : (re6 : ℝ) ^ 2 + (im6 : ℝ) ^ 2 ≤ (nrm6 : ℝ) ^ 2 := by nlinarith
  nlinarith [show ((re6 : ℝ) / 1000000) ^ 2 + ((im6 : ℝ) / 1000000) ^ 2 = ((re6 : ℝ) ^ 2 + (im6 : ℝ) ^ 2) / (1000000 : ℝ) ^ 2 by ring,
    show ((nrm6 : ℝ) / 1000000) ^ 2 = (nrm6 : ℝ) ^ 2 / (1000000 : ℝ) ^ 2 by ring]

lemma cdiv_dualNorm_mul_le {re6 im6 nrm6 e : Int}
    (hn : dualNormOk re6 im6 nrm6 = true) (he : 0 ≤ (e : ℝ) / (SCALE : ℝ)) :
    ‖dualVal re6 im6‖ * ((e : ℝ) / (SCALE : ℝ)) ≤ ((cdiv (nrm6 * e) 1000000 : Int) : ℝ) / (SCALE : ℝ) := by
  refine (mul_le_mul_of_nonneg_right (dualNormOk_sound hn) he).trans ?_
  have hle : ((nrm6 * e : Int) : ℝ) ≤ ((cdiv (nrm6 * e) 1000000 : Int) : ℝ) * 1000000 := by
    exact_mod_cast le_cdiv_mul (by decide : (0 : Int) < 1000000) (a := nrm6 * e)
  have h1 : ((nrm6 : ℝ) / 1000000) * ((e : ℝ) / (SCALE : ℝ)) = ((nrm6 * e : Int) : ℝ) / (1000000 * (SCALE : ℝ)) := by
    push_cast; ring
  have h2 : ((cdiv (nrm6 * e) 1000000 : Int) : ℝ) / (SCALE : ℝ) =
      (((cdiv (nrm6 * e) 1000000 : Int) : ℝ) * 1000000) / (1000000 * (SCALE : ℝ)) := by
    have hpos : (1000000 : ℝ) ≠ 0 := by norm_num
    field_simp
  rw [h1, h2]
  exact div_le_div_of_nonneg_right hle (mul_nonneg (by norm_num) scale_pos_real.le)

lemma conjDotHi6_sound {re6 im6 : Int} {Z : CIv} {z : ℂ} (hz : Z.mem z) :
    (starRingEnd ℂ (dualVal re6 im6) * z).re ≤ ((conjDotHi6 re6 im6 Z : Int) : ℝ) / (SCALE : ℝ) := by
  have hdot : (starRingEnd ℂ (dualVal re6 im6) * z).re =
      ((re6 : ℝ) / 1000000) * z.re + ((im6 : ℝ) / 1000000) * z.im := by
    simp only [Complex.mul_re, Complex.conj_re, Complex.conj_im, dualVal]; norm_num [SCALE]; ring
  have hre : ((re6 : ℝ) / 1000000) * z.re ≤
      (((if 0 ≤ re6 then re6 * Z.re.hi else re6 * Z.re.lo : Int) : ℝ)) / (1000000 * (SCALE : ℝ)) := by
    split_ifs with h
    · have h0 : (0 : ℝ) ≤ (re6 : ℝ) / 1000000 := div_nonneg (by exact_mod_cast h) (by norm_num)
      have hm := mul_le_mul_of_nonneg_left hz.1.2 h0
      convert hm using 1; push_cast; ring
    · have h0 : (re6 : ℝ) / 1000000 ≤ 0 :=
        div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast Int.le_of_not_le h : (re6 : ℝ) ≤ 0) (by norm_num)
      have hm := mul_le_mul_of_nonpos_left hz.1.1 h0
      convert hm using 1; push_cast; ring
  have him : ((im6 : ℝ) / 1000000) * z.im ≤
      (((if 0 ≤ im6 then im6 * Z.im.hi else im6 * Z.im.lo : Int) : ℝ)) / (1000000 * (SCALE : ℝ)) := by
    split_ifs with h
    · have h0 : (0 : ℝ) ≤ (im6 : ℝ) / 1000000 := div_nonneg (by exact_mod_cast h) (by norm_num)
      have hm := mul_le_mul_of_nonneg_left hz.2.2 h0
      convert hm using 1; push_cast; ring
    · have h0 : (im6 : ℝ) / 1000000 ≤ 0 :=
        div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast Int.le_of_not_le h : (im6 : ℝ) ≤ 0) (by norm_num)
      have hm := mul_le_mul_of_nonpos_left hz.2.1 h0
      convert hm using 1; push_cast; ring
  rw [hdot]; refine (add_le_add hre him).trans ?_
  rw [← add_div, ← Int.cast_add]
  have hc := le_cdiv_mul (by decide : (0 : Int) < 1000000)
    (a := (if 0 ≤ re6 then re6 * Z.re.hi else re6 * Z.re.lo) + (if 0 ≤ im6 then im6 * Z.im.hi else im6 * Z.im.lo))
  have hcR : (((if 0 ≤ re6 then re6 * Z.re.hi else re6 * Z.re.lo) +
      (if 0 ≤ im6 then im6 * Z.im.hi else im6 * Z.im.lo) : Int) : ℝ) ≤
      ((conjDotHi6 re6 im6 Z : Int) : ℝ) * 1000000 := by exact_mod_cast hc
  refine (div_le_div_of_nonneg_right hcR (mul_nonneg (by norm_num) scale_pos_real.le)).trans_eq ?_
  have hpos : (1000000 : ℝ) ≠ 0 := by norm_num
  field_simp

lemma conjDotLo6_sound {re6 im6 : Int} {Z : CIv} {z : ℂ} (hz : Z.mem z) :
    ((conjDotLo6 re6 im6 Z : Int) : ℝ) / (SCALE : ℝ) ≤ (starRingEnd ℂ (dualVal re6 im6) * z).re := by
  have hdot : (starRingEnd ℂ (dualVal re6 im6) * z).re =
      ((re6 : ℝ) / 1000000) * z.re + ((im6 : ℝ) / 1000000) * z.im := by
    simp only [Complex.mul_re, Complex.conj_re, Complex.conj_im, dualVal]; norm_num [SCALE]; ring
  have hre : (((if 0 ≤ re6 then re6 * Z.re.lo else re6 * Z.re.hi : Int) : ℝ)) / (1000000 * (SCALE : ℝ)) ≤
      ((re6 : ℝ) / 1000000) * z.re := by
    split_ifs with h
    · have h0 : (0 : ℝ) ≤ (re6 : ℝ) / 1000000 := div_nonneg (by exact_mod_cast h) (by norm_num)
      have hm := mul_le_mul_of_nonneg_left hz.1.1 h0
      convert hm using 1; push_cast; ring
    · have h0 : (re6 : ℝ) / 1000000 ≤ 0 :=
        div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast Int.le_of_not_le h : (re6 : ℝ) ≤ 0) (by norm_num)
      have hm := mul_le_mul_of_nonpos_left hz.1.2 h0
      convert hm using 1; push_cast; ring
  have him : (((if 0 ≤ im6 then im6 * Z.im.lo else im6 * Z.im.hi : Int) : ℝ)) / (1000000 * (SCALE : ℝ)) ≤
      ((im6 : ℝ) / 1000000) * z.im := by
    split_ifs with h
    · have h0 : (0 : ℝ) ≤ (im6 : ℝ) / 1000000 := div_nonneg (by exact_mod_cast h) (by norm_num)
      have hm := mul_le_mul_of_nonneg_left hz.2.1 h0
      convert hm using 1; push_cast; ring
    · have h0 : (im6 : ℝ) / 1000000 ≤ 0 :=
        div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast Int.le_of_not_le h : (im6 : ℝ) ≤ 0) (by norm_num)
      have hm := mul_le_mul_of_nonpos_left hz.2.2 h0
      convert hm using 1; push_cast; ring
  rw [hdot]; refine le_trans ?_ (add_le_add hre him)
  rw [← add_div, ← Int.cast_add]
  have hf := fdiv_mul_le (by decide : (0 : Int) < 1000000)
    (a := (if 0 ≤ re6 then re6 * Z.re.lo else re6 * Z.re.hi) + (if 0 ≤ im6 then im6 * Z.im.lo else im6 * Z.im.hi))
  have hfR : ((conjDotLo6 re6 im6 Z : Int) : ℝ) * 1000000 ≤
      (((if 0 ≤ re6 then re6 * Z.re.lo else re6 * Z.re.hi) +
        (if 0 ≤ im6 then im6 * Z.im.lo else im6 * Z.im.hi) : Int) : ℝ) := by exact_mod_cast hf
  refine le_trans (le_of_eq ?_) (div_le_div_of_nonneg_right hfR (mul_nonneg (by norm_num) scale_pos_real.le))
  have hpos : (1000000 : ℝ) ≠ 0 := by norm_num
  field_simp

def SCALE18 : Int := 1000000000000000000

lemma scale18_pos_real : (0 : ℝ) < (SCALE18 : ℝ) := by norm_num [SCALE18]

lemma scale18_eq : (SCALE18 : ℝ) = 1000000 * (SCALE : ℝ) := by norm_num [SCALE18, SCALE]

def conjDotHi18 (re6 im6 : Int) (Z : CIv) : Int :=
  (if 0 ≤ re6 then re6 * Z.re.hi else re6 * Z.re.lo) +
  (if 0 ≤ im6 then im6 * Z.im.hi else im6 * Z.im.lo)

def conjDotLo18 (re6 im6 : Int) (Z : CIv) : Int :=
  (if 0 ≤ re6 then re6 * Z.re.lo else re6 * Z.re.hi) +
  (if 0 ≤ im6 then im6 * Z.im.lo else im6 * Z.im.hi)

lemma dualNorm_mul_le18 {re6 im6 nrm6 e : Int}
    (hn : dualNormOk re6 im6 nrm6 = true) (he : 0 ≤ (e : ℝ) / (SCALE : ℝ)) :
    ‖dualVal re6 im6‖ * ((e : ℝ) / (SCALE : ℝ)) ≤ ((nrm6 * e : Int) : ℝ) / (SCALE18 : ℝ) := by
  refine (mul_le_mul_of_nonneg_right (dualNormOk_sound hn) he).trans_eq ?_
  rw [scale18_eq]; push_cast; ring

lemma conjDotHi18_sound {re6 im6 : Int} {Z : CIv} {z : ℂ} (hz : Z.mem z) :
    (starRingEnd ℂ (dualVal re6 im6) * z).re ≤ ((conjDotHi18 re6 im6 Z : Int) : ℝ) / (SCALE18 : ℝ) := by
  have hdot : (starRingEnd ℂ (dualVal re6 im6) * z).re =
      ((re6 : ℝ) / 1000000) * z.re + ((im6 : ℝ) / 1000000) * z.im := by
    simp only [Complex.mul_re, Complex.conj_re, Complex.conj_im, dualVal]; norm_num [SCALE]; ring
  have hre : ((re6 : ℝ) / 1000000) * z.re ≤
      (((if 0 ≤ re6 then re6 * Z.re.hi else re6 * Z.re.lo : Int) : ℝ)) / (SCALE18 : ℝ) := by
    rw [scale18_eq]; split_ifs with h
    · have h0 : (0 : ℝ) ≤ (re6 : ℝ) / 1000000 := div_nonneg (by exact_mod_cast h) (by norm_num)
      convert mul_le_mul_of_nonneg_left hz.1.2 h0 using 1; push_cast; ring
    · have h0 : (re6 : ℝ) / 1000000 ≤ 0 :=
        div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast Int.le_of_not_le h : (re6 : ℝ) ≤ 0) (by norm_num)
      convert mul_le_mul_of_nonpos_left hz.1.1 h0 using 1; push_cast; ring
  have him : ((im6 : ℝ) / 1000000) * z.im ≤
      (((if 0 ≤ im6 then im6 * Z.im.hi else im6 * Z.im.lo : Int) : ℝ)) / (SCALE18 : ℝ) := by
    rw [scale18_eq]; split_ifs with h
    · have h0 : (0 : ℝ) ≤ (im6 : ℝ) / 1000000 := div_nonneg (by exact_mod_cast h) (by norm_num)
      convert mul_le_mul_of_nonneg_left hz.2.2 h0 using 1; push_cast; ring
    · have h0 : (im6 : ℝ) / 1000000 ≤ 0 :=
        div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast Int.le_of_not_le h : (im6 : ℝ) ≤ 0) (by norm_num)
      convert mul_le_mul_of_nonpos_left hz.2.1 h0 using 1; push_cast; ring
  rw [hdot]; dsimp only [conjDotHi18]; push_cast at hre him ⊢; rw [add_div]; exact add_le_add hre him

lemma conjDotLo18_sound {re6 im6 : Int} {Z : CIv} {z : ℂ} (hz : Z.mem z) :
    ((conjDotLo18 re6 im6 Z : Int) : ℝ) / (SCALE18 : ℝ) ≤ (starRingEnd ℂ (dualVal re6 im6) * z).re := by
  have hdot : (starRingEnd ℂ (dualVal re6 im6) * z).re =
      ((re6 : ℝ) / 1000000) * z.re + ((im6 : ℝ) / 1000000) * z.im := by
    simp only [Complex.mul_re, Complex.conj_re, Complex.conj_im, dualVal]; norm_num [SCALE]; ring
  have hre : (((if 0 ≤ re6 then re6 * Z.re.lo else re6 * Z.re.hi : Int) : ℝ)) / (SCALE18 : ℝ) ≤
      ((re6 : ℝ) / 1000000) * z.re := by
    rw [scale18_eq]; split_ifs with h
    · have h0 : (0 : ℝ) ≤ (re6 : ℝ) / 1000000 := div_nonneg (by exact_mod_cast h) (by norm_num)
      convert mul_le_mul_of_nonneg_left hz.1.1 h0 using 1; push_cast; ring
    · have h0 : (re6 : ℝ) / 1000000 ≤ 0 :=
        div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast Int.le_of_not_le h : (re6 : ℝ) ≤ 0) (by norm_num)
      convert mul_le_mul_of_nonpos_left hz.1.2 h0 using 1; push_cast; ring
  have him : (((if 0 ≤ im6 then im6 * Z.im.lo else im6 * Z.im.hi : Int) : ℝ)) / (SCALE18 : ℝ) ≤
      ((im6 : ℝ) / 1000000) * z.im := by
    rw [scale18_eq]; split_ifs with h
    · have h0 : (0 : ℝ) ≤ (im6 : ℝ) / 1000000 := div_nonneg (by exact_mod_cast h) (by norm_num)
      convert mul_le_mul_of_nonneg_left hz.2.1 h0 using 1; push_cast; ring
    · have h0 : (im6 : ℝ) / 1000000 ≤ 0 :=
        div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast Int.le_of_not_le h : (im6 : ℝ) ≤ 0) (by norm_num)
      convert mul_le_mul_of_nonpos_left hz.2.2 h0 using 1; push_cast; ring
  rw [hdot]; dsimp only [conjDotLo18]; push_cast at hre him ⊢; rw [add_div]; exact add_le_add hre him

noncomputable def TileCert.arc (T : TileCert) (q : ℝ) : ℂ :=
  ellipseArc ⟨(T.cx : ℝ) / (SCALE : ℝ), (T.cy : ℝ) / (SCALE : ℝ)⟩
    ((T.aT : ℝ) / (SCALE : ℝ)) ((T.bT : ℝ) / (SCALE : ℝ)) q

def ellipsePtIv (T : TileCert) (q : Int) : CIv :=
  let th := (piIv.scaleMul 2).mul (Iv.ofScaled q)
  let cs := cosSinIv th
  ⟨(Iv.ofScaled T.cx).add ((Iv.ofScaled T.aT).mul cs.1),
   (Iv.ofScaled T.cy).add ((Iv.ofScaled T.bT).mul cs.2)⟩

lemma TileCert_arc_eq (T : TileCert) (q : ℝ) :
    T.arc q = ⟨(T.cx : ℝ) / (SCALE : ℝ) + ((T.aT : ℝ) / (SCALE : ℝ)) * Real.cos (2 * Real.pi * q),
      (T.cy : ℝ) / (SCALE : ℝ) + ((T.bT : ℝ) / (SCALE : ℝ)) * Real.sin (2 * Real.pi * q)⟩ := by
  dsimp [TileCert.arc, ellipseArc]
  have hre : ((Real.cos (2 * Real.pi * q) : ℂ)).re = Real.cos (2 * Real.pi * q) := Complex.ofReal_re _
  have h1 : (2 : ℂ) * (Real.pi : ℂ) * (q : ℂ) = ((2 * Real.pi * q : ℝ) : ℂ) := by push_cast; ring
  have hcos : Complex.cos (2 * (Real.pi : ℂ) * (q : ℂ)) = (Real.cos (2 * Real.pi * q) : ℂ) := by
    rw [h1, ← Complex.ofReal_cos]
  have hsin : Complex.sin (2 * (Real.pi : ℂ) * (q : ℂ)) = (Real.sin (2 * Real.pi * q) : ℂ) := by
    rw [h1, ← Complex.ofReal_sin]
  refine Complex.ext ?_ ?_
  · simp only [hcos, hsin, Complex.add_re, Complex.mul_re, Complex.I_re, Complex.I_im,
      Complex.ofReal_re, Complex.ofReal_im]
    ring
  · simp only [hcos, hsin, Complex.add_im, Complex.mul_im, Complex.I_re, Complex.I_im,
      Complex.ofReal_re, Complex.ofReal_im]
    ring

lemma ellipsePtIv_mem {T : TileCert} {q : Int}
    (ht : ((piIv.scaleMul 2).mul (Iv.ofScaled q)).absHi ≤ 32768 * SCALE) :
    (ellipsePtIv T q).mem (T.arc ((q : ℝ) / (SCALE : ℝ))) := by
  set th := (piIv.scaleMul 2).mul (Iv.ofScaled q)
  have hq : (Iv.ofScaled q).mem ((q : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have hth_m : th.mem (2 * Real.pi * ((q : ℝ) / (SCALE : ℝ))) := by
    convert Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem) hq using 1; push_cast; ring
  have hcs := cosSinIv_mem ht hth_m
  have hcx : (Iv.ofScaled T.cx).mem ((T.cx : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have hcy : (Iv.ofScaled T.cy).mem ((T.cy : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have ha : (Iv.ofScaled T.aT).mem ((T.aT : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have hb : (Iv.ofScaled T.bT).mem ((T.bT : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  rw [TileCert_arc_eq]
  exact ⟨Iv.mem_add hcx (Iv.mem_mul ha hcs.1), Iv.mem_add hcy (Iv.mem_mul hb hcs.2)⟩

lemma TileCert_im_bound (T : TileCert) (q : ℝ) :
    |(T.arc q).im| ≤ ((|T.cy| + |T.bT| : Int) : ℝ) / (SCALE : ℝ) := by
  rw [TileCert_arc_eq]
  calc |(T.cy : ℝ) / (SCALE : ℝ) + ((T.bT : ℝ) / (SCALE : ℝ)) * Real.sin (2 * Real.pi * q)|
      ≤ |(T.cy : ℝ) / (SCALE : ℝ)| + |((T.bT : ℝ) / (SCALE : ℝ)) * Real.sin (2 * Real.pi * q)| := abs_add_le _ _
    _ = |(T.cy : ℝ)| / (SCALE : ℝ) + (|(T.bT : ℝ)| / (SCALE : ℝ)) * |Real.sin (2 * Real.pi * q)| := by
        rw [abs_mul, abs_div, abs_div, abs_of_pos scale_pos_real]
    _ ≤ |(T.cy : ℝ)| / (SCALE : ℝ) + (|(T.bT : ℝ)| / (SCALE : ℝ)) * 1 := by
        refine add_le_add le_rfl (mul_le_mul_of_nonneg_left (Real.abs_sin_le_one _)
          (div_nonneg (abs_nonneg _) scale_pos_real.le))
    _ = ((|T.cy| + |T.bT| : Int) : ℝ) / (SCALE : ℝ) := by
        rw [Int.cast_add, Int.cast_abs, Int.cast_abs]; ring

lemma TileCert_im_Icc (T : TileCert) (q : ℝ) :
    (((T.cy - |T.bT| : Int) : ℝ) / (SCALE : ℝ)) ≤ (T.arc q).im ∧
      (T.arc q).im ≤ (((T.cy + |T.bT| : Int) : ℝ) / (SCALE : ℝ)) := by
  rw [TileCert_arc_eq]
  have hbd : |((T.bT : ℝ) / (SCALE : ℝ)) * Real.sin (2 * Real.pi * q)| ≤ |(T.bT : ℝ)| / (SCALE : ℝ) := by
    rw [abs_mul, abs_div, abs_of_pos scale_pos_real]
    exact mul_le_of_le_one_right (div_nonneg (abs_nonneg _) scale_pos_real.le) (Real.abs_sin_le_one _)
  have h1 := abs_le.mp hbd
  dsimp; push_cast; simp only [sub_div, add_div]
  exact ⟨by linarith [h1.1], by linarith [h1.2]⟩

def arcImBounds (T : TileCert) (q0 q1 : Int) (p0 p1 : CIv) : Int × Int :=
  if 0 ≤ q0 && q1 ≤ SCALE then
    let q25 : Int := SCALE / 4
    let q75 : Int := 3 * (SCALE / 4)
    let lo0 := min p0.im.lo p1.im.lo
    let hi0 := max p0.im.hi p1.im.hi
    let lo1 := if q0 < q25 && q25 < q1 then min lo0 (T.cy + T.bT) else lo0
    let hi1 := if q0 < q25 && q25 < q1 then max hi0 (T.cy + T.bT) else hi0
    let lo2 := if q0 < q75 && q75 < q1 then min lo1 (T.cy - T.bT) else lo1
    let hi2 := if q0 < q75 && q75 < q1 then max hi1 (T.cy - T.bT) else hi1
    (lo2, hi2)
  else (T.cy - |T.bT|, T.cy + |T.bT|)

private lemma sin_two_pi_mono_14 {u v : ℝ} (hu : 0 ≤ u) (hv : v ≤ 1 / 4) (huv : u ≤ v) :
    Real.sin (2 * Real.pi * u) ≤ Real.sin (2 * Real.pi * v) := by
  refine Real.sin_le_sin_of_le_of_le_pi_div_two ?_ ?_ (by nlinarith [Real.pi_pos])
  · nlinarith [Real.pi_pos]
  · nlinarith [Real.pi_pos]

private lemma sin_two_pi_anti_14_34 {u v : ℝ} (hu : 1 / 4 ≤ u) (hv : v ≤ 3 / 4) (huv : u ≤ v) :
    Real.sin (2 * Real.pi * v) ≤ Real.sin (2 * Real.pi * u) := by
  rw [← Real.sin_pi_sub (2 * Real.pi * v), ← Real.sin_pi_sub (2 * Real.pi * u)]
  refine Real.sin_le_sin_of_le_of_le_pi_div_two ?_ ?_ (by nlinarith [Real.pi_pos])
  · nlinarith [Real.pi_pos]
  · nlinarith [Real.pi_pos]

private lemma sin_two_pi_mono_34_1 {u v : ℝ} (hu : 3 / 4 ≤ u) (hv : v ≤ 1) (huv : u ≤ v) :
    Real.sin (2 * Real.pi * u) ≤ Real.sin (2 * Real.pi * v) := by
  rw [← Real.sin_sub_two_pi (2 * Real.pi * u), ← Real.sin_sub_two_pi (2 * Real.pi * v)]
  refine Real.sin_le_sin_of_le_of_le_pi_div_two ?_ ?_ (by nlinarith [Real.pi_pos])
  · nlinarith [Real.pi_pos]
  · nlinarith [Real.pi_pos]

lemma arcImBounds_sound {T : TileCert} {q0 q1 : Int} {p0 p1 : CIv}
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    {q : ℝ} (hq : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    (((arcImBounds T q0 q1 p0 p1).1 : ℝ) / (SCALE : ℝ)) ≤ (T.arc q).im ∧
      (T.arc q).im ≤ (((arcImBounds T q0 q1 p0 p1).2 : ℝ) / (SCALE : ℝ)) := by
  by_cases h01 : 0 ≤ q0 ∧ q1 ≤ SCALE
  · have h01t : (0 ≤ q0 && q1 ≤ SCALE) = true := Bool.and_eq_true_iff.mpr ⟨decide_eq_true h01.1, decide_eq_true h01.2⟩
    simp only [arcImBounds, h01t, ↓reduceIte]
    set q0R : ℝ := (q0 : ℝ) / (SCALE : ℝ)
    set q1R : ℝ := (q1 : ℝ) / (SCALE : ℝ)
    have hq0R : 0 ≤ q0R := div_nonneg (by exact_mod_cast h01.1) scale_pos_real.le
    have hq1R : q1R ≤ 1 := (div_le_one scale_pos_real).mpr (by exact_mod_cast h01.2)
    have h25 : ((SCALE / 4 : Int) : ℝ) / (SCALE : ℝ) = 1 / 4 := by norm_num [SCALE]
    have h75 : ((3 * (SCALE / 4) : Int) : ℝ) / (SCALE : ℝ) = 3 / 4 := by norm_num [SCALE]
    have hy0 := hp0.2; have hy1 := hp1.2
    rw [TileCert_arc_eq] at hy0 hy1 ⊢
    dsimp only at hy0 hy1 ⊢
    set cyR : ℝ := (T.cy : ℝ) / (SCALE : ℝ)
    set bTR : ℝ := (T.bT : ℝ) / (SCALE : ℝ)
    have hlo_sin : (cyR + bTR * Real.sin (2 * Real.pi * q0R)) ≤ cyR + bTR * Real.sin (2 * Real.pi * q) ∨
        (cyR + bTR * Real.sin (2 * Real.pi * q1R)) ≤ cyR + bTR * Real.sin (2 * Real.pi * q) ∨
        (q0 < SCALE / 4 ∧ SCALE / 4 < q1 ∧ cyR + bTR ≤ cyR + bTR * Real.sin (2 * Real.pi * q)) ∨
        (q0 < 3 * (SCALE / 4) ∧ 3 * (SCALE / 4) < q1 ∧ cyR - bTR ≤ cyR + bTR * Real.sin (2 * Real.pi * q)) := by
      rcases le_total 0 bTR with hb | hb
      · rcases le_total q (1 / 4) with hq14 | h14q
        · left; exact add_le_add le_rfl (mul_le_mul_of_nonneg_left (sin_two_pi_mono_14 hq0R hq14 hq.1) hb)
        · rcases le_total q (3 / 4) with hq34 | h34q
          · rcases le_or_gt q1R (3 / 4) with hq1_34 | h34_q1
            · right; left; exact add_le_add le_rfl (mul_le_mul_of_nonneg_left (sin_two_pi_anti_14_34 h14q hq1_34 hq.2) hb)
            · rcases eq_or_lt_of_le (hq.1.trans hq34) with hq0eq | hq0lt
              · left; have hqe : q = q0R := le_antisymm (by linarith) hq.1; rw [hqe]
              · right; right; right
                have hlt0 : (q0 : Int) < 3 * (SCALE / 4) := by
                  have hltR : q0R < ((3 * (SCALE / 4) : Int) : ℝ) / (SCALE : ℝ) := h75 ▸ hq0lt
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                have hlt1 : 3 * (SCALE / 4) < q1 := by
                  have hltR : ((3 * (SCALE / 4) : Int) : ℝ) / (SCALE : ℝ) < q1R := h75 ▸ h34_q1
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                exact ⟨hlt0, hlt1, by nlinarith [Real.neg_one_le_sin (2 * Real.pi * q)]⟩
          · rcases le_or_gt (3 / 4) q0R with h34_q0 | hq0_34
            · left; exact add_le_add le_rfl (mul_le_mul_of_nonneg_left (sin_two_pi_mono_34_1 h34_q0 (hq.2.trans hq1R) hq.1) hb)
            · rcases eq_or_lt_of_le (h34q.trans hq.2) with hq1eq | h34_q1
              · right; left; have hqe : q = q1R := le_antisymm hq.2 (by linarith); rw [hqe]
              · right; right; right
                have hlt0 : (q0 : Int) < 3 * (SCALE / 4) := by
                  have hltR : q0R < ((3 * (SCALE / 4) : Int) : ℝ) / (SCALE : ℝ) := h75 ▸ hq0_34
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                have hlt1 : 3 * (SCALE / 4) < q1 := by
                  have hltR : ((3 * (SCALE / 4) : Int) : ℝ) / (SCALE : ℝ) < q1R := h75 ▸ h34_q1
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                exact ⟨hlt0, hlt1, by nlinarith [Real.neg_one_le_sin (2 * Real.pi * q)]⟩
      · rcases le_total q (1 / 4) with hq14 | h14q
        · rcases le_or_gt q1R (1 / 4) with hq1_14 | h14_q1
          · right; left; exact add_le_add le_rfl (mul_le_mul_of_nonpos_left (sin_two_pi_mono_14 (hq0R.trans hq.1) hq1_14 hq.2) hb)
          · rcases eq_or_lt_of_le (hq.1.trans hq14) with hq0eq | hq0lt
            · left; have hqe : q = q0R := le_antisymm (by linarith) hq.1; rw [hqe]
            · right; right; left
              have hlt0 : q0 < SCALE / 4 := by
                have hltR : q0R < ((SCALE / 4 : Int) : ℝ) / (SCALE : ℝ) := h25 ▸ hq0lt
                exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
              have hlt1 : SCALE / 4 < q1 := by
                have hltR : ((SCALE / 4 : Int) : ℝ) / (SCALE : ℝ) < q1R := h25 ▸ h14_q1
                exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
              exact ⟨hlt0, hlt1, by nlinarith [Real.sin_le_one (2 * Real.pi * q)]⟩
        · rcases le_total q (3 / 4) with hq34 | h34q
          · rcases le_or_gt (1 / 4) q0R with h14_q0 | hq0_14
            · left; exact add_le_add le_rfl (mul_le_mul_of_nonpos_left (sin_two_pi_anti_14_34 h14_q0 hq34 hq.1) hb)
            · rcases eq_or_lt_of_le (h14q.trans hq.2) with hq1eq | h14_q1
              · right; left; have hqe : q = q1R := le_antisymm hq.2 (by linarith); rw [hqe]
              · right; right; left
                have hlt0 : q0 < SCALE / 4 := by
                  have hltR : q0R < ((SCALE / 4 : Int) : ℝ) / (SCALE : ℝ) := h25 ▸ hq0_14
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                have hlt1 : SCALE / 4 < q1 := by
                  have hltR : ((SCALE / 4 : Int) : ℝ) / (SCALE : ℝ) < q1R := h25 ▸ h14_q1
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                exact ⟨hlt0, hlt1, by nlinarith [Real.sin_le_one (2 * Real.pi * q)]⟩
          · right; left; exact add_le_add le_rfl (mul_le_mul_of_nonpos_left (sin_two_pi_mono_34_1 h34q hq1R hq.2) hb)
    have hhi_sin : cyR + bTR * Real.sin (2 * Real.pi * q) ≤ (cyR + bTR * Real.sin (2 * Real.pi * q0R)) ∨
        cyR + bTR * Real.sin (2 * Real.pi * q) ≤ (cyR + bTR * Real.sin (2 * Real.pi * q1R)) ∨
        (q0 < SCALE / 4 ∧ SCALE / 4 < q1 ∧ cyR + bTR * Real.sin (2 * Real.pi * q) ≤ cyR + bTR) ∨
        (q0 < 3 * (SCALE / 4) ∧ 3 * (SCALE / 4) < q1 ∧ cyR + bTR * Real.sin (2 * Real.pi * q) ≤ cyR - bTR) := by
      rcases le_total 0 bTR with hb | hb
      · rcases le_total q (1 / 4) with hq14 | h14q
        · rcases le_or_gt q1R (1 / 4) with hq1_14 | h14_q1
          · right; left; exact add_le_add le_rfl (mul_le_mul_of_nonneg_left (sin_two_pi_mono_14 (hq0R.trans hq.1) hq1_14 hq.2) hb)
          · rcases eq_or_lt_of_le (hq.1.trans hq14) with hq0eq | hq0lt
            · left; have hqe : q = q0R := le_antisymm (by linarith) hq.1; rw [hqe]
            · right; right; left
              have hlt0 : q0 < SCALE / 4 := by
                have hltR : q0R < ((SCALE / 4 : Int) : ℝ) / (SCALE : ℝ) := h25 ▸ hq0lt
                exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
              have hlt1 : SCALE / 4 < q1 := by
                have hltR : ((SCALE / 4 : Int) : ℝ) / (SCALE : ℝ) < q1R := h25 ▸ h14_q1
                exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
              exact ⟨hlt0, hlt1, by nlinarith [Real.sin_le_one (2 * Real.pi * q)]⟩
        · rcases le_total q (3 / 4) with hq34 | h34q
          · rcases le_or_gt (1 / 4) q0R with h14_q0 | hq0_14
            · left; exact add_le_add le_rfl (mul_le_mul_of_nonneg_left (sin_two_pi_anti_14_34 h14_q0 hq34 hq.1) hb)
            · rcases eq_or_lt_of_le (h14q.trans hq.2) with hq1eq | h14_q1
              · right; left; have hqe : q = q1R := le_antisymm hq.2 (by linarith); rw [hqe]
              · right; right; left
                have hlt0 : q0 < SCALE / 4 := by
                  have hltR : q0R < ((SCALE / 4 : Int) : ℝ) / (SCALE : ℝ) := h25 ▸ hq0_14
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                have hlt1 : SCALE / 4 < q1 := by
                  have hltR : ((SCALE / 4 : Int) : ℝ) / (SCALE : ℝ) < q1R := h25 ▸ h14_q1
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                exact ⟨hlt0, hlt1, by nlinarith [Real.sin_le_one (2 * Real.pi * q)]⟩
          · right; left; exact add_le_add le_rfl (mul_le_mul_of_nonneg_left (sin_two_pi_mono_34_1 h34q hq1R hq.2) hb)
      · rcases le_total q (1 / 4) with hq14 | h14q
        · left; exact add_le_add le_rfl (mul_le_mul_of_nonpos_left (sin_two_pi_mono_14 hq0R hq14 hq.1) hb)
        · rcases le_total q (3 / 4) with hq34 | h34q
          · rcases le_or_gt q1R (3 / 4) with hq1_34 | h34_q1
            · right; left; exact add_le_add le_rfl (mul_le_mul_of_nonpos_left (sin_two_pi_anti_14_34 h14q hq1_34 hq.2) hb)
            · rcases eq_or_lt_of_le (hq.1.trans hq34) with hq0eq | hq0lt
              · left; have hqe : q = q0R := le_antisymm (by linarith) hq.1; rw [hqe]
              · right; right; right
                have hlt0 : (q0 : Int) < 3 * (SCALE / 4) := by
                  have hltR : q0R < ((3 * (SCALE / 4) : Int) : ℝ) / (SCALE : ℝ) := h75 ▸ hq0lt
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                have hlt1 : 3 * (SCALE / 4) < q1 := by
                  have hltR : ((3 * (SCALE / 4) : Int) : ℝ) / (SCALE : ℝ) < q1R := h75 ▸ h34_q1
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                exact ⟨hlt0, hlt1, by nlinarith [Real.neg_one_le_sin (2 * Real.pi * q)]⟩
          · rcases le_or_gt (3 / 4) q0R with h34_q0 | hq0_34
            · left; exact add_le_add le_rfl (mul_le_mul_of_nonpos_left (sin_two_pi_mono_34_1 h34_q0 (hq.2.trans hq1R) hq.1) hb)
            · rcases eq_or_lt_of_le (h34q.trans hq.2) with hq1eq | h34_q1
              · right; left; have hqe : q = q1R := le_antisymm hq.2 (by linarith); rw [hqe]
              · right; right; right
                have hlt0 : (q0 : Int) < 3 * (SCALE / 4) := by
                  have hltR : q0R < ((3 * (SCALE / 4) : Int) : ℝ) / (SCALE : ℝ) := h75 ▸ hq0_34
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                have hlt1 : 3 * (SCALE / 4) < q1 := by
                  have hltR : ((3 * (SCALE / 4) : Int) : ℝ) / (SCALE : ℝ) < q1R := h75 ▸ h34_q1
                  exact_mod_cast (div_lt_div_iff_of_pos_right scale_pos_real).mp hltR
                exact ⟨hlt0, hlt1, by nlinarith [Real.neg_one_le_sin (2 * Real.pi * q)]⟩
    constructor
    · have hle_base : (min (p0.im.lo : ℝ) (p1.im.lo : ℝ)) / (SCALE : ℝ) ≤ cyR + bTR * Real.sin (2 * Real.pi * q) →
          ((if q0 < 3 * (SCALE / 4) && 3 * (SCALE / 4) < q1 then min (if q0 < SCALE / 4 && SCALE / 4 < q1 then min (min p0.im.lo p1.im.lo) (T.cy + T.bT) else min p0.im.lo p1.im.lo) (T.cy - T.bT) else (if q0 < SCALE / 4 && SCALE / 4 < q1 then min (min p0.im.lo p1.im.lo) (T.cy + T.bT) else min p0.im.lo p1.im.lo) : Int) : ℝ) / (SCALE : ℝ) ≤ cyR + bTR * Real.sin (2 * Real.pi * q) := by
        intro h
        refine le_trans (div_le_div_of_nonneg_right ?_ scale_pos_real.le) h
        have hint : (if q0 < 3 * (SCALE / 4) && 3 * (SCALE / 4) < q1 then min (if q0 < SCALE / 4 && SCALE / 4 < q1 then min (min p0.im.lo p1.im.lo) (T.cy + T.bT) else min p0.im.lo p1.im.lo) (T.cy - T.bT) else (if q0 < SCALE / 4 && SCALE / 4 < q1 then min (min p0.im.lo p1.im.lo) (T.cy + T.bT) else min p0.im.lo p1.im.lo)) ≤ min p0.im.lo p1.im.lo := by
          split_ifs <;> omega
        simpa [Int.cast_min] using (Int.cast_le.mpr hint : (_ : ℝ) ≤ _)
      rcases hlo_sin with h | h | ⟨hlt0, hlt1, h⟩ | ⟨hlt0, hlt1, h⟩
      · exact hle_base (le_trans (div_le_div_of_nonneg_right (min_le_left _ _) scale_pos_real.le) (hy0.1.trans h))
      · exact hle_base (le_trans (div_le_div_of_nonneg_right (min_le_right _ _) scale_pos_real.le) (hy1.1.trans h))
      · have hb1 : (q0 < SCALE / 4 && SCALE / 4 < q1) = true := Bool.and_eq_true_iff.mpr ⟨decide_eq_true hlt0, decide_eq_true hlt1⟩
        have hint : (if q0 < 3 * (SCALE / 4) && 3 * (SCALE / 4) < q1 then min (if q0 < SCALE / 4 && SCALE / 4 < q1 then min (min p0.im.lo p1.im.lo) (T.cy + T.bT) else min p0.im.lo p1.im.lo) (T.cy - T.bT) else (if q0 < SCALE / 4 && SCALE / 4 < q1 then min (min p0.im.lo p1.im.lo) (T.cy + T.bT) else min p0.im.lo p1.im.lo)) ≤ T.cy + T.bT := by
          simp only [hb1, ↓reduceIte]; split_ifs <;> omega
        refine le_trans (div_le_div_of_nonneg_right (Int.cast_le.mpr hint) scale_pos_real.le) ?_
        calc ((T.cy + T.bT : Int) : ℝ) / (SCALE : ℝ) = cyR + bTR := by dsimp [cyR, bTR]; push_cast; ring
          _ ≤ cyR + bTR * Real.sin (2 * Real.pi * q) := h
      · have hb3 : (q0 < 3 * (SCALE / 4) && 3 * (SCALE / 4) < q1) = true := Bool.and_eq_true_iff.mpr ⟨decide_eq_true hlt0, decide_eq_true hlt1⟩
        have hint : (if q0 < 3 * (SCALE / 4) && 3 * (SCALE / 4) < q1 then min (if q0 < SCALE / 4 && SCALE / 4 < q1 then min (min p0.im.lo p1.im.lo) (T.cy + T.bT) else min p0.im.lo p1.im.lo) (T.cy - T.bT) else (if q0 < SCALE / 4 && SCALE / 4 < q1 then min (min p0.im.lo p1.im.lo) (T.cy + T.bT) else min p0.im.lo p1.im.lo)) ≤ T.cy - T.bT := by
          simp only [hb3, ↓reduceIte]; exact min_le_right _ _
        refine le_trans (div_le_div_of_nonneg_right (Int.cast_le.mpr hint) scale_pos_real.le) ?_
        calc ((T.cy - T.bT : Int) : ℝ) / (SCALE : ℝ) = cyR - bTR := by dsimp [cyR, bTR]; push_cast; ring
          _ ≤ cyR + bTR * Real.sin (2 * Real.pi * q) := h
    · have hge_base : cyR + bTR * Real.sin (2 * Real.pi * q) ≤ (max (p0.im.hi : ℝ) (p1.im.hi : ℝ)) / (SCALE : ℝ) →
          cyR + bTR * Real.sin (2 * Real.pi * q) ≤ ((if q0 < 3 * (SCALE / 4) && 3 * (SCALE / 4) < q1 then max (if q0 < SCALE / 4 && SCALE / 4 < q1 then max (max p0.im.hi p1.im.hi) (T.cy + T.bT) else max p0.im.hi p1.im.hi) (T.cy - T.bT) else (if q0 < SCALE / 4 && SCALE / 4 < q1 then max (max p0.im.hi p1.im.hi) (T.cy + T.bT) else max p0.im.hi p1.im.hi) : Int) : ℝ) / (SCALE : ℝ) := by
        intro h
        refine le_trans h (div_le_div_of_nonneg_right ?_ scale_pos_real.le)
        have hint : max p0.im.hi p1.im.hi ≤ (if q0 < 3 * (SCALE / 4) && 3 * (SCALE / 4) < q1 then max (if q0 < SCALE / 4 && SCALE / 4 < q1 then max (max p0.im.hi p1.im.hi) (T.cy + T.bT) else max p0.im.hi p1.im.hi) (T.cy - T.bT) else (if q0 < SCALE / 4 && SCALE / 4 < q1 then max (max p0.im.hi p1.im.hi) (T.cy + T.bT) else max p0.im.hi p1.im.hi)) := by
          split_ifs <;> omega
        simpa [Int.cast_max] using (Int.cast_le.mpr hint : (_ : ℝ) ≤ _)
      rcases hhi_sin with h | h | ⟨hlt0, hlt1, h⟩ | ⟨hlt0, hlt1, h⟩
      · exact hge_base (h.trans (hy0.2.trans (div_le_div_of_nonneg_right (le_max_left _ _) scale_pos_real.le)))
      · exact hge_base (h.trans (hy1.2.trans (div_le_div_of_nonneg_right (le_max_right _ _) scale_pos_real.le)))
      · have hb1 : (q0 < SCALE / 4 && SCALE / 4 < q1) = true := Bool.and_eq_true_iff.mpr ⟨decide_eq_true hlt0, decide_eq_true hlt1⟩
        have hint : T.cy + T.bT ≤ (if q0 < 3 * (SCALE / 4) && 3 * (SCALE / 4) < q1 then max (if q0 < SCALE / 4 && SCALE / 4 < q1 then max (max p0.im.hi p1.im.hi) (T.cy + T.bT) else max p0.im.hi p1.im.hi) (T.cy - T.bT) else (if q0 < SCALE / 4 && SCALE / 4 < q1 then max (max p0.im.hi p1.im.hi) (T.cy + T.bT) else max p0.im.hi p1.im.hi)) := by
          simp only [hb1, ↓reduceIte]; split_ifs <;> omega
        refine le_trans ?_ (div_le_div_of_nonneg_right (Int.cast_le.mpr hint) scale_pos_real.le)
        calc cyR + bTR * Real.sin (2 * Real.pi * q) ≤ cyR + bTR := h
          _ = ((T.cy + T.bT : Int) : ℝ) / (SCALE : ℝ) := by dsimp [cyR, bTR]; push_cast; ring
      · have hb3 : (q0 < 3 * (SCALE / 4) && 3 * (SCALE / 4) < q1) = true := Bool.and_eq_true_iff.mpr ⟨decide_eq_true hlt0, decide_eq_true hlt1⟩
        have hint : T.cy - T.bT ≤ (if q0 < 3 * (SCALE / 4) && 3 * (SCALE / 4) < q1 then max (if q0 < SCALE / 4 && SCALE / 4 < q1 then max (max p0.im.hi p1.im.hi) (T.cy + T.bT) else max p0.im.hi p1.im.hi) (T.cy - T.bT) else (if q0 < SCALE / 4 && SCALE / 4 < q1 then max (max p0.im.hi p1.im.hi) (T.cy + T.bT) else max p0.im.hi p1.im.hi)) := by
          simp only [hb3, ↓reduceIte]; exact le_max_right _ _
        refine le_trans ?_ (div_le_div_of_nonneg_right (Int.cast_le.mpr hint) scale_pos_real.le)
        calc cyR + bTR * Real.sin (2 * Real.pi * q) ≤ cyR - bTR := h
          _ = ((T.cy - T.bT : Int) : ℝ) / (SCALE : ℝ) := by dsimp [cyR, bTR]; push_cast; ring
  · have h01f : (0 ≤ q0 && q1 ≤ SCALE) = false := by
      rw [Bool.and_eq_false_iff, decide_eq_false_iff_not, decide_eq_false_iff_not]
      tauto
    simp only [arcImBounds, h01f, Bool.false_eq_true, ↓reduceIte]
    exact TileCert_im_Icc T q

lemma arcImAbs_bound {T : TileCert} {q0 q1 : Int} {p0 p1 : CIv}
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    {q : ℝ} (hq : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    let ym := arcImBounds T q0 q1 p0 p1
    |(T.arc q).im| ≤ ((max (|ym.1|) (|ym.2|) : Int) : ℝ) / (SCALE : ℝ) := by
  have hb := arcImBounds_sound hp0 hp1 hq
  rw [abs_le]
  have h1 : -((max (|(arcImBounds T q0 q1 p0 p1).1|) (|(arcImBounds T q0 q1 p0 p1).2|) : Int) : ℝ) ≤
      ((arcImBounds T q0 q1 p0 p1).1 : ℝ) := by
    exact_mod_cast neg_le_of_abs_le (le_max_left _ _)
  have h2 : ((arcImBounds T q0 q1 p0 p1).2 : ℝ) ≤
      ((max (|(arcImBounds T q0 q1 p0 p1).1|) (|(arcImBounds T q0 q1 p0 p1).2|) : Int) : ℝ) := by
    exact_mod_cast le_trans (le_abs_self _) (le_max_right _ _)
  constructor
  · exact (neg_div (SCALE : ℝ) _ ▸ div_le_div_of_nonneg_right h1 scale_pos_real.le).trans hb.1
  · exact hb.2.trans (div_le_div_of_nonneg_right h2 scale_pos_real.le)

def arcDerivErrIv (T : TileCert) (q0 q1 yMaxAbs : Int) (cA cB : Iv) : Iv :=
  let dq := Iv.ofScaled (q1 - q0)
  let dq28 := (dq.mul dq).mul (Iv.ofRat 1 8)
  let R := Iv.ofScaled (max (|T.aT|) (|T.bT|))
  let Y := Iv.ofScaled yMaxAbs
  let expY := expIv (piIv.mul Y)
  let twoPiR := (piIv.scaleMul 2).mul R
  let fourPi2R := ((piIv.mul piIv).scaleMul 4).mul R
  let t1 := ((cA.mul expY).mul (twoPiR.mul twoPiR))
  let t2 := ((cB.mul expY).mul fourPi2R)
  dq28.mul (t1.add t2)

lemma ellipseArc_deriv_norm_le (a b q : ℝ) :
    ‖((-2 * Real.pi * a * Real.sin (2 * Real.pi * q) : ℝ) : ℂ) +
      Complex.I * ((2 * Real.pi * b * Real.cos (2 * Real.pi * q) : ℝ) : ℂ)‖ ≤
      2 * Real.pi * max |a| |b| := by
  let R := max |a| |b|
  have hR : 0 ≤ 2 * Real.pi * R := mul_nonneg (mul_nonneg (by norm_num) Real.pi_pos.le)
    (le_max_of_le_left (abs_nonneg a))
  rw [Complex.norm_def, ← Real.sqrt_sq hR]
  refine Real.sqrt_le_sqrt ?_
  have ha : a ^ 2 ≤ R ^ 2 := by
    have h1 : |a| ≤ R := le_max_left _ _; rw [← sq_abs a]; nlinarith [abs_nonneg a]
  have hb : b ^ 2 ≤ R ^ 2 := by
    have h1 : |b| ≤ R := le_max_right _ _; rw [← sq_abs b]; nlinarith [abs_nonneg b]
  have hns : Complex.normSq (((-2 * Real.pi * a * Real.sin (2 * Real.pi * q) : ℝ) : ℂ) +
      Complex.I * ((2 * Real.pi * b * Real.cos (2 * Real.pi * q) : ℝ) : ℂ)) =
      (-2 * Real.pi * a * Real.sin (2 * Real.pi * q)) ^ 2 +
        (2 * Real.pi * b * Real.cos (2 * Real.pi * q)) ^ 2 := by
    simp only [Complex.normSq_apply, Complex.add_re, Complex.add_im, Complex.ofReal_re,
      Complex.ofReal_im, Complex.mul_re, Complex.mul_im, Complex.I_re, Complex.I_im,
      mul_zero, zero_mul, sub_zero, add_zero, zero_add, one_mul]
    ring
  rw [hns]
  calc (-2 * Real.pi * a * Real.sin (2 * Real.pi * q)) ^ 2 +
        (2 * Real.pi * b * Real.cos (2 * Real.pi * q)) ^ 2
      = 4 * Real.pi ^ 2 * (a ^ 2 * Real.sin (2 * Real.pi * q) ^ 2 +
          b ^ 2 * Real.cos (2 * Real.pi * q) ^ 2) := by ring
    _ ≤ 4 * Real.pi ^ 2 * (R ^ 2 * Real.sin (2 * Real.pi * q) ^ 2 +
          R ^ 2 * Real.cos (2 * Real.pi * q) ^ 2) := by gcongr
    _ = (2 * Real.pi * R) ^ 2 * (Real.sin (2 * Real.pi * q) ^ 2 + Real.cos (2 * Real.pi * q) ^ 2) := by ring
    _ = (2 * Real.pi * R) ^ 2 := by rw [Real.sin_sq_add_cos_sq, mul_one]

lemma ellipseArc_lipschitz (c : ℂ) (a b u v : ℝ) :
    ‖ellipseArc c a b u - ellipseArc c a b v‖ ≤ 2 * Real.pi * max |a| |b| * |u - v| := by
  have hmvt := convex_univ.norm_image_sub_le_of_norm_deriv_le
    (fun w _ => (ellipseArc_hasDerivAt c a b w).differentiableAt)
    (fun w _ => by
      have hd := (ellipseArc_hasDerivAt c a b w).deriv
      rw [hd]
      exact ellipseArc_deriv_norm_le a b w)
    (Set.mem_univ v) (Set.mem_univ u)
  simpa only [Real.norm_eq_abs] using hmvt

lemma ellipseArc_sub_mid_le {c : ℂ} {a b q₀ q₁ u : ℝ} (hu : u ∈ Set.Icc q₀ q₁) :
    ‖ellipseArc c a b u - (ellipseArc c a b q₀ + ellipseArc c a b q₁) / 2‖ ≤
      Real.pi * max |a| |b| * (q₁ - q₀) := by
  let γ := ellipseArc c a b
  have hsplit : γ u - (γ q₀ + γ q₁) / 2 =
      ((1 / 2 : ℝ) : ℂ) * (γ u - γ q₀) + ((1 / 2 : ℝ) : ℂ) * (γ u - γ q₁) := by
    push_cast; ring
  have h0 : |u - q₀| = u - q₀ := abs_of_nonneg (sub_nonneg.mpr hu.1)
  have h1 : |u - q₁| = q₁ - u := by rw [abs_sub_comm]; exact abs_of_nonneg (sub_nonneg.mpr hu.2)
  have hL0 := ellipseArc_lipschitz c a b u q₀
  have hL1 := ellipseArc_lipschitz c a b u q₁
  calc ‖γ u - (γ q₀ + γ q₁) / 2‖
      = ‖((1 / 2 : ℝ) : ℂ) * (γ u - γ q₀) + ((1 / 2 : ℝ) : ℂ) * (γ u - γ q₁)‖ := by rw [hsplit]
    _ ≤ ‖((1 / 2 : ℝ) : ℂ) * (γ u - γ q₀)‖ + ‖((1 / 2 : ℝ) : ℂ) * (γ u - γ q₁)‖ := norm_add_le _ _
    _ = (1 / 2 : ℝ) * ‖γ u - γ q₀‖ + (1 / 2 : ℝ) * ‖γ u - γ q₁‖ := by
        simp only [norm_mul, Complex.norm_real, Real.norm_of_nonneg (by norm_num : (0 : ℝ) ≤ 1 / 2)]
    _ ≤ (1 / 2 : ℝ) * (2 * Real.pi * max |a| |b| * |u - q₀|) +
          (1 / 2 : ℝ) * (2 * Real.pi * max |a| |b| * |u - q₁|) := by gcongr
    _ = Real.pi * max |a| |b| * (q₁ - q₀) := by rw [h0, h1]; ring

def arcZmin (T : TileCert) (q0 q1 : Int) (p0 p1 : CIv) : Int :=
  let half := Iv.ofRat 1 2
  let pm : CIv := ⟨(p0.re.add p1.re).mul half, (p0.im.add p1.im).mul half⟩
  let dpHi := ((piIv.mul (Iv.ofScaled (max (|T.aT|) (|T.bT|)))).mul (Iv.ofScaled (q1 - q0))).hi
  max (|T.cx| - |T.aT|) (pm.normLo - dpHi)

lemma arcZmin_sound {T : TileCert} {q0 q1 : Int} {p0 p1 : CIv}
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    {u : ℝ} (hu : u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    ((arcZmin T q0 q1 p0 p1 : Int) : ℝ) / (SCALE : ℝ) ≤ ‖T.arc u‖ := by
  dsimp only [arcZmin]
  rw [Int.cast_max, ← max_div_of_nn scale_pos_real.le]
  refine max_le ?_ ?_
  · have hre : |(T.arc u).re| ≤ ‖T.arc u‖ := Complex.abs_re_le_norm _
    have htri : |(T.cx : ℝ) / (SCALE : ℝ)| - |(T.aT : ℝ) / (SCALE : ℝ)| ≤ |(T.arc u).re| := by
      rw [TileCert_arc_eq]; dsimp only
      have h1 : |(T.cx : ℝ) / (SCALE : ℝ)| ≤
          |(T.cx : ℝ) / (SCALE : ℝ) + ((T.aT : ℝ) / (SCALE : ℝ)) * Real.cos (2 * Real.pi * u)| +
          |((T.aT : ℝ) / (SCALE : ℝ)) * Real.cos (2 * Real.pi * u)| := by
        calc |(T.cx : ℝ) / (SCALE : ℝ)|
            = |((T.cx : ℝ) / (SCALE : ℝ) + ((T.aT : ℝ) / (SCALE : ℝ)) * Real.cos (2 * Real.pi * u)) -
                ((T.aT : ℝ) / (SCALE : ℝ)) * Real.cos (2 * Real.pi * u)| := by ring_nf
          _ ≤ _ := abs_sub _ _
      have hcos : |((T.aT : ℝ) / (SCALE : ℝ)) * Real.cos (2 * Real.pi * u)| ≤ |(T.aT : ℝ) / (SCALE : ℝ)| := by
        rw [abs_mul]; exact mul_le_of_le_one_right (abs_nonneg _) (Real.abs_cos_le_one _)
      linarith
    refine le_trans (le_of_eq ?_) (htri.trans hre)
    rw [Int.cast_sub, Int.cast_abs, Int.cast_abs, sub_div, abs_div, abs_div, abs_of_pos scale_pos_real]
  · let q0R := (q0 : ℝ) / (SCALE : ℝ)
    let q1R := (q1 : ℝ) / (SCALE : ℝ)
    let mid := (T.arc q0R + T.arc q1R) / 2
    let half := Iv.ofRat 1 2
    let pm : CIv := ⟨(p0.re.add p1.re).mul half, (p0.im.add p1.im).mul half⟩
    have hhalf := Iv.mem_ofRat (p := 1) (q := 2) (by decide)
    have hpm : pm.mem mid := by
      refine ⟨?_, ?_⟩
      · convert Iv.mem_mul (Iv.mem_add hp0.1 hp1.1) hhalf using 1
        simp only [mid, Complex.div_ofNat_re, Complex.add_re]; push_cast; ring
      · convert Iv.mem_mul (Iv.mem_add hp0.2 hp1.2) hhalf using 1
        simp only [mid, Complex.div_ofNat_im, Complex.add_im]; push_cast; ring
    have hnorm : (pm.normLo : ℝ) / (SCALE : ℝ) ≤ ‖mid‖ := CIv.normLo_sound hpm
    have hR_eq : max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| =
        ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ) := by
      rw [abs_div, abs_div, abs_of_pos scale_pos_real, max_div_of_nn scale_pos_real.le]
      congr 1; push_cast; simp [Int.cast_abs]
    have hdp_mem := Iv.mem_mul
      (Iv.mem_mul piIv_mem (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled (max (|T.aT|) (|T.bT|))).mem (((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ))))
      (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled (q1 - q0)).mem (((q1 - q0 : Int) : ℝ) / (SCALE : ℝ)))
    have hdp_le : Real.pi * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| * (q1R - q0R) ≤
        ((((piIv.mul (Iv.ofScaled (max (|T.aT|) (|T.bT|)))).mul (Iv.ofScaled (q1 - q0))).hi : Int) : ℝ) / (SCALE : ℝ) := by
      refine (le_of_eq ?_).trans hdp_mem.2
      rw [hR_eq]; dsimp only [q1R, q0R]; push_cast; ring
    have hdist : ‖T.arc u - mid‖ ≤ Real.pi * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| * (q1R - q0R) := by
      simpa only [TileCert.arc, mid, q0R, q1R] using ellipseArc_sub_mid_le hu
    have htri : ‖mid‖ ≤ ‖T.arc u‖ + ‖T.arc u - mid‖ := by
      calc ‖mid‖ = ‖T.arc u - (T.arc u - mid)‖ := by ring_nf
        _ ≤ ‖T.arc u‖ + ‖T.arc u - mid‖ := norm_sub_le _ _
    rw [Int.cast_sub, sub_div]
    linarith

def errSArcSharp (T : TileCert) (q0 q1 yMaxAbs zmin : Int) : Int :=
  let pi2 := piIv.mul piIv
  let zI := Iv.ofScaled zmin
  let piZ2 := piIv.mul (zI.mul zI)
  let dq := Iv.ofScaled (q1 - q0)
  let dq28 := (dq.mul dq).mul (Iv.ofRat 1 8)
  let R := Iv.ofScaled (max (|T.aT|) (|T.bT|))
  let piY := piIv.mul (Iv.ofScaled yMaxAbs)
  let expY := expIv piY
  let coshY := (expY.add (expIv piY.neg)).mul (Iv.ofRat 1 2)
  let twoPiR := (piIv.scaleMul 2).mul R
  let fourPi2R := (pi2.scaleMul 4).mul R
  let t1 := ((pi2.mul (Iv.ofRat 1 3)).mul expY).mul (twoPiR.mul twoPiR)
  let cSharp := (coshY.divPos zI).add (coshY.divPos piZ2)
  let t2 := cSharp.mul fourPi2R
  (dq28.mul (t1.add t2)).hi

def errSArcHi (T : TileCert) (q0 q1 yMaxAbs : Int) (p0 p1 : CIv) : Int :=
  let pi2 := piIv.mul piIv
  let crude := (arcDerivErrIv T q0 q1 yMaxAbs (pi2.mul (Iv.ofRat 1 3)) (piIv.mul (Iv.ofRat 1 2))).hi
  let zmin := arcZmin T q0 q1 p0 p1
  let zI := Iv.ofScaled zmin
  let piZ2 := piIv.mul (zI.mul zI)
  if 0 < zmin && 0 < piZ2.lo then min crude (errSArcSharp T q0 q1 yMaxAbs zmin) else crude

def errHnuArcIv (T : TileCert) (q0 q1 yMaxAbs tauM : Int) : Iv :=
  let pi2 := piIv.mul piIv
  let tI := Iv.ofScaled tauM
  arcDerivErrIv T q0 q1 yMaxAbs (tI.mul pi2) (piIv.mul tI)

lemma arcDerivErrIv_mem {T : TileCert} {q0 q1 yMaxAbs : Int} {cA cB : Iv} {a b : ℝ}
    (hYbd : (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE)
    (hcA : cA.mem a) (hcB : cB.mem b) :
    (arcDerivErrIv T q0 q1 yMaxAbs cA cB).mem
      ((1 / 8 : ℝ) * (((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2) *
        (a * Real.exp (Real.pi * ((yMaxAbs : ℝ) / (SCALE : ℝ))) *
            (2 * Real.pi * ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)) ^ 2 +
          b * Real.exp (Real.pi * ((yMaxAbs : ℝ) / (SCALE : ℝ))) *
            (4 * Real.pi ^ 2 * ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)))) := by
  have hdq : (Iv.ofScaled (q1 - q0)).mem (((q1 - q0 : Int) : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have hdq28 := Iv.mem_mul (Iv.mem_mul hdq hdq) (Iv.mem_ofRat (p := 1) (q := 8) (by decide))
  have hR : (Iv.ofScaled (max (|T.aT|) (|T.bT|))).mem (((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)) :=
    ⟨le_rfl, le_rfl⟩
  have hY : (Iv.ofScaled yMaxAbs).mem ((yMaxAbs : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have hexpY := expIv_mem hYbd (Iv.mem_mul piIv_mem hY)
  have h2piR := Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem) hR
  have h4pi2R := Iv.mem_mul (Iv.mem_scaleMul 4 (Iv.mem_mul piIv_mem piIv_mem)) hR
  have ht1 := Iv.mem_mul (Iv.mem_mul hcA hexpY) (Iv.mem_mul h2piR h2piR)
  have ht2 := Iv.mem_mul (Iv.mem_mul hcB hexpY) h4pi2R
  have hgoal := Iv.mem_mul hdq28 (Iv.mem_add ht1 ht2)
  have heq : (((((q1 - q0 : Int) : ℝ) / (SCALE : ℝ)) * (((q1 - q0 : Int) : ℝ) / (SCALE : ℝ))) * (((1 : Int) : ℝ) / ((8 : Int) : ℝ))) *
      (a * Real.exp (Real.pi * ((yMaxAbs : ℝ) / (SCALE : ℝ))) *
          ((Real.pi * ((2 : Int) : ℝ) * (((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ))) *
           (Real.pi * ((2 : Int) : ℝ) * (((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)))) +
        b * Real.exp (Real.pi * ((yMaxAbs : ℝ) / (SCALE : ℝ))) *
          ((Real.pi * Real.pi * ((4 : Int) : ℝ)) * (((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)))) =
      (1 / 8 : ℝ) * (((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2) *
        (a * Real.exp (Real.pi * ((yMaxAbs : ℝ) / (SCALE : ℝ))) *
            (2 * Real.pi * ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)) ^ 2 +
          b * Real.exp (Real.pi * ((yMaxAbs : ℝ) / (SCALE : ℝ))) *
            (4 * Real.pi ^ 2 * ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ))) := by
    push_cast; ring
  exact (heq ▸ hgoal : (arcDerivErrIv T q0 q1 yMaxAbs cA cB).mem _)

lemma errSArcHi_bound {T : TileCert} {q0 q1 yMaxAbs : Int} {p0 p1 : CIv} (hq : q0 < q1)
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    (hY0 : 0 ≤ yMaxAbs)
    (hYbd : (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE)
    (hy : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ))
    {q : ℝ} (hqm : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    let α := (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
    ‖S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (α : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤
      ((errSArcHi T q0 q1 yMaxAbs p0 p1 : Int) : ℝ) / (SCALE : ℝ) := by
  have hqR : (q0 : ℝ) / (SCALE : ℝ) < (q1 : ℝ) / (SCALE : ℝ) :=
    div_lt_div_of_pos_right (by exact_mod_cast hq) scale_pos_real
  have hY0R : (0 : ℝ) ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
    div_nonneg (by exact_mod_cast hY0) scale_pos_real.le
  have hR_eq : max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| =
      ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ) := by
    rw [abs_div, abs_div, abs_of_pos scale_pos_real, max_div_of_nn scale_pos_real.le]
    congr 1; push_cast; simp [Int.cast_abs]
  have hcrude : ‖S_fun (T.arc q) - (((1 - (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
        S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (((q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
        S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤
      (((arcDerivErrIv T q0 q1 yMaxAbs ((piIv.mul piIv).mul (Iv.ofRat 1 3)) (piIv.mul (Iv.ofRat 1 2))).hi : Int) : ℝ) / (SCALE : ℝ) := by
    have hS := S_arc_interp_err hqR hY0R hy hqm
    have hpi2 := Iv.mem_mul piIv_mem piIv_mem
    have hm := arcDerivErrIv_mem (T := T) (q0 := q0) (q1 := q1) (yMaxAbs := yMaxAbs) hYbd
      (Iv.mem_mul hpi2 (Iv.mem_ofRat (p := 1) (q := 3) (by decide)))
      (Iv.mem_mul piIv_mem (Iv.mem_ofRat (p := 1) (q := 2) (by decide)))
    dsimp at hS hm ⊢
    refine hS.trans ((le_of_eq ?_).trans hm.2)
    rw [hR_eq, show (0.5 : ℝ) = 1 / 2 by norm_num]; push_cast; ring
  dsimp only [errSArcHi]
  split_ifs with hsharp
  · simp only [Bool.and_eq_true, decide_eq_true_eq] at hsharp
    rcases hsharp with ⟨hzmin_pos, hpiZ2_lo⟩
    let zmin := arcZmin T q0 q1 p0 p1
    have hzpos : (0 : ℝ) < (zmin : ℝ) / (SCALE : ℝ) :=
      div_pos (by exact_mod_cast hzmin_pos) scale_pos_real
    have hz_arc : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
        (zmin : ℝ) / (SCALE : ℝ) ≤ ‖T.arc u‖ := fun u hu => arcZmin_sound hp0 hp1 hu
    have hS := S_arc_interp_err_sharp hqR hY0R hzpos hy hz_arc hqm
    have hdq : (Iv.ofScaled (q1 - q0)).mem (((q1 - q0 : Int) : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
    have hdq28 := Iv.mem_mul (Iv.mem_mul hdq hdq) (Iv.mem_ofRat (p := 1) (q := 8) (by decide))
    have hR : (Iv.ofScaled (max (|T.aT|) (|T.bT|))).mem (((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)) :=
      ⟨le_rfl, le_rfl⟩
    have hpiY := Iv.mem_mul piIv_mem (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled yMaxAbs).mem ((yMaxAbs : ℝ) / (SCALE : ℝ)))
    have hexpY := expIv_mem hYbd hpiY
    have hneg_bd : (piIv.mul (Iv.ofScaled yMaxAbs)).neg.absHi ≤ 32768 * SCALE := by
      have : (piIv.mul (Iv.ofScaled yMaxAbs)).neg.absHi = (piIv.mul (Iv.ofScaled yMaxAbs)).absHi := by
        dsimp [Iv.absHi, Iv.neg]; omega
      exact this ▸ hYbd
    have hexpNeg := expIv_mem hneg_bd (Iv.mem_neg hpiY)
    have hcosh : ((expIv (piIv.mul (Iv.ofScaled yMaxAbs))).add
          (expIv (piIv.mul (Iv.ofScaled yMaxAbs)).neg) |>.mul (Iv.ofRat 1 2)).mem
        (Real.cosh (Real.pi * ((yMaxAbs : ℝ) / (SCALE : ℝ)))) := by
      rw [Real.cosh_eq]
      convert Iv.mem_mul (Iv.mem_add hexpY hexpNeg) (Iv.mem_ofRat (p := 1) (q := 2) (by decide)) using 1
      push_cast; ring
    have hzI : (Iv.ofScaled zmin).mem ((zmin : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
    have hpiZ2 := Iv.mem_mul piIv_mem (Iv.mem_mul hzI hzI)
    have hcSharp := Iv.mem_add (Iv.mem_divPos (by simpa [Iv.ofScaled] using hzmin_pos) hcosh hzI)
      (Iv.mem_divPos hpiZ2_lo hcosh hpiZ2)
    have h2piR := Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem) hR
    have h4pi2R := Iv.mem_mul (Iv.mem_scaleMul 4 (Iv.mem_mul piIv_mem piIv_mem)) hR
    have ht1 := Iv.mem_mul (Iv.mem_mul (Iv.mem_mul (Iv.mem_mul piIv_mem piIv_mem) (Iv.mem_ofRat (p := 1) (q := 3) (by decide))) hexpY)
      (Iv.mem_mul h2piR h2piR)
    have ht2 := Iv.mem_mul hcSharp h4pi2R
    have hm := Iv.mem_mul hdq28 (Iv.mem_add ht1 ht2)
    have hsharp_bd : ‖S_fun (T.arc q) - (((1 - (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
          S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
          (((q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
          S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ ((errSArcSharp T q0 q1 yMaxAbs zmin : Int) : ℝ) / (SCALE : ℝ) := by
      dsimp only [errSArcSharp]
      dsimp at hS hm ⊢
      refine hS.trans ((le_of_eq ?_).trans hm.2)
      rw [hR_eq]; push_cast; ring
    rcases min_cases
        (arcDerivErrIv T q0 q1 yMaxAbs ((piIv.mul piIv).mul (Iv.ofRat 1 3)) (piIv.mul (Iv.ofRat 1 2))).hi
        (errSArcSharp T q0 q1 yMaxAbs zmin) with ⟨hmin, _⟩ | ⟨hmin, _⟩
    · rw [hmin]; exact hcrude
    · rw [hmin]; exact hsharp_bd
  · exact hcrude

lemma errHnuArcIv_bound {ν : ℝ → ℝ} (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    {tauM : Int} (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ (tauM : ℝ) / (SCALE : ℝ))
    {T : TileCert} {q0 q1 yMaxAbs : Int} (hq : q0 < q1)
    (hY0 : 0 ≤ yMaxAbs)
    (hYbd : (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE)
    (hy : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ))
    {q : ℝ} (hqm : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    let α := (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
    ‖h_nu ν (T.arc q) - (((1 - α : ℝ) : ℂ) * h_nu ν (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (α : ℂ) * h_nu ν (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤
      ((errHnuArcIv T q0 q1 yMaxAbs tauM).hi : ℝ) / (SCALE : ℝ) := by
  have hqR : (q0 : ℝ) / (SCALE : ℝ) < (q1 : ℝ) / (SCALE : ℝ) :=
    div_lt_div_of_pos_right (by exact_mod_cast hq) scale_pos_real
  have hY0R : (0 : ℝ) ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
    div_nonneg (by exact_mod_cast hY0) scale_pos_real.le
  have hH := h_nu_arc_interp_err hν_meas hν_bdd hν_tau hqR hY0R hy hqm
  have hR_eq : max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| =
      ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ) := by
    rw [abs_div, abs_div, abs_of_pos scale_pos_real, max_div_of_nn scale_pos_real.le]
    congr 1; push_cast; simp [Int.cast_abs]
  have htI : (Iv.ofScaled tauM).mem ((tauM : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have hm := arcDerivErrIv_mem (T := T) (q0 := q0) (q1 := q1) (yMaxAbs := yMaxAbs) hYbd
    (Iv.mem_mul htI (Iv.mem_mul piIv_mem piIv_mem))
    (Iv.mem_mul piIv_mem htI)
  dsimp at hH hm ⊢
  refine hH.trans ((le_of_eq ?_).trans hm.2)
  rw [hR_eq]; ring

def zipInterleave {α : Type*} : List α → List α → List α
  | a :: as, b :: bs => a :: b :: zipInterleave as bs
  | as, [] => as
  | [], bs => bs

lemma zipInterleave_length {α : Type*} (xs ys : List α) :
    (zipInterleave xs ys).length = xs.length + ys.length := by
  induction xs generalizing ys with
  | nil => cases ys <;> simp [zipInterleave]
  | cons _ _ ih =>
    cases ys with
    | nil => simp [zipInterleave]
    | cons _ _ => simp [zipInterleave, ih]; omega

private lemma zipInterleave_getElem_even {α : Type*} :
    ∀ (xs ys : List α) (_h1 : ys.length ≤ xs.length) (_h2 : xs.length ≤ ys.length + 1)
      (k : Nat) (hk : k < xs.length + ys.length) (_hev : k % 2 = 0)
      (hk2 : k / 2 < xs.length),
      (zipInterleave xs ys)[k]'(by rw [zipInterleave_length]; exact hk) =
        xs[k / 2]'hk2
  | [], _, h1, _, k, hk, _, hk2 => by simp only [List.length_nil] at h1 hk2; omega
  | _ :: _, [], h1, h2, k, hk, _, hk2 => by
    simp only [List.length_cons, List.length_nil] at h1 h2 hk
    have hk0 : k = 0 := by omega
    subst hk0; rfl
  | _ :: _, _ :: _, _, _, 0, _, _, _ => rfl
  | _ :: _, _ :: _, _, _, 1, _, hev, _ => by omega
  | _ :: xs, _ :: ys, h1, h2, k + 2, hk, hev, hk2 => by
    simp only [List.length_cons] at h1 h2 hk hk2
    have hrec := zipInterleave_getElem_even xs ys (by omega) (by omega) k (by omega) (by omega) (by omega)
    simpa [zipInterleave, show (k + 2) / 2 = k / 2 + 1 by omega] using hrec

private lemma zipInterleave_getElem_odd {α : Type*} :
    ∀ (xs ys : List α) (_h1 : ys.length ≤ xs.length) (_h2 : xs.length ≤ ys.length + 1)
      (k : Nat) (hk : k < xs.length + ys.length) (_hod : k % 2 = 1)
      (hk2 : k / 2 < ys.length),
      (zipInterleave xs ys)[k]'(by rw [zipInterleave_length]; exact hk) =
        ys[k / 2]'hk2
  | [], _, h1, _, k, hk, _, hk2 => by simp only [List.length_nil] at h1 hk2; omega
  | _ :: _, [], h1, h2, k, hk, _, hk2 => by
    simp only [List.length_cons, List.length_nil] at h1 h2 hk hk2; omega
  | _ :: _, _ :: _, _, _, 0, _, hod, _ => by omega
  | _ :: _, _ :: _, _, _, 1, _, _, _ => rfl
  | _ :: xs, _ :: ys, h1, h2, k + 2, hk, hod, hk2 => by
    simp only [List.length_cons] at h1 h2 hk hk2
    have hrec := zipInterleave_getElem_odd xs ys (by omega) (by omega) k (by omega) (by omega) (by omega)
    simpa [zipInterleave, show (k + 2) / 2 = k / 2 + 1 by omega] using hrec

def iterMulCIv (cur ω : CIv) : Nat → List CIv
  | 0 => []
  | 1 => [cur]
  | n + 2 =>
    have _ : (n + 3) / 2 < n + 2 := by omega
    let ev := iterMulCIv cur (ω.mul ω) ((n + 3) / 2)
    let od := (ev.take ((n + 2) / 2)).map (fun x => x.mul ω)
    zipInterleave ev od

lemma iterMulCIv_length (cur ω : CIv) : ∀ n : Nat, (iterMulCIv cur ω n).length = n
  | 0 => by rw [iterMulCIv]; rfl
  | 1 => by rw [iterMulCIv]; rfl
  | n + 2 => by
    have _ : (n + 3) / 2 < n + 2 := by omega
    rw [iterMulCIv, zipInterleave_length, List.length_map, List.length_take, iterMulCIv_length cur (ω.mul ω) ((n + 3) / 2)]
    omega

private lemma iterMulCIv_mem_aux : ∀ (n : Nat) {cur ω : CIv} {c₀ w : ℂ},
    cur.mem c₀ → ω.mem w → ∀ j : Nat, (hj : j < n) →
      ((iterMulCIv cur ω n)[j]'(by rw [iterMulCIv_length]; exact hj)).mem (c₀ * w ^ j)
  | 0, _, _, _, _, _, _, j, hj => by omega
  | 1, _, _, _, _, h0, _, j, hj => by
    have hj0 : j = 0 := by omega
    subst hj0; simpa [iterMulCIv.eq_2] using h0
  | n + 2, cur, ω, c₀, w, h0, hw, j, hj => by
    have _ : (n + 3) / 2 < n + 2 := by omega
    have hω2 := CIv.mem_mul hw hw
    set ev := iterMulCIv cur (ω.mul ω) ((n + 3) / 2)
    have hev_len : ev.length = (n + 3) / 2 := iterMulCIv_length cur (ω.mul ω) ((n + 3) / 2)
    set od := (ev.take ((n + 2) / 2)).map (fun x => x.mul ω)
    have hod_len : od.length = (n + 2) / 2 := by
      simp only [od, List.length_map, List.length_take, hev_len]; omega
    have h1 : od.length ≤ ev.length := by omega
    have h2 : ev.length ≤ od.length + 1 := by omega
    by_cases hevj : j % 2 = 0
    · have hget : ((iterMulCIv cur ω (n + 2))[j]'(by rw [iterMulCIv_length]; exact hj)) =
          ev[j / 2]'(by omega) := by
        rw [getElem_eq_of_eq (show iterMulCIv cur ω (n + 2) = zipInterleave ev od by rw [iterMulCIv]) _
          (by rw [zipInterleave_length]; omega)]
        exact zipInterleave_getElem_even ev od h1 h2 j (by omega) hevj (by omega)
      rw [hget]
      have hm := iterMulCIv_mem_aux ((n + 3) / 2) h0 hω2 (j / 2) (by omega)
      convert hm using 2
      rw [← sq, ← pow_mul, show 2 * (j / 2) = j by omega]
    · have hodj : j % 2 = 1 := by omega
      have hget : ((iterMulCIv cur ω (n + 2))[j]'(by rw [iterMulCIv_length]; exact hj)) =
          (ev[j / 2]'(by omega)).mul ω := by
        rw [getElem_eq_of_eq (show iterMulCIv cur ω (n + 2) = zipInterleave ev od by rw [iterMulCIv]) _
          (by rw [zipInterleave_length]; omega)]
        rw [zipInterleave_getElem_odd ev od h1 h2 j (by omega) hodj (by omega)]
        simp [od]
      rw [hget]
      have hm := CIv.mem_mul (iterMulCIv_mem_aux ((n + 3) / 2) h0 hω2 (j / 2) (by omega)) hw
      rw [show c₀ * w ^ j = c₀ * (w * w) ^ (j / 2) * w by
        rw [← sq, ← pow_mul, mul_assoc, ← pow_succ, show 2 * (j / 2) + 1 = j by omega]]
      exact hm

lemma iterMulCIv_mem {cur ω : CIv} {c₀ w : ℂ} (h0 : cur.mem c₀) (hw : ω.mem w) :
    ∀ n j : Nat, (hj : j < n) →
      ((iterMulCIv cur ω n)[j]'(by rw [iterMulCIv_length]; exact hj)).mem (c₀ * w ^ j) :=
  fun n j hj => iterMulCIv_mem_aux n h0 hw j hj

def genExpGrid (Z : CIv) (N : Nat) : List CIv :=
  let twoPiI : CIv := ⟨Iv.ofInt 0, piIv.scaleMul 2⟩
  let zNeg2PiI := (twoPiI.mul Z).neg
  let init := cexpIv (zNeg2PiI.mul (CIv.ofReal (Iv.ofRat (-1) 2)))
  let ω := cexpIv (zNeg2PiI.mul (CIv.ofReal (Iv.ofRat 1 (N : Int))))
  iterMulCIv init ω (N + 1)

lemma genExpGrid_length (Z : CIv) (N : Nat) : (genExpGrid Z N).length = N + 1 :=
  iterMulCIv_length _ _ (N + 1)

def genExpGridOk (Z : CIv) (N : Nat) : Bool :=
  0 < N &&
  let twoPiI : CIv := ⟨Iv.ofInt 0, piIv.scaleMul 2⟩
  let negZ2 := (twoPiI.mul Z).neg
  let a := negZ2.mul (CIv.ofReal (Iv.ofRat (-1) 2))
  let b := negZ2.mul (CIv.ofReal (Iv.ofRat 1 (N : Int)))
  a.re.absHi ≤ 32768 * SCALE && a.im.absHi ≤ 32768 * SCALE &&
  b.re.absHi ≤ 32768 * SCALE && b.im.absHi ≤ 32768 * SCALE

lemma genExpGrid_mem {Z : CIv} {z : ℂ} {N : Nat} (hok : genExpGridOk Z N = true) (hz : Z.mem z)
    (j : Nat) (hj : j < N + 1) :
    ((genExpGrid Z N)[j]'(by rw [genExpGrid_length]; exact hj)).mem
      (Complex.exp (-2 * Real.pi * Complex.I * z * gridPt N j)) := by
  simp only [genExpGridOk, Bool.and_eq_true, decide_eq_true_eq] at hok
  rcases hok with ⟨hN, ⟨⟨⟨ha1, ha2⟩, hb1⟩, hb2⟩⟩
  set twoPiI : CIv := ⟨Iv.ofInt 0, piIv.scaleMul 2⟩
  set negZ2 := (twoPiI.mul Z).neg
  have h2pi_mem : twoPiI.mem ((2 * Real.pi : ℝ) * Complex.I) :=
    ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩
  have hneg_mem : negZ2.mem (-2 * Real.pi * Complex.I * z) := by
    convert CIv.mem_neg (CIv.mem_mul h2pi_mem hz) using 1
    push_cast; ring
  have hm_half := CIv.mem_mul hneg_mem (CIv.mem_ofReal (Iv.mem_ofRat (p := -1) (q := 2) (by decide)))
  have hm_step := CIv.mem_mul hneg_mem (CIv.mem_ofReal (Iv.mem_ofRat (p := 1) (q := (N : Int)) (by exact_mod_cast hN.ne')))
  have hinit := cexpIv_mem ha1 ha2 hm_half
  have hstep := cexpIv_mem hb1 hb2 hm_step
  have hmem := iterMulCIv_mem hinit hstep (N + 1) j hj
  have hexp_pow : ∀ k : Nat, Complex.exp (-2 * Real.pi * Complex.I * z * ((k : ℝ) / (N : ℝ))) =
      (Complex.exp (-2 * Real.pi * Complex.I * z * (((((1 : Int) : ℝ) / ((N : Int) : ℝ)) : ℝ) : ℂ))) ^ k := by
    intro k; induction k with
    | zero => simp
    | succ k ihk =>
      rw [pow_succ, ← ihk, ← Complex.exp_add]
      congr 1; push_cast; ring
  have hhalf_eq : Complex.exp (-2 * Real.pi * Complex.I * z * (-1 / 2 : ℝ)) =
      Complex.exp (-2 * Real.pi * Complex.I * z * (((((-1 : Int) : ℝ) / ((2 : Int) : ℝ)) : ℝ) : ℂ)) := by
    push_cast; norm_num
  have hgp : Complex.exp (-2 * Real.pi * Complex.I * z * gridPt N j) =
      Complex.exp (-2 * Real.pi * Complex.I * z * (-1 / 2 : ℝ)) *
      Complex.exp (-2 * Real.pi * Complex.I * z * ((j : ℝ) / (N : ℝ))) := by
    rw [← Complex.exp_add]; congr 1; simp [gridPt]; ring
  rw [hgp, hhalf_eq, hexp_pow]
  dsimp only [genExpGrid]
  exact hmem

def iterMulIv (cur ω : Iv) : Nat → List Iv
  | 0 => []
  | n + 1 => cur :: iterMulIv (cur.mul ω) ω n

lemma iterMulIv_length (cur ω : Iv) (n : Nat) : (iterMulIv cur ω n).length = n := by
  induction n generalizing cur with
  | zero => rfl
  | succ n ih => simp [iterMulIv, ih]

lemma iterMulIv_mem {cur ω : Iv} {c₀ w : ℝ} (h0 : cur.mem c₀) (hw : ω.mem w) :
    ∀ n j : Nat, (hj : j < n) →
      ((iterMulIv cur ω n)[j]'(by rw [iterMulIv_length]; exact hj)).mem (c₀ * w ^ j) := by
  intro n; induction n generalizing cur c₀ with
  | zero => intro j hj; omega
  | succ n ih =>
    intro j hj
    cases j with
    | zero => simpa [iterMulIv] using h0
    | succ j =>
      have hj' : j < n := Nat.succ_lt_succ_iff.mp hj
      have h1 := ih (Iv.mem_mul h0 hw) j hj'
      simpa [iterMulIv, pow_succ', mul_assoc] using h1

def genExpRealGrid (Y : Iv) (N : Nat) : List Iv :=
  let init := expIv (piIv.mul Y.neg)
  let ω := expIv ((piIv.scaleMul 2).mul (Y.mul (Iv.ofRat 1 (N : Int))))
  iterMulIv init ω (N + 1)

lemma genExpRealGrid_length (Y : Iv) (N : Nat) : (genExpRealGrid Y N).length = N + 1 :=
  iterMulIv_length _ _ (N + 1)

def genExpRealGridOk (Y : Iv) (N : Nat) : Bool :=
  0 < N &&
  (piIv.mul Y.neg).absHi ≤ 32768 * SCALE &&
  ((piIv.scaleMul 2).mul (Y.mul (Iv.ofRat 1 (N : Int)))).absHi ≤ 32768 * SCALE

lemma genExpRealGrid_mem {Y : Iv} {y : ℝ} {N : Nat} (hok : genExpRealGridOk Y N = true) (hy : Y.mem y)
    (j : Nat) (hj : j < N + 1) :
    ((genExpRealGrid Y N)[j]'(by rw [genExpRealGrid_length]; exact hj)).mem
      (Real.exp (2 * Real.pi * (y * gridPt N j))) := by
  simp only [genExpRealGridOk, Bool.and_eq_true, decide_eq_true_eq] at hok
  obtain ⟨⟨hN, ha⟩, hb⟩ := hok
  have hm0 := Iv.mem_mul piIv_mem (Iv.mem_neg hy)
  have hm1 := Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem)
    (Iv.mem_mul hy (Iv.mem_ofRat (p := 1) (q := (N : Int)) (by exact_mod_cast hN.ne')))
  have hinit := expIv_mem ha hm0
  have hstep := expIv_mem hb hm1
  have hmem := iterMulIv_mem hinit hstep (N + 1) j hj
  have hexp_pow : ∀ k : Nat, Real.exp (2 * Real.pi * (y * ((k : ℝ) / (N : ℝ)))) =
      (Real.exp (Real.pi * ((2 : Int) : ℝ) * (y * (((1 : Int) : ℝ) / ((N : Int) : ℝ))))) ^ k := by
    intro k; induction k with
    | zero => simp
    | succ k ihk =>
      rw [pow_succ, ← ihk, ← Real.exp_add]
      congr 1; push_cast; ring
  have hhalf_eq : Real.exp (Real.pi * (-y)) = Real.exp (2 * Real.pi * (y * (-1 / 2 : ℝ))) := by
    congr 1; ring
  have hgp : Real.exp (2 * Real.pi * (y * gridPt N j)) =
      Real.exp (Real.pi * (-y)) * Real.exp (2 * Real.pi * (y * ((j : ℝ) / (N : ℝ)))) := by
    rw [hhalf_eq, ← Real.exp_add]; congr 1; simp [gridPt]; ring
  rw [hgp, hexp_pow]
  dsimp only [genExpRealGrid]
  exact hmem

def cellPairs {α : Type*} : List α → List (α × α)
  | [] => []
  | [_] => []
  | a :: b :: rest => (a, b) :: cellPairs (b :: rest)

lemma cellPairs_length {α : Type*} (xs : List α) : (cellPairs xs).length = xs.length - 1 := by
  match xs with
  | [] => rfl
  | [_] => rfl
  | _ :: b :: rest =>
    have ih := cellPairs_length (b :: rest)
    simp only [cellPairs, List.length_cons, ih]
    omega

lemma cellPairs_getElem {α : Type*} (xs : List α) (j : Nat) (hj : j < xs.length - 1) :
    (cellPairs xs)[j]'(by rw [cellPairs_length]; exact hj) =
      (xs[j]'(by omega), xs[j + 1]'(by omega)) := by
  induction xs generalizing j with
  | nil => simp at hj
  | cons a rest ih =>
    cases rest with
    | nil => simp at hj
    | cons b rs =>
      cases j with
      | zero => simp [cellPairs]
      | succ j =>
        simp only [List.length_cons, Nat.add_sub_cancel] at hj
        exact ih j (by simpa using hj)

lemma exp_two_pi_max (a b : ℝ) :
    Real.exp (2 * Real.pi * max a b) = max (Real.exp (2 * Real.pi * a)) (Real.exp (2 * Real.pi * b)) := by
  rcases le_total a b with h | h
  · rw [max_eq_right h, max_eq_right (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left h (by positivity)))]
  · rw [max_eq_left h, max_eq_left (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left h (by positivity)))]

lemma cdiv_mul_le_real {a b : Int} {x y : ℝ} (hx0 : 0 ≤ x) (hx : x ≤ (a : ℝ) / (SCALE : ℝ))
    (hy0 : 0 ≤ y) (hy : y ≤ (b : ℝ) / (SCALE : ℝ)) :
    x * y ≤ ((cdiv (a * b) SCALE : Int) : ℝ) / (SCALE : ℝ) := by
  have hs := scale_pos_real
  have h1 := mul_le_mul hx hy hy0 (hx0.trans hx)
  refine h1.trans ?_
  rw [div_mul_div_comm, div_le_div_iff₀ (mul_pos hs hs) hs]
  have hc : ((a * b : Int) : ℝ) * (SCALE : ℝ) ≤ ((cdiv (a * b) SCALE : Int) : ℝ) * (SCALE : ℝ) * (SCALE : ℝ) := by
    have h2 : a * b ≤ cdiv (a * b) SCALE * SCALE := le_cdiv_mul scale_pos_int
    have h2R : ((a * b : Int) : ℝ) ≤ ((cdiv (a * b) SCALE : Int) : ℝ) * (SCALE : ℝ) := by exact_mod_cast h2
    linarith [mul_le_mul_of_nonneg_right h2R hs.le]
  simpa [Int.cast_mul, mul_assoc] using hc

def genCellErrList (Z : CIv) (N : Nat) : List Int :=
  let coeff := (Iv.ofRat 1 (2 * (N : Int) * (N : Int))).mul
    ((piIv.mul piIv).mul (Iv.ofScaled Z.normSqIv.hi))
  let cHi := max 0 coeff.hi
  (cellPairs (genExpRealGrid Z.im N)).map (fun (e0, e1) =>
    cdiv (cHi * max e0.hi e1.hi) SCALE)

lemma genCellErrList_length (Z : CIv) (N : Nat) : (genCellErrList Z N).length = N := by
  simp [genCellErrList, cellPairs_length, genExpRealGrid_length]

lemma genCellErrList_bound {Z : CIv} {p : ℂ} {N : Nat} (hN : 0 < N)
    (hok : genExpRealGridOk Z.im N = true) (hp : Z.mem p)
    (j : Nat) (hj : j < N) (t : ℝ) (ht : t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1))) :
    let β := (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)
    ‖Complex.exp (-2 * Real.pi * Complex.I * p * t) -
      (((1 - β : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * p * gridPt N j) +
        (β : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * p * gridPt N (j + 1)))‖ ≤
      (((genCellErrList Z N)[j]'(by rw [genCellErrList_length]; exact hj) : Int) : ℝ) / (SCALE : ℝ) := by
  have hgp : gridPt N j < gridPt N (j + 1) := by
    simp only [gridPt]
    have hNr : (0 : ℝ) < N := by exact_mod_cast hN
    linarith [div_lt_div_of_pos_right (by exact_mod_cast Nat.lt_succ_self j : ((j : ℝ) < ((j + 1 : Nat) : ℝ))) hNr]
  have hcell := exp_cell_interp_err (p := p) hgp ht
  have he0 := genExpRealGrid_mem hok hp.2 j (Nat.lt_succ_of_lt hj)
  have he1 := genExpRealGrid_mem hok hp.2 (j + 1) (Nat.succ_lt_succ hj)
  set coeff := (Iv.ofRat 1 (2 * (N : Int) * (N : Int))).mul
    ((piIv.mul piIv).mul (Iv.ofScaled Z.normSqIv.hi))
  set cHi := max 0 coeff.hi
  have hnsq : Complex.normSq p ≤ (Z.normSqIv.hi : ℝ) / (SCALE : ℝ) := (CIv.mem_normSqIv hp).2
  have hc_mem : coeff.mem ((1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * ((Z.normSqIv.hi : ℝ) / (SCALE : ℝ)))) := by
    have hq : (2 * (N : Int) * (N : Int)) ≠ 0 := by positivity
    have hrat := Iv.mem_ofRat (p := 1) (q := 2 * (N : Int) * (N : Int)) hq
    have hnsq_mem : (Iv.ofScaled Z.normSqIv.hi).mem ((Z.normSqIv.hi : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
    convert Iv.mem_mul hrat (Iv.mem_mul (Iv.mem_mul piIv_mem piIv_mem) hnsq_mem) using 1
    push_cast; ring
  have hexp_le : Real.exp (2 * Real.pi * max (p.im * gridPt N j) (p.im * gridPt N (j + 1))) ≤
      ((max ((genExpRealGrid Z.im N)[j]'(by rw [genExpRealGrid_length]; omega)).hi
        ((genExpRealGrid Z.im N)[j + 1]'(by rw [genExpRealGrid_length]; omega)).hi : Int) : ℝ) / (SCALE : ℝ) := by
    rw [exp_two_pi_max, Int.cast_max, ← max_div_of_nn scale_pos_real.le]
    exact max_le_max he0.2 he1.2
  have hpre : (1 / 2 : ℝ) * ((gridPt N (j + 1) - gridPt N j) / 2) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2 ≤
      (cHi : ℝ) / (SCALE : ℝ) := by
    have hdiff : (gridPt N (j + 1) - gridPt N j) / 2 = 1 / (2 * (N : ℝ)) := by
      simp [gridPt]; push_cast; ring
    rw [hdiff]
    have hnormSq : ‖p‖ ^ 2 = Complex.normSq p := Complex.sq_norm p
    have h1 : (1 / 2 : ℝ) * (1 / (2 * (N : ℝ))) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2 ≤
        (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * ((Z.normSqIv.hi : ℝ) / (SCALE : ℝ))) := by
      calc (1 / 2 : ℝ) * (1 / (2 * (N : ℝ))) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2
          = (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * ‖p‖ ^ 2) := by ring
        _ = (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * Complex.normSq p) := by rw [hnormSq]
        _ ≤ (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * ((Z.normSqIv.hi : ℝ) / (SCALE : ℝ))) := by gcongr
    have h2 : (coeff.hi : ℝ) / (SCALE : ℝ) ≤ (cHi : ℝ) / (SCALE : ℝ) :=
      div_le_div_of_nonneg_right (by exact_mod_cast le_max_right 0 coeff.hi) scale_pos_real.le
    exact h1.trans (hc_mem.2.trans h2)
  have hpre0 : 0 ≤ (1 / 2 : ℝ) * ((gridPt N (j + 1) - gridPt N j) / 2) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2 := by positivity
  have hexp0 : 0 ≤ Real.exp (2 * Real.pi * max (p.im * gridPt N j) (p.im * gridPt N (j + 1))) := (Real.exp_pos _).le
  have hmul := cdiv_mul_le_real hpre0 hpre hexp0 hexp_le
  have hfin : (1 / 2 : ℝ) * ((gridPt N (j + 1) - gridPt N j) / 2) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2 *
      Real.exp (2 * Real.pi * max (p.im * gridPt N j) (p.im * gridPt N (j + 1))) ≤
      ((cdiv (cHi * max ((genExpRealGrid Z.im N)[j]'(by rw [genExpRealGrid_length]; omega)).hi
        ((genExpRealGrid Z.im N)[j + 1]'(by rw [genExpRealGrid_length]; omega)).hi) SCALE : Int) : ℝ) / (SCALE : ℝ) := by
    exact hmul
  refine hcell.trans (hfin.trans (le_of_eq ?_))
  have hget : (genCellErrList Z N)[j]'(by rw [genCellErrList_length]; exact hj) =
      cdiv (cHi * max
        ((genExpRealGrid Z.im N)[j]'(by rw [genExpRealGrid_length]; omega)).hi
        ((genExpRealGrid Z.im N)[j + 1]'(by rw [genExpRealGrid_length]; omega)).hi) SCALE := by
    let xs := cellPairs (genExpRealGrid Z.im N)
    have hxs : xs.length = N := by simp [xs, cellPairs_length, genExpRealGrid_length]
    have hdef : genCellErrList Z N =
        xs.map (fun (e0, e1) => cdiv (cHi * max e0.hi e1.hi) SCALE) := rfl
    rw [getElem_eq_of_eq hdef (by rw [genCellErrList_length]; exact hj) (by rw [List.length_map, hxs]; exact hj)]
    rw [List.getElem_map]
    change cdiv (cHi * max (xs[j]'(by omega)).1.hi (xs[j]'(by omega)).2.hi) SCALE = _
    rw [cellPairs_getElem (genExpRealGrid Z.im N) j (by rw [genExpRealGrid_length]; exact hj)]
  rw [hget]

def arcEqLoop (c1Hi c2Hi twoN d2 : Int) : List (Iv × Iv) → List (Iv × Iv) → List Int
  | (a0, a1) :: as, (b0, b1) :: bs =>
    let m := max (|d2|) (|d2 + 2|)
    let polyHi := cdiv (c1Hi * m * m + c2Hi * m * twoN) (twoN * twoN)
    let expMax := max (max a0.hi a1.hi) (max b0.hi b1.hi)
    cdiv (polyHi * expMax) SCALE :: arcEqLoop c1Hi c2Hi twoN (d2 + 2) as bs
  | _, _ => []

lemma arcEqLoop_length (c1Hi c2Hi twoN d2 : Int) (la lb : List (Iv × Iv)) :
    (arcEqLoop c1Hi c2Hi twoN d2 la lb).length = min la.length lb.length := by
  induction la generalizing d2 lb with
  | nil => simp [arcEqLoop]
  | cons a la ih =>
    cases lb with
    | nil => simp [arcEqLoop]
    | cons b lb => simp [arcEqLoop, ih, Nat.succ_min_succ]

lemma arcEqLoop_getElem (c1Hi c2Hi twoN d2 : Int) (la lb : List (Iv × Iv))
    (j : Nat) (hj : j < min la.length lb.length) :
    (arcEqLoop c1Hi c2Hi twoN d2 la lb)[j]'(by rw [arcEqLoop_length]; exact hj) =
      let a := la[j]'(by omega); let b := lb[j]'(by omega)
      let d2j := d2 + 2 * (j : Int)
      let m := max (|d2j|) (|d2j + 2|)
      let polyHi := cdiv (c1Hi * m * m + c2Hi * m * twoN) (twoN * twoN)
      let expMax := max (max a.1.hi a.2.hi) (max b.1.hi b.2.hi)
      cdiv (polyHi * expMax) SCALE := by
  induction la generalizing d2 lb j with
  | nil => simp at hj
  | cons a la ih =>
    cases lb with
    | nil => simp at hj
    | cons b lb =>
      cases j with
      | zero => simp [arcEqLoop]
      | succ j =>
        simp only [List.length_cons, Nat.succ_min_succ, Nat.succ_lt_succ_iff] at hj
        have h := ih (d2 + 2) lb j hj
        simpa [arcEqLoop, show d2 + 2 + 2 * (j : Int) = d2 + 2 * ((j + 1 : Nat) : Int) by push_cast; ring] using h

def genArcEqErrList (T : TileCert) (q0 q1 ymin ymax : Int) (N : Nat) : List Int :=
  let dq := Iv.ofScaled (q1 - q0)
  let dq28 := (dq.mul dq).mul (Iv.ofRat 1 8)
  let R := Iv.ofScaled (max (|T.aT|) (|T.bT|))
  let fourPi2R := ((piIv.mul piIv).scaleMul 4).mul R
  let c1Eq := dq28.mul (fourPi2R.mul fourPi2R)
  let c2Eq := dq28.mul ((piIv.scaleMul 2).mul fourPi2R)
  arcEqLoop (max 0 c1Eq.hi) (max 0 c2Eq.hi) (2 * (N : Int)) (-(N : Int))
    (cellPairs (genExpRealGrid (Iv.ofScaled ymin) N))
    (cellPairs (genExpRealGrid (Iv.ofScaled ymax) N))

lemma genArcEqErrList_length (T : TileCert) (q0 q1 ymin ymax : Int) (N : Nat) :
    (genArcEqErrList T q0 q1 ymin ymax N).length = N := by
  simp [genArcEqErrList, arcEqLoop_length, cellPairs_length, genExpRealGrid_length]

lemma genArcEqErrList_bound {T : TileCert} {q0 q1 ymin ymax : Int} {N : Nat}
    (hq : q0 < q1) (hN : 0 < N)
    (hok1 : genExpRealGridOk (Iv.ofScaled ymin) N = true)
    (hok2 : genExpRealGridOk (Iv.ofScaled ymax) N = true)
    (hy : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      ((ymin : ℝ) / (SCALE : ℝ)) ≤ (T.arc u).im ∧ (T.arc u).im ≤ ((ymax : ℝ) / (SCALE : ℝ)))
    (j : Nat) (hj : j < N) (t : ℝ) (ht : t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)))
    {q : ℝ} (hqm : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    let α := (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
    ‖Complex.exp (-2 * Real.pi * Complex.I * T.arc q * t) -
      (((1 - α : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * T.arc ((q0 : ℝ) / (SCALE : ℝ)) * t) +
        (α : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * T.arc ((q1 : ℝ) / (SCALE : ℝ)) * t))‖ ≤
      (((genArcEqErrList T q0 q1 ymin ymax N)[j]'(by rw [genArcEqErrList_length]; exact hj) : Int) : ℝ) / (SCALE : ℝ) := by
  have hqR : (q0 : ℝ) / (SCALE : ℝ) < (q1 : ℝ) / (SCALE : ℝ) :=
    div_lt_div_of_pos_right (by exact_mod_cast hq) scale_pos_real
  have hbound := exp_arc_interp_err hqR (fun u hu => hy u hu) ht hqm
  set ga := genExpRealGrid (Iv.ofScaled ymin) N
  set gb := genExpRealGrid (Iv.ofScaled ymax) N
  have ha0 := genExpRealGrid_mem hok1 (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled ymin).mem ((ymin : ℝ) / (SCALE : ℝ))) j (Nat.lt_succ_of_lt hj)
  have ha1 := genExpRealGrid_mem hok1 (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled ymin).mem ((ymin : ℝ) / (SCALE : ℝ))) (j + 1) (Nat.succ_lt_succ hj)
  have hb0 := genExpRealGrid_mem hok2 (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled ymax).mem ((ymax : ℝ) / (SCALE : ℝ))) j (Nat.lt_succ_of_lt hj)
  have hb1 := genExpRealGrid_mem hok2 (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled ymax).mem ((ymax : ℝ) / (SCALE : ℝ))) (j + 1) (Nat.succ_lt_succ hj)
  set twoN : Int := 2 * (N : Int)
  set d2j : Int := -(N : Int) + 2 * (j : Int)
  set mInt : Int := max (|d2j|) (|d2j + 2|)
  have h2N_pos : (0 : ℝ) < (twoN : ℝ) := by dsimp [twoN]; positivity
  have hm_eq : max |gridPt N j| |gridPt N (j + 1)| = (mInt : ℝ) / (twoN : ℝ) := by
    have h1 : gridPt N j = ((d2j : ℝ)) / (twoN : ℝ) := by
      simp [gridPt, d2j, twoN]; push_cast; field_simp
    have h2 : gridPt N (j + 1) = (((d2j + 2 : Int) : ℝ)) / (twoN : ℝ) := by
      simp [gridPt, d2j, twoN]; push_cast; field_simp; ring
    rw [h1, h2, abs_div, abs_div, abs_of_pos h2N_pos, max_div_of_nn h2N_pos.le]
    congr 1; simp [mInt, Int.cast_abs]
  set dq := Iv.ofScaled (q1 - q0)
  set dq28 := (dq.mul dq).mul (Iv.ofRat 1 8)
  set R := Iv.ofScaled (max (|T.aT|) (|T.bT|))
  set fourPi2R := ((piIv.mul piIv).scaleMul 4).mul R
  set c1Eq := dq28.mul (fourPi2R.mul fourPi2R)
  set c2Eq := dq28.mul ((piIv.scaleMul 2).mul fourPi2R)
  set c1Hi : Int := max 0 c1Eq.hi
  set c2Hi : Int := max 0 c2Eq.hi
  have hR_eq : max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| =
      ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ) := by
    rw [abs_div, abs_div, abs_of_pos scale_pos_real, max_div_of_nn scale_pos_real.le]
    congr 1; push_cast; simp [Int.cast_abs]
  have hdq : dq.mem ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) := by
    dsimp [dq, Iv.mem, Iv.ofScaled]; push_cast; simp only [sub_div]; exact ⟨le_rfl, le_rfl⟩
  have hdq28 : dq28.mem ((1 / 8 : ℝ) * ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2) := by
    convert Iv.mem_mul (Iv.mem_mul hdq hdq) (Iv.mem_ofRat (p := 1) (q := 8) (by decide)) using 1; push_cast; norm_num; ring
  have h4pi2R : fourPi2R.mem (4 * Real.pi ^ 2 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)|) := by
    rw [hR_eq]
    convert Iv.mem_mul (Iv.mem_scaleMul 4 (Iv.mem_mul piIv_mem piIv_mem))
      (⟨le_rfl, le_rfl⟩ : R.mem (((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ))) using 1; push_cast; ring
  have hc1 := Iv.mem_mul hdq28 (Iv.mem_mul h4pi2R h4pi2R)
  have hc2 := Iv.mem_mul hdq28 (Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem) h4pi2R)
  set polyHi : Int := cdiv (c1Hi * mInt * mInt + c2Hi * mInt * twoN) (twoN * twoN)
  have hpoly : (1 / 8 : ℝ) * ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
      ((4 * Real.pi ^ 2 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ^ 2 +
        8 * Real.pi ^ 3 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ≤
      (polyHi : ℝ) / (SCALE : ℝ) := by
    have hc1_le : (1 / 8 : ℝ) * ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
        (4 * Real.pi ^ 2 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)|) ^ 2 ≤
        (c1Hi : ℝ) / (SCALE : ℝ) := by
      have hle : (c1Eq.hi : ℝ) / (SCALE : ℝ) ≤ (c1Hi : ℝ) / (SCALE : ℝ) :=
        div_le_div_of_nonneg_right (by exact_mod_cast le_max_right 0 c1Eq.hi) scale_pos_real.le
      refine (le_of_eq ?_).trans (hc1.2.trans hle)
      ring
    have hc2_le : (1 / 8 : ℝ) * ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
        (8 * Real.pi ^ 3 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)|) ≤
        (c2Hi : ℝ) / (SCALE : ℝ) := by
      have hle : (c2Eq.hi : ℝ) / (SCALE : ℝ) ≤ (c2Hi : ℝ) / (SCALE : ℝ) :=
        div_le_div_of_nonneg_right (by exact_mod_cast le_max_right 0 c2Eq.hi) scale_pos_real.le
      refine (le_of_eq ?_).trans (hc2.2.trans hle)
      ring
    have hm_nn : 0 ≤ (mInt : ℝ) / (twoN : ℝ) := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg _)) h2N_pos.le
    rw [hm_eq]
    have hsplit : (1 / 8 : ℝ) * ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
        ((4 * Real.pi ^ 2 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| * ((mInt : ℝ) / (twoN : ℝ))) ^ 2 +
          8 * Real.pi ^ 3 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| * ((mInt : ℝ) / (twoN : ℝ))) =
        ((1 / 8 : ℝ) * ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
          (4 * Real.pi ^ 2 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)|) ^ 2) * ((mInt : ℝ) / (twoN : ℝ)) ^ 2 +
        ((1 / 8 : ℝ) * ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
          (8 * Real.pi ^ 3 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)|)) * ((mInt : ℝ) / (twoN : ℝ)) := by ring
    rw [hsplit]
    have h1 : ((1 / 8 : ℝ) * ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
          (4 * Real.pi ^ 2 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)|) ^ 2) * ((mInt : ℝ) / (twoN : ℝ)) ^ 2 ≤
        ((c1Hi : ℝ) / (SCALE : ℝ)) * ((mInt : ℝ) / (twoN : ℝ)) ^ 2 :=
      mul_le_mul_of_nonneg_right hc1_le (sq_nonneg ((mInt : ℝ) / (twoN : ℝ)))
    have h2 : ((1 / 8 : ℝ) * ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
          (8 * Real.pi ^ 3 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)|)) * ((mInt : ℝ) / (twoN : ℝ)) ≤
        ((c2Hi : ℝ) / (SCALE : ℝ)) * ((mInt : ℝ) / (twoN : ℝ)) :=
      mul_le_mul_of_nonneg_right hc2_le hm_nn
    have hcomb := add_le_add h1 h2
    refine hcomb.trans ?_
    have h2N2 : (0 : Int) < twoN * twoN := by positivity
    have hcdiv := le_cdiv_mul h2N2 (a := c1Hi * mInt * mInt + c2Hi * mInt * twoN)
    have hcdivR : ((c1Hi * mInt * mInt + c2Hi * mInt * twoN : Int) : ℝ) ≤
        (polyHi : ℝ) * ((twoN * twoN : Int) : ℝ) := by exact_mod_cast hcdiv
    have hnum : ((c1Hi : ℝ) / (SCALE : ℝ)) * ((mInt : ℝ) / (twoN : ℝ)) ^ 2 +
        ((c2Hi : ℝ) / (SCALE : ℝ)) * ((mInt : ℝ) / (twoN : ℝ)) =
        ((c1Hi * mInt * mInt + c2Hi * mInt * twoN : Int) : ℝ) / (((twoN * twoN : Int) : ℝ) * (SCALE : ℝ)) := by
      push_cast; field_simp
    rw [hnum]
    refine (div_le_div_of_nonneg_right hcdivR (mul_nonneg (by positivity) scale_pos_real.le)).trans_eq ?_
    push_cast; field_simp
  set expMax : Int := max (max (ga[j]'(by simp [ga, genExpRealGrid_length]; omega)).hi
      (ga[j + 1]'(by simp [ga, genExpRealGrid_length]; omega)).hi)
    (max (gb[j]'(by simp [gb, genExpRealGrid_length]; omega)).hi
      (gb[j + 1]'(by simp [gb, genExpRealGrid_length]; omega)).hi)
  have hexp_le : Real.exp (2 * Real.pi * max (max (((ymin : ℝ) / (SCALE : ℝ)) * gridPt N j)
      (((ymin : ℝ) / (SCALE : ℝ)) * gridPt N (j + 1)))
      (max (((ymax : ℝ) / (SCALE : ℝ)) * gridPt N j) (((ymax : ℝ) / (SCALE : ℝ)) * gridPt N (j + 1)))) ≤
      (expMax : ℝ) / (SCALE : ℝ) := by
    rw [exp_two_pi_max, exp_two_pi_max, exp_two_pi_max]
    have hm_hi : (expMax : ℝ) / (SCALE : ℝ) = max (max (((ga[j]'(by simp [ga, genExpRealGrid_length]; omega)).hi : ℝ) / (SCALE : ℝ))
        (((ga[j + 1]'(by simp [ga, genExpRealGrid_length]; omega)).hi : ℝ) / (SCALE : ℝ)))
        (max (((gb[j]'(by simp [gb, genExpRealGrid_length]; omega)).hi : ℝ) / (SCALE : ℝ))
        (((gb[j + 1]'(by simp [gb, genExpRealGrid_length]; omega)).hi : ℝ) / (SCALE : ℝ))) := by
      dsimp [expMax]; push_cast
      rw [max_div_of_nn scale_pos_real.le, max_div_of_nn scale_pos_real.le, max_div_of_nn scale_pos_real.le]
    rw [hm_hi]
    exact max_le_max (max_le_max ha0.2 ha1.2) (max_le_max hb0.2 hb1.2)
  have hpoly_nn : 0 ≤ (1 / 8 : ℝ) * ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
      ((4 * Real.pi ^ 2 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ^ 2 +
        8 * Real.pi ^ 3 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) := by positivity
  have hexp_nn : 0 ≤ Real.exp (2 * Real.pi * max (max (((ymin : ℝ) / (SCALE : ℝ)) * gridPt N j)
      (((ymin : ℝ) / (SCALE : ℝ)) * gridPt N (j + 1)))
      (max (((ymax : ℝ) / (SCALE : ℝ)) * gridPt N j) (((ymax : ℝ) / (SCALE : ℝ)) * gridPt N (j + 1)))) := (Real.exp_pos _).le
  have hfin := cdiv_mul_le_real hpoly_nn hpoly hexp_nn hexp_le
  dsimp at hbound
  refine hbound.trans (hfin.trans (le_of_eq ?_))
  have hget : (genArcEqErrList T q0 q1 ymin ymax N)[j]'(by rw [genArcEqErrList_length]; exact hj) =
      cdiv (polyHi * expMax) SCALE := by
    have hdef : genArcEqErrList T q0 q1 ymin ymax N =
        arcEqLoop c1Hi c2Hi twoN (-(N : Int)) (cellPairs ga) (cellPairs gb) := rfl
    rw [getElem_eq_of_eq hdef (by rw [genArcEqErrList_length]; exact hj)
      (by simp only [ga, gb, arcEqLoop_length, cellPairs_length, genExpRealGrid_length, min_self]; omega)]
    rw [arcEqLoop_getElem c1Hi c2Hi twoN (-(N : Int)) (cellPairs ga) (cellPairs gb) j
      (by simp only [ga, gb, cellPairs_length, genExpRealGrid_length, min_self]; exact hj)]
    rw [cellPairs_getElem ga j (by simp only [ga, genExpRealGrid_length]; omega),
        cellPairs_getElem gb j (by simp only [gb, genExpRealGrid_length]; omega)]
  rw [hget]

structure LeafTerm where
  c0 : Int
  c1 : Int
  lr0 : List (Int × Int)
  lr1 : List (Int × Int)

def mkLeafTermLR (wRe6 wIm6 wNrm6 : Int) (eGrid : List CIv) (eCells eqList : List Int) : List (Int × Int) :=
  let vals := eGrid.map (conjDotHi18 wRe6 wIm6)
  let rec go : List (Int × Int) → List Int → List Int → List (Int × Int)
    | (vL, vR) :: vs, ec :: ecs, eq :: eqs =>
      let d := wNrm6 * (ec + eq)
      (vL + d, vR + d) :: go vs ecs eqs
    | _, _, _ => []
  go (cellPairs vals) eCells eqList

lemma mkLeafTermLR_length (wRe6 wIm6 wNrm6 : Int) (eGrid : List CIv) (eCells eqList : List Int) :
    (mkLeafTermLR wRe6 wIm6 wNrm6 eGrid eCells eqList).length =
      min (eGrid.length - 1) (min eCells.length eqList.length) := by
  dsimp [mkLeafTermLR]
  set p := cellPairs (eGrid.map (conjDotHi18 wRe6 wIm6))
  have hp : p.length = eGrid.length - 1 := by simp [p, cellPairs_length]
  rw [← hp]; clear hp
  induction p generalizing eCells eqList with
  | nil => simp [mkLeafTermLR.go]
  | cons x xs ih =>
    cases eCells with
    | nil => simp [mkLeafTermLR.go]
    | cons ec ecs =>
      cases eqList with
      | nil => simp [mkLeafTermLR.go]
      | cons eq eqs =>
        simp only [mkLeafTermLR.go, List.length_cons, ih]
        omega

private lemma mkLeafTermLR_go_length (nrm : Int) (ps : List (Int × Int)) (es qs : List Int) :
    (mkLeafTermLR.go nrm ps es qs).length = min ps.length (min es.length qs.length) := by
  induction ps generalizing es qs with
  | nil => simp [mkLeafTermLR.go]
  | cons _ _ ih =>
    cases es with | nil => simp [mkLeafTermLR.go] | cons _ _ =>
    cases qs with | nil => simp [mkLeafTermLR.go] | cons _ _ =>
    simp [mkLeafTermLR.go, ih, Nat.succ_min_succ]

lemma mkLeafTermLR_getElem (wRe6 wIm6 wNrm6 : Int) (eGrid : List CIv) (eCells eqList : List Int)
    (j : Nat) (hj : j < min (eGrid.length - 1) (min eCells.length eqList.length)) :
    (mkLeafTermLR wRe6 wIm6 wNrm6 eGrid eCells eqList)[j]'(by rw [mkLeafTermLR_length]; exact hj) =
      let vL := conjDotHi18 wRe6 wIm6 (eGrid[j]'(by omega))
      let vR := conjDotHi18 wRe6 wIm6 (eGrid[j + 1]'(by omega))
      let d := wNrm6 * (eCells[j]'(by omega) + eqList[j]'(by omega))
      (vL + d, vR + d) := by
  have hp : (cellPairs (eGrid.map (conjDotHi18 wRe6 wIm6))).length = eGrid.length - 1 := by
    simp [cellPairs_length]
  have go_get : ∀ (ps : List (Int × Int)) (es qs : List Int) (k : Nat)
      (hk : k < min ps.length (min es.length qs.length)),
      (mkLeafTermLR.go wNrm6 ps es qs)[k]'(by rw [mkLeafTermLR_go_length]; exact hk) =
        let p := ps[k]'(by omega); let d := wNrm6 * (es[k]'(by omega) + qs[k]'(by omega))
        (p.1 + d, p.2 + d) := by
    intro ps; induction ps with
    | nil => intro _ _ k hk; simp at hk
    | cons p ps ih =>
      intro es qs k hk
      cases es with | nil => simp at hk | cons ec ecs =>
      cases qs with | nil => simp at hk | cons eq eqs =>
      cases k with
      | zero => simp [mkLeafTermLR.go]
      | succ k => exact ih ecs eqs k (by simpa [Nat.succ_min_succ] using hk)
  have h1 := go_get (cellPairs (eGrid.map (conjDotHi18 wRe6 wIm6))) eCells eqList j (by rw [hp]; exact hj)
  have hdef : mkLeafTermLR wRe6 wIm6 wNrm6 eGrid eCells eqList =
      mkLeafTermLR.go wNrm6 (cellPairs (eGrid.map (conjDotHi18 wRe6 wIm6))) eCells eqList := rfl
  rw [getElem_eq_of_eq hdef (by rw [mkLeafTermLR_length]; exact hj)
    (by rw [mkLeafTermLR_go_length, hp]; exact hj)]
  refine h1.trans ?_
  rw [cellPairs_getElem (eGrid.map (conjDotHi18 wRe6 wIm6)) j
    (by simp only [List.length_map]; exact lt_of_lt_of_le hj (min_le_left _ _))]
  simp

lemma mkLeafTermLR_bound {wRe6 wIm6 wNrm6 : Int} (hnrm : dualNormOk wRe6 wIm6 wNrm6 = true)
    {eGrid : List CIv} {E0 : ℕ → ℂ} {N : Nat} (hglen : eGrid.length = N + 1)
    (hgmem : ∀ j (hj : j < N + 1), (eGrid[j]'(by omega)).mem (E0 j))
    {eCells eqList : List Int} (helen : eCells.length = N) (hqlen : eqList.length = N)
    (j : Nat) (hj : j < N)
    (hee_nn : 0 ≤ (((eCells[j]'(by omega) : Int) : ℝ) / (SCALE : ℝ)) +
        (((eqList[j]'(by omega) : Int) : ℝ) / (SCALE : ℝ))) :
    let w := dualVal wRe6 wIm6
    let pr := (mkLeafTermLR wRe6 wIm6 wNrm6 eGrid eCells eqList)[j]'(by
      rw [mkLeafTermLR_length, hglen, helen, hqlen]; simpa using hj)
    let ee : ℝ := ‖w‖ * ((((eCells[j]'(by omega) : Int) : ℝ) / (SCALE : ℝ)) +
        (((eqList[j]'(by omega) : Int) : ℝ) / (SCALE : ℝ)))
    (starRingEnd ℂ w * E0 j).re + ee ≤ (pr.1 : ℝ) / (SCALE18 : ℝ) ∧
      (starRingEnd ℂ w * E0 (j + 1)).re + ee ≤ (pr.2 : ℝ) / (SCALE18 : ℝ) := by
  rw [mkLeafTermLR_getElem wRe6 wIm6 wNrm6 eGrid eCells eqList j (by rw [hglen, helen, hqlen]; simpa using hj)]
  have hre0 := conjDotHi18_sound (re6 := wRe6) (im6 := wIm6) (hgmem j (by omega))
  have hre1 := conjDotHi18_sound (re6 := wRe6) (im6 := wIm6) (hgmem (j + 1) (by omega))
  have hee_nn' : 0 ≤ ((eCells[j]'(by omega) + eqList[j]'(by omega) : Int) : ℝ) / (SCALE : ℝ) := by
    simpa [Int.cast_add, add_div] using hee_nn
  have hee := dualNorm_mul_le18 hnrm hee_nn'
  have hee' : ‖dualVal wRe6 wIm6‖ * ((((eCells[j]'(by omega) : Int) : ℝ) / (SCALE : ℝ)) +
      (((eqList[j]'(by omega) : Int) : ℝ) / (SCALE : ℝ))) ≤
      ((wNrm6 * (eCells[j]'(by omega) + eqList[j]'(by omega)) : Int) : ℝ) / (SCALE18 : ℝ) := by
    simpa [Int.cast_add, add_div] using hee
  dsimp; push_cast at hee' ⊢; simp only [add_div]
  exact ⟨add_le_add hre0 hee', add_le_add hre1 hee'⟩


def zipAddPairs : List (Int × Int) → List (Int × Int) → List (Int × Int)
  | a :: as, b :: bs => (a.1 + b.1, a.2 + b.2) :: zipAddPairs as bs
  | _, _ => []

def zipMaxPairs : List (Int × Int) → List (Int × Int) → List (Int × Int)
  | a :: as, b :: bs => (max a.1 b.1, max a.2 b.2) :: zipMaxPairs as bs
  | _, _ => []

lemma zipAddPairs_length (xs ys : List (Int × Int)) :
    (zipAddPairs xs ys).length = min xs.length ys.length := by
  induction xs generalizing ys with
  | nil => simp [zipAddPairs]
  | cons x xs ih => cases ys with | nil => simp [zipAddPairs] | cons y ys => simp [zipAddPairs, ih, Nat.succ_min_succ]

lemma zipMaxPairs_length (xs ys : List (Int × Int)) :
    (zipMaxPairs xs ys).length = min xs.length ys.length := by
  induction xs generalizing ys with
  | nil => simp [zipMaxPairs]
  | cons x xs ih => cases ys with | nil => simp [zipMaxPairs] | cons y ys => simp [zipMaxPairs, ih, Nat.succ_min_succ]

lemma zipAddPairs_getElem (xs ys : List (Int × Int)) (j : Nat) (hj : j < min xs.length ys.length) :
    (zipAddPairs xs ys)[j]'(by rw [zipAddPairs_length]; exact hj) =
      ((xs[j]'(by omega)).1 + (ys[j]'(by omega)).1, (xs[j]'(by omega)).2 + (ys[j]'(by omega)).2) := by
  induction xs generalizing ys j with
  | nil => simp at hj
  | cons x xs ih =>
    cases ys with | nil => simp at hj | cons y ys =>
    cases j with | zero => simp [zipAddPairs] | succ j => exact ih ys j (by simpa [Nat.succ_min_succ] using hj)

lemma zipMaxPairs_getElem (xs ys : List (Int × Int)) (j : Nat) (hj : j < min xs.length ys.length) :
    (zipMaxPairs xs ys)[j]'(by rw [zipMaxPairs_length]; exact hj) =
      (max (xs[j]'(by omega)).1 (ys[j]'(by omega)).1, max (xs[j]'(by omega)).2 (ys[j]'(by omega)).2) := by
  induction xs generalizing ys j with
  | nil => simp at hj
  | cons x xs ih =>
    cases ys with | nil => simp at hj | cons y ys =>
    cases j with | zero => simp [zipMaxPairs] | succ j => exact ih ys j (by simpa [Nat.succ_min_succ] using hj)

def b1GridSum (lam0S : Int) (lr : List (Int × Int)) : Int :=
  lr.foldl (fun acc p => acc + max 0 (p.1 - lam0S) + max 0 (p.2 - lam0S)) 0

lemma b1GridSum_bound (lam0_18 : Int) (lr : List (Int × Int)) {φL φR : Nat → ℝ} {lam0 : ℝ}
    (hlam : (lam0_18 : ℝ) / (SCALE18 : ℝ) ≤ lam0)
    (hLR : ∀ j (hj : j < lr.length),
      φL j ≤ ((lr[j]'hj).1 : ℝ) / (SCALE18 : ℝ) ∧ φR j ≤ ((lr[j]'hj).2 : ℝ) / (SCALE18 : ℝ)) :
    (∑ j ∈ Finset.range lr.length, (max 0 (φL j - lam0) + max 0 (φR j - lam0))) ≤
      (b1GridSum lam0_18 lr : ℝ) / (SCALE18 : ℝ) := by
  have hfold : ∀ (xs : List (Int × Int)) (acc : Int) (fL fR : Nat → ℝ),
      (∀ j (hj : j < xs.length), fL j ≤ ((xs[j]'hj).1 : ℝ) / (SCALE18 : ℝ) ∧ fR j ≤ ((xs[j]'hj).2 : ℝ) / (SCALE18 : ℝ)) →
      (acc : ℝ) / (SCALE18 : ℝ) + ∑ j ∈ Finset.range xs.length, (max 0 (fL j - lam0) + max 0 (fR j - lam0)) ≤
        ((xs.foldl (fun (a : Int) p => a + max 0 (p.1 - lam0_18) + max 0 (p.2 - lam0_18)) acc : Int) : ℝ) / (SCALE18 : ℝ) := by
    intro xs; induction xs with
    | nil => intro acc fL fR _; simp
    | cons p xs ih =>
      intro acc fL fR hp
      have hp0 := hp 0 (by simp)
      have hm1 : max 0 (fL 0 - lam0) ≤ ((max 0 (p.1 - lam0_18) : Int) : ℝ) / (SCALE18 : ℝ) := by
        push_cast; rw [← max_div_of_nn scale18_pos_real.le, zero_div]
        exact max_le_max le_rfl (by dsimp at hp0; rw [sub_div]; linarith [hp0.1])
      have hm2 : max 0 (fR 0 - lam0) ≤ ((max 0 (p.2 - lam0_18) : Int) : ℝ) / (SCALE18 : ℝ) := by
        push_cast; rw [← max_div_of_nn scale18_pos_real.le, zero_div]
        exact max_le_max le_rfl (by dsimp at hp0; rw [sub_div]; linarith [hp0.2])
      have ih' := ih (acc + max 0 (p.1 - lam0_18) + max 0 (p.2 - lam0_18)) (fun j => fL (j + 1)) (fun j => fR (j + 1))
        (fun j hj => hp (j + 1) (by simpa using Nat.succ_lt_succ hj))
      rw [List.foldl_cons]
      refine le_trans ?_ ih'
      have hacc : ((acc + max 0 (p.1 - lam0_18) + max 0 (p.2 - lam0_18) : Int) : ℝ) / (SCALE18 : ℝ) =
          (acc : ℝ) / (SCALE18 : ℝ) + ((max 0 (p.1 - lam0_18) : Int) : ℝ) / (SCALE18 : ℝ) +
          ((max 0 (p.2 - lam0_18) : Int) : ℝ) / (SCALE18 : ℝ) := by push_cast; ring
      rw [List.length_cons, Finset.sum_range_succ', hacc]
      linarith
  have hz := hfold lr 0 φL φR hLR
  simpa [b1GridSum] using hz

def checkB1Pos (N : Nat) (lam0_18 lamTau18 cLo : Int) (lr : List (Int × Int)) : Bool :=
  0 < (cLo - lamTau18) * (2 * (N : Int)) - b1GridSum lam0_18 lr

lemma checkB1Pos_sound {N : Nat} (hN : 0 < N) {lam0_18 lamTau18 cLo : Int} {lr : List (Int × Int)}
    (hlen : lr.length = N) {lam0 τ C : ℝ} {φL φR : Nat → ℝ}
    (hlam : (lam0_18 : ℝ) / (SCALE18 : ℝ) ≤ lam0) (hlamTau : lam0 * τ ≤ (lamTau18 : ℝ) / (SCALE18 : ℝ))
    (hC : (cLo : ℝ) / (SCALE18 : ℝ) ≤ C)
    (hLR : ∀ j (hj : j < N), φL j ≤ ((lr[j]'(by omega)).1 : ℝ) / (SCALE18 : ℝ) ∧
      φR j ≤ ((lr[j]'(by omega)).2 : ℝ) / (SCALE18 : ℝ))
    (hchk : checkB1Pos N lam0_18 lamTau18 cLo lr = true) :
    0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0))) := by
  dsimp [checkB1Pos] at hchk
  rw [decide_eq_true_eq] at hchk
  have hs := scale18_pos_real
  have hN0 : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
  have hposR : (0 : ℝ) < (((cLo - lamTau18) * (2 * (N : Int)) -
      b1GridSum lam0_18 lr : Int) : ℝ) := by exact_mod_cast hchk
  have hb1 := b1GridSum_bound lam0_18 lr hlam (fun j hj => hLR j (by omega))
  rw [hlen] at hb1
  have hb1' := mul_le_mul_of_nonneg_left hb1 (by positivity : (0 : ℝ) ≤ 1 / (2 * (N : ℝ)))
  have hdiv : (0 : ℝ) < ((((cLo - lamTau18) * (2 * (N : Int)) -
      b1GridSum lam0_18 lr : Int) : ℝ)) / ((2 * (N : ℝ)) * (SCALE18 : ℝ)) := div_pos hposR (by positivity)
  have hrew : ((((cLo - lamTau18) * (2 * (N : Int)) -
      b1GridSum lam0_18 lr : Int) : ℝ)) / ((2 * (N : ℝ)) * (SCALE18 : ℝ)) =
      ((cLo : ℝ) / (SCALE18 : ℝ) - (lamTau18 : ℝ) / (SCALE18 : ℝ)) -
      (1 / (2 * (N : ℝ))) * ((b1GridSum lam0_18 lr : ℝ) / (SCALE18 : ℝ)) := by
    push_cast; field_simp
  rw [hrew] at hdiv
  linarith

def checkLeafEnvLoop (N : Nat) (lam0_18 lamTau18 : Int) (cAcc : Int) (lrAcc : List (Int × Int)) :
    List LeafTerm → Bool
  | [] => checkB1Pos N lam0_18 lamTau18 cAcc lrAcc
  | t :: ts =>
    checkLeafEnvLoop N lam0_18 lamTau18 (cAcc + min t.c0 t.c1)
      (zipAddPairs lrAcc (zipMaxPairs t.lr0 t.lr1)) ts

def checkLeafExactLoop (N : Nat) (lam0_18 lamTau18 : Int) (cAcc : Int) (lrAcc : List (Int × Int)) :
    List LeafTerm → Bool
  | [] => checkB1Pos N lam0_18 lamTau18 cAcc lrAcc
  | t :: ts =>
    checkLeafExactLoop N lam0_18 lamTau18 (cAcc + t.c0) (zipAddPairs lrAcc t.lr0) ts &&
    checkLeafExactLoop N lam0_18 lamTau18 (cAcc + t.c1) (zipAddPairs lrAcc t.lr1) ts

def checkLeafCorners (useEnv : Bool) (N : Nat) (lam0_18 lamTau18 : Int) : List LeafTerm → Bool
  | [] => false
  | t0 :: ts =>
    if useEnv then
      checkLeafEnvLoop N lam0_18 lamTau18 (min t0.c0 t0.c1) (zipMaxPairs t0.lr0 t0.lr1) ts
    else
      checkLeafExactLoop N lam0_18 lamTau18 t0.c0 t0.lr0 ts &&
      checkLeafExactLoop N lam0_18 lamTau18 t0.c1 t0.lr1 ts

structure TermSem (N : Nat) (t : LeafTerm) (C₀ C₁ : ℝ) (φL₀ φR₀ φL₁ φR₁ : Nat → ℝ) : Prop where
  len0 : t.lr0.length = N
  len1 : t.lr1.length = N
  c0_le : (t.c0 : ℝ) / (SCALE18 : ℝ) ≤ C₀
  c1_le : (t.c1 : ℝ) / (SCALE18 : ℝ) ≤ C₁
  lr_le : ∀ j (hj : j < N),
    φL₀ j ≤ ((t.lr0[j]'(by omega)).1 : ℝ) / (SCALE18 : ℝ) ∧
    φR₀ j ≤ ((t.lr0[j]'(by omega)).2 : ℝ) / (SCALE18 : ℝ) ∧
    φL₁ j ≤ ((t.lr1[j]'(by omega)).1 : ℝ) / (SCALE18 : ℝ) ∧
    φR₁ j ≤ ((t.lr1[j]'(by omega)).2 : ℝ) / (SCALE18 : ℝ)

private lemma sum_fin_cons {α : Type*} [AddCommMonoid α] {β : Type*} {x : β} {xs : List β}
    (f : Fin (x :: xs).length → α) :
    ∑ i : Fin (x :: xs).length, f i = f 0 + ∑ i : Fin xs.length, f i.succ :=
  Fin.sum_univ_succ f

lemma checkLeafEnvLoop_sound {N : Nat} (hN : 0 < N) {lam0_18 lamTau18 : Int} {lam0 τ : ℝ}
    (hlam : (lam0_18 : ℝ) / (SCALE18 : ℝ) ≤ lam0) (hlamTau : lam0 * τ ≤ (lamTau18 : ℝ) / (SCALE18 : ℝ)) :
    ∀ (ts : List LeafTerm) (cAcc : Int) (lrAcc : List (Int × Int))
      (cBase : ℝ) (fLBase fRBase : Nat → ℝ)
      {C₀ C₁ : Fin ts.length → ℝ} {φL₀ φR₀ φL₁ φR₁ : Fin ts.length → Nat → ℝ}
      (hlen : lrAcc.length = N),
      (cAcc : ℝ) / (SCALE18 : ℝ) ≤ cBase →
      (∀ j (hj : j < N), fLBase j ≤ ((lrAcc[j]'(by omega)).1 : ℝ) / (SCALE18 : ℝ) ∧
        fRBase j ≤ ((lrAcc[j]'(by omega)).2 : ℝ) / (SCALE18 : ℝ)) →
      (∀ i : Fin ts.length, TermSem N (ts[i]) (C₀ i) (C₁ i) (φL₀ i) (φR₀ i) (φL₁ i) (φR₁ i)) →
      checkLeafEnvLoop N lam0_18 lamTau18 cAcc lrAcc ts = true →
      ∀ mask : Fin ts.length → Bool,
        0 < (cBase + ∑ i : Fin ts.length, if mask i then C₁ i else C₀ i) -
          (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N,
            (max 0 ((fLBase j + ∑ i : Fin ts.length, if mask i then φL₁ i j else φL₀ i j) - lam0) +
             max 0 ((fRBase j + ∑ i : Fin ts.length, if mask i then φR₁ i j else φR₀ i j) - lam0))) := by
  intro ts; induction ts with
  | nil =>
    intro cAcc lrAcc cBase fLBase fRBase C₀ C₁ _ _ _ _ hlen hc hlr _ hchk mask
    simp only [List.length_nil, Fin.sum_univ_zero, add_zero]
    exact checkB1Pos_sound hN hlen hlam hlamTau hc hlr hchk
  | cons t ts ih =>
    intro cAcc lrAcc cBase fLBase fRBase C₀ C₁ φL₀ φR₀ φL₁ φR₁ hlen hc hlr hsem hchk mask
    have ht0 := hsem ⟨0, by simp⟩
    simp only [Fin.getElem_fin, List.getElem_cons_zero] at ht0
    rcases ht0 with ⟨htl0, htl1, htc0, htc1, htLR⟩
    have hlen' : (zipAddPairs lrAcc (zipMaxPairs t.lr0 t.lr1)).length = N := by
      simp [zipAddPairs_length, zipMaxPairs_length, hlen, htl0, htl1]
    have hc' : ((cAcc + min t.c0 t.c1 : Int) : ℝ) / (SCALE18 : ℝ) ≤
        cBase + (if mask 0 then C₁ 0 else C₀ 0) := by
      push_cast; rw [add_div]; refine add_le_add hc ?_
      cases hm0 : mask 0
      · exact (div_le_div_of_nonneg_right (by exact_mod_cast min_le_left t.c0 t.c1) scale18_pos_real.le).trans htc0
      · exact (div_le_div_of_nonneg_right (by exact_mod_cast min_le_right t.c0 t.c1) scale18_pos_real.le).trans htc1
    have hlr' : ∀ j (hj : j < N),
        (fLBase j + if mask 0 then φL₁ 0 j else φL₀ 0 j) ≤
          (((zipAddPairs lrAcc (zipMaxPairs t.lr0 t.lr1))[j]'(by rw [hlen']; exact hj)).1 : ℝ) / (SCALE18 : ℝ) ∧
        (fRBase j + if mask 0 then φR₁ 0 j else φR₀ 0 j) ≤
          (((zipAddPairs lrAcc (zipMaxPairs t.lr0 t.lr1))[j]'(by rw [hlen']; exact hj)).2 : ℝ) / (SCALE18 : ℝ) := by
      intro j hj
      have hm1 := hlr j hj; have hm2 := htLR j hj
      rw [zipAddPairs_getElem _ _ j (by rw [zipMaxPairs_length, hlen, htl0, htl1, min_self, min_self]; exact hj),
          zipMaxPairs_getElem _ _ j (by rw [htl0, htl1, min_self]; exact hj)]
      push_cast; simp only [add_div]; constructor
      · refine add_le_add hm1.1 ?_
        cases hm0 : mask 0
        · exact hm2.1.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_left _ _) scale18_pos_real.le)
        · exact hm2.2.2.1.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_right _ _) scale18_pos_real.le)
      · refine add_le_add hm1.2 ?_
        cases hm0 : mask 0
        · exact hm2.2.1.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_left _ _) scale18_pos_real.le)
        · exact hm2.2.2.2.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_right _ _) scale18_pos_real.le)
    have ih' := ih (cAcc + min t.c0 t.c1) (zipAddPairs lrAcc (zipMaxPairs t.lr0 t.lr1))
      (cBase + if mask 0 then C₁ 0 else C₀ 0)
      (fun j => fLBase j + if mask 0 then φL₁ 0 j else φL₀ 0 j)
      (fun j => fRBase j + if mask 0 then φR₁ 0 j else φR₀ 0 j)
      (C₀ := fun i => C₀ i.succ) (C₁ := fun i => C₁ i.succ)
      (φL₀ := fun i => φL₀ i.succ) (φR₀ := fun i => φR₀ i.succ)
      (φL₁ := fun i => φL₁ i.succ) (φR₁ := fun i => φR₁ i.succ)
      hlen' hc' hlr' (fun i => hsem i.succ) hchk (fun i => mask i.succ)
    refine lt_of_lt_of_eq ih' ?_
    congr 1
    · rw [sum_fin_cons]; ring
    · congr 2
      refine Finset.sum_congr rfl (fun j _ => ?_)
      simp only [sum_fin_cons, add_assoc]

lemma checkLeafExactLoop_sound {N : Nat} (hN : 0 < N) {lam0_18 lamTau18 : Int} {lam0 τ : ℝ}
    (hlam : (lam0_18 : ℝ) / (SCALE18 : ℝ) ≤ lam0) (hlamTau : lam0 * τ ≤ (lamTau18 : ℝ) / (SCALE18 : ℝ)) :
    ∀ (ts : List LeafTerm) (cAcc : Int) (lrAcc : List (Int × Int))
      (cBase : ℝ) (fLBase fRBase : Nat → ℝ)
      {C₀ C₁ : Fin ts.length → ℝ} {φL₀ φR₀ φL₁ φR₁ : Fin ts.length → Nat → ℝ}
      (hlen : lrAcc.length = N),
      (cAcc : ℝ) / (SCALE18 : ℝ) ≤ cBase →
      (∀ j (hj : j < N), fLBase j ≤ ((lrAcc[j]'(by omega)).1 : ℝ) / (SCALE18 : ℝ) ∧
        fRBase j ≤ ((lrAcc[j]'(by omega)).2 : ℝ) / (SCALE18 : ℝ)) →
      (∀ i : Fin ts.length, TermSem N (ts[i]) (C₀ i) (C₁ i) (φL₀ i) (φR₀ i) (φL₁ i) (φR₁ i)) →
      checkLeafExactLoop N lam0_18 lamTau18 cAcc lrAcc ts = true →
      ∀ mask : Fin ts.length → Bool,
        0 < (cBase + ∑ i : Fin ts.length, if mask i then C₁ i else C₀ i) -
          (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N,
            (max 0 ((fLBase j + ∑ i : Fin ts.length, if mask i then φL₁ i j else φL₀ i j) - lam0) +
             max 0 ((fRBase j + ∑ i : Fin ts.length, if mask i then φR₁ i j else φR₀ i j) - lam0))) := by
  intro ts; induction ts with
  | nil =>
    intro cAcc lrAcc cBase fLBase fRBase C₀ C₁ _ _ _ _ hlen hc hlr _ hchk mask
    simp only [List.length_nil, Fin.sum_univ_zero, add_zero]
    exact checkB1Pos_sound hN hlen hlam hlamTau hc hlr hchk
  | cons t ts ih =>
    intro cAcc lrAcc cBase fLBase fRBase C₀ C₁ φL₀ φR₀ φL₁ φR₁ hlen hc hlr hsem hchk mask
    simp only [checkLeafExactLoop, Bool.and_eq_true] at hchk
    have ht0 := hsem ⟨0, by simp⟩
    simp only [Fin.getElem_fin, List.getElem_cons_zero] at ht0
    rcases ht0 with ⟨htl0, htl1, htc0, htc1, htLR⟩
    by_cases hm0 : mask 0 = true
    · have hchk1 := hchk.2
      have hlen' : (zipAddPairs lrAcc t.lr1).length = N := by simp [zipAddPairs_length, hlen, htl1]
      have hc' : ((cAcc + t.c1 : Int) : ℝ) / (SCALE18 : ℝ) ≤ cBase + if mask 0 then C₁ 0 else C₀ 0 := by
        simp only [hm0, ↓reduceIte]; push_cast; rw [add_div]; exact add_le_add hc htc1
      have hlr' : ∀ j (hj : j < N),
          (fLBase j + if mask 0 then φL₁ 0 j else φL₀ 0 j) ≤
            (((zipAddPairs lrAcc t.lr1)[j]'(by rw [hlen']; exact hj)).1 : ℝ) / (SCALE18 : ℝ) ∧
          (fRBase j + if mask 0 then φR₁ 0 j else φR₀ 0 j) ≤
            (((zipAddPairs lrAcc t.lr1)[j]'(by rw [hlen']; exact hj)).2 : ℝ) / (SCALE18 : ℝ) := by
        intro j hj; have hm1 := hlr j hj; have hm2 := htLR j hj
        simp only [hm0, ↓reduceIte]
        rw [zipAddPairs_getElem _ _ j (by rw [hlen, htl1, min_self]; exact hj)]
        push_cast; simp only [add_div]
        exact ⟨add_le_add hm1.1 hm2.2.2.1, add_le_add hm1.2 hm2.2.2.2⟩
      have ih' := ih (cAcc + t.c1) (zipAddPairs lrAcc t.lr1)
        (cBase + if mask 0 then C₁ 0 else C₀ 0)
        (fun j => fLBase j + if mask 0 then φL₁ 0 j else φL₀ 0 j)
        (fun j => fRBase j + if mask 0 then φR₁ 0 j else φR₀ 0 j)
        (C₀ := fun i => C₀ i.succ) (C₁ := fun i => C₁ i.succ)
        (φL₀ := fun i => φL₀ i.succ) (φR₀ := fun i => φR₀ i.succ)
        (φL₁ := fun i => φL₁ i.succ) (φR₁ := fun i => φR₁ i.succ)
        hlen' hc' hlr' (fun i => hsem i.succ) hchk1 (fun i => mask i.succ)
      refine lt_of_lt_of_eq ih' ?_
      congr 1
      · rw [sum_fin_cons]; ring
      · congr 2
        refine Finset.sum_congr rfl (fun j _ => ?_)
        simp only [sum_fin_cons, add_assoc]
    · have hm0f : mask 0 = false := Bool.eq_false_iff.mpr hm0
      have hchk0 := hchk.1
      have hlen' : (zipAddPairs lrAcc t.lr0).length = N := by simp [zipAddPairs_length, hlen, htl0]
      have hc' : ((cAcc + t.c0 : Int) : ℝ) / (SCALE18 : ℝ) ≤ cBase + if mask 0 then C₁ 0 else C₀ 0 := by
        simp only [hm0f, Bool.false_eq_true, ↓reduceIte]; push_cast; rw [add_div]; exact add_le_add hc htc0
      have hlr' : ∀ j (hj : j < N),
          (fLBase j + if mask 0 then φL₁ 0 j else φL₀ 0 j) ≤
            (((zipAddPairs lrAcc t.lr0)[j]'(by rw [hlen']; exact hj)).1 : ℝ) / (SCALE18 : ℝ) ∧
          (fRBase j + if mask 0 then φR₁ 0 j else φR₀ 0 j) ≤
            (((zipAddPairs lrAcc t.lr0)[j]'(by rw [hlen']; exact hj)).2 : ℝ) / (SCALE18 : ℝ) := by
        intro j hj; have hm1 := hlr j hj; have hm2 := htLR j hj
        simp only [hm0f, Bool.false_eq_true, ↓reduceIte]
        rw [zipAddPairs_getElem _ _ j (by rw [hlen, htl0, min_self]; exact hj)]
        push_cast; simp only [add_div]
        exact ⟨add_le_add hm1.1 hm2.1, add_le_add hm1.2 hm2.2.1⟩
      have ih' := ih (cAcc + t.c0) (zipAddPairs lrAcc t.lr0)
        (cBase + if mask 0 then C₁ 0 else C₀ 0)
        (fun j => fLBase j + if mask 0 then φL₁ 0 j else φL₀ 0 j)
        (fun j => fRBase j + if mask 0 then φR₁ 0 j else φR₀ 0 j)
        (C₀ := fun i => C₀ i.succ) (C₁ := fun i => C₁ i.succ)
        (φL₀ := fun i => φL₀ i.succ) (φR₀ := fun i => φR₀ i.succ)
        (φL₁ := fun i => φL₁ i.succ) (φR₁ := fun i => φR₁ i.succ)
        hlen' hc' hlr' (fun i => hsem i.succ) hchk0 (fun i => mask i.succ)
      refine lt_of_lt_of_eq ih' ?_
      congr 1
      · rw [sum_fin_cons]; ring
      · congr 2
        refine Finset.sum_congr rfl (fun j _ => ?_)
        simp only [sum_fin_cons, add_assoc]

lemma checkLeafCorners_sound {useEnv : Bool} {N : Nat} (hN : 0 < N) {lam0_18 lamTau18 : Int}
    {lam0 τ : ℝ} (hlam : (lam0_18 : ℝ) / (SCALE18 : ℝ) ≤ lam0) (hlamTau : lam0 * τ ≤ (lamTau18 : ℝ) / (SCALE18 : ℝ))
    {terms : List LeafTerm} {C₀ C₁ : Fin terms.length → ℝ}
    {φL₀ φR₀ φL₁ φR₁ : Fin terms.length → Nat → ℝ}
    (hsem : ∀ i : Fin terms.length, TermSem N (terms[i]) (C₀ i) (C₁ i) (φL₀ i) (φR₀ i) (φL₁ i) (φR₁ i))
    (hchk : checkLeafCorners useEnv N lam0_18 lamTau18 terms = true) :
    ∀ mask : Fin terms.length → Bool,
      0 < (∑ i : Fin terms.length, if mask i then C₁ i else C₀ i) -
        (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N,
          (max 0 ((∑ i : Fin terms.length, if mask i then φL₁ i j else φL₀ i j) - lam0) +
           max 0 ((∑ i : Fin terms.length, if mask i then φR₁ i j else φR₀ i j) - lam0))) := by
  cases terms with
  | nil => simp [checkLeafCorners] at hchk
  | cons t0 ts =>
    intro mask
    have h0 := hsem ⟨0, by simp⟩
    simp only [Fin.getElem_fin, List.getElem_cons_zero] at h0
    rcases h0 with ⟨htl0, htl1, htc0, htc1, htLR⟩
    dsimp [checkLeafCorners] at hchk; split_ifs at hchk with henv
    · have hlen' : (zipMaxPairs t0.lr0 t0.lr1).length = N := by
        simp [zipMaxPairs_length, htl0, htl1]
      have hc' : ((min t0.c0 t0.c1 : Int) : ℝ) / (SCALE18 : ℝ) ≤ if mask 0 then C₁ 0 else C₀ 0 := by
        cases hm0 : mask 0
        · exact (div_le_div_of_nonneg_right (by exact_mod_cast min_le_left t0.c0 t0.c1) scale18_pos_real.le).trans htc0
        · exact (div_le_div_of_nonneg_right (by exact_mod_cast min_le_right t0.c0 t0.c1) scale18_pos_real.le).trans htc1
      have hlr' : ∀ j (hj : j < N),
          (if mask 0 then φL₁ 0 j else φL₀ 0 j) ≤ (((zipMaxPairs t0.lr0 t0.lr1)[j]'(by rw [hlen']; exact hj)).1 : ℝ) / (SCALE18 : ℝ) ∧
          (if mask 0 then φR₁ 0 j else φR₀ 0 j) ≤ (((zipMaxPairs t0.lr0 t0.lr1)[j]'(by rw [hlen']; exact hj)).2 : ℝ) / (SCALE18 : ℝ) := by
        intro j hj; have hm := htLR j hj
        rw [zipMaxPairs_getElem _ _ j (by rw [htl0, htl1, min_self]; exact hj)]
        constructor
        · cases hm0 : mask 0
          · exact hm.1.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_left _ _) scale18_pos_real.le)
          · exact hm.2.2.1.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_right _ _) scale18_pos_real.le)
        · cases hm0 : mask 0
          · exact hm.2.1.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_left _ _) scale18_pos_real.le)
          · exact hm.2.2.2.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_right _ _) scale18_pos_real.le)
      have hs := checkLeafEnvLoop_sound hN hlam hlamTau ts (min t0.c0 t0.c1) (zipMaxPairs t0.lr0 t0.lr1)
        (if mask 0 then C₁ 0 else C₀ 0)
        (fun j => if mask 0 then φL₁ 0 j else φL₀ 0 j)
        (fun j => if mask 0 then φR₁ 0 j else φR₀ 0 j)
        (C₀ := fun i => C₀ i.succ) (C₁ := fun i => C₁ i.succ)
        (φL₀ := fun i => φL₀ i.succ) (φR₀ := fun i => φR₀ i.succ)
        (φL₁ := fun i => φL₁ i.succ) (φR₁ := fun i => φR₁ i.succ)
        hlen' hc' hlr' (fun i => hsem i.succ) hchk (fun i => mask i.succ)
      refine lt_of_lt_of_eq hs ?_
      congr 1
      · rw [sum_fin_cons]
      · congr 2
        refine Finset.sum_congr rfl (fun j _ => ?_)
        simp only [sum_fin_cons]
    · simp only [Bool.and_eq_true] at hchk
      by_cases hm0 : mask 0 = true
      · have hs := checkLeafExactLoop_sound hN hlam hlamTau ts t0.c1 t0.lr1
          (if mask 0 then C₁ 0 else C₀ 0)
          (fun j => if mask 0 then φL₁ 0 j else φL₀ 0 j)
          (fun j => if mask 0 then φR₁ 0 j else φR₀ 0 j)
          (C₀ := fun i => C₀ i.succ) (C₁ := fun i => C₁ i.succ)
          (φL₀ := fun i => φL₀ i.succ) (φR₀ := fun i => φR₀ i.succ)
          (φL₁ := fun i => φL₁ i.succ) (φR₁ := fun i => φR₁ i.succ)
          htl1 (by simp only [hm0, ↓reduceIte]; exact htc1)
          (fun j hj => by have hm := htLR j hj; simp only [hm0, ↓reduceIte]; exact ⟨hm.2.2.1, hm.2.2.2⟩)
          (fun i => hsem i.succ) hchk.2 (fun i => mask i.succ)
        refine lt_of_lt_of_eq hs ?_
        congr 1
        · rw [sum_fin_cons]
        · congr 2
          refine Finset.sum_congr rfl (fun j _ => ?_)
          simp only [sum_fin_cons]
      · have hm0f : mask 0 = false := Bool.eq_false_iff.mpr hm0
        have hs := checkLeafExactLoop_sound hN hlam hlamTau ts t0.c0 t0.lr0
          (if mask 0 then C₁ 0 else C₀ 0)
          (fun j => if mask 0 then φL₁ 0 j else φL₀ 0 j)
          (fun j => if mask 0 then φR₁ 0 j else φR₀ 0 j)
          (C₀ := fun i => C₀ i.succ) (C₁ := fun i => C₁ i.succ)
          (φL₀ := fun i => φL₀ i.succ) (φR₀ := fun i => φR₀ i.succ)
          (φL₁ := fun i => φL₁ i.succ) (φR₁ := fun i => φR₁ i.succ)
          htl0 (by simp only [hm0f, Bool.false_eq_true, ↓reduceIte]; exact htc0)
          (fun j hj => by have hm := htLR j hj; simp only [hm0f, Bool.false_eq_true, ↓reduceIte]; exact ⟨hm.1, hm.2.1⟩)
          (fun i => hsem i.succ) hchk.1 (fun i => mask i.succ)
        refine lt_of_lt_of_eq hs ?_
        congr 1
        · rw [sum_fin_cons]
        · congr 2
          refine Finset.sum_congr rfl (fun j _ => ?_)
          simp only [sum_fin_cons]

def ellipsePtOk (T : TileCert) (q : Int) : Bool :=
  ((piIv.scaleMul 2).mul (Iv.ofScaled q)).absHi ≤ 32768 * SCALE

def S_funOk (Z : CIv) : Bool :=
  let piZ := (CIv.ofReal piIv).mul Z
  0 < piZ.normSqIv.lo && piZ.im.absHi ≤ 32768 * SCALE && piZ.re.absHi ≤ 32768 * SCALE

def hNuOk (Z : CIv) : Bool :=
  let Z2piI := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul Z
  0 < Z2piI.normSqIv.lo && Z2piI.re.absHi ≤ 32768 * SCALE && Z2piI.im.absHi ≤ 32768 * SCALE

structure ArcGeom where
  T : TileCert
  q0 : Int
  q1 : Int
  p0 : CIv
  p1 : CIv
  ymin : Int
  ymax : Int
  yMaxAbs : Int
  Sp0 : CIv
  Sp1 : CIv
  eS : Int
  ok : Bool

def prepArcGeom (T : TileCert) (q0 q1 : Int) : ArcGeom :=
  let p0 := ellipsePtIv T q0
  let p1 := ellipsePtIv T q1
  let (ymin, ymax) := arcImBounds T q0 q1 p0 p1
  let yMaxAbs := max (|ymin|) (|ymax|)
  let eS := errSArcHi T q0 q1 yMaxAbs p0 p1
  let ok := q0 < q1 && ellipsePtOk T q0 && ellipsePtOk T q1 && S_funOk p0 && S_funOk p1 &&
    (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE
  { T, q0, q1, p0, p1, ymin, ymax, yMaxAbs, Sp0 := S_funIv p0, Sp1 := S_funIv p1, eS, ok }

structure ArcPrep where
  geom : ArcGeom
  nGrid : Nat
  E0 : List CIv
  E1 : List CIv
  e0 : List Int
  e1 : List Int
  eq : List Int
  gridOk : Bool

def prepArcGrid (g : ArcGeom) (N : Nat) : ArcPrep :=
  let gridOk := g.ok && 0 < N &&
    genExpGridOk g.p0 N && genExpGridOk g.p1 N &&
    genExpRealGridOk g.p0.im N && genExpRealGridOk g.p1.im N &&
    genExpRealGridOk (Iv.ofScaled g.ymin) N &&
    genExpRealGridOk (Iv.ofScaled g.ymax) N
  { geom := g, nGrid := N,
    E0 := genExpGrid g.p0 N, E1 := genExpGrid g.p1 N,
    e0 := genCellErrList g.p0 N, e1 := genCellErrList g.p1 N,
    eq := genArcEqErrList g.T g.q0 g.q1 g.ymin g.ymax N, gridOk }

structure LeafItem where
  ap : ArcPrep
  wRe6 : Int
  wIm6 : Int
  wNrm6 : Int
  checkG : Bool
  G0 : CIv
  G1 : CIv
  eG : Int

def leafItemToTerm (it : LeafItem) : LeafTerm :=
  let dS := it.wNrm6 * it.ap.geom.eS
  { c0 := conjDotLo18 it.wRe6 it.wIm6 it.ap.geom.Sp0 - dS,
    c1 := conjDotLo18 it.wRe6 it.wIm6 it.ap.geom.Sp1 - dS,
    lr0 := mkLeafTermLR it.wRe6 it.wIm6 it.wNrm6 it.ap.E0 it.ap.e0 it.ap.eq,
    lr1 := mkLeafTermLR it.wRe6 it.wIm6 it.wNrm6 it.ap.E1 it.ap.e1 it.ap.eq }

def checkLeafItemOk (N : Nat) (it : LeafItem) : Bool :=
  it.ap.gridOk && it.ap.nGrid == N && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
  (!it.checkG ||
    it.wNrm6 * it.eG ≤
      min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))

def checkLeafItems (N : Nat) (lam06 tauS : Int) (useEnv : Bool) (items : List LeafItem) : Bool :=
  0 < N && 0 ≤ lam06 && items.all (checkLeafItemOk N) &&
  checkLeafCorners useEnv N (lam06 * SCALE) (lam06 * tauS) (items.map leafItemToTerm)

lemma ellipsePtOk_mem {T : TileCert} {q : Int} (h : ellipsePtOk T q = true) :
    (ellipsePtIv T q).mem (T.arc ((q : ℝ) / (SCALE : ℝ))) :=
  ellipsePtIv_mem (decide_eq_true_eq.mp h)

lemma S_funOk_mem {Z : CIv} {z : ℂ} (h : S_funOk Z = true) (hz : Z.mem z) :
    (S_funIv Z).mem (S_fun z) := by
  simp only [S_funOk, Bool.and_eq_true, decide_eq_true_eq] at h
  exact S_funIv_mem h.1.1 h.1.2 h.2 hz

lemma hNuOk_mem {runs : List (Nat × Nat × Int)} (hv : validRuns 0 runs = true)
    {Z : CIv} {z : ℂ} (h : hNuOk Z = true) (hz : Z.mem z) :
    (h_nuRunsIv runs Z).mem (h_nu (nuRunsFun runs) z) := by
  simp only [hNuOk, Bool.and_eq_true, decide_eq_true_eq] at h
  exact h_nuRunsIv_mem hv hz h.1.1 h.1.2 h.2

private lemma ArcPrep.E0_eq {ap : ArcPrep} {N : Nat} (hn : ap.nGrid = N)
    (h : ap = prepArcGrid ap.geom ap.nGrid) : ap.E0 = genExpGrid ap.geom.p0 N := by
  rw [h, hn]; rfl

private lemma ArcPrep.E1_eq {ap : ArcPrep} {N : Nat} (hn : ap.nGrid = N)
    (h : ap = prepArcGrid ap.geom ap.nGrid) : ap.E1 = genExpGrid ap.geom.p1 N := by
  rw [h, hn]; rfl

private lemma ArcPrep.e0_eq {ap : ArcPrep} {N : Nat} (hn : ap.nGrid = N)
    (h : ap = prepArcGrid ap.geom ap.nGrid) : ap.e0 = genCellErrList ap.geom.p0 N := by
  rw [h, hn]; rfl

private lemma ArcPrep.e1_eq {ap : ArcPrep} {N : Nat} (hn : ap.nGrid = N)
    (h : ap = prepArcGrid ap.geom ap.nGrid) : ap.e1 = genCellErrList ap.geom.p1 N := by
  rw [h, hn]; rfl

private lemma ArcPrep.eq_eq {ap : ArcPrep} {N : Nat} (hn : ap.nGrid = N)
    (h : ap = prepArcGrid ap.geom ap.nGrid) :
    ap.eq = genArcEqErrList ap.geom.T ap.geom.q0 ap.geom.q1 ap.geom.ymin ap.geom.ymax N := by
  rw [h, hn]; rfl

structure LeafWitness (ν : ℝ → ℝ) (it : LeafItem) where
  w : ℂ
  q : ℝ
  κ : ℝ
  G : ℂ → ℂ
  hgeom : it.ap.geom = prepArcGeom it.ap.geom.T it.ap.geom.q0 it.ap.geom.q1
  hap : it.ap = prepArcGrid it.ap.geom it.ap.nGrid
  hw : w = dualVal it.wRe6 it.wIm6
  hq_mem : q ∈ Set.Icc ((it.ap.geom.q0 : ℝ) / (SCALE : ℝ)) ((it.ap.geom.q1 : ℝ) / (SCALE : ℝ))
  hκ : 0 ≤ κ
  hcross : h_nu ν (it.ap.geom.T.arc q) - S_fun (it.ap.geom.T.arc q) = (κ : ℂ) * G (it.ap.geom.T.arc q)
  hG0 : it.checkG = false → G = (fun _ => 0)
  hG_mem : it.checkG = true → it.G0.mem (G (it.ap.geom.T.arc ((it.ap.geom.q0 : ℝ) / (SCALE : ℝ)))) ∧
    it.G1.mem (G (it.ap.geom.T.arc ((it.ap.geom.q1 : ℝ) / (SCALE : ℝ))))
  hG_bd : let q0R := (it.ap.geom.q0 : ℝ) / (SCALE : ℝ)
    let q1R := (it.ap.geom.q1 : ℝ) / (SCALE : ℝ)
    let α := (q - q0R) / (q1R - q0R)
    ‖G (it.ap.geom.T.arc q) - (((1 - α : ℝ) : ℂ) * G (it.ap.geom.T.arc q0R) + (α : ℂ) * G (it.ap.geom.T.arc q1R))‖ ≤
      if it.checkG then (it.eG : ℝ) / (SCALE : ℝ) else 0

lemma arcGeom_ok_sound {T : TileCert} {q0 q1 : Int} (hok : (prepArcGeom T q0 q1).ok = true) :
    q0 < q1 ∧
    (prepArcGeom T q0 q1).p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))) ∧
    (prepArcGeom T q0 q1).p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))) ∧
    (prepArcGeom T q0 q1).Sp0.mem (S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) ∧
    (prepArcGeom T q0 q1).Sp1.mem (S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ)))) ∧
    0 ≤ (prepArcGeom T q0 q1).yMaxAbs ∧
    (piIv.mul (Iv.ofScaled (prepArcGeom T q0 q1).yMaxAbs)).absHi ≤ 32768 * SCALE ∧
    (∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      (((prepArcGeom T q0 q1).ymin : ℝ) / (SCALE : ℝ)) ≤ (T.arc u).im ∧
        (T.arc u).im ≤ (((prepArcGeom T q0 q1).ymax : ℝ) / (SCALE : ℝ))) ∧
    (∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      |(T.arc u).im| ≤ ((prepArcGeom T q0 q1).yMaxAbs : ℝ) / (SCALE : ℝ)) := by
  simp only [prepArcGeom, Bool.and_eq_true, decide_eq_true_eq] at hok
  obtain ⟨⟨⟨⟨⟨hq, hp0ok⟩, hp1ok⟩, hs0ok⟩, hs1ok⟩, hpiY⟩ := hok
  have hp0 := ellipsePtOk_mem hp0ok
  have hp1 := ellipsePtOk_mem hp1ok
  have hY0 : 0 ≤ (prepArcGeom T q0 q1).yMaxAbs := by
    dsimp [prepArcGeom]; exact le_max_of_le_left (abs_nonneg _)
  have hy_icc : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      (((prepArcGeom T q0 q1).ymin : ℝ) / (SCALE : ℝ)) ≤ (T.arc u).im ∧
        (T.arc u).im ≤ (((prepArcGeom T q0 q1).ymax : ℝ) / (SCALE : ℝ)) :=
    fun u hu => arcImBounds_sound hp0 hp1 hu
  have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      |(T.arc u).im| ≤ ((prepArcGeom T q0 q1).yMaxAbs : ℝ) / (SCALE : ℝ) :=
    fun u hu => arcImAbs_bound hp0 hp1 hu
  exact ⟨hq, hp0, hp1, S_funOk_mem hs0ok hp0, S_funOk_mem hs1ok hp1, hY0, hpiY, hy_icc, hy_abs⟩

private lemma prepArcGeom_eS (T : TileCert) (q0 q1 : Int) :
    (prepArcGeom T q0 q1).eS = errSArcHi T q0 q1 (prepArcGeom T q0 q1).yMaxAbs (prepArcGeom T q0 q1).p0 (prepArcGeom T q0 q1).p1 := by
  dsimp only [prepArcGeom]

private lemma leafItemToTerm_len0 (it : LeafItem) (N : Nat)
    (h0 : it.ap.E0.length = N + 1) (he0 : it.ap.e0.length = N) (heq : it.ap.eq.length = N) :
    (leafItemToTerm it).lr0.length = N := by
  dsimp only [leafItemToTerm]; rw [mkLeafTermLR_length, h0, he0, heq]; omega

private lemma leafItemToTerm_len1 (it : LeafItem) (N : Nat)
    (h1 : it.ap.E1.length = N + 1) (he1 : it.ap.e1.length = N) (heq : it.ap.eq.length = N) :
    (leafItemToTerm it).lr1.length = N := by
  dsimp only [leafItemToTerm]; rw [mkLeafTermLR_length, h1, he1, heq]; omega

private lemma leafItem_termSem {N : Nat} (hN : 0 < N) (it : LeafItem) {ν : ℝ → ℝ}
    (wit : LeafWitness ν it) (hok : checkLeafItemOk N it = true) :
    let γ := it.ap.geom.T.arc
    let q0 := (it.ap.geom.q0 : ℝ) / (SCALE : ℝ)
    let q1 := (it.ap.geom.q1 : ℝ) / (SCALE : ℝ)
    let eS := ((it.ap.geom.eS : Int) : ℝ) / (SCALE : ℝ)
    have hng : it.ap.nGrid = N := by
      simp only [checkLeafItemOk, Bool.and_eq_true, beq_iff_eq] at hok; exact hok.1.1.2
    have hl : it.ap.E0.length = N + 1 ∧ it.ap.E1.length = N + 1 ∧
        it.ap.e0.length = N ∧ it.ap.e1.length = N ∧ it.ap.eq.length = N := by
      have h1 := wit.hap; rw [hng] at h1; rw [h1]
      simp [prepArcGrid, genExpGrid_length, genCellErrList_length, genArcEqErrList_length]
    let e0 : ℕ → ℝ := fun j => if hj : j < N then ((it.ap.e0[j]'(by rw [hl.2.2.1]; exact hj) : Int) : ℝ) / (SCALE : ℝ) else 0
    let e1 : ℕ → ℝ := fun j => if hj : j < N then ((it.ap.e1[j]'(by rw [hl.2.2.2.1]; exact hj) : Int) : ℝ) / (SCALE : ℝ) else 0
    let eq : ℕ → ℝ := fun j => if hj : j < N then ((it.ap.eq[j]'(by rw [hl.2.2.2.2]; exact hj) : Int) : ℝ) / (SCALE : ℝ) else 0
    TermSem N (leafItemToTerm it)
      ((starRingEnd ℂ wit.w * S_fun (γ q0)).re - ‖wit.w‖ * eS)
      ((starRingEnd ℂ wit.w * S_fun (γ q1)).re - ‖wit.w‖ * eS)
      (fun j => (starRingEnd ℂ wit.w * Complex.exp (-2 * Real.pi * Complex.I * γ q0 * gridPt N j)).re + ‖wit.w‖ * (e0 j + eq j))
      (fun j => (starRingEnd ℂ wit.w * Complex.exp (-2 * Real.pi * Complex.I * γ q0 * gridPt N (j + 1))).re + ‖wit.w‖ * (e0 j + eq j))
      (fun j => (starRingEnd ℂ wit.w * Complex.exp (-2 * Real.pi * Complex.I * γ q1 * gridPt N j)).re + ‖wit.w‖ * (e1 j + eq j))
      (fun j => (starRingEnd ℂ wit.w * Complex.exp (-2 * Real.pi * Complex.I * γ q1 * gridPt N (j + 1))).re + ‖wit.w‖ * (e1 j + eq j)) := by
  simp only [checkLeafItemOk, Bool.and_eq_true, beq_iff_eq] at hok
  have hng : it.ap.nGrid = N := hok.1.1.2
  have hnrm : dualNormOk it.wRe6 it.wIm6 it.wNrm6 = true := hok.1.2
  have hgo := hok.1.1.1; rw [wit.hap, hng] at hgo
  simp only [prepArcGrid, Bool.and_eq_true] at hgo
  rcases hgo with ⟨⟨⟨⟨⟨⟨⟨hgok, _⟩, hp0ok⟩, hp1ok⟩, hpi0⟩, hpi1⟩, hy0⟩, hy1⟩
  have hok_g := hgok; rw [wit.hgeom] at hok_g
  have harg := arcGeom_ok_sound hok_g; rw [← wit.hgeom] at harg
  have hl : it.ap.E0.length = N + 1 ∧ it.ap.E1.length = N + 1 ∧
      it.ap.e0.length = N ∧ it.ap.e1.length = N ∧ it.ap.eq.length = N := by
    have h1 := wit.hap; rw [hng] at h1; rw [h1]
    simp [prepArcGrid, genExpGrid_length, genCellErrList_length, genArcEqErrList_length]
  have hE0_mem : ∀ j (hj : j < N + 1), (it.ap.E0[j]'(by rw [hl.1]; exact hj)).mem
      (Complex.exp (-2 * Real.pi * Complex.I * it.ap.geom.T.arc ((it.ap.geom.q0 : ℝ) / (SCALE : ℝ)) * gridPt N j)) := fun j hj => by
    rw [getElem_eq_of_eq (ArcPrep.E0_eq hng wit.hap) _ (by rw [genExpGrid_length]; exact hj)]
    exact genExpGrid_mem hp0ok harg.2.1 j hj
  have hE1_mem : ∀ j (hj : j < N + 1), (it.ap.E1[j]'(by rw [hl.2.1]; exact hj)).mem
      (Complex.exp (-2 * Real.pi * Complex.I * it.ap.geom.T.arc ((it.ap.geom.q1 : ℝ) / (SCALE : ℝ)) * gridPt N j)) := fun j hj => by
    rw [getElem_eq_of_eq (ArcPrep.E1_eq hng wit.hap) _ (by rw [genExpGrid_length]; exact hj)]
    exact genExpGrid_mem hp1ok harg.2.2.1 j hj
  have heS0 : 0 ≤ ((it.ap.geom.eS : Int) : ℝ) / (SCALE : ℝ) := by
    have hbd := errSArcHi_bound harg.1 harg.2.1 harg.2.2.1 harg.2.2.2.2.2.1 harg.2.2.2.2.2.2.1 harg.2.2.2.2.2.2.2.2 wit.hq_mem
    have heS_eq : it.ap.geom.eS = errSArcHi it.ap.geom.T it.ap.geom.q0 it.ap.geom.q1 it.ap.geom.yMaxAbs it.ap.geom.p0 it.ap.geom.p1 := by
      rw [wit.hgeom, prepArcGeom_eS, ← wit.hgeom]
    rw [heS_eq]; exact (norm_nonneg _).trans hbd
  have hdS : ‖wit.w‖ * ((it.ap.geom.eS : ℝ) / (SCALE : ℝ)) ≤
      (it.wNrm6 : ℝ) * (it.ap.geom.eS : ℝ) / (SCALE18 : ℝ) := by
    rw [wit.hw]; simpa [Int.cast_mul] using dualNorm_mul_le18 hnrm heS0
  refine ⟨leafItemToTerm_len0 it N hl.1 hl.2.2.1 hl.2.2.2.2, leafItemToTerm_len1 it N hl.2.1 hl.2.2.2.1 hl.2.2.2.2,
    ?_, ?_, fun j hj => ?_⟩
  · dsimp only [leafItemToTerm]; push_cast; rw [sub_div, wit.hw]
    exact sub_le_sub (conjDotLo18_sound harg.2.2.2.1) (by rw [← wit.hw]; exact hdS)
  · dsimp only [leafItemToTerm]; push_cast; rw [sub_div, wit.hw]
    exact sub_le_sub (conjDotLo18_sound harg.2.2.2.2.1) (by rw [← wit.hw]; exact hdS)
  · have hgp_le : gridPt N j ≤ gridPt N (j + 1) := by
      simp only [gridPt]; have hNr : (0 : ℝ) < N := by exact_mod_cast hN
      linarith [div_le_div_of_nonneg_right (by exact_mod_cast Nat.le_succ j : (j : ℝ) ≤ ((j + 1 : Nat) : ℝ)) hNr.le]
    have he0_nn : 0 ≤ ((it.ap.e0[j]'(by rw [hl.2.2.1]; exact hj) : Int) : ℝ) / (SCALE : ℝ) := by
      rw [getElem_eq_of_eq (ArcPrep.e0_eq hng wit.hap) _ (by rw [genCellErrList_length]; exact hj)]
      exact (norm_nonneg _).trans (genCellErrList_bound hN hpi0 harg.2.1 j hj (gridPt N j) ⟨le_rfl, hgp_le⟩)
    have he1_nn : 0 ≤ ((it.ap.e1[j]'(by rw [hl.2.2.2.1]; exact hj) : Int) : ℝ) / (SCALE : ℝ) := by
      rw [getElem_eq_of_eq (ArcPrep.e1_eq hng wit.hap) _ (by rw [genCellErrList_length]; exact hj)]
      exact (norm_nonneg _).trans (genCellErrList_bound hN hpi1 harg.2.2.1 j hj (gridPt N j) ⟨le_rfl, hgp_le⟩)
    have heq_nn : 0 ≤ ((it.ap.eq[j]'(by rw [hl.2.2.2.2]; exact hj) : Int) : ℝ) / (SCALE : ℝ) := by
      rw [getElem_eq_of_eq (ArcPrep.eq_eq hng wit.hap) _ (by rw [genArcEqErrList_length]; exact hj)]
      exact (norm_nonneg _).trans (genArcEqErrList_bound harg.1 hN hy0 hy1 harg.2.2.2.2.2.2.2.1 j hj (gridPt N j) ⟨le_rfl, hgp_le⟩ wit.hq_mem)
    have hb0 := mkLeafTermLR_bound hnrm hl.1 hE0_mem hl.2.2.1 hl.2.2.2.2 j hj (add_nonneg he0_nn heq_nn)
    have hb1 := mkLeafTermLR_bound hnrm hl.2.1 hE1_mem hl.2.2.2.1 hl.2.2.2.2 j hj (add_nonneg he1_nn heq_nn)
    rw [wit.hw]
    dsimp only [leafItemToTerm]
    simp only [hj, ↓reduceDIte]
    exact ⟨hb0.1, hb0.2, hb1.1, hb1.2⟩

private lemma leafItem_hG_pos {N : Nat} {it : LeafItem} {ν : ℝ → ℝ}
    (wit : LeafWitness ν it) (hok : checkLeafItemOk N it = true) :
    ‖wit.w‖ * (if it.checkG then ((it.eG : Int) : ℝ) / (SCALE : ℝ) else 0) ≤
      min ((starRingEnd ℂ wit.w * wit.G (it.ap.geom.T.arc ((it.ap.geom.q0 : ℝ) / (SCALE : ℝ)))).re)
          ((starRingEnd ℂ wit.w * wit.G (it.ap.geom.T.arc ((it.ap.geom.q1 : ℝ) / (SCALE : ℝ)))).re) := by
  by_cases hcg : it.checkG = true
  · simp only [checkLeafItemOk, Bool.and_eq_true, hcg, Bool.not_true, Bool.false_or, decide_eq_true_eq] at hok
    have heG0 : 0 ≤ ((it.eG : Int) : ℝ) / (SCALE : ℝ) := by
      have hbd := wit.hG_bd
      simp only [hcg, ↓reduceIte] at hbd
      exact (norm_nonneg _).trans hbd
    have hgm := wit.hG_mem hcg
    have hre0 : ((conjDotLo18 it.wRe6 it.wIm6 it.G0 : Int) : ℝ) / (SCALE18 : ℝ) ≤
        (starRingEnd ℂ wit.w * wit.G (it.ap.geom.T.arc ((it.ap.geom.q0 : ℝ) / (SCALE : ℝ)))).re := by
      rw [wit.hw]; exact conjDotLo18_sound hgm.1
    have hre1 : ((conjDotLo18 it.wRe6 it.wIm6 it.G1 : Int) : ℝ) / (SCALE18 : ℝ) ≤
        (starRingEnd ℂ wit.w * wit.G (it.ap.geom.T.arc ((it.ap.geom.q1 : ℝ) / (SCALE : ℝ)))).re := by
      rw [wit.hw]; exact conjDotLo18_sound hgm.2
    have hbd0 : ‖wit.w‖ * ((it.eG : Int) : ℝ) / (SCALE : ℝ) ≤
        ((it.wNrm6 * it.eG : Int) : ℝ) / (SCALE18 : ℝ) := by
      rw [wit.hw, mul_div_assoc]; exact dualNorm_mul_le18 hok.1.2 heG0
    have hmin_le : ((it.wNrm6 * it.eG : Int) : ℝ) / (SCALE18 : ℝ) ≤
        ((min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1) : Int) : ℝ) / (SCALE18 : ℝ) :=
      div_le_div_of_nonneg_right (Int.cast_le.mpr hok.2) scale18_pos_real.le
    have hmin_R : ((min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1) : Int) : ℝ) / (SCALE18 : ℝ) ≤
        min ((starRingEnd ℂ wit.w * wit.G (it.ap.geom.T.arc ((it.ap.geom.q0 : ℝ) / (SCALE : ℝ)))).re)
            ((starRingEnd ℂ wit.w * wit.G (it.ap.geom.T.arc ((it.ap.geom.q1 : ℝ) / (SCALE : ℝ)))).re) :=
      le_min
        ((div_le_div_of_nonneg_right (Int.cast_le.mpr (min_le_left _ _)) scale18_pos_real.le).trans hre0)
        ((div_le_div_of_nonneg_right (Int.cast_le.mpr (min_le_right _ _)) scale18_pos_real.le).trans hre1)
    simp only [hcg, ↓reduceIte]
    simpa [mul_div_assoc] using hbd0.trans (hmin_le.trans hmin_R)
  · have hc0 : it.checkG = false := Bool.eq_false_iff.mpr hcg
    have hG0 := wit.hG0 hc0
    simp only [hc0, Bool.false_eq_true, ↓reduceIte, hG0, mul_zero, map_zero, zero_mul, Complex.zero_re, min_self, le_refl]

lemma checkLeafItems_sound {N : Nat} {lam06 tauS : Int} {useEnv : Bool} {items : List LeafItem}
    {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hwits : ∀ i : Fin items.length, LeafWitness ν (items[i]))
    (hchk : checkLeafItems N lam06 tauS useEnv items = true) : False := by
  simp only [checkLeafItems, Bool.and_eq_true, decide_eq_true_eq, List.all_eq_true] at hchk
  obtain ⟨⟨⟨hN, hlam0⟩, hitems⟩, hcorners⟩ := hchk
  set K := items.length
  let lam0 : ℝ := ((lam06 * SCALE : Int) : ℝ) / (SCALE18 : ℝ)
  have hlam : 0 ≤ lam0 := div_nonneg (by exact_mod_cast mul_nonneg hlam0 (by decide : (0 : Int) ≤ SCALE)) scale18_pos_real.le
  have hlam_lo : ((lam06 * SCALE : Int) : ℝ) / (SCALE18 : ℝ) ≤ lam0 := le_rfl
  have hlamTau : lam0 * τ ≤ ((lam06 * tauS : Int) : ℝ) / (SCALE18 : ℝ) := by
    have h1 := mul_le_mul_of_nonneg_left htau hlam
    refine h1.trans_eq ?_
    dsimp only [lam0]
    push_cast
    field_simp [scale_pos_real.ne', scale18_pos_real.ne']
  let γ : Fin K → ℝ → ℂ := fun i => (items[i]).ap.geom.T.arc
  let q0 : Fin K → ℝ := fun i => ((items[i]).ap.geom.q0 : ℝ) / (SCALE : ℝ)
  let q1 : Fin K → ℝ := fun i => ((items[i]).ap.geom.q1 : ℝ) / (SCALE : ℝ)
  let q : Fin K → ℝ := fun i => (hwits i).q
  let w : Fin K → ℂ := fun i => (hwits i).w
  let G : Fin K → ℂ → ℂ := fun i => (hwits i).G
  let κ : Fin K → ℝ := fun i => (hwits i).κ
  let eS : Fin K → ℝ := fun i => (((items[i]).ap.geom.eS : Int) : ℝ) / (SCALE : ℝ)
  let eG : Fin K → ℝ := fun i => if (items[i]).checkG then (((items[i]).eG : Int) : ℝ) / (SCALE : ℝ) else 0
  have hi_ok : ∀ i : Fin K, checkLeafItemOk N (items[i]) = true := fun i => hitems _ (List.getElem_mem _)
  have hgrid : ∀ i : Fin K, (items[i]).ap.nGrid = N ∧ (items[i]).ap.geom.ok = true ∧
      genExpGridOk (items[i]).ap.geom.p0 N = true ∧ genExpGridOk (items[i]).ap.geom.p1 N = true ∧
      genExpRealGridOk (items[i]).ap.geom.p0.im N = true ∧ genExpRealGridOk (items[i]).ap.geom.p1.im N = true ∧
      genExpRealGridOk (Iv.ofScaled (items[i]).ap.geom.ymin) N = true ∧
      genExpRealGridOk (Iv.ofScaled (items[i]).ap.geom.ymax) N = true := by
    intro i
    have hi := hi_ok i
    simp only [checkLeafItemOk, Bool.and_eq_true, beq_iff_eq] at hi
    have hgo := hi.1.1.1; rw [(hwits i).hap, hi.1.1.2] at hgo
    simp only [prepArcGrid, Bool.and_eq_true] at hgo
    rcases hgo with ⟨⟨⟨⟨⟨⟨⟨hgok, _⟩, hp0⟩, hp1⟩, hpi0⟩, hpi1⟩, hy0⟩, hy1⟩
    exact ⟨hi.1.1.2, hgok, hp0, hp1, hpi0, hpi1, hy0, hy1⟩
  have hlens : ∀ i : Fin K,
      (items[i]).ap.E0.length = N + 1 ∧ (items[i]).ap.E1.length = N + 1 ∧
      (items[i]).ap.e0.length = N ∧ (items[i]).ap.e1.length = N ∧ (items[i]).ap.eq.length = N := fun i => by
    have h1 := (hwits i).hap; rw [(hgrid i).1] at h1; rw [h1]
    simp [prepArcGrid, genExpGrid_length, genCellErrList_length, genArcEqErrList_length]
  let e0 : Fin K → ℕ → ℝ := fun i j =>
    if hj : j < N then ((((items[i]).ap.e0[j]'(by rw [(hlens i).2.2.1]; exact hj) : Int) : ℝ) / (SCALE : ℝ)) else 0
  let e1 : Fin K → ℕ → ℝ := fun i j =>
    if hj : j < N then ((((items[i]).ap.e1[j]'(by rw [(hlens i).2.2.2.1]; exact hj) : Int) : ℝ) / (SCALE : ℝ)) else 0
  let eq : Fin K → ℕ → ℝ := fun i j =>
    if hj : j < N then ((((items[i]).ap.eq[j]'(by rw [(hlens i).2.2.2.2]; exact hj) : Int) : ℝ) / (SCALE : ℝ)) else 0
  have hgeom : ∀ i : Fin K, (items[i]).ap.geom.q0 < (items[i]).ap.geom.q1 ∧
      (items[i]).ap.geom.p0.mem (γ i (q0 i)) ∧ (items[i]).ap.geom.p1.mem (γ i (q1 i)) ∧
      (items[i]).ap.geom.Sp0.mem (S_fun (γ i (q0 i))) ∧ (items[i]).ap.geom.Sp1.mem (S_fun (γ i (q1 i))) := by
    intro i
    have hge := (hwits i).hgeom
    have hok := (hgrid i).2.1
    rw [hge] at hok
    have harg := arcGeom_ok_sound hok
    rw [← hge] at harg
    exact ⟨harg.1, harg.2.1, harg.2.2.1, harg.2.2.2.1, harg.2.2.2.2.1⟩
  have heS_bd : ∀ i : Fin K,
      let α := (q i - q0 i) / (q1 i - q0 i)
      ‖S_fun (γ i (q i)) - (((1 - α : ℝ) : ℂ) * S_fun (γ i (q0 i)) + (α : ℂ) * S_fun (γ i (q1 i)))‖ ≤ eS i := by
    intro i
    have hge := (hwits i).hgeom
    have hok := (hgrid i).2.1
    rw [hge] at hok
    have harg := arcGeom_ok_sound hok
    rw [← hge] at harg
    have hbd := errSArcHi_bound (hgeom i).1 harg.2.1 harg.2.2.1 harg.2.2.2.2.2.1 harg.2.2.2.2.2.2.1 harg.2.2.2.2.2.2.2.2 (hwits i).hq_mem
    have heS_eq : (items[i]).ap.geom.eS =
        errSArcHi (items[i]).ap.geom.T (items[i]).ap.geom.q0 (items[i]).ap.geom.q1 (items[i]).ap.geom.yMaxAbs
          (items[i]).ap.geom.p0 (items[i]).ap.geom.p1 := by
      rw [hge, prepArcGeom_eS, ← hge]
    simp only [Fin.getElem_fin] at heS_eq
    dsimp only [eS, γ, q0, q1, q] at hbd ⊢
    simp only [Fin.getElem_fin] at hbd ⊢
    rw [heS_eq]; exact hbd
  have hE_eq : ∀ i : Fin K, ∀ j < N, ∀ t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)),
      let α := (q i - q0 i) / (q1 i - q0 i)
      ‖Complex.exp (-2 * Real.pi * Complex.I * γ i (q i) * t) -
        (((1 - α : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q0 i) * t) +
          (α : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q1 i) * t))‖ ≤ eq i j := by
    intro i j hj t ht
    have hge := (hwits i).hgeom
    have hok := (hgrid i).2.1
    rw [hge] at hok
    have harg := arcGeom_ok_sound hok
    rw [← hge] at harg
    have hbd := genArcEqErrList_bound (hgeom i).1 hN (hgrid i).2.2.2.2.2.2.1 (hgrid i).2.2.2.2.2.2.2
      harg.2.2.2.2.2.2.2.1 j hj t ht (hwits i).hq_mem
    have hapEq := ArcPrep.eq_eq (hgrid i).1 (hwits i).hap
    dsimp [eq]; rw [dif_pos hj]
    exact hbd.trans (le_of_eq (by congr 2; exact (getElem_eq_of_eq hapEq _ _).symm))
  have hE_cell0 : ∀ i : Fin K, ∀ j < N, ∀ t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)),
      let β := (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)
      ‖Complex.exp (-2 * Real.pi * Complex.I * γ i (q0 i) * t) -
        (((1 - β : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q0 i) * gridPt N j) +
          (β : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q0 i) * gridPt N (j + 1)))‖ ≤ e0 i j := by
    intro i j hj t ht
    have hbd := genCellErrList_bound hN (hgrid i).2.2.2.2.1 (hgeom i).2.1 j hj t ht
    have hapEq := ArcPrep.e0_eq (hgrid i).1 (hwits i).hap
    dsimp [e0]; rw [dif_pos hj]
    exact hbd.trans (le_of_eq (by congr 2; exact (getElem_eq_of_eq hapEq _ _).symm))
  have hE_cell1 : ∀ i : Fin K, ∀ j < N, ∀ t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)),
      let β := (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)
      ‖Complex.exp (-2 * Real.pi * Complex.I * γ i (q1 i) * t) -
        (((1 - β : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q1 i) * gridPt N j) +
          (β : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q1 i) * gridPt N (j + 1)))‖ ≤ e1 i j := by
    intro i j hj t ht
    have hbd := genCellErrList_bound hN (hgrid i).2.2.2.2.2.1 (hgeom i).2.2.1 j hj t ht
    have hapEq := ArcPrep.e1_eq (hgrid i).1 (hwits i).hap
    dsimp [e1]; rw [dif_pos hj]
    exact hbd.trans (le_of_eq (by congr 2; exact (getElem_eq_of_eq hapEq _ _).symm))
  have hG_pos : ∀ i : Fin K, ‖w i‖ * eG i ≤
      min ((starRingEnd ℂ (w i) * G i (γ i (q0 i))).re) ((starRingEnd ℂ (w i) * G i (γ i (q1 i))).re) :=
    fun i => leafItem_hG_pos (hwits i) (hi_ok i)
  let terms := items.map leafItemToTerm
  have hKlen : terms.length = K := List.length_map _
  let C₀ : Fin K → ℝ := fun i => (starRingEnd ℂ (w i) * S_fun (γ i (q0 i))).re - ‖w i‖ * eS i
  let C₁ : Fin K → ℝ := fun i => (starRingEnd ℂ (w i) * S_fun (γ i (q1 i))).re - ‖w i‖ * eS i
  let φL₀ : Fin K → ℕ → ℝ := fun i j =>
    (starRingEnd ℂ (w i) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q0 i) * gridPt N j)).re + ‖w i‖ * (e0 i j + eq i j)
  let φR₀ : Fin K → ℕ → ℝ := fun i j =>
    (starRingEnd ℂ (w i) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q0 i) * gridPt N (j + 1))).re + ‖w i‖ * (e0 i j + eq i j)
  let φL₁ : Fin K → ℕ → ℝ := fun i j =>
    (starRingEnd ℂ (w i) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q1 i) * gridPt N j)).re + ‖w i‖ * (e1 i j + eq i j)
  let φR₁ : Fin K → ℕ → ℝ := fun i j =>
    (starRingEnd ℂ (w i) * Complex.exp (-2 * Real.pi * Complex.I * γ i (q1 i) * gridPt N (j + 1))).re + ‖w i‖ * (e1 i j + eq i j)
  have hsem : ∀ i : Fin terms.length,
      TermSem N (terms[i]) (C₀ (Fin.cast hKlen i)) (C₁ (Fin.cast hKlen i))
        (φL₀ (Fin.cast hKlen i)) (φR₀ (Fin.cast hKlen i))
        (φL₁ (Fin.cast hKlen i)) (φR₁ (Fin.cast hKlen i)) := by
    intro i'
    rw [show terms[i'] = leafItemToTerm (items[Fin.cast hKlen i']) by
      simp only [terms, List.getElem_map, Fin.getElem_fin, Fin.val_cast]]
    exact leafItem_termSem hN (items[Fin.cast hKlen i']) (hwits (Fin.cast hKlen i')) (hi_ok (Fin.cast hKlen i'))
  have hcor_res := checkLeafCorners_sound hN hlam_lo hlamTau hsem hcorners
  have hcorners : ∀ mask : Fin K → Bool,
      let C := ∑ i : Fin K, ((starRingEnd ℂ (w i) * S_fun (if mask i then γ i (q1 i) else γ i (q0 i))).re - ‖w i‖ * eS i)
      let φL := fun j => ∑ i : Fin K,
        ((starRingEnd ℂ (w i) * Complex.exp (-2 * Real.pi * Complex.I *
          (if mask i then γ i (q1 i) else γ i (q0 i)) * gridPt N j)).re +
          ‖w i‖ * ((if mask i then e1 i j else e0 i j) + eq i j))
      let φR := fun j => ∑ i : Fin K,
        ((starRingEnd ℂ (w i) * Complex.exp (-2 * Real.pi * Complex.I *
          (if mask i then γ i (q1 i) else γ i (q0 i)) * gridPt N (j + 1))).re +
          ‖w i‖ * ((if mask i then e1 i j else e0 i j) + eq i j))
      0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0))) := by
    intro mask
    have hcr := hcor_res (fun i' => mask (Fin.cast hKlen i'))
    have hsum_cast : ∀ f : Fin K → ℝ, (∑ i : Fin K, f i) = ∑ i' : Fin terms.length, f (Fin.cast hKlen i') :=
      fun f => (Equiv.sum_comp (Fin.castOrderIso hKlen).toEquiv f).symm
    refine lt_of_lt_of_eq hcr ?_
    congr 1
    · rw [← hsum_cast (fun i => if mask i then C₁ i else C₀ i)]
      refine Finset.sum_congr rfl (fun i _ => ?_)
      cases mask i <;> rfl
    · congr 2
      refine Finset.sum_congr rfl (fun j _ => ?_)
      congr 1
      · congr 2; dsimp only; rw [← hsum_cast (fun i => if mask i then φL₁ i j else φL₀ i j)]
        refine Finset.sum_congr rfl (fun i _ => ?_)
        cases mask i <;> rfl
      · congr 2; dsimp only; rw [← hsum_cast (fun i => if mask i then φR₁ i j else φR₀ i j)]
        refine Finset.sum_congr rfl (fun i _ => ?_)
        cases mask i <;> rfl
  exact leaf_contradiction hN hν_meas hν_bdd hν_tau hlam
    (fun i => div_lt_div_of_pos_right (by exact_mod_cast (hgeom i).1) scale_pos_real)
    (fun i => (hwits i).hq_mem) (fun i => (hwits i).hκ) (fun i => (hwits i).hcross)
    (fun i => (hwits i).hG_bd) hG_pos heS_bd
    (fun i => Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal))
    hE_eq hE_cell0 hE_cell1 hcorners

def insertSeg (s : Int × Int) : List (Int × Int) → List (Int × Int)
  | [] => [s]
  | p :: ps => if s.1 ≤ p.1 then s :: p :: ps else p :: insertSeg s ps

def sortSegs : List (Int × Int) → List (Int × Int)
  | [] => []
  | s :: ss => insertSeg s (sortSegs ss)

lemma mem_insertSeg {s p : Int × Int} {xs : List (Int × Int)} :
    p ∈ insertSeg s xs → p = s ∨ p ∈ xs := by
  induction xs with
  | nil => simp [insertSeg]
  | cons q qs ih =>
    dsimp [insertSeg]; split_ifs
    · simp only [List.mem_cons]; rintro (rfl | h); exact Or.inl rfl; exact Or.inr h
    · simp only [List.mem_cons]; rintro (rfl | h)
      · exact Or.inr (Or.inl rfl)
      · rcases ih h with rfl | hq; exact Or.inl rfl; exact Or.inr (Or.inr hq)

lemma mem_sortSegs {p : Int × Int} {xs : List (Int × Int)} :
    p ∈ sortSegs xs → p ∈ xs := by
  induction xs with
  | nil => simp [sortSegs]
  | cons s ss ih =>
    intro h; dsimp [sortSegs] at h
    rcases mem_insertSeg h with rfl | h2
    · exact List.mem_cons_self
    · exact List.mem_cons_of_mem _ (ih h2)

def coverFrom (cur : Int) : List (Int × Int) → Int
  | [] => cur
  | (a, b) :: rest => if a ≤ cur then coverFrom (max cur b) rest else cur

lemma coverFrom_sound (xs : List (Int × Int)) :
    ∀ (cur : Int) (x : ℝ), (cur : ℝ) / (SCALE : ℝ) ≤ x →
      x ≤ (coverFrom cur xs : ℝ) / (SCALE : ℝ) →
      x = (cur : ℝ) / (SCALE : ℝ) ∨
        ∃ p ∈ xs, x ∈ Set.Icc ((p.1 : ℝ) / (SCALE : ℝ)) ((p.2 : ℝ) / (SCALE : ℝ)) := by
  induction xs with
  | nil => intro cur x hx0 hx1; left; exact le_antisymm hx1 hx0
  | cons p rest ih =>
    rcases p with ⟨a, b⟩
    intro cur x hx0 hx1
    dsimp [coverFrom] at hx1
    split_ifs at hx1 with hac
    · by_cases hxle : x ≤ ((max cur b : Int) : ℝ) / (SCALE : ℝ)
      · rcases le_or_gt b cur with hbc | hcb
        · rw [max_eq_left hbc] at hxle; left; exact le_antisymm hxle hx0
        · rw [max_eq_right hcb.le] at hxle
          right; refine ⟨(a, b), List.mem_cons_self, ?_, hxle⟩
          exact (div_le_div_of_nonneg_right (by exact_mod_cast hac) scale_pos_real.le).trans hx0
      · push Not at hxle
        rcases ih (max cur b) x hxle.le hx1 with hEq | ⟨q, hq, hx⟩
        · exact absurd hEq hxle.ne'
        · exact Or.inr ⟨q, List.mem_cons_of_mem _ hq, hx⟩
    · left; exact le_antisymm hx1 hx0

def checkIntervalCover (lo hi : Int) (segs : List (Int × Int)) : Bool :=
  segs.any (fun p => p.1 ≤ lo && lo ≤ p.2) && hi ≤ coverFrom lo (sortSegs segs)

lemma checkIntervalCover_sound {lo hi : Int} {segs : List (Int × Int)}
    (hchk : checkIntervalCover lo hi segs = true) {x : ℝ}
    (hx : x ∈ Set.Icc ((lo : ℝ) / (SCALE : ℝ)) ((hi : ℝ) / (SCALE : ℝ))) :
    ∃ p ∈ segs, x ∈ Set.Icc ((p.1 : ℝ) / (SCALE : ℝ)) ((p.2 : ℝ) / (SCALE : ℝ)) := by
  simp only [checkIntervalCover, Bool.and_eq_true, List.any_eq_true, decide_eq_true_eq] at hchk
  rcases hchk with ⟨⟨p₀, hp₀, h1, h2⟩, hcov⟩
  have hx1 : x ≤ (coverFrom lo (sortSegs segs) : ℝ) / (SCALE : ℝ) :=
    hx.2.trans (div_le_div_of_nonneg_right (by exact_mod_cast hcov) scale_pos_real.le)
  rcases coverFrom_sound (sortSegs segs) lo x hx.1 hx1 with rfl | ⟨p, hp, hxp⟩
  · exact ⟨p₀, hp₀, div_le_div_of_nonneg_right (by exact_mod_cast h1) scale_pos_real.le,
      div_le_div_of_nonneg_right (by exact_mod_cast h2) scale_pos_real.le⟩
  · exact ⟨p, mem_sortSegs hp, hxp⟩

private lemma checkLeafItems_item0_ok {N : Nat} {lam06 tauS : Int} {useEnv : Bool}
    {it : LeafItem} {its : List LeafItem}
    (hchk : checkLeafItems N lam06 tauS useEnv (it :: its) = true) :
    it.ap.gridOk = true ∧ it.ap.nGrid = N := by
  simp only [checkLeafItems, Bool.and_eq_true, List.all_cons] at hchk
  have h0 := hchk.1.2.1
  simp only [checkLeafItemOk, Bool.and_eq_true, beq_iff_eq] at h0
  exact h0.1.1

private lemma arcGeom_ok_of_grid {g : ArcGeom} {nGrid : Nat}
    (h : (prepArcGrid g nGrid).gridOk = true) : g.ok = true := by
  simp only [prepArcGrid, Bool.and_eq_true] at h
  exact h.1.1.1.1.1.1.1

def checkTypeE (T1 : TileCert) (tauS s0 s1 uRe uIm uNrm lam0 : Int) (nGrid : Nat) : Bool :=
  let g := prepArcGeom T1 s0 s1
  let ap := prepArcGrid g nGrid
  let it : LeafItem := { ap, wRe6 := uRe, wIm6 := uIm, wNrm6 := uNrm, checkG := true, G0 := g.Sp0, G1 := g.Sp1, eG := g.eS }
  checkLeafItems nGrid lam0 tauS false [it]

lemma checkTypeE_sound {T1 : TileCert} {tauS s0 s1 uRe uIm uNrm lam0 : Int} {nGrid : Nat}
    {ν : ℝ → ℝ} {τ s κ : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hs_mem : s ∈ Set.Icc ((s0 : ℝ) / (SCALE : ℝ)) ((s1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T1.arc s) - S_fun (T1.arc s) = (κ : ℂ) * S_fun (T1.arc s))
    (hchk : checkTypeE T1 tauS s0 s1 uRe uIm uNrm lam0 nGrid = true) : False := by
  dsimp only [checkTypeE] at hchk
  have hok := arcGeom_ok_of_grid (checkLeafItems_item0_ok hchk).1
  have harg := arcGeom_ok_sound hok
  let g := prepArcGeom T1 s0 s1
  let ap := prepArcGrid g nGrid
  let it : LeafItem := { ap, wRe6 := uRe, wIm6 := uIm, wNrm6 := uNrm, checkG := true, G0 := g.Sp0, G1 := g.Sp1, eG := g.eS }
  have hwit : LeafWitness ν it :=
    { w := dualVal uRe uIm, q := s, κ := κ, G := S_fun,
      hgeom := rfl, hap := rfl, hw := rfl,
      hq_mem := hs_mem, hκ := hκ, hcross := hcross,
      hG0 := fun h => Bool.noConfusion h,
      hG_mem := fun _ => ⟨harg.2.2.2.1, harg.2.2.2.2.1⟩,
      hG_bd := errSArcHi_bound harg.1 harg.2.1 harg.2.2.1 harg.2.2.2.2.2.1 harg.2.2.2.2.2.2.1 harg.2.2.2.2.2.2.2.2 hs_mem }
  exact checkLeafItems_sound hν_meas hν_bdd hν_tau htau
    (fun i => match i with | ⟨0, _⟩ => hwit) hchk

structure TubeGeom where
  geom : ArcGeom
  G0 : CIv
  G1 : CIv
  eG : Int

structure TubeWitness (ν : ℝ → ℝ) (tg : TubeGeom) where
  q : ℝ
  κ : ℝ
  G : ℂ → ℂ
  hgeom : tg.geom = prepArcGeom tg.geom.T tg.geom.q0 tg.geom.q1
  hq_mem : q ∈ Set.Icc ((tg.geom.q0 : ℝ) / (SCALE : ℝ)) ((tg.geom.q1 : ℝ) / (SCALE : ℝ))
  hκ : 0 ≤ κ
  hcross : h_nu ν (tg.geom.T.arc q) - S_fun (tg.geom.T.arc q) = (κ : ℂ) * G (tg.geom.T.arc q)
  hG_mem : tg.G0.mem (G (tg.geom.T.arc ((tg.geom.q0 : ℝ) / (SCALE : ℝ)))) ∧
    tg.G1.mem (G (tg.geom.T.arc ((tg.geom.q1 : ℝ) / (SCALE : ℝ))))
  hG_bd : let q0R := (tg.geom.q0 : ℝ) / (SCALE : ℝ)
    let q1R := (tg.geom.q1 : ℝ) / (SCALE : ℝ)
    let α := (q - q0R) / (q1R - q0R)
    ‖G (tg.geom.T.arc q) - (((1 - α : ℝ) : ℂ) * G (tg.geom.T.arc q0R) + (α : ℂ) * G (tg.geom.T.arc q1R))‖ ≤
      (tg.eG : ℝ) / (SCALE : ℝ)

noncomputable def TubeWitness.toLeafWitness {ν : ℝ → ℝ} {tg : TubeGeom} (tw : TubeWitness ν tg)
    (nGrid : Nat) (vRe vIm vNrm : Int) :
    LeafWitness ν ⟨prepArcGrid tg.geom nGrid, vRe, vIm, vNrm, true, tg.G0, tg.G1, tg.eG⟩ :=
  { w := dualVal vRe vIm, q := tw.q, κ := tw.κ, G := tw.G,
    hgeom := tw.hgeom, hap := rfl, hw := rfl,
    hq_mem := tw.hq_mem, hκ := tw.hκ, hcross := tw.hcross,
    hG0 := fun h => Bool.noConfusion h,
    hG_mem := fun _ => tw.hG_mem,
    hG_bd := tw.hG_bd }

def mkWitnessTube (tile : TileCert) (nu : NuCert) (q0 q1 : Int) : TubeGeom × Bool :=
  let g := prepArcGeom tile q0 q1
  let ok := g.ok && hNuOk g.p0 && hNuOk g.p1
  let G0 := g.Sp0.sub (h_nuRunsIv nu.runs g.p0)
  let G1 := g.Sp1.sub (h_nuRunsIv nu.runs g.p1)
  let eG := g.eS + (errHnuArcIv tile q0 q1 g.yMaxAbs nu.tauM).hi
  ({ geom := g, G0, G1, eG }, ok)

noncomputable def mkWitnessTube_witness {tile : TileCert} {nu : NuCert} {q0 q1 : Int}
    (hok : (mkWitnessTube tile nu q0 q1).2 = true)
    (hv : validRuns 0 nu.runs = true)
    (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q)) :
    TubeWitness ν (mkWitnessTube tile nu q0 q1).1 := by
  dsimp only [mkWitnessTube] at hok ⊢
  simp only [Bool.and_eq_true] at hok
  have harg := arcGeom_ok_sound hok.1.1
  have hG0 : ((prepArcGeom tile q0 q1).Sp0.sub (h_nuRunsIv nu.runs (prepArcGeom tile q0 q1).p0)).mem
      (G_nu (nuRunsFun nu.runs) (tile.arc ((q0 : ℝ) / (SCALE : ℝ)))) :=
    CIv.mem_sub harg.2.2.2.1 (hNuOk_mem hv hok.1.2 harg.2.1)
  have hG1 : ((prepArcGeom tile q0 q1).Sp1.sub (h_nuRunsIv nu.runs (prepArcGeom tile q0 q1).p1)).mem
      (G_nu (nuRunsFun nu.runs) (tile.arc ((q1 : ℝ) / (SCALE : ℝ)))) :=
    CIv.mem_sub harg.2.2.2.2.1 (hNuOk_mem hv hok.2 harg.2.2.1)
  have hbd : let q0R := (q0 : ℝ) / (SCALE : ℝ)
      let q1R := (q1 : ℝ) / (SCALE : ℝ)
      let α := (q - q0R) / (q1R - q0R)
      ‖G_nu (nuRunsFun nu.runs) (tile.arc q) -
          (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q0R) +
           (α : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q1R))‖ ≤
        (((prepArcGeom tile q0 q1).eS + (errHnuArcIv tile q0 q1 (prepArcGeom tile q0 q1).yMaxAbs nu.tauM).hi : Int) : ℝ) / (SCALE : ℝ) := by
    intro q0R q1R α
    have hS := errSArcHi_bound harg.1 harg.2.1 harg.2.2.1 harg.2.2.2.2.2.1 harg.2.2.2.2.2.2.1 harg.2.2.2.2.2.2.2.2 hq_mem
    have hν_m_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun nu.runs t) ≤ (nu.tauM : ℝ) / (SCALE : ℝ) :=
      (nuRunsFun_integral hv).le.trans (div_le_div_of_nonneg_right (by exact_mod_cast htau_m) scale_pos_real.le)
    have hH := errHnuArcIv_bound (nuRunsFun_measurable nu.runs) (fun t _ => nuRunsFun_bounds hv t)
      hν_m_tau harg.1 harg.2.2.2.2.2.1 harg.2.2.2.2.2.2.1 harg.2.2.2.2.2.2.2.2 hq_mem
    have hsplit : G_nu (nuRunsFun nu.runs) (tile.arc q) -
        (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q0R) +
         (α : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q1R)) =
        (S_fun (tile.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (tile.arc q0R) + (α : ℂ) * S_fun (tile.arc q1R))) -
        (h_nu (nuRunsFun nu.runs) (tile.arc q) - (((1 - α : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (tile.arc q0R) +
          (α : ℂ) * h_nu (nuRunsFun nu.runs) (tile.arc q1R))) := by
      simp only [G_nu]; ring
    rw [hsplit]
    calc ‖_ - _‖
        ≤ ‖S_fun (tile.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (tile.arc q0R) + (α : ℂ) * S_fun (tile.arc q1R))‖ +
          ‖h_nu (nuRunsFun nu.runs) (tile.arc q) - (((1 - α : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (tile.arc q0R) +
            (α : ℂ) * h_nu (nuRunsFun nu.runs) (tile.arc q1R))‖ := norm_sub_le _ _
      _ ≤ ((errSArcHi tile q0 q1 (prepArcGeom tile q0 q1).yMaxAbs (prepArcGeom tile q0 q1).p0 (prepArcGeom tile q0 q1).p1 : Int) : ℝ) / (SCALE : ℝ) +
            ((errHnuArcIv tile q0 q1 (prepArcGeom tile q0 q1).yMaxAbs nu.tauM).hi : ℝ) / (SCALE : ℝ) :=
          add_le_add hS hH
      _ = (((prepArcGeom tile q0 q1).eS + (errHnuArcIv tile q0 q1 (prepArcGeom tile q0 q1).yMaxAbs nu.tauM).hi : Int) : ℝ) / (SCALE : ℝ) := by
          dsimp [prepArcGeom]; push_cast; ring
  exact ⟨q, κ, G_nu (nuRunsFun nu.runs), rfl, hq_mem, hκ, hcross, ⟨hG0, hG1⟩, hbd⟩

def mkTubeItemsPrep : List (ArcPrep × CIv × CIv × Int) → List (Int × Int × Int) → List LeafItem
  | (ap, G0, G1, eG) :: ps, (vRe, vIm, vNrm) :: vs =>
    { ap, wRe6 := vRe, wIm6 := vIm, wNrm6 := vNrm, checkG := true, G0, G1, eG } :: mkTubeItemsPrep ps vs
  | _, _ => []

lemma mkTubeItemsPrep_length (ps : List (ArcPrep × CIv × CIv × Int)) (vs : List (Int × Int × Int)) :
    (mkTubeItemsPrep ps vs).length = min ps.length vs.length := by
  induction ps generalizing vs with
  | nil => simp [mkTubeItemsPrep]
  | cons _ _ ih => cases vs with | nil => simp [mkTubeItemsPrep] | cons _ _ => simp [mkTubeItemsPrep, ih, Nat.succ_min_succ]

def checkEmpty (tauS : Int) (rootG : ArcGeom) (tubes : List TubeGeom) (e : EmptyCert) : Bool :=
  let rootItem : LeafItem :=
    { ap := prepArcGrid rootG e.nGrid, wRe6 := e.vRe, wIm6 := e.vIm, wNrm6 := e.vNrm,
      checkG := true, G0 := rootG.Sp0, G1 := rootG.Sp1, eG := rootG.eS }
  let tubePs := tubes.map (fun tg => (prepArcGrid tg.geom e.nGrid, tg.G0, tg.G1, tg.eG))
  e.vl.length == tubes.length && checkLeafItems e.nGrid e.lam0 tauS e.useEnv (rootItem :: mkTubeItemsPrep tubePs e.vl)

lemma checkEmpty_sound {tauS : Int} {rootG : ArcGeom} {tubes : List TubeGeom} {e : EmptyCert}
    {ν : ℝ → ℝ} {τ s κr : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hrootG : rootG = prepArcGeom rootG.T rootG.q0 rootG.q1)
    (hs_mem : s ∈ Set.Icc ((rootG.q0 : ℝ) / (SCALE : ℝ)) ((rootG.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr)
    (hcrossr : h_nu ν (rootG.T.arc s) - S_fun (rootG.T.arc s) = (κr : ℂ) * S_fun (rootG.T.arc s))
    (htw : ∀ j (hj : j < tubes.length), TubeWitness ν (tubes[j]'hj))
    (hchk : checkEmpty tauS rootG tubes e = true) : False := by
  dsimp only [checkEmpty] at hchk
  simp only [Bool.and_eq_true, beq_iff_eq] at hchk
  obtain ⟨hlen, hleaf⟩ := hchk
  have hrok := arcGeom_ok_of_grid (checkLeafItems_item0_ok hleaf).1
  rw [hrootG] at hrok
  have harg := arcGeom_ok_sound hrok; rw [← hrootG] at harg
  let rootItem : LeafItem :=
    { ap := prepArcGrid rootG e.nGrid, wRe6 := e.vRe, wIm6 := e.vIm, wNrm6 := e.vNrm,
      checkG := true, G0 := rootG.Sp0, G1 := rootG.Sp1, eG := rootG.eS }
  let tubePs := tubes.map (fun tg => (prepArcGrid tg.geom e.nGrid, tg.G0, tg.G1, tg.eG))
  have hw_root : LeafWitness ν rootItem :=
    { w := dualVal e.vRe e.vIm, q := s, κ := κr, G := S_fun,
      hgeom := hrootG, hap := rfl, hw := rfl,
      hq_mem := hs_mem, hκ := hκr, hcross := hcrossr,
      hG0 := fun h => Bool.noConfusion h,
      hG_mem := fun _ => ⟨harg.2.2.2.1, harg.2.2.2.2.1⟩,
      hG_bd := by
        have hbd := errSArcHi_bound harg.1 harg.2.1 harg.2.2.1 harg.2.2.2.2.2.1 harg.2.2.2.2.2.2.1 harg.2.2.2.2.2.2.2.2 hs_mem
        have hre : rootG.eS = errSArcHi rootG.T rootG.q0 rootG.q1 rootG.yMaxAbs rootG.p0 rootG.p1 := by
          rw [hrootG, prepArcGeom_eS, ← hrootG]
        rw [← hre] at hbd; exact hbd }
  have hw_tubes : ∀ j (hj : j < (mkTubeItemsPrep tubePs e.vl).length),
      LeafWitness ν ((mkTubeItemsPrep tubePs e.vl)[j]'hj) := by
    have hgo : ∀ (ts : List TubeGeom) (vs : List (Int × Int × Int))
        (htw : ∀ k (hk : k < ts.length), TubeWitness ν (ts[k]'hk)),
        ∀ j (hj : j < (mkTubeItemsPrep (ts.map (fun tg => (prepArcGrid tg.geom e.nGrid, tg.G0, tg.G1, tg.eG))) vs).length),
          LeafWitness ν ((mkTubeItemsPrep (ts.map (fun tg => (prepArcGrid tg.geom e.nGrid, tg.G0, tg.G1, tg.eG))) vs)[j]'hj) := by
      intro ts; induction ts with
      | nil => intro vs _ j hj; simp [mkTubeItemsPrep] at hj
      | cons tg ts ih =>
        intro vs htw j hj
        cases vs with
        | nil => simp [mkTubeItemsPrep] at hj
        | cons v vs =>
          cases j with
          | zero =>
            have h0 : TubeWitness ν tg := by
              have h0' := htw 0 (by simp)
              rwa [List.getElem_cons_zero] at h0'
            simpa only [List.map_cons, mkTubeItemsPrep, List.getElem_cons_zero] using
              h0.toLeafWitness e.nGrid v.1 v.2.1 v.2.2
          | succ j =>
            exact ih vs (fun k hk => htw (k + 1) (Nat.succ_lt_succ hk)) j (by simpa [mkTubeItemsPrep] using hj)
    exact hgo tubes e.vl htw
  refine checkLeafItems_sound hν_meas hν_bdd hν_tau htau (fun i => ?_) hleaf
  match i with
  | ⟨0, _⟩ => exact hw_root
  | ⟨i' + 1, hi⟩ =>
    simpa only [Fin.getElem_fin, List.getElem_cons_succ] using
      hw_tubes i' (by simpa only [List.length_cons, Nat.succ_lt_succ_iff] using hi)

noncomputable def TubeWitness.toLeafWitnessPrep {ν : ℝ → ℝ} {tg : TubeGeom} (tw : TubeWitness ν tg)
    {nGrid : Nat} (ap : ArcPrep) (hap : ap = prepArcGrid tg.geom nGrid) (vRe vIm vNrm : Int) :
    LeafWitness ν { ap, wRe6 := vRe, wIm6 := vIm, wNrm6 := vNrm, checkG := true, G0 := tg.G0, G1 := tg.G1, eG := tg.eG } :=
  let hgp : ap.geom = tg.geom := by rw [hap]; rfl
  let hng : ap.nGrid = nGrid := by rw [hap]; rfl
  { w := dualVal vRe vIm, q := tw.q, κ := tw.κ, G := tw.G,
    hgeom := by dsimp; rw [hgp]; exact tw.hgeom,
    hap := by dsimp; rw [hgp, hng]; exact hap,
    hw := rfl,
    hq_mem := by dsimp; rw [hgp]; exact tw.hq_mem,
    hκ := tw.hκ,
    hcross := by dsimp; rw [hgp]; exact tw.hcross,
    hG0 := fun h => Bool.noConfusion h,
    hG_mem := fun _ => by dsimp; rw [hgp]; exact tw.hG_mem,
    hG_bd := by dsimp; rw [hgp]; exact tw.hG_bd }

private noncomputable def mkTubeItemsPrep_witness {ν : ℝ → ℝ} {nGrid : Nat} :
    ∀ (ts : List TubeGeom) (ps : List (ArcPrep × CIv × CIv × Int)) (vs : List (Int × Int × Int))
      (hlen : ps.length = ts.length)
      (hp : ∀ k (hk : k < ts.length),
        (ps[k]'(by omega)).1 = prepArcGrid (ts[k]'hk).geom nGrid ∧
        (ps[k]'(by omega)).2.1 = (ts[k]'hk).G0 ∧
        (ps[k]'(by omega)).2.2.1 = (ts[k]'hk).G1 ∧
        (ps[k]'(by omega)).2.2.2 = (ts[k]'hk).eG)
      (htw : ∀ k (hk : k < ts.length), TubeWitness ν (ts[k]'hk))
      (j : Nat) (hj : j < (mkTubeItemsPrep ps vs).length),
      LeafWitness ν ((mkTubeItemsPrep ps vs)[j]'hj)
  | [], [], _, _, _, _, _, hj => by simp [mkTubeItemsPrep] at hj
  | [], _ :: _, _, hlen, _, _, _, _ => by simp at hlen
  | _ :: _, [], _, hlen, _, _, _, _ => by simp at hlen
  | tg :: ts, p :: ps, [], _, _, _, _, hj => by simp [mkTubeItemsPrep] at hj
  | tg :: ts, (ap, g0, g1, eg) :: ps, v :: vs, hlen, hp, htw, j, hj => by
    have hp0 := hp 0 (by simp)
    rcases hp0 with ⟨hap, hg0, hg1, heg⟩
    subst hg0; subst hg1; subst heg
    cases j with
    | zero =>
      exact (htw 0 (by simp)).toLeafWitnessPrep ap hap v.1 v.2.1 v.2.2
    | succ j =>
      exact mkTubeItemsPrep_witness ts ps vs (by simpa using hlen)
        (fun k hk => hp (k + 1) (Nat.succ_lt_succ hk))
        (fun k hk => htw (k + 1) (Nat.succ_lt_succ hk))
        j (by simpa [mkTubeItemsPrep] using hj)

def checkSepWithPrep (tauS : Int) (tile : TileCert) (nu : NuCert)
    (rootP : ArcPrep) (tubePs : List (ArcPrep × CIv × CIv × Int)) (sep : SepCert) : Bool :=
  let (tg, ok) := mkWitnessTube tile nu sep.q0 sep.q1
  let sepItem : LeafItem :=
    { ap := prepArcGrid tg.geom sep.nGrid, wRe6 := sep.uRe, wIm6 := sep.uIm, wNrm6 := sep.uNrm,
      checkG := true, G0 := tg.G0, G1 := tg.G1, eG := tg.eG }
  let rootItem : LeafItem :=
    { ap := rootP, wRe6 := sep.vRe, wIm6 := sep.vIm, wNrm6 := sep.vNrm,
      checkG := true, G0 := rootP.geom.Sp0, G1 := rootP.geom.Sp1, eG := rootP.geom.eS }
  sep.vl.length == tubePs.length && ok &&
    checkLeafItems sep.nGrid sep.lam0 tauS sep.useEnv (sepItem :: rootItem :: mkTubeItemsPrep tubePs sep.vl)

lemma checkSepWithPrep_sound {tauS : Int} {tile : TileCert} {nu : NuCert}
    {rootG : ArcGeom} {tubes : List TubeGeom}
    {rootP : ArcPrep} {tubePs : List (ArcPrep × CIv × CIv × Int)} {sep : SepCert}
    {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hv : validRuns 0 nu.runs = true)
    (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hrootG : rootG = prepArcGeom rootG.T rootG.q0 rootG.q1)
    (hrootP : rootP = prepArcGrid rootG sep.nGrid)
    (hs_mem : s ∈ Set.Icc ((rootG.q0 : ℝ) / (SCALE : ℝ)) ((rootG.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr)
    (hcrossr : h_nu ν (rootG.T.arc s) - S_fun (rootG.T.arc s) = (κr : ℂ) * S_fun (rootG.T.arc s))
    (hq_mem : q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)))
    (hκs : 0 ≤ κs)
    (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q))
    (htubeLen : tubePs.length = tubes.length)
    (htubePs : ∀ k (hk : k < tubes.length),
      (tubePs[k]'(by omega)).1 = prepArcGrid (tubes[k]'hk).geom sep.nGrid ∧
      (tubePs[k]'(by omega)).2.1 = (tubes[k]'hk).G0 ∧
      (tubePs[k]'(by omega)).2.2.1 = (tubes[k]'hk).G1 ∧
      (tubePs[k]'(by omega)).2.2.2 = (tubes[k]'hk).eG)
    (htw : ∀ k (hk : k < tubes.length), TubeWitness ν (tubes[k]'hk))
    (hchk : checkSepWithPrep tauS tile nu rootP tubePs sep = true) : False := by
  dsimp only [checkSepWithPrep] at hchk
  simp only [Bool.and_eq_true, beq_iff_eq] at hchk
  rcases hchk with ⟨⟨_, hok⟩, hleaf⟩
  have htw_sep := mkWitnessTube_witness hok hv htau_m hq_mem hκs hcrosss
  have hw_sep := htw_sep.toLeafWitness sep.nGrid sep.uRe sep.uIm sep.uNrm
  have hrok : rootG.ok = true := by
    have h1 := hleaf
    simp only [checkLeafItems, Bool.and_eq_true, List.all_cons, checkLeafItemOk, beq_iff_eq] at h1
    have hrgrid := h1.1.2.2.1.1.1.1
    rw [hrootP] at hrgrid
    exact arcGeom_ok_of_grid hrgrid
  rw [hrootG] at hrok
  have harg := arcGeom_ok_sound hrok; rw [← hrootG] at harg
  have hrp_geom : rootP.geom = rootG := by rw [hrootP]; rfl
  have hrp_ng : rootP.nGrid = sep.nGrid := by rw [hrootP]; rfl
  have hw_root : LeafWitness ν
      { ap := rootP, wRe6 := sep.vRe, wIm6 := sep.vIm, wNrm6 := sep.vNrm,
        checkG := true, G0 := rootP.geom.Sp0, G1 := rootP.geom.Sp1, eG := rootP.geom.eS } :=
    { w := dualVal sep.vRe sep.vIm, q := s, κ := κr, G := S_fun,
      hgeom := by rw [hrp_geom]; exact hrootG,
      hap := by rw [hrp_geom, hrp_ng]; exact hrootP,
      hw := rfl,
      hq_mem := by rw [hrp_geom]; exact hs_mem,
      hκ := hκr,
      hcross := by rw [hrp_geom]; exact hcrossr,
      hG0 := fun h => Bool.noConfusion h,
      hG_mem := fun _ => by rw [hrp_geom]; exact ⟨harg.2.2.2.1, harg.2.2.2.2.1⟩,
      hG_bd := by
        rw [hrp_geom]
        have hbd := errSArcHi_bound harg.1 harg.2.1 harg.2.2.1 harg.2.2.2.2.2.1 harg.2.2.2.2.2.2.1 harg.2.2.2.2.2.2.2.2 hs_mem
        have hre : rootG.eS = errSArcHi rootG.T rootG.q0 rootG.q1 rootG.yMaxAbs rootG.p0 rootG.p1 := by
          rw [hrootG, prepArcGeom_eS, ← hrootG]
        rw [← hre] at hbd; exact hbd }
  have hw_tubes := mkTubeItemsPrep_witness tubes tubePs sep.vl htubeLen htubePs htw
  refine checkLeafItems_sound hν_meas hν_bdd hν_tau htau (fun i => ?_) hleaf
  match i with
  | ⟨0, _⟩ => exact hw_sep
  | ⟨1, _⟩ => exact hw_root
  | ⟨idx + 2, hi⟩ =>
    simpa only [Fin.getElem_fin, List.getElem_cons_succ] using
      hw_tubes idx (by simpa only [List.length_cons, Nat.succ_lt_succ_iff] using hi)

/-! ## Winding Check and Lipschitz Bounds -/

lemma TileCert_arc_loop (T : TileCert) : T.arc 0 = T.arc 1 := by
  rw [TileCert_arc_eq, TileCert_arc_eq]
  simp [Real.cos_zero, Real.sin_zero, Real.cos_two_pi, Real.sin_two_pi]

lemma TileCert_arc_continuous (T : TileCert) : Continuous T.arc := by
  have h1 : T.arc = fun q : ℝ =>
      (⟨(T.cx : ℝ) / (SCALE : ℝ), (T.cy : ℝ) / (SCALE : ℝ)⟩ : ℂ) +
        (((T.aT : ℝ) / (SCALE : ℝ) * Real.cos (2 * Real.pi * q) : ℝ) : ℂ) +
        Complex.I * (((T.bT : ℝ) / (SCALE : ℝ) * Real.sin (2 * Real.pi * q) : ℝ) : ℂ) := by
    ext q; rfl
  rw [h1]
  refine (continuous_const.add (Complex.continuous_ofReal.comp
    (continuous_const.mul (Real.continuous_cos.comp (continuous_const.mul continuous_id))))).add
    (continuous_const.mul (Complex.continuous_ofReal.comp
      (continuous_const.mul (Real.continuous_sin.comp (continuous_const.mul continuous_id)))))

lemma S_fun_hasDerivAt {z : ℂ} (hz : z ≠ 0) :
    HasDerivAt S_fun
      ((Real.pi * z * Complex.cos (Real.pi * z) - Complex.sin (Real.pi * z)) / (Real.pi * z ^ 2)) z := by
  have hpi : (Real.pi : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr Real.pi_ne_zero
  have hd2 : HasDerivAt (fun w : ℂ => (Real.pi : ℂ) * w) (Real.pi : ℂ) z := by
    simpa only [mul_one, id_eq] using (hasDerivAt_id z).const_mul (Real.pi : ℂ)
  have hd1 : HasDerivAt (fun w : ℂ => Complex.sin ((Real.pi : ℂ) * w))
      (Complex.cos ((Real.pi : ℂ) * z) * (Real.pi : ℂ)) z :=
    (Complex.hasDerivAt_sin ((Real.pi : ℂ) * z)).comp z hd2
  have hd : HasDerivAt (fun w : ℂ => Complex.sin ((Real.pi : ℂ) * w) / ((Real.pi : ℂ) * w))
      (((Real.pi : ℂ) * z * Complex.cos ((Real.pi : ℂ) * z) - Complex.sin ((Real.pi : ℂ) * z)) /
        ((Real.pi : ℂ) * z ^ 2)) z := by
    convert hd1.div hd2 (mul_ne_zero hpi hz) using 1
    field_simp [hpi, hz]
  refine hd.congr_of_eventuallyEq ?_
  filter_upwards [isOpen_ne.mem_nhds hz] with w hw
  simp only [S_fun, if_neg hw]

lemma exp_arc_lip_pointwise (T : TileCert) {x : ℝ} (hx : x ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2))
    (t s : ℝ) :
    let R := ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)
    let Y := ((|T.cy| + |T.bT| : Int) : ℝ) / (SCALE : ℝ)
    ‖Complex.exp (-2 * Real.pi * Complex.I * T.arc t * x) -
      Complex.exp (-2 * Real.pi * Complex.I * T.arc s * x)‖ ≤
      4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * Y) * |t - s| := by
  intro R Y
  let a : ℝ := (T.aT : ℝ) / (SCALE : ℝ)
  let b : ℝ := (T.bT : ℝ) / (SCALE : ℝ)
  have hR_eq : max |a| |b| = R := by
    simp only [a, b, R, abs_div, abs_of_pos scale_pos_real, Int.cast_max, Int.cast_abs]
    rw [div_eq_mul_inv, div_eq_mul_inv, div_eq_mul_inv, ← max_mul_of_nonneg _ _ (inv_nonneg.mpr scale_pos_real.le)]
  let γ' : ℝ → ℂ := fun u => ((-2 * Real.pi * a * Real.sin (2 * Real.pi * u) : ℝ) : ℂ) +
    Complex.I * ((2 * Real.pi * b * Real.cos (2 * Real.pi * u) : ℝ) : ℂ)
  let f : ℝ → ℂ := fun u => Complex.exp (-2 * Real.pi * Complex.I * T.arc u * x)
  let f' : ℝ → ℂ := fun u => (-2 * Real.pi * Complex.I * x * γ' u) * f u
  have hf' : ∀ u, HasDerivAt f (f' u) u := fun u => by
    have hg : HasDerivAt (fun v => -2 * Real.pi * Complex.I * T.arc v * (x : ℂ))
        (-2 * Real.pi * Complex.I * x * γ' u) u :=
      (((ellipseArc_hasDerivAt ⟨(T.cx : ℝ) / (SCALE : ℝ), (T.cy : ℝ) / (SCALE : ℝ)⟩
        a b u).const_mul (-2 * Real.pi * Complex.I)).mul_const (x : ℂ)).congr_deriv (by ring)
    exact ((Complex.hasDerivAt_exp _).comp u hg).congr_deriv (by dsimp [f, f']; ring)
  have hR0 : 0 ≤ R := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg T.aT)) scale_pos_real.le
  have hY0 : 0 ≤ Y := div_nonneg (by exact_mod_cast add_nonneg (abs_nonneg T.cy) (abs_nonneg T.bT)) scale_pos_real.le
  have hC : ∀ u ∈ (Set.univ : Set ℝ), ‖deriv f u‖ ≤ 4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * Y) := by
    intro u _
    rw [(hf' u).deriv]
    have hxabs : |x| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [hx.1], by linarith [hx.2]⟩
    have him : |(T.arc u).im| ≤ Y := TileCert_im_bound T u
    have hexp_re : (-2 * Real.pi * Complex.I * T.arc u * (x : ℂ)).re =
        2 * Real.pi * (T.arc u).im * x := by
      simp [Complex.mul_re]
    have hexp_le : ‖f u‖ ≤ Real.exp (Real.pi * Y) := by
      dsimp only [f]; rw [Complex.norm_exp, hexp_re]
      refine Real.exp_le_exp.mpr ?_
      have h1 : (T.arc u).im * x ≤ Y * (1 / 2) :=
        (le_abs_self _).trans (by rw [abs_mul]; exact mul_le_mul him hxabs (abs_nonneg _) hY0)
      nlinarith [Real.pi_pos]
    have hpref : ‖(-2 * Real.pi * Complex.I * (x : ℂ))‖ = 2 * Real.pi * |x| := by
      calc ‖(-2 * Real.pi * Complex.I * (x : ℂ))‖
          = ‖(-2 : ℂ)‖ * ‖(Real.pi : ℂ)‖ * ‖Complex.I‖ * ‖(x : ℂ)‖ := by simp only [norm_mul]
        _ = 2 * Real.pi * |x| := by simp [Complex.norm_real]
    have hgam : ‖γ' u‖ ≤ 2 * Real.pi * R := by rw [← hR_eq]; exact ellipseArc_deriv_norm_le a b u
    have hgam0 : 0 ≤ 2 * Real.pi * |x| * (2 * Real.pi * R) := by positivity
    calc ‖f' u‖ = ‖(-2 * Real.pi * Complex.I * (x : ℂ))‖ * ‖γ' u‖ * ‖f u‖ := by
          dsimp [f']; simp only [norm_mul, mul_assoc]
      _ ≤ (2 * Real.pi * |x|) * (2 * Real.pi * R) * Real.exp (Real.pi * Y) := by
          rw [hpref]; gcongr
      _ = 4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * Y) := by ring
  have hmvt := convex_univ.norm_image_sub_le_of_norm_deriv_le
    (fun u _ => (hf' u).differentiableAt) hC (Set.mem_univ s) (Set.mem_univ t)
  simpa only [Real.norm_eq_abs] using hmvt

lemma integral_abs_half : (∫ t in (-1 / 2 : ℝ)..(1 / 2), |t|) = 1 / 4 := by
  have h1 : (∫ t in (-1 / 2 : ℝ)..(0 : ℝ), |t|) = 1 / 8 := by
    have heq : Set.EqOn (fun t : ℝ => |t|) (fun t => -t) (Set.uIcc (-1 / 2 : ℝ) 0) := by
      intro t ht; rw [Set.uIcc_of_le (by norm_num)] at ht; exact abs_of_nonpos ht.2
    rw [intervalIntegral.integral_congr heq]
    have hd : ∀ t ∈ Set.uIcc (-1 / 2 : ℝ) 0, HasDerivAt (fun u : ℝ => -(u ^ 2 / 2)) (-t) t :=
      fun t _ => ((((hasDerivAt_id t).pow 2).div_const 2).neg).congr_deriv (by simp)
    rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hd (continuous_neg.intervalIntegrable _ _)]
    norm_num
  have h2 : (∫ t in (0 : ℝ)..(1 / 2 : ℝ), |t|) = 1 / 8 := by
    have heq : Set.EqOn (fun t : ℝ => |t|) (fun t => t) (Set.uIcc 0 (1 / 2 : ℝ)) := by
      intro t ht; rw [Set.uIcc_of_le (by norm_num)] at ht; exact abs_of_nonneg ht.1
    rw [intervalIntegral.integral_congr heq]
    have hd : ∀ t ∈ Set.uIcc (0 : ℝ) (1 / 2), HasDerivAt (fun u : ℝ => u ^ 2 / 2) t t :=
      fun t _ => (((hasDerivAt_id t).pow 2).div_const 2).congr_deriv (by simp)
    rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hd (continuous_id.intervalIntegrable _ _)]
    norm_num
  rw [← intervalIntegral.integral_add_adjacent_intervals
      (continuous_abs.intervalIntegrable (-1 / 2) 0) (continuous_abs.intervalIntegrable 0 (1 / 2)),
    h1, h2]
  norm_num

lemma S_fun_arc_lip_crude (T : TileCert) (t s : ℝ) :
    let R := ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)
    let Y := ((|T.cy| + |T.bT| : Int) : ℝ) / (SCALE : ℝ)
    ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤
      Real.pi ^ 2 * R * Real.exp (Real.pi * Y) * |t - s| := by
  intro R Y
  let E : ℂ → ℝ → ℂ := fun z x => Complex.exp (-2 * Real.pi * Complex.I * z * x)
  have hE_int : ∀ z : ℂ, IntervalIntegrable (E z) MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) := fun z =>
    (Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal)).intervalIntegrable _ _
  have hrew : S_fun (T.arc t) - S_fun (T.arc s) =
      ∫ x in (-1 / 2 : ℝ)..(1 / 2), (E (T.arc t) x - E (T.arc s) x) := by
    rw [S_fun_eq_integral, S_fun_eq_integral, ← intervalIntegral.integral_sub (hE_int _) (hE_int _)]
  rw [hrew]
  have hR0 : 0 ≤ R := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg T.aT)) scale_pos_real.le
  let C : ℝ := 4 * Real.pi ^ 2 * R * Real.exp (Real.pi * Y) * |t - s|
  have hC0 : 0 ≤ C := by dsimp only [C]; positivity
  have hD_int : IntervalIntegrable (fun x => ‖E (T.arc t) x - E (T.arc s) x‖) MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) :=
    ((hE_int _).sub (hE_int _)).norm
  have hf_int : IntervalIntegrable (fun x => C * |x|) MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) :=
    (continuous_const.mul continuous_abs).intervalIntegrable _ _
  have hpt : ∀ x ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), ‖E (T.arc t) x - E (T.arc s) x‖ ≤ C * |x| := by
    intro x hx
    calc ‖E (T.arc t) x - E (T.arc s) x‖
        ≤ 4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * Y) * |t - s| := exp_arc_lip_pointwise T hx t s
      _ = C * |x| := by dsimp only [C]; ring
  calc ‖∫ x in (-1 / 2 : ℝ)..(1 / 2), (E (T.arc t) x - E (T.arc s) x)‖
      ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), ‖E (T.arc t) x - E (T.arc s) x‖ :=
        intervalIntegral.norm_integral_le_integral_norm (by norm_num)
    _ ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), C * |x| := intervalIntegral.integral_mono_on (by norm_num) hD_int hf_int hpt
    _ = C * (∫ x in (-1 / 2 : ℝ)..(1 / 2), |x|) := intervalIntegral.integral_const_mul C _
    _ = C * (1 / 4) := by rw [integral_abs_half]
    _ = Real.pi ^ 2 * R * Real.exp (Real.pi * Y) * |t - s| := by dsimp only [C]; ring

lemma h_nu_arc_lip {ν : ℝ → ℝ} (hν_meas : Measurable ν)
    (hν_bdd : ∀ x ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν x ∧ ν x ≤ 1)
    {τ : ℝ} (hν_tau : (∫ x in (-1 / 2 : ℝ)..(1 / 2), ν x) ≤ τ)
    (T : TileCert) (t s : ℝ) :
    let R := ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)
    let Y := ((|T.cy| + |T.bT| : Int) : ℝ) / (SCALE : ℝ)
    ‖h_nu ν (T.arc t) - h_nu ν (T.arc s)‖ ≤
      2 * Real.pi ^ 2 * R * τ * Real.exp (Real.pi * Y) * |t - s| := by
  intro R Y
  let E : ℂ → ℝ → ℂ := fun z x => Complex.exp (-2 * Real.pi * Complex.I * z * x)
  have hν_ii : IntervalIntegrable ν MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) := by
    rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
    exact MeasureTheory.IntegrableOn.of_bound isCompact_Icc.measure_lt_top
      hν_meas.aestronglyMeasurable 1
      (MeasureTheory.ae_restrict_of_forall_mem measurableSet_Icc (fun x hx => by
        rw [Real.norm_of_nonneg (hν_bdd x hx).1]; exact (hν_bdd x hx).2))
  have hνC : IntervalIntegrable (fun x : ℝ => (ν x : ℂ)) MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) :=
    ⟨Complex.ofRealCLM.integrable_comp hν_ii.1, Complex.ofRealCLM.integrable_comp hν_ii.2⟩
  have hEν_int : ∀ z : ℂ, IntervalIntegrable (fun x => E z x * (ν x : ℂ)) MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) := fun z => by
    simpa [mul_comm] using hνC.continuousOn_mul (Complex.continuous_exp.comp
      (continuous_const.mul Complex.continuous_ofReal)).continuousOn
  have hrew : h_nu ν (T.arc t) - h_nu ν (T.arc s) =
      ∫ x in (-1 / 2 : ℝ)..(1 / 2), (E (T.arc t) x * (ν x : ℂ) - E (T.arc s) x * (ν x : ℂ)) := by
    unfold h_nu
    rw [← intervalIntegral.integral_sub (hEν_int _) (hEν_int _)]
  rw [hrew]
  have hR0 : 0 ≤ R := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg T.aT)) scale_pos_real.le
  let C : ℝ := 2 * Real.pi ^ 2 * R * Real.exp (Real.pi * Y) * |t - s|
  have hC0 : 0 ≤ C := by dsimp only [C]; positivity
  have hpt : ∀ x ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2),
      ‖E (T.arc t) x * (ν x : ℂ) - E (T.arc s) x * (ν x : ℂ)‖ ≤ C * ν x := by
    intro x hx
    rw [← sub_mul]
    have hxabs : |x| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [hx.1], by linarith [hx.2]⟩
    have h1 := exp_arc_lip_pointwise T hx t s
    have h2 : ‖E (T.arc t) x - E (T.arc s) x‖ ≤ C := by
      refine h1.trans ?_
      dsimp only [C]
      have hpre : 0 ≤ 4 * Real.pi ^ 2 * R * Real.exp (Real.pi * Y) * |t - s| := by positivity
      calc 4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * Y) * |t - s|
          = (4 * Real.pi ^ 2 * R * Real.exp (Real.pi * Y) * |t - s|) * |x| := by ring
        _ ≤ (4 * Real.pi ^ 2 * R * Real.exp (Real.pi * Y) * |t - s|) * (1 / 2) :=
            mul_le_mul_of_nonneg_left hxabs hpre
        _ = 2 * Real.pi ^ 2 * R * Real.exp (Real.pi * Y) * |t - s| := by ring
    rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg (hν_bdd x hx).1]
    exact mul_le_mul_of_nonneg_right h2 (hν_bdd x hx).1
  calc ‖∫ x in (-1 / 2 : ℝ)..(1 / 2), (E (T.arc t) x * (ν x : ℂ) - E (T.arc s) x * (ν x : ℂ))‖
      ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), ‖E (T.arc t) x * (ν x : ℂ) - E (T.arc s) x * (ν x : ℂ)‖ :=
        intervalIntegral.norm_integral_le_integral_norm (by norm_num)
    _ ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), C * ν x :=
        intervalIntegral.integral_mono_on (by norm_num) ((hEν_int _).sub (hEν_int _)).norm
          (hν_ii.const_mul C) hpt
    _ = C * (∫ x in (-1 / 2 : ℝ)..(1 / 2), ν x) := intervalIntegral.integral_const_mul C ν
    _ ≤ C * τ := mul_le_mul_of_nonneg_left hν_tau hC0
    _ = 2 * Real.pi ^ 2 * R * τ * Real.exp (Real.pi * Y) * |t - s| := by dsimp only [C]; ring

lemma S_fun_arc_lip_sharp (T : TileCert) {zmin : ℝ} (hzpos : 0 < zmin)
    (hzle : zmin ≤ |(T.cx : ℝ) / (SCALE : ℝ)| - |(T.aT : ℝ) / (SCALE : ℝ)|) (t s : ℝ) :
    let R := ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)
    let Y := ((|T.cy| + |T.bT| : Int) : ℝ) / (SCALE : ℝ)
    ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤
      2 * Real.pi * R *
        (Real.cosh (Real.pi * Y) / zmin + Real.cosh (Real.pi * Y) / (Real.pi * zmin ^ 2)) * |t - s| := by
  intro R Y
  let a : ℝ := (T.aT : ℝ) / (SCALE : ℝ)
  let b : ℝ := (T.bT : ℝ) / (SCALE : ℝ)
  have hR_eq : max |a| |b| = R := by
    simp only [a, b, R, abs_div, abs_of_pos scale_pos_real, Int.cast_max, Int.cast_abs]
    rw [div_eq_mul_inv, div_eq_mul_inv, div_eq_mul_inv,
      ← max_mul_of_nonneg _ _ (inv_nonneg.mpr scale_pos_real.le)]
  let dS : ℂ → ℂ := fun z =>
    (Real.pi * z * Complex.cos (Real.pi * z) - Complex.sin (Real.pi * z)) / (Real.pi * z ^ 2)
  let γ' : ℝ → ℂ := fun u => ((-2 * Real.pi * a * Real.sin (2 * Real.pi * u) : ℝ) : ℂ) +
    Complex.I * ((2 * Real.pi * b * Real.cos (2 * Real.pi * u) : ℝ) : ℂ)
  let C : ℝ := 2 * Real.pi * R *
    (Real.cosh (Real.pi * Y) / zmin + Real.cosh (Real.pi * Y) / (Real.pi * zmin ^ 2))
  have hzmin_arc : ∀ u, zmin ≤ ‖T.arc u‖ := fun u => by
    have hre : (T.arc u).re = (T.cx : ℝ) / (SCALE : ℝ) + a * Real.cos (2 * Real.pi * u) := by
      rw [TileCert_arc_eq]
    have hcos : |a * Real.cos (2 * Real.pi * u)| ≤ |a| := by
      rw [abs_mul]; exact mul_le_of_le_one_right (abs_nonneg _) (Real.abs_cos_le_one _)
    have h1 : |(T.cx : ℝ) / (SCALE : ℝ)| - |a| ≤ |(T.arc u).re| := by
      have htri := abs_sub_abs_le_abs_sub ((T.cx : ℝ) / (SCALE : ℝ)) (-(a * Real.cos (2 * Real.pi * u)))
      rw [sub_neg_eq_add, abs_neg, ← hre] at htri
      linarith
    exact hzle.trans (h1.trans (Complex.abs_re_le_norm (T.arc u)))
  have hR0 : 0 ≤ R := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg T.aT)) scale_pos_real.le
  have hY0 : 0 ≤ Y := div_nonneg (by exact_mod_cast add_nonneg (abs_nonneg T.cy) (abs_nonneg T.bT)) scale_pos_real.le
  have hderiv : ∀ u, HasDerivAt (fun v => S_fun (T.arc v)) (dS (T.arc u) * γ' u) u := fun u => by
    have hne : T.arc u ≠ 0 := norm_pos_iff.mp (hzpos.trans_le (hzmin_arc u))
    exact (S_fun_hasDerivAt hne).comp u
      (ellipseArc_hasDerivAt ⟨(T.cx : ℝ) / (SCALE : ℝ), (T.cy : ℝ) / (SCALE : ℝ)⟩ a b u)
  have hbd : ∀ u ∈ (Set.univ : Set ℝ), ‖deriv (fun v => S_fun (T.arc v)) u‖ ≤ C := by
    intro u _
    rw [(hderiv u).deriv]
    have hne : T.arc u ≠ 0 := norm_pos_iff.mp (hzpos.trans_le (hzmin_arc u))
    have hsd := S_deriv_sharp_bound hne
    have him : |(T.arc u).im| ≤ Y := TileCert_im_bound T u
    have hch : Real.cosh (Real.pi * |(T.arc u).im|) ≤ Real.cosh (Real.pi * Y) := by
      refine Real.cosh_le_cosh.mpr ?_
      rw [abs_of_nonneg (mul_nonneg Real.pi_pos.le (abs_nonneg _)),
        abs_of_nonneg (mul_nonneg Real.pi_pos.le hY0)]
      exact mul_le_mul_of_nonneg_left him Real.pi_pos.le
    have hzm := hzmin_arc u
    have h1 : Real.cosh (Real.pi * |(T.arc u).im|) / ‖T.arc u‖ ≤ Real.cosh (Real.pi * Y) / zmin :=
      div_le_div₀ (Real.cosh_pos _).le hch hzpos hzm
    have h2 : Real.cosh (Real.pi * |(T.arc u).im|) / (Real.pi * ‖T.arc u‖ ^ 2) ≤
        Real.cosh (Real.pi * Y) / (Real.pi * zmin ^ 2) := by
      refine div_le_div₀ (Real.cosh_pos _).le hch (mul_pos Real.pi_pos (sq_pos_of_pos hzpos)) ?_
      exact mul_le_mul_of_nonneg_left (sq_le_sq' (by linarith [hzpos.le]) hzm) Real.pi_pos.le
    have hgam : ‖γ' u‖ ≤ 2 * Real.pi * R := by rw [← hR_eq]; exact ellipseArc_deriv_norm_le a b u
    have hds_le : ‖dS (T.arc u)‖ ≤
        Real.cosh (Real.pi * Y) / zmin + Real.cosh (Real.pi * Y) / (Real.pi * zmin ^ 2) :=
      hsd.trans (add_le_add h1 h2)
    have hgam0 : 0 ≤ 2 * Real.pi * R := by positivity
    calc ‖dS (T.arc u) * γ' u‖ = ‖dS (T.arc u)‖ * ‖γ' u‖ := norm_mul _ _
      _ ≤ (Real.cosh (Real.pi * Y) / zmin + Real.cosh (Real.pi * Y) / (Real.pi * zmin ^ 2)) *
            (2 * Real.pi * R) :=
          mul_le_mul hds_le hgam (norm_nonneg _) (by positivity)
      _ = C := by dsimp only [C]; ring
  have hmvt := convex_univ.norm_image_sub_le_of_norm_deriv_le
    (fun u _ => (hderiv u).differentiableAt) hbd (Set.mem_univ s) (Set.mem_univ t)
  simpa only [Real.norm_eq_abs] using hmvt

def lipS_hi (T : TileCert) : Int :=
  let R := max (|T.aT|) (|T.bT|)
  let Y := |T.cy| + |T.bT|
  let piY := piIv.mul (Iv.ofScaled Y)
  let expY := expIv piY
  let pi2 := piIv.mul piIv
  let crude := (pi2.mul (Iv.ofScaled R)).mul expY
  let zmin := |T.cx| - |T.aT|
  if 0 < zmin then
    let zI := Iv.ofScaled zmin
    let piZ2 := (piIv.mul zI).mul zI
    if 0 < piZ2.lo then
      let coshY := (expY.add (expIv piY.neg)).mul (Iv.ofRat 1 2)
      let dBnd := (coshY.divPos zI).add (coshY.divPos piZ2)
      let sharp := ((piIv.scaleMul 2).mul (Iv.ofScaled R)).mul dBnd
      min crude.hi sharp.hi
    else crude.hi
  else crude.hi

def lipH_hi (T : TileCert) (tauM : Int) : Int :=
  let R := max (|T.aT|) (|T.bT|)
  let Y := |T.cy| + |T.bT|
  let expY := expIv (piIv.mul (Iv.ofScaled Y))
  let twoPi2 := (piIv.mul piIv).scaleMul 2
  (((twoPi2.mul (Iv.ofScaled R)).mul expY).mul (Iv.ofScaled tauM)).hi

def lipG_hi (T : TileCert) (tauM : Int) : Int :=
  lipS_hi T + lipH_hi T tauM

lemma lipS_hi_bound (T : TileCert)
    (hYbd : (piIv.mul (Iv.ofScaled (|T.cy| + |T.bT|))).absHi ≤ 32768 * SCALE) (t s : ℝ) :
    ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤ ((lipS_hi T : ℝ) / (SCALE : ℝ)) * |t - s| := by
  let R := max (|T.aT|) (|T.bT|)
  let Y := |T.cy| + |T.bT|
  let RR : ℝ := (R : ℝ) / (SCALE : ℝ)
  let YR : ℝ := (Y : ℝ) / (SCALE : ℝ)
  let piY := piIv.mul (Iv.ofScaled Y)
  have hpiY : piY.mem (Real.pi * YR) := Iv.mem_mul piIv_mem ⟨le_rfl, le_rfl⟩
  have hexpY : (expIv piY).mem (Real.exp (Real.pi * YR)) := expIv_mem hYbd hpiY
  have hcrudeIv : (((piIv.mul piIv).mul (Iv.ofScaled R)).mul (expIv piY)).mem
      (Real.pi ^ 2 * RR * Real.exp (Real.pi * YR)) := by
    have hR_m : (Iv.ofScaled R).mem RR := ⟨le_rfl, le_rfl⟩
    have h1 := Iv.mem_mul (Iv.mem_mul (Iv.mem_mul piIv_mem piIv_mem) hR_m) hexpY
    convert h1 using 1; ring
  have hcrude := (S_fun_arc_lip_crude T t s).trans
    (mul_le_mul_of_nonneg_right hcrudeIv.2 (abs_nonneg _))
  dsimp only [lipS_hi]
  split_ifs with hzm hpz2
  · have hpiY_neg : piY.neg.absHi ≤ 32768 * SCALE := by
      simpa [Iv.absHi, Iv.neg, max_comm] using hYbd
    have hexpNeg : (expIv piY.neg).mem (Real.exp (-(Real.pi * YR))) :=
      expIv_mem hpiY_neg (Iv.mem_neg hpiY)
    have hcosh : (((expIv piY).add (expIv piY.neg)).mul (Iv.ofRat 1 2)).mem
        (Real.cosh (Real.pi * YR)) := by
      rw [Real.cosh_eq]
      simpa [div_eq_mul_inv] using Iv.mem_mul (Iv.mem_add hexpY hexpNeg)
        (Iv.mem_ofRat (p := 1) (q := 2) (by decide))
    let zminR : ℝ := ((|T.cx| - |T.aT| : Int) : ℝ) / (SCALE : ℝ)
    have hzpos : 0 < zminR := div_pos (by exact_mod_cast hzm) scale_pos_real
    have hzle : zminR ≤ |(T.cx : ℝ) / (SCALE : ℝ)| - |(T.aT : ℝ) / (SCALE : ℝ)| := by
      dsimp only [zminR]; push_cast
      rw [sub_div, abs_div, abs_div, abs_of_pos scale_pos_real]
    have hz_m : (Iv.ofScaled (|T.cx| - |T.aT|)).mem zminR := ⟨le_rfl, le_rfl⟩
    have hpiZ2 : (((piIv.mul (Iv.ofScaled (|T.cx| - |T.aT|))).mul
        (Iv.ofScaled (|T.cx| - |T.aT|)))).mem (Real.pi * zminR ^ 2) := by
      have h1 := Iv.mem_mul (Iv.mem_mul piIv_mem hz_m) hz_m
      convert h1 using 1; ring
    have hdBnd := Iv.mem_add (Iv.mem_divPos hzm hcosh hz_m)
      (Iv.mem_divPos hpz2 hcosh hpiZ2)
    have hR_m : (Iv.ofScaled R).mem RR := ⟨le_rfl, le_rfl⟩
    have hsharpIv := Iv.mem_mul (Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem) hR_m) hdBnd
    have hsharp := (S_fun_arc_lip_sharp T hzpos hzle t s).trans
      (mul_le_mul_of_nonneg_right (by convert hsharpIv.2 using 1; ring) (abs_nonneg _))
    simp only [min_def]
    split_ifs
    · exact hcrude
    · exact hsharp
  · exact hcrude
  · exact hcrude

lemma lipH_hi_bound {ν : ℝ → ℝ} (hν_meas : Measurable ν)
    (hν_bdd : ∀ x ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν x ∧ ν x ≤ 1)
    {τ : ℝ} (hν_tau : (∫ x in (-1 / 2 : ℝ)..(1 / 2), ν x) ≤ τ)
    {tauM : Int} (htau : τ ≤ (tauM : ℝ) / (SCALE : ℝ)) (T : TileCert)
    (hYbd : (piIv.mul (Iv.ofScaled (|T.cy| + |T.bT|))).absHi ≤ 32768 * SCALE) (t s : ℝ) :
    ‖h_nu ν (T.arc t) - h_nu ν (T.arc s)‖ ≤ ((lipH_hi T tauM : ℝ) / (SCALE : ℝ)) * |t - s| := by
  let R := max (|T.aT|) (|T.bT|)
  let Y := |T.cy| + |T.bT|
  let RR : ℝ := (R : ℝ) / (SCALE : ℝ)
  let YR : ℝ := (Y : ℝ) / (SCALE : ℝ)
  let piY := piIv.mul (Iv.ofScaled Y)
  have hexpY : (expIv piY).mem (Real.exp (Real.pi * YR)) :=
    expIv_mem hYbd (Iv.mem_mul piIv_mem ⟨le_rfl, le_rfl⟩)
  have h2pi2 : ((piIv.mul piIv).scaleMul 2).mem (2 * Real.pi ^ 2) := by
    convert Iv.mem_scaleMul 2 (Iv.mem_mul piIv_mem piIv_mem) using 1; ring
  have hL : ((((piIv.mul piIv).scaleMul 2).mul (Iv.ofScaled R)).mul (expIv piY)).mem
      (2 * Real.pi ^ 2 * RR * Real.exp (Real.pi * YR)) := by
    have hR_m : (Iv.ofScaled R).mem RR := ⟨le_rfl, le_rfl⟩
    convert Iv.mem_mul (Iv.mem_mul h2pi2 hR_m) hexpY using 1
  have hFull := Iv.mem_mul hL (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled tauM).mem ((tauM : ℝ) / (SCALE : ℝ)))
  have hR0 : 0 ≤ RR := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg T.aT)) scale_pos_real.le
  have hpre0 : 0 ≤ 2 * Real.pi ^ 2 * RR * Real.exp (Real.pi * YR) := by positivity
  have h1 : 2 * Real.pi ^ 2 * RR * τ * Real.exp (Real.pi * YR) ≤
      (lipH_hi T tauM : ℝ) / (SCALE : ℝ) := by
    calc 2 * Real.pi ^ 2 * RR * τ * Real.exp (Real.pi * YR)
        = (2 * Real.pi ^ 2 * RR * Real.exp (Real.pi * YR)) * τ := by ring
      _ ≤ (2 * Real.pi ^ 2 * RR * Real.exp (Real.pi * YR)) * ((tauM : ℝ) / (SCALE : ℝ)) :=
          mul_le_mul_of_nonneg_left htau hpre0
      _ ≤ (lipH_hi T tauM : ℝ) / (SCALE : ℝ) := hFull.2
  exact (h_nu_arc_lip hν_meas hν_bdd hν_tau T t s).trans
    (mul_le_mul_of_nonneg_right h1 (abs_nonneg _))

def ellipsePtOfUnit (T : TileCert) (u : CIv) : CIv :=
  ⟨(Iv.ofScaled T.cx).add ((Iv.ofScaled T.aT).mul u.re),
   (Iv.ofScaled T.cy).add ((Iv.ofScaled T.bT).mul u.im)⟩

lemma ellipsePtOfUnit_mem {T : TileCert} {u : CIv} {q : ℝ}
    (hu : u.mem (Complex.exp (Complex.I * ((2 * Real.pi * q : ℝ) : ℂ)))) :
    (ellipsePtOfUnit T u).mem (T.arc q) := by
  have hexp : Complex.exp (Complex.I * ((2 * Real.pi * q : ℝ) : ℂ)) =
      ⟨Real.cos (2 * Real.pi * q), Real.sin (2 * Real.pi * q)⟩ := by
    rw [mul_comm, Complex.exp_mul_I, ← Complex.ofReal_cos, ← Complex.ofReal_sin]
    refine Complex.ext ?_ ?_ <;>
      simp only [Complex.add_re, Complex.add_im, Complex.mul_re, Complex.mul_im,
        Complex.ofReal_re, Complex.ofReal_im, Complex.I_re, Complex.I_im,
        mul_zero, mul_one, sub_zero, add_zero, zero_add]
  rw [hexp] at hu
  have hcx : (Iv.ofScaled T.cx).mem ((T.cx : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have hcy : (Iv.ofScaled T.cy).mem ((T.cy : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have ha : (Iv.ofScaled T.aT).mem ((T.aT : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have hb : (Iv.ofScaled T.bT).mem ((T.bT : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  rw [TileCert_arc_eq]
  exact ⟨Iv.mem_add hcx (Iv.mem_mul ha hu.1), Iv.mem_add hcy (Iv.mem_mul hb hu.2)⟩

def halfPlaneQ (Z : CIv) : Option Int :=
  let rlo := Z.re.lo; let rhi := Z.re.hi; let ilo := Z.im.lo; let ihi := Z.im.hi
  let rabs := if 0 < rlo then rlo else if rhi < 0 then -rhi else 0
  let iabs := if 0 < ilo then ilo else if ihi < 0 then -ihi else 0
  if rabs == 0 && iabs == 0 then none
  else if iabs ≤ rabs then (if 0 < rlo then some 0 else some 2)
  else (if 0 < ilo then some 1 else some 3)

def quadStep (q0 q1 : Int) : Option Int :=
  let d := (q1 - q0 + 4) % 4
  if d == 0 then some 0 else if d == 1 then some 1 else if d == 3 then some (-1) else none

def windQuadList (T : TileCert) (evalPt : CIv → CIv × Bool) (stepBnd2 : Int) (Z0 : CIv) (q0 : Int) :
    List CIv → CIv → Int → Int → Option Int
  | [], Zcur, qCur, acc =>
    if stepBnd2 < Zcur.normSqIv.lo * SCALE && 0 < Zcur.normSqIv.lo && 0 < (Zcur.conjMulRe Z0).lo then
      match quadStep qCur q0 with | some d => some (acc + d) | none => none
    else none
  | uNext :: rest, Zcur, qCur, acc =>
    let (Znext, okNext) := evalPt (ellipsePtOfUnit T uNext)
    if okNext && stepBnd2 < Zcur.normSqIv.lo * SCALE && 0 < Zcur.normSqIv.lo && 0 < (Zcur.conjMulRe Znext).lo then
      match halfPlaneQ Znext with
      | some qNext =>
        match quadStep qCur qNext with
        | some d => windQuadList T evalPt stepBnd2 Z0 q0 rest Znext qNext (acc + d)
        | none => none
      | none => none
    else none

def checkWindingGeneric (T : TileCert) (evalPt : CIv → CIv × Bool) (lipHi : Int) (Mw : Nat) (wind : Int) : Bool :=
  let stepAng := (piIv.scaleMul 2).mul (Iv.ofRat 1 (Mw : Int))
  if 0 < Mw && 0 ≤ lipHi && wind % 2 != 0 && stepAng.absHi ≤ 32768 * SCALE then
    let ω := cexpIv ⟨Iv.ofInt 0, stepAng⟩
    let us := iterMulCIv (CIv.ofReal (Iv.ofInt 1)) ω Mw
    let sb := cdiv lipHi (Mw : Int)
    match us with
    | u0 :: rest =>
      let (Z0, ok0) := evalPt (ellipsePtOfUnit T u0)
      if ok0 then
        match halfPlaneQ Z0 with
        | some q0 => windQuadList T evalPt (sb * sb) Z0 q0 rest Z0 q0 0 == some (4 * wind)
        | none => false
      else false
    | [] => false
  else false

noncomputable def quadRes (z : ℂ) (q : Int) : ℝ :=
  Complex.arg (z * Complex.exp (-Complex.I * ((q : ℝ) * Real.pi / 2)))

private lemma exp_neg_I_quad (q : Int) (hq : q = 0 ∨ q = 1 ∨ q = 2 ∨ q = 3) :
    Complex.exp (-Complex.I * ((q : ℝ) * Real.pi / 2)) =
      if q = 0 then 1 else if q = 1 then -Complex.I else if q = 2 then -1 else Complex.I := by
  have hpi : ∀ r : ℝ, Complex.exp (-Complex.I * (r : ℂ)) =
      (Real.cos r : ℂ) - (Real.sin r : ℂ) * Complex.I := fun r => by
    have h1 : -Complex.I * (r : ℂ) = ((-r : ℝ) : ℂ) * Complex.I := by push_cast; ring
    rw [h1, Complex.exp_mul_I]
    have hc : Complex.cos ((-r : ℝ) : ℂ) = (Real.cos r : ℂ) := by
      rw [← Complex.ofReal_cos, Real.cos_neg]
    have hs : Complex.sin ((-r : ℝ) : ℂ) = -(Real.sin r : ℂ) := by
      rw [← Complex.ofReal_sin, Real.sin_neg, Complex.ofReal_neg]
    rw [hc, hs]; ring
  rcases hq with rfl | rfl | rfl | rfl
  · simp
  · simpa using hpi (Real.pi / 2)
  · simpa [show ((2 : Int) : ℝ) * Real.pi / 2 = Real.pi by ring] using hpi Real.pi
  · rw [show (-Complex.I * (((3 : Int) : ℝ) * Real.pi / 2)) =
        -Complex.I * ((Real.pi + Real.pi / 2 : ℝ) : ℂ) by push_cast; ring, hpi]
    simp [Real.cos_add_pi_div_two, Real.sin_add_pi_div_two]

lemma halfPlaneQ_sound {Z : CIv} {z : ℂ} (hz : Z.mem z) {q : Int}
    (hq : halfPlaneQ Z = some q) :
    (q = 0 ∨ q = 1 ∨ q = 2 ∨ q = 3) ∧
      0 < (z * Complex.exp (-Complex.I * ((q : ℝ) * Real.pi / 2))).re := by
  dsimp only [halfPlaneQ] at hq
  set rabs := if 0 < Z.re.lo then Z.re.lo else if Z.re.hi < 0 then -Z.re.hi else 0
  set iabs := if 0 < Z.im.lo then Z.im.lo else if Z.im.hi < 0 then -Z.im.hi else 0
  have hrabs0 : 0 ≤ rabs := by dsimp [rabs]; split_ifs <;> omega
  have hiabs0 : 0 ≤ iabs := by dsimp [iabs]; split_ifs <;> omega
  by_cases hnone : (rabs == 0 && iabs == 0) = true
  · simp [hnone] at hq
  · have hnz : rabs ≠ 0 ∨ iabs ≠ 0 := by
      rw [Bool.not_eq_true, Bool.and_eq_false_iff, beq_eq_false_iff_ne, beq_eq_false_iff_ne] at hnone
      exact hnone
    have hnone_f : (rabs == 0 && iabs == 0) = false := Bool.eq_false_iff.mpr hnone
    simp only [hnone_f, Bool.false_eq_true, ↓reduceIte] at hq
    by_cases hir : iabs ≤ rabs
    · simp only [hir, ↓reduceIte] at hq
      have hr_pos : 0 < rabs := by omega
      by_cases hrl : 0 < Z.re.lo
      · simp only [hrl, ↓reduceIte, Option.some.injEq] at hq
        subst q
        have hre : 0 < z.re := lt_of_lt_of_le (div_pos (by exact_mod_cast hrl) scale_pos_real) hz.1.1
        refine ⟨Or.inl rfl, ?_⟩; simpa using hre
      · simp only [hrl, ↓reduceIte, Option.some.injEq] at hq
        subst q
        have hrh : Z.re.hi < 0 := by
          dsimp [rabs] at hr_pos; split_ifs at hr_pos <;> omega
        have hre : z.re < 0 := lt_of_le_of_lt hz.1.2 (div_neg_of_neg_of_pos (by exact_mod_cast hrh) scale_pos_real)
        refine ⟨Or.inr (Or.inr (Or.inl rfl)), ?_⟩
        rw [exp_neg_I_quad 2 (Or.inr (Or.inr (Or.inl rfl)))]; simp [hre]
    · simp only [hir, ↓reduceIte] at hq
      have hi_pos : 0 < iabs := by omega
      by_cases hil : 0 < Z.im.lo
      · simp only [hil, ↓reduceIte, Option.some.injEq] at hq
        subst q
        have him : 0 < z.im := lt_of_lt_of_le (div_pos (by exact_mod_cast hil) scale_pos_real) hz.2.1
        refine ⟨Or.inr (Or.inl rfl), ?_⟩
        rw [exp_neg_I_quad 1 (Or.inr (Or.inl rfl))]; simp [him]
      · simp only [hil, ↓reduceIte, Option.some.injEq] at hq
        subst q
        have hih : Z.im.hi < 0 := by
          dsimp [iabs] at hi_pos; split_ifs at hi_pos <;> omega
        have him : z.im < 0 := lt_of_le_of_lt hz.2.2 (div_neg_of_neg_of_pos (by exact_mod_cast hih) scale_pos_real)
        refine ⟨Or.inr (Or.inr (Or.inr rfl)), ?_⟩
        rw [exp_neg_I_quad 3 (Or.inr (Or.inr (Or.inr rfl)))]; simp [him]

lemma quadStep_angle {z0 z1 : ℂ} {q0 q1 d : Int}
    (hq0 : q0 = 0 ∨ q0 = 1 ∨ q0 = 2 ∨ q0 = 3)
    (hz0 : 0 < (z0 * Complex.exp (-Complex.I * ((q0 : ℝ) * Real.pi / 2))).re)
    (hq1 : q1 = 0 ∨ q1 = 1 ∨ q1 = 2 ∨ q1 = 3)
    (hz1 : 0 < (z1 * Complex.exp (-Complex.I * ((q1 : ℝ) * Real.pi / 2))).re)
    (hdot : 0 < (starRingEnd ℂ z0 * z1).re)
    (hstep : quadStep q0 q1 = some d) :
    Complex.arg (z1 / z0) = (d : ℝ) * (Real.pi / 2) + quadRes z1 q1 - quadRes z0 q0 := by
  let m : Int := (q1 - q0 - d) / 4
  have hqd : q1 - q0 = d + 4 * m ∧ -1 ≤ d ∧ d ≤ 1 := by
    dsimp only [m]
    rcases hq0 with rfl | rfl | rfl | rfl <;> rcases hq1 with rfl | rfl | rfl | rfl <;>
      dsimp only [quadStep] at hstep <;> norm_num at hstep
    all_goals first | exact Option.noConfusion hstep | (rw [← hstep]; decide)
  set w0 := z0 * Complex.exp (-Complex.I * ((q0 : ℝ) * Real.pi / 2))
  set w1 := z1 * Complex.exp (-Complex.I * ((q1 : ℝ) * Real.pi / 2))
  have hw0_ne : w0 ≠ 0 := fun h => by simp [h] at hz0
  have hw1_ne : w1 ≠ 0 := fun h => by simp [h] at hz1
  have hz0_ne : z0 ≠ 0 := fun h => hw0_ne (by simp [w0, h])
  have hdiv_re : 0 < (z1 / z0).re := by
    have hre : (z1 / z0).re = (starRingEnd ℂ z0 * z1).re / Complex.normSq z0 := by
      simp only [Complex.div_re, Complex.mul_re, Complex.conj_re, Complex.conj_im]; ring
    rw [hre]; exact div_pos hdot (Complex.normSq_pos.mpr hz0_ne)
  have ha_div : -(Real.pi / 2) < Complex.arg (z1 / z0) ∧ Complex.arg (z1 / z0) < Real.pi / 2 :=
    ⟨Complex.neg_pi_div_two_lt_arg_iff.mpr (Or.inl hdiv_re),
     Complex.arg_lt_pi_div_two_iff.mpr (Or.inl hdiv_re)⟩
  have ha_w0 : -(Real.pi / 2) < Complex.arg w0 ∧ Complex.arg w0 < Real.pi / 2 :=
    ⟨Complex.neg_pi_div_two_lt_arg_iff.mpr (Or.inl hz0),
     Complex.arg_lt_pi_div_two_iff.mpr (Or.inl hz0)⟩
  have ha_w1 : -(Real.pi / 2) < Complex.arg w1 ∧ Complex.arg w1 < Real.pi / 2 :=
    ⟨Complex.neg_pi_div_two_lt_arg_iff.mpr (Or.inl hz1),
     Complex.arg_lt_pi_div_two_iff.mpr (Or.inl hz1)⟩
  have hnorm_e : ∀ r : ℝ, ‖Complex.exp (-Complex.I * (r : ℂ))‖ = 1 := fun r => by
    have h1 : -Complex.I * (r : ℂ) = ((-r : ℝ) : ℂ) * Complex.I := by push_cast; ring
    rw [h1, Complex.norm_exp_ofReal_mul_I]
  have hnw0 : ‖w0‖ = ‖z0‖ := by
    dsimp [w0]
    rw [norm_mul, show (-Complex.I * ((q0 : ℂ) * Real.pi / 2)) =
      -Complex.I * (((q0 : ℝ) * Real.pi / 2 : ℝ) : ℂ) by push_cast; ring, hnorm_e, mul_one]
  have hnw1 : ‖w1‖ = ‖z1‖ := by
    dsimp [w1]
    rw [norm_mul, show (-Complex.I * ((q1 : ℂ) * Real.pi / 2)) =
      -Complex.I * (((q1 : ℝ) * Real.pi / 2 : ℝ) : ℂ) by push_cast; ring, hnorm_e, mul_one]
  have hz0_eq : z0 = w0 * Complex.exp (Complex.I * ((q0 : ℝ) * Real.pi / 2)) := by
    dsimp [w0]; rw [mul_assoc, ← Complex.exp_add]; simp
  have hz1_eq : z1 = w1 * Complex.exp (Complex.I * ((q1 : ℝ) * Real.pi / 2)) := by
    dsimp [w1]; rw [mul_assoc, ← Complex.exp_add]; simp
  have hmul : (z1 / z0) * z0 = z1 := div_mul_cancel₀ z1 hz0_ne
  conv_lhs at hmul => arg 1; rw [← Complex.norm_mul_exp_arg_mul_I (z1 / z0)]
  conv_lhs at hmul => arg 2; rw [hz0_eq, ← Complex.norm_mul_exp_arg_mul_I w0]
  conv_rhs at hmul => rw [hz1_eq, ← Complex.norm_mul_exp_arg_mul_I w1]
  have hnorm_eq : (‖z1 / z0‖ : ℂ) * (‖w0‖ : ℂ) = (‖w1‖ : ℂ) := by
    norm_cast; rw [norm_div, hnw0, div_mul_cancel₀ _ (norm_ne_zero_iff.mpr hz0_ne), hnw1]
  have hexp_eq : Complex.exp (((Complex.arg (z1 / z0) + Complex.arg w0 + (q0 : ℝ) * Real.pi / 2 : ℝ) : ℂ) * Complex.I) =
      Complex.exp (((Complex.arg w1 + (q1 : ℝ) * Real.pi / 2 : ℝ) : ℂ) * Complex.I) := by
    apply mul_left_cancel₀ (Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hw1_ne))
    calc (‖w1‖ : ℂ) * Complex.exp (((Complex.arg (z1 / z0) + Complex.arg w0 + (q0 : ℝ) * Real.pi / 2 : ℝ) : ℂ) * Complex.I)
        = (‖z1 / z0‖ : ℂ) * (‖w0‖ : ℂ) * (Complex.exp (Complex.arg (z1 / z0) * Complex.I) *
            Complex.exp (Complex.arg w0 * Complex.I) * Complex.exp (Complex.I * ((q0 : ℝ) * Real.pi / 2))) := by
          rw [hnorm_eq, ← Complex.exp_add, ← Complex.exp_add]; congr 2; push_cast; ring
      _ = (‖z1 / z0‖ : ℂ) * Complex.exp (Complex.arg (z1 / z0) * Complex.I) *
            ((‖w0‖ : ℂ) * Complex.exp (Complex.arg w0 * Complex.I) *
              Complex.exp (Complex.I * ((q0 : ℝ) * Real.pi / 2))) := by ring
      _ = (‖w1‖ : ℂ) * Complex.exp (Complex.arg w1 * Complex.I) *
            Complex.exp (Complex.I * ((q1 : ℝ) * Real.pi / 2)) := hmul
      _ = (‖w1‖ : ℂ) * Complex.exp (((Complex.arg w1 + (q1 : ℝ) * Real.pi / 2 : ℝ) : ℂ) * Complex.I) := by
          rw [mul_assoc, ← Complex.exp_add]; congr 2; push_cast; ring
  obtain ⟨k, hk⟩ := Complex.exp_eq_exp_iff_exists_int.mp hexp_eq
  have him := congr_arg Complex.im hk
  simp only [Complex.mul_im, Complex.ofReal_re, Complex.ofReal_im, Complex.I_re, Complex.I_im,
    mul_one, zero_mul, add_zero, Complex.add_im, Complex.intCast_re, Complex.intCast_im,
    mul_zero, zero_add] at him
  have h2pi : (2 * (Real.pi : ℂ)).re = 2 * Real.pi := by simp
  rw [h2pi] at him
  have hqdR : ((q1 : ℝ) - (q0 : ℝ)) = (d : ℝ) + 4 * (m : ℝ) := by
    exact_mod_cast hqd.1
  have hqdPi : ((q1 : ℝ) - (q0 : ℝ)) * (Real.pi / 2) = ((d : ℝ) + 4 * (m : ℝ)) * (Real.pi / 2) :=
    congrArg (· * (Real.pi / 2)) hqdR
  have hdiff_eq : Complex.arg (z1 / z0) - ((d : ℝ) * (Real.pi / 2) + Complex.arg w1 - Complex.arg w0) =
      ((k + m : Int) : ℝ) * (2 * Real.pi) := by
    push_cast; linear_combination him + hqdPi
  have hd_bnd : |(d : ℝ) * (Real.pi / 2)| ≤ Real.pi / 2 := by
    have h1 : |(d : ℝ)| ≤ 1 := by exact_mod_cast abs_le.mpr ⟨hqd.2.1, hqd.2.2⟩
    rw [abs_mul, abs_of_pos (by positivity : (0 : ℝ) < Real.pi / 2)]
    exact mul_le_of_le_one_left (by positivity) h1
  have h_abs : |((k + m : Int) : ℝ) * (2 * Real.pi)| < 2 * Real.pi := by
    rw [← hdiff_eq]
    exact abs_lt.mpr
      ⟨by linarith [ha_div.1, ha_div.2, ha_w1.1, ha_w1.2, ha_w0.1, ha_w0.2, abs_le.mp hd_bnd],
       by linarith [ha_div.1, ha_div.2, ha_w1.1, ha_w1.2, ha_w0.1, ha_w0.2, abs_le.mp hd_bnd]⟩
  have hkm : |((k + m : Int) : ℝ)| < 1 := by
    rw [abs_mul, abs_of_pos (by positivity : (0 : ℝ) < 2 * Real.pi)] at h_abs
    exact (mul_lt_iff_lt_one_left (by positivity : (0 : ℝ) < 2 * Real.pi)).mp h_abs
  have hkmZ : -(1 : Int) < k + m ∧ k + m < 1 :=
    abs_lt.mp (by exact_mod_cast hkm : |(k + m : Int)| < 1)
  have hkm0 : ((k + m : Int) : ℝ) = 0 := by exact_mod_cast (by omega : k + m = 0)
  rw [hkm0, zero_mul] at hdiff_eq
  dsimp only [quadRes]; linarith

private lemma windQuadList_sound {T : TileCert} {evalPt : CIv → CIv × Bool} {lipHi : Int} {Mw : Nat}
    (hMw : 0 < Mw) (hlip0 : 0 ≤ lipHi)
    {f : ℂ → ℂ} (hloop : f (T.arc 0) = f (T.arc 1))
    (hlip : ∀ t s : ℝ, ‖f (T.arc t) - f (T.arc s)‖ ≤ ((lipHi : ℝ) / (SCALE : ℝ)) * |t - s|)
    (heval : ∀ (p : CIv) (q : ℝ), p.mem (T.arc q) → (evalPt p).2 = true → (evalPt p).1.mem (f (T.arc q)))
    {Z0 : CIv} {q0 : Int}
    (hZ0 : Z0.mem (f (T.arc 0)))
    (hq0_mem : q0 = 0 ∨ q0 = 1 ∨ q0 = 2 ∨ q0 = 3)
    (hz0_re : 0 < (f (T.arc 0) * Complex.exp (-Complex.I * ((q0 : ℝ) * Real.pi / 2))).re) :
    let sb := cdiv lipHi (Mw : Int)
    ∀ (us : List CIv) (k : Nat) (Zcur : CIv) (qCur acc total : Int),
      k + 1 + us.length = Mw →
      (∀ i (hi : i < us.length),
        (us[i]'hi).mem (Complex.exp (Complex.I * (((2 * Real.pi * (((k + 1 + i : Nat) : ℝ) / (Mw : ℝ)) : ℝ) : ℂ))))) →
      Zcur.mem (f (T.arc ((k : ℝ) / (Mw : ℝ)))) →
      (qCur = 0 ∨ qCur = 1 ∨ qCur = 2 ∨ qCur = 3) →
      0 < (f (T.arc ((k : ℝ) / (Mw : ℝ))) * Complex.exp (-Complex.I * ((qCur : ℝ) * Real.pi / 2))).re →
      windQuadList T evalPt (sb * sb) Z0 q0 us Zcur qCur acc = some total →
      (∀ j, k ≤ j → j < Mw →
        f (T.arc ((j : ℝ) / (Mw : ℝ))) ≠ 0 ∧
        ∀ t ∈ Set.Icc ((j : ℝ) / (Mw : ℝ)) (((j + 1 : ℕ) : ℝ) / (Mw : ℝ)),
          ‖f (T.arc t) - f (T.arc ((j : ℝ) / (Mw : ℝ)))‖ < ‖f (T.arc ((j : ℝ) / (Mw : ℝ)))‖) ∧
      (∑ j ∈ Finset.Ico k Mw,
        Complex.arg (f (T.arc (((j + 1 : ℕ) : ℝ) / (Mw : ℝ))) / f (T.arc ((j : ℝ) / (Mw : ℝ))))) =
        ((total - acc : Int) : ℝ) * (Real.pi / 2) + quadRes (f (T.arc 0)) q0 -
          quadRes (f (T.arc ((k : ℝ) / (Mw : ℝ)))) qCur := by
  intro sb us
  have hseg_step : ∀ {k : Nat} {Zcur : CIv},
      Zcur.mem (f (T.arc ((k : ℝ) / (Mw : ℝ)))) →
      sb * sb < Zcur.normSqIv.lo * SCALE → 0 < Zcur.normSqIv.lo →
      f (T.arc ((k : ℝ) / (Mw : ℝ))) ≠ 0 ∧
      ∀ t ∈ Set.Icc ((k : ℝ) / (Mw : ℝ)) (((k + 1 : ℕ) : ℝ) / (Mw : ℝ)),
        ‖f (T.arc t) - f (T.arc ((k : ℝ) / (Mw : ℝ)))‖ < ‖f (T.arc ((k : ℝ) / (Mw : ℝ)))‖ := by
    intro k Zcur hZcur hsq hnsq
    have hz_sq_pos : 0 < Complex.normSq (f (T.arc ((k : ℝ) / (Mw : ℝ)))) :=
      lt_of_lt_of_le (div_pos (by exact_mod_cast hnsq) scale_pos_real) (CIv.mem_normSqIv hZcur).1
    have hgne : f (T.arc ((k : ℝ) / (Mw : ℝ))) ≠ 0 := fun hz0 => by
      rw [hz0, map_zero] at hz_sq_pos; exact lt_irrefl 0 hz_sq_pos
    refine ⟨hgne, fun t ht => ?_⟩
    have hdist : |t - (k : ℝ) / (Mw : ℝ)| ≤ 1 / (Mw : ℝ) := by
      rw [abs_le]; constructor
      · linarith [ht.1, show (0 : ℝ) ≤ 1 / (Mw : ℝ) by positivity]
      · have hplus : ((k + 1 : ℕ) : ℝ) / (Mw : ℝ) - (k : ℝ) / (Mw : ℝ) = 1 / (Mw : ℝ) := by push_cast; ring
        linarith [ht.2, hplus]
    have hlip_le : ((lipHi : ℝ) / (SCALE : ℝ)) * (1 / (Mw : ℝ)) ≤ (sb : ℝ) / (SCALE : ℝ) := by
      have hmul : (lipHi : ℝ) ≤ (sb : ℝ) * (Mw : ℝ) := by exact_mod_cast le_cdiv_mul (by exact_mod_cast hMw)
      have hMw0 : (0 : ℝ) < (Mw : ℝ) := Nat.cast_pos.mpr hMw
      rw [div_mul_div_comm, mul_one, div_le_div_iff₀ (mul_pos scale_pos_real hMw0) scale_pos_real]
      nlinarith [scale_pos_real]
    have hlip0R : 0 ≤ (lipHi : ℝ) / (SCALE : ℝ) := div_nonneg (by exact_mod_cast hlip0) scale_pos_real.le
    have hlt_bnd : ‖f (T.arc t) - f (T.arc ((k : ℝ) / (Mw : ℝ)))‖ ≤ (sb : ℝ) / (SCALE : ℝ) :=
      (hlip t _).trans ((mul_le_mul_of_nonneg_left hdist hlip0R).trans hlip_le)
    have hsqR : ((sb : ℝ) / (SCALE : ℝ)) ^ 2 < ‖f (T.arc ((k : ℝ) / (Mw : ℝ)))‖ ^ 2 := by
      have h1 : (sb : ℝ) * (sb : ℝ) < (Zcur.normSqIv.lo : ℝ) * (SCALE : ℝ) := by exact_mod_cast hsq
      have h2 : ((sb : ℝ) / (SCALE : ℝ)) ^ 2 < (Zcur.normSqIv.lo : ℝ) / (SCALE : ℝ) := by
        rw [div_pow, div_lt_div_iff₀ (sq_pos_of_pos scale_pos_real) scale_pos_real]; nlinarith [scale_pos_real]
      have h3 : (Zcur.normSqIv.lo : ℝ) / (SCALE : ℝ) ≤ Complex.normSq (f (T.arc ((k : ℝ) / (Mw : ℝ)))) :=
        (CIv.mem_normSqIv hZcur).1
      rw [Complex.normSq_eq_norm_sq] at h3; exact h2.trans_le h3
    exact hlt_bnd.trans_lt (lt_of_pow_lt_pow_left₀ 2 (norm_nonneg _) hsqR)
  induction us with
  | nil =>
    intro k Zcur qCur acc total hk_eq _ hZcur hqCur_mem hzCur_re hrun
    dsimp only [windQuadList] at hrun
    split_ifs at hrun with hcond
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond
    rcases hcond with ⟨⟨hsq, hnsq⟩, hdot_lo⟩
    cases hst : quadStep qCur q0 with
    | none => simp [hst] at hrun
    | some d =>
      simp only [hst, Option.some.injEq] at hrun
      have hk1 : k + 1 = Mw := by simpa using hk_eq
      have hseg := hseg_step hZcur hsq hnsq
      refine ⟨fun j hj1 hj2 => ?_, ?_⟩
      · have hjk : j = k := by omega
        rw [hjk]; exact hseg
      · have hMw1 : ((k + 1 : ℕ) : ℝ) / (Mw : ℝ) = 1 := by
          rw [hk1, div_self (Nat.cast_ne_zero.mpr hMw.ne')]
        have hdot : 0 < (starRingEnd ℂ (f (T.arc ((k : ℝ) / (Mw : ℝ)))) * f (T.arc 0)).re :=
          lt_of_lt_of_le (div_pos (by exact_mod_cast hdot_lo) scale_pos_real) (CIv.mem_conjMulRe hZcur hZ0).1
        have hang := quadStep_angle hqCur_mem hzCur_re hq0_mem hz0_re hdot hst
        have hico : Finset.Ico k Mw = {k} := by rw [← hk1]; exact Nat.Ico_succ_singleton k
        rw [hico, Finset.sum_singleton, hMw1, ← hloop, hang, ← hrun]
        push_cast; ring
  | cons uNext rest ih =>
    intro k Zcur qCur acc total hk_eq hus hZcur hqCur_mem hzCur_re hrun
    dsimp only [windQuadList] at hrun
    set pNext := evalPt (ellipsePtOfUnit T uNext)
    split_ifs at hrun with hcond
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond
    rcases hcond with ⟨⟨⟨hokNext, hsq⟩, hnsq⟩, hdot_lo⟩
    cases hqN : halfPlaneQ pNext.1 with
    | none => simp [hqN] at hrun
    | some qNext =>
      simp only [hqN] at hrun
      cases hst : quadStep qCur qNext with
      | none => simp [hst] at hrun
      | some d =>
        simp only [hst] at hrun
        have hk_lt : k < Mw := by simp only [List.length_cons] at hk_eq; omega
        have hk_rec : (k + 1) + 1 + rest.length = Mw := by simp only [List.length_cons] at hk_eq; omega
        have huNext : uNext.mem (Complex.exp (Complex.I * (((2 * Real.pi * (((k + 1 : Nat) : ℝ) / (Mw : ℝ)) : ℝ) : ℂ)))) := by
          have h0 := hus 0 (by simp)
          simpa only [List.getElem_cons_zero, Nat.add_zero] using h0
        have hZnext : pNext.1.mem (f (T.arc (((k + 1 : Nat) : ℝ) / (Mw : ℝ)))) :=
          heval (ellipsePtOfUnit T uNext) (((k + 1 : Nat) : ℝ) / (Mw : ℝ)) (ellipsePtOfUnit_mem huNext) hokNext
        obtain ⟨hqNext_mem, hzNext_re⟩ := halfPlaneQ_sound hZnext hqN
        have hrest_us : ∀ i (hi : i < rest.length),
            (rest[i]'hi).mem (Complex.exp (Complex.I * (((2 * Real.pi * ((((k + 1) + 1 + i : Nat) : ℝ) / (Mw : ℝ)) : ℝ) : ℂ)))) := by
          intro i hi
          have h1 := hus (i + 1) (by simp; omega)
          have hidx : (k + 1) + 1 + i = k + 1 + (i + 1) := by omega
          simpa [hidx] using h1
        have hrec := ih (k + 1) pNext.1 qNext (acc + d) total hk_rec hrest_us hZnext hqNext_mem hzNext_re hrun
        have hseg := hseg_step hZcur hsq hnsq
        refine ⟨fun j hj1 hj2 => ?_, ?_⟩
        · by_cases hjk : j = k
          · rw [hjk]; exact hseg
          · exact hrec.1 j (by omega) hj2
        · have hdot : 0 < (starRingEnd ℂ (f (T.arc ((k : ℝ) / (Mw : ℝ)))) *
              f (T.arc (((k + 1 : ℕ) : ℝ) / (Mw : ℝ)))).re :=
            lt_of_lt_of_le (div_pos (by exact_mod_cast hdot_lo) scale_pos_real) (CIv.mem_conjMulRe hZcur hZnext).1
          have hang := quadStep_angle hqCur_mem hzCur_re hqNext_mem hzNext_re hdot hst
          rw [Finset.sum_eq_sum_Ico_succ_bot hk_lt, hang, hrec.2]
          push_cast; ring

lemma checkWindingGeneric_sound {T : TileCert} {evalPt : CIv → CIv × Bool} {lipHi : Int} {Mw : Nat} {wind : Int}
    {f : ℂ → ℂ} (hc : Continuous (f ∘ T.arc)) (hloop : f (T.arc 0) = f (T.arc 1))
    (hlip : ∀ t s : ℝ, ‖f (T.arc t) - f (T.arc s)‖ ≤ ((lipHi : ℝ) / (SCALE : ℝ)) * |t - s|)
    (heval : ∀ (p : CIv) (q : ℝ), p.mem (T.arc q) → (evalPt p).2 = true → (evalPt p).1.mem (f (T.arc q)))
    (hchk : checkWindingGeneric T evalPt lipHi Mw wind = true) :
    Odd wind ∧ IsWinding (f ∘ T.arc) wind ∧ ∀ q ∈ Set.Icc (0 : ℝ) 1, f (T.arc q) ≠ 0 := by
  dsimp only [checkWindingGeneric] at hchk
  split_ifs at hchk with hpar
  simp only [Bool.and_eq_true, decide_eq_true_eq, bne_iff_ne, ne_eq] at hpar
  rcases hpar with ⟨⟨⟨hMw, hlip0⟩, hodd_mod⟩, hstepBd⟩
  set stepAng := (piIv.scaleMul 2).mul (Iv.ofRat 1 (Mw : Int))
  set ω := cexpIv ⟨Iv.ofInt 0, stepAng⟩
  set us := iterMulCIv (CIv.ofReal (Iv.ofInt 1)) ω Mw
  have hω : ω.mem (Complex.exp (Complex.I * (((2 * Real.pi / (Mw : ℝ) : ℝ) : ℂ)))) := by
    have hMw_ne : (Mw : Int) ≠ 0 := Int.ofNat_ne_zero.mpr hMw.ne'
    have hAng : stepAng.mem (2 * Real.pi / (Mw : ℝ)) := by
      convert Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem) (Iv.mem_ofRat (p := 1) (q := Mw) hMw_ne) using 1
      push_cast; ring
    have hz : (⟨Iv.ofInt 0, stepAng⟩ : CIv).mem (Complex.I * (((2 * Real.pi / (Mw : ℝ) : ℝ) : ℂ))) :=
      ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa using hAng⟩
    have hre0 : (⟨Iv.ofInt 0, stepAng⟩ : CIv).re.absHi ≤ 32768 * SCALE := by
      dsimp [Iv.absHi, Iv.ofInt]; decide
    exact cexpIv_mem hre0 hstepBd hz
  have hus_len : us.length = Mw := iterMulCIv_length _ _ Mw
  have hus_mem : ∀ j (hj : j < Mw),
      (us[j]'(by rw [hus_len]; exact hj)).mem
        (Complex.exp (Complex.I * (((2 * Real.pi * ((j : ℝ) / (Mw : ℝ)) : ℝ) : ℂ)))) := by
    intro j hj
    have h1 := iterMulCIv_mem (CIv.mem_ofReal (Iv.mem_ofInt (k := 1))) hω Mw j hj
    simp only [Int.cast_one, Complex.ofReal_one, one_mul, ← Complex.exp_nat_mul] at h1
    convert h1 using 2; push_cast; ring
  cases hus_eq : us with
  | nil => rw [hus_eq] at hchk; simp at hchk
  | cons u0 rest =>
    rw [hus_eq] at hchk
    dsimp only at hchk
    split_ifs at hchk with hok0
    set p0 := evalPt (ellipsePtOfUnit T u0)
    have hu0 : u0.mem (Complex.exp (Complex.I * (((2 * Real.pi * (((0 : Nat) : ℝ) / (Mw : ℝ)) : ℝ) : ℂ)))) := by
      have h0 := hus_mem 0 hMw
      simpa [hus_eq] using h0
    have hp0 : (ellipsePtOfUnit T u0).mem (T.arc 0) :=
      ellipsePtOfUnit_mem (by simpa using hu0)
    have hZ0 := heval (ellipsePtOfUnit T u0) 0 hp0 hok0
    cases hq0 : halfPlaneQ p0.1 with
    | none => simp [p0, hq0] at hchk
    | some q0 =>
      simp only [p0, hq0, beq_iff_eq] at hchk
      obtain ⟨hq0_mem, hz0_re⟩ := halfPlaneQ_sound hZ0 hq0
      have hlen_rest : 0 + 1 + rest.length = Mw := by
        have h1 := congrArg List.length hus_eq
        rw [hus_len, List.length_cons] at h1; omega
      have hrest_mem : ∀ i (hi : i < rest.length),
          (rest[i]'hi).mem (Complex.exp (Complex.I * (((2 * Real.pi * (((0 + 1 + i : Nat) : ℝ) / (Mw : ℝ)) : ℝ) : ℂ)))) := by
        intro i hi
        have hm := hus_mem (i + 1) (by omega)
        have heq_elem : us[i + 1]'(by rw [hus_len]; omega) = rest[i]'hi := by simp [hus_eq]
        rw [← heq_elem]
        convert hm using 4; push_cast; ring
      have hw := windQuadList_sound hMw hlip0 hloop hlip heval hZ0 hq0_mem hz0_re
        rest 0 p0.1 q0 0 (4 * wind) hlen_rest hrest_mem (by simpa using hZ0) hq0_mem (by simpa using hz0_re) hchk
      simp only [Nat.Ico_zero_eq_range, sub_zero, Nat.cast_zero, zero_div] at hw
      have hseg : ∀ k < Mw, f (T.arc ((k : ℝ) / (Mw : ℝ))) ≠ 0 ∧
          ∀ t ∈ Set.Icc ((k : ℝ) / (Mw : ℝ)) (((k + 1 : ℕ) : ℝ) / (Mw : ℝ)),
            ‖f (T.arc t) - f (T.arc ((k : ℝ) / (Mw : ℝ)))‖ < ‖f (T.arc ((k : ℝ) / (Mw : ℝ)))‖ :=
        fun k hk => hw.1 k (Nat.zero_le k) hk
      obtain ⟨w, hIw, hsum⟩ := isWinding_of_polygon hc hloop hMw hseg
      simp only [Function.comp_apply] at hsum
      have hsum_eq : 2 * Real.pi * (w : ℝ) = ((4 * wind : Int) : ℝ) * (Real.pi / 2) := by
        calc 2 * Real.pi * (w : ℝ)
            = ∑ j ∈ Finset.range Mw,
                Complex.arg (f (T.arc (((j + 1 : ℕ) : ℝ) / (Mw : ℝ))) / f (T.arc ((j : ℝ) / (Mw : ℝ)))) := hsum
          _ = ((4 * wind : Int) : ℝ) * (Real.pi / 2) + quadRes (f (T.arc 0)) q0 - quadRes (f (T.arc 0)) q0 := hw.2
          _ = ((4 * wind : Int) : ℝ) * (Real.pi / 2) := by ring
      have hw_eq : w = wind := by
        have hpi : 0 < Real.pi := Real.pi_pos
        have hR : (w : ℝ) = (wind : ℝ) := by push_cast at hsum_eq; nlinarith
        exact_mod_cast hR
      refine ⟨Int.odd_iff.mpr (by omega), hw_eq ▸ hIw, fun q hq => ?_⟩
      let j := min (Mw - 1) (Nat.floor (q * (Mw : ℝ)))
      have hj : j < Mw := lt_of_le_of_lt (min_le_left _ _) (Nat.sub_lt hMw zero_lt_one)
      have hMw_pos : (0 : ℝ) < (Mw : ℝ) := Nat.cast_pos.mpr hMw
      have hjl : (j : ℝ) / (Mw : ℝ) ≤ q := by
        rw [div_le_iff₀ hMw_pos]
        exact (Nat.cast_le.mpr (min_le_right _ _)).trans (Nat.floor_le (mul_nonneg hq.1 hMw_pos.le))
      have hjr : q ≤ ((j + 1 : ℕ) : ℝ) / (Mw : ℝ) := by
        rw [le_div_iff₀ hMw_pos]
        rcases min_cases (Mw - 1) (Nat.floor (q * (Mw : ℝ))) with hmin | hmin
        · have hjeq : j + 1 = Mw := by dsimp only [j]; rw [hmin.1]; omega
          rw [hjeq]; exact (mul_le_of_le_one_left hMw_pos.le hq.2).trans_eq (by ring)
        · have hlt : q * (Mw : ℝ) < (j : ℝ) + 1 := by
            dsimp only [j]; rw [hmin.1]; exact Nat.lt_floor_add_one _
          exact_mod_cast hlt.le
      exact norm_ne_zero_of_sub_lt (hseg j hj).1 ((hseg j hj).2 q ⟨hjl, hjr⟩)

def checkWindingS (T : TileCert) (Mw : Nat) (wind : Int) : Bool :=
  (piIv.mul (Iv.ofScaled (|T.cy| + |T.bT|))).absHi ≤ 32768 * SCALE &&
  checkWindingGeneric T (fun p => (S_funIv p, S_funOk p)) (lipS_hi T) Mw wind

abbrev checkT1Winding := checkWindingS

def checkWindingG (T : TileCert) (nu : NuCert) (Mw : Nat) (wind : Int) : Bool :=
  (piIv.mul (Iv.ofScaled (|T.cy| + |T.bT|))).absHi ≤ 32768 * SCALE &&
  checkWindingGeneric T
    (fun p => ((S_funIv p).sub (h_nuRunsIv nu.runs p), S_funOk p && hNuOk p))
    (lipG_hi T nu.tauM) Mw wind

lemma checkWindingS_sound {T : TileCert} {Mw : Nat} {wind : Int}
    (hchk : checkWindingS T Mw wind = true) :
    Odd wind ∧ IsWinding (S_fun ∘ T.arc) wind ∧ ∀ q ∈ Set.Icc (0 : ℝ) 1, S_fun (T.arc q) ≠ 0 := by
  dsimp only [checkWindingS] at hchk
  rw [Bool.and_eq_true] at hchk
  have hYbd : (piIv.mul (Iv.ofScaled (|T.cy| + |T.bT|))).absHi ≤ 32768 * SCALE :=
    decide_eq_true_eq.mp hchk.1
  exact checkWindingGeneric_sound (evalPt := fun p => (S_funIv p, S_funOk p)) (f := S_fun)
    (S_fun_continuous.comp (TileCert_arc_continuous T))
    (congrArg S_fun (TileCert_arc_loop T)) (lipS_hi_bound T hYbd)
    (fun p q hp hok => S_funOk_mem hok hp) hchk.2

lemma checkWindingG_sound {T : TileCert} {nu : NuCert} {Mw : Nat} {wind : Int}
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hchk : checkWindingG T nu Mw wind = true) :
    Odd wind ∧ IsWinding (G_nu (nuRunsFun nu.runs) ∘ T.arc) wind ∧
      ∀ q ∈ Set.Icc (0 : ℝ) 1, G_nu (nuRunsFun nu.runs) (T.arc q) ≠ 0 := by
  dsimp only [checkWindingG] at hchk
  rw [Bool.and_eq_true] at hchk
  have hYbd : (piIv.mul (Iv.ofScaled (|T.cy| + |T.bT|))).absHi ≤ 32768 * SCALE :=
    decide_eq_true_eq.mp hchk.1
  let ν := nuRunsFun nu.runs
  have hν_meas : Measurable ν := nuRunsFun_measurable nu.runs
  have hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1 := fun t _ =>
    nuRunsFun_bounds hv t
  have hν_int : MeasureTheory.IntegrableOn ν (Set.Icc (-1 / 2 : ℝ) (1 / 2)) :=
    MeasureTheory.IntegrableOn.of_bound isCompact_Icc.measure_lt_top hν_meas.aestronglyMeasurable 1
      (MeasureTheory.ae_restrict_of_forall_mem measurableSet_Icc (fun x hx => by
        rw [Real.norm_of_nonneg (hν_bdd x hx).1]; exact (hν_bdd x hx).2))
  have hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ (nu.tauM : ℝ) / (SCALE : ℝ) := by
    rw [nuRunsFun_integral hv]
    exact div_le_div_of_nonneg_right (by exact_mod_cast htau_m) scale_pos_real.le
  have hlip : ∀ t s : ℝ, ‖G_nu ν (T.arc t) - G_nu ν (T.arc s)‖ ≤
      ((lipG_hi T nu.tauM : ℝ) / (SCALE : ℝ)) * |t - s| := fun t s => by
    have hdiff : G_nu ν (T.arc t) - G_nu ν (T.arc s) =
        (S_fun (T.arc t) - S_fun (T.arc s)) - (h_nu ν (T.arc t) - h_nu ν (T.arc s)) := by
      dsimp [G_nu]; ring
    rw [hdiff]
    have h1 := lipS_hi_bound T hYbd t s
    have h2 := lipH_hi_bound hν_meas hν_bdd hν_tau le_rfl T hYbd t s
    calc ‖(S_fun (T.arc t) - S_fun (T.arc s)) - (h_nu ν (T.arc t) - h_nu ν (T.arc s))‖
        ≤ ‖S_fun (T.arc t) - S_fun (T.arc s)‖ + ‖h_nu ν (T.arc t) - h_nu ν (T.arc s)‖ :=
          norm_sub_le _ _
      _ ≤ ((lipS_hi T : ℝ) / (SCALE : ℝ)) * |t - s| +
            ((lipH_hi T nu.tauM : ℝ) / (SCALE : ℝ)) * |t - s| := add_le_add h1 h2
      _ = ((lipG_hi T nu.tauM : ℝ) / (SCALE : ℝ)) * |t - s| := by
          dsimp [lipG_hi]; push_cast; ring
  refine checkWindingGeneric_sound
    (evalPt := fun p => ((S_funIv p).sub (h_nuRunsIv nu.runs p), S_funOk p && hNuOk p)) (f := G_nu ν)
    ((G_nu_continuous hν_int).comp (TileCert_arc_continuous T))
    (congrArg (G_nu ν) (TileCert_arc_loop T)) hlip (fun p q hp hok => ?_) hchk.2
  simp only [Bool.and_eq_true] at hok
  exact CIv.mem_sub (S_funOk_mem hok.1 hp) (hNuOk_mem hv hok.2 hp)

/-! ## Tree Node and Top-Level Arc Checkers -/

def mkTubePreps (tubes : List TubeGeom) (nGrid : Nat) : List (ArcPrep × CIv × CIv × Int) :=
  tubes.map (fun tg => (prepArcGrid tg.geom nGrid, tg.G0, tg.G1, tg.eG))

def checkSepsLoop (tauS : Int) (tile : TileCert) (nu : NuCert)
    (rootG : ArcGeom) (tubes : List TubeGeom) :
    Nat → ArcPrep → List (ArcPrep × CIv × CIv × Int) → List SepCert → Bool
  | _, _, _, [] => true
  | lastN, lastRoot, lastTubes, sep :: rest =>
    if sep.nGrid == lastN then
      checkSepWithPrep tauS tile nu lastRoot lastTubes sep &&
      checkSepsLoop tauS tile nu rootG tubes lastN lastRoot lastTubes rest
    else
      let rp := prepArcGrid rootG sep.nGrid
      let tps := mkTubePreps tubes sep.nGrid
      checkSepWithPrep tauS tile nu rp tps sep &&
      checkSepsLoop tauS tile nu rootG tubes sep.nGrid rp tps rest

mutual
def checkNode (tauS : Int) (rootG : ArcGeom) (tubes : List TubeGeom) : NodeCert → Bool
  | .empty e => checkEmpty tauS rootG tubes e
  | .witness tile nu mw wind seps children =>
    let covList := seps.map (fun s => (s.q0, s.q1)) ++ children.map (fun c => (c.1, c.2.1))
    validRuns 0 nu.runs && runsMassScaled nu.runs ≤ nu.tauM &&
    checkWindingG tile nu mw wind &&
    checkIntervalCover 0 SCALE covList &&
    (match seps with
     | [] => true
     | s0 :: _ => checkSepsLoop tauS tile nu rootG tubes s0.nGrid
         (prepArcGrid rootG s0.nGrid) (mkTubePreps tubes s0.nGrid) seps) &&
    checkChildren tauS rootG tubes tile nu children

def checkChildren (tauS : Int) (rootG : ArcGeom) (tubes : List TubeGeom)
    (tile : TileCert) (nu : NuCert) : List (Int × Int × NodeCert) → Bool
  | [] => true
  | (q0, q1, ch) :: rest =>
    let (nt, ok) := mkWitnessTube tile nu q0 q1
    ok && checkNode tauS rootG (tubes ++ [nt]) ch && checkChildren tauS rootG tubes tile nu rest
end

lemma mkTubePreps_length (tubes : List TubeGeom) (nGrid : Nat) :
    (mkTubePreps tubes nGrid).length = tubes.length := by
  simp [mkTubePreps]

lemma mkTubePreps_getElem (tubes : List TubeGeom) (nGrid k : Nat) (hk : k < tubes.length) :
    (mkTubePreps tubes nGrid)[k]'(by rw [mkTubePreps_length]; exact hk) =
      (prepArcGrid (tubes[k]'hk).geom nGrid, (tubes[k]'hk).G0, (tubes[k]'hk).G1, (tubes[k]'hk).eG) := by
  simp [mkTubePreps]

lemma checkSepsLoop_sound {tauS : Int} {tile : TileCert} {nu : NuCert}
    {rootG : ArcGeom} {tubes : List TubeGeom}
    {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hv : validRuns 0 nu.runs = true)
    (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hrootG : rootG = prepArcGeom rootG.T rootG.q0 rootG.q1)
    (hs_mem : s ∈ Set.Icc ((rootG.q0 : ℝ) / (SCALE : ℝ)) ((rootG.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr)
    (hcrossr : h_nu ν (rootG.T.arc s) - S_fun (rootG.T.arc s) = (κr : ℂ) * S_fun (rootG.T.arc s))
    (htw : ∀ j (hj : j < tubes.length), TubeWitness ν (tubes[j]'hj))
    {sep : SepCert} (hq_mem : q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)))
    (hκs : 0 ≤ κs)
    (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q)) :
    ∀ (seps : List SepCert) (hmem : sep ∈ seps)
      (lastN : Nat) (lastRoot : ArcPrep) (lastTubes : List (ArcPrep × CIv × CIv × Int)),
      lastRoot = prepArcGrid rootG lastN →
      lastTubes = mkTubePreps tubes lastN →
      checkSepsLoop tauS tile nu rootG tubes lastN lastRoot lastTubes seps = true → False
  | [], hmem, _, _, _, _, _, _ => by simp at hmem
  | sep₀ :: rest, hmem, lastN, lastRoot, lastTubes, hrp, htps, hloop => by
    dsimp only [checkSepsLoop] at hloop
    split_ifs at hloop with hn
    · have heqn : sep₀.nGrid = lastN := beq_iff_eq.mp hn
      rw [Bool.and_eq_true] at hloop
      rcases List.mem_cons.mp hmem with hfirst | hrest
      · subst hfirst; subst htps
        exact checkSepWithPrep_sound hν_meas hν_bdd hν_tau htau hv htau_m hrootG
          (by rw [← heqn] at hrp; exact hrp) hs_mem hκr hcrossr hq_mem hκs hcrosss
          (mkTubePreps_length tubes lastN)
          (fun k hk => by rw [mkTubePreps_getElem tubes lastN k hk, heqn]; exact ⟨rfl, rfl, rfl, rfl⟩)
          htw hloop.1
      · exact checkSepsLoop_sound hν_meas hν_bdd hν_tau htau hv htau_m hrootG hs_mem hκr hcrossr
          htw hq_mem hκs hcrosss rest hrest lastN lastRoot lastTubes hrp htps hloop.2
    · rw [Bool.and_eq_true] at hloop
      rcases List.mem_cons.mp hmem with hfirst | hrest
      · subst hfirst
        exact checkSepWithPrep_sound hν_meas hν_bdd hν_tau htau hv htau_m hrootG
          rfl hs_mem hκr hcrossr hq_mem hκs hcrosss
          (mkTubePreps_length tubes sep.nGrid)
          (fun k hk => by rw [mkTubePreps_getElem tubes sep.nGrid k hk]; exact ⟨rfl, rfl, rfl, rfl⟩)
          htw hloop.1
      · exact checkSepsLoop_sound hν_meas hν_bdd hν_tau htau hv htau_m hrootG hs_mem hκr hcrossr
          htw hq_mem hκs hcrosss rest hrest sep₀.nGrid (prepArcGrid rootG sep₀.nGrid)
          (mkTubePreps tubes sep₀.nGrid) rfl rfl hloop.2

mutual
theorem checkNode_sound {tauS : Int} {ν : ℝ → ℝ} {F : ℂ → ℂ} {τ s κr M : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hM : 0 < M) (hcF : Continuous F)
    (hG_eq : ∀ z : ℂ, G_nu ν z = (1 / (M : ℂ)) * F z ^ 2)
    {rootG : ArcGeom} (hrootG : rootG = prepArcGeom rootG.T rootG.q0 rootG.q1)
    (hs_mem : s ∈ Set.Icc ((rootG.q0 : ℝ) / (SCALE : ℝ)) ((rootG.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr)
    (hcrossr : h_nu ν (rootG.T.arc s) - S_fun (rootG.T.arc s) = (κr : ℂ) * S_fun (rootG.T.arc s)) :
    ∀ (tubes : List TubeGeom) (node : NodeCert),
      (∀ j (hj : j < tubes.length), TubeWitness ν (tubes[j]'hj)) →
      checkNode tauS rootG tubes node = true → False
  | tubes, .empty e, htw, hchk =>
    checkEmpty_sound hν_meas hν_bdd hν_tau htau hrootG hs_mem hκr hcrossr htw hchk
  | tubes, .witness tile nu mw wind seps children, htw, hchk => by
    dsimp only [checkNode] at hchk
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hchk
    rcases hchk with ⟨⟨⟨⟨⟨hv, htaum⟩, hwind⟩, hcov⟩, hseps⟩, hch⟩
    obtain ⟨hodd, hw, hne⟩ := checkWindingG_sound hv htaum hwind
    have hν_int : MeasureTheory.IntegrableOn ν (Set.Icc (-1 / 2 : ℝ) (1 / 2)) :=
      MeasureTheory.IntegrableOn.of_bound isCompact_Icc.measure_lt_top hν_meas.aestronglyMeasurable 1
        (MeasureTheory.ae_restrict_of_forall_mem measurableSet_Icc (fun x hx => by
          rw [Real.norm_of_nonneg (hν_bdd x hx).1]; exact (hν_bdd x hx).2))
    have hνn_meas := nuRunsFun_measurable nu.runs
    have hνn_int : MeasureTheory.IntegrableOn (nuRunsFun nu.runs) (Set.Icc (-1 / 2 : ℝ) (1 / 2)) :=
      MeasureTheory.IntegrableOn.of_bound isCompact_Icc.measure_lt_top hνn_meas.aestronglyMeasurable 1
        (MeasureTheory.ae_restrict_of_forall_mem measurableSet_Icc (fun x _ => by
          rw [Real.norm_of_nonneg (nuRunsFun_bounds hv x).1]; exact (nuRunsFun_bounds hv x).2))
    have hc_ne : (1 / (M : ℂ)) ≠ 0 := div_ne_zero one_ne_zero (Complex.ofReal_ne_zero.mpr hM.ne')
    obtain ⟨κs, hκs, q, hq_Icc, hcr⟩ := exists_crossing_nu_only (TileCert_arc_continuous tile)
      (TileCert_arc_loop tile) (G_nu_continuous hνn_int) (G_nu_continuous hν_int) hcF hc_ne hG_eq
      hne hw hodd
    have hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) =
        (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q) := by
      dsimp only [G_nu] at hcr ⊢; linear_combination -hcr
    have hq_sc : q ∈ Set.Icc (((0 : Int) : ℝ) / (SCALE : ℝ)) ((SCALE : ℝ) / (SCALE : ℝ)) := by
      simpa [zero_div, div_self scale_pos_real.ne'] using hq_Icc
    obtain ⟨seg, hseg_mem, hq_seg⟩ := checkIntervalCover_sound hcov hq_sc
    rw [List.mem_append] at hseg_mem
    rcases hseg_mem with hs | hc
    · rw [List.mem_map] at hs
      obtain ⟨sep, hsep_mem, hsep_eq⟩ := hs
      have hq_sep : q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)) := by
        simpa [← hsep_eq] using hq_seg
      cases seps with
      | nil => simp at hsep_mem
      | cons s0 rest =>
        exact checkSepsLoop_sound hν_meas hν_bdd hν_tau htau hv htaum hrootG hs_mem hκr hcrossr
          htw hq_sep hκs hcrosss (s0 :: rest) hsep_mem s0.nGrid
          (prepArcGrid rootG s0.nGrid) (mkTubePreps tubes s0.nGrid) rfl rfl hseps
    · rw [List.mem_map] at hc
      obtain ⟨ch, hch_mem, hch_eq⟩ := hc
      have hq_ch : q ∈ Set.Icc ((ch.1 : ℝ) / (SCALE : ℝ)) ((ch.2.1 : ℝ) / (SCALE : ℝ)) := by
        simpa [← hch_eq] using hq_seg
      exact checkChildren_sound hν_meas hν_bdd hν_tau htau hM hcF hG_eq hrootG hs_mem hκr hcrossr
        hv htaum hκs hcrosss tubes children htw ch hch_mem hq_ch hch

theorem checkChildren_sound {tauS : Int} {ν : ℝ → ℝ} {F : ℂ → ℂ} {τ s κr M : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hM : 0 < M) (hcF : Continuous F)
    (hG_eq : ∀ z : ℂ, G_nu ν z = (1 / (M : ℂ)) * F z ^ 2)
    {rootG : ArcGeom} (hrootG : rootG = prepArcGeom rootG.T rootG.q0 rootG.q1)
    (hs_mem : s ∈ Set.Icc ((rootG.q0 : ℝ) / (SCALE : ℝ)) ((rootG.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr)
    (hcrossr : h_nu ν (rootG.T.arc s) - S_fun (rootG.T.arc s) = (κr : ℂ) * S_fun (rootG.T.arc s))
    {tile : TileCert} {nu : NuCert} (hv : validRuns 0 nu.runs = true)
    (htau_m : runsMassScaled nu.runs ≤ nu.tauM) {q κs : ℝ} (hκs : 0 ≤ κs)
    (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q)) :
    ∀ (tubes : List TubeGeom) (children : List (Int × Int × NodeCert)),
      (∀ j (hj : j < tubes.length), TubeWitness ν (tubes[j]'hj)) →
      ∀ (ch : Int × Int × NodeCert), ch ∈ children →
        q ∈ Set.Icc ((ch.1 : ℝ) / (SCALE : ℝ)) ((ch.2.1 : ℝ) / (SCALE : ℝ)) →
        checkChildren tauS rootG tubes tile nu children = true → False
  | _, [], _, _, hmem, _, _ => by simp at hmem
  | tubes, (q0, q1, node) :: rest, htw, ch, hmem, hq_ch, hchk => by
    dsimp only [checkChildren] at hchk
    simp only [Bool.and_eq_true] at hchk
    rcases hchk with ⟨⟨hok, hnode⟩, hrest⟩
    rcases List.mem_cons.mp hmem with rfl | hmem_rest
    · have hnt := mkWitnessTube_witness hok hv htau_m hq_ch hκs hcrosss
      let nt := (mkWitnessTube tile nu q0 q1).1
      have htw' : ∀ j (hj : j < (tubes ++ [nt]).length), TubeWitness ν ((tubes ++ [nt])[j]'hj) := by
        intro j hj
        have hlen : (tubes ++ [nt]).length = tubes.length + 1 := by simp
        by_cases hlt : j < tubes.length
        · simpa only [List.getElem_append_left hlt] using htw j hlt
        · have heq : j = tubes.length := by omega
          subst heq
          simpa only [List.getElem_append_right (le_refl _), Nat.sub_self, List.getElem_cons_zero] using hnt
      exact checkNode_sound hν_meas hν_bdd hν_tau htau hM hcF hG_eq hrootG hs_mem hκr hcrossr
        (tubes ++ [nt]) node htw' hnode
    · exact checkChildren_sound hν_meas hν_bdd hν_tau htau hM hcF hG_eq hrootG hs_mem hκr hcrossr
        hv htau_m hκs hcrosss tubes rest htw ch hmem_rest hq_ch hrest
end

def ArcCert.sRange : ArcCert → Int × Int
  | .typeE s0 s1 _ _ _ _ _ => (s0, s1)
  | .typeH s0 s1 _ => (s0, s1)

def checkArcCoverage (lo hi : Int) (arcs : List ArcCert) : Bool :=
  checkIntervalCover lo hi (arcs.map ArcCert.sRange)

def checkArc (T1 : TileCert) (tauS : Int) : ArcCert → Bool
  | .typeE s0 s1 uRe uIm uNrm lam0 nGrid => checkTypeE T1 tauS s0 s1 uRe uIm uNrm lam0 nGrid
  | .typeH s0 s1 node =>
    let rootG := prepArcGeom T1 s0 s1
    rootG.ok && checkNode tauS rootG [] node

lemma TileCert_arc_conj_of_cy0 {T : TileCert} (hcy : T.cy = 0) (s : ℝ) :
    T.arc (1 - s) = starRingEnd ℂ (T.arc s) := by
  rw [TileCert_arc_eq, TileCert_arc_eq]
  have hcos : Real.cos (2 * Real.pi * (1 - s)) = Real.cos (2 * Real.pi * s) := by
    rw [mul_sub, mul_one, Real.cos_two_pi_sub]
  have hsin : Real.sin (2 * Real.pi * (1 - s)) = -Real.sin (2 * Real.pi * s) := by
    rw [mul_sub, mul_one, Real.sin_two_pi_sub]
  refine Complex.ext ?_ ?_
  · simp [hcos]
  · simp [hcy, hsin]

private lemma checkArc_dispatch {T1 : TileCert} {tauS : Int} {arcs : List ArcCert}
    {ν : ℝ → ℝ} {F : ℂ → ℂ} {τ s κ M : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hM : 0 < M) (hcF : Continuous F)
    (hG_eq : ∀ z : ℂ, G_nu ν z = (1 / (M : ℂ)) * F z ^ 2)
    (hs_mem : s ∈ Set.Icc (0 : ℝ) (1 / 2))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T1.arc s) - S_fun (T1.arc s) = (κ : ℂ) * S_fun (T1.arc s))
    (hcov : checkArcCoverage 0 (SCALE / 2) arcs = true)
    (harcs : ∀ a ∈ arcs, checkArc T1 tauS a = true) : False := by
  have hs_sc : s ∈ Set.Icc (((0 : Int) : ℝ) / (SCALE : ℝ)) (((SCALE / 2 : Int) : ℝ) / (SCALE : ℝ)) := by
    constructor
    · simpa [zero_div] using hs_mem.1
    · have hs_half : ((SCALE / 2 : Int) : ℝ) / (SCALE : ℝ) = 1 / 2 := by
        have h : SCALE / 2 = 500000000000 := by decide
        rw [h]; norm_num [SCALE]
      rw [hs_half]; exact hs_mem.2
  obtain ⟨seg, hseg_mem, hs_seg⟩ := checkIntervalCover_sound hcov hs_sc
  rw [List.mem_map] at hseg_mem
  obtain ⟨a, ha_mem, ha_eq⟩ := hseg_mem
  have ha_chk := harcs a ha_mem
  cases a with
  | typeE s0 s1 uRe uIm uNrm lam0 nGrid =>
    dsimp only [ArcCert.sRange] at ha_eq
    have hs' : s ∈ Set.Icc ((s0 : ℝ) / (SCALE : ℝ)) ((s1 : ℝ) / (SCALE : ℝ)) := by
      simpa [← ha_eq] using hs_seg
    exact checkTypeE_sound hν_meas hν_bdd hν_tau htau hs' hκ hcross ha_chk
  | typeH s0 s1 node =>
    dsimp only [ArcCert.sRange] at ha_eq
    have hs' : s ∈ Set.Icc ((s0 : ℝ) / (SCALE : ℝ)) ((s1 : ℝ) / (SCALE : ℝ)) := by
      simpa [← ha_eq] using hs_seg
    dsimp only [checkArc] at ha_chk
    rw [Bool.and_eq_true] at ha_chk
    let rootG := prepArcGeom T1 s0 s1
    have hrgT : rootG.T = T1 := rfl
    have hrg0 : rootG.q0 = s0 := rfl
    have hrg1 : rootG.q1 = s1 := rfl
    have hrootG : rootG = prepArcGeom rootG.T rootG.q0 rootG.q1 := by rw [hrgT, hrg0, hrg1]
    have hs'' : s ∈ Set.Icc ((rootG.q0 : ℝ) / (SCALE : ℝ)) ((rootG.q1 : ℝ) / (SCALE : ℝ)) := by
      rw [hrg0, hrg1]; exact hs'
    have hcross'' : h_nu ν (rootG.T.arc s) - S_fun (rootG.T.arc s) = (κ : ℂ) * S_fun (rootG.T.arc s) := by
      rw [hrgT]; exact hcross
    exact checkNode_sound hν_meas hν_bdd hν_tau htau hM hcF hG_eq hrootG hs'' hκ hcross'' [] node
      (fun j hj => by simp at hj) ha_chk.2

theorem checkArcs_contradiction {T1 : TileCert} (hcy : T1.cy = 0)
    {tauS : Int} {mw1 : Nat} {wind1 : Int} {arcs : List ArcCert}
    (hwind : checkT1Winding T1 mw1 wind1 = true)
    (hcov : checkArcCoverage 0 (SCALE / 2) arcs = true)
    (harcs : ∀ a ∈ arcs, checkArc T1 tauS a = true)
    {ν : ℝ → ℝ} {F : ℂ → ℂ} {τ M : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hM : 0 < M) (hcF : Continuous F)
    (hG_eq : ∀ z : ℂ, G_nu ν z = (1 / (M : ℂ)) * F z ^ 2) : False := by
  obtain ⟨hodd, hw, hne⟩ := checkWindingS_sound hwind
  have hν_ii : IntervalIntegrable ν MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) := by
    rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
    exact MeasureTheory.IntegrableOn.of_bound isCompact_Icc.measure_lt_top hν_meas.aestronglyMeasurable 1
      (MeasureTheory.ae_restrict_of_forall_mem measurableSet_Icc (fun x hx => by
        rw [Real.norm_of_nonneg (hν_bdd x hx).1]; exact (hν_bdd x hx).2))
  have hν_int : MeasureTheory.IntegrableOn ν (Set.Icc (-1 / 2 : ℝ) (1 / 2)) :=
    (intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)).mp hν_ii
  have hc_ne : (1 / (M : ℂ)) ≠ 0 := div_ne_zero one_ne_zero (Complex.ofReal_ne_zero.mpr hM.ne')
  obtain ⟨κ, hκ, s, hs_Icc, hcr⟩ := exists_crossing_nu_only (TileCert_arc_continuous T1)
    (TileCert_arc_loop T1) S_fun_continuous (G_nu_continuous hν_int) hcF hc_ne hG_eq hne hw hodd
  have hcross : h_nu ν (T1.arc s) - S_fun (T1.arc s) = (κ : ℂ) * S_fun (T1.arc s) := by
    dsimp only [G_nu] at hcr ⊢; linear_combination -hcr
  by_cases hs_half : s ≤ 1 / 2
  · exact checkArc_dispatch hν_meas hν_bdd hν_tau htau hM hcF hG_eq
      ⟨hs_Icc.1, hs_half⟩ hκ hcross hcov harcs
  · push_neg at hs_half
    let ν' : ℝ → ℝ := fun t => ν (-t)
    let F' : ℂ → ℂ := fun z => starRingEnd ℂ (F (starRingEnd ℂ z))
    have hν'_meas : Measurable ν' := hν_meas.comp measurable_neg
    have hν'_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν' t ∧ ν' t ≤ 1 := fun t ht =>
      hν_bdd (-t) ⟨by linarith [ht.2], by linarith [ht.1]⟩
    have hν'_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν' t) ≤ τ := by
      have heq : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν (-t)) = ∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t := by
        rw [intervalIntegral.integral_comp_neg (fun t => ν t)]; norm_num
      rwa [show ν' = fun t => ν (-t) from rfl, heq]
    have hcF' : Continuous F' := Complex.continuous_conj.comp (hcF.comp Complex.continuous_conj)
    have hG'_eq : ∀ z : ℂ, G_nu ν' z = (1 / (M : ℂ)) * F' z ^ 2 := fun z => by
      have href := G_nu_reflect_conj hν_ii (starRingEnd ℂ z)
      simp only [RingHomCompTriple.comp_apply, RingHom.id_apply] at href
      rw [show (fun t => ν (-t)) = ν' from rfl] at href
      rw [href, hG_eq (starRingEnd ℂ z)]
      dsimp only [F']
      simp only [map_mul, map_div₀, map_one, Complex.conj_ofReal, map_pow]
    have hcross' : h_nu ν' (T1.arc (1 - s)) - S_fun (T1.arc (1 - s)) =
        (κ : ℂ) * S_fun (T1.arc (1 - s)) := by
      have href : G_nu ν' (starRingEnd ℂ (T1.arc s)) = starRingEnd ℂ (G_nu ν (T1.arc s)) :=
        G_nu_reflect_conj hν_ii (T1.arc s)
      have hG_src : G_nu ν (T1.arc s) = -((κ : ℂ) * S_fun (T1.arc s)) := by
        dsimp only [G_nu] at hcross ⊢; linear_combination -hcross
      rw [hG_src, map_neg, map_mul, Complex.conj_ofReal, ← S_fun_conj, ← TileCert_arc_conj_of_cy0 hcy s] at href
      dsimp only [G_nu] at href
      linear_combination -href
    exact checkArc_dispatch hν'_meas hν'_bdd hν'_tau htau hM hcF' hG'_eq
      ⟨by linarith [hs_Icc.2], by linarith⟩ hκ hcross' hcov harcs

end C1aLower.A1
