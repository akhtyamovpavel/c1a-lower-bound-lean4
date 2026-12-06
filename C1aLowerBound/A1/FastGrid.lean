/-
Copyright 2026 Pavel Akhtyamov.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/
module

public import C1aLowerBound.A1.FastLeaf

/-!
# Pre-Verified Shifted `Nat` Point Grids & Fused Leaf Checker (`C1aLowerBound.A1.FastGrid`)

Pre-verified shifted `Nat` exponential grids (`PtGrid`), monotone-sine arc-im shortcut
(`isSinMono`), and fused zero-allocation tail-recursive `Nat` leaf evaluator (`checkLeafFused`).
-/

@[expose] public section

namespace C1aLower.A1

open Real Complex

def PT_BIAS : Int := 100000000000000
def PT_BIAS_NAT : Nat := 100000000000000

lemma pt_bias_eq : (PT_BIAS_NAT : Int) = PT_BIAS := by decide

structure PtGrid where
  nBase : Nat
  pts : List (Nat × Nat)
  rad : Nat
  expIm : List Nat
  normSqHi : Nat
  deriving Repr, DecidableEq

def checkPtsBallLoop (rad : Nat) : List CBall → List (Nat × Nat) → Bool
  | [], [] => true
  | b :: bs, (xn, yn) :: ps =>
    xn ≤ 2 * PT_BIAS_NAT && yn ≤ 2 * PT_BIAS_NAT &&
    (b.re + PT_BIAS == (xn : Int)) && (b.im + PT_BIAS == (yn : Int)) &&
    b.rad ≤ rad && checkPtsBallLoop rad bs ps
  | _, _ => false

def checkExpNatLoop : List Nat → List Nat → Bool
  | [], [] => true
  | b :: bs, m :: ms => b ≤ m && checkExpNatLoop bs ms
  | _, _ => false

def PtGrid.check (p : CIv) (g : PtGrid) : Bool :=
  0 < g.nBase && g.rad ≤ PT_BIAS_NAT &&
  g.pts.length == g.nBase + 1 && g.expIm.length == g.nBase + 1 &&
  genExpGridOk p g.nBase && genExpRealGridOk p.im g.nBase &&
  p.normSqIv.hi ≤ (g.normSqHi : Int) &&
  checkPtsBallLoop g.rad (genExpGridBall p g.nBase) g.pts &&
  checkExpNatLoop (genExpRealHi p.im g.nBase) g.expIm

def PtGrid.checkOpt (p : CIv) (g : PtGrid) : Bool :=
  if g.nBase == 0 then true else g.check p

lemma checkPtsBallLoop_sound (rad : Nat) :
    ∀ (bs : List CBall) (ps : List (Nat × Nat)),
      checkPtsBallLoop rad bs ps = true →
      ∃ hlen : bs.length = ps.length,
      ∀ j (hj : j < bs.length),
        let b := bs[j]'hj
        let pt := ps[j]'(by omega)
        pt.1 ≤ 2 * PT_BIAS_NAT ∧ pt.2 ≤ 2 * PT_BIAS_NAT ∧
        b.re + PT_BIAS = (pt.1 : Int) ∧ b.im + PT_BIAS = (pt.2 : Int) ∧ b.rad ≤ rad
  | [], [], _ => ⟨rfl, fun _ hj => by simp at hj⟩
  | [], _ :: _, h => by simp [checkPtsBallLoop] at h
  | _ :: _, [], h => by simp [checkPtsBallLoop] at h
  | b :: bs, (xn, yn) :: ps, h => by
    simp only [checkPtsBallLoop, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at h
    rcases h with ⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, hrec⟩
    obtain ⟨hlen, hall⟩ := checkPtsBallLoop_sound rad bs ps hrec
    refine ⟨by simp [hlen], fun j hj => ?_⟩
    cases j with
    | zero => exact ⟨h1, h2, h3, h4, h5⟩
    | succ j => simpa only [List.getElem_cons_succ] using hall j (by simpa using Nat.succ_lt_succ_iff.mp hj)

lemma checkExpNatLoop_sound :
    ∀ (bs ms : List Nat),
      checkExpNatLoop bs ms = true →
      ∃ hlen : bs.length = ms.length,
      ∀ j (hj : j < bs.length), bs[j]'hj ≤ ms[j]'(by omega)
  | [], [], _ => ⟨rfl, fun _ hj => by simp at hj⟩
  | [], _ :: _, h => by simp [checkExpNatLoop] at h
  | _ :: _, [], h => by simp [checkExpNatLoop] at h
  | b :: bs, m :: ms, h => by
    simp only [checkExpNatLoop, Bool.and_eq_true, decide_eq_true_eq] at h
    obtain ⟨hlen, hall⟩ := checkExpNatLoop_sound bs ms h.2
    refine ⟨by simp [hlen], fun j hj => ?_⟩
    cases j with
    | zero => exact h.1
    | succ j => simpa only [List.getElem_cons_succ] using hall j (by simpa using Nat.succ_lt_succ_iff.mp hj)

structure PtGrid.Valid (z : ℂ) (g : PtGrid) : Prop where
  hN : 0 < g.nBase
  hrad : g.rad ≤ PT_BIAS_NAT
  hptsLen : g.pts.length = g.nBase + 1
  hexpLen : g.expIm.length = g.nBase + 1
  hnsq : Complex.normSq z ≤ (g.normSqHi : ℝ) / (SCALE : ℝ)
  hpts : ∀ j (hj : j < g.nBase + 1),
    let pt := g.pts[j]'(by rw [hptsLen]; exact hj)
    let E := Complex.exp (-2 * Real.pi * Complex.I * z * gridPt g.nBase j)
    pt.1 ≤ 2 * PT_BIAS_NAT ∧ pt.2 ≤ 2 * PT_BIAS_NAT ∧
    ((((pt.1 : Int) - PT_BIAS - (g.rad : Int) : Int) : ℝ) / (SCALE : ℝ) ≤ E.re ∧
     E.re ≤ ((((pt.1 : Int) - PT_BIAS + (g.rad : Int) : Int) : ℝ) / (SCALE : ℝ))) ∧
    ((((pt.2 : Int) - PT_BIAS - (g.rad : Int) : Int) : ℝ) / (SCALE : ℝ) ≤ E.im ∧
     E.im ≤ ((((pt.2 : Int) - PT_BIAS + (g.rad : Int) : Int) : ℝ) / (SCALE : ℝ)))
  hexp : ∀ j (hj : j < g.nBase + 1),
    Real.exp (2 * Real.pi * (z.im * gridPt g.nBase j)) ≤
      ((g.expIm[j]'(by rw [hexpLen]; exact hj) : Nat) : ℝ) / (SCALE : ℝ)

private lemma ptGrid_of_ballProps {p : CIv} {z : ℂ} {g : PtGrid}
    (hz : p.mem z) (hN : 0 < g.nBase) (hrad : g.rad ≤ PT_BIAS_NAT)
    (hptsLen : g.pts.length = g.nBase + 1) (hexpLen : g.expIm.length = g.nBase + 1)
    (hge : genExpGridOk p g.nBase = true) (hgr : genExpRealGridOk p.im g.nBase = true)
    (hnsq : p.normSqIv.hi ≤ (g.normSqHi : Int))
    (hptsB : ∀ j (hj : j < (genExpGridBall p g.nBase).length),
      let b := (genExpGridBall p g.nBase)[j]'hj
      let pt := g.pts[j]'(by rw [hptsLen]; rwa [genExpGridBall_length] at hj)
      pt.1 ≤ 2 * PT_BIAS_NAT ∧ pt.2 ≤ 2 * PT_BIAS_NAT ∧
      b.re + PT_BIAS = (pt.1 : Int) ∧ b.im + PT_BIAS = (pt.2 : Int) ∧ b.rad ≤ g.rad)
    (hexpB : ∀ j (hj : j < (genExpRealHi p.im g.nBase).length),
      (genExpRealHi p.im g.nBase)[j]'hj ≤ g.expIm[j]'(by rw [hexpLen]; rwa [genExpRealHi_length] at hj)) :
    PtGrid.Valid z g := by
  refine ⟨hN, hrad, hptsLen, hexpLen,
    (CIv.mem_normSqIv hz).2.trans (div_le_div_of_nonneg_right (Int.cast_le.mpr hnsq) scale_pos_real.le),
    fun j hj => ?_, fun j hj => ?_⟩
  · have hmem := genExpGridBall_mem hge hz j hj
    have hpt := hptsB j (by rw [genExpGridBall_length]; exact hj)
    dsimp only [CBall.mem] at hmem
    have hbd : ‖Complex.exp (-2 * Real.pi * Complex.I * z * gridPt g.nBase j) -
        ((genExpGridBall p g.nBase)[j]'(by rw [genExpGridBall_length]; exact hj)).center‖ ≤
        (g.rad : ℝ) / (SCALE : ℝ) :=
      hmem.trans (div_le_div_of_nonneg_right (Nat.cast_le.mpr hpt.2.2.2.2) scale_pos_real.le)
    have hre_abs := abs_le.mp ((Complex.abs_re_le_norm _).trans hbd)
    have him_abs := abs_le.mp ((Complex.abs_im_le_norm _).trans hbd)
    simp only [Complex.sub_re, Complex.sub_im, CBall.center] at hre_abs him_abs
    have hbre : (((genExpGridBall p g.nBase)[j]'(by rw [genExpGridBall_length]; exact hj)).re : ℝ) =
        ((g.pts[j]'(by rw [hptsLen]; exact hj)).1 : Int) - PT_BIAS := by
      exact_mod_cast (by have := hpt.2.2.1; omega : _ = _)
    have hbim : (((genExpGridBall p g.nBase)[j]'(by rw [genExpGridBall_length]; exact hj)).im : ℝ) =
        ((g.pts[j]'(by rw [hptsLen]; exact hj)).2 : Int) - PT_BIAS := by
      exact_mod_cast (by have := hpt.2.2.2.1; omega : _ = _)
    rw [hbre] at hre_abs; rw [hbim] at him_abs
    push_cast at hre_abs him_abs; simp only [sub_div] at hre_abs him_abs
    refine ⟨hpt.1, hpt.2.1, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩ <;> push_cast <;> simp only [add_div, sub_div] <;> linarith
  · have hmem := genExpRealHi_mem hgr hz.2 j hj
    have hex := hexpB j (by rw [genExpRealHi_length]; exact hj)
    exact hmem.trans (div_le_div_of_nonneg_right (Nat.cast_le.mpr hex) scale_pos_real.le)

lemma PtGrid.check_sound {p : CIv} {z : ℂ} {g : PtGrid}
    (hz : p.mem z) (hc : g.check p = true) : PtGrid.Valid z g := by
  simp only [PtGrid.check, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hc
  rcases hc with ⟨⟨⟨⟨⟨⟨⟨⟨hN, hrad⟩, hptsLen⟩, hexpLen⟩, hge⟩, hgr⟩, hnsq⟩, hcpts⟩, hcexp⟩
  obtain ⟨_, hallPts⟩ := checkPtsBallLoop_sound g.rad (genExpGridBall p g.nBase) g.pts hcpts
  obtain ⟨_, hallExp⟩ := checkExpNatLoop_sound (genExpRealHi p.im g.nBase) g.expIm hcexp
  exact ptGrid_of_ballProps hz hN hrad hptsLen hexpLen hge hgr hnsq hallPts hallExp

def mkPtsRad : List CBall → List (Nat × Nat) × Nat × Bool
  | [] => ([], 0, true)
  | b :: rest =>
    let (ps, r, okRest) := mkPtsRad rest
    let xr := b.re + PT_BIAS
    let yr := b.im + PT_BIAS
    let ok := decide (0 ≤ xr && xr ≤ 2 * PT_BIAS && 0 ≤ yr && yr ≤ 2 * PT_BIAS)
    ((xr.toNat, yr.toNat) :: ps, max b.rad r, ok && okRest)

private lemma mkPtsRad_sound : ∀ (bs : List CBall),
    (mkPtsRad bs).2.2 = true →
    ∃ hlen : (mkPtsRad bs).1.length = bs.length,
    ∀ j (hj : j < bs.length),
      let b := bs[j]'hj
      let pt := (mkPtsRad bs).1[j]'(by omega)
      pt.1 ≤ 2 * PT_BIAS_NAT ∧ pt.2 ≤ 2 * PT_BIAS_NAT ∧
      b.re + PT_BIAS = (pt.1 : Int) ∧ b.im + PT_BIAS = (pt.2 : Int) ∧ b.rad ≤ (mkPtsRad bs).2.1
  | [], _ => ⟨rfl, fun _ hj => by simp at hj⟩
  | b :: rest, h => by
    dsimp only [mkPtsRad] at h ⊢
    simp only [Bool.and_eq_true, decide_eq_true_eq] at h
    rcases h with ⟨⟨⟨⟨hx0, hx2⟩, hy0⟩, hy2⟩, hokR⟩
    obtain ⟨hlen, hall⟩ := mkPtsRad_sound rest hokR
    refine ⟨by simp [hlen], fun j hj => ?_⟩
    cases j with
    | zero =>
      refine ⟨?_, ?_, (Int.toNat_of_nonneg hx0).symm, (Int.toNat_of_nonneg hy0).symm, le_max_left _ _⟩
      · change (b.re + PT_BIAS).toNat ≤ 2 * PT_BIAS_NAT; zify; rw [Int.toNat_of_nonneg hx0, pt_bias_eq]; omega
      · change (b.im + PT_BIAS).toNat ≤ 2 * PT_BIAS_NAT; zify; rw [Int.toNat_of_nonneg hy0, pt_bias_eq]; omega
    | succ j =>
      have h0 := hall j (Nat.succ_lt_succ_iff.mp hj)
      simp only [List.getElem_cons_succ]
      exact ⟨h0.1, h0.2.1, h0.2.2.1, h0.2.2.2.1, h0.2.2.2.2.trans (le_max_right _ _)⟩

def mkPtGridDyn (p : CIv) (N : Nat) : PtGrid × Bool :=
  let bs := genExpGridBall p N
  let es := genExpRealHi p.im N
  let (pts, rad, okB) := mkPtsRad bs
  let g : PtGrid := { nBase := N, pts, rad, expIm := es, normSqHi := (max 0 p.normSqIv.hi).toNat }
  let ok := 0 < N && rad ≤ PT_BIAS_NAT && genExpGridOk p N && genExpRealGridOk p.im N && okB
  (g, ok)

lemma mkPtGridDyn_sound {p : CIv} {z : ℂ} {N : Nat}
    (hz : p.mem z) (hok : (mkPtGridDyn p N).2 = true) : PtGrid.Valid z (mkPtGridDyn p N).1 := by
  dsimp only [mkPtGridDyn] at hok ⊢
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
  rcases hok with ⟨⟨⟨⟨hN, hrad⟩, hge⟩, hgr⟩, hokB⟩
  obtain ⟨hlen, hall⟩ := mkPtsRad_sound (genExpGridBall p N) hokB
  exact ptGrid_of_ballProps hz hN hrad (hlen.trans (genExpGridBall_length p N))
    (genExpRealHi_length p.im N) hge hgr (le_trans (le_max_right 0 _) (Int.toNat_of_nonneg (le_max_left 0 _)).ge)
    hall (fun j _ => le_rfl)

lemma gridPt_stride {N s j : Nat} (hN : 0 < N) (hs : 0 < s) :
    gridPt (N * s) (j * s) = gridPt N j := by
  simp only [gridPt]
  have hNR : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
  have hsR : (0 : ℝ) < (s : ℝ) := by exact_mod_cast hs
  push_cast; field_simp [hNR.ne', hsR.ne']

def shiftedDotNat (reAbs : Nat) (reNeg : Bool) (imAbs : Nat) (imNeg : Bool) (xNat yNat : Nat) : Nat :=
  let xv := if reNeg then 2 * PT_BIAS_NAT - xNat else xNat
  let yv := if imNeg then 2 * PT_BIAS_NAT - yNat else yNat
  reAbs * xv + imAbs * yv

lemma shiftedDotNat_sound {wRe6 wIm6 : Int} {xNat yNat rad maxRad : Nat} {z : ℂ}
    (hx_le : xNat ≤ 2 * PT_BIAS_NAT) (hy_le : yNat ≤ 2 * PT_BIAS_NAT)
    (hrad : rad ≤ maxRad) (hmax : maxRad ≤ PT_BIAS_NAT)
    (hreL : (((xNat : Int) - PT_BIAS - (rad : Int) : Int) : ℝ) / (SCALE : ℝ) ≤ z.re)
    (hreH : z.re ≤ (((xNat : Int) - PT_BIAS + (rad : Int) : Int) : ℝ) / (SCALE : ℝ))
    (himL : (((yNat : Int) - PT_BIAS - (rad : Int) : Int) : ℝ) / (SCALE : ℝ) ≤ z.im)
    (himH : z.im ≤ (((yNat : Int) - PT_BIAS + (rad : Int) : Int) : ℝ) / (SCALE : ℝ)) :
    let reAbs := wRe6.natAbs; let reNeg := decide (wRe6 < 0)
    let imAbs := wIm6.natAbs; let imNeg := decide (wIm6 < 0)
    (starRingEnd ℂ (dualVal wRe6 wIm6) * z).re ≤
      (((shiftedDotNat reAbs reNeg imAbs imNeg xNat yNat : Int) -
        (((reAbs + imAbs) * (PT_BIAS_NAT - maxRad) : Nat) : Int) : Int) : ℝ) / (SCALE18 : ℝ) := by
  intro reAbs reNeg imAbs imNeg
  have hdot : (starRingEnd ℂ (dualVal wRe6 wIm6) * z).re =
      ((wRe6 : ℝ) / 1000000) * z.re + ((wIm6 : ℝ) / 1000000) * z.im := by
    simp only [Complex.mul_re, Complex.conj_re, Complex.conj_im, dualVal]; norm_num [SCALE]; ring
  have hcomp : ∀ (w : Int) (vNat : Nat) (vR : ℝ), vNat ≤ 2 * PT_BIAS_NAT →
      (((vNat : Int) - PT_BIAS - (rad : Int) : Int) : ℝ) / (SCALE : ℝ) ≤ vR →
      vR ≤ (((vNat : Int) - PT_BIAS + (rad : Int) : Int) : ℝ) / (SCALE : ℝ) →
      ((w : ℝ) / 1000000) * vR ≤
        (((w.natAbs * (if decide (w < 0) then 2 * PT_BIAS_NAT - vNat else vNat) : Nat) : Int) -
          ((w.natAbs * (PT_BIAS_NAT - maxRad) : Nat) : Int) : ℝ) / (SCALE18 : ℝ) := by
    intro w vNat vR hvL hlo hhi
    rw [scale18_eq]
    by_cases hw : w < 0
    · have hwN : decide (w < 0) = true := decide_eq_true hw
      have habs : (w.natAbs : Int) = -w := Int.ofNat_natAbs_of_nonpos hw.le
      have h0 : ((w : ℝ) / 1000000) ≤ 0 := div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast hw.le) (by norm_num)
      have hm := mul_le_mul_of_nonpos_left hlo h0
      refine hm.trans ?_
      have hcast1 : ((2 * PT_BIAS_NAT - vNat : Nat) : Int) = 2 * PT_BIAS - (vNat : Int) := by
        rw [Nat.cast_sub hvL, Nat.cast_mul, Nat.cast_ofNat, pt_bias_eq]
      have hcast2 : ((PT_BIAS_NAT - maxRad : Nat) : Int) = PT_BIAS - (maxRad : Int) := by
        rw [Nat.cast_sub hmax, pt_bias_eq]
      have hineq2 : w * ((vNat : Int) - PT_BIAS - (rad : Int)) ≤
          (w.natAbs : Int) * ((2 * PT_BIAS_NAT - vNat : Nat) : Int) - (w.natAbs : Int) * ((PT_BIAS_NAT - maxRad : Nat) : Int) := by
        rw [habs, hcast1, hcast2]; nlinarith [show (rad : Int) ≤ maxRad by exact_mod_cast hrad]
      have hineqR : ((w : ℝ) * (((vNat : Int) - PT_BIAS - (rad : Int) : Int) : ℝ)) ≤
          (((w.natAbs * (2 * PT_BIAS_NAT - vNat) : Nat) : Int) -
            ((w.natAbs * (PT_BIAS_NAT - maxRad) : Nat) : Int) : ℝ) := by
        exact_mod_cast hineq2
      simp only [hwN, ↓reduceIte]
      calc ((w : ℝ) / 1000000) * ((((vNat : Int) - PT_BIAS - (rad : Int) : Int) : ℝ) / (SCALE : ℝ))
          = ((w : ℝ) * (((vNat : Int) - PT_BIAS - (rad : Int) : Int) : ℝ)) / (1000000 * (SCALE : ℝ)) := by ring
        _ ≤ _ := div_le_div_of_nonneg_right hineqR (mul_nonneg (by norm_num) scale_pos_real.le)
    · have hwge : 0 ≤ w := Int.not_lt.mp hw
      have hwN : decide (w < 0) = false := decide_eq_false hw
      have habs : (w.natAbs : Int) = w := Int.natAbs_of_nonneg hwge
      have h0 : (0 : ℝ) ≤ (w : ℝ) / 1000000 := div_nonneg (by exact_mod_cast hwge) (by norm_num)
      have hm := mul_le_mul_of_nonneg_left hhi h0
      refine hm.trans ?_
      have hcast2 : ((PT_BIAS_NAT - maxRad : Nat) : Int) = PT_BIAS - (maxRad : Int) := by
        rw [Nat.cast_sub hmax, pt_bias_eq]
      have hineq2 : w * ((vNat : Int) - PT_BIAS + (rad : Int)) ≤
          (w.natAbs : Int) * (vNat : Int) - (w.natAbs : Int) * ((PT_BIAS_NAT - maxRad : Nat) : Int) := by
        rw [habs, hcast2]; nlinarith [show (rad : Int) ≤ maxRad by exact_mod_cast hrad]
      have hineqR : ((w : ℝ) * (((vNat : Int) - PT_BIAS + (rad : Int) : Int) : ℝ)) ≤
          (((w.natAbs * vNat : Nat) : Int) - ((w.natAbs * (PT_BIAS_NAT - maxRad) : Nat) : Int) : ℝ) := by
        exact_mod_cast hineq2
      simp only [hwN, Bool.false_eq_true, ↓reduceIte]
      calc ((w : ℝ) / 1000000) * ((((vNat : Int) - PT_BIAS + (rad : Int) : Int) : ℝ) / (SCALE : ℝ))
          = ((w : ℝ) * (((vNat : Int) - PT_BIAS + (rad : Int) : Int) : ℝ)) / (1000000 * (SCALE : ℝ)) := by ring
        _ ≤ _ := div_le_div_of_nonneg_right hineqR (mul_nonneg (by norm_num) scale_pos_real.le)
  have hr := hcomp wRe6 xNat z.re hx_le hreL hreH
  have hi := hcomp wIm6 yNat z.im hy_le himL himH
  rw [hdot]
  refine (add_le_add hr hi).trans_eq ?_
  dsimp only [shiftedDotNat, reAbs, reNeg, imAbs, imNeg]
  push_cast; ring
structure FastLeafItem where
  T : TileCert
  q0 : Int
  q1 : Int
  p0 : CIv
  p1 : CIv
  Sp0 : CIv
  Sp1 : CIv
  g0 : PtGrid
  g1 : PtGrid
  wRe6 : Int
  wIm6 : Int
  wNrm6 : Int
  useEnv : Bool
  checkG : Bool
  G0 : CIv
  G1 : CIv
  eG : Int
  eS : Int

@[inline] def natMax (a b : Nat) : Nat :=
  match Nat.ble a b with
  | true => b
  | false => a

lemma natMax_eq (a b : Nat) : natMax a b = max a b := by
  dsimp only [natMax]
  cases h : Nat.ble a b
  · rw [max_eq_left]; exact Nat.le_of_not_le (fun hle => by simp [Nat.ble_eq.mpr hle] at h)
  · rw [max_eq_right (Nat.ble_eq.mp h)]

private lemma nat_add_eq (a b : Nat) : Nat.add a b = a + b := rfl
private lemma nat_sub_eq (a b : Nat) : Nat.sub a b = a - b := rfl
private lemma nat_mul_eq (a b : Nat) : Nat.mul a b = a * b := rfl
private lemma nat_div_eq (a b : Nat) : Nat.div a b = a / b := rfl

@[inline] def dotFast (reAbs : Nat) (reNeg : Bool) (imAbs : Nat) (imNeg : Bool) (pt : Nat × Nat) : Nat :=
  let xv := match reNeg with | true => Nat.sub 200000000000000 pt.1 | false => pt.1
  let yv := match imNeg with | true => Nat.sub 200000000000000 pt.2 | false => pt.2
  Nat.add (Nat.mul reAbs xv) (Nat.mul imAbs yv)

def takeEvery2Aux {α : Type*} (xs : List α) : Bool → List α :=
  List.rec (motive := fun _ => Bool → List α) (fun _ => [])
    (fun a _ ih b => match b with | true => a :: ih false | false => ih true) xs

def takeEvery2 {α : Type*} (xs : List α) : List α := takeEvery2Aux xs true

private lemma takeEvery2_nil {α : Type*} : takeEvery2 ([] : List α) = [] := rfl
private lemma takeEvery2_one {α : Type*} (a : α) : takeEvery2 [a] = [a] := rfl
private lemma takeEvery2_cons2 {α : Type*} (a b : α) (t : List α) :
    takeEvery2 (a :: b :: t) = a :: takeEvery2 t := rfl

lemma takeEvery2_length {α : Type*} : ∀ xs : List α, (takeEvery2 xs).length = (xs.length + 1) / 2
  | [] => by simp [takeEvery2_nil]
  | [_] => by simp [takeEvery2_one]
  | a :: b :: t => by simp [takeEvery2_cons2, takeEvery2_length t]; omega

lemma takeEvery2_getElem {α : Type*} : ∀ (xs : List α) (j : Nat) (hj : j * 2 < xs.length),
    (takeEvery2 xs)[j]'(by rw [takeEvery2_length]; omega) = xs[j * 2]'hj
  | [], _, hj => by simp at hj
  | [_], 0, _ => rfl
  | [_], _ + 1, hj => by simp at hj
  | _ :: _ :: _, 0, _ => rfl
  | a :: b :: t, j + 1, hj => by
    have ih := takeEvery2_getElem t j (by simp at hj; omega)
    simpa [takeEvery2_cons2, show (j + 1) * 2 = j * 2 + 2 by omega] using ih

inductive Mod4 | m0 | m1 | m2 | m3

def takeStride4Aux {α : Type*} (xs : List α) : Mod4 → List α :=
  List.rec (motive := fun _ => Mod4 → List α) (fun _ => [])
    (fun a _ ih m => match m with
      | .m0 => a :: ih .m1 | .m1 => ih .m2 | .m2 => ih .m3 | .m3 => ih .m0) xs

def takeStride4 {α : Type*} (xs : List α) : List α := takeStride4Aux xs .m0

private lemma takeStride4_nil {α : Type*} : takeStride4 ([] : List α) = [] := rfl
private lemma takeStride4_1 {α : Type*} (a : α) : takeStride4 [a] = [a] := rfl
private lemma takeStride4_2 {α : Type*} (a b : α) : takeStride4 [a, b] = [a] := rfl
private lemma takeStride4_3 {α : Type*} (a b c : α) : takeStride4 [a, b, c] = [a] := rfl
private lemma takeStride4_cons4 {α : Type*} (a b c d : α) (t : List α) :
    takeStride4 (a :: b :: c :: d :: t) = a :: takeStride4 t := rfl

lemma takeStride4_length {α : Type*} : ∀ xs : List α, (takeStride4 xs).length = (xs.length + 3) / 4
  | [] => by simp [takeStride4_nil]
  | [_] => by simp [takeStride4_1]
  | [_, _] => by simp [takeStride4_2]
  | [_, _, _] => by simp [takeStride4_3]
  | _ :: _ :: _ :: _ :: t => by simp [takeStride4_cons4, takeStride4_length t]; omega

lemma takeStride4_getElem {α : Type*} : ∀ (xs : List α) (j : Nat) (hj : j * 4 < xs.length),
    (takeStride4 xs)[j]'(by rw [takeStride4_length]; omega) = xs[j * 4]'hj
  | [], _, hj => by simp at hj
  | [_], 0, _ | [_, _], 0, _ | [_, _, _], 0, _ => rfl
  | [_], _ + 1, hj | [_, _], _ + 1, hj | [_, _, _], _ + 1, hj => by simp at hj; try omega
  | _ :: _ :: _ :: _ :: _, 0, _ => rfl
  | _ :: _ :: _ :: _ :: t, j + 1, hj => by
    have ih := takeStride4_getElem t j (by simp at hj; omega)
    simpa [takeStride4_cons4, show (j + 1) * 4 = j * 4 + 4 by omega] using ih

inductive Mod8 | m0 | m1 | m2 | m3 | m4 | m5 | m6 | m7

def takeStride8Aux {α : Type*} (xs : List α) : Mod8 → List α :=
  List.rec (motive := fun _ => Mod8 → List α) (fun _ => [])
    (fun a _ ih m => match m with
      | .m0 => a :: ih .m1 | .m1 => ih .m2 | .m2 => ih .m3 | .m3 => ih .m4
      | .m4 => ih .m5 | .m5 => ih .m6 | .m6 => ih .m7 | .m7 => ih .m0) xs

def takeStride8 {α : Type*} (xs : List α) : List α := takeStride8Aux xs .m0

private lemma takeStride8_nil {α : Type*} : takeStride8 ([] : List α) = [] := rfl
private lemma takeStride8_1 {α : Type*} (a : α) : takeStride8 [a] = [a] := rfl
private lemma takeStride8_2 {α : Type*} (a b : α) : takeStride8 [a, b] = [a] := rfl
private lemma takeStride8_3 {α : Type*} (a b c : α) : takeStride8 [a, b, c] = [a] := rfl
private lemma takeStride8_4 {α : Type*} (a b c d : α) : takeStride8 [a, b, c, d] = [a] := rfl
private lemma takeStride8_5 {α : Type*} (a b c d e : α) : takeStride8 [a, b, c, d, e] = [a] := rfl
private lemma takeStride8_6 {α : Type*} (a b c d e f : α) : takeStride8 [a, b, c, d, e, f] = [a] := rfl
private lemma takeStride8_7 {α : Type*} (a b c d e f g : α) : takeStride8 [a, b, c, d, e, f, g] = [a] := rfl
private lemma takeStride8_cons8 {α : Type*} (a b c d e f g h : α) (t : List α) :
    takeStride8 (a :: b :: c :: d :: e :: f :: g :: h :: t) = a :: takeStride8 t := rfl

lemma takeStride8_length {α : Type*} : ∀ xs : List α, (takeStride8 xs).length = (xs.length + 7) / 8
  | [] => by simp [takeStride8_nil]
  | [_] => by simp [takeStride8_1]
  | [_, _] => by simp [takeStride8_2]
  | [_, _, _] => by simp [takeStride8_3]
  | [_, _, _, _] => by simp [takeStride8_4]
  | [_, _, _, _, _] => by simp [takeStride8_5]
  | [_, _, _, _, _, _] => by simp [takeStride8_6]
  | [_, _, _, _, _, _, _] => by simp [takeStride8_7]
  | _ :: _ :: _ :: _ :: _ :: _ :: _ :: _ :: t => by simp [takeStride8_cons8, takeStride8_length t]; omega

lemma takeStride8_getElem {α : Type*} : ∀ (xs : List α) (j : Nat) (hj : j * 8 < xs.length),
    (takeStride8 xs)[j]'(by rw [takeStride8_length]; omega) = xs[j * 8]'hj
  | [], _, hj => by simp at hj
  | [_], 0, _ | [_, _], 0, _ | [_, _, _], 0, _ | [_, _, _, _], 0, _ | [_, _, _, _, _], 0, _
  | [_, _, _, _, _, _], 0, _ | [_, _, _, _, _, _, _], 0, _ => rfl
  | [_], _ + 1, hj | [_, _], _ + 1, hj | [_, _, _], _ + 1, hj | [_, _, _, _], _ + 1, hj
  | [_, _, _, _, _], _ + 1, hj | [_, _, _, _, _, _], _ + 1, hj | [_, _, _, _, _, _, _], _ + 1, hj => by simp at hj; try omega
  | _ :: _ :: _ :: _ :: _ :: _ :: _ :: _ :: _, 0, _ => rfl
  | _ :: _ :: _ :: _ :: _ :: _ :: _ :: _ :: t, j + 1, hj => by
    have ih := takeStride8_getElem t j (by simp at hj; omega)
    simpa [takeStride8_cons8, show (j + 1) * 8 = j * 8 + 8 by omega] using ih

def dropFast {α : Type*} (k : Nat) (xs : List α) : List α :=
  Nat.rec (motive := fun _ => List α → List α) (fun ys => ys)
    (fun _ ih ys => match ys with | [] => [] | _ :: t => ih t) k xs

private lemma dropFast_zero {α : Type*} (xs : List α) : dropFast 0 xs = xs := rfl
private lemma dropFast_succ_nil {α : Type*} (k : Nat) : dropFast (k + 1) ([] : List α) = [] := rfl
private lemma dropFast_succ_cons {α : Type*} (k : Nat) (a : α) (t : List α) :
    dropFast (k + 1) (a :: t) = dropFast k t := rfl

private lemma dropFast_eq {α : Type*} : ∀ (k : Nat) (xs : List α), dropFast k xs = xs.drop k
  | 0, _ => rfl
  | _ + 1, [] => rfl
  | k + 1, _ :: t => dropFast_eq k t

def strideFuel {α : Type*} (k n : Nat) (xs : List α) : List α :=
  Nat.rec (motive := fun _ => List α → List α) (fun _ => [])
    (fun _ ih ys => match ys with | [] => [] | a :: t => a :: ih (dropFast (Nat.sub k 1) t)) n xs

private lemma strideFuel_zero {α : Type*} (k : Nat) (xs : List α) : strideFuel k 0 xs = [] := rfl
private lemma strideFuel_succ_nil {α : Type*} (k n : Nat) : strideFuel k (n + 1) ([] : List α) = [] := rfl
private lemma strideFuel_succ_cons {α : Type*} (k n : Nat) (a : α) (t : List α) :
    strideFuel k (n + 1) (a :: t) = a :: strideFuel k n (dropFast (Nat.sub k 1) t) := rfl

lemma strideFuel_length {α : Type*} (k : Nat) (hk : 0 < k) :
    ∀ (n : Nat) (xs : List α), (n = 0 ∨ (n - 1) * k + 1 ≤ xs.length) → (strideFuel k n xs).length = n
  | 0, _, _ => rfl
  | _ + 1, [], h => by rcases h with h | h <;> simp at h
  | 0 + 1, _ :: _, _ => rfl
  | m + 1 + 1, _ :: t, h => by
    rcases h with h | h
    · omega
    · rw [strideFuel_succ_cons, List.length_cons, dropFast_eq, nat_sub_eq]
      have hlen : m * k + 1 ≤ (t.drop (k - 1)).length := by
        simp only [List.length_drop, List.length_cons] at h ⊢
        have hm : (m + 1) * k = m * k + k := by ring
        have h' : m * k + k ≤ t.length := by
          have : (m + 1 + 1 - 1) = m + 1 := rfl
          rw [this, hm] at h; omega
        omega
      rw [strideFuel_length k hk (m + 1) (t.drop (k - 1)) (Or.inr hlen)]

lemma strideFuel_getElem {α : Type*} (k : Nat) (hk : 0 < k) :
    ∀ (n : Nat) (xs : List α) (j : Nat) (hj : j < n) (hxs : j * k < xs.length)
      (hsn : j < (strideFuel k n xs).length),
      (strideFuel k n xs)[j]'hsn = xs[j * k]'hxs
  | 0, _, j, hj, _, _ => by omega
  | _ + 1, [], _, _, hxs, _ => by simp at hxs
  | _ + 1, _ :: _, 0, _, _, _ => by simp [strideFuel_succ_cons]
  | n + 1, head :: t, j + 1, hj, hxs, hsn => by
    have hsn' : j + 1 < (head :: strideFuel k n (t.drop (k - 1))).length := by
      simpa only [strideFuel_succ_cons, dropFast_eq, nat_sub_eq] using hsn
    have hmul : (j + 1) * k = j * k + k := by ring
    have hidx : (k - 1 + j * k) + 1 = (j + 1) * k := by omega
    have hdrop_len : j * k < (t.drop (k - 1)).length := by
      simp only [List.length_drop, List.length_cons] at hxs ⊢; omega
    have h1 := strideFuel_getElem k hk n (t.drop (k - 1)) j (Nat.succ_lt_succ_iff.mp hj) hdrop_len
      (by simpa [List.length_cons] using Nat.succ_lt_succ_iff.mp hsn')
    have heq : (strideFuel k (n + 1) (head :: t))[j + 1]'hsn =
        (strideFuel k n (t.drop (k - 1)))[j]'(by simpa [List.length_cons] using Nat.succ_lt_succ_iff.mp hsn') := by
      simp only [strideFuel_succ_cons, dropFast_eq, nat_sub_eq, List.getElem_cons_succ]
    rw [heq, h1, List.getElem_drop]
    have hrhs : (head :: t)[(j + 1) * k]'hxs = t[k - 1 + j * k]'(by simp only [List.length_cons] at hxs; omega) := by
      simp only [← hidx, List.getElem_cons_succ]
    exact hrhs.symm

def preStride {α : Type*} (k N : Nat) (xs : List α) : List α :=
  match k with
  | 1 => xs
  | 2 => takeEvery2 xs
  | 4 => takeStride4 xs
  | 8 => takeStride8 xs
  | _ => strideFuel k (Nat.add N 1) xs

lemma preStride_length {α : Type*} (k N : Nat) (hk : 0 < k) (xs : List α) (hx : xs.length = N * k + 1) :
    (preStride k N xs).length = N + 1 := by
  rcases k with _ | _ | _ | _ | _ | _ | _ | _ | _ | k
  · omega
  · simpa [preStride] using hx
  · simp only [preStride, takeEvery2_length, hx]; omega
  · exact strideFuel_length 3 hk (N + 1) xs (Or.inr (by omega))
  · simp only [preStride, takeStride4_length, hx]; omega
  · exact strideFuel_length 5 hk (N + 1) xs (Or.inr (by omega))
  · exact strideFuel_length 6 hk (N + 1) xs (Or.inr (by omega))
  · exact strideFuel_length 7 hk (N + 1) xs (Or.inr (by omega))
  · simp only [preStride, takeStride8_length, hx]; omega
  · exact strideFuel_length (k + 9) hk (N + 1) xs (Or.inr (by simp [hx]))

lemma preStride_getElem {α : Type*} (k N : Nat) (hk : 0 < k) (xs : List α) (hx : xs.length = N * k + 1)
    (j : Nat) (hj : j < N + 1) :
    (preStride k N xs)[j]'(by rw [preStride_length k N hk xs hx]; exact hj) =
      xs[j * k]'(by rw [hx]; nlinarith) := by
  rcases k with _ | _ | _ | _ | _ | _ | _ | _ | _ | k
  · omega
  · simp [preStride]
  · exact takeEvery2_getElem xs j (by rw [hx]; nlinarith)
  · exact strideFuel_getElem 3 hk (N + 1) xs j hj _ _
  · exact takeStride4_getElem xs j (by rw [hx]; nlinarith)
  · exact strideFuel_getElem 5 hk (N + 1) xs j hj _ _
  · exact strideFuel_getElem 6 hk (N + 1) xs j hj _ _
  · exact strideFuel_getElem 7 hk (N + 1) xs j hj _ _
  · exact takeStride8_getElem xs j (by rw [hx]; nlinarith)
  · exact strideFuel_getElem (k + 9) hk (N + 1) xs j hj _ _

def zipMaxNat : List Nat → List Nat → List Nat
  | a :: as, b :: bs => max a b :: zipMaxNat as bs
  | _, _ => []

lemma zipMaxNat_length (la lb : List Nat) : (zipMaxNat la lb).length = min la.length lb.length := by
  induction la generalizing lb with
  | nil => simp [zipMaxNat]
  | cons _ _ ih => cases lb with | nil => simp [zipMaxNat] | cons _ _ => simp [zipMaxNat, ih, Nat.succ_min_succ]

lemma zipMaxNat_getElem (la lb : List Nat) (j : Nat) (hj : j < min la.length lb.length) :
    (zipMaxNat la lb)[j]'(by rw [zipMaxNat_length]; exact hj) =
      max (la[j]'(by omega)) (lb[j]'(by omega)) := by
  induction la generalizing lb j with
  | nil => simp at hj
  | cons a as ih => cases lb with | nil => simp at hj | cons b bs =>
    cases j with | zero => simp [zipMaxNat] | succ j => exact ih bs j (by simpa [Nat.succ_min_succ] using hj)
private lemma drop_headD {α : Type*} (xs : List α) (d : α) (k : Nat) (hk : k < xs.length) :
    (xs.drop k).headD d = xs[k]'hk := by
  induction xs generalizing k with
  | nil => simp at hk
  | cons _ xs ih =>
    cases k with
    | zero => simp
    | succ k => simpa using ih k (Nat.succ_lt_succ_iff.mp hk)

def cellMM (N j : Nat) : Nat × Nat :=
  let a1 := if 2 * j < N then N - 2 * j else 2 * j - N
  let a2 := if 2 * j + 2 < N then N - (2 * j + 2) else 2 * j + 2 - N
  let m := max a1 a2
  (m * m, m * (2 * N))

def mkMMList (N twoN : Nat) : Nat → Nat → List (Nat × Nat)
  | _, 0 => []
  | j, r + 1 =>
    let j2 := 2 * j
    let a1 := match Nat.ble N j2 with | true => j2 - N | false => N - j2
    let j2p2 := j2 + 2
    let a2 := match Nat.ble N j2p2 with | true => j2p2 - N | false => N - j2p2
    let m := natMax a1 a2
    (m * m, m * twoN) :: mkMMList N twoN (j + 1) r

lemma mkMMList_length (N twoN j r : Nat) : (mkMMList N twoN j r).length = r := by
  induction r generalizing j with
  | zero => rfl
  | succ r ih => simp [mkMMList, ih]

lemma mkMMList_getElem (N j r k : Nat) (hk : k < r) :
    (mkMMList N (2 * N) j r)[k]'(by rw [mkMMList_length]; exact hk) = cellMM N (j + k) := by
  induction r generalizing j k with
  | zero => omega
  | succ r ih =>
    cases k with
    | zero =>
      simp only [mkMMList, cellMM, List.getElem_cons_zero, natMax_eq, Nat.add_zero]
      have h1 : (match Nat.ble N (2 * j) with | true => 2 * j - N | false => N - 2 * j) =
          if 2 * j < N then N - 2 * j else 2 * j - N := by
        cases h : Nat.ble N (2 * j)
        · rw [if_pos (Nat.lt_of_not_le (fun hle => by simp [Nat.ble_eq.mpr hle] at h))]
        · rw [if_neg (Nat.not_lt_of_ge (Nat.ble_eq.mp h))]
      have h2 : (match Nat.ble N (2 * j + 2) with | true => 2 * j + 2 - N | false => N - (2 * j + 2)) =
          if 2 * j + 2 < N then N - (2 * j + 2) else 2 * j + 2 - N := by
        cases h : Nat.ble N (2 * j + 2)
        · rw [if_pos (Nat.lt_of_not_le (fun hle => by simp [Nat.ble_eq.mpr hle] at h))]
        · rw [if_neg (Nat.not_lt_of_ge (Nat.ble_eq.mp h))]
      rw [h1, h2]
    | succ k =>
      simpa [mkMMList, show j + (k + 1) = j + 1 + k by omega] using ih (j + 1) k (Nat.succ_lt_succ_iff.mp hk)

lemma cellMM_eq (N j : Nat) :
    let d2j := -(N : Int) + 2 * (j : Int)
    let m : Int := max (|d2j|) (|d2j + 2|)
    ((cellMM N j).1 : Int) = m * m ∧ ((cellMM N j).2 : Int) = m * (2 * (N : Int)) := by
  dsimp only [cellMM]
  set a1 := if 2 * j < N then N - 2 * j else 2 * j - N
  set a2 := if 2 * j + 2 < N then N - (2 * j + 2) else 2 * j + 2 - N
  have ha1 : (a1 : Int) = |-(N : Int) + 2 * (j : Int)| := by
    dsimp [a1]; split_ifs with h
    · rw [abs_of_neg (by omega)]; omega
    · rw [abs_of_nonneg (by omega)]; omega
  have ha2 : (a2 : Int) = |-(N : Int) + 2 * (j : Int) + 2| := by
    dsimp [a2]; split_ifs with h
    · rw [abs_of_neg (by omega)]; omega
    · rw [abs_of_nonneg (by omega)]; omega
  have hm : ((max a1 a2 : Nat) : Int) = max (|-(N : Int) + 2 * (j : Int)|) (|-(N : Int) + 2 * (j : Int) + 2|) := by
    rw [Nat.cast_max, ha1, ha2]
  rw [Nat.cast_mul, Nat.cast_mul, hm]; constructor <;> [rfl; (push_cast; rfl)]

private lemma max_div_nn {a b c : ℝ} (hc : 0 ≤ c) : max (a / c) (b / c) = max a b / c := by
  rw [div_eq_mul_inv, div_eq_mul_inv, div_eq_mul_inv, ← max_mul_of_nonneg _ _ (inv_nonneg.mpr hc)]

def itemC0Nat (N : Nat) (g : PtGrid) : Nat :=
  let denom := Nat.mul (Nat.mul (Nat.mul 2 N) N) 1000000000000
  Nat.div (Nat.add (Nat.mul 9869604401091 g.normSqHi) (Nat.sub denom 1)) denom

def itemC1Nat (it : FastLeafItem) : Nat :=
  let dq := (it.q1 - it.q0).toNat
  let R := natMax it.T.aT.natAbs it.T.bT.natAbs
  let s4 := 1000000000000000000000000000000000000000000000000
  Nat.div (Nat.add (Nat.mul (Nat.mul 194818182068070 (Nat.mul dq dq)) (Nat.mul R R)) (Nat.sub s4 1)) s4

def itemC2Nat (it : FastLeafItem) : Nat :=
  let dq := (it.q1 - it.q0).toNat
  let R := natMax it.T.aT.natAbs it.T.bT.natAbs
  let s3 := 1000000000000000000000000000000000000
  Nat.div (Nat.add (Nat.mul (Nat.mul 31006276680308 (Nat.mul dq dq)) R) (Nat.sub s3 1)) s3

def trapItemC12 (it : FastLeafItem) : Nat × Nat × Bool :=
  let c1 := itemC1Nat it
  let c2 := itemC2Nat it
  if isSinMono it.q0 it.q1 then (c1, c2, true)
  else
    let ym := arcImBounds it.T it.q0 it.q1 it.p0 it.p1
    let delta := max 0 (max (ym.2 - max it.p0.im.lo it.p1.im.lo) (min it.p0.im.hi it.p1.im.hi - ym.1))
    let piD := piIv.mul (Iv.ofScaled delta)
    if piD.absHi ≤ 32768 * SCALE then
      let fac := (max 0 (expIv piD).hi).toNat
      (Nat.div (Nat.add (Nat.mul c1 fac) 999999999999) 1000000000000,
       Nat.div (Nat.add (Nat.mul c2 fac) 999999999999) 1000000000000, true)
    else (0, 0, false)

structure Cell4 where
  l0 : Nat
  r0 : Nat
  l1 : Nat
  r1 : Nat

@[inline] def cellMax (c : Cell4) : Nat :=
  natMax (natMax c.l0 c.r0) (natMax c.l1 c.r1)

def evalItemMonoLoop (reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 : Nat) (reNeg imNeg : Bool)
    (mms : List (Nat × Nat))
    (dot0L dot1L e0L e1L : Nat)
    (ps0 : List (Nat × Nat)) (es0t : List Nat) (ps1 : List (Nat × Nat)) (es1t : List Nat) : List Cell4 :=
  List.rec
    (motive := fun _ => Nat → Nat → Nat → Nat → List (Nat × Nat) → List Nat → List (Nat × Nat) → List Nat → List Cell4)
    (fun _ _ _ _ _ _ _ _ => [])
    (fun mm _ ih dot0L dot1L e0L e1L ps0 es0t ps1 es1t =>
      match ps0 with
      | [] => []
      | (x0R, y0R) :: ps0' =>
        match es0t with
        | [] => []
        | e0R :: es0t' =>
          match ps1 with
          | [] => []
          | (x1R, y1R) :: ps1' =>
            match es1t with
            | [] => []
            | e1R :: es1t' =>
              let dot0R := dotFast reAbs reNeg imAbs imNeg (x0R, y0R)
              let dot1R := dotFast reAbs reNeg imAbs imNeg (x1R, y1R)
              let m0 := natMax e0L e0R
              let m1 := natMax e1L e1R
              let exM := natMax m0 m1
              let eqNum := Nat.mul (Nat.add (Nat.mul c1Eq mm.1) (Nat.mul c2Eq mm.2)) exM
              let d0 := Nat.mul wNrm (Nat.div (Nat.add (Nat.add (Nat.mul c0S m0) eqNum) denomM1) denom)
              let d1 := Nat.mul wNrm (Nat.div (Nat.add (Nat.add (Nat.mul c1S m1) eqNum) denomM1) denom)
              ⟨Nat.add dot0L d0, Nat.add dot0R d0, Nat.add dot1L d1, Nat.add dot1R d1⟩ ::
                ih dot0R dot1R e0R e1R ps0' es0t' ps1' es1t')
    mms dot0L dot1L e0L e1L ps0 es0t ps1 es1t

private lemma evalItemMonoLoop_nil (reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 : Nat) (reNeg imNeg : Bool)
    (dot0L dot1L e0L e1L : Nat) (ps0 : List (Nat × Nat)) (es0t : List Nat) (ps1 : List (Nat × Nat)) (es1t : List Nat) :
    evalItemMonoLoop reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
      [] dot0L dot1L e0L e1L ps0 es0t ps1 es1t = [] := rfl

private lemma evalItemMonoLoop_cons (reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 : Nat) (reNeg imNeg : Bool)
    (mm : Nat × Nat) (mms : List (Nat × Nat))
    (dot0L dot1L e0L e1L : Nat) (p0 : Nat × Nat) (ps0' : List (Nat × Nat)) (e0R : Nat) (es0t' : List Nat)
    (p1 : Nat × Nat) (ps1' : List (Nat × Nat)) (e1R : Nat) (es1t' : List Nat) :
    evalItemMonoLoop reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
      (mm :: mms) dot0L dot1L e0L e1L (p0 :: ps0') (e0R :: es0t') (p1 :: ps1') (e1R :: es1t') =
      (let dot0R := dotFast reAbs reNeg imAbs imNeg p0
       let dot1R := dotFast reAbs reNeg imAbs imNeg p1
       let m0 := natMax e0L e0R
       let m1 := natMax e1L e1R
       let exM := natMax m0 m1
       let eqNum := Nat.mul (Nat.add (Nat.mul c1Eq mm.1) (Nat.mul c2Eq mm.2)) exM
       let d0 := Nat.mul wNrm (Nat.div (Nat.add (Nat.add (Nat.mul c0S m0) eqNum) denomM1) denom)
       let d1 := Nat.mul wNrm (Nat.div (Nat.add (Nat.add (Nat.mul c1S m1) eqNum) denomM1) denom)
       ⟨Nat.add dot0L d0, Nat.add dot0R d0, Nat.add dot1L d1, Nat.add dot1R d1⟩ ::
         evalItemMonoLoop reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
           mms dot0R dot1R e0R e1R ps0' es0t' ps1' es1t') := rfl

def buildItemCells (N twoN2 : Nat) (mms : List (Nat × Nat)) (it : FastLeafItem) :
    List Cell4 × Nat × Int × Int × Bool :=
  let c0 := conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS
  let c1 := conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS
  let c12 := trapItemC12 it
  let reAbs := it.wRe6.natAbs
  let imAbs := it.wIm6.natAbs
  let maxRad := max it.g0.rad it.g1.rad
  let biasRad := (reAbs + imAbs) * (PT_BIAS_NAT - maxRad)
  let ok := it.q0 < it.q1 && c12.2.2 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
    0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase % N == 0 && it.g1.nBase % N == 0 &&
    it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
    (!it.checkG || it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))
  if !ok then ([], biasRad, c0, c1, false)
  else
    let reNeg := decide (it.wRe6 < 0)
    let imNeg := decide (it.wIm6 < 0)
    let c0S := Nat.mul (itemC0Nat N it.g0) twoN2
    let c1S := Nat.mul (itemC0Nat N it.g1) twoN2
    let denom := Nat.mul twoN2 SCALE_NAT
    let s0 := Nat.div it.g0.nBase N
    let s1 := Nat.div it.g1.nBase N
    let ps0 := preStride s0 N it.g0.pts
    let es0 := preStride s0 N it.g0.expIm
    let ps1 := preStride s1 N it.g1.pts
    let es1 := preStride s1 N it.g1.expIm
    let dot0L := dotFast reAbs reNeg imAbs imNeg (ps0.headD (0, 0))
    let dot1L := dotFast reAbs reNeg imAbs imNeg (ps1.headD (0, 0))
    let wNrm := it.wNrm6.toNat
    let cells := evalItemMonoLoop reAbs imAbs wNrm c0S c1S c12.1 c12.2.1 denom (Nat.sub denom 1) reNeg imNeg
      mms dot0L dot1L (es0.headD 0) (es1.headD 0) ps0.tail es0.tail ps1.tail es1.tail
    (cells, biasRad, c0, c1, true)

def addEnvCells (es : List (Nat × Nat)) (cs : List Cell4) : List (Nat × Nat) :=
  List.rec (motive := fun _ => List Cell4 → List (Nat × Nat))
    (fun cs => cs.map (fun c => (natMax c.l0 c.l1, natMax c.r0 c.r1)))
    (fun e _ ih cs => match cs with
      | [] => []
      | c :: cs' => (Nat.add e.1 (natMax c.l0 c.l1), Nat.add e.2 (natMax c.r0 c.r1)) :: ih cs')
    es cs

private lemma addEnvCells_nil (cs : List Cell4) :
    addEnvCells [] cs = cs.map (fun c => (natMax c.l0 c.l1, natMax c.r0 c.r1)) := rfl

private lemma addEnvCells_cons (e : Nat × Nat) (es : List (Nat × Nat)) (c : Cell4) (cs : List Cell4) :
    addEnvCells (e :: es) (c :: cs) =
      (Nat.add e.1 (natMax c.l0 c.l1), Nat.add e.2 (natMax c.r0 c.r1)) :: addEnvCells es cs := rfl

def zipEnvCells (es : List (Nat × Nat)) (cs : List Cell4) : List Cell4 :=
  List.rec (motive := fun _ => List Cell4 → List Cell4)
    (fun cs => cs)
    (fun e _ ih cs => match cs with
      | [] => []
      | c :: cs' => ⟨Nat.add e.1 c.l0, Nat.add e.2 c.r0, Nat.add e.1 c.l1, Nat.add e.2 c.r1⟩ :: ih cs')
    es cs

private lemma zipEnvCells_nil (cs : List Cell4) : zipEnvCells [] cs = cs := rfl

private lemma zipEnvCells_cons (e : Nat × Nat) (es : List (Nat × Nat)) (c : Cell4) (cs : List Cell4) :
    zipEnvCells (e :: es) (c :: cs) =
      ⟨Nat.add e.1 c.l0, Nat.add e.2 c.r0, Nat.add e.1 c.l1, Nat.add e.2 c.r1⟩ :: zipEnvCells es cs := rfl

structure Acc4 where
  s0 : Nat
  s1 : Nat
  s2 : Nat
  s3 : Nat

structure Acc8 where
  s0 : Nat
  s1 : Nat
  s2 : Nat
  s3 : Nat
  s4 : Nat
  s5 : Nat
  s6 : Nat
  s7 : Nat

structure Acc16 where
  s0 : Nat
  s1 : Nat
  s2 : Nat
  s3 : Nat
  s4 : Nat
  s5 : Nat
  s6 : Nat
  s7 : Nat
  s8 : Nat
  s9 : Nat
  s10 : Nat
  s11 : Nat
  s12 : Nat
  s13 : Nat
  s14 : Nat
  s15 : Nat

@[inline] def checkAccDone (lamTau18 twoN c : Int) (acc : Nat) : Bool :=
  (acc : Int) < (c - lamTau18) * twoN

def foldE0 (thresh : Nat) (lamTau18 twoN c0 : Int) (es : List (Nat × Nat)) (a0 : Nat) : Bool :=
  List.rec (motive := fun _ => Nat → Bool)
    (fun a0 => checkAccDone lamTau18 twoN c0 a0)
    (fun p _ ih a0 =>
      match Nat.ble (natMax p.1 p.2) thresh with
      | true => ih a0
      | false => ih (Nat.add (Nat.add a0 (Nat.sub p.1 thresh)) (Nat.sub p.2 thresh)))
    es a0

private lemma foldE0_nil (thresh : Nat) (lamTau18 twoN c0 : Int) (a0 : Nat) :
    foldE0 thresh lamTau18 twoN c0 [] a0 = checkAccDone lamTau18 twoN c0 a0 := rfl

private lemma foldE0_cons (thresh : Nat) (lamTau18 twoN c0 : Int) (p : Nat × Nat) (es : List (Nat × Nat)) (a0 : Nat) :
    foldE0 thresh lamTau18 twoN c0 (p :: es) a0 =
      (match Nat.ble (natMax p.1 p.2) thresh with
      | true => foldE0 thresh lamTau18 twoN c0 es a0
      | false => foldE0 thresh lamTau18 twoN c0 es (Nat.add (Nat.add a0 (Nat.sub p.1 thresh)) (Nat.sub p.2 thresh))) := rfl

def foldE1 (thresh : Nat) (lamTau18 twoN c0 c1 : Int) (ts : List Cell4) (a0 a1 : Nat) : Bool :=
  List.rec (motive := fun _ => Nat → Nat → Bool)
    (fun a0 a1 => checkAccDone lamTau18 twoN c0 a0 && checkAccDone lamTau18 twoN c1 a1)
    (fun c _ ih a0 a1 =>
      match Nat.ble (cellMax c) thresh with
      | true => ih a0 a1
      | false =>
        ih (Nat.add (Nat.add a0 (Nat.sub c.l0 thresh)) (Nat.sub c.r0 thresh))
           (Nat.add (Nat.add a1 (Nat.sub c.l1 thresh)) (Nat.sub c.r1 thresh)))
    ts a0 a1

private lemma foldE1_nil (thresh : Nat) (lamTau18 twoN c0 c1 : Int) (a0 a1 : Nat) :
    foldE1 thresh lamTau18 twoN c0 c1 [] a0 a1 =
      (checkAccDone lamTau18 twoN c0 a0 && checkAccDone lamTau18 twoN c1 a1) := rfl

private lemma foldE1_cons (thresh : Nat) (lamTau18 twoN c0 c1 : Int) (c : Cell4) (ts : List Cell4) (a0 a1 : Nat) :
    foldE1 thresh lamTau18 twoN c0 c1 (c :: ts) a0 a1 =
      (match Nat.ble (cellMax c) thresh with
      | true => foldE1 thresh lamTau18 twoN c0 c1 ts a0 a1
      | false => foldE1 thresh lamTau18 twoN c0 c1 ts
          (Nat.add (Nat.add a0 (Nat.sub c.l0 thresh)) (Nat.sub c.r0 thresh))
          (Nat.add (Nat.add a1 (Nat.sub c.l1 thresh)) (Nat.sub c.r1 thresh))) := rfl

@[inline] def updCellE2 (thresh : Nat) (c0 c1 : Cell4) (r : Acc4) : Acc4 :=
  ⟨Nat.add (Nat.add r.s0 (Nat.sub (Nat.add c0.l0 c1.l0) thresh)) (Nat.sub (Nat.add c0.r0 c1.r0) thresh),
   Nat.add (Nat.add r.s1 (Nat.sub (Nat.add c0.l0 c1.l1) thresh)) (Nat.sub (Nat.add c0.r0 c1.r1) thresh),
   Nat.add (Nat.add r.s2 (Nat.sub (Nat.add c0.l1 c1.l0) thresh)) (Nat.sub (Nat.add c0.r1 c1.r0) thresh),
   Nat.add (Nat.add r.s3 (Nat.sub (Nat.add c0.l1 c1.l1) thresh)) (Nat.sub (Nat.add c0.r1 c1.r1) thresh)⟩

@[inline] def doneAcc4 (lamTau18 twoN c0 c1 c2 c3 : Int) (r : Acc4) : Bool :=
  checkAccDone lamTau18 twoN c0 r.s0 && checkAccDone lamTau18 twoN c1 r.s1 &&
  checkAccDone lamTau18 twoN c2 r.s2 && checkAccDone lamTau18 twoN c3 r.s3

def foldE2 (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 : Int) (t0 t1 : List Cell4) (acc : Acc4) : Bool :=
  List.rec (motive := fun _ => List Cell4 → Acc4 → Bool)
    (fun _ acc => doneAcc4 lamTau18 twoN c0 c1 c2 c3 acc)
    (fun hd0 _ ih t1 acc =>
      match t1 with
      | [] => doneAcc4 lamTau18 twoN c0 c1 c2 c3 acc
      | hd1 :: tl1 =>
        match Nat.ble (Nat.add (cellMax hd0) (cellMax hd1)) thresh with
        | true => ih tl1 acc
        | false => ih tl1 (updCellE2 thresh hd0 hd1 acc))
    t0 t1 acc

private lemma foldE2_nil (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 : Int) (t1 : List Cell4) (acc : Acc4) :
    foldE2 thresh lamTau18 twoN c0 c1 c2 c3 [] t1 acc = doneAcc4 lamTau18 twoN c0 c1 c2 c3 acc := rfl

private lemma foldE2_cons (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 : Int)
    (hd0 : Cell4) (tl0 : List Cell4) (hd1 : Cell4) (tl1 : List Cell4) (acc : Acc4) :
    foldE2 thresh lamTau18 twoN c0 c1 c2 c3 (hd0 :: tl0) (hd1 :: tl1) acc =
      (match Nat.ble (Nat.add (cellMax hd0) (cellMax hd1)) thresh with
      | true => foldE2 thresh lamTau18 twoN c0 c1 c2 c3 tl0 tl1 acc
      | false => foldE2 thresh lamTau18 twoN c0 c1 c2 c3 tl0 tl1 (updCellE2 thresh hd0 hd1 acc)) := rfl

@[inline] def updCellE3 (thresh : Nat) (c0 c1 c2 : Cell4) (r : Acc8) : Acc8 :=
  let m00 := Nat.add c1.l0 c2.l0; let m01 := Nat.add c1.l0 c2.l1
  let m10 := Nat.add c1.l1 c2.l0; let m11 := Nat.add c1.l1 c2.l1
  let n00 := Nat.add c1.r0 c2.r0; let n01 := Nat.add c1.r0 c2.r1
  let n10 := Nat.add c1.r1 c2.r0; let n11 := Nat.add c1.r1 c2.r1
  ⟨Nat.add (Nat.add r.s0 (Nat.sub (Nat.add c0.l0 m00) thresh)) (Nat.sub (Nat.add c0.r0 n00) thresh),
   Nat.add (Nat.add r.s1 (Nat.sub (Nat.add c0.l0 m01) thresh)) (Nat.sub (Nat.add c0.r0 n01) thresh),
   Nat.add (Nat.add r.s2 (Nat.sub (Nat.add c0.l0 m10) thresh)) (Nat.sub (Nat.add c0.r0 n10) thresh),
   Nat.add (Nat.add r.s3 (Nat.sub (Nat.add c0.l0 m11) thresh)) (Nat.sub (Nat.add c0.r0 n11) thresh),
   Nat.add (Nat.add r.s4 (Nat.sub (Nat.add c0.l1 m00) thresh)) (Nat.sub (Nat.add c0.r1 n00) thresh),
   Nat.add (Nat.add r.s5 (Nat.sub (Nat.add c0.l1 m01) thresh)) (Nat.sub (Nat.add c0.r1 n01) thresh),
   Nat.add (Nat.add r.s6 (Nat.sub (Nat.add c0.l1 m10) thresh)) (Nat.sub (Nat.add c0.r1 n10) thresh),
   Nat.add (Nat.add r.s7 (Nat.sub (Nat.add c0.l1 m11) thresh)) (Nat.sub (Nat.add c0.r1 n11) thresh)⟩

@[inline] def doneAcc8 (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 : Int) (r : Acc8) : Bool :=
  checkAccDone lamTau18 twoN c0 r.s0 && checkAccDone lamTau18 twoN c1 r.s1 &&
  checkAccDone lamTau18 twoN c2 r.s2 && checkAccDone lamTau18 twoN c3 r.s3 &&
  checkAccDone lamTau18 twoN c4 r.s4 && checkAccDone lamTau18 twoN c5 r.s5 &&
  checkAccDone lamTau18 twoN c6 r.s6 && checkAccDone lamTau18 twoN c7 r.s7

def foldE3 (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 : Int)
    (t0 t1 t2 : List Cell4) (acc : Acc8) : Bool :=
  List.rec (motive := fun _ => List Cell4 → List Cell4 → Acc8 → Bool)
    (fun _ _ acc => doneAcc8 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 acc)
    (fun hd0 _ ih t1 t2 acc =>
      match t1 with
      | [] => doneAcc8 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 acc
      | hd1 :: tl1 =>
        match t2 with
        | [] => doneAcc8 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 acc
        | hd2 :: tl2 =>
          match Nat.ble (Nat.add (cellMax hd0) (Nat.add (cellMax hd1) (cellMax hd2))) thresh with
          | true => ih tl1 tl2 acc
          | false => ih tl1 tl2 (updCellE3 thresh hd0 hd1 hd2 acc))
    t0 t1 t2 acc

private lemma foldE3_nil (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 : Int)
    (t1 t2 : List Cell4) (acc : Acc8) :
    foldE3 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 [] t1 t2 acc =
      doneAcc8 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 acc := rfl

private lemma foldE3_cons (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 : Int)
    (hd0 : Cell4) (tl0 : List Cell4) (hd1 : Cell4) (tl1 : List Cell4) (hd2 : Cell4) (tl2 : List Cell4) (acc : Acc8) :
    foldE3 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 (hd0 :: tl0) (hd1 :: tl1) (hd2 :: tl2) acc =
      (match Nat.ble (Nat.add (cellMax hd0) (Nat.add (cellMax hd1) (cellMax hd2))) thresh with
      | true => foldE3 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 tl0 tl1 tl2 acc
      | false => foldE3 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 tl0 tl1 tl2 (updCellE3 thresh hd0 hd1 hd2 acc)) := rfl
@[inline] def updCellE4 (thresh : Nat) (c0 c1 c2 c3 : Cell4) (r : Acc16) : Acc16 :=
  let u00 := Nat.add c0.l0 c1.l0; let u01 := Nat.add c0.l0 c1.l1; let u10 := Nat.add c0.l1 c1.l0; let u11 := Nat.add c0.l1 c1.l1
  let v00 := Nat.add c0.r0 c1.r0; let v01 := Nat.add c0.r0 c1.r1; let v10 := Nat.add c0.r1 c1.r0; let v11 := Nat.add c0.r1 c1.r1
  let w00 := Nat.add c2.l0 c3.l0; let w01 := Nat.add c2.l0 c3.l1; let w10 := Nat.add c2.l1 c3.l0; let w11 := Nat.add c2.l1 c3.l1
  let z00 := Nat.add c2.r0 c3.r0; let z01 := Nat.add c2.r0 c3.r1; let z10 := Nat.add c2.r1 c3.r0; let z11 := Nat.add c2.r1 c3.r1
  ⟨Nat.add (Nat.add r.s0 (Nat.sub (Nat.add u00 w00) thresh)) (Nat.sub (Nat.add v00 z00) thresh),
   Nat.add (Nat.add r.s1 (Nat.sub (Nat.add u00 w01) thresh)) (Nat.sub (Nat.add v00 z01) thresh),
   Nat.add (Nat.add r.s2 (Nat.sub (Nat.add u00 w10) thresh)) (Nat.sub (Nat.add v00 z10) thresh),
   Nat.add (Nat.add r.s3 (Nat.sub (Nat.add u00 w11) thresh)) (Nat.sub (Nat.add v00 z11) thresh),
   Nat.add (Nat.add r.s4 (Nat.sub (Nat.add u01 w00) thresh)) (Nat.sub (Nat.add v01 z00) thresh),
   Nat.add (Nat.add r.s5 (Nat.sub (Nat.add u01 w01) thresh)) (Nat.sub (Nat.add v01 z01) thresh),
   Nat.add (Nat.add r.s6 (Nat.sub (Nat.add u01 w10) thresh)) (Nat.sub (Nat.add v01 z10) thresh),
   Nat.add (Nat.add r.s7 (Nat.sub (Nat.add u01 w11) thresh)) (Nat.sub (Nat.add v01 z11) thresh),
   Nat.add (Nat.add r.s8 (Nat.sub (Nat.add u10 w00) thresh)) (Nat.sub (Nat.add v10 z00) thresh),
   Nat.add (Nat.add r.s9 (Nat.sub (Nat.add u10 w01) thresh)) (Nat.sub (Nat.add v10 z01) thresh),
   Nat.add (Nat.add r.s10 (Nat.sub (Nat.add u10 w10) thresh)) (Nat.sub (Nat.add v10 z10) thresh),
   Nat.add (Nat.add r.s11 (Nat.sub (Nat.add u10 w11) thresh)) (Nat.sub (Nat.add v10 z11) thresh),
   Nat.add (Nat.add r.s12 (Nat.sub (Nat.add u11 w00) thresh)) (Nat.sub (Nat.add v11 z00) thresh),
   Nat.add (Nat.add r.s13 (Nat.sub (Nat.add u11 w01) thresh)) (Nat.sub (Nat.add v11 z01) thresh),
   Nat.add (Nat.add r.s14 (Nat.sub (Nat.add u11 w10) thresh)) (Nat.sub (Nat.add v11 z10) thresh),
   Nat.add (Nat.add r.s15 (Nat.sub (Nat.add u11 w11) thresh)) (Nat.sub (Nat.add v11 z11) thresh)⟩

@[inline] def doneAcc16 (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 : Int) (r : Acc16) : Bool :=
  checkAccDone lamTau18 twoN c0 r.s0 && checkAccDone lamTau18 twoN c1 r.s1 &&
  checkAccDone lamTau18 twoN c2 r.s2 && checkAccDone lamTau18 twoN c3 r.s3 &&
  checkAccDone lamTau18 twoN c4 r.s4 && checkAccDone lamTau18 twoN c5 r.s5 &&
  checkAccDone lamTau18 twoN c6 r.s6 && checkAccDone lamTau18 twoN c7 r.s7 &&
  checkAccDone lamTau18 twoN c8 r.s8 && checkAccDone lamTau18 twoN c9 r.s9 &&
  checkAccDone lamTau18 twoN c10 r.s10 && checkAccDone lamTau18 twoN c11 r.s11 &&
  checkAccDone lamTau18 twoN c12 r.s12 && checkAccDone lamTau18 twoN c13 r.s13 &&
  checkAccDone lamTau18 twoN c14 r.s14 && checkAccDone lamTau18 twoN c15 r.s15

def foldE4 (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 : Int)
    (t0 t1 t2 t3 : List Cell4) (acc : Acc16) : Bool :=
  List.rec (motive := fun _ => List Cell4 → List Cell4 → List Cell4 → Acc16 → Bool)
    (fun _ _ _ acc => doneAcc16 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 acc)
    (fun hd0 _ ih t1 t2 t3 acc =>
      match t1 with
      | [] => doneAcc16 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 acc
      | hd1 :: tl1 =>
        match t2 with
        | [] => doneAcc16 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 acc
        | hd2 :: tl2 =>
          match t3 with
          | [] => doneAcc16 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 acc
          | hd3 :: tl3 =>
            match Nat.ble (Nat.add (Nat.add (cellMax hd0) (cellMax hd1)) (Nat.add (cellMax hd2) (cellMax hd3))) thresh with
            | true => ih tl1 tl2 tl3 acc
            | false => ih tl1 tl2 tl3 (updCellE4 thresh hd0 hd1 hd2 hd3 acc))
    t0 t1 t2 t3 acc

private lemma foldE4_nil (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 : Int)
    (t1 t2 t3 : List Cell4) (acc : Acc16) :
    foldE4 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 [] t1 t2 t3 acc =
      doneAcc16 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 acc := rfl

private lemma foldE4_cons (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 : Int)
    (hd0 : Cell4) (tl0 : List Cell4) (hd1 : Cell4) (tl1 : List Cell4)
    (hd2 : Cell4) (tl2 : List Cell4) (hd3 : Cell4) (tl3 : List Cell4) (acc : Acc16) :
    foldE4 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15
        (hd0 :: tl0) (hd1 :: tl1) (hd2 :: tl2) (hd3 :: tl3) acc =
      (match Nat.ble (Nat.add (Nat.add (cellMax hd0) (cellMax hd1)) (Nat.add (cellMax hd2) (cellMax hd3))) thresh with
      | true => foldE4 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 tl0 tl1 tl2 tl3 acc
      | false => foldE4 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15
          tl0 tl1 tl2 tl3 (updCellE4 thresh hd0 hd1 hd2 hd3 acc)) := rfl

def splitFastItems (N twoN2 : Nat) (mms : List (Nat × Nat)) (items : List FastLeafItem) :
    Int × Nat × List (Nat × Nat) × List (Int × Int × List Cell4) × Bool :=
  List.rec
    (motive := fun _ => Int × Nat × List (Nat × Nat) × List (Int × Int × List Cell4) × Bool)
    (0, 0, [], [], true)
    (fun it _ recRes =>
      let (cEnv, biasTot, envAcc, exCs, okRest) := recRes
      if it.wRe6 == 0 && it.wIm6 == 0 then
        (cEnv, biasTot, envAcc, exCs, (it.q0 < it.q1) && okRest)
      else if !okRest then
        (cEnv, biasTot, envAcc, exCs, false)
      else
        let (cells, bRad, c0, c1, ok) := buildItemCells N twoN2 mms it
        if !ok then
          (cEnv, biasTot, envAcc, exCs, false)
        else if it.useEnv then
          (cEnv + min c0 c1, biasTot + bRad, addEnvCells envAcc cells, exCs, true)
        else
          (cEnv, biasTot + bRad, envAcc, (c0, c1, cells) :: exCs, true))
    items

private lemma splitFastItems_nil (N twoN2 : Nat) (mms : List (Nat × Nat)) :
    splitFastItems N twoN2 mms [] = (0, 0, [], [], true) := rfl

private lemma splitFastItems_cons (N twoN2 : Nat) (mms : List (Nat × Nat)) (it : FastLeafItem) (rest : List FastLeafItem) :
    splitFastItems N twoN2 mms (it :: rest) =
      (let (cEnv, biasTot, envAcc, exCs, okRest) := splitFastItems N twoN2 mms rest
       if it.wRe6 == 0 && it.wIm6 == 0 then
         (cEnv, biasTot, envAcc, exCs, (it.q0 < it.q1) && okRest)
       else if !okRest then
         (cEnv, biasTot, envAcc, exCs, false)
       else
         let (cells, bRad, c0, c1, ok) := buildItemCells N twoN2 mms it
         if !ok then
           (cEnv, biasTot, envAcc, exCs, false)
         else if it.useEnv then
           (cEnv + min c0 c1, biasTot + bRad, addEnvCells envAcc cells, exCs, true)
         else
           (cEnv, biasTot + bRad, envAcc, (c0, c1, cells) :: exCs, true)) := rfl

def dispatchFusedLoop (thresh : Nat) (lamTau18 twoN cEnv : Int)
    (envAcc : List (Nat × Nat)) : List (Int × Int × List Cell4) → Bool
  | [] => foldE0 thresh lamTau18 twoN cEnv envAcc 0
  | [(c0, c1, xs0)] =>
    foldE1 thresh lamTau18 twoN (cEnv + c0) (cEnv + c1) (zipEnvCells envAcc xs0) 0 0
  | [(c0, c1, xs0), (d0, d1, xs1)] =>
    foldE2 thresh lamTau18 twoN
      (cEnv + c0 + d0) (cEnv + c0 + d1) (cEnv + c1 + d0) (cEnv + c1 + d1)
      (zipEnvCells envAcc xs0) xs1 ⟨0, 0, 0, 0⟩
  | [(c0, c1, xs0), (d0, d1, xs1), (e0, e1, xs2)] =>
    foldE3 thresh lamTau18 twoN
      (cEnv + c0 + d0 + e0) (cEnv + c0 + d0 + e1) (cEnv + c0 + d1 + e0) (cEnv + c0 + d1 + e1)
      (cEnv + c1 + d0 + e0) (cEnv + c1 + d0 + e1) (cEnv + c1 + d1 + e0) (cEnv + c1 + d1 + e1)
      (zipEnvCells envAcc xs0) xs1 xs2 ⟨0, 0, 0, 0, 0, 0, 0, 0⟩
  | [(c0, c1, xs0), (d0, d1, xs1), (e0, e1, xs2), (f0, f1, xs3)] =>
    foldE4 thresh lamTau18 twoN
      (cEnv + c0 + d0 + e0 + f0) (cEnv + c0 + d0 + e0 + f1) (cEnv + c0 + d0 + e1 + f0) (cEnv + c0 + d0 + e1 + f1)
      (cEnv + c0 + d1 + e0 + f0) (cEnv + c0 + d1 + e0 + f1) (cEnv + c0 + d1 + e1 + f0) (cEnv + c0 + d1 + e1 + f1)
      (cEnv + c1 + d0 + e0 + f0) (cEnv + c1 + d0 + e0 + f1) (cEnv + c1 + d0 + e1 + f0) (cEnv + c1 + d0 + e1 + f1)
      (cEnv + c1 + d1 + e0 + f0) (cEnv + c1 + d1 + e0 + f1) (cEnv + c1 + d1 + e1 + f0) (cEnv + c1 + d1 + e1 + f1)
      (zipEnvCells envAcc xs0) xs1 xs2 xs3 ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩
  | _ => false

def checkLeafFused (N : Nat) (lam06 tauS : Int) (items : List FastLeafItem) : Bool :=
  if !(0 < N && 0 ≤ lam06) then false
  else
    let twoNNat := 2 * N
    let twoN : Int := (twoNNat : Int)
    let twoN2 : Nat := twoNNat * twoNNat
    let mms := mkMMList N twoNNat 0 N
    let (cEnv, biasTot, envAcc, exCs, ok) := splitFastItems N twoN2 mms items
    if !ok then false
    else
      let thresh := (lam06 * SCALE).toNat + biasTot
      let lamTau18 := lam06 * tauS
      dispatchFusedLoop thresh lamTau18 twoN cEnv envAcc exCs
structure FastLeafWitness (ν : ℝ → ℝ) (it : FastLeafItem) : Type where
  q : ℝ
  κ : ℝ
  G : ℂ → ℂ
  hq_mem : q ∈ Set.Icc ((it.q0 : ℝ) / (SCALE : ℝ)) ((it.q1 : ℝ) / (SCALE : ℝ))
  hκ : 0 ≤ κ
  hcross : h_nu ν (it.T.arc q) - S_fun (it.T.arc q) = (κ : ℂ) * G (it.T.arc q)
  hp0 : it.p0.mem (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ)))
  hp1 : it.p1.mem (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ)))
  hSp0 : it.Sp0.mem (S_fun (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))))
  hSp1 : it.Sp1.mem (S_fun (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))))
  hg0 : PtGrid.Valid (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))) it.g0
  hg1 : PtGrid.Valid (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))) it.g1
  hG0 : it.checkG = false → G = (fun _ => 0)
  hG_mem : it.checkG = true →
    it.G0.mem (G (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ)))) ∧
    it.G1.mem (G (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))))
  hG_bd : let q0R := (it.q0 : ℝ) / (SCALE : ℝ); let q1R := (it.q1 : ℝ) / (SCALE : ℝ)
    let α := (q - q0R) / (q1R - q0R)
    ‖G (it.T.arc q) - (((1 - α : ℝ) : ℂ) * G (it.T.arc q0R) + (α : ℂ) * G (it.T.arc q1R))‖ ≤
      if it.checkG then ((it.eG : Int) : ℝ) / (SCALE : ℝ) else 0
  heS : let q0R := (it.q0 : ℝ) / (SCALE : ℝ); let q1R := (it.q1 : ℝ) / (SCALE : ℝ)
    let α := (q - q0R) / (q1R - q0R)
    ‖S_fun (it.T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (it.T.arc q0R) + (α : ℂ) * S_fun (it.T.arc q1R))‖ ≤
      ((it.eS : Int) : ℝ) / (SCALE : ℝ)

private lemma match_drop_max (d : Nat) : ∀ (xs : List Nat) (j : Nat) (hj : j + 1 < xs.length),
    (match xs.drop j with | [] => d | a :: rest => max a (rest.headD 0)) =
      max (xs[j]'(by omega)) (xs[j + 1]'(by omega))
  | [], _, hj => by simp at hj
  | [_], _, hj => by simp at hj
  | a :: b :: _, 0, _ => by simp
  | _ :: b :: xs, j + 1, hj => by
    simp only [List.length_cons] at hj
    exact match_drop_max d (b :: xs) j (by simpa using Nat.succ_lt_succ_iff.mp hj)

private lemma nat_cdiv_bound (a b : Nat) (hb : 0 < b) :
    (a : ℝ) / (b : ℝ) ≤ (((a + (b - 1)) / b : Nat) : ℝ) := by
  have h1 : a ≤ b * ((a + (b - 1)) / b) := by
    have hd := Nat.div_add_mod (a + (b - 1)) b
    have hm := Nat.mod_lt (a + (b - 1)) hb
    omega
  have hbR : (0 : ℝ) < (b : ℝ) := by exact_mod_cast hb
  rw [div_le_iff₀ hbR]
  exact_mod_cast h1.trans (Nat.mul_comm _ _).le

private lemma int_natAbs_cast_eq_abs (z : Int) : (z.natAbs : ℝ) = |(z : ℝ)| := by
  rcases le_total (0 : Int) z with hz | hz
  · have h : ((z.natAbs : Int) : ℝ) = (z : ℝ) := congrArg (Int.cast (R := ℝ)) (by omega : (z.natAbs : Int) = z)
    rw [Int.cast_natCast] at h; rw [abs_of_nonneg (by exact_mod_cast hz), h]
  · have h : ((z.natAbs : Int) : ℝ) = ((-z : Int) : ℝ) := congrArg (Int.cast (R := ℝ)) (by omega : (z.natAbs : Int) = -z)
    rw [Int.cast_natCast, Int.cast_neg] at h; rw [abs_of_nonpos (by exact_mod_cast hz), h]

private lemma itemC0Nat_ge_real {N : Nat} {g : PtGrid} {p : ℂ} (hN : 0 < N) (_hg : PtGrid.Valid p g) :
    (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * ((g.normSqHi : ℝ) / (SCALE : ℝ))) ≤
      ((itemC0Nat N g : Nat) : ℝ) / (SCALE : ℝ) := by
  set denom := 2 * N * N * SCALE_NAT
  have hdpos : 0 < denom := Nat.mul_pos (Nat.mul_pos (Nat.mul_pos (by decide) hN) hN) (by decide : 0 < SCALE_NAT)
  have hb := div_le_div_of_nonneg_right (nat_cdiv_bound (9869604401091 * g.normSqHi) denom hdpos) scale_pos_real.le
  have hpi2 : Real.pi ^ 2 ≤ (9869604401091 : ℝ) / (SCALE : ℝ) := by
    have hp : Real.pi ≤ (3141592653590 : ℝ) / (SCALE : ℝ) := piIv_mem.2
    exact (pow_le_pow_left₀ Real.pi_pos.le hp 2).trans (by norm_num [SCALE])
  have hdiv : (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * ((g.normSqHi : ℝ) / (SCALE : ℝ))) ≤
      (1 / (2 * (N : ℝ) ^ 2)) * (((9869604401091 : ℝ) / (SCALE : ℝ)) * ((g.normSqHi : ℝ) / (SCALE : ℝ))) :=
    mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_right hpi2 (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
      (div_nonneg zero_le_one (by positivity))
  have heq : (1 / (2 * (N : ℝ) ^ 2)) * (((9869604401091 : ℝ) / (SCALE : ℝ)) * ((g.normSqHi : ℝ) / (SCALE : ℝ))) =
      ((9869604401091 * g.normSqHi : Nat) : ℝ) / (denom : ℝ) / (SCALE : ℝ) := by
    dsimp [denom]; push_cast; rw [scale_nat_real]
    have hN0 : (N : ℝ) ≠ 0 := by exact_mod_cast hN.ne'
    field_simp [hN0, scale_pos_real.ne']
  exact (hdiv.trans_eq heq).trans hb

private lemma itemC1Nat_ge_real {it : FastLeafItem} (hq01 : it.q0 < it.q1) :
    (1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
      (4 * Real.pi ^ 2 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)|) ^ 2 ≤
      ((itemC1Nat it : Nat) : ℝ) / (SCALE : ℝ) := by
  set dq := (it.q1 - it.q0).toNat
  set R := natMax it.T.aT.natAbs it.T.bT.natAbs
  set s4 : Nat := 1000000000000000000000000000000000000000000000000
  have hs4pos : 0 < s4 := by decide
  have hb := div_le_div_of_nonneg_right (nat_cdiv_bound (194818182068070 * (dq * dq) * (R * R)) s4 hs4pos) scale_pos_real.le
  have hdq : (dq : ℝ) / (SCALE : ℝ) = (it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ) := by
    have h1 : (dq : Int) = it.q1 - it.q0 := Int.toNat_of_nonneg (sub_nonneg.mpr hq01.le)
    calc (dq : ℝ) / (SCALE : ℝ) = ((it.q1 - it.q0 : Int) : ℝ) / (SCALE : ℝ) := by exact_mod_cast congrArg (· / (SCALE : ℝ)) (congrArg (Int.cast (R := ℝ)) h1)
      _ = _ := by push_cast; ring
  have hR : (R : ℝ) / (SCALE : ℝ) = max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)| := by
    dsimp [R]; rw [natMax_eq, Nat.cast_max, int_natAbs_cast_eq_abs, int_natAbs_cast_eq_abs,
      abs_div, abs_div, abs_of_pos scale_pos_real, ← max_div_nn scale_pos_real.le]
  have hpi4 : 2 * Real.pi ^ 4 ≤ (194818182068070 : ℝ) / (SCALE : ℝ) := by
    have hp : Real.pi ≤ (3141592653590 : ℝ) / (SCALE : ℝ) := piIv_mem.2
    have h4 : Real.pi ^ 4 ≤ ((3141592653590 : ℝ) / (SCALE : ℝ)) ^ 4 := pow_le_pow_left₀ Real.pi_pos.le hp 4
    linarith [show ((3141592653590 : ℝ) / (SCALE : ℝ)) ^ 4 * 2 ≤ (194818182068070 : ℝ) / (SCALE : ℝ) by norm_num [SCALE]]
  have hs4R : (s4 : ℝ) = (SCALE : ℝ) ^ 4 := by norm_num [s4, SCALE]
  have hcalc : (1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
      (4 * Real.pi ^ 2 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)|) ^ 2 ≤
      ((194818182068070 * (dq * dq) * (R * R) : Nat) : ℝ) / (s4 : ℝ) / (SCALE : ℝ) := by
    rw [← hdq, ← hR]
    calc _ = (2 * Real.pi ^ 4) * (((dq : ℝ) / (SCALE : ℝ)) ^ 2 * ((R : ℝ) / (SCALE : ℝ)) ^ 2) := by ring
      _ ≤ ((194818182068070 : ℝ) / (SCALE : ℝ)) * (((dq : ℝ) / (SCALE : ℝ)) ^ 2 * ((R : ℝ) / (SCALE : ℝ)) ^ 2) :=
        mul_le_mul_of_nonneg_right hpi4 (by positivity)
      _ = _ := by rw [hs4R]; push_cast; field_simp [scale_pos_real.ne']
  exact hcalc.trans hb

private lemma itemC2Nat_ge_real {it : FastLeafItem} (hq01 : it.q0 < it.q1) :
    (1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
      (8 * Real.pi ^ 3 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)|) ≤
      ((itemC2Nat it : Nat) : ℝ) / (SCALE : ℝ) := by
  set dq := (it.q1 - it.q0).toNat
  set R := natMax it.T.aT.natAbs it.T.bT.natAbs
  set s3 : Nat := 1000000000000000000000000000000000000
  have hs3pos : 0 < s3 := by decide
  have hb := div_le_div_of_nonneg_right (nat_cdiv_bound (31006276680308 * (dq * dq) * R) s3 hs3pos) scale_pos_real.le
  have hdq : (dq : ℝ) / (SCALE : ℝ) = (it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ) := by
    have h1 : (dq : Int) = it.q1 - it.q0 := Int.toNat_of_nonneg (sub_nonneg.mpr hq01.le)
    calc (dq : ℝ) / (SCALE : ℝ) = ((it.q1 - it.q0 : Int) : ℝ) / (SCALE : ℝ) := by exact_mod_cast congrArg (· / (SCALE : ℝ)) (congrArg (Int.cast (R := ℝ)) h1)
      _ = _ := by push_cast; ring
  have hR : (R : ℝ) / (SCALE : ℝ) = max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)| := by
    dsimp [R]; rw [natMax_eq, Nat.cast_max, int_natAbs_cast_eq_abs, int_natAbs_cast_eq_abs,
      abs_div, abs_div, abs_of_pos scale_pos_real, ← max_div_nn scale_pos_real.le]
  have hpi3 : Real.pi ^ 3 ≤ (31006276680308 : ℝ) / (SCALE : ℝ) := by
    have hp : Real.pi ≤ (3141592653590 : ℝ) / (SCALE : ℝ) := piIv_mem.2
    exact (pow_le_pow_left₀ Real.pi_pos.le hp 3).trans (by norm_num [SCALE])
  have hs3R : (s3 : ℝ) = (SCALE : ℝ) ^ 3 := by norm_num [s3, SCALE]
  have hcalc : (1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
      (8 * Real.pi ^ 3 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)|) ≤
      ((31006276680308 * (dq * dq) * R : Nat) : ℝ) / (s3 : ℝ) / (SCALE : ℝ) := by
    rw [← hdq, ← hR]
    calc _ = (Real.pi ^ 3) * (((dq : ℝ) / (SCALE : ℝ)) ^ 2 * ((R : ℝ) / (SCALE : ℝ))) := by ring
      _ ≤ ((31006276680308 : ℝ) / (SCALE : ℝ)) * (((dq : ℝ) / (SCALE : ℝ)) ^ 2 * ((R : ℝ) / (SCALE : ℝ))) :=
        mul_le_mul_of_nonneg_right hpi3 (mul_nonneg (sq_nonneg _) (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
      _ = _ := by rw [hs3R]; push_cast; field_simp [scale_pos_real.ne']
  exact hcalc.trans hb

private lemma exp_arc_im_le_endpoints_fac {it : FastLeafItem}
    (hp0 : it.p0.mem (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : it.p1.mem (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))))
    (hmono : ¬isSinMono it.q0 it.q1 = true)
    (hc12 : (trapItemC12 it).2.2 = true) :
    let ym := arcImBounds it.T it.q0 it.q1 it.p0 it.p1
    let delta := max 0 (max (ym.2 - max it.p0.im.lo it.p1.im.lo) (min it.p0.im.hi it.p1.im.hi - ym.1))
    let fac := (max 0 (expIv (piIv.mul (Iv.ofScaled delta))).hi).toNat
    ∀ {y x : ℝ},
      (ym.1 : ℝ) / (SCALE : ℝ) ≤ y → y ≤ (ym.2 : ℝ) / (SCALE : ℝ) → |x| ≤ 1 / 2 →
      Real.exp (2 * Real.pi * (y * x)) ≤
        Real.exp (2 * Real.pi * max (min (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im
          (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * x)
          (max (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im
          (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * x)) *
        ((fac : ℝ) / (SCALE : ℝ)) := by
  intro ym delta fac y x hy1 hy2 hx
  have hbd : (piIv.mul (Iv.ofScaled delta)).absHi ≤ 32768 * SCALE := by
    by_contra hnb
    dsimp [trapItemC12] at hc12
    simp [hmono, ym, delta, hnb] at hc12
  have hexpD : Real.exp (Real.pi * ((delta : ℝ) / (SCALE : ℝ))) ≤ (fac : ℝ) / (SCALE : ℝ) := by
    have hm := (expIv_mem hbd (Iv.mem_mul piIv_mem (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled delta).mem ((delta : ℝ) / (SCALE : ℝ))))).2
    refine hm.trans (div_le_div_of_nonneg_right ?_ scale_pos_real.le)
    exact_mod_cast (show (expIv (piIv.mul (Iv.ofScaled delta))).hi ≤ ((max 0 (expIv (piIv.mul (Iv.ofScaled delta))).hi).toNat : Int) by omega)
  refine le_trans ?_ (mul_le_mul_of_nonneg_left hexpD (Real.exp_pos _).le)
  rw [← Real.exp_add]
  apply Real.exp_le_exp.mpr
  set y0 := (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im
  set y1 := (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im
  have hxab := abs_le.mp hx
  have hd0 : 0 ≤ (delta : ℝ) / (SCALE : ℝ) := div_nonneg (by exact_mod_cast le_max_left _ _) scale_pos_real.le
  rcases le_total 0 x with hx0 | hx0
  · have hmax_lo : ((max it.p0.im.lo it.p1.im.lo : Int) : ℝ) / (SCALE : ℝ) ≤ max y0 y1 := by
      push_cast; rw [← max_div_nn scale_pos_real.le]; exact max_le_max hp0.2.1 hp1.2.1
    have hd_ge : (ym.2 : ℝ) / (SCALE : ℝ) - max y0 y1 ≤ (delta : ℝ) / (SCALE : ℝ) := by
      have h1 : ym.2 - max it.p0.im.lo it.p1.im.lo ≤ delta := le_trans (le_max_left _ _) (le_max_right _ _)
      have h1R : ((ym.2 - max it.p0.im.lo it.p1.im.lo : Int) : ℝ) / (SCALE : ℝ) ≤ (delta : ℝ) / (SCALE : ℝ) :=
        div_le_div_of_nonneg_right (Int.cast_le.mpr h1) scale_pos_real.le
      rw [Int.cast_sub, sub_div] at h1R; linarith
    have hstep1 : y * x ≤ max y0 y1 * x + ((delta : ℝ) / (SCALE : ℝ)) * (1 / 2) := by
      have hyx : y * x ≤ ((ym.2 : ℝ) / (SCALE : ℝ)) * x := mul_le_mul_of_nonneg_right hy2 hx0
      have hdx : (y * x - max y0 y1 * x) ≤ ((delta : ℝ) / (SCALE : ℝ)) * (1 / 2) := by
        calc y * x - max y0 y1 * x ≤ ((ym.2 : ℝ) / (SCALE : ℝ) - max y0 y1) * x := by linarith
          _ ≤ ((delta : ℝ) / (SCALE : ℝ)) * x := mul_le_mul_of_nonneg_right hd_ge hx0
          _ ≤ ((delta : ℝ) / (SCALE : ℝ)) * (1 / 2) := mul_le_mul_of_nonneg_left hxab.2 hd0
      linarith
    have hmle : max y0 y1 * x ≤ max (min y0 y1 * x) (max y0 y1 * x) := le_max_right _ _
    nlinarith [Real.pi_pos]
  · have hmin_hi : min y0 y1 ≤ ((min it.p0.im.hi it.p1.im.hi : Int) : ℝ) / (SCALE : ℝ) := by
      have hmn := min_le_min hp0.2.2 hp1.2.2
      rcases min_cases it.p0.im.hi it.p1.im.hi with ⟨h, _⟩ | ⟨h, _⟩ <;> rw [h]
      · exact hmn.trans (min_le_left _ _)
      · exact hmn.trans (min_le_right _ _)
    have hd_ge : min y0 y1 - (ym.1 : ℝ) / (SCALE : ℝ) ≤ (delta : ℝ) / (SCALE : ℝ) := by
      have h1 : min it.p0.im.hi it.p1.im.hi - ym.1 ≤ delta := le_trans (le_max_right _ _) (le_max_right _ _)
      have h1R : ((min it.p0.im.hi it.p1.im.hi - ym.1 : Int) : ℝ) / (SCALE : ℝ) ≤ (delta : ℝ) / (SCALE : ℝ) :=
        div_le_div_of_nonneg_right (Int.cast_le.mpr h1) scale_pos_real.le
      rw [Int.cast_sub, sub_div] at h1R; linarith
    have hstep1 : y * x ≤ min y0 y1 * x + ((delta : ℝ) / (SCALE : ℝ)) * (1 / 2) := by
      have hyx : y * x ≤ ((ym.1 : ℝ) / (SCALE : ℝ)) * x := mul_le_mul_of_nonpos_right hy1 hx0
      have hdx : y * x - min y0 y1 * x ≤ ((delta : ℝ) / (SCALE : ℝ)) * (1 / 2) := by
        calc y * x - min y0 y1 * x ≤ (min y0 y1 - (ym.1 : ℝ) / (SCALE : ℝ)) * (-x) := by linarith
          _ ≤ ((delta : ℝ) / (SCALE : ℝ)) * (-x) := mul_le_mul_of_nonneg_right hd_ge (by linarith)
          _ ≤ ((delta : ℝ) / (SCALE : ℝ)) * (1 / 2) := mul_le_mul_of_nonneg_left (by linarith [hxab.1]) hd0
      linarith
    have hmle : min y0 y1 * x ≤ max (min y0 y1 * x) (max y0 y1 * x) := le_max_left _ _
    nlinarith [Real.pi_pos]

noncomputable def itemE0Real (N : Nat) (it : FastLeafItem) (j : Nat) : ℝ :=
  let s := it.g0.nBase / N
  let emL := (it.g0.expIm.drop (j * s)).headD 0
  let emR := (it.g0.expIm.drop ((j + 1) * s)).headD 0
  ((itemC0Nat N it.g0 * max emL emR : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ))

noncomputable def itemE1Real (N : Nat) (it : FastLeafItem) (j : Nat) : ℝ :=
  let s := it.g1.nBase / N
  let emL := (it.g1.expIm.drop (j * s)).headD 0
  let emR := (it.g1.expIm.drop ((j + 1) * s)).headD 0
  ((itemC0Nat N it.g1 * max emL emR : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ))

noncomputable def itemEqReal (N : Nat) (it : FastLeafItem) (j : Nat) : ℝ :=
  let twoN2 := (2 * N) * (2 * N)
  let (mm, m2N) := cellMM N j
  let c12 := trapItemC12 it
  let s0 := it.g0.nBase / N; let s1 := it.g1.nBase / N
  let em0L := (it.g0.expIm.drop (j * s0)).headD 0; let em0R := (it.g0.expIm.drop ((j + 1) * s0)).headD 0
  let em1L := (it.g1.expIm.drop (j * s1)).headD 0; let em1R := (it.g1.expIm.drop ((j + 1) * s1)).headD 0
  let exMax := max (max em0L em0R) (max em1L em1R)
  (((c12.1 * mm + c12.2.1 * m2N) * exMax : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ) * (SCALE : ℝ))

private lemma ptGrid_cell_err_bound {N : Nat} {g : PtGrid} {p : ℂ}
    (hN : 0 < N) (hg : PtGrid.Valid p g) (hdiv : g.nBase % N = 0)
    (j : Nat) (hj : j < N) (t : ℝ) (ht : t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1))) :
    let s := g.nBase / N
    let emL := (g.expIm.drop (j * s)).headD 0
    let emR := (g.expIm.drop ((j + 1) * s)).headD 0
    let β := (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)
    ‖Complex.exp (-2 * Real.pi * Complex.I * p * t) -
      (((1 - β : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * p * gridPt N j) +
        (β : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * p * gridPt N (j + 1)))‖ ≤
      ((itemC0Nat N g * max emL emR : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ)) := by
  intro s emL emR β
  have hs0 : 0 < s := Nat.div_pos (Nat.le_of_dvd hg.hN (Nat.dvd_of_mod_eq_zero hdiv)) hN
  have hn_eq : g.nBase = N * s := by dsimp [s]; rw [Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv)]
  have hj0 : j * s < g.expIm.length := by rw [hg.hexpLen, hn_eq]; nlinarith
  have hj1 : (j + 1) * s < g.expIm.length := by rw [hg.hexpLen, hn_eq]; nlinarith
  have hemL_eq : emL = g.expIm[j * s]'hj0 := drop_headD g.expIm 0 (j * s) hj0
  have hemR_eq : emR = g.expIm[(j + 1) * s]'hj1 := drop_headD g.expIm 0 ((j + 1) * s) hj1
  have hgp : gridPt N j < gridPt N (j + 1) := by
    simp only [gridPt]; have hNr : (0 : ℝ) < N := by exact_mod_cast hN
    linarith [div_lt_div_of_pos_right (by exact_mod_cast Nat.lt_succ_self j : (j : ℝ) < ((j + 1 : Nat) : ℝ)) hNr]
  have hcell := exp_cell_interp_err (p := p) hgp ht
  have he0 := hg.hexp (j * s) (by rw [← hg.hexpLen]; exact hj0)
  have he1 := hg.hexp ((j + 1) * s) (by rw [← hg.hexpLen]; exact hj1)
  conv_lhs at he0 => rw [hn_eq, gridPt_stride hN hs0]
  conv_lhs at he1 => rw [hn_eq, gridPt_stride hN hs0]
  have hpre : (1 / 2 : ℝ) * ((gridPt N (j + 1) - gridPt N j) / 2) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2 ≤ (itemC0Nat N g : ℝ) / (SCALE : ℝ) := by
    have hdiff : (gridPt N (j + 1) - gridPt N j) / 2 = 1 / (2 * (N : ℝ)) := by simp [gridPt]; push_cast; ring
    rw [hdiff]
    have h1 : (1 / 2 : ℝ) * (1 / (2 * (N : ℝ))) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2 ≤
        (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * ((g.normSqHi : ℝ) / (SCALE : ℝ))) := by
      calc (1 / 2 : ℝ) * (1 / (2 * (N : ℝ))) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2
          = (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * ‖p‖ ^ 2) := by ring
        _ = (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * Complex.normSq p) := by rw [Complex.sq_norm]
        _ ≤ (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * ((g.normSqHi : ℝ) / (SCALE : ℝ))) := by gcongr; exact hg.hnsq
    exact h1.trans (itemC0Nat_ge_real hN hg)
  have hexp_le : Real.exp (2 * Real.pi * max (p.im * gridPt N j) (p.im * gridPt N (j + 1))) ≤ ((max emL emR : Nat) : ℝ) / (SCALE : ℝ) := by
    rw [exp_two_pi_max, Nat.cast_max, ← max_div_nn scale_pos_real.le, hemL_eq, hemR_eq]
    exact max_le_max he0 he1
  have hmul : ((1 / 2 : ℝ) * ((gridPt N (j + 1) - gridPt N j) / 2) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2) *
      Real.exp (2 * Real.pi * max (p.im * gridPt N j) (p.im * gridPt N (j + 1))) ≤
      ((itemC0Nat N g * max emL emR : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ)) := by
    calc _ ≤ ((itemC0Nat N g : ℝ) / (SCALE : ℝ)) * (((max emL emR : Nat) : ℝ) / (SCALE : ℝ)) :=
          mul_le_mul hpre hexp_le (Real.exp_pos _).le (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
      _ = _ := by push_cast; ring
  exact hcell.trans hmul

private lemma itemEqReal_bound {N : Nat} {it : FastLeafItem}
    (hN : 0 < N) (hq01 : it.q0 < it.q1) (hp0 : it.p0.mem (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : it.p1.mem (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))))
    (hg0 : PtGrid.Valid (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))) it.g0)
    (hg1 : PtGrid.Valid (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))) it.g1)
    (hdiv0 : it.g0.nBase % N = 0) (hdiv1 : it.g1.nBase % N = 0)
    (hc12 : (trapItemC12 it).2.2 = true)
    (j : Nat) (hj : j < N) (t : ℝ) (ht : t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)))
    {q : ℝ} (hqm : q ∈ Set.Icc ((it.q0 : ℝ) / (SCALE : ℝ)) ((it.q1 : ℝ) / (SCALE : ℝ))) :
    let α := (q - (it.q0 : ℝ) / (SCALE : ℝ)) / ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ))
    ‖Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q * t) -
      (((1 - α : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ)) * t) +
        (α : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ)) * t))‖ ≤
      itemEqReal N it j := by
  set s0 := it.g0.nBase / N; set s1 := it.g1.nBase / N
  set twoN2 : Nat := (2 * N) * (2 * N)
  have hs0 : 0 < s0 := Nat.div_pos (Nat.le_of_dvd hg0.hN (Nat.dvd_of_mod_eq_zero hdiv0)) hN
  have hs1 : 0 < s1 := Nat.div_pos (Nat.le_of_dvd hg1.hN (Nat.dvd_of_mod_eq_zero hdiv1)) hN
  have hn0 : it.g0.nBase = N * s0 := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv0)).symm
  have hn1 : it.g1.nBase = N * s1 := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv1)).symm
  have h2N_pos : (0 : ℝ) < 2 * (N : ℝ) := by positivity
  have hcm := cellMM_eq N j
  have hm1 : ((cellMM N j).1 : ℝ) = (max |-(N : Int) + 2 * (j : Int)| |-(N : Int) + 2 * (j : Int) + 2| : Int) ^ 2 := by
    exact_mod_cast (by simpa [sq] using hcm.1 : ((cellMM N j).1 : Int) = _)
  have hm2 : ((cellMM N j).2 : ℝ) = (max |-(N : Int) + 2 * (j : Int)| |-(N : Int) + 2 * (j : Int) + 2| : Int) * (2 * (N : Int)) := by
    exact_mod_cast hcm.2
  have hmx_eq : max |gridPt N j| |gridPt N (j + 1)| =
      ((max |-(N : Int) + 2 * (j : Int)| |-(N : Int) + 2 * (j : Int) + 2| : Int) : ℝ) / (2 * (N : ℝ)) := by
    have h1 : gridPt N j = ((-(N : Int) + 2 * (j : Int) : Int) : ℝ) / (2 * (N : ℝ)) := by simp [gridPt]; push_cast; field_simp
    have h2 : gridPt N (j + 1) = ((-(N : Int) + 2 * (j : Int) + 2 : Int) : ℝ) / (2 * (N : ℝ)) := by simp [gridPt]; push_cast; field_simp; ring
    rw [h1, h2, abs_div, abs_div, abs_of_pos h2N_pos, max_div_nn h2N_pos.le]
    congr 1; push_cast; simp only [Int.cast_max, Int.cast_abs, Int.cast_add, Int.cast_neg, Int.cast_mul, Int.cast_ofNat, Int.cast_natCast]
  have h0mx : 0 ≤ max |gridPt N j| |gridPt N (j + 1)| := le_max_of_le_left (abs_nonneg _)
  have hpoly_nat : (1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
      ((4 * Real.pi ^ 2 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ^ 2 +
        8 * Real.pi ^ 3 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ≤
      ((itemC1Nat it * (cellMM N j).1 + itemC2Nat it * (cellMM N j).2 : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ)) := by
    have hsp : (1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
        ((4 * Real.pi ^ 2 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ^ 2 +
          8 * Real.pi ^ 3 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ≤
        ((itemC1Nat it : ℝ) / (SCALE : ℝ)) * (max |gridPt N j| |gridPt N (j + 1)|) ^ 2 +
        ((itemC2Nat it : ℝ) / (SCALE : ℝ)) * max |gridPt N j| |gridPt N (j + 1)| := by
      calc _ = ((1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
                (4 * Real.pi ^ 2 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)|) ^ 2) * (max |gridPt N j| |gridPt N (j + 1)|) ^ 2 +
              ((1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
                (8 * Real.pi ^ 3 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)|)) * max |gridPt N j| |gridPt N (j + 1)| := by ring
        _ ≤ _ := add_le_add (mul_le_mul_of_nonneg_right (itemC1Nat_ge_real hq01) (sq_nonneg _))
          (mul_le_mul_of_nonneg_right (itemC2Nat_ge_real hq01) h0mx)
    refine hsp.trans ?_
    rw [hmx_eq, div_pow]; push_cast; rw [hm1, hm2]; dsimp [twoN2]; push_cast; field_simp; exact le_rfl
  set em0L := (it.g0.expIm.drop (j * s0)).headD 0
  set em0R := (it.g0.expIm.drop ((j + 1) * s0)).headD 0
  set em1L := (it.g1.expIm.drop (j * s1)).headD 0
  set em1R := (it.g1.expIm.drop ((j + 1) * s1)).headD 0
  set exMax := max (max em0L em0R) (max em1L em1R)
  have hj00 : j * s0 < it.g0.expIm.length := by rw [hg0.hexpLen, hn0]; nlinarith
  have hj01 : (j + 1) * s0 < it.g0.expIm.length := by rw [hg0.hexpLen, hn0]; nlinarith
  have hj10 : j * s1 < it.g1.expIm.length := by rw [hg1.hexpLen, hn1]; nlinarith
  have hj11 : (j + 1) * s1 < it.g1.expIm.length := by rw [hg1.hexpLen, hn1]; nlinarith
  have h0L := hg0.hexp (j * s0) (by rw [← hg0.hexpLen]; exact hj00)
  have h0R := hg0.hexp ((j + 1) * s0) (by rw [← hg0.hexpLen]; exact hj01)
  have h1L := hg1.hexp (j * s1) (by rw [← hg1.hexpLen]; exact hj10)
  have h1R := hg1.hexp ((j + 1) * s1) (by rw [← hg1.hexpLen]; exact hj11)
  conv_lhs at h0L => rw [hn0, gridPt_stride hN hs0]
  conv_lhs at h0R => rw [hn0, gridPt_stride hN hs0]
  conv_lhs at h1L => rw [hn1, gridPt_stride hN hs1]
  conv_lhs at h1R => rw [hn1, gridPt_stride hN hs1]
  rw [← drop_headD it.g0.expIm 0 _ hj00] at h0L; rw [← drop_headD it.g0.expIm 0 _ hj01] at h0R
  rw [← drop_headD it.g1.expIm 0 _ hj10] at h1L; rw [← drop_headD it.g1.expIm 0 _ hj11] at h1R
  have hqR : (it.q0 : ℝ) / (SCALE : ℝ) < (it.q1 : ℝ) / (SCALE : ℝ) := div_lt_div_of_pos_right (by exact_mod_cast hq01) scale_pos_real
  have h0L' : Real.exp (2 * Real.pi * ((it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im * gridPt N j)) ≤ (exMax : ℝ) / (SCALE : ℝ) :=
    h0L.trans (div_le_div_of_nonneg_right (by exact_mod_cast (le_max_left _ _).trans (le_max_left _ _)) scale_pos_real.le)
  have h0R' : Real.exp (2 * Real.pi * ((it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im * gridPt N (j + 1))) ≤ (exMax : ℝ) / (SCALE : ℝ) :=
    h0R.trans (div_le_div_of_nonneg_right (by exact_mod_cast (le_max_right _ _).trans (le_max_left _ _)) scale_pos_real.le)
  have h1L' : Real.exp (2 * Real.pi * ((it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N j)) ≤ (exMax : ℝ) / (SCALE : ℝ) :=
    h1L.trans (div_le_div_of_nonneg_right (by exact_mod_cast (le_max_left _ _).trans (le_max_right _ _)) scale_pos_real.le)
  have h1R' : Real.exp (2 * Real.pi * ((it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N (j + 1))) ≤ (exMax : ℝ) / (SCALE : ℝ) :=
    h1R.trans (div_le_div_of_nonneg_right (by exact_mod_cast (le_max_right _ _).trans (le_max_right _ _)) scale_pos_real.le)
  have hex_end : ∀ k, k = j ∨ k = j + 1 →
      Real.exp (2 * Real.pi * max (min (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N k)
        (max (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N k)) ≤
        (exMax : ℝ) / (SCALE : ℝ) := fun k hk => by
    rw [exp_two_pi_max]
    rcases le_total (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im with hy01 | hy10
    · rw [min_eq_left hy01, max_eq_right hy01]
      rcases hk with rfl | rfl <;> [exact max_le h0L' h1L'; exact max_le h0R' h1R']
    · rw [min_eq_right hy10, max_eq_left hy10]
      rcases hk with rfl | rfl <;> [exact max_le h1L' h0L'; exact max_le h1R' h0R']
  by_cases hmono : isSinMono it.q0 it.q1 = true
  · have hbound := exp_arc_interp_err hqR (fun u hu => arc_im_between_endpoints_of_isSinMono (T := it.T) hq01.le hmono hu) ht hqm
    have hexp : Real.exp (2 * Real.pi * max (max (min (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im
          (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N j)
          (min (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im
          (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N (j + 1)))
          (max (max (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im
          (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N j)
          (max (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im
          (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N (j + 1)))) ≤ (exMax : ℝ) / (SCALE : ℝ) := by
      have hsw : max (max (min (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N j)
              (min (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N (j + 1)))
              (max (max (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N j)
              (max (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N (j + 1))) =
            max (max (min (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N j)
              (max (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N j))
              (max (min (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N (j + 1))
              (max (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))).im (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))).im * gridPt N (j + 1))) :=
      le_antisymm
        (max_le (max_le ((le_max_left _ _).trans (le_max_left _ _)) ((le_max_left _ _).trans (le_max_right _ _)))
                (max_le ((le_max_right _ _).trans (le_max_left _ _)) ((le_max_right _ _).trans (le_max_right _ _))))
        (max_le (max_le ((le_max_left _ _).trans (le_max_left _ _)) ((le_max_left _ _).trans (le_max_right _ _)))
                (max_le ((le_max_right _ _).trans (le_max_left _ _)) ((le_max_right _ _).trans (le_max_right _ _))))
      rw [hsw, exp_two_pi_max]
      exact max_le (hex_end j (Or.inl rfl)) (hex_end (j + 1) (Or.inr rfl))
    have hc1m : (trapItemC12 it).1 = itemC1Nat it := by dsimp [trapItemC12]; simp [hmono]
    have hc2m : (trapItemC12 it).2.1 = itemC2Nat it := by dsimp [trapItemC12]; simp [hmono]
    have hmul := mul_le_mul hpoly_nat hexp (Real.exp_pos _).le (div_nonneg (Nat.cast_nonneg _) (mul_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
    change ‖Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q * t) - _‖ ≤ _ at hbound
    refine hbound.trans (hmul.trans_eq ?_)
    have h_eq : itemEqReal N it j =
        ((((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2) * exMax : Nat) : ℝ) /
          (((2 * N) * (2 * N) : Nat) : ℝ) / (SCALE : ℝ) / (SCALE : ℝ) := by
      dsimp only [itemEqReal, exMax]; push_cast; ring
    rw [h_eq, hc1m, hc2m]; dsimp only [twoN2]; push_cast; ring
  · set ym := arcImBounds it.T it.q0 it.q1 it.p0 it.p1
    set delta := max 0 (max (ym.2 - max it.p0.im.lo it.p1.im.lo) (min it.p0.im.hi it.p1.im.hi - ym.1))
    set fac := (max 0 (expIv (piIv.mul (Iv.ofScaled delta))).hi).toNat
    have hbd : (piIv.mul (Iv.ofScaled delta)).absHi ≤ 32768 * SCALE := by
      by_contra hnb; dsimp [trapItemC12] at hc12; simp [hmono, ym, delta, hnb] at hc12
    have hy : ∀ u ∈ Set.Icc ((it.q0 : ℝ) / (SCALE : ℝ)) ((it.q1 : ℝ) / (SCALE : ℝ)),
        (ym.1 : ℝ) / (SCALE : ℝ) ≤ (it.T.arc u).im ∧ (it.T.arc u).im ≤ (ym.2 : ℝ) / (SCALE : ℝ) := fun u hu =>
      arcImBounds_sound hp0 hp1 hu
    have hbound := exp_arc_interp_err hqR hy ht hqm
    have hgp_abs : ∀ k ≤ N, |gridPt N k| ≤ 1 / 2 := fun k hk => by
      have hN0 : (0 : ℝ) < N := by exact_mod_cast hN
      simp only [gridPt]; rw [abs_le]
      constructor <;> [linarith [div_nonneg (Nat.cast_nonneg k) hN0.le]; linarith [(div_le_one hN0).mpr (by exact_mod_cast hk : (k : ℝ) ≤ N)]]
    have hle_pt_fac : ∀ y : ℝ, (ym.1 : ℝ) / (SCALE : ℝ) ≤ y → y ≤ (ym.2 : ℝ) / (SCALE : ℝ) →
        ∀ k, (k = j ∨ k = j + 1) → k ≤ N →
        Real.exp (2 * Real.pi * (y * gridPt N k)) ≤ ((exMax : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) := fun y hy1 hy2 k hk hkN =>
      (exp_arc_im_le_endpoints_fac hp0 hp1 hmono hc12 hy1 hy2 (hgp_abs k hkN)).trans
        (mul_le_mul_of_nonneg_right (hex_end k hk) (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
    have hexp : Real.exp (2 * Real.pi * max (max ((ym.1 : ℝ) / (SCALE : ℝ) * gridPt N j) ((ym.1 : ℝ) / (SCALE : ℝ) * gridPt N (j + 1)))
        (max ((ym.2 : ℝ) / (SCALE : ℝ) * gridPt N j) ((ym.2 : ℝ) / (SCALE : ℝ) * gridPt N (j + 1)))) ≤
        ((exMax : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) := by
      have hym12 : (ym.1 : ℝ) / (SCALE : ℝ) ≤ (ym.2 : ℝ) / (SCALE : ℝ) := by
        have h0 := hy _ ⟨le_rfl, hqR.le⟩; exact h0.1.trans h0.2
      rw [exp_two_pi_max, exp_two_pi_max, exp_two_pi_max]
      exact max_le (max_le (hle_pt_fac _ le_rfl hym12 j (Or.inl rfl) hj.le) (hle_pt_fac _ le_rfl hym12 (j + 1) (Or.inr rfl) hj))
                   (max_le (hle_pt_fac _ hym12 le_rfl j (Or.inl rfl) hj.le) (hle_pt_fac _ hym12 le_rfl (j + 1) (Or.inr rfl) hj))
    have hc1m : (trapItemC12 it).1 = (itemC1Nat it * fac + (SCALE_NAT - 1)) / SCALE_NAT := by
      dsimp [trapItemC12]; simp [hmono, ym, delta, fac, hbd, nat_mul_eq, nat_add_eq, nat_div_eq,
        show (1000000000000 : Nat) = SCALE_NAT from rfl, show (999999999999 : Nat) = SCALE_NAT - 1 from rfl]
    have hc2m : (trapItemC12 it).2.1 = (itemC2Nat it * fac + (SCALE_NAT - 1)) / SCALE_NAT := by
      dsimp [trapItemC12]; simp [hmono, ym, delta, fac, hbd, nat_mul_eq, nat_add_eq, nat_div_eq,
        show (1000000000000 : Nat) = SCALE_NAT from rfl, show (999999999999 : Nat) = SCALE_NAT - 1 from rfl]
    have hc1f : ((itemC1Nat it : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) ≤ ((trapItemC12 it).1 : ℝ) / (SCALE : ℝ) := by
      rw [hc1m]
      have hb := div_le_div_of_nonneg_right (nat_cdiv_bound (itemC1Nat it * fac) SCALE_NAT (by decide : 0 < SCALE_NAT)) scale_pos_real.le
      exact le_trans (le_of_eq (by rw [div_div, scale_nat_real]; push_cast; ring)) hb
    have hc2f : ((itemC2Nat it : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) ≤ ((trapItemC12 it).2.1 : ℝ) / (SCALE : ℝ) := by
      rw [hc2m]
      have hb := div_le_div_of_nonneg_right (nat_cdiv_bound (itemC2Nat it * fac) SCALE_NAT (by decide : 0 < SCALE_NAT)) scale_pos_real.le
      exact le_trans (le_of_eq (by rw [div_div, scale_nat_real]; push_cast; ring)) hb
    have hpoly_f : ((itemC1Nat it * (cellMM N j).1 + itemC2Nat it * (cellMM N j).2 : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ)) *
        ((fac : ℝ) / (SCALE : ℝ)) ≤
        (((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2 : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ)) := by
      have h2N2pos : (0 : ℝ) < twoN2 := by positivity
      calc _ = (((itemC1Nat it : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) * ((cellMM N j).1 : ℝ) +
                ((itemC2Nat it : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) * ((cellMM N j).2 : ℝ)) / (twoN2 : ℝ) := by
            push_cast; ring
        _ ≤ (((trapItemC12 it).1 : ℝ) / (SCALE : ℝ) * ((cellMM N j).1 : ℝ) +
             ((trapItemC12 it).2.1 : ℝ) / (SCALE : ℝ) * ((cellMM N j).2 : ℝ)) / (twoN2 : ℝ) :=
            div_le_div_of_nonneg_right (add_le_add (mul_le_mul_of_nonneg_right hc1f (Nat.cast_nonneg _))
              (mul_le_mul_of_nonneg_right hc2f (Nat.cast_nonneg _))) h2N2pos.le
        _ = _ := by push_cast; ring
    have hmul := mul_le_mul hpoly_nat hexp (Real.exp_pos _).le (div_nonneg (Nat.cast_nonneg _) (mul_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
    have h_eq : itemEqReal N it j =
        ((((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2) * exMax : Nat) : ℝ) /
          (((2 * N) * (2 * N) : Nat) : ℝ) / (SCALE : ℝ) / (SCALE : ℝ) := by
      dsimp only [itemEqReal, exMax]; push_cast; ring
    have hmul' : ((itemC1Nat it * (cellMM N j).1 + itemC2Nat it * (cellMM N j).2 : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ)) *
        (((exMax : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ))) ≤ itemEqReal N it j := by
      rw [h_eq]
      calc _ = (((itemC1Nat it * (cellMM N j).1 + itemC2Nat it * (cellMM N j).2 : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ)) *
                ((fac : ℝ) / (SCALE : ℝ))) * ((exMax : ℝ) / (SCALE : ℝ)) := by ring
        _ ≤ _ := mul_le_mul_of_nonneg_right hpoly_f (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
        _ = _ := by dsimp only [twoN2]; push_cast; ring
    change ‖Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q * t) - _‖ ≤ _ at hbound
    exact hbound.trans (hmul.trans hmul')
private lemma evalItemMonoLoop_props (reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 : Nat)
    (reNeg imNeg : Bool) :
    ∀ (mms : List (Nat × Nat)) (dot0L dot1L e0L e1L : Nat)
      (ps0 : List (Nat × Nat)) (es0t : List Nat) (ps1 : List (Nat × Nat)) (es1t : List Nat),
      (hp0 : ps0.length = mms.length) → (he0 : es0t.length = mms.length) →
      (hp1 : ps1.length = mms.length) → (he1 : es1t.length = mms.length) →
      ∃ hlen : (evalItemMonoLoop reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
        mms dot0L dot1L e0L e1L ps0 es0t ps1 es1t).length = mms.length,
      ∀ j (hj : j < mms.length),
        let prev0 := match j with | 0 => dot0L | k + 1 => dotFast reAbs reNeg imAbs imNeg (ps0[k]'(by omega))
        let prev1 := match j with | 0 => dot1L | k + 1 => dotFast reAbs reNeg imAbs imNeg (ps1[k]'(by omega))
        let nxt0 := dotFast reAbs reNeg imAbs imNeg (ps0[j]'(by omega))
        let nxt1 := dotFast reAbs reNeg imAbs imNeg (ps1[j]'(by omega))
        let e0L' := match j with | 0 => e0L | k + 1 => es0t[k]'(by omega)
        let e1L' := match j with | 0 => e1L | k + 1 => es1t[k]'(by omega)
        let m0 := max e0L' (es0t[j]'(by omega))
        let m1 := max e1L' (es1t[j]'(by omega))
        let exM := max m0 m1
        let mm2 := mms[j]'hj
        let eqNum := (c1Eq * mm2.1 + c2Eq * mm2.2) * exM
        let d0 := wNrm * ((c0S * m0 + eqNum + denomM1) / denom)
        let d1 := wNrm * ((c1S * m1 + eqNum + denomM1) / denom)
        (evalItemMonoLoop reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
          mms dot0L dot1L e0L e1L ps0 es0t ps1 es1t)[j]'(by rw [hlen]; exact hj) =
          ⟨prev0 + d0, nxt0 + d0, prev1 + d1, nxt1 + d1⟩
  | [], _, _, _, _, _, _, _, _, _, _, _, _ => ⟨rfl, fun _ hj => by simp at hj⟩
  | mm :: mms, dot0L, dot1L, e0L, e1L, p0 :: ps0, e0R :: es0t, p1 :: ps1, e1R :: es1t,
      hp0, he0, hp1, he1 => by
    simp only [List.length_cons] at hp0 he0 hp1 he1
    obtain ⟨hlen, ih⟩ := evalItemMonoLoop_props reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
      mms (dotFast reAbs reNeg imAbs imNeg p0) (dotFast reAbs reNeg imAbs imNeg p1) e0R e1R
      ps0 es0t ps1 es1t (by omega) (by omega) (by omega) (by omega)
    refine ⟨by simp only [evalItemMonoLoop_cons, List.length_cons, hlen], fun j hj => ?_⟩
    cases j with
    | zero =>
      dsimp only; simp only [evalItemMonoLoop_cons, List.getElem_cons_zero,
        natMax_eq, nat_mul_eq, nat_add_eq, nat_div_eq]
    | succ j =>
      have hj' : j < mms.length := Nat.succ_lt_succ_iff.mp hj
      have h1 := ih j hj'
      dsimp only; simp only [evalItemMonoLoop_cons, List.getElem_cons_succ]
      cases j <;> simpa [natMax_eq, nat_mul_eq, nat_add_eq, nat_div_eq] using h1

structure ActiveSpec (N : Nat) where
  c0 : Int
  c1 : Int
  biasRad : Nat
  C0 : ℝ
  C1 : ℝ
  fL0 : Nat → ℝ
  fR0 : Nat → ℝ
  fL1 : Nat → ℝ
  fR1 : Nat → ℝ
  cells : List Cell4
  hc0 : (c0 : ℝ) / (SCALE18 : ℝ) ≤ C0
  hc1 : (c1 : ℝ) / (SCALE18 : ℝ) ≤ C1
  hlen : cells.length = N
  hcell : ∀ j (hj : j < N),
    let c := cells[j]'(by rw [hlen]; exact hj)
    fL0 j ≤ ((c.l0 : Int) - (biasRad : Int) : ℝ) / (SCALE18 : ℝ) ∧
    fR0 j ≤ ((c.r0 : Int) - (biasRad : Int) : ℝ) / (SCALE18 : ℝ) ∧
    fL1 j ≤ ((c.l1 : Int) - (biasRad : Int) : ℝ) / (SCALE18 : ℝ) ∧
    fR1 j ≤ ((c.r1 : Int) - (biasRad : Int) : ℝ) / (SCALE18 : ℝ)

private lemma dotFast_eq (reAbs : Nat) (reNeg : Bool) (imAbs : Nat) (imNeg : Bool) (pt : Nat × Nat) :
    dotFast reAbs reNeg imAbs imNeg pt = shiftedDotNat reAbs reNeg imAbs imNeg pt.1 pt.2 := by
  cases reNeg <;> cases imNeg <;> rfl


private lemma buildItemCells_ok {N twoN2 : Nat} {mms : List (Nat × Nat)} {it : FastLeafItem}
    (hok : (buildItemCells N twoN2 mms it).2.2.2.2 = true) :
    (it.q0 < it.q1 && (trapItemC12 it).2.2 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
      0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase % N == 0 && it.g1.nBase % N == 0 &&
      it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
      (!it.checkG || it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))) = true := by
  dsimp only [buildItemCells] at hok
  cases h : (it.q0 < it.q1 && (trapItemC12 it).2.2 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
      0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase % N == 0 && it.g1.nBase % N == 0 &&
      it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
      (!it.checkG || it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1)))
  · rw [h] at hok; simp at hok
  · rfl

private lemma buildItemCells_fields (N twoN2 : Nat) (mms : List (Nat × Nat)) (it : FastLeafItem) :
    (buildItemCells N twoN2 mms it).2.1 = (it.wRe6.natAbs + it.wIm6.natAbs) * (PT_BIAS_NAT - max it.g0.rad it.g1.rad) ∧
    (buildItemCells N twoN2 mms it).2.2.1 = conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS ∧
    (buildItemCells N twoN2 mms it).2.2.2.1 = conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS := by
  dsimp only [buildItemCells]; split_ifs <;> exact ⟨rfl, rfl, rfl⟩

private lemma sum_err_le_cdiv (cBase twoN2 m eqNum : Nat) (hN : 0 < twoN2) :
    ((cBase * m : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ)) +
      ((eqNum : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ) * (SCALE : ℝ)) ≤
      (((cBase * twoN2 * m + eqNum + (twoN2 * SCALE_NAT - 1)) / (twoN2 * SCALE_NAT) : Nat) : ℝ) / (SCALE : ℝ) := by
  have hden_pos : 0 < twoN2 * SCALE_NAT := Nat.mul_pos hN (by decide : 0 < SCALE_NAT)
  have hb := nat_cdiv_bound (cBase * twoN2 * m + eqNum) (twoN2 * SCALE_NAT) hden_pos
  have hdiv := div_le_div_of_nonneg_right hb scale_pos_real.le
  refine le_trans ?_ hdiv
  have h2N2_ne : (twoN2 : ℝ) ≠ 0 := by exact_mod_cast hN.ne'
  push_cast; rw [scale_nat_real]; field_simp [h2N2_ne, scale_pos_real.ne']; ring_nf; rfl

private lemma cell4_mk_congr {a b c d a' b' c' d' : Nat}
    (ha : a = a') (hb : b = b') (hc : c = c') (hd : d = d') :
    Cell4.mk a b c d = Cell4.mk a' b' c' d' := by
  subst ha hb hc hd; rfl

set_option maxHeartbeats 400000 in
private lemma buildItemCells_sound {N : Nat} {ν : ℝ → ℝ} (hN : 0 < N) {it : FastLeafItem}
    (wit : FastLeafWitness ν it)
    (hok : (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it).2.2.2.2 = true) :
    let cells := (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it).1
    ∃ hlen : cells.length = N, ∀ j (hj : j < N),
      let reAbs := it.wRe6.natAbs; let imAbs := it.wIm6.natAbs
      let reNeg := decide (it.wRe6 < 0); let imNeg := decide (it.wIm6 < 0)
      let wNrm := it.wNrm6.toNat
      let s0 := it.g0.nBase / N; let s1 := it.g1.nBase / N
      let twoN2 := (2 * N) * (2 * N); let denom := twoN2 * SCALE_NAT
      let pt0L := (it.g0.pts.drop (j * s0)).headD (0, 0); let pt0R := (it.g0.pts.drop ((j + 1) * s0)).headD (0, 0)
      let pt1L := (it.g1.pts.drop (j * s1)).headD (0, 0); let pt1R := (it.g1.pts.drop ((j + 1) * s1)).headD (0, 0)
      let em0L := (it.g0.expIm.drop (j * s0)).headD 0; let em0R := (it.g0.expIm.drop ((j + 1) * s0)).headD 0
      let em1L := (it.g1.expIm.drop (j * s1)).headD 0; let em1R := (it.g1.expIm.drop ((j + 1) * s1)).headD 0
      let m0 := max em0L em0R; let m1 := max em1L em1R
      let c12 := trapItemC12 it
      let exMax := max m0 m1
      let (mm, m2N) := cellMM N j
      let eqNum := (c12.1 * mm + c12.2.1 * m2N) * exMax
      let d0 := wNrm * ((itemC0Nat N it.g0 * twoN2 * m0 + eqNum + (denom - 1)) / denom)
      let d1 := wNrm * ((itemC0Nat N it.g1 * twoN2 * m1 + eqNum + (denom - 1)) / denom)
      cells[j]'(by rw [hlen]; exact hj) =
        ⟨shiftedDotNat reAbs reNeg imAbs imNeg pt0L.1 pt0L.2 + d0,
         shiftedDotNat reAbs reNeg imAbs imNeg pt0R.1 pt0R.2 + d0,
         shiftedDotNat reAbs reNeg imAbs imNeg pt1L.1 pt1L.2 + d1,
         shiftedDotNat reAbs reNeg imAbs imNeg pt1R.1 pt1R.2 + d1⟩ := by
  have hok' := buildItemCells_ok hok
  have hokCond := hok'
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hok'
  rcases hok' with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, _⟩, hgb0⟩, hgb1⟩, hdiv0⟩, hdiv1⟩, _⟩, _⟩, _⟩
  set s0 := it.g0.nBase / N; set s1 := it.g1.nBase / N
  have hs0 : 0 < s0 := Nat.div_pos (Nat.le_of_dvd hgb0 (Nat.dvd_of_mod_eq_zero hdiv0)) hN
  have hs1 : 0 < s1 := Nat.div_pos (Nat.le_of_dvd hgb1 (Nat.dvd_of_mod_eq_zero hdiv1)) hN
  have hn0 : it.g0.nBase = N * s0 := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv0)).symm
  have hn1 : it.g1.nBase = N * s1 := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv1)).symm
  have hg0P : it.g0.pts.length = N * s0 + 1 := by rw [wit.hg0.hptsLen, hn0]
  have hg0E : it.g0.expIm.length = N * s0 + 1 := by rw [wit.hg0.hexpLen, hn0]
  have hg1P : it.g1.pts.length = N * s1 + 1 := by rw [wit.hg1.hptsLen, hn1]
  have hg1E : it.g1.expIm.length = N * s1 + 1 := by rw [wit.hg1.hexpLen, hn1]
  set ps0 := preStride s0 N it.g0.pts; set es0 := preStride s0 N it.g0.expIm
  set ps1 := preStride s1 N it.g1.pts; set es1 := preStride s1 N it.g1.expIm
  have hps0 : ps0.length = N + 1 := preStride_length s0 N hs0 _ hg0P
  have hes0 : es0.length = N + 1 := preStride_length s0 N hs0 _ hg0E
  have hps1 : ps1.length = N + 1 := preStride_length s1 N hs1 _ hg1P
  have hes1 : es1.length = N + 1 := preStride_length s1 N hs1 _ hg1E
  have hmm_len : (mkMMList N (2 * N) 0 N).length = N := mkMMList_length N (2 * N) 0 N
  have hpt_idx : ∀ {g : PtGrid} {s : Nat} (hs : 0 < s) (hgL : g.pts.length = N * s + 1) (k : Nat) (hk : k < N + 1),
      (preStride s N g.pts)[k]'(by rw [preStride_length s N hs _ hgL]; exact hk) =
        (g.pts.drop (k * s)).headD (0, 0) := fun {g} {s} hs hgL k hk => by
    have hk' : k ≤ N := by omega
    rw [preStride_getElem s N hs _ hgL k hk, drop_headD _ _ _ (by rw [hgL]; have := Nat.mul_le_mul_right s hk'; omega)]
  have hexp_idx : ∀ {g : PtGrid} {s : Nat} (hs : 0 < s) (hgL : g.expIm.length = N * s + 1) (k : Nat) (hk : k < N + 1),
      (preStride s N g.expIm)[k]'(by rw [preStride_length s N hs _ hgL]; exact hk) =
        (g.expIm.drop (k * s)).headD 0 := fun {g} {s} hs hgL k hk => by
    have hk' : k ≤ N := by omega
    rw [preStride_getElem s N hs _ hgL k hk, drop_headD _ _ _ (by rw [hgL]; have := Nat.mul_le_mul_right s hk'; omega)]
  rcases hps0_c : ps0 with _ | ⟨p0h, ps0t⟩; · rw [hps0_c] at hps0; simp at hps0
  rcases hps1_c : ps1 with _ | ⟨p1h, ps1t⟩; · rw [hps1_c] at hps1; simp at hps1
  rcases hes0_c : es0 with _ | ⟨e0h, es0t⟩; · rw [hes0_c] at hes0; simp at hes0
  rcases hes1_c : es1 with _ | ⟨e1h, es1t⟩; · rw [hes1_c] at hes1; simp at hes1
  have hps0t : ps0t.length = N := by rw [hps0_c, List.length_cons] at hps0; omega
  have hps1t : ps1t.length = N := by rw [hps1_c, List.length_cons] at hps1; omega
  have hes0t : es0t.length = N := by rw [hes0_c, List.length_cons] at hes0; omega
  have hes1t : es1t.length = N := by rw [hes1_c, List.length_cons] at hes1; omega
  have hps0_mid := hps0_c; dsimp only [ps0] at hps0_mid
  have hps1_mid := hps1_c; dsimp only [ps1] at hps1_mid
  have hes0_mid := hes0_c; dsimp only [es0] at hes0_mid
  have hes1_mid := hes1_c; dsimp only [es1] at hes1_mid
  have hps0_raw := hps0_mid; dsimp only [s0] at hps0_raw
  have hps1_raw := hps1_mid; dsimp only [s1] at hps1_raw
  have hes0_raw := hes0_mid; dsimp only [s0] at hes0_raw
  have hes1_raw := hes1_mid; dsimp only [s1] at hes1_raw
  dsimp only [buildItemCells]; rw [hokCond]; rw [Bool.not_true, ite_eq_right Bool.false_ne_true]
  simp only [nat_div_eq]
  simp only [hps0_raw, hps1_raw, hes0_raw, hes1_raw, List.headD_cons, List.tail_cons]
  obtain ⟨hlen, hget⟩ := evalItemMonoLoop_props it.wRe6.natAbs it.wIm6.natAbs it.wNrm6.toNat
    (Nat.mul (itemC0Nat N it.g0) ((2 * N) * (2 * N))) (Nat.mul (itemC0Nat N it.g1) ((2 * N) * (2 * N)))
    (trapItemC12 it).1 (trapItemC12 it).2.1 (Nat.mul ((2 * N) * (2 * N)) SCALE_NAT) (Nat.sub (Nat.mul ((2 * N) * (2 * N)) SCALE_NAT) 1)
    (decide (it.wRe6 < 0)) (decide (it.wIm6 < 0))
    (mkMMList N (2 * N) 0 N)
    (dotFast it.wRe6.natAbs (decide (it.wRe6 < 0)) it.wIm6.natAbs (decide (it.wIm6 < 0)) p0h)
    (dotFast it.wRe6.natAbs (decide (it.wRe6 < 0)) it.wIm6.natAbs (decide (it.wIm6 < 0)) p1h)
    e0h e1h ps0t es0t ps1t es1t
    (hps0t.trans hmm_len.symm) (hes0t.trans hmm_len.symm) (hps1t.trans hmm_len.symm) (hes1t.trans hmm_len.symm)
  refine ⟨hlen.trans hmm_len, fun j hj => ?_⟩
  have hcell_j := hget j (by omega)
  refine hcell_j.trans ?_
  have he0R := hexp_idx hs0 hg0E (j + 1) (by omega); simp only [hes0_mid, List.getElem_cons_succ] at he0R
  have he1R := hexp_idx hs1 hg1E (j + 1) (by omega); simp only [hes1_mid, List.getElem_cons_succ] at he1R
  have hmm_j := mkMMList_getElem N 0 N j hj; simp only [Nat.zero_add] at hmm_j
  have h0R := hpt_idx hs0 hg0P (j + 1) (by omega); simp only [hps0_mid, List.getElem_cons_succ] at h0R
  have h1R := hpt_idx hs1 hg1P (j + 1) (by omega); simp only [hps1_mid, List.getElem_cons_succ] at h1R
  rw [he0R, he1R, hmm_j]
  simp only [nat_mul_eq, nat_sub_eq]
  cases j with
  | zero =>
    have he0L := hexp_idx hs0 hg0E 0 (by omega); simp only [hes0_mid, List.getElem_cons_zero] at he0L
    have he1L := hexp_idx hs1 hg1E 0 (by omega); simp only [hes1_mid, List.getElem_cons_zero] at he1L
    have h0L := hpt_idx hs0 hg0P 0 (by omega); simp only [hps0_mid, List.getElem_cons_zero] at h0L
    have h1L := hpt_idx hs1 hg1P 0 (by omega); simp only [hps1_mid, List.getElem_cons_zero] at h1L
    dsimp only
    exact cell4_mk_congr
      (by simp only [dotFast_eq, h0L, he0L, he1L])
      (by simp only [dotFast_eq, h0R, he0L, he1L])
      (by simp only [dotFast_eq, h1L, he0L, he1L])
      (by simp only [dotFast_eq, h1R, he0L, he1L])
  | succ m =>
    have he0L := hexp_idx hs0 hg0E (m + 1) (by omega); simp only [hes0_mid, List.getElem_cons_succ] at he0L
    have he1L := hexp_idx hs1 hg1E (m + 1) (by omega); simp only [hes1_mid, List.getElem_cons_succ] at he1L
    have h0L := hpt_idx hs0 hg0P (m + 1) (by omega); simp only [hps0_mid, List.getElem_cons_succ] at h0L
    have h1L := hpt_idx hs1 hg1P (m + 1) (by omega); simp only [hps1_mid, List.getElem_cons_succ] at h1L
    dsimp only
    exact cell4_mk_congr
      (by simp only [dotFast_eq, h0L, he0L, he1L])
      (by simp only [dotFast_eq, h0R, he0L, he1L])
      (by simp only [dotFast_eq, h1L, he0L, he1L])
      (by simp only [dotFast_eq, h1R, he0L, he1L])

private noncomputable def itemToActiveSpec {N : Nat} {ν : ℝ → ℝ} (hN : 0 < N)
    (it : FastLeafItem) (wit : FastLeafWitness ν it)
    (hok : (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it).2.2.2.2 = true) : ActiveSpec N :=
  let w := dualVal it.wRe6 it.wIm6
  let q0R := (it.q0 : ℝ) / (SCALE : ℝ)
  let q1R := (it.q1 : ℝ) / (SCALE : ℝ)
  { c0 := conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS
    c1 := conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS
    biasRad := (it.wRe6.natAbs + it.wIm6.natAbs) * (PT_BIAS_NAT - max it.g0.rad it.g1.rad)
    C0 := (starRingEnd ℂ w * S_fun (it.T.arc q0R)).re - ‖w‖ * ((it.eS : ℝ) / (SCALE : ℝ))
    C1 := (starRingEnd ℂ w * S_fun (it.T.arc q1R)).re - ‖w‖ * ((it.eS : ℝ) / (SCALE : ℝ))
    fL0 := fun j => (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q0R * gridPt N j)).re +
      ‖w‖ * (itemE0Real N it j + itemEqReal N it j)
    fR0 := fun j => (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q0R * gridPt N (j + 1))).re +
      ‖w‖ * (itemE0Real N it j + itemEqReal N it j)
    fL1 := fun j => (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q1R * gridPt N j)).re +
      ‖w‖ * (itemE1Real N it j + itemEqReal N it j)
    fR1 := fun j => (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q1R * gridPt N (j + 1))).re +
      ‖w‖ * (itemE1Real N it j + itemEqReal N it j)
    cells := (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it).1
    hc0 := by
      have hok' := buildItemCells_ok hok
      simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hok'
      rcases hok' with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, hnrm⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩
      have hdS := dualNorm_mul_le18 hnrm ((norm_nonneg _).trans wit.heS)
      rw [Int.cast_mul] at hdS
      dsimp only [w, q0R] at hdS ⊢
      push_cast; rw [sub_div]; exact sub_le_sub (conjDotLo18_sound wit.hSp0) hdS
    hc1 := by
      have hok' := buildItemCells_ok hok
      simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hok'
      rcases hok' with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, hnrm⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩
      have hdS := dualNorm_mul_le18 hnrm ((norm_nonneg _).trans wit.heS)
      rw [Int.cast_mul] at hdS
      dsimp only [w, q1R] at hdS ⊢
      push_cast; rw [sub_div]; exact sub_le_sub (conjDotLo18_sound wit.hSp1) hdS
    hlen := (buildItemCells_sound hN wit hok).1
    hcell := fun j hj => by
      have hok' := buildItemCells_ok hok
      simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hok'
      rcases hok' with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, hnrm⟩, hgb0⟩, hgb1⟩, hdiv0⟩, hdiv1⟩, hrad0⟩, hrad1⟩, _⟩
      have hnrm0 : 0 ≤ it.wNrm6 := by simp only [dualNormOk, Bool.and_eq_true, decide_eq_true_eq] at hnrm; exact hnrm.1
      have hs0 : 0 < it.g0.nBase / N := Nat.div_pos (Nat.le_of_dvd hgb0 (Nat.dvd_of_mod_eq_zero hdiv0)) hN
      have hs1 : 0 < it.g1.nBase / N := Nat.div_pos (Nat.le_of_dvd hgb1 (Nat.dvd_of_mod_eq_zero hdiv1)) hN
      have hn0 : it.g0.nBase = N * (it.g0.nBase / N) := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv0)).symm
      have hn1 : it.g1.nBase = N * (it.g1.nBase / N) := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv1)).symm
      have hcs := (buildItemCells_sound hN wit hok).2 j hj
      have hmaxRad : max it.g0.rad it.g1.rad ≤ PT_BIAS_NAT := max_le hrad0 hrad1
      have hdotSide : ∀ {g : PtGrid} {p : ℂ} (hg : PtGrid.Valid p g) (hrad_le : g.rad ≤ max it.g0.rad it.g1.rad)
          (hs_pos : 0 < g.nBase / N) (hs_eq : g.nBase = N * (g.nBase / N))
          (idx : Nat) (hidx : idx ≤ N) (dNat : Nat) {eReal : ℝ} (heReal : eReal ≤ (dNat : ℝ) / (SCALE : ℝ)),
          (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * p * gridPt N idx)).re + ‖w‖ * eReal ≤
            (((shiftedDotNat it.wRe6.natAbs (decide (it.wRe6 < 0)) it.wIm6.natAbs (decide (it.wIm6 < 0))
                ((g.pts.drop (idx * (g.nBase / N))).headD (0, 0)).1
                ((g.pts.drop (idx * (g.nBase / N))).headD (0, 0)).2 + it.wNrm6.toNat * dNat : Nat) : Int) -
              (((it.wRe6.natAbs + it.wIm6.natAbs) * (PT_BIAS_NAT - max it.g0.rad it.g1.rad) : Nat) : Int) : ℝ) / (SCALE18 : ℝ) := by
        intro g p hg hrad_le hs_pos hs_eq idx hidx dNat eReal heReal
        set s := g.nBase / N
        have hidx_lt : idx * s < g.pts.length := by rw [hg.hptsLen, hs_eq]; exact Nat.lt_succ_of_le (Nat.mul_le_mul_right s hidx)
        have hpt_eq : (g.pts.drop (idx * s)).headD (0, 0) = g.pts[idx * s]'hidx_lt := drop_headD g.pts (0, 0) (idx * s) hidx_lt
        have hpt := hg.hpts (idx * s) (by rw [← hg.hptsLen]; exact hidx_lt)
        have hgp : gridPt g.nBase (idx * s) = gridPt N idx := by rw [hs_eq]; exact gridPt_stride hN hs_pos
        rcases hpt with ⟨hpt1, hpt2, ⟨h1, h2⟩, ⟨h3, h4⟩⟩
        rw [hgp] at h1 h2 h3 h4
        have hsd := shiftedDotNat_sound (wRe6 := it.wRe6) (wIm6 := it.wIm6) hpt1 hpt2 hrad_le hmaxRad h1 h2 h3 h4
        rw [← hpt_eq] at hsd
        have hmul := (mul_le_mul_of_nonneg_left heReal (norm_nonneg w)).trans (dualNorm_mul_le18 hnrm (div_nonneg (Nat.cast_nonneg dNat) scale_pos_real.le))
        refine (add_le_add hsd hmul).trans_eq ?_
        dsimp [w]; rw [Int.toNat_of_nonneg hnrm0]; push_cast; ring
      have h2N2 : 0 < (2 * N) * (2 * N) := by positivity
      let em0M := max ((it.g0.expIm.drop (j * (it.g0.nBase / N))).headD 0) ((it.g0.expIm.drop ((j + 1) * (it.g0.nBase / N))).headD 0)
      let em1M := max ((it.g1.expIm.drop (j * (it.g1.nBase / N))).headD 0) ((it.g1.expIm.drop ((j + 1) * (it.g1.nBase / N))).headD 0)
      let exMax := max em0M em1M
      let eqNum := ((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2) * exMax
      have he0 : itemE0Real N it j + itemEqReal N it j ≤
          (((itemC0Nat N it.g0 * ((2 * N) * (2 * N)) * em0M + eqNum + (((2 * N) * (2 * N)) * SCALE_NAT - 1)) /
            (((2 * N) * (2 * N)) * SCALE_NAT) : Nat) : ℝ) / (SCALE : ℝ) := by
        dsimp only [itemE0Real, itemEqReal, em0M, em1M, exMax, eqNum]
        exact sum_err_le_cdiv (itemC0Nat N it.g0) ((2 * N) * (2 * N)) em0M eqNum h2N2
      have he1 : itemE1Real N it j + itemEqReal N it j ≤
          (((itemC0Nat N it.g1 * ((2 * N) * (2 * N)) * em1M + eqNum + (((2 * N) * (2 * N)) * SCALE_NAT - 1)) /
            (((2 * N) * (2 * N)) * SCALE_NAT) : Nat) : ℝ) / (SCALE : ℝ) := by
        dsimp only [itemE1Real, itemEqReal, em0M, em1M, exMax, eqNum]
        exact sum_err_le_cdiv (itemC0Nat N it.g1) ((2 * N) * (2 * N)) em1M eqNum h2N2
      dsimp only [em0M, em1M, exMax, eqNum] at hcs he0 he1 ⊢
      rw [hcs]
      exact ⟨hdotSide wit.hg0 (le_max_left _ _) hs0 hn0 j hj.le _ he0,
             hdotSide wit.hg0 (le_max_left _ _) hs0 hn0 (j + 1) hj _ he0,
             hdotSide wit.hg1 (le_max_right _ _) hs1 hn1 j hj.le _ he1,
             hdotSide wit.hg1 (le_max_right _ _) hs1 hn1 (j + 1) hj _ he1⟩ }
private lemma nat_sub_thresh_bound {lam0 : ℝ} {lam0_18 biasTot vNat : Nat}
    (hlam : (lam0_18 : ℝ) / (SCALE18 : ℝ) ≤ lam0) {φ : ℝ}
    (hφ : φ ≤ ((vNat : Int) - (biasTot : Int) : ℝ) / (SCALE18 : ℝ)) :
    max 0 (φ - lam0) ≤ ((vNat - (lam0_18 + biasTot) : Nat) : ℝ) / (SCALE18 : ℝ) := by
  push_cast at hφ
  by_cases hle : vNat ≤ lam0_18 + biasTot
  · have hsub0 : vNat - (lam0_18 + biasTot) = 0 := Nat.sub_eq_zero_of_le hle
    have hleR : (vNat : ℝ) - (biasTot : ℝ) ≤ (lam0_18 : ℝ) := by
      have : (vNat : Int) - (biasTot : Int) ≤ (lam0_18 : Int) := by omega
      exact_mod_cast this
    have hnonpos : φ - lam0 ≤ 0 := by
      have h1 : ((vNat : ℝ) - (biasTot : ℝ)) / (SCALE18 : ℝ) ≤ (lam0_18 : ℝ) / (SCALE18 : ℝ) :=
        div_le_div_of_nonneg_right hleR scale18_pos_real.le
      linarith
    rw [hsub0, Nat.cast_zero, zero_div, max_eq_left hnonpos]
  · have hge : lam0_18 + biasTot ≤ vNat := by omega
    have hcast : ((vNat - (lam0_18 + biasTot) : Nat) : ℝ) = (vNat : ℝ) - (biasTot : ℝ) - (lam0_18 : ℝ) := by
      have : ((vNat - (lam0_18 + biasTot) : Nat) : Int) = (vNat : Int) - (biasTot : Int) - (lam0_18 : Int) := by omega
      exact_mod_cast this
    have hle' : φ - lam0 ≤ ((vNat - (lam0_18 + biasTot) : Nat) : ℝ) / (SCALE18 : ℝ) := by
      rw [sub_div] at hφ; rw [hcast, sub_div, sub_div]; linarith
    exact max_le (div_nonneg (Nat.cast_nonneg _) scale18_pos_real.le) hle'

noncomputable def sumRem (lam0 : ℝ) (φL φR : Nat → ℝ) (j rem : Nat) : ℝ :=
  ∑ k ∈ Finset.range rem, (max 0 (φL (j + k) - lam0) + max 0 (φR (j + k) - lam0))

def natRemAcc (stepL stepR : Nat → Nat) : Nat → Nat → Nat → Nat
  | _, 0, a => a
  | j, r + 1, a => natRemAcc stepL stepR (j + 1) r (a + stepL j + stepR j)

private lemma natRemAcc_sound {lam0 : ℝ} {φL φR : Nat → ℝ} {stepL stepR : Nat → Nat} :
    ∀ (rem j a : Nat),
      (∀ k < rem, max 0 (φL (j + k) - lam0) ≤ (stepL (j + k) : ℝ) / (SCALE18 : ℝ) ∧
                  max 0 (φR (j + k) - lam0) ≤ (stepR (j + k) : ℝ) / (SCALE18 : ℝ)) →
      (a : ℝ) / (SCALE18 : ℝ) + sumRem lam0 φL φR j rem ≤
        ((natRemAcc stepL stepR j rem a : Nat) : ℝ) / (SCALE18 : ℝ)
  | 0, j, a, _ => by simp [natRemAcc, sumRem]
  | r + 1, j, a, h => by
    have h0 := h 0 (Nat.zero_lt_succ r)
    simp only [Nat.add_zero] at h0
    have hrec := natRemAcc_sound r (j + 1) (a + stepL j + stepR j) (fun k hk => by
      have hk' := h (k + 1) (Nat.succ_lt_succ hk)
      rwa [show j + (k + 1) = j + 1 + k by ring] at hk')
    refine le_trans ?_ hrec
    have hsum : sumRem lam0 φL φR j (r + 1) =
        (max 0 (φL j - lam0) + max 0 (φR j - lam0)) + sumRem lam0 φL φR (j + 1) r := by
      dsimp only [sumRem]
      rw [Finset.sum_range_succ', add_comm]
      simp only [Nat.add_zero]
      congr 1
      refine Finset.sum_congr rfl (fun k _ => ?_)
      rw [show j + (k + 1) = j + 1 + k by ring]
    rw [hsum]
    have ha : ((a + stepL j + stepR j : Nat) : ℝ) / (SCALE18 : ℝ) =
        (a : ℝ) / (SCALE18 : ℝ) + (stepL j : ℝ) / (SCALE18 : ℝ) + (stepR j : ℝ) / (SCALE18 : ℝ) := by
      push_cast; ring
    rw [ha]; linarith [h0.1, h0.2]

private lemma checkAccDone_b1_sound {N : Nat} (hN : 0 < N) {lam0_18 biasTot : Nat}
    {lamTau18 cInt : Int} {lam0 τ C : ℝ} {φL φR : Nat → ℝ} {stepL stepR : Nat → Nat}
    (hlam : (lam0_18 : ℝ) / (SCALE18 : ℝ) ≤ lam0)
    (hlamTau : lam0 * τ ≤ (lamTau18 : ℝ) / (SCALE18 : ℝ))
    (hC : (cInt : ℝ) / (SCALE18 : ℝ) ≤ C)
    (hstep : ∀ j < N, max 0 (φL j - lam0) ≤ (stepL j : ℝ) / (SCALE18 : ℝ) ∧
                      max 0 (φR j - lam0) ≤ (stepR j : ℝ) / (SCALE18 : ℝ))
    (hchk : checkAccDone lamTau18 (2 * (N : Int)) cInt (natRemAcc stepL stepR 0 N 0) = true) :
    0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0))) := by
  simp only [checkAccDone, decide_eq_true_eq] at hchk
  have hacc := natRemAcc_sound (lam0 := lam0) (φL := φL) (φR := φR) (stepL := stepL) (stepR := stepR)
    N 0 0 (fun k hk => by simpa using hstep k hk)
  simp only [Nat.cast_zero, zero_div, zero_add, sumRem] at hacc
  have hsum : ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0)) ≤
      ((natRemAcc stepL stepR 0 N 0 : Nat) : ℝ) / (SCALE18 : ℝ) := by
    simpa using hacc
  have hltR : ((natRemAcc stepL stepR 0 N 0 : Nat) : ℝ) < ((cInt - lamTau18) * (2 * (N : Int)) : ℝ) := by
    exact_mod_cast hchk
  have hNR : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
  have hpos : (0 : ℝ) < (((cInt - lamTau18) * (2 * (N : Int)) : ℝ) - ((natRemAcc stepL stepR 0 N 0 : Nat) : ℝ)) /
      ((2 * (N : ℝ)) * (SCALE18 : ℝ)) := div_pos (by linarith) (mul_pos (by linarith) scale18_pos_real)
  have hrew : (((cInt - lamTau18) * (2 * (N : Int)) : ℝ) - ((natRemAcc stepL stepR 0 N 0 : Nat) : ℝ)) /
      ((2 * (N : ℝ)) * (SCALE18 : ℝ)) =
      ((cInt : ℝ) / (SCALE18 : ℝ) - (lamTau18 : ℝ) / (SCALE18 : ℝ)) -
      (1 / (2 * (N : ℝ))) * (((natRemAcc stepL stepR 0 N 0 : Nat) : ℝ) / (SCALE18 : ℝ)) := by
    push_cast; field_simp
  rw [hrew] at hpos
  have hm := mul_le_mul_of_nonneg_left hsum (by positivity : (0 : ℝ) ≤ 1 / (2 * (N : ℝ)))
  linarith

@[inline] private def c4L (b : Bool) (c : Cell4) : Nat := if b then c.l1 else c.l0
@[inline] private def c4R (b : Bool) (c : Cell4) : Nat := if b then c.r1 else c.r0

private lemma natRemAcc_zero : ∀ r j, natRemAcc (fun _ => 0) (fun _ => 0) j r 0 = 0
  | 0, _ => rfl
  | r + 1, j => natRemAcc_zero r (j + 1)

private def EnvAccSound (N : Nat) (envSpecs : List (ActiveSpec N)) (envAcc : List (Nat × Nat)) : Prop :=
  (envSpecs = [] ∧ envAcc = []) ∨
  (envSpecs ≠ [] ∧ ∃ hlen : envAcc.length = N,
    ∀ j (hj : j < N) (envMask : Fin envSpecs.length → Bool),
      (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fL1 j else (envSpecs[i]).fL0 j) ≤
        (((envAcc[j]'(by rw [hlen]; exact hj)).1 : Int) - ((envSpecs.map ActiveSpec.biasRad).sum : Int) : ℝ) / (SCALE18 : ℝ) ∧
      (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fR1 j else (envSpecs[i]).fR0 j) ≤
        (((envAcc[j]'(by rw [hlen]; exact hj)).2 : Int) - ((envSpecs.map ActiveSpec.biasRad).sum : Int) : ℝ) / (SCALE18 : ℝ))

private lemma envAcc_len_disj {N : Nat} {envSpecs : List (ActiveSpec N)} {envAcc : List (Nat × Nat)}
    (heC : EnvAccSound N envSpecs envAcc) : envAcc = [] ∨ envAcc.length = N :=
  heC.elim (fun h => Or.inl h.2) (fun h => Or.inr h.2.1)

private lemma addEnvCells_length : ∀ (es : List (Nat × Nat)) (cs : List Cell4),
    es.length = cs.length → (addEnvCells es cs).length = es.length
  | [], [], _ => rfl
  | _ :: es, _ :: cs, h => by
    simp only [List.length_cons] at h ⊢; rw [addEnvCells_cons, List.length_cons, addEnvCells_length es cs (by omega)]

private lemma addEnvCells_getElem : ∀ (es : List (Nat × Nat)) (cs : List Cell4) (j : Nat)
    (he : j < es.length) (hc : j < cs.length) (hle : es.length = cs.length),
    (addEnvCells es cs)[j]'(by rw [addEnvCells_length es cs hle]; exact he) =
      ((es[j]'he).1 + max (cs[j]'hc).l0 (cs[j]'hc).l1, (es[j]'he).2 + max (cs[j]'hc).r0 (cs[j]'hc).r1)
  | (_, _) :: _, ⟨l0, r0, l1, r1⟩ :: _, 0, _, _, _ => by simp [addEnvCells_cons, natMax_eq, nat_add_eq]
  | _ :: es, _ :: cs, j + 1, he, hc, hle => by
    simp only [List.length_cons] at he hc hle
    simp only [addEnvCells_cons, List.getElem_cons_succ]
    exact addEnvCells_getElem es cs j (Nat.succ_lt_succ_iff.mp he) (Nat.succ_lt_succ_iff.mp hc) (by omega)

private lemma addEnvCells_sound {N : Nat} {envSpecs : List (ActiveSpec N)} {envAcc : List (Nat × Nat)}
    (he : EnvAccSound N envSpecs envAcc) (sp : ActiveSpec N) :
    EnvAccSound N (sp :: envSpecs) (addEnvCells envAcc sp.cells) := by
  refine Or.inr ⟨List.cons_ne_nil _ _, ?_, fun j hj envMask => ?_⟩
  · rcases he with ⟨_, h0⟩ | ⟨_, hlen, _⟩
    · rw [h0, addEnvCells_nil, List.length_map, sp.hlen]
    · rw [addEnvCells_length _ _ (hlen.trans sp.hlen.symm), hlen]
  · have hsp := sp.hcell j hj
    have h0L : (if envMask 0 then sp.fL1 j else sp.fL0 j) ≤
        ((max (sp.cells[j]'(by rw [sp.hlen]; exact hj)).l0 (sp.cells[j]'(by rw [sp.hlen]; exact hj)).l1 : Nat) : ℝ) / (SCALE18 : ℝ) - (sp.biasRad : ℝ) / (SCALE18 : ℝ) := by
      cases envMask 0
      · exact hsp.1.trans (by push_cast; rw [sub_div]; exact sub_le_sub_right (div_le_div_of_nonneg_right (by exact_mod_cast le_max_left _ _) scale18_pos_real.le) _)
      · exact hsp.2.2.1.trans (by push_cast; rw [sub_div]; exact sub_le_sub_right (div_le_div_of_nonneg_right (by exact_mod_cast le_max_right _ _) scale18_pos_real.le) _)
    have h0R : (if envMask 0 then sp.fR1 j else sp.fR0 j) ≤
        ((max (sp.cells[j]'(by rw [sp.hlen]; exact hj)).r0 (sp.cells[j]'(by rw [sp.hlen]; exact hj)).r1 : Nat) : ℝ) / (SCALE18 : ℝ) - (sp.biasRad : ℝ) / (SCALE18 : ℝ) := by
      cases envMask 0
      · exact hsp.2.1.trans (by push_cast; rw [sub_div]; exact sub_le_sub_right (div_le_div_of_nonneg_right (by exact_mod_cast le_max_left _ _) scale18_pos_real.le) _)
      · exact hsp.2.2.2.trans (by push_cast; rw [sub_div]; exact sub_le_sub_right (div_le_div_of_nonneg_right (by exact_mod_cast le_max_right _ _) scale18_pos_real.le) _)
    rcases he with ⟨rfl, rfl⟩ | ⟨_, hlen, hih⟩
    · dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_one, Fin.sum_univ_one]
      simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero,
        addEnvCells_nil, List.getElem_map, natMax_eq, Fin.getElem_fin, Fin.val_zero, List.getElem_cons_zero]
      push_cast at h0L h0R ⊢; rw [sub_div, sub_div]
      exact ⟨h0L, h0R⟩
    · have ih := hih j hj (fun i => envMask i.succ)
      have hge := addEnvCells_getElem envAcc sp.cells j (by rw [hlen]; exact hj) (by rw [sp.hlen]; exact hj) (hlen.trans sp.hlen.symm)
      have hgeL : ((addEnvCells envAcc sp.cells)[j]'(by rw [addEnvCells_length _ _ (hlen.trans sp.hlen.symm), hlen]; exact hj)).1 =
          (envAcc[j]'(by rw [hlen]; exact hj)).1 + max (sp.cells[j]'(by rw [sp.hlen]; exact hj)).l0 (sp.cells[j]'(by rw [sp.hlen]; exact hj)).l1 := congrArg Prod.fst hge
      have hgeR : ((addEnvCells envAcc sp.cells)[j]'(by rw [addEnvCells_length _ _ (hlen.trans sp.hlen.symm), hlen]; exact hj)).2 =
          (envAcc[j]'(by rw [hlen]; exact hj)).2 + max (sp.cells[j]'(by rw [sp.hlen]; exact hj)).r0 (sp.cells[j]'(by rw [sp.hlen]; exact hj)).r1 := congrArg Prod.snd hge
      have hsumL : (∑ i : Fin (sp :: envSpecs).length, if envMask i then ((sp :: envSpecs)[i]).fL1 j else ((sp :: envSpecs)[i]).fL0 j) =
          (if envMask 0 then sp.fL1 j else sp.fL0 j) + ∑ i : Fin envSpecs.length, if envMask i.succ then (envSpecs[i]).fL1 j else (envSpecs[i]).fL0 j := Fin.sum_univ_succ _
      have hsumR : (∑ i : Fin (sp :: envSpecs).length, if envMask i then ((sp :: envSpecs)[i]).fR1 j else ((sp :: envSpecs)[i]).fR0 j) =
          (if envMask 0 then sp.fR1 j else sp.fR0 j) + ∑ i : Fin envSpecs.length, if envMask i.succ then (envSpecs[i]).fR1 j else (envSpecs[i]).fR0 j := Fin.sum_univ_succ _
      rw [hgeL, hgeR, hsumL, hsumR, List.map_cons, List.sum_cons]
      have hsub : ∀ a b c : Nat, (((a + b : Nat) : Int) - ((sp.biasRad + c : Nat) : Int) : ℝ) / (SCALE18 : ℝ) =
          ((b : ℝ) / (SCALE18 : ℝ) - (sp.biasRad : ℝ) / (SCALE18 : ℝ)) + (((a : Int) - (c : Int) : ℝ) / (SCALE18 : ℝ)) := fun a b c => by push_cast; ring
      rw [hsub, hsub]
      exact ⟨add_le_add h0L ih.1, add_le_add h0R ih.2⟩

private lemma zipEnvCells_len_eq : ∀ (es : List (Nat × Nat)) (xs : List Cell4),
    es.length = xs.length → (zipEnvCells es xs).length = xs.length
  | [], [], _ => rfl
  | (_, _) :: es, ⟨_, _, _, _⟩ :: xs, h => by
    simp only [List.length_cons] at h ⊢; rw [zipEnvCells_cons, List.length_cons, zipEnvCells_len_eq es xs (by omega)]

private lemma zipEnvCells_getElem_eq : ∀ (es : List (Nat × Nat)) (xs : List Cell4) (j : Nat)
    (he : j < es.length) (hx : j < xs.length) (hle : es.length = xs.length),
    (zipEnvCells es xs)[j]'(by rw [zipEnvCells_len_eq es xs hle]; exact hx) =
      ⟨(es[j]'he).1 + (xs[j]'hx).l0, (es[j]'he).2 + (xs[j]'hx).r0,
       (es[j]'he).1 + (xs[j]'hx).l1, (es[j]'he).2 + (xs[j]'hx).r1⟩
  | (_, _) :: _, ⟨_, _, _, _⟩ :: _, 0, _, _, _ => by simp [zipEnvCells_cons, nat_add_eq]
  | (_, _) :: es, ⟨_, _, _, _⟩ :: xs, j + 1, he, hx, hle => by
    simp only [List.length_cons] at he hx hle
    simp only [zipEnvCells_cons, List.getElem_cons_succ]
    exact zipEnvCells_getElem_eq es xs j (Nat.succ_lt_succ_iff.mp he) (Nat.succ_lt_succ_iff.mp hx) (by omega)

private lemma zipEnvCells_props {N : Nat} (envAcc : List (Nat × Nat)) (xs : List Cell4)
    (hxs : xs.length = N) (he : envAcc = [] ∨ envAcc.length = N) :
    ∃ hlen : (zipEnvCells envAcc xs).length = N, ∀ j (hj : j < N),
      (envAcc = [] → (zipEnvCells envAcc xs)[j]'(by rw [hlen]; exact hj) = xs[j]'(by rw [hxs]; exact hj)) ∧
      (∀ (hl : envAcc.length = N),
        (zipEnvCells envAcc xs)[j]'(by rw [hlen]; exact hj) =
          ⟨(envAcc[j]'(by rw [hl]; exact hj)).1 + (xs[j]'(by rw [hxs]; exact hj)).l0,
           (envAcc[j]'(by rw [hl]; exact hj)).2 + (xs[j]'(by rw [hxs]; exact hj)).r0,
           (envAcc[j]'(by rw [hl]; exact hj)).1 + (xs[j]'(by rw [hxs]; exact hj)).l1,
           (envAcc[j]'(by rw [hl]; exact hj)).2 + (xs[j]'(by rw [hxs]; exact hj)).r1⟩) := by
  rcases he with rfl | hl
  · refine ⟨by simp [zipEnvCells_nil, hxs], fun j hj => ⟨fun _ => by simp [zipEnvCells_nil], fun hl => by simp at hl; omega⟩⟩
  · have hle : envAcc.length = xs.length := hl.trans hxs.symm
    refine ⟨(zipEnvCells_len_eq envAcc xs hle).trans hxs, fun j hj => ⟨fun h => by subst h; simp at hl; omega, fun _ => zipEnvCells_getElem_eq envAcc xs j (by omega) (by omega) hle⟩⟩

private lemma c4L_le_cellMax (b : Bool) (c : Cell4) : c4L b c ≤ cellMax c := by
  cases b <;> dsimp [c4L, cellMax] <;> simp only [natMax_eq] <;> omega

private lemma c4R_le_cellMax (b : Bool) (c : Cell4) : c4R b c ≤ cellMax c := by
  cases b <;> dsimp [c4R, cellMax] <;> simp only [natMax_eq] <;> omega

private lemma foldE0_aux (thresh : Nat) (lamTau18 twoN c0 : Int) (vL vR : Nat → Nat) :
    ∀ (es : List (Nat × Nat)) (j a0 : Nat),
      (∀ k (hk : k < es.length), vL (j + k) = (es[k]'hk).1 ∧ vR (j + k) = (es[k]'hk).2) →
      foldE0 thresh lamTau18 twoN c0 es a0 = true →
      checkAccDone lamTau18 twoN c0 (natRemAcc (fun k => vL k - thresh) (fun k => vR k - thresh) j es.length a0) = true
  | [], _, _, _, h => by rw [foldE0_nil] at h; exact h
  | (eL, eR) :: es, j, a0, hv, h => by
    have h0 := hv 0 (by simp)
    simp only [Nat.add_zero, List.getElem_cons_zero] at h0
    rw [foldE0_cons] at h
    by_cases hble : Nat.ble (natMax eL eR) thresh = true
    · rw [hble] at h; dsimp only at h
      have hle : max eL eR ≤ thresh := by simpa [natMax_eq] using Nat.ble_eq.mp hble
      have ih := foldE0_aux thresh lamTau18 twoN c0 vL vR es (j + 1) a0
        (fun k hk => by simpa [show j + 1 + k = j + (k + 1) by omega] using hv (k + 1) (Nat.succ_lt_succ hk)) h
      dsimp only [natRemAcc, List.length_cons]
      simpa only [h0.1, h0.2, Nat.sub_eq_zero_of_le (le_trans (le_max_left _ _) hle),
        Nat.sub_eq_zero_of_le (le_trans (le_max_right _ _) hle), Nat.add_zero] using ih
    · have hbf : Nat.ble (natMax eL eR) thresh = false := Bool.eq_false_iff.mpr hble
      rw [hbf] at h; dsimp only at h
      have ih := foldE0_aux thresh lamTau18 twoN c0 vL vR es (j + 1) (Nat.add (Nat.add a0 (Nat.sub eL thresh)) (Nat.sub eR thresh))
        (fun k hk => by simpa [show j + 1 + k = j + (k + 1) by omega] using hv (k + 1) (Nat.succ_lt_succ hk)) h
      dsimp only [natRemAcc, List.length_cons]
      simpa only [nat_add_eq, nat_sub_eq, h0.1, h0.2] using ih

private lemma foldE1_aux (thresh : Nat) (lamTau18 twoN c0 c1 : Int) (vL vR : Nat → Nat) (b0 : Bool) :
    ∀ (ts : List Cell4) (j a0 a1 : Nat),
      (∀ k (hk : k < ts.length), vL (j + k) = c4L b0 (ts[k]'hk) ∧ vR (j + k) = c4R b0 (ts[k]'hk)) →
      foldE1 thresh lamTau18 twoN c0 c1 ts a0 a1 = true →
      checkAccDone lamTau18 twoN (if b0 then c1 else c0)
        (natRemAcc (fun k => vL k - thresh) (fun k => vR k - thresh) j ts.length (if b0 then a1 else a0)) = true
  | [], _, a0, a1, _, h => by
    rw [foldE1_nil] at h; dsimp only [natRemAcc, List.length_nil] at h ⊢; rw [Bool.and_eq_true] at h; cases b0 <;> [exact h.1; exact h.2]
  | c :: ts, j, a0, a1, hv, h => by
    have h0 := hv 0 (by simp)
    simp only [Nat.add_zero, List.getElem_cons_zero] at h0
    rw [foldE1_cons] at h
    by_cases hble : Nat.ble (cellMax c) thresh = true
    · rw [hble] at h; dsimp only at h
      have hle : cellMax c ≤ thresh := Nat.ble_eq.mp hble
      have ih := foldE1_aux thresh lamTau18 twoN c0 c1 vL vR b0 ts (j + 1) a0 a1
        (fun k hk => by simpa [show j + 1 + k = j + (k + 1) by omega] using hv (k + 1) (Nat.succ_lt_succ hk)) h
      dsimp only [natRemAcc, List.length_cons]
      simpa only [h0.1, h0.2, Nat.sub_eq_zero_of_le ((c4L_le_cellMax b0 c).trans hle),
        Nat.sub_eq_zero_of_le ((c4R_le_cellMax b0 c).trans hle), Nat.add_zero] using ih
    · have hbf : Nat.ble (cellMax c) thresh = false := Bool.eq_false_iff.mpr hble
      rw [hbf] at h; dsimp only at h
      have ih := foldE1_aux thresh lamTau18 twoN c0 c1 vL vR b0 ts (j + 1)
        (Nat.add (Nat.add a0 (Nat.sub c.l0 thresh)) (Nat.sub c.r0 thresh))
        (Nat.add (Nat.add a1 (Nat.sub c.l1 thresh)) (Nat.sub c.r1 thresh))
        (fun k hk => by simpa [show j + 1 + k = j + (k + 1) by omega] using hv (k + 1) (Nat.succ_lt_succ hk)) h
      dsimp only [natRemAcc, List.length_cons]
      cases b0 <;> simp only [c4L, c4R, Bool.false_eq_true, ↓reduceIte] at h0 ih ⊢ <;> simpa only [nat_add_eq, nat_sub_eq, h0.1, h0.2] using ih

private lemma foldE2_aux (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 : Int) (vL vR : Nat → Nat) (b0 b1 : Bool) :
    ∀ (t0 t1 : List Cell4) (j : Nat) (acc : Acc4),
      (hl : t1.length = t0.length) →
      (∀ k (hk : k < t0.length),
        vL (j + k) = c4L b0 (t0[k]'hk) + c4L b1 (t1[k]'(by omega)) ∧
        vR (j + k) = c4R b0 (t0[k]'hk) + c4R b1 (t1[k]'(by omega))) →
      foldE2 thresh lamTau18 twoN c0 c1 c2 c3 t0 t1 acc = true →
      let cB := if b0 then (if b1 then c3 else c2) else (if b1 then c1 else c0)
      let aB := if b0 then (if b1 then acc.s3 else acc.s2) else (if b1 then acc.s1 else acc.s0)
      checkAccDone lamTau18 twoN cB
        (natRemAcc (fun k => vL k - thresh) (fun k => vR k - thresh) j t0.length aB) = true
  | [], _, _, acc, _, _, h => by
    rw [foldE2_nil] at h; dsimp only [doneAcc4, natRemAcc, List.length_nil] at h ⊢; simp only [Bool.and_eq_true] at h
    cases b0 <;> cases b1 <;> [exact h.1.1.1; exact h.1.1.2; exact h.1.2; exact h.2]
  | hd0 :: t0, t1, j, acc, hl, hv, h => by
    rcases t1 with _ | ⟨hd1, t1⟩; · simp at hl
    have h0 := hv 0 (by simp); simp only [Nat.add_zero, List.getElem_cons_zero] at h0
    rw [foldE2_cons] at h
    by_cases hble : Nat.ble (Nat.add (cellMax hd0) (cellMax hd1)) thresh = true
    · rw [hble] at h; dsimp only at h
      have hle : cellMax hd0 + cellMax hd1 ≤ thresh := by simpa [nat_add_eq] using Nat.ble_eq.mp hble
      have hL : vL j ≤ thresh := by rw [h0.1]; exact (Nat.add_le_add (c4L_le_cellMax b0 hd0) (c4L_le_cellMax b1 hd1)).trans hle
      have hR : vR j ≤ thresh := by rw [h0.2]; exact (Nat.add_le_add (c4R_le_cellMax b0 hd0) (c4R_le_cellMax b1 hd1)).trans hle
      have ih := foldE2_aux thresh lamTau18 twoN c0 c1 c2 c3 vL vR b0 b1 t0 t1 (j + 1) acc
        (by simpa using hl) (fun k hk => by simpa [show j + 1 + k = j + (k + 1) by omega] using hv (k + 1) (Nat.succ_lt_succ hk)) h
      dsimp only [natRemAcc, List.length_cons]
      simpa only [Nat.sub_eq_zero_of_le hL, Nat.sub_eq_zero_of_le hR, Nat.add_zero] using ih
    · have hbf : Nat.ble (Nat.add (cellMax hd0) (cellMax hd1)) thresh = false := Bool.eq_false_iff.mpr hble
      rw [hbf] at h; dsimp only at h
      have ih := foldE2_aux thresh lamTau18 twoN c0 c1 c2 c3 vL vR b0 b1 t0 t1 (j + 1) (updCellE2 thresh hd0 hd1 acc)
        (by simpa using hl) (fun k hk => by simpa [show j + 1 + k = j + (k + 1) by omega] using hv (k + 1) (Nat.succ_lt_succ hk)) h
      dsimp only [natRemAcc, List.length_cons]
      cases b0 <;> cases b1 <;> simp only [updCellE2, c4L, c4R, Bool.false_eq_true, ↓reduceIte] at h0 ih ⊢ <;>
        simpa only [nat_add_eq, nat_sub_eq, h0.1, h0.2] using ih

private lemma foldE3_aux (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 : Int)
    (vL vR : Nat → Nat) (b0 b1 b2 : Bool) :
    ∀ (t0 t1 t2 : List Cell4) (j : Nat) (acc : Acc8),
      (h1 : t1.length = t0.length) → (h2 : t2.length = t0.length) →
      (∀ k (hk : k < t0.length),
        vL (j + k) = c4L b0 (t0[k]'hk) + (c4L b1 (t1[k]'(by omega)) + c4L b2 (t2[k]'(by omega))) ∧
        vR (j + k) = c4R b0 (t0[k]'hk) + (c4R b1 (t1[k]'(by omega)) + c4R b2 (t2[k]'(by omega)))) →
      foldE3 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 t0 t1 t2 acc = true →
      let cB := if b0 then (if b1 then (if b2 then c7 else c6) else (if b2 then c5 else c4))
                else (if b1 then (if b2 then c3 else c2) else (if b2 then c1 else c0))
      let aB := if b0 then (if b1 then (if b2 then acc.s7 else acc.s6) else (if b2 then acc.s5 else acc.s4))
                else (if b1 then (if b2 then acc.s3 else acc.s2) else (if b2 then acc.s1 else acc.s0))
      checkAccDone lamTau18 twoN cB
        (natRemAcc (fun k => vL k - thresh) (fun k => vR k - thresh) j t0.length aB) = true
  | [], _, _, _, acc, _, _, _, h => by
    rw [foldE3_nil] at h; dsimp only [doneAcc8, natRemAcc, List.length_nil] at h ⊢; simp only [Bool.and_eq_true] at h
    cases b0 <;> cases b1 <;> cases b2 <;> tauto
  | hd0 :: t0, t1, t2, j, acc, h1, h2, hv, h => by
    rcases t1 with _ | ⟨hd1, t1⟩; · simp at h1
    rcases t2 with _ | ⟨hd2, t2⟩; · simp at h2
    have h0 := hv 0 (by simp); simp only [Nat.add_zero, List.getElem_cons_zero] at h0
    rw [foldE3_cons] at h
    by_cases hble : Nat.ble (Nat.add (cellMax hd0) (Nat.add (cellMax hd1) (cellMax hd2))) thresh = true
    · rw [hble] at h; dsimp only at h
      have hle : cellMax hd0 + (cellMax hd1 + cellMax hd2) ≤ thresh := by simpa [nat_add_eq] using Nat.ble_eq.mp hble
      have hL : vL j ≤ thresh := by
        rw [h0.1]; exact (Nat.add_le_add (c4L_le_cellMax b0 hd0) (Nat.add_le_add (c4L_le_cellMax b1 hd1) (c4L_le_cellMax b2 hd2))).trans hle
      have hR : vR j ≤ thresh := by
        rw [h0.2]; exact (Nat.add_le_add (c4R_le_cellMax b0 hd0) (Nat.add_le_add (c4R_le_cellMax b1 hd1) (c4R_le_cellMax b2 hd2))).trans hle
      have ih := foldE3_aux thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 vL vR b0 b1 b2 t0 t1 t2 (j + 1) acc
        (by simpa using h1) (by simpa using h2)
        (fun k hk => by simpa [show j + 1 + k = j + (k + 1) by omega] using hv (k + 1) (Nat.succ_lt_succ hk)) h
      dsimp only [natRemAcc, List.length_cons]
      simpa only [Nat.sub_eq_zero_of_le hL, Nat.sub_eq_zero_of_le hR, Nat.add_zero] using ih
    · have hbf : Nat.ble (Nat.add (cellMax hd0) (Nat.add (cellMax hd1) (cellMax hd2))) thresh = false := Bool.eq_false_iff.mpr hble
      rw [hbf] at h; dsimp only at h
      have ih := foldE3_aux thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 vL vR b0 b1 b2 t0 t1 t2 (j + 1)
        (updCellE3 thresh hd0 hd1 hd2 acc) (by simpa using h1) (by simpa using h2)
        (fun k hk => by simpa [show j + 1 + k = j + (k + 1) by omega] using hv (k + 1) (Nat.succ_lt_succ hk)) h
      dsimp only [natRemAcc, List.length_cons]
      cases b0 <;> cases b1 <;> cases b2 <;> simp only [updCellE3, c4L, c4R, Bool.false_eq_true, ↓reduceIte] at h0 ih ⊢ <;>
        simpa only [nat_add_eq, nat_sub_eq, h0.1, h0.2] using ih

private lemma foldE4_aux (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 : Int)
    (vL vR : Nat → Nat) (b0 b1 b2 b3 : Bool) :
    ∀ (t0 t1 t2 t3 : List Cell4) (j : Nat) (acc : Acc16),
      (h1 : t1.length = t0.length) → (h2 : t2.length = t0.length) → (h3 : t3.length = t0.length) →
      (∀ k (hk : k < t0.length),
        vL (j + k) = (c4L b0 (t0[k]'hk) + c4L b1 (t1[k]'(by omega))) + (c4L b2 (t2[k]'(by omega)) + c4L b3 (t3[k]'(by omega))) ∧
        vR (j + k) = (c4R b0 (t0[k]'hk) + c4R b1 (t1[k]'(by omega))) + (c4R b2 (t2[k]'(by omega)) + c4R b3 (t3[k]'(by omega)))) →
      foldE4 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 t0 t1 t2 t3 acc = true →
      let cB := if b0 then (if b1 then (if b2 then (if b3 then c15 else c14) else (if b3 then c13 else c12))
                                 else (if b2 then (if b3 then c11 else c10) else (if b3 then c9 else c8)))
                      else (if b1 then (if b2 then (if b3 then c7 else c6) else (if b3 then c5 else c4))
                                 else (if b2 then (if b3 then c3 else c2) else (if b3 then c1 else c0)))
      let aB := if b0 then (if b1 then (if b2 then (if b3 then acc.s15 else acc.s14) else (if b3 then acc.s13 else acc.s12))
                                 else (if b2 then (if b3 then acc.s11 else acc.s10) else (if b3 then acc.s9 else acc.s8)))
                      else (if b1 then (if b2 then (if b3 then acc.s7 else acc.s6) else (if b3 then acc.s5 else acc.s4))
                                 else (if b2 then (if b3 then acc.s3 else acc.s2) else (if b3 then acc.s1 else acc.s0)))
      checkAccDone lamTau18 twoN cB
        (natRemAcc (fun k => vL k - thresh) (fun k => vR k - thresh) j t0.length aB) = true
  | [], _, _, _, _, acc, _, _, _, _, h => by
    rw [foldE4_nil] at h; dsimp only [doneAcc16, natRemAcc, List.length_nil] at h ⊢; simp only [Bool.and_eq_true] at h
    cases b0 <;> cases b1 <;> cases b2 <;> cases b3 <;> tauto
  | hd0 :: t0, t1, t2, t3, j, acc, h1, h2, h3, hv, h => by
    rcases t1 with _ | ⟨hd1, t1⟩; · simp at h1
    rcases t2 with _ | ⟨hd2, t2⟩; · simp at h2
    rcases t3 with _ | ⟨hd3, t3⟩; · simp at h3
    have h0 := hv 0 (by simp); simp only [Nat.add_zero, List.getElem_cons_zero] at h0
    rw [foldE4_cons] at h
    by_cases hble : Nat.ble (Nat.add (Nat.add (cellMax hd0) (cellMax hd1)) (Nat.add (cellMax hd2) (cellMax hd3))) thresh = true
    · rw [hble] at h; dsimp only at h
      have hle : (cellMax hd0 + cellMax hd1) + (cellMax hd2 + cellMax hd3) ≤ thresh := by
        simpa [nat_add_eq] using Nat.ble_eq.mp hble
      have hL : vL j ≤ thresh := by
        rw [h0.1]; exact (Nat.add_le_add (Nat.add_le_add (c4L_le_cellMax b0 hd0) (c4L_le_cellMax b1 hd1))
          (Nat.add_le_add (c4L_le_cellMax b2 hd2) (c4L_le_cellMax b3 hd3))).trans hle
      have hR : vR j ≤ thresh := by
        rw [h0.2]; exact (Nat.add_le_add (Nat.add_le_add (c4R_le_cellMax b0 hd0) (c4R_le_cellMax b1 hd1))
          (Nat.add_le_add (c4R_le_cellMax b2 hd2) (c4R_le_cellMax b3 hd3))).trans hle
      have ih := foldE4_aux thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15
        vL vR b0 b1 b2 b3 t0 t1 t2 t3 (j + 1) acc
        (by simpa using h1) (by simpa using h2) (by simpa using h3)
        (fun k hk => by simpa [show j + 1 + k = j + (k + 1) by omega] using hv (k + 1) (Nat.succ_lt_succ hk)) h
      dsimp only [natRemAcc, List.length_cons]
      simpa only [Nat.sub_eq_zero_of_le hL, Nat.sub_eq_zero_of_le hR, Nat.add_zero] using ih
    · have hbf : Nat.ble (Nat.add (Nat.add (cellMax hd0) (cellMax hd1)) (Nat.add (cellMax hd2) (cellMax hd3))) thresh = false :=
        Bool.eq_false_iff.mpr hble
      rw [hbf] at h; dsimp only at h
      have ih := foldE4_aux thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15
        vL vR b0 b1 b2 b3 t0 t1 t2 t3 (j + 1) (updCellE4 thresh hd0 hd1 hd2 hd3 acc)
        (by simpa using h1) (by simpa using h2) (by simpa using h3)
        (fun k hk => by simpa [show j + 1 + k = j + (k + 1) by omega] using hv (k + 1) (Nat.succ_lt_succ hk)) h
      dsimp only [natRemAcc, List.length_cons]
      cases b0 <;> cases b1 <;> cases b2 <;> cases b3 <;> simp only [updCellE4, c4L, c4R, Bool.false_eq_true, ↓reduceIte] at h0 ih ⊢ <;>
        simpa only [nat_add_eq, nat_sub_eq, h0.1, h0.2] using ih








private lemma fastLeafItem_eS_val {N : Nat} {it : FastLeafItem} {ν : ℝ → ℝ}
    (hN : 0 < N) (wit : FastLeafWitness ν it)
    (hok : (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it).2.2.2.2 = true) :
    let sp := itemToActiveSpec hN it wit hok
    let q0R := (it.q0 : ℝ) / (SCALE : ℝ); let q1R := (it.q1 : ℝ) / (SCALE : ℝ)
    let w := dualVal it.wRe6 it.wIm6
    let eS := ((it.eS : Int) : ℝ) / (SCALE : ℝ)
    sp.C0 = (starRingEnd ℂ w * S_fun (it.T.arc q0R)).re - ‖w‖ * eS ∧
    sp.C1 = (starRingEnd ℂ w * S_fun (it.T.arc q1R)).re - ‖w‖ * eS ∧
    (∀ j, sp.fL0 j = (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q0R * gridPt N j)).re +
      ‖w‖ * (itemE0Real N it j + itemEqReal N it j)) ∧
    (∀ j, sp.fR0 j = (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q0R * gridPt N (j + 1))).re +
      ‖w‖ * (itemE0Real N it j + itemEqReal N it j)) ∧
    (∀ j, sp.fL1 j = (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q1R * gridPt N j)).re +
      ‖w‖ * (itemE1Real N it j + itemEqReal N it j)) ∧
    (∀ j, sp.fR1 j = (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q1R * gridPt N (j + 1))).re +
      ‖w‖ * (itemE1Real N it j + itemEqReal N it j)) := by
  exact ⟨rfl, rfl, fun _ => rfl, fun _ => rfl, fun _ => rfl, fun _ => rfl⟩

private lemma splitFastItems_sound {N : Nat} (hN : 0 < N) {ν : ℝ → ℝ} :
    ∀ (items : List FastLeafItem) (_hwits : ∀ i : Fin items.length, FastLeafWitness ν (items[i])),
      (splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) items).2.2.2.2 = true →
      ∃ (envSpecs exSpecs : List (ActiveSpec N)),
        (splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) items).1 = (envSpecs.map (fun sp => min sp.c0 sp.c1)).sum ∧
        (splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) items).2.1 = (envSpecs.map ActiveSpec.biasRad).sum + (exSpecs.map ActiveSpec.biasRad).sum ∧
        EnvAccSound N envSpecs (splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) items).2.2.1 ∧
        (splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) items).2.2.2.1 = exSpecs.map (fun sp => (sp.c0, sp.c1, sp.cells)) ∧
        ∀ (mask : Fin items.length → Bool),
          ∃ (envMask : Fin envSpecs.length → Bool) (exMask : Fin exSpecs.length → Bool),
            (∑ i : Fin items.length,
              let it := items[i]; let w := dualVal it.wRe6 it.wIm6
              let eS := ((it.eS : Int) : ℝ) / (SCALE : ℝ)
              let q := if mask i then (it.q1 : ℝ) / (SCALE : ℝ) else (it.q0 : ℝ) / (SCALE : ℝ)
              ((starRingEnd ℂ w * S_fun (it.T.arc q)).re - ‖w‖ * eS)) =
              (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).C1 else (envSpecs[i]).C0) +
              (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).C1 else (exSpecs[i]).C0) ∧
            (∀ j, (∑ i : Fin items.length,
              let it := items[i]; let w := dualVal it.wRe6 it.wIm6
              let q := if mask i then (it.q1 : ℝ) / (SCALE : ℝ) else (it.q0 : ℝ) / (SCALE : ℝ)
              let ec := if mask i then itemE1Real N it j else itemE0Real N it j
              ((starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q * gridPt N j)).re +
                ‖w‖ * (ec + itemEqReal N it j))) =
              (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fL1 j else (envSpecs[i]).fL0 j) +
              (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).fL1 j else (exSpecs[i]).fL0 j)) ∧
            (∀ j, (∑ i : Fin items.length,
              let it := items[i]; let w := dualVal it.wRe6 it.wIm6
              let q := if mask i then (it.q1 : ℝ) / (SCALE : ℝ) else (it.q0 : ℝ) / (SCALE : ℝ)
              let ec := if mask i then itemE1Real N it j else itemE0Real N it j
              ((starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q * gridPt N (j + 1))).re +
                ‖w‖ * (ec + itemEqReal N it j))) =
              (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fR1 j else (envSpecs[i]).fR0 j) +
              (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).fR1 j else (exSpecs[i]).fR0 j)) := by
  intro items; induction items with
  | nil =>
    intro _ _
    rw [splitFastItems_nil]
    refine ⟨[], [], rfl, rfl, Or.inl ⟨rfl, rfl⟩, rfl, fun _ => ?_⟩
    exact ⟨Fin.elim0, Fin.elim0, by simp, fun _ => by simp, fun _ => by simp⟩
  | cons it rest ih =>
    intro hwits hok
    rw [splitFastItems_cons] at hok ⊢
    rcases hrec : splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) rest with ⟨cEnv, biasTot, envAcc, exCs, okRest⟩
    dsimp only at hok ⊢
    by_cases hz : (it.wRe6 == 0 && it.wIm6 == 0) = true
    · simp only [hz, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok ⊢
      obtain ⟨envSpecs, exSpecs, hcE, hbT, heC, hexC, hmask⟩ := ih (fun i => hwits i.succ) hok.2
      rw [hrec] at hcE hbT heC hexC; dsimp only at hcE hbT heC hexC
      refine ⟨envSpecs, exSpecs, hcE, hbT, heC, hexC, fun mask => ?_⟩
      obtain ⟨envM, exM, hC, hL, hR⟩ := hmask (fun i => mask i.succ)
      have hz' := hz; simp only [Bool.and_eq_true, beq_iff_eq] at hz'
      have hw0 : dualVal it.wRe6 it.wIm6 = 0 := Complex.ext (by simp [dualVal, hz'.1]) (by simp [dualVal, hz'.2])
      refine ⟨envM, exM, ?_, fun j => ?_, fun j => ?_⟩
      · dsimp only [List.length_cons]; rw [Fin.sum_univ_succ]
        simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero,
          List.getElem_cons_succ, hw0, map_zero, zero_mul, Complex.zero_re, norm_zero, sub_zero, zero_add]
        simpa only [Fin.getElem_fin] using hC
      · dsimp only [List.length_cons]; rw [Fin.sum_univ_succ]
        simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero,
          List.getElem_cons_succ, hw0, map_zero, zero_mul, Complex.zero_re, norm_zero, add_zero, zero_add]
        simpa only [Fin.getElem_fin] using hL j
      · dsimp only [List.length_cons]; rw [Fin.sum_univ_succ]
        simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero,
          List.getElem_cons_succ, hw0, map_zero, zero_mul, Complex.zero_re, norm_zero, add_zero, zero_add]
        simpa only [Fin.getElem_fin] using hR j
    · simp only [hz, Bool.false_eq_true, ↓reduceIte] at hok ⊢
      by_cases hokR : okRest = true
      case neg => simp [hrec, hokR] at hok
      simp only [hokR, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok ⊢
      rcases hcur : buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it with ⟨cells, bRad, c0, c1, ok⟩
      by_cases hokB : ok = true
      case neg => simp [hcur, hokB] at hok
      simp only [hcur, hokB, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok ⊢
      have hw0 := hwits ⟨0, by simp⟩
      simp only [Fin.getElem_fin, List.getElem_cons_zero] at hw0
      have hok_item : (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it).2.2.2.2 = true := by rw [hcur]; exact hokB
      set sp := itemToActiveSpec hN it hw0 hok_item
      have hf := buildItemCells_fields N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it
      have h1 : (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it).1 = cells := by rw [hcur]
      rw [hcur] at hf; dsimp only at hf
      have hsp_eq : sp.cells = cells ∧ sp.biasRad = bRad ∧ sp.c0 = c0 ∧ sp.c1 = c1 :=
        ⟨h1, hf.1.symm, hf.2.1.symm, hf.2.2.symm⟩
      obtain ⟨envSpecs, exSpecs, hcE, hbT, heC, hexC, hmask⟩ :=
        ih (fun i => hwits i.succ) (by rw [hrec]; exact hokR)
      rw [hrec] at hcE hbT heC hexC; dsimp only at hcE hbT heC hexC
      have ⟨hC0, hC1, hL0, hR0, hL1, hR1⟩ := fastLeafItem_eS_val hN hw0 hok_item
      by_cases he : it.useEnv = true
      · simp only [he, ↓reduceIte]
        refine ⟨sp :: envSpecs, exSpecs, ?_, ?_, ?_, ?_, fun mask => ?_⟩
        · simp [hcE, hsp_eq.2.2.1, hsp_eq.2.2.2, add_comm]
        · simp [hbT, hsp_eq.2.1]; omega
        · rw [← hsp_eq.1]; exact addEnvCells_sound heC sp
        · exact hexC
        · obtain ⟨envM, exM, hC, hL, hR⟩ := hmask (fun i => mask i.succ)
          simp only [Fin.getElem_fin] at hC
          refine ⟨Fin.cons (mask 0) envM, exM, ?_, fun j => ?_, fun j => ?_⟩
          · dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, Fin.sum_univ_succ]
            simp only [Fin.cons_zero, Fin.cons_succ, Fin.getElem_fin, Fin.val_zero, Fin.val_succ,
              List.getElem_cons_zero, List.getElem_cons_succ]
            dsimp only [sp]; cases mask 0 <;> simp only [Bool.false_eq_true, ↓reduceIte, hC0, hC1] <;> linarith [hC]
          · have hLj := hL j; simp only [Fin.getElem_fin] at hLj
            dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, Fin.sum_univ_succ]
            simp only [Fin.cons_zero, Fin.cons_succ, Fin.getElem_fin, Fin.val_zero, Fin.val_succ,
              List.getElem_cons_zero, List.getElem_cons_succ]
            dsimp only [sp]; cases mask 0 <;> simp only [Bool.false_eq_true, ↓reduceIte, hL0, hL1] <;> linarith [hLj]
          · have hRj := hR j; simp only [Fin.getElem_fin] at hRj
            dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, Fin.sum_univ_succ]
            simp only [Fin.cons_zero, Fin.cons_succ, Fin.getElem_fin, Fin.val_zero, Fin.val_succ,
              List.getElem_cons_zero, List.getElem_cons_succ]
            dsimp only [sp]; cases mask 0 <;> simp only [Bool.false_eq_true, ↓reduceIte, hR0, hR1] <;> linarith [hRj]
      · simp only [he, Bool.false_eq_true, ↓reduceIte]
        refine ⟨envSpecs, sp :: exSpecs, hcE, ?_, heC, ?_, fun mask => ?_⟩
        · simp [hbT, hsp_eq.2.1]; omega
        · simp [hexC, hsp_eq.1, hsp_eq.2.2.1, hsp_eq.2.2.2]
        · obtain ⟨envM, exM, hC, hL, hR⟩ := hmask (fun i => mask i.succ)
          simp only [Fin.getElem_fin] at hC
          refine ⟨envM, Fin.cons (mask 0) exM, ?_, fun j => ?_, fun j => ?_⟩
          · dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, Fin.sum_univ_succ]
            simp only [Fin.cons_zero, Fin.cons_succ, Fin.getElem_fin, Fin.val_zero, Fin.val_succ,
              List.getElem_cons_zero, List.getElem_cons_succ]
            dsimp only [sp]; cases mask 0 <;> simp only [Bool.false_eq_true, ↓reduceIte, hC0, hC1] <;> linarith [hC]
          · have hLj := hL j; simp only [Fin.getElem_fin] at hLj
            dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, Fin.sum_univ_succ]
            simp only [Fin.cons_zero, Fin.cons_succ, Fin.getElem_fin, Fin.val_zero, Fin.val_succ,
              List.getElem_cons_zero, List.getElem_cons_succ]
            dsimp only [sp]; cases mask 0 <;> simp only [Bool.false_eq_true, ↓reduceIte, hL0, hL1] <;> linarith [hLj]
          · have hRj := hR j; simp only [Fin.getElem_fin] at hRj
            dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, Fin.sum_univ_succ]
            simp only [Fin.cons_zero, Fin.cons_succ, Fin.getElem_fin, Fin.val_zero, Fin.val_succ,
              List.getElem_cons_zero, List.getElem_cons_succ]
            dsimp only [sp]; cases mask 0 <;> simp only [Bool.false_eq_true, ↓reduceIte, hR0, hR1] <;> linarith [hRj]

private lemma splitFastItems_item_ok {N : Nat} :
    ∀ (items : List FastLeafItem), (splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) items).2.2.2.2 = true →
      ∀ i : Fin items.length, let it := items[i]
        it.q0 < it.q1 ∧ ((it.wRe6 = 0 ∧ it.wIm6 = 0) ∨ (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it).2.2.2.2 = true) := by
  intro items; induction items with
  | nil => intro _ i; exact i.elim0
  | cons it rest ih =>
    intro hok i
    rw [splitFastItems_cons] at hok
    rcases hrec : splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) rest with ⟨cEnv, biasTot, envAcc, exCs, okRest⟩
    by_cases hz : (it.wRe6 == 0 && it.wIm6 == 0) = true
    · simp only [hz, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok
      have hi := ih hok.2
      have hz' := hz; simp only [Bool.and_eq_true, beq_iff_eq] at hz'
      refine Fin.cases ?_ (fun j => hi j) i
      exact ⟨hok.1, Or.inl hz'⟩
    · simp only [hz, Bool.false_eq_true, ↓reduceIte] at hok
      by_cases hokR : okRest = true
      case neg => simp [hrec, hokR] at hok
      simp only [hrec, hokR, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
      rcases hcur : buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it with ⟨cells, bRad, c0, c1, ok⟩
      by_cases hokB : ok = true
      case neg => simp [hcur, hokB] at hok
      have hcur_ok : (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it).2.2.2.2 = true := by rw [hcur]; exact hokB
      have hok' := buildItemCells_ok hcur_ok
      simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hok'
      have hi := ih (by rw [hrec]; exact hokR)
      refine Fin.cases ?_ (fun j => hi j) i
      exact ⟨hok'.1.1.1.1.1.1.1.1.1, Or.inr hcur_ok⟩

private lemma fastItem_hG_pos {N : Nat} {it : FastLeafItem} {ν : ℝ → ℝ}
    (wit : FastLeafWitness ν it)
    (hok : (it.wRe6 = 0 ∧ it.wIm6 = 0) ∨ (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) it).2.2.2.2 = true) :
    ‖dualVal it.wRe6 it.wIm6‖ * (if it.checkG then ((it.eG : Int) : ℝ) / (SCALE : ℝ) else 0) ≤
      min ((starRingEnd ℂ (dualVal it.wRe6 it.wIm6) * wit.G (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ)))).re)
          ((starRingEnd ℂ (dualVal it.wRe6 it.wIm6) * wit.G (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ)))).re) := by
  by_cases hcg : it.checkG = true
  · rcases hok with ⟨hr, hi⟩ | hcur
    · have hw0 : dualVal it.wRe6 it.wIm6 = 0 := Complex.ext (by simp [dualVal, hr]) (by simp [dualVal, hi])
      rw [hw0]; simp
    · have hcur' := buildItemCells_ok hcur
      simp only [Bool.and_eq_true, hcg, Bool.not_true, Bool.false_or, decide_eq_true_eq, beq_iff_eq] at hcur'
      rcases hcur' with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, hnrm⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, hgbd⟩
      have heG0 : 0 ≤ ((it.eG : Int) : ℝ) / (SCALE : ℝ) := by
        have hbd := wit.hG_bd; simp only [hcg, ↓reduceIte] at hbd; exact (norm_nonneg _).trans hbd
      have hgm := wit.hG_mem hcg
      have hbd0 : ‖dualVal it.wRe6 it.wIm6‖ * ((it.eG : Int) : ℝ) / (SCALE : ℝ) ≤
          ((it.wNrm6 * it.eG : Int) : ℝ) / (SCALE18 : ℝ) := by
        rw [mul_div_assoc]; exact dualNorm_mul_le18 hnrm heG0
      have hmin_le : ((it.wNrm6 * it.eG : Int) : ℝ) / (SCALE18 : ℝ) ≤
          ((min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1) : Int) : ℝ) / (SCALE18 : ℝ) :=
        div_le_div_of_nonneg_right (Int.cast_le.mpr hgbd) scale18_pos_real.le
      have hmin_R : ((min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1) : Int) : ℝ) / (SCALE18 : ℝ) ≤
          min ((starRingEnd ℂ (dualVal it.wRe6 it.wIm6) * wit.G (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ)))).re)
              ((starRingEnd ℂ (dualVal it.wRe6 it.wIm6) * wit.G (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ)))).re) :=
        le_min
          ((div_le_div_of_nonneg_right (Int.cast_le.mpr (min_le_left _ _)) scale18_pos_real.le).trans (conjDotLo18_sound hgm.1))
          ((div_le_div_of_nonneg_right (Int.cast_le.mpr (min_le_right _ _)) scale18_pos_real.le).trans (conjDotLo18_sound hgm.2))
      simp only [hcg, ↓reduceIte]
      simpa [mul_div_assoc] using hbd0.trans (hmin_le.trans hmin_R)
  · have hc0 : it.checkG = false := Bool.eq_false_iff.mpr hcg
    have hG0 := wit.hG0 hc0
    simp only [hc0, Bool.false_eq_true, ↓reduceIte, hG0, mul_zero, Complex.zero_re, min_self, le_refl]

private lemma env_C_le {N : Nat} : ∀ (specs : List (ActiveSpec N)) (mask : Fin specs.length → Bool),
    (((specs.map (fun sp => min sp.c0 sp.c1)).sum : Int) : ℝ) / (SCALE18 : ℝ) ≤
      ∑ i : Fin specs.length, if mask i then (specs[i]).C1 else (specs[i]).C0
  | [], _ => by simp
  | sp :: specs, mask => by
    dsimp only [List.length_cons]
    rw [List.map_cons, List.sum_cons, Int.cast_add, add_div, Fin.sum_univ_succ]
    have h0 : ((min sp.c0 sp.c1 : Int) : ℝ) / (SCALE18 : ℝ) ≤ if mask 0 then sp.C1 else sp.C0 := by
      cases mask 0
      · exact (div_le_div_of_nonneg_right (Int.cast_le.mpr (min_le_left _ _)) scale18_pos_real.le).trans sp.hc0
      · exact (div_le_div_of_nonneg_right (Int.cast_le.mpr (min_le_right _ _)) scale18_pos_real.le).trans sp.hc1
    exact add_le_add h0 (env_C_le specs (fun i => mask i.succ))

private lemma exSpec_C_le {N : Nat} (sp : ActiveSpec N) (b : Bool) :
    ((if b then sp.c1 else sp.c0 : Int) : ℝ) / (SCALE18 : ℝ) ≤ if b then sp.C1 else sp.C0 := by
  cases b <;> [exact sp.hc0; exact sp.hc1]

private lemma exSpec_step_le {N : Nat} (sp : ActiveSpec N) {j : Nat} (hj : j < N) (b : Bool) :
    (if b then sp.fL1 j else sp.fL0 j) ≤
      (((c4L b (sp.cells[j]'(by rw [sp.hlen]; exact hj)) : Nat) : Int) - (sp.biasRad : Int) : ℝ) / (SCALE18 : ℝ) ∧
    (if b then sp.fR1 j else sp.fR0 j) ≤
      (((c4R b (sp.cells[j]'(by rw [sp.hlen]; exact hj)) : Nat) : Int) - (sp.biasRad : Int) : ℝ) / (SCALE18 : ℝ) := by
  have hst := sp.hcell j hj
  cases b <;> [exact ⟨hst.1, hst.2.1⟩; exact ⟨hst.2.2.1, hst.2.2.2⟩]

private lemma zipEnv_spec_le {N : Nat} {envSpecs : List (ActiveSpec N)} {envAcc : List (Nat × Nat)}
    (heC : EnvAccSound N envSpecs envAcc) (s0 : ActiveSpec N) {j : Nat} (hj : j < N)
    (envMask : Fin envSpecs.length → Bool) (b0 : Bool) :
    let hlen := (zipEnvCells_props envAcc s0.cells s0.hlen
      (envAcc_len_disj heC)).1
    let c := (zipEnvCells envAcc s0.cells)[j]'(by rw [hlen]; exact hj)
    (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fL1 j else (envSpecs[i]).fL0 j) +
      (if b0 then s0.fL1 j else s0.fL0 j) ≤
      (((c4L b0 c : Nat) : Int) - (((envSpecs.map ActiveSpec.biasRad).sum + s0.biasRad : Nat) : Int) : ℝ) / (SCALE18 : ℝ) ∧
    (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fR1 j else (envSpecs[i]).fR0 j) +
      (if b0 then s0.fR1 j else s0.fR0 j) ≤
      (((c4R b0 c : Nat) : Int) - (((envSpecs.map ActiveSpec.biasRad).sum + s0.biasRad : Nat) : Int) : ℝ) / (SCALE18 : ℝ) := by
  have hzp := zipEnvCells_props envAcc s0.cells s0.hlen
    (envAcc_len_disj heC)
  rcases heC with ⟨rfl, rfl⟩ | ⟨_, hl, he⟩
  · have hzc := (hzp.2 j hj).1 rfl
    have hx := exSpec_step_le s0 hj b0
    simpa [hzc] using hx
  · have hzc := (hzp.2 j hj).2 hl
    have henv := he j hj envMask
    have hx := exSpec_step_le s0 hj b0
    dsimp only; rw [hzc]
    have hL : c4L b0 ⟨(envAcc[j]'(by rw [hl]; exact hj)).1 + (s0.cells[j]'(by rw [s0.hlen]; exact hj)).l0,
        (envAcc[j]'(by rw [hl]; exact hj)).2 + (s0.cells[j]'(by rw [s0.hlen]; exact hj)).r0,
        (envAcc[j]'(by rw [hl]; exact hj)).1 + (s0.cells[j]'(by rw [s0.hlen]; exact hj)).l1,
        (envAcc[j]'(by rw [hl]; exact hj)).2 + (s0.cells[j]'(by rw [s0.hlen]; exact hj)).r1⟩ =
        (envAcc[j]'(by rw [hl]; exact hj)).1 + c4L b0 (s0.cells[j]'(by rw [s0.hlen]; exact hj)) := by
      cases b0 <;> rfl
    have hR : c4R b0 ⟨(envAcc[j]'(by rw [hl]; exact hj)).1 + (s0.cells[j]'(by rw [s0.hlen]; exact hj)).l0,
        (envAcc[j]'(by rw [hl]; exact hj)).2 + (s0.cells[j]'(by rw [s0.hlen]; exact hj)).r0,
        (envAcc[j]'(by rw [hl]; exact hj)).1 + (s0.cells[j]'(by rw [s0.hlen]; exact hj)).l1,
        (envAcc[j]'(by rw [hl]; exact hj)).2 + (s0.cells[j]'(by rw [s0.hlen]; exact hj)).r1⟩ =
        (envAcc[j]'(by rw [hl]; exact hj)).2 + c4R b0 (s0.cells[j]'(by rw [s0.hlen]; exact hj)) := by
      cases b0 <;> rfl
    rw [hL, hR]
    have h1 := add_le_add henv.1 hx.1; have h2 := add_le_add henv.2 hx.2
    push_cast at h1 h2 ⊢; simp only [add_div, sub_div] at h1 h2 ⊢
    exact ⟨by linarith, by linarith⟩

private lemma b1_of_env_ex {N : Nat} (hN : 0 < N) {lam06 tauS : Int} (hlam0 : 0 ≤ lam06)
    {τ : ℝ} (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ)) {biasTot : Nat}
    {C : ℝ} {cInt : Int} (hc : (cInt : ℝ) / (SCALE18 : ℝ) ≤ C)
    {φL φR : Nat → ℝ} {vL vR : Nat → Nat}
    (hvL : ∀ j < N, φL j ≤ ((vL j : Int) - (biasTot : Int) : ℝ) / (SCALE18 : ℝ))
    (hvR : ∀ j < N, φR j ≤ ((vR j : Int) - (biasTot : Int) : ℝ) / (SCALE18 : ℝ))
    (hdone : checkAccDone (lam06 * tauS) (2 * (N : Int)) cInt
      (natRemAcc (fun k => vL k - ((lam06 * SCALE).toNat + biasTot))
                 (fun k => vR k - ((lam06 * SCALE).toNat + biasTot)) 0 N 0) = true) :
    let lam0 : ℝ := ((lam06 * SCALE : Int) : ℝ) / (SCALE18 : ℝ)
    0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0))) := by
  intro lam0
  have hlam0_nn : 0 ≤ lam06 * SCALE := mul_nonneg hlam0 (by decide : (0 : Int) ≤ SCALE)
  have hlam_eq : ((lam06 * SCALE).toNat : Int) = lam06 * SCALE := Int.toNat_of_nonneg hlam0_nn
  have hlam : ((lam06 * SCALE).toNat : ℝ) / (SCALE18 : ℝ) ≤ lam0 := by
    dsimp only [lam0]; rw [← Int.cast_natCast, hlam_eq]
  have hlamTau : lam0 * τ ≤ ((lam06 * tauS : Int) : ℝ) / (SCALE18 : ℝ) := by
    have hlam_nn : 0 ≤ lam0 := div_nonneg (by exact_mod_cast hlam0_nn) scale18_pos_real.le
    refine (mul_le_mul_of_nonneg_left htau hlam_nn).trans_eq ?_
    dsimp only [lam0]; push_cast; field_simp [scale_pos_real.ne', scale18_pos_real.ne']
  exact checkAccDone_b1_sound hN (biasTot := biasTot) hlam hlamTau hc
    (fun j hj => ⟨nat_sub_thresh_bound hlam (hvL j hj), nat_sub_thresh_bound hlam (hvR j hj)⟩) hdone

private lemma ite_int_cast (b : Bool) (x y : Int) :
    ((if b then x else y : Int) : ℝ) = if b then (x : ℝ) else (y : ℝ) := by
  cases b <;> rfl

private lemma fastLeaf_corners_sound {N : Nat} (hN : 0 < N) {lam06 tauS cEnv : Int} (hlam0 : 0 ≤ lam06)
    {τ : ℝ} (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ)) {biasTot : Nat}
    {envAcc : List (Nat × Nat)} {exCs : List (Int × Int × List Cell4)}
    (envSpecs exSpecs : List (ActiveSpec N))
    (hcE : cEnv = (envSpecs.map (fun sp => min sp.c0 sp.c1)).sum)
    (hbT : biasTot = (envSpecs.map ActiveSpec.biasRad).sum + (exSpecs.map ActiveSpec.biasRad).sum)
    (heC : EnvAccSound N envSpecs envAcc)
    (hexC : exCs = exSpecs.map (fun sp => (sp.c0, sp.c1, sp.cells)))
    (hmatch : dispatchFusedLoop ((lam06 * SCALE).toNat + biasTot) (lam06 * tauS) (2 * (N : Int)) cEnv envAcc exCs = true)
    (envMask : Fin envSpecs.length → Bool) (exMask : Fin exSpecs.length → Bool) :
    let lam0 : ℝ := ((lam06 * SCALE : Int) : ℝ) / (SCALE18 : ℝ)
    0 < ((∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).C1 else (envSpecs[i]).C0) +
          (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).C1 else (exSpecs[i]).C0)) -
        (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N,
          (max 0 ((∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fL1 j else (envSpecs[i]).fL0 j) +
                  (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).fL1 j else (exSpecs[i]).fL0 j) - lam0) +
           max 0 ((∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fR1 j else (envSpecs[i]).fR0 j) +
                  (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).fR1 j else (exSpecs[i]).fR0 j) - lam0))) := by
  subst hexC
  rcases exSpecs with _ | ⟨s0, _ | ⟨s1, _ | ⟨s2, _ | ⟨s3, _ | ⟨s4, rest⟩⟩⟩⟩⟩
  · dsimp only [List.map_nil, dispatchFusedLoop] at hmatch
    rcases heC with ⟨rfl, rfl⟩ | ⟨_, hl, he⟩
    · refine b1_of_env_ex hN hlam0 htau (biasTot := biasTot) (cInt := cEnv)
        (vL := fun _ => 0) (vR := fun _ => 0)
        (by rw [hcE]; simpa using env_C_le [] envMask)
        (fun j _ => by simp [hbT]) (fun j _ => by simp [hbT])
        (by dsimp only [foldE0] at hmatch; simp only [Nat.zero_sub, natRemAcc_zero]; exact hmatch)
    · let vL : Nat → Nat := fun k => if hk : k < N then (envAcc[k]'(by rw [hl]; exact hk)).1 else 0
      let vR : Nat → Nat := fun k => if hk : k < N then (envAcc[k]'(by rw [hl]; exact hk)).2 else 0
      have hd := foldE0_aux _ _ _ _ vL vR envAcc 0 0
        (fun k hk => by simp [vL, vR, show k < N by omega]) hmatch
      rw [hl] at hd
      refine b1_of_env_ex hN hlam0 htau (biasTot := biasTot) (cInt := cEnv)
        (vL := vL) (vR := vR) (by rw [hcE]; simpa using env_C_le envSpecs envMask)
        (fun j hj => by simpa [vL, hj, hbT] using (he j hj envMask).1)
        (fun j hj => by simpa [vR, hj, hbT] using (he j hj envMask).2) hd
  · dsimp only [List.map_cons, List.map_nil, dispatchFusedLoop] at hmatch
    have hzp := zipEnvCells_props envAcc s0.cells s0.hlen
      (envAcc_len_disj heC)
    let z0 := zipEnvCells envAcc s0.cells
    let vL : Nat → Nat := fun k => if hk : k < N then c4L (exMask 0) (z0[k]'(by rw [hzp.1]; exact hk)) else 0
    let vR : Nat → Nat := fun k => if hk : k < N then c4R (exMask 0) (z0[k]'(by rw [hzp.1]; exact hk)) else 0
    have hd := foldE1_aux _ _ _ _ _ vL vR (exMask 0) z0 0 0 0
      (fun k hk => by simp [vL, vR, show k < N by rw [← hzp.1]; exact hk]) hmatch
    rw [hzp.1] at hd
    let cB := cEnv + if exMask 0 then s0.c1 else s0.c0
    have hcEq : (if exMask 0 then cEnv + s0.c1 else cEnv + s0.c0) = cB := by dsimp only [cB]; cases exMask 0 <;> rfl
    have haEq : (if exMask 0 then (0 : Nat) else 0) = 0 := by cases exMask 0 <;> rfl
    rw [hcEq, haEq] at hd
    have hce := env_C_le envSpecs envMask; rw [← hcE] at hce
    have h0 := exSpec_C_le s0 (exMask 0)
    refine b1_of_env_ex hN hlam0 htau (biasTot := biasTot) (cInt := cB) (vL := vL) (vR := vR)
      ?_ (fun j hj => ?_) (fun j hj => ?_) hd
    · dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_one]
      simp only [Fin.getElem_fin, Fin.val_zero, List.getElem_cons_zero] at hce ⊢
      simp only [cB, Int.cast_add, ite_int_cast, add_div] at hce h0 ⊢; linarith
    · have hz := (zipEnv_spec_le heC s0 hj envMask (exMask 0)).1
      rw [hbT]; dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_one]
      simp only [Fin.getElem_fin, Fin.val_zero, List.getElem_cons_zero, List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero] at hz ⊢
      simpa [vL, z0, hj] using hz
    · have hz := (zipEnv_spec_le heC s0 hj envMask (exMask 0)).2
      rw [hbT]; dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_one]
      simp only [Fin.getElem_fin, Fin.val_zero, List.getElem_cons_zero, List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero] at hz ⊢
      simpa [vR, z0, hj] using hz
  · dsimp only [List.map_cons, List.map_nil, dispatchFusedLoop] at hmatch
    have hzp := zipEnvCells_props envAcc s0.cells s0.hlen
      (envAcc_len_disj heC)
    let z0 := zipEnvCells envAcc s0.cells
    let vL : Nat → Nat := fun k => if hk : k < N then c4L (exMask 0) (z0[k]'(by rw [hzp.1]; exact hk)) +
      c4L (exMask 1) (s1.cells[k]'(by rw [s1.hlen]; exact hk)) else 0
    let vR : Nat → Nat := fun k => if hk : k < N then c4R (exMask 0) (z0[k]'(by rw [hzp.1]; exact hk)) +
      c4R (exMask 1) (s1.cells[k]'(by rw [s1.hlen]; exact hk)) else 0
    have hd := foldE2_aux _ _ _ _ _ _ _ vL vR (exMask 0) (exMask 1) z0 s1.cells 0 ⟨0, 0, 0, 0⟩
      (s1.hlen.trans hzp.1.symm) (fun k hk => by simp [vL, vR, show k < N by rw [← hzp.1]; exact hk]) hmatch
    rw [hzp.1] at hd; simp only [ite_self] at hd
    let cB := cEnv + (if exMask 0 then s0.c1 else s0.c0) + (if exMask 1 then s1.c1 else s1.c0)
    have hcEq : (if exMask 0 then (if exMask 1 then cEnv + s0.c1 + s1.c1 else cEnv + s0.c1 + s1.c0)
                 else (if exMask 1 then cEnv + s0.c0 + s1.c1 else cEnv + s0.c0 + s1.c0)) = cB := by
      dsimp only [cB]; cases exMask 0 <;> cases exMask 1 <;> rfl
    rw [hcEq] at hd
    have hce := env_C_le envSpecs envMask; rw [← hcE] at hce
    have h0 := exSpec_C_le s0 (exMask 0); have h1 := exSpec_C_le s1 (exMask 1)
    refine b1_of_env_ex hN hlam0 htau (biasTot := biasTot) (cInt := cB) (vL := vL) (vR := vR)
      ?_ (fun j hj => ?_) (fun j hj => ?_) hd
    · dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_two]
      simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, List.getElem_cons_zero, List.getElem_cons_succ] at hce ⊢
      simp only [cB, Int.cast_add, ite_int_cast, add_div] at hce h0 h1 ⊢; linarith
    · have hz := (zipEnv_spec_le heC s0 hj envMask (exMask 0)).1
      have x1 := (exSpec_step_le s1 hj (exMask 1)).1
      rw [hbT]; dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_two]
      simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, List.getElem_cons_zero, List.getElem_cons_succ,
        List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero] at hz ⊢
      dsimp only [vL, z0]; rw [dif_pos hj]; push_cast at hz x1 ⊢; simp only [add_div, sub_div] at hz x1 ⊢; linarith
    · have hz := (zipEnv_spec_le heC s0 hj envMask (exMask 0)).2
      have x1 := (exSpec_step_le s1 hj (exMask 1)).2
      rw [hbT]; dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_two]
      simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, List.getElem_cons_zero, List.getElem_cons_succ,
        List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero] at hz ⊢
      dsimp only [vR, z0]; rw [dif_pos hj]; push_cast at hz x1 ⊢; simp only [add_div, sub_div] at hz x1 ⊢; linarith
  · dsimp only [List.map_cons, List.map_nil, dispatchFusedLoop] at hmatch
    have hzp := zipEnvCells_props envAcc s0.cells s0.hlen
      (envAcc_len_disj heC)
    let z0 := zipEnvCells envAcc s0.cells
    let vL : Nat → Nat := fun k => if hk : k < N then c4L (exMask 0) (z0[k]'(by rw [hzp.1]; exact hk)) +
      (c4L (exMask 1) (s1.cells[k]'(by rw [s1.hlen]; exact hk)) + c4L (exMask 2) (s2.cells[k]'(by rw [s2.hlen]; exact hk))) else 0
    let vR : Nat → Nat := fun k => if hk : k < N then c4R (exMask 0) (z0[k]'(by rw [hzp.1]; exact hk)) +
      (c4R (exMask 1) (s1.cells[k]'(by rw [s1.hlen]; exact hk)) + c4R (exMask 2) (s2.cells[k]'(by rw [s2.hlen]; exact hk))) else 0
    have hd := foldE3_aux _ _ _ _ _ _ _ _ _ _ _ vL vR (exMask 0) (exMask 1) (exMask 2) z0 s1.cells s2.cells
      0 ⟨0, 0, 0, 0, 0, 0, 0, 0⟩ (s1.hlen.trans hzp.1.symm) (s2.hlen.trans hzp.1.symm)
      (fun k hk => by simp [vL, vR, show k < N by rw [← hzp.1]; exact hk]) hmatch
    rw [hzp.1] at hd; simp only [ite_self] at hd
    let cB := cEnv + (if exMask 0 then s0.c1 else s0.c0) + (if exMask 1 then s1.c1 else s1.c0) + (if exMask 2 then s2.c1 else s2.c0)
    have hcEq : (if exMask 0 then (if exMask 1 then (if exMask 2 then cEnv + s0.c1 + s1.c1 + s2.c1 else cEnv + s0.c1 + s1.c1 + s2.c0)
                                              else (if exMask 2 then cEnv + s0.c1 + s1.c0 + s2.c1 else cEnv + s0.c1 + s1.c0 + s2.c0))
                 else (if exMask 1 then (if exMask 2 then cEnv + s0.c0 + s1.c1 + s2.c1 else cEnv + s0.c0 + s1.c1 + s2.c0)
                                   else (if exMask 2 then cEnv + s0.c0 + s1.c0 + s2.c1 else cEnv + s0.c0 + s1.c0 + s2.c0))) = cB := by
      dsimp only [cB]; cases exMask 0 <;> cases exMask 1 <;> cases exMask 2 <;> rfl
    rw [hcEq] at hd
    have hce := env_C_le envSpecs envMask; rw [← hcE] at hce
    have h0 := exSpec_C_le s0 (exMask 0); have h1 := exSpec_C_le s1 (exMask 1); have h2 := exSpec_C_le s2 (exMask 2)
    refine b1_of_env_ex hN hlam0 htau (biasTot := biasTot) (cInt := cB) (vL := vL) (vR := vR)
      ?_ (fun j hj => ?_) (fun j hj => ?_) hd
    · dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_three]
      simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, Fin.val_two, List.getElem_cons_zero, List.getElem_cons_succ] at hce ⊢
      simp only [cB, Int.cast_add, ite_int_cast, add_div] at hce h0 h1 h2 ⊢; linarith
    · have hz := (zipEnv_spec_le heC s0 hj envMask (exMask 0)).1
      have x1 := (exSpec_step_le s1 hj (exMask 1)).1; have x2 := (exSpec_step_le s2 hj (exMask 2)).1
      rw [hbT]; dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_three]
      simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, Fin.val_two, List.getElem_cons_zero, List.getElem_cons_succ,
        List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero] at hz ⊢
      dsimp only [vL, z0]; rw [dif_pos hj]; push_cast at hz x1 x2 ⊢; simp only [add_div, sub_div] at hz x1 x2 ⊢; linarith
    · have hz := (zipEnv_spec_le heC s0 hj envMask (exMask 0)).2
      have x1 := (exSpec_step_le s1 hj (exMask 1)).2; have x2 := (exSpec_step_le s2 hj (exMask 2)).2
      rw [hbT]; dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_three]
      simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, Fin.val_two, List.getElem_cons_zero, List.getElem_cons_succ,
        List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero] at hz ⊢
      dsimp only [vR, z0]; rw [dif_pos hj]; push_cast at hz x1 x2 ⊢; simp only [add_div, sub_div] at hz x1 x2 ⊢; linarith
  · dsimp only [List.map_cons, List.map_nil, dispatchFusedLoop] at hmatch
    have hzp := zipEnvCells_props envAcc s0.cells s0.hlen
      (envAcc_len_disj heC)
    let z0 := zipEnvCells envAcc s0.cells
    let vL : Nat → Nat := fun k => if hk : k < N then (c4L (exMask 0) (z0[k]'(by rw [hzp.1]; exact hk)) +
      c4L (exMask 1) (s1.cells[k]'(by rw [s1.hlen]; exact hk))) +
      (c4L (exMask 2) (s2.cells[k]'(by rw [s2.hlen]; exact hk)) + c4L (exMask 3) (s3.cells[k]'(by rw [s3.hlen]; exact hk))) else 0
    let vR : Nat → Nat := fun k => if hk : k < N then (c4R (exMask 0) (z0[k]'(by rw [hzp.1]; exact hk)) +
      c4R (exMask 1) (s1.cells[k]'(by rw [s1.hlen]; exact hk))) +
      (c4R (exMask 2) (s2.cells[k]'(by rw [s2.hlen]; exact hk)) + c4R (exMask 3) (s3.cells[k]'(by rw [s3.hlen]; exact hk))) else 0
    have hd := foldE4_aux _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ vL vR (exMask 0) (exMask 1) (exMask 2) (exMask 3)
      z0 s1.cells s2.cells s3.cells 0 ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩
      (s1.hlen.trans hzp.1.symm) (s2.hlen.trans hzp.1.symm) (s3.hlen.trans hzp.1.symm)
      (fun k hk => by simp [vL, vR, show k < N by rw [← hzp.1]; exact hk]) hmatch
    rw [hzp.1] at hd; simp only [ite_self] at hd
    let cB := cEnv + (if exMask 0 then s0.c1 else s0.c0) + (if exMask 1 then s1.c1 else s1.c0) +
      (if exMask 2 then s2.c1 else s2.c0) + (if exMask 3 then s3.c1 else s3.c0)
    have hcEq : (if exMask 0 then (if exMask 1 then (if exMask 2 then (if exMask 3 then cEnv + s0.c1 + s1.c1 + s2.c1 + s3.c1 else cEnv + s0.c1 + s1.c1 + s2.c1 + s3.c0)
                                              else (if exMask 3 then cEnv + s0.c1 + s1.c1 + s2.c0 + s3.c1 else cEnv + s0.c1 + s1.c1 + s2.c0 + s3.c0))
                               else (if exMask 2 then (if exMask 3 then cEnv + s0.c1 + s1.c0 + s2.c1 + s3.c1 else cEnv + s0.c1 + s1.c0 + s2.c1 + s3.c0)
                                              else (if exMask 3 then cEnv + s0.c1 + s1.c0 + s2.c0 + s3.c1 else cEnv + s0.c1 + s1.c0 + s2.c0 + s3.c0)))
                 else (if exMask 1 then (if exMask 2 then (if exMask 3 then cEnv + s0.c0 + s1.c1 + s2.c1 + s3.c1 else cEnv + s0.c0 + s1.c1 + s2.c1 + s3.c0)
                                              else (if exMask 3 then cEnv + s0.c0 + s1.c1 + s2.c0 + s3.c1 else cEnv + s0.c0 + s1.c1 + s2.c0 + s3.c0))
                               else (if exMask 2 then (if exMask 3 then cEnv + s0.c0 + s1.c0 + s2.c1 + s3.c1 else cEnv + s0.c0 + s1.c0 + s2.c1 + s3.c0)
                                              else (if exMask 3 then cEnv + s0.c0 + s1.c0 + s2.c0 + s3.c1 else cEnv + s0.c0 + s1.c0 + s2.c0 + s3.c0)))) = cB := by
      dsimp only [cB]; cases exMask 0 <;> cases exMask 1 <;> cases exMask 2 <;> cases exMask 3 <;> rfl
    rw [hcEq] at hd
    have hce := env_C_le envSpecs envMask; rw [← hcE] at hce
    have h0 := exSpec_C_le s0 (exMask 0); have h1 := exSpec_C_le s1 (exMask 1)
    have h2 := exSpec_C_le s2 (exMask 2); have h3 := exSpec_C_le s3 (exMask 3)
    refine b1_of_env_ex hN hlam0 htau (biasTot := biasTot) (cInt := cB) (vL := vL) (vR := vR)
      ?_ (fun j hj => ?_) (fun j hj => ?_) hd
    · dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_four]
      simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, Fin.val_two, show (3 : Fin 4).val = 3 from rfl,
        List.getElem_cons_zero, List.getElem_cons_succ] at hce ⊢
      simp only [cB, Int.cast_add, ite_int_cast, add_div] at h0 h1 h2 h3 hce ⊢; linarith
    · have hz := (zipEnv_spec_le heC s0 hj envMask (exMask 0)).1
      have x1 := (exSpec_step_le s1 hj (exMask 1)).1; have x2 := (exSpec_step_le s2 hj (exMask 2)).1
      have x3 := (exSpec_step_le s3 hj (exMask 3)).1
      rw [hbT]; dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_four]
      simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, Fin.val_two, show (3 : Fin 4).val = 3 from rfl,
        List.getElem_cons_zero, List.getElem_cons_succ, List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero] at hz ⊢
      dsimp only [vL, z0]; rw [dif_pos hj]; push_cast at hz x1 x2 x3 ⊢; simp only [add_div, sub_div] at hz x1 x2 x3 ⊢; linarith
    · have hz := (zipEnv_spec_le heC s0 hj envMask (exMask 0)).2
      have x1 := (exSpec_step_le s1 hj (exMask 1)).2; have x2 := (exSpec_step_le s2 hj (exMask 2)).2
      have x3 := (exSpec_step_le s3 hj (exMask 3)).2
      rw [hbT]; dsimp only [List.length_cons, List.length_nil]; rw [Fin.sum_univ_four]
      simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, Fin.val_two, show (3 : Fin 4).val = 3 from rfl,
        List.getElem_cons_zero, List.getElem_cons_succ, List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, add_zero] at hz ⊢
      dsimp only [vR, z0]; rw [dif_pos hj]; push_cast at hz x1 x2 x3 ⊢; simp only [add_div, sub_div] at hz x1 x2 x3 ⊢; linarith
  · dsimp only [List.map_cons, dispatchFusedLoop] at hmatch; contradiction

private lemma exp_interp_triv_bound (z0 z1 z : ℂ) {α : ℝ} (hα0 : 0 ≤ α) (hα1 : α ≤ 1)
    {t t0 t1 : ℝ} (ht : |t| ≤ 1 / 2) (ht0 : |t0| ≤ 1 / 2) (ht1 : |t1| ≤ 1 / 2) :
    ‖Complex.exp (-2 * Real.pi * Complex.I * z * t) -
      (((1 - α : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * z0 * t0) +
        (α : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * z1 * t1))‖ ≤
      2 * Real.exp (Real.pi * max |z.im| (max |z0.im| |z1.im|)) := by
  have hb : ∀ (w : ℂ) {u : ℝ}, |u| ≤ 1 / 2 → |w.im| ≤ max |z.im| (max |z0.im| |z1.im|) →
      ‖Complex.exp (-2 * Real.pi * Complex.I * w * u)‖ ≤ Real.exp (Real.pi * max |z.im| (max |z0.im| |z1.im|)) := by
    intro w u hu hw
    rw [Complex.norm_exp, show (-2 * ↑Real.pi * Complex.I * w * ↑u).re = 2 * Real.pi * w.im * u by simp [Complex.mul_re]]
    refine Real.exp_le_exp.mpr ?_
    have h1 : 2 * Real.pi * w.im * u ≤ |2 * Real.pi * w.im * u| := le_abs_self _
    rw [abs_mul, abs_mul, abs_of_nonneg (by positivity : (0 : ℝ) ≤ 2 * Real.pi)] at h1
    calc 2 * Real.pi * w.im * u ≤ 2 * Real.pi * |w.im| * |u| := h1
      _ ≤ 2 * Real.pi * max |z.im| (max |z0.im| |z1.im|) * (1 / 2) := by gcongr
      _ = Real.pi * max |z.im| (max |z0.im| |z1.im|) := by ring
  have hz := hb z ht (le_max_left _ _)
  have hz0 := hb z0 ht0 ((le_max_left _ _).trans (le_max_right _ _))
  have hz1 := hb z1 ht1 ((le_max_right _ _).trans (le_max_right _ _))
  refine (norm_sub_le _ _).trans (add_le_add hz ((norm_add_le _ _).trans ?_) |>.trans_eq (by ring))
  rw [norm_mul, norm_mul, Complex.norm_real, Complex.norm_real, Real.norm_of_nonneg (sub_nonneg.mpr hα1), Real.norm_of_nonneg hα0]
  nlinarith

private lemma dualVal_eq_zero {a b : Int} (ha : a = 0) (hb : b = 0) : dualVal a b = 0 := by
  dsimp only [dualVal]; rw [ha, hb]; norm_num; rfl

private lemma exp_cell_triv_le {N j : Nat} {z za zb zc : ℂ} {t : ℝ}
    (hgp : 0 < gridPt N (j + 1) - gridPt N j)
    (ht : t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)))
    (h1 : |gridPt N j| ≤ 1 / 2) (h2 : |gridPt N (j + 1)| ≤ 1 / 2)
    (hz : |z.im| ≤ max |za.im| (max |zb.im| |zc.im|)) :
    let β := (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)
    ‖Complex.exp (-2 * Real.pi * Complex.I * z * t) -
      (((1 - β : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * z * gridPt N j) +
        (β : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * z * gridPt N (j + 1)))‖ ≤
      2 * Real.exp (Real.pi * max |za.im| (max |zb.im| |zc.im|)) := by
  have ht_abs : |t| ≤ 1 / 2 := abs_le.mpr ⟨(abs_le.mp h1).1.trans ht.1, ht.2.trans (abs_le.mp h2).2⟩
  have h0 := exp_interp_triv_bound z z z (div_nonneg (sub_nonneg.mpr ht.1) hgp.le)
    ((div_le_one hgp).mpr (sub_le_sub_right ht.2 _)) ht_abs h1 h2
  exact h0.trans (mul_le_mul_of_nonneg_left (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left
    (max_le hz (max_le hz hz)) Real.pi_pos.le)) (by norm_num))

private lemma fastLeaf_ineq_transfer {N : Nat} {lam0 τ C C' : ℝ} {φL φL' φR φR' : Nat → ℝ}
    (hC : C' = C) (hL : ∀ j, φL' j = φL j) (hR : ∀ j, φR' j = φR j)
    (h : 0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0)))) :
    0 < C' - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL' j - lam0) + max 0 (φR' j - lam0))) := by
  rw [hC]
  have hs : (∑ j ∈ Finset.range N, (max 0 (φL' j - lam0) + max 0 (φR' j - lam0))) =
      ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0)) :=
    Finset.sum_congr rfl fun j _ => by rw [hL j, hR j]
  rwa [hs]

set_option maxHeartbeats 400000 in
theorem checkLeafFused_sound {N : Nat} {lam06 tauS : Int} {items : List FastLeafItem}
    {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hwits : ∀ i : Fin items.length, FastLeafWitness ν (items[i]))
    (hchk : checkLeafFused N lam06 tauS items = true) : False := by
  dsimp only [checkLeafFused] at hchk
  by_cases hpar : (0 < N && 0 ≤ lam06) = true
  case neg => simp [hpar] at hchk
  simp only [hpar, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk
  have hpar' := hpar; simp only [Bool.and_eq_true, decide_eq_true_eq] at hpar'
  have hN : 0 < N := hpar'.1
  have hlam0 : 0 ≤ lam06 := hpar'.2
  rcases hsp : splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) items with ⟨cEnv, biasTot, envAcc, exCs, ok⟩
  by_cases hokb : ok = true
  case neg => simp [hsp, hokb] at hchk
  simp only [hsp, hokb, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk
  have hok : (splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) items).2.2.2.2 = true := by rw [hsp]; exact hokb
  obtain ⟨envSpecs, exSpecs, hcE, hbT, heC, hexC, hmask⟩ := splitFastItems_sound hN items hwits hok
  rw [hsp] at hcE hbT heC hexC; dsimp only at hcE hbT heC hexC
  have hit_ok := splitFastItems_item_ok items hok
  set K := items.length
  let lam0 : ℝ := ((lam06 * SCALE : Int) : ℝ) / (SCALE18 : ℝ)
  have hlam : 0 ≤ lam0 := div_nonneg (by exact_mod_cast mul_nonneg hlam0 (by decide : (0 : Int) ≤ SCALE)) scale18_pos_real.le
  let γ : Fin K → ℝ → ℂ := fun i => (items[i]).T.arc
  let q0 : Fin K → ℝ := fun i => ((items[i]).q0 : ℝ) / (SCALE : ℝ)
  let q1 : Fin K → ℝ := fun i => ((items[i]).q1 : ℝ) / (SCALE : ℝ)
  let q : Fin K → ℝ := fun i => (hwits i).q
  let w : Fin K → ℂ := fun i => dualVal (items[i]).wRe6 (items[i]).wIm6
  let G : Fin K → ℂ → ℂ := fun i => (hwits i).G
  let κ : Fin K → ℝ := fun i => (hwits i).κ
  let eG : Fin K → ℝ := fun i => if (items[i]).checkG then ((items[i]).eG : ℝ) / (SCALE : ℝ) else 0
  let eS : Fin K → ℝ := fun i => ((items[i]).eS : ℝ) / (SCALE : ℝ)
  let e0 : Fin K → Nat → ℝ := fun i j => if (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0 then
    2 * Real.exp (Real.pi * max |(γ i (q i)).im| (max |(γ i (q0 i)).im| |(γ i (q1 i)).im|)) else itemE0Real N (items[i]) j
  let e1 : Fin K → Nat → ℝ := fun i j => if (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0 then
    2 * Real.exp (Real.pi * max |(γ i (q i)).im| (max |(γ i (q0 i)).im| |(γ i (q1 i)).im|)) else itemE1Real N (items[i]) j
  let eqq : Fin K → Nat → ℝ := fun i j => if (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0 then
    2 * Real.exp (Real.pi * max |(γ i (q i)).im| (max |(γ i (q0 i)).im| |(γ i (q1 i)).im|)) else itemEqReal N (items[i]) j
  have hgp_abs : ∀ j ≤ N, |gridPt N j| ≤ 1 / 2 := fun j hj => by
    have hN0 : (0 : ℝ) < N := by exact_mod_cast hN
    simp only [gridPt]; rw [abs_le]
    constructor <;> [linarith [div_nonneg (Nat.cast_nonneg j) hN0.le];
      linarith [(div_le_one hN0).mpr (by exact_mod_cast hj : (j : ℝ) ≤ N)]]
  have hcur_extract : ∀ i : Fin K, ¬ ((items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0) →
      (buildItemCells N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) (items[i])).2.2.2.2 = true := fun i hnz => by
    rcases (hit_ok i).2 with hz | hcur
    · exact (hnz hz).elim
    · exact hcur
  have hgp : ∀ j, 0 < gridPt N (j + 1) - gridPt N j := fun j => by
    have hN0 : (0 : ℝ) < N := by exact_mod_cast hN
    simp only [gridPt]; rw [show (-1 / 2 : ℝ) + ((j + 1 : Nat) : ℝ) / N - (-1 / 2 + (j : ℝ) / N) = 1 / N by push_cast; ring]; positivity
  exact leaf_contradiction (K := K) (N := N) hN hν_meas hν_bdd hν_tau hlam
    (γ := γ) (q0 := q0) (q1 := q1) (q := q) (w := w) (G := G) (eS := eS) (eG := eG) (κ := κ)
    (e0 := e0) (e1 := e1) (eq := eqq)
    (fun i => div_lt_div_of_pos_right (by exact_mod_cast (hit_ok i).1) scale_pos_real)
    (fun i => (hwits i).hq_mem) (fun i => (hwits i).hκ) (fun i => (hwits i).hcross)
    (fun i => (hwits i).hG_bd) (fun i => fastItem_hG_pos (hwits i) (hit_ok i).2)
    (fun i => (hwits i).heS)
    (fun i => Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal))
    (fun i j hj t ht => by
      have ht_abs : |t| ≤ 1 / 2 := abs_le.mpr ⟨(abs_le.mp (hgp_abs j hj.le)).1.trans ht.1, ht.2.trans (abs_le.mp (hgp_abs (j + 1) hj)).2⟩
      by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
      · simp only [eqq, hz, and_self, ↓reduceIte]
        have hq01 : 0 < q1 i - q0 i := sub_pos.mpr (div_lt_div_of_pos_right (by exact_mod_cast (hit_ok i).1) scale_pos_real)
        exact exp_interp_triv_bound (γ i (q0 i)) (γ i (q1 i)) (γ i (q i)) (div_nonneg (sub_nonneg.mpr (hwits i).hq_mem.1) hq01.le)
          ((div_le_one hq01).mpr (sub_le_sub_right (hwits i).hq_mem.2 _)) ht_abs ht_abs ht_abs
      · have hcur := buildItemCells_ok (hcur_extract i hz)
        simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hcur
        rcases hcur with ⟨⟨⟨⟨⟨⟨⟨⟨⟨hq01, hc12⟩, _⟩, _⟩, _⟩, hdiv0⟩, hdiv1⟩, _⟩, _⟩, _⟩
        simp only [eqq, hz, ↓reduceIte]
        exact itemEqReal_bound hN hq01 (hwits i).hp0 (hwits i).hp1 (hwits i).hg0 (hwits i).hg1 hdiv0 hdiv1 hc12 j hj t ht (hwits i).hq_mem)
    (fun i j hj t ht => by
      by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
      · dsimp only [e0]; rw [ite_eq_left hz]
        exact exp_cell_triv_le (hgp j) ht (hgp_abs j hj.le) (hgp_abs (j + 1) hj) ((le_max_left _ _).trans (le_max_right _ _))
      · have hcur := buildItemCells_ok (hcur_extract i hz)
        simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hcur
        rcases hcur with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, _⟩, _⟩, _⟩, hdiv0⟩, _⟩, _⟩, _⟩, _⟩
        dsimp only [e0]; rw [ite_eq_right hz]
        exact ptGrid_cell_err_bound hN (hwits i).hg0 hdiv0 j hj t ht)
    (fun i j hj t ht => by
      by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
      · dsimp only [e1]; rw [ite_eq_left hz]
        exact exp_cell_triv_le (hgp j) ht (hgp_abs j hj.le) (hgp_abs (j + 1) hj) ((le_max_right _ _).trans (le_max_right _ _))
      · have hcur := buildItemCells_ok (hcur_extract i hz)
        simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hcur
        rcases hcur with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, _⟩, _⟩, _⟩, _⟩, hdiv1⟩, _⟩, _⟩, _⟩
        dsimp only [e1]; rw [ite_eq_right hz]
        exact ptGrid_cell_err_bound hN (hwits i).hg1 hdiv1 j hj t ht)
    (fun mask => by
      obtain ⟨envMask, exMask, hC_eq, hL_eq, hR_eq⟩ := hmask mask
      refine fastLeaf_ineq_transfer ?_ (fun j => ?_) (fun j => ?_)
        (fastLeaf_corners_sound hN hlam0 htau envSpecs exSpecs hcE hbT heC hexC hchk envMask exMask)
      · refine Eq.trans (Finset.sum_congr rfl fun i _ => ?_) hC_eq
        dsimp only [γ, q0, q1, w]
        by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
        · rw [dualVal_eq_zero hz.1 hz.2]; simp only [map_zero, zero_mul, Complex.zero_re, norm_zero, zero_mul, sub_zero]
        · dsimp only [eS]; cases mask i <;> rfl
      · refine Eq.trans (Finset.sum_congr rfl fun i _ => ?_) (hL_eq j)
        dsimp only [γ, q0, q1, w]
        by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
        · rw [dualVal_eq_zero hz.1 hz.2]; simp only [map_zero, zero_mul, Complex.zero_re, norm_zero, add_zero]
        · dsimp only [e0, e1, eqq]; rw [ite_eq_right hz, ite_eq_right hz, ite_eq_right hz]; cases mask i <;> rfl
      · refine Eq.trans (Finset.sum_congr rfl fun i _ => ?_) (hR_eq j)
        dsimp only [γ, q0, q1, w]
        by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
        · rw [dualVal_eq_zero hz.1 hz.2]; simp only [map_zero, zero_mul, Complex.zero_re, norm_zero, add_zero]
        · dsimp only [e0, e1, eqq]; rw [ite_eq_right hz, ite_eq_right hz, ite_eq_right hz]; cases mask i <;> rfl)

/-! ## Fast Trapezoid Zero-Skipping Evaluator (`checkLeafTrap`) -/

def evalDotPP (reAbs imAbs : Nat) (p0 : List (Nat × Nat)) : List (Nat × Nat) → List (Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat)) (fun _ => [])
    (fun h0 _ ih p1 => match p1 with
      | [] => []
      | h1 :: t1 => (Nat.add (Nat.mul reAbs h0.1) (Nat.mul imAbs h0.2),
                     Nat.add (Nat.mul reAbs h1.1) (Nat.mul imAbs h1.2)) :: ih t1) p0

def evalDotPN (reAbs imAbs twoB : Nat) (p0 : List (Nat × Nat)) : List (Nat × Nat) → List (Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat)) (fun _ => [])
    (fun h0 _ ih p1 => match p1 with
      | [] => []
      | h1 :: t1 => (Nat.add (Nat.mul reAbs h0.1) (Nat.mul imAbs (Nat.sub twoB h0.2)),
                     Nat.add (Nat.mul reAbs h1.1) (Nat.mul imAbs (Nat.sub twoB h1.2))) :: ih t1) p0

def evalDotNP (reAbs imAbs twoB : Nat) (p0 : List (Nat × Nat)) : List (Nat × Nat) → List (Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat)) (fun _ => [])
    (fun h0 _ ih p1 => match p1 with
      | [] => []
      | h1 :: t1 => (Nat.add (Nat.mul reAbs (Nat.sub twoB h0.1)) (Nat.mul imAbs h0.2),
                     Nat.add (Nat.mul reAbs (Nat.sub twoB h1.1)) (Nat.mul imAbs h1.2)) :: ih t1) p0

def evalDotNN (reAbs imAbs twoB : Nat) (p0 : List (Nat × Nat)) : List (Nat × Nat) → List (Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat)) (fun _ => [])
    (fun h0 _ ih p1 => match p1 with
      | [] => []
      | h1 :: t1 => (Nat.add (Nat.mul reAbs (Nat.sub twoB h0.1)) (Nat.mul imAbs (Nat.sub twoB h0.2)),
                     Nat.add (Nat.mul reAbs (Nat.sub twoB h1.1)) (Nat.mul imAbs (Nat.sub twoB h1.2))) :: ih t1) p0

def evalDotP0 (reAbs : Nat) (p0 : List (Nat × Nat)) : List (Nat × Nat) → List (Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat)) (fun _ => [])
    (fun h0 _ ih p1 => match p1 with
      | [] => []
      | h1 :: t1 => (Nat.mul reAbs h0.1, Nat.mul reAbs h1.1) :: ih t1) p0

def evalDotN0 (reAbs twoB : Nat) (p0 : List (Nat × Nat)) : List (Nat × Nat) → List (Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat)) (fun _ => [])
    (fun h0 _ ih p1 => match p1 with
      | [] => []
      | h1 :: t1 => (Nat.mul reAbs (Nat.sub twoB h0.1), Nat.mul reAbs (Nat.sub twoB h1.1)) :: ih t1) p0

def evalDot0P (imAbs : Nat) (p0 : List (Nat × Nat)) : List (Nat × Nat) → List (Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat)) (fun _ => [])
    (fun h0 _ ih p1 => match p1 with
      | [] => []
      | h1 :: t1 => (Nat.mul imAbs h0.2, Nat.mul imAbs h1.2) :: ih t1) p0

def evalDot0N (imAbs twoB : Nat) (p0 : List (Nat × Nat)) : List (Nat × Nat) → List (Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat)) (fun _ => [])
    (fun h0 _ ih p1 => match p1 with
      | [] => []
      | h1 :: t1 => (Nat.mul imAbs (Nat.sub twoB h0.2), Nat.mul imAbs (Nat.sub twoB h1.2)) :: ih t1) p0

private lemma evalDotPP_cons (reAbs imAbs : Nat) (h0 h1 : Nat × Nat) (t0 t1 : List (Nat × Nat)) :
    evalDotPP reAbs imAbs (h0 :: t0) (h1 :: t1) = (Nat.add (Nat.mul reAbs h0.1) (Nat.mul imAbs h0.2), Nat.add (Nat.mul reAbs h1.1) (Nat.mul imAbs h1.2)) :: evalDotPP reAbs imAbs t0 t1 := rfl
private lemma evalDotPN_cons (reAbs imAbs twoB : Nat) (h0 h1 : Nat × Nat) (t0 t1 : List (Nat × Nat)) :
    evalDotPN reAbs imAbs twoB (h0 :: t0) (h1 :: t1) = (Nat.add (Nat.mul reAbs h0.1) (Nat.mul imAbs (Nat.sub twoB h0.2)), Nat.add (Nat.mul reAbs h1.1) (Nat.mul imAbs (Nat.sub twoB h1.2))) :: evalDotPN reAbs imAbs twoB t0 t1 := rfl
private lemma evalDotNP_cons (reAbs imAbs twoB : Nat) (h0 h1 : Nat × Nat) (t0 t1 : List (Nat × Nat)) :
    evalDotNP reAbs imAbs twoB (h0 :: t0) (h1 :: t1) = (Nat.add (Nat.mul reAbs (Nat.sub twoB h0.1)) (Nat.mul imAbs h0.2), Nat.add (Nat.mul reAbs (Nat.sub twoB h1.1)) (Nat.mul imAbs h1.2)) :: evalDotNP reAbs imAbs twoB t0 t1 := rfl
private lemma evalDotNN_cons (reAbs imAbs twoB : Nat) (h0 h1 : Nat × Nat) (t0 t1 : List (Nat × Nat)) :
    evalDotNN reAbs imAbs twoB (h0 :: t0) (h1 :: t1) = (Nat.add (Nat.mul reAbs (Nat.sub twoB h0.1)) (Nat.mul imAbs (Nat.sub twoB h0.2)), Nat.add (Nat.mul reAbs (Nat.sub twoB h1.1)) (Nat.mul imAbs (Nat.sub twoB h1.2))) :: evalDotNN reAbs imAbs twoB t0 t1 := rfl
private lemma evalDotP0_cons (reAbs : Nat) (h0 h1 : Nat × Nat) (t0 t1 : List (Nat × Nat)) :
    evalDotP0 reAbs (h0 :: t0) (h1 :: t1) = (Nat.mul reAbs h0.1, Nat.mul reAbs h1.1) :: evalDotP0 reAbs t0 t1 := rfl
private lemma evalDotN0_cons (reAbs twoB : Nat) (h0 h1 : Nat × Nat) (t0 t1 : List (Nat × Nat)) :
    evalDotN0 reAbs twoB (h0 :: t0) (h1 :: t1) = (Nat.mul reAbs (Nat.sub twoB h0.1), Nat.mul reAbs (Nat.sub twoB h1.1)) :: evalDotN0 reAbs twoB t0 t1 := rfl
private lemma evalDot0P_cons (imAbs : Nat) (h0 h1 : Nat × Nat) (t0 t1 : List (Nat × Nat)) :
    evalDot0P imAbs (h0 :: t0) (h1 :: t1) = (Nat.mul imAbs h0.2, Nat.mul imAbs h1.2) :: evalDot0P imAbs t0 t1 := rfl
private lemma evalDot0N_cons (imAbs twoB : Nat) (h0 h1 : Nat × Nat) (t0 t1 : List (Nat × Nat)) :
    evalDot0N imAbs twoB (h0 :: t0) (h1 :: t1) = (Nat.mul imAbs (Nat.sub twoB h0.2), Nat.mul imAbs (Nat.sub twoB h1.2)) :: evalDot0N imAbs twoB t0 t1 := rfl

def evalDotPair (reAbs imAbs : Nat) (reNeg imNeg : Bool) (ps0 ps1 : List (Nat × Nat)) : List (Nat × Nat) :=
  let twoB := 200000000000000
  if reAbs == 0 then
    if imNeg then evalDot0N imAbs twoB ps0 ps1 else evalDot0P imAbs ps0 ps1
  else if imAbs == 0 then
    if reNeg then evalDotN0 reAbs twoB ps0 ps1 else evalDotP0 reAbs ps0 ps1
  else if reNeg then
    if imNeg then evalDotNN reAbs imAbs twoB ps0 ps1 else evalDotNP reAbs imAbs twoB ps0 ps1
  else
    if imNeg then evalDotPN reAbs imAbs twoB ps0 ps1 else evalDotPP reAbs imAbs ps0 ps1

private lemma evalDotPair_eq_zipWith (reAbs imAbs : Nat) (reNeg imNeg : Bool) :
    ∀ ps0 ps1 : List (Nat × Nat),
      evalDotPair reAbs imAbs reNeg imNeg ps0 ps1 =
        List.zipWith (fun p0 p1 => (dotFast reAbs reNeg imAbs imNeg p0, dotFast reAbs reNeg imAbs imNeg p1)) ps0 ps1 := by
  intro ps0 ps1
  dsimp only [evalDotPair]
  by_cases hre0 : reAbs = 0
  · simp only [beq_iff_eq, hre0, ↓reduceIte]
    cases him : imNeg
    · simp only [Bool.false_eq_true, ↓reduceIte]
      induction ps0 generalizing ps1 with
      | nil => cases ps1 <;> rfl
      | cons a as ih => cases ps1 with | nil => rfl | cons b bs =>
        simp [evalDot0P_cons, dotFast, nat_add_eq, nat_mul_eq, hre0, him, ih]
    · simp only [↓reduceIte]
      induction ps0 generalizing ps1 with
      | nil => cases ps1 <;> rfl
      | cons a as ih => cases ps1 with | nil => rfl | cons b bs =>
        simp [evalDot0N_cons, dotFast, nat_add_eq, nat_sub_eq, nat_mul_eq, hre0, him, ih]
  · simp only [beq_iff_eq, hre0, ↓reduceIte]
    by_cases him0 : imAbs = 0
    · simp only [him0, ↓reduceIte]
      cases hre : reNeg
      · simp only [Bool.false_eq_true, ↓reduceIte]
        induction ps0 generalizing ps1 with
        | nil => cases ps1 <;> rfl
        | cons a as ih => cases ps1 with | nil => rfl | cons b bs =>
          simp [evalDotP0_cons, dotFast, nat_add_eq, nat_mul_eq, him0, hre, ih]
      · simp only [↓reduceIte]
        induction ps0 generalizing ps1 with
        | nil => cases ps1 <;> rfl
        | cons a as ih => cases ps1 with | nil => rfl | cons b bs =>
          simp [evalDotN0_cons, dotFast, nat_add_eq, nat_sub_eq, nat_mul_eq, him0, hre, ih]
    · simp only [him0, ↓reduceIte]
      cases hre : reNeg <;> cases him : imNeg
      · simp only [Bool.false_eq_true, ↓reduceIte]
        induction ps0 generalizing ps1 with
        | nil => cases ps1 <;> rfl
        | cons a as ih => cases ps1 with | nil => rfl | cons b bs =>
          simp [evalDotPP_cons, dotFast, nat_add_eq, nat_mul_eq, hre, him, ih]
      · simp only [Bool.false_eq_true, ↓reduceIte]
        induction ps0 generalizing ps1 with
        | nil => cases ps1 <;> rfl
        | cons a as ih => cases ps1 with | nil => rfl | cons b bs =>
          simp [evalDotPN_cons, dotFast, nat_add_eq, nat_sub_eq, nat_mul_eq, hre, him, ih]
      · simp only [Bool.false_eq_true, ↓reduceIte]
        induction ps0 generalizing ps1 with
        | nil => cases ps1 <;> rfl
        | cons a as ih => cases ps1 with | nil => rfl | cons b bs =>
          simp [evalDotNP_cons, dotFast, nat_add_eq, nat_sub_eq, nat_mul_eq, hre, him, ih]
      · simp only [↓reduceIte]
        induction ps0 generalizing ps1 with
        | nil => cases ps1 <;> rfl
        | cons a as ih => cases ps1 with | nil => rfl | cons b bs =>
          simp [evalDotNN_cons, dotFast, nat_add_eq, nat_sub_eq, nat_mul_eq, hre, him, ih]

private lemma evalDotPair_length (reAbs imAbs : Nat) (reNeg imNeg : Bool) (ps0 ps1 : List (Nat × Nat)) :
    (evalDotPair reAbs imAbs reNeg imNeg ps0 ps1).length = min ps0.length ps1.length := by
  rw [evalDotPair_eq_zipWith, List.length_zipWith]

private lemma evalDotPair_getElem (reAbs imAbs : Nat) (reNeg imNeg : Bool) (ps0 ps1 : List (Nat × Nat))
    (j : Nat) (hj : j < min ps0.length ps1.length) :
    (evalDotPair reAbs imAbs reNeg imNeg ps0 ps1)[j]'(by rw [evalDotPair_length]; exact hj) =
      (dotFast reAbs reNeg imAbs imNeg (ps0[j]'(by omega)),
       dotFast reAbs reNeg imAbs imNeg (ps1[j]'(by omega))) := by
  simp [evalDotPair_eq_zipWith]

def mapMaxPair (cs : List (Nat × Nat)) : List Nat :=
  List.rec (motive := fun _ => List Nat) [] (fun h _ ih => natMax h.1 h.2 :: ih) cs

private lemma mapMaxPair_eq : ∀ cs : List (Nat × Nat), mapMaxPair cs = cs.map (fun (l, r) => natMax l r)
  | [] => rfl
  | _ :: cs => congrArg (_ :: ·) (mapMaxPair_eq cs)

def addEnvDots (es : List Nat) : List (Nat × Nat) → List Nat :=
  List.rec (motive := fun _ => List (Nat × Nat) → List Nat) mapMaxPair
    (fun e _ ih cs => match cs with
      | [] => []
      | h :: t => Nat.add e (natMax h.1 h.2) :: ih t) es

def zipEnvDots (es : List Nat) : List (Nat × Nat) → List (Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat)) (fun cs => cs)
    (fun e _ ih cs => match cs with
      | [] => []
      | h :: t => (Nat.add e h.1, Nat.add e h.2) :: ih t) es

private lemma addEnvDots_nil (cs : List (Nat × Nat)) : addEnvDots [] cs = mapMaxPair cs := rfl
private lemma addEnvDots_cons_nil (e : Nat) (es : List Nat) : addEnvDots (e :: es) [] = [] := rfl
private lemma addEnvDots_cons_cons (e : Nat) (es : List Nat) (h : Nat × Nat) (t : List (Nat × Nat)) :
    addEnvDots (e :: es) (h :: t) = Nat.add e (natMax h.1 h.2) :: addEnvDots es t := rfl

private lemma zipEnvDots_nil (cs : List (Nat × Nat)) : zipEnvDots [] cs = cs := rfl
private lemma zipEnvDots_cons_nil (e : Nat) (es : List Nat) : zipEnvDots (e :: es) [] = [] := rfl
private lemma zipEnvDots_cons_cons (e : Nat) (es : List Nat) (h : Nat × Nat) (t : List (Nat × Nat)) :
    zipEnvDots (e :: es) (h :: t) = (Nat.add e h.1, Nat.add e h.2) :: zipEnvDots es t := rfl

private lemma addEnvDots_length : ∀ (es : List Nat) (cs : List (Nat × Nat)),
    es = [] ∨ es.length = cs.length → (addEnvDots es cs).length = cs.length
  | [], cs, _ => by simp [addEnvDots_nil, mapMaxPair_eq]
  | _ :: _, [], Or.inr h => by simp at h
  | _ :: es, _ :: cs, Or.inr h => by
    simp only [addEnvDots_cons_cons, List.length_cons]
    exact congrArg Nat.succ (addEnvDots_length es cs (Or.inr (Nat.succ_inj.mp h)))
  | _ :: _, _, Or.inl h => by simp at h

private lemma addEnvDots_getElem : ∀ (es : List Nat) (cs : List (Nat × Nat)) (j : Nat)
    (hlen : es = [] ∨ es.length = cs.length) (hj : j < cs.length),
    (addEnvDots es cs)[j]'(by rw [addEnvDots_length es cs hlen]; exact hj) =
      (if h0 : es = [] then 0 else es[j]'(by rcases hlen with h | h; exact (h0 h).elim; omega)) +
        max (cs[j]'hj).1 (cs[j]'hj).2
  | [], cs, j, _, hj => by simp [addEnvDots_nil, mapMaxPair_eq, natMax_eq]
  | e :: es, c :: cs, j, hlen, hj => by
    cases j with
    | zero => simp [addEnvDots_cons_cons, natMax_eq, nat_add_eq]
    | succ j =>
      have hj' : j < cs.length := Nat.succ_lt_succ_iff.mp hj
      have hlen' : es.length = cs.length := by rcases hlen with h | h; simp at h; simpa using h
      have hne : es ≠ [] := by intro h; simp [h] at hlen'; omega
      simpa [addEnvDots_cons_cons, hne] using addEnvDots_getElem es cs j (Or.inr hlen') hj'
  | _ :: _, [], _, hlen, hj => by simp at hj

private lemma zipEnvDots_length : ∀ (es : List Nat) (cs : List (Nat × Nat)),
    es = [] ∨ es.length = cs.length → (zipEnvDots es cs).length = cs.length
  | [], cs, _ => by simp [zipEnvDots_nil]
  | _ :: _, [], Or.inr h => by simp at h
  | _ :: es, _ :: cs, Or.inr h => by
    simp only [zipEnvDots_cons_cons, List.length_cons]
    exact congrArg Nat.succ (zipEnvDots_length es cs (Or.inr (Nat.succ_inj.mp h)))
  | _ :: _, _, Or.inl h => by simp at h

private lemma zipEnvDots_getElem : ∀ (es : List Nat) (cs : List (Nat × Nat)) (j : Nat)
    (hlen : es = [] ∨ es.length = cs.length) (hj : j < cs.length),
    let val := (zipEnvDots es cs)[j]'(by rw [zipEnvDots_length es cs hlen]; exact hj)
    let e := if h0 : es = [] then 0 else es[j]'(by rcases hlen with h | h; exact (h0 h).elim; omega)
    val.1 = e + (cs[j]'hj).1 ∧ val.2 = e + (cs[j]'hj).2
  | [], cs, j, _, hj => by simp [zipEnvDots_nil]
  | e :: es, (l, r) :: cs, j, hlen, hj => by
    cases j with
    | zero => simp [zipEnvDots_cons_cons, nat_add_eq]
    | succ j =>
      have hj' : j < cs.length := Nat.succ_lt_succ_iff.mp hj
      have hlen' : es.length = cs.length := by rcases hlen with h | h; simp at h; simpa using h
      have hne : es ≠ [] := by intro h; simp [h] at hlen'; omega
      simpa [zipEnvDots_cons_cons, hne] using zipEnvDots_getElem es cs j (Or.inr hlen') hj'
  | _ :: _, [], _, hlen, hj => by simp at hj

def trapChunkSz (N : Nat) : Nat := if N ≤ 64 then 1 else N / 64

@[inline] def abcMax (x y : Nat × Nat × Nat) : Nat × Nat × Nat :=
  (natMax x.1 y.1, natMax x.2.1 y.2.1, natMax x.2.2 y.2.2)

def addItemChunkABCs (wc0 wc1 wc1Eq wc2Eq : Nat) (es0 es1 : List Nat) (rs : List (Nat × Nat × Nat)) :
    List (Nat × Nat × Nat) :=
  List.rec (motive := fun _ => List Nat → List Nat → List (Nat × Nat × Nat))
    (fun _ _ => [])
    (fun r _ ih l0 l1 =>
      match l0, l1 with
      | e0L :: t0@(e0R :: _), e1L :: t1@(e1R :: _) =>
        let e0m := natMax e0L e0R
        let e1m := natMax e1L e1R
        let exM := natMax e0m e1m
        let aInc := natMax (Nat.mul wc0 e0m) (Nat.mul wc1 e1m)
        let bInc := Nat.mul wc1Eq exM
        let cInc := Nat.mul wc2Eq exM
        (Nat.add r.1 aInc, Nat.add r.2.1 bInc, Nat.add r.2.2 cInc) :: ih t0 t1
      | _, _ => [])
    rs es0 es1

def divChunkNums (denom denomM1 : Nat) (rs : List (Nat × Nat × Nat)) : List (Nat × Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat × Nat)) []
    (fun r _ ih =>
      (Nat.div (Nat.add r.1 999999999999) 1000000000000,
       Nat.div (Nat.add r.2.1 denomM1) denom,
       Nat.div (Nat.add r.2.2 denomM1) denom) :: ih)
    rs

def buildTrapThLoop (N twoN chunkSz thresh : Nat) (rem j inChunk : Nat)
    (curABC : Nat × Nat × Nat) (remABCs : List (Nat × Nat × Nat)) : List Nat × Bool :=
  Nat.rec (motive := fun _ => Nat → Nat → Nat × Nat × Nat → List (Nat × Nat × Nat) → List Nat × Bool)
    (fun _ _ cABC _ =>
      let errN := Nat.add (Nat.add cABC.1 (Nat.mul cABC.2.1 (Nat.mul N N))) (Nat.mul cABC.2.2 (Nat.mul N twoN))
      ([Nat.sub thresh errN], Nat.ble errN thresh))
    (fun _ ih j inChunk cABC remABCs =>
      let twoJ := Nat.mul 2 j
      let d := match Nat.ble twoJ N with | true => Nat.add (Nat.sub N twoJ) 2 | false => Nat.add (Nat.sub twoJ N) 2
      let mm := Nat.mul d d
      let m2N := Nat.mul d twoN
      match Nat.beq inChunk chunkSz with
      | true =>
        let nextABC := remABCs.headD cABC
        let abc := abcMax cABC nextABC
        let errJ := Nat.add (Nat.add abc.1 (Nat.mul abc.2.1 mm)) (Nat.mul abc.2.2 m2N)
        let (ts, ok) := ih (Nat.add j 1) 1 nextABC remABCs.tail
        ((Nat.sub thresh errJ) :: ts, Nat.ble errJ thresh && ok)
      | false =>
        let errJ := Nat.add (Nat.add cABC.1 (Nat.mul cABC.2.1 mm)) (Nat.mul cABC.2.2 m2N)
        let (ts, ok) := ih (Nat.add j 1) (Nat.add inChunk 1) cABC remABCs
        ((Nat.sub thresh errJ) :: ts, Nat.ble errJ thresh && ok))
    rem j inChunk curABC remABCs

private lemma buildTrapThLoop_succ (N twoN chunkSz thresh : Nat) (rem j inChunk : Nat)
    (curABC : Nat × Nat × Nat) (remABCs : List (Nat × Nat × Nat)) :
    buildTrapThLoop N twoN chunkSz thresh (rem + 1) j inChunk curABC remABCs =
      let twoJ := Nat.mul 2 j
      let d := match Nat.ble twoJ N with | true => Nat.add (Nat.sub N twoJ) 2 | false => Nat.add (Nat.sub twoJ N) 2
      let mm := Nat.mul d d
      let m2N := Nat.mul d twoN
      match Nat.beq inChunk chunkSz with
      | true =>
        let nextABC := remABCs.headD curABC
        let abc := abcMax curABC nextABC
        let errJ := Nat.add (Nat.add abc.1 (Nat.mul abc.2.1 mm)) (Nat.mul abc.2.2 m2N)
        let (ts, ok) := buildTrapThLoop N twoN chunkSz thresh rem (j + 1) 1 nextABC remABCs.tail
        ((Nat.sub thresh errJ) :: ts, Nat.ble errJ thresh && ok)
      | false =>
        let errJ := Nat.add (Nat.add curABC.1 (Nat.mul curABC.2.1 mm)) (Nat.mul curABC.2.2 m2N)
        let (ts, ok) := buildTrapThLoop N twoN chunkSz thresh rem (j + 1) (inChunk + 1) curABC remABCs
        ((Nat.sub thresh errJ) :: ts, Nat.ble errJ thresh && ok) := rfl

def buildTrapThList (N twoN chunkSz thresh : Nat) (abcs : List (Nat × Nat × Nat)) : List Nat × Bool :=
  match abcs with
  | [] => ([], false)
  | abc0 :: rest =>
    let err0 := Nat.add (Nat.add abc0.1 (Nat.mul abc0.2.1 (Nat.mul N N))) (Nat.mul abc0.2.2 (Nat.mul N twoN))
    let (ts, ok) := buildTrapThLoop N twoN chunkSz thresh (Nat.sub N 1) 1 1 abc0 rest
    ((Nat.sub thresh err0) :: ts, Nat.ble err0 thresh && ok)

private lemma addItemChunkABCs_step (wc0 wc1 wc1Eq wc2Eq : Nat)
    (e0L e0R e1L e1R : Nat) (t0 t1 : List Nat) (r : Nat × Nat × Nat) (rs : List (Nat × Nat × Nat)) :
    addItemChunkABCs wc0 wc1 wc1Eq wc2Eq (e0L :: e0R :: t0) (e1L :: e1R :: t1) (r :: rs) =
      let e0m := natMax e0L e0R; let e1m := natMax e1L e1R; let exM := natMax e0m e1m
      (Nat.add r.1 (natMax (Nat.mul wc0 e0m) (Nat.mul wc1 e1m)),
       Nat.add r.2.1 (Nat.mul wc1Eq exM), Nat.add r.2.2 (Nat.mul wc2Eq exM)) ::
        addItemChunkABCs wc0 wc1 wc1Eq wc2Eq (e0R :: t0) (e1R :: t1) rs := rfl

private lemma addItemChunkABCs_length : ∀ (wc0 wc1 w1 w2 : Nat)
    (es0 es1 : List Nat) (rs : List (Nat × Nat × Nat)),
    es0.length = rs.length + 1 → es1.length = rs.length + 1 →
    (addItemChunkABCs wc0 wc1 w1 w2 es0 es1 rs).length = rs.length
  | _, _, _, _, _, _, [], _, _ => rfl
  | wc0, wc1, w1, w2, e0L :: e0R :: es0, e1L :: e1R :: es1, r :: rs, h0, h1 => by
    rw [addItemChunkABCs_step, List.length_cons]
    exact congrArg Nat.succ (addItemChunkABCs_length wc0 wc1 w1 w2 (e0R :: es0) (e1R :: es1) rs (by simpa using h0) (by simpa using h1))
  | _, _, _, _, [], _, _ :: _, h0, _ => by simp at h0
  | _, _, _, _, [_], _, _ :: _, h0, _ => by simp at h0
  | _, _, _, _, _, [], _ :: _, _, h1 => by simp at h1
  | _, _, _, _, _, [_], _ :: _, _, h1 => by simp at h1

private lemma addItemChunkABCs_getElem : ∀ (wc0 wc1 w1 w2 : Nat)
    (es0 es1 : List Nat) (rs : List (Nat × Nat × Nat))
    (h0 : es0.length = rs.length + 1) (h1 : es1.length = rs.length + 1)
    (b : Nat) (hb : b < rs.length),
    let out := (addItemChunkABCs wc0 wc1 w1 w2 es0 es1 rs)[b]'(by rw [addItemChunkABCs_length wc0 wc1 w1 w2 es0 es1 rs h0 h1]; exact hb)
    let e0m := max (es0[b]'(by omega)) (es0[b + 1]'(by omega))
    let e1m := max (es1[b]'(by omega)) (es1[b + 1]'(by omega))
    let exM := max e0m e1m
    out.1 = (rs[b]'hb).1 + max (wc0 * e0m) (wc1 * e1m) ∧
    out.2.1 = (rs[b]'hb).2.1 + w1 * exM ∧
    out.2.2 = (rs[b]'hb).2.2 + w2 * exM
  | _, _, _, _, _, _, [], _, _, _, hb => by simp at hb
  | wc0, wc1, w1, w2, a0 :: b0 :: es0, a1 :: b1 :: es1, r :: rs, h0, h1, 0, _ => by
    simp [addItemChunkABCs_step, natMax_eq, nat_add_eq, nat_mul_eq]
  | wc0, wc1, w1, w2, a0 :: b0 :: es0, a1 :: b1 :: es1, r :: rs, h0, h1, k + 1, hb => by
    simpa [addItemChunkABCs_step] using addItemChunkABCs_getElem wc0 wc1 w1 w2
      (b0 :: es0) (b1 :: es1) rs (by simpa using h0) (by simpa using h1) k (Nat.succ_lt_succ_iff.mp hb)
  | _, _, _, _, [], _, _ :: _, h0, _, _, _ => by simp at h0
  | _, _, _, _, [_], _, _ :: _, h0, _, _, _ => by simp at h0
  | _, _, _, _, _, [], _ :: _, _, h1, _, _ => by simp at h1
  | _, _, _, _, _, [_], _ :: _, _, h1, _, _ => by simp at h1

private lemma divChunkNums_length (denom denomM1 : Nat) :
    ∀ rs : List (Nat × Nat × Nat), (divChunkNums denom denomM1 rs).length = rs.length
  | [] => rfl
  | _ :: rs => congrArg Nat.succ (divChunkNums_length denom denomM1 rs)

private lemma divChunkNums_getElem (denom denomM1 : Nat) :
    ∀ (rs : List (Nat × Nat × Nat)) (b : Nat) (hb : b < rs.length),
      let out := (divChunkNums denom denomM1 rs)[b]'(by rw [divChunkNums_length]; exact hb)
      out.1 = ((rs[b]'hb).1 + (SCALE_NAT - 1)) / SCALE_NAT ∧
      out.2.1 = ((rs[b]'hb).2.1 + denomM1) / denom ∧
      out.2.2 = ((rs[b]'hb).2.2 + denomM1) / denom
  | [], _, hb => by simp at hb
  | (_, _, _) :: _, 0, _ => ⟨rfl, rfl, rfl⟩
  | _ :: rs, b + 1, hb => divChunkNums_getElem denom denomM1 rs b (Nat.succ_lt_succ_iff.mp hb)

private lemma abcMax_ge (x y : Nat × Nat × Nat) :
    x.1 ≤ (abcMax x y).1 ∧ x.2.1 ≤ (abcMax x y).2.1 ∧ x.2.2 ≤ (abcMax x y).2.2 ∧
    y.1 ≤ (abcMax x y).1 ∧ y.2.1 ≤ (abcMax x y).2.1 ∧ y.2.2 ≤ (abcMax x y).2.2 := by
  simp only [abcMax, natMax_eq]
  exact ⟨le_max_left _ _, le_max_left _ _, le_max_left _ _, le_max_right _ _, le_max_right _ _, le_max_right _ _⟩

private lemma ptD_cellMM_le (N j : Nat) (hj1 : 1 ≤ j) (hjN : j < N) :
    let d := if 2 * j ≤ N then N - 2 * j + 2 else 2 * j - N + 2
    (cellMM N (j - 1)).1 ≤ d * d ∧ (cellMM N (j - 1)).2 ≤ d * (2 * N) ∧
    (cellMM N j).1 ≤ d * d ∧ (cellMM N j).2 ≤ d * (2 * N) := by
  dsimp only [cellMM]
  set d := if 2 * j ≤ N then N - 2 * j + 2 else 2 * j - N + 2
  have hmL : max (if 2 * (j - 1) < N then N - 2 * (j - 1) else 2 * (j - 1) - N)
      (if 2 * (j - 1) + 2 < N then N - (2 * (j - 1) + 2) else 2 * (j - 1) + 2 - N) ≤ d := by
    dsimp [d]; split_ifs <;> omega
  have hmR : max (if 2 * j < N then N - 2 * j else 2 * j - N)
      (if 2 * j + 2 < N then N - (2 * j + 2) else 2 * j + 2 - N) ≤ d := by
    dsimp [d]; split_ifs <;> omega
  exact ⟨Nat.mul_le_mul hmL hmL, Nat.mul_le_mul_right _ hmL, Nat.mul_le_mul hmR hmR, Nat.mul_le_mul_right _ hmR⟩

private lemma cellMM_zero_end (N : Nat) (hN : 0 < N) :
    (cellMM N 0).1 ≤ N * N ∧ (cellMM N 0).2 ≤ N * (2 * N) ∧
    (cellMM N (N - 1)).1 ≤ N * N ∧ (cellMM N (N - 1)).2 ≤ N * (2 * N) := by
  dsimp only [cellMM]
  have h1 : max (if 2 * 0 < N then N - 2 * 0 else 2 * 0 - N) (if 2 * 0 + 2 < N then N - (2 * 0 + 2) else 2 * 0 + 2 - N) ≤ N := by
    split_ifs <;> omega
  have h2 : max (if 2 * (N - 1) < N then N - 2 * (N - 1) else 2 * (N - 1) - N)
      (if 2 * (N - 1) + 2 < N then N - (2 * (N - 1) + 2) else 2 * (N - 1) + 2 - N) ≤ N := by
    split_ifs <;> omega
  exact ⟨Nat.mul_le_mul h1 h1, Nat.mul_le_mul_right _ h1, Nat.mul_le_mul h2 h2, Nat.mul_le_mul_right _ h2⟩

private lemma trapLoop_spec (N chunkSz thresh : Nat) (hc : 0 < chunkSz) (abcs : List (Nat × Nat × Nat))
    (hab : 0 < abcs.length) (hN : abcs.length * chunkSz = N) :
    ∀ (rem j inChunk b : Nat) (curABC : Nat × Nat × Nat) (remABCs : List (Nat × Nat × Nat)),
      rem + j = N → 1 ≤ inChunk → inChunk ≤ chunkSz →
      ∀ (hb : b < abcs.length), j = b * chunkSz + inChunk →
      curABC = abcs[b]'hb → remABCs = abcs.drop (b + 1) →
      let res := buildTrapThLoop N (2 * N) chunkSz thresh rem j inChunk curABC remABCs
      res.1.length = rem + 1 ∧
      (res.2 = true → ∀ k (hk : k < rem + 1),
        let jj := j + k
        let err := if jj = N then
            let c := abcs[abcs.length - 1]'(Nat.sub_lt hab zero_lt_one)
            c.1 + c.2.1 * (N * N) + c.2.2 * (N * (2 * N))
          else
            let d := if 2 * jj ≤ N then N - 2 * jj + 2 else 2 * jj - N + 2
            let c := abcMax (abcs.getD ((jj - 1) / chunkSz) (0, 0, 0)) (abcs.getD (jj / chunkSz) (0, 0, 0))
            c.1 + c.2.1 * (d * d) + c.2.2 * (d * (2 * N))
        ∀ (hL : k < res.1.length), res.1[k]'hL = thresh - err ∧ err ≤ thresh)
  | 0, j, inChunk, b, curABC, remABCs, hr, hi1, hic, hb, hjb, hcur, _ => by
    have hjN : j = N := by omega
    have hbc : b * chunkSz + inChunk = abcs.length * chunkSz := by rw [← hjb, hjN, hN]
    have hb_last : b = abcs.length - 1 := by
      cases Nat.lt_or_ge (b + 1) abcs.length with
      | inl hlt =>
        have : (b + 1) * chunkSz ≤ abcs.length * chunkSz := Nat.mul_le_mul_right chunkSz hlt.le
        nlinarith
      | inr hge => omega
    subst hcur hjN hb_last
    dsimp only [buildTrapThLoop]
    refine ⟨rfl, fun hok k hk hL => ?_⟩
    have hk0 : k = 0 := by omega
    subst hk0
    simp only [Nat.add_zero, ↓reduceIte, List.getElem_cons_zero]
    exact ⟨by first | exact trivial | rfl, Nat.ble_eq.mp hok⟩
  | rem + 1, j, inChunk, b, curABC, remABCs, hr, hi1, hic, hb, hjb, hcur, hrem => by
    have hjlt : j < N := by omega
    have hd_eq : (match Nat.ble (2 * j) N with | true => N - 2 * j + 2 | false => 2 * j - N + 2) =
        if 2 * j ≤ N then N - 2 * j + 2 else 2 * j - N + 2 := by
      cases h : Nat.ble (2 * j) N
      · rw [ite_eq_right (fun hle => by simp [Nat.ble_eq.mpr hle] at h)]
      · rw [ite_eq_left (Nat.ble_eq.mp h)]
    have hdivL : (j - 1) / chunkSz = b := by
      rw [hjb, show b * chunkSz + inChunk - 1 = (inChunk - 1) + b * chunkSz by omega, Nat.add_mul_div_right _ _ hc,
        Nat.div_eq_of_lt (by omega), Nat.zero_add]
    rw [buildTrapThLoop_succ]
    by_cases hinc : inChunk = chunkSz
    · have hb1 : b + 1 < abcs.length := by nlinarith
      have hdrop : remABCs = abcs[b + 1]'hb1 :: abcs.drop (b + 2) := by
        rw [hrem, List.drop_eq_getElem_cons hb1]
      have hdivR : j / chunkSz = b + 1 := by
        rw [hjb, hinc, show b * chunkSz + chunkSz = (b + 1) * chunkSz by ring, Nat.mul_div_cancel _ hc]
      have ih := trapLoop_spec N chunkSz thresh hc abcs hab hN rem (j + 1) 1 (b + 1)
        (abcs[b + 1]'hb1) (abcs.drop (b + 2)) (by omega) (by omega) hc hb1
        (by rw [hjb, hinc]; ring) rfl rfl
      rcases hsub : buildTrapThLoop N (2 * N) chunkSz thresh rem (j + 1) 1 (remABCs.headD curABC) remABCs.tail with ⟨ts, ok⟩
      have hhead : remABCs.headD curABC = abcs[b + 1]'hb1 := by rw [hdrop]; rfl
      have htail : remABCs.tail = abcs.drop (b + 2) := by rw [hdrop]; rfl
      have hsub' : buildTrapThLoop N (2 * N) chunkSz thresh rem (j + 1) 1 (abcs[b + 1]'hb1) (abcs.drop (b + 2)) = (ts, ok) := by
        rwa [← hhead, ← htail]
      have ihLen : ts.length = rem + 1 := by simpa [hsub'] using ih.1
      have hgetL : abcs.getD ((j - 1) / chunkSz) (0, 0, 0) = curABC := by rw [hdivL, hcur]; simp [List.getD, hb]
      have hgetR : abcs.getD (j / chunkSz) (0, 0, 0) = abcs[b + 1]'hb1 := by rw [hdivR]; simp [List.getD, hb1]
      have hbeq : Nat.beq inChunk chunkSz = true := Nat.beq_eq.mpr hinc
      simp only [hbeq, hsub, Bool.and_eq_true, decide_eq_true_eq]
      refine ⟨by simp [ihLen], fun hok k hk hL => ?_⟩
      cases k with
      | zero =>
        have hble := Nat.ble_eq.mp hok.1
        simp only [nat_add_eq, nat_sub_eq, nat_mul_eq] at hble
        rw [hd_eq, hhead] at hble
        simp only [Nat.add_zero, List.getElem_cons_zero, ite_eq_right hjlt.ne, nat_add_eq, nat_sub_eq, nat_mul_eq, hd_eq, hgetL, hgetR, hhead]
        exact ⟨by first | exact trivial | rfl, hble⟩
      | succ k =>
        have hk' := ih.2 (by rw [hsub']; exact hok.2) k (Nat.succ_lt_succ_iff.mp hk) (by simpa [hsub'] using Nat.succ_lt_succ_iff.mp hL)
        simpa only [List.getElem_cons_succ, hsub', Nat.add_assoc, show 1 + k = k + 1 by omega] using hk'
    · have hlt : inChunk < chunkSz := by omega
      have hdivR : j / chunkSz = b := by
        rw [hjb, Nat.add_comm, Nat.add_mul_div_right _ _ hc, Nat.div_eq_of_lt hlt, Nat.zero_add]
      have ih := trapLoop_spec N chunkSz thresh hc abcs hab hN rem (j + 1) (inChunk + 1) b
        curABC remABCs (by omega) (by omega) hlt hb (by rw [hjb]; ring) hcur hrem
      rcases hsub : buildTrapThLoop N (2 * N) chunkSz thresh rem (j + 1) (inChunk + 1) curABC remABCs with ⟨ts, ok⟩
      have ihLen : ts.length = rem + 1 := by simpa [hsub] using ih.1
      have hgetL : abcs.getD ((j - 1) / chunkSz) (0, 0, 0) = curABC := by rw [hdivL, hcur]; simp [List.getD, hb]
      have hgetR : abcs.getD (j / chunkSz) (0, 0, 0) = curABC := by rw [hdivR, hcur]; simp [List.getD, hb]
      have habc : abcMax curABC curABC = curABC := by
        rcases curABC with ⟨x, y, z⟩; simp [abcMax, natMax_eq]
      have hbeq : Nat.beq inChunk chunkSz = false := by
        cases hb' : Nat.beq inChunk chunkSz
        · rfl
        · exfalso; exact hinc (Nat.beq_eq.mp hb')
      simp only [hbeq, hsub, Bool.and_eq_true, decide_eq_true_eq]
      refine ⟨by simp [ihLen], fun hok k hk hL => ?_⟩
      cases k with
      | zero =>
        have hble := Nat.ble_eq.mp hok.1
        simp only [nat_add_eq, nat_sub_eq, nat_mul_eq] at hble
        rw [hd_eq] at hble
        simp only [Nat.add_zero, List.getElem_cons_zero, ite_eq_right hjlt.ne, nat_add_eq, nat_sub_eq, nat_mul_eq, hd_eq, hgetL, hgetR, habc]
        exact ⟨by first | exact trivial | rfl, hble⟩
      | succ k =>
        have hk' := ih.2 (by rw [hsub]; exact hok.2) k (Nat.succ_lt_succ_iff.mp hk) (by simpa [hsub] using Nat.succ_lt_succ_iff.mp hL)
        simpa only [List.getElem_cons_succ, hsub, Nat.add_assoc, show 1 + k = k + 1 by omega] using hk'

private lemma buildTrapThList_spec (N chunkSz thresh : Nat) (hc : 0 < chunkSz)
    (abcs : List (Nat × Nat × Nat)) (hab : 0 < abcs.length) (hN : abcs.length * chunkSz = N) :
    let res := buildTrapThList N (2 * N) chunkSz thresh abcs
    (0 < N → res.1.length = N + 1) ∧
    (res.2 = true → ∀ j (hj : j < N + 1),
      let err :=
        if j = 0 then
          let c := abcs[0]'hab; c.1 + c.2.1 * (N * N) + c.2.2 * (N * (2 * N))
        else if j = N then
          let c := abcs[abcs.length - 1]'(Nat.sub_lt hab zero_lt_one)
          c.1 + c.2.1 * (N * N) + c.2.2 * (N * (2 * N))
        else
          let d := if 2 * j ≤ N then N - 2 * j + 2 else 2 * j - N + 2
          let c := abcMax (abcs.getD ((j - 1) / chunkSz) (0, 0, 0)) (abcs.getD (j / chunkSz) (0, 0, 0))
          c.1 + c.2.1 * (d * d) + c.2.2 * (d * (2 * N))
      ∀ (hL : j < res.1.length), res.1[j]'hL = thresh - err ∧ err ≤ thresh) := by
  have hNp : 0 < N := by rw [← hN]; exact Nat.mul_pos hab hc
  revert hab hN
  cases abcs with
  | nil => intro hab; simp at hab
  | cons abc0 rest =>
    intro hab hN
    have h1 : abc0 = (abc0 :: rest)[0]'hab := rfl
    have hrest : rest = (abc0 :: rest).drop 1 := rfl
    have hloop := trapLoop_spec N chunkSz thresh hc (abc0 :: rest) hab hN (N - 1) 1 1 0 abc0 rest
      (by omega) le_rfl hc hab (by omega) h1 hrest
    dsimp only [buildTrapThList]
    rcases hsub : buildTrapThLoop N (2 * N) chunkSz thresh (N - 1) 1 1 abc0 rest with ⟨ts, ok⟩
    have hlen : ts.length = N := by
      have hh := hloop.1; simp only [hsub] at hh; omega
    refine ⟨fun _ => by simp only [List.length_cons, hlen], fun hok j hj hL => ?_⟩
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    cases j with
    | zero =>
      simp only [↓reduceIte, List.getElem_cons_zero]
      exact ⟨by first | exact trivial | rfl, Nat.ble_eq.mp hok.1⟩
    | succ k =>
      have hk' := hloop.2 (by rw [hsub]; exact hok.2) k (by omega) (by simpa [hsub] using Nat.succ_lt_succ_iff.mp hL)
      simp only [Nat.add_succ_sub_one, Nat.succ_eq_add_one, add_eq_zero, one_ne_zero, and_false, ↓reduceIte]
      simpa [Nat.add_comm 1 k, hsub] using hk'


def foldTrapE0Loop (ths : List Nat) (es : List Nat) (acc : Nat) : Nat :=
  List.rec (motive := fun _ => List Nat → Nat → Nat)
    (fun _ acc => Nat.mul 2 acc)
    (fun th ths' ih es acc =>
      match ths' with
      | [] => match es with | [v] => Nat.add (Nat.mul 2 acc) (Nat.sub v th) | _ => Nat.mul 2 acc
      | _ :: _ =>
        match es with
        | v :: vs =>
          match Nat.ble v th with
          | true => ih vs acc
          | false => ih vs (Nat.add acc (Nat.sub v th))
        | [] => Nat.mul 2 acc)
    ths es acc

def foldTrapE0 (lamTau18 twoN c0 : Int) : List Nat → List Nat → Bool
  | _, [] => checkAccDone lamTau18 twoN c0 0
  | th0 :: ths, v0 :: vs => checkAccDone lamTau18 twoN c0 (Nat.add (Nat.sub v0 th0) (foldTrapE0Loop ths vs 0))
  | [], _ => false

def foldTrapE1Loop (ths : List Nat) (xs : List (Nat × Nat)) (s0 s1 : Nat) : Nat × Nat :=
  List.rec (motive := fun _ => List (Nat × Nat) → Nat → Nat → Nat × Nat)
    (fun _ s0 s1 => (Nat.mul 2 s0, Nat.mul 2 s1))
    (fun th ths' ih xs s0 s1 =>
      match ths' with
      | [] => match xs with
        | [(a0, a1)] => (Nat.add (Nat.mul 2 s0) (Nat.sub a0 th), Nat.add (Nat.mul 2 s1) (Nat.sub a1 th))
        | _ => (Nat.mul 2 s0, Nat.mul 2 s1)
      | _ :: _ =>
        match xs with
        | (a0, a1) :: ts =>
          match Nat.ble (natMax a0 a1) th with
          | true => ih ts s0 s1
          | false => ih ts (Nat.add s0 (Nat.sub a0 th)) (Nat.add s1 (Nat.sub a1 th))
        | [] => (Nat.mul 2 s0, Nat.mul 2 s1))
    ths xs s0 s1

def foldTrapE1 (lamTau18 twoN c0 c1 : Int) : List Nat → List (Nat × Nat) → Bool
  | th0 :: ths, (a0, a1) :: ts =>
    let (s0, s1) := foldTrapE1Loop ths ts 0 0
    checkAccDone lamTau18 twoN c0 (Nat.add (Nat.sub a0 th0) s0) &&
    checkAccDone lamTau18 twoN c1 (Nat.add (Nat.sub a1 th0) s1)
  | _, _ => false

def dblAcc4 : Acc4 → Acc4
  | ⟨s0, s1, s2, s3⟩ => ⟨Nat.mul 2 s0, Nat.mul 2 s1, Nat.mul 2 s2, Nat.mul 2 s3⟩

def updAcc4 (th a0L a0R a1L a1R : Nat) : Acc4 → Acc4
  | ⟨s0, s1, s2, s3⟩ =>
    ⟨Nat.add s0 (Nat.sub (Nat.add a0L a1L) th), Nat.add s1 (Nat.sub (Nat.add a0L a1R) th),
     Nat.add s2 (Nat.sub (Nat.add a0R a1L) th), Nat.add s3 (Nat.sub (Nat.add a0R a1R) th)⟩

def finAcc4 (th a0L a0R a1L a1R : Nat) : Acc4 → Acc4
  | ⟨s0, s1, s2, s3⟩ =>
    ⟨Nat.add (Nat.mul 2 s0) (Nat.sub (Nat.add a0L a1L) th), Nat.add (Nat.mul 2 s1) (Nat.sub (Nat.add a0L a1R) th),
     Nat.add (Nat.mul 2 s2) (Nat.sub (Nat.add a0R a1L) th), Nat.add (Nat.mul 2 s3) (Nat.sub (Nat.add a0R a1R) th)⟩

def foldTrapE2Loop (ths : List Nat) (x0 x1 : List (Nat × Nat)) (acc : Acc4) : Acc4 :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat) → Acc4 → Acc4)
    (fun _ _ acc => dblAcc4 acc)
    (fun th ths' ih x0 x1 acc =>
      match ths' with
      | [] =>
        match x0, x1 with
        | [(a0L, a0R)], [(a1L, a1R)] => finAcc4 th a0L a0R a1L a1R acc
        | _, _ => dblAcc4 acc
      | _ :: _ =>
        match x0, x1 with
        | (a0L, a0R) :: t0, (a1L, a1R) :: t1 =>
          match Nat.ble (Nat.add (natMax a0L a0R) (natMax a1L a1R)) th with
          | true => ih t0 t1 acc
          | false => ih t0 t1 (updAcc4 th a0L a0R a1L a1R acc)
        | _, _ => dblAcc4 acc)
    ths x0 x1 acc

def foldTrapE2 (lamTau18 twoN c0 c1 c2 c3 : Int) :
    List Nat → List (Nat × Nat) → List (Nat × Nat) → Bool
  | th0 :: ths, (a0L, a0R) :: t0, (a1L, a1R) :: t1 =>
    let r := foldTrapE2Loop ths t0 t1 ⟨0, 0, 0, 0⟩
    checkAccDone lamTau18 twoN c0 (Nat.add (Nat.sub (Nat.add a0L a1L) th0) r.s0) &&
    checkAccDone lamTau18 twoN c1 (Nat.add (Nat.sub (Nat.add a0L a1R) th0) r.s1) &&
    checkAccDone lamTau18 twoN c2 (Nat.add (Nat.sub (Nat.add a0R a1L) th0) r.s2) &&
    checkAccDone lamTau18 twoN c3 (Nat.add (Nat.sub (Nat.add a0R a1R) th0) r.s3)
  | _, _, _ => false

def dblAcc8 : Acc8 → Acc8
  | ⟨s0, s1, s2, s3, s4, s5, s6, s7⟩ =>
    ⟨Nat.mul 2 s0, Nat.mul 2 s1, Nat.mul 2 s2, Nat.mul 2 s3, Nat.mul 2 s4, Nat.mul 2 s5, Nat.mul 2 s6, Nat.mul 2 s7⟩

def updAcc8 (th a0L a0R a1L a1R a2L a2R : Nat) : Acc8 → Acc8
  | ⟨s0, s1, s2, s3, s4, s5, s6, s7⟩ =>
    let m00 := Nat.add a1L a2L; let m01 := Nat.add a1L a2R; let m10 := Nat.add a1R a2L; let m11 := Nat.add a1R a2R
    ⟨Nat.add s0 (Nat.sub (Nat.add a0L m00) th), Nat.add s1 (Nat.sub (Nat.add a0L m01) th),
     Nat.add s2 (Nat.sub (Nat.add a0L m10) th), Nat.add s3 (Nat.sub (Nat.add a0L m11) th),
     Nat.add s4 (Nat.sub (Nat.add a0R m00) th), Nat.add s5 (Nat.sub (Nat.add a0R m01) th),
     Nat.add s6 (Nat.sub (Nat.add a0R m10) th), Nat.add s7 (Nat.sub (Nat.add a0R m11) th)⟩

def finAcc8 (th a0L a0R a1L a1R a2L a2R : Nat) : Acc8 → Acc8
  | ⟨s0, s1, s2, s3, s4, s5, s6, s7⟩ =>
    let m00 := Nat.add a1L a2L; let m01 := Nat.add a1L a2R; let m10 := Nat.add a1R a2L; let m11 := Nat.add a1R a2R
    ⟨Nat.add (Nat.mul 2 s0) (Nat.sub (Nat.add a0L m00) th), Nat.add (Nat.mul 2 s1) (Nat.sub (Nat.add a0L m01) th),
     Nat.add (Nat.mul 2 s2) (Nat.sub (Nat.add a0L m10) th), Nat.add (Nat.mul 2 s3) (Nat.sub (Nat.add a0L m11) th),
     Nat.add (Nat.mul 2 s4) (Nat.sub (Nat.add a0R m00) th), Nat.add (Nat.mul 2 s5) (Nat.sub (Nat.add a0R m01) th),
     Nat.add (Nat.mul 2 s6) (Nat.sub (Nat.add a0R m10) th), Nat.add (Nat.mul 2 s7) (Nat.sub (Nat.add a0R m11) th)⟩

def foldTrapE3Loop (ths : List Nat) (x0 x1 x2 : List (Nat × Nat)) (acc : Acc8) : Acc8 :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat) → List (Nat × Nat) → Acc8 → Acc8)
    (fun _ _ _ acc => dblAcc8 acc)
    (fun th ths' ih x0 x1 x2 acc =>
      match ths' with
      | [] =>
        match x0, x1, x2 with
        | [(a0L, a0R)], [(a1L, a1R)], [(a2L, a2R)] => finAcc8 th a0L a0R a1L a1R a2L a2R acc
        | _, _, _ => dblAcc8 acc
      | _ :: _ =>
        match x0, x1, x2 with
        | (a0L, a0R) :: t0, (a1L, a1R) :: t1, (a2L, a2R) :: t2 =>
          match Nat.ble (Nat.add (Nat.add (natMax a0L a0R) (natMax a1L a1R)) (natMax a2L a2R)) th with
          | true => ih t0 t1 t2 acc
          | false => ih t0 t1 t2 (updAcc8 th a0L a0R a1L a1R a2L a2R acc)
        | _, _, _ => dblAcc8 acc)
    ths x0 x1 x2 acc

def foldTrapE3 (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 : Int) :
    List Nat → List (Nat × Nat) → List (Nat × Nat) → List (Nat × Nat) → Bool
  | th0 :: ths, (a0L, a0R) :: t0, (a1L, a1R) :: t1, (a2L, a2R) :: t2 =>
    let m00 := Nat.add a1L a2L; let m01 := Nat.add a1L a2R; let m10 := Nat.add a1R a2L; let m11 := Nat.add a1R a2R
    let r := foldTrapE3Loop ths t0 t1 t2 ⟨0, 0, 0, 0, 0, 0, 0, 0⟩
    checkAccDone lamTau18 twoN c0 (Nat.add (Nat.sub (Nat.add a0L m00) th0) r.s0) &&
    checkAccDone lamTau18 twoN c1 (Nat.add (Nat.sub (Nat.add a0L m01) th0) r.s1) &&
    checkAccDone lamTau18 twoN c2 (Nat.add (Nat.sub (Nat.add a0L m10) th0) r.s2) &&
    checkAccDone lamTau18 twoN c3 (Nat.add (Nat.sub (Nat.add a0L m11) th0) r.s3) &&
    checkAccDone lamTau18 twoN c4 (Nat.add (Nat.sub (Nat.add a0R m00) th0) r.s4) &&
    checkAccDone lamTau18 twoN c5 (Nat.add (Nat.sub (Nat.add a0R m01) th0) r.s5) &&
    checkAccDone lamTau18 twoN c6 (Nat.add (Nat.sub (Nat.add a0R m10) th0) r.s6) &&
    checkAccDone lamTau18 twoN c7 (Nat.add (Nat.sub (Nat.add a0R m11) th0) r.s7)
  | _, _, _, _ => false

def dblAcc16 : Acc16 → Acc16
  | ⟨s0, s1, s2, s3, s4, s5, s6, s7, s8, s9, s10, s11, s12, s13, s14, s15⟩ =>
    ⟨Nat.mul 2 s0, Nat.mul 2 s1, Nat.mul 2 s2, Nat.mul 2 s3, Nat.mul 2 s4, Nat.mul 2 s5, Nat.mul 2 s6, Nat.mul 2 s7,
     Nat.mul 2 s8, Nat.mul 2 s9, Nat.mul 2 s10, Nat.mul 2 s11, Nat.mul 2 s12, Nat.mul 2 s13, Nat.mul 2 s14, Nat.mul 2 s15⟩

def updAcc16 (th a0L a0R a1L a1R a2L a2R a3L a3R : Nat) : Acc16 → Acc16
  | ⟨s0, s1, s2, s3, s4, s5, s6, s7, s8, s9, s10, s11, s12, s13, s14, s15⟩ =>
    let u00 := Nat.add a0L a1L; let u01 := Nat.add a0L a1R; let u10 := Nat.add a0R a1L; let u11 := Nat.add a0R a1R
    let w00 := Nat.add a2L a3L; let w01 := Nat.add a2L a3R; let w10 := Nat.add a2R a3L; let w11 := Nat.add a2R a3R
    ⟨Nat.add s0 (Nat.sub (Nat.add u00 w00) th), Nat.add s1 (Nat.sub (Nat.add u00 w01) th),
     Nat.add s2 (Nat.sub (Nat.add u00 w10) th), Nat.add s3 (Nat.sub (Nat.add u00 w11) th),
     Nat.add s4 (Nat.sub (Nat.add u01 w00) th), Nat.add s5 (Nat.sub (Nat.add u01 w01) th),
     Nat.add s6 (Nat.sub (Nat.add u01 w10) th), Nat.add s7 (Nat.sub (Nat.add u01 w11) th),
     Nat.add s8 (Nat.sub (Nat.add u10 w00) th), Nat.add s9 (Nat.sub (Nat.add u10 w01) th),
     Nat.add s10 (Nat.sub (Nat.add u10 w10) th), Nat.add s11 (Nat.sub (Nat.add u10 w11) th),
     Nat.add s12 (Nat.sub (Nat.add u11 w00) th), Nat.add s13 (Nat.sub (Nat.add u11 w01) th),
     Nat.add s14 (Nat.sub (Nat.add u11 w10) th), Nat.add s15 (Nat.sub (Nat.add u11 w11) th)⟩

def finAcc16 (th a0L a0R a1L a1R a2L a2R a3L a3R : Nat) : Acc16 → Acc16
  | ⟨s0, s1, s2, s3, s4, s5, s6, s7, s8, s9, s10, s11, s12, s13, s14, s15⟩ =>
    let u00 := Nat.add a0L a1L; let u01 := Nat.add a0L a1R; let u10 := Nat.add a0R a1L; let u11 := Nat.add a0R a1R
    let w00 := Nat.add a2L a3L; let w01 := Nat.add a2L a3R; let w10 := Nat.add a2R a3L; let w11 := Nat.add a2R a3R
    ⟨Nat.add (Nat.mul 2 s0) (Nat.sub (Nat.add u00 w00) th), Nat.add (Nat.mul 2 s1) (Nat.sub (Nat.add u00 w01) th),
     Nat.add (Nat.mul 2 s2) (Nat.sub (Nat.add u00 w10) th), Nat.add (Nat.mul 2 s3) (Nat.sub (Nat.add u00 w11) th),
     Nat.add (Nat.mul 2 s4) (Nat.sub (Nat.add u01 w00) th), Nat.add (Nat.mul 2 s5) (Nat.sub (Nat.add u01 w01) th),
     Nat.add (Nat.mul 2 s6) (Nat.sub (Nat.add u01 w10) th), Nat.add (Nat.mul 2 s7) (Nat.sub (Nat.add u01 w11) th),
     Nat.add (Nat.mul 2 s8) (Nat.sub (Nat.add u10 w00) th), Nat.add (Nat.mul 2 s9) (Nat.sub (Nat.add u10 w01) th),
     Nat.add (Nat.mul 2 s10) (Nat.sub (Nat.add u10 w10) th), Nat.add (Nat.mul 2 s11) (Nat.sub (Nat.add u10 w11) th),
     Nat.add (Nat.mul 2 s12) (Nat.sub (Nat.add u11 w00) th), Nat.add (Nat.mul 2 s13) (Nat.sub (Nat.add u11 w01) th),
     Nat.add (Nat.mul 2 s14) (Nat.sub (Nat.add u11 w10) th), Nat.add (Nat.mul 2 s15) (Nat.sub (Nat.add u11 w11) th)⟩

def foldTrapE4Loop (ths : List Nat) (x0 x1 x2 x3 : List (Nat × Nat)) (acc : Acc16) : Acc16 :=
  List.rec (motive := fun _ => List (Nat × Nat) → List (Nat × Nat) → List (Nat × Nat) → List (Nat × Nat) → Acc16 → Acc16)
    (fun _ _ _ _ acc => dblAcc16 acc)
    (fun th ths' ih x0 x1 x2 x3 acc =>
      match ths' with
      | [] =>
        match x0, x1, x2, x3 with
        | [(a0L, a0R)], [(a1L, a1R)], [(a2L, a2R)], [(a3L, a3R)] => finAcc16 th a0L a0R a1L a1R a2L a2R a3L a3R acc
        | _, _, _, _ => dblAcc16 acc
      | _ :: _ =>
        match x0, x1, x2, x3 with
        | (a0L, a0R) :: t0, (a1L, a1R) :: t1, (a2L, a2R) :: t2, (a3L, a3R) :: t3 =>
          match Nat.ble (Nat.add (Nat.add (Nat.add (natMax a0L a0R) (natMax a1L a1R)) (natMax a2L a2R)) (natMax a3L a3R)) th with
          | true => ih t0 t1 t2 t3 acc
          | false => ih t0 t1 t2 t3 (updAcc16 th a0L a0R a1L a1R a2L a2R a3L a3R acc)
        | _, _, _, _ => dblAcc16 acc)
    ths x0 x1 x2 x3 acc

def foldTrapE4 (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 : Int) :
    List Nat → List (Nat × Nat) → List (Nat × Nat) → List (Nat × Nat) → List (Nat × Nat) → Bool
  | th0 :: ths, (a0L, a0R) :: t0, (a1L, a1R) :: t1, (a2L, a2R) :: t2, (a3L, a3R) :: t3 =>
    let u00 := Nat.add a0L a1L; let u01 := Nat.add a0L a1R; let u10 := Nat.add a0R a1L; let u11 := Nat.add a0R a1R
    let w00 := Nat.add a2L a3L; let w01 := Nat.add a2L a3R; let w10 := Nat.add a2R a3L; let w11 := Nat.add a2R a3R
    let r := foldTrapE4Loop ths t0 t1 t2 t3 ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩
    checkAccDone lamTau18 twoN c0 (Nat.add (Nat.sub (Nat.add u00 w00) th0) r.s0) &&
    checkAccDone lamTau18 twoN c1 (Nat.add (Nat.sub (Nat.add u00 w01) th0) r.s1) &&
    checkAccDone lamTau18 twoN c2 (Nat.add (Nat.sub (Nat.add u00 w10) th0) r.s2) &&
    checkAccDone lamTau18 twoN c3 (Nat.add (Nat.sub (Nat.add u00 w11) th0) r.s3) &&
    checkAccDone lamTau18 twoN c4 (Nat.add (Nat.sub (Nat.add u01 w00) th0) r.s4) &&
    checkAccDone lamTau18 twoN c5 (Nat.add (Nat.sub (Nat.add u01 w01) th0) r.s5) &&
    checkAccDone lamTau18 twoN c6 (Nat.add (Nat.sub (Nat.add u01 w10) th0) r.s6) &&
    checkAccDone lamTau18 twoN c7 (Nat.add (Nat.sub (Nat.add u01 w11) th0) r.s7) &&
    checkAccDone lamTau18 twoN c8 (Nat.add (Nat.sub (Nat.add u10 w00) th0) r.s8) &&
    checkAccDone lamTau18 twoN c9 (Nat.add (Nat.sub (Nat.add u10 w01) th0) r.s9) &&
    checkAccDone lamTau18 twoN c10 (Nat.add (Nat.sub (Nat.add u10 w10) th0) r.s10) &&
    checkAccDone lamTau18 twoN c11 (Nat.add (Nat.sub (Nat.add u10 w11) th0) r.s11) &&
    checkAccDone lamTau18 twoN c12 (Nat.add (Nat.sub (Nat.add u11 w00) th0) r.s12) &&
    checkAccDone lamTau18 twoN c13 (Nat.add (Nat.sub (Nat.add u11 w01) th0) r.s13) &&
    checkAccDone lamTau18 twoN c14 (Nat.add (Nat.sub (Nat.add u11 w10) th0) r.s14) &&
    checkAccDone lamTau18 twoN c15 (Nat.add (Nat.sub (Nat.add u11 w11) th0) r.s15)
  | _, _, _, _, _ => false



def splitTrapItems (N chunkSz nb : Nat) (items : List FastLeafItem) :
    Int × Nat × List Nat × List (Int × Int × List (Nat × Nat)) × List (Nat × Nat × Nat) × Bool :=
  List.rec
    (motive := fun _ => Int × Nat × List Nat × List (Int × Int × List (Nat × Nat)) × List (Nat × Nat × Nat) × Bool)
    (0, 0, [], [], List.replicate nb (0, 0, 0), true)
    (fun it _ recRes =>
      let (cEnv, biasTot, envAcc, exCs, abcs, okRest) := recRes
      if it.wRe6 == 0 && it.wIm6 == 0 then
        (cEnv, biasTot, envAcc, exCs, abcs, (it.q0 < it.q1) && okRest)
      else if !okRest then
        (cEnv, biasTot, envAcc, exCs, abcs, false)
      else
        let c12 := trapItemC12 it
        let ok := it.q0 < it.q1 && c12.2.2 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
          0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase % N == 0 && it.g1.nBase % N == 0 &&
          it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
          (!it.checkG || it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))
        if !ok then
          (cEnv, biasTot, envAcc, exCs, abcs, false)
        else
          let s0 := Nat.div it.g0.nBase N
          let s1 := Nat.div it.g1.nBase N
          let sc0 := Nat.mul s0 chunkSz
          let sc1 := Nat.mul s1 chunkSz
          let ces0 := preStride sc0 nb it.g0.expIm
          let ces1 := preStride sc1 nb it.g1.expIm
          let ps0 := preStride s0 N it.g0.pts
          let ps1 := preStride s1 N it.g1.pts
          let reAbs := it.wRe6.natAbs
          let imAbs := it.wIm6.natAbs
          let dots := evalDotPair reAbs imAbs (decide (it.wRe6 < 0)) (decide (it.wIm6 < 0)) ps0 ps1
          let wNrm := it.wNrm6.toNat
          let abcs' := addItemChunkABCs (Nat.mul wNrm (itemC0Nat N it.g0)) (Nat.mul wNrm (itemC0Nat N it.g1))
            (Nat.mul wNrm c12.1) (Nat.mul wNrm c12.2.1) ces0 ces1 abcs
          let bRad := Nat.mul (Nat.add reAbs imAbs) (Nat.sub 100000000000000 (natMax it.g0.rad it.g1.rad))
          let c0 := conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS
          let c1 := conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS
          if it.useEnv then
            (cEnv + min c0 c1, Nat.add biasTot bRad, addEnvDots envAcc dots, exCs, abcs', true)
          else
            (cEnv, Nat.add biasTot bRad, envAcc, (c0, c1, dots) :: exCs, abcs', true))
    items

private lemma splitTrapItems_nil (N chunkSz nb : Nat) :
    splitTrapItems N chunkSz nb [] = (0, 0, [], [], List.replicate nb (0, 0, 0), true) := rfl

private lemma splitTrapItems_cons (N chunkSz nb : Nat) (it : FastLeafItem) (rest : List FastLeafItem) :
    splitTrapItems N chunkSz nb (it :: rest) =
      let (cEnv, biasTot, envAcc, exCs, abcs, okRest) := splitTrapItems N chunkSz nb rest
      if it.wRe6 == 0 && it.wIm6 == 0 then
        (cEnv, biasTot, envAcc, exCs, abcs, (it.q0 < it.q1) && okRest)
      else if !okRest then
        (cEnv, biasTot, envAcc, exCs, abcs, false)
      else
        let c12 := trapItemC12 it
        let ok := it.q0 < it.q1 && c12.2.2 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
          0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase % N == 0 && it.g1.nBase % N == 0 &&
          it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
          (!it.checkG || it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))
        if !ok then
          (cEnv, biasTot, envAcc, exCs, abcs, false)
        else
          let s0 := Nat.div it.g0.nBase N
          let s1 := Nat.div it.g1.nBase N
          let sc0 := Nat.mul s0 chunkSz
          let sc1 := Nat.mul s1 chunkSz
          let ces0 := preStride sc0 nb it.g0.expIm
          let ces1 := preStride sc1 nb it.g1.expIm
          let ps0 := preStride s0 N it.g0.pts
          let ps1 := preStride s1 N it.g1.pts
          let reAbs := it.wRe6.natAbs
          let imAbs := it.wIm6.natAbs
          let dots := evalDotPair reAbs imAbs (decide (it.wRe6 < 0)) (decide (it.wIm6 < 0)) ps0 ps1
          let wNrm := it.wNrm6.toNat
          let abcs' := addItemChunkABCs (Nat.mul wNrm (itemC0Nat N it.g0)) (Nat.mul wNrm (itemC0Nat N it.g1))
            (Nat.mul wNrm c12.1) (Nat.mul wNrm c12.2.1) ces0 ces1 abcs
          let bRad := Nat.mul (Nat.add reAbs imAbs) (Nat.sub 100000000000000 (natMax it.g0.rad it.g1.rad))
          let c0 := conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS
          let c1 := conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS
          if it.useEnv then
            (cEnv + min c0 c1, Nat.add biasTot bRad, addEnvDots envAcc dots, exCs, abcs', true)
          else
            (cEnv, Nat.add biasTot bRad, envAcc, (c0, c1, dots) :: exCs, abcs', true) := rfl

def dispatchTrapLoop (lamTau18 twoN cEnv : Int) (ths : List Nat) (envAcc : List Nat) :
    List (Int × Int × List (Nat × Nat)) → Bool
  | [] => foldTrapE0 lamTau18 twoN cEnv ths envAcc
  | [(c0, c1, xs0)] =>
    foldTrapE1 lamTau18 twoN (cEnv + c0) (cEnv + c1) ths (zipEnvDots envAcc xs0)
  | [(c0, c1, xs0), (d0, d1, xs1)] =>
    foldTrapE2 lamTau18 twoN
      (cEnv + c0 + d0) (cEnv + c0 + d1) (cEnv + c1 + d0) (cEnv + c1 + d1)
      ths (zipEnvDots envAcc xs0) xs1
  | [(c0, c1, xs0), (d0, d1, xs1), (e0, e1, xs2)] =>
    foldTrapE3 lamTau18 twoN
      (cEnv + c0 + d0 + e0) (cEnv + c0 + d0 + e1) (cEnv + c0 + d1 + e0) (cEnv + c0 + d1 + e1)
      (cEnv + c1 + d0 + e0) (cEnv + c1 + d0 + e1) (cEnv + c1 + d1 + e0) (cEnv + c1 + d1 + e1)
      ths (zipEnvDots envAcc xs0) xs1 xs2
  | [(c0, c1, xs0), (d0, d1, xs1), (e0, e1, xs2), (f0, f1, xs3)] =>
    foldTrapE4 lamTau18 twoN
      (cEnv + c0 + d0 + e0 + f0) (cEnv + c0 + d0 + e0 + f1) (cEnv + c0 + d0 + e1 + f0) (cEnv + c0 + d0 + e1 + f1)
      (cEnv + c0 + d1 + e0 + f0) (cEnv + c0 + d1 + e0 + f1) (cEnv + c0 + d1 + e1 + f0) (cEnv + c0 + d1 + e1 + f1)
      (cEnv + c1 + d0 + e0 + f0) (cEnv + c1 + d0 + e0 + f1) (cEnv + c1 + d0 + e1 + f0) (cEnv + c1 + d0 + e1 + f1)
      (cEnv + c1 + d1 + e0 + f0) (cEnv + c1 + d1 + e0 + f1) (cEnv + c1 + d1 + e1 + f0) (cEnv + c1 + d1 + e1 + f1)
      ths (zipEnvDots envAcc xs0) xs1 xs2 xs3
  | _ => false

def checkLeafTrapN (N maxNb : Nat) (lam06 tauS : Int) (items : List FastLeafItem) : Bool :=
  let chunkSz := if N ≤ maxNb then 1 else Nat.div N maxNb
  if !(0 < N && 0 < chunkSz && 0 ≤ lam06 && N % chunkSz == 0) then false
  else
    let twoNNat := Nat.mul 2 N
    let twoN : Int := (twoNNat : Int)
    let nb := Nat.div N chunkSz
    let denom := Nat.mul (Nat.mul twoNNat twoNNat) 1000000000000
    let (cEnv, biasTot, envAcc, exCs, abcsNum, ok) :=
      splitTrapItems N chunkSz nb items
    if !ok then false
    else
      let abcs := divChunkNums denom (Nat.sub denom 1) abcsNum
      let thresh := Nat.add (lam06 * SCALE).toNat biasTot
      let (ths, thOk) := buildTrapThList N twoNNat chunkSz thresh abcs
      if !thOk then false
      else dispatchTrapLoop (lam06 * tauS) twoN cEnv ths envAcc exCs

def checkLeafTrap (N : Nat) (lam06 tauS : Int) (items : List FastLeafItem) : Bool :=
  checkLeafTrapN N 64 lam06 tauS items

private noncomputable def foldTrapTailSpec (v : Nat → Nat) : Nat → List Nat → Nat
  | j, [th] => v j - th
  | j, th :: ths => 2 * (v j - th) + foldTrapTailSpec v (j + 1) ths
  | _, [] => 0

private lemma foldTrapTailSpec_zero : ∀ j ths, foldTrapTailSpec (fun _ => 0) j ths = 0
  | _, [] => rfl
  | _, [_] => by simp [foldTrapTailSpec]
  | j, _ :: b :: ts => by simp [foldTrapTailSpec, foldTrapTailSpec_zero (j + 1) (b :: ts)]

private lemma foldTrapE0Loop_step (th th' : Nat) (ths : List Nat) (v b : Nat) (es : List Nat) (acc : Nat) :
    foldTrapE0Loop (th :: th' :: ths) (v :: b :: es) acc =
      match Nat.ble v th with
      | true => foldTrapE0Loop (th' :: ths) (b :: es) acc
      | false => foldTrapE0Loop (th' :: ths) (b :: es) (Nat.add acc (Nat.sub v th)) := rfl

private lemma foldTrapE0Loop_eq (v : Nat → Nat) :
    ∀ (ths es : List Nat) (j acc : Nat),
      1 ≤ ths.length → ∀ (hlen : es.length = ths.length),
      (∀ k (hk : k < ths.length), es[k]'(by rw [hlen]; exact hk) = v (j + k)) →
      foldTrapE0Loop ths es acc = 2 * acc + foldTrapTailSpec v j ths
  | [], _, _, _, hlen, _, _ => by simp at hlen
  | [th], [a], j, acc, _, _, hv => by
    have h0 : a = v j := by simpa using hv 0 (by simp)
    simp [foldTrapE0Loop, foldTrapTailSpec, h0]
  | [th], [], _, _, _, hlen, _ => by simp at hlen
  | [th], _ :: _ :: _, _, _, _, hlen, _ => by simp at hlen
  | th :: th' :: ths, [], _, _, _, hlen, _ => by simp at hlen
  | th :: th' :: ths, [_], _, _, _, hlen, _ => by simp at hlen
  | th :: th' :: ths, a :: b :: es, j, acc, _, hlen, hv => by
    have h0 : a = v j := by simpa using hv 0 (by simp)
    have ih := foldTrapE0Loop_eq v (th' :: ths) (b :: es) (j + 1)
    have hsub : ∀ k (hk : k < (th' :: ths).length), (b :: es)[k]'(by rw [show (b :: es).length = (th' :: ths).length by simpa using hlen]; exact hk) = v (j + 1 + k) := fun k hk => by
      simpa [Nat.add_assoc, Nat.add_comm 1 k] using hv (k + 1) (by simpa using Nat.succ_lt_succ hk)
    rw [foldTrapE0Loop_step]; simp only [nat_add_eq, nat_sub_eq, nat_mul_eq]
    rw [h0]
    cases hle : Nat.ble (v j) th
    · simp only [foldTrapTailSpec]
      have hrec := ih (acc + (v j - th)) (by simp) (by simpa using hlen) hsub
      rw [hrec]; omega
    · have h0sub : v j - th = 0 := Nat.sub_eq_zero_of_le (Nat.ble_eq.mp hle)
      simp only [foldTrapTailSpec, h0sub, Nat.mul_zero, Nat.zero_add]
      exact ih acc (by simp) (by simpa using hlen) hsub

private lemma foldTrapE1Loop_step (th th' : Nat) (ths : List Nat) (a0 a1 : Nat) (ts : List (Nat × Nat)) (s0 s1 : Nat) :
    foldTrapE1Loop (th :: th' :: ths) ((a0, a1) :: ts) s0 s1 =
      match Nat.ble (natMax a0 a1) th with
      | true => foldTrapE1Loop (th' :: ths) ts s0 s1
      | false => foldTrapE1Loop (th' :: ths) ts (Nat.add s0 (Nat.sub a0 th)) (Nat.add s1 (Nat.sub a1 th)) := rfl

private lemma foldTrapE1Loop_eq (v0 v1 : Nat → Nat) :
    ∀ (ths : List Nat) (xs : List (Nat × Nat)) (j s0 s1 : Nat),
      1 ≤ ths.length → ∀ (hlen : xs.length = ths.length),
      (∀ k (hk : k < ths.length), (xs[k]'(by rw [hlen]; exact hk)).1 = v0 (j + k) ∧ (xs[k]'(by rw [hlen]; exact hk)).2 = v1 (j + k)) →
      foldTrapE1Loop ths xs s0 s1 = (2 * s0 + foldTrapTailSpec v0 j ths, 2 * s1 + foldTrapTailSpec v1 j ths)
  | [], _, _, _, _, hlen, _, _ => by simp at hlen
  | [th], [(a0, a1)], j, s0, s1, _, _, hv => by
    have h0 := hv 0 (by simp); simp only [Nat.add_zero, List.getElem_cons_zero] at h0
    simp [foldTrapE1Loop, foldTrapTailSpec, h0.1, h0.2]
  | [th], [], _, _, _, _, hlen, _ => by simp at hlen
  | [th], _ :: _ :: _, _, _, _, _, hlen, _ => by simp at hlen
  | th :: th' :: ths, [], _, _, _, _, hlen, _ => by simp at hlen
  | th :: th' :: ths, [_], _, _, _, _, hlen, _ => by simp at hlen
  | th :: th' :: ths, (a0, a1) :: b :: xs, j, s0, s1, _, hlen, hv => by
    have h0 := hv 0 (by simp); simp only [Nat.add_zero, List.getElem_cons_zero] at h0
    have hsub : ∀ k (hk : k < (th' :: ths).length),
        ((b :: xs)[k]'(by rw [show (b :: xs).length = (th' :: ths).length by simpa using hlen]; exact hk)).1 = v0 (j + 1 + k) ∧
        ((b :: xs)[k]'(by rw [show (b :: xs).length = (th' :: ths).length by simpa using hlen]; exact hk)).2 = v1 (j + 1 + k) := fun k hk => by
      simpa [Nat.add_assoc, Nat.add_comm 1 k] using hv (k + 1) (by simpa using Nat.succ_lt_succ hk)
    rw [foldTrapE1Loop_step]; simp only [nat_add_eq, nat_sub_eq, nat_mul_eq]; rw [h0.1, h0.2]
    cases hle : Nat.ble (natMax (v0 j) (v1 j)) th
    · simp only [foldTrapTailSpec]
      have hrec := foldTrapE1Loop_eq v0 v1 (th' :: ths) (b :: xs) (j + 1) (s0 + (v0 j - th)) (s1 + (v1 j - th))
        (by simp) (by simpa using hlen) hsub
      rw [hrec]; ext <;> omega
    · have hm : max (v0 j) (v1 j) ≤ th := by rw [← natMax_eq]; exact Nat.ble_eq.mp hle
      have h0s : v0 j - th = 0 := by omega
      have h1s : v1 j - th = 0 := by omega
      simp only [foldTrapTailSpec, h0s, h1s, Nat.mul_zero, Nat.zero_add]
      exact foldTrapE1Loop_eq v0 v1 (th' :: ths) (b :: xs) (j + 1) s0 s1 (by simp) (by simpa using hlen) hsub

private lemma trap_sub_zero_2 {a b a' b' th : Nat} (ha : a ≤ a') (hb : b ≤ b') (h : a' + b' ≤ th) : a + b - th = 0 := by omega
private lemma trap_sub_zero_3 {a b c a' b' c' th : Nat} (ha : a ≤ a') (hb : b ≤ b') (hc : c ≤ c') (h : a' + b' + c' ≤ th) : a + (b + c) - th = 0 := by omega
private lemma trap_sub_zero_4 {a b c d a' b' c' d' th : Nat} (ha : a ≤ a') (hb : b ≤ b') (hc : c ≤ c') (hd : d ≤ d') (h : a' + b' + c' + d' ≤ th) : (a + b) + (c + d) - th = 0 := by omega

private lemma exists_singleton_of_len_one {α : Type*} (xs : List α) (h : xs.length = 1) : ∃ a, xs = [a] := by
  cases xs with
  | nil => simp at h
  | cons a xs' => cases xs' with
    | nil => exact ⟨a, rfl⟩
    | cons _ _ => simp at h

private lemma exists_cons_cons_of_len_ge2 {α : Type*} (xs : List α) {n : Nat} (h : xs.length = n + 2) :
    ∃ a b bs, xs = a :: b :: bs := by
  cases xs with
  | nil => simp at h
  | cons a xs' => cases xs' with
    | nil => simp at h
    | cons b bs => exact ⟨a, b, bs, rfl⟩

private lemma foldTrapE2Loop_step (th th' : Nat) (ths : List Nat) (a0L a0R a1L a1R : Nat)
    (t0 t1 : List (Nat × Nat)) (s0 s1 s2 s3 : Nat) :
    foldTrapE2Loop (th :: th' :: ths) ((a0L, a0R) :: t0) ((a1L, a1R) :: t1) ⟨s0, s1, s2, s3⟩ =
      match Nat.ble (Nat.add (natMax a0L a0R) (natMax a1L a1R)) th with
      | true => foldTrapE2Loop (th' :: ths) t0 t1 ⟨s0, s1, s2, s3⟩
      | false => foldTrapE2Loop (th' :: ths) t0 t1
          ⟨Nat.add s0 (Nat.sub (Nat.add a0L a1L) th), Nat.add s1 (Nat.sub (Nat.add a0L a1R) th),
           Nat.add s2 (Nat.sub (Nat.add a0R a1L) th), Nat.add s3 (Nat.sub (Nat.add a0R a1R) th)⟩ := rfl

private lemma foldTrapE2Loop_eq (v0 v1 : Nat → Nat → Nat) :
    ∀ (ths : List Nat) (x0 x1 : List (Nat × Nat)) (j : Nat) (acc : Acc4),
      1 ≤ ths.length → ∀ (hl0 : x0.length = ths.length) (hl1 : x1.length = ths.length),
      (∀ k (hk : k < ths.length), (x0[k]'(by rw [hl0]; exact hk)).1 = v0 0 (j + k) ∧ (x0[k]'(by rw [hl0]; exact hk)).2 = v0 1 (j + k)) →
      (∀ k (hk : k < ths.length), (x1[k]'(by rw [hl1]; exact hk)).1 = v1 0 (j + k) ∧ (x1[k]'(by rw [hl1]; exact hk)).2 = v1 1 (j + k)) →
      let F := fun b0 b1 (t : Nat) => v0 b0 t + v1 b1 t
      foldTrapE2Loop ths x0 x1 acc =
        ⟨2 * acc.s0 + foldTrapTailSpec (F 0 0) j ths, 2 * acc.s1 + foldTrapTailSpec (F 0 1) j ths,
         2 * acc.s2 + foldTrapTailSpec (F 1 0) j ths, 2 * acc.s3 + foldTrapTailSpec (F 1 1) j ths⟩
  | [], _, _, _, _, hlen, _, _, _, _ => by simp at hlen
  | [th], x0, x1, j, acc, _, hl0, hl1, h0, h1 => by
    obtain ⟨_, hx0⟩ := exists_singleton_of_len_one x0 hl0
    obtain ⟨_, hx1⟩ := exists_singleton_of_len_one x1 hl1
    rcases acc with ⟨s0, s1, s2, s3⟩
    have p0 := h0 0 (by simp); have p1 := h1 0 (by simp)
    simp only [Nat.add_zero, hx0, hx1, List.getElem_cons_zero] at p0 p1
    rw [hx0, hx1]; simp [foldTrapE2Loop, finAcc4, dblAcc4, foldTrapTailSpec, nat_add_eq, nat_sub_eq, nat_mul_eq, p0.1, p0.2, p1.1, p1.2]
  | th :: th' :: ths, x0, x1, j, acc, _, hl0, hl1, h0, h1 => by
    obtain ⟨_, b0, xs0, hx0⟩ := exists_cons_cons_of_len_ge2 x0 hl0
    obtain ⟨_, b1, xs1, hx1⟩ := exists_cons_cons_of_len_ge2 x1 hl1
    rcases acc with ⟨s0, s1, s2, s3⟩
    have p0 := h0 0 (by simp); have p1 := h1 0 (by simp)
    simp only [Nat.add_zero, hx0, hx1, List.getElem_cons_zero] at p0 p1
    have h0s : ∀ k (hk : k < (th' :: ths).length), ((b0 :: xs0)[k]'(by rw [show (b0 :: xs0).length = (th' :: ths).length by simpa [hx0] using hl0]; exact hk)).1 = v0 0 (j + 1 + k) ∧
        ((b0 :: xs0)[k]'(by rw [show (b0 :: xs0).length = (th' :: ths).length by simpa [hx0] using hl0]; exact hk)).2 = v0 1 (j + 1 + k) := fun k hk => by
      have hk' := h0 (k + 1) (by simpa using Nat.succ_lt_succ hk)
      simp only [hx0, List.getElem_cons_succ] at hk'; simpa only [Nat.add_comm k 1, ← Nat.add_assoc] using hk'
    have h1s : ∀ k (hk : k < (th' :: ths).length), ((b1 :: xs1)[k]'(by rw [show (b1 :: xs1).length = (th' :: ths).length by simpa [hx1] using hl1]; exact hk)).1 = v1 0 (j + 1 + k) ∧
        ((b1 :: xs1)[k]'(by rw [show (b1 :: xs1).length = (th' :: ths).length by simpa [hx1] using hl1]; exact hk)).2 = v1 1 (j + 1 + k) := fun k hk => by
      have hk' := h1 (k + 1) (by simpa using Nat.succ_lt_succ hk)
      simp only [hx1, List.getElem_cons_succ] at hk'; simpa only [Nat.add_comm k 1, ← Nat.add_assoc] using hk'
    rw [hx0, hx1]; rw [foldTrapE2Loop_step]; simp only [nat_add_eq, nat_sub_eq, nat_mul_eq]; rw [p0.1, p0.2, p1.1, p1.2]
    cases hle : Nat.ble (natMax (v0 0 j) (v0 1 j) + natMax (v1 0 j) (v1 1 j)) th
    · simp only [foldTrapTailSpec]
      have ih := foldTrapE2Loop_eq v0 v1 (th' :: ths) (b0 :: xs0) (b1 :: xs1) (j + 1)
        ⟨s0 + (v0 0 j + v1 0 j - th), s1 + (v0 0 j + v1 1 j - th),
         s2 + (v0 1 j + v1 0 j - th), s3 + (v0 1 j + v1 1 j - th)⟩
        (by simp) (by simpa [hx0] using hl0) (by simpa [hx1] using hl1) h0s h1s
      rw [ih]; congr 1 <;> dsimp only <;> omega
    · have hm : max (v0 0 j) (v0 1 j) + max (v1 0 j) (v1 1 j) ≤ th := by rw [← natMax_eq, ← natMax_eq]; exact Nat.ble_eq.mp hle
      simp only [foldTrapTailSpec,
        trap_sub_zero_2 (le_max_left _ _) (le_max_left _ _) hm, trap_sub_zero_2 (le_max_left _ _) (le_max_right _ _) hm,
        trap_sub_zero_2 (le_max_right _ _) (le_max_left _ _) hm, trap_sub_zero_2 (le_max_right _ _) (le_max_right _ _) hm,
        Nat.mul_zero, Nat.zero_add]
      exact foldTrapE2Loop_eq v0 v1 (th' :: ths) (b0 :: xs0) (b1 :: xs1) (j + 1) ⟨s0, s1, s2, s3⟩
        (by simp) (by simpa [hx0] using hl0) (by simpa [hx1] using hl1) h0s h1s

private lemma foldTrapE3Loop_step (th th' : Nat) (ths : List Nat) (a0L a0R a1L a1R a2L a2R : Nat)
    (t0 t1 t2 : List (Nat × Nat)) (s0 s1 s2 s3 s4 s5 s6 s7 : Nat) :
    foldTrapE3Loop (th :: th' :: ths) ((a0L, a0R) :: t0) ((a1L, a1R) :: t1) ((a2L, a2R) :: t2) ⟨s0, s1, s2, s3, s4, s5, s6, s7⟩ =
      match Nat.ble (Nat.add (Nat.add (natMax a0L a0R) (natMax a1L a1R)) (natMax a2L a2R)) th with
      | true => foldTrapE3Loop (th' :: ths) t0 t1 t2 ⟨s0, s1, s2, s3, s4, s5, s6, s7⟩
      | false =>
        let m00 := Nat.add a1L a2L; let m01 := Nat.add a1L a2R; let m10 := Nat.add a1R a2L; let m11 := Nat.add a1R a2R
        foldTrapE3Loop (th' :: ths) t0 t1 t2
          ⟨Nat.add s0 (Nat.sub (Nat.add a0L m00) th), Nat.add s1 (Nat.sub (Nat.add a0L m01) th),
           Nat.add s2 (Nat.sub (Nat.add a0L m10) th), Nat.add s3 (Nat.sub (Nat.add a0L m11) th),
           Nat.add s4 (Nat.sub (Nat.add a0R m00) th), Nat.add s5 (Nat.sub (Nat.add a0R m01) th),
           Nat.add s6 (Nat.sub (Nat.add a0R m10) th), Nat.add s7 (Nat.sub (Nat.add a0R m11) th)⟩ := rfl

private lemma foldTrapE3Loop_eq (v0 v1 v2 : Nat → Nat → Nat) :
    ∀ (ths : List Nat) (x0 x1 x2 : List (Nat × Nat)) (j : Nat) (acc : Acc8),
      1 ≤ ths.length → ∀ (hl0 : x0.length = ths.length) (hl1 : x1.length = ths.length) (hl2 : x2.length = ths.length),
      (∀ k (hk : k < ths.length), (x0[k]'(by rw [hl0]; exact hk)).1 = v0 0 (j + k) ∧ (x0[k]'(by rw [hl0]; exact hk)).2 = v0 1 (j + k)) →
      (∀ k (hk : k < ths.length), (x1[k]'(by rw [hl1]; exact hk)).1 = v1 0 (j + k) ∧ (x1[k]'(by rw [hl1]; exact hk)).2 = v1 1 (j + k)) →
      (∀ k (hk : k < ths.length), (x2[k]'(by rw [hl2]; exact hk)).1 = v2 0 (j + k) ∧ (x2[k]'(by rw [hl2]; exact hk)).2 = v2 1 (j + k)) →
      let F := fun b0 b1 b2 (t : Nat) => v0 b0 t + (v1 b1 t + v2 b2 t)
      foldTrapE3Loop ths x0 x1 x2 acc =
        ⟨2 * acc.s0 + foldTrapTailSpec (F 0 0 0) j ths, 2 * acc.s1 + foldTrapTailSpec (F 0 0 1) j ths,
         2 * acc.s2 + foldTrapTailSpec (F 0 1 0) j ths, 2 * acc.s3 + foldTrapTailSpec (F 0 1 1) j ths,
         2 * acc.s4 + foldTrapTailSpec (F 1 0 0) j ths, 2 * acc.s5 + foldTrapTailSpec (F 1 0 1) j ths,
         2 * acc.s6 + foldTrapTailSpec (F 1 1 0) j ths, 2 * acc.s7 + foldTrapTailSpec (F 1 1 1) j ths⟩
  | [], _, _, _, _, _, hlen, _, _, _, _, _, _ => by simp at hlen
  | [th], x0, x1, x2, j, acc, _, hl0, hl1, hl2, h0, h1, h2 => by
    obtain ⟨_, hx0⟩ := exists_singleton_of_len_one x0 hl0
    obtain ⟨_, hx1⟩ := exists_singleton_of_len_one x1 hl1
    obtain ⟨_, hx2⟩ := exists_singleton_of_len_one x2 hl2
    rcases acc with ⟨s0, s1, s2, s3, s4, s5, s6, s7⟩
    have p0 := h0 0 (by simp); have p1 := h1 0 (by simp); have p2 := h2 0 (by simp)
    simp only [Nat.add_zero, hx0, hx1, hx2, List.getElem_cons_zero] at p0 p1 p2
    rw [hx0, hx1, hx2]; simp [foldTrapE3Loop, finAcc8, dblAcc8, foldTrapTailSpec, nat_add_eq, nat_sub_eq, nat_mul_eq, p0.1, p0.2, p1.1, p1.2, p2.1, p2.2]
  | th :: th' :: ths, x0, x1, x2, j, acc, _, hl0, hl1, hl2, h0, h1, h2 => by
    obtain ⟨_, b0, xs0, hx0⟩ := exists_cons_cons_of_len_ge2 x0 hl0
    obtain ⟨_, b1, xs1, hx1⟩ := exists_cons_cons_of_len_ge2 x1 hl1
    obtain ⟨_, b2, xs2, hx2⟩ := exists_cons_cons_of_len_ge2 x2 hl2
    rcases acc with ⟨s0, s1, s2, s3, s4, s5, s6, s7⟩
    have p0 := h0 0 (by simp); have p1 := h1 0 (by simp); have p2 := h2 0 (by simp)
    simp only [Nat.add_zero, hx0, hx1, hx2, List.getElem_cons_zero] at p0 p1 p2
    have h0s : ∀ k (hk : k < (th' :: ths).length), ((b0 :: xs0)[k]'(by rw [show (b0 :: xs0).length = (th' :: ths).length by simpa [hx0] using hl0]; exact hk)).1 = v0 0 (j + 1 + k) ∧
        ((b0 :: xs0)[k]'(by rw [show (b0 :: xs0).length = (th' :: ths).length by simpa [hx0] using hl0]; exact hk)).2 = v0 1 (j + 1 + k) := fun k hk => by
      have hk' := h0 (k + 1) (by simpa using Nat.succ_lt_succ hk)
      simp only [hx0, List.getElem_cons_succ] at hk'; simpa only [Nat.add_comm k 1, ← Nat.add_assoc] using hk'
    have h1s : ∀ k (hk : k < (th' :: ths).length), ((b1 :: xs1)[k]'(by rw [show (b1 :: xs1).length = (th' :: ths).length by simpa [hx1] using hl1]; exact hk)).1 = v1 0 (j + 1 + k) ∧
        ((b1 :: xs1)[k]'(by rw [show (b1 :: xs1).length = (th' :: ths).length by simpa [hx1] using hl1]; exact hk)).2 = v1 1 (j + 1 + k) := fun k hk => by
      have hk' := h1 (k + 1) (by simpa using Nat.succ_lt_succ hk)
      simp only [hx1, List.getElem_cons_succ] at hk'; simpa only [Nat.add_comm k 1, ← Nat.add_assoc] using hk'
    have h2s : ∀ k (hk : k < (th' :: ths).length), ((b2 :: xs2)[k]'(by rw [show (b2 :: xs2).length = (th' :: ths).length by simpa [hx2] using hl2]; exact hk)).1 = v2 0 (j + 1 + k) ∧
        ((b2 :: xs2)[k]'(by rw [show (b2 :: xs2).length = (th' :: ths).length by simpa [hx2] using hl2]; exact hk)).2 = v2 1 (j + 1 + k) := fun k hk => by
      have hk' := h2 (k + 1) (by simpa using Nat.succ_lt_succ hk)
      simp only [hx2, List.getElem_cons_succ] at hk'; simpa only [Nat.add_comm k 1, ← Nat.add_assoc] using hk'
    rw [hx0, hx1, hx2]; rw [foldTrapE3Loop_step]; simp only [nat_add_eq, nat_sub_eq, nat_mul_eq]; rw [p0.1, p0.2, p1.1, p1.2, p2.1, p2.2]
    cases hle : Nat.ble (natMax (v0 0 j) (v0 1 j) + natMax (v1 0 j) (v1 1 j) + natMax (v2 0 j) (v2 1 j)) th
    · simp only [foldTrapTailSpec]
      have ih := foldTrapE3Loop_eq v0 v1 v2 (th' :: ths) (b0 :: xs0) (b1 :: xs1) (b2 :: xs2) (j + 1)
        ⟨s0 + (v0 0 j + (v1 0 j + v2 0 j) - th), s1 + (v0 0 j + (v1 0 j + v2 1 j) - th),
         s2 + (v0 0 j + (v1 1 j + v2 0 j) - th), s3 + (v0 0 j + (v1 1 j + v2 1 j) - th),
         s4 + (v0 1 j + (v1 0 j + v2 0 j) - th), s5 + (v0 1 j + (v1 0 j + v2 1 j) - th),
         s6 + (v0 1 j + (v1 1 j + v2 0 j) - th), s7 + (v0 1 j + (v1 1 j + v2 1 j) - th)⟩
        (by simp) (by simpa [hx0] using hl0) (by simpa [hx1] using hl1) (by simpa [hx2] using hl2) h0s h1s h2s
      rw [ih]; congr 1 <;> dsimp only <;> omega
    · have hm : max (v0 0 j) (v0 1 j) + max (v1 0 j) (v1 1 j) + max (v2 0 j) (v2 1 j) ≤ th := by
        rw [← natMax_eq, ← natMax_eq, ← natMax_eq]; exact Nat.ble_eq.mp hle
      simp only [foldTrapTailSpec,
        trap_sub_zero_3 (le_max_left _ _) (le_max_left _ _) (le_max_left _ _) hm,
        trap_sub_zero_3 (le_max_left _ _) (le_max_left _ _) (le_max_right _ _) hm,
        trap_sub_zero_3 (le_max_left _ _) (le_max_right _ _) (le_max_left _ _) hm,
        trap_sub_zero_3 (le_max_left _ _) (le_max_right _ _) (le_max_right _ _) hm,
        trap_sub_zero_3 (le_max_right _ _) (le_max_left _ _) (le_max_left _ _) hm,
        trap_sub_zero_3 (le_max_right _ _) (le_max_left _ _) (le_max_right _ _) hm,
        trap_sub_zero_3 (le_max_right _ _) (le_max_right _ _) (le_max_left _ _) hm,
        trap_sub_zero_3 (le_max_right _ _) (le_max_right _ _) (le_max_right _ _) hm,
        Nat.mul_zero, Nat.zero_add]
      exact foldTrapE3Loop_eq v0 v1 v2 (th' :: ths) (b0 :: xs0) (b1 :: xs1) (b2 :: xs2) (j + 1)
        ⟨s0, s1, s2, s3, s4, s5, s6, s7⟩ (by simp) (by simpa [hx0] using hl0) (by simpa [hx1] using hl1) (by simpa [hx2] using hl2) h0s h1s h2s

private lemma foldTrapE4Loop_step (th th' : Nat) (ths : List Nat) (a0L a0R a1L a1R a2L a2R a3L a3R : Nat)
    (t0 t1 t2 t3 : List (Nat × Nat)) (s0 s1 s2 s3 s4 s5 s6 s7 s8 s9 s10 s11 s12 s13 s14 s15 : Nat) :
    foldTrapE4Loop (th :: th' :: ths) ((a0L, a0R) :: t0) ((a1L, a1R) :: t1) ((a2L, a2R) :: t2) ((a3L, a3R) :: t3)
        ⟨s0, s1, s2, s3, s4, s5, s6, s7, s8, s9, s10, s11, s12, s13, s14, s15⟩ =
      match Nat.ble (Nat.add (Nat.add (Nat.add (natMax a0L a0R) (natMax a1L a1R)) (natMax a2L a2R)) (natMax a3L a3R)) th with
      | true => foldTrapE4Loop (th' :: ths) t0 t1 t2 t3 ⟨s0, s1, s2, s3, s4, s5, s6, s7, s8, s9, s10, s11, s12, s13, s14, s15⟩
      | false =>
        let u00 := Nat.add a0L a1L; let u01 := Nat.add a0L a1R; let u10 := Nat.add a0R a1L; let u11 := Nat.add a0R a1R
        let w00 := Nat.add a2L a3L; let w01 := Nat.add a2L a3R; let w10 := Nat.add a2R a3L; let w11 := Nat.add a2R a3R
        foldTrapE4Loop (th' :: ths) t0 t1 t2 t3
          ⟨Nat.add s0 (Nat.sub (Nat.add u00 w00) th), Nat.add s1 (Nat.sub (Nat.add u00 w01) th),
           Nat.add s2 (Nat.sub (Nat.add u00 w10) th), Nat.add s3 (Nat.sub (Nat.add u00 w11) th),
           Nat.add s4 (Nat.sub (Nat.add u01 w00) th), Nat.add s5 (Nat.sub (Nat.add u01 w01) th),
           Nat.add s6 (Nat.sub (Nat.add u01 w10) th), Nat.add s7 (Nat.sub (Nat.add u01 w11) th),
           Nat.add s8 (Nat.sub (Nat.add u10 w00) th), Nat.add s9 (Nat.sub (Nat.add u10 w01) th),
           Nat.add s10 (Nat.sub (Nat.add u10 w10) th), Nat.add s11 (Nat.sub (Nat.add u10 w11) th),
           Nat.add s12 (Nat.sub (Nat.add u11 w00) th), Nat.add s13 (Nat.sub (Nat.add u11 w01) th),
           Nat.add s14 (Nat.sub (Nat.add u11 w10) th), Nat.add s15 (Nat.sub (Nat.add u11 w11) th)⟩ := rfl

private lemma foldTrapE4Loop_eq (v0 v1 v2 v3 : Nat → Nat → Nat) :
    ∀ (ths : List Nat) (x0 x1 x2 x3 : List (Nat × Nat)) (j : Nat) (acc : Acc16),
      1 ≤ ths.length → ∀ (hl0 : x0.length = ths.length) (hl1 : x1.length = ths.length)
        (hl2 : x2.length = ths.length) (hl3 : x3.length = ths.length),
      (∀ k (hk : k < ths.length), (x0[k]'(by rw [hl0]; exact hk)).1 = v0 0 (j + k) ∧ (x0[k]'(by rw [hl0]; exact hk)).2 = v0 1 (j + k)) →
      (∀ k (hk : k < ths.length), (x1[k]'(by rw [hl1]; exact hk)).1 = v1 0 (j + k) ∧ (x1[k]'(by rw [hl1]; exact hk)).2 = v1 1 (j + k)) →
      (∀ k (hk : k < ths.length), (x2[k]'(by rw [hl2]; exact hk)).1 = v2 0 (j + k) ∧ (x2[k]'(by rw [hl2]; exact hk)).2 = v2 1 (j + k)) →
      (∀ k (hk : k < ths.length), (x3[k]'(by rw [hl3]; exact hk)).1 = v3 0 (j + k) ∧ (x3[k]'(by rw [hl3]; exact hk)).2 = v3 1 (j + k)) →
      let F := fun b0 b1 b2 b3 (t : Nat) => (v0 b0 t + v1 b1 t) + (v2 b2 t + v3 b3 t)
      foldTrapE4Loop ths x0 x1 x2 x3 acc =
        ⟨2 * acc.s0 + foldTrapTailSpec (F 0 0 0 0) j ths, 2 * acc.s1 + foldTrapTailSpec (F 0 0 0 1) j ths,
         2 * acc.s2 + foldTrapTailSpec (F 0 0 1 0) j ths, 2 * acc.s3 + foldTrapTailSpec (F 0 0 1 1) j ths,
         2 * acc.s4 + foldTrapTailSpec (F 0 1 0 0) j ths, 2 * acc.s5 + foldTrapTailSpec (F 0 1 0 1) j ths,
         2 * acc.s6 + foldTrapTailSpec (F 0 1 1 0) j ths, 2 * acc.s7 + foldTrapTailSpec (F 0 1 1 1) j ths,
         2 * acc.s8 + foldTrapTailSpec (F 1 0 0 0) j ths, 2 * acc.s9 + foldTrapTailSpec (F 1 0 0 1) j ths,
         2 * acc.s10 + foldTrapTailSpec (F 1 0 1 0) j ths, 2 * acc.s11 + foldTrapTailSpec (F 1 0 1 1) j ths,
         2 * acc.s12 + foldTrapTailSpec (F 1 1 0 0) j ths, 2 * acc.s13 + foldTrapTailSpec (F 1 1 0 1) j ths,
         2 * acc.s14 + foldTrapTailSpec (F 1 1 1 0) j ths, 2 * acc.s15 + foldTrapTailSpec (F 1 1 1 1) j ths⟩
  | [], _, _, _, _, _, _, hlen, _, _, _, _, _, _, _, _ => by simp at hlen
  | [th], x0, x1, x2, x3, j, acc, _, hl0, hl1, hl2, hl3, h0, h1, h2, h3 => by
    obtain ⟨_, hx0⟩ := exists_singleton_of_len_one x0 hl0
    obtain ⟨_, hx1⟩ := exists_singleton_of_len_one x1 hl1
    obtain ⟨_, hx2⟩ := exists_singleton_of_len_one x2 hl2
    obtain ⟨_, hx3⟩ := exists_singleton_of_len_one x3 hl3
    rcases acc with ⟨s0, s1, s2, s3, s4, s5, s6, s7, s8, s9, s10, s11, s12, s13, s14, s15⟩
    have p0 := h0 0 (by simp); have p1 := h1 0 (by simp); have p2 := h2 0 (by simp); have p3 := h3 0 (by simp)
    simp only [Nat.add_zero, hx0, hx1, hx2, hx3, List.getElem_cons_zero] at p0 p1 p2 p3
    rw [hx0, hx1, hx2, hx3]; simp [foldTrapE4Loop, finAcc16, dblAcc16, foldTrapTailSpec, nat_add_eq, nat_sub_eq, nat_mul_eq, p0.1, p0.2, p1.1, p1.2, p2.1, p2.2, p3.1, p3.2]
  | th :: th' :: ths, x0, x1, x2, x3, j, acc, _, hl0, hl1, hl2, hl3, h0, h1, h2, h3 => by
    obtain ⟨_, b0, xs0, hx0⟩ := exists_cons_cons_of_len_ge2 x0 hl0
    obtain ⟨_, b1, xs1, hx1⟩ := exists_cons_cons_of_len_ge2 x1 hl1
    obtain ⟨_, b2, xs2, hx2⟩ := exists_cons_cons_of_len_ge2 x2 hl2
    obtain ⟨_, b3, xs3, hx3⟩ := exists_cons_cons_of_len_ge2 x3 hl3
    rcases acc with ⟨s0, s1, s2, s3, s4, s5, s6, s7, s8, s9, s10, s11, s12, s13, s14, s15⟩
    have p0 := h0 0 (by simp); have p1 := h1 0 (by simp); have p2 := h2 0 (by simp); have p3 := h3 0 (by simp)
    simp only [Nat.add_zero, hx0, hx1, hx2, hx3, List.getElem_cons_zero] at p0 p1 p2 p3
    have h0s : ∀ k (hk : k < (th' :: ths).length), ((b0 :: xs0)[k]'(by rw [show (b0 :: xs0).length = (th' :: ths).length by simpa [hx0] using hl0]; exact hk)).1 = v0 0 (j + 1 + k) ∧
        ((b0 :: xs0)[k]'(by rw [show (b0 :: xs0).length = (th' :: ths).length by simpa [hx0] using hl0]; exact hk)).2 = v0 1 (j + 1 + k) := fun k hk => by
      have hk' := h0 (k + 1) (by simpa using Nat.succ_lt_succ hk)
      simp only [hx0, List.getElem_cons_succ] at hk'; simpa only [Nat.add_comm k 1, ← Nat.add_assoc] using hk'
    have h1s : ∀ k (hk : k < (th' :: ths).length), ((b1 :: xs1)[k]'(by rw [show (b1 :: xs1).length = (th' :: ths).length by simpa [hx1] using hl1]; exact hk)).1 = v1 0 (j + 1 + k) ∧
        ((b1 :: xs1)[k]'(by rw [show (b1 :: xs1).length = (th' :: ths).length by simpa [hx1] using hl1]; exact hk)).2 = v1 1 (j + 1 + k) := fun k hk => by
      have hk' := h1 (k + 1) (by simpa using Nat.succ_lt_succ hk)
      simp only [hx1, List.getElem_cons_succ] at hk'; simpa only [Nat.add_comm k 1, ← Nat.add_assoc] using hk'
    have h2s : ∀ k (hk : k < (th' :: ths).length), ((b2 :: xs2)[k]'(by rw [show (b2 :: xs2).length = (th' :: ths).length by simpa [hx2] using hl2]; exact hk)).1 = v2 0 (j + 1 + k) ∧
        ((b2 :: xs2)[k]'(by rw [show (b2 :: xs2).length = (th' :: ths).length by simpa [hx2] using hl2]; exact hk)).2 = v2 1 (j + 1 + k) := fun k hk => by
      have hk' := h2 (k + 1) (by simpa using Nat.succ_lt_succ hk)
      simp only [hx2, List.getElem_cons_succ] at hk'; simpa only [Nat.add_comm k 1, ← Nat.add_assoc] using hk'
    have h3s : ∀ k (hk : k < (th' :: ths).length), ((b3 :: xs3)[k]'(by rw [show (b3 :: xs3).length = (th' :: ths).length by simpa [hx3] using hl3]; exact hk)).1 = v3 0 (j + 1 + k) ∧
        ((b3 :: xs3)[k]'(by rw [show (b3 :: xs3).length = (th' :: ths).length by simpa [hx3] using hl3]; exact hk)).2 = v3 1 (j + 1 + k) := fun k hk => by
      have hk' := h3 (k + 1) (by simpa using Nat.succ_lt_succ hk)
      simp only [hx3, List.getElem_cons_succ] at hk'; simpa only [Nat.add_comm k 1, ← Nat.add_assoc] using hk'
    rw [hx0, hx1, hx2, hx3]; rw [foldTrapE4Loop_step]; simp only [nat_add_eq, nat_sub_eq, nat_mul_eq]; rw [p0.1, p0.2, p1.1, p1.2, p2.1, p2.2, p3.1, p3.2]
    cases hle : Nat.ble (natMax (v0 0 j) (v0 1 j) + natMax (v1 0 j) (v1 1 j) + natMax (v2 0 j) (v2 1 j) + natMax (v3 0 j) (v3 1 j)) th
    · simp only [foldTrapTailSpec]
      have ih := foldTrapE4Loop_eq v0 v1 v2 v3 (th' :: ths) (b0 :: xs0) (b1 :: xs1) (b2 :: xs2) (b3 :: xs3) (j + 1)
        ⟨s0 + ((v0 0 j + v1 0 j) + (v2 0 j + v3 0 j) - th), s1 + ((v0 0 j + v1 0 j) + (v2 0 j + v3 1 j) - th),
         s2 + ((v0 0 j + v1 0 j) + (v2 1 j + v3 0 j) - th), s3 + ((v0 0 j + v1 0 j) + (v2 1 j + v3 1 j) - th),
         s4 + ((v0 0 j + v1 1 j) + (v2 0 j + v3 0 j) - th), s5 + ((v0 0 j + v1 1 j) + (v2 0 j + v3 1 j) - th),
         s6 + ((v0 0 j + v1 1 j) + (v2 1 j + v3 0 j) - th), s7 + ((v0 0 j + v1 1 j) + (v2 1 j + v3 1 j) - th),
         s8 + ((v0 1 j + v1 0 j) + (v2 0 j + v3 0 j) - th), s9 + ((v0 1 j + v1 0 j) + (v2 0 j + v3 1 j) - th),
         s10 + ((v0 1 j + v1 0 j) + (v2 1 j + v3 0 j) - th), s11 + ((v0 1 j + v1 0 j) + (v2 1 j + v3 1 j) - th),
         s12 + ((v0 1 j + v1 1 j) + (v2 0 j + v3 0 j) - th), s13 + ((v0 1 j + v1 1 j) + (v2 0 j + v3 1 j) - th),
         s14 + ((v0 1 j + v1 1 j) + (v2 1 j + v3 0 j) - th), s15 + ((v0 1 j + v1 1 j) + (v2 1 j + v3 1 j) - th)⟩
        (by simp) (by simpa [hx0] using hl0) (by simpa [hx1] using hl1) (by simpa [hx2] using hl2) (by simpa [hx3] using hl3) h0s h1s h2s h3s
      rw [ih]; congr 1 <;> dsimp only <;> omega
    · have hm : max (v0 0 j) (v0 1 j) + max (v1 0 j) (v1 1 j) + max (v2 0 j) (v2 1 j) + max (v3 0 j) (v3 1 j) ≤ th := by
        rw [← natMax_eq, ← natMax_eq, ← natMax_eq, ← natMax_eq]; exact Nat.ble_eq.mp hle
      simp only [foldTrapTailSpec,
        trap_sub_zero_4 (le_max_left _ _) (le_max_left _ _) (le_max_left _ _) (le_max_left _ _) hm,
        trap_sub_zero_4 (le_max_left _ _) (le_max_left _ _) (le_max_left _ _) (le_max_right _ _) hm,
        trap_sub_zero_4 (le_max_left _ _) (le_max_left _ _) (le_max_right _ _) (le_max_left _ _) hm,
        trap_sub_zero_4 (le_max_left _ _) (le_max_left _ _) (le_max_right _ _) (le_max_right _ _) hm,
        trap_sub_zero_4 (le_max_left _ _) (le_max_right _ _) (le_max_left _ _) (le_max_left _ _) hm,
        trap_sub_zero_4 (le_max_left _ _) (le_max_right _ _) (le_max_left _ _) (le_max_right _ _) hm,
        trap_sub_zero_4 (le_max_left _ _) (le_max_right _ _) (le_max_right _ _) (le_max_left _ _) hm,
        trap_sub_zero_4 (le_max_left _ _) (le_max_right _ _) (le_max_right _ _) (le_max_right _ _) hm,
        trap_sub_zero_4 (le_max_right _ _) (le_max_left _ _) (le_max_left _ _) (le_max_left _ _) hm,
        trap_sub_zero_4 (le_max_right _ _) (le_max_left _ _) (le_max_left _ _) (le_max_right _ _) hm,
        trap_sub_zero_4 (le_max_right _ _) (le_max_left _ _) (le_max_right _ _) (le_max_left _ _) hm,
        trap_sub_zero_4 (le_max_right _ _) (le_max_left _ _) (le_max_right _ _) (le_max_right _ _) hm,
        trap_sub_zero_4 (le_max_right _ _) (le_max_right _ _) (le_max_left _ _) (le_max_left _ _) hm,
        trap_sub_zero_4 (le_max_right _ _) (le_max_right _ _) (le_max_left _ _) (le_max_right _ _) hm,
        trap_sub_zero_4 (le_max_right _ _) (le_max_right _ _) (le_max_right _ _) (le_max_left _ _) hm,
        trap_sub_zero_4 (le_max_right _ _) (le_max_right _ _) (le_max_right _ _) (le_max_right _ _) hm,
        Nat.mul_zero, Nat.zero_add]
      exact foldTrapE4Loop_eq v0 v1 v2 v3 (th' :: ths) (b0 :: xs0) (b1 :: xs1) (b2 :: xs2) (b3 :: xs3) (j + 1)
        ⟨s0, s1, s2, s3, s4, s5, s6, s7, s8, s9, s10, s11, s12, s13, s14, s15⟩
        (by simp) (by simpa [hx0] using hl0) (by simpa [hx1] using hl1) (by simpa [hx2] using hl2) (by simpa [hx3] using hl3) h0s h1s h2s h3s

private lemma foldTrapTailSpec_add_eq_sum (v th : Nat → Nat) :
    ∀ (r j : Nat) (ths : List Nat), 1 ≤ r → 1 ≤ j → ∀ (hlen : ths.length = r),
      (∀ k (hk : k < r), ths[k]'(by rw [hlen]; exact hk) = th (j + k)) →
      (v (j - 1) - th (j - 1)) + foldTrapTailSpec v j ths =
        ∑ k ∈ Finset.range r, ((v (j - 1 + k) - th (j - 1 + k)) + (v (j + k) - th (j + k)))
  | 0, _, _, hr, _, _, _ => by omega
  | 1, j, [th0], _, _, _, hth => by
    have h0 : th0 = th j := by simpa using hth 0 zero_lt_one
    simp [foldTrapTailSpec, h0]
  | 1, _, [], _, _, hlen, _ => by simp at hlen
  | 1, _, _ :: _ :: _, _, _, hlen, _ => by simp at hlen
  | m + 2, j, th0 :: th1 :: ths', _, hj, hlen, hth => by
    have h0 : th0 = th j := by simpa using hth 0 (by omega)
    have hlen' : (th1 :: ths').length = m + 1 := by simpa using hlen
    have hsub : ∀ k (hk : k < m + 1), (th1 :: ths')[k]'(by rw [hlen']; exact hk) = th (j + 1 + k) := fun k hk => by
      simpa [Nat.add_assoc, Nat.add_comm 1 k] using hth (k + 1) (by omega)
    have ih := foldTrapTailSpec_add_eq_sum v th (m + 1) (j + 1) (th1 :: ths') (by omega) (by omega) hlen' hsub
    simp only [Nat.add_succ_sub_one, Nat.add_zero] at ih
    dsimp only [foldTrapTailSpec]
    rw [h0, Finset.sum_range_succ', add_comm (∑ _ ∈ _, _), Nat.add_zero]
    have hcong : (∑ x ∈ Finset.range (m + 1),
          ((v (j - 1 + (x + 1)) - th (j - 1 + (x + 1))) + (v (j + (x + 1)) - th (j + (x + 1))))) =
        ∑ x ∈ Finset.range (m + 1), ((v (j + x) - th (j + x)) + (v (j + 1 + x) - th (j + 1 + x))) :=
      Finset.sum_congr rfl fun x _ => by
        rw [show j - 1 + (x + 1) = j + x by omega, show j + (x + 1) = j + 1 + x by omega]
    rw [hcong, ← ih]; simp only [Nat.add_zero]; omega
  | _ + 2, _, [], _, _, hlen, _ => by simp at hlen
  | _ + 2, _, [_], _, _, hlen, _ => by simp at hlen

private lemma natRemAcc_eq_add_sum (f g : Nat → Nat) :
    ∀ r j a, natRemAcc f g j r a = a + ∑ k ∈ Finset.range r, (f (j + k) + g (j + k))
  | 0, _, a => by simp [natRemAcc]
  | r + 1, j, a => by
    rw [natRemAcc, natRemAcc_eq_add_sum f g r (j + 1), Finset.sum_range_succ', Nat.add_zero]
    have hcong : ∑ x ∈ Finset.range r, (f (j + (x + 1)) + g (j + (x + 1))) =
        ∑ x ∈ Finset.range r, (f (j + 1 + x) + g (j + 1 + x)) :=
      Finset.sum_congr rfl fun x _ => by rw [show j + (x + 1) = j + 1 + x by omega]
    rw [hcong]; simp only [Nat.add_zero]; omega

private lemma checkTrapAcc_sound {N : Nat} (hN : 0 < N) {lam06 tauS : Int} (hlam0 : 0 ≤ lam06)
    {biasTot : Nat} {errPt : Nat → Nat} {ths : List Nat} {v th : Nat → Nat}
    (hlen : ths.length = N + 1) (hth_eq : ∀ j (hj : j < N + 1), th j = ths[j]'(by rw [hlen]; exact hj) ∧ th j = (lam06 * SCALE).toNat + biasTot - errPt j ∧ errPt j ≤ (lam06 * SCALE).toNat + biasTot)
    {τ : ℝ} (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ)) {cInt : Int} {C : ℝ} (hC : (cInt : ℝ) / (SCALE18 : ℝ) ≤ C)
    {φL φR : Nat → ℝ}
    (hφL : ∀ j < N, φL j ≤ ((v j : Int) + (errPt j : Int) - (biasTot : Int) : ℝ) / (SCALE18 : ℝ))
    (hφR : ∀ j < N, φR j ≤ ((v (j + 1) : Int) + (errPt (j + 1) : Int) - (biasTot : Int) : ℝ) / (SCALE18 : ℝ))
    (hchk : checkAccDone (lam06 * tauS) (2 * (N : Int)) cInt
      ((v 0 - ths[0]'(by rw [hlen]; omega)) + foldTrapTailSpec v 1 ths.tail) = true) :
    let lam0 : ℝ := ((lam06 * SCALE : Int) : ℝ) / (SCALE18 : ℝ)
    0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0))) := by
  intro lam0
  have hlam0_18 : (((lam06 * SCALE).toNat : Nat) : ℝ) / (SCALE18 : ℝ) ≤ lam0 := by
    refine div_le_div_of_nonneg_right ?_ scale18_pos_real.le
    have : ((lam06 * SCALE).toNat : Int) = lam06 * SCALE :=
      Int.toNat_of_nonneg (mul_nonneg hlam0 (by decide : (0 : Int) ≤ SCALE))
    exact_mod_cast this.le
  have hlamTau : lam0 * τ ≤ ((lam06 * tauS : Int) : ℝ) / (SCALE18 : ℝ) := by
    have hlam_nn : 0 ≤ lam0 := div_nonneg (by exact_mod_cast mul_nonneg hlam0 (by decide : (0 : Int) ≤ SCALE)) scale18_pos_real.le
    have hmul := mul_le_mul_of_nonneg_left htau hlam_nn
    refine hmul.trans_eq ?_
    dsimp [lam0]; push_cast; field_simp [scale_pos_real.ne']
  have hstep : ∀ j < N,
      max 0 (φL j - lam0) ≤ ((v j - th j : Nat) : ℝ) / (SCALE18 : ℝ) ∧
      max 0 (φR j - lam0) ≤ ((v (j + 1) - th (j + 1) : Nat) : ℝ) / (SCALE18 : ℝ) := fun j hj => by
    obtain ⟨_, hthj, herrj⟩ := hth_eq j (by omega)
    obtain ⟨_, hthj1, herrj1⟩ := hth_eq (j + 1) (by omega)
    have h1 := nat_sub_thresh_bound hlam0_18 (vNat := v j + errPt j) (biasTot := biasTot)
      (by convert hφL j hj using 2; push_cast; ring)
    have h2 := nat_sub_thresh_bound hlam0_18 (vNat := v (j + 1) + errPt (j + 1)) (biasTot := biasTot)
      (by convert hφR j hj using 2; push_cast; ring)
    rw [show v j + errPt j - ((lam06 * SCALE).toNat + biasTot) = v j - th j by omega] at h1
    rw [show v (j + 1) + errPt (j + 1) - ((lam06 * SCALE).toNat + biasTot) = v (j + 1) - th (j + 1) by omega] at h2
    exact ⟨h1, h2⟩
  have hts : ths = ths[0]'(by rw [hlen]; omega) :: ths.tail := by
    cases ths with
    | nil => simp at hlen
    | cons _ _ => rfl
  have htailLen : ths.tail.length = N := by simp [hlen]
  have hsum_eq := foldTrapTailSpec_add_eq_sum v th N 1 ths.tail hN le_rfl htailLen (fun k hk => by
    have hget : ths.tail[k]'(by rw [htailLen]; exact hk) = ths[k + 1]'(by rw [hlen]; omega) := by
      cases ths with
      | nil => simp at hlen
      | cons _ _ => rfl
    have hget' : ths[k + 1]'(by rw [hlen]; omega) = ths[1 + k]'(by rw [hlen]; omega) := by
      congr 1; omega
    rw [hget, hget', (hth_eq (1 + k) (by omega)).1])
  have h0th : th 0 = ths[0]'(by rw [hlen]; omega) := (hth_eq 0 (by omega)).1
  have hrem_eq : natRemAcc (fun j => v j - th j) (fun j => v (j + 1) - th (j + 1)) 0 N 0 =
      (v 0 - ths[0]'(by rw [hlen]; omega)) + foldTrapTailSpec v 1 ths.tail := by
    rw [natRemAcc_eq_add_sum, Nat.zero_add, ← h0th, hsum_eq]
    refine Finset.sum_congr rfl fun x _ => ?_
    simp only [Nat.sub_self, Nat.zero_add, Nat.add_comm 1 x]
  rw [← hrem_eq] at hchk
  exact checkAccDone_b1_sound hN (biasTot := biasTot) hlam0_18 hlamTau hC hstep hchk

private lemma mul_le_max_Icc {c A B x : ℝ} (hx : x ∈ Set.Icc A B) :
    c * x ≤ max (c * A) (c * B) := by
  by_cases hc : 0 ≤ c
  · exact le_max_of_le_right (mul_le_mul_of_nonneg_left hx.2 hc)
  · exact le_max_of_le_left (mul_le_mul_of_nonpos_left hx.1 (le_of_not_ge hc))

private lemma gridPt_chunk_Icc {N nb chunkSz j : Nat} (hN : 0 < N) (hc : 0 < chunkSz)
    (hnb : 0 < nb) (hEq : nb * chunkSz = N) (hj : j < N) :
    let b := j / chunkSz
    gridPt N j ∈ Set.Icc (gridPt nb b) (gridPt nb (b + 1)) ∧
    gridPt N (j + 1) ∈ Set.Icc (gridPt nb b) (gridPt nb (b + 1)) := by
  intro b
  have hbN : b * chunkSz ≤ j := Nat.div_mul_le_self j chunkSz
  have hj1 : j + 1 ≤ (b + 1) * chunkSz := by
    have hlt := Nat.lt_div_mul_add hc (a := j)
    have : (j / chunkSz + 1) * chunkSz = j / chunkSz * chunkSz + chunkSz := by ring
    dsimp [b]; omega
  have hL_eq : gridPt nb b = gridPt N (b * chunkSz) := by
    simpa only [hEq, mul_comm b chunkSz] using (gridPt_stride hnb hc (j := b)).symm
  have hR_eq : gridPt nb (b + 1) = gridPt N ((b + 1) * chunkSz) := by
    simpa only [hEq, mul_comm (b + 1) chunkSz] using (gridPt_stride hnb hc (j := b + 1)).symm
  have hmono : ∀ a c : Nat, a ≤ c → gridPt N a ≤ gridPt N c := fun a c hac => by
    have hNr : (0 : ℝ) < N := by exact_mod_cast hN
    simp only [gridPt]
    linarith [div_le_div_of_nonneg_right (by exact_mod_cast hac : (a : ℝ) ≤ c) hNr.le]
  rw [hL_eq, hR_eq]
  exact ⟨⟨hmono _ _ hbN, hmono _ _ (by omega)⟩, ⟨hmono _ _ (by omega), hmono _ _ hj1⟩⟩

private lemma gridPt_ptGrid_chunk_le {N nb chunkSz : Nat} (hN : 0 < N) (hc : 0 < chunkSz)
    (hnb : 0 < nb) (hEq : nb * chunkSz = N) {g : PtGrid} {p : ℂ}
    (hg : PtGrid.Valid p g) (hdiv : g.nBase % N = 0) :
    let s := g.nBase / N
    let sc := s * chunkSz
    let ces := preStride sc nb g.expIm
    ∃ (hcl : ces.length = nb + 1),
    ∀ (b : Nat) (hb : b < nb + 1),
      Real.exp (2 * Real.pi * (p.im * gridPt nb b)) ≤
        ((ces[b]'(by rw [hcl]; exact hb) : Nat) : ℝ) / (SCALE : ℝ) := by
  intro s sc ces
  have hs0 : 0 < s := Nat.div_pos (Nat.le_of_dvd hg.hN (Nat.dvd_of_mod_eq_zero hdiv)) hN
  have hsc : 0 < sc := Nat.mul_pos hs0 hc
  have hnBase : g.nBase = nb * sc := by
    have h1 : g.nBase = N * s := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv)).symm
    rw [h1, ← hEq]; dsimp [sc]; ring
  have hexpLen : g.expIm.length = nb * sc + 1 := by rw [hg.hexpLen, hnBase]
  refine ⟨preStride_length sc nb hsc g.expIm hexpLen, fun b hb => ?_⟩
  rw [preStride_getElem sc nb hsc g.expIm hexpLen b hb]
  have he := hg.hexp (b * sc) (by rw [hnBase]; nlinarith)
  have hgs : gridPt g.nBase (b * sc) = gridPt nb b := by
    rw [hnBase]; exact gridPt_stride hnb hsc
  rwa [hgs] at he

private lemma trap_cell_interp_chunk {N nb chunkSz : Nat} (hN : 0 < N) (hc : 0 < chunkSz)
    (hnb : 0 < nb) (hEq : nb * chunkSz = N) {g : PtGrid} {p : ℂ}
    (hg : PtGrid.Valid p g) (hdiv : g.nBase % N = 0)
    (j : Nat) (hj : j < N) (t : ℝ) (ht : t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1))) :
    let b := j / chunkSz
    let ces := preStride ((g.nBase / N) * chunkSz) nb g.expIm
    have hbN : b < nb := Nat.div_lt_of_lt_mul (by rwa [mul_comm, hEq])
    have hcl : ces.length = nb + 1 := (gridPt_ptGrid_chunk_le hN hc hnb hEq hg hdiv).1
    let em := max (ces[b]'(by omega)) (ces[b + 1]'(by omega))
    let β := (t - gridPt N j) / (gridPt N (j + 1) - gridPt N j)
    ‖Complex.exp (-2 * Real.pi * Complex.I * p * t) -
      (((1 - β : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * p * gridPt N j) +
        (β : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * p * gridPt N (j + 1)))‖ ≤
      ((itemC0Nat N g * em : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ)) := by
  intro b ces hbN hcl em β
  have hgp : gridPt N j < gridPt N (j + 1) := by
    simp only [gridPt]; have hNr : (0 : ℝ) < N := by exact_mod_cast hN
    linarith [div_lt_div_of_pos_right (by exact_mod_cast Nat.lt_succ_self j : (j : ℝ) < ((j + 1 : Nat) : ℝ)) hNr]
  have hcell := exp_cell_interp_err (p := p) hgp ht
  have hicc := gridPt_chunk_Icc hN hc hnb hEq hj
  have hch := (gridPt_ptGrid_chunk_le hN hc hnb hEq hg hdiv).2
  have heL := hch b (by omega); have heR := hch (b + 1) (by omega)
  have hmax : max (p.im * gridPt N j) (p.im * gridPt N (j + 1)) ≤
      max (p.im * gridPt nb b) (p.im * gridPt nb (b + 1)) :=
    max_le (mul_le_max_Icc hicc.1) (mul_le_max_Icc hicc.2)
  have hexp_le : Real.exp (2 * Real.pi * max (p.im * gridPt N j) (p.im * gridPt N (j + 1))) ≤
      ((em : Nat) : ℝ) / (SCALE : ℝ) := by
    refine (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left hmax (by positivity))).trans ?_
    rw [exp_two_pi_max, Nat.cast_max, ← max_div_nn scale_pos_real.le]
    exact max_le_max heL heR
  have hpre : (1 / 2 : ℝ) * ((gridPt N (j + 1) - gridPt N j) / 2) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2 ≤ (itemC0Nat N g : ℝ) / (SCALE : ℝ) := by
    have hdiff : (gridPt N (j + 1) - gridPt N j) / 2 = 1 / (2 * (N : ℝ)) := by simp [gridPt]; push_cast; ring
    rw [hdiff]
    have h1 : (1 / 2 : ℝ) * (1 / (2 * (N : ℝ))) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2 ≤
        (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * ((g.normSqHi : ℝ) / (SCALE : ℝ))) := by
      calc _ = (1 / (2 * (N : ℝ) ^ 2)) * (Real.pi ^ 2 * Complex.normSq p) := by rw [mul_pow, mul_pow, Complex.sq_norm]; ring
        _ ≤ _ := by gcongr; exact hg.hnsq
    exact h1.trans (itemC0Nat_ge_real hN hg)
  have hmul : ((1 / 2 : ℝ) * ((gridPt N (j + 1) - gridPt N j) / 2) ^ 2 * (2 * Real.pi * ‖p‖) ^ 2) *
      Real.exp (2 * Real.pi * max (p.im * gridPt N j) (p.im * gridPt N (j + 1))) ≤
      ((itemC0Nat N g * em : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ)) := by
    calc _ ≤ ((itemC0Nat N g : ℝ) / (SCALE : ℝ)) * ((em : ℝ) / (SCALE : ℝ)) :=
          mul_le_mul hpre hexp_le (Real.exp_pos _).le (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
      _ = _ := by push_cast; ring
  exact hcell.trans hmul

private lemma trap_arc_interp_chunk {N nb chunkSz : Nat} (hN : 0 < N) (hc : 0 < chunkSz)
    (hnb : 0 < nb) (hEq : nb * chunkSz = N) {it : FastLeafItem}
    (hq01 : it.q0 < it.q1)
    (hp0 : it.p0.mem (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : it.p1.mem (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))))
    (hc12 : (trapItemC12 it).2.2 = true)
    (hg0 : PtGrid.Valid (it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))) it.g0)
    (hg1 : PtGrid.Valid (it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))) it.g1)
    (hdiv0 : it.g0.nBase % N = 0) (hdiv1 : it.g1.nBase % N = 0)
    (j : Nat) (hj : j < N) (t : ℝ) (ht : t ∈ Set.Icc (gridPt N j) (gridPt N (j + 1)))
    {q : ℝ} (hqm : q ∈ Set.Icc ((it.q0 : ℝ) / (SCALE : ℝ)) ((it.q1 : ℝ) / (SCALE : ℝ))) :
    let b := j / chunkSz
    let ces0 := preStride ((it.g0.nBase / N) * chunkSz) nb it.g0.expIm
    let ces1 := preStride ((it.g1.nBase / N) * chunkSz) nb it.g1.expIm
    have hbN : b < nb := Nat.div_lt_of_lt_mul (by rwa [mul_comm, hEq])
    have hl0 : ces0.length = nb + 1 := (gridPt_ptGrid_chunk_le hN hc hnb hEq hg0 hdiv0).1
    have hl1 : ces1.length = nb + 1 := (gridPt_ptGrid_chunk_le hN hc hnb hEq hg1 hdiv1).1
    let exM := max (max (ces0[b]'(by omega)) (ces0[b + 1]'(by omega)))
                   (max (ces1[b]'(by omega)) (ces1[b + 1]'(by omega)))
    let α := (q - (it.q0 : ℝ) / (SCALE : ℝ)) / ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ))
    ‖Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q * t) -
      (((1 - α : ℝ) : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ)) * t) +
        (α : ℂ) * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ)) * t))‖ ≤
      ((((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2) * exM : Nat) : ℝ) /
        (((2 * N) * (2 * N) : Nat) * (SCALE : ℝ) * (SCALE : ℝ)) := by
  intro b ces0 ces1 hbN hl0 hl1 exM α
  set p0R := it.T.arc ((it.q0 : ℝ) / (SCALE : ℝ))
  set p1R := it.T.arc ((it.q1 : ℝ) / (SCALE : ℝ))
  have hqR : (it.q0 : ℝ) / (SCALE : ℝ) < (it.q1 : ℝ) / (SCALE : ℝ) := div_lt_div_of_pos_right (by exact_mod_cast hq01) scale_pos_real
  have hicc := gridPt_chunk_Icc hN hc hnb hEq hj
  have hc0 := (gridPt_ptGrid_chunk_le hN hc hnb hEq hg0 hdiv0).2
  have hc1 := (gridPt_ptGrid_chunk_le hN hc hnb hEq hg1 hdiv1).2
  have hle_pt : ∀ y : ℝ, y ∈ Set.Icc (min p0R.im p1R.im) (max p0R.im p1R.im) →
      ∀ tp ∈ Set.Icc (gridPt nb b) (gridPt nb (b + 1)),
        Real.exp (2 * Real.pi * (y * tp)) ≤ (exM : ℝ) / (SCALE : ℝ) := fun y hyB tp htp => by
    have hxy : y * tp ≤ max (max (p0R.im * gridPt nb b) (p0R.im * gridPt nb (b + 1)))
        (max (p1R.im * gridPt nb b) (p1R.im * gridPt nb (b + 1))) := by
      have h1 : y * tp ≤ max (min p0R.im p1R.im * tp) (max p0R.im p1R.im * tp) := by
        simpa [mul_comm] using mul_le_max_Icc hyB (c := tp)
      have h2 : min p0R.im p1R.im * tp ≤ max (p0R.im * tp) (p1R.im * tp) := by
        rcases min_cases p0R.im p1R.im with ⟨h, _⟩ | ⟨h, _⟩ <;> rw [h] <;> [exact le_max_left _ _; exact le_max_right _ _]
      have h3 : max p0R.im p1R.im * tp ≤ max (p0R.im * tp) (p1R.im * tp) := by
        rcases max_cases p0R.im p1R.im with ⟨h, _⟩ | ⟨h, _⟩ <;> rw [h] <;> [exact le_max_left _ _; exact le_max_right _ _]
      exact h1.trans ((max_le h2 h3).trans (max_le_max (mul_le_max_Icc htp) (mul_le_max_Icc htp)))
    refine (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left hxy (by positivity))).trans ?_
    rw [exp_two_pi_max, exp_two_pi_max, exp_two_pi_max, Nat.cast_max, Nat.cast_max, Nat.cast_max,
        ← max_div_nn scale_pos_real.le, ← max_div_nn scale_pos_real.le, ← max_div_nn scale_pos_real.le]
    exact max_le_max (max_le_max (hc0 b (by omega)) (hc0 (b + 1) (by omega)))
      (max_le_max (hc1 b (by omega)) (hc1 (b + 1) (by omega)))
  have hexp : Real.exp (2 * Real.pi * max (max (min p0R.im p1R.im * gridPt N j) (min p0R.im p1R.im * gridPt N (j + 1)))
      (max (max p0R.im p1R.im * gridPt N j) (max p0R.im p1R.im * gridPt N (j + 1)))) ≤ (exM : ℝ) / (SCALE : ℝ) := by
    rw [exp_two_pi_max, exp_two_pi_max, exp_two_pi_max]
    exact max_le (max_le (hle_pt (min p0R.im p1R.im) ⟨le_rfl, min_le_max⟩ _ hicc.1)
                         (hle_pt (min p0R.im p1R.im) ⟨le_rfl, min_le_max⟩ _ hicc.2))
                 (max_le (hle_pt (max p0R.im p1R.im) ⟨min_le_max, le_rfl⟩ _ hicc.1)
                         (hle_pt (max p0R.im p1R.im) ⟨min_le_max, le_rfl⟩ _ hicc.2))
  -- Reuse exact hpoly arithmetic via cellMM_eq and itemC1EqHi/itemC2EqHi
  have h2N_pos : (0 : ℝ) < 2 * (N : ℝ) := by positivity
  set twoN2 : Nat := (2 * N) * (2 * N)
  have hcm := cellMM_eq N j
  have hm1 : ((cellMM N j).1 : ℝ) = (max |-(N : Int) + 2 * (j : Int)| |-(N : Int) + 2 * (j : Int) + 2| : Int) ^ 2 := by
    exact_mod_cast (by simpa [sq] using hcm.1 : ((cellMM N j).1 : Int) = _)
  have hm2 : ((cellMM N j).2 : ℝ) = (max |-(N : Int) + 2 * (j : Int)| |-(N : Int) + 2 * (j : Int) + 2| : Int) * (2 * (N : Int)) := by
    exact_mod_cast hcm.2
  have hmx_eq : max |gridPt N j| |gridPt N (j + 1)| =
      ((max |-(N : Int) + 2 * (j : Int)| |-(N : Int) + 2 * (j : Int) + 2| : Int) : ℝ) / (2 * (N : ℝ)) := by
    have h1 : gridPt N j = ((-(N : Int) + 2 * (j : Int) : Int) : ℝ) / (2 * (N : ℝ)) := by simp [gridPt]; push_cast; field_simp
    have h2 : gridPt N (j + 1) = ((-(N : Int) + 2 * (j : Int) + 2 : Int) : ℝ) / (2 * (N : ℝ)) := by simp [gridPt]; push_cast; field_simp; ring
    rw [h1, h2, abs_div, abs_div, abs_of_pos h2N_pos, max_div_nn h2N_pos.le]
    congr 1; push_cast; simp only [Int.cast_max, Int.cast_abs, Int.cast_add, Int.cast_neg, Int.cast_mul, Int.cast_ofNat, Int.cast_natCast]
  have h0mx : 0 ≤ max |gridPt N j| |gridPt N (j + 1)| := le_max_of_le_left (abs_nonneg _)
  have hpoly_nat : (1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
      ((4 * Real.pi ^ 2 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ^ 2 +
        8 * Real.pi ^ 3 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ≤
      ((itemC1Nat it * (cellMM N j).1 + itemC2Nat it * (cellMM N j).2 : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ)) := by
    have hsp : (1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
        ((4 * Real.pi ^ 2 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ^ 2 +
          8 * Real.pi ^ 3 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)| * max |gridPt N j| |gridPt N (j + 1)|) ≤
        ((itemC1Nat it : ℝ) / (SCALE : ℝ)) * (max |gridPt N j| |gridPt N (j + 1)|) ^ 2 +
        ((itemC2Nat it : ℝ) / (SCALE : ℝ)) * max |gridPt N j| |gridPt N (j + 1)| := by
      calc _ = ((1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
                (4 * Real.pi ^ 2 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)|) ^ 2) * (max |gridPt N j| |gridPt N (j + 1)|) ^ 2 +
              ((1 / 8 : ℝ) * ((it.q1 : ℝ) / (SCALE : ℝ) - (it.q0 : ℝ) / (SCALE : ℝ)) ^ 2 *
                (8 * Real.pi ^ 3 * max |(it.T.aT : ℝ) / (SCALE : ℝ)| |(it.T.bT : ℝ) / (SCALE : ℝ)|)) * max |gridPt N j| |gridPt N (j + 1)| := by ring
        _ ≤ _ := add_le_add (mul_le_mul_of_nonneg_right (itemC1Nat_ge_real hq01) (sq_nonneg _))
          (mul_le_mul_of_nonneg_right (itemC2Nat_ge_real hq01) h0mx)
    refine hsp.trans ?_
    rw [hmx_eq, div_pow]; push_cast; rw [hm1, hm2]; dsimp [twoN2]; push_cast; field_simp; exact le_rfl
  by_cases hmono : isSinMono it.q0 it.q1 = true
  · have hy : ∀ u ∈ Set.Icc ((it.q0 : ℝ) / (SCALE : ℝ)) ((it.q1 : ℝ) / (SCALE : ℝ)),
        min p0R.im p1R.im ≤ (it.T.arc u).im ∧ (it.T.arc u).im ≤ max p0R.im p1R.im := fun u hu =>
      arc_im_between_endpoints_of_isSinMono hq01.le hmono hu
    have hbound := exp_arc_interp_err hqR hy ht hqm
    have hexp : Real.exp (2 * Real.pi * max (max (min p0R.im p1R.im * gridPt N j) (min p0R.im p1R.im * gridPt N (j + 1)))
        (max (max p0R.im p1R.im * gridPt N j) (max p0R.im p1R.im * gridPt N (j + 1)))) ≤ (exM : ℝ) / (SCALE : ℝ) := by
      rw [exp_two_pi_max, exp_two_pi_max, exp_two_pi_max]
      exact max_le (max_le (hle_pt (min p0R.im p1R.im) ⟨le_rfl, min_le_max⟩ _ hicc.1)
                           (hle_pt (min p0R.im p1R.im) ⟨le_rfl, min_le_max⟩ _ hicc.2))
                   (max_le (hle_pt (max p0R.im p1R.im) ⟨min_le_max, le_rfl⟩ _ hicc.1)
                           (hle_pt (max p0R.im p1R.im) ⟨min_le_max, le_rfl⟩ _ hicc.2))
    have hc1m : (trapItemC12 it).1 = itemC1Nat it := by dsimp [trapItemC12]; simp [hmono]
    have hc2m : (trapItemC12 it).2.1 = itemC2Nat it := by dsimp [trapItemC12]; simp [hmono]
    have hmul := mul_le_mul hpoly_nat hexp (Real.exp_pos _).le (div_nonneg (Nat.cast_nonneg _) (mul_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
    change ‖Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q * t) - _‖ ≤ _ at hbound
    refine hbound.trans (hmul.trans_eq ?_)
    rw [hc1m, hc2m]; dsimp [twoN2]; push_cast; ring
  · set ym := arcImBounds it.T it.q0 it.q1 it.p0 it.p1
    set delta := max 0 (max (ym.2 - max it.p0.im.lo it.p1.im.lo) (min it.p0.im.hi it.p1.im.hi - ym.1))
    set fac := (max 0 (expIv (piIv.mul (Iv.ofScaled delta))).hi).toNat
    have hbd : (piIv.mul (Iv.ofScaled delta)).absHi ≤ 32768 * SCALE := by
      by_contra hnb; dsimp [trapItemC12] at hc12; simp [hmono, ym, delta, hnb] at hc12
    have hy : ∀ u ∈ Set.Icc ((it.q0 : ℝ) / (SCALE : ℝ)) ((it.q1 : ℝ) / (SCALE : ℝ)),
        (ym.1 : ℝ) / (SCALE : ℝ) ≤ (it.T.arc u).im ∧ (it.T.arc u).im ≤ (ym.2 : ℝ) / (SCALE : ℝ) := fun u hu =>
      arcImBounds_sound hp0 hp1 hu
    have hbound := exp_arc_interp_err hqR hy ht hqm
    have hgp_abs : ∀ k ≤ N, |gridPt N k| ≤ 1 / 2 := fun k hk => by
      have hN0 : (0 : ℝ) < N := by exact_mod_cast hN
      simp only [gridPt]; rw [abs_le]
      constructor <;> [linarith [div_nonneg (Nat.cast_nonneg k) hN0.le]; linarith [(div_le_one hN0).mpr (by exact_mod_cast hk : (k : ℝ) ≤ N)]]
    have hle_pt_fac : ∀ y : ℝ, (ym.1 : ℝ) / (SCALE : ℝ) ≤ y → y ≤ (ym.2 : ℝ) / (SCALE : ℝ) →
        ∀ k ≤ N, gridPt N k ∈ Set.Icc (gridPt nb b) (gridPt nb (b + 1)) →
        Real.exp (2 * Real.pi * (y * gridPt N k)) ≤ ((exM : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) := fun y hy1 hy2 k hk hgc => by
      have hf := exp_arc_im_le_endpoints_fac hp0 hp1 hmono hc12 hy1 hy2 (hgp_abs k hk)
      refine hf.trans (mul_le_mul_of_nonneg_right ?_ (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
      rw [exp_two_pi_max]
      exact max_le (hle_pt (min p0R.im p1R.im) ⟨le_rfl, min_le_max⟩ _ hgc) (hle_pt (max p0R.im p1R.im) ⟨min_le_max, le_rfl⟩ _ hgc)
    have hexp : Real.exp (2 * Real.pi * max (max ((ym.1 : ℝ) / (SCALE : ℝ) * gridPt N j) ((ym.1 : ℝ) / (SCALE : ℝ) * gridPt N (j + 1)))
        (max ((ym.2 : ℝ) / (SCALE : ℝ) * gridPt N j) ((ym.2 : ℝ) / (SCALE : ℝ) * gridPt N (j + 1)))) ≤
        ((exM : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) := by
      have hym12 : (ym.1 : ℝ) / (SCALE : ℝ) ≤ (ym.2 : ℝ) / (SCALE : ℝ) := by
        have h0 := hy _ ⟨le_rfl, hqR.le⟩; exact h0.1.trans h0.2
      rw [exp_two_pi_max, exp_two_pi_max, exp_two_pi_max]
      exact max_le (max_le (hle_pt_fac _ le_rfl hym12 j hj.le hicc.1) (hle_pt_fac _ le_rfl hym12 (j + 1) hj hicc.2))
                   (max_le (hle_pt_fac _ hym12 le_rfl j hj.le hicc.1) (hle_pt_fac _ hym12 le_rfl (j + 1) hj hicc.2))
    have hc1m : (trapItemC12 it).1 = (itemC1Nat it * fac + (SCALE_NAT - 1)) / SCALE_NAT := by
      dsimp [trapItemC12]; simp [hmono, ym, delta, fac, hbd, nat_mul_eq, nat_add_eq, nat_div_eq, show (1000000000000 : Nat) = SCALE_NAT from rfl, show (999999999999 : Nat) = SCALE_NAT - 1 from rfl]
    have hc2m : (trapItemC12 it).2.1 = (itemC2Nat it * fac + (SCALE_NAT - 1)) / SCALE_NAT := by
      dsimp [trapItemC12]; simp [hmono, ym, delta, fac, hbd, nat_mul_eq, nat_add_eq, nat_div_eq, show (1000000000000 : Nat) = SCALE_NAT from rfl, show (999999999999 : Nat) = SCALE_NAT - 1 from rfl]
    have hc1f : ((itemC1Nat it : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) ≤ ((trapItemC12 it).1 : ℝ) / (SCALE : ℝ) := by
      rw [hc1m]
      have hb := div_le_div_of_nonneg_right (nat_cdiv_bound (itemC1Nat it * fac) SCALE_NAT (by decide : 0 < SCALE_NAT)) scale_pos_real.le
      exact le_trans (le_of_eq (by rw [div_div, scale_nat_real]; push_cast; ring)) hb
    have hc2f : ((itemC2Nat it : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) ≤ ((trapItemC12 it).2.1 : ℝ) / (SCALE : ℝ) := by
      rw [hc2m]
      have hb := div_le_div_of_nonneg_right (nat_cdiv_bound (itemC2Nat it * fac) SCALE_NAT (by decide : 0 < SCALE_NAT)) scale_pos_real.le
      exact le_trans (le_of_eq (by rw [div_div, scale_nat_real]; push_cast; ring)) hb
    have hpoly_f : ((itemC1Nat it * (cellMM N j).1 + itemC2Nat it * (cellMM N j).2 : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ)) *
        ((fac : ℝ) / (SCALE : ℝ)) ≤
        (((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2 : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ)) := by
      have h2N2pos : (0 : ℝ) < twoN2 := by positivity
      calc _ = (((itemC1Nat it : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) * ((cellMM N j).1 : ℝ) +
                ((itemC2Nat it : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ)) * ((cellMM N j).2 : ℝ)) / (twoN2 : ℝ) := by
            push_cast; ring
        _ ≤ (((trapItemC12 it).1 : ℝ) / (SCALE : ℝ) * ((cellMM N j).1 : ℝ) +
             ((trapItemC12 it).2.1 : ℝ) / (SCALE : ℝ) * ((cellMM N j).2 : ℝ)) / (twoN2 : ℝ) :=
            div_le_div_of_nonneg_right (add_le_add (mul_le_mul_of_nonneg_right hc1f (Nat.cast_nonneg _))
              (mul_le_mul_of_nonneg_right hc2f (Nat.cast_nonneg _))) h2N2pos.le
        _ = _ := by push_cast; ring
    have hfac_nn : 0 ≤ (fac : ℝ) / (SCALE : ℝ) := div_nonneg (Nat.cast_nonneg _) scale_pos_real.le
    have hmul := mul_le_mul hpoly_nat hexp (Real.exp_pos _).le (div_nonneg (Nat.cast_nonneg _) (mul_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
    have hmul' : ((itemC1Nat it * (cellMM N j).1 + itemC2Nat it * (cellMM N j).2 : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ)) *
        (((exM : ℝ) / (SCALE : ℝ)) * ((fac : ℝ) / (SCALE : ℝ))) ≤
        ((((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2) * exM : Nat) : ℝ) /
          (((2 * N) * (2 * N) : Nat) * (SCALE : ℝ) * (SCALE : ℝ)) := by
      calc _ = (((itemC1Nat it * (cellMM N j).1 + itemC2Nat it * (cellMM N j).2 : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ)) *
                ((fac : ℝ) / (SCALE : ℝ))) * ((exM : ℝ) / (SCALE : ℝ)) := by ring
        _ ≤ _ := mul_le_mul_of_nonneg_right hpoly_f (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
        _ = _ := by dsimp [twoN2]; push_cast; ring
    change ‖Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q * t) - _‖ ≤ _ at hbound
    exact hbound.trans (hmul.trans hmul')

private lemma trap_cdiv_bound (wNrm c0 c1 e0m e1m c1Eq c2Eq exM twoN2 mm m2N : Nat) (hN : 0 < twoN2) :
    let denom := twoN2 * SCALE_NAT
    let aInc := (wNrm * max (c0 * e0m) (c1 * e1m) + (SCALE_NAT - 1)) / SCALE_NAT
    let bInc := (wNrm * c1Eq * exM + (denom - 1)) / denom
    let cInc := (wNrm * c2Eq * exM + (denom - 1)) / denom
    ((wNrm : ℝ) / 1000000) * ((((max (c0 * e0m) (c1 * e1m) : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ))) +
      ((((c1Eq * mm + c2Eq * m2N) * exM : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ) * (SCALE : ℝ)))) ≤
      ((aInc + bInc * mm + cInc * m2N : Nat) : ℝ) / (SCALE18 : ℝ) := by
  intro denom aInc bInc cInc
  have hd_pos : 0 < denom := Nat.mul_pos hN (by decide : 0 < SCALE_NAT)
  have hs_pos : 0 < SCALE_NAT := by decide
  have ha := div_le_div_of_nonneg_right (nat_cdiv_bound (wNrm * max (c0 * e0m) (c1 * e1m)) SCALE_NAT hs_pos) scale18_pos_real.le
  have hb := div_le_div_of_nonneg_right (nat_cdiv_bound (wNrm * c1Eq * exM) denom hd_pos) scale18_pos_real.le
  have hc := div_le_div_of_nonneg_right (nat_cdiv_bound (wNrm * c2Eq * exM) denom hd_pos) scale18_pos_real.le
  have hb' : ((wNrm * c1Eq * exM : Nat) : ℝ) * (mm : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ)) ≤
      ((bInc * mm : Nat) : ℝ) / (SCALE18 : ℝ) := by
    have hm := mul_le_mul_of_nonneg_right hb (Nat.cast_nonneg mm)
    refine le_trans (le_of_eq ?_) (hm.trans_eq ?_)
    · rw [div_div, mul_comm (SCALE18 : ℝ) (denom : ℝ), div_mul_eq_mul_div]
    · push_cast; ring
  have hc' : ((wNrm * c2Eq * exM : Nat) : ℝ) * (m2N : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ)) ≤
      ((cInc * m2N : Nat) : ℝ) / (SCALE18 : ℝ) := by
    have hm := mul_le_mul_of_nonneg_right hc (Nat.cast_nonneg m2N)
    refine le_trans (le_of_eq ?_) (hm.trans_eq ?_)
    · rw [div_div, mul_comm (SCALE18 : ℝ) (denom : ℝ), div_mul_eq_mul_div]
    · push_cast; ring
  have ha' : ((wNrm * max (c0 * e0m) (c1 * e1m) : Nat) : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) ≤ (aInc : ℝ) / (SCALE18 : ℝ) := by
    rw [div_div, mul_comm (SCALE_NAT : ℝ) (SCALE18 : ℝ)] at ha; exact ha
  have hrew : ((wNrm : ℝ) / 1000000) * ((((max (c0 * e0m) (c1 * e1m) : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ))) +
        ((((c1Eq * mm + c2Eq * m2N) * exM : Nat) : ℝ) / ((twoN2 : ℝ) * (SCALE : ℝ) * (SCALE : ℝ)))) =
      ((wNrm * max (c0 * e0m) (c1 * e1m) : Nat) : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) +
        ((wNrm * c1Eq * exM : Nat) : ℝ) * (mm : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ)) +
        ((wNrm * c2Eq * exM : Nat) : ℝ) * (m2N : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ)) := by
    have h2n : (twoN2 : ℝ) ≠ 0 := by exact_mod_cast hN.ne'
    dsimp [denom]; push_cast
    rw [scale18_eq, scale_nat_real]
    field_simp [scale_pos_real.ne', h2n]; ring
  rw [hrew, show ((aInc + bInc * mm + cInc * m2N : Nat) : ℝ) / (SCALE18 : ℝ) =
      (aInc : ℝ) / (SCALE18 : ℝ) + ((bInc * mm : Nat) : ℝ) / (SCALE18 : ℝ) + ((cInc * m2N : Nat) : ℝ) / (SCALE18 : ℝ) by push_cast; ring]
  exact add_le_add (add_le_add ha' hb') hc'

private structure TrapSpec (N chunkSz nb : Nat) where
  d0 : Nat → Nat
  d1 : Nat → Nat
  bRad : Nat
  c0 : Int
  c1 : Int
  C0 : ℝ
  C1 : ℝ
  fL0 : Nat → ℝ
  fL1 : Nat → ℝ
  fR0 : Nat → ℝ
  fR1 : Nat → ℝ
  err0 : Nat → ℝ
  err1 : Nat → ℝ
  errQ : Nat → ℝ
  aInc : Nat → Nat
  bInc : Nat → Nat
  cInc : Nat → Nat
  hc0 : (c0 : ℝ) / (SCALE18 : ℝ) ≤ C0
  hc1 : (c1 : ℝ) / (SCALE18 : ℝ) ≤ C1
  hf0 : ∀ j < N, fL0 j ≤ ((d0 j : Int) - (bRad : Int) : ℝ) / (SCALE18 : ℝ) ∧
                 fR0 j ≤ ((d0 (j + 1) : Int) - (bRad : Int) : ℝ) / (SCALE18 : ℝ)
  hf1 : ∀ j < N, fL1 j ≤ ((d1 j : Int) - (bRad : Int) : ℝ) / (SCALE18 : ℝ) ∧
                 fR1 j ≤ ((d1 (j + 1) : Int) - (bRad : Int) : ℝ) / (SCALE18 : ℝ)
  herr : ∀ j < N,
    let denom := ((2 * N) * (2 * N)) * SCALE_NAT
    err0 j + errQ j ≤ (aInc (j / chunkSz) : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) +
      ((bInc (j / chunkSz) * (cellMM N j).1 + cInc (j / chunkSz) * (cellMM N j).2 : Nat) : ℝ) /
        ((SCALE18 : ℝ) * (denom : ℝ)) ∧
    err1 j + errQ j ≤ (aInc (j / chunkSz) : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) +
      ((bInc (j / chunkSz) * (cellMM N j).1 + cInc (j / chunkSz) * (cellMM N j).2 : Nat) : ℝ) /
        ((SCALE18 : ℝ) * (denom : ℝ))

private noncomputable def itemToTrapSpec {N chunkSz nb : Nat} {ν : ℝ → ℝ}
    (hN : 0 < N) (hc : 0 < chunkSz) (hnb : 0 < nb) (hEq : nb * chunkSz = N)
    {it : FastLeafItem} (wit : FastLeafWitness ν it)
    (hit : (it.q0 < it.q1 && (trapItemC12 it).2.2 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
      0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase % N == 0 && it.g1.nBase % N == 0 &&
      it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
      (!it.checkG || it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))) = true) :
    TrapSpec N chunkSz nb :=
  let s0 := it.g0.nBase / N; let s1 := it.g1.nBase / N
  let ps0 := preStride s0 N it.g0.pts; let ps1 := preStride s1 N it.g1.pts
  let ces0 := preStride (s0 * chunkSz) nb it.g0.expIm; let ces1 := preStride (s1 * chunkSz) nb it.g1.expIm
  let reAbs := it.wRe6.natAbs; let imAbs := it.wIm6.natAbs
  let reNeg := decide (it.wRe6 < 0); let imNeg := decide (it.wIm6 < 0)
  let q0R := (it.q0 : ℝ) / (SCALE : ℝ); let q1R := (it.q1 : ℝ) / (SCALE : ℝ)
  let w := dualVal it.wRe6 it.wIm6
  let twoN2 := (2 * N) * (2 * N); let denom := twoN2 * SCALE_NAT
  let e0m := fun b => max (ces0.getD b 0) (ces0.getD (b + 1) 0)
  let e1m := fun b => max (ces1.getD b 0) (ces1.getD (b + 1) 0)
  let exM := fun b => max (e0m b) (e1m b)
  { d0 := fun j => dotFast reAbs reNeg imAbs imNeg (ps0.getD j (0, 0))
    d1 := fun j => dotFast reAbs reNeg imAbs imNeg (ps1.getD j (0, 0))
    bRad := (reAbs + imAbs) * (PT_BIAS_NAT - max it.g0.rad it.g1.rad)
    c0 := conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS
    c1 := conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS
    C0 := (starRingEnd ℂ w * S_fun (it.T.arc q0R)).re - ‖w‖ * ((it.eS : ℝ) / (SCALE : ℝ))
    C1 := (starRingEnd ℂ w * S_fun (it.T.arc q1R)).re - ‖w‖ * ((it.eS : ℝ) / (SCALE : ℝ))
    fL0 := fun j => (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q0R * gridPt N j)).re
    fL1 := fun j => (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q1R * gridPt N j)).re
    fR0 := fun j => (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q0R * gridPt N (j + 1))).re
    fR1 := fun j => (starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q1R * gridPt N (j + 1))).re
    err0 := fun j => ‖w‖ * (((itemC0Nat N it.g0 * e0m (j / chunkSz) : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ)))
    err1 := fun j => ‖w‖ * (((itemC0Nat N it.g1 * e1m (j / chunkSz) : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ)))
    errQ := fun j => ‖w‖ * (((((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2) * exM (j / chunkSz) : Nat) : ℝ) /
      ((twoN2 : ℝ) * (SCALE : ℝ) * (SCALE : ℝ)))
    aInc := fun b => max (it.wNrm6.toNat * itemC0Nat N it.g0 * e0m b) (it.wNrm6.toNat * itemC0Nat N it.g1 * e1m b)
    bInc := fun b => it.wNrm6.toNat * (trapItemC12 it).1 * exM b
    cInc := fun b => it.wNrm6.toNat * (trapItemC12 it).2.1 * exM b
    hc0 := by
      simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hit
      have hdS := dualNorm_mul_le18 hit.1.1.1.1.1.1.1.2 ((norm_nonneg _).trans wit.heS)
      rw [Int.cast_mul] at hdS; dsimp only [w, q0R] at hdS ⊢
      push_cast; rw [sub_div]; exact sub_le_sub (conjDotLo18_sound wit.hSp0) hdS
    hc1 := by
      simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hit
      have hdS := dualNorm_mul_le18 hit.1.1.1.1.1.1.1.2 ((norm_nonneg _).trans wit.heS)
      rw [Int.cast_mul] at hdS; dsimp only [w, q1R] at hdS ⊢
      push_cast; rw [sub_div]; exact sub_le_sub (conjDotLo18_sound wit.hSp1) hdS
    hf0 := fun j hj => by
      simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hit
      rcases hit with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, _⟩, hgb0⟩, _⟩, hdiv0⟩, _⟩, hrad0⟩, hrad1⟩, _⟩
      have hs0 : 0 < s0 := Nat.div_pos (Nat.le_of_dvd hgb0 (Nat.dvd_of_mod_eq_zero hdiv0)) hN
      have hn0 : it.g0.nBase = N * s0 := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv0)).symm
      have hpl : it.g0.pts.length = N * s0 + 1 := by rw [wit.hg0.hptsLen, hn0]
      have hps : ps0.length = N + 1 := preStride_length s0 N hs0 it.g0.pts hpl
      have hdot := fun idx (hi : idx ≤ N) => by
        have hlt : idx < ps0.length := by rw [hps]; omega
        have hget : ps0.getD idx (0, 0) = it.g0.pts[idx * s0]'(by rw [hpl]; nlinarith) := by
          simp [List.getD, hlt]; exact preStride_getElem s0 N hs0 it.g0.pts hpl idx (by omega)
        have hpt := wit.hg0.hpts (idx * s0) (by rw [hn0]; nlinarith)
        have hgp : gridPt it.g0.nBase (idx * s0) = gridPt N idx := by rw [hn0]; exact gridPt_stride hN hs0
        rcases hpt with ⟨hpt1, hpt2, ⟨h1, h2⟩, ⟨h3, h4⟩⟩; rw [hgp] at h1 h2 h3 h4
        have hsd := shiftedDotNat_sound (wRe6 := it.wRe6) (wIm6 := it.wIm6) hpt1 hpt2 (le_max_left _ _) (max_le hrad0 hrad1) h1 h2 h3 h4
        rw [← hget] at hsd; simpa only [← dotFast_eq] using hsd
      have h0 := hdot j hj.le; have h1 := hdot (j + 1) hj
      dsimp only [w, q0R, reAbs, reNeg, imAbs, imNeg] at h0 h1 ⊢; push_cast at h0 h1 ⊢; exact ⟨h0, h1⟩
    hf1 := fun j hj => by
      simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hit
      rcases hit with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, _⟩, _⟩, hgb1⟩, _⟩, hdiv1⟩, hrad0⟩, hrad1⟩, _⟩
      have hs1 : 0 < s1 := Nat.div_pos (Nat.le_of_dvd hgb1 (Nat.dvd_of_mod_eq_zero hdiv1)) hN
      have hn1 : it.g1.nBase = N * s1 := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv1)).symm
      have hpl : it.g1.pts.length = N * s1 + 1 := by rw [wit.hg1.hptsLen, hn1]
      have hps : ps1.length = N + 1 := preStride_length s1 N hs1 it.g1.pts hpl
      have hdot := fun idx (hi : idx ≤ N) => by
        have hlt : idx < ps1.length := by rw [hps]; omega
        have hget : ps1.getD idx (0, 0) = it.g1.pts[idx * s1]'(by rw [hpl]; nlinarith) := by
          simp [List.getD, hlt]; exact preStride_getElem s1 N hs1 it.g1.pts hpl idx (by omega)
        have hpt := wit.hg1.hpts (idx * s1) (by rw [hn1]; nlinarith)
        have hgp : gridPt it.g1.nBase (idx * s1) = gridPt N idx := by rw [hn1]; exact gridPt_stride hN hs1
        rcases hpt with ⟨hpt1, hpt2, ⟨h1, h2⟩, ⟨h3, h4⟩⟩; rw [hgp] at h1 h2 h3 h4
        have hsd := shiftedDotNat_sound (wRe6 := it.wRe6) (wIm6 := it.wIm6) hpt1 hpt2 (le_max_right _ _) (max_le hrad0 hrad1) h1 h2 h3 h4
        rw [← hget] at hsd; simpa only [← dotFast_eq] using hsd
      have h0 := hdot j hj.le; have h1 := hdot (j + 1) hj
      dsimp only [w, q1R, reAbs, reNeg, imAbs, imNeg] at h0 h1 ⊢; push_cast at h0 h1 ⊢; exact ⟨h0, h1⟩
    herr := fun j hj => by
      simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hit
      have hnrm := hit.1.1.1.1.1.1.1.2
      have hwn0 : 0 ≤ it.wNrm6 := by simp only [dualNormOk, Bool.and_eq_true, decide_eq_true_eq] at hnrm; exact hnrm.1
      have hwn : ‖w‖ ≤ (it.wNrm6.toNat : ℝ) / 1000000 := by
        have h := dualNorm_mul_le18 hnrm (e := SCALE) (div_nonneg scale_pos_real.le scale_pos_real.le)
        dsimp [w]; rw [div_self scale_pos_real.ne', mul_one] at h
        refine h.trans_eq ?_
        have hwt : (it.wNrm6 : ℝ) = (it.wNrm6.toNat : ℝ) := by exact_mod_cast (Int.toNat_of_nonneg hwn0).symm
        rw [scale18_eq, Int.cast_mul, hwt]
        field_simp [scale_pos_real.ne']
      have h2N2 : 0 < twoN2 := by positivity
      have h2N2r : (0 : ℝ) < ((twoN2 : ℝ) * (SCALE : ℝ) * (SCALE : ℝ)) :=
        mul_pos (mul_pos (by exact_mod_cast h2N2) scale_pos_real) scale_pos_real
      have hsc2 : (0 : ℝ) < (SCALE : ℝ) * (SCALE : ℝ) := mul_pos scale_pos_real scale_pos_real
      have hdenom_pos : (0 : ℝ) < (SCALE18 : ℝ) * (((2 * N) * (2 * N) * SCALE_NAT : Nat) : ℝ) :=
        mul_pos scale18_pos_real (by exact_mod_cast Nat.mul_pos (Nat.mul_pos (Nat.mul_pos (by decide) hN) (Nat.mul_pos (by decide) hN)) (by decide : 0 < SCALE_NAT))
      have hsc18nat : (0 : ℝ) < (SCALE18 : ℝ) * (SCALE_NAT : ℝ) :=
        mul_pos scale18_pos_real (by exact_mod_cast (by decide : 0 < SCALE_NAT))
      have h2n : (twoN2 : ℝ) ≠ 0 := by exact_mod_cast h2N2.ne'
      have hqEq : ((it.wNrm6.toNat : ℝ) / 1000000) *
          (((((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2) * exM (j / chunkSz) : Nat) : ℝ) /
            ((twoN2 : ℝ) * (SCALE : ℝ) * (SCALE : ℝ))) =
          ((it.wNrm6.toNat * (trapItemC12 it).1 * exM (j / chunkSz) * (cellMM N j).1 +
            it.wNrm6.toNat * (trapItemC12 it).2.1 * exM (j / chunkSz) * (cellMM N j).2 : Nat) : ℝ) /
            ((SCALE18 : ℝ) * (((2 * N) * (2 * N) * SCALE_NAT : Nat) : ℝ)) := by
        dsimp [twoN2]; push_cast; rw [scale18_eq, scale_nat_real]; field_simp [scale_pos_real.ne', h2n]
      have haEq0 : ((it.wNrm6.toNat : ℝ) / 1000000) *
          (((itemC0Nat N it.g0 * e0m (j / chunkSz) : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ))) =
          ((it.wNrm6.toNat * itemC0Nat N it.g0 * e0m (j / chunkSz) : Nat) : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) := by
        push_cast; rw [scale18_eq, scale_nat_real]; field_simp [scale_pos_real.ne']
      have haEq1 : ((it.wNrm6.toNat : ℝ) / 1000000) *
          (((itemC0Nat N it.g1 * e1m (j / chunkSz) : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ))) =
          ((it.wNrm6.toNat * itemC0Nat N it.g1 * e1m (j / chunkSz) : Nat) : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) := by
        push_cast; rw [scale18_eq, scale_nat_real]; field_simp [scale_pos_real.ne']
      have hQbd : ‖w‖ * (((((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2) * exM (j / chunkSz) : Nat) : ℝ) /
            ((twoN2 : ℝ) * (SCALE : ℝ) * (SCALE : ℝ))) ≤
          ((it.wNrm6.toNat * (trapItemC12 it).1 * exM (j / chunkSz) * (cellMM N j).1 +
            it.wNrm6.toNat * (trapItemC12 it).2.1 * exM (j / chunkSz) * (cellMM N j).2 : Nat) : ℝ) /
            ((SCALE18 : ℝ) * (((2 * N) * (2 * N) * SCALE_NAT : Nat) : ℝ)) :=
        (mul_le_mul_of_nonneg_right hwn (div_nonneg (Nat.cast_nonneg _) h2N2r.le)).trans_eq hqEq
      have h0bd : ‖w‖ * (((itemC0Nat N it.g0 * e0m (j / chunkSz) : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ))) ≤
          ((max (it.wNrm6.toNat * itemC0Nat N it.g0 * e0m (j / chunkSz)) (it.wNrm6.toNat * itemC0Nat N it.g1 * e1m (j / chunkSz)) : Nat) : ℝ) /
            ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) :=
        (mul_le_mul_of_nonneg_right hwn (div_nonneg (Nat.cast_nonneg _) hsc2.le)).trans <|
          haEq0.symm ▸ div_le_div_of_nonneg_right (Nat.cast_le.mpr (le_max_left _ _)) hsc18nat.le
      have h1bd : ‖w‖ * (((itemC0Nat N it.g1 * e1m (j / chunkSz) : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ))) ≤
          ((max (it.wNrm6.toNat * itemC0Nat N it.g0 * e0m (j / chunkSz)) (it.wNrm6.toNat * itemC0Nat N it.g1 * e1m (j / chunkSz)) : Nat) : ℝ) /
            ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) :=
        (mul_le_mul_of_nonneg_right hwn (div_nonneg (Nat.cast_nonneg _) hsc2.le)).trans <|
          haEq1.symm ▸ div_le_div_of_nonneg_right (Nat.cast_le.mpr (le_max_right _ _)) hsc18nat.le
      exact ⟨add_le_add h0bd hQbd, add_le_add h1bd hQbd⟩ }

private lemma splitTrapItems_item_ok (N chunkSz nb : Nat) :
    ∀ (items : List FastLeafItem),
      (splitTrapItems N chunkSz nb items).2.2.2.2.2 = true →
      ∀ i : Fin items.length,
        let it := items[i]
        it.q0 < it.q1 ∧
        ((it.wRe6 = 0 ∧ it.wIm6 = 0) ∨
         (it.q0 < it.q1 && (trapItemC12 it).2.2 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
          0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase % N == 0 && it.g1.nBase % N == 0 &&
          it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
          (!it.checkG || it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))) = true)
  | [], _, i => Fin.elim0 i
  | it :: rest, hok, i => by
    rw [splitTrapItems_cons] at hok
    rcases hrec : splitTrapItems N chunkSz nb rest with ⟨cE, bT, eA, exC, abcs, okR⟩
    rw [hrec] at hok; dsimp only at hok
    by_cases hz : (it.wRe6 == 0 && it.wIm6 == 0) = true
    · simp only [hz, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok
      have hz' : it.wRe6 = 0 ∧ it.wIm6 = 0 := by simpa [Bool.and_eq_true, beq_iff_eq] using hz
      cases i using Fin.cases with
      | zero => exact ⟨hok.1, Or.inl hz'⟩
      | succ j => exact splitTrapItems_item_ok N chunkSz nb rest (by rw [hrec]; exact hok.2) j
    · simp only [hz, Bool.false_eq_true, ↓reduceIte] at hok
      by_cases hokR : okR = true
      · simp only [hokR, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
        set cond := it.q0 < it.q1 && (trapItemC12 it).2.2 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
          0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase % N == 0 && it.g1.nBase % N == 0 &&
          it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
          (!it.checkG || it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))
        by_cases hc : cond = true
        · cases i using Fin.cases with
          | zero =>
            have hq : it.q0 < it.q1 := by
              have hc' := hc; simp only [cond, Bool.and_eq_true, decide_eq_true_eq] at hc'; exact hc'.1.1.1.1.1.1.1.1.1
            exact ⟨hq, Or.inr hc⟩
          | succ j => exact splitTrapItems_item_ok N chunkSz nb rest (by rw [hrec]; exact hokR) j
        · simp only [hc, Bool.not_false, ↓reduceIte] at hok; exact False.elim (Bool.false_ne_true hok)
      · simp only [hokR, Bool.not_false, ↓reduceIte] at hok; exact False.elim (Bool.false_ne_true hok)

private def TrapEnvAccSound (N chunkSz nb : Nat) (envSpecs : List (TrapSpec N chunkSz nb)) (envAcc : List Nat) : Prop :=
  (envSpecs = [] ∧ envAcc = []) ∨
  (envSpecs ≠ [] ∧ ∃ hlen : envAcc.length = N + 1,
    ∀ j (hj : j < N + 1),
      envAcc[j]'(by rw [hlen]; exact hj) = ∑ i : Fin envSpecs.length, max ((envSpecs[i]).d0 j) ((envSpecs[i]).d1 j))

private lemma TrapSpec_dots_len {N chunkSz nb : Nat} {ν : ℝ → ℝ}
    (hN : 0 < N) (hc : 0 < chunkSz) (hnb : 0 < nb) (hEq : nb * chunkSz = N)
    {it : FastLeafItem} (wit : FastLeafWitness ν it)
    (hit : (it.q0 < it.q1 && (trapItemC12 it).2.2 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
      0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase % N == 0 && it.g1.nBase % N == 0 &&
      it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
      (!it.checkG || it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))) = true) :
    let sp := itemToTrapSpec hN hc hnb hEq wit hit
    let ps0 := preStride (it.g0.nBase / N) N it.g0.pts
    let ps1 := preStride (it.g1.nBase / N) N it.g1.pts
    let dots := evalDotPair it.wRe6.natAbs it.wIm6.natAbs (decide (it.wRe6 < 0)) (decide (it.wIm6 < 0)) ps0 ps1
    ∃ (hl : dots.length = N + 1), ∀ j (hj : j < N + 1), dots[j]'(by rw [hl]; exact hj) = (sp.d0 j, sp.d1 j) := by
  have hit' := hit; simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hit'
  rcases hit' with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, _⟩, hgb0⟩, hgb1⟩, hdiv0⟩, hdiv1⟩, _⟩, _⟩, _⟩
  have hs0 : 0 < it.g0.nBase / N := Nat.div_pos (Nat.le_of_dvd hgb0 (Nat.dvd_of_mod_eq_zero hdiv0)) hN
  have hs1 : 0 < it.g1.nBase / N := Nat.div_pos (Nat.le_of_dvd hgb1 (Nat.dvd_of_mod_eq_zero hdiv1)) hN
  have hn0 : it.g0.nBase = N * (it.g0.nBase / N) := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv0)).symm
  have hn1 : it.g1.nBase = N * (it.g1.nBase / N) := (Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hdiv1)).symm
  have hpl0 : it.g0.pts.length = N * (it.g0.nBase / N) + 1 := by rw [wit.hg0.hptsLen]; conv_lhs => rw [hn0]
  have hpl1 : it.g1.pts.length = N * (it.g1.nBase / N) + 1 := by rw [wit.hg1.hptsLen]; conv_lhs => rw [hn1]
  have hl0 : (preStride (it.g0.nBase / N) N it.g0.pts).length = N + 1 :=
    preStride_length (it.g0.nBase / N) N hs0 it.g0.pts hpl0
  have hl1 : (preStride (it.g1.nBase / N) N it.g1.pts).length = N + 1 :=
    preStride_length (it.g1.nBase / N) N hs1 it.g1.pts hpl1
  have hlen : (evalDotPair it.wRe6.natAbs it.wIm6.natAbs (decide (it.wRe6 < 0)) (decide (it.wIm6 < 0))
      (preStride (it.g0.nBase / N) N it.g0.pts) (preStride (it.g1.nBase / N) N it.g1.pts)).length = N + 1 := by
    rw [evalDotPair_length, hl0, hl1, min_self]
  refine ⟨hlen, fun j hj => ?_⟩
  rw [evalDotPair_getElem _ _ _ _ _ _ j (by rw [hl0, hl1, min_self]; exact hj)]
  simp [itemToTrapSpec, List.getD, hl0, hl1, hj]

private noncomputable def trapE0Real (N chunkSz nb : Nat) (it : FastLeafItem) (j : Nat) : ℝ :=
  let ces0 := preStride ((it.g0.nBase / N) * chunkSz) nb it.g0.expIm
  let b := j / chunkSz
  ((itemC0Nat N it.g0 * max (ces0.getD b 0) (ces0.getD (b + 1) 0) : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ))

private noncomputable def trapE1Real (N chunkSz nb : Nat) (it : FastLeafItem) (j : Nat) : ℝ :=
  let ces1 := preStride ((it.g1.nBase / N) * chunkSz) nb it.g1.expIm
  let b := j / chunkSz
  ((itemC0Nat N it.g1 * max (ces1.getD b 0) (ces1.getD (b + 1) 0) : Nat) : ℝ) / ((SCALE : ℝ) * (SCALE : ℝ))

private noncomputable def trapEqReal (N chunkSz nb : Nat) (it : FastLeafItem) (j : Nat) : ℝ :=
  let ces0 := preStride ((it.g0.nBase / N) * chunkSz) nb it.g0.expIm
  let ces1 := preStride ((it.g1.nBase / N) * chunkSz) nb it.g1.expIm
  let b := j / chunkSz
  let exM := max (max (ces0.getD b 0) (ces0.getD (b + 1) 0)) (max (ces1.getD b 0) (ces1.getD (b + 1) 0))
  ((((trapItemC12 it).1 * (cellMM N j).1 + (trapItemC12 it).2.1 * (cellMM N j).2) * exM : Nat) : ℝ) /
    (((2 * N) * (2 * N) : Nat) * (SCALE : ℝ) * (SCALE : ℝ))

private lemma addEnvDots_trap_sound {N chunkSz nb : Nat}
    {envSpecs : List (TrapSpec N chunkSz nb)} {envAcc : List Nat}
    (hs : TrapEnvAccSound N chunkSz nb envSpecs envAcc)
    (sp : TrapSpec N chunkSz nb) {dots : List (Nat × Nat)}
    (hdl : dots.length = N + 1) (hdg : ∀ j (hj : j < N + 1), dots[j]'(by omega) = (sp.d0 j, sp.d1 j)) :
    TrapEnvAccSound N chunkSz nb (sp :: envSpecs) (addEnvDots envAcc dots) := by
  refine Or.inr ⟨List.cons_ne_nil _ _, ?_⟩
  rcases hs with ⟨rfl, rfl⟩ | ⟨hne, hlen, hall⟩
  · refine ⟨by simpa [addEnvDots_nil, mapMaxPair_eq] using hdl, fun j hj => ?_⟩
    simp only [addEnvDots_nil, mapMaxPair_eq, List.getElem_map, natMax_eq, List.length_singleton, Fin.sum_univ_one]
    have hp := hdg j hj
    simp only [Fin.getElem_fin, Fin.val_zero, List.getElem_cons_zero]
    rw [hp]
  · have hlen' : envAcc.length = dots.length := by rw [hlen, hdl]
    refine ⟨by rw [addEnvDots_length envAcc dots (Or.inr hlen'), hdl], fun j hj => ?_⟩
    rw [addEnvDots_getElem envAcc dots j (Or.inr hlen') (by omega)]
    have hne' : envAcc ≠ [] := by intro h; simp [h] at hlen
    simp only [hne', ↓reduceDIte, hdg j (by omega)]
    have hal := hall j hj
    rw [hal]
    change (∑ i : Fin envSpecs.length, max ((envSpecs[i]).d0 j) ((envSpecs[i]).d1 j)) + max (sp.d0 j) (sp.d1 j) =
      ∑ i : Fin (envSpecs.length + 1), max (((sp :: envSpecs)[i]).d0 j) (((sp :: envSpecs)[i]).d1 j)
    rw [Fin.sum_univ_succ]
    simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero, List.getElem_cons_succ]
    omega

private def TrapExListMatch {N chunkSz nb : Nat} :
    List (TrapSpec N chunkSz nb) → List (Int × Int × List (Nat × Nat)) → Prop
  | [], [] => True
  | sp :: sps, (c0, c1, ds) :: dss =>
    c0 = sp.c0 ∧ c1 = sp.c1 ∧
    (∃ (hl : ds.length = N + 1), ∀ j (hj : j < N + 1), ds[j]'(by rw [hl]; exact hj) = (sp.d0 j, sp.d1 j)) ∧
    TrapExListMatch sps dss
  | _, _ => False

private lemma sum_fin_cases {n : Nat} (b : Bool) (f : Fin n → Bool) (t e : Fin (n + 1) → ℝ) :
    (∑ i : Fin (n + 1), if Fin.cases b f i = true then t i else e i) =
      (if b = true then t 0 else e 0) + ∑ i : Fin n, if f i = true then t i.succ else e i.succ := by
  rw [Fin.sum_univ_succ]; rfl

private lemma splitTrapItems_sound {N chunkSz nb : Nat} (hN : 0 < N) (hc : 0 < chunkSz)
    (hnb : 0 < nb) (hEq : nb * chunkSz = N) {ν : ℝ → ℝ} :
    ∀ (items : List FastLeafItem) (_hwits : ∀ i : Fin items.length, FastLeafWitness ν (items[i])),
      let res := splitTrapItems N chunkSz nb items
      res.2.2.2.2.2 = true →
      ∃ (envSpecs exSpecs : List (TrapSpec N chunkSz nb)),
        res.1 = (envSpecs.map (fun sp => min sp.c0 sp.c1)).sum ∧
        res.2.1 = (envSpecs.map TrapSpec.bRad).sum + (exSpecs.map TrapSpec.bRad).sum ∧
        TrapEnvAccSound N chunkSz nb envSpecs res.2.2.1 ∧
        TrapExListMatch exSpecs res.2.2.2.1 ∧
        res.2.2.2.2.1.length = nb ∧
        (∀ b (_hb : b < nb),
          let abc := res.2.2.2.2.1.getD b (0, 0, 0)
          abc.1 = (envSpecs.map (fun sp => sp.aInc b)).sum + (exSpecs.map (fun sp => sp.aInc b)).sum ∧
          abc.2.1 = (envSpecs.map (fun sp => sp.bInc b)).sum + (exSpecs.map (fun sp => sp.bInc b)).sum ∧
          abc.2.2 = (envSpecs.map (fun sp => sp.cInc b)).sum + (exSpecs.map (fun sp => sp.cInc b)).sum) ∧
        ∀ (mask : Fin items.length → Bool),
          ∃ (envMask : Fin envSpecs.length → Bool) (exMask : Fin exSpecs.length → Bool),
            (∑ i : Fin items.length,
              let it := items[i]; let w := dualVal it.wRe6 it.wIm6
              let eS := ((it.eS : Int) : ℝ) / (SCALE : ℝ)
              let q := if mask i then (it.q1 : ℝ) / (SCALE : ℝ) else (it.q0 : ℝ) / (SCALE : ℝ)
              ((starRingEnd ℂ w * S_fun (it.T.arc q)).re - ‖w‖ * eS)) =
              (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).C1 else (envSpecs[i]).C0) +
              (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).C1 else (exSpecs[i]).C0) ∧
            (∀ j, (∑ i : Fin items.length,
              let it := items[i]; let w := dualVal it.wRe6 it.wIm6
              let q := if mask i then (it.q1 : ℝ) / (SCALE : ℝ) else (it.q0 : ℝ) / (SCALE : ℝ)
              let ec := if mask i then trapE1Real N chunkSz nb it j else trapE0Real N chunkSz nb it j
              ((starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q * gridPt N j)).re +
                ‖w‖ * (ec + trapEqReal N chunkSz nb it j))) =
              (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fL1 j + (envSpecs[i]).err1 j + (envSpecs[i]).errQ j
                else (envSpecs[i]).fL0 j + (envSpecs[i]).err0 j + (envSpecs[i]).errQ j) +
              (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).fL1 j + (exSpecs[i]).err1 j + (exSpecs[i]).errQ j
                else (exSpecs[i]).fL0 j + (exSpecs[i]).err0 j + (exSpecs[i]).errQ j)) ∧
            (∀ j, (∑ i : Fin items.length,
              let it := items[i]; let w := dualVal it.wRe6 it.wIm6
              let q := if mask i then (it.q1 : ℝ) / (SCALE : ℝ) else (it.q0 : ℝ) / (SCALE : ℝ)
              let ec := if mask i then trapE1Real N chunkSz nb it j else trapE0Real N chunkSz nb it j
              ((starRingEnd ℂ w * Complex.exp (-2 * Real.pi * Complex.I * it.T.arc q * gridPt N (j + 1))).re +
                ‖w‖ * (ec + trapEqReal N chunkSz nb it j))) =
              (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fR1 j + (envSpecs[i]).err1 j + (envSpecs[i]).errQ j
                else (envSpecs[i]).fR0 j + (envSpecs[i]).err0 j + (envSpecs[i]).errQ j) +
              (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).fR1 j + (exSpecs[i]).err1 j + (exSpecs[i]).errQ j
                else (exSpecs[i]).fR0 j + (exSpecs[i]).err0 j + (exSpecs[i]).errQ j)) := by
  intro items; induction items with
  | nil =>
    intro _; dsimp only; rw [splitTrapItems_nil]; intro _
    refine ⟨[], [], rfl, rfl, Or.inl ⟨rfl, rfl⟩, trivial, by simp,
      fun b hb => by simp [List.getD, hb], fun _ => ⟨Fin.elim0, Fin.elim0, by simp, fun _ => by simp, fun _ => by simp⟩⟩
  | cons it rest ih =>
    intro hwits; dsimp only; rw [splitTrapItems_cons]
    set recT := splitTrapItems N chunkSz nb rest
    dsimp only
    intro hok
    let cEnv := recT.1; let biasTot := recT.2.1; let envAcc := recT.2.2.1
    let exCs := recT.2.2.2.1; let abcs := recT.2.2.2.2.1
    set okRest := recT.2.2.2.2.2
    by_cases hz : (it.wRe6 == 0 && it.wIm6 == 0) = true
    · simp only [hz, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok ⊢
      obtain ⟨envSpecs, exSpecs, hcE, hbT, heC, hexM, hlenA, habcs, hmask⟩ := ih (fun i => hwits i.succ) hok.2
      refine ⟨envSpecs, exSpecs, hcE, hbT, heC, hexM, hlenA, habcs, fun mask => ?_⟩
      obtain ⟨envM, exM, hC, hL, hR⟩ := hmask (fun i => mask i.succ)
      have hz' := hz; simp only [Bool.and_eq_true, beq_iff_eq] at hz'
      have hw0 : dualVal it.wRe6 it.wIm6 = 0 := Complex.ext (by simp [dualVal, hz'.1]) (by simp [dualVal, hz'.2])
      refine ⟨envM, exM, ?_, fun j => ?_, fun j => ?_⟩
      · dsimp only [List.length_cons]; rw [Fin.sum_univ_succ]
        simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero,
          List.getElem_cons_succ, hw0, map_zero, zero_mul, Complex.zero_re, norm_zero, sub_zero, zero_add]
        simpa only [Fin.getElem_fin] using hC
      · dsimp only [List.length_cons]; rw [Fin.sum_univ_succ]
        simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero,
          List.getElem_cons_succ, hw0, map_zero, zero_mul, Complex.zero_re, norm_zero, add_zero, zero_add]
        simpa only [Fin.getElem_fin] using hL j
      · dsimp only [List.length_cons]; rw [Fin.sum_univ_succ]
        simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero,
          List.getElem_cons_succ, hw0, map_zero, zero_mul, Complex.zero_re, norm_zero, add_zero, zero_add]
        simpa only [Fin.getElem_fin] using hR j
    · simp only [hz, Bool.false_eq_true, ↓reduceIte] at hok ⊢
      by_cases hokR : okRest = true
      case neg => simp [hokR] at hok
      simp only [hokR, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok ⊢
      set cond := it.q0 < it.q1 && (trapItemC12 it).2.2 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
        0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase % N == 0 && it.g1.nBase % N == 0 &&
        it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
        (!it.checkG || it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))
      by_cases hcond : cond = true
      case neg => simp [cond, hcond] at hok
      simp only [hcond, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at ⊢
      obtain ⟨envSpecs, exSpecs, hcE, hbT, heC, hexM, hlenA, habcs, hmask⟩ := ih (fun i => hwits i.succ) hokR
      dsimp only at hcE hbT heC hexM hlenA habcs
      set sp := itemToTrapSpec hN hc hnb hEq (hwits 0) hcond
      have hcond' := hcond; simp only [cond, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hcond'
      rcases hcond' with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, _⟩, _⟩, _⟩, hdiv0⟩, hdiv1⟩, _⟩, _⟩, _⟩
      have hcl0 : (preStride ((it.g0.nBase / N) * chunkSz) nb it.g0.expIm).length = nb + 1 :=
        (gridPt_ptGrid_chunk_le hN hc hnb hEq (hwits 0).hg0 hdiv0).1
      have hcl1 : (preStride ((it.g1.nBase / N) * chunkSz) nb it.g1.expIm).length = nb + 1 :=
        (gridPt_ptGrid_chunk_le hN hc hnb hEq (hwits 0).hg1 hdiv1).1
      obtain ⟨hdl, hdg⟩ := TrapSpec_dots_len hN hc hnb hEq (hwits 0) hcond
      set ces0 := preStride ((it.g0.nBase / N) * chunkSz) nb it.g0.expIm
      set ces1 := preStride ((it.g1.nBase / N) * chunkSz) nb it.g1.expIm
      set abcs' := addItemChunkABCs (it.wNrm6.toNat * itemC0Nat N it.g0) (it.wNrm6.toNat * itemC0Nat N it.g1)
        (it.wNrm6.toNat * (trapItemC12 it).1) (it.wNrm6.toNat * (trapItemC12 it).2.1) ces0 ces1 abcs
      have hlenA' : abcs'.length = nb := by
        rw [addItemChunkABCs_length _ _ _ _ ces0 ces1 abcs (by rw [hcl0, hlenA]) (by rw [hcl1, hlenA]), hlenA]
      have habcs_inc : ∀ b (hb : b < nb),
          (abcs'.getD b (0, 0, 0)).1 = (abcs.getD b (0, 0, 0)).1 + sp.aInc b ∧
          (abcs'.getD b (0, 0, 0)).2.1 = (abcs.getD b (0, 0, 0)).2.1 + sp.bInc b ∧
          (abcs'.getD b (0, 0, 0)).2.2 = (abcs.getD b (0, 0, 0)).2.2 + sp.cInc b := fun b hb => by
        have hge := addItemChunkABCs_getElem (it.wNrm6.toNat * itemC0Nat N it.g0) (it.wNrm6.toNat * itemC0Nat N it.g1)
          (it.wNrm6.toNat * (trapItemC12 it).1) (it.wNrm6.toNat * (trapItemC12 it).2.1) ces0 ces1 abcs
          (by rw [hcl0, hlenA]) (by rw [hcl1, hlenA]) b (by rw [hlenA]; exact hb)
        have hlenA0 : (splitTrapItems N chunkSz nb rest).2.2.2.2.1.length = nb := hlenA
        dsimp only [sp, itemToTrapSpec, ces0, ces1, abcs', abcs, recT] at hlenA' hge ⊢
        simp only [Fin.getElem_fin, Fin.val_zero, List.getElem_cons_zero, List.getD,
          List.getElem?_eq_getElem (by rw [hlenA']; exact hb),
          List.getElem?_eq_getElem (by rw [hlenA0]; exact hb),
          List.getElem?_eq_getElem (by rw [hcl0]; omega : b < (preStride ((it.g0.nBase / N) * chunkSz) nb it.g0.expIm).length),
          List.getElem?_eq_getElem (by rw [hcl0]; omega : b + 1 < (preStride ((it.g0.nBase / N) * chunkSz) nb it.g0.expIm).length),
          List.getElem?_eq_getElem (by rw [hcl1]; omega : b < (preStride ((it.g1.nBase / N) * chunkSz) nb it.g1.expIm).length),
          List.getElem?_eq_getElem (by rw [hcl1]; omega : b + 1 < (preStride ((it.g1.nBase / N) * chunkSz) nb it.g1.expIm).length),
          Option.getD_some] at hge ⊢
        exact hge
      have hsp_L : ∀ (m0 : Bool) (j : Nat),
          ((starRingEnd ℂ (dualVal it.wRe6 it.wIm6) * Complex.exp (-2 * Real.pi * Complex.I *
            it.T.arc (if m0 then (it.q1 : ℝ) / (SCALE : ℝ) else (it.q0 : ℝ) / (SCALE : ℝ)) * gridPt N j)).re +
            ‖dualVal it.wRe6 it.wIm6‖ * ((if m0 then trapE1Real N chunkSz nb it j else trapE0Real N chunkSz nb it j) + trapEqReal N chunkSz nb it j)) =
          if m0 then sp.fL1 j + sp.err1 j + sp.errQ j else sp.fL0 j + sp.err0 j + sp.errQ j := fun m0 j => by
        cases m0 <;> simp only [Bool.false_eq_true, ↓reduceIte, sp, itemToTrapSpec, trapE0Real, trapE1Real, trapEqReal,
          Fin.getElem_fin, Fin.val_zero, List.getElem_cons_zero] <;>
          (try rw [Nat.mul_comm chunkSz (it.g0.nBase / N)]) <;> (try rw [Nat.mul_comm chunkSz (it.g1.nBase / N)]) <;> ring
      have hsp_R : ∀ (m0 : Bool) (j : Nat),
          ((starRingEnd ℂ (dualVal it.wRe6 it.wIm6) * Complex.exp (-2 * Real.pi * Complex.I *
            it.T.arc (if m0 then (it.q1 : ℝ) / (SCALE : ℝ) else (it.q0 : ℝ) / (SCALE : ℝ)) * gridPt N (j + 1))).re +
            ‖dualVal it.wRe6 it.wIm6‖ * ((if m0 then trapE1Real N chunkSz nb it j else trapE0Real N chunkSz nb it j) + trapEqReal N chunkSz nb it j)) =
          if m0 then sp.fR1 j + sp.err1 j + sp.errQ j else sp.fR0 j + sp.err0 j + sp.errQ j := fun m0 j => by
        cases m0 <;> simp only [Bool.false_eq_true, ↓reduceIte, sp, itemToTrapSpec, trapE0Real, trapE1Real, trapEqReal,
          Fin.getElem_fin, Fin.val_zero, List.getElem_cons_zero] <;>
          (try rw [Nat.mul_comm chunkSz (it.g0.nBase / N)]) <;> (try rw [Nat.mul_comm chunkSz (it.g1.nBase / N)]) <;> ring
      have hsp_C : ∀ (m0 : Bool),
          ((starRingEnd ℂ (dualVal it.wRe6 it.wIm6) * S_fun (it.T.arc (if m0 then (it.q1 : ℝ) / (SCALE : ℝ) else (it.q0 : ℝ) / (SCALE : ℝ)))).re -
            ‖dualVal it.wRe6 it.wIm6‖ * (((it.eS : Int) : ℝ) / (SCALE : ℝ))) =
          if m0 then sp.C1 else sp.C0 := fun m0 => by
        cases m0 <;> simp only [Bool.false_eq_true, ↓reduceIte, sp, itemToTrapSpec, Fin.getElem_fin, Fin.val_zero, List.getElem_cons_zero] <;> ring
      have hcE' : recT.1 = (envSpecs.map (fun sp => min sp.c0 sp.c1)).sum := hcE
      have hbT' : recT.2.1 = (envSpecs.map TrapSpec.bRad).sum + (exSpecs.map TrapSpec.bRad).sum := hbT
      have h_c0 : sp.c0 = conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS := rfl
      have h_c1 : sp.c1 = conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS := rfl
      have h_bRad : sp.bRad = (it.wRe6.natAbs + it.wIm6.natAbs) * (PT_BIAS_NAT - max it.g0.rad it.g1.rad) := rfl
      by_cases huse : it.useEnv = true
      · simp only [huse, ↓reduceIte]
        refine ⟨sp :: envSpecs, exSpecs,
          by simp only [List.map_cons, List.sum_cons, h_c0, h_c1, hcE']; ring,
          by simp only [List.map_cons, List.sum_cons, h_bRad, hbT', nat_add_eq, nat_sub_eq, nat_mul_eq, natMax_eq, show (100000000000000 : Nat) = PT_BIAS_NAT from rfl]; omega,
          addEnvDots_trap_sound heC sp hdl hdg, hexM, hlenA',
          fun b hb => by
            simp only [nat_div_eq, nat_mul_eq, nat_add_eq, nat_sub_eq, List.map_cons, List.sum_cons]
            exact ⟨by rw [(habcs_inc b hb).1, (habcs b hb).1]; omega,
                   by rw [(habcs_inc b hb).2.1, (habcs b hb).2.1]; omega,
                   by rw [(habcs_inc b hb).2.2, (habcs b hb).2.2]; omega⟩,
          fun mask => ?_⟩
        obtain ⟨envM, exM, hC, hL, hR⟩ := hmask (fun i => mask i.succ)
        refine ⟨Fin.cases (mask 0) envM, exM, ?_, fun j => ?_, fun j => ?_⟩
        · dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, sum_fin_cases (mask 0) envM]
          simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero, List.getElem_cons_succ] at hC ⊢
          rw [hsp_C, hC]; ring
        · have hLj := hL j; dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, sum_fin_cases (mask 0) envM]
          simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero, List.getElem_cons_succ] at hLj ⊢
          rw [hsp_L, hLj]; ring
        · have hRj := hR j; dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, sum_fin_cases (mask 0) envM]
          simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero, List.getElem_cons_succ] at hRj ⊢
          rw [hsp_R, hRj]; ring
      · simp only [huse, Bool.false_eq_true, ↓reduceIte]
        refine ⟨envSpecs, sp :: exSpecs, hcE,
          by simp only [List.map_cons, List.sum_cons, h_bRad, hbT', nat_add_eq, nat_sub_eq, nat_mul_eq, natMax_eq, show (100000000000000 : Nat) = PT_BIAS_NAT from rfl]; omega,
          heC, by dsimp only [TrapExListMatch]; exact ⟨h_c0.symm, h_c1.symm, ⟨hdl, hdg⟩, hexM⟩, hlenA',
          fun b hb => by
            simp only [nat_div_eq, nat_mul_eq, nat_add_eq, nat_sub_eq, List.map_cons, List.sum_cons]
            exact ⟨by rw [(habcs_inc b hb).1, (habcs b hb).1]; omega,
                   by rw [(habcs_inc b hb).2.1, (habcs b hb).2.1]; omega,
                   by rw [(habcs_inc b hb).2.2, (habcs b hb).2.2]; omega⟩,
          fun mask => ?_⟩
        obtain ⟨envM, exM, hC, hL, hR⟩ := hmask (fun i => mask i.succ)
        refine ⟨envM, Fin.cases (mask 0) exM, ?_, fun j => ?_, fun j => ?_⟩
        · dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, sum_fin_cases (mask 0) exM (n := exSpecs.length)]
          simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero, List.getElem_cons_succ] at hC ⊢
          rw [hsp_C, hC]; ring
        · have hLj := hL j; dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, sum_fin_cases (mask 0) exM (n := exSpecs.length)]
          simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero, List.getElem_cons_succ] at hLj ⊢
          rw [hsp_L, hLj]; ring
        · have hRj := hR j; dsimp only [List.length_cons]; rw [Fin.sum_univ_succ, sum_fin_cases (mask 0) exM (n := exSpecs.length)]
          simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero, List.getElem_cons_succ] at hRj ⊢
          rw [hsp_R, hRj]; ring

private lemma trap_env_C_le {N chunkSz nb : Nat} :
    ∀ (specs : List (TrapSpec N chunkSz nb)) (mask : Fin specs.length → Bool),
      (((specs.map (fun sp => min sp.c0 sp.c1)).sum : Int) : ℝ) / (SCALE18 : ℝ) ≤
        ∑ i : Fin specs.length, if mask i then (specs[i]).C1 else (specs[i]).C0
  | [], _ => by simp
  | sp :: sps, mask => by
    have ih := trap_env_C_le sps (fun i => mask i.succ)
    dsimp only [List.map_cons, List.sum_cons, List.length_cons]
    rw [Fin.sum_univ_succ]
    simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero, List.getElem_cons_succ]
    have h0 : ((min sp.c0 sp.c1 : Int) : ℝ) / (SCALE18 : ℝ) ≤ if mask 0 then sp.C1 else sp.C0 := by
      cases mask 0
      · exact (div_le_div_of_nonneg_right (Int.cast_le.mpr (min_le_left _ _)) scale18_pos_real.le).trans sp.hc0
      · exact (div_le_div_of_nonneg_right (Int.cast_le.mpr (min_le_right _ _)) scale18_pos_real.le).trans sp.hc1
    simp only [List.map_cons, List.sum_cons, Int.cast_add, add_div]; exact add_le_add h0 ih

private lemma list_sum_fin_eq {α : Type*} (xs : List α) (f : α → Nat) :
    (xs.map f).sum = ∑ i : Fin xs.length, f (xs[i]) := by
  induction xs with
  | nil => simp
  | cons a as ih =>
    rw [List.map_cons, List.sum_cons]
    change f a + (as.map f).sum = ∑ i : Fin (as.length + 1), f ((a :: as)[i])
    rw [Fin.sum_univ_succ]
    simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_succ, List.getElem_cons_zero, List.getElem_cons_succ, ih]

private lemma trap_errPt_ge_cell {N chunkSz nb : Nat} (hN : 0 < N) (hc : 0 < chunkSz)
    (hnb : 0 < nb) (hEq : nb * chunkSz = N)
    (abcs : List (Nat × Nat × Nat)) (hab : abcs.length = nb)
    (j : Nat) (hj : j < N) :
    let errPt := fun p : Nat =>
      if p = 0 then
        let c := abcs[0]'(by omega); c.1 + c.2.1 * (N * N) + c.2.2 * (N * (2 * N))
      else if p = N then
        let c := abcs[abcs.length - 1]'(by omega); c.1 + c.2.1 * (N * N) + c.2.2 * (N * (2 * N))
      else
        let d := if 2 * p ≤ N then N - 2 * p + 2 else 2 * p - N + 2
        let c := abcMax (abcs.getD ((p - 1) / chunkSz) (0, 0, 0)) (abcs.getD (p / chunkSz) (0, 0, 0))
        c.1 + c.2.1 * (d * d) + c.2.2 * (d * (2 * N))
    let c := abcs[j / chunkSz]'(by rw [hab]; exact Nat.div_lt_of_lt_mul (by rwa [mul_comm, hEq]))
    let ce := c.1 + c.2.1 * (cellMM N j).1 + c.2.2 * (cellMM N j).2
    ce ≤ errPt j ∧ ce ≤ errPt (j + 1) := by
  intro errPt c ce
  have hcz := cellMM_zero_end N hN
  have h1 : ce ≤ errPt j := by
    by_cases hj0 : j = 0
    · subst hj0; simp only [Nat.zero_div, ↓reduceIte, errPt, c, ce]
      exact Nat.add_le_add (Nat.add_le_add le_rfl (Nat.mul_le_mul_left _ hcz.1)) (Nat.mul_le_mul_left _ hcz.2.1)
    · have hj1 : 1 ≤ j := Nat.pos_of_ne_zero hj0
      have hdm := ptD_cellMM_le N j hj1 hj
      have hbL : j / chunkSz < abcs.length := by rw [hab]; exact Nat.div_lt_of_lt_mul (by rwa [mul_comm, hEq])
      have hget : abcs.getD (j / chunkSz) (0, 0, 0) = c := by simp [List.getD, hbL, c]
      have hg := abcMax_ge (abcs.getD ((j - 1) / chunkSz) (0, 0, 0)) (abcs.getD (j / chunkSz) (0, 0, 0))
      rw [hget] at hg
      dsimp only [errPt, ce]
      rw [if_neg hj0, if_neg hj.ne, hget]
      exact Nat.add_le_add (Nat.add_le_add hg.2.2.2.1 (Nat.mul_le_mul hg.2.2.2.2.1 hdm.2.2.1))
        (Nat.mul_le_mul hg.2.2.2.2.2 hdm.2.2.2)
  have h2 : ce ≤ errPt (j + 1) := by
    by_cases hjN : j + 1 = N
    · have hj_eq : j = N - 1 := by omega
      have hdivN : j / chunkSz = abcs.length - 1 := by
        rw [hab, hj_eq]
        have hlt : nb * chunkSz - 1 = (nb - 1) * chunkSz + (chunkSz - 1) := by
          have : nb * chunkSz = (nb - 1) * chunkSz + chunkSz := by
            conv_lhs => rw [← Nat.sub_add_cancel hnb, Nat.add_mul, Nat.one_mul]
          omega
        rw [← hEq, hlt, Nat.add_comm ((nb - 1) * chunkSz) _, Nat.add_mul_div_right _ _ hc, Nat.div_eq_of_lt (by omega), Nat.zero_add]
      dsimp only [errPt, ce]
      rw [if_neg (Nat.succ_ne_zero j), if_pos hjN]
      have hc_eq : c = abcs[abcs.length - 1]'(by omega) := by dsimp [c]; congr 1
      rw [← hc_eq, hj_eq]
      exact Nat.add_le_add (Nat.add_le_add le_rfl (Nat.mul_le_mul_left _ hcz.2.2.1)) (Nat.mul_le_mul_left _ hcz.2.2.2)
    · have hj1 : 1 ≤ j + 1 := Nat.succ_pos j
      have hdm := ptD_cellMM_le N (j + 1) hj1 (by omega)
      have hbL : j / chunkSz < abcs.length := by rw [hab]; exact Nat.div_lt_of_lt_mul (by rwa [mul_comm, hEq])
      have hget : abcs.getD ((j + 1 - 1) / chunkSz) (0, 0, 0) = c := by simp [List.getD, hbL, c]
      have hg := abcMax_ge (abcs.getD ((j + 1 - 1) / chunkSz) (0, 0, 0)) (abcs.getD ((j + 1) / chunkSz) (0, 0, 0))
      rw [hget] at hg
      dsimp only [errPt, ce]
      rw [if_neg (Nat.succ_ne_zero j), if_neg hjN, hget]
      exact Nat.add_le_add (Nat.add_le_add hg.1 (Nat.mul_le_mul hg.2.1 (by simpa using hdm.1)))
        (Nat.mul_le_mul hg.2.2.1 (by simpa using hdm.2.1))
  exact ⟨h1, h2⟩

private lemma trap_dot_err_bound {N chunkSz nb : Nat} (hN : 0 < N) (hc : 0 < chunkSz)
    (hnb : 0 < nb) (hEq : nb * chunkSz = N)
    (envSpecs exSpecs : List (TrapSpec N chunkSz nb))
    (envAcc : List Nat) (heC : TrapEnvAccSound N chunkSz nb envSpecs envAcc)
    (abcsNum abcs : List (Nat × Nat × Nat)) (habNum : abcsNum.length = nb)
    (habcsNum : ∀ b (hb : b < nb),
      let abc := abcsNum[b]'(by omega)
      abc.1 = (envSpecs.map (fun sp => sp.aInc b)).sum + (exSpecs.map (fun sp => sp.aInc b)).sum ∧
      abc.2.1 = (envSpecs.map (fun sp => sp.bInc b)).sum + (exSpecs.map (fun sp => sp.bInc b)).sum ∧
      abc.2.2 = (envSpecs.map (fun sp => sp.cInc b)).sum + (exSpecs.map (fun sp => sp.cInc b)).sum)
    (hab : abcs.length = nb)
    (hdiv : ∀ b (hb : b < nb),
      let denom := ((2 * N) * (2 * N)) * SCALE_NAT
      (abcs[b]'(by omega)).1 = ((abcsNum[b]'(by omega)).1 + (SCALE_NAT - 1)) / SCALE_NAT ∧
      (abcs[b]'(by omega)).2.1 = ((abcsNum[b]'(by omega)).2.1 + (denom - 1)) / denom ∧
      (abcs[b]'(by omega)).2.2 = ((abcsNum[b]'(by omega)).2.2 + (denom - 1)) / denom)
    (biasTot : Nat) (hbT : biasTot = (envSpecs.map TrapSpec.bRad).sum + (exSpecs.map TrapSpec.bRad).sum)
    (envMask : Fin envSpecs.length → Bool) (exMask : Fin exSpecs.length → Bool) :
    let v := fun p : Nat => (if envAcc = [] then 0 else envAcc.getD p 0) +
      ∑ m : Fin exSpecs.length, if exMask m then (exSpecs[m]).d1 p else (exSpecs[m]).d0 p
    let errPt := fun p : Nat =>
      if p = 0 then
        let c := abcs[0]'(by omega); c.1 + c.2.1 * (N * N) + c.2.2 * (N * (2 * N))
      else if p = N then
        let c := abcs[abcs.length - 1]'(by omega); c.1 + c.2.1 * (N * N) + c.2.2 * (N * (2 * N))
      else
        let d := if 2 * p ≤ N then N - 2 * p + 2 else 2 * p - N + 2
        let c := abcMax (abcs.getD ((p - 1) / chunkSz) (0, 0, 0)) (abcs.getD (p / chunkSz) (0, 0, 0))
        c.1 + c.2.1 * (d * d) + c.2.2 * (d * (2 * N))
    ∀ j < N,
      (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fL1 j + (envSpecs[i]).err1 j + (envSpecs[i]).errQ j
        else (envSpecs[i]).fL0 j + (envSpecs[i]).err0 j + (envSpecs[i]).errQ j) +
      (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).fL1 j + (exSpecs[i]).err1 j + (exSpecs[i]).errQ j
        else (exSpecs[i]).fL0 j + (exSpecs[i]).err0 j + (exSpecs[i]).errQ j) ≤
        ((v j : Int) + (errPt j : Int) - (biasTot : Int) : ℝ) / (SCALE18 : ℝ) ∧
      (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fR1 j + (envSpecs[i]).err1 j + (envSpecs[i]).errQ j
        else (envSpecs[i]).fR0 j + (envSpecs[i]).err0 j + (envSpecs[i]).errQ j) +
      (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).fR1 j + (exSpecs[i]).err1 j + (exSpecs[i]).errQ j
        else (exSpecs[i]).fR0 j + (exSpecs[i]).err0 j + (exSpecs[i]).errQ j) ≤
        ((v (j + 1) : Int) + (errPt (j + 1) : Int) - (biasTot : Int) : ℝ) / (SCALE18 : ℝ) := by
  intro v errPt j hj
  have hbN : j / chunkSz < nb := Nat.div_lt_of_lt_mul (by rwa [mul_comm, hEq])
  have herr_sum : (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).err1 j + (envSpecs[i]).errQ j else (envSpecs[i]).err0 j + (envSpecs[i]).errQ j) +
      (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).err1 j + (exSpecs[i]).errQ j else (exSpecs[i]).err0 j + (exSpecs[i]).errQ j) ≤
      ((abcs[j / chunkSz]'(by omega)).1 + (abcs[j / chunkSz]'(by omega)).2.1 * (cellMM N j).1 +
       (abcs[j / chunkSz]'(by omega)).2.2 * (cellMM N j).2 : ℝ) / (SCALE18 : ℝ) := by
    let denom := ((2 * N) * (2 * N)) * SCALE_NAT
    have hd_pos : 0 < denom := Nat.mul_pos (by positivity) (by decide : 0 < SCALE_NAT)
    have hs_pos : 0 < SCALE_NAT := by decide
    have h1 : ∀ (specs : List (TrapSpec N chunkSz nb)) (mk : Fin specs.length → Bool),
        (∑ i : Fin specs.length, if mk i then (specs[i]).err1 j + (specs[i]).errQ j else (specs[i]).err0 j + (specs[i]).errQ j) ≤
        (((specs.map (fun sp => sp.aInc (j / chunkSz))).sum : Nat) : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) +
        (((specs.map (fun sp => sp.bInc (j / chunkSz))).sum * (cellMM N j).1 +
          (specs.map (fun sp => sp.cInc (j / chunkSz))).sum * (cellMM N j).2 : Nat) : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ)) := fun specs mk => by
      have hterm : ∑ i : Fin specs.length, (if mk i then (specs[i]).err1 j + (specs[i]).errQ j else (specs[i]).err0 j + (specs[i]).errQ j) ≤
          ∑ i : Fin specs.length, (((specs[i]).aInc (j / chunkSz) : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) +
            (((specs[i]).bInc (j / chunkSz) * (cellMM N j).1 + (specs[i]).cInc (j / chunkSz) * (cellMM N j).2 : Nat) : ℝ) /
              ((SCALE18 : ℝ) * (denom : ℝ))) :=
        Finset.sum_le_sum fun i _ => by
          cases mk i
          · exact ((specs[i]).herr j hj).1
          · exact ((specs[i]).herr j hj).2
      refine hterm.trans_eq ?_
      rw [Finset.sum_add_distrib, ← Finset.sum_div, ← Finset.sum_div]
      simp only [list_sum_fin_eq, Nat.cast_add, Nat.cast_mul, Nat.cast_sum, Finset.sum_mul, Finset.sum_add_distrib]
    have hsum := add_le_add (h1 envSpecs envMask) (h1 exSpecs exMask)
    have h := habcsNum (j / chunkSz) hbN; dsimp only at h
    have hrew : (((envSpecs.map (fun sp => sp.aInc (j / chunkSz))).sum : Nat) : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) +
        (((envSpecs.map (fun sp => sp.bInc (j / chunkSz))).sum * (cellMM N j).1 +
          (envSpecs.map (fun sp => sp.cInc (j / chunkSz))).sum * (cellMM N j).2 : Nat) : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ)) +
        ((((exSpecs.map (fun sp => sp.aInc (j / chunkSz))).sum : Nat) : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) +
        (((exSpecs.map (fun sp => sp.bInc (j / chunkSz))).sum * (cellMM N j).1 +
          (exSpecs.map (fun sp => sp.cInc (j / chunkSz))).sum * (cellMM N j).2 : Nat) : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ))) =
        ((abcsNum[j / chunkSz]'(by omega)).1 : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) +
        ((abcsNum[j / chunkSz]'(by omega)).2.1 : ℝ) * ((cellMM N j).1 : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ)) +
        ((abcsNum[j / chunkSz]'(by omega)).2.2 : ℝ) * ((cellMM N j).2 : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ)) := by
      rw [h.1, h.2.1, h.2.2]; simp only [Nat.cast_add, Nat.cast_mul]; ring
    have hd := hdiv (j / chunkSz) hbN; dsimp only at hd
    have ha := div_le_div_of_nonneg_right (nat_cdiv_bound (abcsNum[j / chunkSz]'(by omega)).1 SCALE_NAT hs_pos) scale18_pos_real.le
    have hb := div_le_div_of_nonneg_right (nat_cdiv_bound (abcsNum[j / chunkSz]'(by omega)).2.1 denom hd_pos) scale18_pos_real.le
    have hc' := div_le_div_of_nonneg_right (nat_cdiv_bound (abcsNum[j / chunkSz]'(by omega)).2.2 denom hd_pos) scale18_pos_real.le
    rw [div_div, mul_comm (SCALE_NAT : ℝ) (SCALE18 : ℝ), ← hd.1] at ha
    rw [div_div, mul_comm (denom : ℝ) (SCALE18 : ℝ), ← hd.2.1] at hb
    rw [div_div, mul_comm (denom : ℝ) (SCALE18 : ℝ), ← hd.2.2] at hc'
    have hbd := add_le_add (add_le_add ha (mul_le_mul_of_nonneg_right hb (Nat.cast_nonneg (cellMM N j).1)))
      (mul_le_mul_of_nonneg_right hc' (Nat.cast_nonneg (cellMM N j).2))
    have hbd' : ((abcsNum[j / chunkSz]'(by omega)).1 : ℝ) / ((SCALE18 : ℝ) * (SCALE_NAT : ℝ)) +
        ((abcsNum[j / chunkSz]'(by omega)).2.1 : ℝ) * ((cellMM N j).1 : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ)) +
        ((abcsNum[j / chunkSz]'(by omega)).2.2 : ℝ) * ((cellMM N j).2 : ℝ) / ((SCALE18 : ℝ) * (denom : ℝ)) ≤
        ((abcs[j / chunkSz]'(by omega)).1 + (abcs[j / chunkSz]'(by omega)).2.1 * (cellMM N j).1 +
          (abcs[j / chunkSz]'(by omega)).2.2 * (cellMM N j).2 : ℝ) / (SCALE18 : ℝ) := by
      refine le_trans (le_of_eq (by ring)) (hbd.trans_eq (by ring))
    exact hsum.trans (hrew ▸ hbd')
  have hpt := trap_errPt_ge_cell hN hc hnb hEq abcs hab j hj
  have hfSide : ∀ (p : Nat) (hp : p < N + 1) (fn : TrapSpec N chunkSz nb → Bool → ℝ),
      (∀ (sp : TrapSpec N chunkSz nb) (b : Bool),
        fn sp b ≤ (((if b then sp.d1 p else sp.d0 p : Nat) : Int) - (sp.bRad : Int) : ℝ) / (SCALE18 : ℝ)) →
      (∑ i : Fin envSpecs.length, fn (envSpecs[i]) (envMask i)) +
      (∑ i : Fin exSpecs.length, fn (exSpecs[i]) (exMask i)) ≤
        ((v p : Int) - (biasTot : Int) : ℝ) / (SCALE18 : ℝ) := fun p hp fn hfn => by
    have h1 := Finset.sum_le_sum (s := (Finset.univ : Finset (Fin envSpecs.length))) fun i _ => hfn (envSpecs[i]) (envMask i)
    have h2 := Finset.sum_le_sum (s := (Finset.univ : Finset (Fin exSpecs.length))) fun i _ => hfn (exSpecs[i]) (exMask i)
    have henv_dot : ∑ i : Fin envSpecs.length, ((if envMask i then (envSpecs[i]).d1 p else (envSpecs[i]).d0 p : Nat) : ℝ) ≤
        ((if envAcc = [] then 0 else envAcc.getD p 0 : Nat) : ℝ) := by
      rcases heC with ⟨rfl, rfl⟩ | ⟨_, hlen, hall⟩
      · simp
      · have hne : envAcc ≠ [] := by intro h; simp [h] at hlen
        simp only [hne, ↓reduceIte, List.getD, List.getElem?_eq_getElem (by rw [hlen]; exact hp), Option.getD_some]
        rw [hall p hp, Nat.cast_sum]
        exact Finset.sum_le_sum (s := (Finset.univ : Finset (Fin envSpecs.length))) fun i _ =>
          Nat.cast_le.mpr (by cases envMask i <;> [exact le_max_left _ _; exact le_max_right _ _])
    have hb_eq : (biasTot : ℝ) = (∑ i : Fin envSpecs.length, ((envSpecs[i]).bRad : ℝ)) +
        (∑ i : Fin exSpecs.length, ((exSpecs[i]).bRad : ℝ)) := by
      rw [hbT]; simp only [list_sum_fin_eq, Nat.cast_add, Nat.cast_sum]
    have hs1 : ∑ i : Fin envSpecs.length, (((if envMask i then (envSpecs[i]).d1 p else (envSpecs[i]).d0 p : Nat) : Int) - ((envSpecs[i]).bRad : Int) : ℝ) / (SCALE18 : ℝ) ≤
        (((if envAcc = [] then 0 else envAcc.getD p 0 : Nat) : ℝ) - ∑ i : Fin envSpecs.length, ((envSpecs[i]).bRad : ℝ)) / (SCALE18 : ℝ) := by
      simp only [← Finset.sum_div, Int.cast_sub, Int.cast_natCast, Finset.sum_sub_distrib]
      exact div_le_div_of_nonneg_right (sub_le_sub_right henv_dot _) scale18_pos_real.le
    have hs2 : ∑ i : Fin exSpecs.length, (((if exMask i then (exSpecs[i]).d1 p else (exSpecs[i]).d0 p : Nat) : Int) - ((exSpecs[i]).bRad : Int) : ℝ) / (SCALE18 : ℝ) =
        (∑ i : Fin exSpecs.length, ((if exMask i then (exSpecs[i]).d1 p else (exSpecs[i]).d0 p : Nat) : ℝ) - ∑ i : Fin exSpecs.length, ((exSpecs[i]).bRad : ℝ)) / (SCALE18 : ℝ) := by
      simp only [← Finset.sum_div, Int.cast_sub, Int.cast_natCast, Finset.sum_sub_distrib]
    have hall := (add_le_add (h1.trans hs1) (h2.trans_eq hs2))
    refine hall.trans_eq ?_
    dsimp [v]; push_cast [hb_eq]; simp only [Fin.getElem_fin]; ring
  have hLfn := hfSide j (by omega) (fun sp b => if b then sp.fL1 j else sp.fL0 j)
    (fun sp b => by cases b <;> [exact (sp.hf0 j hj).1; exact (sp.hf1 j hj).1])
  have hRfn := hfSide (j + 1) (by omega) (fun sp b => if b then sp.fR1 j else sp.fR0 j)
    (fun sp b => by cases b <;> [exact (sp.hf0 j hj).2; exact (sp.hf1 j hj).2])
  have hp1 : ((abcs[j / chunkSz]'(by omega)).1 : ℝ) + ((abcs[j / chunkSz]'(by omega)).2.1 : ℝ) * ((cellMM N j).1 : ℝ) +
      ((abcs[j / chunkSz]'(by omega)).2.2 : ℝ) * ((cellMM N j).2 : ℝ) ≤ (errPt j : ℝ) := by exact_mod_cast hpt.1
  have hp2 : ((abcs[j / chunkSz]'(by omega)).1 : ℝ) + ((abcs[j / chunkSz]'(by omega)).2.1 : ℝ) * ((cellMM N j).1 : ℝ) +
      ((abcs[j / chunkSz]'(by omega)).2.2 : ℝ) * ((cellMM N j).2 : ℝ) ≤ (errPt (j + 1) : ℝ) := by exact_mod_cast hpt.2
  have hLtot := add_le_add hLfn (herr_sum.trans (div_le_div_of_nonneg_right hp1 scale18_pos_real.le))
  have hRtot := add_le_add hRfn (herr_sum.trans (div_le_div_of_nonneg_right hp2 scale18_pos_real.le))
  constructor
  · refine le_trans (le_of_eq ?_) (hLtot.trans_eq ?_)
    · rw [add_add_add_comm]; simp only [← Finset.sum_add_distrib]
      congr 1
      · refine Finset.sum_congr rfl (fun i _ => by cases hm : envMask i <;> simp [hm] <;> ring)
      · refine Finset.sum_congr rfl (fun i _ => by cases hm : exMask i <;> simp [hm] <;> ring)
    · push_cast; ring
  · refine le_trans (le_of_eq ?_) (hRtot.trans_eq ?_)
    · rw [add_add_add_comm]; simp only [← Finset.sum_add_distrib]
      congr 1
      · refine Finset.sum_congr rfl (fun i _ => by cases hm : envMask i <;> simp [hm] <;> ring)
      · refine Finset.sum_congr rfl (fun i _ => by cases hm : exMask i <;> simp [hm] <;> ring)
    · push_cast; ring

private lemma exists_cons_of_len_succ {α : Type*} (xs : List α) {n : Nat} (h : xs.length = n + 1) :
    ∃ a b, xs = a :: b := by cases xs with | nil => simp at h | cons a b => exact ⟨a, b, rfl⟩

set_option maxHeartbeats 1200000 in
private lemma trap_corners_sound {N chunkSz nb : Nat} (hN : 0 < N) (hc : 0 < chunkSz)
    (hnb : 0 < nb) (hEq : nb * chunkSz = N) {lam06 tauS cEnv : Int} (hlam0 : 0 ≤ lam06)
    {τ : ℝ} (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ)) {biasTot : Nat}
    (envSpecs exSpecs : List (TrapSpec N chunkSz nb))
    {envAcc : List Nat} {exCs : List (Int × Int × List (Nat × Nat))} {abcsNum abcs : List (Nat × Nat × Nat)}
    (hcE : cEnv = (envSpecs.map (fun sp => min sp.c0 sp.c1)).sum)
    (hbT : biasTot = (envSpecs.map TrapSpec.bRad).sum + (exSpecs.map TrapSpec.bRad).sum)
    (heC : TrapEnvAccSound N chunkSz nb envSpecs envAcc)
    (hexM : TrapExListMatch exSpecs exCs)
    (habNum : abcsNum.length = nb)
    (habcsNum : ∀ b (hb : b < nb),
      let abc := abcsNum[b]'(by omega)
      abc.1 = (envSpecs.map (fun sp => sp.aInc b)).sum + (exSpecs.map (fun sp => sp.aInc b)).sum ∧
      abc.2.1 = (envSpecs.map (fun sp => sp.bInc b)).sum + (exSpecs.map (fun sp => sp.bInc b)).sum ∧
      abc.2.2 = (envSpecs.map (fun sp => sp.cInc b)).sum + (exSpecs.map (fun sp => sp.cInc b)).sum)
    (hab : abcs.length = nb)
    (hdiv : ∀ b (hb : b < nb),
      let denom := ((2 * N) * (2 * N)) * SCALE_NAT
      (abcs[b]'(by omega)).1 = ((abcsNum[b]'(by omega)).1 + (SCALE_NAT - 1)) / SCALE_NAT ∧
      (abcs[b]'(by omega)).2.1 = ((abcsNum[b]'(by omega)).2.1 + (denom - 1)) / denom ∧
      (abcs[b]'(by omega)).2.2 = ((abcsNum[b]'(by omega)).2.2 + (denom - 1)) / denom)
    {ths : List Nat} (hthLen : ths.length = N + 1)
    (hthSpec : ∀ j (hj : j < N + 1),
      let err := if j = 0 then let c := abcs[0]'(by omega); c.1 + c.2.1 * (N * N) + c.2.2 * (N * (2 * N))
        else if j = N then let c := abcs[abcs.length - 1]'(by omega); c.1 + c.2.1 * (N * N) + c.2.2 * (N * (2 * N))
        else let d := if 2 * j ≤ N then N - 2 * j + 2 else 2 * j - N + 2
          let c := abcMax (abcs.getD ((j - 1) / chunkSz) (0, 0, 0)) (abcs.getD (j / chunkSz) (0, 0, 0))
          c.1 + c.2.1 * (d * d) + c.2.2 * (d * (2 * N))
      ths[j]'(by omega) = (lam06 * SCALE).toNat + biasTot - err ∧ err ≤ (lam06 * SCALE).toNat + biasTot)
    (hdisp : dispatchTrapLoop (lam06 * tauS) (2 * (N : Int)) cEnv ths envAcc exCs = true)
    (envMask : Fin envSpecs.length → Bool) (exMask : Fin exSpecs.length → Bool) :
    let lam0 : ℝ := ((lam06 * SCALE : Int) : ℝ) / (SCALE18 : ℝ)
    let C := (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).C1 else (envSpecs[i]).C0) +
             (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).C1 else (exSpecs[i]).C0)
    let φL := fun j =>
      (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fL1 j + (envSpecs[i]).err1 j + (envSpecs[i]).errQ j
        else (envSpecs[i]).fL0 j + (envSpecs[i]).err0 j + (envSpecs[i]).errQ j) +
      (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).fL1 j + (exSpecs[i]).err1 j + (exSpecs[i]).errQ j
        else (exSpecs[i]).fL0 j + (exSpecs[i]).err0 j + (exSpecs[i]).errQ j)
    let φR := fun j =>
      (∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).fR1 j + (envSpecs[i]).err1 j + (envSpecs[i]).errQ j
        else (envSpecs[i]).fR0 j + (envSpecs[i]).err0 j + (envSpecs[i]).errQ j) +
      (∑ i : Fin exSpecs.length, if exMask i then (exSpecs[i]).fR1 j + (exSpecs[i]).err1 j + (exSpecs[i]).errQ j
        else (exSpecs[i]).fR0 j + (exSpecs[i]).err0 j + (exSpecs[i]).errQ j)
    0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0))) := by
  intro lam0 C φL φR
  have hde := trap_dot_err_bound hN hc hnb hEq envSpecs exSpecs envAcc heC abcsNum abcs habNum habcsNum hab hdiv biasTot hbT envMask exMask
  have hcEnv_le : (cEnv : ℝ) / (SCALE18 : ℝ) ≤ ∑ i : Fin envSpecs.length, if envMask i then (envSpecs[i]).C1 else (envSpecs[i]).C0 := by
    rw [hcE]; exact trap_env_C_le envSpecs envMask
  have hts : ths = ths[0]'(by omega) :: ths.tail := by
    cases ths with
    | nil => simp at hthLen
    | cons _ _ => rfl
  have htailLen : 1 ≤ ths.tail.length := by simp [hthLen]; omega
  have htail_eq : ths.tail.length = N := by simp [hthLen]
  have hzs_len : ∀ (xs : List (Nat × Nat)) (hxs : xs.length = N + 1),
      ∃ hl : (zipEnvDots envAcc xs).length = N + 1,
      ∀ p (hp : p < N + 1),
        ((zipEnvDots envAcc xs)[p]'(by rw [hl]; exact hp)).1 = (if envAcc = [] then 0 else envAcc.getD p 0) + (xs[p]'(by rw [hxs]; exact hp)).1 ∧
        ((zipEnvDots envAcc xs)[p]'(by rw [hl]; exact hp)).2 = (if envAcc = [] then 0 else envAcc.getD p 0) + (xs[p]'(by rw [hxs]; exact hp)).2 := by
    intro xs hxs
    have hdisj : envAcc = [] ∨ envAcc.length = xs.length := by
      rcases heC with ⟨_, rfl⟩ | ⟨_, hl, _⟩; exact Or.inl rfl; exact Or.inr (by omega)
    have hzl : (zipEnvDots envAcc xs).length = N + 1 := by rw [zipEnvDots_length envAcc xs hdisj, hxs]
    refine ⟨hzl, fun p hp => ?_⟩
    have hg := zipEnvDots_getElem envAcc xs p hdisj (by rw [hxs]; exact hp)
    dsimp only at hg; refine ⟨?_, ?_⟩
    · rw [hg.1]; split_ifs with h0; rfl
      have hpe : p < envAcc.length := by rcases hdisj with h | h; exact (h0 h).elim; omega
      simp [List.getD, List.getElem?_eq_getElem hpe]
    · rw [hg.2]; split_ifs with h0; rfl
      have hpe : p < envAcc.length := by rcases hdisj with h | h; exact (h0 h).elim; omega
      simp [List.getD, List.getElem?_eq_getElem hpe]
  have hrun : ∀ (v : Nat → Nat) (cInt : Int), (cInt : ℝ) / (SCALE18 : ℝ) ≤ C →
      (∀ p < N + 1, v p = (if envAcc = [] then 0 else envAcc.getD p 0) +
        ∑ m : Fin exSpecs.length, if exMask m then (exSpecs[m]).d1 p else (exSpecs[m]).d0 p) →
      checkAccDone (lam06 * tauS) (2 * (N : Int)) cInt ((v 0 - ths[0]'(by omega)) + foldTrapTailSpec v 1 ths.tail) = true →
      0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0))) :=
    fun v cInt hcInt hv hchk => checkTrapAcc_sound hN hlam0 (th := fun j => ths.getD j 0)
      hthLen (fun j hj => ⟨by simp [List.getD, hthLen, hj], by simpa [List.getD, hthLen, hj] using (hthSpec j hj).1, (hthSpec j hj).2⟩) htau hcInt
      (fun j hj => by have h1 := (hde j hj).1; dsimp only at h1; rw [hv j (by omega)]; exact h1)
      (fun j hj => by have h2 := (hde j hj).2; dsimp only at h2; rw [hv (j + 1) (by omega)]; exact h2) hchk
  obtain ⟨th0, ths', hths⟩ := exists_cons_of_len_succ ths hthLen
  have hth0_eq : ths[0]'(by omega) = th0 := by simp [hths]
  have hthT_eq : ths.tail = ths' := by simp [hths]
  -- Dispatch by exSpecs length (0..4)
  rcases exSpecs with _ | ⟨s0, _ | ⟨s1, _ | ⟨s2, _ | ⟨s3, _ | s4⟩⟩⟩⟩ <;>
    rcases exCs with _ | ⟨⟨c00, c01, xs0⟩, _ | ⟨⟨c10, c11, xs1⟩, _ | ⟨⟨c20, c21, xs2⟩, _ | ⟨⟨c30, c31, xs3⟩, _ | xs4⟩⟩⟩⟩ <;>
    first | (simp [TrapExListMatch] at hexM) | skip
  · -- 0 ex
    rcases heC with ⟨rfl, rfl⟩ | ⟨hne, hlenE, _⟩
    · dsimp only [dispatchTrapLoop, foldTrapE0] at hdisp
      exact hrun (fun _ => 0) cEnv (by simpa [C] using hcEnv_le) (fun p _ => by simp) (by simpa [foldTrapTailSpec_zero] using hdisp)
    · have hne' : envAcc ≠ [] := by intro h; simp [h] at hlenE
      rcases hea : envAcc with _ | ⟨e0, es'⟩; exact (hne' hea).elim
      have hlenE' : es'.length = ths'.length := by simp [hea] at hlenE; simp [hths] at hthLen; omega
      have hloop := foldTrapE0Loop_eq (fun p => if envAcc = [] then 0 else envAcc.getD p 0) ths' es' 1 0
        (by simpa [hths] using htailLen) hlenE' (fun k hk => by
          have hkl : 1 + k < envAcc.length := by simp [hea]; simp [hths] at hthLen; omega
          have hek : envAcc.getD (1 + k) 0 = es'[k]'(by simp [hths] at hthLen; simp [hea] at hlenE; omega) := by
            rw [List.getD, List.getElem?_eq_getElem hkl, Option.getD_some]
            have : envAcc[1 + k]'hkl = es'[k]'(by simp [hths] at hthLen; simp [hea] at hlenE; omega) := by
              conv_lhs => simp only [hea, Nat.add_comm 1 k, List.getElem_cons_succ]
            exact this
          simp only [hne', ↓reduceIte]; exact hek.symm)
      dsimp only [dispatchTrapLoop] at hdisp
      rw [hths, hea] at hdisp; dsimp only [foldTrapE0] at hdisp
      have he0' : (if envAcc = [] then 0 else envAcc.getD 0 0) = e0 := by simp [hne', hea]
      refine hrun (fun p => if envAcc = [] then 0 else envAcc.getD p 0) cEnv (by simpa [C] using hcEnv_le) (fun p _ => by simp) ?_
      rw [hth0_eq, hthT_eq, he0']; simpa [Nat.zero_add, hloop] using hdisp
  · -- 1 ex
    have hc00 := hexM.1; have hc01 := hexM.2.1; subst hc00; subst hc01
    refine Exists.elim hexM.2.2 fun hxl0 hxg0 => ?_
    obtain ⟨hzl, hz0⟩ := hzs_len xs0 hxl0
    obtain ⟨z00, z0s, hz_eq⟩ := exists_cons_of_len_succ _ hzl
    dsimp only [dispatchTrapLoop, foldTrapE1] at hdisp
    rw [hths, hz_eq] at hdisp; dsimp only at hdisp
    simp only [Bool.and_eq_true] at hdisp
    set v0 : Nat → Nat := fun p => (if envAcc = [] then 0 else envAcc.getD p 0) + s0.d0 p
    set v1 : Nat → Nat := fun p => (if envAcc = [] then 0 else envAcc.getD p 0) + s0.d1 p
    have hlen0 : z0s.length = ths'.length := by simp [hz_eq] at hzl; simp [hths] at hthLen; omega
    have hloop := foldTrapE1Loop_eq v0 v1 ths' z0s 1 0 0 (by simpa [hths] using htailLen) hlen0 (fun k hk => by
      have hzk := hz0 (1 + k) (by simp [hths] at hthLen; omega)
      have hgk := hxg0 (1 + k) (by simp [hths] at hthLen; omega)
      have hget : z0s[k]'(by omega) = (zipEnvDots envAcc xs0)[1 + k]'(by rw [hzl]; simp [hths] at hthLen; omega) :=
        Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), ← List.getElem?_eq_getElem (by rw [hzl]; simp [hths] at hthLen; omega), hz_eq, Nat.add_comm 1 k]; rfl)
      rw [hget, hzk.1, hzk.2, hgk]; exact ⟨rfl, rfl⟩)
    rw [hloop] at hdisp
    have hz00 := hz0 0 (by omega); have hxg00 := hxg0 0 (by omega)
    have hz00_eq : (zipEnvDots envAcc xs0)[0]'(by omega) = z00 :=
      Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), hz_eq]; rfl)
    rw [hz00_eq, hxg00] at hz00
    have hc_bd : ∀ b : Bool, exMask 0 = b → ((cEnv + if b then s0.c1 else s0.c0 : Int) : ℝ) / (SCALE18 : ℝ) ≤ C := fun b hm => by
      dsimp [C]; rw [Fin.sum_univ_one]; simp only [Fin.getElem_fin, Fin.val_zero, List.getElem_cons_zero, hm]
      push_cast; rw [add_div]; refine add_le_add hcEnv_le ?_
      cases b <;> [exact s0.hc0; exact s0.hc1]
    cases hm : exMask 0
    · refine hrun v0 (cEnv + s0.c0) (by simpa using hc_bd false hm)
        (fun p _ => by simp [v0, hm]) (by rw [hth0_eq, hthT_eq]; simpa only [Nat.mul_zero, Nat.zero_add, nat_add_eq, nat_sub_eq, hz00.1, v0] using hdisp.1)
    · refine hrun v1 (cEnv + s0.c1) (by simpa using hc_bd true hm)
        (fun p _ => by simp [v1, hm]) (by rw [hth0_eq, hthT_eq]; simpa only [Nat.mul_zero, Nat.zero_add, nat_add_eq, nat_sub_eq, hz00.2, v1] using hdisp.2)
  · -- 2 ex
    have hc00 := hexM.1; have hc01 := hexM.2.1
    have hc10 := hexM.2.2.2.1; have hc11 := hexM.2.2.2.2.1
    subst hc00; subst hc01; subst hc10; subst hc11
    refine Exists.elim hexM.2.2.1 fun hxl0 hxg0 => Exists.elim hexM.2.2.2.2.2 fun hxl1 hxg1 => ?_
    obtain ⟨hzl, hz0⟩ := hzs_len xs0 hxl0
    obtain ⟨z00, z0s, hz_eq⟩ := exists_cons_of_len_succ _ hzl
    obtain ⟨x10, x1s, hx1_eq⟩ := exists_cons_of_len_succ _ hxl1
    dsimp only [dispatchTrapLoop, foldTrapE2] at hdisp
    rw [hths, hz_eq, hx1_eq] at hdisp; dsimp only at hdisp
    simp only [Bool.and_eq_true] at hdisp
    set f0 : Nat → Nat → Nat := fun b p => (if envAcc = [] then 0 else envAcc.getD p 0) + if b == 0 then s0.d0 p else s0.d1 p
    set f1 : Nat → Nat → Nat := fun b p => if b == 0 then s1.d0 p else s1.d1 p
    have hlz : z0s.length = ths'.length := by simp [hz_eq] at hzl; simp [hths] at hthLen; omega
    have hl1 : x1s.length = ths'.length := by simp [hx1_eq] at hxl1; simp [hths] at hthLen; omega
    have hloop := foldTrapE2Loop_eq f0 f1 ths' z0s x1s 1 ⟨0,0,0,0⟩ (by simpa [hths] using htailLen) hlz hl1
      (fun k hk => by
        have hzk := hz0 (1 + k) (by simp [hths] at hthLen; omega); have hgk := hxg0 (1 + k) (by simp [hths] at hthLen; omega)
        have hget : z0s[k]'(by omega) = (zipEnvDots envAcc xs0)[1 + k]'(by rw [hzl]; simp [hths] at hthLen; omega) :=
          Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), ← List.getElem?_eq_getElem (by rw [hzl]; simp [hths] at hthLen; omega), hz_eq, Nat.add_comm 1 k]; rfl)
        rw [hget, hzk.1, hzk.2, hgk]; exact ⟨rfl, rfl⟩)
      (fun k hk => by
        have hgk := hxg1 (1 + k) (by simp [hths] at hthLen; omega)
        have hget : x1s[k]'(by omega) = xs1[1 + k]'(by rw [hxl1]; simp [hths] at hthLen; omega) :=
          Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), ← List.getElem?_eq_getElem (by rw [hxl1]; simp [hths] at hthLen; omega), hx1_eq, Nat.add_comm 1 k]; rfl)
        rw [hget, hgk]; exact ⟨rfl, rfl⟩)
    rw [hloop] at hdisp; dsimp only [Acc4.s0, Acc4.s1, Acc4.s2, Acc4.s3] at hdisp
    have hz00 := hz0 0 (by omega); have hxg00 := hxg0 0 (by omega); have hxg10 := hxg1 0 (by omega)
    have hz00_eq : (zipEnvDots envAcc xs0)[0]'(by omega) = z00 :=
      Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), hz_eq]; rfl)
    have hx10_eq : xs1[0]'(by omega) = x10 :=
      Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), hx1_eq]; rfl)
    rw [hz00_eq] at hz00; rw [hx10_eq] at hxg10
    have hc_bd : ∀ b0 b1 : Bool, exMask 0 = b0 → exMask 1 = b1 →
        ((cEnv + (if b0 then s0.c1 else s0.c0) + (if b1 then s1.c1 else s1.c0) : Int) : ℝ) / (SCALE18 : ℝ) ≤ C := fun b0 b1 hm0 hm1 => by
      dsimp [C]; rw [Fin.sum_univ_two]; simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, List.getElem_cons_zero, List.getElem_cons_succ, hm0, hm1]
      have h0 : (if b0 = true then (s0.c1 : ℝ) else (s0.c0 : ℝ)) / (SCALE18 : ℝ) ≤ if b0 = true then s0.C1 else s0.C0 := by
        cases b0 <;> [exact s0.hc0; exact s0.hc1]
      have h1 : (if b1 = true then (s1.c1 : ℝ) else (s1.c0 : ℝ)) / (SCALE18 : ℝ) ≤ if b1 = true then s1.C1 else s1.C0 := by
        cases b1 <;> [exact s1.hc0; exact s1.hc1]
      simp only [Int.cast_add, Int.cast_ite, add_div, add_assoc]
      exact add_le_add hcEnv_le (add_le_add h0 h1)
    have hv_eq : ∀ b0 b1 p, (if envAcc = [] then 0 else envAcc.getD p 0) +
        ∑ m : Fin 2, (if (if (m : Nat) = 0 then b0 else b1) = true then ([s0, s1][m]).d1 p else ([s0, s1][m]).d0 p) =
        f0 (if b0 then 1 else 0) p + f1 (if b1 then 1 else 0) p := fun b0 b1 p => by
      rw [Fin.sum_univ_two]; simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, List.getElem_cons_zero, List.getElem_cons_succ]
      cases b0 <;> cases b1 <;> simp [f0, f1, Nat.add_assoc]
    cases hm0 : exMask 0 <;> cases hm1 : exMask 1
    · refine hrun (fun p => f0 0 p + f1 0 p) (cEnv + s0.c0 + s1.c0) (by simpa using hc_bd false false hm0 hm1)
        (fun p _ => by simpa [hm0, hm1] using (hv_eq false false p).symm)
        (by rw [hth0_eq, hthT_eq]; simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, f0, f1] using hdisp.1.1.1)
    · refine hrun (fun p => f0 0 p + f1 1 p) (cEnv + s0.c0 + s1.c1) (by simpa using hc_bd false true hm0 hm1)
        (fun p _ => by simpa [hm0, hm1] using (hv_eq false true p).symm)
        (by rw [hth0_eq, hthT_eq]; simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, f0, f1] using hdisp.1.1.2)
    · refine hrun (fun p => f0 1 p + f1 0 p) (cEnv + s0.c1 + s1.c0) (by simpa using hc_bd true false hm0 hm1)
        (fun p _ => by simpa [hm0, hm1] using (hv_eq true false p).symm)
        (by rw [hth0_eq, hthT_eq]; simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, f0, f1] using hdisp.1.2)
    · refine hrun (fun p => f0 1 p + f1 1 p) (cEnv + s0.c1 + s1.c1) (by simpa using hc_bd true true hm0 hm1)
        (fun p _ => by simpa [hm0, hm1] using (hv_eq true true p).symm)
        (by rw [hth0_eq, hthT_eq]; simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, f0, f1] using hdisp.2)
  · -- 3 ex
    have hc00 := hexM.1; have hc01 := hexM.2.1
    have hc10 := hexM.2.2.2.1; have hc11 := hexM.2.2.2.2.1
    have hc20 := hexM.2.2.2.2.2.2.1; have hc21 := hexM.2.2.2.2.2.2.2.1
    subst hc00; subst hc01; subst hc10; subst hc11; subst hc20; subst hc21
    refine Exists.elim hexM.2.2.1 fun hxl0 hxg0 => Exists.elim hexM.2.2.2.2.2.1 fun hxl1 hxg1 =>
      Exists.elim hexM.2.2.2.2.2.2.2.2 fun hxl2 hxg2 => ?_
    obtain ⟨hzl, hz0⟩ := hzs_len xs0 hxl0
    obtain ⟨z00, z0s, hz_eq⟩ := exists_cons_of_len_succ _ hzl
    obtain ⟨x10, x1s, hx1_eq⟩ := exists_cons_of_len_succ _ hxl1
    obtain ⟨x20, x2s, hx2_eq⟩ := exists_cons_of_len_succ _ hxl2
    dsimp only [dispatchTrapLoop, foldTrapE3] at hdisp
    rw [hths, hz_eq, hx1_eq, hx2_eq] at hdisp; dsimp only at hdisp
    simp only [Bool.and_eq_true] at hdisp
    set f0 : Nat → Nat → Nat := fun b p => (if envAcc = [] then 0 else envAcc.getD p 0) + if b == 0 then s0.d0 p else s0.d1 p
    set f1 : Nat → Nat → Nat := fun b p => if b == 0 then s1.d0 p else s1.d1 p
    set f2 : Nat → Nat → Nat := fun b p => if b == 0 then s2.d0 p else s2.d1 p
    have hlz : z0s.length = ths'.length := by simp [hz_eq] at hzl; simp [hths] at hthLen; omega
    have hl1 : x1s.length = ths'.length := by simp [hx1_eq] at hxl1; simp [hths] at hthLen; omega
    have hl2 : x2s.length = ths'.length := by simp [hx2_eq] at hxl2; simp [hths] at hthLen; omega
    have hloop := foldTrapE3Loop_eq f0 f1 f2 ths' z0s x1s x2s 1 ⟨0,0,0,0,0,0,0,0⟩ (by simpa [hths] using htailLen) hlz hl1 hl2
      (fun k hk => by
        have hzk := hz0 (1 + k) (by simp [hths] at hthLen; omega); have hgk := hxg0 (1 + k) (by simp [hths] at hthLen; omega)
        have hget : z0s[k]'(by omega) = (zipEnvDots envAcc xs0)[1 + k]'(by rw [hzl]; simp [hths] at hthLen; omega) :=
          Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), ← List.getElem?_eq_getElem (by rw [hzl]; simp [hths] at hthLen; omega), hz_eq, Nat.add_comm 1 k]; rfl)
        rw [hget, hzk.1, hzk.2, hgk]; exact ⟨rfl, rfl⟩)
      (fun k hk => by
        have hgk := hxg1 (1 + k) (by simp [hths] at hthLen; omega)
        have hget : x1s[k]'(by omega) = xs1[1 + k]'(by rw [hxl1]; simp [hths] at hthLen; omega) :=
          Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), ← List.getElem?_eq_getElem (by rw [hxl1]; simp [hths] at hthLen; omega), hx1_eq, Nat.add_comm 1 k]; rfl)
        rw [hget, hgk]; exact ⟨rfl, rfl⟩)
      (fun k hk => by
        have hgk := hxg2 (1 + k) (by simp [hths] at hthLen; omega)
        have hget : x2s[k]'(by omega) = xs2[1 + k]'(by rw [hxl2]; simp [hths] at hthLen; omega) :=
          Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), ← List.getElem?_eq_getElem (by rw [hxl2]; simp [hths] at hthLen; omega), hx2_eq, Nat.add_comm 1 k]; rfl)
        rw [hget, hgk]; exact ⟨rfl, rfl⟩)
    rw [hloop] at hdisp
    have hz00 := hz0 0 (by omega); have hxg00 := hxg0 0 (by omega); have hxg10 := hxg1 0 (by omega); have hxg20 := hxg2 0 (by omega)
    have hz00_eq : (zipEnvDots envAcc xs0)[0]'(by omega) = z00 := by simp [hz_eq]
    have hx10_eq : xs1[0]'(by omega) = x10 := by simp [hx1_eq]
    have hx20_eq : xs2[0]'(by omega) = x20 := by simp [hx2_eq]
    rw [hz00_eq] at hz00; rw [hx10_eq] at hxg10; rw [hx20_eq] at hxg20
    have hc_bd3 : ∀ b0 b1 b2 : Bool, exMask 0 = b0 → exMask 1 = b1 → exMask 2 = b2 →
        ((cEnv + (if b0 then s0.c1 else s0.c0) + (if b1 then s1.c1 else s1.c0) + (if b2 then s2.c1 else s2.c0) : Int) : ℝ) / (SCALE18 : ℝ) ≤ C := by
      intro b0 b1 b2 hm0 hm1 hm2
      dsimp [C]; rw [Fin.sum_univ_three]; simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, Fin.val_two, List.getElem_cons_zero, List.getElem_cons_succ, hm0, hm1, hm2]
      have h0 : (if b0 = true then (s0.c1 : ℝ) else (s0.c0 : ℝ)) / (SCALE18 : ℝ) ≤ if b0 = true then s0.C1 else s0.C0 := by cases b0 <;> [exact s0.hc0; exact s0.hc1]
      have h1 : (if b1 = true then (s1.c1 : ℝ) else (s1.c0 : ℝ)) / (SCALE18 : ℝ) ≤ if b1 = true then s1.C1 else s1.C0 := by cases b1 <;> [exact s1.hc0; exact s1.hc1]
      have h2 : (if b2 = true then (s2.c1 : ℝ) else (s2.c0 : ℝ)) / (SCALE18 : ℝ) ≤ if b2 = true then s2.C1 else s2.C0 := by cases b2 <;> [exact s2.hc0; exact s2.hc1]
      simp only [Int.cast_add, Int.cast_ite, add_div, add_assoc]
      exact add_le_add hcEnv_le (add_le_add h0 (add_le_add h1 h2))
    have hv_eq3 : ∀ (b0 b1 b2 : Bool), exMask 0 = b0 → exMask 1 = b1 → exMask 2 = b2 → ∀ p,
        f0 (if b0 then 1 else 0) p + (f1 (if b1 then 1 else 0) p + f2 (if b2 then 1 else 0) p) =
        (if envAcc = [] then 0 else envAcc.getD p 0) +
          ∑ m : Fin 3, if exMask m then ([s0, s1, s2][m]).d1 p else ([s0, s1, s2][m]).d0 p := by
      intro b0 b1 b2 hm0 hm1 hm2 p
      rw [Fin.sum_univ_three]; simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, Fin.val_two, List.getElem_cons_zero, List.getElem_cons_succ, hm0, hm1, hm2]
      cases b0 <;> cases b1 <;> cases b2 <;> simp [f0, f1, f2, Nat.add_assoc]
    have hc_step : ∀ (b0 b1 b2 : Bool), exMask 0 = b0 → exMask 1 = b1 → exMask 2 = b2 →
        checkAccDone (lam06 * tauS) (2 * (N : Int))
          (cEnv + (if b0 then s0.c1 else s0.c0) + (if b1 then s1.c1 else s1.c0) + (if b2 then s2.c1 else s2.c0))
          ((f0 (if b0 then 1 else 0) 0 + (f1 (if b1 then 1 else 0) 0 + f2 (if b2 then 1 else 0) 0) - th0) +
            foldTrapTailSpec (fun p => f0 (if b0 then 1 else 0) p + (f1 (if b1 then 1 else 0) p + f2 (if b2 then 1 else 0) p)) 1 ths') = true →
        0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0))) := by
      intro b0 b1 b2 hm0 hm1 hm2 hchk
      exact hrun (fun p => f0 (if b0 then 1 else 0) p + (f1 (if b1 then 1 else 0) p + f2 (if b2 then 1 else 0) p)) _
        (hc_bd3 b0 b1 b2 hm0 hm1 hm2)
        (fun p _ => hv_eq3 b0 b1 b2 hm0 hm1 hm2 p)
        (by rw [hth0_eq, hthT_eq]; exact hchk)
    rcases hdisp with ⟨⟨⟨⟨⟨⟨⟨h000, h001⟩, h010⟩, h011⟩, h100⟩, h101⟩, h110⟩, h111⟩
    cases hm0 : exMask 0 <;> cases hm1 : exMask 1 <;> cases hm2 : exMask 2
    · exact hc_step false false false hm0 hm1 hm2 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, f0, f1, f2] using h000)
    · exact hc_step false false true  hm0 hm1 hm2 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, f0, f1, f2] using h001)
    · exact hc_step false true  false hm0 hm1 hm2 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, f0, f1, f2] using h010)
    · exact hc_step false true  true  hm0 hm1 hm2 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, f0, f1, f2] using h011)
    · exact hc_step true  false false hm0 hm1 hm2 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, f0, f1, f2] using h100)
    · exact hc_step true  false true  hm0 hm1 hm2 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, f0, f1, f2] using h101)
    · exact hc_step true  true  false hm0 hm1 hm2 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, f0, f1, f2] using h110)
    · exact hc_step true  true  true  hm0 hm1 hm2 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, f0, f1, f2] using h111)
  · -- 4 ex
    have hc00 := hexM.1; have hc01 := hexM.2.1
    have hc10 := hexM.2.2.2.1; have hc11 := hexM.2.2.2.2.1
    have hc20 := hexM.2.2.2.2.2.2.1; have hc21 := hexM.2.2.2.2.2.2.2.1
    have hc30 := hexM.2.2.2.2.2.2.2.2.2.1; have hc31 := hexM.2.2.2.2.2.2.2.2.2.2.1
    subst hc00; subst hc01; subst hc10; subst hc11; subst hc20; subst hc21; subst hc30; subst hc31
    refine Exists.elim hexM.2.2.1 fun hxl0 hxg0 => Exists.elim hexM.2.2.2.2.2.1 fun hxl1 hxg1 =>
      Exists.elim hexM.2.2.2.2.2.2.2.2.1 fun hxl2 hxg2 => Exists.elim hexM.2.2.2.2.2.2.2.2.2.2.2 fun hxl3 hxg3 => ?_
    obtain ⟨hzl, hz0⟩ := hzs_len xs0 hxl0
    obtain ⟨z00, z0s, hz_eq⟩ := exists_cons_of_len_succ _ hzl
    obtain ⟨x10, x1s, hx1_eq⟩ := exists_cons_of_len_succ _ hxl1
    obtain ⟨x20, x2s, hx2_eq⟩ := exists_cons_of_len_succ _ hxl2
    obtain ⟨x30, x3s, hx3_eq⟩ := exists_cons_of_len_succ _ hxl3
    dsimp only [dispatchTrapLoop, foldTrapE4] at hdisp
    rw [hths, hz_eq, hx1_eq, hx2_eq, hx3_eq] at hdisp; dsimp only at hdisp
    simp only [Bool.and_eq_true] at hdisp
    set f0 : Nat → Nat → Nat := fun b p => (if envAcc = [] then 0 else envAcc.getD p 0) + if b == 0 then s0.d0 p else s0.d1 p
    set f1 : Nat → Nat → Nat := fun b p => if b == 0 then s1.d0 p else s1.d1 p
    set f2 : Nat → Nat → Nat := fun b p => if b == 0 then s2.d0 p else s2.d1 p
    set f3 : Nat → Nat → Nat := fun b p => if b == 0 then s3.d0 p else s3.d1 p
    have hlz : z0s.length = ths'.length := by simp [hz_eq] at hzl; simp [hths] at hthLen; omega
    have hl1 : x1s.length = ths'.length := by simp [hx1_eq] at hxl1; simp [hths] at hthLen; omega
    have hl2 : x2s.length = ths'.length := by simp [hx2_eq] at hxl2; simp [hths] at hthLen; omega
    have hl3 : x3s.length = ths'.length := by simp [hx3_eq] at hxl3; simp [hths] at hthLen; omega
    have hloop := foldTrapE4Loop_eq f0 f1 f2 f3 ths' z0s x1s x2s x3s 1 ⟨0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0⟩ (by simpa [hths] using htailLen) hlz hl1 hl2 hl3
      (fun k hk => by
        have hzk := hz0 (1 + k) (by simp [hths] at hthLen; omega); have hgk := hxg0 (1 + k) (by simp [hths] at hthLen; omega)
        have hget : z0s[k]'(by omega) = (zipEnvDots envAcc xs0)[1 + k]'(by rw [hzl]; simp [hths] at hthLen; omega) :=
          Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), ← List.getElem?_eq_getElem (by rw [hzl]; simp [hths] at hthLen; omega), hz_eq, Nat.add_comm 1 k]; rfl)
        rw [hget, hzk.1, hzk.2, hgk]; exact ⟨rfl, rfl⟩)
      (fun k hk => by
        have hgk := hxg1 (1 + k) (by simp [hths] at hthLen; omega)
        have hget : x1s[k]'(by omega) = xs1[1 + k]'(by rw [hxl1]; simp [hths] at hthLen; omega) :=
          Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), ← List.getElem?_eq_getElem (by rw [hxl1]; simp [hths] at hthLen; omega), hx1_eq, Nat.add_comm 1 k]; rfl)
        rw [hget, hgk]; exact ⟨rfl, rfl⟩)
      (fun k hk => by
        have hgk := hxg2 (1 + k) (by simp [hths] at hthLen; omega)
        have hget : x2s[k]'(by omega) = xs2[1 + k]'(by rw [hxl2]; simp [hths] at hthLen; omega) :=
          Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), ← List.getElem?_eq_getElem (by rw [hxl2]; simp [hths] at hthLen; omega), hx2_eq, Nat.add_comm 1 k]; rfl)
        rw [hget, hgk]; exact ⟨rfl, rfl⟩)
      (fun k hk => by
        have hgk := hxg3 (1 + k) (by simp [hths] at hthLen; omega)
        have hget : x3s[k]'(by omega) = xs3[1 + k]'(by rw [hxl3]; simp [hths] at hthLen; omega) :=
          Option.some.inj (by rw [← List.getElem?_eq_getElem (by omega), ← List.getElem?_eq_getElem (by rw [hxl3]; simp [hths] at hthLen; omega), hx3_eq, Nat.add_comm 1 k]; rfl)
        rw [hget, hgk]; exact ⟨rfl, rfl⟩)
    rw [hloop] at hdisp
    have hz00 := hz0 0 (by omega); have hxg00 := hxg0 0 (by omega); have hxg10 := hxg1 0 (by omega); have hxg20 := hxg2 0 (by omega); have hxg30 := hxg3 0 (by omega)
    have hz00_eq : (zipEnvDots envAcc xs0)[0]'(by omega) = z00 := by simp [hz_eq]
    have hx10_eq : xs1[0]'(by omega) = x10 := by simp [hx1_eq]
    have hx20_eq : xs2[0]'(by omega) = x20 := by simp [hx2_eq]
    have hx30_eq : xs3[0]'(by omega) = x30 := by simp [hx3_eq]
    rw [hz00_eq] at hz00; rw [hx10_eq] at hxg10; rw [hx20_eq] at hxg20; rw [hx30_eq] at hxg30
    have hc_bd4 : ∀ b0 b1 b2 b3 : Bool, exMask 0 = b0 → exMask 1 = b1 → exMask 2 = b2 → exMask 3 = b3 →
        ((cEnv + (if b0 then s0.c1 else s0.c0) + (if b1 then s1.c1 else s1.c0) + (if b2 then s2.c1 else s2.c0) + (if b3 then s3.c1 else s3.c0) : Int) : ℝ) / (SCALE18 : ℝ) ≤ C := by
      intro b0 b1 b2 b3 hm0 hm1 hm2 hm3
      dsimp [C]; rw [Fin.sum_univ_four]; simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, Fin.val_two, show (⟨3, by decide⟩ : Fin 4).1 = 3 from rfl, List.getElem_cons_zero, List.getElem_cons_succ, hm0, hm1, hm2, hm3]
      have h0 : (if b0 = true then (s0.c1 : ℝ) else (s0.c0 : ℝ)) / (SCALE18 : ℝ) ≤ if b0 = true then s0.C1 else s0.C0 := by cases b0 <;> [exact s0.hc0; exact s0.hc1]
      have h1 : (if b1 = true then (s1.c1 : ℝ) else (s1.c0 : ℝ)) / (SCALE18 : ℝ) ≤ if b1 = true then s1.C1 else s1.C0 := by cases b1 <;> [exact s1.hc0; exact s1.hc1]
      have h2 : (if b2 = true then (s2.c1 : ℝ) else (s2.c0 : ℝ)) / (SCALE18 : ℝ) ≤ if b2 = true then s2.C1 else s2.C0 := by cases b2 <;> [exact s2.hc0; exact s2.hc1]
      have h3 : (if b3 = true then (s3.c1 : ℝ) else (s3.c0 : ℝ)) / (SCALE18 : ℝ) ≤ if b3 = true then s3.C1 else s3.C0 := by cases b3 <;> [exact s3.hc0; exact s3.hc1]
      simp only [Int.cast_add, Int.cast_ite, add_div, add_assoc]
      exact add_le_add hcEnv_le (add_le_add h0 (add_le_add h1 (add_le_add h2 h3)))
    have hv_eq4 : ∀ (b0 b1 b2 b3 : Bool), exMask 0 = b0 → exMask 1 = b1 → exMask 2 = b2 → exMask 3 = b3 → ∀ p,
        (f0 (if b0 then 1 else 0) p + f1 (if b1 then 1 else 0) p) + (f2 (if b2 then 1 else 0) p + f3 (if b3 then 1 else 0) p) =
        (if envAcc = [] then 0 else envAcc.getD p 0) +
          ∑ m : Fin 4, if exMask m then ([s0, s1, s2, s3][m]).d1 p else ([s0, s1, s2, s3][m]).d0 p := by
      intro b0 b1 b2 b3 hm0 hm1 hm2 hm3 p
      rw [Fin.sum_univ_four]; simp only [Fin.getElem_fin, Fin.val_zero, Fin.val_one, Fin.val_two, show (⟨3, by decide⟩ : Fin 4).1 = 3 from rfl, List.getElem_cons_zero, List.getElem_cons_succ, hm0, hm1, hm2, hm3]
      cases b0 <;> cases b1 <;> cases b2 <;> cases b3 <;> simp [f0, f1, f2, f3, Nat.add_assoc]
    have hc_step : ∀ (b0 b1 b2 b3 : Bool), exMask 0 = b0 → exMask 1 = b1 → exMask 2 = b2 → exMask 3 = b3 →
        checkAccDone (lam06 * tauS) (2 * (N : Int))
          (cEnv + (if b0 then s0.c1 else s0.c0) + (if b1 then s1.c1 else s1.c0) + (if b2 then s2.c1 else s2.c0) + (if b3 then s3.c1 else s3.c0))
          (((f0 (if b0 then 1 else 0) 0 + f1 (if b1 then 1 else 0) 0) + (f2 (if b2 then 1 else 0) 0 + f3 (if b3 then 1 else 0) 0) - th0) +
            foldTrapTailSpec (fun p => (f0 (if b0 then 1 else 0) p + f1 (if b1 then 1 else 0) p) + (f2 (if b2 then 1 else 0) p + f3 (if b3 then 1 else 0) p)) 1 ths') = true →
        0 < C - (lam0 * τ + (1 / (2 * (N : ℝ))) * ∑ j ∈ Finset.range N, (max 0 (φL j - lam0) + max 0 (φR j - lam0))) := by
      intro b0 b1 b2 b3 hm0 hm1 hm2 hm3 hchk
      exact hrun (fun p => (f0 (if b0 then 1 else 0) p + f1 (if b1 then 1 else 0) p) + (f2 (if b2 then 1 else 0) p + f3 (if b3 then 1 else 0) p)) _
        (hc_bd4 b0 b1 b2 b3 hm0 hm1 hm2 hm3)
        (fun p _ => hv_eq4 b0 b1 b2 b3 hm0 hm1 hm2 hm3 p)
        (by rw [hth0_eq, hthT_eq]; exact hchk)
    rcases hdisp with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨h0, h1⟩, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩, h9⟩, h10⟩, h11⟩, h12⟩, h13⟩, h14⟩, h15⟩
    cases hm0 : exMask 0 <;> cases hm1 : exMask 1 <;> cases hm2 : exMask 2 <;> cases hm3 : exMask 3
    · exact hc_step false false false false hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h0)
    · exact hc_step false false false true  hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h1)
    · exact hc_step false false true  false hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h2)
    · exact hc_step false false true  true  hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h3)
    · exact hc_step false true  false false hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h4)
    · exact hc_step false true  false true  hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h5)
    · exact hc_step false true  true  false hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h6)
    · exact hc_step false true  true  true  hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.1, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h7)
    · exact hc_step true  false false false hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h8)
    · exact hc_step true  false false true  hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h9)
    · exact hc_step true  false true  false hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h10)
    · exact hc_step true  false true  true  hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h11)
    · exact hc_step true  true  false false hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h12)
    · exact hc_step true  true  false true  hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h13)
    · exact hc_step true  true  true  false hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h14)
    · exact hc_step true  true  true  true  hm0 hm1 hm2 hm3 (by simpa [Nat.mul_zero, Nat.zero_add, hz00.2, hxg00, hxg10, hxg20, hxg30, f0, f1, f2, f3] using h15)
  · simp [dispatchTrapLoop] at hdisp

set_option maxHeartbeats 400000 in
theorem checkLeafTrapN_sound {N maxNb : Nat} {lam06 tauS : Int} {items : List FastLeafItem}
    {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hwits : ∀ i : Fin items.length, FastLeafWitness ν (items[i]))
    (hchk : checkLeafTrapN N maxNb lam06 tauS items = true) : False := by
  dsimp only [checkLeafTrapN] at hchk
  set chunkSz := if N ≤ maxNb then 1 else Nat.div N maxNb
  by_cases hpar : (0 < N && 0 < chunkSz && 0 ≤ lam06 && N % chunkSz == 0) = true
  case neg => simp [hpar] at hchk
  simp only [hpar, Bool.not_true, Bool.false_eq_true, ↓reduceIte, nat_div_eq, nat_mul_eq, nat_add_eq, nat_sub_eq,
    show (1000000000000 : Nat) = SCALE_NAT from rfl] at hchk
  have hpar' := hpar; simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hpar'
  rcases hpar' with ⟨⟨⟨hN, hc⟩, hlam0⟩, hmod⟩
  set nb := N / chunkSz
  have hEq : nb * chunkSz = N := by rw [mul_comm]; exact Nat.mul_div_cancel' (Nat.dvd_of_mod_eq_zero hmod)
  have hnb : 0 < nb := Nat.pos_of_ne_zero (fun h0 => by simp [h0] at hEq; omega)
  set denom := ((2 * N) * (2 * N)) * SCALE_NAT
  rcases hsp : splitTrapItems N chunkSz nb items with ⟨cEnv, biasTot, envAcc, exCs, abcsNum, ok⟩
  have hsp' := hsp; dsimp only [nb] at hsp'
  rw [hsp'] at hchk
  by_cases hokb : ok = true
  case neg => simp [hokb] at hchk
  simp only [hokb, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk
  have hok : (splitTrapItems N chunkSz nb items).2.2.2.2.2 = true := by rw [hsp]; exact hokb
  obtain ⟨envSpecs, exSpecs, hcE, hbT, heC, hexM, hlenA, habcsNum, hmask⟩ := splitTrapItems_sound hN hc hnb hEq items hwits hok
  rw [hsp] at hcE hbT heC hexM hlenA habcsNum; dsimp only at hcE hbT heC hexM hlenA habcsNum
  set abcs := divChunkNums denom (denom - 1) abcsNum
  have hlenD : abcs.length = nb := by rw [divChunkNums_length, hlenA]
  have hdivD : ∀ b (hb : b < nb),
      let denom' := ((2 * N) * (2 * N)) * SCALE_NAT
      (abcs[b]'(by omega)).1 = ((abcsNum[b]'(by omega)).1 + (SCALE_NAT - 1)) / SCALE_NAT ∧
      (abcs[b]'(by omega)).2.1 = ((abcsNum[b]'(by omega)).2.1 + (denom' - 1)) / denom' ∧
      (abcs[b]'(by omega)).2.2 = ((abcsNum[b]'(by omega)).2.2 + (denom' - 1)) / denom' := fun b hb => by
    simpa [abcs, denom] using divChunkNums_getElem denom (denom - 1) abcsNum b (by omega)
  rcases hth : buildTrapThList N (2 * N) chunkSz ((lam06 * SCALE).toNat + biasTot) abcs with ⟨ths, thOk⟩
  have hth' := hth; dsimp only [abcs, denom] at hth'
  rw [hth'] at hchk
  by_cases hthOkb : thOk = true
  case neg => simp [hthOkb] at hchk
  simp only [hthOkb, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk
  have hthSpec := buildTrapThList_spec N chunkSz ((lam06 * SCALE).toNat + biasTot) hc abcs (by omega) (by rw [hlenD]; exact hEq)
  rw [hth] at hthSpec; dsimp only at hthSpec
  have hit_ok := splitTrapItems_item_ok N chunkSz nb items hok
  set K := items.length
  let lam0 : ℝ := ((lam06 * SCALE : Int) : ℝ) / (SCALE18 : ℝ)
  have hlam : 0 ≤ lam0 := div_nonneg (by exact_mod_cast mul_nonneg hlam0 (by decide : (0 : Int) ≤ SCALE)) scale18_pos_real.le
  let γ : Fin K → ℝ → ℂ := fun i => (items[i]).T.arc
  let q0 : Fin K → ℝ := fun i => ((items[i]).q0 : ℝ) / (SCALE : ℝ)
  let q1 : Fin K → ℝ := fun i => ((items[i]).q1 : ℝ) / (SCALE : ℝ)
  let q : Fin K → ℝ := fun i => (hwits i).q
  let w : Fin K → ℂ := fun i => dualVal (items[i]).wRe6 (items[i]).wIm6
  let G : Fin K → ℂ → ℂ := fun i => (hwits i).G
  let κ : Fin K → ℝ := fun i => (hwits i).κ
  let eG : Fin K → ℝ := fun i => if (items[i]).checkG then ((items[i]).eG : ℝ) / (SCALE : ℝ) else 0
  let eS : Fin K → ℝ := fun i => ((items[i]).eS : ℝ) / (SCALE : ℝ)
  let e0 : Fin K → Nat → ℝ := fun i j => if (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0 then
    2 * Real.exp (Real.pi * max |(γ i (q i)).im| (max |(γ i (q0 i)).im| |(γ i (q1 i)).im|)) else trapE0Real N chunkSz nb (items[i]) j
  let e1 : Fin K → Nat → ℝ := fun i j => if (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0 then
    2 * Real.exp (Real.pi * max |(γ i (q i)).im| (max |(γ i (q0 i)).im| |(γ i (q1 i)).im|)) else trapE1Real N chunkSz nb (items[i]) j
  let eqq : Fin K → Nat → ℝ := fun i j => if (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0 then
    2 * Real.exp (Real.pi * max |(γ i (q i)).im| (max |(γ i (q0 i)).im| |(γ i (q1 i)).im|)) else trapEqReal N chunkSz nb (items[i]) j
  have hgp_abs : ∀ j ≤ N, |gridPt N j| ≤ 1 / 2 := fun j hj => by
    have hN0 : (0 : ℝ) < N := by exact_mod_cast hN
    simp only [gridPt]; rw [abs_le]
    constructor <;> [linarith [div_nonneg (Nat.cast_nonneg j) hN0.le]; linarith [(div_le_one hN0).mpr (by exact_mod_cast hj : (j : ℝ) ≤ N)]]
  have hgp : ∀ j, 0 < gridPt N (j + 1) - gridPt N j := fun j => by
    have hN0 : (0 : ℝ) < N := by exact_mod_cast hN
    simp only [gridPt]; rw [show (-1 / 2 : ℝ) + ((j + 1 : Nat) : ℝ) / N - (-1 / 2 + (j : ℝ) / N) = 1 / N by push_cast; ring]; positivity
  exact leaf_contradiction (K := K) (N := N) hN hν_meas hν_bdd hν_tau hlam
    (γ := γ) (q0 := q0) (q1 := q1) (q := q) (w := w) (G := G) (eS := eS) (eG := eG) (κ := κ)
    (e0 := e0) (e1 := e1) (eq := eqq)
    (fun i => div_lt_div_of_pos_right (by exact_mod_cast (hit_ok i).1) scale_pos_real)
    (fun i => (hwits i).hq_mem) (fun i => (hwits i).hκ) (fun i => (hwits i).hcross)
    (fun i => (hwits i).hG_bd)
    (fun i => by
      by_cases hcg : (items[i]).checkG = true
      · rcases (hit_ok i).2 with ⟨hr, hi⟩ | hcnd
        · have hw0 : w i = 0 := dualVal_eq_zero hr hi
          rw [hw0]; simp
        · simp only [Bool.and_eq_true, hcg, Bool.not_true, Bool.false_or, decide_eq_true_eq, beq_iff_eq] at hcnd
          rcases hcnd with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, hnrm⟩, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, hgbd⟩
          have heG0 : 0 ≤ ((items[i]).eG : ℝ) / (SCALE : ℝ) := by
            have hbd := (hwits i).hG_bd; simp only [hcg, ↓reduceIte] at hbd; exact (norm_nonneg _).trans hbd
          have hgm := (hwits i).hG_mem hcg
          have hbd0 : ‖w i‖ * ((items[i]).eG : ℝ) / (SCALE : ℝ) ≤ (((items[i]).wNrm6 * (items[i]).eG : Int) : ℝ) / (SCALE18 : ℝ) := by
            rw [mul_div_assoc]; exact dualNorm_mul_le18 hnrm heG0
          have hmin_le : (((items[i]).wNrm6 * (items[i]).eG : Int) : ℝ) / (SCALE18 : ℝ) ≤
              ((min (conjDotLo18 (items[i]).wRe6 (items[i]).wIm6 (items[i]).G0)
                    (conjDotLo18 (items[i]).wRe6 (items[i]).wIm6 (items[i]).G1) : Int) : ℝ) / (SCALE18 : ℝ) :=
            div_le_div_of_nonneg_right (Int.cast_le.mpr hgbd) scale18_pos_real.le
          have hmin_R : _ ≤ min ((starRingEnd ℂ (w i) * (hwits i).G (γ i (q0 i))).re) ((starRingEnd ℂ (w i) * (hwits i).G (γ i (q1 i))).re) :=
            le_min ((div_le_div_of_nonneg_right (Int.cast_le.mpr (min_le_left _ _)) scale18_pos_real.le).trans (conjDotLo18_sound hgm.1))
                   ((div_le_div_of_nonneg_right (Int.cast_le.mpr (min_le_right _ _)) scale18_pos_real.le).trans (conjDotLo18_sound hgm.2))
          simp only [eG, hcg, ↓reduceIte]; simpa [G, γ, q0, q1, mul_div_assoc] using hbd0.trans (hmin_le.trans hmin_R)
      · have hc0 : (items[i]).checkG = false := Bool.eq_false_iff.mpr hcg
        have hG0 := (hwits i).hG0 hc0
        simp only [eG, G, hc0, Bool.false_eq_true, ↓reduceIte, hG0, mul_zero, Complex.zero_re, min_self, le_refl])
    (fun i => (hwits i).heS)
    (fun i => Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal))
    (fun i j hj t ht => by
      have ht_abs : |t| ≤ 1 / 2 := abs_le.mpr ⟨(abs_le.mp (hgp_abs j hj.le)).1.trans ht.1, ht.2.trans (abs_le.mp (hgp_abs (j + 1) hj)).2⟩
      by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
      · simp only [eqq, hz, and_self, ↓reduceIte]
        have hq01 : 0 < q1 i - q0 i := sub_pos.mpr (div_lt_div_of_pos_right (by exact_mod_cast (hit_ok i).1) scale_pos_real)
        exact exp_interp_triv_bound (γ i (q0 i)) (γ i (q1 i)) (γ i (q i)) (div_nonneg (sub_nonneg.mpr (hwits i).hq_mem.1) hq01.le)
          ((div_le_one hq01).mpr (sub_le_sub_right (hwits i).hq_mem.2 _)) ht_abs ht_abs ht_abs
      · rcases (hit_ok i).2 with hz' | hcur; exact (hz hz').elim
        have hc' := hcur; simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hc'
        rcases hc' with ⟨⟨⟨⟨⟨⟨⟨⟨⟨hq01, hc12⟩, _⟩, _⟩, _⟩, hdiv0⟩, hdiv1⟩, _⟩, _⟩, _⟩
        have hbN : j / chunkSz < nb := Nat.div_lt_of_lt_mul (by rwa [mul_comm, hEq])
        have hcl0 := (gridPt_ptGrid_chunk_le hN hc hnb hEq (hwits i).hg0 hdiv0).1
        have hcl1 := (gridPt_ptGrid_chunk_le hN hc hnb hEq (hwits i).hg1 hdiv1).1
        simp only [eqq, hz, ↓reduceIte, trapEqReal]
        simp only [List.getD, List.getElem?_eq_getElem (by rw [hcl0]; exact Nat.lt_succ_of_lt hbN),
          List.getElem?_eq_getElem (by rw [hcl0]; exact Nat.succ_lt_succ hbN : j / chunkSz + 1 < _),
          List.getElem?_eq_getElem (by rw [hcl1]; exact Nat.lt_succ_of_lt hbN),
          List.getElem?_eq_getElem (by rw [hcl1]; exact Nat.succ_lt_succ hbN : j / chunkSz + 1 < _), Option.getD_some]
        exact trap_arc_interp_chunk hN hc hnb hEq hq01 (hwits i).hp0 (hwits i).hp1 hc12 (hwits i).hg0 (hwits i).hg1 hdiv0 hdiv1 j hj t ht (hwits i).hq_mem)
    (fun i j hj t ht => by
      by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
      · dsimp only [e0]; rw [ite_eq_left hz]
        exact exp_cell_triv_le (hgp j) ht (hgp_abs j hj.le) (hgp_abs (j + 1) hj) ((le_max_left _ _).trans (le_max_right _ _))
      · rcases (hit_ok i).2 with hz' | hcur; exact (hz hz').elim
        have hc' := hcur; simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hc'
        have hbN : j / chunkSz < nb := Nat.div_lt_of_lt_mul (by rwa [mul_comm, hEq])
        have hcl0 := (gridPt_ptGrid_chunk_le hN hc hnb hEq (hwits i).hg0 hc'.1.1.1.1.2).1
        simp only [e0]; rw [ite_eq_right hz]; dsimp only [trapE0Real]
        simp only [List.getD, List.getElem?_eq_getElem (by rw [hcl0]; exact Nat.lt_succ_of_lt hbN),
          List.getElem?_eq_getElem (by rw [hcl0]; exact Nat.succ_lt_succ hbN : j / chunkSz + 1 < _), Option.getD_some]
        exact trap_cell_interp_chunk hN hc hnb hEq (hwits i).hg0 hc'.1.1.1.1.2 j hj t ht)
    (fun i j hj t ht => by
      by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
      · dsimp only [e1]; rw [ite_eq_left hz]
        exact exp_cell_triv_le (hgp j) ht (hgp_abs j hj.le) (hgp_abs (j + 1) hj) ((le_max_right _ _).trans (le_max_right _ _))
      · rcases (hit_ok i).2 with hz' | hcur; exact (hz hz').elim
        have hc' := hcur; simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hc'
        have hbN : j / chunkSz < nb := Nat.div_lt_of_lt_mul (by rwa [mul_comm, hEq])
        have hcl1 := (gridPt_ptGrid_chunk_le hN hc hnb hEq (hwits i).hg1 hc'.1.1.1.2).1
        simp only [e1]; rw [ite_eq_right hz]; dsimp only [trapE1Real]
        simp only [List.getD, List.getElem?_eq_getElem (by rw [hcl1]; exact Nat.lt_succ_of_lt hbN),
          List.getElem?_eq_getElem (by rw [hcl1]; exact Nat.succ_lt_succ hbN : j / chunkSz + 1 < _), Option.getD_some]
        exact trap_cell_interp_chunk hN hc hnb hEq (hwits i).hg1 hc'.1.1.1.2 j hj t ht)
    (fun mask => by
      obtain ⟨envMask, exMask, hC_eq, hL_eq, hR_eq⟩ := hmask mask
      refine fastLeaf_ineq_transfer ?_ (fun j => ?_) (fun j => ?_)
        (trap_corners_sound hN hc hnb hEq hlam0 htau envSpecs exSpecs hcE hbT heC hexM hlenA
          (fun b hb => by simpa [List.getD, List.getElem?_eq_getElem (by rw [hlenA]; exact hb), Option.getD_some] using habcsNum b hb)
          hlenD hdivD
          (hthSpec.1 hN) (fun j hj => hthSpec.2 hthOkb j hj (by rw [hthSpec.1 hN]; exact hj)) hchk envMask exMask)
      · refine Eq.trans (Finset.sum_congr rfl fun i _ => ?_) hC_eq
        dsimp only [γ, q0, q1, w]
        by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
        · rw [dualVal_eq_zero hz.1 hz.2]; simp only [map_zero, zero_mul, Complex.zero_re, norm_zero, zero_mul, sub_zero]
        · dsimp only [eS]; cases mask i <;> rfl
      · refine Eq.trans (Finset.sum_congr rfl fun i _ => ?_) (hL_eq j)
        dsimp only [γ, q0, q1, w]
        by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
        · rw [dualVal_eq_zero hz.1 hz.2]; simp only [map_zero, zero_mul, Complex.zero_re, norm_zero, add_zero]
        · dsimp only [e0, e1, eqq]; rw [ite_eq_right hz, ite_eq_right hz, ite_eq_right hz]; cases mask i <;> rfl
      · refine Eq.trans (Finset.sum_congr rfl fun i _ => ?_) (hR_eq j)
        dsimp only [γ, q0, q1, w]
        by_cases hz : (items[i]).wRe6 = 0 ∧ (items[i]).wIm6 = 0
        · rw [dualVal_eq_zero hz.1 hz.2]; simp only [map_zero, zero_mul, Complex.zero_re, norm_zero, add_zero]
        · dsimp only [e0, e1, eqq]; rw [ite_eq_right hz, ite_eq_right hz, ite_eq_right hz]; cases mask i <;> rfl)

theorem checkLeafTrap_sound {N : Nat} {lam06 tauS : Int} {items : List FastLeafItem}
    {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hwits : ∀ i : Fin items.length, FastLeafWitness ν (items[i]))
    (hchk : checkLeafTrap N lam06 tauS items = true) : False :=
  checkLeafTrapN_sound hν_meas hν_bdd hν_tau htau hwits hchk

end C1aLower.A1