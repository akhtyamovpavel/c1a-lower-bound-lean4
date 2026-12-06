module

public import C1aLowerBound.A1.PackedSWARSound

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section
namespace C1aLower.A1

open Real Complex MeasureTheory

private lemma g223_pos : 0 < G223 := by rw [g223_eq]; positivity

private lemma lane_cur_of_dlSpread {N x : Nat} {c : SWARCtx}
    (hc : getSWARCtx N = some c) (hx : Nat.shiftRight x (56 * (c.N + 1)) = 0) (l : Nat) :
    lane (Nat.land (dlSpread c.N x) c.bot448) l =
      if l < 2 * c.N ∧ l % 2 = 0 then unpackNat56 x (l / 2) else 0 := by
  have hv := (getSWARCtx_valid hc).2
  obtain ⟨hev, hodd⟩ := lane_dlSpread hc hx
  rw [lane_land, hv.lane_bot448 l]
  by_cases hl2N : l < 2 * c.N
  · have hm : Nat.land (lane (dlSpread c.N x) l) BM1 = lane (dlSpread c.N x) l := by
      change lane (dlSpread c.N x) l &&& BM1 = _
      rw [bm1_eq, land_two_pow_sub_one, ← b224_eq]; exact Nat.mod_eq_of_lt (lane_lt _ _)
    simp only [hl2N, ↓reduceIte, hm]
    rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
    · rw [← two_mul j, hev j]
      simp only [show (2 * j) % 2 = 0 by omega, and_self, ↓reduceIte,
        Nat.mul_div_right _ (by decide : 0 < 2)]
      split_ifs with hj <;> [rfl; omega]
    · rw [hodd j]; simp
  · simp [hl2N]

private lemma lane_nxt_of_dlSpread {N x : Nat} {c : SWARCtx}
    (hc : getSWARCtx N = some c) (hx : Nat.shiftRight x (56 * (c.N + 1)) = 0) (l : Nat) :
    lane (Nat.shiftRight (dlSpread c.N x) 448) l =
      if l < 2 * c.N ∧ l % 2 = 0 then unpackNat56 x (l / 2 + 1) else 0 := by
  obtain ⟨hev, hodd⟩ := lane_dlSpread hc hx
  change lane (Nat.shiftRight (dlSpread c.N x) (224 * 2)) l = _
  rw [lane_shiftRight_224]
  rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
  · rw [← two_mul j, show 2 * j + 2 = 2 * (j + 1) by omega, hev (j + 1)]
    simp only [Nat.mul_div_right _ (by decide : 0 < 2), show (2 * j) % 2 = 0 by omega, and_true]
    by_cases hj : j < c.N
    · simp [show 2 * j < 2 * c.N by omega, show j + 1 ≤ c.N by omega]
    · simp only [show ¬(2 * j < 2 * c.N) by omega, ↓reduceIte]
      split_ifs with h1 <;> [omega; rfl]
  · rw [show 2 * j + 1 + 2 = 2 * (j + 1) + 1 by omega, hodd (j + 1)]
    simp

private lemma pp_eq_zero_ev {c : SWARCtx} (hv : SWARCtxValid c) {x y : Nat}
    (hx : ∀ l, lane x l < G223) (hy : ∀ l, lane y l < G223)
    (hx0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane x l = 0)
    (hy0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane y l = 0)
    (hpp : pp x y c.Hev = 0) (j : Nat) (hj : j < c.N) :
    lane x (2 * j) ≤ lane y (2 * j) := by
  have hHev : ∀ l, lane c.Hev l = G223 ∨ lane c.Hev l = 0 := fun l => by
    rw [hv.lane_Hev]; split_ifs <;> [exact Or.inl rfl; exact Or.inr rfl]
  have hz0 : ∀ l, lane c.Hev l = 0 → lane x l = 0 ∧ lane y l = 0 := fun l hl => by
    rw [hv.lane_Hev] at hl
    have hnot : ¬(l < 2 * c.N ∧ l % 2 = 0) := by
      intro h; simp only [h, and_self, ↓reduceIte] at hl; have := g223_pos; omega
    exact ⟨hx0 l hnot, hy0 l hnot⟩
  have hl := congrArg (fun v => lane v (2 * j)) hpp
  rw [lane_pp hx hy hHev hz0 (2 * j), lane_zero, hv.lane_Hev] at hl
  have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
  simp only [hev, and_self, ↓reduceIte] at hl
  omega

private lemma pp_pp_eq_zero_ev {c : SWARCtx} (hv : SWARCtxValid c) {x y d : Nat}
    (hx : ∀ l, lane x l < G223) (hy : ∀ l, lane y l < G223) (hd : ∀ l, lane d l < G223)
    (hx0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane x l = 0)
    (hy0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane y l = 0)
    (hd0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane d l = 0)
    (h1 : pp (pp x y c.Hev) d c.Hev = 0) (h2 : pp (pp y x c.Hev) d c.Hev = 0)
    (j : Nat) (hj : j < c.N) :
    |(lane x (2 * j) : Int) - (lane y (2 * j) : Int)| ≤ (lane d (2 * j) : Int) := by
  have hHev : ∀ l, lane c.Hev l = G223 ∨ lane c.Hev l = 0 := fun l => by
    rw [hv.lane_Hev]; split_ifs <;> [exact Or.inl rfl; exact Or.inr rfl]
  have hpp_lt : ∀ a b, (∀ l, lane a l < G223) → (∀ l, lane b l < G223) →
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane a l = 0) →
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane b l = 0) →
      ∀ l, lane (pp a b c.Hev) l < G223 ∧
        (¬(l < 2 * c.N ∧ l % 2 = 0) → lane (pp a b c.Hev) l = 0) := by
    intro a b ha hb ha0 hb0 l
    have hz : ∀ m, lane c.Hev m = 0 → lane a m = 0 ∧ lane b m = 0 := fun m hm => by
      rw [hv.lane_Hev] at hm
      have hnot : ¬(m < 2 * c.N ∧ m % 2 = 0) := by
        intro h; simp only [h, and_self, ↓reduceIte] at hm; have := g223_pos; omega
      exact ⟨ha0 m hnot, hb0 m hnot⟩
    rw [lane_pp ha hb hHev hz l, hv.lane_Hev]
    refine ⟨?_, ?_⟩
    · by_cases h : l < 2 * c.N ∧ l % 2 = 0
      · simp only [h]; exact lt_of_le_of_lt (Nat.sub_le _ _) (ha l)
      · simp only [h, ↓reduceIte, ha0 l h, hb0 l h, Nat.sub_self]; split_ifs <;> exact g223_pos
    · intro hn; simp only [hn, ↓reduceIte, ha0 l hn, hb0 l hn, Nat.sub_self]; split_ifs <;> rfl
  have p1 := hpp_lt x y hx hy hx0 hy0
  have p2 := hpp_lt y x hy hx hy0 hx0
  have hle1 := pp_eq_zero_ev hv (fun l => (p1 l).1) hd (fun l => (p1 l).2) hd0 h1 j hj
  have hle2 := pp_eq_zero_ev hv (fun l => (p2 l).1) hd (fun l => (p2 l).2) hd0 h2 j hj
  have hz : ∀ m, lane c.Hev m = 0 → lane x m = 0 ∧ lane y m = 0 := fun m hm => by
    rw [hv.lane_Hev] at hm
    have hnot : ¬(m < 2 * c.N ∧ m % 2 = 0) := by
      intro h; simp only [h, and_self, ↓reduceIte] at hm; have := g223_pos; omega
    exact ⟨hx0 m hnot, hy0 m hnot⟩
  rw [lane_pp hx hy hHev hz (2 * j), hv.lane_Hev] at hle1
  rw [lane_pp hy hx hHev (fun m hm => (hz m hm).symm) (2 * j), hv.lane_Hev] at hle2
  have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
  simp only [hev, and_self, ↓reduceIte] at hle1 hle2
  rw [abs_le]; constructor <;> omega

lemma powScaledHi_sound (M : Nat) :
    ∀ n : Nat, ((M : ℝ) / (SCALE : ℝ)) ^ n ≤ (powScaledHi M n : ℝ) / (SCALE : ℝ)
  | 0 => by
    have hs : (SCALE_NAT : ℝ) = (SCALE : ℝ) := by norm_num [SCALE_NAT, SCALE]
    simp [powScaledHi, hs, div_self scale_pos_real.ne']
  | n + 1 => by
    have ih := powScaledHi_sound M n
    have hcd := cdivNat_sound (a := Nat.mul (powScaledHi M n) M) (b := SCALE_NAT) (by decide)
    have hs : (SCALE_NAT : ℝ) = (SCALE : ℝ) := by norm_num [SCALE_NAT, SCALE]
    rw [powScaledHi, pow_succ]
    calc ((M : ℝ) / (SCALE : ℝ)) ^ n * ((M : ℝ) / (SCALE : ℝ))
        ≤ ((powScaledHi M n : ℝ) / (SCALE : ℝ)) * ((M : ℝ) / (SCALE : ℝ)) :=
          mul_le_mul_of_nonneg_right ih (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
      _ = ((Nat.mul (powScaledHi M n) M : Nat) : ℝ) / (SCALE_NAT : ℝ) / (SCALE : ℝ) := by
          change _ = ((powScaledHi M n * M : Nat) : ℝ) / _ / _
          push_cast; rw [hs]; ring
      _ ≤ (cdivNat (Nat.mul (powScaledHi M n) M) SCALE_NAT : ℝ) / (SCALE : ℝ) :=
          div_le_div_of_nonneg_right hcd scale_pos_real.le

private lemma iv_mul_absHi_le {A B : Iv} (hA : A.lo ≤ A.hi) (hB : B.lo ≤ B.hi) :
    (A.mul B).absHi ≤ (A.absHi * B.absHi) / SCALE + 1 := by
  have hAa : 0 ≤ A.absHi := by dsimp [Iv.absHi]; omega
  have hBa : 0 ≤ B.absHi := by dsimp [Iv.absHi]; omega
  have hAb : ∀ x, A.lo ≤ x → x ≤ A.hi → |x| ≤ A.absHi := by
    intro x hx1 hx2; dsimp [Iv.absHi] at *; rw [abs_le]; omega
  have hBb : ∀ y, B.lo ≤ y → y ≤ B.hi → |y| ≤ B.absHi := by
    intro y hy1 hy2; dsimp [Iv.absHi] at *; rw [abs_le]; omega
  have hp : ∀ x y, A.lo ≤ x → x ≤ A.hi → B.lo ≤ y → y ≤ B.hi →
      -(A.absHi * B.absHi) ≤ x * y ∧ x * y ≤ A.absHi * B.absHi := by
    intro x y hx1 hx2 hy1 hy2
    rw [← abs_le, abs_mul]
    exact mul_le_mul (hAb x hx1 hx2) (hBb y hy1 hy2) (abs_nonneg _) hAa
  have hm1 := hp A.lo B.lo (le_refl _) hA (le_refl _) hB
  have hm2 := hp A.lo B.hi (le_refl _) hA hB (le_refl _)
  have hm3 := hp A.hi B.lo hA (le_refl _) (le_refl _) hB
  have hm4 := hp A.hi B.hi hA (le_refl _) hB (le_refl _)
  set mn := min (min (A.lo * B.lo) (A.lo * B.hi)) (min (A.hi * B.lo) (A.hi * B.hi))
  set mx := max (max (A.lo * B.lo) (A.lo * B.hi)) (max (A.hi * B.lo) (A.hi * B.hi))
  have hmn : -(A.absHi * B.absHi) ≤ mn := le_min (le_min hm1.1 hm2.1) (le_min hm3.1 hm4.1)
  have hmx : mx ≤ A.absHi * B.absHi := max_le (max_le hm1.2 hm2.2) (max_le hm3.2 hm4.2)
  have hlo : -(fdiv mn SCALE) ≤ (A.absHi * B.absHi) / SCALE + 1 := by
    dsimp [fdiv]
    have hm1 := Int.ediv_mul_add_emod mn SCALE
    have hm2 := Int.emod_lt_of_pos mn scale_pos_int
    have hq := Int.ediv_mul_add_emod (A.absHi * B.absHi) SCALE
    have hr := Int.emod_lt_of_pos (A.absHi * B.absHi) scale_pos_int
    have hprod : 0 < (mn / SCALE + (A.absHi * B.absHi) / SCALE + 2) * SCALE := by
      rw [add_mul, add_mul]; linarith [scale_pos_int]
    have hpos : 0 < mn / SCALE + (A.absHi * B.absHi) / SCALE + 2 :=
      Int.pos_of_mul_pos_left hprod scale_pos_int
    omega
  have hhi : cdiv mx SCALE ≤ (A.absHi * B.absHi) / SCALE + 1 := by
    dsimp [cdiv]
    have hm1 := Int.ediv_mul_add_emod (-mx) SCALE
    have hm2 := Int.emod_lt_of_pos (-mx) scale_pos_int
    have hq := Int.ediv_mul_add_emod (A.absHi * B.absHi) SCALE
    have hr := Int.emod_lt_of_pos (A.absHi * B.absHi) scale_pos_int
    have hprod : 0 < ((-mx) / SCALE + (A.absHi * B.absHi) / SCALE + 2) * SCALE := by
      rw [add_mul, add_mul]; linarith [scale_pos_int]
    have hpos : 0 < (-mx) / SCALE + (A.absHi * B.absHi) / SCALE + 2 :=
      Int.pos_of_mul_pos_left hprod scale_pos_int
    omega
  dsimp [Iv.absHi, Iv.mul]
  exact max_le hlo hhi

private lemma iv_mul_lo_le_hi {A B : Iv} (_hA : A.lo ≤ A.hi) (_hB : B.lo ≤ B.hi) :
    (A.mul B).lo ≤ (A.mul B).hi := by
  dsimp [Iv.mul]
  set mn := min (min (A.lo * B.lo) (A.lo * B.hi)) (min (A.hi * B.lo) (A.hi * B.hi))
  set mx := max (max (A.lo * B.lo) (A.lo * B.hi)) (max (A.hi * B.lo) (A.hi * B.hi))
  have hle : mn ≤ mx := (min_le_left _ _).trans ((min_le_left _ _).trans ((le_max_left _ _).trans (le_max_left _ _)))
  have hf := fdiv_mul_le (a := mn) scale_pos_int
  have hc := le_cdiv_mul (a := mx) scale_pos_int
  nlinarith [scale_pos_int]

private lemma om_arg_absHi_le {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c) {p : CIv}
    (hre : p.re.lo ≤ p.re.hi) (him : p.im.lo ≤ p.im.hi)
    (hreA : p.re.absHi ≤ 32768 * SCALE) (himA : p.im.absHi ≤ 32768 * SCALE) :
    let arg := (CIv.ofReal (Iv.ofRat (-1) c.N)).mul ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul p)
    arg.re.absHi ≤ 32768 * SCALE ∧ arg.im.absHi ≤ 32768 * SCALE := by
  have hcN : c.N = 16 ∨ c.N = 32 ∨ c.N = 64 ∨ c.N = 128 ∨ c.N = 256 ∨ c.N = 512 := by
    dsimp [getSWARCtx] at hc
    split at hc <;> simp at hc <;> subst hc <;> simp [ctx16, ctx32, ctx64, ctx128, ctx256, ctx512, preCtx]
  set R := Iv.ofRat (-1) c.N
  have hR : R.lo ≤ R.hi ∧ R.absHi ≤ 62500000000 := by
    rcases hcN with h | h | h | h | h | h <;> rw [show R = Iv.ofRat (-1) c.N from rfl, h] <;> decide
  set P2 := piIv.scaleMul 2
  have hP2 : P2.lo ≤ P2.hi ∧ P2.absHi = 6283185307180 := by
    refine ⟨by decide, by decide⟩
  have hmul0 : ∀ I : Iv, (Iv.ofInt 0).mul I = ⟨0, 0⟩ := fun I => by
    simp [Iv.ofInt, Iv.mul, fdiv, cdiv]
  have hre0 : ((Iv.ofInt 0).mul p.re).sub (P2.mul p.im) = (P2.mul p.im).neg := by
    rw [hmul0]; simp [Iv.sub, Iv.neg]
  have him0 : ((Iv.ofInt 0).mul p.im).add (P2.mul p.re) = P2.mul p.re := by
    rw [hmul0]; simp [Iv.add]
  have hZre_bd : (P2.mul p.im).absHi ≤ 6283185307180 * 32768 + 1 := by
    have h1 := iv_mul_absHi_le hP2.1 him
    rw [hP2.2] at h1
    have h2 : 6283185307180 * p.im.absHi ≤ (6283185307180 * 32768) * SCALE := by nlinarith
    have h3 := Int.ediv_le_ediv scale_pos_int h2
    rw [Int.mul_ediv_cancel _ scale_pos_int.ne'] at h3
    omega
  have hZim_bd : (P2.mul p.re).absHi ≤ 6283185307180 * 32768 + 1 := by
    have h1 := iv_mul_absHi_le hP2.1 hre
    rw [hP2.2] at h1
    have h2 : 6283185307180 * p.re.absHi ≤ (6283185307180 * 32768) * SCALE := by nlinarith
    have h3 := Int.ediv_le_ediv scale_pos_int h2
    rw [Int.mul_ediv_cancel _ scale_pos_int.ne'] at h3
    omega
  have hZre_lo : ((P2.mul p.im).neg).lo ≤ ((P2.mul p.im).neg).hi := by
    have h1 := iv_mul_lo_le_hi hP2.1 him; dsimp [Iv.neg]; omega
  have hZre_a : ((P2.mul p.im).neg).absHi ≤ 6283185307180 * 32768 + 1 := by
    dsimp [Iv.absHi, Iv.neg] at hZre_bd ⊢; rwa [neg_neg, max_comm]
  have hZim_lo : (P2.mul p.re).lo ≤ (P2.mul p.re).hi := iv_mul_lo_le_hi hP2.1 hre
  have h0im : (⟨Iv.ofInt 0, P2⟩ : CIv).mul p = ⟨(P2.mul p.im).neg, P2.mul p.re⟩ := by
    dsimp [CIv.mul]; exact congrArg₂ CIv.mk hre0 him0
  have hsub0 : ∀ X : Iv, X.sub ⟨0, 0⟩ = X := fun X => by cases X; simp [Iv.sub]
  have hadd0 : ∀ X : Iv, X.add ⟨0, 0⟩ = X := fun X => by cases X; simp [Iv.add]
  have h00 : Iv.ofInt 0 = ⟨0, 0⟩ := by decide
  have hofR : (CIv.ofReal R).mul ⟨(P2.mul p.im).neg, P2.mul p.re⟩ =
      ⟨R.mul (P2.mul p.im).neg, R.mul (P2.mul p.re)⟩ := by
    dsimp [CIv.mul, CIv.ofReal]
    rw [h00, show (⟨0, 0⟩ : Iv) = Iv.ofInt 0 from h00.symm, hmul0, hmul0, hsub0, hadd0]
  dsimp only; rw [h0im, hofR]
  have h1 := iv_mul_absHi_le hR.1 hZre_lo
  have h2 := iv_mul_absHi_le hR.1 hZim_lo
  have hb1 : R.absHi * ((P2.mul p.im).neg).absHi ≤ 62500000000 * (6283185307180 * 32768 + 1) :=
    mul_le_mul hR.2 hZre_a (by dsimp [Iv.absHi]; omega) (by norm_num)
  have hb2 : R.absHi * (P2.mul p.re).absHi ≤ 62500000000 * (6283185307180 * 32768 + 1) :=
    mul_le_mul hR.2 hZim_bd (by dsimp [Iv.absHi]; omega) (by norm_num)
  have hd1 := Int.ediv_le_ediv scale_pos_int hb1
  have hd2 := Int.ediv_le_ediv scale_pos_int hb2
  have hnum : (62500000000 * (6283185307180 * 32768 + 1) : Int) / SCALE + 1 ≤ 32768 * SCALE := by decide
  exact ⟨h1.trans (by linarith), h2.trans (by linarith)⟩

private lemma complex_norm_le_abs_add (z : ℂ) : ‖z‖ ≤ |z.re| + |z.im| := by
  have h := norm_add_le (z.re : ℂ) ((z.im : ℂ) * Complex.I)
  rw [Complex.re_add_im z, norm_mul, Complex.norm_real, Complex.norm_real,
    Complex.norm_I, mul_one] at h
  exact h

private lemma om_dw_bound {om : CIv} {ω : ℂ} {wRe wIm : Int}
    (hom : om.mem ω) (_hre : om.re.lo ≤ om.re.hi) (_him : om.im.lo ≤ om.im.hi) :
    ‖ω - ⟨(wRe : ℝ) / (SCALE : ℝ), (wIm : ℝ) / (SCALE : ℝ)⟩‖ ≤
      ((max (om.re.hi - wRe).natAbs (wRe - om.re.lo).natAbs +
        max (om.im.hi - wIm).natAbs (wIm - om.im.lo).natAbs : Nat) : ℝ) / (SCALE : ℝ) := by
  have hcoord : ∀ (I : Iv) (x w : ℝ) (wi : Int), I.mem x → w = (wi : ℝ) / (SCALE : ℝ) →
      |x - w| ≤ ((max (I.hi - wi).natAbs (wi - I.lo).natAbs : Nat) : ℝ) / (SCALE : ℝ) := by
    intro I x w wi hm hw
    subst hw
    set m : Nat := max (I.hi - wi).natAbs (wi - I.lo).natAbs
    have h1i : -(m : Int) ≤ I.lo - wi := by dsimp [m]; omega
    have h2i : I.hi - wi ≤ (m : Int) := by dsimp [m]; omega
    have hm1 : -((m : ℝ) / (SCALE : ℝ)) ≤ ((I.lo : ℝ) - (wi : ℝ)) / (SCALE : ℝ) := by
      rw [← neg_div]
      exact div_le_div_of_nonneg_right (by exact_mod_cast h1i) scale_pos_real.le
    have hm2 : ((I.hi : ℝ) - (wi : ℝ)) / (SCALE : ℝ) ≤ (m : ℝ) / (SCALE : ℝ) :=
      div_le_div_of_nonneg_right (by exact_mod_cast h2i) scale_pos_real.le
    dsimp [Iv.mem] at hm
    rw [abs_le]
    constructor
    · rw [sub_div] at hm1; linarith [hm.1]
    · rw [sub_div] at hm2; linarith [hm.2]
  have h1 := hcoord om.re ω.re ((wRe : ℝ) / (SCALE : ℝ)) wRe hom.1 rfl
  have h2 := hcoord om.im ω.im ((wIm : ℝ) / (SCALE : ℝ)) wIm hom.2 rfl
  have hsum := complex_norm_le_abs_add (ω - ⟨(wRe : ℝ) / (SCALE : ℝ), (wIm : ℝ) / (SCALE : ℝ)⟩)
  simp only [Complex.sub_re, Complex.sub_im] at hsum
  rw [Nat.cast_add, add_div]
  exact hsum.trans (add_le_add h1 h2)

private lemma w_norm_bounds {wRe wIm : Int}
    (hwLo : 0 < Nat.sqrt (wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs)) :
    let wLo := Nat.sqrt (wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs)
    let w : ℂ := ⟨(wRe : ℝ) / (SCALE : ℝ), (wIm : ℝ) / (SCALE : ℝ)⟩
    let M := max (wLo + 1) (cdivNat S2_NAT wLo)
    w ≠ 0 ∧ ‖w‖ ≤ (M : ℝ) / (SCALE : ℝ) ∧ ‖w⁻¹‖ ≤ (M : ℝ) / (SCALE : ℝ) ∧
      1 ≤ (M : ℝ) / (SCALE : ℝ) := by
  intro wLo w M
  have hsq_le : wLo * wLo ≤ wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs := Nat.sqrt_le _
  have hsq_lt : wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs < (wLo + 1) * (wLo + 1) :=
    Nat.lt_succ_sqrt _
  have hnsq_eq : Complex.normSq w =
      (((wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs : Nat) : ℝ)) / ((SCALE : ℝ) ^ 2) := by
    dsimp [w, Complex.normSq]
    have hre2 : (wRe : ℝ) * (wRe : ℝ) = ((wRe.natAbs * wRe.natAbs : Nat) : ℝ) := by
      rw [← Int.cast_mul, ← Int.natAbs_mul_self' wRe, Int.cast_mul, Int.cast_natCast, Nat.cast_mul]
    have him2 : (wIm : ℝ) * (wIm : ℝ) = ((wIm.natAbs * wIm.natAbs : Nat) : ℝ) := by
      rw [← Int.cast_mul, ← Int.natAbs_mul_self' wIm, Int.cast_mul, Int.cast_natCast, Nat.cast_mul]
    calc ((wRe : ℝ) / (SCALE : ℝ)) * ((wRe : ℝ) / (SCALE : ℝ)) +
          ((wIm : ℝ) / (SCALE : ℝ)) * ((wIm : ℝ) / (SCALE : ℝ))
        = ((wRe : ℝ) * (wRe : ℝ) + (wIm : ℝ) * (wIm : ℝ)) / ((SCALE : ℝ) ^ 2) := by ring
      _ = _ := by rw [hre2, him2, ← Nat.cast_add]
  have hnsq_pos : 0 < Complex.normSq w := by
    rw [hnsq_eq]
    have hpos_num : 0 < wLo * wLo := Nat.mul_pos hwLo hwLo
    have hnum : (0 : ℝ) < ((wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs : Nat) : ℝ) := by
      exact_mod_cast lt_of_lt_of_le hpos_num hsq_le
    exact div_pos hnum (pow_pos scale_pos_real 2)
  have hw_ne : w ≠ 0 := Complex.normSq_pos.mp hnsq_pos
  have hnorm_sq : ‖w‖ ^ 2 = Complex.normSq w := (Complex.normSq_eq_norm_sq w).symm
  have hle_M : ‖w‖ ≤ (M : ℝ) / (SCALE : ℝ) := by
    have h1 : ‖w‖ ^ 2 ≤ ((wLo + 1 : ℝ) / (SCALE : ℝ)) ^ 2 := by
      rw [hnorm_sq, hnsq_eq, div_pow]
      refine div_le_div_of_nonneg_right ?_ (pow_pos scale_pos_real 2).le
      have hcast : ((wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs : Nat) : ℝ) ≤
          (((wLo + 1) * (wLo + 1) : Nat) : ℝ) := by exact_mod_cast hsq_lt.le
      exact hcast.trans_eq (by push_cast; ring)
    have h2 : ‖w‖ ≤ (wLo + 1 : ℝ) / (SCALE : ℝ) := by
      have hn : (0 : ℝ) ≤ (wLo + 1 : ℝ) / (SCALE : ℝ) :=
        div_nonneg (by exact_mod_cast Nat.zero_le _) scale_pos_real.le
      nlinarith [norm_nonneg w]
    exact h2.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_left (wLo + 1) (cdivNat S2_NAT wLo)) scale_pos_real.le)
  have hge_inv : (SCALE : ℝ) / (M : ℝ) ≤ ‖w‖ := by
    have hs2 : (S2_NAT : ℝ) = (SCALE : ℝ) ^ 2 := by norm_num [S2_NAT, SCALE]
    have hcd : (S2_NAT : ℝ) ≤ (cdivNat S2_NAT wLo : ℝ) * (wLo : ℝ) := by
      exact_mod_cast le_cdivNat_mul (a := S2_NAT) hwLo
    have hw_lo_sq : ((wLo : ℝ) / (SCALE : ℝ)) ^ 2 ≤ ‖w‖ ^ 2 := by
      rw [hnorm_sq, hnsq_eq, div_pow]
      refine div_le_div_of_nonneg_right ?_ (pow_pos scale_pos_real 2).le
      have hcast : ((wLo * wLo : Nat) : ℝ) ≤
          ((wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs : Nat) : ℝ) := by exact_mod_cast hsq_le
      exact (by push_cast; ring : ((wLo : ℝ) ^ 2) = _).trans_le hcast
    have hw_lo_le : (wLo : ℝ) / (SCALE : ℝ) ≤ ‖w‖ := by
      have hn : (0 : ℝ) ≤ (wLo : ℝ) / (SCALE : ℝ) := div_nonneg (Nat.cast_nonneg _) scale_pos_real.le
      nlinarith [norm_nonneg w]
    have hM_cd : (cdivNat S2_NAT wLo : ℝ) ≤ (M : ℝ) := by
      exact_mod_cast le_max_right (wLo + 1) (cdivNat S2_NAT wLo)
    have hM_pos : (0 : ℝ) < (M : ℝ) := by exact_mod_cast lt_of_lt_of_le (by omega) (le_max_left (wLo + 1) _)
    rw [div_le_iff₀ hM_pos, mul_comm ‖w‖ (M : ℝ)]
    calc (SCALE : ℝ) = (SCALE : ℝ) ^ 2 / (SCALE : ℝ) := by rw [sq, mul_div_cancel_right₀ _ scale_pos_real.ne']
      _ = (S2_NAT : ℝ) / (SCALE : ℝ) := by rw [hs2]
      _ ≤ ((cdivNat S2_NAT wLo : ℝ) * (wLo : ℝ)) / (SCALE : ℝ) :=
          div_le_div_of_nonneg_right hcd scale_pos_real.le
      _ = (cdivNat S2_NAT wLo : ℝ) * ((wLo : ℝ) / (SCALE : ℝ)) := by ring
      _ ≤ (M : ℝ) * ‖w‖ := mul_le_mul hM_cd hw_lo_le (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le) hM_pos.le
  have hinv_le : ‖w⁻¹‖ ≤ (M : ℝ) / (SCALE : ℝ) := by
    rw [norm_inv, inv_eq_one_div, div_le_div_iff₀ (norm_pos_iff.mpr hw_ne) scale_pos_real, mul_comm (M : ℝ) ‖w‖]
    have hM_pos : (0 : ℝ) < (M : ℝ) := by exact_mod_cast lt_of_lt_of_le (by omega) (le_max_left (wLo + 1) _)
    calc 1 * (SCALE : ℝ) = (SCALE : ℝ) := one_mul _
      _ = ((SCALE : ℝ) / (M : ℝ)) * (M : ℝ) := by rw [div_mul_cancel₀ _ hM_pos.ne']
      _ ≤ ‖w‖ * (M : ℝ) := mul_le_mul_of_nonneg_right hge_inv hM_pos.le
  have hM_ge1 : 1 ≤ (M : ℝ) / (SCALE : ℝ) := by
    have h1 : 1 = ‖w‖ * ‖w⁻¹‖ := by rw [← norm_mul, mul_inv_cancel₀ hw_ne, norm_one]
    have h2 : 1 ≤ ((M : ℝ) / (SCALE : ℝ)) ^ 2 := by
      rw [h1, sq]; exact mul_le_mul hle_M hinv_le (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
    have hM_nn : (0 : ℝ) ≤ (M : ℝ) / (SCALE : ℝ) := div_nonneg (Nat.cast_nonneg _) scale_pos_real.le
    nlinarith
  exact ⟨hw_ne, hle_M, hinv_le, hM_ge1⟩

structure PackedRecCoreValid (N : Nat) (z : ℂ) (xs56 ys56 rad : Nat) (expPiYHi : Int) : Prop where
  xs_hi : Nat.shiftRight xs56 (56 * (N + 1)) = 0
  ys_hi : Nat.shiftRight ys56 (56 * (N + 1)) = 0
  rad_le : rad ≤ PT_BIAS_NAT
  xs_le : ∀ j ≤ N, unpackNat56 xs56 j ≤ 2 * PT_BIAS_NAT
  ys_le : ∀ j ≤ N, unpackNat56 ys56 j ≤ 2 * PT_BIAS_NAT
  expPiY_ge : SCALE ≤ expPiYHi
  expPiY_bound : Real.exp (Real.pi * |z.im|) ≤ (expPiYHi : ℝ) / (SCALE : ℝ)
  ball_mem : ∀ j ≤ N,
    (⟨(unpackNat56 xs56 j : Int) - PT_BIAS,
      (unpackNat56 ys56 j : Int) - PT_BIAS, rad⟩ : CBall).mem
      (Complex.exp (-2 * Real.pi * Complex.I * z * gridPt N j))

private lemma rec_err_fwd_bwd {m : Nat} {E v : Nat → ℂ} {ω w : ℂ} {α η : ℝ}
    (hα : 1 ≤ α) (hη : 0 ≤ η) (hw : ‖w‖ ≤ α) (hwi : ‖w⁻¹‖ ≤ α) (hw0 : w ≠ 0)
    (hm : E m = v m) (hE : ∀ j < 2 * m, E (j + 1) = ω * E j)
    (hstep : ∀ j < 2 * m, ‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖ ≤ η) :
    ∀ j ≤ 2 * m, ‖E j - v j‖ ≤ (m : ℝ) * α ^ m * η := by
  have hpow1 : ∀ k : Nat, 1 ≤ α ^ k := fun k => by
    induction k with
    | zero => simp
    | succ k ih => rw [pow_succ]; nlinarith
  have hpow_mono : ∀ {a b : Nat}, a ≤ b → α ^ a ≤ α ^ b := fun hab => by
    induction hab with
    | refl => exact le_refl _
    | step _ ih => rw [pow_succ]; exact ih.trans (le_mul_of_one_le_right (by positivity) hα)
  have hfwd : ∀ k ≤ m, ‖E (m + k) - v (m + k)‖ ≤ (k : ℝ) * α ^ k * η := by
    intro k
    induction k with
    | zero => intro _; simp [hm]
    | succ k ih =>
      intro hk
      have ih' := ih (by omega)
      set j := m + k
      have hj : j < 2 * m := by omega
      have hdecomp : E (j + 1) - v (j + 1) =
          w * (E j - v j) + ((ω - w) * E j - (v (j + 1) - w * v j)) := by
        rw [hE j hj]; ring
      have h1 : ‖E (j + 1) - v (j + 1)‖ ≤
          ‖w‖ * ‖E j - v j‖ + (‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖) := by
        rw [hdecomp]
        exact (norm_add_le _ _).trans (add_le_add (by rw [norm_mul]) (norm_sub_le _ _))
      have h2 : ‖w‖ * ‖E j - v j‖ + (‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖) ≤
          α * ((k : ℝ) * α ^ k * η) + η :=
        add_le_add (mul_le_mul hw ih' (norm_nonneg _) (by linarith)) (hstep j hj)
      have h3 : α * ((k : ℝ) * α ^ k * η) + η ≤ ((k + 1 : Nat) : ℝ) * α ^ (k + 1) * η := by
        have hp := hpow1 (k + 1)
        have hmul : η ≤ α ^ (k + 1) * η := le_mul_of_one_le_left hη hp
        have ha1 : α * ((k : ℝ) * α ^ k * η) = (k : ℝ) * α ^ (k + 1) * η := by rw [pow_succ]; ring
        have ha2 : ((k + 1 : Nat) : ℝ) * α ^ (k + 1) * η =
            (k : ℝ) * α ^ (k + 1) * η + α ^ (k + 1) * η := by
          rw [Nat.cast_add, Nat.cast_one]; ring
        linarith
      simpa [j, add_assoc] using h1.trans (h2.trans h3)
  have hbwd : ∀ k ≤ m, ‖E (m - k) - v (m - k)‖ ≤ (k : ℝ) * α ^ k * η := by
    intro k
    induction k with
    | zero => intro _; simp [hm]
    | succ k ih =>
      intro hk
      have ih' := ih (by omega)
      set j := m - (k + 1)
      have hj : j < 2 * m := by omega
      have hj1 : j + 1 = m - k := by omega
      have hdecomp : E j - v j =
          w⁻¹ * ((E (j + 1) - v (j + 1)) - ((ω - w) * E j - (v (j + 1) - w * v j))) := by
        have hw' : w * (E j - v j) =
            (E (j + 1) - v (j + 1)) - ((ω - w) * E j - (v (j + 1) - w * v j)) := by
          rw [hE j hj]; ring
        rw [← hw', inv_mul_cancel_left₀ hw0]
      have h1 : ‖E j - v j‖ ≤
          ‖w⁻¹‖ * (‖E (j + 1) - v (j + 1)‖ + (‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖)) := by
        rw [hdecomp, norm_mul]
        refine mul_le_mul_of_nonneg_left ?_ (norm_nonneg _)
        exact (norm_sub_le _ _).trans (add_le_add (le_refl _) (norm_sub_le ((ω - w) * E j) (v (j + 1) - w * v j)))
      have h2 : ‖w⁻¹‖ * (‖E (j + 1) - v (j + 1)‖ + (‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖)) ≤
          α * ((k : ℝ) * α ^ k * η + η) := by
        refine mul_le_mul hwi (add_le_add (hj1 ▸ ih') (hstep j hj)) ?_ (by linarith)
        exact add_nonneg (norm_nonneg _) (add_nonneg (norm_nonneg _) (norm_nonneg _))
      have h3 : α * ((k : ℝ) * α ^ k * η + η) ≤ ((k + 1 : Nat) : ℝ) * α ^ (k + 1) * η := by
        have hka := hpow1 k
        have hα_le : α ≤ α ^ (k + 1) := by rw [pow_succ]; exact le_mul_of_one_le_left (by linarith) hka
        have hmul : α * η ≤ α ^ (k + 1) * η := mul_le_mul_of_nonneg_right hα_le hη
        have ha1 : α * ((k : ℝ) * α ^ k * η + η) = (k : ℝ) * α ^ (k + 1) * η + α * η := by
          rw [pow_succ]; ring
        have ha2 : ((k + 1 : Nat) : ℝ) * α ^ (k + 1) * η =
            (k : ℝ) * α ^ (k + 1) * η + α ^ (k + 1) * η := by
          rw [Nat.cast_add, Nat.cast_one]; ring
        linarith
      exact h1.trans (h2.trans h3)
  intro j hj
  by_cases hjm : j ≤ m
  · have h := hbwd (m - j) (by omega)
    rw [show m - (m - j) = j by omega] at h
    exact h.trans (mul_le_mul_of_nonneg_right
      (mul_le_mul (by exact_mod_cast (by omega : m - j ≤ m)) (hpow_mono (by omega))
        (by positivity) (Nat.cast_nonneg _)) hη)
  · have h := hfwd (j - m) (by omega)
    rw [show m + (j - m) = j by omega] at h
    exact h.trans (mul_le_mul_of_nonneg_right
      (mul_le_mul (by exact_mod_cast (by omega : j - m ≤ m)) (hpow_mono (by omega))
        (by positivity) (Nat.cast_nonneg _)) hη)

private lemma sl_bias_mul_neg (a : Int) {x : Nat} (hx : x ≤ 2 * PT_BIAS_NAT) :
    ((a.natAbs * (if decide (a < 0) then 2 * PT_BIAS_NAT - x else x) : Nat) : Int) =
      (a.natAbs : Int) * PT_BIAS + a * ((x : Int) - PT_BIAS) := by
  have hsub : ((2 * PT_BIAS_NAT - x : Nat) : Int) = 2 * PT_BIAS - (x : Int) := by
    rw [Nat.cast_sub hx, Nat.cast_mul, Nat.cast_ofNat, pt_bias_eq]
  by_cases ha : a < 0
  · simp only [ha, decide_true, ↓reduceIte]
    rw [Nat.cast_mul, hsub, Int.ofNat_natAbs_of_nonpos ha.le]; ring
  · simp only [ha, decide_false, Bool.false_eq_true, ↓reduceIte]
    rw [Nat.cast_mul, Int.natAbs_of_nonneg (by omega : 0 ≤ a)]; ring

private lemma sl_bias_mul_nonneg (a : Int) {x : Nat} (hx : x ≤ 2 * PT_BIAS_NAT) :
    ((a.natAbs * (if decide (0 ≤ a) then 2 * PT_BIAS_NAT - x else x) : Nat) : Int) =
      (a.natAbs : Int) * PT_BIAS - a * ((x : Int) - PT_BIAS) := by
  have hsub : ((2 * PT_BIAS_NAT - x : Nat) : Int) = 2 * PT_BIAS - (x : Int) := by
    rw [Nat.cast_sub hx, Nat.cast_mul, Nat.cast_ofNat, pt_bias_eq]
  by_cases ha : 0 ≤ a
  · simp only [ha, decide_true, ↓reduceIte]
    rw [Nat.cast_mul, hsub, Int.natAbs_of_nonneg ha]; ring
  · simp only [ha, decide_false, Bool.false_eq_true, ↓reduceIte]
    rw [Nat.cast_mul, Int.ofNat_natAbs_of_nonpos (by omega : a ≤ 0)]; ring

private lemma rec_swar_step_bounds {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {xs56 ys56 : Nat} {wRe wIm delta : Int}
    (hxs : Nat.shiftRight xs56 (56 * (c.N + 1)) = 0)
    (hys : Nat.shiftRight ys56 (56 * (c.N + 1)) = 0)
    (hwr : wRe.natAbs < 2 ^ 50) (hwi : wIm.natAbs < 2 ^ 50)
    (hd0 : 0 ≤ delta) (hd50 : delta.toNat < 2 ^ 50)
    (hxCur_ok : pp (Nat.land (dlSpread c.N xs56) c.bot448) c.BBev c.Hev = 0)
    (hxNxt_ok : pp (Nat.shiftRight (dlSpread c.N xs56) 448) c.BBev c.Hev = 0)
    (hyCur_ok : pp (Nat.land (dlSpread c.N ys56) c.bot448) c.BBev c.Hev = 0)
    (hyNxt_ok : pp (Nat.shiftRight (dlSpread c.N ys56) 448) c.BBev c.Hev = 0)
    (hokR1 : pp (pp (Nat.add (Nat.mul SCALE_NAT (Nat.shiftRight (dlSpread c.N xs56) 448))
        (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev))
      (Nat.add (Nat.add (Nat.mul SCALE_NAT c.Bev)
          (Nat.mul wRe.natAbs (sl (Nat.land (dlSpread c.N xs56) c.bot448) c.BBev (decide (wRe < 0)))))
        (Nat.mul wIm.natAbs (sl (Nat.land (dlSpread c.N ys56) c.bot448) c.BBev (decide (0 ≤ wIm))))) c.Hev)
      (Nat.mul delta.toNat c.Uev) c.Hev = 0)
    (hokR2 : pp (pp
      (Nat.add (Nat.add (Nat.mul SCALE_NAT c.Bev)
          (Nat.mul wRe.natAbs (sl (Nat.land (dlSpread c.N xs56) c.bot448) c.BBev (decide (wRe < 0)))))
        (Nat.mul wIm.natAbs (sl (Nat.land (dlSpread c.N ys56) c.bot448) c.BBev (decide (0 ≤ wIm)))))
      (Nat.add (Nat.mul SCALE_NAT (Nat.shiftRight (dlSpread c.N xs56) 448))
        (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev)) c.Hev)
      (Nat.mul delta.toNat c.Uev) c.Hev = 0)
    (hokI1 : pp (pp (Nat.add (Nat.mul SCALE_NAT (Nat.shiftRight (dlSpread c.N ys56) 448))
        (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev))
      (Nat.add (Nat.add (Nat.mul SCALE_NAT c.Bev)
          (Nat.mul wRe.natAbs (sl (Nat.land (dlSpread c.N ys56) c.bot448) c.BBev (decide (wRe < 0)))))
        (Nat.mul wIm.natAbs (sl (Nat.land (dlSpread c.N xs56) c.bot448) c.BBev (decide (wIm < 0))))) c.Hev)
      (Nat.mul delta.toNat c.Uev) c.Hev = 0)
    (hokI2 : pp (pp
      (Nat.add (Nat.add (Nat.mul SCALE_NAT c.Bev)
          (Nat.mul wRe.natAbs (sl (Nat.land (dlSpread c.N ys56) c.bot448) c.BBev (decide (wRe < 0)))))
        (Nat.mul wIm.natAbs (sl (Nat.land (dlSpread c.N xs56) c.bot448) c.BBev (decide (wIm < 0)))))
      (Nat.add (Nat.mul SCALE_NAT (Nat.shiftRight (dlSpread c.N ys56) 448))
        (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev)) c.Hev)
      (Nat.mul delta.toNat c.Uev) c.Hev = 0) :
    (∀ j ≤ c.N, unpackNat56 xs56 j ≤ 2 * PT_BIAS_NAT ∧ unpackNat56 ys56 j ≤ 2 * PT_BIAS_NAT) ∧
    (∀ j < c.N,
      let Xj := (unpackNat56 xs56 j : Int) - PT_BIAS
      let Yj := (unpackNat56 ys56 j : Int) - PT_BIAS
      let Xj1 := (unpackNat56 xs56 (j + 1) : Int) - PT_BIAS
      let Yj1 := (unpackNat56 ys56 (j + 1) : Int) - PT_BIAS
      |SCALE * Xj1 - (wRe * Xj - wIm * Yj)| ≤ delta ∧
      |SCALE * Yj1 - (wRe * Yj + wIm * Xj)| ≤ delta) := by
  have hv := (getSWARCtx_valid hc).2
  have h56G : 2 ^ 56 < G223 := by rw [g223_eq]; norm_num
  have h2ptG : 2 * PT_BIAS_NAT < G223 := by rw [g223_eq, PT_BIAS_NAT]; norm_num
  have hGB : G223 < B224 := by have := g223_lt_b224; have := g223_pos; omega
  have hdl_bds : ∀ (z : Nat) (hz : Nat.shiftRight z (56 * (c.N + 1)) = 0),
      (∀ l, lane (Nat.land (dlSpread c.N z) c.bot448) l < G223) ∧
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.land (dlSpread c.N z) c.bot448) l = 0) ∧
      (∀ l, lane (Nat.shiftRight (dlSpread c.N z) 448) l < G223) ∧
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.shiftRight (dlSpread c.N z) 448) l = 0) := by
    intro z hz
    refine ⟨fun l => ?_, fun l hl => ?_, fun l => ?_, fun l hl => ?_⟩
    · rw [lane_cur_of_dlSpread hc hz l]; split_ifs <;> [exact (unpackNat56_lt _ _).trans h56G; exact g223_pos]
    · rw [lane_cur_of_dlSpread hc hz l]; simp [hl]
    · rw [lane_nxt_of_dlSpread hc hz l]; split_ifs <;> [exact (unpackNat56_lt _ _).trans h56G; exact g223_pos]
    · rw [lane_nxt_of_dlSpread hc hz l]; simp [hl]
  obtain ⟨hxC_lt, hxC_0, hxN_lt, hxN_0⟩ := hdl_bds xs56 hxs
  obtain ⟨hyC_lt, hyC_0, hyN_lt, hyN_0⟩ := hdl_bds ys56 hys
  have hBB_lt : ∀ l, lane c.BBev l < G223 := fun l => by
    rw [hv.lane_BBev l]; split_ifs <;> [exact h2ptG; exact g223_pos]
  have hBB_0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane c.BBev l = 0 := fun l hl => by
    rw [hv.lane_BBev l]; simp [hl]
  have hx_cur_le : ∀ j < c.N, unpackNat56 xs56 j ≤ 2 * PT_BIAS_NAT := fun j hj => by
    have h := pp_eq_zero_ev hv hxC_lt hBB_lt hxC_0 hBB_0 hxCur_ok j hj
    rw [lane_cur_of_dlSpread hc hxs (2 * j), hv.lane_BBev (2 * j)] at h
    have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
    simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2), PT_BIAS_NAT] using h
  have hx_nxt_le : ∀ j < c.N, unpackNat56 xs56 (j + 1) ≤ 2 * PT_BIAS_NAT := fun j hj => by
    have h := pp_eq_zero_ev hv hxN_lt hBB_lt hxN_0 hBB_0 hxNxt_ok j hj
    rw [lane_nxt_of_dlSpread hc hxs (2 * j), hv.lane_BBev (2 * j)] at h
    have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
    simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2), PT_BIAS_NAT] using h
  have hy_cur_le : ∀ j < c.N, unpackNat56 ys56 j ≤ 2 * PT_BIAS_NAT := fun j hj => by
    have h := pp_eq_zero_ev hv hyC_lt hBB_lt hyC_0 hBB_0 hyCur_ok j hj
    rw [lane_cur_of_dlSpread hc hys (2 * j), hv.lane_BBev (2 * j)] at h
    have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
    simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2), PT_BIAS_NAT] using h
  have hy_nxt_le : ∀ j < c.N, unpackNat56 ys56 (j + 1) ≤ 2 * PT_BIAS_NAT := fun j hj => by
    have h := pp_eq_zero_ev hv hyN_lt hBB_lt hyN_0 hBB_0 hyNxt_ok j hj
    rw [lane_nxt_of_dlSpread hc hys (2 * j), hv.lane_BBev (2 * j)] at h
    have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
    simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2), PT_BIAS_NAT] using h
  have hxy_all : ∀ j ≤ c.N, unpackNat56 xs56 j ≤ 2 * PT_BIAS_NAT ∧ unpackNat56 ys56 j ≤ 2 * PT_BIAS_NAT := by
    intro j hj
    by_cases hjN : j < c.N
    · exact ⟨hx_cur_le j hjN, hy_cur_le j hjN⟩
    · have hj_eq : j = c.N := by omega
      have hN1 : c.N - 1 < c.N := Nat.sub_lt hv.N_pos (by decide)
      have hj1 : c.N - 1 + 1 = j := by omega
      rw [← hj1]; exact ⟨hx_nxt_le (c.N - 1) hN1, hy_nxt_le (c.N - 1) hN1⟩
  refine ⟨hxy_all, ?_⟩
  set xCur := Nat.land (dlSpread c.N xs56) c.bot448
  set xNxt := Nat.shiftRight (dlSpread c.N xs56) 448
  set yCur := Nat.land (dlSpread c.N ys56) c.bot448
  set yNxt := Nat.shiftRight (dlSpread c.N ys56) 448
  have h2pt_pos : 0 < 2 * PT_BIAS_NAT := by rw [PT_BIAS_NAT]; norm_num
  have hG_bd : (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) < G223 := by
    rw [g223_eq, PT_BIAS_NAT, SCALE_NAT]; norm_num
  have hd_G : delta.toNat < G223 := by have := hd50; rw [g223_eq]; omega
  have hsl : ∀ (v : Nat) (f : Nat → Nat) (sg : Bool),
      (∀ l, lane v l = if l < 2 * c.N ∧ l % 2 = 0 then f (l / 2) else 0) →
      (∀ j < c.N, f j ≤ 2 * PT_BIAS_NAT) →
      (∀ l, lane (sl v c.BBev sg) l =
        if l < 2 * c.N ∧ l % 2 = 0 then (if sg then 2 * PT_BIAS_NAT - f (l / 2) else f (l / 2)) else 0) ∧
      (∀ l, lane (sl v c.BBev sg) l ≤ 2 * PT_BIAS_NAT) := by
    intro v f sg hv_l hf_le
    have hle : ∀ l, lane v l ≤ lane c.BBev l := fun l => by
      rw [hv_l l, hv.lane_BBev l]
      split_ifs with h
      · exact hf_le (l / 2) (Nat.div_lt_of_lt_mul h.1)
      · exact Nat.le_refl 0
    have hl : ∀ l, lane (sl v c.BBev sg) l =
        if l < 2 * c.N ∧ l % 2 = 0 then (if sg then 2 * PT_BIAS_NAT - f (l / 2) else f (l / 2)) else 0 := by
      intro l
      rw [lane_sl (fun _ => hle) l, hv_l l, hv.lane_BBev l]
      cases sg <;> split_ifs <;> simp [PT_BIAS_NAT]
    refine ⟨hl, fun l => ?_⟩
    rw [hl l]
    by_cases h : l < 2 * c.N ∧ l % 2 = 0
    · cases sg
      · simp only [h, and_self, ↓reduceIte, Bool.false_eq_true]; exact hf_le (l / 2) (Nat.div_lt_of_lt_mul h.1)
      · simp only [h, and_self, ↓reduceIte]; exact Nat.sub_le _ _
    · simp [h]
  have hcombine : ∀ (A B C : Nat) (fA fB fC : Nat → Nat),
      (∀ l, lane A l = if l < 2 * c.N ∧ l % 2 = 0 then fA (l / 2) else 0) →
      (∀ l, lane B l = if l < 2 * c.N ∧ l % 2 = 0 then fB (l / 2) else 0) →
      (∀ l, lane C l = if l < 2 * c.N ∧ l % 2 = 0 then fC (l / 2) else 0) →
      (∀ j < c.N, fA j + fB j + fC j < G223) →
      (∀ l, lane (Nat.add (Nat.add A B) C) l =
        if l < 2 * c.N ∧ l % 2 = 0 then fA (l / 2) + fB (l / 2) + fC (l / 2) else 0) ∧
      (∀ l, lane (Nat.add (Nat.add A B) C) l < G223) ∧
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.add (Nat.add A B) C) l = 0) := by
    intro A B C fA fB fC hA hB hC hsum
    have hAB : ∀ l, lane A l + lane B l < B224 := fun l => by
      rw [hA l, hB l]; split_ifs with h
      · exact (lt_of_le_of_lt (by omega) (hsum (l / 2) (Nat.div_lt_of_lt_mul h.1))).trans hGB
      · exact b224_pos
    have hABC : ∀ l, lane (A + B) l + lane C l < B224 := fun l => by
      rw [lane_add l A B hAB, hA l, hB l, hC l]; split_ifs with h
      · exact (hsum (l / 2) (Nat.div_lt_of_lt_mul h.1)).trans hGB
      · exact b224_pos
    have hEq : ∀ l, lane (Nat.add (Nat.add A B) C) l =
        if l < 2 * c.N ∧ l % 2 = 0 then fA (l / 2) + fB (l / 2) + fC (l / 2) else 0 := fun l => by
      change lane ((A + B) + C) l = _
      rw [lane_add l (A + B) C hABC, lane_add l A B hAB, hA l, hB l, hC l]
      split_ifs <;> simp
    refine ⟨hEq, fun l => ?_, fun l hl => by rw [hEq l]; simp [hl]⟩
    rw [hEq l]; split_ifs with h <;> [exact hsum (l / 2) (Nat.div_lt_of_lt_mul h.1); exact g223_pos]
  have hmulL : ∀ (a X : Nat) (f : Nat → Nat),
      (∀ l, lane X l = if l < 2 * c.N ∧ l % 2 = 0 then f (l / 2) else 0) →
      (∀ j < c.N, a * f j < G223) →
      ∀ l, lane (Nat.mul a X) l = if l < 2 * c.N ∧ l % 2 = 0 then a * f (l / 2) else 0 := by
    intro a X f hX ha l
    change lane (a * X) l = _
    rw [lane_mul_scalar a l X (fun m => by
      rw [hX m]; split_ifs with hm
      · exact (ha (m / 2) (Nat.div_lt_of_lt_mul hm.1)).trans hGB
      · simp; exact b224_pos), hX l]
    split_ifs <;> simp
  have hdEv_eq : ∀ l, lane (Nat.mul delta.toNat c.Uev) l =
      if l < 2 * c.N ∧ l % 2 = 0 then delta.toNat * 1 else 0 :=
    hmulL delta.toNat c.Uev (fun _ => 1) (fun l => by rw [hv.lane_Uev l])
      (fun _ _ => by rw [Nat.mul_one]; exact hd_G)
  have hdEv_lt : ∀ l, lane (Nat.mul delta.toNat c.Uev) l < G223 := fun l => by
    rw [hdEv_eq l, Nat.mul_one]; split_ifs <;> [exact hd_G; exact g223_pos]
  have hdEv_0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.mul delta.toNat c.Uev) l = 0 :=
    fun l hl => by rw [hdEv_eq l]; simp [hl]
  have hmul_bd : ∀ a b : Nat, a < 2 ^ 50 → b ≤ 2 * PT_BIAS_NAT → a * b < G223 := fun a b ha hb => by
    calc a * b ≤ 2 ^ 50 * (2 * PT_BIAS_NAT) := Nat.mul_le_mul ha.le hb
      _ ≤ (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := Nat.mul_le_mul_right _ (by omega)
      _ < G223 := hG_bd
  have hsc_bd : ∀ b : Nat, b ≤ 2 * PT_BIAS_NAT → SCALE_NAT * b < G223 := fun b hb => by
    calc SCALE_NAT * b ≤ SCALE_NAT * (2 * PT_BIAS_NAT) := Nat.mul_le_mul_left _ hb
      _ ≤ (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := Nat.mul_le_mul_right _ (by omega)
      _ < G223 := hG_bd
  have hpt_le : PT_BIAS_NAT ≤ 2 * PT_BIAS_NAT := Nat.le_mul_of_pos_left _ (by decide)
  have hl_sB : ∀ l, lane (Nat.mul SCALE_NAT c.Bev) l =
      if l < 2 * c.N ∧ l % 2 = 0 then SCALE_NAT * PT_BIAS_NAT else 0 :=
    hmulL SCALE_NAT c.Bev (fun _ => PT_BIAS_NAT) (fun l => by rw [hv.lane_Bev l]; rfl)
      (fun _ _ => hsc_bd _ hpt_le)
  have hl_cB : ∀ l, lane (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev) l =
      if l < 2 * c.N ∧ l % 2 = 0 then (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT else 0 :=
    hmulL (wRe.natAbs + wIm.natAbs) c.Bev (fun _ => PT_BIAS_NAT)
      (fun l => by rw [hv.lane_Bev l]; rfl)
      (fun _ _ => by
        calc (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT
            ≤ (2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := Nat.mul_le_mul (by omega) hpt_le
          _ ≤ (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := Nat.mul_le_mul_right _ (by omega)
          _ < G223 := hG_bd)
  have hpair_rhs : ∀ (vX vY : Nat) (fX fY : Nat → Nat) (sgX sgY : Bool),
      (∀ l, lane vX l = if l < 2 * c.N ∧ l % 2 = 0 then fX (l / 2) else 0) →
      (∀ l, lane vY l = if l < 2 * c.N ∧ l % 2 = 0 then fY (l / 2) else 0) →
      (∀ j < c.N, fX j ≤ 2 * PT_BIAS_NAT) → (∀ j < c.N, fY j ≤ 2 * PT_BIAS_NAT) →
      (∀ l, lane (Nat.add (Nat.add (Nat.mul SCALE_NAT c.Bev) (Nat.mul wRe.natAbs (sl vX c.BBev sgX)))
          (Nat.mul wIm.natAbs (sl vY c.BBev sgY))) l =
        if l < 2 * c.N ∧ l % 2 = 0 then
          SCALE_NAT * PT_BIAS_NAT +
            wRe.natAbs * (if sgX then 2 * PT_BIAS_NAT - fX (l / 2) else fX (l / 2)) +
            wIm.natAbs * (if sgY then 2 * PT_BIAS_NAT - fY (l / 2) else fY (l / 2))
        else 0) := by
    intro vX vY fX fY sgX sgY hvX hvY hfX hfY
    have sx := hsl vX fX sgX hvX hfX
    have sy := hsl vY fY sgY hvY hfY
    let gX : Nat → Nat := fun j => if sgX then 2 * PT_BIAS_NAT - fX j else fX j
    let gY : Nat → Nat := fun j => if sgY then 2 * PT_BIAS_NAT - fY j else fY j
    have hgX : ∀ j < c.N, gX j ≤ 2 * PT_BIAS_NAT := fun j hj => by
      dsimp [gX]; cases sgX <;> simp [hfX j hj]
    have hgY : ∀ j < c.N, gY j ≤ 2 * PT_BIAS_NAT := fun j hj => by
      dsimp [gY]; cases sgY <;> simp [hfY j hj]
    have hmx := hmulL wRe.natAbs (sl vX c.BBev sgX) gX sx.1 (fun j hj => hmul_bd _ _ hwr (hgX j hj))
    have hmy := hmulL wIm.natAbs (sl vY c.BBev sgY) gY sy.1 (fun j hj => hmul_bd _ _ hwi (hgY j hj))
    refine (hcombine _ _ _ (fun _ => SCALE_NAT * PT_BIAS_NAT) (fun j => wRe.natAbs * gX j)
      (fun j => wIm.natAbs * gY j) hl_sB hmx hmy (fun j hj => ?_)).1
    have h1 := hgX j hj; have h2 := hgY j hj
    calc SCALE_NAT * PT_BIAS_NAT + wRe.natAbs * gX j + wIm.natAbs * gY j
        ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) :=
          Nat.add_le_add (Nat.add_le_add (Nat.mul_le_mul_left _ hpt_le) (Nat.mul_le_mul hwr.le h1))
            (Nat.mul_le_mul hwi.le h2)
      _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
      _ < G223 := hG_bd
  have hpair_lhs : ∀ (vNxt : Nat) (fNxt : Nat → Nat),
      (∀ l, lane vNxt l = if l < 2 * c.N ∧ l % 2 = 0 then fNxt (l / 2) else 0) →
      (∀ j < c.N, fNxt j ≤ 2 * PT_BIAS_NAT) →
      ∀ l, lane (Nat.add (Nat.mul SCALE_NAT vNxt) (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev)) l =
        if l < 2 * c.N ∧ l % 2 = 0 then SCALE_NAT * fNxt (l / 2) + (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT else 0 := by
    intro vNxt fNxt hvN hfN l
    have hmN := hmulL SCALE_NAT vNxt fNxt hvN (fun j hj => hsc_bd _ (hfN j hj))
    have hsum : ∀ m, lane (Nat.mul SCALE_NAT vNxt) m + lane (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev) m < B224 := by
      intro m; rw [hmN m, hl_cB m]; split_ifs with hm
      · have hfn := hfN (m / 2) (Nat.div_lt_of_lt_mul hm.1)
        calc SCALE_NAT * fNxt (m / 2) + (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT
            ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + (2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) :=
              Nat.add_le_add (Nat.mul_le_mul_left _ hfn) (Nat.mul_le_mul (by omega) hpt_le)
          _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
          _ < B224 := hG_bd.trans hGB
      · exact b224_pos
    change lane (Nat.mul SCALE_NAT vNxt + Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev) l = _
    rw [lane_add l _ _ hsum, hmN l, hl_cB l]; split_ifs <;> simp
  have hlhsR := hpair_lhs xNxt (fun j => unpackNat56 xs56 (j + 1)) (lane_nxt_of_dlSpread hc hxs) hx_nxt_le
  have hrhsR := hpair_rhs xCur yCur (unpackNat56 xs56) (unpackNat56 ys56) (decide (wRe < 0)) (decide (0 ≤ wIm))
    (lane_cur_of_dlSpread hc hxs) (lane_cur_of_dlSpread hc hys) hx_cur_le hy_cur_le
  have hlhsI := hpair_lhs yNxt (fun j => unpackNat56 ys56 (j + 1)) (lane_nxt_of_dlSpread hc hys) hy_nxt_le
  have hrhsI := hpair_rhs yCur xCur (unpackNat56 ys56) (unpackNat56 xs56) (decide (wRe < 0)) (decide (wIm < 0))
    (lane_cur_of_dlSpread hc hys) (lane_cur_of_dlSpread hc hxs) hy_cur_le hx_cur_le
  have hl_bds : ∀ (V : Nat) (F : Nat → Nat),
      (∀ l, lane V l = if l < 2 * c.N ∧ l % 2 = 0 then F (l / 2) else 0) →
      (∀ j < c.N, F j < G223) →
      (∀ l, lane V l < G223) ∧ (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane V l = 0) := fun V F hV hF =>
    ⟨fun l => by rw [hV l]; split_ifs with h; exact hF (l / 2) (Nat.div_lt_of_lt_mul h.1); exact g223_pos,
     fun l hn => by rw [hV l]; simp [hn]⟩
  have hLR := hl_bds _ _ hlhsR (fun j hj => by
    calc SCALE_NAT * unpackNat56 xs56 (j + 1) + (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT
        ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + (2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) :=
          Nat.add_le_add (Nat.mul_le_mul_left _ (hx_nxt_le j hj)) (Nat.mul_le_mul (by omega) hpt_le)
      _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
      _ < G223 := hG_bd)
  have hRR := hl_bds _ _ hrhsR (fun j hj => by
    have h1 : (if decide (wRe < 0) then 2 * PT_BIAS_NAT - unpackNat56 xs56 j else unpackNat56 xs56 j) ≤ 2 * PT_BIAS_NAT := by
      cases decide (wRe < 0) <;> simp [hx_cur_le j hj]
    have h2 : (if decide (0 ≤ wIm) then 2 * PT_BIAS_NAT - unpackNat56 ys56 j else unpackNat56 ys56 j) ≤ 2 * PT_BIAS_NAT := by
      cases decide (0 ≤ wIm) <;> simp [hy_cur_le j hj]
    calc SCALE_NAT * PT_BIAS_NAT + wRe.natAbs * _ + wIm.natAbs * _
        ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) :=
          Nat.add_le_add (Nat.add_le_add (Nat.mul_le_mul_left _ hpt_le) (Nat.mul_le_mul hwr.le h1))
            (Nat.mul_le_mul hwi.le h2)
      _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
      _ < G223 := hG_bd)
  have hLI := hl_bds _ _ hlhsI (fun j hj => by
    calc SCALE_NAT * unpackNat56 ys56 (j + 1) + (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT
        ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + (2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) :=
          Nat.add_le_add (Nat.mul_le_mul_left _ (hy_nxt_le j hj)) (Nat.mul_le_mul (by omega) hpt_le)
      _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
      _ < G223 := hG_bd)
  have hRI := hl_bds _ _ hrhsI (fun j hj => by
    have h1 : (if decide (wRe < 0) then 2 * PT_BIAS_NAT - unpackNat56 ys56 j else unpackNat56 ys56 j) ≤ 2 * PT_BIAS_NAT := by
      cases decide (wRe < 0) <;> simp [hy_cur_le j hj]
    have h2 : (if decide (wIm < 0) then 2 * PT_BIAS_NAT - unpackNat56 xs56 j else unpackNat56 xs56 j) ≤ 2 * PT_BIAS_NAT := by
      cases decide (wIm < 0) <;> simp [hx_cur_le j hj]
    calc SCALE_NAT * PT_BIAS_NAT + wRe.natAbs * _ + wIm.natAbs * _
        ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) :=
          Nat.add_le_add (Nat.add_le_add (Nat.mul_le_mul_left _ hpt_le) (Nat.mul_le_mul hwr.le h1))
            (Nat.mul_le_mul hwi.le h2)
      _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
      _ < G223 := hG_bd)
  intro j hj
  have hR_bd := pp_pp_eq_zero_ev hv hLR.1 hRR.1 hdEv_lt hLR.2 hRR.2 hdEv_0 hokR1 hokR2 j hj
  have hI_bd := pp_pp_eq_zero_ev hv hLI.1 hRI.1 hdEv_lt hLI.2 hRI.2 hdEv_0 hokI1 hokI2 j hj
  rw [hlhsR (2 * j), hrhsR (2 * j), hdEv_eq (2 * j), Nat.mul_one] at hR_bd
  rw [hlhsI (2 * j), hrhsI (2 * j), hdEv_eq (2 * j), Nat.mul_one] at hI_bd
  have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 :=
    ⟨Nat.mul_lt_mul_of_pos_left hj (by decide), Nat.mul_mod_right 2 j⟩
  simp only [hev, and_self, ↓reduceIte, Nat.mul_div_right _ (by decide : 0 < 2)] at hR_bd hI_bd
  have hd_eq : (delta.toNat : Int) = delta := Int.toNat_of_nonneg hd0
  have hxsj := hx_cur_le j hj; have hysj := hy_cur_le j hj
  have hsx_n := sl_bias_mul_neg wRe hxsj
  have hsy_n := sl_bias_mul_neg wRe hysj
  have hsy_nn := sl_bias_mul_nonneg wIm hysj
  have hsx_nn := sl_bias_mul_neg wIm hxsj
  have hs_eq : (SCALE_NAT : Int) = SCALE := rfl
  rw [hd_eq] at hR_bd hI_bd
  simp only [Nat.cast_add, Nat.cast_mul] at hR_bd hI_bd
  rw [Nat.cast_mul] at hsx_n hsy_n hsy_nn hsx_nn
  rw [hsx_n, hsy_nn, hs_eq, pt_bias_eq] at hR_bd
  rw [hsy_n, hsx_nn, hs_eq, pt_bias_eq] at hI_bd
  have hlhsR_eq :
      SCALE * (unpackNat56 xs56 (j + 1) : Int) + (↑wRe.natAbs + ↑wIm.natAbs) * PT_BIAS -
        (SCALE * PT_BIAS + (↑wRe.natAbs * PT_BIAS + wRe * ((unpackNat56 xs56 j : Int) - PT_BIAS)) +
          (↑wIm.natAbs * PT_BIAS - wIm * ((unpackNat56 ys56 j : Int) - PT_BIAS))) =
      SCALE * ((unpackNat56 xs56 (j + 1) : Int) - PT_BIAS) -
        (wRe * ((unpackNat56 xs56 j : Int) - PT_BIAS) - wIm * ((unpackNat56 ys56 j : Int) - PT_BIAS)) := by
    ring
  have hlhsI_eq :
      SCALE * (unpackNat56 ys56 (j + 1) : Int) + (↑wRe.natAbs + ↑wIm.natAbs) * PT_BIAS -
        (SCALE * PT_BIAS + (↑wRe.natAbs * PT_BIAS + wRe * ((unpackNat56 ys56 j : Int) - PT_BIAS)) +
          (↑wIm.natAbs * PT_BIAS + wIm * ((unpackNat56 xs56 j : Int) - PT_BIAS))) =
      SCALE * ((unpackNat56 ys56 (j + 1) : Int) - PT_BIAS) -
        (wRe * ((unpackNat56 ys56 j : Int) - PT_BIAS) + wIm * ((unpackNat56 xs56 j : Int) - PT_BIAS)) := by
    ring
  rw [hlhsR_eq] at hR_bd
  rw [hlhsI_eq] at hI_bd
  exact ⟨hR_bd, hI_bd⟩

theorem evalPackedRecCore_sound {N : Nat} {c : SWARCtx} {p : CIv} {z : ℂ}
    {xs56 ys56 rad : Nat} {wRe wIm delta expPiYHi : Int}
    (hc : getSWARCtx N = some c) (hz : p.mem z)
    (hok : evalPackedRecCore c p xs56 ys56 rad wRe wIm delta expPiYHi = true) :
    PackedRecCoreValid N z xs56 ys56 rad expPiYHi := by
  have hv := (getSWARCtx_valid hc).2
  have hcN : c.N = N := (getSWARCtx_valid hc).1
  have h2m : 2 * (c.N / 2) = c.N := by
    dsimp [getSWARCtx] at hc
    split at hc <;> simp at hc <;> subst hc <;> decide
  dsimp only [evalPackedRecCore] at hok
  set wLo := Nat.sqrt (Nat.add (Nat.mul wRe.natAbs wRe.natAbs) (Nat.mul wIm.natAbs wIm.natAbs))
  by_cases hokPar : (rad ≤ PT_BIAS_NAT && 0 ≤ delta && SCALE ≤ expPiYHi &&
      p.re.lo ≤ p.re.hi && p.im.lo ≤ p.im.hi &&
      p.re.absHi ≤ 32768 * SCALE && p.im.absHi ≤ 32768 * SCALE &&
      Nat.shiftRight xs56 (56 * (c.N + 1)) == 0 && Nat.shiftRight ys56 (56 * (c.N + 1)) == 0 &&
      wRe.natAbs < Nat.shiftLeft 1 50 && wIm.natAbs < Nat.shiftLeft 1 50 &&
      delta.toNat < Nat.shiftLeft 1 50 && 0 < wLo) = true
  case neg => simp only [hokPar, Bool.not_false, ↓reduceIte, Bool.false_eq_true] at hok
  simp only [hokPar, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hokPar hok
  rcases hokPar with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hrad, hd0⟩, hexpGe⟩, hpre⟩, hpim⟩, hpreA⟩, hpimA⟩, hxs⟩, hys⟩, hwr⟩, hwi⟩, hd50⟩, hwLo⟩
  have h50 : Nat.shiftLeft 1 50 = 2 ^ 50 := by decide
  rw [h50] at hwr hwi hd50
  rcases hok with ⟨⟨⟨⟨⟨⟨⟨⟨hpiY_bd, hexpHi⟩, _⟩, _⟩, hradOk⟩, ⟨hxMid, hyMid⟩⟩,
    ⟨⟨⟨hxCur, hxNxt⟩, hyCur⟩, hyNxt⟩⟩, ⟨hokR1, hokR2⟩⟩, ⟨hokI1, hokI2⟩⟩
  have hstep := rec_swar_step_bounds hc hxs hys hwr hwi hd0 hd50 hxCur hxNxt hyCur hyNxt hokR1 hokR2 hokI1 hokI2
  have hexpPiY : Real.exp (Real.pi * |z.im|) ≤ (expPiYHi : ℝ) / (SCALE : ℝ) := by
    have hy : |z.im| ≤ (p.im.absHi : ℝ) / (SCALE : ℝ) := Iv.mem_absHi hz.2
    have hm := expIv_mem hpiY_bd (Iv.mem_mul piIv_mem (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled p.im.absHi).mem _))
    exact (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left hy Real.pi_pos.le)).trans
      (hm.2.trans (div_le_div_of_nonneg_right (Int.cast_le.mpr hexpHi) scale_pos_real.le))
  set arg := (CIv.ofReal (Iv.ofRat (-1) c.N)).mul ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul p)
  set om := cexpIv arg
  set M := max (wLo + 1) (cdivNat S2_NAT wLo)
  set wPowHi := powScaledHi M (c.N / 2)
  set dw := max (om.re.hi - wRe).natAbs (wRe - om.re.lo).natAbs +
            max (om.im.hi - wIm).natAbs (wIm - om.im.lo).natAbs
  set w : ℂ := ⟨(wRe : ℝ) / (SCALE : ℝ), (wIm : ℝ) / (SCALE : ℝ)⟩
  set E : Nat → ℂ := fun j => Complex.exp (-2 * Real.pi * Complex.I * z * gridPt c.N j)
  set v : Nat → ℂ := fun j =>
    ⟨(((unpackNat56 xs56 j : Int) - PT_BIAS : Int) : ℝ) / (SCALE : ℝ),
     (((unpackNat56 ys56 j : Int) - PT_BIAS : Int) : ℝ) / (SCALE : ℝ)⟩
  set ω : ℂ := Complex.exp ((((-1 : ℝ) / (c.N : ℝ) : ℝ) : ℂ) * ((2 * Real.pi : ℂ) * Complex.I * z))
  have hom_mem : om.mem ω := by
    have harg_bd := om_arg_absHi_le hc hpre hpim hpreA hpimA
    have h02 : (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mem ((2 * Real.pi : ℂ) * Complex.I) :=
      ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩
    have hr1 : (CIv.ofReal (Iv.ofRat (-1) c.N)).mem (((-1 : ℝ) / (c.N : ℝ) : ℝ) : ℂ) :=
      CIv.mem_ofReal (by simpa only [Int.cast_neg, Int.cast_one, Int.cast_natCast] using
        (Iv.mem_ofRat (p := -1) (q := c.N) (by exact_mod_cast hv.N_pos.ne')))
    exact cexpIv_mem harg_bd.1 harg_bd.2 (CIv.mem_mul hr1 (CIv.mem_mul h02 hz))
  have hw_bds := w_norm_bounds hwLo
  have hm_eq : E (c.N / 2) = v (c.N / 2) := by
    have hg0 : gridPt c.N (c.N / 2) = 0 := by
      dsimp [gridPt]
      have hN0 : (c.N : ℝ) ≠ 0 := by exact_mod_cast hv.N_pos.ne'
      have h2mR : 2 * ((c.N / 2 : Nat) : ℝ) = (c.N : ℝ) := by exact_mod_cast h2m
      field_simp [hN0]; linarith
    have hE0 : E (c.N / 2) = 1 := by simp [E, hg0]
    have hptR : (PT_BIAS_NAT : ℝ) = (PT_BIAS : ℝ) := by exact_mod_cast pt_bias_eq
    have hscR : (SCALE_NAT : ℝ) = (SCALE : ℝ) := by norm_num [SCALE_NAT, SCALE]
    have hxM : (((unpackNat56 xs56 (c.N / 2) : Int) - PT_BIAS : Int) : ℝ) / (SCALE : ℝ) = 1 := by
      rw [hxMid, Nat.cast_add]; push_cast
      rw [hptR, hscR]; ring_nf; exact div_self scale_pos_real.ne'
    have hyM : (((unpackNat56 ys56 (c.N / 2) : Int) - PT_BIAS : Int) : ℝ) / (SCALE : ℝ) = 0 := by
      rw [hyMid]; push_cast; rw [hptR]; simp
    rw [hE0]; exact Complex.ext (by dsimp [v]; exact hxM.symm) (by dsimp [v]; exact hyM.symm)
  have hE_step : ∀ j < 2 * (c.N / 2), E (j + 1) = ω * E j := fun j _ => by
    dsimp [E, ω]
    rw [← Complex.exp_add]
    congr 1
    dsimp [gridPt]
    have hN0 : (c.N : ℂ) ≠ 0 := by exact_mod_cast hv.N_pos.ne'
    push_cast; field_simp [hN0]; ring
  have hexp_pos : (0 : Int) ≤ expPiYHi := (scale_pos_int.le).trans hexpGe
  have hexp_toNat : ((expPiYHi.toNat : Nat) : ℝ) = (expPiYHi : ℝ) := by
    exact_mod_cast Int.toNat_of_nonneg hexp_pos
  have hEnrm : ∀ j ≤ c.N, ‖E j‖ ≤ (expPiYHi : ℝ) / (SCALE : ℝ) := fun j hj => by
    have hre : (-2 * Real.pi * Complex.I * z * (gridPt c.N j : ℂ)).re = 2 * Real.pi * z.im * gridPt c.N j := by
      simp [Complex.mul_re, Complex.I_re, Complex.I_im]
    have hg_abs : |gridPt c.N j| ≤ 1 / 2 := by
      dsimp [gridPt]
      have hN_pos : (0 : ℝ) < (c.N : ℝ) := by exact_mod_cast hv.N_pos
      have hjR : (j : ℝ) ≤ (c.N : ℝ) := by exact_mod_cast hj
      rw [abs_le]; constructor
      · have := div_nonneg (Nat.cast_nonneg j) hN_pos.le; linarith
      · have := (div_le_one hN_pos).mpr hjR; linarith
    have hbd : 2 * Real.pi * z.im * gridPt c.N j ≤ Real.pi * |z.im| := by
      have h1 : 2 * Real.pi * z.im * gridPt c.N j ≤ 2 * Real.pi * (|z.im| * |gridPt c.N j|) := by
        have := le_abs_self (z.im * gridPt c.N j)
        rw [abs_mul] at this
        nlinarith [Real.pi_pos]
      have h2 : 2 * Real.pi * (|z.im| * |gridPt c.N j|) ≤ 2 * Real.pi * (|z.im| * (1 / 2)) :=
        mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left hg_abs (abs_nonneg _)) (by positivity)
      linarith
    calc ‖E j‖ = Real.exp (2 * Real.pi * z.im * gridPt c.N j) := by dsimp [E]; rw [Complex.norm_exp, hre]
      _ ≤ Real.exp (Real.pi * |z.im|) := Real.exp_le_exp.mpr hbd
      _ ≤ (expPiYHi : ℝ) / (SCALE : ℝ) := hexpPiY
  have hstep_norm : ∀ j < 2 * (c.N / 2), ‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖ ≤
      ((Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat) : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
    intro j hj
    have hjN : j < c.N := by omega
    have hdw_re_lo : om.re.lo ≤ om.re.hi := by
      have : (om.re.lo : ℝ) / (SCALE : ℝ) ≤ (om.re.hi : ℝ) / (SCALE : ℝ) := hom_mem.1.1.trans hom_mem.1.2
      exact_mod_cast (div_le_div_iff_of_pos_right scale_pos_real).mp this
    have hdw_im_lo : om.im.lo ≤ om.im.hi := by
      have : (om.im.lo : ℝ) / (SCALE : ℝ) ≤ (om.im.hi : ℝ) / (SCALE : ℝ) := hom_mem.2.1.trans hom_mem.2.2
      exact_mod_cast (div_le_div_iff_of_pos_right scale_pos_real).mp this
    have hom_bd := om_dw_bound (wRe := wRe) (wIm := wIm) hom_mem hdw_re_lo hdw_im_lo
    have h1 : ‖(ω - w) * E j‖ ≤ ((dw * expPiYHi.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
      rw [norm_mul]
      calc ‖ω - w‖ * ‖E j‖
          ≤ ((dw : ℝ) / (SCALE : ℝ)) * ((expPiYHi : ℝ) / (SCALE : ℝ)) :=
            mul_le_mul hom_bd (hEnrm j hjN.le) (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
        _ = ((dw * expPiYHi.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
            rw [Nat.cast_mul, hexp_toNat]; ring
    have hs_bd := hstep.2 j hjN
    have hv_re : (v (j + 1) - w * v j).re =
        ((SCALE * ((unpackNat56 xs56 (j + 1) : Int) - PT_BIAS) -
          (wRe * ((unpackNat56 xs56 j : Int) - PT_BIAS) - wIm * ((unpackNat56 ys56 j : Int) - PT_BIAS)) : Int) : ℝ) /
        ((SCALE : ℝ) ^ 2) := by
      dsimp [v, w]; simp only [Complex.mul_re]; push_cast; field_simp [scale_pos_real.ne']
    have hv_im : (v (j + 1) - w * v j).im =
        ((SCALE * ((unpackNat56 ys56 (j + 1) : Int) - PT_BIAS) -
          (wRe * ((unpackNat56 ys56 j : Int) - PT_BIAS) + wIm * ((unpackNat56 xs56 j : Int) - PT_BIAS)) : Int) : ℝ) /
        ((SCALE : ℝ) ^ 2) := by
      dsimp [v, w]; simp only [Complex.mul_im]; push_cast; field_simp [scale_pos_real.ne']
    have hdelta_eq : (delta : ℝ) = ((delta.toNat : Nat) : ℝ) := by exact_mod_cast (Int.toNat_of_nonneg hd0).symm
    have h2 : ‖v (j + 1) - w * v j‖ ≤ ((2 * delta.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
      have hr := complex_norm_le_abs_add (v (j + 1) - w * v j)
      have ha1 : |(v (j + 1) - w * v j).re| ≤ ((delta.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
        rw [hv_re, abs_div, abs_of_pos (pow_pos scale_pos_real 2)]
        refine div_le_div_of_nonneg_right ?_ (pow_pos scale_pos_real 2).le
        rw [← hdelta_eq]; exact_mod_cast hs_bd.1
      have ha2 : |(v (j + 1) - w * v j).im| ≤ ((delta.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
        rw [hv_im, abs_div, abs_of_pos (pow_pos scale_pos_real 2)]
        refine div_le_div_of_nonneg_right ?_ (pow_pos scale_pos_real 2).le
        rw [← hdelta_eq]; exact_mod_cast hs_bd.2
      exact hr.trans ((add_le_add ha1 ha2).trans_eq (by push_cast; ring))
    change _ ≤ ((dw * expPiYHi.toNat + 2 * delta.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2)
    rw [Nat.cast_add, add_div]
    exact add_le_add h1 h2
  have hη_nn : (0 : ℝ) ≤ ((Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat) : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) :=
    div_nonneg (Nat.cast_nonneg _) (pow_pos scale_pos_real 2).le
  have hmain := rec_err_fwd_bwd hw_bds.2.2.2 hη_nn hw_bds.2.1 hw_bds.2.2.1 hw_bds.1 hm_eq hE_step hstep_norm
  refine ⟨hcN ▸ hxs, hcN ▸ hys, hrad, fun j hj => hstep.1 j (hcN ▸ hj) |>.1,
    fun j hj => hstep.1 j (hcN ▸ hj) |>.2, hexpGe, hexpPiY, fun j hj => ?_⟩
  have hm_j := hmain j (by omega)
  have hpow := powScaledHi_sound M (c.N / 2)
  have hs2 : (S2_NAT : ℝ) = (SCALE : ℝ) ^ 2 := by norm_num [S2_NAT, SCALE]
  have hcd := cdivNat_sound
    (a := Nat.mul (Nat.mul (c.N / 2) wPowHi) (Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat)))
    (b := S2_NAT) (by decide)
  have hrad_le : ((Nat.mul (Nat.mul (c.N / 2) wPowHi)
      (Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat)) : Nat) : ℝ) / (S2_NAT : ℝ) ≤ (rad : ℝ) :=
    hcd.trans (by exact_mod_cast hradOk)
  have hfin : ((c.N / 2 : Nat) : ℝ) * ((M : ℝ) / (SCALE : ℝ)) ^ (c.N / 2) *
      (((Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat) : Nat) : ℝ) / ((SCALE : ℝ) ^ 2)) ≤
      (rad : ℝ) / (SCALE : ℝ) := by
    calc ((c.N / 2 : Nat) : ℝ) * ((M : ℝ) / (SCALE : ℝ)) ^ (c.N / 2) *
          (((Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat) : Nat) : ℝ) / ((SCALE : ℝ) ^ 2))
        ≤ ((c.N / 2 : Nat) : ℝ) * ((wPowHi : ℝ) / (SCALE : ℝ)) *
            (((Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat) : Nat) : ℝ) / ((SCALE : ℝ) ^ 2)) := by
          refine mul_le_mul_of_nonneg_right ?_ hη_nn
          exact mul_le_mul_of_nonneg_left hpow (Nat.cast_nonneg _)
      _ = (((Nat.mul (Nat.mul (c.N / 2) wPowHi)
            (Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat)) : Nat) : ℝ) / (S2_NAT : ℝ)) / (SCALE : ℝ) := by
          change (((c.N / 2 : Nat) : ℝ) * ((wPowHi : ℝ) / (SCALE : ℝ))) * _ =
            (((((c.N / 2) * wPowHi) * _ : Nat) : ℝ) / (S2_NAT : ℝ)) / (SCALE : ℝ)
          push_cast; rw [hs2]; ring
      _ ≤ (rad : ℝ) / (SCALE : ℝ) := div_le_div_of_nonneg_right hrad_le scale_pos_real.le
  dsimp only [CBall.mem, CBall.center]
  rw [← hcN]
  exact hm_j.trans hfin

theorem evalPackedRecGridV3_sound {N : Nat} {c : SWARCtx} {p : CIv} {z : ℂ}
    {g : PackedPtGrid} {wRe wIm fac delta expPiYHi : Int}
    (hc : getSWARCtx N = some c) (hz : p.mem z)
    (hok : evalPackedRecGridV3 c p g wRe wIm fac delta expPiYHi = true) :
    g.nBase = N ∧ g.Bounded ∧ PtGrid.Valid z g.unpack := by
  have ⟨hcN, hv⟩ := getSWARCtx_valid hc
  dsimp only [evalPackedRecGridV3] at hok
  by_cases hc1 : (g.nBase != c.N || fac < 0 || !(p.normSqIv.hi ≤ (g.normSqHi : Int)) ||
      !(fac.toNat < Nat.shiftLeft 1 50)) = true
  case pos => simp only [hc1, ↓reduceIte, Bool.false_eq_true] at hok
  simp only [hc1, Bool.false_eq_true, ↓reduceIte] at hok
  by_cases hc2 : (Nat.shiftRight g.es56 (56 * (c.N + 1)) != 0) = true
  case pos => simp only [hc2, ↓reduceIte, Bool.false_eq_true] at hok
  simp only [hc2, Bool.false_eq_true, ↓reduceIte] at hok
  simp only [Bool.not_eq_true, Bool.or_eq_false_iff, bne_eq_false_iff_eq, Bool.not_eq_false',
    decide_eq_false_iff_not, decide_eq_true_eq, not_lt] at hc1 hc2
  rcases hc1 with ⟨⟨⟨hgN, hfac0⟩, hnsq⟩, hfac50⟩
  have h50 : Nat.shiftLeft 1 50 = 2 ^ 50 := by decide
  rw [h50] at hfac50
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hok
  rcases hok with ⟨⟨⟨⟨⟨⟨hpiN, hpiS⟩, hex0⟩, hfacStep⟩, ⟨heCur, heNxt⟩⟩, hokE⟩, hcore⟩
  have hcv := evalPackedRecCore_sound hc hz hcore
  have h56G : 2 ^ 56 < G223 := by rw [g223_eq]; norm_num
  have hGB : G223 < B224 := by have := g223_lt_b224; have := g223_pos; omega
  have heBd_G : E_BOUND_45 < G223 := by rw [E_BOUND_45, g223_eq]; norm_num
  have hGe_bd : (2 ^ 50 + SCALE_NAT) * E_BOUND_45 < G223 := by
    rw [E_BOUND_45, g223_eq, SCALE_NAT]; norm_num
  have heC_lt : ∀ l, lane (Nat.land (dlSpread c.N g.es56) c.bot448) l < G223 := fun l => by
    rw [lane_cur_of_dlSpread hc hc2 l]; split_ifs <;> [exact (unpackNat56_lt _ _).trans h56G; exact g223_pos]
  have heC_0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.land (dlSpread c.N g.es56) c.bot448) l = 0 :=
    fun l hl => by rw [lane_cur_of_dlSpread hc hc2 l]; simp [hl]
  have heN_lt : ∀ l, lane (Nat.shiftRight (dlSpread c.N g.es56) 448) l < G223 := fun l => by
    rw [lane_nxt_of_dlSpread hc hc2 l]; split_ifs <;> [exact (unpackNat56_lt _ _).trans h56G; exact g223_pos]
  have heN_0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.shiftRight (dlSpread c.N g.es56) 448) l = 0 :=
    fun l hl => by rw [lane_nxt_of_dlSpread hc hc2 l]; simp [hl]
  have hmulEv : ∀ (a X : Nat) (f : Nat → Nat),
      (∀ l, lane X l = if l < 2 * c.N ∧ l % 2 = 0 then f (l / 2) else 0) →
      (∀ j < c.N, a * f j < G223) →
      (∀ l, lane (Nat.mul a X) l = if l < 2 * c.N ∧ l % 2 = 0 then a * f (l / 2) else 0) ∧
      (∀ l, lane (Nat.mul a X) l < G223) ∧
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.mul a X) l = 0) := by
    intro a X f hX ha
    have hl : ∀ l, lane (Nat.mul a X) l = if l < 2 * c.N ∧ l % 2 = 0 then a * f (l / 2) else 0 := fun l => by
      change lane (a * X) l = _
      rw [lane_mul_scalar a l X (fun m => by
        rw [hX m]; split_ifs with hm
        · exact (ha (m / 2) (Nat.div_lt_of_lt_mul hm.1)).trans hGB
        · simp; exact b224_pos), hX l]
      split_ifs <;> simp
    refine ⟨hl, fun l => ?_, fun l hn => by rw [hl l]; simp [hn]⟩
    rw [hl l]; split_ifs with h; exact ha (l / 2) (Nat.div_lt_of_lt_mul h.1); exact g223_pos
  have hEBd_l := hmulEv (E_BOUND_45 - 1) c.Uev (fun _ => 1) (fun l => by rw [hv.lane_Uev l])
    (fun _ _ => by rw [Nat.mul_one]; omega)
  have he_lt_all : ∀ j ≤ c.N, unpackNat56 g.es56 j < E_BOUND_45 := fun j hj => by
    have he1 : ∀ k < c.N, unpackNat56 g.es56 k ≤ E_BOUND_45 - 1 := fun k hk => by
      have h := pp_eq_zero_ev hv heC_lt hEBd_l.2.1 heC_0 hEBd_l.2.2 heCur k hk
      rw [lane_cur_of_dlSpread hc hc2 (2 * k), hEBd_l.1 (2 * k)] at h
      have hev : 2 * k < 2 * c.N ∧ (2 * k) % 2 = 0 := ⟨by omega, by omega⟩
      simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2)] using h
    have he2 : ∀ k < c.N, unpackNat56 g.es56 (k + 1) ≤ E_BOUND_45 - 1 := fun k hk => by
      have h := pp_eq_zero_ev hv heN_lt hEBd_l.2.1 heN_0 hEBd_l.2.2 heNxt k hk
      rw [lane_nxt_of_dlSpread hc hc2 (2 * k), hEBd_l.1 (2 * k)] at h
      have hev : 2 * k < 2 * c.N ∧ (2 * k) % 2 = 0 := ⟨by omega, by omega⟩
      simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2)] using h
    have hEB : 0 < E_BOUND_45 := by decide
    by_cases hjN : j < c.N
    · exact Nat.lt_of_le_of_lt (he1 j hjN) (Nat.sub_lt hEB (by decide))
    · have hjeq : j = c.N := Nat.le_antisymm hj (Nat.not_lt.mp hjN)
      have hN1 : c.N - 1 < c.N := Nat.sub_lt hv.N_pos (by decide)
      have hj1 : c.N - 1 + 1 = j := (Nat.sub_add_cancel hv.N_pos).trans hjeq.symm
      exact Nat.lt_of_le_of_lt (hj1 ▸ he2 (c.N - 1) hN1) (Nat.sub_lt hEB (by decide))
  have hg_bdd : g.Bounded :=
    ⟨by simpa [hgN, hcN] using hcv.xs_hi, by simpa [hgN, hcN] using hcv.ys_hi,
     by simpa [hgN] using hc2,
     fun j hj => hcv.xs_le j (by simp only [hgN, hcN] at hj; exact hj),
     fun j hj => hcv.ys_le j (by simp only [hgN, hcN] at hj; exact hj),
     fun j hj => he_lt_all j (by simp only [hgN] at hj; exact hj)⟩
  have hmL := hmulEv fac.toNat (Nat.land (dlSpread c.N g.es56) c.bot448) (unpackNat56 g.es56)
    (lane_cur_of_dlSpread hc hc2) (fun j hj => by
      calc fac.toNat * unpackNat56 g.es56 j
          ≤ 2 ^ 50 * E_BOUND_45 := Nat.mul_le_mul hfac50.le (he_lt_all j hj.le).le
        _ ≤ (2 ^ 50 + SCALE_NAT) * E_BOUND_45 := Nat.mul_le_mul_right _ (by omega)
        _ < G223 := hGe_bd)
  have hmR := hmulEv SCALE_NAT (Nat.shiftRight (dlSpread c.N g.es56) 448)
    (fun j => unpackNat56 g.es56 (j + 1)) (lane_nxt_of_dlSpread hc hc2) (fun j hj => by
      calc SCALE_NAT * unpackNat56 g.es56 (j + 1)
          ≤ SCALE_NAT * E_BOUND_45 := Nat.mul_le_mul_left _ (he_lt_all (j + 1) hj).le
        _ ≤ (2 ^ 50 + SCALE_NAT) * E_BOUND_45 := Nat.mul_le_mul_right _ (by omega)
        _ < G223 := hGe_bd)
  have he_step : ∀ j < c.N, fac.toNat * unpackNat56 g.es56 j ≤ SCALE_NAT * unpackNat56 g.es56 (j + 1) := by
    intro j hj
    have h := pp_eq_zero_ev hv hmL.2.1 hmR.2.1 hmL.2.2 hmR.2.2 hokE j hj
    rw [hmL.1 (2 * j), hmR.1 (2 * j)] at h
    have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
    simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2)] using h
  have hexp_bound : ∀ j ≤ c.N,
      Real.exp (2 * Real.pi * (z.im * gridPt c.N j)) ≤ (unpackNat56 g.es56 j : ℝ) / (SCALE : ℝ) := by
    intro j
    induction j with
    | zero =>
      intro _
      have hg0 : gridPt c.N 0 = -1 / 2 := by dsimp [gridPt]; simp
      have harg0 : 2 * Real.pi * (z.im * gridPt c.N 0) = Real.pi * (-z.im) := by rw [hg0]; ring
      have hexp0 := expIv_mem hpiN (Iv.mem_mul piIv_mem (Iv.mem_neg hz.2))
      rw [harg0]
      exact hexp0.2.trans (div_le_div_of_nonneg_right (Int.cast_le.mpr hex0) scale_pos_real.le)
    | succ j ih =>
      intro hj
      have hjN : j < c.N := by omega
      have ih' := ih hjN.le
      have hargS : 2 * Real.pi * (z.im * gridPt c.N (j + 1)) =
          2 * Real.pi * (z.im * gridPt c.N j) + (2 * Real.pi) * (z.im * (1 / (c.N : ℝ))) := by
        dsimp [gridPt]; push_cast; ring
      have hStepMem := expIv_mem hpiS (Iv.mem_mul (by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem)
        (Iv.mem_mul hz.2 (by simpa using Iv.mem_ofRat (p := 1) (q := c.N) (by exact_mod_cast hv.N_pos.ne'))))
      have hfacR : (fac : ℝ) = (fac.toNat : ℝ) := by exact_mod_cast (Int.toNat_of_nonneg hfac0).symm
      have hStepLe : Real.exp ((2 * Real.pi) * (z.im * (1 / (c.N : ℝ)))) ≤ (fac.toNat : ℝ) / (SCALE : ℝ) := by
        rw [← hfacR, show (2 * Real.pi) * (z.im * (1 / (c.N : ℝ))) = Real.pi * 2 * (z.im * (c.N : ℝ)⁻¹) by ring]
        exact hStepMem.2.trans (div_le_div_of_nonneg_right (Int.cast_le.mpr hfacStep) scale_pos_real.le)
      have hscR : (SCALE_NAT : ℝ) = (SCALE : ℝ) := by norm_num [SCALE_NAT, SCALE]
      have hrel : (fac.toNat : ℝ) * (unpackNat56 g.es56 j : ℝ) ≤
          (SCALE : ℝ) * (unpackNat56 g.es56 (j + 1) : ℝ) := by
        rw [← hscR]; exact_mod_cast he_step j hjN
      rw [hargS, Real.exp_add]
      calc Real.exp (2 * Real.pi * (z.im * gridPt c.N j)) * Real.exp ((2 * Real.pi) * (z.im * (1 / (c.N : ℝ))))
          ≤ ((unpackNat56 g.es56 j : ℝ) / (SCALE : ℝ)) * ((fac.toNat : ℝ) / (SCALE : ℝ)) :=
            mul_le_mul ih' hStepLe (Real.exp_pos _).le (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
        _ = ((fac.toNat : ℝ) * (unpackNat56 g.es56 j : ℝ)) / ((SCALE : ℝ) ^ 2) := by ring
        _ ≤ ((SCALE : ℝ) * (unpackNat56 g.es56 (j + 1) : ℝ)) / ((SCALE : ℝ) ^ 2) :=
            div_le_div_of_nonneg_right hrel (pow_pos scale_pos_real 2).le
        _ = (unpackNat56 g.es56 (j + 1) : ℝ) / (SCALE : ℝ) := by
            rw [sq]; field_simp [scale_pos_real.ne']
  have hgN' : g.nBase = N := hgN.trans hcN
  refine ⟨hgN', hg_bdd, ?_⟩
  refine ⟨by rw [PackedPtGrid.unpack, hgN', ← hcN]; exact hv.N_pos, hcv.rad_le,
    by simp [PackedPtGrid.unpack], by simp [PackedPtGrid.unpack],
    (CIv.mem_normSqIv hz).2.trans (div_le_div_of_nonneg_right (Int.cast_le.mpr hnsq) scale_pos_real.le),
    fun j hj => ?_, fun j hj => ?_⟩
  · have hjN : j ≤ N := by
      simp only [PackedPtGrid.unpack, hgN'] at hj; exact Nat.lt_succ_iff.mp hj
    simp only [PackedPtGrid.unpack, List.getElem_map, List.getElem_range]
    have hball := hcv.ball_mem j hjN
    dsimp only [CBall.mem, CBall.center] at hball
    have hre := abs_le.mp ((Complex.abs_re_le_norm _).trans hball)
    have him := abs_le.mp ((Complex.abs_im_le_norm _).trans hball)
    simp only [Complex.sub_re, Complex.sub_im] at hre him
    push_cast at hre him; simp only [sub_div] at hre him
    rw [hgN']
    refine ⟨hcv.xs_le j hjN, hcv.ys_le j hjN, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩ <;>
      push_cast <;> simp only [add_div, sub_div] <;> linarith
  · have hjN : j ≤ c.N := by
      simp only [PackedPtGrid.unpack, hgN] at hj; exact Nat.lt_succ_iff.mp hj
    simp only [PackedPtGrid.unpack, List.getElem_map, List.getElem_range]
    rw [hgN', ← hcN]
    exact hexp_bound j hjN

structure PackedStaticPt.Valid (T : TileCert) (k : Nat) (s : PackedStaticPt) : Prop where
  hp : s.p.mem (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))
  hSp : s.Sp.mem (S_fun (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))))
  hpos : 0 < ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul s.p).normSqIv.lo
  hinv : s.invZ2piI.mem (1 / ((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))))
  hrad_pos : 0 < s.e128Rad
  hcore : PackedRecCoreValid 128 (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))
    s.e128x56 s.e128y56 s.e128Rad s.expPiYHi

theorem checkPackedStaticPtV3_sound {T : TileCert} {k : Nat} {s : PackedStaticPt}
    {wRe wIm delta : Int}
    (hc : checkPackedStaticPtV3 T k s wRe wIm delta = true) :
    PackedStaticPt.Valid T k s := by
  dsimp only [checkPackedStaticPtV3] at hc
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hc
  rcases hc with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, he⟩, hs⟩, _⟩, hp⟩, hSp⟩, hrad⟩, hpos⟩, hinv⟩, hcore⟩
  have hp_mem : s.p.mem (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) := by
    have hpt := ellipsePtOk_mem (T := T) (q := (k : Int) * STEP_512) he
    exact CIv.contains_mem hp (by simpa [Int.cast_mul] using hpt)
  have hS_mem : s.Sp.mem (S_fun (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) :=
    CIv.contains_mem hSp (S_funOk_mem hs hp_mem)
  set Z2 : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul s.p
  set z2 : ℂ := (2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))
  have hz2_mem : Z2.mem z2 :=
    CIv.mem_mul ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩ hp_mem
  have h1_mem : (CIv.ofReal (Iv.ofInt 1)).mem (1 : ℂ) :=
    CIv.mem_ofReal (by simpa using Iv.mem_ofInt (k := 1))
  have hinv_mem := CIv.contains_mem hinv (CIv.mem_divPos hpos h1_mem hz2_mem)
  have hctx : getSWARCtx 128 = some ctx128 := rfl
  exact ⟨hp_mem, hS_mem, hpos, hinv_mem, hrad, evalPackedRecCore_sound hctx hp_mem hcore⟩

private lemma nuRunsPackedLoop_mem {T : TileCert} {k : Nat} {s : PackedStaticPt}
    (hv : PackedStaticPt.Valid T k s) :
    let z := T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))
    let z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
    ∀ (rs : List (Nat × Nat × Int)) (cur : Nat) (accRe accIm : Int) (accV : Nat) (c : ℂ),
      validRuns cur rs = true →
      (⟨accRe, accIm, 2 * s.e128Rad * accV⟩ : CBall).mem c →
      let (fRe, fIm, fV) := nuRunsPackedLoop s.e128x56 s.e128y56 rs accRe accIm accV
      (⟨fRe, fIm, 2 * s.e128Rad * fV⟩ : CBall).mem (c + (781250 : ℂ) * z2piI * h_nu (nuRunsFun rs) z) := by
  intro z z2piI rs; induction rs with
  | nil =>
    intro cur accRe accIm accV c _ hacc
    have h0 : h_nu (nuRunsFun []) z = 0 := by simp [h_nu, nuRunsFun]
    simpa [nuRunsPackedLoop, h0] using hacc
  | cons r rs ih =>
    intro cur accRe accIm accV c hvr hacc
    rcases r with ⟨a, b, val⟩
    simp only [validRuns, Bool.and_eq_true, decide_eq_true_eq] at hvr
    obtain ⟨⟨⟨⟨⟨_, hab⟩, hb⟩, hv0⟩, _⟩, hrest⟩ := hvr
    set xa : ℝ := (-1 / 2 : ℝ) + (a : ℝ) / 128
    set xb : ℝ := (-1 / 2 : ℝ) + (b : ℝ) / 128
    have hE_eq : ∀ t : ℝ, Complex.exp (-2 * Real.pi * Complex.I * z * t) = Complex.exp (-z2piI * t) := fun t => by
      simp only [z2piI]; ring_nf
    let ca : CBall := ⟨(unpackNat56 s.e128x56 a : Int) - PT_BIAS,
      (unpackNat56 s.e128y56 a : Int) - PT_BIAS, s.e128Rad⟩
    let cb : CBall := ⟨(unpackNat56 s.e128x56 b : Int) - PT_BIAS,
      (unpackNat56 s.e128y56 b : Int) - PT_BIAS, s.e128Rad⟩
    have hca_mem : ca.mem (Complex.exp (-z2piI * xa)) := by
      have hm := hv.hcore.ball_mem a (by omega)
      have hgp : (gridPt 128 a : ℂ) = (xa : ℂ) := rfl
      have heq : Complex.exp (-2 * Real.pi * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) *
          (gridPt 128 a : ℂ)) = Complex.exp (-z2piI * (xa : ℂ)) := by
        rw [hgp]; dsimp [z2piI, z]; ring_nf
      simpa only [ca, heq] using hm
    have hcb_mem : cb.mem (Complex.exp (-z2piI * xb)) := by
      have hm := hv.hcore.ball_mem b hb
      have hgp : (gridPt 128 b : ℂ) = (xb : ℂ) := rfl
      have heq : Complex.exp (-2 * Real.pi * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) *
          (gridPt 128 b : ℂ)) = Complex.exp (-z2piI * (xb : ℂ)) := by
        rw [hgp]; dsimp [z2piI, z]; ring_nf
      simpa only [cb, heq] using hm
    have hz2pi_ne : z2piI ≠ 0 := by
      intro h0
      have hz2m : ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul s.p).mem z2piI :=
        CIv.mem_mul ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩ hv.hp
      have hns := CIv.mem_normSqIv hz2m
      have h1 : (0 : ℝ) < (((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul s.p).normSqIv.lo : ℝ) / (SCALE : ℝ) :=
        div_pos (by exact_mod_cast hv.hpos) scale_pos_real
      rw [h0, Complex.normSq_zero] at hns; linarith [hns.1]
    have hE_cont : Continuous (fun t : ℝ => Complex.exp (-z2piI * t)) :=
      Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal)
    have hterm_eq : (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)) =
        ((val : ℝ) : ℂ) * (Complex.exp (-z2piI * xa) - Complex.exp (-z2piI * xb)) := by
      have hi := integral_runInd_mul hab hb (val := val) hE_cont
      have hhd : ∀ t ∈ Set.uIcc xa xb, HasDerivAt (fun u : ℝ => Complex.exp (-z2piI * u) / (-z2piI)) (Complex.exp (-z2piI * t)) t := fun t _ => by
        have h1 : HasDerivAt (fun u : ℝ => (-z2piI) * (u : ℂ)) (-z2piI) t := by simpa using (Complex.ofRealCLM.hasDerivAt.const_mul (-z2piI))
        exact (((Complex.hasDerivAt_exp _).comp t h1).div_const (-z2piI)).congr_deriv (by field_simp [neg_ne_zero.mpr hz2pi_ne])
      rw [hi, intervalIntegral.integral_eq_sub_of_hasDerivAt hhd (hE_cont.intervalIntegrable xa xb)]
      push_cast; field_simp [hz2pi_ne]; ring
    have hacc_new : (⟨accRe + val * ((unpackNat56 s.e128x56 a : Int) - (unpackNat56 s.e128x56 b : Int)),
        accIm + val * ((unpackNat56 s.e128y56 a : Int) - (unpackNat56 s.e128y56 b : Int)),
        2 * s.e128Rad * (accV + val.toNat)⟩ : CBall).mem
        (c + (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ))) := by
      rw [hterm_eq]
      dsimp only [CBall.mem] at hacc hca_mem hcb_mem ⊢
      have hre_sub : (unpackNat56 s.e128x56 a : Int) - (unpackNat56 s.e128x56 b : Int) = ca.re - cb.re := by
        dsimp [ca, cb]; ring
      have him_sub : (unpackNat56 s.e128y56 a : Int) - (unpackNat56 s.e128y56 b : Int) = ca.im - cb.im := by
        dsimp [ca, cb]; ring
      rw [hre_sub, him_sub]
      have hsplit : (c + ((val : ℝ) : ℂ) * (Complex.exp (-z2piI * xa) - Complex.exp (-z2piI * xb))) -
          CBall.center ⟨accRe + val * (ca.re - cb.re), accIm + val * (ca.im - cb.im), 2 * s.e128Rad * (accV + val.toNat)⟩ =
          (c - CBall.center ⟨accRe, accIm, 2 * s.e128Rad * accV⟩) +
            ((val : ℝ) : ℂ) * ((Complex.exp (-z2piI * xa) - ca.center) - (Complex.exp (-z2piI * xb) - cb.center)) := by
        apply Complex.ext <;> simp [CBall.center] <;> ring
      rw [hsplit]
      have hval_eq : ‖((val : ℝ) : ℂ)‖ = ((val.toNat : Nat) : ℝ) := by
        rw [Complex.norm_real, Real.norm_of_nonneg (by exact_mod_cast hv0)]
        exact_mod_cast (Int.toNat_of_nonneg hv0).symm
      have hterm_bd : ‖((val : ℝ) : ℂ) * ((Complex.exp (-z2piI * xa) - ca.center) - (Complex.exp (-z2piI * xb) - cb.center))‖ ≤
          (((val.toNat * (ca.rad + cb.rad) : Nat) : ℝ) / (SCALE : ℝ)) := by
        rw [norm_mul, hval_eq]
        have hn := (norm_sub_le _ _).trans (add_le_add hca_mem hcb_mem)
        refine (mul_le_mul_of_nonneg_left hn (Nat.cast_nonneg _)).trans_eq ?_
        push_cast; ring
      exact (norm_add_le _ _).trans (add_le_add hacc hterm_bd) |>.trans_eq (by dsimp [ca, cb]; push_cast; ring)
    have hadd_nu : h_nu (nuRunsFun ((a, b, val) :: rs)) z =
        (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)) + h_nu (nuRunsFun rs) z := by
      unfold h_nu
      have hi1 := runInd_intervalIntegrable a b val (-1 / 2) (1 / 2)
      have hic1 : IntervalIntegrable (fun t : ℝ => ((runInd (a, b, val) t : ℝ) : ℂ)) MeasureTheory.volume (-1 / 2) (1 / 2) :=
        ⟨Complex.ofRealCLM.integrable_comp hi1.1, Complex.ofRealCLM.integrable_comp hi1.2⟩
      have hi2 := nuRunsFun_intervalIntegrable rs (-1 / 2) (1 / 2)
      have hic2 : IntervalIntegrable (fun t : ℝ => ((nuRunsFun rs t : ℝ) : ℂ)) MeasureTheory.volume (-1 / 2) (1 / 2) :=
        ⟨Complex.ofRealCLM.integrable_comp hi2.1, Complex.ofRealCLM.integrable_comp hi2.2⟩
      have h1 : IntervalIntegrable (fun t : ℝ => Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)) MeasureTheory.volume (-1 / 2) (1 / 2) := by
        simpa [mul_comm] using hic1.continuousOn_mul hE_cont.continuousOn
      have h2 : IntervalIntegrable (fun t : ℝ => Complex.exp (-z2piI * t) * ((nuRunsFun rs t : ℝ) : ℂ)) MeasureTheory.volume (-1 / 2) (1 / 2) := by
        simpa [mul_comm] using hic2.continuousOn_mul hE_cont.continuousOn
      have hpt : (fun t : ℝ => Complex.exp (-2 * Real.pi * Complex.I * z * t) * ((nuRunsFun ((a, b, val) :: rs) t : ℝ) : ℂ)) =
          fun t : ℝ => Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ) + Complex.exp (-z2piI * t) * ((nuRunsFun rs t : ℝ) : ℂ) := by
        ext t; rw [hE_eq t]; simp [nuRunsFun, mul_add]
      have hpt2 : (fun t : ℝ => Complex.exp (-2 * Real.pi * Complex.I * z * t) * ((nuRunsFun rs t : ℝ) : ℂ)) =
          fun t : ℝ => Complex.exp (-z2piI * t) * ((nuRunsFun rs t : ℝ) : ℂ) := by ext t; rw [hE_eq t]
      rw [hpt, intervalIntegral.integral_add h1 h2, hpt2]
    have hu : ∀ x j, Nat.land (Nat.shiftRight x (56 * j)) MASK56_1 = unpackNat56 x j := fun _ _ => rfl
    dsimp only [nuRunsPackedLoop]
    rw [hu, hu, hu, hu]
    have ih' := ih b (accRe + val * ((unpackNat56 s.e128x56 a : Int) - (unpackNat56 s.e128x56 b : Int)))
      (accIm + val * ((unpackNat56 s.e128y56 a : Int) - (unpackNat56 s.e128y56 b : Int))) (accV + val.toNat)
      (c + (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)))
      hrest hacc_new
    simpa only [hadd_nu, mul_add, add_assoc] using ih'

theorem h_nuRunsPacked_mem {T : TileCert} {k : Nat} {s : PackedStaticPt} {runs : List (Nat × Nat × Int)}
    (hs : PackedStaticPt.Valid T k s) (hv : validRuns 0 runs = true) :
    (h_nuRunsPacked s runs).mem (h_nu (nuRunsFun runs) (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) := by
  set z := T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))
  set z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
  set Z2piI : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul s.p
  have hz2pi_mem : Z2piI.mem z2piI :=
    CIv.mem_mul ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩ hs.hp
  have hz2pi_ne : z2piI ≠ 0 := by
    intro h0; have hns := CIv.mem_normSqIv hz2pi_mem
    have h1 : (0 : ℝ) < (Z2piI.normSqIv.lo : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hs.hpos) scale_pos_real
    rw [h0, Complex.normSq_zero] at hns; linarith [hns.1]
  have hloop := nuRunsPackedLoop_mem hs runs 0 0 0 0 0 hv
    (by simp [CBall.mem, CBall.center, Complex.ext_iff])
  dsimp only [h_nuRunsPacked]
  rcases hr : nuRunsPackedLoop s.e128x56 s.e128y56 runs 0 0 0 with ⟨accRe, accIm, accV⟩
  rw [hr] at hloop; dsimp only at hloop
  rw [zero_add] at hloop
  have hraw := CBall.mem_toCIv hloop
  set w := z2piI * h_nu (nuRunsFun runs) z
  have hraw_w : (⟨accRe, accIm, 2 * s.e128Rad * accV⟩ : CBall).toCIv.mem ((781250 : ℂ) * w) := by
    rwa [show (781250 : ℂ) * w = (781250 : ℂ) * z2piI * h_nu (nuRunsFun runs) z by dsimp [w]; ring]
  have h781 : (0 : Int) < 781250 := by decide
  have h781R : (0 : ℝ) < (781250 : ℝ) := by norm_num
  set rI : Int := ((2 * s.e128Rad * accV : Nat) : Int)
  have hscaled : (⟨⟨fdiv (accRe - rI) 781250, cdiv (accRe + rI) 781250⟩,
      ⟨fdiv (accIm - rI) 781250, cdiv (accIm + rI) 781250⟩⟩ : CIv).mem w := by
    have hre1 : ((781250 : ℂ) * w).re = 781250 * w.re := by simp
    have him1 : ((781250 : ℂ) * w).im = 781250 * w.im := by simp
    have hrr := hraw_w.1; have hii := hraw_w.2
    rw [hre1] at hrr; rw [him1] at hii
    dsimp only [CBall.toCIv, Iv.mem] at hrr hii
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
    · have hf := div_le_div_of_nonneg_right (fdiv_le_div (a := accRe - rI) h781) scale_pos_real.le
      rw [div_right_comm] at hf; exact hf.trans ((div_le_iff₀ h781R).mpr (by linarith [hrr.1]))
    · have hc := div_le_div_of_nonneg_right (div_le_cdiv (a := accRe + rI) h781) scale_pos_real.le
      rw [div_right_comm] at hc; exact ((le_div_iff₀ h781R).mpr (by linarith [hrr.2])).trans hc
    · have hf := div_le_div_of_nonneg_right (fdiv_le_div (a := accIm - rI) h781) scale_pos_real.le
      rw [div_right_comm] at hf; exact hf.trans ((div_le_iff₀ h781R).mpr (by linarith [hii.1]))
    · have hc := div_le_div_of_nonneg_right (div_le_cdiv (a := accIm + rI) h781) scale_pos_real.le
      rw [div_right_comm] at hc; exact ((le_div_iff₀ h781R).mpr (by linarith [hii.2])).trans hc
  have hmul := CIv.mem_mul hscaled hs.hinv
  rwa [show w * (1 / z2piI) = h_nu (nuRunsFun runs) z by dsimp [w]; field_simp [hz2pi_ne]] at hmul

theorem checkWindingPacked_sound {T : TileCert} {geom : BTree PackedStaticPt}
    {nu : NuCert} {ks : List Nat} {wind : Int}
    (hgeom : ∀ k < 512, 0 < (geom.get9 k).e128Rad → PackedStaticPt.Valid T k (geom.get9 k))
    (hchk : checkWindingPacked T geom nu ks wind = true) :
    WindingProp T nu wind := by
  simp only [checkWindingPacked, Bool.and_eq_true, decide_eq_true_eq] at hchk
  rcases hchk with ⟨⟨hv, htau_m⟩, hwind⟩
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
  refine ⟨hv, htau_m, checkWindingAdaptive_sound hν_meas hν_bdd hν_tau le_rfl
    ((G_nu_continuous hν_int).comp (TileCert_arc_continuous T))
    (congrArg (G_nu ν) (TileCert_arc_loop T)) (fun k hk hpos => ?_) hwind⟩
  have hvk := hgeom k hk (decide_eq_true_eq.mp hpos)
  exact ⟨hvk.hp, CIv.mem_sub hvk.hSp (h_nuRunsPacked_mem hvk hv), hvk.hcore.expPiY_bound⟩

end C1aLower.A1
