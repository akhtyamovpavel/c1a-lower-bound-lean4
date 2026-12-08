/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Interval
public import C1aLowerBound.A1.SineSDPCore
public import C1aLowerBound.A1.SineSDPMath

/-!
# Certified Exact Trig Cell Table Verifier (`SineSDPTables`)

Certifies that a `SineTierTable` has exact bitmasks and mathematically sound outer trig bounds
`cLo / S_TAB ≤ cos(2π m x) ≤ cHi / S_TAB` and `sLo / S_TAB ≤ sin(2π m x) ≤ sHi / S_TAB` on every
cell `I_j = [-1/4 + j/(2d), -1/4 + (j+1)/(2d)]` (`m = 1..K`, `j = 0..d-1`), using `Interval.lean`'s
proved `cosSinIv_mem_unbdd` + exact quadrant monotonicity!
-/

@[expose] public section

namespace C1aLower.A1.SineSDPV2

open Real Set C1aLower.A1

lemma cos_sin_quadrant_bounds {k : ℤ} {a x b : ℝ}
    (ha : (k : ℝ) * (Real.pi / 2) ≤ a) (hax : a ≤ x) (hxb : x ≤ b)
    (hb : b ≤ ((k + 1 : ℤ) : ℝ) * (Real.pi / 2)) :
    (min (Real.cos a) (Real.cos b) ≤ Real.cos x ∧ Real.cos x ≤ max (Real.cos a) (Real.cos b)) ∧
    (min (Real.sin a) (Real.sin b) ≤ Real.sin x ∧ Real.sin x ≤ max (Real.sin a) (Real.sin b)) := by
  let shift (u : ℝ) : ℝ := u - (k : ℝ) * (Real.pi / 2)
  have hs0 : 0 ≤ shift a := by dsimp [shift]; linarith
  have hsax : shift a ≤ shift x := by dsimp [shift]; linarith
  have hsxb : shift x ≤ shift b := by dsimp [shift]; linarith
  have hsb : shift b ≤ Real.pi / 2 := by dsimp [shift]; push_cast at hb; linarith
  have hcos_anti : Real.cos (shift b) ≤ Real.cos (shift x) ∧ Real.cos (shift x) ≤ Real.cos (shift a) :=
    ⟨Real.strictAntiOn_cos.antitoneOn ⟨by linarith, by linarith⟩ ⟨by linarith, by linarith⟩ hsxb,
     Real.strictAntiOn_cos.antitoneOn ⟨by linarith, by linarith⟩ ⟨by linarith, by linarith⟩ hsax⟩
  have hsin_mono : Real.sin (shift a) ≤ Real.sin (shift x) ∧ Real.sin (shift x) ≤ Real.sin (shift b) :=
    ⟨Real.strictMonoOn_sin.monotoneOn ⟨by linarith [Real.pi_pos], by linarith⟩ ⟨by linarith [Real.pi_pos], by linarith⟩ hsax,
     Real.strictMonoOn_sin.monotoneOn ⟨by linarith [Real.pi_pos], by linarith⟩ ⟨by linarith [Real.pi_pos], by linarith⟩ hsxb⟩
  have hred : ∀ u : ℝ,
      Real.cos u = Real.cos (shift u + ((k % 4 : ℤ) : ℝ) * (Real.pi / 2)) ∧
      Real.sin u = Real.sin (shift u + ((k % 4 : ℤ) : ℝ) * (Real.pi / 2)) := by
    intro u
    have hk_eq : (k : ℝ) = (k / 4 : ℤ) * 4 + (k % 4 : ℤ) := by
      exact_mod_cast (by omega : k = (k / 4) * 4 + k % 4)
    have hu : u = shift u + ((k % 4 : ℤ) : ℝ) * (Real.pi / 2) + ((k / 4 : ℤ) : ℝ) * (2 * Real.pi) := by
      dsimp [shift]; rw [hk_eq]; ring
    exact ⟨by conv_lhs => rw [hu]; exact Real.cos_periodic.int_mul (k / 4) _,
           by conv_lhs => rw [hu]; exact Real.sin_periodic.int_mul (k / 4) _⟩
  have hmod : k % 4 = 0 ∨ k % 4 = 1 ∨ k % 4 = 2 ∨ k % 4 = 3 := by omega
  rcases hmod with h0 | h1 | h2 | h3
  · have hc : ∀ u, Real.cos u = Real.cos (shift u) := fun u => by simpa [h0] using (hred u).1
    have hs : ∀ u, Real.sin u = Real.sin (shift u) := fun u => by simpa [h0] using (hred u).2
    rw [hc a, hc b, hc x, hs a, hs b, hs x]
    exact ⟨⟨le_trans (min_le_right _ _) hcos_anti.1, le_trans hcos_anti.2 (le_max_left _ _)⟩,
           ⟨le_trans (min_le_left _ _) hsin_mono.1, le_trans hsin_mono.2 (le_max_right _ _)⟩⟩
  · have hc : ∀ u, Real.cos u = -Real.sin (shift u) := fun u => by
      have := (hred u).1; rw [h1] at this; push_cast at this; rw [one_mul, Real.cos_add_pi_div_two] at this; exact this
    have hs : ∀ u, Real.sin u = Real.cos (shift u) := fun u => by
      have := (hred u).2; rw [h1] at this; push_cast at this; rw [one_mul, Real.sin_add_pi_div_two] at this; exact this
    rw [hc a, hc b, hc x, hs a, hs b, hs x]
    exact ⟨⟨le_trans (min_le_right _ _) (neg_le_neg hsin_mono.2), le_trans (neg_le_neg hsin_mono.1) (le_max_left _ _)⟩,
           ⟨le_trans (min_le_right _ _) hcos_anti.1, le_trans hcos_anti.2 (le_max_left _ _)⟩⟩
  · have hc : ∀ u, Real.cos u = -Real.cos (shift u) := fun u => by
      have := (hred u).1; rw [h2] at this; push_cast at this
      rw [show shift u + 2 * (Real.pi / 2) = shift u + Real.pi by ring, Real.cos_add_pi] at this; exact this
    have hs : ∀ u, Real.sin u = -Real.sin (shift u) := fun u => by
      have := (hred u).2; rw [h2] at this; push_cast at this
      rw [show shift u + 2 * (Real.pi / 2) = shift u + Real.pi by ring, Real.sin_add_pi] at this; exact this
    rw [hc a, hc b, hc x, hs a, hs b, hs x]
    exact ⟨⟨le_trans (min_le_left _ _) (neg_le_neg hcos_anti.2), le_trans (neg_le_neg hcos_anti.1) (le_max_right _ _)⟩,
           ⟨le_trans (min_le_right _ _) (neg_le_neg hsin_mono.2), le_trans (neg_le_neg hsin_mono.1) (le_max_left _ _)⟩⟩
  · have hc : ∀ u, Real.cos u = Real.sin (shift u) := fun u => by
      have := (hred u).1; rw [h3] at this; push_cast at this
      rw [show shift u + 3 * (Real.pi / 2) = (shift u + Real.pi) + Real.pi / 2 by ring,
          Real.cos_add_pi_div_two, Real.sin_add_pi, neg_neg] at this; exact this
    have hs : ∀ u, Real.sin u = -Real.cos (shift u) := fun u => by
      have := (hred u).2; rw [h3] at this; push_cast at this
      rw [show shift u + 3 * (Real.pi / 2) = (shift u + Real.pi) + Real.pi / 2 by ring,
          Real.sin_add_pi_div_two, Real.cos_add_pi] at this; exact this
    rw [hc a, hc b, hc x, hs a, hs b, hs x]
    exact ⟨⟨le_trans (min_le_left _ _) hsin_mono.1, le_trans hsin_mono.2 (le_max_right _ _)⟩,
           ⟨le_trans (min_le_left _ _) (neg_le_neg hcos_anti.2), le_trans (neg_le_neg hcos_anti.1) (le_max_right _ _)⟩⟩


def quadCosVal (k : ℤ) : ℤ :=
  let r := k % 4
  if r == 0 then SCALE else if r == 2 then -SCALE else 0

def quadSinVal (k : ℤ) : ℤ :=
  let r := k % 4
  if r == 1 then SCALE else if r == 3 then -SCALE else 0

lemma cos_sin_pi_half_mul (k : ℤ) :
    Real.cos ((k : ℝ) * (Real.pi / 2)) = (quadCosVal k : ℝ) / (SCALE : ℝ) ∧
    Real.sin ((k : ℝ) * (Real.pi / 2)) = (quadSinVal k : ℝ) / (SCALE : ℝ) := by
  have hk_eq : (k : ℝ) = (k / 4 : ℤ) * 4 + (k % 4 : ℤ) := by
    exact_mod_cast (by omega : k = (k / 4) * 4 + k % 4)
  have hu : (k : ℝ) * (Real.pi / 2) = ((k % 4 : ℤ) : ℝ) * (Real.pi / 2) + ((k / 4 : ℤ) : ℝ) * (2 * Real.pi) := by
    rw [hk_eq]; ring
  rw [hu, Real.cos_periodic.int_mul (k / 4), Real.sin_periodic.int_mul (k / 4)]
  have hs : (SCALE : ℝ) ≠ 0 := ne_of_gt scale_pos_real
  have hmod : k % 4 = 0 ∨ k % 4 = 1 ∨ k % 4 = 2 ∨ k % 4 = 3 := by omega
  rcases hmod with h | h | h | h
  · simp [quadCosVal, quadSinVal, h, div_self hs]
  · simp [quadCosVal, quadSinVal, h, div_self hs]
  · simp [quadCosVal, quadSinVal, h, neg_div, div_self hs]
    rw [show (2 : ℝ) * (Real.pi / 2) = Real.pi by ring, Real.cos_pi, Real.sin_pi]; simp
  · simp only [quadCosVal, quadSinVal, h]
    have h1 : ((3 : ℤ) == 0) = false := by decide
    have h2 : ((3 : ℤ) == 1) = false := by decide
    have h3 : ((3 : ℤ) == 2) = false := by decide
    have h4 : ((3 : ℤ) == 3) = true := by decide
    simp only [h1, h2, h3, h4, Bool.false_eq_true, ↓reduceIte, Int.cast_zero, zero_div, Int.cast_neg, neg_div, div_self hs]
    rw [show ((3 : ℤ) : ℝ) * (Real.pi / 2) = Real.pi + Real.pi / 2 by push_cast; ring,
        Real.cos_add_pi_div_two, Real.sin_add_pi_div_two, Real.sin_pi, Real.cos_pi]; simp

def repMask (v stride : Nat) : Nat → Nat
  | 0 => 0
  | n + 1 => Nat.add v (Nat.shiftLeft (repMask v stride n) stride)

lemma repMask_eq_sum (v stride : Nat) :
    ∀ n, repMask v stride n = ∑ j ∈ Finset.range n, v * 2 ^ (stride * j)
  | 0 => by simp [repMask]
  | n + 1 => by
    rw [repMask, repMask_eq_sum v stride n, Finset.sum_range_succ']
    change v + (∑ j ∈ Finset.range n, v * 2 ^ (stride * j)).shiftLeft stride = _
    rw [show (∑ j ∈ Finset.range n, v * 2 ^ (stride * j)).shiftLeft stride =
          (∑ j ∈ Finset.range n, v * 2 ^ (stride * j)) * 2 ^ stride from Nat.shiftLeft_eq _ _,
        Finset.sum_mul]
    simp only [Nat.mul_zero, pow_zero, mul_one, Nat.add_comm]
    congr 1; refine Finset.sum_congr rfl fun j _ => ?_
    rw [mul_assoc, ← pow_add, show stride * j + stride = stride * (j + 1) by ring]

def checkCellLane (d m j : Nat) (cLo cHi sLo sHi : Nat) : Bool :=
  if cLo ≤ 2 * S_TAB && cHi ≤ 2 * S_TAB && sLo ≤ 2 * S_TAB && sHi ≤ 2 * S_TAB then
    let dI : Int := (d : Int)
    let n0 : Int := ((2 * j : Int) - dI) * (m : Int)
    let n1 : Int := ((2 * j + 2 : Int) - dI) * (m : Int)
    let k : Int := fdiv n0 dI
    let (c0, s0) := cosSinIv ((Iv.ofRat n0 dI).mul piHalfIv)
    let (c1, s1) := cosSinIv ((Iv.ofRat n1 dI).mul piHalfIv)
    let cross : Bool := decide ((k + 1) * dI < n1)
    let cMin : Int := if cross then min (min c0.lo c1.lo) (quadCosVal (k + 1)) else min c0.lo c1.lo
    let cMax : Int := if cross then max (max c0.hi c1.hi) (quadCosVal (k + 1)) else max c0.hi c1.hi
    let sMin : Int := if cross then min (min s0.lo s1.lo) (quadSinVal (k + 1)) else min s0.lo s1.lo
    let sMax : Int := if cross then max (max s0.hi s1.hi) (quadSinVal (k + 1)) else max s0.hi s1.hi
    let st : Int := (S_TAB : Int)
    (Nat.beq cLo 0 || decide (((cLo : Int) - st) * SCALE ≤ cMin * st)) &&
    (Nat.beq cHi (2 * S_TAB) || decide (cMax * st ≤ ((cHi : Int) - st) * SCALE)) &&
    (Nat.beq sLo 0 || decide (((sLo : Int) - st) * SCALE ≤ sMin * st)) &&
    (Nat.beq sHi (2 * S_TAB) || decide (sMax * st ≤ ((sHi : Int) - st) * SCALE))
  else false

def checkCellRowAux (d m : Nat) : Nat → Nat → Nat → Nat → Nat → Nat → Bool
  | 0, _, cLoW, cHiW, sLoW, sHiW =>
    Nat.beq cLoW 0 && Nat.beq cHiW 0 && Nat.beq sLoW 0 && Nat.beq sHiW 0
  | r + 1, j, cLoW, cHiW, sLoW, sHiW =>
    checkCellLane d m j (Nat.land cLoW MASK64) (Nat.land cHiW MASK64)
                        (Nat.land sLoW MASK64) (Nat.land sHiW MASK64) &&
    checkCellRowAux d m r (Nat.add j 1)
      (Nat.shiftRight cLoW 64) (Nat.shiftRight cHiW 64)
      (Nat.shiftRight sLoW 64) (Nat.shiftRight sHiW 64)

def checkCellRows (d : Nat) : Nat → List (Nat × Nat × Nat × Nat) → Bool
  | _, [] => true
  | m, (cLoW, cHiW, sLoW, sHiW) :: rs =>
    checkCellRowAux d m d 0 cLoW cHiW sLoW sHiW && checkCellRows d (Nat.add m 1) rs

def checkTierTable (tab : SineTierTable) : Bool :=
  Nat.blt 0 tab.K && Nat.ble (Nat.mul 2 tab.Lb) tab.K && Nat.ble tab.Lb 11 && Nat.ble tab.K 24 &&
  Nat.blt 0 tab.d && Nat.ble (Nat.mul 2 tab.K) tab.d && Nat.ble tab.d 64 &&
  Nat.beq tab.cellRows.length tab.K &&
  Nat.beq tab.mask26_K1 (repMask (LIM26 - 1) 32 (tab.K + 1)) &&
  Nat.beq tab.mask26_K  (repMask (LIM26 - 1) 32 tab.K) &&
  Nat.beq tab.mask26_Lb (repMask (LIM26 - 1) 32 tab.Lb) &&
  Nat.beq tab.bias25_K1 (repMask BIAS25 64 (tab.K + 1)) &&
  Nat.beq tab.bias25_K  (repMask BIAS25 64 tab.K) &&
  Nat.beq tab.bias25_Lb (repMask BIAS25 64 tab.Lb) &&
  Nat.beq tab.mask54_K  (repMask ((Nat.shiftLeft 1 54) - 1) 64 tab.K) &&
  Nat.beq tab.mask48_K  (repMask ((Nat.shiftLeft 1 48) - 1) 64 tab.K) &&
  Nat.beq tab.ones_K    (repMask 1 64 tab.K) &&
  Nat.beq tab.ones_d    (repMask 1 64 tab.d) &&
  Nat.beq tab.h63_d     (repMask LIM63 64 tab.d) &&
  checkCellRows tab.d 1 tab.cellRows


lemma checkCellLane_sound {d m j cLo cHi sLo sHi : Nat}
    (hd : 0 < d) (hm : 2 * m ≤ d)
    (hok : checkCellLane d m j cLo cHi sLo sHi = true) :
    cLo ≤ 2 * S_TAB ∧ cHi ≤ 2 * S_TAB ∧ sLo ≤ 2 * S_TAB ∧ sHi ≤ 2 * S_TAB ∧
    ∀ x ∈ Set.Icc (-1 / 4 + (j : ℝ) / (2 * (d : ℝ))) (-1 / 4 + ((j + 1 : ℕ) : ℝ) / (2 * (d : ℝ))),
      (((cLo : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ) ≤ Real.cos (2 * Real.pi * (m : ℝ) * x) ∧
       Real.cos (2 * Real.pi * (m : ℝ) * x) ≤ ((cHi : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) ∧
      (((sLo : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ) ≤ Real.sin (2 * Real.pi * (m : ℝ) * x) ∧
       Real.sin (2 * Real.pi * (m : ℝ) * x) ≤ ((sHi : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) := by
  unfold checkCellLane at hok
  split at hok
  · rename_i hle
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hle
    simp only [Bool.and_eq_true] at hok
    obtain ⟨⟨⟨hcLo, hcHi⟩, hsLo⟩, hsHi⟩ := hle
    refine ⟨hcLo, hcHi, hsLo, hsHi, fun x hx => ?_⟩
    set dI : Int := (d : Int)
    set n0 : Int := ((2 * j : Int) - dI) * (m : Int)
    set n1 : Int := ((2 * j + 2 : Int) - dI) * (m : Int)
    set k : Int := fdiv n0 dI
    have hdI : (0 : Int) < dI := by omega
    have hdR : (0 : ℝ) < (d : ℝ) := Nat.cast_pos.mpr hd
    have hk_le : k * dI ≤ n0 := fdiv_mul_le hdI
    have hk_lt : n0 < (k + 1) * dI := by
      have h1 := Int.ediv_mul_add_emod n0 dI
      have h2 := Int.emod_lt_of_pos n0 hdI
      dsimp only [k, fdiv]; nlinarith
    have hn1_le : n1 ≤ (k + 2) * dI := by
      have hdiff : n1 - n0 = 2 * (m : Int) := by dsimp [n0, n1]; ring
      have hmI : 2 * (m : Int) ≤ dI := by omega
      nlinarith
    set θ0 : ℝ := ((n0 : ℝ) / (d : ℝ)) * (Real.pi / 2)
    set θ1 : ℝ := ((n1 : ℝ) / (d : ℝ)) * (Real.pi / 2)
    set θ : ℝ := 2 * Real.pi * (m : ℝ) * x
    have hθ0_eq : 2 * Real.pi * (m : ℝ) * (-1 / 4 + (j : ℝ) / (2 * (d : ℝ))) = θ0 := by
      simp only [θ0, n0, dI]; push_cast; field_simp [hdR.ne']; ring
    have hθ1_eq : 2 * Real.pi * (m : ℝ) * (-1 / 4 + ((j + 1 : ℕ) : ℝ) / (2 * (d : ℝ))) = θ1 := by
      simp only [θ1, n1, dI]; push_cast; field_simp [hdR.ne']; ring
    have hθ_lo : θ0 ≤ θ := by
      rw [← hθ0_eq]; exact mul_le_mul_of_nonneg_left hx.1 (by positivity)
    have hθ_hi : θ ≤ θ1 := by
      rw [← hθ1_eq]; exact mul_le_mul_of_nonneg_left hx.2 (by positivity)
    have hθ0_ge : (k : ℝ) * (Real.pi / 2) ≤ θ0 := by
      have h1 : (k : ℝ) ≤ (n0 : ℝ) / (d : ℝ) := by
        rw [le_div_iff₀ hdR]; exact_mod_cast hk_le
      exact mul_le_mul_of_nonneg_right h1 (by positivity)
    have hθ1_le : θ1 ≤ ((k + 2 : ℤ) : ℝ) * (Real.pi / 2) := by
      have h1 : (n1 : ℝ) / (d : ℝ) ≤ ((k + 2 : ℤ) : ℝ) := by
        rw [div_le_iff₀ hdR]; exact_mod_cast hn1_le
      exact mul_le_mul_of_nonneg_right h1 (by positivity)
    have hmem0 : ((Iv.ofRat n0 dI).mul piHalfIv).mem θ0 := by
      simpa [θ0, dI] using Iv.mem_mul (Iv.mem_ofRat (Int.ne_of_gt hdI)) piHalfIv_mem
    have hmem1 : ((Iv.ofRat n1 dI).mul piHalfIv).mem θ1 := by
      simpa [θ1, dI] using Iv.mem_mul (Iv.mem_ofRat (Int.ne_of_gt hdI)) piHalfIv_mem
    have hcs0 := cosSinIv_mem_unbdd hmem0
    have hcs1 := cosSinIv_mem_unbdd hmem1
    have hst : (0 : ℝ) < (S_TAB : ℝ) := by norm_num [S_TAB]
    have hsc : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
    obtain ⟨⟨⟨h1, h2⟩, h3⟩, h4⟩ := hok
    have hcvt : ∀ (u : Nat) (v : Int), ((u : Int) - (S_TAB : Int)) * SCALE ≤ v * (S_TAB : Int) →
        (((u : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) ≤ (v : ℝ) / (SCALE : ℝ) := by
      intro u v hv
      rw [div_le_div_iff₀ hst hsc]
      exact_mod_cast hv
    have hcvt' : ∀ (u : Nat) (v : Int), v * (S_TAB : Int) ≤ ((u : Int) - (S_TAB : Int)) * SCALE →
        (v : ℝ) / (SCALE : ℝ) ≤ (((u : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) := by
      intro u v hv
      rw [div_le_div_iff₀ hsc hst]
      exact_mod_cast hv
    have hlo : ∀ {u : Nat} {v : Int} {y : ℝ}, (-1 : ℝ) ≤ y → (v : ℝ) / (SCALE : ℝ) ≤ y →
        (Nat.beq u 0 || decide (((u : Int) - (S_TAB : Int)) * SCALE ≤ v * (S_TAB : Int))) = true →
        (((u : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) ≤ y := by
      intro u v y hy1 hyv h
      rcases Bool.or_eq_true _ _ |>.mp h with hu0 | hv
      · have hu := Nat.eq_of_beq_eq_true hu0; subst hu
        rw [Nat.cast_zero, zero_sub, neg_div, div_self hst.ne']; exact hy1
      · exact le_trans (hcvt u v (of_decide_eq_true hv)) hyv
    have hhi : ∀ {u : Nat} {v : Int} {y : ℝ}, y ≤ 1 → y ≤ (v : ℝ) / (SCALE : ℝ) →
        (Nat.beq u (2 * S_TAB) || decide (v * (S_TAB : Int) ≤ ((u : Int) - (S_TAB : Int)) * SCALE)) = true →
        y ≤ (((u : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) := by
      intro u v y hy1 hyv h
      rcases Bool.or_eq_true _ _ |>.mp h with hu2 | hv
      · have hu := Nat.eq_of_beq_eq_true hu2; subst hu
        have : (((2 * S_TAB : Nat) : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ) = 1 := by
          push_cast; field_simp [hst.ne']; ring
        rw [this]; exact hy1
      · exact le_trans hyv (hcvt' u v (of_decide_eq_true hv))
    by_cases hcr : (k + 1) * dI < n1
    · simp only [hcr, decide_true, ↓reduceIte] at h1 h2 h3 h4
      have hmid_eq := cos_sin_pi_half_mul (k + 1)
      have hθm_ge : θ0 ≤ ((k + 1 : ℤ) : ℝ) * (Real.pi / 2) := by
        have : (n0 : ℝ) / (d : ℝ) ≤ ((k + 1 : ℤ) : ℝ) := by
          rw [div_le_iff₀ hdR]; exact_mod_cast le_of_lt hk_lt
        exact mul_le_mul_of_nonneg_right this (by positivity)
      have hθm_le : ((k + 1 : ℤ) : ℝ) * (Real.pi / 2) ≤ θ1 := by
        have : ((k + 1 : ℤ) : ℝ) ≤ (n1 : ℝ) / (d : ℝ) := by
          rw [le_div_iff₀ hdR]; exact_mod_cast le_of_lt hcr
        exact mul_le_mul_of_nonneg_right this (by positivity)
      have hbounds : (min (min (Real.cos θ0) (Real.cos θ1)) (Real.cos (((k + 1 : ℤ) : ℝ) * (Real.pi / 2))) ≤ Real.cos θ ∧
                      Real.cos θ ≤ max (max (Real.cos θ0) (Real.cos θ1)) (Real.cos (((k + 1 : ℤ) : ℝ) * (Real.pi / 2)))) ∧
                     (min (min (Real.sin θ0) (Real.sin θ1)) (Real.sin (((k + 1 : ℤ) : ℝ) * (Real.pi / 2))) ≤ Real.sin θ ∧
                      Real.sin θ ≤ max (max (Real.sin θ0) (Real.sin θ1)) (Real.sin (((k + 1 : ℤ) : ℝ) * (Real.pi / 2)))) := by
        by_cases hside : θ ≤ ((k + 1 : ℤ) : ℝ) * (Real.pi / 2)
        · have hq := cos_sin_quadrant_bounds hθ0_ge hθ_lo hside (le_refl _)
          exact ⟨⟨le_trans (le_min (le_trans (min_le_left _ _) (min_le_left _ _)) (min_le_right _ _)) hq.1.1,
                  le_trans hq.1.2 (max_le (le_trans (le_max_left _ _) (le_max_left _ _)) (le_max_right _ _))⟩,
                 ⟨le_trans (le_min (le_trans (min_le_left _ _) (min_le_left _ _)) (min_le_right _ _)) hq.2.1,
                  le_trans hq.2.2 (max_le (le_trans (le_max_left _ _) (le_max_left _ _)) (le_max_right _ _))⟩⟩
        · have hside' : ((k + 1 : ℤ) : ℝ) * (Real.pi / 2) ≤ θ := le_of_not_ge hside
          have hq := cos_sin_quadrant_bounds (k := k + 1) (le_refl _) hside' hθ_hi (by simpa [add_assoc] using hθ1_le)
          exact ⟨⟨le_trans (le_min (min_le_right _ _) (le_trans (min_le_left _ _) (min_le_right _ _))) hq.1.1,
                  le_trans hq.1.2 (max_le (le_max_right _ _) (le_trans (le_max_right _ _) (le_max_left _ _)))⟩,
                 ⟨le_trans (le_min (min_le_right _ _) (le_trans (min_le_left _ _) (min_le_right _ _))) hq.2.1,
                  le_trans hq.2.2 (max_le (le_max_right _ _) (le_trans (le_max_right _ _) (le_max_left _ _)))⟩⟩
      have hminC : ((min (min (cosSinIv ((Iv.ofRat n0 dI).mul piHalfIv)).1.lo (cosSinIv ((Iv.ofRat n1 dI).mul piHalfIv)).1.lo) (quadCosVal (k + 1)) : ℤ) : ℝ) / (SCALE : ℝ) ≤
          min (min (Real.cos θ0) (Real.cos θ1)) (Real.cos (((k + 1 : ℤ) : ℝ) * (Real.pi / 2))) := by
        rw [hmid_eq.1, Int.cast_min, Int.cast_min]
        exact le_min (le_min (le_trans (div_le_div_of_nonneg_right (le_trans (min_le_left _ _) (min_le_left _ _)) hsc.le) hcs0.1.1)
                             (le_trans (div_le_div_of_nonneg_right (le_trans (min_le_left _ _) (min_le_right _ _)) hsc.le) hcs1.1.1))
                     (div_le_div_of_nonneg_right (min_le_right _ _) hsc.le)
      have hmaxC : max (max (Real.cos θ0) (Real.cos θ1)) (Real.cos (((k + 1 : ℤ) : ℝ) * (Real.pi / 2))) ≤
          ((max (max (cosSinIv ((Iv.ofRat n0 dI).mul piHalfIv)).1.hi (cosSinIv ((Iv.ofRat n1 dI).mul piHalfIv)).1.hi) (quadCosVal (k + 1)) : ℤ) : ℝ) / (SCALE : ℝ) := by
        rw [hmid_eq.1, Int.cast_max, Int.cast_max]
        exact max_le (max_le (le_trans hcs0.1.2 (div_le_div_of_nonneg_right (le_trans (le_max_left _ _) (le_max_left _ _)) hsc.le))
                             (le_trans hcs1.1.2 (div_le_div_of_nonneg_right (le_trans (le_max_right _ _) (le_max_left _ _)) hsc.le)))
                     (div_le_div_of_nonneg_right (le_max_right _ _) hsc.le)
      have hminS : ((min (min (cosSinIv ((Iv.ofRat n0 dI).mul piHalfIv)).2.lo (cosSinIv ((Iv.ofRat n1 dI).mul piHalfIv)).2.lo) (quadSinVal (k + 1)) : ℤ) : ℝ) / (SCALE : ℝ) ≤
          min (min (Real.sin θ0) (Real.sin θ1)) (Real.sin (((k + 1 : ℤ) : ℝ) * (Real.pi / 2))) := by
        rw [hmid_eq.2, Int.cast_min, Int.cast_min]
        exact le_min (le_min (le_trans (div_le_div_of_nonneg_right (le_trans (min_le_left _ _) (min_le_left _ _)) hsc.le) hcs0.2.1)
                             (le_trans (div_le_div_of_nonneg_right (le_trans (min_le_left _ _) (min_le_right _ _)) hsc.le) hcs1.2.1))
                     (div_le_div_of_nonneg_right (min_le_right _ _) hsc.le)
      have hmaxS : max (max (Real.sin θ0) (Real.sin θ1)) (Real.sin (((k + 1 : ℤ) : ℝ) * (Real.pi / 2))) ≤
          ((max (max (cosSinIv ((Iv.ofRat n0 dI).mul piHalfIv)).2.hi (cosSinIv ((Iv.ofRat n1 dI).mul piHalfIv)).2.hi) (quadSinVal (k + 1)) : ℤ) : ℝ) / (SCALE : ℝ) := by
        rw [hmid_eq.2, Int.cast_max, Int.cast_max]
        exact max_le (max_le (le_trans hcs0.2.2 (div_le_div_of_nonneg_right (le_trans (le_max_left _ _) (le_max_left _ _)) hsc.le))
                             (le_trans hcs1.2.2 (div_le_div_of_nonneg_right (le_trans (le_max_right _ _) (le_max_left _ _)) hsc.le)))
                     (div_le_div_of_nonneg_right (le_max_right _ _) hsc.le)
      exact ⟨⟨hlo (Real.neg_one_le_cos θ) (le_trans hminC hbounds.1.1) h1,
              hhi (Real.cos_le_one θ) (le_trans hbounds.1.2 hmaxC) h2⟩,
             ⟨hlo (Real.neg_one_le_sin θ) (le_trans hminS hbounds.2.1) h3,
              hhi (Real.sin_le_one θ) (le_trans hbounds.2.2 hmaxS) h4⟩⟩
    · simp only [hcr, decide_false, Bool.false_eq_true, ↓reduceIte] at h1 h2 h3 h4
      have hθ1_q : θ1 ≤ ((k + 1 : ℤ) : ℝ) * (Real.pi / 2) := by
        have : (n1 : ℝ) / (d : ℝ) ≤ ((k + 1 : ℤ) : ℝ) := by
          rw [div_le_iff₀ hdR]; exact_mod_cast (not_lt.mp hcr)
        exact mul_le_mul_of_nonneg_right this (by positivity)
      have hq := cos_sin_quadrant_bounds hθ0_ge hθ_lo hθ_hi hθ1_q
      have hminC : ((min (cosSinIv ((Iv.ofRat n0 dI).mul piHalfIv)).1.lo (cosSinIv ((Iv.ofRat n1 dI).mul piHalfIv)).1.lo : ℤ) : ℝ) / (SCALE : ℝ) ≤
          min (Real.cos θ0) (Real.cos θ1) := by
        rw [Int.cast_min]
        exact le_min (le_trans (div_le_div_of_nonneg_right (min_le_left _ _) hsc.le) hcs0.1.1)
                     (le_trans (div_le_div_of_nonneg_right (min_le_right _ _) hsc.le) hcs1.1.1)
      have hmaxC : max (Real.cos θ0) (Real.cos θ1) ≤
          ((max (cosSinIv ((Iv.ofRat n0 dI).mul piHalfIv)).1.hi (cosSinIv ((Iv.ofRat n1 dI).mul piHalfIv)).1.hi : ℤ) : ℝ) / (SCALE : ℝ) := by
        rw [Int.cast_max]
        exact max_le (le_trans hcs0.1.2 (div_le_div_of_nonneg_right (le_max_left _ _) hsc.le))
                     (le_trans hcs1.1.2 (div_le_div_of_nonneg_right (le_max_right _ _) hsc.le))
      have hminS : ((min (cosSinIv ((Iv.ofRat n0 dI).mul piHalfIv)).2.lo (cosSinIv ((Iv.ofRat n1 dI).mul piHalfIv)).2.lo : ℤ) : ℝ) / (SCALE : ℝ) ≤
          min (Real.sin θ0) (Real.sin θ1) := by
        rw [Int.cast_min]
        exact le_min (le_trans (div_le_div_of_nonneg_right (min_le_left _ _) hsc.le) hcs0.2.1)
                     (le_trans (div_le_div_of_nonneg_right (min_le_right _ _) hsc.le) hcs1.2.1)
      have hmaxS : max (Real.sin θ0) (Real.sin θ1) ≤
          ((max (cosSinIv ((Iv.ofRat n0 dI).mul piHalfIv)).2.hi (cosSinIv ((Iv.ofRat n1 dI).mul piHalfIv)).2.hi : ℤ) : ℝ) / (SCALE : ℝ) := by
        rw [Int.cast_max]
        exact max_le (le_trans hcs0.2.2 (div_le_div_of_nonneg_right (le_max_left _ _) hsc.le))
                     (le_trans hcs1.2.2 (div_le_div_of_nonneg_right (le_max_right _ _) hsc.le))
      exact ⟨⟨hlo (Real.neg_one_le_cos θ) (le_trans hminC hq.1.1) h1,
              hhi (Real.cos_le_one θ) (le_trans hq.1.2 hmaxC) h2⟩,
             ⟨hlo (Real.neg_one_le_sin θ) (le_trans hminS hq.2.1) h3,
              hhi (Real.sin_le_one θ) (le_trans hq.2.2 hmaxS) h4⟩⟩
  · simp at hok

lemma checkCellRowAux_sound (d m : Nat) (hd : 0 < d) (hm : 2 * m ≤ d) :
    ∀ (r j cLoW cHiW sLoW sHiW : Nat),
      checkCellRowAux d m r j cLoW cHiW sLoW sHiW = true →
      cLoW < 2 ^ (64 * r) ∧ cHiW < 2 ^ (64 * r) ∧ sLoW < 2 ^ (64 * r) ∧ sHiW < 2 ^ (64 * r) ∧
      ∀ t < r,
        let cLo := lane64 cLoW t; let cHi := lane64 cHiW t
        let sLo := lane64 sLoW t; let sHi := lane64 sHiW t
        cLo ≤ 2 * S_TAB ∧ cHi ≤ 2 * S_TAB ∧ sLo ≤ 2 * S_TAB ∧ sHi ≤ 2 * S_TAB ∧
        ∀ x ∈ Set.Icc (-1 / 4 + ((j + t : ℕ) : ℝ) / (2 * (d : ℝ)))
                      (-1 / 4 + ((j + t + 1 : ℕ) : ℝ) / (2 * (d : ℝ))),
          (((cLo : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ) ≤ Real.cos (2 * Real.pi * (m : ℝ) * x) ∧
           Real.cos (2 * Real.pi * (m : ℝ) * x) ≤ ((cHi : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) ∧
          (((sLo : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ) ≤ Real.sin (2 * Real.pi * (m : ℝ) * x) ∧
           Real.sin (2 * Real.pi * (m : ℝ) * x) ≤ ((sHi : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ))
  | 0, _, cLoW, cHiW, sLoW, sHiW, hok => by
    simp only [checkCellRowAux, Bool.and_eq_true] at hok
    obtain ⟨⟨⟨h1, h2⟩, h3⟩, h4⟩ := hok
    have e1 := Nat.eq_of_beq_eq_true h1; have e2 := Nat.eq_of_beq_eq_true h2
    have e3 := Nat.eq_of_beq_eq_true h3; have e4 := Nat.eq_of_beq_eq_true h4
    exact ⟨by omega, by omega, by omega, by omega, fun _ ht => absurd ht (Nat.not_lt_zero _)⟩
  | r + 1, j, cLoW, cHiW, sLoW, sHiW, hok => by
    simp only [checkCellRowAux, Bool.and_eq_true] at hok
    obtain ⟨hhead, htail⟩ := hok
    have hl := checkCellLane_sound hd hm hhead
    have ih := checkCellRowAux_sound d m hd hm r (j + 1) _ _ _ _ htail
    have hlt : ∀ w : Nat, Nat.shiftRight w 64 < 2 ^ (64 * r) → w < 2 ^ (64 * (r + 1)) := by
      intro w hw
      rw [show w.shiftRight 64 = w / 2 ^ 64 from Nat.shiftRight_eq_div_pow _ _] at hw
      have hmul : 2 ^ (64 * (r + 1)) = 2 ^ (64 * r) * 2 ^ 64 := by
        rw [show 64 * (r + 1) = 64 * r + 64 by omega, pow_add]
      rw [hmul, ← Nat.div_lt_iff_lt_mul (Nat.two_pow_pos 64)]
      exact hw
    have hmask : ∀ w : Nat, Nat.land w MASK64 = lane64 w 0 := by
      intro w; unfold lane64 MASK64
      change w &&& (2 ^ 64 - 1) = w / 2 ^ 0 % 2 ^ 64
      rw [Nat.and_two_pow_sub_one_eq_mod, pow_zero, Nat.div_one]
    have hshift : ∀ w t : Nat, lane64 (Nat.shiftRight w 64) t = lane64 w (t + 1) := by
      intro w t; unfold lane64
      rw [show w.shiftRight 64 = w / 2 ^ 64 from Nat.shiftRight_eq_div_pow _ _,
          Nat.div_div_eq_div_mul, ← pow_add, show 64 + 64 * t = 64 * (t + 1) by omega]
    refine ⟨hlt cLoW ih.1, hlt cHiW ih.2.1, hlt sLoW ih.2.2.1, hlt sHiW ih.2.2.2.1, fun t ht => ?_⟩
    cases t with
    | zero =>
      simp only [Nat.add_zero]
      rw [← hmask cLoW, ← hmask cHiW, ← hmask sLoW, ← hmask sHiW]
      exact hl
    | succ t' =>
      have hih := ih.2.2.2.2 t' (by omega)
      rw [hshift, hshift, hshift, hshift] at hih
      simpa only [show j + 1 + t' = j + (t' + 1) by omega] using hih

lemma checkCellRows_sound (d : Nat) (hd : 0 < d) :
    ∀ (m : Nat) (rows : List (Nat × Nat × Nat × Nat)),
      2 * (m + rows.length - 1) ≤ d →
      checkCellRows d m rows = true →
      ∀ (idx : Nat) (row : Nat × Nat × Nat × Nat), rows[idx]? = some row →
        let (cLoW, cHiW, sLoW, sHiW) := row
        cLoW < 2 ^ (64 * d) ∧ cHiW < 2 ^ (64 * d) ∧ sLoW < 2 ^ (64 * d) ∧ sHiW < 2 ^ (64 * d) ∧
        ∀ j < d,
          let cLo := lane64 cLoW j; let cHi := lane64 cHiW j
          let sLo := lane64 sLoW j; let sHi := lane64 sHiW j
          cLo ≤ 2 * S_TAB ∧ cHi ≤ 2 * S_TAB ∧ sLo ≤ 2 * S_TAB ∧ sHi ≤ 2 * S_TAB ∧
          ∀ x ∈ Set.Icc (-1 / 4 + (j : ℝ) / (2 * (d : ℝ)))
                        (-1 / 4 + ((j + 1 : ℕ) : ℝ) / (2 * (d : ℝ))),
            (((cLo : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ) ≤ Real.cos (2 * Real.pi * ((m + idx : ℕ) : ℝ) * x) ∧
             Real.cos (2 * Real.pi * ((m + idx : ℕ) : ℝ) * x) ≤ ((cHi : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) ∧
            (((sLo : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ) ≤ Real.sin (2 * Real.pi * ((m + idx : ℕ) : ℝ) * x) ∧
             Real.sin (2 * Real.pi * ((m + idx : ℕ) : ℝ) * x) ≤ ((sHi : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ))
  | _, [], _, _, _, _, hget => by simp at hget
  | m, (cLoW, cHiW, sLoW, sHiW) :: rs, hbd, hok, 0, row, hget => by
    simp only [List.getElem?_cons_zero, Option.some.injEq] at hget; subst hget
    simp only [checkCellRows, Bool.and_eq_true] at hok
    have hrow := checkCellRowAux_sound d m hd (by simp at hbd; omega) d 0 cLoW cHiW sLoW sHiW hok.1
    simpa only [Nat.add_zero, Nat.zero_add] using hrow
  | m, _ :: rs, hbd, hok, idx + 1, row, hget => by
    simp only [List.getElem?_cons_succ] at hget
    simp only [checkCellRows, Bool.and_eq_true] at hok
    have hih := checkCellRows_sound d hd (m + 1) rs (by simp at hbd; omega) hok.2 idx row hget
    simpa only [show m + 1 + idx = m + (idx + 1) by omega] using hih

structure ValidTierTable (tab : SineTierTable) : Prop where
  K_pos : 0 < tab.K
  Lb_le : 2 * tab.Lb ≤ tab.K
  Lb_le_11 : tab.Lb ≤ 11
  K_le : tab.K ≤ 24
  d_pos : 0 < tab.d
  Kd_le : 2 * tab.K ≤ tab.d
  d_le : tab.d ≤ 64
  rows_len : tab.cellRows.length = tab.K
  mask26_K1_eq : tab.mask26_K1 = repMask (LIM26 - 1) 32 (tab.K + 1)
  mask26_K_eq  : tab.mask26_K  = repMask (LIM26 - 1) 32 tab.K
  mask26_Lb_eq : tab.mask26_Lb = repMask (LIM26 - 1) 32 tab.Lb
  bias25_K1_eq : tab.bias25_K1 = repMask BIAS25 64 (tab.K + 1)
  bias25_K_eq  : tab.bias25_K  = repMask BIAS25 64 tab.K
  bias25_Lb_eq : tab.bias25_Lb = repMask BIAS25 64 tab.Lb
  mask54_K_eq  : tab.mask54_K  = repMask (2 ^ 54 - 1) 64 tab.K
  mask48_K_eq  : tab.mask48_K  = repMask (2 ^ 48 - 1) 64 tab.K
  ones_K_eq    : tab.ones_K    = repMask 1 64 tab.K
  ones_d_eq    : tab.ones_d    = repMask 1 64 tab.d
  h63_d_eq     : tab.h63_d     = repMask LIM63 64 tab.d
  rows_ok : ∀ (idx : Nat) (row : Nat × Nat × Nat × Nat), tab.cellRows[idx]? = some row →
    let (cLoW, cHiW, sLoW, sHiW) := row
    cLoW < 2 ^ (64 * tab.d) ∧ cHiW < 2 ^ (64 * tab.d) ∧ sLoW < 2 ^ (64 * tab.d) ∧ sHiW < 2 ^ (64 * tab.d) ∧
    ∀ j < tab.d,
      let cLo := lane64 cLoW j; let cHi := lane64 cHiW j
      let sLo := lane64 sLoW j; let sHi := lane64 sHiW j
      cLo ≤ 2 * S_TAB ∧ cHi ≤ 2 * S_TAB ∧ sLo ≤ 2 * S_TAB ∧ sHi ≤ 2 * S_TAB ∧
      ∀ x ∈ Set.Icc (-1 / 4 + (j : ℝ) / (2 * (tab.d : ℝ)))
                    (-1 / 4 + ((j + 1 : ℕ) : ℝ) / (2 * (tab.d : ℝ))),
        (((cLo : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ) ≤ Real.cos (2 * Real.pi * ((idx + 1 : ℕ) : ℝ) * x) ∧
         Real.cos (2 * Real.pi * ((idx + 1 : ℕ) : ℝ) * x) ≤ ((cHi : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) ∧
        (((sLo : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ) ≤ Real.sin (2 * Real.pi * ((idx + 1 : ℕ) : ℝ) * x) ∧
         Real.sin (2 * Real.pi * ((idx + 1 : ℕ) : ℝ) * x) ≤ ((sHi : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ))

theorem checkTierTable_sound {tab : SineTierTable} (hok : checkTierTable tab = true) :
    ValidTierTable tab := by
  unfold checkTierTable at hok
  simp only [Bool.and_eq_true, Nat.blt_eq, Nat.ble_eq] at hok
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hK0, hLb⟩, hLb11⟩, hK24⟩, hd0⟩, hKd⟩, hd64⟩, hlen⟩,
    hm26k1⟩, hm26k⟩, hm26lb⟩, hb25k1⟩, hb25k⟩, hb25lb⟩, hm54⟩, hm48⟩, hoK⟩, hod⟩, hh63⟩, hrows⟩ := hok
  have hlen' : tab.cellRows.length = tab.K := Nat.eq_of_beq_eq_true hlen
  have hLb' : 2 * tab.Lb ≤ tab.K := hLb
  have hKd' : 2 * tab.K ≤ tab.d := hKd
  refine ⟨hK0, hLb', hLb11, hK24, hd0, hKd', hd64, hlen',
    Nat.eq_of_beq_eq_true hm26k1, Nat.eq_of_beq_eq_true hm26k, Nat.eq_of_beq_eq_true hm26lb,
    Nat.eq_of_beq_eq_true hb25k1, Nat.eq_of_beq_eq_true hb25k, Nat.eq_of_beq_eq_true hb25lb,
    by simpa [Nat.shiftLeft_eq] using Nat.eq_of_beq_eq_true hm54,
    by simpa [Nat.shiftLeft_eq] using Nat.eq_of_beq_eq_true hm48,
    Nat.eq_of_beq_eq_true hoK, Nat.eq_of_beq_eq_true hod, Nat.eq_of_beq_eq_true hh63, ?_⟩
  intro idx row hget
  have hr := checkCellRows_sound tab.d hd0 1 tab.cellRows (by omega) hrows idx row hget
  simpa only [show 1 + idx = idx + 1 by omega] using hr

end C1aLower.A1.SineSDPV2
