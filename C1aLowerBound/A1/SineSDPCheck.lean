/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.SineSDPCore
public import C1aLowerBound.A1.SineSDPMath
public import C1aLowerBound.A1.SineSDPTables
public import C1aLowerBound.A1.SineSDPSWAR

/-!
# Complete 0-Sorry Soundness Proof for `SineSDPCoreV2` (`SineSDPCheck`)

Proves `checkSineLeaf_sound` and `checkSplitTree_sound`:
any `SplitTree` accepted by `checkSplitTree` (with certified tier tables `checkTierTable tab = true`)
implies `(M_num : ℝ) / (M_den : ℝ) ≤ D.Ω` for every normalized density `D : NormDensity`.
-/

@[expose] public section

namespace C1aLower.A1.SineSDPV2

open Real Finset C1aLower.A1.SineSDPMath C1aLower.A1.SineSDPMath.NormDensity

noncomputable def boxLo (iv : BoxInterval) : ℝ := ((iv.loP : ℝ) - (iv.loN : ℝ)) / (DEN : ℝ)
noncomputable def boxHi (iv : BoxInterval) : ℝ := ((iv.hiP : ℝ) - (iv.hiN : ℝ)) / (DEN : ℝ)

def InBoxList (x : ℕ → ℝ) (box : List BoxInterval) : Prop :=
  ∀ j iv, getBoxAt box j = some iv → boxLo iv ≤ x (j + 1) ∧ x (j + 1) ≤ boxHi iv

lemma getBoxAt_setBoxAt_eq :
    ∀ (box : List BoxInterval) (j : Nat) (oldIv newIv : BoxInterval),
      getBoxAt box j = some oldIv → getBoxAt (setBoxAt box j newIv) j = some newIv
  | [], _, _, _, h => by simp [getBoxAt] at h
  | _ :: _, 0, _, _, _ => rfl
  | _ :: bs, j + 1, oldIv, newIv, h => getBoxAt_setBoxAt_eq bs j oldIv newIv h

lemma getBoxAt_setBoxAt_ne :
    ∀ (box : List BoxInterval) (j i : Nat) (newIv : BoxInterval),
      i ≠ j → getBoxAt (setBoxAt box j newIv) i = getBoxAt box i
  | [], _, _, _, _ => rfl
  | _ :: _, 0, 0, _, h => absurd rfl h
  | _ :: _, 0, _ + 1, _, _ => rfl
  | _ :: _, _ + 1, 0, _, _ => rfl
  | _ :: bs, j + 1, i + 1, newIv, h => getBoxAt_setBoxAt_ne bs j i newIv (by omega)

lemma pairIdx_eq (Lb j k : Nat) (hjk : j < k) (hk : k < Lb) :
    2 * pairIdx Lb j k = j * (2 * Lb - j - 1) + 2 * (k - j - 1) := by
  unfold pairIdx
  have heven : 2 ∣ j * (2 * Lb - (j + 1)) := by
    by_cases hj : j % 2 = 0
    · rcases Nat.dvd_of_mod_eq_zero hj with ⟨q, hq⟩; exact ⟨q * (2 * Lb - (j + 1)), by rw [hq]; ring⟩
    · have h2 : 2 ∣ (2 * Lb - (j + 1)) := Nat.dvd_of_mod_eq_zero (by omega)
      rcases h2 with ⟨q, hq⟩; exact ⟨j * q, by rw [hq]; ring⟩
  have hdiv : 2 * (j * (2 * Lb - (j + 1)) / 2) = j * (2 * Lb - (j + 1)) := Nat.mul_div_cancel' heven
  have hsub : 2 * Lb - (j + 1) = 2 * Lb - j - 1 := by omega
  change 2 * (j * (2 * Lb - (j + 1)) / 2 + (k - j - 1)) = _
  rw [mul_add, hdiv, hsub]

lemma pairIdx_lt {Lb j k : Nat} (hjk : j < k) (hk : k < Lb) :
    pairIdx Lb j k < Lb * (Lb - 1) / 2 := by
  have heq := pairIdx_eq Lb j k hjk hk
  have hle : 2 * pairIdx Lb j k + 2 ≤ Lb * (Lb - 1) := by
    have h1 : j * (2 * Lb - j - 1) + 2 * (k - j - 1) + 2 ≤ j * (2 * Lb - j - 1) + 2 * (Lb - 1 - j) := by omega
    have h2 : j * (2 * Lb - j - 1) + 2 * (Lb - 1 - j) ≤ Lb * (Lb - 1) := by
      have hs1 : ((2 * Lb - j - 1 : Nat) : ℤ) = 2 * (Lb : ℤ) - (j : ℤ) - 1 := by omega
      have hs2 : ((Lb - 1 - j : Nat) : ℤ) = (Lb : ℤ) - 1 - (j : ℤ) := by omega
      have hs3 : ((Lb - 1 : Nat) : ℤ) = (Lb : ℤ) - 1 := by omega
      have hz : (j : ℤ) * (2 * (Lb : ℤ) - (j : ℤ) - 1) + 2 * ((Lb : ℤ) - 1 - (j : ℤ)) ≤ (Lb : ℤ) * ((Lb : ℤ) - 1) := by
        nlinarith [sq_nonneg ((Lb : ℤ) - 1 - (j : ℤ))]
      exact_mod_cast (by push_cast; rw [hs1, hs2, hs3]; exact hz :
        ((j * (2 * Lb - j - 1) + 2 * (Lb - 1 - j) : Nat) : ℤ) ≤ ((Lb * (Lb - 1) : Nat) : ℤ))
    omega
  have heven : 2 ∣ Lb * (Lb - 1) := by
    by_cases h : Lb % 2 = 0
    · rcases Nat.dvd_of_mod_eq_zero h with ⟨q, hq⟩; exact ⟨q * (Lb - 1), by rw [hq]; ring⟩
    · have h2 : 2 ∣ (Lb - 1) := Nat.dvd_of_mod_eq_zero (by omega)
      rcases h2 with ⟨q, hq⟩; exact ⟨Lb * q, by rw [hq]; ring⟩
  have hdiv : 2 * (Lb * (Lb - 1) / 2) = Lb * (Lb - 1) := Nat.mul_div_cancel' heven
  omega

lemma pairIdx_inj {Lb j1 k1 j2 k2 : Nat} (h1 : j1 < k1) (hk1 : k1 < Lb)
    (h2 : j2 < k2) (hk2 : k2 < Lb) (heq : pairIdx Lb j1 k1 = pairIdx Lb j2 k2) :
    j1 = j2 ∧ k1 = k2 := by
  have e1 := pairIdx_eq Lb j1 k1 h1 hk1
  have e2 := pairIdx_eq Lb j2 k2 h2 hk2
  have hlt_j : ∀ a b, a < b → b < Lb →
      a * (2 * Lb - a - 1) + 2 * (Lb - 1 - a) ≤ b * (2 * Lb - b - 1) := by
    intro a b hab hb
    have hs1 : ((2 * Lb - a - 1 : Nat) : ℤ) = 2 * (Lb : ℤ) - (a : ℤ) - 1 := by omega
    have hs2 : ((2 * Lb - b - 1 : Nat) : ℤ) = 2 * (Lb : ℤ) - (b : ℤ) - 1 := by omega
    have hs3 : ((Lb - 1 - a : Nat) : ℤ) = (Lb : ℤ) - 1 - (a : ℤ) := by omega
    have hz : (a : ℤ) * (2 * (Lb : ℤ) - (a : ℤ) - 1) + 2 * ((Lb : ℤ) - 1 - (a : ℤ)) ≤
        (b : ℤ) * (2 * (Lb : ℤ) - (b : ℤ) - 1) := by
      have hba : (a : ℤ) + 1 ≤ (b : ℤ) := by omega
      have hbl : (b : ℤ) + 1 ≤ (Lb : ℤ) := by omega
      nlinarith
    exact_mod_cast (by push_cast; rw [hs1, hs2, hs3]; exact hz :
      ((a * (2 * Lb - a - 1) + 2 * (Lb - 1 - a) : Nat) : ℤ) ≤ ((b * (2 * Lb - b - 1) : Nat) : ℤ))
  have hj : j1 = j2 := by
    by_contra hne
    rcases lt_or_gt_of_ne hne with h | h
    · have := hlt_j j1 j2 h (by omega); omega
    · have := hlt_j j2 j1 h (by omega); omega
  subst hj; omega

noncomputable def mVal (D : NormDensity) (Lb p : Nat) : ℝ :=
  ∑ j ∈ Finset.range Lb, ∑ k ∈ Finset.range Lb,
    if j < k ∧ pairIdx Lb j k = p then bMom D.h (j + 1) * bMom D.h (k + 1) else 0

lemma mVal_pairIdx (D : NormDensity) {Lb j k : Nat} (hjk : j < k) (hk : k < Lb) :
    mVal D Lb (pairIdx Lb j k) = bMom D.h (j + 1) * bMom D.h (k + 1) := by
  unfold mVal
  rw [Finset.sum_eq_single j]
  · rw [Finset.sum_eq_single k]
    · simp [hjk]
    · intro k' hk' hne; split_ifs with h
      · exfalso; exact hne (pairIdx_inj h.1 (Finset.mem_range.mp hk') hjk hk h.2).2
      · rfl
    · intro h; exact absurd (Finset.mem_range.mpr hk) h
  · intro j' hj' hne; apply Finset.sum_eq_zero; intro k' hk'; split_ifs with h
    · exfalso; exact hne (pairIdx_inj h.1 (Finset.mem_range.mp hk') hjk hk h.2).1
    · rfl
  · intro h; exact absurd (Finset.mem_range.mpr (by omega)) h

lemma abs_mVal_le_one (D : NormDensity) (Lb p : Nat) : |mVal D Lb p| ≤ 1 := by
  by_cases hex : ∃ j < Lb, ∃ k < Lb, j < k ∧ pairIdx Lb j k = p
  · rcases hex with ⟨j, _, k, hk, hjk, rfl⟩
    rw [mVal_pairIdx D hjk hk, abs_mul]
    have hb1 : |bMom D.h (j + 1)| ≤ 1 := D.abs_bMom_le_one (j + 1)
    have hb2 : |bMom D.h (k + 1)| ≤ 1 := D.abs_bMom_le_one (k + 1)
    nlinarith [abs_nonneg (bMom D.h (j + 1)), abs_nonneg (bMom D.h (k + 1))]
  · have hz : mVal D Lb p = 0 := by
      unfold mVal; apply Finset.sum_eq_zero; intro j hj; apply Finset.sum_eq_zero; intro k hk
      split_ifs with h
      · exfalso; exact hex ⟨j, Finset.mem_range.mp hj, k, Finset.mem_range.mp hk, h⟩
      · rfl
    rw [hz, abs_zero]; norm_num


noncomputable def laneDiff (p n j : Nat) : ℝ := (lane64 p j : ℝ) - (lane64 n j : ℝ)

noncomputable def dot32 (p n : Nat) (x : Nat → ℝ) : ℝ :=
  ∑ j ∈ Finset.range 32, laneDiff p n j * x j

noncomputable def dot64 (p n : Nat) (x : Nat → ℝ) : ℝ :=
  ∑ j ∈ Finset.range 64, laneDiff p n j * x j

noncomputable def dualEval (D : NormDensity) (Lb : Nat)
    (constP constN cOmP cOmN cAP cAN cBP cBN cUP cUN cZP cZN cWP cWN cVP cVN cMP cMN : Nat) : ℝ :=
  ((constP : ℝ) - (constN : ℝ)) +
  ((2 : ℝ) ^ 24) * (
    ((cOmP : ℝ) - (cOmN : ℝ)) * D.Ω +
    dot32 cAP cAN (fun j => aMom D.h (j + 1)) +
    dot32 cBP cBN (fun j => bMom D.h (j + 1)) +
    dot32 cUP cUN (fun j => aMom D.h (j + 1) ^ 2) +
    dot32 cZP cZN (fun j => bMom D.h (j + 1) ^ 2) +
    dot32 cWP cWN (fun j => aMom D.h (j + 1) * bMom D.h (j + 1)) +
    dot32 cVP cVN (fun j => (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
    dot64 cMP cMN (mVal D Lb))

structure LaneBound32 (b : Nat) (w : Nat) : Prop where
  lt : w < 2 ^ (64 * 32)
  lane_le : ∀ j < 32, lane64 w j ≤ b

structure LaneBound64 (b : Nat) (w : Nat) : Prop where
  lt : w < 2 ^ (64 * 64)
  lane_le : ∀ j < 64, lane64 w j ≤ b

lemma laneBound32_mono {b1 b2 w : Nat} (h : b1 ≤ b2) (hb : LaneBound32 b1 w) : LaneBound32 b2 w :=
  ⟨hb.lt, fun j hj => le_trans (hb.lane_le j hj) h⟩

lemma laneBound64_mono {b1 b2 w : Nat} (h : b1 ≤ b2) (hb : LaneBound64 b1 w) : LaneBound64 b2 w :=
  ⟨hb.lt, fun j hj => le_trans (hb.lane_le j hj) h⟩

lemma laneBound32_zero (b : Nat) : LaneBound32 b 0 :=
  ⟨Nat.two_pow_pos _, fun _ _ => by simp [lane64]⟩

lemma laneBound64_zero (b : Nat) : LaneBound64 b 0 :=
  ⟨Nat.two_pow_pos _, fun _ _ => by simp [lane64]⟩

lemma laneBound32_add_shift {b1 b2 w v j : Nat} (hj : j < 32) (hsum : b1 + b2 < 2 ^ 64)
    (hw : LaneBound32 b1 w) (hv : v ≤ b2) :
    let w' := Nat.add w (Nat.shiftLeft v (64 * j))
    LaneBound32 (b1 + b2) w' ∧
    ∀ i < 32, lane64 w' i = lane64 w i + if i = j then v else 0 := by
  intro w'
  have hv_lt : v < 2 ^ 64 := by omega
  have hsh_lt : Nat.shiftLeft v (64 * j) < 2 ^ (64 * 32) := by
    rw [show Nat.shiftLeft v (64 * j) = v * 2 ^ (64 * j) from Nat.shiftLeft_eq _ _]
    calc v * 2 ^ (64 * j) < 2 ^ 64 * 2 ^ (64 * j) := Nat.mul_lt_mul_of_pos_right hv_lt (Nat.two_pow_pos _)
      _ = 2 ^ (64 * (j + 1)) := by rw [← pow_add]; congr 1; omega
      _ ≤ 2 ^ (64 * 32) := Nat.pow_le_pow_right (by omega) (by omega)
  have hsh_lane : ∀ i < 32, lane64 (Nat.shiftLeft v (64 * j)) i = if i = j then v else 0 := fun i _ => by
    rw [lane64_shiftLeft_64]
    by_cases hij : i = j
    · subst hij; simp only [lt_self_iff_false, ↓reduceIte, Nat.sub_self, lane64, mul_zero, pow_zero, Nat.div_one, Nat.mod_eq_of_lt hv_lt]
    · rw [if_neg hij]; split_ifs with hlt
      · rfl
      · unfold lane64
        have hlt2 : v < 2 ^ (64 * (i - j)) := lt_of_lt_of_le hv_lt (Nat.pow_le_pow_right (by omega) (by omega))
        rw [Nat.div_eq_of_lt hlt2, Nat.zero_mod]
  have hadd := lane64_add_no_carry hw.lt hsh_lt fun i hi => by
    rw [hsh_lane i hi]; have := hw.lane_le i hi; split_ifs <;> omega
  refine ⟨⟨hadd.1, fun i hi => ?_⟩, fun i hi => ?_⟩
  · change lane64 (w + Nat.shiftLeft v (64 * j)) i ≤ b1 + b2
    rw [hadd.2 i hi, hsh_lane i hi]; have := hw.lane_le i hi; split_ifs <;> omega
  · change lane64 (w + Nat.shiftLeft v (64 * j)) i = _
    rw [hadd.2 i hi, hsh_lane i hi]

lemma laneBound64_add_shift {b1 b2 w v j : Nat} (hj : j < 64) (hsum : b1 + b2 < 2 ^ 64)
    (hw : LaneBound64 b1 w) (hv : v ≤ b2) :
    let w' := Nat.add w (Nat.shiftLeft v (64 * j))
    LaneBound64 (b1 + b2) w' ∧
    ∀ i < 64, lane64 w' i = lane64 w i + if i = j then v else 0 := by
  intro w'
  have hv_lt : v < 2 ^ 64 := by omega
  have hsh_lt : Nat.shiftLeft v (64 * j) < 2 ^ (64 * 64) := by
    rw [show Nat.shiftLeft v (64 * j) = v * 2 ^ (64 * j) from Nat.shiftLeft_eq _ _]
    calc v * 2 ^ (64 * j) < 2 ^ 64 * 2 ^ (64 * j) := Nat.mul_lt_mul_of_pos_right hv_lt (Nat.two_pow_pos _)
      _ = 2 ^ (64 * (j + 1)) := by rw [← pow_add]; congr 1; omega
      _ ≤ 2 ^ (64 * 64) := Nat.pow_le_pow_right (by omega) (by omega)
  have hsh_lane : ∀ i < 64, lane64 (Nat.shiftLeft v (64 * j)) i = if i = j then v else 0 := fun i _ => by
    rw [lane64_shiftLeft_64]
    by_cases hij : i = j
    · subst hij; simp only [lt_self_iff_false, ↓reduceIte, Nat.sub_self, lane64, mul_zero, pow_zero, Nat.div_one, Nat.mod_eq_of_lt hv_lt]
    · rw [if_neg hij]; split_ifs with hlt
      · rfl
      · unfold lane64
        have hlt2 : v < 2 ^ (64 * (i - j)) := lt_of_lt_of_le hv_lt (Nat.pow_le_pow_right (by omega) (by omega))
        rw [Nat.div_eq_of_lt hlt2, Nat.zero_mod]
  have hadd := lane64_add_no_carry hw.lt hsh_lt fun i hi => by
    rw [hsh_lane i hi]; have := hw.lane_le i hi; split_ifs <;> omega
  refine ⟨⟨hadd.1, fun i hi => ?_⟩, fun i hi => ?_⟩
  · change lane64 (w + Nat.shiftLeft v (64 * j)) i ≤ b1 + b2
    rw [hadd.2 i hi, hsh_lane i hi]; have := hw.lane_le i hi; split_ifs <;> omega
  · change lane64 (w + Nat.shiftLeft v (64 * j)) i = _
    rw [hadd.2 i hi, hsh_lane i hi]

lemma dot32_add_lanePN {b1 b2 p n vP vN j : Nat} (x : Nat → ℝ)
    (hj : j < 32) (hsum : b1 + b2 < 2 ^ 64)
    (hp : LaneBound32 b1 p) (hn : LaneBound32 b1 n) (hvP : vP ≤ b2) (hvN : vN ≤ b2) :
    let (p', n') := addLanePN (64 * j) vP vN p n
    LaneBound32 (b1 + b2) p' ∧ LaneBound32 (b1 + b2) n' ∧
    dot32 p' n' x = dot32 p n x + ((vP : ℝ) - (vN : ℝ)) * x j := by
  have hP := laneBound32_add_shift hj hsum hp hvP
  have hN := laneBound32_add_shift hj hsum hn hvN
  refine ⟨hP.1, hN.1, ?_⟩
  unfold dot32 laneDiff
  have hsplit : (∑ i ∈ Finset.range 32,
      ((lane64 (Nat.add p (Nat.shiftLeft vP (64 * j))) i : ℝ) -
       (lane64 (Nat.add n (Nat.shiftLeft vN (64 * j))) i : ℝ)) * x i) =
      (∑ i ∈ Finset.range 32, ((lane64 p i : ℝ) - (lane64 n i : ℝ)) * x i) +
      ∑ i ∈ Finset.range 32, (if i = j then ((vP : ℝ) - (vN : ℝ)) * x i else 0) := by
    rw [← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl fun i hi => ?_
    have hi' := Finset.mem_range.mp hi
    rw [hP.2 i hi', hN.2 i hi']; split_ifs <;> push_cast <;> ring
  rw [hsplit, Finset.sum_ite_eq' (Finset.range 32) j (fun i => ((vP : ℝ) - (vN : ℝ)) * x i),
      if_pos (Finset.mem_range.mpr hj)]

lemma dot64_add_lanePN {b1 b2 p n vP vN j : Nat} (x : Nat → ℝ)
    (hj : j < 64) (hsum : b1 + b2 < 2 ^ 64)
    (hp : LaneBound64 b1 p) (hn : LaneBound64 b1 n) (hvP : vP ≤ b2) (hvN : vN ≤ b2) :
    let (p', n') := addLanePN (64 * j) vP vN p n
    LaneBound64 (b1 + b2) p' ∧ LaneBound64 (b1 + b2) n' ∧
    dot64 p' n' x = dot64 p n x + ((vP : ℝ) - (vN : ℝ)) * x j := by
  have hP := laneBound64_add_shift hj hsum hp hvP
  have hN := laneBound64_add_shift hj hsum hn hvN
  refine ⟨hP.1, hN.1, ?_⟩
  unfold dot64 laneDiff
  have hsplit : (∑ i ∈ Finset.range 64,
      ((lane64 (Nat.add p (Nat.shiftLeft vP (64 * j))) i : ℝ) -
       (lane64 (Nat.add n (Nat.shiftLeft vN (64 * j))) i : ℝ)) * x i) =
      (∑ i ∈ Finset.range 64, ((lane64 p i : ℝ) - (lane64 n i : ℝ)) * x i) +
      ∑ i ∈ Finset.range 64, (if i = j then ((vP : ℝ) - (vN : ℝ)) * x i else 0) := by
    rw [← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl fun i hi => ?_
    have hi' := Finset.mem_range.mp hi
    rw [hP.2 i hi', hN.2 i hi']; split_ifs <;> push_cast <;> ring
  rw [hsplit, Finset.sum_ite_eq' (Finset.range 64) j (fun i => ((vP : ℝ) - (vN : ℝ)) * x i),
      if_pos (Finset.mem_range.mpr hj)]


lemma land_mask64_eq_lane64_zero (w : Nat) : Nat.land w MASK64 = lane64 w 0 := by
  unfold lane64 MASK64; change w &&& (2 ^ 64 - 1) = w / 2 ^ 0 % 2 ^ 64
  rw [Nat.and_two_pow_sub_one_eq_mod, pow_zero, Nat.div_one]

lemma lane64_shr1 (w m : Nat) : lane64 (Nat.shiftRight w 64) m = lane64 w (m + 1) := by
  rw [show Nat.shiftRight w 64 = Nat.shiftRight w (64 * 1) from rfl, lane64_shiftRight_64, show 1 + m = m + 1 by omega]

lemma checkSoc3Lanes_sound :
    ∀ (r lamV muPV muNV nuPV nuNV : Nat),
      checkSoc3Lanes r lamV muPV muNV nuPV nuNV = true →
      ∀ j < r,
        ((lane64 muPV j : ℝ) - (lane64 muNV j : ℝ)) ^ 2 +
        ((lane64 nuPV j : ℝ) - (lane64 nuNV j : ℝ)) ^ 2 ≤ (lane64 lamV j : ℝ) ^ 2
  | 0, _, _, _, _, _, _, _, hj => absurd hj (Nat.not_lt_zero _)
  | r + 1, lamV, muPV, muNV, nuPV, nuNV, hok, j, hj => by
    unfold checkSoc3Lanes at hok; dsimp only at hok
    split_ifs at hok with hle
    have hle' : absDiffNat (Nat.land muPV MASK64) (Nat.land muNV MASK64) ^ 2 +
                absDiffNat (Nat.land nuPV MASK64) (Nat.land nuNV MASK64) ^ 2 ≤
                (Nat.land lamV MASK64) ^ 2 := by
      have h1 : Nat.add (Nat.mul (absDiffNat (Nat.land muPV MASK64) (Nat.land muNV MASK64))
                                 (absDiffNat (Nat.land muPV MASK64) (Nat.land muNV MASK64)))
                        (Nat.mul (absDiffNat (Nat.land nuPV MASK64) (Nat.land nuNV MASK64))
                                 (absDiffNat (Nat.land nuPV MASK64) (Nat.land nuNV MASK64))) ≤
                Nat.mul (Nat.land lamV MASK64) (Nat.land lamV MASK64) := Nat.ble_eq.mp hle
      simpa only [Nat.add_eq, Nat.mul_eq, sq] using h1
    cases j with
    | zero =>
      rw [land_mask64_eq_lane64_zero, land_mask64_eq_lane64_zero, land_mask64_eq_lane64_zero,
          land_mask64_eq_lane64_zero, land_mask64_eq_lane64_zero] at hle'
      have habs_sq : ∀ a b : Nat, ((absDiffNat a b : Nat) : ℝ) ^ 2 = ((a : ℝ) - (b : ℝ)) ^ 2 := fun a b => by
        unfold absDiffNat; by_cases h : b ≤ a
        · rw [Nat.ble_eq.mpr h]; simp [Nat.sub_eq, Nat.cast_sub h]
        · have h' : a ≤ b := by omega
          have hf : Nat.ble b a = false := by cases hb : Nat.ble b a; rfl; exact absurd (Nat.ble_eq.mp hb) h
          rw [hf]; simp only [Bool.false_eq_true, ↓reduceIte, Nat.sub_eq, Nat.cast_sub h']; ring
      have hR : ((absDiffNat (lane64 muPV 0) (lane64 muNV 0) : Nat) : ℝ) ^ 2 +
                ((absDiffNat (lane64 nuPV 0) (lane64 nuNV 0) : Nat) : ℝ) ^ 2 ≤ (lane64 lamV 0 : ℝ) ^ 2 := by
        exact_mod_cast hle'
      rw [habs_sq, habs_sq] at hR; exact hR
    | succ j' =>
      have ih := checkSoc3Lanes_sound r _ _ _ _ _ hok j' (by omega)
      simpa only [lane64_shr1] using ih

lemma accumCellRows_sound (d : Nat) :
    ∀ (rows : List (Nat × Nat × Nat × Nat)) (yAmV yApV yBmV yBpV rPp rPn : Nat),
      (∀ (idx : Nat) (row : Nat × Nat × Nat × Nat), rows[idx]? = some row →
        row.1 < 2 ^ (64 * d) ∧ row.2.1 < 2 ^ (64 * d) ∧ row.2.2.1 < 2 ^ (64 * d) ∧ row.2.2.2 < 2 ^ (64 * d) ∧
        ∀ t < d, lane64 row.1 t ≤ 2 * S_TAB ∧ lane64 row.2.1 t ≤ 2 * S_TAB ∧
                 lane64 row.2.2.1 t ≤ 2 * S_TAB ∧ lane64 row.2.2.2 t ≤ 2 * S_TAB) →
      rPp < 2 ^ (64 * d) → rPn < 2 ^ (64 * d) →
      let sRem := ∑ m ∈ Finset.range rows.length,
        (lane64 yAmV m + lane64 yApV m + lane64 yBmV m + lane64 yBpV m)
      (∀ t < d, lane64 rPp t + sRem * (2 * S_TAB) < 2 ^ 64) →
      (∀ t < d, lane64 rPn t + sRem * (2 * S_TAB) < 2 ^ 64) →
      let (rPp', rPn') := accumCellRows rows yAmV yApV yBmV yBpV rPp rPn
      rPp' < 2 ^ (64 * d) ∧ rPn' < 2 ^ (64 * d) ∧
      (∀ t < d,
        lane64 rPp' t = lane64 rPp t + ∑ m ∈ Finset.range rows.length,
          (lane64 yAmV m * lane64 (rows.getD m (0,0,0,0)).1 t +
           lane64 yBmV m * lane64 (rows.getD m (0,0,0,0)).2.2.1 t)) ∧
      (∀ t < d,
        lane64 rPn' t = lane64 rPn t + ∑ m ∈ Finset.range rows.length,
          (lane64 yApV m * lane64 (rows.getD m (0,0,0,0)).2.1 t +
           lane64 yBpV m * lane64 (rows.getD m (0,0,0,0)).2.2.2 t))
  | [], _, _, _, _, rPp, rPn, _, hp, hn, _, _ => ⟨hp, hn, fun _ _ => by simp, fun _ _ => by simp⟩
  | (cLo, cHi, sLo, sHi) :: rs, yAmV, yApV, yBmV, yBpV, rPp, rPn, hrows, hp, hn, hbp, hbn => by
    have h0 := hrows 0 (cLo, cHi, sLo, sHi) rfl
    have hsum_split : (∑ m ∈ Finset.range (rs.length + 1),
        (lane64 yAmV m + lane64 yApV m + lane64 yBmV m + lane64 yBpV m)) =
        (lane64 yAmV 0 + lane64 yApV 0 + lane64 yBmV 0 + lane64 yBpV 0) +
        ∑ m ∈ Finset.range rs.length,
          (lane64 (Nat.shiftRight yAmV 64) m + lane64 (Nat.shiftRight yApV 64) m +
           lane64 (Nat.shiftRight yBmV 64) m + lane64 (Nat.shiftRight yBpV 64) m) := by
      rw [Finset.sum_range_succ', add_comm]
      congr 1; refine Finset.sum_congr rfl fun m _ => by simp only [lane64_shr1]
    set sTail := ∑ m ∈ Finset.range rs.length,
      (lane64 (Nat.shiftRight yAmV 64) m + lane64 (Nat.shiftRight yApV 64) m +
       lane64 (Nat.shiftRight yBmV 64) m + lane64 (Nat.shiftRight yBpV 64) m)
    have hstep : ∀ (a c r : Nat), c < 2 ^ (64 * d) → (∀ t < d, lane64 c t ≤ 2 * S_TAB) →
        r < 2 ^ (64 * d) → (∀ t < d, lane64 r t + a * (2 * S_TAB) < 2 ^ 64) →
        let r' := if Nat.beq a 0 then r else Nat.add r (Nat.mul a c)
        r' < 2 ^ (64 * d) ∧ ∀ t < d, lane64 r' t = lane64 r t + a * lane64 c t := by
      intro a c r hc hcb hr hrb
      by_cases ha : a = 0
      · subst ha; simp [Nat.beq_eq.mpr rfl, hr]
      · have hf : Nat.beq a 0 = false := by cases h : Nat.beq a 0; rfl; exact absurd (Nat.eq_of_beq_eq_true h) ha
        simp only [hf, Bool.false_eq_true, ↓reduceIte]
        have hmul := lane64_mul_scalar_no_carry (c := a) hc fun t ht => by
          have h1 := hcb t ht; have h2 := hrb t ht
          have h3 : a * lane64 c t ≤ a * (2 * S_TAB) := Nat.mul_le_mul_left _ h1
          omega
        have hadd := lane64_add_no_carry hr hmul.1 fun t ht => by
          rw [hmul.2 t ht]; have h1 := hcb t ht; have h2 := hrb t ht
          have h3 : a * lane64 c t ≤ a * (2 * S_TAB) := Nat.mul_le_mul_left _ h1
          omega
        exact ⟨hadd.1, fun t ht => by change lane64 (r + a * c) t = _; rw [hadd.2 t ht, hmul.2 t ht]⟩
    have hbp' : ∀ t < d, lane64 rPp t + (lane64 yAmV 0 + lane64 yBmV 0) * (2 * S_TAB) + sTail * (2 * S_TAB) < 2 ^ 64 := fun t ht => by
      have := hbp t ht; rw [List.length_cons, hsum_split] at this
      have hle : (lane64 yAmV 0 + lane64 yBmV 0) * (2 * S_TAB) ≤
          (lane64 yAmV 0 + lane64 yApV 0 + lane64 yBmV 0 + lane64 yBpV 0) * (2 * S_TAB) :=
        Nat.mul_le_mul_right _ (by omega)
      nlinarith
    have hbn' : ∀ t < d, lane64 rPn t + (lane64 yApV 0 + lane64 yBpV 0) * (2 * S_TAB) + sTail * (2 * S_TAB) < 2 ^ 64 := fun t ht => by
      have := hbn t ht; rw [List.length_cons, hsum_split] at this
      have hle : (lane64 yApV 0 + lane64 yBpV 0) * (2 * S_TAB) ≤
          (lane64 yAmV 0 + lane64 yApV 0 + lane64 yBmV 0 + lane64 yBpV 0) * (2 * S_TAB) :=
        Nat.mul_le_mul_right _ (by omega)
      nlinarith
    have sP1 := hstep (Nat.land yAmV MASK64) cLo rPp h0.1 (fun t ht => (h0.2.2.2.2 t ht).1) hp fun t ht => by
      rw [land_mask64_eq_lane64_zero]; have := hbp' t ht; nlinarith
    have sP2 := hstep (Nat.land yBmV MASK64) sLo _ h0.2.2.1 (fun t ht => (h0.2.2.2.2 t ht).2.2.1) sP1.1 fun t ht => by
      rw [sP1.2 t ht, land_mask64_eq_lane64_zero, land_mask64_eq_lane64_zero]
      have h1 := (h0.2.2.2.2 t ht).1; have h2 := hbp' t ht
      have h3 : lane64 yAmV 0 * lane64 cLo t ≤ lane64 yAmV 0 * (2 * S_TAB) := Nat.mul_le_mul_left _ h1
      nlinarith
    have sN1 := hstep (Nat.land yApV MASK64) cHi rPn h0.2.1 (fun t ht => (h0.2.2.2.2 t ht).2.1) hn fun t ht => by
      rw [land_mask64_eq_lane64_zero]; have := hbn' t ht; nlinarith
    have sN2 := hstep (Nat.land yBpV MASK64) sHi _ h0.2.2.2.1 (fun t ht => (h0.2.2.2.2 t ht).2.2.2) sN1.1 fun t ht => by
      rw [sN1.2 t ht, land_mask64_eq_lane64_zero, land_mask64_eq_lane64_zero]
      have h1 := (h0.2.2.2.2 t ht).2.1; have h2 := hbn' t ht
      have h3 : lane64 yApV 0 * lane64 cHi t ≤ lane64 yApV 0 * (2 * S_TAB) := Nat.mul_le_mul_left _ h1
      nlinarith
    have ih := accumCellRows_sound d rs (Nat.shiftRight yAmV 64) (Nat.shiftRight yApV 64)
      (Nat.shiftRight yBmV 64) (Nat.shiftRight yBpV 64) _ _
      (fun idx row hget => hrows (idx + 1) row hget) sP2.1 sN2.1
      (fun t ht => by
        rw [sP2.2 t ht, sP1.2 t ht, land_mask64_eq_lane64_zero, land_mask64_eq_lane64_zero]
        have h1 := (h0.2.2.2.2 t ht).1; have h2 := (h0.2.2.2.2 t ht).2.2.1; have h3 := hbp' t ht
        dsimp only [sTail] at h3
        have m1 : lane64 yAmV 0 * lane64 cLo t ≤ lane64 yAmV 0 * (2 * S_TAB) := Nat.mul_le_mul_left _ h1
        have m2 : lane64 yBmV 0 * lane64 sLo t ≤ lane64 yBmV 0 * (2 * S_TAB) := Nat.mul_le_mul_left _ h2
        nlinarith)
      (fun t ht => by
        rw [sN2.2 t ht, sN1.2 t ht, land_mask64_eq_lane64_zero, land_mask64_eq_lane64_zero]
        have h1 := (h0.2.2.2.2 t ht).2.1; have h2 := (h0.2.2.2.2 t ht).2.2.2; have h3 := hbn' t ht
        dsimp only [sTail] at h3
        have m1 : lane64 yApV 0 * lane64 cHi t ≤ lane64 yApV 0 * (2 * S_TAB) := Nat.mul_le_mul_left _ h1
        have m2 : lane64 yBpV 0 * lane64 sHi t ≤ lane64 yBpV 0 * (2 * S_TAB) := Nat.mul_le_mul_left _ h2
        nlinarith)
    refine ⟨ih.1, ih.2.1, fun t ht => ?_, fun t ht => ?_⟩
    · rw [ih.2.2.1 t ht, sP2.2 t ht, sP1.2 t ht, land_mask64_eq_lane64_zero, land_mask64_eq_lane64_zero,
          List.length_cons, Finset.sum_range_succ']
      simp only [List.getD_cons_zero, List.getD_cons_succ, lane64_shr1]; omega
    · rw [ih.2.2.2 t ht, sN2.2 t ht, sN1.2 t ht, land_mask64_eq_lane64_zero, land_mask64_eq_lane64_zero,
          List.length_cons, Finset.sum_range_succ']
      simp only [List.getD_cons_zero, List.getD_cons_succ, lane64_shr1]; omega


private lemma splitBias25_disj (raw : Nat) :
    (splitBias25 raw).1 = 0 ∨ (splitBias25 raw).2 = 0 := by
  unfold splitBias25; split_ifs <;> simp

private lemma mulPN_diff (aP aN bP bN : Nat) :
    ((mulPN aP aN bP bN).1 : ℝ) - ((mulPN aP aN bP bN).2 : ℝ) =
      ((aP : ℝ) - (aN : ℝ)) * ((bP : ℝ) - (bN : ℝ)) := by
  unfold mulPN; simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_add, Nat.cast_mul]; ring

private lemma mulPN_le (aP aN bP bN : Nat) :
    (mulPN aP aN bP bN).1 ≤ (aP + aN) * (bP + bN) ∧
    (mulPN aP aN bP bN).2 ≤ (aP + aN) * (bP + bN) := by
  unfold mulPN; simp only [Nat.add_eq, Nat.mul_eq]; constructor <;> nlinarith

private lemma accumBk3Slice_mono :
    ∀ (r' sh' a' b' g' cp cap can cbp cbn cup czp cwp cwn bm : Nat),
      bm ≤ (accumBk3Slice r' sh' a' b' g' cp cap can cbp cbn cup czp cwp cwn bm).2.2.2.2.2.2.2.2.2
  | 0, _, _, _, _, _, _, _, _, _, _, _, _, _, _ => by simp only [accumBk3Slice]; exact le_refl _
  | r'' + 1, sh', a', b', g', cp, cap, can, cbp, cbn, cup, czp, cwp, cwn, bm => by
    unfold accumBk3Slice; dsimp only; split_ifs
    · exact accumBk3Slice_mono r'' _ _ _ _ _ _ _ _ _ _ _ _ _ bm
    · exact le_trans (Nat.le_add_right bm _) (accumBk3Slice_mono r'' _ _ _ _ _ _ _ _ _ _ _ _ _ _)

lemma accumBk3Slice_sound (D : NormDensity) (Lb constN cOmP cOmN cUN cZN cVP cVN cMP cMN : Nat) :
    ∀ (r j al32 be32 ga32 constP cAP cAN cBP cBN cUP cZP cWP cWN bM : Nat),
      j + r ≤ 24 →
      let res := accumBk3Slice r (64 * j) al32 be32 ga32 constP cAP cAN cBP cBN cUP cZP cWP cWN bM
      res.2.2.2.2.2.2.2.2.2 < 2 ^ 63 →
      LaneBound32 bM cAP → LaneBound32 bM cAN → LaneBound32 bM cBP → LaneBound32 bM cBN →
      LaneBound32 bM cUP → LaneBound32 bM cZP → LaneBound32 bM cWP → LaneBound32 bM cWN →
      bM ≤ res.2.2.2.2.2.2.2.2.2 ∧
      LaneBound32 res.2.2.2.2.2.2.2.2.2 res.2.1 ∧ LaneBound32 res.2.2.2.2.2.2.2.2.2 res.2.2.1 ∧
      LaneBound32 res.2.2.2.2.2.2.2.2.2 res.2.2.2.1 ∧ LaneBound32 res.2.2.2.2.2.2.2.2.2 res.2.2.2.2.1 ∧
      LaneBound32 res.2.2.2.2.2.2.2.2.2 res.2.2.2.2.2.1 ∧ LaneBound32 res.2.2.2.2.2.2.2.2.2 res.2.2.2.2.2.2.1 ∧
      LaneBound32 res.2.2.2.2.2.2.2.2.2 res.2.2.2.2.2.2.2.1 ∧ LaneBound32 res.2.2.2.2.2.2.2.2.2 res.2.2.2.2.2.2.2.2.1 ∧
      dualEval D Lb constP constN cOmP cOmN cAP cAN cBP cBN cUP cUN cZP cZN cWP cWN cVP cVN cMP cMN ≤
      dualEval D Lb res.1 constN cOmP cOmN res.2.1 res.2.2.1 res.2.2.2.1 res.2.2.2.2.1
        res.2.2.2.2.2.1 cUN res.2.2.2.2.2.2.1 cZN res.2.2.2.2.2.2.2.1 res.2.2.2.2.2.2.2.2.1 cVP cVN cMP cMN
  | 0, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, hAP, hAN, hBP, hBN, hUP, hZP, hWP, hWN => by
    simp only [accumBk3Slice]
    exact ⟨le_refl _, hAP, hAN, hBP, hBN, hUP, hZP, hWP, hWN, le_refl _⟩
  | r + 1, j, al32, be32, ga32, constP, cAP, cAN, cBP, cBN, cUP, cZP, cWP, cWN, bM,
      hjr, hlt, hAP, hAN, hBP, hBN, hUP, hZP, hWP, hWN => by
    unfold accumBk3Slice at hlt ⊢; dsimp only at hlt ⊢
    by_cases hskip : (Nat.beq (Nat.land al32 MASK32) BIAS25 &&
                      Nat.beq (Nat.land be32 MASK32) BIAS25 &&
                      Nat.beq (Nat.land ga32 MASK32) BIAS25) = true
    · simp only [hskip, ↓reduceIte] at hlt ⊢
      have hsh : Nat.add (64 * j) 64 = 64 * (j + 1) := by change 64 * j + 64 = _; omega
      rw [hsh] at hlt ⊢
      exact accumBk3Slice_sound D Lb constN cOmP cOmN cUN cZN cVP cVN cMP cMN
        r (j + 1) _ _ _ constP cAP cAN cBP cBN cUP cZP cWP cWN bM (by omega) hlt
        hAP hAN hBP hBN hUP hZP hWP hWN
    · simp only [hskip, ↓reduceIte] at hlt ⊢
      set rawA := Nat.land al32 MASK32; set rawB := Nat.land be32 MASK32; set rawG := Nat.land ga32 MASK32
      set alP := (splitBias25 rawA).1; set alN := (splitBias25 rawA).2
      set beP := (splitBias25 rawB).1; set beN := (splitBias25 rawB).2
      set gaP := (splitBias25 rawG).1; set gaN := (splitBias25 rawG).2
      set aA := alP + alN; set aB := beP + beN; set aG := gaP + gaN
      set a2 := aA * aA; set b2 := aB * aB; set g2 := aG * aG
      set ab := mulPN alP alN beP beN; set ag := mulPN alP alN gaP gaN; set bg := mulPN beP beN gaP gaN
      set bAdd := Nat.shiftLeft (b2 + g2 + (aA * (aB + aG) + aB * aG)) 2
      have hbAdd_eq : bAdd = 4 * (b2 + g2 + aA * (aB + aG) + aB * aG) := by
        dsimp only [bAdd]; rw [show Nat.shiftLeft _ 2 = _ * 2 ^ 2 from Nat.shiftLeft_eq _ _]; ring
      have hb1_le : bM + bAdd < 2 ^ 63 := lt_of_le_of_lt (accumBk3Slice_mono r _ _ _ _ _ _ _ _ _ _ _ _ _ _) hlt
      have hsum64 : bM + bAdd < 2 ^ 64 := by omega
      have hj32 : j < 32 := by omega
      have hsh4 : ∀ u, Nat.shiftLeft u 2 = 4 * u := fun u => by
        rw [show Nat.shiftLeft u 2 = u * 2 ^ 2 from Nat.shiftLeft_eq _ _]; ring
      have hsh1 : ∀ u, Nat.shiftLeft u 1 = 2 * u := fun u => by
        rw [show Nat.shiftLeft u 1 = u * 2 ^ 1 from Nat.shiftLeft_eq _ _]; ring
      have hab_le := mulPN_le alP alN beP beN
      have hag_le := mulPN_le alP alN gaP gaN
      have hbg_le := mulPN_le beP beN gaP gaN
      have hmul_abg : aA * (aB + aG) = aA * aB + aA * aG := Nat.mul_add aA aB aG
      have hbd_ab1 : Nat.shiftLeft ab.1 2 ≤ bAdd := by
        rw [hsh4, hbAdd_eq, hmul_abg]; have h1 : ab.1 ≤ aA * aB := hab_le.1; omega
      have hbd_ab2 : Nat.shiftLeft ab.2 2 ≤ bAdd := by
        rw [hsh4, hbAdd_eq, hmul_abg]; have h1 : ab.2 ≤ aA * aB := hab_le.2; omega
      have hbd_ag1 : Nat.shiftLeft ag.1 2 ≤ bAdd := by
        rw [hsh4, hbAdd_eq, hmul_abg]; have h1 : ag.1 ≤ aA * aG := hag_le.1; omega
      have hbd_ag2 : Nat.shiftLeft ag.2 2 ≤ bAdd := by
        rw [hsh4, hbAdd_eq, hmul_abg]; have h1 : ag.2 ≤ aA * aG := hag_le.2; omega
      have hbd_bg1 : Nat.shiftLeft bg.1 2 ≤ bAdd := by
        rw [hsh4, hbAdd_eq, hmul_abg]; have h1 : bg.1 ≤ aB * aG := hbg_le.1; omega
      have hbd_bg2 : Nat.shiftLeft bg.2 2 ≤ bAdd := by
        rw [hsh4, hbAdd_eq, hmul_abg]; have h1 : bg.2 ≤ aB * aG := hbg_le.2; omega
      have hbd_b2 : Nat.shiftLeft b2 1 ≤ bAdd := by rw [hsh1, hbAdd_eq]; omega
      have hbd_g2 : Nat.shiftLeft g2 1 ≤ bAdd := by rw [hsh1, hbAdd_eq]; omega
      have hdA := dot32_add_lanePN (vP := Nat.shiftLeft ab.1 2) (vN := Nat.shiftLeft ab.2 2)
        (fun i => aMom D.h (i + 1)) hj32 hsum64 hAP hAN hbd_ab1 hbd_ab2
      have hdB := dot32_add_lanePN (vP := Nat.shiftLeft ag.1 2) (vN := Nat.shiftLeft ag.2 2)
        (fun i => bMom D.h (i + 1)) hj32 hsum64 hBP hBN hbd_ag1 hbd_ag2
      have hdW := dot32_add_lanePN (vP := Nat.shiftLeft bg.1 2) (vN := Nat.shiftLeft bg.2 2)
        (fun i => aMom D.h (i + 1) * bMom D.h (i + 1)) hj32 hsum64 hWP hWN hbd_bg1 hbd_bg2
      have hdU := laneBound32_add_shift (v := Nat.shiftLeft b2 1) hj32 hsum64 hUP hbd_b2
      have hdZ := laneBound32_add_shift (v := Nat.shiftLeft g2 1) hj32 hsum64 hZP hbd_g2
      have hdotU : dot32 (Nat.add cUP (Nat.shiftLeft (Nat.shiftLeft b2 1) (64 * j))) cUN (fun i => aMom D.h (i + 1) ^ 2) =
          dot32 cUP cUN (fun i => aMom D.h (i + 1) ^ 2) + (2 * (b2 : ℝ)) * aMom D.h (j + 1) ^ 2 := by
        unfold dot32 laneDiff
        have hs : (∑ i ∈ Finset.range 32,
            ((lane64 (Nat.add cUP (Nat.shiftLeft (Nat.shiftLeft b2 1) (64 * j))) i : ℝ) - (lane64 cUN i : ℝ)) *
              aMom D.h (i + 1) ^ 2) =
            (∑ i ∈ Finset.range 32, ((lane64 cUP i : ℝ) - (lane64 cUN i : ℝ)) * aMom D.h (i + 1) ^ 2) +
            ∑ i ∈ Finset.range 32, if i = j then (2 * (b2 : ℝ)) * aMom D.h (i + 1) ^ 2 else 0 := by
          rw [← Finset.sum_add_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
          rw [hdU.2 i (Finset.mem_range.mp hi), hsh1]; split_ifs <;> push_cast <;> ring
        rw [hs, Finset.sum_ite_eq' (Finset.range 32) j, if_pos (Finset.mem_range.mpr hj32)]
      have hdotZ : dot32 (Nat.add cZP (Nat.shiftLeft (Nat.shiftLeft g2 1) (64 * j))) cZN (fun i => bMom D.h (i + 1) ^ 2) =
          dot32 cZP cZN (fun i => bMom D.h (i + 1) ^ 2) + (2 * (g2 : ℝ)) * bMom D.h (j + 1) ^ 2 := by
        unfold dot32 laneDiff
        have hs : (∑ i ∈ Finset.range 32,
            ((lane64 (Nat.add cZP (Nat.shiftLeft (Nat.shiftLeft g2 1) (64 * j))) i : ℝ) - (lane64 cZN i : ℝ)) *
              bMom D.h (i + 1) ^ 2) =
            (∑ i ∈ Finset.range 32, ((lane64 cZP i : ℝ) - (lane64 cZN i : ℝ)) * bMom D.h (i + 1) ^ 2) +
            ∑ i ∈ Finset.range 32, if i = j then (2 * (g2 : ℝ)) * bMom D.h (i + 1) ^ 2 else 0 := by
          rw [← Finset.sum_add_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
          rw [hdZ.2 i (Finset.mem_range.mp hi), hsh1]; split_ifs <;> push_cast <;> ring
        rw [hs, Finset.sum_ite_eq' (Finset.range 32) j, if_pos (Finset.mem_range.mpr hj32)]
      have hsh_next : Nat.add (64 * j) 64 = 64 * (j + 1) := by change 64 * j + 64 = _; omega
      rw [hsh_next] at hlt ⊢
      have ih := accumBk3Slice_sound D Lb constN cOmP cOmN cUN cZN cVP cVN cMP cMN
        r (j + 1) _ _ _ _ _ _ _ _ _ _ _ _ (Nat.add bM bAdd) (by omega) hlt
        hdA.1 hdA.2.1 hdB.1 hdB.2.1 hdU.1 hdZ.1 hdW.1 hdW.2.1
      refine ⟨le_trans (Nat.le_add_right bM bAdd) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1,
              ih.2.2.2.2.2.1, ih.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.1,
              le_trans ?_ ih.2.2.2.2.2.2.2.2.2⟩
      have hsqA : (a2 : ℝ) = ((alP : ℝ) - (alN : ℝ)) ^ 2 := by
        dsimp only [a2, aA]; rcases splitBias25_disj rawA with h | h <;> simp [alP, alN, h] <;> ring
      have hsqB : (b2 : ℝ) = ((beP : ℝ) - (beN : ℝ)) ^ 2 := by
        dsimp only [b2, aB]; rcases splitBias25_disj rawB with h | h <;> simp [beP, beN, h] <;> ring
      have hsqG : (g2 : ℝ) = ((gaP : ℝ) - (gaN : ℝ)) ^ 2 := by
        dsimp only [g2, aG]; rcases splitBias25_disj rawG with h | h <;> simp [gaP, gaN, h] <;> ring
      have hsh25 : ((Nat.shiftLeft a2 25 : Nat) : ℝ) = (2 : ℝ) ^ 24 * (2 * (a2 : ℝ)) := by
        rw [show Nat.shiftLeft a2 25 = a2 * 2 ^ 25 from Nat.shiftLeft_eq _ _]; push_cast; ring
      have hnonneg : (0 : ℝ) ≤ (2 : ℝ) ^ 24 * (2 * (((alP : ℝ) - (alN : ℝ)) +
          ((beP : ℝ) - (beN : ℝ)) * aMom D.h (j + 1) + ((gaP : ℝ) - (gaN : ℝ)) * bMom D.h (j + 1)) ^ 2) := by
        positivity
      unfold dualEval
      have hdA' := hdA.2.2; have hdB' := hdB.2.2; have hdW' := hdW.2.2
      dsimp only [ab, ag, bg, addLanePN, b2, g2, aB, aG] at hdA' hdB' hdW' hdotU hdotZ ⊢
      dsimp only [a2, aA] at hsh25
      simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_mul, Nat.cast_add] at hsh25
      simp only [Nat.add_eq, Nat.mul_eq] at hdA' hdB' hdW' hdotU hdotZ ⊢
      rw [hdA', hdB', hdW', hdotU, hdotZ]
      simp only [Nat.add_eq, Nat.cast_add, hsh25, hsh4, Nat.cast_mul, Nat.cast_ofNat]
      have e1 := mulPN_diff alP alN beP beN
      have e2 := mulPN_diff alP alN gaP gaN
      have e3 := mulPN_diff beP beN gaP gaN
      dsimp only [a2, aA] at hsqA; dsimp only [b2, aB] at hsqB; dsimp only [g2, aG] at hsqG
      simp only [Nat.cast_mul, Nat.cast_add] at hsqA hsqB hsqG
      have hsq_exp : (2 : ℝ) * (((alP : ℝ) - (alN : ℝ)) + ((beP : ℝ) - (beN : ℝ)) * aMom D.h (j + 1) +
          ((gaP : ℝ) - (gaN : ℝ)) * bMom D.h (j + 1)) ^ 2 =
          2 * (((alP : ℝ) + (alN : ℝ)) * ((alP : ℝ) + (alN : ℝ))) +
          (4 * ((mulPN alP alN beP beN).1 : ℝ) - 4 * ((mulPN alP alN beP beN).2 : ℝ)) * aMom D.h (j + 1) +
          (4 * ((mulPN alP alN gaP gaN).1 : ℝ) - 4 * ((mulPN alP alN gaP gaN).2 : ℝ)) * bMom D.h (j + 1) +
          2 * (((beP : ℝ) + (beN : ℝ)) * ((beP : ℝ) + (beN : ℝ))) * aMom D.h (j + 1) ^ 2 +
          2 * (((gaP : ℝ) + (gaN : ℝ)) * ((gaP : ℝ) + (gaN : ℝ))) * bMom D.h (j + 1) ^ 2 +
          (4 * ((mulPN beP beN gaP gaN).1 : ℝ) - 4 * ((mulPN beP beN gaP gaN).2 : ℝ)) * (aMom D.h (j + 1) * bMom D.h (j + 1)) := by
        have h1 : (4 * ((mulPN alP alN beP beN).1 : ℝ) - 4 * ((mulPN alP alN beP beN).2 : ℝ)) = 4 * (((alP : ℝ) - (alN : ℝ)) * ((beP : ℝ) - (beN : ℝ))) := by linarith [e1]
        have h2 : (4 * ((mulPN alP alN gaP gaN).1 : ℝ) - 4 * ((mulPN alP alN gaP gaN).2 : ℝ)) = 4 * (((alP : ℝ) - (alN : ℝ)) * ((gaP : ℝ) - (gaN : ℝ))) := by linarith [e2]
        have h3 : (4 * ((mulPN beP beN gaP gaN).1 : ℝ) - 4 * ((mulPN beP beN gaP gaN).2 : ℝ)) = 4 * (((beP : ℝ) - (beN : ℝ)) * ((gaP : ℝ) - (gaN : ℝ))) := by linarith [e3]
        rw [h1, h2, h3, hsqA, hsqB, hsqG]; ring
      rw [hsq_exp] at hnonneg
      linarith [hnonneg]

private lemma accumBk3All_mono (K mask26 : Nat) :
    ∀ (l : List (Nat × Nat × Nat)) (cp cap can cbp cbn cup czp cwp cwn bm
      cp' cap' can' cbp' cbn' cup' czp' cwp' cwn' bm' : Nat),
      accumBk3All K mask26 l cp cap can cbp cbn cup czp cwp cwn bm =
        some (cp', cap', can', cbp', cbn', cup', czp', cwp', cwn', bm') → bm ≤ bm'
  | [], _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, h => by
    simp only [accumBk3All, Option.some.injEq, Prod.mk.injEq] at h
    obtain ⟨_,_,_,_,_,_,_,_,_,rfl⟩ := h; exact le_refl _
  | _ :: tl, _, _, _, _, _, _, _, _, _, bm, _, _, _, _, _, _, _, _, _, _, h => by
    unfold accumBk3All at h; dsimp only at h; split_ifs at h
    exact le_trans (accumBk3Slice_mono K 0 _ _ _ _ _ _ _ _ _ _ _ _ bm)
      (accumBk3All_mono K mask26 tl _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)

lemma accumBk3All_sound (D : NormDensity) (K Lb mask26 constN cOmP cOmN cUN cZN cVP cVN cMP cMN : Nat)
    (hK : K ≤ 24) :
    ∀ (rs : List (Nat × Nat × Nat)) (constP cAP cAN cBP cBN cUP cZP cWP cWN bM
        constP' cAP' cAN' cBP' cBN' cUP' cZP' cWP' cWN' bM' : Nat),
      accumBk3All K mask26 rs constP cAP cAN cBP cBN cUP cZP cWP cWN bM =
        some (constP', cAP', cAN', cBP', cBN', cUP', cZP', cWP', cWN', bM') →
      bM' < 2 ^ 63 →
      LaneBound32 bM cAP → LaneBound32 bM cAN → LaneBound32 bM cBP → LaneBound32 bM cBN →
      LaneBound32 bM cUP → LaneBound32 bM cZP → LaneBound32 bM cWP → LaneBound32 bM cWN →
      bM ≤ bM' ∧
      LaneBound32 bM' cAP' ∧ LaneBound32 bM' cAN' ∧ LaneBound32 bM' cBP' ∧ LaneBound32 bM' cBN' ∧
      LaneBound32 bM' cUP' ∧ LaneBound32 bM' cZP' ∧ LaneBound32 bM' cWP' ∧ LaneBound32 bM' cWN' ∧
      dualEval D Lb constP constN cOmP cOmN cAP cAN cBP cBN cUP cUN cZP cZN cWP cWN cVP cVN cMP cMN ≤
      dualEval D Lb constP' constN cOmP cOmN cAP' cAN' cBP' cBN' cUP' cUN cZP' cZN cWP' cWN' cVP cVN cMP cMN
  | [], _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, hok, _, hAP, hAN, hBP, hBN, hUP, hZP, hWP, hWN => by
    simp only [accumBk3All, Option.some.injEq, Prod.mk.injEq] at hok
    obtain ⟨rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl⟩ := hok
    exact ⟨le_refl _, hAP, hAN, hBP, hBN, hUP, hZP, hWP, hWN, le_refl _⟩
  | (al32, be32, ga32) :: rs, constP, cAP, cAN, cBP, cBN, cUP, cZP, cWP, cWN, bM,
      constP', cAP', cAN', cBP', cBN', cUP', cZP', cWP', cWN', bM', hok, hlt,
      hAP, hAN, hBP, hBN, hUP, hZP, hWP, hWN => by
    unfold accumBk3All at hok; dsimp only at hok; split_ifs at hok
    have hbm1 : (accumBk3Slice K 0 al32 be32 ga32 constP cAP cAN cBP cBN cUP cZP cWP cWN bM).2.2.2.2.2.2.2.2.2 < 2 ^ 63 :=
      lt_of_le_of_lt (accumBk3All_mono K mask26 rs _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
    have hs := accumBk3Slice_sound D Lb constN cOmP cOmN cUN cZN cVP cVN cMP cMN
      K 0 al32 be32 ga32 constP cAP cAN cBP cBN cUP cZP cWP cWN bM (by omega) hbm1
      hAP hAN hBP hBN hUP hZP hWP hWN
    have ih := accumBk3All_sound D K Lb mask26 constN cOmP cOmN cUN cZN cVP cVN cMP cMN hK
      rs _ _ _ _ _ _ _ _ _ _ constP' cAP' cAN' cBP' cBN' cUP' cZP' cWP' cWN' bM' hok hlt
      hs.2.1 hs.2.2.1 hs.2.2.2.1 hs.2.2.2.2.1 hs.2.2.2.2.2.1 hs.2.2.2.2.2.2.1 hs.2.2.2.2.2.2.2.1 hs.2.2.2.2.2.2.2.2.1
    exact ⟨le_trans hs.1 ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1,
           ih.2.2.2.2.2.1, ih.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.1,
           le_trans hs.2.2.2.2.2.2.2.2.2 ih.2.2.2.2.2.2.2.2.2⟩


private lemma pairStart_step (Lb j : Nat) (hj : j < Lb) :
    j * (2 * Lb - (j + 1)) / 2 + (Lb - 1 - j) = (j + 1) * (2 * Lb - (j + 2)) / 2 := by
  have heven : ∀ t, t ≤ Lb → 2 ∣ t * (2 * Lb - (t + 1)) := fun t _ => by
    by_cases ht : t % 2 = 0
    · rcases Nat.dvd_of_mod_eq_zero ht with ⟨q, hq⟩; exact ⟨q * (2 * Lb - (t + 1)), by rw [hq]; ring⟩
    · have h2 : 2 ∣ (2 * Lb - (t + 1)) := Nat.dvd_of_mod_eq_zero (by omega)
      rcases h2 with ⟨q, hq⟩; exact ⟨t * q, by rw [hq]; ring⟩
  have h1 := Nat.mul_div_cancel' (heven j (by omega))
  have h2 := Nat.mul_div_cancel' (heven (j + 1) (by omega))
  have halg : j * (2 * Lb - (j + 1)) + 2 * (Lb - 1 - j) = (j + 1) * (2 * Lb - (j + 2)) := by
    have s1 : ((2 * Lb - (j + 1) : Nat) : ℤ) = 2 * (Lb : ℤ) - ((j : ℤ) + 1) := by omega
    have s2 : ((Lb - 1 - j : Nat) : ℤ) = (Lb : ℤ) - 1 - (j : ℤ) := by omega
    have s3 : ((2 * Lb - (j + 2) : Nat) : ℤ) = 2 * (Lb : ℤ) - ((j : ℤ) + 2) := by omega
    exact_mod_cast (by push_cast; rw [s1, s2, s3]; ring :
      ((j * (2 * Lb - (j + 1)) + 2 * (Lb - 1 - j) : Nat) : ℤ) = (((j + 1) * (2 * Lb - (j + 2)) : Nat) : ℤ))
  omega

private lemma accumMbGo_sound (D : NormDensity) (Lb : Nat) (hLb : Lb ≤ 11) :
    ∀ (r j remP remN cZP cMP cMN bM : Nat),
      j + r = Lb →
      remP < 2 ^ (64 * r) → remN < 2 ^ (64 * r) →
      (∀ t < r, lane64 remP t * lane64 remN t = 0) →
      let sRem := ∑ t ∈ Finset.range r, (lane64 remP t + lane64 remN t)
      bM + 4 * sRem * sRem < 2 ^ 64 →
      LaneBound32 bM cZP → LaneBound64 bM cMP → LaneBound64 bM cMN →
      let pairOff := 64 * (j * (2 * Lb - (j + 1)) / 2)
      let res := accumMbGo r pairOff (64 * j) remP remN cZP cMP cMN
      LaneBound32 (bM + 4 * sRem * sRem) res.1 ∧
      LaneBound64 (bM + 4 * sRem * sRem) res.2.1 ∧
      LaneBound64 (bM + 4 * sRem * sRem) res.2.2 ∧
      dot32 res.1 0 (fun i => bMom D.h (i + 1) ^ 2) - dot32 cZP 0 (fun i => bMom D.h (i + 1) ^ 2) +
      (dot64 res.2.1 res.2.2 (mVal D Lb) - dot64 cMP cMN (mVal D Lb)) =
      2 * (∑ t ∈ Finset.range r, ((lane64 remP t : ℝ) - (lane64 remN t : ℝ)) * bMom D.h (j + t + 1)) ^ 2
  | 0, j, _, _, cZP, cMP, cMN, bM, _, _, _, _, hlt, hZP, hMP, hMN => by
    simp only [accumMbGo, Finset.range_zero, Finset.sum_empty, Nat.mul_zero, Nat.add_zero]
    exact ⟨hZP, hMP, hMN, by ring⟩
  | r + 1, j, remP, remN, cZP, cMP, cMN, bM, hjr, hremP, hremN, hdisj, hlt, hZP, hMP, hMN => by
    set vjP := Nat.land remP MASK64; set vjN := Nat.land remN MASK64
    set sufP := Nat.shiftRight remP 64; set sufN := Nat.shiftRight remN 64
    set aj := vjP + vjN
    have hvjP : vjP = lane64 remP 0 := land_mask64_eq_lane64_zero remP
    have hvjN : vjN = lane64 remN 0 := land_mask64_eq_lane64_zero remN
    have hsufP_lt : sufP < 2 ^ (64 * r) := by
      dsimp only [sufP]; rw [show remP.shiftRight 64 = remP / 2 ^ 64 from Nat.shiftRight_eq_div_pow _ _,
        Nat.div_lt_iff_lt_mul (Nat.two_pow_pos 64), ← pow_add, show 64 * r + 64 = 64 * (r + 1) by omega]; exact hremP
    have hsufN_lt : sufN < 2 ^ (64 * r) := by
      dsimp only [sufN]; rw [show remN.shiftRight 64 = remN / 2 ^ 64 from Nat.shiftRight_eq_div_pow _ _,
        Nat.div_lt_iff_lt_mul (Nat.two_pow_pos 64), ← pow_add, show 64 * r + 64 = 64 * (r + 1) by omega]; exact hremN
    have hsuf_lane : ∀ t, lane64 sufP t = lane64 remP (t + 1) ∧ lane64 sufN t = lane64 remN (t + 1) := fun t => by
      dsimp only [sufP, sufN]
      rw [show Nat.shiftRight remP 64 = Nat.shiftRight remP (64 * 1) from rfl,
          show Nat.shiftRight remN 64 = Nat.shiftRight remN (64 * 1) from rfl,
          lane64_shiftRight_64, lane64_shiftRight_64, show 1 + t = t + 1 by omega]; exact ⟨rfl, rfl⟩
    have hsuf_disj : ∀ t < r, lane64 sufP t * lane64 sufN t = 0 := fun t ht => by
      rw [(hsuf_lane t).1, (hsuf_lane t).2]; exact hdisj (t + 1) (by omega)
    set sTail := ∑ t ∈ Finset.range r, (lane64 sufP t + lane64 sufN t)
    have hsRem_eq : (∑ t ∈ Finset.range (r + 1), (lane64 remP t + lane64 remN t)) = aj + sTail := by
      rw [Finset.sum_range_succ', add_comm, ← hvjP, ← hvjN]; congr 1
      refine Finset.sum_congr rfl fun t _ => by rw [(hsuf_lane t).1, (hsuf_lane t).2]
    set sRem := ∑ t ∈ Finset.range (r + 1), (lane64 remP t + lane64 remN t)
    have htele : 4 * sRem * sRem = (4 * aj * aj + 8 * aj * sTail) + 4 * sTail * sTail := by
      rw [hsRem_eq]; ring
    set bStep := 4 * aj * aj + 8 * aj * sTail
    have hsum_step : bM + bStep < 2 ^ 64 := by omega
    have hj32 : j < 32 := by omega
    -- cZP update
    set cZP1 := if Nat.beq aj 0 then cZP else Nat.add cZP (Nat.shiftLeft (Nat.shiftLeft (Nat.mul aj aj) 1) (64 * j))
    have hcZP1 : LaneBound32 (bM + bStep) cZP1 ∧
        dot32 cZP1 0 (fun i => bMom D.h (i + 1) ^ 2) - dot32 cZP 0 (fun i => bMom D.h (i + 1) ^ 2) =
        2 * ((vjP : ℝ) - (vjN : ℝ)) ^ 2 * bMom D.h (j + 1) ^ 2 := by
      have haj_sq : ((aj : Nat) : ℝ) ^ 2 = ((vjP : ℝ) - (vjN : ℝ)) ^ 2 := by
        have hd0 := hdisj 0 (by omega); rw [← hvjP, ← hvjN] at hd0
        rcases mul_eq_zero.mp hd0 with h | h <;> simp [aj, h] <;> ring
      by_cases haj0 : aj = 0
      · have hbeq : Nat.beq aj 0 = true := Nat.beq_eq.mpr haj0
        simp only [cZP1, hbeq, ↓reduceIte]
        have hv0 : vjP = 0 ∧ vjN = 0 := by omega
        exact ⟨laneBound32_mono (Nat.le_add_right _ _) hZP, by simp [hv0.1, hv0.2]⟩
      · have hbeq : Nat.beq aj 0 = false := by cases h : Nat.beq aj 0; rfl; exact absurd (Nat.eq_of_beq_eq_true h) haj0
        simp only [cZP1, hbeq, Bool.false_eq_true, ↓reduceIte]
        have hsh1 : Nat.shiftLeft (Nat.mul aj aj) 1 = 2 * (aj * aj) := by
          change (aj * aj) <<< 1 = _; rw [Nat.shiftLeft_eq]; ring
        have h2aj_le : Nat.shiftLeft (Nat.mul aj aj) 1 ≤ bStep := by
          rw [hsh1]
          calc 2 * (aj * aj) ≤ 4 * (aj * aj) := Nat.mul_le_mul_right _ (by decide)
            _ = 4 * aj * aj := by ring
            _ ≤ bStep := Nat.le_add_right _ _
        have hupd := laneBound32_add_shift (v := Nat.shiftLeft (Nat.mul aj aj) 1) hj32 hsum_step hZP h2aj_le
        refine ⟨hupd.1, ?_⟩
        unfold dot32 laneDiff
        have hs : (∑ i ∈ Finset.range 32,
            ((lane64 (Nat.add cZP (Nat.shiftLeft (Nat.shiftLeft (Nat.mul aj aj) 1) (64 * j))) i : ℝ) -
             (lane64 0 i : ℝ)) * bMom D.h (i + 1) ^ 2) =
            (∑ i ∈ Finset.range 32, ((lane64 cZP i : ℝ) - (lane64 0 i : ℝ)) * bMom D.h (i + 1) ^ 2) +
            ∑ i ∈ Finset.range 32, if i = j then (2 * ((aj : ℝ) ^ 2)) * bMom D.h (i + 1) ^ 2 else 0 := by
          rw [← Finset.sum_add_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
          rw [hupd.2 i (Finset.mem_range.mp hi), hsh1]; split_ifs <;> push_cast <;> ring
        rw [hs, Finset.sum_ite_eq' (Finset.range 32) j, if_pos (Finset.mem_range.mpr hj32), haj_sq]; ring
    -- cMP, cMN update
    set pOff := j * (2 * Lb - (j + 1)) / 2
    set cM1 := if Nat.blt 0 r && !Nat.beq aj 0 then
        let pjk := Nat.add (Nat.mul vjP sufP) (Nat.mul vjN sufN)
        let njk := Nat.add (Nat.mul vjP sufN) (Nat.mul vjN sufP)
        (Nat.add cMP (Nat.shiftLeft (Nat.shiftLeft pjk 2) (64 * pOff)),
         Nat.add cMN (Nat.shiftLeft (Nat.shiftLeft njk 2) (64 * pOff)))
      else (cMP, cMN)
    have hcM1 : LaneBound64 (bM + bStep) cM1.1 ∧ LaneBound64 (bM + bStep) cM1.2 ∧
        dot64 cM1.1 cM1.2 (mVal D Lb) - dot64 cMP cMN (mVal D Lb) =
        4 * ((vjP : ℝ) - (vjN : ℝ)) *
          (∑ t ∈ Finset.range r, ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) * bMom D.h (j + t + 2)) *
          bMom D.h (j + 1) := by
      by_cases hcond : (Nat.blt 0 r && !Nat.beq aj 0) = true
      · simp only [cM1, hcond, ↓reduceIte]
        have hr_pos : 0 < r := by
          simp only [Bool.and_eq_true, Nat.blt_eq] at hcond; exact hcond.1
        have hsuf_le : ∀ t < r, lane64 sufP t ≤ sTail ∧ lane64 sufN t ≤ sTail := fun t ht => by
          have h1 : lane64 sufP t + lane64 sufN t ≤ sTail :=
            Finset.single_le_sum (f := fun u => lane64 sufP u + lane64 sufN u) (fun _ _ => Nat.zero_le _) (Finset.mem_range.mpr ht)
          omega
        have haj_sTail : 8 * (aj * sTail) < 2 ^ 64 := by
          have h1 : 8 * (aj * sTail) = 8 * aj * sTail := by ring
          have h2 : 8 * aj * sTail ≤ bStep := Nat.le_add_left _ _
          omega
        have hmPP := lane64_mul_scalar_no_carry (c := vjP) hsufP_lt fun t ht => by
          have := (hsuf_le t ht).1; have : vjP * lane64 sufP t ≤ aj * sTail := Nat.mul_le_mul (by omega) this; omega
        have hmNN := lane64_mul_scalar_no_carry (c := vjN) hsufN_lt fun t ht => by
          have := (hsuf_le t ht).2; have : vjN * lane64 sufN t ≤ aj * sTail := Nat.mul_le_mul (by omega) this; omega
        have hmPN := lane64_mul_scalar_no_carry (c := vjP) hsufN_lt fun t ht => by
          have := (hsuf_le t ht).2; have : vjP * lane64 sufN t ≤ aj * sTail := Nat.mul_le_mul (by omega) this; omega
        have hmNP := lane64_mul_scalar_no_carry (c := vjN) hsufP_lt fun t ht => by
          have := (hsuf_le t ht).1; have : vjN * lane64 sufP t ≤ aj * sTail := Nat.mul_le_mul (by omega) this; omega
        have hpjk := lane64_add_no_carry hmPP.1 hmNN.1 fun t ht => by
          rw [hmPP.2 t ht, hmNN.2 t ht]; have h := hsuf_le t ht
          have h1 : vjP * lane64 sufP t + vjN * lane64 sufN t ≤ aj * sTail :=
            (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
          omega
        have hnjk := lane64_add_no_carry hmPN.1 hmNP.1 fun t ht => by
          rw [hmPN.2 t ht, hmNP.2 t ht]; have h := hsuf_le t ht
          have h1 : vjP * lane64 sufN t + vjN * lane64 sufP t ≤ aj * sTail :=
            (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
          omega
        have hpjk4 := lane64_mul_scalar_no_carry (c := 4) hpjk.1 fun t ht => by
          rw [hpjk.2 t ht, hmPP.2 t ht, hmNN.2 t ht]; have h := hsuf_le t ht
          have h1 : vjP * lane64 sufP t + vjN * lane64 sufN t ≤ aj * sTail :=
            (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
          have : 4 * (vjP * lane64 sufP t + vjN * lane64 sufN t) ≤ 4 * (aj * sTail) := Nat.mul_le_mul_left 4 h1
          omega
        have hnjk4 := lane64_mul_scalar_no_carry (c := 4) hnjk.1 fun t ht => by
          rw [hnjk.2 t ht, hmPN.2 t ht, hmNP.2 t ht]; have h := hsuf_le t ht
          have h1 : vjP * lane64 sufN t + vjN * lane64 sufP t ≤ aj * sTail :=
            (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
          have : 4 * (vjP * lane64 sufN t + vjN * lane64 sufP t) ≤ 4 * (aj * sTail) := Nat.mul_le_mul_left 4 h1
          omega
        have hsh2 : ∀ u, Nat.shiftLeft u 2 = 4 * u := fun u => by
          change u <<< 2 = _; rw [Nat.shiftLeft_eq]; ring
        have hpoff_lt : pOff + r ≤ 64 := by
          have hlast := pairIdx_lt (Lb := Lb) (j := j) (k := j + r) (by omega) (by omega)
          have hpid : pairIdx Lb j (j + r) = pOff + r - 1 := by
            unfold pairIdx; dsimp only [pOff]; change j * (2 * Lb - (j + 1)) / 2 + (j + r - j - 1) = _; omega
          have hLb55 : Lb * (Lb - 1) / 2 ≤ 55 := by interval_cases Lb <;> decide
          omega
        have hshP_lt : Nat.shiftLeft (Nat.shiftLeft (Nat.add (Nat.mul vjP sufP) (Nat.mul vjN sufN)) 2) (64 * pOff) < 2 ^ (64 * 64) := by
          rw [hsh2, show Nat.shiftLeft _ (64 * pOff) = _ * 2 ^ (64 * pOff) from Nat.shiftLeft_eq _ _]
          calc 4 * (vjP * sufP + vjN * sufN) * 2 ^ (64 * pOff)
              < 2 ^ (64 * r) * 2 ^ (64 * pOff) := Nat.mul_lt_mul_of_pos_right hpjk4.1 (Nat.two_pow_pos _)
            _ = 2 ^ (64 * (r + pOff)) := by rw [← pow_add]; congr 1; omega
            _ ≤ 2 ^ (64 * 64) := Nat.pow_le_pow_right (by omega) (by omega)
        have hshN_lt : Nat.shiftLeft (Nat.shiftLeft (Nat.add (Nat.mul vjP sufN) (Nat.mul vjN sufP)) 2) (64 * pOff) < 2 ^ (64 * 64) := by
          rw [hsh2, show Nat.shiftLeft _ (64 * pOff) = _ * 2 ^ (64 * pOff) from Nat.shiftLeft_eq _ _]
          calc 4 * (vjP * sufN + vjN * sufP) * 2 ^ (64 * pOff)
              < 2 ^ (64 * r) * 2 ^ (64 * pOff) := Nat.mul_lt_mul_of_pos_right hnjk4.1 (Nat.two_pow_pos _)
            _ = 2 ^ (64 * (r + pOff)) := by rw [← pow_add]; congr 1; omega
            _ ≤ 2 ^ (64 * 64) := Nat.pow_le_pow_right (by omega) (by omega)
        have hshP_lane : ∀ p < 64,
            lane64 (Nat.shiftLeft (Nat.shiftLeft (Nat.add (Nat.mul vjP sufP) (Nat.mul vjN sufN)) 2) (64 * pOff)) p =
            if pOff ≤ p ∧ p < pOff + r then 4 * (vjP * lane64 sufP (p - pOff) + vjN * lane64 sufN (p - pOff)) else 0 := fun p _ => by
          rw [lane64_shiftLeft_64, hsh2]
          by_cases h1 : pOff ≤ p ∧ p < pOff + r
          · rw [if_pos h1, if_neg (by omega)]
            change lane64 (4 * (vjP * sufP + vjN * sufN)) (p - pOff) = _
            rw [hpjk4.2 _ (by omega), hpjk.2 _ (by omega), hmPP.2 _ (by omega), hmNN.2 _ (by omega)]
          · rw [if_neg h1]; split_ifs with hlt2
            · rfl
            · exact lane64_zero_ge hpjk4.1 (by omega)
        have hshN_lane : ∀ p < 64,
            lane64 (Nat.shiftLeft (Nat.shiftLeft (Nat.add (Nat.mul vjP sufN) (Nat.mul vjN sufP)) 2) (64 * pOff)) p =
            if pOff ≤ p ∧ p < pOff + r then 4 * (vjP * lane64 sufN (p - pOff) + vjN * lane64 sufP (p - pOff)) else 0 := fun p _ => by
          rw [lane64_shiftLeft_64, hsh2]
          by_cases h1 : pOff ≤ p ∧ p < pOff + r
          · rw [if_pos h1, if_neg (by omega)]
            change lane64 (4 * (vjP * sufN + vjN * sufP)) (p - pOff) = _
            rw [hnjk4.2 _ (by omega), hnjk.2 _ (by omega), hmPN.2 _ (by omega), hmNP.2 _ (by omega)]
          · rw [if_neg h1]; split_ifs with hlt2
            · rfl
            · exact lane64_zero_ge hnjk4.1 (by omega)
        have h4aj_le : 4 * (aj * sTail) ≤ bStep := by
          have h1 : 8 * (aj * sTail) = 8 * aj * sTail := by ring
          have h2 : 8 * aj * sTail ≤ bStep := Nat.le_add_left _ _
          omega
        have haddP := lane64_add_no_carry hMP.lt hshP_lt fun p hp => by
          rw [hshP_lane p hp]; have := hMP.lane_le p hp
          split_ifs with h1
          · have h := hsuf_le (p - pOff) (by omega)
            have h1' : vjP * lane64 sufP (p - pOff) + vjN * lane64 sufN (p - pOff) ≤ aj * sTail :=
              (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
            have : 4 * (vjP * lane64 sufP (p - pOff) + vjN * lane64 sufN (p - pOff)) ≤ 4 * (aj * sTail) := Nat.mul_le_mul_left 4 h1'
            omega
          · omega
        have haddN := lane64_add_no_carry hMN.lt hshN_lt fun p hp => by
          rw [hshN_lane p hp]; have := hMN.lane_le p hp
          split_ifs with h1
          · have h := hsuf_le (p - pOff) (by omega)
            have h1' : vjP * lane64 sufN (p - pOff) + vjN * lane64 sufP (p - pOff) ≤ aj * sTail :=
              (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
            have : 4 * (vjP * lane64 sufN (p - pOff) + vjN * lane64 sufP (p - pOff)) ≤ 4 * (aj * sTail) := Nat.mul_le_mul_left 4 h1'
            omega
          · omega
        refine ⟨⟨haddP.1, fun p hp => ?_⟩, ⟨haddN.1, fun p hp => ?_⟩, ?_⟩
        · change lane64 (_ + _) p ≤ _; rw [haddP.2 p hp, hshP_lane p hp]; have := hMP.lane_le p hp
          split_ifs with h1
          · have h := hsuf_le (p - pOff) (by omega)
            have h1' : vjP * lane64 sufP (p - pOff) + vjN * lane64 sufN (p - pOff) ≤ aj * sTail :=
              (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
            have : 4 * (vjP * lane64 sufP (p - pOff) + vjN * lane64 sufN (p - pOff)) ≤ 4 * (aj * sTail) := Nat.mul_le_mul_left 4 h1'
            omega
          · omega
        · change lane64 (_ + _) p ≤ _; rw [haddN.2 p hp, hshN_lane p hp]; have := hMN.lane_le p hp
          split_ifs with h1
          · have h := hsuf_le (p - pOff) (by omega)
            have h1' : vjP * lane64 sufN (p - pOff) + vjN * lane64 sufP (p - pOff) ≤ aj * sTail :=
              (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
            have : 4 * (vjP * lane64 sufN (p - pOff) + vjN * lane64 sufP (p - pOff)) ≤ 4 * (aj * sTail) := Nat.mul_le_mul_left 4 h1'
            omega
          · omega
        · unfold dot64 laneDiff
          have hdiff : (∑ p ∈ Finset.range 64,
                ((lane64 (Nat.add cMP (Nat.shiftLeft (Nat.shiftLeft (Nat.add (Nat.mul vjP sufP) (Nat.mul vjN sufN)) 2) (64 * pOff))) p : ℝ) -
                 (lane64 (Nat.add cMN (Nat.shiftLeft (Nat.shiftLeft (Nat.add (Nat.mul vjP sufN) (Nat.mul vjN sufP)) 2) (64 * pOff))) p : ℝ)) * mVal D Lb p) -
              (∑ p ∈ Finset.range 64, ((lane64 cMP p : ℝ) - (lane64 cMN p : ℝ)) * mVal D Lb p) =
              ∑ p ∈ Finset.range 64, if pOff ≤ p ∧ p < pOff + r then
                4 * ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP (p - pOff) : ℝ) - (lane64 sufN (p - pOff) : ℝ)) * mVal D Lb p
              else 0 := by
            rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun p hp => ?_
            have hp' := Finset.mem_range.mp hp
            change (((lane64 (_ + _) p : ℝ) - (lane64 (_ + _) p : ℝ)) * mVal D Lb p) - _ = _
            rw [haddP.2 p hp', haddN.2 p hp', hshP_lane p hp', hshN_lane p hp']
            split_ifs <;> push_cast <;> ring
          rw [hdiff, ← Finset.sum_filter]
          have hnbij : (∑ p ∈ (Finset.range 64).filter (fun p => pOff ≤ p ∧ p < pOff + r),
              4 * ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP (p - pOff) : ℝ) - (lane64 sufN (p - pOff) : ℝ)) * mVal D Lb p) =
              ∑ t ∈ Finset.range r, 4 * ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) *
                (bMom D.h (j + 1) * bMom D.h (j + t + 2)) := by
            refine (Finset.sum_nbij (fun t => pOff + t) ?_ ?_ ?_ ?_).symm
            · intro t ht; simp only [Finset.mem_range, Finset.mem_filter] at ht ⊢; omega
            · intro t1 _ t2 _ h; dsimp only at h; omega
            · intro p hp; simp only [Finset.mem_coe, Finset.mem_filter, Finset.mem_range] at hp
              exact ⟨p - pOff, Finset.mem_coe.mpr (Finset.mem_range.mpr (by omega)), by dsimp only; omega⟩
            · intro t ht
              have ht' := Finset.mem_range.mp ht
              have hpid : pairIdx Lb j (j + 1 + t) = pOff + t := by
                change pOff + (j + 1 + t - j - 1) = pOff + t; omega
              have hmv := mVal_pairIdx D (Lb := Lb) (j := j) (k := j + 1 + t) (by omega) (by omega)
              rw [Nat.add_sub_cancel_left, ← hpid, hmv, show j + 1 + t + 1 = j + t + 2 by omega]
          rw [hnbij, Finset.mul_sum, Finset.sum_mul]; refine Finset.sum_congr rfl fun t _ => by ring
      · simp only [cM1, hcond, ↓reduceIte]
        have hzero : r = 0 ∨ aj = 0 := by
          simp only [Bool.and_eq_true, Bool.not_eq_true', Nat.blt_eq] at hcond
          by_cases hr0 : 0 < r
          · right; exact Nat.eq_of_beq_eq_true (by cases hb : Nat.beq aj 0 <;> simp_all)
          · left; omega
        refine ⟨laneBound64_mono (Nat.le_add_right _ _) hMP, laneBound64_mono (Nat.le_add_right _ _) hMN, ?_⟩
        rcases hzero with rfl | haj0
        · simp
        · have hv0 : vjP = 0 ∧ vjN = 0 := by omega
          simp [hv0.1, hv0.2]
    have hpOff_next : Nat.add (64 * pOff) (Nat.mul 64 r) = 64 * ((j + 1) * (2 * Lb - (j + 1 + 1)) / 2) := by
      have hps := pairStart_step Lb j (by omega)
      change 64 * pOff + 64 * r = _
      have hr' : r = Lb - 1 - j := by omega
      dsimp only [pOff]; rw [hr', ← mul_add, hps]
    have hshJ_next : Nat.add (64 * j) 64 = 64 * (j + 1) := by change 64 * j + 64 = _; omega
    have hb_eq : bM + bStep + 4 * sTail * sTail = bM + 4 * sRem * sRem := by
      have h1 : 4 * sRem * sRem = bStep + 4 * sTail * sTail := htele
      omega
    have ih := accumMbGo_sound D Lb hLb r (j + 1) sufP sufN cZP1 cM1.1 cM1.2 (bM + bStep)
      (by omega) hsufP_lt hsufN_lt hsuf_disj (by change bM + bStep + 4 * sTail * sTail < 2 ^ 64; rw [hb_eq]; exact hlt) hcZP1.1 hcM1.1 hcM1.2.1
    rw [hb_eq] at ih
    unfold accumMbGo; dsimp only; rw [hpOff_next, hshJ_next]
    refine ⟨ih.1, ih.2.1, ih.2.2.1, ?_⟩
    have hsum_real : (∑ t ∈ Finset.range (r + 1), ((lane64 remP t : ℝ) - (lane64 remN t : ℝ)) * bMom D.h (j + t + 1)) =
        ((vjP : ℝ) - (vjN : ℝ)) * bMom D.h (j + 1) +
        ∑ t ∈ Finset.range r, ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) * bMom D.h (j + t + 2) := by
      rw [Finset.sum_range_succ', add_comm, ← hvjP, ← hvjN]; simp only [Nat.add_zero]
      congr 1; refine Finset.sum_congr rfl fun t _ => by
        simp only [sufP, sufN, lane64_shr1, show j + (t + 1) + 1 = j + t + 2 by omega]
    have htail_eq : (∑ t ∈ Finset.range r, ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) * bMom D.h (j + 1 + t + 1)) =
        ∑ t ∈ Finset.range r, ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) * bMom D.h (j + t + 2) :=
      Finset.sum_congr rfl fun t _ => by congr 2; omega
    have hih_eq := ih.2.2.2; rw [htail_eq] at hih_eq
    have h1 := hcZP1.2; have h2 := hcM1.2.2
    have hsq_exp : (2 : ℝ) * (((vjP : ℝ) - (vjN : ℝ)) * bMom D.h (j + 1) +
        ∑ t ∈ Finset.range r, ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) * bMom D.h (j + t + 2)) ^ 2 =
        2 * ((vjP : ℝ) - (vjN : ℝ)) ^ 2 * bMom D.h (j + 1) ^ 2 +
        4 * ((vjP : ℝ) - (vjN : ℝ)) * (∑ t ∈ Finset.range r, ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) * bMom D.h (j + t + 2)) *
          bMom D.h (j + 1) +
        2 * (∑ t ∈ Finset.range r, ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) * bMom D.h (j + t + 2)) ^ 2 := by ring
    change (dot32 (accumMbGo r (64 * ((j + 1) * (2 * Lb - (j + 1 + 1)) / 2)) (64 * (j + 1)) sufP sufN cZP1 cM1.1 cM1.2).1 0
              (fun i => bMom D.h (i + 1) ^ 2) - dot32 cZP 0 (fun i => bMom D.h (i + 1) ^ 2)) +
           (dot64 (accumMbGo r (64 * ((j + 1) * (2 * Lb - (j + 1 + 1)) / 2)) (64 * (j + 1)) sufP sufN cZP1 cM1.1 cM1.2).2.1
                  (accumMbGo r (64 * ((j + 1) * (2 * Lb - (j + 1 + 1)) / 2)) (64 * (j + 1)) sufP sufN cZP1 cM1.1 cM1.2).2.2
                  (mVal D Lb) - dot64 cMP cMN (mVal D Lb)) = _
    rw [hsum_real, hsq_exp]; linarith


lemma repMask_eq_repLane64 (v L : Nat) : repMask v 64 L = repLane64 v L :=
  repMask_eq_sum v 64 L

lemma repMask_eq_repLane32 (v L : Nat) : repMask v 32 L = repLane32 v L :=
  repMask_eq_sum v 32 L

private lemma unpackVec32_sound {Lb vec32 : Nat} (hLb : Lb ≤ 25)
    (hok : checkMask vec32 (repMask (LIM26 - 1) 32 Lb) = true) :
    let v64 := exp32to64_32v mkSineSWARCtx vec32
    let vP := swarMaxPos64 mkSineSWARCtx.h63_32 v64 (repMask BIAS25 64 Lb)
    let vN := swarMaxPos64 mkSineSWARCtx.h63_32 (repMask BIAS25 64 Lb) v64
    vP < 2 ^ (64 * Lb) ∧ vN < 2 ^ (64 * Lb) ∧
    (∀ t < Lb, lane64 vP t ≤ 2 ^ 25 ∧ lane64 vN t ≤ 2 ^ 25 ∧ lane64 vP t * lane64 vN t = 0) ∧
    foldSum64_32v mkSineSWARCtx (Nat.add vP vN) = ∑ t ∈ Finset.range Lb, (lane64 vP t + lane64 vN t) := by
  intro v64 vP vN
  rw [repMask_eq_repLane32] at hok
  have hm := checkMask_repLane32 (w := 26) (by omega) (by simpa [LIM26] using hok)
  have hv32 : vec32 < 2 ^ (32 * 32) := lt_of_lt_of_le hm.1 (Nat.pow_le_pow_right (by omega) (by omega))
  have hv64 := exp32to64_32v_sound hv32
  have hb_eq : repMask BIAS25 64 Lb = repLane64 BIAS25 Lb := repMask_eq_repLane64 BIAS25 Lb
  have hb_lt : repLane64 BIAS25 Lb < 2 ^ (64 * 32) :=
    lt_of_lt_of_le (repLane64_lt (by norm_num [BIAS25])) (Nat.pow_le_pow_right (by omega) (by omega))
  have hh63 : mkSineSWARCtx.h63_32 = repLane64 (2 ^ 63) 32 := by
    change repPow2V LIM63 64 5 = repLane64 (2 ^ 63) 32
    rw [show LIM63 = 2 ^ 63 by norm_num [LIM63]]
    exact repPow2V_eq_repLane64 (v := 2 ^ 63) (by norm_num) 5
  have hv64_63 : ∀ t < 32, lane64 v64 t < 2 ^ 63 := fun t ht => by
    dsimp only [v64]; rw [hv64.2 t ht]; exact lt_trans (Nat.mod_lt _ (Nat.two_pow_pos 32)) (by norm_num)
  have hb_lane : ∀ t < 32, lane64 (repLane64 BIAS25 Lb) t = if t < Lb then BIAS25 else 0 := fun t _ => by
    split_ifs with htL
    · exact lane64_repLane64 (by norm_num [BIAS25]) htL
    · exact lane64_zero_ge (repLane64_lt (by norm_num [BIAS25])) (by omega)
  have hb_63 : ∀ t < 32, lane64 (repLane64 BIAS25 Lb) t < 2 ^ 63 := fun t ht => by
    rw [hb_lane t ht]; split_ifs <;> norm_num [BIAS25]
  have hP := swarMaxPos64_sound hv64.1 hb_lt hv64_63 hb_63
  have hN := swarMaxPos64_sound hb_lt hv64.1 hb_63 hv64_63
  have hP_eq : vP = swarMaxPos64 (repLane64 (2 ^ 63) 32) v64 (repLane64 BIAS25 Lb) := by
    dsimp only [vP]; rw [hh63, hb_eq]
  have hN_eq : vN = swarMaxPos64 (repLane64 (2 ^ 63) 32) (repLane64 BIAS25 Lb) v64 := by
    dsimp only [vN]; rw [hh63, hb_eq]
  have hP_z : ∀ t, Lb ≤ t → lane64 vP t = 0 := fun t ht => by
    rw [hP_eq]; by_cases ht32 : t < 32
    · rw [hP.2 t ht32, hv64.2 t ht32, hb_lane t ht32, show (if t < Lb then BIAS25 else 0) = 0 from if_neg (by omega), lane32_zero_ge hm.1 ht]; simp
    · exact lane64_zero_ge hP.1 (by omega)
  have hN_z : ∀ t, Lb ≤ t → lane64 vN t = 0 := fun t ht => by
    rw [hN_eq]; by_cases ht32 : t < 32
    · rw [hN.2 t ht32, hv64.2 t ht32, hb_lane t ht32, show (if t < Lb then BIAS25 else 0) = 0 from if_neg (by omega), lane32_zero_ge hm.1 ht]; simp
    · exact lane64_zero_ge hN.1 (by omega)
  have hP_ltL : vP < 2 ^ (64 * Lb) := lt_two_pow_of_testBit fun i hi => by
    by_cases hi32 : i < 64 * 32
    · rw [show i = 64 * (i / 64) + i % 64 by omega, ← lane64_testBit (Nat.mod_lt _ (by omega)), hP_z _ (by omega), Nat.zero_testBit]
    · rw [hP_eq]; exact testBit_ge_false_of_lt hP.1 (by omega)
  have hN_ltL : vN < 2 ^ (64 * Lb) := lt_two_pow_of_testBit fun i hi => by
    by_cases hi32 : i < 64 * 32
    · rw [show i = 64 * (i / 64) + i % 64 by omega, ← lane64_testBit (Nat.mod_lt _ (by omega)), hN_z _ (by omega), Nat.zero_testBit]
    · rw [hN_eq]; exact testBit_ge_false_of_lt hN.1 (by omega)
  have hbd : ∀ t < Lb, lane64 vP t ≤ 2 ^ 25 ∧ lane64 vN t ≤ 2 ^ 25 ∧ lane64 vP t * lane64 vN t = 0 := fun t ht => by
    have hPt : lane64 vP t = if 33554432 ≤ lane32 vec32 t then lane32 vec32 t - 33554432 else 0 := by
      rw [hP_eq, hP.2 t (by omega), hv64.2 t (by omega), hb_lane t (by omega), show (if t < Lb then BIAS25 else 0) = BIAS25 from if_pos ht]; rfl
    have hNt : lane64 vN t = if lane32 vec32 t ≤ 33554432 then 33554432 - lane32 vec32 t else 0 := by
      rw [hN_eq, hN.2 t (by omega), hv64.2 t (by omega), hb_lane t (by omega), show (if t < Lb then BIAS25 else 0) = BIAS25 from if_pos ht]; rfl
    rw [hPt, hNt]; have h1 := hm.2 t ht
    by_cases hc : 33554432 ≤ lane32 vec32 t
    · by_cases hce : lane32 vec32 t ≤ 33554432
      · have heq : lane32 vec32 t = 33554432 := by omega
        simp [heq]
      · simp only [hc, hce, ↓reduceIte, mul_zero, and_true]; exact ⟨by omega, Nat.zero_le _⟩
    · have hce : lane32 vec32 t ≤ 33554432 := by omega
      simp only [hc, hce, ↓reduceIte, zero_mul, and_true]; exact ⟨Nat.zero_le _, by omega⟩
  have hadd := lane64_add_no_carry (n := 32) (A := vP) (B := vN) (by rw [hP_eq]; exact hP.1) (by rw [hN_eq]; exact hN.1) fun t ht => by
    by_cases htL : t < Lb
    · have := hbd t htL; omega
    · rw [hP_z t (by omega), hN_z t (by omega)]; norm_num
  have hsum_eq : (∑ t ∈ Finset.range 32, lane64 (Nat.add vP vN) t) =
      ∑ t ∈ Finset.range Lb, (lane64 vP t + lane64 vN t) := by
    have h1 : (∑ t ∈ Finset.range 32, lane64 (Nat.add vP vN) t) =
        ∑ t ∈ Finset.range 32, if t < Lb then lane64 vP t + lane64 vN t else 0 := by
      refine Finset.sum_congr rfl fun t ht => ?_
      have ht' := Finset.mem_range.mp ht
      change lane64 (vP + vN) t = _; rw [hadd.2 t ht']
      split_ifs with htL
      · rfl
      · rw [hP_z t (by omega), hN_z t (by omega)]
    rw [h1, ← Finset.sum_filter]
    have hf : (Finset.range 32).filter (fun t => t < Lb) = Finset.range Lb := by
      ext t; simp only [Finset.mem_filter, Finset.mem_range]; omega
    rw [hf]
  have hsum_lt : (∑ t ∈ Finset.range 32, lane64 (Nat.add vP vN) t) < 2 ^ 64 := by
    rw [hsum_eq]
    calc (∑ t ∈ Finset.range Lb, (lane64 vP t + lane64 vN t))
        ≤ ∑ _t ∈ Finset.range Lb, 2 ^ 26 := Finset.sum_le_sum fun t ht => by have := hbd t (Finset.mem_range.mp ht); omega
      _ = Lb * 2 ^ 26 := by simp
      _ < 2 ^ 64 := by omega
  exact ⟨hP_ltL, hN_ltL, hbd, (foldSum64_32v_eq hadd.1 hsum_lt).trans hsum_eq⟩

private lemma accumMbAll_mono (Lb mask26 bias25 : Nat) :
    ∀ (l : List (Nat × Nat × Nat)) (cp cbp cbn czp cmp cmn bm cp' cbp' cbn' czp' cmp' cmn' bm' : Nat),
      accumMbAll mkSineSWARCtx Lb mask26 bias25 l cp cbp cbn czp cmp cmn bm =
        some (cp', cbp', cbn', czp', cmp', cmn', bm') → bm ≤ bm'
  | [], _, _, _, _, _, _, _, _, _, _, _, _, _, _, h => by
    simp only [accumMbAll, Option.some.injEq, Prod.mk.injEq] at h; obtain ⟨_,_,_,_,_,_,rfl⟩ := h; exact le_refl _
  | _ :: tl, _, _, _, _, _, _, bm, _, _, _, _, _, _, _, h => by
    unfold accumMbAll at h; dsimp only at h; split_ifs at h
    exact le_trans (Nat.le_add_right bm _) (accumMbAll_mono Lb mask26 bias25 tl _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)

lemma accumMbAll_sound (D : NormDensity) (Lb constN cOmP cOmN cAP cAN cUP cUN cZN cWP cWN cVP cVN : Nat)
    (hLb : Lb ≤ 11) :
    ∀ (rs : List (Nat × Nat × Nat)) (constP cBP cBN cZP cMP cMN bM
        constP' cBP' cBN' cZP' cMP' cMN' bM' : Nat),
      accumMbAll mkSineSWARCtx Lb (repMask (LIM26 - 1) 32 Lb) (repMask BIAS25 64 Lb) rs
        constP cBP cBN cZP cMP cMN bM = some (constP', cBP', cBN', cZP', cMP', cMN', bM') →
      bM' < 2 ^ 63 →
      LaneBound32 bM cBP → LaneBound32 bM cBN → LaneBound32 bM cZP →
      LaneBound64 bM cMP → LaneBound64 bM cMN →
      bM ≤ bM' ∧
      LaneBound32 bM' cBP' ∧ LaneBound32 bM' cBN' ∧ LaneBound32 bM' cZP' ∧
      LaneBound64 bM' cMP' ∧ LaneBound64 bM' cMN' ∧
      dualEval D Lb constP constN cOmP cOmN cAP cAN cBP cBN cUP cUN cZP cZN cWP cWN cVP cVN cMP cMN ≤
      dualEval D Lb constP' constN cOmP cOmN cAP cAN cBP' cBN' cUP cUN cZP' cZN cWP cWN cVP cVN cMP' cMN'
  | [], _, _, _, _, _, _, _, _, _, _, _, _, _, _, hok, _, hBP, hBN, hZP, hMP, hMN => by
    simp only [accumMbAll, Option.some.injEq, Prod.mk.injEq] at hok
    obtain ⟨rfl, rfl, rfl, rfl, rfl, rfl, rfl⟩ := hok
    exact ⟨le_refl _, hBP, hBN, hZP, hMP, hMN, le_refl _⟩
  | (v0P, v0N, vec32) :: rs, constP, cBP, cBN, cZP, cMP, cMN, bM,
      constP', cBP', cBN', cZP', cMP', cMN', bM', hok, hlt, hBP, hBN, hZP, hMP, hMN => by
    unfold accumMbAll at hok; dsimp only at hok; split_ifs at hok with hchk
    simp only [Bool.and_eq_true, Nat.blt_eq] at hchk
    have hu := unpackVec32_sound (by omega) hchk.2
    set v64 := exp32to64_32v mkSineSWARCtx vec32
    set vP := swarMaxPos64 mkSineSWARCtx.h63_32 v64 (repMask BIAS25 64 Lb)
    set vN := swarMaxPos64 mkSineSWARCtx.h63_32 (repMask BIAS25 64 Lb) v64
    set a0 := absDiffNat v0P v0N
    set sV := foldSum64_32v mkSineSWARCtx (Nat.add vP vN)
    set bAdd := Nat.shiftLeft (Nat.mul (Nat.add (Nat.add v0P v0N) sV) sV) 2
    have hbAdd_eq : bAdd = 4 * ((v0P + v0N) + sV) * sV := by
      dsimp only [bAdd]; rw [show Nat.shiftLeft _ 2 = _ * 2 ^ 2 from Nat.shiftLeft_eq _ _]
      simp only [Nat.add_eq, Nat.mul_eq]; ring
    have hb1_lt : bM + bAdd < 2 ^ 63 := lt_of_le_of_lt (accumMbAll_mono Lb _ _ rs _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
    have hsV_eq : sV = ∑ t ∈ Finset.range Lb, (lane64 vP t + lane64 vN t) := hu.2.2.2
    have h4sV_le : 4 * sV * sV ≤ bAdd := by rw [hbAdd_eq]; nlinarith
    have h4v0sV : 4 * ((v0P + v0N) * sV) < 2 ^ 64 := by rw [hbAdd_eq] at hb1_lt; nlinarith
    have hgo := accumMbGo_sound D Lb hLb Lb 0 vP vN cZP cMP cMN bM (by omega) hu.1 hu.2.1
      (fun t ht => (hu.2.2.1 t ht).2.2) (by rw [← hsV_eq]; omega) hZP hMP hMN
    have hv_le : ∀ t < Lb, lane64 vP t ≤ sV ∧ lane64 vN t ≤ sV := fun t ht => by
      have h1 : lane64 vP t + lane64 vN t ≤ sV := by
        rw [hsV_eq]; exact Finset.single_le_sum (f := fun u => lane64 vP u + lane64 vN u) (fun _ _ => Nat.zero_le _) (Finset.mem_range.mpr ht)
      omega
    have hvP32 : vP < 2 ^ (64 * 32) := lt_of_lt_of_le hu.1 (Nat.pow_le_pow_right (by omega) (by omega))
    have hvN32 : vN < 2 ^ (64 * 32) := lt_of_lt_of_le hu.2.1 (Nat.pow_le_pow_right (by omega) (by omega))
    have hmPP := lane64_mul_scalar_no_carry (c := v0P) hvP32 fun t ht => by
      by_cases htL : t < Lb
      · have := (hv_le t htL).1; have : v0P * lane64 vP t ≤ (v0P + v0N) * sV := Nat.mul_le_mul (by omega) this; omega
      · rw [lane64_zero_ge hu.1 (by omega), mul_zero]; norm_num
    have hmNN := lane64_mul_scalar_no_carry (c := v0N) hvN32 fun t ht => by
      by_cases htL : t < Lb
      · have := (hv_le t htL).2; have : v0N * lane64 vN t ≤ (v0P + v0N) * sV := Nat.mul_le_mul (by omega) this; omega
      · rw [lane64_zero_ge hu.2.1 (by omega), mul_zero]; norm_num
    have hmPN := lane64_mul_scalar_no_carry (c := v0P) hvN32 fun t ht => by
      by_cases htL : t < Lb
      · have := (hv_le t htL).2; have : v0P * lane64 vN t ≤ (v0P + v0N) * sV := Nat.mul_le_mul (by omega) this; omega
      · rw [lane64_zero_ge hu.2.1 (by omega), mul_zero]; norm_num
    have hmNP := lane64_mul_scalar_no_carry (c := v0N) hvP32 fun t ht => by
      by_cases htL : t < Lb
      · have := (hv_le t htL).1; have : v0N * lane64 vP t ≤ (v0P + v0N) * sV := Nat.mul_le_mul (by omega) this; omega
      · rw [lane64_zero_ge hu.1 (by omega), mul_zero]; norm_num
    have hp0 := lane64_add_no_carry hmPP.1 hmNN.1 fun t ht => by
      rw [hmPP.2 t ht, hmNN.2 t ht]
      by_cases htL : t < Lb
      · have h := hv_le t htL
        have : v0P * lane64 vP t + v0N * lane64 vN t ≤ (v0P + v0N) * sV :=
          (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
        omega
      · rw [lane64_zero_ge hu.1 (by omega), lane64_zero_ge hu.2.1 (by omega), mul_zero, mul_zero, add_zero]; exact Nat.two_pow_pos 64
    have hn0 := lane64_add_no_carry hmPN.1 hmNP.1 fun t ht => by
      rw [hmPN.2 t ht, hmNP.2 t ht]
      by_cases htL : t < Lb
      · have h := hv_le t htL
        have : v0P * lane64 vN t + v0N * lane64 vP t ≤ (v0P + v0N) * sV :=
          (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
        omega
      · rw [lane64_zero_ge hu.1 (by omega), lane64_zero_ge hu.2.1 (by omega), mul_zero, mul_zero, add_zero]; exact Nat.two_pow_pos 64
    have hp04 := lane64_mul_scalar_no_carry (c := 4) hp0.1 fun t ht => by
      rw [hp0.2 t ht, hmPP.2 t ht, hmNN.2 t ht]
      by_cases htL : t < Lb
      · have h := hv_le t htL
        have h1 : v0P * lane64 vP t + v0N * lane64 vN t ≤ (v0P + v0N) * sV :=
          (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
        have : 4 * (v0P * lane64 vP t + v0N * lane64 vN t) ≤ 4 * ((v0P + v0N) * sV) := Nat.mul_le_mul_left 4 h1
        omega
      · rw [lane64_zero_ge hu.1 (by omega), lane64_zero_ge hu.2.1 (by omega), mul_zero, mul_zero, add_zero, mul_zero]; exact Nat.two_pow_pos 64
    have hn04 := lane64_mul_scalar_no_carry (c := 4) hn0.1 fun t ht => by
      rw [hn0.2 t ht, hmPN.2 t ht, hmNP.2 t ht]
      by_cases htL : t < Lb
      · have h := hv_le t htL
        have h1 : v0P * lane64 vN t + v0N * lane64 vP t ≤ (v0P + v0N) * sV :=
          (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
        have : 4 * (v0P * lane64 vN t + v0N * lane64 vP t) ≤ 4 * ((v0P + v0N) * sV) := Nat.mul_le_mul_left 4 h1
        omega
      · rw [lane64_zero_ge hu.1 (by omega), lane64_zero_ge hu.2.1 (by omega), mul_zero, mul_zero, add_zero, mul_zero]; exact Nat.two_pow_pos 64
    have h4le : 4 * ((v0P + v0N) * sV) ≤ bAdd := by
      rw [hbAdd_eq]; have : 4 * (v0P + v0N + sV) * sV = 4 * ((v0P + v0N) * sV) + 4 * sV * sV := by ring
      omega
    have hsh2 : ∀ u, Nat.shiftLeft u 2 = 4 * u := fun u => by change u <<< 2 = _; rw [Nat.shiftLeft_eq]; ring
    have hcBP1 := lane64_add_no_carry (A := cBP) (B := Nat.shiftLeft (Nat.add (Nat.mul v0P vP) (Nat.mul v0N vN)) 2)
      hBP.lt (by rw [hsh2]; exact hp04.1) fun t ht => by
      rw [hsh2]; change lane64 cBP t + lane64 (4 * (v0P * vP + v0N * vN)) t < 2 ^ 64
      rw [hp04.2 t ht, hp0.2 t ht, hmPP.2 t ht, hmNN.2 t ht]; have := hBP.lane_le t ht
      by_cases htL : t < Lb
      · have h := hv_le t htL
        have h1 : v0P * lane64 vP t + v0N * lane64 vN t ≤ (v0P + v0N) * sV :=
          (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
        have : 4 * (v0P * lane64 vP t + v0N * lane64 vN t) ≤ 4 * ((v0P + v0N) * sV) := Nat.mul_le_mul_left 4 h1
        omega
      · rw [lane64_zero_ge hu.1 (by omega), lane64_zero_ge hu.2.1 (by omega), mul_zero, mul_zero, add_zero, mul_zero]; omega
    have hcBN1 := lane64_add_no_carry (A := cBN) (B := Nat.shiftLeft (Nat.add (Nat.mul v0P vN) (Nat.mul v0N vP)) 2)
      hBN.lt (by rw [hsh2]; exact hn04.1) fun t ht => by
      rw [hsh2]; change lane64 cBN t + lane64 (4 * (v0P * vN + v0N * vP)) t < 2 ^ 64
      rw [hn04.2 t ht, hn0.2 t ht, hmPN.2 t ht, hmNP.2 t ht]; have := hBN.lane_le t ht
      by_cases htL : t < Lb
      · have h := hv_le t htL
        have h1 : v0P * lane64 vN t + v0N * lane64 vP t ≤ (v0P + v0N) * sV :=
          (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
        have : 4 * (v0P * lane64 vN t + v0N * lane64 vP t) ≤ 4 * ((v0P + v0N) * sV) := Nat.mul_le_mul_left 4 h1
        omega
      · rw [lane64_zero_ge hu.1 (by omega), lane64_zero_ge hu.2.1 (by omega), mul_zero, mul_zero, add_zero, mul_zero]; omega
    have hBP1 : LaneBound32 (bM + bAdd) (Nat.add cBP (Nat.shiftLeft (Nat.add (Nat.mul v0P vP) (Nat.mul v0N vN)) 2)) :=
      ⟨hcBP1.1, fun t ht => by
        change lane64 (cBP + _) t ≤ _; rw [hcBP1.2 t ht, hsh2]
        change lane64 cBP t + lane64 (4 * (v0P * vP + v0N * vN)) t ≤ _
        rw [hp04.2 t ht, hp0.2 t ht, hmPP.2 t ht, hmNN.2 t ht]
        have := hBP.lane_le t ht
        by_cases htL : t < Lb
        · have h := hv_le t htL
          have h1 : v0P * lane64 vP t + v0N * lane64 vN t ≤ (v0P + v0N) * sV :=
            (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
          have : 4 * (v0P * lane64 vP t + v0N * lane64 vN t) ≤ 4 * ((v0P + v0N) * sV) := Nat.mul_le_mul_left 4 h1
          omega
        · rw [lane64_zero_ge hu.1 (by omega), lane64_zero_ge hu.2.1 (by omega), mul_zero, mul_zero, add_zero, mul_zero]; omega⟩
    have hBN1 : LaneBound32 (bM + bAdd) (Nat.add cBN (Nat.shiftLeft (Nat.add (Nat.mul v0P vN) (Nat.mul v0N vP)) 2)) :=
      ⟨hcBN1.1, fun t ht => by
        change lane64 (cBN + _) t ≤ _; rw [hcBN1.2 t ht, hsh2]
        change lane64 cBN t + lane64 (4 * (v0P * vN + v0N * vP)) t ≤ _
        rw [hn04.2 t ht, hn0.2 t ht, hmPN.2 t ht, hmNP.2 t ht]
        have := hBN.lane_le t ht
        by_cases htL : t < Lb
        · have h := hv_le t htL
          have h1 : v0P * lane64 vN t + v0N * lane64 vP t ≤ (v0P + v0N) * sV :=
            (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
          have : 4 * (v0P * lane64 vN t + v0N * lane64 vP t) ≤ 4 * ((v0P + v0N) * sV) := Nat.mul_le_mul_left 4 h1
          omega
        · rw [lane64_zero_ge hu.1 (by omega), lane64_zero_ge hu.2.1 (by omega), mul_zero, mul_zero, add_zero, mul_zero]; omega⟩
    have hb4_le : bM + 4 * (∑ t ∈ Finset.range Lb, (lane64 vP t + lane64 vN t)) *
        (∑ t ∈ Finset.range Lb, (lane64 vP t + lane64 vN t)) ≤ Nat.add bM bAdd := by
      rw [← hsV_eq]; change _ ≤ bM + bAdd; omega
    simp only [Nat.zero_mul, Nat.mul_zero, Nat.zero_div] at hgo
    have ih := accumMbAll_sound D Lb constN cOmP cOmN cAP cAN cUP cUN cZN cWP cWN cVP cVN hLb rs
      _ _ _ _ _ _ _ constP' cBP' cBN' cZP' cMP' cMN' bM' hok hlt
      hBP1 hBN1 (laneBound32_mono hb4_le hgo.1)
      (laneBound64_mono hb4_le hgo.2.1) (laneBound64_mono hb4_le hgo.2.2.1)
    refine ⟨le_trans (Nat.le_add_right bM bAdd) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1, ih.2.2.2.2.2.1,
            le_trans ?_ ih.2.2.2.2.2.2⟩
    have hdotB : dot32 (Nat.add cBP (Nat.shiftLeft (Nat.add (Nat.mul v0P vP) (Nat.mul v0N vN)) 2))
                       (Nat.add cBN (Nat.shiftLeft (Nat.add (Nat.mul v0P vN) (Nat.mul v0N vP)) 2))
                       (fun i => bMom D.h (i + 1)) - dot32 cBP cBN (fun i => bMom D.h (i + 1)) =
        4 * ((v0P : ℝ) - (v0N : ℝ)) *
          ∑ t ∈ Finset.range Lb, ((lane64 vP t : ℝ) - (lane64 vN t : ℝ)) * bMom D.h (t + 1) := by
      unfold dot32 laneDiff
      have h1 : (∑ t ∈ Finset.range 32,
          ((lane64 (Nat.add cBP (Nat.shiftLeft (Nat.add (Nat.mul v0P vP) (Nat.mul v0N vN)) 2)) t : ℝ) -
           (lane64 (Nat.add cBN (Nat.shiftLeft (Nat.add (Nat.mul v0P vN) (Nat.mul v0N vP)) 2)) t : ℝ)) * bMom D.h (t + 1)) -
          (∑ t ∈ Finset.range 32, ((lane64 cBP t : ℝ) - (lane64 cBN t : ℝ)) * bMom D.h (t + 1)) =
          ∑ t ∈ Finset.range 32, if t < Lb then
            4 * ((v0P : ℝ) - (v0N : ℝ)) * (((lane64 vP t : ℝ) - (lane64 vN t : ℝ)) * bMom D.h (t + 1))
          else 0 := by
        rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun t ht => ?_
        have ht' := Finset.mem_range.mp ht
        change (((lane64 (cBP + _) t : ℝ) - (lane64 (cBN + _) t : ℝ)) * bMom D.h (t + 1)) - _ = _
        rw [hcBP1.2 t ht', hcBN1.2 t ht', hsh2, hsh2]
        have hp_l : lane64 (4 * (Nat.add (Nat.mul v0P vP) (Nat.mul v0N vN))) t = 4 * (v0P * lane64 vP t + v0N * lane64 vN t) := by
          change lane64 (4 * (v0P * vP + v0N * vN)) t = _; rw [hp04.2 t ht', hp0.2 t ht', hmPP.2 t ht', hmNN.2 t ht']
        have hn_l : lane64 (4 * (Nat.add (Nat.mul v0P vN) (Nat.mul v0N vP))) t = 4 * (v0P * lane64 vN t + v0N * lane64 vP t) := by
          change lane64 (4 * (v0P * vN + v0N * vP)) t = _; rw [hn04.2 t ht', hn0.2 t ht', hmPN.2 t ht', hmNP.2 t ht']
        rw [hp_l, hn_l]
        split_ifs with htL
        · push_cast; ring
        · rw [lane64_zero_ge hu.1 (by omega), lane64_zero_ge hu.2.1 (by omega)]; push_cast; ring
      rw [h1, ← Finset.sum_filter]
      have hf : (Finset.range 32).filter (fun t => t < Lb) = Finset.range Lb := by
        ext t; simp only [Finset.mem_filter, Finset.mem_range]; omega
      rw [hf, ← Finset.mul_sum]
    have ha0_sq : ((a0 : Nat) : ℝ) ^ 2 = ((v0P : ℝ) - (v0N : ℝ)) ^ 2 := by
      dsimp only [a0]; unfold absDiffNat
      by_cases h : v0N ≤ v0P
      · rw [Nat.ble_eq.mpr h]; simp [Nat.sub_eq, Nat.cast_sub h]
      · have h' : v0P ≤ v0N := by omega
        have hf : Nat.ble v0N v0P = false := by cases hb : Nat.ble v0N v0P; rfl; exact absurd (Nat.ble_eq.mp hb) h
        rw [hf]; simp only [Bool.false_eq_true, ↓reduceIte, Nat.sub_eq, Nat.cast_sub h']; ring
    have hsh25 : ((Nat.shiftLeft (Nat.mul a0 a0) 25 : Nat) : ℝ) = (2 : ℝ) ^ 24 * (2 * ((a0 : ℝ) ^ 2)) := by
      rw [show Nat.shiftLeft (Nat.mul a0 a0) 25 = (a0 * a0) * 2 ^ 25 from Nat.shiftLeft_eq _ _]; push_cast; ring
    have hdotZ_shift : dot32 (accumMbGo Lb 0 0 vP vN cZP cMP cMN).1 cZN (fun i => bMom D.h (i + 1) ^ 2) -
        dot32 cZP cZN (fun i => bMom D.h (i + 1) ^ 2) =
        dot32 (accumMbGo Lb 0 0 vP vN cZP cMP cMN).1 0 (fun i => bMom D.h (i + 1) ^ 2) -
        dot32 cZP 0 (fun i => bMom D.h (i + 1) ^ 2) := by
      unfold dot32 laneDiff; rw [← Finset.sum_sub_distrib, ← Finset.sum_sub_distrib]
      refine Finset.sum_congr rfl fun i _ => by simp [lane64]; ring
    have hgo_eq := hgo.2.2.2
    simp only [Nat.zero_add] at hgo_eq
    have hsq_nonneg : (0 : ℝ) ≤ (2 : ℝ) ^ 24 * (2 * (((v0P : ℝ) - (v0N : ℝ)) +
        ∑ t ∈ Finset.range Lb, ((lane64 vP t : ℝ) - (lane64 vN t : ℝ)) * bMom D.h (t + 1)) ^ 2) := by positivity
    have hsq_exp : (2 : ℝ) * (((v0P : ℝ) - (v0N : ℝ)) +
        ∑ t ∈ Finset.range Lb, ((lane64 vP t : ℝ) - (lane64 vN t : ℝ)) * bMom D.h (t + 1)) ^ 2 =
        2 * ((v0P : ℝ) - (v0N : ℝ)) ^ 2 +
        4 * ((v0P : ℝ) - (v0N : ℝ)) * (∑ t ∈ Finset.range Lb, ((lane64 vP t : ℝ) - (lane64 vN t : ℝ)) * bMom D.h (t + 1)) +
        2 * (∑ t ∈ Finset.range Lb, ((lane64 vP t : ℝ) - (lane64 vN t : ℝ)) * bMom D.h (t + 1)) ^ 2 := by ring
    rw [ha0_sq] at hsh25
    rw [hsq_exp] at hsq_nonneg
    simp only [Nat.add_eq] at hdotB
    unfold dualEval
    simp only [Nat.add_eq, Nat.cast_add, hsh25]
    linarith [hdotB, hdotZ_shift, hgo_eq, hsq_nonneg]


private lemma accumCbGo_sound (D : NormDensity) (Lb : Nat) (hLb : Lb ≤ 11) :
    ∀ (r j remP remN constP cAP cAN cZN cMP cMN bM : Nat),
      j + r = Lb →
      remP < 2 ^ (64 * r) → remN < 2 ^ (64 * r) →
      (∀ t < r, lane64 remP t * lane64 remN t = 0) →
      let sRem := ∑ t ∈ Finset.range r, (lane64 remP t + lane64 remN t)
      bM + 4 * sRem * sRem < 2 ^ 64 →
      LaneBound32 bM cAP → LaneBound32 bM cAN → LaneBound32 bM cZN →
      LaneBound64 bM cMP → LaneBound64 bM cMN →
      let pairOff := 64 * (j * (2 * Lb - (j + 1)) / 2)
      let res := accumCbGo r pairOff (64 * j) (64 * (2 * j + 1)) (64 * (2 * j + 2))
                   remP remN constP cAP cAN cZN cMP cMN
      LaneBound32 (bM + 4 * sRem * sRem) res.2.1 ∧
      LaneBound32 (bM + 4 * sRem * sRem) res.2.2.1 ∧
      LaneBound32 (bM + 4 * sRem * sRem) res.2.2.2.1 ∧
      LaneBound64 (bM + 4 * sRem * sRem) res.2.2.2.2.1 ∧
      LaneBound64 (bM + 4 * sRem * sRem) res.2.2.2.2.2 ∧
      ((res.1 : ℝ) - (constP : ℝ)) +
      (2 : ℝ) ^ 24 * (
        (dot32 res.2.1 res.2.2.1 (fun i => aMom D.h (i + 1)) - dot32 cAP cAN (fun i => aMom D.h (i + 1))) +
        (dot32 0 res.2.2.2.1 (fun i => bMom D.h (i + 1) ^ 2) - dot32 0 cZN (fun i => bMom D.h (i + 1) ^ 2)) +
        (dot64 res.2.2.2.2.1 res.2.2.2.2.2 (mVal D Lb) - dot64 cMP cMN (mVal D Lb))) =
      (2 : ℝ) ^ 24 * (2 * (
        (∑ t ∈ Finset.range r,
          ((lane64 remP t : ℝ) - (lane64 remN t : ℝ)) ^ 2 *
            ((1 - aMom D.h (2 * (j + t + 1))) / 2 - bMom D.h (j + t + 1) ^ 2)) +
        2 * ∑ t ∈ Finset.range r, ∑ u ∈ (Finset.range r).filter (fun u => t < u),
          ((lane64 remP t : ℝ) - (lane64 remN t : ℝ)) * ((lane64 remP u : ℝ) - (lane64 remN u : ℝ)) *
            ((aMom D.h (u - t) - aMom D.h (j + t + (j + u) + 2)) / 2 -
              bMom D.h (j + t + 1) * bMom D.h (j + u + 1))))
  | 0, _, _, _, constP, cAP, cAN, cZN, cMP, cMN, bM, _, _, _, _, _, hAP, hAN, hZN, hMP, hMN => by
    simp only [accumCbGo, Finset.range_zero, Finset.sum_empty, Nat.mul_zero, Nat.add_zero]
    exact ⟨hAP, hAN, hZN, hMP, hMN, by ring⟩
  | r + 1, j, remP, remN, constP, cAP, cAN, cZN, cMP, cMN, bM,
      hjr, hremP, hremN, hdisj, hlt, hAP, hAN, hZN, hMP, hMN => by
    set vjP := Nat.land remP MASK64; set vjN := Nat.land remN MASK64
    set sufP := Nat.shiftRight remP 64; set sufN := Nat.shiftRight remN 64
    set aj := vjP + vjN
    have hvjP : vjP = lane64 remP 0 := land_mask64_eq_lane64_zero remP
    have hvjN : vjN = lane64 remN 0 := land_mask64_eq_lane64_zero remN
    have hsufP_lt : sufP < 2 ^ (64 * r) := by
      dsimp only [sufP]; rw [show remP.shiftRight 64 = remP / 2 ^ 64 from Nat.shiftRight_eq_div_pow _ _,
        Nat.div_lt_iff_lt_mul (Nat.two_pow_pos 64), ← pow_add, show 64 * r + 64 = 64 * (r + 1) by omega]; exact hremP
    have hsufN_lt : sufN < 2 ^ (64 * r) := by
      dsimp only [sufN]; rw [show remN.shiftRight 64 = remN / 2 ^ 64 from Nat.shiftRight_eq_div_pow _ _,
        Nat.div_lt_iff_lt_mul (Nat.two_pow_pos 64), ← pow_add, show 64 * r + 64 = 64 * (r + 1) by omega]; exact hremN
    have hsuf_lane : ∀ t, lane64 sufP t = lane64 remP (t + 1) ∧ lane64 sufN t = lane64 remN (t + 1) := fun t => by
      dsimp only [sufP, sufN]
      rw [show Nat.shiftRight remP 64 = Nat.shiftRight remP (64 * 1) from rfl,
          show Nat.shiftRight remN 64 = Nat.shiftRight remN (64 * 1) from rfl,
          lane64_shiftRight_64, lane64_shiftRight_64, show 1 + t = t + 1 by omega]; exact ⟨rfl, rfl⟩
    have hsuf_disj : ∀ t < r, lane64 sufP t * lane64 sufN t = 0 := fun t ht => by
      rw [(hsuf_lane t).1, (hsuf_lane t).2]; exact hdisj (t + 1) (by omega)
    set sTail := ∑ t ∈ Finset.range r, (lane64 sufP t + lane64 sufN t)
    have hsRem_eq : (∑ t ∈ Finset.range (r + 1), (lane64 remP t + lane64 remN t)) = aj + sTail := by
      rw [Finset.sum_range_succ', add_comm, ← hvjP, ← hvjN]; congr 1
      refine Finset.sum_congr rfl fun t _ => by rw [(hsuf_lane t).1, (hsuf_lane t).2]
    set sRem := ∑ t ∈ Finset.range (r + 1), (lane64 remP t + lane64 remN t)
    set bStep := 4 * aj * aj + 8 * aj * sTail
    have htele : 4 * sRem * sRem = bStep + 4 * sTail * sTail := by dsimp only [bStep]; rw [hsRem_eq]; ring
    have hsum_step : bM + bStep < 2 ^ 64 := by omega
    have hsh_next1 : Nat.add (64 * j) 64 = 64 * (j + 1) := by change 64 * j + 64 = _; omega
    have hsh_next2 : Nat.add (64 * (2 * j + 1)) 128 = 64 * (2 * (j + 1) + 1) := by change 64 * (2 * j + 1) + 128 = _; omega
    have hsh_next3 : Nat.add (64 * (2 * j + 2)) 128 = 64 * (2 * (j + 1) + 2) := by change 64 * (2 * j + 2) + 128 = _; omega
    set pOff := j * (2 * Lb - (j + 1)) / 2
    have hpOff_next : Nat.add (64 * pOff) (Nat.mul 64 r) = 64 * ((j + 1) * (2 * Lb - (j + 1 + 1)) / 2) := by
      have hps := pairStart_step Lb j (by omega); change 64 * pOff + 64 * r = _
      have hr' : r = Lb - 1 - j := by omega
      dsimp only [pOff]; rw [hr', ← mul_add, hps]
    have hsum_split : (∑ t ∈ Finset.range (r + 1),
        ((lane64 remP t : ℝ) - (lane64 remN t : ℝ)) ^ 2 *
          ((1 - aMom D.h (2 * (j + t + 1))) / 2 - bMom D.h (j + t + 1) ^ 2)) =
        ((vjP : ℝ) - (vjN : ℝ)) ^ 2 * ((1 - aMom D.h (2 * (j + 1))) / 2 - bMom D.h (j + 1) ^ 2) +
        ∑ t ∈ Finset.range r, ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) ^ 2 *
          ((1 - aMom D.h (2 * (j + 1 + t + 1))) / 2 - bMom D.h (j + 1 + t + 1) ^ 2) := by
      rw [Finset.sum_range_succ', add_comm, ← hvjP, ← hvjN]; simp only [Nat.add_zero]
      congr 1; refine Finset.sum_congr rfl fun t _ => by
        rw [(hsuf_lane t).1, (hsuf_lane t).2, show j + (t + 1) + 1 = j + 1 + t + 1 by omega]
    have hpair_split : (∑ t ∈ Finset.range (r + 1), ∑ u ∈ (Finset.range (r + 1)).filter (fun u => t < u),
        ((lane64 remP t : ℝ) - (lane64 remN t : ℝ)) * ((lane64 remP u : ℝ) - (lane64 remN u : ℝ)) *
          ((aMom D.h (u - t) - aMom D.h (j + t + (j + u) + 2)) / 2 - bMom D.h (j + t + 1) * bMom D.h (j + u + 1))) =
        (∑ t ∈ Finset.range r,
          ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) *
            ((aMom D.h (t + 1) - aMom D.h (2 * j + t + 3)) / 2 - bMom D.h (j + 1) * bMom D.h (j + t + 2))) +
        ∑ t ∈ Finset.range r, ∑ u ∈ (Finset.range r).filter (fun u => t < u),
          ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) * ((lane64 sufP u : ℝ) - (lane64 sufN u : ℝ)) *
            ((aMom D.h (u - t) - aMom D.h (j + 1 + t + (j + 1 + u) + 2)) / 2 -
              bMom D.h (j + 1 + t + 1) * bMom D.h (j + 1 + u + 1)) := by
      rw [Finset.sum_range_succ', add_comm]; congr 1
      · refine (Finset.sum_nbij (fun t => t + 1) ?_ ?_ ?_ ?_).symm
        · intro t ht; simp only [Finset.mem_range, Finset.mem_filter] at ht ⊢; omega
        · intro a _ b _ h; dsimp only at h; omega
        · intro u hu; simp only [Finset.mem_coe, Finset.mem_filter, Finset.mem_range] at hu
          exact ⟨u - 1, Finset.mem_coe.mpr (Finset.mem_range.mpr (by omega)), by dsimp only; omega⟩
        · intro t _; rw [← hvjP, ← hvjN, (hsuf_lane t).1, (hsuf_lane t).2]
          simp only [Nat.add_zero, Nat.sub_zero, show j + (j + (t + 1)) + 2 = 2 * j + t + 3 by omega,
            show j + (t + 1) + 1 = j + t + 2 by omega]
      · refine Finset.sum_congr rfl fun t _ => ?_
        refine (Finset.sum_nbij (fun u => u + 1) ?_ ?_ ?_ ?_).symm
        · intro u hu; simp only [Finset.mem_filter, Finset.mem_range] at hu ⊢; omega
        · intro a _ b _ h; dsimp only at h; omega
        · intro u hu; simp only [Finset.mem_coe, Finset.mem_filter, Finset.mem_range] at hu
          exact ⟨u - 1, Finset.mem_coe.mpr (Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (by omega), by omega⟩), by dsimp only; omega⟩
        · intro u _; rw [(hsuf_lane t).1, (hsuf_lane t).2, (hsuf_lane u).1, (hsuf_lane u).2]
          simp only [show u + 1 - (t + 1) = u - t by omega,
            show j + (t + 1) + (j + (u + 1)) + 2 = j + 1 + t + (j + 1 + u) + 2 by omega,
            show j + (t + 1) + 1 = j + 1 + t + 1 by omega, show j + (u + 1) + 1 = j + 1 + u + 1 by omega]
    unfold accumCbGo; dsimp only
    by_cases haj0 : aj = 0
    · have hbeq : Nat.beq (Nat.add (Nat.land remP MASK64) (Nat.land remN MASK64)) 0 = true := Nat.beq_eq.mpr haj0
      have hv0 : vjP = 0 ∧ vjN = 0 := by omega
      simp only [hbeq, ↓reduceIte, hpOff_next, hsh_next1, hsh_next2, hsh_next3]
      have hb_eq : bM + 4 * sTail * sTail = bM + 4 * sRem * sRem := by
        have : sRem = sTail := by rw [hsRem_eq, haj0, zero_add]
        rw [this]
      have ih := accumCbGo_sound D Lb hLb r (j + 1) sufP sufN constP cAP cAN cZN cMP cMN bM
        (by omega) hsufP_lt hsufN_lt hsuf_disj (by change bM + 4 * sTail * sTail < 2 ^ 64; rw [hb_eq]; exact hlt) hAP hAN hZN hMP hMN
      rw [hb_eq] at ih
      refine ⟨ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1, ?_⟩
      rw [hsum_split, hpair_split, ih.2.2.2.2.2]; simp [hv0.1, hv0.2]
    · have hbeq : Nat.beq (Nat.add (Nat.land remP MASK64) (Nat.land remN MASK64)) 0 = false := by
        cases h : Nat.beq (Nat.add (Nat.land remP MASK64) (Nat.land remN MASK64)) 0; rfl; exact absurd (Nat.eq_of_beq_eq_true h) haj0
      simp only [hbeq, Bool.false_eq_true, ↓reduceIte, hpOff_next, hsh_next1, hsh_next2, hsh_next3]
      have haj_sq : ((aj : Nat) : ℝ) ^ 2 = ((vjP : ℝ) - (vjN : ℝ)) ^ 2 := by
        have hd0 := hdisj 0 (by omega); rw [← hvjP, ← hvjN] at hd0
        rcases mul_eq_zero.mp hd0 with h | h <;> simp [aj, h] <;> ring
      have hsh1_aj2 : Nat.shiftLeft (Nat.mul aj aj) 1 = 2 * (aj * aj) := by
        change (aj * aj) <<< 1 = _; rw [Nat.shiftLeft_eq]; ring
      have hsh24_aj2 : ((Nat.shiftLeft (Nat.mul aj aj) 24 : Nat) : ℝ) = (2 : ℝ) ^ 24 * ((aj : ℝ) ^ 2) := by
        rw [show Nat.shiftLeft (Nat.mul aj aj) 24 = (aj * aj) * 2 ^ 24 from Nat.shiftLeft_eq _ _]; push_cast; ring
      have h4aj : 4 * (aj * aj) ≤ bStep := by
        calc 4 * (aj * aj) = 4 * aj * aj := by ring
          _ ≤ bStep := Nat.le_add_right _ _
      have h2aj : Nat.shiftLeft (Nat.mul aj aj) 1 ≤ bStep := by
        rw [hsh1_aj2]; exact le_trans (Nat.mul_le_mul_right _ (by decide)) h4aj
      have hAN0 := laneBound32_add_shift (b1 := bM) (b2 := aj * aj) (v := Nat.mul aj aj) (j := 2 * j + 1) (by omega) (by omega) hAN (le_refl _)
      have hZN1 := laneBound32_add_shift (b1 := bM) (b2 := bStep) (v := Nat.shiftLeft (Nat.mul aj aj) 1) (j := j) (by omega) hsum_step hZN h2aj
      have hdotZN : dot32 0 (Nat.add cZN (Nat.shiftLeft (Nat.shiftLeft (Nat.mul aj aj) 1) (64 * j))) (fun i => bMom D.h (i + 1) ^ 2) -
          dot32 0 cZN (fun i => bMom D.h (i + 1) ^ 2) = -(2 * ((vjP : ℝ) - (vjN : ℝ)) ^ 2 * bMom D.h (j + 1) ^ 2) := by
        unfold dot32 laneDiff
        have hs : (∑ i ∈ Finset.range 32,
            ((lane64 0 i : ℝ) - (lane64 (Nat.add cZN (Nat.shiftLeft (Nat.shiftLeft (Nat.mul aj aj) 1) (64 * j))) i : ℝ)) *
              bMom D.h (i + 1) ^ 2) -
            (∑ i ∈ Finset.range 32, ((lane64 0 i : ℝ) - (lane64 cZN i : ℝ)) * bMom D.h (i + 1) ^ 2) =
            ∑ i ∈ Finset.range 32, if i = j then -(2 * ((aj : ℝ) ^ 2) * bMom D.h (i + 1) ^ 2) else 0 := by
          rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
          rw [hZN1.2 i (Finset.mem_range.mp hi), hsh1_aj2]; split_ifs <;> push_cast <;> ring
        rw [hs, Finset.sum_ite_eq' (Finset.range 32) j, if_pos (Finset.mem_range.mpr (by omega)), haj_sq]
      set cAN0 := Nat.add cAN (Nat.shiftLeft (Nat.mul aj aj) (64 * (2 * j + 1)))
      set c4 := if Nat.blt 0 r then
          let pjk := Nat.shiftLeft (Nat.add (Nat.mul vjP sufP) (Nat.mul vjN sufN)) 1
          let njk := Nat.shiftLeft (Nat.add (Nat.mul vjP sufN) (Nat.mul vjN sufP)) 1
          (Nat.add cAP (Nat.add pjk (Nat.shiftLeft njk (64 * (2 * j + 2)))),
           Nat.add cAN0 (Nat.add njk (Nat.shiftLeft pjk (64 * (2 * j + 2)))),
           Nat.add cMP (Nat.shiftLeft (Nat.shiftLeft njk 1) (64 * pOff)),
           Nat.add cMN (Nat.shiftLeft (Nat.shiftLeft pjk 1) (64 * pOff)))
        else (cAP, cAN0, cMP, cMN)
      have hc4 : LaneBound32 (bM + bStep) c4.1 ∧ LaneBound32 (bM + bStep) c4.2.1 ∧
          LaneBound64 (bM + bStep) c4.2.2.1 ∧ LaneBound64 (bM + bStep) c4.2.2.2 ∧
          (dot32 c4.1 c4.2.1 (fun i => aMom D.h (i + 1)) - dot32 cAP cAN (fun i => aMom D.h (i + 1))) +
          (dot64 c4.2.2.1 c4.2.2.2 (mVal D Lb) - dot64 cMP cMN (mVal D Lb)) =
          -(((vjP : ℝ) - (vjN : ℝ)) ^ 2 * aMom D.h (2 * (j + 1))) +
          4 * ∑ t ∈ Finset.range r, ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) *
            ((aMom D.h (t + 1) - aMom D.h (2 * j + t + 3)) / 2 - bMom D.h (j + 1) * bMom D.h (j + t + 2)) := by
        have hdotAN0 : dot32 cAP cAN0 (fun i => aMom D.h (i + 1)) - dot32 cAP cAN (fun i => aMom D.h (i + 1)) =
            -(((vjP : ℝ) - (vjN : ℝ)) ^ 2 * aMom D.h (2 * (j + 1))) := by
          unfold dot32 laneDiff
          have hs : (∑ i ∈ Finset.range 32, ((lane64 cAP i : ℝ) - (lane64 cAN0 i : ℝ)) * aMom D.h (i + 1)) -
              (∑ i ∈ Finset.range 32, ((lane64 cAP i : ℝ) - (lane64 cAN i : ℝ)) * aMom D.h (i + 1)) =
              ∑ i ∈ Finset.range 32, if i = 2 * j + 1 then -(((aj : ℝ) ^ 2) * aMom D.h (i + 1)) else 0 := by
            rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
            rw [hAN0.2 i (Finset.mem_range.mp hi)]
            simp only [Nat.mul_eq]; split_ifs <;> push_cast <;> ring
          rw [hs, Finset.sum_ite_eq' (Finset.range 32) (2 * j + 1), if_pos (Finset.mem_range.mpr (by omega)), haj_sq,
              show 2 * j + 1 + 1 = 2 * (j + 1) by omega]
        by_cases hr_pos : 0 < r
        · have hblt : Nat.blt 0 r = true := Nat.blt_eq.mpr hr_pos
          simp only [c4, hblt, ↓reduceIte]
          have hsuf_le : ∀ t < r, lane64 sufP t ≤ sTail ∧ lane64 sufN t ≤ sTail := fun t ht => by
            have h1 : lane64 sufP t + lane64 sufN t ≤ sTail :=
              Finset.single_le_sum (f := fun u => lane64 sufP u + lane64 sufN u) (fun _ _ => Nat.zero_le _) (Finset.mem_range.mpr ht)
            omega
          have h2as_le : 4 * (2 * aj * sTail) ≤ bStep := by
            have h1 : 4 * (2 * aj * sTail) = 8 * aj * sTail := by ring
            have h2 : 8 * aj * sTail ≤ bStep := Nat.le_add_left _ _
            omega
          have haj_sTail : 8 * (aj * sTail) < 2 ^ 64 := by
            have h1 : 8 * (aj * sTail) = 8 * aj * sTail := by ring
            have h2 : 8 * aj * sTail ≤ bStep := Nat.le_add_left _ _
            omega
          have hmPP := lane64_mul_scalar_no_carry (c := vjP) hsufP_lt fun t ht => by
            have := (hsuf_le t ht).1; have : vjP * lane64 sufP t ≤ aj * sTail := Nat.mul_le_mul (by omega) this; omega
          have hmNN := lane64_mul_scalar_no_carry (c := vjN) hsufN_lt fun t ht => by
            have := (hsuf_le t ht).2; have : vjN * lane64 sufN t ≤ aj * sTail := Nat.mul_le_mul (by omega) this; omega
          have hmPN := lane64_mul_scalar_no_carry (c := vjP) hsufN_lt fun t ht => by
            have := (hsuf_le t ht).2; have : vjP * lane64 sufN t ≤ aj * sTail := Nat.mul_le_mul (by omega) this; omega
          have hmNP := lane64_mul_scalar_no_carry (c := vjN) hsufP_lt fun t ht => by
            have := (hsuf_le t ht).1; have : vjN * lane64 sufP t ≤ aj * sTail := Nat.mul_le_mul (by omega) this; omega
          have hp1 := lane64_add_no_carry hmPP.1 hmNN.1 fun t ht => by
            rw [hmPP.2 t ht, hmNN.2 t ht]; have h := hsuf_le t ht
            have : vjP * lane64 sufP t + vjN * lane64 sufN t ≤ aj * sTail :=
              (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
            omega
          have hn1 := lane64_add_no_carry hmPN.1 hmNP.1 fun t ht => by
            rw [hmPN.2 t ht, hmNP.2 t ht]; have h := hsuf_le t ht
            have : vjP * lane64 sufN t + vjN * lane64 sufP t ≤ aj * sTail :=
              (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
            omega
          have hsh1 : ∀ u, Nat.shiftLeft u 1 = 2 * u := fun u => by change u <<< 1 = _; rw [Nat.shiftLeft_eq]; ring
          set pjk := Nat.shiftLeft (Nat.add (Nat.mul vjP sufP) (Nat.mul vjN sufN)) 1
          set njk := Nat.shiftLeft (Nat.add (Nat.mul vjP sufN) (Nat.mul vjN sufP)) 1
          have hpjk_m := lane64_mul_scalar_no_carry (c := 2) hp1.1 fun t ht => by
            rw [hp1.2 t ht, hmPP.2 t ht, hmNN.2 t ht]; have h := hsuf_le t ht
            have h1 : vjP * lane64 sufP t + vjN * lane64 sufN t ≤ aj * sTail :=
              (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
            have : 2 * (vjP * lane64 sufP t + vjN * lane64 sufN t) ≤ 2 * (aj * sTail) := Nat.mul_le_mul_left 2 h1
            omega
          have hnjk_m := lane64_mul_scalar_no_carry (c := 2) hn1.1 fun t ht => by
            rw [hn1.2 t ht, hmPN.2 t ht, hmNP.2 t ht]; have h := hsuf_le t ht
            have h1 : vjP * lane64 sufN t + vjN * lane64 sufP t ≤ aj * sTail :=
              (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
            have : 2 * (vjP * lane64 sufN t + vjN * lane64 sufP t) ≤ 2 * (aj * sTail) := Nat.mul_le_mul_left 2 h1
            omega
          have hpjk_lt : pjk < 2 ^ (64 * r) := by dsimp only [pjk]; rw [hsh1]; exact hpjk_m.1
          have hnjk_lt : njk < 2 ^ (64 * r) := by dsimp only [njk]; rw [hsh1]; exact hnjk_m.1
          have hpjk_lane : ∀ t < r, lane64 pjk t = 2 * (vjP * lane64 sufP t + vjN * lane64 sufN t) := fun t ht => by
            dsimp only [pjk]; rw [hsh1]; change lane64 (2 * (vjP * sufP + vjN * sufN)) t = _
            rw [hpjk_m.2 t ht, hp1.2 t ht, hmPP.2 t ht, hmNN.2 t ht]
          have hnjk_lane : ∀ t < r, lane64 njk t = 2 * (vjP * lane64 sufN t + vjN * lane64 sufP t) := fun t ht => by
            dsimp only [njk]; rw [hsh1]; change lane64 (2 * (vjP * sufN + vjN * sufP)) t = _
            rw [hnjk_m.2 t ht, hn1.2 t ht, hmPN.2 t ht, hmNP.2 t ht]
          have hpjk_le : ∀ t < r, lane64 pjk t ≤ 2 * aj * sTail := fun t ht => by
            rw [hpjk_lane t ht]; have h := hsuf_le t ht
            have h1 : vjP * lane64 sufP t + vjN * lane64 sufN t ≤ aj * sTail :=
              (Nat.add_le_add (Nat.mul_le_mul_left _ h.1) (Nat.mul_le_mul_left _ h.2)).trans (by rw [Nat.add_mul])
            calc 2 * (vjP * lane64 sufP t + vjN * lane64 sufN t) ≤ 2 * (aj * sTail) := Nat.mul_le_mul_left 2 h1
              _ = 2 * aj * sTail := by ring
          have hnjk_le : ∀ t < r, lane64 njk t ≤ 2 * aj * sTail := fun t ht => by
            rw [hnjk_lane t ht]; have h := hsuf_le t ht
            have h1 : vjP * lane64 sufN t + vjN * lane64 sufP t ≤ aj * sTail :=
              (Nat.add_le_add (Nat.mul_le_mul_left _ h.2) (Nat.mul_le_mul_left _ h.1)).trans (by rw [Nat.add_mul])
            calc 2 * (vjP * lane64 sufN t + vjN * lane64 sufP t) ≤ 2 * (aj * sTail) := Nat.mul_le_mul_left 2 h1
              _ = 2 * aj * sTail := by ring
          have hshN_lt : Nat.shiftLeft njk (64 * (2 * j + 2)) < 2 ^ (64 * 32) := by
            rw [show Nat.shiftLeft njk (64 * (2 * j + 2)) = njk * 2 ^ (64 * (2 * j + 2)) from Nat.shiftLeft_eq _ _]
            calc njk * 2 ^ (64 * (2 * j + 2)) < 2 ^ (64 * r) * 2 ^ (64 * (2 * j + 2)) :=
                  Nat.mul_lt_mul_of_pos_right hnjk_lt (Nat.two_pow_pos _)
              _ = 2 ^ (64 * (r + (2 * j + 2))) := by rw [← pow_add]; congr 1; omega
              _ ≤ 2 ^ (64 * 32) := Nat.pow_le_pow_right (by omega) (by omega)
          have hshP_lt : Nat.shiftLeft pjk (64 * (2 * j + 2)) < 2 ^ (64 * 32) := by
            rw [show Nat.shiftLeft pjk (64 * (2 * j + 2)) = pjk * 2 ^ (64 * (2 * j + 2)) from Nat.shiftLeft_eq _ _]
            calc pjk * 2 ^ (64 * (2 * j + 2)) < 2 ^ (64 * r) * 2 ^ (64 * (2 * j + 2)) :=
                  Nat.mul_lt_mul_of_pos_right hpjk_lt (Nat.two_pow_pos _)
              _ = 2 ^ (64 * (r + (2 * j + 2))) := by rw [← pow_add]; congr 1; omega
              _ ≤ 2 ^ (64 * 32) := Nat.pow_le_pow_right (by omega) (by omega)
          have hpjk32 : pjk < 2 ^ (64 * 32) := lt_of_lt_of_le hpjk_lt (Nat.pow_le_pow_right (by omega) (by omega))
          have hnjk32 : njk < 2 ^ (64 * 32) := lt_of_lt_of_le hnjk_lt (Nat.pow_le_pow_right (by omega) (by omega))
          have hshN_lane : ∀ i < 32, lane64 (Nat.shiftLeft njk (64 * (2 * j + 2))) i =
              if 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r then lane64 njk (i - (2 * j + 2)) else 0 := fun i _ => by
            rw [lane64_shiftLeft_64]
            by_cases h1 : 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r
            · rw [if_pos h1, if_neg (by omega)]
            · rw [if_neg h1]; split_ifs with h2
              · rfl
              · exact lane64_zero_ge hnjk_lt (by omega)
          have hshP_lane : ∀ i < 32, lane64 (Nat.shiftLeft pjk (64 * (2 * j + 2))) i =
              if 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r then lane64 pjk (i - (2 * j + 2)) else 0 := fun i _ => by
            rw [lane64_shiftLeft_64]
            by_cases h1 : 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r
            · rw [if_pos h1, if_neg (by omega)]
            · rw [if_neg h1]; split_ifs with h2
              · rfl
              · exact lane64_zero_ge hpjk_lt (by omega)
          have haddAP_in := lane64_add_no_carry hpjk32 hshN_lt fun i hi => by
            rw [hshN_lane i hi]
            have h1 : lane64 pjk i ≤ 2 * aj * sTail := by
              by_cases hr' : i < r; exact hpjk_le i hr'; rw [lane64_zero_ge hpjk_lt (by omega)]; exact Nat.zero_le _
            have h2 : (if 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r then lane64 njk (i - (2 * j + 2)) else 0) ≤ 2 * aj * sTail := by
              split_ifs with h; exact hnjk_le _ (by omega); exact Nat.zero_le _
            omega
          have haddAN_in := lane64_add_no_carry hnjk32 hshP_lt fun i hi => by
            rw [hshP_lane i hi]
            have h1 : lane64 njk i ≤ 2 * aj * sTail := by
              by_cases hr' : i < r; exact hnjk_le i hr'; rw [lane64_zero_ge hnjk_lt (by omega)]; exact Nat.zero_le _
            have h2 : (if 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r then lane64 pjk (i - (2 * j + 2)) else 0) ≤ 2 * aj * sTail := by
              split_ifs with h; exact hpjk_le _ (by omega); exact Nat.zero_le _
            omega
          have haddAP := lane64_add_no_carry hAP.lt haddAP_in.1 fun i hi => by
            rw [haddAP_in.2 i hi, hshN_lane i hi]; have := hAP.lane_le i hi
            have h1 : lane64 pjk i ≤ 2 * aj * sTail := by
              by_cases hr' : i < r; exact hpjk_le i hr'; rw [lane64_zero_ge hpjk_lt (by omega)]; exact Nat.zero_le _
            have h2 : (if 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r then lane64 njk (i - (2 * j + 2)) else 0) ≤ 2 * aj * sTail := by
              split_ifs with h; exact hnjk_le _ (by omega); exact Nat.zero_le _
            dsimp only [bStep] at hsum_step; omega
          have haddAN := lane64_add_no_carry hAN0.1.lt haddAN_in.1 fun i hi => by
            rw [haddAN_in.2 i hi, hshP_lane i hi]; have := hAN0.1.lane_le i hi
            have h1 : lane64 njk i ≤ 2 * aj * sTail := by
              by_cases hr' : i < r; exact hnjk_le i hr'; rw [lane64_zero_ge hnjk_lt (by omega)]; exact Nat.zero_le _
            have h2 : (if 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r then lane64 pjk (i - (2 * j + 2)) else 0) ≤ 2 * aj * sTail := by
              split_ifs with h; exact hpjk_le _ (by omega); exact Nat.zero_le _
            dsimp only [bStep] at hsum_step; omega
          -- cMP, cMN updates (njk << 1 -> cMP, pjk << 1 -> cMN)
          have hnjk2 := lane64_mul_scalar_no_carry (c := 2) hnjk_lt fun t ht => by have := hnjk_le t ht; omega
          have hpjk2 := lane64_mul_scalar_no_carry (c := 2) hpjk_lt fun t ht => by have := hpjk_le t ht; omega
          have hpoff_lt : pOff + r ≤ 64 := by
            have hlast := pairIdx_lt (Lb := Lb) (j := j) (k := j + r) (by omega) (by omega)
            have hpid : pairIdx Lb j (j + r) = pOff + r - 1 := by
              change pOff + (j + r - j - 1) = pOff + r - 1; omega
            have hLb55 : Lb * (Lb - 1) / 2 ≤ 55 := by interval_cases Lb <;> decide
            omega
          have hshMP_lt : Nat.shiftLeft (Nat.shiftLeft njk 1) (64 * pOff) < 2 ^ (64 * 64) := by
            rw [hsh1, show Nat.shiftLeft _ (64 * pOff) = _ * 2 ^ (64 * pOff) from Nat.shiftLeft_eq _ _]
            calc 2 * njk * 2 ^ (64 * pOff) < 2 ^ (64 * r) * 2 ^ (64 * pOff) :=
                  Nat.mul_lt_mul_of_pos_right hnjk2.1 (Nat.two_pow_pos _)
              _ = 2 ^ (64 * (r + pOff)) := by rw [← pow_add]; congr 1; omega
              _ ≤ 2 ^ (64 * 64) := Nat.pow_le_pow_right (by omega) (by omega)
          have hshMN_lt : Nat.shiftLeft (Nat.shiftLeft pjk 1) (64 * pOff) < 2 ^ (64 * 64) := by
            rw [hsh1, show Nat.shiftLeft _ (64 * pOff) = _ * 2 ^ (64 * pOff) from Nat.shiftLeft_eq _ _]
            calc 2 * pjk * 2 ^ (64 * pOff) < 2 ^ (64 * r) * 2 ^ (64 * pOff) :=
                  Nat.mul_lt_mul_of_pos_right hpjk2.1 (Nat.two_pow_pos _)
              _ = 2 ^ (64 * (r + pOff)) := by rw [← pow_add]; congr 1; omega
              _ ≤ 2 ^ (64 * 64) := Nat.pow_le_pow_right (by omega) (by omega)
          have hshMP_lane : ∀ p < 64, lane64 (Nat.shiftLeft (Nat.shiftLeft njk 1) (64 * pOff)) p =
              if pOff ≤ p ∧ p < pOff + r then 2 * lane64 njk (p - pOff) else 0 := fun p _ => by
            rw [lane64_shiftLeft_64, hsh1]
            by_cases h1 : pOff ≤ p ∧ p < pOff + r
            · rw [if_pos h1, if_neg (by omega), hnjk2.2 _ (by omega)]
            · rw [if_neg h1]; split_ifs with h2; rfl; exact lane64_zero_ge hnjk2.1 (by omega)
          have hshMN_lane : ∀ p < 64, lane64 (Nat.shiftLeft (Nat.shiftLeft pjk 1) (64 * pOff)) p =
              if pOff ≤ p ∧ p < pOff + r then 2 * lane64 pjk (p - pOff) else 0 := fun p _ => by
            rw [lane64_shiftLeft_64, hsh1]
            by_cases h1 : pOff ≤ p ∧ p < pOff + r
            · rw [if_pos h1, if_neg (by omega), hpjk2.2 _ (by omega)]
            · rw [if_neg h1]; split_ifs with h2; rfl; exact lane64_zero_ge hpjk2.1 (by omega)
          have haddMP := lane64_add_no_carry hMP.lt hshMP_lt fun p hp => by
            rw [hshMP_lane p hp]; have := hMP.lane_le p hp
            split_ifs with h1; have := hnjk_le (p - pOff) (by omega); dsimp only [bStep] at hsum_step; omega; omega
          have haddMN := lane64_add_no_carry hMN.lt hshMN_lt fun p hp => by
            rw [hshMN_lane p hp]; have := hMN.lane_le p hp
            split_ifs with h1; have := hpjk_le (p - pOff) (by omega); dsimp only [bStep] at hsum_step; omega; omega
          refine ⟨⟨haddAP.1, fun i hi => ?_⟩, ⟨haddAN.1, fun i hi => ?_⟩,
                  ⟨haddMP.1, fun p hp => ?_⟩, ⟨haddMN.1, fun p hp => ?_⟩, ?_⟩
          · simp only [Nat.add_eq]; rw [haddAP.2 i hi, haddAP_in.2 i hi, hshN_lane i hi]; have := hAP.lane_le i hi
            have h1 : lane64 pjk i ≤ 2 * aj * sTail := by by_cases hr' : i < r; exact hpjk_le i hr'; rw [lane64_zero_ge hpjk_lt (by omega)]; exact Nat.zero_le _
            have h2 : (if 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r then lane64 njk (i - (2 * j + 2)) else 0) ≤ 2 * aj * sTail := by split_ifs with h; exact hnjk_le _ (by omega); exact Nat.zero_le _
            omega
          · simp only [Nat.add_eq]; rw [haddAN.2 i hi, haddAN_in.2 i hi, hshP_lane i hi]; have := hAN0.1.lane_le i hi
            have h1 : lane64 njk i ≤ 2 * aj * sTail := by by_cases hr' : i < r; exact hnjk_le i hr'; rw [lane64_zero_ge hnjk_lt (by omega)]; exact Nat.zero_le _
            have h2 : (if 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r then lane64 pjk (i - (2 * j + 2)) else 0) ≤ 2 * aj * sTail := by split_ifs with h; exact hpjk_le _ (by omega); exact Nat.zero_le _
            omega
          · simp only [Nat.add_eq]; rw [haddMP.2 p hp, hshMP_lane p hp]; have := hMP.lane_le p hp
            split_ifs with h; have := hnjk_le (p - pOff) (by omega); omega; omega
          · simp only [Nat.add_eq]; rw [haddMN.2 p hp, hshMN_lane p hp]; have := hMN.lane_le p hp
            split_ifs with h; have := hpjk_le (p - pOff) (by omega); omega; omega
          · have hA_diff : dot32 (Nat.add cAP (Nat.add pjk (Nat.shiftLeft njk (64 * (2 * j + 2)))))
                (Nat.add cAN0 (Nat.add njk (Nat.shiftLeft pjk (64 * (2 * j + 2))))) (fun i => aMom D.h (i + 1)) -
                dot32 cAP cAN0 (fun i => aMom D.h (i + 1)) =
                2 * ∑ t ∈ Finset.range r, ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) *
                  (aMom D.h (t + 1) - aMom D.h (2 * j + t + 3)) := by
              unfold dot32 laneDiff
              have h1 : (∑ i ∈ Finset.range 32,
                  ((lane64 (Nat.add cAP (Nat.add pjk (Nat.shiftLeft njk (64 * (2 * j + 2))))) i : ℝ) -
                   (lane64 (Nat.add cAN0 (Nat.add njk (Nat.shiftLeft pjk (64 * (2 * j + 2))))) i : ℝ)) * aMom D.h (i + 1)) -
                  (∑ i ∈ Finset.range 32, ((lane64 cAP i : ℝ) - (lane64 cAN0 i : ℝ)) * aMom D.h (i + 1)) =
                  (∑ i ∈ Finset.range 32, (if i < r then ((lane64 pjk i : ℝ) - (lane64 njk i : ℝ)) * aMom D.h (i + 1) else 0)) -
                  (∑ i ∈ Finset.range 32, (if 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r then
                    ((lane64 pjk (i - (2 * j + 2)) : ℝ) - (lane64 njk (i - (2 * j + 2)) : ℝ)) * aMom D.h (i + 1) else 0)) := by
                rw [← Finset.sum_sub_distrib, ← Finset.sum_sub_distrib]
                refine Finset.sum_congr rfl fun i hi => ?_
                have hi' := Finset.mem_range.mp hi
                simp only [Nat.add_eq]
                rw [haddAP.2 i hi', haddAN.2 i hi', haddAP_in.2 i hi', haddAN_in.2 i hi', hshN_lane i hi', hshP_lane i hi']
                by_cases hr' : i < r
                · split_ifs <;> push_cast <;> ring
                · rw [lane64_zero_ge (j := i) hpjk_lt (by omega), lane64_zero_ge (j := i) hnjk_lt (by omega)]; split_ifs <;> push_cast <;> ring
              have hs1 : (∑ i ∈ Finset.range 32, if i < r then ((lane64 pjk i : ℝ) - (lane64 njk i : ℝ)) * aMom D.h (i + 1) else 0) =
                  ∑ t ∈ Finset.range r, 2 * ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) * aMom D.h (t + 1) := by
                rw [← Finset.sum_filter, show (Finset.range 32).filter (fun i => i < r) = Finset.range r by ext i; simp only [Finset.mem_filter, Finset.mem_range]; omega]
                refine Finset.sum_congr rfl fun t ht => ?_
                rw [hpjk_lane t (Finset.mem_range.mp ht), hnjk_lane t (Finset.mem_range.mp ht)]; push_cast; ring
              have hs2 : (∑ i ∈ Finset.range 32, if 2 * j + 2 ≤ i ∧ i < 2 * j + 2 + r then
                    ((lane64 pjk (i - (2 * j + 2)) : ℝ) - (lane64 njk (i - (2 * j + 2)) : ℝ)) * aMom D.h (i + 1) else 0) =
                  ∑ t ∈ Finset.range r, 2 * ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) * aMom D.h (2 * j + t + 3) := by
                rw [← Finset.sum_filter]
                refine (Finset.sum_nbij (fun t => 2 * j + 2 + t) ?_ ?_ ?_ ?_).symm
                · intro t ht; simp only [Finset.mem_range, Finset.mem_filter] at ht ⊢; omega
                · intro a _ b _ h; dsimp only at h; omega
                · intro i hi; simp only [Finset.mem_coe, Finset.mem_filter, Finset.mem_range] at hi
                  exact ⟨i - (2 * j + 2), Finset.mem_coe.mpr (Finset.mem_range.mpr (by omega)), by dsimp only; omega⟩
                · intro t ht
                  have ht' := Finset.mem_range.mp ht
                  simp only [Nat.add_sub_cancel_left, hpjk_lane t ht', hnjk_lane t ht', show 2 * j + 2 + t + 1 = 2 * j + t + 3 by omega]
                  push_cast; ring
              rw [h1, hs1, hs2, ← Finset.sum_sub_distrib, Finset.mul_sum]
              refine Finset.sum_congr rfl fun t _ => by ring
            have hM_diff : dot64 (Nat.add cMP (Nat.shiftLeft (Nat.shiftLeft njk 1) (64 * pOff)))
                (Nat.add cMN (Nat.shiftLeft (Nat.shiftLeft pjk 1) (64 * pOff))) (mVal D Lb) -
                dot64 cMP cMN (mVal D Lb) =
                -(4 * ∑ t ∈ Finset.range r, ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) *
                  (bMom D.h (j + 1) * bMom D.h (j + t + 2))) := by
              unfold dot64 laneDiff
              have h1 : (∑ p ∈ Finset.range 64,
                    ((lane64 (Nat.add cMP (Nat.shiftLeft (Nat.shiftLeft njk 1) (64 * pOff))) p : ℝ) -
                     (lane64 (Nat.add cMN (Nat.shiftLeft (Nat.shiftLeft pjk 1) (64 * pOff))) p : ℝ)) * mVal D Lb p) -
                  (∑ p ∈ Finset.range 64, ((lane64 cMP p : ℝ) - (lane64 cMN p : ℝ)) * mVal D Lb p) =
                  ∑ p ∈ Finset.range 64, if pOff ≤ p ∧ p < pOff + r then
                    -(2 * ((lane64 pjk (p - pOff) : ℝ) - (lane64 njk (p - pOff) : ℝ)) * mVal D Lb p) else 0 := by
                rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun p hp => ?_
                have hp' := Finset.mem_range.mp hp
                change (((lane64 (_ + _) p : ℝ) - (lane64 (_ + _) p : ℝ)) * mVal D Lb p) - _ = _
                rw [haddMP.2 p hp', haddMN.2 p hp', hshMP_lane p hp', hshMN_lane p hp']; split_ifs <;> push_cast <;> ring
              rw [h1, ← Finset.sum_filter]
              have hnbij : (∑ p ∈ (Finset.range 64).filter (fun p => pOff ≤ p ∧ p < pOff + r),
                  -(2 * ((lane64 pjk (p - pOff) : ℝ) - (lane64 njk (p - pOff) : ℝ)) * mVal D Lb p)) =
                  ∑ t ∈ Finset.range r, -(4 * ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) *
                    (bMom D.h (j + 1) * bMom D.h (j + t + 2))) := by
                refine (Finset.sum_nbij (fun t => pOff + t) ?_ ?_ ?_ ?_).symm
                · intro t ht; simp only [Finset.mem_range, Finset.mem_filter] at ht ⊢; omega
                · intro a _ b _ h; dsimp only at h; omega
                · intro p hp; simp only [Finset.mem_coe, Finset.mem_filter, Finset.mem_range] at hp
                  exact ⟨p - pOff, Finset.mem_coe.mpr (Finset.mem_range.mpr (by omega)), by dsimp only; omega⟩
                · intro t ht
                  have ht' := Finset.mem_range.mp ht
                  have hpid : pairIdx Lb j (j + 1 + t) = pOff + t := by
                    change pOff + (j + 1 + t - j - 1) = pOff + t; omega
                  have hmv := mVal_pairIdx D (Lb := Lb) (j := j) (k := j + 1 + t) (by omega) (by omega)
                  rw [Nat.add_sub_cancel_left, ← hpid, hmv, hpjk_lane t ht', hnjk_lane t ht', show j + 1 + t + 1 = j + t + 2 by omega]
                  push_cast; ring
              rw [hnbij, Finset.mul_sum, ← Finset.sum_neg_distrib]; refine Finset.sum_congr rfl fun t _ => by ring
            have hcomb : 4 * ∑ t ∈ Finset.range r, ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) *
                  ((aMom D.h (t + 1) - aMom D.h (2 * j + t + 3)) / 2 - bMom D.h (j + 1) * bMom D.h (j + t + 2)) =
                (2 * ∑ t ∈ Finset.range r, ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) *
                  (aMom D.h (t + 1) - aMom D.h (2 * j + t + 3))) -
                (4 * ∑ t ∈ Finset.range r, ((vjP : ℝ) - (vjN : ℝ)) * ((lane64 sufP t : ℝ) - (lane64 sufN t : ℝ)) *
                  (bMom D.h (j + 1) * bMom D.h (j + t + 2))) := by
              rw [Finset.mul_sum, Finset.mul_sum, Finset.mul_sum, ← Finset.sum_sub_distrib]
              refine Finset.sum_congr rfl fun t _ => by ring
            linarith
        · have hr0 : r = 0 := by omega
          subst hr0
          have hblt : Nat.blt 0 0 = false := rfl
          simp only [c4, hblt, Bool.false_eq_true, ↓reduceIte, Finset.range_zero, Finset.sum_empty, mul_zero, add_zero]
          have haj_le_bStep : aj * aj ≤ bStep := le_trans (Nat.le_mul_of_pos_left _ (by decide)) h4aj
          refine ⟨laneBound32_mono (Nat.le_add_right _ _) hAP,
                  laneBound32_mono (by omega) hAN0.1,
                  laneBound64_mono (Nat.le_add_right _ _) hMP,
                  laneBound64_mono (Nat.le_add_right _ _) hMN, by linarith⟩
      have hb_eq : bM + bStep + 4 * sTail * sTail = bM + 4 * sRem * sRem := by
        have h1 : 4 * sRem * sRem = bStep + 4 * sTail * sTail := htele; omega
      have ih := accumCbGo_sound D Lb hLb r (j + 1) sufP sufN
        (Nat.add constP (Nat.shiftLeft (Nat.mul aj aj) 24)) c4.1 c4.2.1
        (Nat.add cZN (Nat.shiftLeft (Nat.shiftLeft (Nat.mul aj aj) 1) (64 * j)))
        c4.2.2.1 c4.2.2.2 (bM + bStep) (by omega) hsufP_lt hsufN_lt hsuf_disj
        (by change bM + bStep + 4 * sTail * sTail < 2 ^ 64; rw [hb_eq]; exact hlt)
        hc4.1 hc4.2.1 hZN1.1 hc4.2.2.1 hc4.2.2.2.1
      rw [hb_eq] at ih
      refine ⟨ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1, ?_⟩
      have hih_eq := ih.2.2.2.2.2
      set resN := accumCbGo r (64 * ((j + 1) * (2 * Lb - (j + 1 + 1)) / 2)) (64 * (j + 1)) (64 * (2 * (j + 1) + 1)) (64 * (2 * (j + 1) + 2))
        sufP sufN (Nat.add constP (Nat.shiftLeft (Nat.mul aj aj) 24)) c4.1 c4.2.1
        (Nat.add cZN (Nat.shiftLeft (Nat.shiftLeft (Nat.mul aj aj) 1) (64 * j))) c4.2.2.1 c4.2.2.2
      change ((resN.1 : ℝ) - (constP : ℝ)) +
        (2 : ℝ) ^ 24 * (
          (dot32 resN.2.1 resN.2.2.1 (fun i => aMom D.h (i + 1)) - dot32 cAP cAN (fun i => aMom D.h (i + 1))) +
          (dot32 0 resN.2.2.2.1 (fun i => bMom D.h (i + 1) ^ 2) - dot32 0 cZN (fun i => bMom D.h (i + 1) ^ 2)) +
          (dot64 resN.2.2.2.2.1 resN.2.2.2.2.2 (mVal D Lb) - dot64 cMP cMN (mVal D Lb))) = _
      rw [hsum_split, hpair_split]
      have hconst_diff : ((Nat.add constP (Nat.shiftLeft (Nat.mul aj aj) 24) : Nat) : ℝ) - (constP : ℝ) =
          (2 : ℝ) ^ 24 * ((vjP : ℝ) - (vjN : ℝ)) ^ 2 := by
        simp only [Nat.add_eq, Nat.cast_add, hsh24_aj2, haj_sq]; ring
      have hdiag : (2 : ℝ) * (((vjP : ℝ) - (vjN : ℝ)) ^ 2 * ((1 - aMom D.h (2 * (j + 1))) / 2 - bMom D.h (j + 1) ^ 2)) =
          ((vjP : ℝ) - (vjN : ℝ)) ^ 2 - ((vjP : ℝ) - (vjN : ℝ)) ^ 2 * aMom D.h (2 * (j + 1)) -
          2 * ((vjP : ℝ) - (vjN : ℝ)) ^ 2 * bMom D.h (j + 1) ^ 2 := by ring
      linarith [hc4.2.2.2.2, hdotZN, hih_eq, hconst_diff, hdiag]


private lemma accumCbAll_mono (Lb mask26 bias25 : Nat) :
    ∀ (l : List Nat) (cp cap can czn cmp cmn bm cp' cap' can' czn' cmp' cmn' bm' : Nat),
      accumCbAll mkSineSWARCtx Lb mask26 bias25 l cp cap can czn cmp cmn bm =
        some (cp', cap', can', czn', cmp', cmn', bm') → bm ≤ bm'
  | [], _, _, _, _, _, _, _, _, _, _, _, _, _, _, h => by
    simp only [accumCbAll, Option.some.injEq, Prod.mk.injEq] at h; obtain ⟨_,_,_,_,_,_,rfl⟩ := h; exact le_refl _
  | _ :: tl, _, _, _, _, _, _, bm, _, _, _, _, _, _, _, h => by
    unfold accumCbAll at h; dsimp only at h; split_ifs at h
    exact le_trans (Nat.le_add_right bm _) (accumCbAll_mono Lb mask26 bias25 tl _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)

lemma accumCbAll_sound (D : NormDensity) (Lb constN cOmP cOmN cBP cBN cUP cUN cZP cWP cWN cVP cVN : Nat)
    (hLb : Lb ≤ 11) :
    ∀ (rs : List Nat) (constP cAP cAN cZN cMP cMN bM
        constP' cAP' cAN' cZN' cMP' cMN' bM' : Nat),
      accumCbAll mkSineSWARCtx Lb (repMask (LIM26 - 1) 32 Lb) (repMask BIAS25 64 Lb) rs
        constP cAP cAN cZN cMP cMN bM = some (constP', cAP', cAN', cZN', cMP', cMN', bM') →
      bM' < 2 ^ 63 →
      LaneBound32 bM cAP → LaneBound32 bM cAN → LaneBound32 bM cZN →
      LaneBound64 bM cMP → LaneBound64 bM cMN →
      bM ≤ bM' ∧
      LaneBound32 bM' cAP' ∧ LaneBound32 bM' cAN' ∧ LaneBound32 bM' cZN' ∧
      LaneBound64 bM' cMP' ∧ LaneBound64 bM' cMN' ∧
      dualEval D Lb constP constN cOmP cOmN cAP cAN cBP cBN cUP cUN cZP cZN cWP cWN cVP cVN cMP cMN ≤
      dualEval D Lb constP' constN cOmP cOmN cAP' cAN' cBP cBN cUP cUN cZP cZN' cWP cWN cVP cVN cMP' cMN'
  | [], _, _, _, _, _, _, _, _, _, _, _, _, _, _, hok, _, hAP, hAN, hZN, hMP, hMN => by
    simp only [accumCbAll, Option.some.injEq, Prod.mk.injEq] at hok
    obtain ⟨rfl, rfl, rfl, rfl, rfl, rfl, rfl⟩ := hok
    exact ⟨le_refl _, hAP, hAN, hZN, hMP, hMN, le_refl _⟩
  | vec32 :: rs, constP, cAP, cAN, cZN, cMP, cMN, bM,
      constP', cAP', cAN', cZN', cMP', cMN', bM', hok, hlt, hAP, hAN, hZN, hMP, hMN => by
    unfold accumCbAll at hok; dsimp only at hok; split_ifs at hok with hchk
    have hu := unpackVec32_sound (by omega) hchk
    set v64 := exp32to64_32v mkSineSWARCtx vec32
    set vP := swarMaxPos64 mkSineSWARCtx.h63_32 v64 (repMask BIAS25 64 Lb)
    set vN := swarMaxPos64 mkSineSWARCtx.h63_32 (repMask BIAS25 64 Lb) v64
    set sV := foldSum64_32v mkSineSWARCtx (Nat.add vP vN)
    set bAdd := Nat.shiftLeft (Nat.mul sV sV) 2
    have hbAdd_eq : bAdd = 4 * sV * sV := by
      dsimp only [bAdd]; rw [show Nat.shiftLeft _ 2 = _ * 2 ^ 2 from Nat.shiftLeft_eq _ _]
      simp only [Nat.mul_eq]; ring
    have hb1_lt : bM + bAdd < 2 ^ 63 := lt_of_le_of_lt (accumCbAll_mono Lb _ _ rs _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
    have hsV_eq : sV = ∑ t ∈ Finset.range Lb, (lane64 vP t + lane64 vN t) := hu.2.2.2
    have hgo := accumCbGo_sound D Lb hLb Lb 0 vP vN constP cAP cAN cZN cMP cMN bM
      (by omega) hu.1 hu.2.1 (fun t ht => (hu.2.2.1 t ht).2.2) (by rw [← hsV_eq, ← hbAdd_eq]; omega)
      hAP hAN hZN hMP hMN
    have hb_eq : bM + 4 * (∑ t ∈ Finset.range Lb, (lane64 vP t + lane64 vN t)) *
        (∑ t ∈ Finset.range Lb, (lane64 vP t + lane64 vN t)) = Nat.add bM bAdd := by
      rw [← hsV_eq, hbAdd_eq]; rfl
    rw [hb_eq] at hgo
    simp only [Nat.zero_mul, Nat.mul_zero, Nat.zero_add, Nat.mul_one, Nat.zero_div] at hgo
    have ih := accumCbAll_sound D Lb constN cOmP cOmN cBP cBN cUP cUN cZP cWP cWN cVP cVN hLb rs
      _ _ _ _ _ _ _ constP' cAP' cAN' cZN' cMP' cMN' bM' hok hlt
      hgo.1 hgo.2.1 hgo.2.2.1 hgo.2.2.2.1 hgo.2.2.2.2.1
    refine ⟨le_trans (Nat.le_add_right bM bAdd) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1, ih.2.2.2.2.2.1,
            le_trans ?_ ih.2.2.2.2.2.2⟩
    have hdotZN_shift : dot32 cZP (accumCbGo Lb 0 0 64 128 vP vN constP cAP cAN cZN cMP cMN).2.2.2.1
          (fun i => bMom D.h (i + 1) ^ 2) - dot32 cZP cZN (fun i => bMom D.h (i + 1) ^ 2) =
        dot32 0 (accumCbGo Lb 0 0 64 128 vP vN constP cAP cAN cZN cMP cMN).2.2.2.1 (fun i => bMom D.h (i + 1) ^ 2) -
        dot32 0 cZN (fun i => bMom D.h (i + 1) ^ 2) := by
      unfold dot32 laneDiff; rw [← Finset.sum_sub_distrib, ← Finset.sum_sub_distrib]
      refine Finset.sum_congr rfl fun i _ => by simp [lane64]; ring
    have hcb := D.cb_sub_mb_nonneg Lb (fun t => (lane64 vP t : ℝ) - (lane64 vN t : ℝ))
    have hgo_eq := hgo.2.2.2.2.2
    have h24 : (0 : ℝ) ≤ (2 : ℝ) ^ 24 := by positivity
    unfold dualEval
    nlinarith [hdotZN_shift, hgo_eq, mul_nonneg h24 hcb]


private lemma mcc_cut_nonneg {x y_v : ℝ} {ax ay : BoxInterval}
    (hx : boxLo ax ≤ x ∧ x ≤ boxHi ax) (hy : boxLo ay ≤ y_v ∧ y_v ≤ boxHi ay)
    (c : Nat) (hc : c = 0 ∨ c = 1 ∨ c = 2 ∨ c = 3) (y : Nat) :
    let epsPos := c == 0 || c == 1
    let useHiG := c == 1 || c == 3
    let useHiD := c == 1 || c == 2
    let (gP, gN) := if useHiG then (ax.hiP, ax.hiN) else (ax.loP, ax.loN)
    let (dP, dN) := if useHiD then (ay.hiP, ay.hiN) else (ay.loP, ay.loN)
    let (gdP, gdN) := mulPN gP gN dP dN
    let yS := Nat.shiftLeft y 12
    let (wP, wN) := if epsPos then (yS, 0) else (0, yS)
    let (bP, bN) := if epsPos then (Nat.mul y gN, Nat.mul y gP) else (Nat.mul y gP, Nat.mul y gN)
    let (aP, aN) := if epsPos then (Nat.mul y dN, Nat.mul y dP) else (Nat.mul y dP, Nat.mul y dN)
    let (kP, kN) := if epsPos then (Nat.mul y gdP, Nat.mul y gdN) else (Nat.mul y gdN, Nat.mul y gdP)
    (0 : ℝ) ≤ (((Nat.shiftLeft kP 12 : Nat) : ℝ) - ((Nat.shiftLeft kN 12 : Nat) : ℝ)) +
      (2 : ℝ) ^ 24 * ((((wP : ℝ) - (wN : ℝ)) * (x * y_v)) +
                      (((bP : ℝ) - (bN : ℝ)) * y_v) +
                      (((aP : ℝ) - (aN : ℝ)) * x)) := by
  have hden : (DEN : ℝ) = 2 ^ 12 := by norm_num [DEN]
  have hsh12 : ∀ u : Nat, ((Nat.shiftLeft u 12 : Nat) : ℝ) = (2 : ℝ) ^ 12 * (u : ℝ) := fun u => by
    rw [show Nat.shiftLeft u 12 = u * 2 ^ 12 from Nat.shiftLeft_eq _ _]; push_cast; ring
  have hloX : ((ax.loP : ℝ) - (ax.loN : ℝ)) = (2 : ℝ) ^ 12 * boxLo ax := by unfold boxLo; rw [hden]; ring
  have hhiX : ((ax.hiP : ℝ) - (ax.hiN : ℝ)) = (2 : ℝ) ^ 12 * boxHi ax := by unfold boxHi; rw [hden]; ring
  have hloY : ((ay.loP : ℝ) - (ay.loN : ℝ)) = (2 : ℝ) ^ 12 * boxLo ay := by unfold boxLo; rw [hden]; ring
  have hhiY : ((ay.hiP : ℝ) - (ay.hiN : ℝ)) = (2 : ℝ) ^ 12 * boxHi ay := by unfold boxHi; rw [hden]; ring
  have hy0 : (0 : ℝ) ≤ (2 : ℝ) ^ 36 * (y : ℝ) := by positivity
  rcases hc with rfl | rfl | rfl | rfl
  · simp only [beq_self_eq_true, show (0 == 1) = false by decide, show (0 == 2) = false by decide, show (0 == 3) = false by decide,
      Bool.true_or, Bool.or_false, Bool.false_or, Bool.false_eq_true, ↓reduceIte,
      hsh12, mulPN, Nat.mul_eq, Nat.add_eq, Nat.cast_add, Nat.cast_mul, Nat.cast_zero, sub_zero]
    have hm := mul_nonneg hy0 (SineSDPMath.NormDensity.mccormick_nonneg_ll hx.1 hy.1)
    unfold boxLo at hm; rw [hden] at hm; linarith [show (2 : ℝ) ^ 36 * (y : ℝ) * (x * y_v - ((ax.loP : ℝ) - (ax.loN : ℝ)) / 2 ^ 12 * y_v - ((ay.loP : ℝ) - (ay.loN : ℝ)) / 2 ^ 12 * x + ((ax.loP : ℝ) - (ax.loN : ℝ)) / 2 ^ 12 * (((ay.loP : ℝ) - (ay.loN : ℝ)) / 2 ^ 12)) =
      (2 : ℝ) ^ 12 * ((y : ℝ) * ((ax.loP : ℝ) * (ay.loP : ℝ) + (ax.loN : ℝ) * (ay.loN : ℝ))) - (2 : ℝ) ^ 12 * ((y : ℝ) * ((ax.loP : ℝ) * (ay.loN : ℝ) + (ax.loN : ℝ) * (ay.loP : ℝ))) +
      (2 : ℝ) ^ 24 * ((2 : ℝ) ^ 12 * (y : ℝ) * (x * y_v) + ((y : ℝ) * (ax.loN : ℝ) - (y : ℝ) * (ax.loP : ℝ)) * y_v + ((y : ℝ) * (ay.loN : ℝ) - (y : ℝ) * (ay.loP : ℝ)) * x) by ring]
  · simp only [beq_self_eq_true, show (1 == 0) = false by decide, show (1 == 2) = false by decide, show (1 == 3) = false by decide,
      Bool.false_or, Bool.true_or, Bool.or_false, ↓reduceIte,
      hsh12, mulPN, Nat.mul_eq, Nat.add_eq, Nat.cast_add, Nat.cast_mul, Nat.cast_zero, sub_zero]
    have hm := mul_nonneg hy0 (SineSDPMath.NormDensity.mccormick_nonneg_hh hx.2 hy.2)
    unfold boxHi at hm; rw [hden] at hm; linarith [show (2 : ℝ) ^ 36 * (y : ℝ) * (x * y_v - ((ax.hiP : ℝ) - (ax.hiN : ℝ)) / 2 ^ 12 * y_v - ((ay.hiP : ℝ) - (ay.hiN : ℝ)) / 2 ^ 12 * x + ((ax.hiP : ℝ) - (ax.hiN : ℝ)) / 2 ^ 12 * (((ay.hiP : ℝ) - (ay.hiN : ℝ)) / 2 ^ 12)) =
      (2 : ℝ) ^ 12 * ((y : ℝ) * ((ax.hiP : ℝ) * (ay.hiP : ℝ) + (ax.hiN : ℝ) * (ay.hiN : ℝ))) - (2 : ℝ) ^ 12 * ((y : ℝ) * ((ax.hiP : ℝ) * (ay.hiN : ℝ) + (ax.hiN : ℝ) * (ay.hiP : ℝ))) +
      (2 : ℝ) ^ 24 * ((2 : ℝ) ^ 12 * (y : ℝ) * (x * y_v) + ((y : ℝ) * (ax.hiN : ℝ) - (y : ℝ) * (ax.hiP : ℝ)) * y_v + ((y : ℝ) * (ay.hiN : ℝ) - (y : ℝ) * (ay.hiP : ℝ)) * x) by ring]
  · simp only [beq_self_eq_true, beq_iff_eq, decide_false, Bool.false_or, Bool.or_true,
      show (2 == 0) = false by decide, show (2 == 1) = false by decide, show (2 == 3) = false by decide,
      ↓reduceIte, Bool.false_eq_true, hsh12, mulPN, Nat.mul_eq, Nat.add_eq, Nat.cast_add, Nat.cast_mul, Nat.cast_zero, zero_sub]
    have hm := mul_nonneg hy0 (SineSDPMath.NormDensity.mccormick_nonneg_lh hx.1 hy.2)
    unfold boxLo boxHi at hm; rw [hden] at hm; linarith [show (2 : ℝ) ^ 36 * (y : ℝ) * ((x - ((ax.loP : ℝ) - (ax.loN : ℝ)) / 2 ^ 12) * (((ay.hiP : ℝ) - (ay.hiN : ℝ)) / 2 ^ 12 - y_v)) =
      (2 : ℝ) ^ 12 * ((y : ℝ) * ((ax.loP : ℝ) * (ay.hiN : ℝ) + (ax.loN : ℝ) * (ay.hiP : ℝ))) - (2 : ℝ) ^ 12 * ((y : ℝ) * ((ax.loP : ℝ) * (ay.hiP : ℝ) + (ax.loN : ℝ) * (ay.hiN : ℝ))) +
      (2 : ℝ) ^ 24 * (-((2 : ℝ) ^ 12 * (y : ℝ)) * (x * y_v) + ((y : ℝ) * (ax.loP : ℝ) - (y : ℝ) * (ax.loN : ℝ)) * y_v + ((y : ℝ) * (ay.hiP : ℝ) - (y : ℝ) * (ay.hiN : ℝ)) * x) by ring]
  · simp only [beq_self_eq_true, beq_iff_eq, decide_false, Bool.false_or, Bool.or_true,
      show (3 == 0) = false by decide, show (3 == 1) = false by decide, show (3 == 2) = false by decide,
      ↓reduceIte, Bool.false_eq_true, hsh12, mulPN, Nat.mul_eq, Nat.add_eq, Nat.cast_add, Nat.cast_mul, Nat.cast_zero, zero_sub]
    have hm := mul_nonneg hy0 (SineSDPMath.NormDensity.mccormick_nonneg_hl hx.2 hy.1)
    unfold boxLo boxHi at hm; rw [hden] at hm; linarith [show (2 : ℝ) ^ 36 * (y : ℝ) * ((((ax.hiP : ℝ) - (ax.hiN : ℝ)) / 2 ^ 12 - x) * (y_v - ((ay.loP : ℝ) - (ay.loN : ℝ)) / 2 ^ 12)) =
      (2 : ℝ) ^ 12 * ((y : ℝ) * ((ax.hiP : ℝ) * (ay.loN : ℝ) + (ax.hiN : ℝ) * (ay.loP : ℝ))) - (2 : ℝ) ^ 12 * ((y : ℝ) * ((ax.hiP : ℝ) * (ay.loP : ℝ) + (ax.hiN : ℝ) * (ay.loN : ℝ))) +
      (2 : ℝ) ^ 24 * (-((2 : ℝ) ^ 12 * (y : ℝ)) * (x * y_v) + ((y : ℝ) * (ax.hiP : ℝ) - (y : ℝ) * (ax.hiN : ℝ)) * y_v + ((y : ℝ) * (ay.loP : ℝ) - (y : ℝ) * (ay.loN : ℝ)) * x) by ring]

private lemma accumBoxCutsStream_mono (K Lb : Nat) (boxB boxA : List BoxInterval) :
    ∀ (fuel cuts constP constN cAP cAN cBP cBN cUN cZN cWP cWN cMP cMN bM
        constP' constN' cAP' cAN' cBP' cBN' cUN' cZN' cWP' cWN' cMP' cMN' bM' : Nat),
      accumBoxCutsStream K Lb boxB boxA fuel cuts constP constN cAP cAN cBP cBN cUN cZN cWP cWN cMP cMN bM =
        some (constP', constN', cAP', cAN', cBP', cBN', cUN', cZN', cWP', cWN', cMP', cMN', bM') →
      bM ≤ bM'
  | 0, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, h => by
    unfold accumBoxCutsStream at h; split_ifs at h
    simp only [Option.some.injEq, Prod.mk.injEq] at h
    obtain ⟨_,_,_,_,_,_,_,_,_,_,_,_,rfl⟩ := h; exact le_refl _
  | fuel + 1, cuts, constP, constN, cAP, cAN, cBP, cBN, cUN, cZN, cWP, cWN, cMP, cMN, bM,
      _, _, _, _, _, _, _, _, _, _, _, _, bM', h => by
    unfold accumBoxCutsStream at h; dsimp only at h
    set kind := Nat.land (Nat.land cuts MASK64) MASK4
    set j := Nat.land (Nat.shiftRight (Nat.land cuts MASK64) 4) MASK4
    set k := Nat.land (Nat.shiftRight (Nat.land cuts MASK64) 8) MASK4
    by_cases h0 : Nat.beq cuts 0 = true
    · rw [if_pos h0] at h
      simp only [Option.some.injEq, Prod.mk.injEq] at h
      obtain ⟨_,_,_,_,_,_,_,_,_,_,_,_,rfl⟩ := h; exact le_refl _
    · rw [if_neg h0] at h
      by_cases hj : Nat.blt j K = true
      · rw [if_pos hj] at h
        by_cases hk2 : Nat.ble kind 2 = true
        · rw [if_pos hk2] at h
          cases hm : getBoxAt boxB j with
          | none => rw [hm] at h; exact absurd h (by simp)
          | some bj =>
            rw [hm] at h; dsimp only at h
            by_cases hk0 : Nat.beq kind 0 = true
            · rw [if_pos hk0] at h
              exact le_trans (Nat.le_add_right bM _) (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)
            · rw [if_neg hk0] at h
              by_cases hk1 : Nat.beq kind 1 = true
              · rw [if_pos hk1] at h
                exact le_trans (Nat.le_add_right bM _) (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)
              · rw [if_neg hk1] at h
                exact le_trans (Nat.le_add_right bM _) (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)
        · rw [if_neg hk2] at h
          by_cases hk6 : Nat.ble kind 6 = true
          · rw [if_pos hk6] at h
            cases hm1 : getBoxAt boxA j with
            | none => rw [hm1] at h; exact absurd h (by simp)
            | some aj =>
              cases hm2 : getBoxAt boxB j with
              | none => rw [hm1, hm2] at h; exact absurd h (by simp)
              | some bj =>
                rw [hm1, hm2] at h; dsimp only at h
                exact le_trans (Nat.le_add_right bM _) (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)
          · rw [if_neg hk6] at h
            by_cases hk10 : (Nat.ble kind 10 && Nat.blt j k && Nat.blt k Lb) = true
            · rw [if_pos hk10] at h
              cases hm1 : getBoxAt boxB j with
              | none => rw [hm1] at h; exact absurd h (by simp)
              | some bj =>
                cases hm2 : getBoxAt boxB k with
                | none => rw [hm1, hm2] at h; exact absurd h (by simp)
                | some bk =>
                  rw [hm1, hm2] at h; dsimp only at h
                  exact le_trans (Nat.le_add_right bM _) (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)
            · rw [if_neg hk10] at h
              by_cases hk13 : Nat.ble kind 13 = true
              · rw [if_pos hk13] at h
                cases hm : getBoxAt boxA j with
                | none => rw [hm] at h; exact absurd h (by simp)
                | some aj =>
                  rw [hm] at h; dsimp only at h
                  by_cases hk11 : Nat.beq kind 11 = true
                  · rw [if_pos hk11] at h
                    exact le_trans (Nat.le_add_right bM _) (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)
                  · rw [if_neg hk11] at h
                    by_cases hk12 : Nat.beq kind 12 = true
                    · rw [if_pos hk12] at h
                      exact le_trans (Nat.le_add_right bM _) (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)
                    · rw [if_neg hk12] at h
                      exact le_trans (Nat.le_add_right bM _) (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ h)
              · rw [if_neg hk13] at h; exact absurd h (by simp)
      · rw [if_neg hj] at h; exact absurd h (by simp)


private lemma box012_nonneg {x : ℝ} {iv : BoxInterval} (hx : boxLo iv ≤ x ∧ x ≤ boxHi iv) (y : Nat) :
    ((0 : ℝ) ≤ (((Nat.shiftLeft (Nat.mul y iv.loN) 24 : Nat) : ℝ) - ((Nat.shiftLeft (Nat.mul y iv.loP) 24 : Nat) : ℝ)) +
      (2 : ℝ) ^ 24 * (((Nat.shiftLeft y 12 : Nat) : ℝ) * x)) ∧
    ((0 : ℝ) ≤ (((Nat.shiftLeft (Nat.mul y iv.hiP) 24 : Nat) : ℝ) - ((Nat.shiftLeft (Nat.mul y iv.hiN) 24 : Nat) : ℝ)) +
      (2 : ℝ) ^ 24 * (-((Nat.shiftLeft y 12 : Nat) : ℝ) * x)) ∧
    (let s := addPN iv.loP iv.loN iv.hiP iv.hiN
     let p := mulPN iv.loP iv.loN iv.hiP iv.hiN
     (0 : ℝ) ≤ (((Nat.shiftLeft (Nat.mul y p.2) 12 : Nat) : ℝ) - ((Nat.shiftLeft (Nat.mul y p.1) 12 : Nat) : ℝ)) +
      (2 : ℝ) ^ 24 * ((((Nat.mul y s.1 : Nat) : ℝ) - ((Nat.mul y s.2 : Nat) : ℝ)) * x -
                      ((Nat.shiftLeft y 12 : Nat) : ℝ) * x ^ 2)) := by
  have hden : (DEN : ℝ) = 2 ^ 12 := by norm_num [DEN]
  have hsh12 : ∀ u : Nat, ((Nat.shiftLeft u 12 : Nat) : ℝ) = (2 : ℝ) ^ 12 * (u : ℝ) := fun u => by
    rw [show Nat.shiftLeft u 12 = u * 2 ^ 12 from Nat.shiftLeft_eq _ _]; push_cast; ring
  have hsh24 : ∀ u : Nat, ((Nat.shiftLeft u 24 : Nat) : ℝ) = (2 : ℝ) ^ 24 * (u : ℝ) := fun u => by
    rw [show Nat.shiftLeft u 24 = u * 2 ^ 24 from Nat.shiftLeft_eq _ _]; push_cast; ring
  have hlo : ((iv.loP : ℝ) - (iv.loN : ℝ)) = (2 : ℝ) ^ 12 * boxLo iv := by unfold boxLo; rw [hden]; ring
  have hhi : ((iv.hiP : ℝ) - (iv.hiN : ℝ)) = (2 : ℝ) ^ 12 * boxHi iv := by unfold boxHi; rw [hden]; ring
  have hy0 : (0 : ℝ) ≤ (2 : ℝ) ^ 36 * (y : ℝ) := by positivity
  refine ⟨?_, ?_, ?_⟩
  · simp only [hsh24, hsh12, Nat.mul_eq, Nat.cast_mul]; nlinarith [mul_nonneg hy0 (sub_nonneg.mpr hx.1), hlo]
  · simp only [hsh24, hsh12, Nat.mul_eq, Nat.cast_mul]; nlinarith [mul_nonneg hy0 (sub_nonneg.mpr hx.2), hhi]
  · simp only [addPN, mulPN, hsh12, Nat.mul_eq, Nat.add_eq, Nat.cast_add, Nat.cast_mul]
    have hs := mul_nonneg hy0 (SineSDPMath.NormDensity.secant_nonneg hx.1 hx.2)
    unfold boxLo boxHi at hs; rw [hden] at hs; linarith

set_option maxHeartbeats 800000 in
lemma accumBoxCutsStream_sound (D : NormDensity) (K Lb cOmP cOmN cUP cZP cVP cVN : Nat)
    (boxB boxA : List BoxInterval)
    (hK : K ≤ 24) (hLb : Lb ≤ 11)
    (hBoxB : InBoxList (bMom D.h) boxB) (hBoxA : InBoxList (aMom D.h) boxA) :
    ∀ (fuel cuts constP constN cAP cAN cBP cBN cUN cZN cWP cWN cMP cMN bM
        constP' constN' cAP' cAN' cBP' cBN' cUN' cZN' cWP' cWN' cMP' cMN' bM' : Nat),
      accumBoxCutsStream K Lb boxB boxA fuel cuts constP constN cAP cAN cBP cBN cUN cZN cWP cWN cMP cMN bM =
        some (constP', constN', cAP', cAN', cBP', cBN', cUN', cZN', cWP', cWN', cMP', cMN', bM') →
      bM' < 2 ^ 63 →
      LaneBound32 bM cAP → LaneBound32 bM cAN → LaneBound32 bM cBP → LaneBound32 bM cBN →
      LaneBound32 bM cUN → LaneBound32 bM cZN → LaneBound32 bM cWP → LaneBound32 bM cWN →
      LaneBound64 bM cMP → LaneBound64 bM cMN →
      bM ≤ bM' ∧
      LaneBound32 bM' cAP' ∧ LaneBound32 bM' cAN' ∧ LaneBound32 bM' cBP' ∧ LaneBound32 bM' cBN' ∧
      LaneBound32 bM' cUN' ∧ LaneBound32 bM' cZN' ∧ LaneBound32 bM' cWP' ∧ LaneBound32 bM' cWN' ∧
      LaneBound64 bM' cMP' ∧ LaneBound64 bM' cMN' ∧
      dualEval D Lb constP constN cOmP cOmN cAP cAN cBP cBN cUP cUN cZP cZN cWP cWN cVP cVN cMP cMN ≤
      dualEval D Lb constP' constN' cOmP cOmN cAP' cAN' cBP' cBN' cUP cUN' cZP cZN' cWP' cWN' cVP cVN cMP' cMN'
  | 0, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, hok, _,
      hAP, hAN, hBP, hBN, hUN, hZN, hWP, hWN, hMP, hMN => by
    unfold accumBoxCutsStream at hok; split_ifs at hok
    simp only [Option.some.injEq, Prod.mk.injEq] at hok
    obtain ⟨rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl⟩ := hok
    exact ⟨le_refl _, hAP, hAN, hBP, hBN, hUN, hZN, hWP, hWN, hMP, hMN, le_refl _⟩
  | fuel + 1, cuts, constP, constN, cAP, cAN, cBP, cBN, cUN, cZN, cWP, cWN, cMP, cMN, bM,
      constP', constN', cAP', cAN', cBP', cBN', cUN', cZN', cWP', cWN', cMP', cMN', bM',
      hok, hlt, hAP, hAN, hBP, hBN, hUN, hZN, hWP, hWN, hMP, hMN => by
    unfold accumBoxCutsStream at hok; dsimp only at hok
    by_cases hcuts0 : Nat.beq cuts 0 = true
    · rw [if_pos hcuts0] at hok
      simp only [Option.some.injEq, Prod.mk.injEq] at hok
      obtain ⟨rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl⟩ := hok
      exact ⟨le_refl _, hAP, hAN, hBP, hBN, hUN, hZN, hWP, hWN, hMP, hMN, le_refl _⟩
    rw [if_neg hcuts0] at hok
    set atom := Nat.land cuts MASK64; set rest := Nat.shiftRight cuts 64
    set kind := Nat.land atom MASK4; set j := Nat.land (Nat.shiftRight atom 4) MASK4
    set k := Nat.land (Nat.shiftRight atom 8) MASK4
    set y := Nat.shiftRight atom 12; set yS := Nat.shiftLeft y 12
    by_cases hjK : Nat.blt j K = true
    swap
    · rw [if_neg hjK] at hok; exact absurd hok (by simp)
    rw [if_pos hjK] at hok
    have hj32 : j < 32 := by have := Nat.blt_eq.mp hjK; omega
    by_cases hk2 : Nat.ble kind 2 = true
    · -- kinds 0..2: b_j bounds & secant
      rw [if_pos hk2] at hok
      cases hget : getBoxAt boxB j with
      | none => rw [hget] at hok; exact absurd hok (by simp)
      | some bj =>
        rw [hget] at hok; dsimp only at hok
        have hbj := hBoxB j bj hget
        have h012 := box012_nonneg hbj y
        dsimp only at h012; simp only [Nat.mul_eq] at h012
        by_cases hk0 : Nat.beq kind 0 = true
        · rw [if_pos hk0] at hok
          have hb1_lt : bM + yS < 2 ^ 63 := lt_of_le_of_lt (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
          have hBP1 := laneBound32_add_shift hj32 (by omega) hBP (le_refl yS)
          have ih := accumBoxCutsStream_sound D K Lb cOmP cOmN cUP cZP cVP cVN boxB boxA hK hLb hBoxB hBoxA fuel
            _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok hlt
            (laneBound32_mono (Nat.le_add_right _ _) hAP) (laneBound32_mono (Nat.le_add_right _ _) hAN)
            hBP1.1 (laneBound32_mono (Nat.le_add_right _ _) hBN)
            (laneBound32_mono (Nat.le_add_right _ _) hUN) (laneBound32_mono (Nat.le_add_right _ _) hZN)
            (laneBound32_mono (Nat.le_add_right _ _) hWP) (laneBound32_mono (Nat.le_add_right _ _) hWN)
            (laneBound64_mono (Nat.le_add_right _ _) hMP) (laneBound64_mono (Nat.le_add_right _ _) hMN)
          refine ⟨le_trans (Nat.le_add_right _ _) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1,
                  ih.2.2.2.2.2.1, ih.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.1,
                  ih.2.2.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.2.2.1, le_trans ?_ ih.2.2.2.2.2.2.2.2.2.2.2⟩
          have hdB : dot32 (Nat.add cBP (Nat.shiftLeft yS (64 * j))) cBN (fun i => bMom D.h (i + 1)) -
              dot32 cBP cBN (fun i => bMom D.h (i + 1)) = (yS : ℝ) * bMom D.h (j + 1) := by
            unfold dot32 laneDiff
            have hs : (∑ i ∈ Finset.range 32, ((lane64 (Nat.add cBP (Nat.shiftLeft yS (64 * j))) i : ℝ) - (lane64 cBN i : ℝ)) * bMom D.h (i + 1)) -
                (∑ i ∈ Finset.range 32, ((lane64 cBP i : ℝ) - (lane64 cBN i : ℝ)) * bMom D.h (i + 1)) =
                ∑ i ∈ Finset.range 32, if i = j then (yS : ℝ) * bMom D.h (i + 1) else 0 := by
              rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
              rw [hBP1.2 i (Finset.mem_range.mp hi)]; split_ifs <;> push_cast <;> ring
            rw [hs, Finset.sum_ite_eq' (Finset.range 32) j, if_pos (Finset.mem_range.mpr hj32)]
          dsimp only [yS] at hdB; simp only [Nat.add_eq] at hdB
          unfold dualEval; simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_add]; linarith [h012.1, hdB]
        rw [if_neg hk0] at hok
        by_cases hk1 : Nat.beq kind 1 = true
        · rw [if_pos hk1] at hok
          have hb1_lt : bM + yS < 2 ^ 63 := lt_of_le_of_lt (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
          have hBN1 := laneBound32_add_shift hj32 (by omega) hBN (le_refl yS)
          have ih := accumBoxCutsStream_sound D K Lb cOmP cOmN cUP cZP cVP cVN boxB boxA hK hLb hBoxB hBoxA fuel
            _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok hlt
            (laneBound32_mono (Nat.le_add_right _ _) hAP) (laneBound32_mono (Nat.le_add_right _ _) hAN)
            (laneBound32_mono (Nat.le_add_right _ _) hBP) hBN1.1
            (laneBound32_mono (Nat.le_add_right _ _) hUN) (laneBound32_mono (Nat.le_add_right _ _) hZN)
            (laneBound32_mono (Nat.le_add_right _ _) hWP) (laneBound32_mono (Nat.le_add_right _ _) hWN)
            (laneBound64_mono (Nat.le_add_right _ _) hMP) (laneBound64_mono (Nat.le_add_right _ _) hMN)
          refine ⟨le_trans (Nat.le_add_right _ _) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1,
                  ih.2.2.2.2.2.1, ih.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.1,
                  ih.2.2.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.2.2.1, le_trans ?_ ih.2.2.2.2.2.2.2.2.2.2.2⟩
          have hdB : dot32 cBP (Nat.add cBN (Nat.shiftLeft yS (64 * j))) (fun i => bMom D.h (i + 1)) -
              dot32 cBP cBN (fun i => bMom D.h (i + 1)) = -((yS : ℝ) * bMom D.h (j + 1)) := by
            unfold dot32 laneDiff
            have hs : (∑ i ∈ Finset.range 32, ((lane64 cBP i : ℝ) - (lane64 (Nat.add cBN (Nat.shiftLeft yS (64 * j))) i : ℝ)) * bMom D.h (i + 1)) -
                (∑ i ∈ Finset.range 32, ((lane64 cBP i : ℝ) - (lane64 cBN i : ℝ)) * bMom D.h (i + 1)) =
                ∑ i ∈ Finset.range 32, if i = j then -((yS : ℝ) * bMom D.h (i + 1)) else 0 := by
              rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
              rw [hBN1.2 i (Finset.mem_range.mp hi)]; split_ifs <;> push_cast <;> ring
            rw [hs, Finset.sum_ite_eq' (Finset.range 32) j, if_pos (Finset.mem_range.mpr hj32)]
          dsimp only [yS] at hdB; simp only [Nat.add_eq] at hdB
          unfold dualEval; simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_add]; linarith [h012.2.1, hdB]
        rw [if_neg hk1] at hok
        set s := addPN bj.loP bj.loN bj.hiP bj.hiN
        set bAdd := Nat.add yS (Nat.mul y (Nat.add s.1 s.2))
        have hb1_lt : bM + bAdd < 2 ^ 63 := lt_of_le_of_lt (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
        have hbAdd_eq : bAdd = yS + y * (s.1 + s.2) := rfl
        have hb1_lt' : bM + (yS + y * (s.1 + s.2)) < 2 ^ 63 := hbAdd_eq ▸ hb1_lt
        have hdB := dot32_add_lanePN (fun i => bMom D.h (i + 1)) hj32 (by omega) hBP hBN
          (le_trans (Nat.mul_le_mul_left y (Nat.le_add_right s.1 s.2)) (Nat.le_add_left _ yS))
          (le_trans (Nat.mul_le_mul_left y (Nat.le_add_left s.2 s.1)) (Nat.le_add_left _ yS))
        have hZN1 := laneBound32_add_shift (b2 := bAdd) (v := yS) hj32 (by omega) hZN (by rw [hbAdd_eq]; omega)
        have ih := accumBoxCutsStream_sound D K Lb cOmP cOmN cUP cZP cVP cVN boxB boxA hK hLb hBoxB hBoxA fuel
          _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok hlt
          (laneBound32_mono (Nat.le_add_right _ _) hAP) (laneBound32_mono (Nat.le_add_right _ _) hAN)
          hdB.1 hdB.2.1 (laneBound32_mono (Nat.le_add_right _ _) hUN) hZN1.1
          (laneBound32_mono (Nat.le_add_right _ _) hWP) (laneBound32_mono (Nat.le_add_right _ _) hWN)
          (laneBound64_mono (Nat.le_add_right _ _) hMP) (laneBound64_mono (Nat.le_add_right _ _) hMN)
        refine ⟨le_trans (Nat.le_add_right _ _) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1,
                ih.2.2.2.2.2.1, ih.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.1,
                ih.2.2.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.2.2.1, le_trans ?_ ih.2.2.2.2.2.2.2.2.2.2.2⟩
        have hdZ : dot32 cZP (Nat.add cZN (Nat.shiftLeft yS (64 * j))) (fun i => bMom D.h (i + 1) ^ 2) -
            dot32 cZP cZN (fun i => bMom D.h (i + 1) ^ 2) = -((yS : ℝ) * bMom D.h (j + 1) ^ 2) := by
          unfold dot32 laneDiff
          have hs : (∑ i ∈ Finset.range 32, ((lane64 cZP i : ℝ) - (lane64 (Nat.add cZN (Nat.shiftLeft yS (64 * j))) i : ℝ)) * bMom D.h (i + 1) ^ 2) -
              (∑ i ∈ Finset.range 32, ((lane64 cZP i : ℝ) - (lane64 cZN i : ℝ)) * bMom D.h (i + 1) ^ 2) =
              ∑ i ∈ Finset.range 32, if i = j then -((yS : ℝ) * bMom D.h (i + 1) ^ 2) else 0 := by
            rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
            rw [hZN1.2 i (Finset.mem_range.mp hi)]; split_ifs <;> push_cast <;> ring
          rw [hs, Finset.sum_ite_eq' (Finset.range 32) j, if_pos (Finset.mem_range.mpr hj32)]
        have hdB' := hdB.2.2
        dsimp only [yS, s, addLanePN] at hdB' hdZ
        simp only [Nat.add_eq, Nat.mul_eq] at hdB' hdZ
        unfold dualEval; dsimp only [addLanePN]; simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_add]; linarith [h012.2.2, hdB', hdZ]
    rw [if_neg hk2] at hok
    by_cases hk6 : Nat.ble kind 6 = true
    · -- kinds 3..6: w_j = a_j * b_j McCormick
      rw [if_pos hk6] at hok
      have hkind_cases : kind - 3 = 0 ∨ kind - 3 = 1 ∨ kind - 3 = 2 ∨ kind - 3 = 3 := by
        have h1 : ¬ kind ≤ 2 := fun h => hk2 (Nat.ble_eq.mpr h)
        have h2 : kind ≤ 6 := Nat.ble_eq.mp hk6
        omega
      cases hgetA : getBoxAt boxA j with
      | none => rw [hgetA] at hok; exact absurd hok (by simp)
      | some aj =>
        cases hgetB : getBoxAt boxB j with
        | none => rw [hgetA, hgetB] at hok; exact absurd hok (by simp)
        | some bj =>
          rw [hgetA, hgetB] at hok; dsimp only at hok
          have haj := hBoxA j aj hgetA; have hbj := hBoxB j bj hgetB
          have hmcc := mcc_cut_nonneg haj hbj (kind - 3) hkind_cases y
          have hbools : (Nat.beq kind 3 || Nat.beq kind 4) = ((kind - 3 == 0) || (kind - 3 == 1)) ∧
                        (Nat.beq kind 4 || Nat.beq kind 6) = ((kind - 3 == 1) || (kind - 3 == 3)) ∧
                        (Nat.beq kind 4 || Nat.beq kind 5) = ((kind - 3 == 1) || (kind - 3 == 2)) := by
            have h1 : ¬ kind ≤ 2 := fun h => hk2 (Nat.ble_eq.mpr h)
            have h2 : kind ≤ 6 := Nat.ble_eq.mp hk6
            interval_cases kind <;> decide
          set epsPos := Nat.beq kind 3 || Nat.beq kind 4
          set useHiG := Nat.beq kind 4 || Nat.beq kind 6
          set useHiD := Nat.beq kind 4 || Nat.beq kind 5
          have hfst_ite : ∀ (b : Bool) (x1 x2 y1 y2 : Nat), (if b = true then (x1, y1) else (x2, y2)).1 = if b = true then x1 else x2 :=
            fun b _ _ _ _ => by cases b <;> rfl
          have hsnd_ite : ∀ (b : Bool) (x1 x2 y1 y2 : Nat), (if b = true then (x1, y1) else (x2, y2)).2 = if b = true then y1 else y2 :=
            fun b _ _ _ _ => by cases b <;> rfl
          simp only [hfst_ite, hsnd_ite] at hok
          set gP := if useHiG then aj.hiP else aj.loP; set gN := if useHiG then aj.hiN else aj.loN
          set dP := if useHiD then bj.hiP else bj.loP; set dN := if useHiD then bj.hiN else bj.loN
          set bAdd := Nat.add yS (Nat.mul y (Nat.add (Nat.add gP gN) (Nat.add dP dN)))
          have hb1_lt : bM + bAdd < 2 ^ 63 := lt_of_le_of_lt (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
          have hbAdd_eq : bAdd = yS + y * ((gP + gN) + (dP + dN)) := rfl
          have hb1_lt' : bM + (yS + y * ((gP + gN) + (dP + dN))) < 2 ^ 63 := hbAdd_eq ▸ hb1_lt
          have hdW := dot32_add_lanePN (b2 := bAdd)
            (vP := if epsPos = true then yS else 0) (vN := if epsPos = true then 0 else yS)
            (fun i => aMom D.h (i + 1) * bMom D.h (i + 1)) hj32 (by omega) hWP hWN
            (by split_ifs <;> rw [hbAdd_eq] <;> omega) (by split_ifs <;> rw [hbAdd_eq] <;> omega)
          have hle_gP : y * gP ≤ bAdd := by rw [hbAdd_eq]; exact le_trans (Nat.mul_le_mul_left y (by omega)) (Nat.le_add_left _ yS)
          have hle_gN : y * gN ≤ bAdd := by rw [hbAdd_eq]; exact le_trans (Nat.mul_le_mul_left y (by omega)) (Nat.le_add_left _ yS)
          have hle_dP : y * dP ≤ bAdd := by rw [hbAdd_eq]; exact le_trans (Nat.mul_le_mul_left y (by omega)) (Nat.le_add_left _ yS)
          have hle_dN : y * dN ≤ bAdd := by rw [hbAdd_eq]; exact le_trans (Nat.mul_le_mul_left y (by omega)) (Nat.le_add_left _ yS)
          have hdB := dot32_add_lanePN (b2 := bAdd)
            (vP := if epsPos = true then Nat.mul y gN else Nat.mul y gP)
            (vN := if epsPos = true then Nat.mul y gP else Nat.mul y gN)
            (fun i => bMom D.h (i + 1)) hj32 (by omega) hBP hBN
            (by split_ifs; exact hle_gN; exact hle_gP) (by split_ifs; exact hle_gP; exact hle_gN)
          have hdA := dot32_add_lanePN (b2 := bAdd)
            (vP := if epsPos = true then Nat.mul y dN else Nat.mul y dP)
            (vN := if epsPos = true then Nat.mul y dP else Nat.mul y dN)
            (fun i => aMom D.h (i + 1)) hj32 (by omega) hAP hAN
            (by split_ifs; exact hle_dN; exact hle_dP) (by split_ifs; exact hle_dP; exact hle_dN)
          have ih := accumBoxCutsStream_sound D K Lb cOmP cOmN cUP cZP cVP cVN boxB boxA hK hLb hBoxB hBoxA fuel
            _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok hlt
            hdA.1 hdA.2.1 hdB.1 hdB.2.1
            (laneBound32_mono (Nat.le_add_right _ _) hUN) (laneBound32_mono (Nat.le_add_right _ _) hZN)
            hdW.1 hdW.2.1
            (laneBound64_mono (Nat.le_add_right _ _) hMP) (laneBound64_mono (Nat.le_add_right _ _) hMN)
          refine ⟨le_trans (Nat.le_add_right _ _) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1,
                  ih.2.2.2.2.2.1, ih.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.1,
                  ih.2.2.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.2.2.1, le_trans ?_ ih.2.2.2.2.2.2.2.2.2.2.2⟩
          rw [← hbools.1, ← hbools.2.1, ← hbools.2.2] at hmcc
          dsimp only at hmcc; simp only [hfst_ite, hsnd_ite, Nat.mul_eq] at hmcc
          have hdW' := hdW.2.2; have hdB' := hdB.2.2; have hdA' := hdA.2.2
          dsimp only [yS, gP, gN, dP, dN, addLanePN] at hdW' hdB' hdA'
          simp only [Nat.add_eq, Nat.mul_eq] at hdW' hdB' hdA'
          unfold dualEval; dsimp only [yS, gP, gN, dP, dN, addLanePN]
          simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_add]; linarith [hmcc, hdW', hdB', hdA']
    rw [if_neg hk6] at hok
    by_cases hk10 : (Nat.ble kind 10 && Nat.blt j k && Nat.blt k Lb) = true
    · -- kinds 7..10: m_{jk} = b_j * b_k McCormick
      rw [if_pos hk10] at hok
      simp only [Bool.and_eq_true, Nat.ble_eq, Nat.blt_eq] at hk10
      have hjk : j < k := hk10.1.2; have hkL : k < Lb := hk10.2
      have hk32 : k < 32 := by omega
      have hpid64 : pairIdx Lb j k < 64 := by
        have h1 := pairIdx_lt hjk hkL
        have h2 : Lb * (Lb - 1) / 2 ≤ 55 := by interval_cases Lb <;> decide
        omega
      have hkind_cases : kind - 7 = 0 ∨ kind - 7 = 1 ∨ kind - 7 = 2 ∨ kind - 7 = 3 := by
        have h1 : ¬ kind ≤ 6 := fun h => hk6 (Nat.ble_eq.mpr h)
        have h2 : kind ≤ 10 := hk10.1.1
        omega
      cases hgetJ : getBoxAt boxB j with
      | none => simp [hgetJ] at hok
      | some bj =>
        cases hgetK : getBoxAt boxB k with
        | none => simp [hgetJ, hgetK] at hok
        | some bk =>
          simp only [hgetJ, hgetK] at hok
          have hbj := hBoxB j bj hgetJ; have hbk := hBoxB k bk hgetK
          have hmcc := mcc_cut_nonneg hbj hbk (kind - 7) hkind_cases y
          have hbools : (Nat.beq kind 7 || Nat.beq kind 8) = ((kind - 7 == 0) || (kind - 7 == 1)) ∧
                        (Nat.beq kind 8 || Nat.beq kind 10) = ((kind - 7 == 1) || (kind - 7 == 3)) ∧
                        (Nat.beq kind 8 || Nat.beq kind 9) = ((kind - 7 == 1) || (kind - 7 == 2)) := by
            have h1 : ¬ kind ≤ 6 := fun h => hk6 (Nat.ble_eq.mpr h)
            have h2 : kind ≤ 10 := hk10.1.1
            interval_cases kind <;> decide
          set epsPos := Nat.beq kind 7 || Nat.beq kind 8
          set useHiJ := Nat.beq kind 8 || Nat.beq kind 10
          set useHiK := Nat.beq kind 8 || Nat.beq kind 9
          have hfst_ite : ∀ (b : Bool) (x1 x2 y1 y2 : Nat), (if b = true then (x1, y1) else (x2, y2)).1 = if b = true then x1 else x2 :=
            fun b _ _ _ _ => by cases b <;> rfl
          have hsnd_ite : ∀ (b : Bool) (x1 x2 y1 y2 : Nat), (if b = true then (x1, y1) else (x2, y2)).2 = if b = true then y1 else y2 :=
            fun b _ _ _ _ => by cases b <;> rfl
          simp only [hfst_ite, hsnd_ite] at hok
          set gP := if useHiJ then bj.hiP else bj.loP; set gN := if useHiJ then bj.hiN else bj.loN
          set dP := if useHiK then bk.hiP else bk.loP; set dN := if useHiK then bk.hiN else bk.loN
          set bAdd := Nat.add yS (Nat.mul y (Nat.add (Nat.add gP gN) (Nat.add dP dN)))
          have hb1_lt : bM + bAdd < 2 ^ 63 := lt_of_le_of_lt (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
          have hbAdd_eq : bAdd = yS + y * ((gP + gN) + (dP + dN)) := rfl
          have hb1_lt' : bM + (yS + y * ((gP + gN) + (dP + dN))) < 2 ^ 63 := hbAdd_eq ▸ hb1_lt
          have hdM := dot64_add_lanePN (b2 := bAdd)
            (vP := if epsPos = true then yS else 0) (vN := if epsPos = true then 0 else yS)
            (mVal D Lb) hpid64 (by omega) hMP hMN
            (by split_ifs <;> rw [hbAdd_eq] <;> omega) (by split_ifs <;> rw [hbAdd_eq] <;> omega)
          have hle_bAdd : bM + y * (gP + gN) + y * (dP + dN) ≤ bM + bAdd := by
            have h1 : y * (gP + gN) + y * (dP + dN) = y * ((gP + gN) + (dP + dN)) := (Nat.mul_add _ _ _).symm
            have h2 : y * ((gP + gN) + (dP + dN)) ≤ bAdd := Nat.le_add_left _ yS
            omega
          have hle_gP : y * gP ≤ y * (gP + gN) := Nat.mul_le_mul_left y (Nat.le_add_right _ _)
          have hle_gN : y * gN ≤ y * (gP + gN) := Nat.mul_le_mul_left y (Nat.le_add_left _ _)
          have hle_dP : y * dP ≤ y * (dP + dN) := Nat.mul_le_mul_left y (Nat.le_add_right _ _)
          have hle_dN : y * dN ≤ y * (dP + dN) := Nat.mul_le_mul_left y (Nat.le_add_left _ _)
          have hdB1 := dot32_add_lanePN (b1 := bM) (b2 := y * (gP + gN))
            (vP := if epsPos = true then Nat.mul y gN else Nat.mul y gP)
            (vN := if epsPos = true then Nat.mul y gP else Nat.mul y gN)
            (fun i => bMom D.h (i + 1)) hk32
            (by omega) hBP hBN (by split_ifs; exact hle_gN; exact hle_gP) (by split_ifs; exact hle_gP; exact hle_gN)
          have hdB2 := dot32_add_lanePN (b1 := bM + y * (gP + gN)) (b2 := y * (dP + dN))
            (vP := if epsPos = true then Nat.mul y dN else Nat.mul y dP)
            (vN := if epsPos = true then Nat.mul y dP else Nat.mul y dN)
            (fun i => bMom D.h (i + 1)) hj32
            (by omega) hdB1.1 hdB1.2.1 (by split_ifs; exact hle_dN; exact hle_dP) (by split_ifs; exact hle_dP; exact hle_dN)
          have ih := accumBoxCutsStream_sound D K Lb cOmP cOmN cUP cZP cVP cVN boxB boxA hK hLb hBoxB hBoxA fuel
            _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok hlt
            (laneBound32_mono (Nat.le_add_right _ _) hAP) (laneBound32_mono (Nat.le_add_right _ _) hAN)
            (laneBound32_mono hle_bAdd hdB2.1) (laneBound32_mono hle_bAdd hdB2.2.1)
            (laneBound32_mono (Nat.le_add_right _ _) hUN) (laneBound32_mono (Nat.le_add_right _ _) hZN)
            (laneBound32_mono (Nat.le_add_right _ _) hWP) (laneBound32_mono (Nat.le_add_right _ _) hWN)
            hdM.1 hdM.2.1
          refine ⟨le_trans (Nat.le_add_right _ _) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1,
                  ih.2.2.2.2.2.1, ih.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.1,
                  ih.2.2.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.2.2.1, le_trans ?_ ih.2.2.2.2.2.2.2.2.2.2.2⟩
          rw [← hbools.1, ← hbools.2.1, ← hbools.2.2] at hmcc
          dsimp only at hmcc; simp only [hfst_ite, hsnd_ite, Nat.mul_eq] at hmcc
          have hmv := mVal_pairIdx D hjk hkL
          have hdM' := hdM.2.2; have hdB1' := hdB1.2.2; have hdB2' := hdB2.2.2
          rw [hmv] at hdM'
          dsimp only [yS, gP, gN, dP, dN, addLanePN] at hdM' hdB1' hdB2'
          simp only [Nat.add_eq, Nat.mul_eq] at hdM' hdB1' hdB2'
          unfold dualEval; dsimp only [yS, gP, gN, dP, dN, addLanePN]
          simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_add]; linarith [hmcc, hdM', hdB1', hdB2']
    rw [if_neg hk10] at hok
    by_cases hk13 : Nat.ble kind 13 = true
    swap
    · rw [if_neg hk13] at hok; exact absurd hok (by simp)
    -- kinds 11..13: a_j bounds & secant
    rw [if_pos hk13] at hok
    cases hget : getBoxAt boxA j with
    | none => rw [hget] at hok; exact absurd hok (by simp)
    | some aj =>
      rw [hget] at hok; dsimp only at hok
      have haj := hBoxA j aj hget
      have h012 := box012_nonneg haj y
      dsimp only at h012; simp only [Nat.mul_eq] at h012
      by_cases hk11 : Nat.beq kind 11 = true
      · rw [if_pos hk11] at hok
        have hb1_lt : bM + yS < 2 ^ 63 := lt_of_le_of_lt (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
        have hAP1 := laneBound32_add_shift hj32 (by omega) hAP (le_refl yS)
        have ih := accumBoxCutsStream_sound D K Lb cOmP cOmN cUP cZP cVP cVN boxB boxA hK hLb hBoxB hBoxA fuel
          _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok hlt
          hAP1.1 (laneBound32_mono (Nat.le_add_right _ _) hAN)
          (laneBound32_mono (Nat.le_add_right _ _) hBP) (laneBound32_mono (Nat.le_add_right _ _) hBN)
          (laneBound32_mono (Nat.le_add_right _ _) hUN) (laneBound32_mono (Nat.le_add_right _ _) hZN)
          (laneBound32_mono (Nat.le_add_right _ _) hWP) (laneBound32_mono (Nat.le_add_right _ _) hWN)
          (laneBound64_mono (Nat.le_add_right _ _) hMP) (laneBound64_mono (Nat.le_add_right _ _) hMN)
        refine ⟨le_trans (Nat.le_add_right _ _) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1,
                ih.2.2.2.2.2.1, ih.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.1,
                ih.2.2.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.2.2.1, le_trans ?_ ih.2.2.2.2.2.2.2.2.2.2.2⟩
        have hdA : dot32 (Nat.add cAP (Nat.shiftLeft yS (64 * j))) cAN (fun i => aMom D.h (i + 1)) -
            dot32 cAP cAN (fun i => aMom D.h (i + 1)) = (yS : ℝ) * aMom D.h (j + 1) := by
          unfold dot32 laneDiff
          have hs : (∑ i ∈ Finset.range 32, ((lane64 (Nat.add cAP (Nat.shiftLeft yS (64 * j))) i : ℝ) - (lane64 cAN i : ℝ)) * aMom D.h (i + 1)) -
              (∑ i ∈ Finset.range 32, ((lane64 cAP i : ℝ) - (lane64 cAN i : ℝ)) * aMom D.h (i + 1)) =
              ∑ i ∈ Finset.range 32, if i = j then (yS : ℝ) * aMom D.h (i + 1) else 0 := by
            rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
            rw [hAP1.2 i (Finset.mem_range.mp hi)]; split_ifs <;> push_cast <;> ring
          rw [hs, Finset.sum_ite_eq' (Finset.range 32) j, if_pos (Finset.mem_range.mpr hj32)]
        dsimp only [yS] at hdA; simp only [Nat.add_eq] at hdA
        unfold dualEval; simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_add]; linarith [h012.1, hdA]
      rw [if_neg hk11] at hok
      by_cases hk12 : Nat.beq kind 12 = true
      · rw [if_pos hk12] at hok
        have hb1_lt : bM + yS < 2 ^ 63 := lt_of_le_of_lt (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
        have hAN1 := laneBound32_add_shift hj32 (by omega) hAN (le_refl yS)
        have ih := accumBoxCutsStream_sound D K Lb cOmP cOmN cUP cZP cVP cVN boxB boxA hK hLb hBoxB hBoxA fuel
          _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok hlt
          (laneBound32_mono (Nat.le_add_right _ _) hAP) hAN1.1
          (laneBound32_mono (Nat.le_add_right _ _) hBP) (laneBound32_mono (Nat.le_add_right _ _) hBN)
          (laneBound32_mono (Nat.le_add_right _ _) hUN) (laneBound32_mono (Nat.le_add_right _ _) hZN)
          (laneBound32_mono (Nat.le_add_right _ _) hWP) (laneBound32_mono (Nat.le_add_right _ _) hWN)
          (laneBound64_mono (Nat.le_add_right _ _) hMP) (laneBound64_mono (Nat.le_add_right _ _) hMN)
        refine ⟨le_trans (Nat.le_add_right _ _) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1,
                ih.2.2.2.2.2.1, ih.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.1,
                ih.2.2.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.2.2.1, le_trans ?_ ih.2.2.2.2.2.2.2.2.2.2.2⟩
        have hdA : dot32 cAP (Nat.add cAN (Nat.shiftLeft yS (64 * j))) (fun i => aMom D.h (i + 1)) -
            dot32 cAP cAN (fun i => aMom D.h (i + 1)) = -((yS : ℝ) * aMom D.h (j + 1)) := by
          unfold dot32 laneDiff
          have hs : (∑ i ∈ Finset.range 32, ((lane64 cAP i : ℝ) - (lane64 (Nat.add cAN (Nat.shiftLeft yS (64 * j))) i : ℝ)) * aMom D.h (i + 1)) -
              (∑ i ∈ Finset.range 32, ((lane64 cAP i : ℝ) - (lane64 cAN i : ℝ)) * aMom D.h (i + 1)) =
              ∑ i ∈ Finset.range 32, if i = j then -((yS : ℝ) * aMom D.h (i + 1)) else 0 := by
            rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
            rw [hAN1.2 i (Finset.mem_range.mp hi)]; split_ifs <;> push_cast <;> ring
          rw [hs, Finset.sum_ite_eq' (Finset.range 32) j, if_pos (Finset.mem_range.mpr hj32)]
        dsimp only [yS] at hdA; simp only [Nat.add_eq] at hdA
        unfold dualEval; simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_add]; linarith [h012.2.1, hdA]
      rw [if_neg hk12] at hok
      set s := addPN aj.loP aj.loN aj.hiP aj.hiN
      set bAdd := Nat.add yS (Nat.mul y (Nat.add s.1 s.2))
      have hb1_lt : bM + bAdd < 2 ^ 63 := lt_of_le_of_lt (accumBoxCutsStream_mono K Lb boxB boxA fuel _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok) hlt
      have hbAdd_eq : bAdd = yS + y * (s.1 + s.2) := rfl
      have hb1_lt' : bM + (yS + y * (s.1 + s.2)) < 2 ^ 63 := hbAdd_eq ▸ hb1_lt
      have hdA := dot32_add_lanePN (fun i => aMom D.h (i + 1)) hj32 (by omega) hAP hAN
        (le_trans (Nat.mul_le_mul_left y (Nat.le_add_right s.1 s.2)) (Nat.le_add_left _ yS))
        (le_trans (Nat.mul_le_mul_left y (Nat.le_add_left s.2 s.1)) (Nat.le_add_left _ yS))
      have hUN1 := laneBound32_add_shift (b2 := bAdd) (v := yS) hj32 (by omega) hUN (by rw [hbAdd_eq]; omega)
      have ih := accumBoxCutsStream_sound D K Lb cOmP cOmN cUP cZP cVP cVN boxB boxA hK hLb hBoxB hBoxA fuel
        _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hok hlt
        hdA.1 hdA.2.1 (laneBound32_mono (Nat.le_add_right _ _) hBP) (laneBound32_mono (Nat.le_add_right _ _) hBN)
        hUN1.1 (laneBound32_mono (Nat.le_add_right _ _) hZN)
        (laneBound32_mono (Nat.le_add_right _ _) hWP) (laneBound32_mono (Nat.le_add_right _ _) hWN)
        (laneBound64_mono (Nat.le_add_right _ _) hMP) (laneBound64_mono (Nat.le_add_right _ _) hMN)
      refine ⟨le_trans (Nat.le_add_right _ _) ih.1, ih.2.1, ih.2.2.1, ih.2.2.2.1, ih.2.2.2.2.1,
              ih.2.2.2.2.2.1, ih.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.1,
              ih.2.2.2.2.2.2.2.2.2.1, ih.2.2.2.2.2.2.2.2.2.2.1, le_trans ?_ ih.2.2.2.2.2.2.2.2.2.2.2⟩
      have hdU : dot32 cUP (Nat.add cUN (Nat.shiftLeft yS (64 * j))) (fun i => aMom D.h (i + 1) ^ 2) -
          dot32 cUP cUN (fun i => aMom D.h (i + 1) ^ 2) = -((yS : ℝ) * aMom D.h (j + 1) ^ 2) := by
        unfold dot32 laneDiff
        have hs : (∑ i ∈ Finset.range 32, ((lane64 cUP i : ℝ) - (lane64 (Nat.add cUN (Nat.shiftLeft yS (64 * j))) i : ℝ)) * aMom D.h (i + 1) ^ 2) -
            (∑ i ∈ Finset.range 32, ((lane64 cUP i : ℝ) - (lane64 cUN i : ℝ)) * aMom D.h (i + 1) ^ 2) =
            ∑ i ∈ Finset.range 32, if i = j then -((yS : ℝ) * aMom D.h (i + 1) ^ 2) else 0 := by
          rw [← Finset.sum_sub_distrib]; refine Finset.sum_congr rfl fun i hi => ?_
          rw [hUN1.2 i (Finset.mem_range.mp hi)]; split_ifs <;> push_cast <;> ring
        rw [hs, Finset.sum_ite_eq' (Finset.range 32) j, if_pos (Finset.mem_range.mpr hj32)]
      have hdA' := hdA.2.2
      dsimp only [yS, s, addLanePN] at hdA' hdU
      simp only [Nat.add_eq, Nat.mul_eq] at hdA' hdU
      unfold dualEval; dsimp only [addLanePN]; simp only [Nat.add_eq, Nat.mul_eq, Nat.cast_add]; linarith [h012.2.2, hdA', hdU]


private lemma foldSum_mask_eq {K w x : Nat} (hK : K ≤ 24) (hw : w ≤ 56)
    (hok : checkMask x (repMask (2 ^ w - 1) 64 K) = true) :
    x < 2 ^ (64 * K) ∧ (∀ m < K, lane64 x m < 2 ^ w) ∧
    foldSum64_32v mkSineSWARCtx x = ∑ m ∈ Finset.range K, lane64 x m := by
  rw [repMask_eq_repLane64] at hok
  have hm := checkMask_repLane64 (by omega) hok
  have hx32 : x < 2 ^ (64 * 32) := lt_of_lt_of_le hm.1 (Nat.pow_le_pow_right (by omega) (by omega))
  have hsum_eq : (∑ m ∈ Finset.range 32, lane64 x m) = ∑ m ∈ Finset.range K, lane64 x m := by
    have h1 : (∑ m ∈ Finset.range 32, lane64 x m) = ∑ m ∈ Finset.range 32, if m < K then lane64 x m else 0 :=
      Finset.sum_congr rfl fun m _ => by split_ifs with h; rfl; exact lane64_zero_ge hm.1 (by omega)
    rw [h1, ← Finset.sum_filter, show (Finset.range 32).filter (fun m => m < K) = Finset.range K by
      ext m; simp only [Finset.mem_filter, Finset.mem_range]; omega]
  have hsum_lt : (∑ m ∈ Finset.range 32, lane64 x m) < 2 ^ 64 := by
    rw [hsum_eq]
    calc (∑ m ∈ Finset.range K, lane64 x m) ≤ ∑ _m ∈ Finset.range K, 2 ^ 56 :=
          Finset.sum_le_sum fun m hm' => le_of_lt (lt_of_lt_of_le (hm.2 m (Finset.mem_range.mp hm'))
            (Nat.pow_le_pow_right (by omega) hw))
      _ = K * 2 ^ 56 := by simp
      _ < 2 ^ 64 := by omega
  exact ⟨hm.1, hm.2, (foldSum64_32v_eq hx32 hsum_lt).trans hsum_eq⟩

private lemma cell_envelope_sound (D : NormDensity) {tab : SineTierTable} (htab : ValidTierTable tab)
    {yAmV yApV yBmV yBpV minRPP minRPN : Nat}
    (hmAm : checkMask yAmV tab.mask48_K = true) (hmAp : checkMask yApV tab.mask48_K = true)
    (hmBm : checkMask yBmV tab.mask48_K = true) (hmBp : checkMask yBpV tab.mask48_K = true)
    (hpMax : Nat.blt (Nat.add (Nat.mul (Nat.add (foldSum64_32v mkSineSWARCtx (Nat.add yApV yBpV))
                                                (foldSum64_32v mkSineSWARCtx (Nat.add yAmV yBmV))) (Nat.mul 2 S_TAB))
                              (absDiffNat (Nat.add (Nat.mul (foldSum64_32v mkSineSWARCtx (Nat.add yApV yBpV)) S_TAB) minRPN)
                                          (Nat.add (Nat.mul (foldSum64_32v mkSineSWARCtx (Nat.add yAmV yBmV)) S_TAB) minRPP))) LIM63 = true)
    (hge : let (rPp, rPn) := accumCellRows tab.cellRows yAmV yApV yBmV yBpV 0 0
           let rBp := foldSum64_32v mkSineSWARCtx (Nat.add yApV yBpV)
           let rBn := foldSum64_32v mkSineSWARCtx (Nat.add yAmV yBmV)
           let (rPTotP, rPTotN) := addConstPN (Nat.add (Nat.mul rBp S_TAB) minRPN)
                                              (Nat.add (Nat.mul rBn S_TAB) minRPP) tab.ones_d rPp rPn
           swarAllGe64 tab.h63_d rPTotP rPTotN = true) :
    let sP := Nat.add (foldSum64_32v mkSineSWARCtx (Nat.add yApV yBpV))
                      (foldSum64_32v mkSineSWARCtx (Nat.add yAmV yBmV))
    sP = ∑ m ∈ Finset.range tab.K, (lane64 yAmV m + lane64 yApV m + lane64 yBmV m + lane64 yBpV m) ∧
    ((minRPP : ℝ) - (minRPN : ℝ)) * (2 : ℝ) ^ 14 ≤
      (2 : ℝ) ^ 24 * ((2 : ℝ) ^ 10 * ∑ m ∈ Finset.range tab.K,
        (((lane64 yAmV m : ℝ) - (lane64 yApV m : ℝ)) * aMom D.h (m + 1) +
         ((lane64 yBmV m : ℝ) - (lane64 yBpV m : ℝ)) * bMom D.h (m + 1))) := by
  have hK := htab.K_le
  have hAm := foldSum_mask_eq (w := 48) hK (by omega) (by rw [← htab.mask48_K_eq]; exact hmAm)
  have hAp := foldSum_mask_eq (w := 48) hK (by omega) (by rw [← htab.mask48_K_eq]; exact hmAp)
  have hBm := foldSum_mask_eq (w := 48) hK (by omega) (by rw [← htab.mask48_K_eq]; exact hmBm)
  have hBp := foldSum_mask_eq (w := 48) hK (by omega) (by rw [← htab.mask48_K_eq]; exact hmBp)
  have hAddP := lane64_add_no_carry (n := 32)
    (lt_of_lt_of_le hAp.1 (Nat.pow_le_pow_right (by omega) (by omega)))
    (lt_of_lt_of_le hBp.1 (Nat.pow_le_pow_right (by omega) (by omega))) fun m _ => by
      by_cases hm : m < tab.K
      · have := hAp.2.1 m hm; have := hBp.2.1 m hm; omega
      · rw [lane64_zero_ge hAp.1 (by omega), lane64_zero_ge hBp.1 (by omega), add_zero]; exact Nat.two_pow_pos 64
  have hAddN := lane64_add_no_carry (n := 32)
    (lt_of_lt_of_le hAm.1 (Nat.pow_le_pow_right (by omega) (by omega)))
    (lt_of_lt_of_le hBm.1 (Nat.pow_le_pow_right (by omega) (by omega))) fun m _ => by
      by_cases hm : m < tab.K
      · have := hAm.2.1 m hm; have := hBm.2.1 m hm; omega
      · rw [lane64_zero_ge hAm.1 (by omega), lane64_zero_ge hBm.1 (by omega), add_zero]; exact Nat.two_pow_pos 64
  have hrBp_eq : foldSum64_32v mkSineSWARCtx (Nat.add yApV yBpV) =
      ∑ m ∈ Finset.range tab.K, (lane64 yApV m + lane64 yBpV m) := by
    have hsum : (∑ m ∈ Finset.range 32, lane64 (Nat.add yApV yBpV) m) = ∑ m ∈ Finset.range tab.K, (lane64 yApV m + lane64 yBpV m) := by
      have h1 : (∑ m ∈ Finset.range 32, lane64 (Nat.add yApV yBpV) m) =
          ∑ m ∈ Finset.range 32, if m < tab.K then lane64 yApV m + lane64 yBpV m else 0 :=
        Finset.sum_congr rfl fun m hm => by
          have hm' := Finset.mem_range.mp hm; change lane64 (yApV + yBpV) m = _; rw [hAddP.2 m hm']
          split_ifs with hK; rfl; rw [lane64_zero_ge hAp.1 (by omega), lane64_zero_ge hBp.1 (by omega)]
      rw [h1, ← Finset.sum_filter, show (Finset.range 32).filter (fun m => m < tab.K) = Finset.range tab.K by
        ext m; simp only [Finset.mem_filter, Finset.mem_range]; omega]
    have hlt : (∑ m ∈ Finset.range 32, lane64 (Nat.add yApV yBpV) m) < 2 ^ 64 := by
      rw [hsum]
      calc (∑ m ∈ Finset.range tab.K, (lane64 yApV m + lane64 yBpV m)) ≤ ∑ _m ∈ Finset.range tab.K, 2 ^ 49 :=
            Finset.sum_le_sum fun m hm => by have := hAp.2.1 m (Finset.mem_range.mp hm); have := hBp.2.1 m (Finset.mem_range.mp hm); omega
        _ = tab.K * 2 ^ 49 := by simp
        _ < 2 ^ 64 := by have := htab.K_le; omega
    exact (foldSum64_32v_eq hAddP.1 hlt).trans hsum
  have hrBn_eq : foldSum64_32v mkSineSWARCtx (Nat.add yAmV yBmV) =
      ∑ m ∈ Finset.range tab.K, (lane64 yAmV m + lane64 yBmV m) := by
    have hsum : (∑ m ∈ Finset.range 32, lane64 (Nat.add yAmV yBmV) m) = ∑ m ∈ Finset.range tab.K, (lane64 yAmV m + lane64 yBmV m) := by
      have h1 : (∑ m ∈ Finset.range 32, lane64 (Nat.add yAmV yBmV) m) =
          ∑ m ∈ Finset.range 32, if m < tab.K then lane64 yAmV m + lane64 yBmV m else 0 :=
        Finset.sum_congr rfl fun m hm => by
          have hm' := Finset.mem_range.mp hm; change lane64 (yAmV + yBmV) m = _; rw [hAddN.2 m hm']
          split_ifs with hK; rfl; rw [lane64_zero_ge hAm.1 (by omega), lane64_zero_ge hBm.1 (by omega)]
      rw [h1, ← Finset.sum_filter, show (Finset.range 32).filter (fun m => m < tab.K) = Finset.range tab.K by
        ext m; simp only [Finset.mem_filter, Finset.mem_range]; omega]
    have hlt : (∑ m ∈ Finset.range 32, lane64 (Nat.add yAmV yBmV) m) < 2 ^ 64 := by
      rw [hsum]
      calc (∑ m ∈ Finset.range tab.K, (lane64 yAmV m + lane64 yBmV m)) ≤ ∑ _m ∈ Finset.range tab.K, 2 ^ 49 :=
            Finset.sum_le_sum fun m hm => by have := hAm.2.1 m (Finset.mem_range.mp hm); have := hBm.2.1 m (Finset.mem_range.mp hm); omega
        _ = tab.K * 2 ^ 49 := by simp
        _ < 2 ^ 64 := by have := htab.K_le; omega
    exact (foldSum64_32v_eq hAddN.1 hlt).trans hsum
  set rBp := foldSum64_32v mkSineSWARCtx (Nat.add yApV yBpV)
  set rBn := foldSum64_32v mkSineSWARCtx (Nat.add yAmV yBmV)
  set sP := Nat.add rBp rBn
  have hsP_eq : sP = ∑ m ∈ Finset.range tab.K, (lane64 yAmV m + lane64 yApV m + lane64 yBmV m + lane64 yBpV m) := by
    change rBp + rBn = _; rw [hrBp_eq, hrBn_eq, ← Finset.sum_add_distrib]
    exact Finset.sum_congr rfl fun m _ => by omega
  refine ⟨hsP_eq, ?_⟩
  have hpMax' : sP * (2 * S_TAB) + absDiffNat (rBp * S_TAB + minRPN) (rBn * S_TAB + minRPP) < 2 ^ 63 := by
    have h1 := Nat.blt_eq.mp hpMax
    simpa only [LIM63, Nat.add_eq, Nat.mul_eq, show (9223372036854775808 : Nat) = 2 ^ 63 by norm_num] using h1
  have hacc := accumCellRows_sound tab.d tab.cellRows yAmV yApV yBmV yBpV 0 0
    (fun idx row hget => let h := htab.rows_ok idx row hget; ⟨h.1, h.2.1, h.2.2.1, h.2.2.2.1, fun t ht => let ht' := h.2.2.2.2 t ht; ⟨ht'.1, ht'.2.1, ht'.2.2.1, ht'.2.2.2.1⟩⟩)
    (Nat.two_pow_pos _) (Nat.two_pow_pos _)
    (fun t _ => by have hz : lane64 0 t = 0 := (by simp [lane64]); rw [hz, Nat.zero_add, htab.rows_len, ← hsP_eq]; omega)
    (fun t _ => by have hz : lane64 0 t = 0 := (by simp [lane64]); rw [hz, Nat.zero_add, htab.rows_len, ← hsP_eq]; omega)
  set rPp := (accumCellRows tab.cellRows yAmV yApV yBmV yBpV 0 0).1
  set rPn := (accumCellRows tab.cellRows yAmV yApV yBmV yBpV 0 0).2
  have hrP_le : ∀ t < tab.d, lane64 rPp t ≤ sP * (2 * S_TAB) ∧ lane64 rPn t ≤ sP * (2 * S_TAB) := by
    intro t ht; rw [hacc.2.2.1 t ht, hacc.2.2.2 t ht, htab.rows_len]
    simp only [lane64, Nat.zero_div, Nat.zero_mod, Nat.zero_add]
    have hrow_bd : ∀ m < tab.K, lane64 (tab.cellRows.getD m (0,0,0,0)).1 t ≤ 2 * S_TAB ∧
        lane64 (tab.cellRows.getD m (0,0,0,0)).2.1 t ≤ 2 * S_TAB ∧
        lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.1 t ≤ 2 * S_TAB ∧
        lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.2 t ≤ 2 * S_TAB := fun m hm => by
      have hlen : m < tab.cellRows.length := by rw [htab.rows_len]; exact hm
      have hget : tab.cellRows[m]? = some (tab.cellRows.getD m (0,0,0,0)) := by
        rw [List.getElem?_eq_getElem hlen, List.getD_eq_getElem _ _ hlen]
      have hr := (htab.rows_ok m _ hget).2.2.2.2 t ht
      exact ⟨hr.1, hr.2.1, hr.2.2.1, hr.2.2.2.1⟩
    constructor
    · calc (∑ m ∈ Finset.range tab.K, (lane64 yAmV m * lane64 (tab.cellRows.getD m (0,0,0,0)).1 t +
              lane64 yBmV m * lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.1 t))
          ≤ ∑ m ∈ Finset.range tab.K, (lane64 yAmV m + lane64 yApV m + lane64 yBmV m + lane64 yBpV m) * (2 * S_TAB) :=
            Finset.sum_le_sum fun m hm => by
              have hrb := hrow_bd m (Finset.mem_range.mp hm)
              have m1 : lane64 yAmV m * lane64 (tab.cellRows.getD m (0,0,0,0)).1 t ≤ lane64 yAmV m * (2 * S_TAB) := Nat.mul_le_mul_left _ hrb.1
              have m2 : lane64 yBmV m * lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.1 t ≤ lane64 yBmV m * (2 * S_TAB) := Nat.mul_le_mul_left _ hrb.2.2.1
              have m3 : (lane64 yAmV m + lane64 yBmV m) * (2 * S_TAB) ≤ (lane64 yAmV m + lane64 yApV m + lane64 yBmV m + lane64 yBpV m) * (2 * S_TAB) :=
                Nat.mul_le_mul_right _ (by omega)
              rw [Nat.add_mul] at m3; omega
        _ = sP * (2 * S_TAB) := by rw [← Finset.sum_mul, hsP_eq]
    · calc (∑ m ∈ Finset.range tab.K, (lane64 yApV m * lane64 (tab.cellRows.getD m (0,0,0,0)).2.1 t +
              lane64 yBpV m * lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.2 t))
          ≤ ∑ m ∈ Finset.range tab.K, (lane64 yAmV m + lane64 yApV m + lane64 yBmV m + lane64 yBpV m) * (2 * S_TAB) :=
            Finset.sum_le_sum fun m hm => by
              have hrb := hrow_bd m (Finset.mem_range.mp hm)
              have m1 : lane64 yApV m * lane64 (tab.cellRows.getD m (0,0,0,0)).2.1 t ≤ lane64 yApV m * (2 * S_TAB) := Nat.mul_le_mul_left _ hrb.2.1
              have m2 : lane64 yBpV m * lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.2 t ≤ lane64 yBpV m * (2 * S_TAB) := Nat.mul_le_mul_left _ hrb.2.2.2
              have m3 : (lane64 yApV m + lane64 yBpV m) * (2 * S_TAB) ≤ (lane64 yAmV m + lane64 yApV m + lane64 yBmV m + lane64 yBpV m) * (2 * S_TAB) :=
                Nat.mul_le_mul_right _ (by omega)
              rw [Nat.add_mul] at m3; omega
        _ = sP * (2 * S_TAB) := by rw [← Finset.sum_mul, hsP_eq]
  have hones : tab.ones_d = repLane64 1 tab.d := by rw [htab.ones_d_eq, repMask_eq_repLane64]
  have hh63 : tab.h63_d = repLane64 (2 ^ 63) tab.d := by
    rw [htab.h63_d_eq, repMask_eq_repLane64, show LIM63 = 2 ^ 63 by norm_num [LIM63]]
  have hconst := addConstPN_sound (d := tab.d) (cP := rBp * S_TAB + minRPN) (cN := rBn * S_TAB + minRPP)
    hacc.1 hacc.2.1
    (fun t ht => by have h1 := (hrP_le t ht).1; exact lt_of_le_of_lt (Nat.add_le_add_right h1 _) hpMax')
    (fun t ht => by have h1 := (hrP_le t ht).2; exact lt_of_le_of_lt (Nat.add_le_add_right h1 _) hpMax')
  set res := addConstPN (rBp * S_TAB + minRPN) (rBn * S_TAB + minRPP) (repLane64 1 tab.d) rPp rPn
  have hge' : swarAllGe64 (repLane64 (2 ^ 63) tab.d) res.1 res.2 = true := by
    dsimp only [res]; rw [← hones, ← hh63]; exact hge
  have hall := swarAllGe64_sound hconst.1 hconst.2.1 (fun t ht => (hconst.2.2.1 t ht).1) (fun t ht => (hconst.2.2.1 t ht).2) hge'
  have hcell_ge : ∀ t < tab.d, ((minRPP : ℝ) - (minRPN : ℝ)) / (S_TAB : ℝ) ≤
      ∑ m ∈ Finset.range tab.K,
        ((lane64 yAmV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) -
         (lane64 yApV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) +
         (lane64 yBmV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) -
         (lane64 yBpV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.2 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ))) := by
    intro t ht
    have h0 : (0 : ℝ) ≤ (lane64 res.1 t : ℝ) - (lane64 res.2 t : ℝ) :=
      sub_nonneg.mpr (Nat.cast_le.mpr (hall t ht))
    have hc_eq : (lane64 res.1 t : ℝ) - (lane64 res.2 t : ℝ) =
        ((lane64 rPp t : ℝ) - (lane64 rPn t : ℝ)) + (((rBp * S_TAB + minRPN : Nat) : ℝ) - ((rBn * S_TAB + minRPP : Nat) : ℝ)) :=
      hconst.2.2.2 t ht
    rw [hc_eq, hacc.2.2.1 t ht, hacc.2.2.2 t ht, htab.rows_len] at h0
    have hz : lane64 0 t = 0 := by simp [lane64]
    rw [hz, Nat.zero_add, Nat.zero_add] at h0
    have hst_pos : (0 : ℝ) < (S_TAB : ℝ) := by norm_num [S_TAB]
    rw [div_le_iff₀ hst_pos, Finset.sum_mul]
    have hsimp : (∑ m ∈ Finset.range tab.K,
        ((lane64 yAmV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) -
         (lane64 yApV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) +
         (lane64 yBmV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) -
         (lane64 yBpV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.2 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ))) * (S_TAB : ℝ)) =
        (∑ m ∈ Finset.range tab.K, ((lane64 yAmV m : ℝ) * (lane64 (tab.cellRows.getD m (0,0,0,0)).1 t : ℝ) +
          (lane64 yBmV m : ℝ) * (lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.1 t : ℝ))) -
        (∑ m ∈ Finset.range tab.K, ((lane64 yApV m : ℝ) * (lane64 (tab.cellRows.getD m (0,0,0,0)).2.1 t : ℝ) +
          (lane64 yBpV m : ℝ) * (lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.2 t : ℝ))) +
        ((rBp : ℝ) * (S_TAB : ℝ) - (rBn : ℝ) * (S_TAB : ℝ)) := by
      have hrBpR : (rBp : ℝ) = ∑ m ∈ Finset.range tab.K, ((lane64 yApV m : ℝ) + (lane64 yBpV m : ℝ)) := by
        rw [show rBp = ∑ m ∈ Finset.range tab.K, (lane64 yApV m + lane64 yBpV m) from hrBp_eq]; push_cast; rfl
      have hrBnR : (rBn : ℝ) = ∑ m ∈ Finset.range tab.K, ((lane64 yAmV m : ℝ) + (lane64 yBmV m : ℝ)) := by
        rw [show rBn = ∑ m ∈ Finset.range tab.K, (lane64 yAmV m + lane64 yBmV m) from hrBn_eq]; push_cast; rfl
      rw [hrBpR, hrBnR, Finset.sum_mul, Finset.sum_mul, ← Finset.sum_sub_distrib, ← Finset.sum_sub_distrib, ← Finset.sum_add_distrib]
      refine Finset.sum_congr rfl fun m _ => by field_simp [hst_pos.ne']; ring
    push_cast at h0
    linarith [h0, hsimp]
  have hsum_cells : ((minRPP : ℝ) - (minRPN : ℝ)) / (S_TAB : ℝ) ≤
      ∑ m ∈ Finset.range tab.K,
        (((lane64 yAmV m : ℝ) - (lane64 yApV m : ℝ)) * aMom D.h (m + 1) +
         ((lane64 yBmV m : ℝ) - (lane64 yBpV m : ℝ)) * bMom D.h (m + 1)) := by
    have h1 : ((minRPP : ℝ) - (minRPN : ℝ)) / (S_TAB : ℝ) =
        ∑ t ∈ Finset.range tab.d, (((minRPP : ℝ) - (minRPN : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t := by
      rw [← Finset.mul_sum, D.sum_pCell_eq_one htab.d_pos, mul_one]
    have h2 : (∑ t ∈ Finset.range tab.d, (((minRPP : ℝ) - (minRPN : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t) ≤
        ∑ m ∈ Finset.range tab.K,
          ((lane64 yAmV m : ℝ) * (∑ t ∈ Finset.range tab.d, (((lane64 (tab.cellRows.getD m (0,0,0,0)).1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t) -
           (lane64 yApV m : ℝ) * (∑ t ∈ Finset.range tab.d, (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t) +
           (lane64 yBmV m : ℝ) * (∑ t ∈ Finset.range tab.d, (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t) -
           (lane64 yBpV m : ℝ) * (∑ t ∈ Finset.range tab.d, (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.2 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t)) := by
      calc (∑ t ∈ Finset.range tab.d, (((minRPP : ℝ) - (minRPN : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t)
          ≤ ∑ t ∈ Finset.range tab.d, (∑ m ∈ Finset.range tab.K,
              ((lane64 yAmV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) -
               (lane64 yApV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) +
               (lane64 yBmV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) -
               (lane64 yBpV m : ℝ) * (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.2 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)))) * pCell D.h tab.d t :=
            Finset.sum_le_sum fun t ht => mul_le_mul_of_nonneg_right (hcell_ge t (Finset.mem_range.mp ht)) (D.pCell_nonneg tab.d t)
        _ = _ := by
          simp_rw [Finset.sum_mul]; rw [Finset.sum_comm]
          refine Finset.sum_congr rfl fun m _ => by
            simp only [Finset.mul_sum, ← Finset.sum_sub_distrib, ← Finset.sum_add_distrib]
            refine Finset.sum_congr rfl fun t _ => by ring
    have h3 : (∑ m ∈ Finset.range tab.K,
          ((lane64 yAmV m : ℝ) * (∑ t ∈ Finset.range tab.d, (((lane64 (tab.cellRows.getD m (0,0,0,0)).1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t) -
           (lane64 yApV m : ℝ) * (∑ t ∈ Finset.range tab.d, (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t) +
           (lane64 yBmV m : ℝ) * (∑ t ∈ Finset.range tab.d, (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t) -
           (lane64 yBpV m : ℝ) * (∑ t ∈ Finset.range tab.d, (((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.2 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ)) * pCell D.h tab.d t))) ≤
        ∑ m ∈ Finset.range tab.K,
          (((lane64 yAmV m : ℝ) - (lane64 yApV m : ℝ)) * aMom D.h (m + 1) +
           ((lane64 yBmV m : ℝ) - (lane64 yBpV m : ℝ)) * bMom D.h (m + 1)) := by
      refine Finset.sum_le_sum fun m hm => ?_
      have hm' := Finset.mem_range.mp hm
      have hlen : m < tab.cellRows.length := by rw [htab.rows_len]; exact hm'
      have hget : tab.cellRows[m]? = some (tab.cellRows.getD m (0,0,0,0)) := by
        rw [List.getElem?_eq_getElem hlen, List.getD_eq_getElem _ _ hlen]
      have hrow := htab.rows_ok m _ hget
      have hC := D.cell_integral_bounds htab.d_pos (φ := fun x => Real.cos (2 * Real.pi * ((m + 1 : ℕ) : ℝ) * x))
        (by fun_prop) ⟨1, fun x => Real.abs_cos_le_one _⟩
        (fun t => ((lane64 (tab.cellRows.getD m (0,0,0,0)).1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ))
        (fun t => ((lane64 (tab.cellRows.getD m (0,0,0,0)).2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ))
        (fun t ht x hx => ((hrow.2.2.2.2 t ht).2.2.2.2 x hx).1.1)
        (fun t ht x hx => ((hrow.2.2.2.2 t ht).2.2.2.2 x hx).1.2)
      have hS := D.cell_integral_bounds htab.d_pos (φ := fun x => Real.sin (2 * Real.pi * ((m + 1 : ℕ) : ℝ) * x))
        (by fun_prop) ⟨1, fun x => Real.abs_sin_le_one _⟩
        (fun t => ((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.1 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ))
        (fun t => ((lane64 (tab.cellRows.getD m (0,0,0,0)).2.2.2 t : ℝ) - (S_TAB : ℝ)) / (S_TAB : ℝ))
        (fun t ht x hx => ((hrow.2.2.2.2 t ht).2.2.2.2 x hx).2.1)
        (fun t ht x hx => ((hrow.2.2.2.2 t ht).2.2.2.2 x hx).2.2)
      have hC1 : (lane64 yAmV m : ℝ) * (∑ t ∈ Finset.range tab.d, _) ≤ (lane64 yAmV m : ℝ) * aMom D.h (m + 1) :=
        mul_le_mul_of_nonneg_left hC.1 (Nat.cast_nonneg _)
      have hC2 : (lane64 yApV m : ℝ) * aMom D.h (m + 1) ≤ (lane64 yApV m : ℝ) * (∑ t ∈ Finset.range tab.d, _) :=
        mul_le_mul_of_nonneg_left hC.2 (Nat.cast_nonneg _)
      have hS1 : (lane64 yBmV m : ℝ) * (∑ t ∈ Finset.range tab.d, _) ≤ (lane64 yBmV m : ℝ) * bMom D.h (m + 1) :=
        mul_le_mul_of_nonneg_left hS.1 (Nat.cast_nonneg _)
      have hS2 : (lane64 yBpV m : ℝ) * bMom D.h (m + 1) ≤ (lane64 yBpV m : ℝ) * (∑ t ∈ Finset.range tab.d, _) :=
        mul_le_mul_of_nonneg_left hS.2 (Nat.cast_nonneg _)
      linarith
    linarith
  have hst_val : (S_TAB : ℝ) = (2 : ℝ) ^ 20 := by norm_num [S_TAB]
  rw [hst_val] at hsum_cells
  have hmul := mul_le_mul_of_nonneg_left hsum_cells (show (0 : ℝ) ≤ (2 : ℝ) ^ 34 by positivity)
  linarith


private lemma soc3_unit_nonneg {lam mu nu v : ℝ} (hlam : 0 ≤ lam) (hv0 : 0 ≤ v) (hv1 : v ≤ 1)
    (hcone : mu ^ 2 + nu ^ 2 ≤ lam ^ 2) :
    0 ≤ lam * (1 + v) + mu * (1 - v) + nu * (2 * v) := by
  have hcs : (mu * (1 - v) + nu * (2 * v)) ^ 2 ≤ (mu ^ 2 + nu ^ 2) * ((1 - v) ^ 2 + (2 * v) ^ 2) := by
    nlinarith [sq_nonneg (mu * (2 * v) - nu * (1 - v))]
  have h1 : (1 - v) ^ 2 + (2 * v) ^ 2 ≤ (1 + v) ^ 2 := by nlinarith
  have h2 : (mu * (1 - v) + nu * (2 * v)) ^ 2 ≤ (lam * (1 + v)) ^ 2 := by
    calc (mu * (1 - v) + nu * (2 * v)) ^ 2 ≤ (mu ^ 2 + nu ^ 2) * ((1 - v) ^ 2 + (2 * v) ^ 2) := hcs
      _ ≤ lam ^ 2 * ((1 - v) ^ 2 + (2 * v) ^ 2) := mul_le_mul_of_nonneg_right hcone (by positivity)
      _ ≤ lam ^ 2 * (1 + v) ^ 2 := mul_le_mul_of_nonneg_left h1 (sq_nonneg _)
      _ = (lam * (1 + v)) ^ 2 := by ring
  nlinarith [mul_nonneg hlam (show 0 ≤ 1 + v by linarith)]

private lemma lane64_shl_small {n k x : Nat} (hx : x < 2 ^ (64 * n))
    (hbd : ∀ j < n, lane64 x j * 2 ^ k < 2 ^ 64) :
    Nat.shiftLeft x k < 2 ^ (64 * n) ∧ ∀ j < n, lane64 (Nat.shiftLeft x k) j = lane64 x j * 2 ^ k := by
  rw [show Nat.shiftLeft x k = 2 ^ k * x by rw [show x.shiftLeft k = x * 2 ^ k from Nat.shiftLeft_eq _ _, mul_comm]]
  have hm := lane64_mul_scalar_no_carry (c := 2 ^ k) hx fun j hj => by rw [mul_comm]; exact hbd j hj
  exact ⟨hm.1, fun j hj => by rw [hm.2 j hj, mul_comm]⟩

private lemma lane64_shr64_lt {n s x : Nat} (hx : x < 2 ^ (64 * n)) :
    Nat.shiftRight x (64 * s) < 2 ^ (64 * (n - s)) := by
  rw [show x.shiftRight (64 * s) = x / 2 ^ (64 * s) from Nat.shiftRight_eq_div_pow _ _]
  by_cases hsn : s ≤ n
  · rw [Nat.div_lt_iff_lt_mul (Nat.two_pow_pos _), ← pow_add, show 64 * (n - s) + 64 * s = 64 * n by omega]; exact hx
  · have hlt : x < 2 ^ (64 * s) := lt_of_lt_of_le hx (Nat.pow_le_pow_right (by omega) (by omega))
    rw [Nat.div_eq_of_lt hlt]; exact Nat.two_pow_pos _

private lemma lane64_shl65_of_shr64 {K x : Nat} (hK : K ≤ 24) (hx : x < 2 ^ (64 * K))
    (hbd : ∀ j < K, 2 * lane64 x j < 2 ^ 64) :
    Nat.shiftLeft (Nat.shiftRight x 64) 65 < 2 ^ (64 * 32) ∧
    ∀ j < 32, lane64 (Nat.shiftLeft (Nat.shiftRight x 64) 65) j =
      if j = 0 then 0 else if j < K then 2 * lane64 x j else 0 := by
  have hshr_lt : Nat.shiftRight x 64 < 2 ^ (64 * (K - 1)) := by
    simpa only [mul_one] using lane64_shr64_lt (n := K) (s := 1) hx
  have hshr31 : Nat.shiftRight x 64 < 2 ^ (64 * 31) :=
    lt_of_lt_of_le hshr_lt (Nat.pow_le_pow_right (by omega) (by omega))
  have h2 := lane64_mul_scalar_no_carry (c := 2) hshr31 fun j _ => by
    rw [show Nat.shiftRight x 64 = Nat.shiftRight x (64 * 1) from rfl, lane64_shiftRight_64]
    by_cases h1 : 1 + j < K
    · exact hbd (1 + j) h1
    · rw [lane64_zero_ge hx (by omega), mul_zero]; norm_num
  have hsh_eq : Nat.shiftLeft (Nat.shiftRight x 64) 65 = Nat.shiftLeft (2 * Nat.shiftRight x 64) (64 * 1) := by
    rw [show (Nat.shiftRight x 64).shiftLeft 65 = (Nat.shiftRight x 64) * 2 ^ 65 from Nat.shiftLeft_eq _ _,
        show (2 * Nat.shiftRight x 64).shiftLeft (64 * 1) = (2 * Nat.shiftRight x 64) * 2 ^ (64 * 1) from Nat.shiftLeft_eq _ _]
    ring
  rw [hsh_eq]
  have hlt32 : Nat.shiftLeft (2 * Nat.shiftRight x 64) (64 * 1) < 2 ^ (64 * 32) := by
    rw [show (2 * Nat.shiftRight x 64).shiftLeft (64 * 1) = (2 * Nat.shiftRight x 64) * 2 ^ 64 from Nat.shiftLeft_eq _ _]
    calc (2 * Nat.shiftRight x 64) * 2 ^ 64 < 2 ^ (64 * 31) * 2 ^ 64 := Nat.mul_lt_mul_of_pos_right h2.1 (Nat.two_pow_pos _)
      _ = 2 ^ (64 * 32) := by rw [← pow_add]
  refine ⟨hlt32, fun j hj => ?_⟩
  rw [lane64_shiftLeft_64]
  cases j with
  | zero => simp
  | succ j' =>
    simp only [show ¬ j' + 1 < 1 by omega, show j' + 1 ≠ 0 by omega, ↓reduceIte, Nat.add_sub_cancel]
    rw [h2.2 j' (by omega), show Nat.shiftRight x 64 = Nat.shiftRight x (64 * 1) from rfl, lane64_shiftRight_64,
        show 1 + j' = j' + 1 by omega]
    split_ifs with hlt
    · rfl
    · rw [lane64_zero_ge hx (by omega), mul_zero]

private lemma tnu_sum_eq (D : NormDensity) {K : Nat} (hK : 1 ≤ K) (qR qI : Nat → ℝ) :
    qR 0 * aMom D.h 1 +
    ∑ k ∈ Finset.Icc 1 (K - 1),
      (qR k * (aMom D.h (k - 1) + aMom D.h (k + 1)) - qI k * (bMom D.h (k - 1) + bMom D.h (k + 1))) =
    (if 1 < K then qR 1 else 0) +
    ∑ j ∈ Finset.range K,
      (((if j = 0 then qR 0 else qR j) + (if j + 2 < K then qR (j + 2) else 0)) * aMom D.h (j + 1) -
       ((if j = 0 then 0 else qI j) + (if j + 2 < K then qI (j + 2) else 0)) * bMom D.h (j + 1)) := by
  have hpart_a : (∑ k ∈ Finset.Icc 1 (K - 1), qR k * (aMom D.h (k - 1) + aMom D.h (k + 1))) =
      (if 1 < K then qR 1 else 0) +
      (∑ j ∈ Finset.range K, (if j + 2 < K then qR (j + 2) else 0) * aMom D.h (j + 1)) +
      (∑ j ∈ Finset.range K, (if j = 0 then 0 else qR j) * aMom D.h (j + 1)) := by
    have hs1 : (∑ k ∈ Finset.Icc 1 (K - 1), qR k * aMom D.h (k - 1)) =
        (if 1 < K then qR 1 else 0) + ∑ j ∈ Finset.range K, (if j + 2 < K then qR (j + 2) else 0) * aMom D.h (j + 1) := by
      by_cases hK1 : K = 1
      · subst hK1; simp
      · have h1K : 1 < K := by omega
        rw [if_pos h1K, show Finset.Icc 1 (K - 1) = insert 1 (Finset.Icc 2 (K - 1)) by
          ext k; simp only [Finset.mem_Icc, Finset.mem_insert]; omega,
          Finset.sum_insert (by simp), Nat.sub_self, D.aMom_zero, mul_one]
        congr 1
        rw [show (∑ j ∈ Finset.range K, (if j + 2 < K then qR (j + 2) else 0) * aMom D.h (j + 1)) =
            ∑ j ∈ (Finset.range K).filter (fun j => j + 2 < K), qR (j + 2) * aMom D.h (j + 1) by
          rw [Finset.sum_filter]; refine Finset.sum_congr rfl fun j _ => by split_ifs <;> simp]
        refine Finset.sum_nbij (fun k => k - 2) ?_ ?_ ?_ ?_
        · intro k hk; simp only [Finset.mem_Icc, Finset.mem_filter, Finset.mem_range] at hk ⊢; omega
        · intro a ha b hb h; simp only [Finset.mem_coe, Finset.mem_Icc] at ha hb; dsimp only at h; omega
        · intro j hj; simp only [Finset.mem_coe, Finset.mem_filter, Finset.mem_range] at hj
          exact ⟨j + 2, Finset.mem_coe.mpr (Finset.mem_Icc.mpr (by omega)), by dsimp only; omega⟩
        · intro k hk; simp only [Finset.mem_Icc] at hk
          have e1 : k - 2 + 2 = k := by omega
          have e2 : k - 2 + 1 = k - 1 := by omega
          rw [e1, e2]
    have hs2 : (∑ k ∈ Finset.Icc 1 (K - 1), qR k * aMom D.h (k + 1)) =
        ∑ j ∈ Finset.range K, (if j = 0 then 0 else qR j) * aMom D.h (j + 1) := by
      rw [show (∑ j ∈ Finset.range K, (if j = 0 then 0 else qR j) * aMom D.h (j + 1)) =
          ∑ j ∈ (Finset.range K).filter (fun j => j ≠ 0), qR j * aMom D.h (j + 1) by
        rw [Finset.sum_filter]; refine Finset.sum_congr rfl fun j _ => by by_cases hj : j = 0 <;> simp [hj]]
      refine Finset.sum_congr ?_ fun _ _ => rfl
      ext k; simp only [Finset.mem_Icc, Finset.mem_filter, Finset.mem_range]; constructor <;> intro hk <;> exact ⟨by omega, by omega⟩
    have hdist : (∑ k ∈ Finset.Icc 1 (K - 1), qR k * (aMom D.h (k - 1) + aMom D.h (k + 1))) =
        (∑ k ∈ Finset.Icc 1 (K - 1), qR k * aMom D.h (k - 1)) + ∑ k ∈ Finset.Icc 1 (K - 1), qR k * aMom D.h (k + 1) := by
      rw [← Finset.sum_add_distrib]; refine Finset.sum_congr rfl fun k _ => by ring
    linarith
  have hpart_b : (∑ k ∈ Finset.Icc 1 (K - 1), qI k * (bMom D.h (k - 1) + bMom D.h (k + 1))) =
      (∑ j ∈ Finset.range K, (if j + 2 < K then qI (j + 2) else 0) * bMom D.h (j + 1)) +
      (∑ j ∈ Finset.range K, (if j = 0 then 0 else qI j) * bMom D.h (j + 1)) := by
    have hs1 : (∑ k ∈ Finset.Icc 1 (K - 1), qI k * bMom D.h (k - 1)) =
        ∑ j ∈ Finset.range K, (if j + 2 < K then qI (j + 2) else 0) * bMom D.h (j + 1) := by
      by_cases hK1 : K = 1
      · subst hK1; simp
      · rw [show Finset.Icc 1 (K - 1) = insert 1 (Finset.Icc 2 (K - 1)) by
          ext k; simp only [Finset.mem_Icc, Finset.mem_insert]; omega,
          Finset.sum_insert (by simp), Nat.sub_self, D.bMom_zero, mul_zero, zero_add]
        rw [show (∑ j ∈ Finset.range K, (if j + 2 < K then qI (j + 2) else 0) * bMom D.h (j + 1)) =
            ∑ j ∈ (Finset.range K).filter (fun j => j + 2 < K), qI (j + 2) * bMom D.h (j + 1) by
          rw [Finset.sum_filter]; refine Finset.sum_congr rfl fun j _ => by split_ifs <;> simp]
        refine Finset.sum_nbij (fun k => k - 2) ?_ ?_ ?_ ?_
        · intro k hk; simp only [Finset.mem_Icc, Finset.mem_filter, Finset.mem_range] at hk ⊢; omega
        · intro a ha b hb h; simp only [Finset.mem_coe, Finset.mem_Icc] at ha hb; dsimp only at h; omega
        · intro j hj; simp only [Finset.mem_coe, Finset.mem_filter, Finset.mem_range] at hj
          exact ⟨j + 2, Finset.mem_coe.mpr (Finset.mem_Icc.mpr (by omega)), by dsimp only; omega⟩
        · intro k hk; simp only [Finset.mem_Icc] at hk
          have e1 : k - 2 + 2 = k := by omega
          have e2 : k - 2 + 1 = k - 1 := by omega
          rw [e1, e2]
    have hs2 : (∑ k ∈ Finset.Icc 1 (K - 1), qI k * bMom D.h (k + 1)) =
        ∑ j ∈ Finset.range K, (if j = 0 then 0 else qI j) * bMom D.h (j + 1) := by
      rw [show (∑ j ∈ Finset.range K, (if j = 0 then 0 else qI j) * bMom D.h (j + 1)) =
          ∑ j ∈ (Finset.range K).filter (fun j => j ≠ 0), qI j * bMom D.h (j + 1) by
        rw [Finset.sum_filter]; refine Finset.sum_congr rfl fun j _ => by by_cases hj : j = 0 <;> simp [hj]]
      refine Finset.sum_congr ?_ fun _ _ => rfl
      ext k; simp only [Finset.mem_Icc, Finset.mem_filter, Finset.mem_range]; constructor <;> intro hk <;> exact ⟨by omega, by omega⟩
    have hdist : (∑ k ∈ Finset.Icc 1 (K - 1), qI k * (bMom D.h (k - 1) + bMom D.h (k + 1))) =
        (∑ k ∈ Finset.Icc 1 (K - 1), qI k * bMom D.h (k - 1)) + ∑ k ∈ Finset.Icc 1 (K - 1), qI k * bMom D.h (k + 1) := by
      rw [← Finset.sum_add_distrib]; refine Finset.sum_congr rfl fun k _ => by ring
    linarith
  have h0 : qR 0 * aMom D.h 1 = ∑ j ∈ Finset.range K, (if j = 0 then qR 0 else 0) * aMom D.h (j + 1) := by
    rw [show (∑ j ∈ Finset.range K, (if j = 0 then qR 0 else 0) * aMom D.h (j + 1)) =
        ∑ j ∈ Finset.range K, if j = 0 then qR 0 * aMom D.h (j + 1) else 0 by
      refine Finset.sum_congr rfl fun j _ => by split_ifs <;> simp,
      Finset.sum_ite_eq' (Finset.range K) 0, if_pos (Finset.mem_range.mpr (by omega))]
  rw [Finset.sum_sub_distrib, hpart_a, hpart_b, h0]
  have hcomb : (∑ j ∈ Finset.range K, (if j = 0 then qR 0 else 0) * aMom D.h (j + 1)) +
      ((if 1 < K then qR 1 else 0) +
        (∑ j ∈ Finset.range K, (if j + 2 < K then qR (j + 2) else 0) * aMom D.h (j + 1)) +
        (∑ j ∈ Finset.range K, (if j = 0 then 0 else qR j) * aMom D.h (j + 1))) -
      ((∑ j ∈ Finset.range K, (if j + 2 < K then qI (j + 2) else 0) * bMom D.h (j + 1)) +
        (∑ j ∈ Finset.range K, (if j = 0 then 0 else qI j) * bMom D.h (j + 1))) =
      (if 1 < K then qR 1 else 0) + ∑ j ∈ Finset.range K,
        (((if j = 0 then qR 0 else qR j) + (if j + 2 < K then qR (j + 2) else 0)) * aMom D.h (j + 1) -
         ((if j = 0 then 0 else qI j) + (if j + 2 < K then qI (j + 2) else 0)) * bMom D.h (j + 1)) := by
    have h1 : (∑ j ∈ Finset.range K, (if j = 0 then qR 0 else 0) * aMom D.h (j + 1)) +
        (∑ j ∈ Finset.range K, (if j + 2 < K then qR (j + 2) else 0) * aMom D.h (j + 1)) +
        (∑ j ∈ Finset.range K, (if j = 0 then 0 else qR j) * aMom D.h (j + 1)) -
        ((∑ j ∈ Finset.range K, (if j + 2 < K then qI (j + 2) else 0) * bMom D.h (j + 1)) +
         (∑ j ∈ Finset.range K, (if j = 0 then 0 else qI j) * bMom D.h (j + 1))) =
        ∑ j ∈ Finset.range K,
          (((if j = 0 then qR 0 else qR j) + (if j + 2 < K then qR (j + 2) else 0)) * aMom D.h (j + 1) -
           ((if j = 0 then 0 else qI j) + (if j + 2 < K then qI (j + 2) else 0)) * bMom D.h (j + 1)) := by
      simp only [← Finset.sum_add_distrib, ← Finset.sum_sub_distrib]
      refine Finset.sum_congr rfl fun j _ => by split_ifs <;> ring
    linarith
  linarith [hcomb]


private lemma add_lane32 {A B bA bB : Nat} (hsum : bA + bB < 2 ^ 64)
    (hA : LaneBound32 bA A) (hB : LaneBound32 bB B) :
    LaneBound32 (bA + bB) (Nat.add A B) ∧
    ∀ j < 32, lane64 (Nat.add A B) j = lane64 A j + lane64 B j := by
  have h := lane64_add_no_carry hA.lt hB.lt fun j hj => by
    have := hA.lane_le j hj; have := hB.lane_le j hj; omega
  exact ⟨⟨h.1, fun j hj => by change lane64 (A + B) j ≤ _; rw [h.2 j hj]; have := hA.lane_le j hj; have := hB.lane_le j hj; omega⟩,
         fun j hj => h.2 j hj⟩

private lemma shl_lane32 {A bA k : Nat} (hbd : bA * 2 ^ k < 2 ^ 64) (hA : LaneBound32 bA A) :
    LaneBound32 (bA * 2 ^ k) (Nat.shiftLeft A k) ∧
    ∀ j < 32, lane64 (Nat.shiftLeft A k) j = lane64 A j * 2 ^ k := by
  have h := lane64_shl_small hA.lt fun j hj => by
    have := hA.lane_le j hj; exact lt_of_le_of_lt (Nat.mul_le_mul_right _ this) hbd
  exact ⟨⟨h.1, fun j hj => by rw [h.2 j hj]; exact Nat.mul_le_mul_right _ (hA.lane_le j hj)⟩, h.2⟩

private lemma shr64_lane32 {A bA s : Nat} (hA : LaneBound32 bA A) :
    LaneBound32 bA (Nat.shiftRight A (64 * s)) ∧
    ∀ j < 32, lane64 (Nat.shiftRight A (64 * s)) j = lane64 A (s + j) := by
  have hlt : Nat.shiftRight A (64 * s) < 2 ^ (64 * 32) :=
    lt_of_lt_of_le (lane64_shr64_lt (n := 32) (s := s) hA.lt) (Nat.pow_le_pow_right (by omega) (by omega))
  refine ⟨⟨hlt, fun j _ => ?_⟩, fun _ _ => lane64_shiftRight_64⟩
  rw [lane64_shiftRight_64]
  by_cases h1 : s + j < 32
  · exact hA.lane_le (s + j) h1
  · rw [lane64_zero_ge hA.lt (by omega)]; exact Nat.zero_le _

private lemma scalar_lane32 {v : Nat} (hv : v < 2 ^ 64) :
    LaneBound32 v v ∧ ∀ j < 32, lane64 v j = if j = 0 then v else 0 := by
  have hlt : v < 2 ^ (64 * 32) := lt_of_lt_of_le hv (Nat.pow_le_pow_right (by omega) (by omega))
  have hl : ∀ j < 32, lane64 v j = if j = 0 then v else 0 := fun j _ => by
    cases j with
    | zero => simp only [↓reduceIte, lane64, mul_zero, pow_zero, Nat.div_one, Nat.mod_eq_of_lt hv]
    | succ j' =>
      simp only [Nat.succ_ne_zero, ↓reduceIte]; unfold lane64
      have h1 : v < 2 ^ (64 * (j' + 1)) := lt_of_lt_of_le hv (Nat.pow_le_pow_right (by omega) (by omega))
      rw [Nat.div_eq_of_lt h1, Nat.zero_mod]
  exact ⟨⟨hlt, fun j hj => by rw [hl j hj]; split_ifs <;> omega⟩, hl⟩

private lemma bSWAR_eq {K : Nat} (hK : K ≤ 24)
    {yU0V yZ0V yUZV yV0V yV1V sLamV sMuPV sMuNV sNuPV sNuNV : Nat}
    (h1 : yU0V < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yU0V j < 2 ^ 54)
    (h2 : yZ0V < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yZ0V j < 2 ^ 54)
    (h3 : yUZV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yUZV j < 2 ^ 54)
    (h4 : yV0V < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yV0V j < 2 ^ 54)
    (h5 : yV1V < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yV1V j < 2 ^ 54)
    (h6 : sLamV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 sLamV j < 2 ^ 54)
    (h7 : sMuPV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 sMuPV j < 2 ^ 54)
    (h8 : sMuNV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 sMuNV j < 2 ^ 54)
    (h9 : sNuPV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 sNuPV j < 2 ^ 54)
    (h10 : sNuNV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 sNuNV j < 2 ^ 54) :
    let bSWAR := foldSum64_32v mkSineSWARCtx
      (Nat.add (Nat.add (Nat.add yU0V yZ0V) (Nat.add yUZV (Nat.add yV0V yV1V)))
               (Nat.add (Nat.add sLamV (Nat.add sMuPV sMuNV))
                        (Nat.shiftLeft (Nat.add sNuPV sNuNV) 1)))
    bSWAR = ∑ j ∈ Finset.range K,
      (lane64 yU0V j + lane64 yZ0V j + lane64 yUZV j + lane64 yV0V j + lane64 yV1V j +
       lane64 sLamV j + lane64 sMuPV j + lane64 sMuNV j + 2 * (lane64 sNuPV j + lane64 sNuNV j)) := by
  have toB : ∀ {w : Nat}, w < 2 ^ (64 * K) → (∀ j < K, lane64 w j < 2 ^ 54) → LaneBound32 (2 ^ 54) w := fun hw hbd =>
    ⟨lt_of_lt_of_le hw (Nat.pow_le_pow_right (by omega) (by omega)), fun j _ => by
      by_cases hj : j < K; exact le_of_lt (hbd j hj); rw [lane64_zero_ge hw (by omega)]; exact Nat.zero_le _⟩
  have a1 := add_lane32 (by norm_num) (toB h1.1 h1.2) (toB h2.1 h2.2)
  have a2 := add_lane32 (by norm_num) (toB h4.1 h4.2) (toB h5.1 h5.2)
  have a3 := add_lane32 (by norm_num) (toB h3.1 h3.2) a2.1
  have a4 := add_lane32 (by norm_num) a1.1 a3.1
  have a5 := add_lane32 (by norm_num) (toB h7.1 h7.2) (toB h8.1 h8.2)
  have a6 := add_lane32 (by norm_num) (toB h6.1 h6.2) a5.1
  have a7 := add_lane32 (by norm_num) (toB h9.1 h9.2) (toB h10.1 h10.2)
  have a8 := shl_lane32 (k := 1) (by norm_num) a7.1
  have a9 := add_lane32 (by norm_num) a6.1 a8.1
  have a10 := add_lane32 (by norm_num) a4.1 a9.1
  set tot := Nat.add (Nat.add (Nat.add yU0V yZ0V) (Nat.add yUZV (Nat.add yV0V yV1V)))
      (Nat.add (Nat.add sLamV (Nat.add sMuPV sMuNV)) (Nat.shiftLeft (Nat.add sNuPV sNuNV) 1))
  have hsum : (∑ j ∈ Finset.range 32, lane64 tot j) =
      ∑ j ∈ Finset.range K, (lane64 yU0V j + lane64 yZ0V j + lane64 yUZV j + lane64 yV0V j + lane64 yV1V j +
        lane64 sLamV j + lane64 sMuPV j + lane64 sMuNV j + 2 * (lane64 sNuPV j + lane64 sNuNV j)) := by
    have hfilt : (∑ j ∈ Finset.range 32, lane64 tot j) =
        ∑ j ∈ Finset.range 32, if j < K then
          (lane64 yU0V j + lane64 yZ0V j + lane64 yUZV j + lane64 yV0V j + lane64 yV1V j +
           lane64 sLamV j + lane64 sMuPV j + lane64 sMuNV j + 2 * (lane64 sNuPV j + lane64 sNuNV j)) else 0 := by
      refine Finset.sum_congr rfl fun j hj => ?_
      have hj' := Finset.mem_range.mp hj
      dsimp only [tot]
      rw [a10.2 j hj', a4.2 j hj', a1.2 j hj', a3.2 j hj', a2.2 j hj', a9.2 j hj', a6.2 j hj', a5.2 j hj', a8.2 j hj', a7.2 j hj']
      split_ifs with hjK
      · ring
      · rw [lane64_zero_ge h1.1 (by omega), lane64_zero_ge h2.1 (by omega), lane64_zero_ge h3.1 (by omega),
            lane64_zero_ge h4.1 (by omega), lane64_zero_ge h5.1 (by omega), lane64_zero_ge h6.1 (by omega),
            lane64_zero_ge h7.1 (by omega), lane64_zero_ge h8.1 (by omega), lane64_zero_ge h9.1 (by omega),
            lane64_zero_ge h10.1 (by omega)]; simp
    rw [hfilt, ← Finset.sum_filter, show (Finset.range 32).filter (fun j => j < K) = Finset.range K by
      ext j; simp only [Finset.mem_filter, Finset.mem_range]; omega]
  have hsum_lt : (∑ j ∈ Finset.range 32, lane64 tot j) < 2 ^ 64 := by
    rw [hsum]
    calc (∑ j ∈ Finset.range K, _) ≤ ∑ _j ∈ Finset.range K, 12 * 2 ^ 54 :=
          Finset.sum_le_sum fun j hj => by
            have hj' := Finset.mem_range.mp hj
            have := h1.2 j hj'; have := h2.2 j hj'; have := h3.2 j hj'; have := h4.2 j hj'; have := h5.2 j hj'
            have := h6.2 j hj'; have := h7.2 j hj'; have := h8.2 j hj'; have := h9.2 j hj'; have := h10.2 j hj'; omega
      _ = K * (12 * 2 ^ 54) := by simp
      _ < 2 ^ 64 := by omega
  exact (foldSum64_32v_eq a10.1.lt hsum_lt).trans hsum


private lemma initDual_cAB {K yAmV yApV yBmV yBpV yA1U yB1 yB1Z qfRP qfRN qfIP qfIN qf0
    qnRP qnRN qnIP qnIN qn0 sP b0 : Nat}
    (hK : K ≤ 24) (hb0 : b0 < 2 ^ 63)
    (hAm : yAmV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yAmV j ≤ sP)
    (hAp : yApV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yApV j ≤ sP)
    (hBm : yBmV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yBmV j ≤ sP)
    (hBp : yBpV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yBpV j ≤ sP)
    (hqf : qfRP < 2 ^ (64 * (K + 1)) ∧ qfRN < 2 ^ (64 * (K + 1)) ∧
           qfIP < 2 ^ (64 * (K + 1)) ∧ qfIN < 2 ^ (64 * (K + 1)) ∧
           ∀ k < 32, lane64 qfRP k ≤ qf0 ∧ lane64 qfRN k ≤ qf0 ∧ lane64 qfIP k ≤ qf0 ∧ lane64 qfIN k ≤ qf0)
    (hqn : qnRP < 2 ^ (64 * K) ∧ qnRN < 2 ^ (64 * K) ∧ qnIP < 2 ^ (64 * K) ∧ qnIN < 2 ^ (64 * K) ∧
           ∀ k < 32, lane64 qnRP k ≤ qn0 ∧ lane64 qnRN k ≤ qn0 ∧ lane64 qnIP k ≤ qn0 ∧ lane64 qnIN k ≤ qn0)
    (hsP_b0 : sP * 2 ^ 10 + (yB1 + yB1Z) + yA1U + 4 * qf0 + 6 * qn0 ≤ b0) :
    let cAP0 := Nat.add (Nat.shiftLeft yAmV 10)
      (Nat.add (Nat.add yA1U (Nat.shiftLeft qn0 1))
        (Nat.add (Nat.shiftLeft (Nat.shiftRight qfRP 64) 2)
          (Nat.add (Nat.shiftLeft (Nat.shiftRight qnRP 128) 1) (Nat.shiftLeft (Nat.shiftRight qnRP 64) 65))))
    let cAN0 := Nat.add (Nat.shiftLeft yApV 10)
      (Nat.add (Nat.shiftLeft (Nat.shiftRight qfRN 64) 2)
        (Nat.add (Nat.shiftLeft (Nat.shiftRight qnRN 128) 1) (Nat.shiftLeft (Nat.shiftRight qnRN 64) 65)))
    let cBP0 := Nat.add (Nat.shiftLeft yBmV 10)
      (Nat.add (Nat.add yB1 yB1Z)
        (Nat.add (Nat.shiftLeft (Nat.shiftRight qfIN 64) 2)
          (Nat.add (Nat.shiftLeft (Nat.shiftRight qnIN 128) 1) (Nat.shiftLeft (Nat.shiftRight qnIN 64) 65))))
    let cBN0 := Nat.add (Nat.shiftLeft yBpV 10)
      (Nat.add (Nat.shiftLeft (Nat.shiftRight qfIP 64) 2)
        (Nat.add (Nat.shiftLeft (Nat.shiftRight qnIP 128) 1) (Nat.shiftLeft (Nat.shiftRight qnIP 64) 65)))
    LaneBound32 b0 cAP0 ∧ LaneBound32 b0 cAN0 ∧ LaneBound32 b0 cBP0 ∧ LaneBound32 b0 cBN0 ∧
    (∀ j < 32, lane64 cAP0 j = lane64 yAmV j * 1024 + (if j = 0 then yA1U + 2 * qn0 else 0) +
      4 * lane64 qfRP (j + 1) + 2 * lane64 qnRP (j + 2) + (if j = 0 then 0 else if j < K then 2 * lane64 qnRP j else 0)) ∧
    (∀ j < 32, lane64 cAN0 j = lane64 yApV j * 1024 +
      4 * lane64 qfRN (j + 1) + 2 * lane64 qnRN (j + 2) + (if j = 0 then 0 else if j < K then 2 * lane64 qnRN j else 0)) ∧
    (∀ j < 32, lane64 cBP0 j = lane64 yBmV j * 1024 + (if j = 0 then yB1 + yB1Z else 0) +
      4 * lane64 qfIN (j + 1) + 2 * lane64 qnIN (j + 2) + (if j = 0 then 0 else if j < K then 2 * lane64 qnIN j else 0)) ∧
    (∀ j < 32, lane64 cBN0 j = lane64 yBpV j * 1024 +
      4 * lane64 qfIP (j + 1) + 2 * lane64 qnIP (j + 2) + (if j = 0 then 0 else if j < K then 2 * lane64 qnIP j else 0)) := by
  set vA := Nat.add yA1U (Nat.shiftLeft qn0 1)
  have hvA : vA = yA1U + 2 * qn0 := by dsimp only [vA]; rw [show Nat.shiftLeft qn0 1 = qn0 * 2 from Nat.shiftLeft_eq _ _]; change yA1U + qn0 * 2 = _; omega
  set vB := Nat.add yB1 yB1Z
  have hvB : vB = yB1 + yB1Z := rfl
  have hbA_le : sP * 2 ^ 10 + (vA + (qf0 * 2 ^ 2 + (qn0 * 2 ^ 1 + 2 * qn0))) ≤ b0 := by
    rw [hvA]; linarith [hsP_b0]
  have hbAN_le : sP * 2 ^ 10 + (qf0 * 2 ^ 2 + (qn0 * 2 ^ 1 + 2 * qn0)) ≤ b0 := by
    linarith [hsP_b0]
  have hbB_le : sP * 2 ^ 10 + (vB + (qf0 * 2 ^ 2 + (qn0 * 2 ^ 1 + 2 * qn0))) ≤ b0 := by
    rw [hvB]; linarith [hsP_b0]
  have toB_y : ∀ {w}, w < 2 ^ (64 * K) → (∀ j < K, lane64 w j ≤ sP) → LaneBound32 sP w := fun hw hbd =>
    ⟨lt_of_lt_of_le hw (Nat.pow_le_pow_right (by omega) (by omega)), fun j _ => by
      by_cases hj : j < K; exact hbd j hj; rw [lane64_zero_ge hw (by omega)]; exact Nat.zero_le _⟩
  have toB_f : ∀ {w}, w < 2 ^ (64 * (K + 1)) → (∀ k < 32, lane64 w k ≤ qf0) → LaneBound32 qf0 w := fun hw hbd =>
    ⟨lt_of_lt_of_le hw (Nat.pow_le_pow_right (by omega) (by omega)), hbd⟩
  have toB_n : ∀ {w}, w < 2 ^ (64 * K) → (∀ k < 32, lane64 w k ≤ qn0) → LaneBound32 qn0 w := fun hw hbd =>
    ⟨lt_of_lt_of_le hw (Nat.pow_le_pow_right (by omega) (by omega)), hbd⟩
  have hAmS := shl_lane32 (k := 10) (by omega) (toB_y hAm.1 hAm.2)
  have hApS := shl_lane32 (k := 10) (by omega) (toB_y hAp.1 hAp.2)
  have hBmS := shl_lane32 (k := 10) (by omega) (toB_y hBm.1 hBm.2)
  have hBpS := shl_lane32 (k := 10) (by omega) (toB_y hBp.1 hBp.2)
  have hqfRP1 := shl_lane32 (k := 2) (by omega) (shr64_lane32 (s := 1) (toB_f hqf.1 (fun k hk => (hqf.2.2.2.2 k hk).1))).1
  have hqfRN1 := shl_lane32 (k := 2) (by omega) (shr64_lane32 (s := 1) (toB_f hqf.2.1 (fun k hk => (hqf.2.2.2.2 k hk).2.1))).1
  have hqfIP1 := shl_lane32 (k := 2) (by omega) (shr64_lane32 (s := 1) (toB_f hqf.2.2.1 (fun k hk => (hqf.2.2.2.2 k hk).2.2.1))).1
  have hqfIN1 := shl_lane32 (k := 2) (by omega) (shr64_lane32 (s := 1) (toB_f hqf.2.2.2.1 (fun k hk => (hqf.2.2.2.2 k hk).2.2.2))).1
  have hqnRP2 := shl_lane32 (k := 1) (by omega) (shr64_lane32 (s := 2) (toB_n hqn.1 (fun k hk => (hqn.2.2.2.2 k hk).1))).1
  have hqnRN2 := shl_lane32 (k := 1) (by omega) (shr64_lane32 (s := 2) (toB_n hqn.2.1 (fun k hk => (hqn.2.2.2.2 k hk).2.1))).1
  have hqnIP2 := shl_lane32 (k := 1) (by omega) (shr64_lane32 (s := 2) (toB_n hqn.2.2.1 (fun k hk => (hqn.2.2.2.2 k hk).2.2.1))).1
  have hqnIN2 := shl_lane32 (k := 1) (by omega) (shr64_lane32 (s := 2) (toB_n hqn.2.2.2.1 (fun k hk => (hqn.2.2.2.2 k hk).2.2.2))).1
  have mk65 : ∀ {w}, w < 2 ^ (64 * K) → (∀ k < 32, lane64 w k ≤ qn0) →
      LaneBound32 (2 * qn0) (Nat.shiftLeft (Nat.shiftRight w 64) 65) ∧
      ∀ j < 32, lane64 (Nat.shiftLeft (Nat.shiftRight w 64) 65) j = if j = 0 then 0 else if j < K then 2 * lane64 w j else 0 := by
    intro w hw hbd
    have h := lane64_shl65_of_shr64 hK hw fun j hj => by have := hbd j (by omega); omega
    exact ⟨⟨h.1, fun j hj => by rw [h.2 j hj]; split_ifs with h0 h1; exact Nat.zero_le _; have := hbd j hj; omega; exact Nat.zero_le _⟩, h.2⟩
  have hqnRP65 := mk65 hqn.1 (fun k hk => (hqn.2.2.2.2 k hk).1)
  have hqnRN65 := mk65 hqn.2.1 (fun k hk => (hqn.2.2.2.2 k hk).2.1)
  have hqnIP65 := mk65 hqn.2.2.1 (fun k hk => (hqn.2.2.2.2 k hk).2.2.1)
  have hqnIN65 := mk65 hqn.2.2.2.1 (fun k hk => (hqn.2.2.2.2 k hk).2.2.2)
  have hscA := scalar_lane32 (v := vA) (by omega)
  have hscB := scalar_lane32 (v := vB) (by omega)
  have hA1 := add_lane32 (by omega) hqnRP2.1 hqnRP65.1
  have hA2 := add_lane32 (by omega) hqfRP1.1 hA1.1
  have hA3 := add_lane32 (by omega) hscA.1 hA2.1
  have hA4 := add_lane32 (by omega) hAmS.1 hA3.1
  have hAN1 := add_lane32 (by omega) hqnRN2.1 hqnRN65.1
  have hAN2 := add_lane32 (by omega) hqfRN1.1 hAN1.1
  have hAN3 := add_lane32 (by omega) hApS.1 hAN2.1
  have hB1 := add_lane32 (by omega) hqnIN2.1 hqnIN65.1
  have hB2 := add_lane32 (by omega) hqfIN1.1 hB1.1
  have hB3 := add_lane32 (by omega) hscB.1 hB2.1
  have hB4 := add_lane32 (by omega) hBmS.1 hB3.1
  have hBN1 := add_lane32 (by omega) hqnIP2.1 hqnIP65.1
  have hBN2 := add_lane32 (by omega) hqfIP1.1 hBN1.1
  have hBN3 := add_lane32 (by omega) hBpS.1 hBN2.1
  refine ⟨laneBound32_mono hbA_le hA4.1,
          laneBound32_mono hbAN_le hAN3.1,
          laneBound32_mono hbB_le hB4.1,
          laneBound32_mono hbAN_le hBN3.1, ?_, ?_, ?_, ?_⟩
  · intro j hj
    rw [hA4.2 j hj, hAmS.2 j hj, hA3.2 j hj, hscA.2 j hj, hA2.2 j hj, hqfRP1.2 j hj, hA1.2 j hj, hqnRP2.2 j hj, hqnRP65.2 j hj]
    rw [lane64_shr1, show Nat.shiftRight qnRP 128 = Nat.shiftRight qnRP (64 * 2) from rfl, lane64_shiftRight_64,
        hvA, show 2 + j = j + 2 by omega]
    split_ifs <;> omega
  · intro j hj
    rw [hAN3.2 j hj, hApS.2 j hj, hAN2.2 j hj, hqfRN1.2 j hj, hAN1.2 j hj, hqnRN2.2 j hj, hqnRN65.2 j hj]
    rw [lane64_shr1, show Nat.shiftRight qnRN 128 = Nat.shiftRight qnRN (64 * 2) from rfl, lane64_shiftRight_64,
        show 2 + j = j + 2 by omega]
    split_ifs <;> omega
  · intro j hj
    rw [hB4.2 j hj, hBmS.2 j hj, hB3.2 j hj, hscB.2 j hj, hB2.2 j hj, hqfIN1.2 j hj, hB1.2 j hj, hqnIN2.2 j hj, hqnIN65.2 j hj]
    rw [lane64_shr1, show Nat.shiftRight qnIN 128 = Nat.shiftRight qnIN (64 * 2) from rfl, lane64_shiftRight_64,
        hvB, show 2 + j = j + 2 by omega]
    split_ifs <;> omega
  · intro j hj
    rw [hBN3.2 j hj, hBpS.2 j hj, hBN2.2 j hj, hqfIP1.2 j hj, hBN1.2 j hj, hqnIP2.2 j hj, hqnIP65.2 j hj]
    rw [lane64_shr1, show Nat.shiftRight qnIP 128 = Nat.shiftRight qnIP (64 * 2) from rfl, lane64_shiftRight_64,
        show 2 + j = j + 2 by omega]
    split_ifs <;> omega


private lemma initDual_cUZVW {K yU0V yZ0V yUZV yV0V yV1V sLamV sMuPV sMuNV sNuPV sNuNV
    yA1U yB1Z tauP qoRP qoRN qoIP qoIN qo0 onesK bSWAR b0 : Nat}
    (hK : K ≤ 24) (hb0 : b0 < 2 ^ 63) (hones : onesK = repMask 1 64 K)
    (h1 : yU0V < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yU0V j < 2 ^ 54)
    (h2 : yZ0V < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yZ0V j < 2 ^ 54)
    (h3 : yUZV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yUZV j < 2 ^ 54)
    (h4 : yV0V < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yV0V j < 2 ^ 54)
    (h5 : yV1V < 2 ^ (64 * K) ∧ ∀ j < K, lane64 yV1V j < 2 ^ 54)
    (h6 : sLamV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 sLamV j < 2 ^ 54)
    (h7 : sMuPV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 sMuPV j < 2 ^ 54)
    (h8 : sMuNV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 sMuNV j < 2 ^ 54)
    (h9 : sNuPV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 sNuPV j < 2 ^ 54)
    (h10 : sNuNV < 2 ^ (64 * K) ∧ ∀ j < K, lane64 sNuNV j < 2 ^ 54)
    (hbSWAR : bSWAR = ∑ j ∈ Finset.range K,
      (lane64 yU0V j + lane64 yZ0V j + lane64 yUZV j + lane64 yV0V j + lane64 yV1V j +
       lane64 sLamV j + lane64 sMuPV j + lane64 sMuNV j + 2 * (lane64 sNuPV j + lane64 sNuNV j)))
    (hqo : qoRP < 2 ^ (64 * (K + 1)) ∧ qoRN < 2 ^ (64 * (K + 1)) ∧
           qoIP < 2 ^ (64 * (K + 1)) ∧ qoIN < 2 ^ (64 * (K + 1)) ∧
           ∀ k < 32, lane64 qoRP k ≤ qo0 ∧ lane64 qoRN k ≤ qo0 ∧ lane64 qoIP k ≤ qo0 ∧ lane64 qoIN k ≤ qo0)
    (hb0_ge : bSWAR + yB1Z + yA1U + 2 * tauP + 8 * qo0 ≤ b0) :
    let cUP0 := Nat.add (Nat.add yU0V (Nat.shiftLeft sNuPV 1)) (Nat.shiftLeft (Nat.shiftRight qoRN 64) 2)
    let cUN0 := Nat.add (Nat.add yUZV (Nat.shiftLeft sNuNV 1)) (Nat.add yA1U (Nat.shiftLeft (Nat.shiftRight qoRP 64) 2))
    let cZP0 := Nat.add (Nat.add yZ0V (Nat.shiftLeft sNuPV 1)) (Nat.shiftLeft (Nat.shiftRight qoRP 64) 2)
    let cZN0 := Nat.add (Nat.add yUZV (Nat.shiftLeft sNuNV 1)) (Nat.add yB1Z (Nat.shiftLeft (Nat.shiftRight qoRN 64) 2))
    let cWP0 := Nat.shiftLeft (Nat.shiftRight qoIP 64) 3
    let cWN0 := Nat.shiftLeft (Nat.shiftRight qoIN 64) 3
    let cVP := Nat.add (Nat.add yV0V sLamV) sMuNV
    let cVN := Nat.add (Nat.add yV1V sMuPV) (Nat.mul (Nat.shiftLeft tauP 1) onesK)
    LaneBound32 b0 cUP0 ∧ LaneBound32 b0 cUN0 ∧ LaneBound32 b0 cZP0 ∧ LaneBound32 b0 cZN0 ∧
    LaneBound32 b0 cWP0 ∧ LaneBound32 b0 cWN0 ∧ LaneBound32 b0 cVP ∧ LaneBound32 b0 cVN ∧
    (∀ j < 32, lane64 cUP0 j = lane64 yU0V j + 2 * lane64 sNuPV j + 4 * lane64 qoRN (j + 1)) ∧
    (∀ j < 32, lane64 cUN0 j = lane64 yUZV j + 2 * lane64 sNuNV j + (if j = 0 then yA1U else 0) + 4 * lane64 qoRP (j + 1)) ∧
    (∀ j < 32, lane64 cZP0 j = lane64 yZ0V j + 2 * lane64 sNuPV j + 4 * lane64 qoRP (j + 1)) ∧
    (∀ j < 32, lane64 cZN0 j = lane64 yUZV j + 2 * lane64 sNuNV j + (if j = 0 then yB1Z else 0) + 4 * lane64 qoRN (j + 1)) ∧
    (∀ j < 32, lane64 cWP0 j = 8 * lane64 qoIP (j + 1)) ∧
    (∀ j < 32, lane64 cWN0 j = 8 * lane64 qoIN (j + 1)) ∧
    (∀ j < 32, lane64 cVP j = lane64 yV0V j + lane64 sLamV j + lane64 sMuNV j) ∧
    (∀ j < 32, lane64 cVN j = lane64 yV1V j + lane64 sMuPV j + (if j < K then 2 * tauP else 0)) ∧
    foldSum64_32v mkSineSWARCtx (Nat.add (Nat.add yUZV yV1V) (Nat.add sLamV sMuPV)) =
      ∑ j ∈ Finset.range K, (lane64 yUZV j + lane64 yV1V j + lane64 sLamV j + lane64 sMuPV j) ∧
    foldSum64_32v mkSineSWARCtx sMuNV = ∑ j ∈ Finset.range K, lane64 sMuNV j := by
  have hle_bSWAR : ∀ j < K,
      lane64 yU0V j + lane64 yZ0V j + lane64 yUZV j + lane64 yV0V j + lane64 yV1V j +
      lane64 sLamV j + lane64 sMuPV j + lane64 sMuNV j + 2 * (lane64 sNuPV j + lane64 sNuNV j) ≤ bSWAR := fun j hj => by
    rw [hbSWAR]; exact Finset.single_le_sum (f := fun j => lane64 yU0V j + lane64 yZ0V j + lane64 yUZV j +
      lane64 yV0V j + lane64 yV1V j + lane64 sLamV j + lane64 sMuPV j + lane64 sMuNV j +
      2 * (lane64 sNuPV j + lane64 sNuNV j)) (fun _ _ => Nat.zero_le _) (Finset.mem_range.mpr hj)
  have toB_s : ∀ {w}, w < 2 ^ (64 * K) → (∀ j < K, lane64 w j < 2 ^ 54) → LaneBound32 (2 ^ 54) w := fun hw hbd =>
    ⟨lt_of_lt_of_le hw (Nat.pow_le_pow_right (by omega) (by omega)), fun j _ => by
      by_cases hj : j < K; exact le_of_lt (hbd j hj); rw [lane64_zero_ge hw (by omega)]; exact Nat.zero_le _⟩
  have toB_o : ∀ {w}, w < 2 ^ (64 * (K + 1)) → (∀ k < 32, lane64 w k ≤ qo0) → LaneBound32 qo0 w := fun hw hbd =>
    ⟨lt_of_lt_of_le hw (Nat.pow_le_pow_right (by omega) (by omega)), hbd⟩
  have hqoRP1 := shl_lane32 (k := 2) (by omega) (shr64_lane32 (s := 1) (toB_o hqo.1 (fun k hk => (hqo.2.2.2.2 k hk).1))).1
  have hqoRN1 := shl_lane32 (k := 2) (by omega) (shr64_lane32 (s := 1) (toB_o hqo.2.1 (fun k hk => (hqo.2.2.2.2 k hk).2.1))).1
  have hqoIP1 := shl_lane32 (k := 3) (by omega) (shr64_lane32 (s := 1) (toB_o hqo.2.2.1 (fun k hk => (hqo.2.2.2.2 k hk).2.2.1))).1
  have hqoIN1 := shl_lane32 (k := 3) (by omega) (shr64_lane32 (s := 1) (toB_o hqo.2.2.2.1 (fun k hk => (hqo.2.2.2.2 k hk).2.2.2))).1
  have hNuP2 := shl_lane32 (k := 1) (by norm_num) (toB_s h9.1 h9.2)
  have hNuN2 := shl_lane32 (k := 1) (by norm_num) (toB_s h10.1 h10.2)
  have hU1 := add_lane32 (by norm_num) (toB_s h1.1 h1.2) hNuP2.1
  have hUN1 := add_lane32 (by norm_num) (toB_s h3.1 h3.2) hNuN2.1
  have hZ1 := add_lane32 (by norm_num) (toB_s h2.1 h2.2) hNuP2.1
  have hscA := scalar_lane32 (v := yA1U) (by omega)
  have hscB := scalar_lane32 (v := yB1Z) (by omega)
  have hUN2 := add_lane32 (by omega) hscA.1 hqoRP1.1
  have hZN2 := add_lane32 (by omega) hscB.1 hqoRN1.1
  have hbU1 : LaneBound32 bSWAR (Nat.add yU0V (Nat.shiftLeft sNuPV 1)) := ⟨hU1.1.lt, fun j hj => by
    rw [hU1.2 j hj, hNuP2.2 j hj]; by_cases hjK : j < K
    · have := hle_bSWAR j hjK; omega
    · rw [lane64_zero_ge h1.1 (by omega), lane64_zero_ge h9.1 (by omega)]; exact Nat.zero_le _⟩
  have hbUN1 : LaneBound32 bSWAR (Nat.add yUZV (Nat.shiftLeft sNuNV 1)) := ⟨hUN1.1.lt, fun j hj => by
    rw [hUN1.2 j hj, hNuN2.2 j hj]; by_cases hjK : j < K
    · have := hle_bSWAR j hjK; omega
    · rw [lane64_zero_ge h3.1 (by omega), lane64_zero_ge h10.1 (by omega)]; exact Nat.zero_le _⟩
  have hbZ1 : LaneBound32 bSWAR (Nat.add yZ0V (Nat.shiftLeft sNuPV 1)) := ⟨hZ1.1.lt, fun j hj => by
    rw [hZ1.2 j hj, hNuP2.2 j hj]; by_cases hjK : j < K
    · have := hle_bSWAR j hjK; omega
    · rw [lane64_zero_ge h2.1 (by omega), lane64_zero_ge h9.1 (by omega)]; exact Nat.zero_le _⟩
  have hUP := add_lane32 (by omega) hbU1 hqoRN1.1
  have hUN := add_lane32 (by omega) hbUN1 hUN2.1
  have hZP := add_lane32 (by omega) hbZ1 hqoRP1.1
  have hZN := add_lane32 (by omega) hbUN1 hZN2.1
  have hVP1 := add_lane32 (by norm_num) (toB_s h4.1 h4.2) (toB_s h6.1 h6.2)
  have hVP2 := add_lane32 (by norm_num) hVP1.1 (toB_s h8.1 h8.2)
  have hbVP : LaneBound32 bSWAR (Nat.add (Nat.add yV0V sLamV) sMuNV) := ⟨hVP2.1.lt, fun j hj => by
    rw [hVP2.2 j hj, hVP1.2 j hj]; by_cases hjK : j < K
    · have := hle_bSWAR j hjK; omega
    · rw [lane64_zero_ge h4.1 (by omega), lane64_zero_ge h6.1 (by omega), lane64_zero_ge h8.1 (by omega)]; exact Nat.zero_le _⟩
  have hVN1 := add_lane32 (by norm_num) (toB_s h5.1 h5.2) (toB_s h7.1 h7.2)
  have hbVN1 : LaneBound32 bSWAR (Nat.add yV1V sMuPV) := ⟨hVN1.1.lt, fun j hj => by
    rw [hVN1.2 j hj]; by_cases hjK : j < K
    · have := hle_bSWAR j hjK; omega
    · rw [lane64_zero_ge h5.1 (by omega), lane64_zero_ge h7.1 (by omega)]; exact Nat.zero_le _⟩
  have hones_eq : onesK = repLane64 1 K := by rw [hones, repMask_eq_repLane64]
  have htau_ones : LaneBound32 (2 * tauP) (Nat.mul (Nat.shiftLeft tauP 1) onesK) ∧
      ∀ j < 32, lane64 (Nat.mul (Nat.shiftLeft tauP 1) onesK) j = if j < K then 2 * tauP else 0 := by
    rw [hones_eq, show Nat.mul (Nat.shiftLeft tauP 1) (repLane64 1 K) = (2 * tauP) * repLane64 1 K by
      rw [show Nat.shiftLeft tauP 1 = tauP * 2 from Nat.shiftLeft_eq _ _]; change (tauP * 2) * _ = _; ring]
    have h1_lt : repLane64 1 K < 2 ^ (64 * 32) :=
      lt_of_lt_of_le (repLane64_lt (by norm_num)) (Nat.pow_le_pow_right (by omega) (by omega))
    have hm := lane64_mul_scalar_no_carry (c := 2 * tauP) h1_lt fun j _ => by
      by_cases hjK : j < K
      · rw [lane64_repLane64 (by norm_num) hjK]; omega
      · rw [lane64_zero_ge (repLane64_lt (by norm_num)) (by omega)]; omega
    refine ⟨⟨hm.1, fun j hj => by rw [hm.2 j hj]; by_cases hjK : j < K; rw [lane64_repLane64 (by norm_num) hjK]; omega; rw [lane64_zero_ge (repLane64_lt (by norm_num)) (by omega)]; omega⟩, fun j hj => ?_⟩
    rw [hm.2 j hj]; by_cases hjK : j < K
    · rw [if_pos hjK, lane64_repLane64 (by norm_num) hjK, mul_one]
    · rw [if_neg hjK, lane64_zero_ge (repLane64_lt (by norm_num)) (by omega), mul_zero]
  have hVN := add_lane32 (by omega) hbVN1 htau_ones.1
  have h0_1 := add_lane32 (by norm_num) (toB_s h3.1 h3.2) (toB_s h5.1 h5.2)
  have h0_2 := add_lane32 (by norm_num) (toB_s h6.1 h6.2) (toB_s h7.1 h7.2)
  have h0_3 := add_lane32 (by norm_num) h0_1.1 h0_2.1
  have hfold_P : foldSum64_32v mkSineSWARCtx (Nat.add (Nat.add yUZV yV1V) (Nat.add sLamV sMuPV)) =
      ∑ j ∈ Finset.range K, (lane64 yUZV j + lane64 yV1V j + lane64 sLamV j + lane64 sMuPV j) := by
    have hs : (∑ j ∈ Finset.range 32, lane64 (Nat.add (Nat.add yUZV yV1V) (Nat.add sLamV sMuPV)) j) =
        ∑ j ∈ Finset.range K, (lane64 yUZV j + lane64 yV1V j + lane64 sLamV j + lane64 sMuPV j) := by
      have hf : (∑ j ∈ Finset.range 32, lane64 _ j) = ∑ j ∈ Finset.range 32, if j < K then lane64 yUZV j + lane64 yV1V j + lane64 sLamV j + lane64 sMuPV j else 0 :=
        Finset.sum_congr rfl fun j hj => by
          have hj' := Finset.mem_range.mp hj; rw [h0_3.2 j hj', h0_1.2 j hj', h0_2.2 j hj']
          split_ifs with hjK; omega; rw [lane64_zero_ge h3.1 (by omega), lane64_zero_ge h5.1 (by omega), lane64_zero_ge h6.1 (by omega), lane64_zero_ge h7.1 (by omega)]
      rw [hf, ← Finset.sum_filter, show (Finset.range 32).filter (fun j => j < K) = Finset.range K by ext j; simp only [Finset.mem_filter, Finset.mem_range]; omega]
    have hlt : (∑ j ∈ Finset.range 32, lane64 (Nat.add (Nat.add yUZV yV1V) (Nat.add sLamV sMuPV)) j) < 2 ^ 64 := by
      rw [hs]; calc (∑ j ∈ Finset.range K, _) ≤ ∑ _j ∈ Finset.range K, 4 * 2 ^ 54 :=
        Finset.sum_le_sum fun j hj => by have hj' := Finset.mem_range.mp hj; have := h3.2 j hj'; have := h5.2 j hj'; have := h6.2 j hj'; have := h7.2 j hj'; omega
        _ = K * (4 * 2 ^ 54) := by simp
        _ < 2 ^ 64 := by omega
    exact (foldSum64_32v_eq h0_3.1.lt hlt).trans hs
  have hfold_N : foldSum64_32v mkSineSWARCtx sMuNV = ∑ j ∈ Finset.range K, lane64 sMuNV j := by
    have hs : (∑ j ∈ Finset.range 32, lane64 sMuNV j) = ∑ j ∈ Finset.range K, lane64 sMuNV j := by
      have hf : (∑ j ∈ Finset.range 32, lane64 sMuNV j) = ∑ j ∈ Finset.range 32, if j < K then lane64 sMuNV j else 0 :=
        Finset.sum_congr rfl fun j _ => by split_ifs with hjK; rfl; exact lane64_zero_ge h8.1 (by omega)
      rw [hf, ← Finset.sum_filter, show (Finset.range 32).filter (fun j => j < K) = Finset.range K by ext j; simp only [Finset.mem_filter, Finset.mem_range]; omega]
    have hlt : (∑ j ∈ Finset.range 32, lane64 sMuNV j) < 2 ^ 64 := by
      rw [hs]; calc (∑ j ∈ Finset.range K, lane64 sMuNV j) ≤ ∑ _j ∈ Finset.range K, 2 ^ 54 :=
        Finset.sum_le_sum fun j hj => le_of_lt (h8.2 j (Finset.mem_range.mp hj))
        _ = K * 2 ^ 54 := by simp
        _ < 2 ^ 64 := by omega
    exact (foldSum64_32v_eq (toB_s h8.1 h8.2).lt hlt).trans hs
  refine ⟨laneBound32_mono (by omega) hUP.1, laneBound32_mono (by omega) hUN.1,
          laneBound32_mono (by omega) hZP.1, laneBound32_mono (by omega) hZN.1,
          laneBound32_mono (by omega) hqoIP1.1, laneBound32_mono (by omega) hqoIN1.1,
          laneBound32_mono (by omega) hbVP, laneBound32_mono (by omega) hVN.1,
          ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, hfold_P, hfold_N⟩
  · intro j hj; rw [hUP.2 j hj, hU1.2 j hj, hNuP2.2 j hj, hqoRN1.2 j hj, show Nat.shiftRight qoRN 64 = Nat.shiftRight qoRN (64 * 1) from rfl, lane64_shiftRight_64, show 1 + j = j + 1 by omega]; omega
  · intro j hj; rw [hUN.2 j hj, hUN1.2 j hj, hNuN2.2 j hj, hUN2.2 j hj, hscA.2 j hj, hqoRP1.2 j hj, show Nat.shiftRight qoRP 64 = Nat.shiftRight qoRP (64 * 1) from rfl, lane64_shiftRight_64, show 1 + j = j + 1 by omega]; split_ifs <;> omega
  · intro j hj; rw [hZP.2 j hj, hZ1.2 j hj, hNuP2.2 j hj, hqoRP1.2 j hj, show Nat.shiftRight qoRP 64 = Nat.shiftRight qoRP (64 * 1) from rfl, lane64_shiftRight_64, show 1 + j = j + 1 by omega]; omega
  · intro j hj; rw [hZN.2 j hj, hUN1.2 j hj, hNuN2.2 j hj, hZN2.2 j hj, hscB.2 j hj, hqoRN1.2 j hj, show Nat.shiftRight qoRN 64 = Nat.shiftRight qoRN (64 * 1) from rfl, lane64_shiftRight_64, show 1 + j = j + 1 by omega]; split_ifs <;> omega
  · intro j hj; rw [hqoIP1.2 j hj, show Nat.shiftRight qoIP 64 = Nat.shiftRight qoIP (64 * 1) from rfl, lane64_shiftRight_64, show 1 + j = j + 1 by omega]; omega
  · intro j hj; rw [hqoIN1.2 j hj, show Nat.shiftRight qoIN 64 = Nat.shiftRight qoIN (64 * 1) from rfl, lane64_shiftRight_64, show 1 + j = j + 1 by omega]; omega
  · intro j hj; rw [hVP2.2 j hj, hVP1.2 j hj]
  · intro j hj; rw [hVN.2 j hj, hVN1.2 j hj, htau_ones.2 j hj]


private lemma dot32_eq_sum_K {K p n : Nat} (hK : K ≤ 32) {x : Nat → ℝ} {g : Nat → ℝ}
    (h1 : ∀ j < K, ((lane64 p j : ℝ) - (lane64 n j : ℝ)) = g j)
    (h2 : ∀ j, K ≤ j → j < 32 → lane64 p j = 0 ∧ lane64 n j = 0) :
    dot32 p n x = ∑ j ∈ Finset.range K, g j * x j := by
  unfold dot32 laneDiff
  have hfilt : (∑ j ∈ Finset.range 32, ((lane64 p j : ℝ) - (lane64 n j : ℝ)) * x j) =
      ∑ j ∈ Finset.range 32, if j < K then g j * x j else 0 :=
    Finset.sum_congr rfl fun j hj => by
      have hj' := Finset.mem_range.mp hj
      split_ifs with hjK
      · rw [h1 j hjK]
      · have hz := h2 j (by omega) hj'; simp [hz.1, hz.2]
  rw [hfilt, ← Finset.sum_filter, show (Finset.range 32).filter (fun j => j < K) = Finset.range K by
    ext j; simp only [Finset.mem_filter, Finset.mem_range]; omega]

private lemma sum_Icc1_eq_range (K : Nat) (f : Nat → ℝ) :
    (∑ k ∈ Finset.Icc 1 K, f k) = ∑ j ∈ Finset.range K, f (j + 1) := by
  refine (Finset.sum_nbij (fun j => j + 1) ?_ ?_ ?_ ?_).symm
  · intro j hj; simp only [Finset.mem_range, Finset.mem_Icc] at hj ⊢; omega
  · intro a _ b _ h; dsimp only at h; omega
  · intro k hk; simp only [Finset.mem_coe, Finset.mem_Icc] at hk
    exact ⟨k - 1, Finset.mem_coe.mpr (Finset.mem_range.mpr (by omega)), by dsimp only; omega⟩
  · intro _ _; rfl

set_option maxHeartbeats 800000 in
private lemma initDual_ineq (D : NormDensity) {tab : SineTierTable} (htab : ValidTierTable tab)
    (cert : SineLeafCert)
    {qfRP qfRN qfIP qfIN qf0 qnRP qnRN qnIP qnIN qn0 qoRP qoRN qoIP qoIN qo0 : Nat}
    (hqf_ok : fejerAutocorr mkSineSWARCtx tab.mask26_K1 tab.bias25_K1 cert.cfRe cert.cfIm =
              some (qfRP, qfRN, qfIP, qfIN, qf0))
    (hqn_ok : fejerAutocorr mkSineSWARCtx tab.mask26_K tab.bias25_K cert.cnuRe cert.cnuIm =
              some (qnRP, qnRN, qnIP, qnIN, qn0))
    (hqo_ok : fejerAutocorr mkSineSWARCtx tab.mask26_K1 tab.bias25_K1 cert.comRe cert.comIm =
              some (qoRP, qoRN, qoIP, qoIN, qo0))
    (hmU0 : checkMask cert.yU0V tab.mask54_K = true) (hmZ0 : checkMask cert.yZ0V tab.mask54_K = true)
    (hmUZ : checkMask cert.yUZV tab.mask54_K = true) (hmV0 : checkMask cert.yV0V tab.mask54_K = true)
    (hmV1 : checkMask cert.yV1V tab.mask54_K = true) (hmLam : checkMask cert.sLamV tab.mask54_K = true)
    (hmMuP : checkMask cert.sMuPV tab.mask54_K = true) (hmMuN : checkMask cert.sMuNV tab.mask54_K = true)
    (hmNuP : checkMask cert.sNuPV tab.mask54_K = true) (hmNuN : checkMask cert.sNuNV tab.mask54_K = true)
    (hmAm : checkMask cert.yAmV tab.mask48_K = true) (hmAp : checkMask cert.yApV tab.mask48_K = true)
    (hmBm : checkMask cert.yBmV tab.mask48_K = true) (hmBp : checkMask cert.yBpV tab.mask48_K = true)
    (hsoc : checkSoc3Lanes tab.K cert.sLamV cert.sMuPV cert.sMuNV cert.sNuPV cert.sNuNV = true)
    {sP : Nat}
    (hcell : sP = ∑ m ∈ Finset.range tab.K, (lane64 cert.yAmV m + lane64 cert.yApV m + lane64 cert.yBmV m + lane64 cert.yBpV m) ∧
      ((cert.minRPP : ℝ) - (cert.minRPN : ℝ)) * (2 : ℝ) ^ 14 ≤
        (2 : ℝ) ^ 24 * ((2 : ℝ) ^ 10 * ∑ m ∈ Finset.range tab.K,
          (((lane64 cert.yAmV m : ℝ) - (lane64 cert.yApV m : ℝ)) * aMom D.h (m + 1) +
           ((lane64 cert.yBmV m : ℝ) - (lane64 cert.yBpV m : ℝ)) * bMom D.h (m + 1))))
    {b0 : Nat} (hb0_lt : b0 < 2 ^ 63)
    (hb0_eq : b0 = Nat.add (Nat.add (foldSum64_32v mkSineSWARCtx
      (Nat.add (Nat.add (Nat.add cert.yU0V cert.yZ0V) (Nat.add cert.yUZV (Nat.add cert.yV0V cert.yV1V)))
               (Nat.add (Nat.add cert.sLamV (Nat.add cert.sMuPV cert.sMuNV))
                        (Nat.shiftLeft (Nat.add cert.sNuPV cert.sNuNV) 1)))) (Nat.shiftLeft sP 10))
      (Nat.add (Nat.add (Nat.add cert.yB1 cert.yB1Z) (Nat.add cert.yA1U (Nat.shiftLeft cert.tauP 1)))
               (Nat.add (Nat.shiftLeft qf0 2) (Nat.add (Nat.mul 6 qn0) (Nat.shiftLeft qo0 3))))) :
    let qn1P := Nat.land (Nat.shiftRight qnRP 64) MASK64
    let qn1N := Nat.land (Nat.shiftRight qnRN 64) MASK64
    let c0P := Nat.add (Nat.add (Nat.mul 2 cert.yOm2) (Nat.add (Nat.shiftLeft qf0 1) (Nat.shiftLeft qn1P 1)))
                       (foldSum64_32v mkSineSWARCtx (Nat.add (Nat.add cert.yUZV cert.yV1V) (Nat.add cert.sLamV cert.sMuPV)))
    let c0N := Nat.add (Nat.add cert.tauP (Nat.add (Nat.shiftLeft qo0 1) (Nat.shiftLeft qn1N 1)))
                       (foldSum64_32v mkSineSWARCtx cert.sMuNV)
    let cOmP := Nat.add (Nat.add cert.yOm0 cert.tauP) (Nat.shiftLeft qo0 1)
    let cOmN := cert.yOm2
    let cAP0 := Nat.add (Nat.shiftLeft cert.yAmV 10)
      (Nat.add (Nat.add cert.yA1U (Nat.shiftLeft qn0 1))
        (Nat.add (Nat.shiftLeft (Nat.shiftRight qfRP 64) 2)
          (Nat.add (Nat.shiftLeft (Nat.shiftRight qnRP 128) 1) (Nat.shiftLeft (Nat.shiftRight qnRP 64) 65))))
    let cAN0 := Nat.add (Nat.shiftLeft cert.yApV 10)
      (Nat.add (Nat.shiftLeft (Nat.shiftRight qfRN 64) 2)
        (Nat.add (Nat.shiftLeft (Nat.shiftRight qnRN 128) 1) (Nat.shiftLeft (Nat.shiftRight qnRN 64) 65)))
    let cBP0 := Nat.add (Nat.shiftLeft cert.yBmV 10)
      (Nat.add (Nat.add cert.yB1 cert.yB1Z)
        (Nat.add (Nat.shiftLeft (Nat.shiftRight qfIN 64) 2)
          (Nat.add (Nat.shiftLeft (Nat.shiftRight qnIN 128) 1) (Nat.shiftLeft (Nat.shiftRight qnIN 64) 65))))
    let cBN0 := Nat.add (Nat.shiftLeft cert.yBpV 10)
      (Nat.add (Nat.shiftLeft (Nat.shiftRight qfIP 64) 2)
        (Nat.add (Nat.shiftLeft (Nat.shiftRight qnIP 128) 1) (Nat.shiftLeft (Nat.shiftRight qnIP 64) 65)))
    let cUP0 := Nat.add (Nat.add cert.yU0V (Nat.shiftLeft cert.sNuPV 1)) (Nat.shiftLeft (Nat.shiftRight qoRN 64) 2)
    let cUN0 := Nat.add (Nat.add cert.yUZV (Nat.shiftLeft cert.sNuNV 1)) (Nat.add cert.yA1U (Nat.shiftLeft (Nat.shiftRight qoRP 64) 2))
    let cZP0 := Nat.add (Nat.add cert.yZ0V (Nat.shiftLeft cert.sNuPV 1)) (Nat.shiftLeft (Nat.shiftRight qoRP 64) 2)
    let cZN0 := Nat.add (Nat.add cert.yUZV (Nat.shiftLeft cert.sNuNV 1)) (Nat.add cert.yB1Z (Nat.shiftLeft (Nat.shiftRight qoRN 64) 2))
    let cWP0 := Nat.shiftLeft (Nat.shiftRight qoIP 64) 3
    let cWN0 := Nat.shiftLeft (Nat.shiftRight qoIN 64) 3
    let cVP := Nat.add (Nat.add cert.yV0V cert.sLamV) cert.sMuNV
    let cVN := Nat.add (Nat.add cert.yV1V cert.sMuPV) (Nat.mul (Nat.shiftLeft cert.tauP 1) tab.ones_K)
    LaneBound32 b0 cAP0 ∧ LaneBound32 b0 cAN0 ∧ LaneBound32 b0 cBP0 ∧ LaneBound32 b0 cBN0 ∧
    LaneBound32 b0 cUP0 ∧ LaneBound32 b0 cUN0 ∧ LaneBound32 b0 cZP0 ∧ LaneBound32 b0 cZN0 ∧
    LaneBound32 b0 cWP0 ∧ LaneBound32 b0 cWN0 ∧ LaneBound32 b0 cVP ∧ LaneBound32 b0 cVN ∧
    ((cert.minRPP : ℝ) - (cert.minRPN : ℝ)) * (2 : ℝ) ^ 14 ≤
      dualEval D tab.Lb (Nat.shiftLeft c0P 24) (Nat.shiftLeft c0N 24) cOmP cOmN
        cAP0 cAN0 cBP0 cBN0 cUP0 cUN0 cZP0 cZN0 cWP0 cWN0 cVP cVN 0 0 := by
  dsimp only
  set cAP0 := Nat.add (Nat.shiftLeft cert.yAmV 10)
    (Nat.add (Nat.add cert.yA1U (Nat.shiftLeft qn0 1))
      (Nat.add (Nat.shiftLeft (Nat.shiftRight qfRP 64) 2)
        (Nat.add (Nat.shiftLeft (Nat.shiftRight qnRP 128) 1) (Nat.shiftLeft (Nat.shiftRight qnRP 64) 65))))
  set cAN0 := Nat.add (Nat.shiftLeft cert.yApV 10)
    (Nat.add (Nat.shiftLeft (Nat.shiftRight qfRN 64) 2)
      (Nat.add (Nat.shiftLeft (Nat.shiftRight qnRN 128) 1) (Nat.shiftLeft (Nat.shiftRight qnRN 64) 65)))
  set cBP0 := Nat.add (Nat.shiftLeft cert.yBmV 10)
    (Nat.add (Nat.add cert.yB1 cert.yB1Z)
      (Nat.add (Nat.shiftLeft (Nat.shiftRight qfIN 64) 2)
        (Nat.add (Nat.shiftLeft (Nat.shiftRight qnIN 128) 1) (Nat.shiftLeft (Nat.shiftRight qnIN 64) 65))))
  set cBN0 := Nat.add (Nat.shiftLeft cert.yBpV 10)
    (Nat.add (Nat.shiftLeft (Nat.shiftRight qfIP 64) 2)
      (Nat.add (Nat.shiftLeft (Nat.shiftRight qnIP 128) 1) (Nat.shiftLeft (Nat.shiftRight qnIP 64) 65)))
  set cUP0 := Nat.add (Nat.add cert.yU0V (Nat.shiftLeft cert.sNuPV 1)) (Nat.shiftLeft (Nat.shiftRight qoRN 64) 2)
  set cUN0 := Nat.add (Nat.add cert.yUZV (Nat.shiftLeft cert.sNuNV 1)) (Nat.add cert.yA1U (Nat.shiftLeft (Nat.shiftRight qoRP 64) 2))
  set cZP0 := Nat.add (Nat.add cert.yZ0V (Nat.shiftLeft cert.sNuPV 1)) (Nat.shiftLeft (Nat.shiftRight qoRP 64) 2)
  set cZN0 := Nat.add (Nat.add cert.yUZV (Nat.shiftLeft cert.sNuNV 1)) (Nat.add cert.yB1Z (Nat.shiftLeft (Nat.shiftRight qoRN 64) 2))
  set cWP0 := Nat.shiftLeft (Nat.shiftRight qoIP 64) 3
  set cWN0 := Nat.shiftLeft (Nat.shiftRight qoIN 64) 3
  set cVP := Nat.add (Nat.add cert.yV0V cert.sLamV) cert.sMuNV
  set cVN := Nat.add (Nat.add cert.yV1V cert.sMuPV) (Nat.mul (Nat.shiftLeft cert.tauP 1) tab.ones_K)
  have hK := htab.K_le; have hK1 := htab.K_pos
  have hqf := fejerAutocorr_sound (L := tab.K + 1) (by omega) (by omega)
    (by rw [← repMask_eq_repLane32, ← htab.mask26_K1_eq, ← repMask_eq_repLane64, ← htab.bias25_K1_eq]; exact hqf_ok)
  have hqn := fejerAutocorr_sound (L := tab.K) (by omega) (by omega)
    (by rw [← repMask_eq_repLane32, ← htab.mask26_K_eq, ← repMask_eq_repLane64, ← htab.bias25_K_eq]; exact hqn_ok)
  have hqo := fejerAutocorr_sound (L := tab.K + 1) (by omega) (by omega)
    (by rw [← repMask_eq_repLane32, ← htab.mask26_K1_eq, ← repMask_eq_repLane64, ← htab.bias25_K1_eq]; exact hqo_ok)
  have mk54 : ∀ {w}, checkMask w tab.mask54_K = true → w < 2 ^ (64 * tab.K) ∧ ∀ j < tab.K, lane64 w j < 2 ^ 54 := fun h => by
    rw [htab.mask54_K_eq, repMask_eq_repLane64] at h; exact checkMask_repLane64 (w := 54) (by omega) h
  have mk48 : ∀ {w}, checkMask w tab.mask48_K = true → w < 2 ^ (64 * tab.K) ∧ ∀ j < tab.K, lane64 w j < 2 ^ 48 := fun h => by
    rw [htab.mask48_K_eq, repMask_eq_repLane64] at h; exact checkMask_repLane64 (w := 48) (by omega) h
  have hU0 := mk54 hmU0; have hZ0 := mk54 hmZ0; have hUZ := mk54 hmUZ; have hV0 := mk54 hmV0; have hV1 := mk54 hmV1
  have hLam := mk54 hmLam; have hMuP := mk54 hmMuP; have hMuN := mk54 hmMuN; have hNuP := mk54 hmNuP; have hNuN := mk54 hmNuN
  have hAm := mk48 hmAm; have hAp := mk48 hmAp; have hBm := mk48 hmBm; have hBp := mk48 hmBp
  have hbSWAR := bSWAR_eq hK hU0 hZ0 hUZ hV0 hV1 hLam hMuP hMuN hNuP hNuN
  set bSWAR := foldSum64_32v mkSineSWARCtx
    (Nat.add (Nat.add (Nat.add cert.yU0V cert.yZ0V) (Nat.add cert.yUZV (Nat.add cert.yV0V cert.yV1V)))
             (Nat.add (Nat.add cert.sLamV (Nat.add cert.sMuPV cert.sMuNV))
                      (Nat.shiftLeft (Nat.add cert.sNuPV cert.sNuNV) 1)))
  have hb0_arith : b0 = bSWAR + sP * 2 ^ 10 + (cert.yB1 + cert.yB1Z + (cert.yA1U + cert.tauP * 2) + (qf0 * 4 + (6 * qn0 + qo0 * 8))) := by
    rw [hb0_eq]
    rw [show Nat.shiftLeft sP 10 = sP * 2 ^ 10 from Nat.shiftLeft_eq _ _,
        show Nat.shiftLeft cert.tauP 1 = cert.tauP * 2 ^ 1 from Nat.shiftLeft_eq _ _,
        show Nat.shiftLeft qf0 2 = qf0 * 2 ^ 2 from Nat.shiftLeft_eq _ _,
        show Nat.shiftLeft qo0 3 = qo0 * 2 ^ 3 from Nat.shiftLeft_eq _ _]
    simp only [Nat.add_eq, Nat.mul_eq]; ring
  have hbAB_le : sP * 2 ^ 10 + (cert.yB1 + cert.yB1Z) + cert.yA1U + 4 * qf0 + 6 * qn0 ≤ b0 := by omega
  have hbUZ_le : bSWAR + cert.yB1Z + cert.yA1U + 2 * cert.tauP + 8 * qo0 ≤ b0 := by omega
  have hsP_le : ∀ j < tab.K, lane64 cert.yAmV j ≤ sP ∧ lane64 cert.yApV j ≤ sP ∧ lane64 cert.yBmV j ≤ sP ∧ lane64 cert.yBpV j ≤ sP := by
    intro j hj
    have hle := Finset.single_le_sum (f := fun m => lane64 cert.yAmV m + lane64 cert.yApV m + lane64 cert.yBmV m + lane64 cert.yBpV m)
      (fun _ _ => Nat.zero_le _) (Finset.mem_range.mpr hj)
    rw [← hcell.1] at hle; exact ⟨by omega, by omega, by omega, by omega⟩
  have hAB := initDual_cAB hK hb0_lt ⟨hAm.1, fun j hj => (hsP_le j hj).1⟩ ⟨hAp.1, fun j hj => (hsP_le j hj).2.1⟩
    ⟨hBm.1, fun j hj => (hsP_le j hj).2.2.1⟩ ⟨hBp.1, fun j hj => (hsP_le j hj).2.2.2⟩
    ⟨hqf.1, hqf.2.1, hqf.2.2.1, hqf.2.2.2.1, hqf.2.2.2.2.2.2.2.1⟩
    ⟨hqn.1, hqn.2.1, hqn.2.2.1, hqn.2.2.2.1, hqn.2.2.2.2.2.2.2.1⟩ hbAB_le
  have hUZVW := initDual_cUZVW hK hb0_lt htab.ones_K_eq hU0 hZ0 hUZ hV0 hV1 hLam hMuP hMuN hNuP hNuN
    hbSWAR ⟨hqo.1, hqo.2.1, hqo.2.2.1, hqo.2.2.2.1, hqo.2.2.2.2.2.2.2.1⟩ hbUZ_le
  refine ⟨hAB.1, hAB.2.1, hAB.2.2.1, hAB.2.2.2.1,
          hUZVW.1, hUZVW.2.1, hUZVW.2.2.1, hUZVW.2.2.2.1,
          hUZVW.2.2.2.2.1, hUZVW.2.2.2.2.2.1, hUZVW.2.2.2.2.2.2.1, hUZVW.2.2.2.2.2.2.2.1, ?_⟩
  -- Real inequality: expand dualEval as sum of nonneg relaxation terms + cell envelope
  let cfReR : ℕ → ℝ := fun r => (lane32 cert.cfRe r : ℝ) - (BIAS25 : ℝ)
  let cfImR : ℕ → ℝ := fun r => (lane32 cert.cfIm r : ℝ) - (BIAS25 : ℝ)
  let cnReR : ℕ → ℝ := fun r => (lane32 cert.cnuRe r : ℝ) - (BIAS25 : ℝ)
  let cnImR : ℕ → ℝ := fun r => (lane32 cert.cnuIm r : ℝ) - (BIAS25 : ℝ)
  let coReR : ℕ → ℝ := fun r => (lane32 cert.comRe r : ℝ) - (BIAS25 : ℝ)
  let coImR : ℕ → ℝ := fun r => (lane32 cert.comIm r : ℝ) - (BIAS25 : ℝ)
  have hTf : 0 ≤ qRe (tab.K + 1) cfReR cfImR 0 + 2 * ∑ j ∈ Finset.range tab.K,
      (qRe (tab.K + 1) cfReR cfImR (j + 1) * aMom D.h (j + 1) -
       qIm (tab.K + 1) cfReR cfImR (j + 1) * bMom D.h (j + 1)) := by
    rw [← sum_Icc1_eq_range (f := fun k => qRe (tab.K + 1) cfReR cfImR k * aMom D.h k -
      qIm (tab.K + 1) cfReR cfImR k * bMom D.h k)]
    exact D.fejer_Tf_nonneg tab.K cfReR cfImR
  have hTnu : 0 ≤ (if 1 < tab.K then qRe tab.K cnReR cnImR 1 else 0) +
      ∑ j ∈ Finset.range tab.K,
        (((if j = 0 then qRe tab.K cnReR cnImR 0 else qRe tab.K cnReR cnImR j) +
          (if j + 2 < tab.K then qRe tab.K cnReR cnImR (j + 2) else 0)) * aMom D.h (j + 1) -
         ((if j = 0 then 0 else qIm tab.K cnReR cnImR j) +
          (if j + 2 < tab.K then qIm tab.K cnReR cnImR (j + 2) else 0)) * bMom D.h (j + 1)) := by
    rw [← tnu_sum_eq D hK1]; exact D.fejer_Tnu_nonneg hK1 cnReR cnImR
  have hTOm : 0 ≤ qRe (tab.K + 1) coReR coImR 0 * (D.Ω - 1) - 2 * ∑ j ∈ Finset.range tab.K,
      (qRe (tab.K + 1) coReR coImR (j + 1) * (aMom D.h (j + 1) ^ 2 - bMom D.h (j + 1) ^ 2) -
       qIm (tab.K + 1) coReR coImR (j + 1) * (2 * aMom D.h (j + 1) * bMom D.h (j + 1))) := by
    rw [← sum_Icc1_eq_range (f := fun k => qRe (tab.K + 1) coReR coImR k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
      qIm (tab.K + 1) coReR coImR k * (2 * aMom D.h k * bMom D.h k))]
    exact D.fejer_OmTg_nonneg tab.K coReR coImR
  have hPars : 0 ≤ (cert.tauP : ℝ) * (D.Ω - 1 - 2 * ∑ j ∈ Finset.range tab.K,
      (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) := by
    refine mul_nonneg (Nat.cast_nonneg _) ?_
    have hp := D.parseval_le_Omega tab.K; rw [sum_Icc1_eq_range] at hp; linarith
  have hSc : 0 ≤ (cert.yOm0 : ℝ) * D.Ω + (cert.yOm2 : ℝ) * (2 - D.Ω) +
      (cert.yB1 : ℝ) * bMom D.h 1 + (cert.yB1Z : ℝ) * (bMom D.h 1 - bMom D.h 1 ^ 2) +
      (cert.yA1U : ℝ) * (aMom D.h 1 - aMom D.h 1 ^ 2) := by
    have hOm0 : 0 ≤ D.Ω := by linarith [D.Omega_ge_one]
    have hb1 : 0 ≤ bMom D.h 1 - bMom D.h 1 ^ 2 := by nlinarith [D.hb1_nonneg, (abs_le.mp (D.abs_bMom_le_one 1)).2]
    have ha1 : 0 ≤ aMom D.h 1 - aMom D.h 1 ^ 2 := by nlinarith [D.aMom_one_nonneg, (abs_le.mp (D.abs_aMom_le_one 1)).2]
    have h1 : 0 ≤ (cert.yOm0 : ℝ) * D.Ω := mul_nonneg (Nat.cast_nonneg _) hOm0
    have h2 : 0 ≤ (cert.yOm2 : ℝ) * (2 - D.Ω) := mul_nonneg (Nat.cast_nonneg _) (by linarith [D.hΩ_le2])
    have h3 : 0 ≤ (cert.yB1 : ℝ) * bMom D.h 1 := mul_nonneg (Nat.cast_nonneg _) D.hb1_nonneg
    have h4 : 0 ≤ (cert.yB1Z : ℝ) * (bMom D.h 1 - bMom D.h 1 ^ 2) := mul_nonneg (Nat.cast_nonneg _) hb1
    have h5 : 0 ≤ (cert.yA1U : ℝ) * (aMom D.h 1 - aMom D.h 1 ^ 2) := mul_nonneg (Nat.cast_nonneg _) ha1
    linarith
  have hSocR := checkSoc3Lanes_sound tab.K _ _ _ _ _ hsoc
  have hLaneSum : 0 ≤ ∑ j ∈ Finset.range tab.K,
      ((lane64 cert.yU0V j : ℝ) * aMom D.h (j + 1) ^ 2 +
       (lane64 cert.yZ0V j : ℝ) * bMom D.h (j + 1) ^ 2 +
       (lane64 cert.yUZV j : ℝ) * (1 - aMom D.h (j + 1) ^ 2 - bMom D.h (j + 1) ^ 2) +
       (lane64 cert.yV0V j : ℝ) * (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2 +
       (lane64 cert.yV1V j : ℝ) * (1 - (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
       ((lane64 cert.sLamV j : ℝ) * (1 + (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
        ((lane64 cert.sMuPV j : ℝ) - (lane64 cert.sMuNV j : ℝ)) * (1 - (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
        ((lane64 cert.sNuPV j : ℝ) - (lane64 cert.sNuNV j : ℝ)) * (2 * (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2)))) := by
    refine Finset.sum_nonneg fun j hj => ?_
    have hj' := Finset.mem_range.mp hj
    have hsq := D.sq_add_sq_le_one (j + 1)
    have hsocj := soc3_nonneg (s := aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) (Nat.cast_nonneg _) (hSocR j hj')
    have t1 : 0 ≤ (lane64 cert.yU0V j : ℝ) * aMom D.h (j + 1) ^ 2 := mul_nonneg (Nat.cast_nonneg _) (sq_nonneg _)
    have t2 : 0 ≤ (lane64 cert.yZ0V j : ℝ) * bMom D.h (j + 1) ^ 2 := mul_nonneg (Nat.cast_nonneg _) (sq_nonneg _)
    have t3 : 0 ≤ (lane64 cert.yUZV j : ℝ) * (1 - aMom D.h (j + 1) ^ 2 - bMom D.h (j + 1) ^ 2) :=
      mul_nonneg (Nat.cast_nonneg _) (by linarith)
    have t4 : 0 ≤ (lane64 cert.yV0V j : ℝ) * (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2 :=
      mul_nonneg (Nat.cast_nonneg _) (sq_nonneg _)
    have t5 : 0 ≤ (lane64 cert.yV1V j : ℝ) * (1 - (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) :=
      mul_nonneg (Nat.cast_nonneg _) (by nlinarith [sq_nonneg (aMom D.h (j + 1)), sq_nonneg (bMom D.h (j + 1))])
    linarith
  have hqf0_eq : (qf0 : ℝ) = qRe (tab.K + 1) cfReR cfImR 0 := by
    have h := hqf.2.2.2.2.2.2.2.2.1 0 (by omega)
    rw [← hqf.2.2.2.2.1, hqf.2.2.2.2.2.1, Nat.cast_zero, sub_zero] at h; exact h
  have hqn0_eq : (qn0 : ℝ) = qRe tab.K cnReR cnImR 0 := by
    have h := hqn.2.2.2.2.2.2.2.2.1 0 (by omega)
    rw [← hqn.2.2.2.2.1, hqn.2.2.2.2.2.1, Nat.cast_zero, sub_zero] at h; exact h
  have hqo0_eq : (qo0 : ℝ) = qRe (tab.K + 1) coReR coImR 0 := by
    have h := hqo.2.2.2.2.2.2.2.2.1 0 (by omega)
    rw [← hqo.2.2.2.2.1, hqo.2.2.2.2.2.1, Nat.cast_zero, sub_zero] at h; exact h
  have hqn1_eq : ((Nat.land (Nat.shiftRight qnRP 64) MASK64 : Nat) : ℝ) -
      ((Nat.land (Nat.shiftRight qnRN 64) MASK64 : Nat) : ℝ) = if 1 < tab.K then qRe tab.K cnReR cnImR 1 else 0 := by
    rw [land_mask64_eq_lane64_zero, land_mask64_eq_lane64_zero,
        show Nat.shiftRight qnRP 64 = Nat.shiftRight qnRP (64 * 1) from rfl, lane64_shiftRight_64,
        show Nat.shiftRight qnRN 64 = Nat.shiftRight qnRN (64 * 1) from rfl, lane64_shiftRight_64]
    split_ifs with h1K
    · exact hqn.2.2.2.2.2.2.2.2.1 1 h1K
    · rw [lane64_zero_ge hqn.1 (by omega), lane64_zero_ge hqn.2.1 (by omega), Nat.cast_zero, sub_zero]
  have hdA : dot32 cAP0 cAN0 (fun j => aMom D.h (j + 1)) =
      (cert.yA1U : ℝ) * aMom D.h 1 +
      (2 : ℝ) ^ 10 * (∑ j ∈ Finset.range tab.K, ((lane64 cert.yAmV j : ℝ) - (lane64 cert.yApV j : ℝ)) * aMom D.h (j + 1)) +
      4 * (∑ j ∈ Finset.range tab.K, qRe (tab.K + 1) cfReR cfImR (j + 1) * aMom D.h (j + 1)) +
      2 * (∑ j ∈ Finset.range tab.K, ((if j = 0 then qRe tab.K cnReR cnImR 0 else qRe tab.K cnReR cnImR j) +
            (if j + 2 < tab.K then qRe tab.K cnReR cnImR (j + 2) else 0)) * aMom D.h (j + 1)) := by
    rw [dot32_eq_sum_K (K := tab.K) (by omega)
      (g := fun j => (if j = 0 then (cert.yA1U : ℝ) else 0) +
        (2 : ℝ) ^ 10 * ((lane64 cert.yAmV j : ℝ) - (lane64 cert.yApV j : ℝ)) +
        4 * qRe (tab.K + 1) cfReR cfImR (j + 1) +
        2 * ((if j = 0 then qRe tab.K cnReR cnImR 0 else qRe tab.K cnReR cnImR j) +
             (if j + 2 < tab.K then qRe tab.K cnReR cnImR (j + 2) else 0)))
      (fun j hj => by
        rw [hAB.2.2.2.2.1 j (by omega), hAB.2.2.2.2.2.1 j (by omega)]
        have h1 : (lane64 qfRP (j + 1) : ℝ) - (lane64 qfRN (j + 1) : ℝ) = qRe (tab.K + 1) cfReR cfImR (j + 1) :=
          hqf.2.2.2.2.2.2.2.2.1 (j + 1) (by omega)
        have h2 : (lane64 qnRP (j + 2) : ℝ) - (lane64 qnRN (j + 2) : ℝ) =
            if j + 2 < tab.K then qRe tab.K cnReR cnImR (j + 2) else 0 := by
          split_ifs with hlt; exact hqn.2.2.2.2.2.2.2.2.1 (j + 2) hlt
          rw [lane64_zero_ge hqn.1 (by omega), lane64_zero_ge hqn.2.1 (by omega)]; simp
        have h3 : (if j = 0 then (2 * qn0 : ℝ) else 2 * (lane64 qnRP j : ℝ) - 2 * (lane64 qnRN j : ℝ)) =
            2 * (if j = 0 then qRe tab.K cnReR cnImR 0 else qRe tab.K cnReR cnImR j) := by
          split_ifs with h0
          · rw [hqn0_eq]
          · have hqn_j : (lane64 qnRP j : ℝ) - (lane64 qnRN j : ℝ) = qRe tab.K cnReR cnImR j := hqn.2.2.2.2.2.2.2.2.1 j hj
            linarith
        by_cases h0 : j = 0
        · subst h0; simp only [hj, ↓reduceIte] at h1 h2 h3 ⊢; push_cast; linarith [h1, h2, hqn0_eq]
        · simp only [h0, hj, ↓reduceIte] at h1 h2 h3 ⊢; push_cast; linarith [h1, h2, h3])
      (fun j hj1 hj2 => by
        rw [hAB.2.2.2.2.1 j hj2, hAB.2.2.2.2.2.1 j hj2]
        simp only [show j ≠ 0 by omega, show ¬ j < tab.K by omega, ↓reduceIte,
          lane64_zero_ge (j := j) hAm.1 hj1, lane64_zero_ge (j := j) hAp.1 hj1,
          lane64_zero_ge (j := j + 1) hqf.1 (by omega), lane64_zero_ge (j := j + 1) hqf.2.1 (by omega),
          lane64_zero_ge (j := j + 2) hqn.1 (by omega), lane64_zero_ge (j := j + 2) hqn.2.1 (by omega)]; simp)]
    have h0 : (cert.yA1U : ℝ) * aMom D.h 1 = ∑ j ∈ Finset.range tab.K, (if j = 0 then (cert.yA1U : ℝ) else 0) * aMom D.h (j + 1) := by
      rw [show (∑ j ∈ Finset.range tab.K, (if j = 0 then (cert.yA1U : ℝ) else 0) * aMom D.h (j + 1)) =
          ∑ j ∈ Finset.range tab.K, if j = 0 then (cert.yA1U : ℝ) * aMom D.h (j + 1) else 0 from
        Finset.sum_congr rfl fun j _ => by split_ifs <;> simp,
        Finset.sum_ite_eq' (Finset.range tab.K) 0, if_pos (Finset.mem_range.mpr hK1)]
    rw [h0, Finset.mul_sum, Finset.mul_sum, Finset.mul_sum, ← Finset.sum_add_distrib, ← Finset.sum_add_distrib, ← Finset.sum_add_distrib]
    exact Finset.sum_congr rfl fun j _ => by ring
  have hdB : dot32 cBP0 cBN0 (fun j => bMom D.h (j + 1)) =
      ((cert.yB1 : ℝ) + (cert.yB1Z : ℝ)) * bMom D.h 1 +
      (2 : ℝ) ^ 10 * (∑ j ∈ Finset.range tab.K, ((lane64 cert.yBmV j : ℝ) - (lane64 cert.yBpV j : ℝ)) * bMom D.h (j + 1)) -
      4 * (∑ j ∈ Finset.range tab.K, qIm (tab.K + 1) cfReR cfImR (j + 1) * bMom D.h (j + 1)) -
      2 * (∑ j ∈ Finset.range tab.K, ((if j = 0 then 0 else qIm tab.K cnReR cnImR j) +
            (if j + 2 < tab.K then qIm tab.K cnReR cnImR (j + 2) else 0)) * bMom D.h (j + 1)) := by
    rw [dot32_eq_sum_K (K := tab.K) (by omega)
      (g := fun j => (if j = 0 then (cert.yB1 : ℝ) + (cert.yB1Z : ℝ) else 0) +
        (2 : ℝ) ^ 10 * ((lane64 cert.yBmV j : ℝ) - (lane64 cert.yBpV j : ℝ)) -
        4 * qIm (tab.K + 1) cfReR cfImR (j + 1) -
        2 * ((if j = 0 then 0 else qIm tab.K cnReR cnImR j) +
             (if j + 2 < tab.K then qIm tab.K cnReR cnImR (j + 2) else 0)))
      (fun j hj => by
        rw [hAB.2.2.2.2.2.2.1 j (by omega), hAB.2.2.2.2.2.2.2 j (by omega)]
        have h1 : (lane64 qfIP (j + 1) : ℝ) - (lane64 qfIN (j + 1) : ℝ) = qIm (tab.K + 1) cfReR cfImR (j + 1) :=
          hqf.2.2.2.2.2.2.2.2.2 (j + 1) (by omega)
        have h2 : (lane64 qnIP (j + 2) : ℝ) - (lane64 qnIN (j + 2) : ℝ) =
            if j + 2 < tab.K then qIm tab.K cnReR cnImR (j + 2) else 0 := by
          split_ifs with hlt; exact hqn.2.2.2.2.2.2.2.2.2 (j + 2) hlt
          rw [lane64_zero_ge hqn.2.2.1 (by omega), lane64_zero_ge hqn.2.2.2.1 (by omega)]; simp
        by_cases h0 : j = 0
        · subst h0; simp only [hj, ↓reduceIte] at h1 h2 ⊢; push_cast; linarith [h1, h2]
        · have h3 : (lane64 qnIP j : ℝ) - (lane64 qnIN j : ℝ) = qIm tab.K cnReR cnImR j := hqn.2.2.2.2.2.2.2.2.2 j hj
          simp only [h0, hj, ↓reduceIte] at h1 h2 ⊢; push_cast; linarith [h1, h2, h3])
      (fun j hj1 hj2 => by
        rw [hAB.2.2.2.2.2.2.1 j hj2, hAB.2.2.2.2.2.2.2 j hj2]
        simp only [show j ≠ 0 by omega, show ¬ j < tab.K by omega, ↓reduceIte,
          lane64_zero_ge (j := j) hBm.1 hj1, lane64_zero_ge (j := j) hBp.1 hj1,
          lane64_zero_ge (j := j + 1) hqf.2.2.1 (by omega), lane64_zero_ge (j := j + 1) hqf.2.2.2.1 (by omega),
          lane64_zero_ge (j := j + 2) hqn.2.2.1 (by omega), lane64_zero_ge (j := j + 2) hqn.2.2.2.1 (by omega)]; simp)]
    have h0 : ((cert.yB1 : ℝ) + (cert.yB1Z : ℝ)) * bMom D.h 1 =
        ∑ j ∈ Finset.range tab.K, (if j = 0 then (cert.yB1 : ℝ) + (cert.yB1Z : ℝ) else 0) * bMom D.h (j + 1) := by
      rw [show (∑ j ∈ Finset.range tab.K, (if j = 0 then (cert.yB1 : ℝ) + (cert.yB1Z : ℝ) else 0) * bMom D.h (j + 1)) =
          ∑ j ∈ Finset.range tab.K, if j = 0 then ((cert.yB1 : ℝ) + (cert.yB1Z : ℝ)) * bMom D.h (j + 1) else 0 from
        Finset.sum_congr rfl fun j _ => by split_ifs <;> simp,
        Finset.sum_ite_eq' (Finset.range tab.K) 0, if_pos (Finset.mem_range.mpr hK1)]
    rw [h0, Finset.mul_sum, Finset.mul_sum, Finset.mul_sum, ← Finset.sum_add_distrib, ← Finset.sum_sub_distrib, ← Finset.sum_sub_distrib]
    exact Finset.sum_congr rfl fun j _ => by ring
  have hdU : dot32 cUP0 cUN0 (fun j => aMom D.h (j + 1) ^ 2) =
      -(cert.yA1U : ℝ) * aMom D.h 1 ^ 2 +
      ∑ j ∈ Finset.range tab.K, (((lane64 cert.yU0V j : ℝ) - (lane64 cert.yUZV j : ℝ)) +
        2 * ((lane64 cert.sNuPV j : ℝ) - (lane64 cert.sNuNV j : ℝ)) -
        4 * qRe (tab.K + 1) coReR coImR (j + 1)) * aMom D.h (j + 1) ^ 2 := by
    rw [dot32_eq_sum_K (K := tab.K) (by omega)
      (g := fun j => -(if j = 0 then (cert.yA1U : ℝ) else 0) +
        (((lane64 cert.yU0V j : ℝ) - (lane64 cert.yUZV j : ℝ)) +
         2 * ((lane64 cert.sNuPV j : ℝ) - (lane64 cert.sNuNV j : ℝ)) -
         4 * qRe (tab.K + 1) coReR coImR (j + 1)))
      (fun j hj => by
        rw [hUZVW.2.2.2.2.2.2.2.2.1 j (by omega), hUZVW.2.2.2.2.2.2.2.2.2.1 j (by omega)]
        have h1 : (lane64 qoRP (j + 1) : ℝ) - (lane64 qoRN (j + 1) : ℝ) = qRe (tab.K + 1) coReR coImR (j + 1) :=
          hqo.2.2.2.2.2.2.2.2.1 (j + 1) (by omega)
        split_ifs <;> push_cast <;> linarith [h1])
      (fun j hj1 hj2 => by
        rw [hUZVW.2.2.2.2.2.2.2.2.1 j hj2, hUZVW.2.2.2.2.2.2.2.2.2.1 j hj2]
        simp only [show j ≠ 0 by omega, ↓reduceIte, lane64_zero_ge (j := j) hU0.1 hj1, lane64_zero_ge (j := j) hUZ.1 hj1,
          lane64_zero_ge (j := j) hNuP.1 hj1, lane64_zero_ge (j := j) hNuN.1 hj1,
          lane64_zero_ge (j := j + 1) hqo.1 (by omega), lane64_zero_ge (j := j + 1) hqo.2.1 (by omega)]; simp)]
    have h0 : -(cert.yA1U : ℝ) * aMom D.h 1 ^ 2 = ∑ j ∈ Finset.range tab.K, (-(if j = 0 then (cert.yA1U : ℝ) else 0)) * aMom D.h (j + 1) ^ 2 := by
      rw [show (∑ j ∈ Finset.range tab.K, (-(if j = 0 then (cert.yA1U : ℝ) else 0)) * aMom D.h (j + 1) ^ 2) =
          ∑ j ∈ Finset.range tab.K, if j = 0 then -(cert.yA1U : ℝ) * aMom D.h (j + 1) ^ 2 else 0 from
        Finset.sum_congr rfl fun j _ => by split_ifs <;> simp,
        Finset.sum_ite_eq' (Finset.range tab.K) 0, if_pos (Finset.mem_range.mpr hK1)]
    rw [h0, ← Finset.sum_add_distrib]; exact Finset.sum_congr rfl fun j _ => by ring
  have hdZ : dot32 cZP0 cZN0 (fun j => bMom D.h (j + 1) ^ 2) =
      -(cert.yB1Z : ℝ) * bMom D.h 1 ^ 2 +
      ∑ j ∈ Finset.range tab.K, (((lane64 cert.yZ0V j : ℝ) - (lane64 cert.yUZV j : ℝ)) +
        2 * ((lane64 cert.sNuPV j : ℝ) - (lane64 cert.sNuNV j : ℝ)) +
        4 * qRe (tab.K + 1) coReR coImR (j + 1)) * bMom D.h (j + 1) ^ 2 := by
    rw [dot32_eq_sum_K (K := tab.K) (by omega)
      (g := fun j => -(if j = 0 then (cert.yB1Z : ℝ) else 0) +
        (((lane64 cert.yZ0V j : ℝ) - (lane64 cert.yUZV j : ℝ)) +
         2 * ((lane64 cert.sNuPV j : ℝ) - (lane64 cert.sNuNV j : ℝ)) +
         4 * qRe (tab.K + 1) coReR coImR (j + 1)))
      (fun j hj => by
        rw [hUZVW.2.2.2.2.2.2.2.2.2.2.1 j (by omega), hUZVW.2.2.2.2.2.2.2.2.2.2.2.1 j (by omega)]
        have h1 : (lane64 qoRP (j + 1) : ℝ) - (lane64 qoRN (j + 1) : ℝ) = qRe (tab.K + 1) coReR coImR (j + 1) :=
          hqo.2.2.2.2.2.2.2.2.1 (j + 1) (by omega)
        split_ifs <;> push_cast <;> linarith [h1])
      (fun j hj1 hj2 => by
        rw [hUZVW.2.2.2.2.2.2.2.2.2.2.1 j hj2, hUZVW.2.2.2.2.2.2.2.2.2.2.2.1 j hj2]
        simp only [show j ≠ 0 by omega, ↓reduceIte, lane64_zero_ge (j := j) hZ0.1 hj1, lane64_zero_ge (j := j) hUZ.1 hj1,
          lane64_zero_ge (j := j) hNuP.1 hj1, lane64_zero_ge (j := j) hNuN.1 hj1,
          lane64_zero_ge (j := j + 1) hqo.1 (by omega), lane64_zero_ge (j := j + 1) hqo.2.1 (by omega)]; simp)]
    have h0 : -(cert.yB1Z : ℝ) * bMom D.h 1 ^ 2 = ∑ j ∈ Finset.range tab.K, (-(if j = 0 then (cert.yB1Z : ℝ) else 0)) * bMom D.h (j + 1) ^ 2 := by
      rw [show (∑ j ∈ Finset.range tab.K, (-(if j = 0 then (cert.yB1Z : ℝ) else 0)) * bMom D.h (j + 1) ^ 2) =
          ∑ j ∈ Finset.range tab.K, if j = 0 then -(cert.yB1Z : ℝ) * bMom D.h (j + 1) ^ 2 else 0 from
        Finset.sum_congr rfl fun j _ => by split_ifs <;> simp,
        Finset.sum_ite_eq' (Finset.range tab.K) 0, if_pos (Finset.mem_range.mpr hK1)]
    rw [h0, ← Finset.sum_add_distrib]; exact Finset.sum_congr rfl fun j _ => by ring
  have hdW : dot32 cWP0 cWN0 (fun j => aMom D.h (j + 1) * bMom D.h (j + 1)) =
      8 * ∑ j ∈ Finset.range tab.K, qIm (tab.K + 1) coReR coImR (j + 1) * (aMom D.h (j + 1) * bMom D.h (j + 1)) := by
    rw [dot32_eq_sum_K (K := tab.K) (by omega)
      (g := fun j => 8 * qIm (tab.K + 1) coReR coImR (j + 1))
      (fun j hj => by
        rw [hUZVW.2.2.2.2.2.2.2.2.2.2.2.2.1 j (by omega), hUZVW.2.2.2.2.2.2.2.2.2.2.2.2.2.1 j (by omega)]
        have h1 : (lane64 qoIP (j + 1) : ℝ) - (lane64 qoIN (j + 1) : ℝ) = qIm (tab.K + 1) coReR coImR (j + 1) :=
          hqo.2.2.2.2.2.2.2.2.2 (j + 1) (by omega)
        push_cast; linarith [h1])
      (fun j hj1 hj2 => by
        rw [hUZVW.2.2.2.2.2.2.2.2.2.2.2.2.1 j hj2, hUZVW.2.2.2.2.2.2.2.2.2.2.2.2.2.1 j hj2,
            lane64_zero_ge hqo.2.2.1 (by omega), lane64_zero_ge hqo.2.2.2.1 (by omega)]; simp),
        Finset.mul_sum]
    exact Finset.sum_congr rfl fun j _ => by ring
  have hdV : dot32 cVP cVN (fun j => (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) =
      ∑ j ∈ Finset.range tab.K, (((lane64 cert.yV0V j : ℝ) - (lane64 cert.yV1V j : ℝ)) +
        (lane64 cert.sLamV j : ℝ) - ((lane64 cert.sMuPV j : ℝ) - (lane64 cert.sMuNV j : ℝ)) -
        2 * (cert.tauP : ℝ)) * (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2 := by
    rw [dot32_eq_sum_K (K := tab.K) (by omega)
      (g := fun j => ((lane64 cert.yV0V j : ℝ) - (lane64 cert.yV1V j : ℝ)) +
        (lane64 cert.sLamV j : ℝ) - ((lane64 cert.sMuPV j : ℝ) - (lane64 cert.sMuNV j : ℝ)) - 2 * (cert.tauP : ℝ))
      (fun j hj => by
        rw [hUZVW.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1 j (by omega), hUZVW.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1 j (by omega), if_pos hj]
        push_cast; ring)
      (fun j hj1 hj2 => by
        rw [hUZVW.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1 j hj2, hUZVW.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1 j hj2,
            if_neg (by omega), lane64_zero_ge hV0.1 hj1, lane64_zero_ge hV1.1 hj1,
            lane64_zero_ge hLam.1 hj1, lane64_zero_ge hMuP.1 hj1, lane64_zero_ge hMuN.1 hj1]; simp)]
  have hdM0 : dot64 0 0 (mVal D tab.Lb) = 0 := by simp [dot64, laneDiff, lane64]
  have hfoldP := hUZVW.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hfoldN := hUZVW.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2
  have hshift24 : ∀ x : Nat, ((Nat.shiftLeft x 24 : Nat) : ℝ) = (2 : ℝ) ^ 24 * (x : ℝ) := fun x => by
    rw [show Nat.shiftLeft x 24 = x * 2 ^ 24 from Nat.shiftLeft_eq _ _]; push_cast; ring
  have hdual_eq : dualEval D tab.Lb
      (Nat.shiftLeft (Nat.add (Nat.add (Nat.mul 2 cert.yOm2) (Nat.add (Nat.shiftLeft qf0 1) (Nat.shiftLeft (Nat.land (Nat.shiftRight qnRP 64) MASK64) 1)))
        (foldSum64_32v mkSineSWARCtx (Nat.add (Nat.add cert.yUZV cert.yV1V) (Nat.add cert.sLamV cert.sMuPV)))) 24)
      (Nat.shiftLeft (Nat.add (Nat.add cert.tauP (Nat.add (Nat.shiftLeft qo0 1) (Nat.shiftLeft (Nat.land (Nat.shiftRight qnRN 64) MASK64) 1)))
        (foldSum64_32v mkSineSWARCtx cert.sMuNV)) 24)
      (Nat.add (Nat.add cert.yOm0 cert.tauP) (Nat.shiftLeft qo0 1)) cert.yOm2
      cAP0 cAN0 cBP0 cBN0 cUP0 cUN0 cZP0 cZN0 cWP0 cWN0 cVP cVN 0 0 =
      (2 : ℝ) ^ 24 * (
        (2 * (qRe (tab.K + 1) cfReR cfImR 0 + 2 * ∑ j ∈ Finset.range tab.K,
          (qRe (tab.K + 1) cfReR cfImR (j + 1) * aMom D.h (j + 1) - qIm (tab.K + 1) cfReR cfImR (j + 1) * bMom D.h (j + 1)))) +
        (2 * ((if 1 < tab.K then qRe tab.K cnReR cnImR 1 else 0) + ∑ j ∈ Finset.range tab.K,
          (((if j = 0 then qRe tab.K cnReR cnImR 0 else qRe tab.K cnReR cnImR j) +
            (if j + 2 < tab.K then qRe tab.K cnReR cnImR (j + 2) else 0)) * aMom D.h (j + 1) -
           ((if j = 0 then 0 else qIm tab.K cnReR cnImR j) +
            (if j + 2 < tab.K then qIm tab.K cnReR cnImR (j + 2) else 0)) * bMom D.h (j + 1)))) +
        (2 * (qRe (tab.K + 1) coReR coImR 0 * (D.Ω - 1) - 2 * ∑ j ∈ Finset.range tab.K,
          (qRe (tab.K + 1) coReR coImR (j + 1) * (aMom D.h (j + 1) ^ 2 - bMom D.h (j + 1) ^ 2) -
           qIm (tab.K + 1) coReR coImR (j + 1) * (2 * aMom D.h (j + 1) * bMom D.h (j + 1))))) +
        ((cert.tauP : ℝ) * (D.Ω - 1 - 2 * ∑ j ∈ Finset.range tab.K, (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2)) +
        ((cert.yOm0 : ℝ) * D.Ω + (cert.yOm2 : ℝ) * (2 - D.Ω) + (cert.yB1 : ℝ) * bMom D.h 1 +
         (cert.yB1Z : ℝ) * (bMom D.h 1 - bMom D.h 1 ^ 2) + (cert.yA1U : ℝ) * (aMom D.h 1 - aMom D.h 1 ^ 2)) +
        (∑ j ∈ Finset.range tab.K,
          ((lane64 cert.yU0V j : ℝ) * aMom D.h (j + 1) ^ 2 + (lane64 cert.yZ0V j : ℝ) * bMom D.h (j + 1) ^ 2 +
           (lane64 cert.yUZV j : ℝ) * (1 - aMom D.h (j + 1) ^ 2 - bMom D.h (j + 1) ^ 2) +
           (lane64 cert.yV0V j : ℝ) * (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2 +
           (lane64 cert.yV1V j : ℝ) * (1 - (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
           ((lane64 cert.sLamV j : ℝ) * (1 + (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
            ((lane64 cert.sMuPV j : ℝ) - (lane64 cert.sMuNV j : ℝ)) * (1 - (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
            ((lane64 cert.sNuPV j : ℝ) - (lane64 cert.sNuNV j : ℝ)) * (2 * (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2))))) +
        ((2 : ℝ) ^ 10 * ∑ j ∈ Finset.range tab.K,
          (((lane64 cert.yAmV j : ℝ) - (lane64 cert.yApV j : ℝ)) * aMom D.h (j + 1) +
           ((lane64 cert.yBmV j : ℝ) - (lane64 cert.yBpV j : ℝ)) * bMom D.h (j + 1)))) := by
    unfold dualEval
    have hsh1 : ∀ x : Nat, ((Nat.shiftLeft x 1 : Nat) : ℝ) = (x : ℝ) * 2 := fun x => by
      rw [show Nat.shiftLeft x 1 = x * 2 ^ 1 from Nat.shiftLeft_eq _ _]; push_cast; ring
    rw [hshift24, hshift24, hfoldP, hfoldN, hdA, hdB, hdU, hdZ, hdW, hdV, hdM0]
    simp only [hsh1, Nat.add_eq, Nat.mul_eq, Nat.cast_add, Nat.cast_mul, Nat.cast_sum, Nat.cast_ofNat]
    rw [← hqf0_eq, ← hqo0_eq, ← hqn1_eq]
    have hsum_ident : ∀ (f g : ℕ → ℝ), (∑ j ∈ Finset.range tab.K, f j) + (∑ j ∈ Finset.range tab.K, g j) =
        ∑ j ∈ Finset.range tab.K, (f j + g j) := fun f g => (Finset.sum_add_distrib).symm
    have hpull : (∑ j ∈ Finset.range tab.K, ((lane64 cert.yUZV j : ℝ) + (lane64 cert.yV1V j : ℝ) + (lane64 cert.sLamV j : ℝ) + (lane64 cert.sMuPV j : ℝ))) -
        (∑ j ∈ Finset.range tab.K, (lane64 cert.sMuNV j : ℝ)) +
        ((2 : ℝ) ^ 10 * (∑ j ∈ Finset.range tab.K, ((lane64 cert.yAmV j : ℝ) - (lane64 cert.yApV j : ℝ)) * aMom D.h (j + 1)) +
         4 * (∑ j ∈ Finset.range tab.K, qRe (tab.K + 1) cfReR cfImR (j + 1) * aMom D.h (j + 1)) +
         2 * (∑ j ∈ Finset.range tab.K, ((if j = 0 then qRe tab.K cnReR cnImR 0 else qRe tab.K cnReR cnImR j) +
               (if j + 2 < tab.K then qRe tab.K cnReR cnImR (j + 2) else 0)) * aMom D.h (j + 1))) +
        ((2 : ℝ) ^ 10 * (∑ j ∈ Finset.range tab.K, ((lane64 cert.yBmV j : ℝ) - (lane64 cert.yBpV j : ℝ)) * bMom D.h (j + 1)) -
         4 * (∑ j ∈ Finset.range tab.K, qIm (tab.K + 1) cfReR cfImR (j + 1) * bMom D.h (j + 1)) -
         2 * (∑ j ∈ Finset.range tab.K, ((if j = 0 then 0 else qIm tab.K cnReR cnImR j) +
               (if j + 2 < tab.K then qIm tab.K cnReR cnImR (j + 2) else 0)) * bMom D.h (j + 1))) +
        (∑ j ∈ Finset.range tab.K, (((lane64 cert.yU0V j : ℝ) - (lane64 cert.yUZV j : ℝ)) +
          2 * ((lane64 cert.sNuPV j : ℝ) - (lane64 cert.sNuNV j : ℝ)) - 4 * qRe (tab.K + 1) coReR coImR (j + 1)) * aMom D.h (j + 1) ^ 2) +
        (∑ j ∈ Finset.range tab.K, (((lane64 cert.yZ0V j : ℝ) - (lane64 cert.yUZV j : ℝ)) +
          2 * ((lane64 cert.sNuPV j : ℝ) - (lane64 cert.sNuNV j : ℝ)) + 4 * qRe (tab.K + 1) coReR coImR (j + 1)) * bMom D.h (j + 1) ^ 2) +
        (8 * ∑ j ∈ Finset.range tab.K, qIm (tab.K + 1) coReR coImR (j + 1) * (aMom D.h (j + 1) * bMom D.h (j + 1))) +
        (∑ j ∈ Finset.range tab.K, (((lane64 cert.yV0V j : ℝ) - (lane64 cert.yV1V j : ℝ)) +
          (lane64 cert.sLamV j : ℝ) - ((lane64 cert.sMuPV j : ℝ) - (lane64 cert.sMuNV j : ℝ)) - 2 * (cert.tauP : ℝ)) *
          (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) =
        (4 * ∑ j ∈ Finset.range tab.K, (qRe (tab.K + 1) cfReR cfImR (j + 1) * aMom D.h (j + 1) - qIm (tab.K + 1) cfReR cfImR (j + 1) * bMom D.h (j + 1))) +
        (2 * ∑ j ∈ Finset.range tab.K,
          (((if j = 0 then qRe tab.K cnReR cnImR 0 else qRe tab.K cnReR cnImR j) +
            (if j + 2 < tab.K then qRe tab.K cnReR cnImR (j + 2) else 0)) * aMom D.h (j + 1) -
           ((if j = 0 then 0 else qIm tab.K cnReR cnImR j) +
            (if j + 2 < tab.K then qIm tab.K cnReR cnImR (j + 2) else 0)) * bMom D.h (j + 1))) -
        (4 * ∑ j ∈ Finset.range tab.K, (qRe (tab.K + 1) coReR coImR (j + 1) * (aMom D.h (j + 1) ^ 2 - bMom D.h (j + 1) ^ 2) -
           qIm (tab.K + 1) coReR coImR (j + 1) * (2 * aMom D.h (j + 1) * bMom D.h (j + 1)))) -
        (2 * (cert.tauP : ℝ) * ∑ j ∈ Finset.range tab.K, (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
        (∑ j ∈ Finset.range tab.K,
          ((lane64 cert.yU0V j : ℝ) * aMom D.h (j + 1) ^ 2 + (lane64 cert.yZ0V j : ℝ) * bMom D.h (j + 1) ^ 2 +
           (lane64 cert.yUZV j : ℝ) * (1 - aMom D.h (j + 1) ^ 2 - bMom D.h (j + 1) ^ 2) +
           (lane64 cert.yV0V j : ℝ) * (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2 +
           (lane64 cert.yV1V j : ℝ) * (1 - (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
           ((lane64 cert.sLamV j : ℝ) * (1 + (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
            ((lane64 cert.sMuPV j : ℝ) - (lane64 cert.sMuNV j : ℝ)) * (1 - (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) +
            ((lane64 cert.sNuPV j : ℝ) - (lane64 cert.sNuNV j : ℝ)) * (2 * (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2))))) +
        ((2 : ℝ) ^ 10 * ∑ j ∈ Finset.range tab.K,
          (((lane64 cert.yAmV j : ℝ) - (lane64 cert.yApV j : ℝ)) * aMom D.h (j + 1) +
           ((lane64 cert.yBmV j : ℝ) - (lane64 cert.yBpV j : ℝ)) * bMom D.h (j + 1))) := by
      simp only [Finset.mul_sum, ← Finset.sum_add_distrib, ← Finset.sum_sub_distrib]
      exact Finset.sum_congr rfl fun j _ => by ring
    have hsc_id : (2 * (cert.yOm2 : ℝ) + ((qf0 : ℝ) * 2 + ((Nat.land (Nat.shiftRight qnRP 64) MASK64 : Nat) : ℝ) * 2)) -
        ((cert.tauP : ℝ) + ((qo0 : ℝ) * 2 + ((Nat.land (Nat.shiftRight qnRN 64) MASK64 : Nat) : ℝ) * 2)) +
        (((cert.yOm0 : ℝ) + (cert.tauP : ℝ) + (qo0 : ℝ) * 2) - (cert.yOm2 : ℝ)) * D.Ω +
        (cert.yA1U : ℝ) * aMom D.h 1 + ((cert.yB1 : ℝ) + (cert.yB1Z : ℝ)) * bMom D.h 1 -
        (cert.yA1U : ℝ) * aMom D.h 1 ^ 2 - (cert.yB1Z : ℝ) * bMom D.h 1 ^ 2 =
        2 * (qf0 : ℝ) + 2 * (((Nat.land (Nat.shiftRight qnRP 64) MASK64 : Nat) : ℝ) - ((Nat.land (Nat.shiftRight qnRN 64) MASK64 : Nat) : ℝ)) +
        2 * ((qo0 : ℝ) * (D.Ω - 1)) + (cert.tauP : ℝ) * (D.Ω - 1) +
        ((cert.yOm0 : ℝ) * D.Ω + (cert.yOm2 : ℝ) * (2 - D.Ω) + (cert.yB1 : ℝ) * bMom D.h 1 +
         (cert.yB1Z : ℝ) * (bMom D.h 1 - bMom D.h 1 ^ 2) + (cert.yA1U : ℝ) * (aMom D.h 1 - aMom D.h 1 ^ 2)) := by ring
    have htau_id : (cert.tauP : ℝ) * (D.Ω - 1 - 2 * ∑ j ∈ Finset.range tab.K, (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) =
        (cert.tauP : ℝ) * (D.Ω - 1) - 2 * (cert.tauP : ℝ) * ∑ j ∈ Finset.range tab.K, (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2 := by ring
    linarith [hpull, hsc_id, htau_id]
  rw [hdual_eq]
  have hcell' := hcell.2
  linarith only [hTf, hTnu, hTOm, hPars, hSc, hLaneSum, hcell']


private lemma absDiffNat_cast (a b : Nat) :
    |(a : ℝ) - (b : ℝ)| = (absDiffNat a b : ℝ) := by
  unfold absDiffNat; by_cases h : b ≤ a
  · rw [Nat.ble_eq.mpr h, if_pos rfl, Nat.sub_eq, Nat.cast_sub h, abs_of_nonneg (by linarith [Nat.cast_le (α := ℝ).mpr h])]
  · have h' : a ≤ b := by omega
    have hf : Nat.ble b a = false := by cases hb : Nat.ble b a; rfl; exact absurd (Nat.ble_eq.mp hb) h
    rw [hf, if_neg Bool.false_ne_true, Nat.sub_eq, Nat.cast_sub h', abs_of_nonpos (by linarith [Nat.cast_le (α := ℝ).mpr h'])]; ring

private lemma dot32_le_sumAbs {bM p n : Nat} {x : Nat → ℝ} {C : ℝ}
    (hbM : bM < 2 ^ 57) (hp : LaneBound32 bM p) (hn : LaneBound32 bM n)
    (hC : 0 ≤ C) (hx : ∀ j < 32, |x j| ≤ C) :
    dot32 p n x ≤ C * (sumAbs32v mkSineSWARCtx p n : ℝ) := by
  have hlt63 : ∀ j < 32, lane64 p j < 2 ^ 63 ∧ lane64 n j < 2 ^ 63 := fun j hj =>
    ⟨lt_of_le_of_lt (hp.lane_le j hj) (by omega), lt_of_le_of_lt (hn.lane_le j hj) (by omega)⟩
  have hsum_lt : (∑ j ∈ Finset.range 32, absDiffNat (lane64 p j) (lane64 n j)) < 2 ^ 64 := by
    calc (∑ j ∈ Finset.range 32, absDiffNat (lane64 p j) (lane64 n j))
        ≤ ∑ _j ∈ Finset.range 32, bM := Finset.sum_le_sum fun j hj => by
          have hj' := Finset.mem_range.mp hj
          have := hp.lane_le j hj'; have := hn.lane_le j hj'; unfold absDiffNat; simp only [Nat.sub_eq]; split_ifs <;> omega
      _ = 32 * bM := by simp
      _ < 2 ^ 64 := by omega
  rw [sumAbs32v_eq hp.lt hn.lt (fun j hj => (hlt63 j hj).1) (fun j hj => (hlt63 j hj).2) hsum_lt]
  unfold dot32 laneDiff; rw [Nat.cast_sum, Finset.mul_sum]
  refine Finset.sum_le_sum fun j hj => ?_
  have hj' := Finset.mem_range.mp hj
  calc ((lane64 p j : ℝ) - (lane64 n j : ℝ)) * x j
      ≤ |((lane64 p j : ℝ) - (lane64 n j : ℝ)) * x j| := le_abs_self _
    _ = |(lane64 p j : ℝ) - (lane64 n j : ℝ)| * |x j| := abs_mul _ _
    _ = (absDiffNat (lane64 p j) (lane64 n j) : ℝ) * |x j| := by rw [absDiffNat_cast]
    _ ≤ (absDiffNat (lane64 p j) (lane64 n j) : ℝ) * C := mul_le_mul_of_nonneg_left (hx j hj') (Nat.cast_nonneg _)
    _ = C * (absDiffNat (lane64 p j) (lane64 n j) : ℝ) := mul_comm _ _

private lemma dot64_le_sumAbs {bM p n : Nat} {x : Nat → ℝ}
    (hbM : bM < 2 ^ 57) (hp : LaneBound64 bM p) (hn : LaneBound64 bM n)
    (hx : ∀ j < 64, |x j| ≤ 1) :
    dot64 p n x ≤ (sumAbs64v mkSineSWARCtx p n : ℝ) := by
  have hlt63 : ∀ j < 64, lane64 p j < 2 ^ 63 ∧ lane64 n j < 2 ^ 63 := fun j hj =>
    ⟨lt_of_le_of_lt (hp.lane_le j hj) (by omega), lt_of_le_of_lt (hn.lane_le j hj) (by omega)⟩
  have hsum_lt : (∑ j ∈ Finset.range 64, absDiffNat (lane64 p j) (lane64 n j)) < 2 ^ 64 := by
    calc (∑ j ∈ Finset.range 64, absDiffNat (lane64 p j) (lane64 n j))
        ≤ ∑ _j ∈ Finset.range 64, bM := Finset.sum_le_sum fun j hj => by
          have hj' := Finset.mem_range.mp hj
          have := hp.lane_le j hj'; have := hn.lane_le j hj'; unfold absDiffNat; simp only [Nat.sub_eq]; split_ifs <;> omega
      _ = 64 * bM := by simp
      _ < 2 ^ 64 := by omega
  rw [sumAbs64v_eq hp.lt hn.lt (fun j hj => (hlt63 j hj).1) (fun j hj => (hlt63 j hj).2) hsum_lt]
  unfold dot64 laneDiff; rw [Nat.cast_sum]
  refine Finset.sum_le_sum fun j hj => ?_
  have hj' := Finset.mem_range.mp hj
  calc ((lane64 p j : ℝ) - (lane64 n j : ℝ)) * x j
      ≤ |((lane64 p j : ℝ) - (lane64 n j : ℝ)) * x j| := le_abs_self _
    _ = |(lane64 p j : ℝ) - (lane64 n j : ℝ)| * |x j| := abs_mul _ _
    _ = (absDiffNat (lane64 p j) (lane64 n j) : ℝ) * |x j| := by rw [absDiffNat_cast]
    _ ≤ (absDiffNat (lane64 p j) (lane64 n j) : ℝ) * 1 := mul_le_mul_of_nonneg_left (hx j hj') (Nat.cast_nonneg _)
    _ = (absDiffNat (lane64 p j) (lane64 n j) : ℝ) := mul_one _

theorem checkSineLeaf_sound (D : NormDensity) {tab : SineTierTable} (htab : ValidTierTable tab)
    {M_num M_den : Nat} {boxB boxA : List BoxInterval} {cert : SineLeafCert}
    (hBoxB : InBoxList (bMom D.h) boxB) (hBoxA : InBoxList (aMom D.h) boxA)
    (hok : checkSineLeaf mkSineSWARCtx tab M_num M_den boxB boxA cert = true) :
    (M_num : ℝ) / (M_den : ℝ) ≤ D.Ω := by
  unfold checkSineLeaf at hok
  by_cases hpre : (Nat.ble (Nat.mul 2 tab.Lb) tab.K && Nat.ble tab.Lb 11 && Nat.ble tab.K 24 && Nat.ble tab.d 64 &&
     Nat.beq tab.cellRows.length tab.K &&
     checkMask cert.yU0V tab.mask54_K && checkMask cert.yZ0V tab.mask54_K &&
     checkMask cert.yUZV tab.mask54_K && checkMask cert.yV0V tab.mask54_K &&
     checkMask cert.yV1V tab.mask54_K && checkMask cert.sLamV tab.mask54_K &&
     checkMask cert.sMuPV tab.mask54_K && checkMask cert.sMuNV tab.mask54_K &&
     checkMask cert.sNuPV tab.mask54_K && checkMask cert.sNuNV tab.mask54_K &&
     checkMask cert.yAmV tab.mask48_K && checkMask cert.yApV tab.mask48_K &&
     checkMask cert.yBmV tab.mask48_K && checkMask cert.yBpV tab.mask48_K &&
     checkSoc3Lanes tab.K cert.sLamV cert.sMuPV cert.sMuNV cert.sNuPV cert.sNuNV) = true
  swap
  · simp only [hpre, ↓reduceIte] at hok; exact absurd hok Bool.false_ne_true
  simp only [hpre, ↓reduceIte] at hok
  simp only [Bool.and_eq_true] at hpre
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, _⟩, _⟩, _⟩, hmU0⟩, hmZ0⟩, hmUZ⟩, hmV0⟩, hmV1⟩, hmLam⟩, hmMuP⟩, hmMuN⟩, hmNuP⟩, hmNuN⟩, hmAm⟩, hmAp⟩, hmBm⟩, hmBp⟩, hsoc⟩ := hpre
  cases hqf : fejerAutocorr mkSineSWARCtx tab.mask26_K1 tab.bias25_K1 cert.cfRe cert.cfIm with
  | none => rw [hqf] at hok; exact absurd hok Bool.false_ne_true
  | some qf =>
    rcases qf with ⟨qfRP, qfRN, qfIP, qfIN, qf0⟩
    cases hqn : fejerAutocorr mkSineSWARCtx tab.mask26_K tab.bias25_K cert.cnuRe cert.cnuIm with
    | none => rw [hqf, hqn] at hok; exact absurd hok Bool.false_ne_true
    | some qn =>
      rcases qn with ⟨qnRP, qnRN, qnIP, qnIN, qn0⟩
      cases hqo : fejerAutocorr mkSineSWARCtx tab.mask26_K1 tab.bias25_K1 cert.comRe cert.comIm with
      | none => rw [hqf, hqn, hqo] at hok; exact absurd hok Bool.false_ne_true
      | some qo =>
        rcases qo with ⟨qoRP, qoRN, qoIP, qoIN, qo0⟩
        rw [hqf, hqn, hqo] at hok; dsimp only at hok
        by_cases hpMax : Nat.blt (Nat.add (Nat.mul (Nat.add (foldSum64_32v mkSineSWARCtx (Nat.add cert.yApV cert.yBpV))
            (foldSum64_32v mkSineSWARCtx (Nat.add cert.yAmV cert.yBmV))) (Nat.mul 2 S_TAB))
          (absDiffNat (Nat.add (Nat.mul (foldSum64_32v mkSineSWARCtx (Nat.add cert.yApV cert.yBpV)) S_TAB) cert.minRPN)
            (Nat.add (Nat.mul (foldSum64_32v mkSineSWARCtx (Nat.add cert.yAmV cert.yBmV)) S_TAB) cert.minRPP))) LIM63 = true
        swap
        · simp only [hpMax, ↓reduceIte] at hok; exact absurd hok Bool.false_ne_true
        simp only [hpMax, ↓reduceIte] at hok
        by_cases hge : swarAllGe64 tab.h63_d
            (addConstPN (Nat.add (Nat.mul (foldSum64_32v mkSineSWARCtx (Nat.add cert.yApV cert.yBpV)) S_TAB) cert.minRPN)
              (Nat.add (Nat.mul (foldSum64_32v mkSineSWARCtx (Nat.add cert.yAmV cert.yBmV)) S_TAB) cert.minRPP)
              tab.ones_d (accumCellRows tab.cellRows cert.yAmV cert.yApV cert.yBmV cert.yBpV 0 0).1
              (accumCellRows tab.cellRows cert.yAmV cert.yApV cert.yBmV cert.yBpV 0 0).2).1
            (addConstPN (Nat.add (Nat.mul (foldSum64_32v mkSineSWARCtx (Nat.add cert.yApV cert.yBpV)) S_TAB) cert.minRPN)
              (Nat.add (Nat.mul (foldSum64_32v mkSineSWARCtx (Nat.add cert.yAmV cert.yBmV)) S_TAB) cert.minRPP)
              tab.ones_d (accumCellRows tab.cellRows cert.yAmV cert.yApV cert.yBmV cert.yBpV 0 0).1
              (accumCellRows tab.cellRows cert.yAmV cert.yApV cert.yBmV cert.yBpV 0 0).2).2 = true
        swap
        · simp only [hge, ↓reduceIte] at hok; exact absurd hok Bool.false_ne_true
        simp only [hge, ↓reduceIte] at hok
        have hcell := cell_envelope_sound D htab hmAm hmAp hmBm hmBp hpMax hge
        cases hbk : accumBk3All tab.K tab.mask26_K cert.bk3s _ _ _ _ _ _ _ _ _ _ with
        | none => rw [hbk] at hok; exact absurd hok Bool.false_ne_true
        | some r1 =>
          rcases r1 with ⟨constP1, cAP1, cAN1, cBP1, cBN1, cUP, cZP1, cWP1, cWN1, b1⟩
          rw [hbk] at hok; dsimp only at hok
          cases hmb : accumMbAll mkSineSWARCtx tab.Lb tab.mask26_Lb tab.bias25_Lb cert.mbVecs _ _ _ _ _ _ _ with
          | none => rw [hmb] at hok; exact absurd hok Bool.false_ne_true
          | some r2 =>
            rcases r2 with ⟨constP2, cBP2, cBN2, cZP, cMP1, cMN1, b2⟩
            rw [hmb] at hok; dsimp only at hok
            cases hcb : accumCbAll mkSineSWARCtx tab.Lb tab.mask26_Lb tab.bias25_Lb cert.cbVecs _ _ _ _ _ _ _ with
            | none => rw [hcb] at hok; exact absurd hok Bool.false_ne_true
            | some r3 =>
              rcases r3 with ⟨constP3, cAP2, cAN2, cZN1, cMP2, cMN2, b3⟩
              rw [hcb] at hok; dsimp only at hok
              cases hbc : accumBoxCutsStream tab.K tab.Lb boxB boxA 256 cert.boxCuts _ _ _ _ _ _ _ _ _ _ _ _ _ with
              | none => rw [hbc] at hok; exact absurd hok Bool.false_ne_true
              | some r4 =>
                rcases r4 with ⟨constP, constN, cAP, cAN, cBP, cBN, cUN, cZN, cWP, cWN, cMP, cMN, bM⟩
                rw [hbc] at hok; dsimp only at hok
                by_cases hbM_lt : Nat.blt bM LIM57 = true
                swap
                · simp only [hbM_lt, ↓reduceIte] at hok; exact absurd hok Bool.false_ne_true
                simp only [hbM_lt, ↓reduceIte] at hok
                have hbM57 : bM < 2 ^ 57 := by
                  have := Nat.blt_eq.mp hbM_lt
                  simpa only [LIM57, show (144115188075855872 : Nat) = 2 ^ 57 by norm_num] using this
                have hbM63 : bM < 2 ^ 63 := by omega
                have hmono4 := accumBoxCutsStream_mono tab.K tab.Lb boxB boxA 256 _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hbc
                have hmono3 := accumCbAll_mono tab.Lb tab.mask26_Lb tab.bias25_Lb cert.cbVecs _ _ _ _ _ _ _ _ _ _ _ _ _ _ hcb
                have hmono2 := accumMbAll_mono tab.Lb tab.mask26_Lb tab.bias25_Lb cert.mbVecs _ _ _ _ _ _ _ _ _ _ _ _ _ _ hmb
                have hmono1 := accumBk3All_mono tab.K tab.mask26_K cert.bk3s _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hbk
                set c0N_init := Nat.shiftLeft (Nat.add (Nat.add cert.tauP (Nat.add (Nat.shiftLeft qo0 1) (Nat.shiftLeft (Nat.land (Nat.shiftRight qnRN 64) MASK64) 1))) (foldSum64_32v mkSineSWARCtx cert.sMuNV)) 24
                set cOmP_init := Nat.add (Nat.add cert.yOm0 cert.tauP) (Nat.shiftLeft qo0 1)
                set cUN0_init := Nat.add (Nat.add cert.yUZV (Nat.shiftLeft cert.sNuNV 1)) (Nat.add cert.yA1U (Nat.shiftLeft (Nat.shiftRight qoRP 64) 2))
                set cZN0_init := Nat.add (Nat.add cert.yUZV (Nat.shiftLeft cert.sNuNV 1)) (Nat.add cert.yB1Z (Nat.shiftLeft (Nat.shiftRight qoRN 64) 2))
                set cVP_init := Nat.add (Nat.add cert.yV0V cert.sLamV) cert.sMuNV
                set cVN_init := Nat.add (Nat.add cert.yV1V cert.sMuPV) (Nat.mul (Nat.shiftLeft cert.tauP 1) tab.ones_K)
                have hinit := initDual_ineq D htab cert hqf hqn hqo hmU0 hmZ0 hmUZ hmV0 hmV1 hmLam hmMuP hmMuN hmNuP hmNuN
                  hmAm hmAp hmBm hmBp hsoc hcell (by omega) rfl
                have h1 := accumBk3All_sound D tab.K tab.Lb tab.mask26_K c0N_init cOmP_init cert.yOm2 cUN0_init cZN0_init cVP_init cVN_init 0 0 htab.K_le cert.bk3s
                  _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hbk (by omega)
                  hinit.1 hinit.2.1 hinit.2.2.1 hinit.2.2.2.1 hinit.2.2.2.2.1 hinit.2.2.2.2.2.2.1 hinit.2.2.2.2.2.2.2.2.1 hinit.2.2.2.2.2.2.2.2.2.1
                have h2 := accumMbAll_sound D tab.Lb c0N_init cOmP_init cert.yOm2 cAP1 cAN1 cUP cUN0_init cZN0_init cWP1 cWN1 cVP_init cVN_init htab.Lb_le_11 cert.mbVecs
                  _ _ _ _ _ _ _ _ _ _ _ _ _ _ (by rw [← htab.mask26_Lb_eq, ← htab.bias25_Lb_eq]; exact hmb) (by omega)
                  h1.2.2.2.1 h1.2.2.2.2.1 h1.2.2.2.2.2.2.1
                  ⟨Nat.two_pow_pos _, fun _ _ => by simp [lane64]⟩ ⟨Nat.two_pow_pos _, fun _ _ => by simp [lane64]⟩
                have h3 := accumCbAll_sound D tab.Lb c0N_init cOmP_init cert.yOm2 cBP2 cBN2 cUP cUN0_init cZP cWP1 cWN1 cVP_init cVN_init htab.Lb_le_11 cert.cbVecs
                  _ _ _ _ _ _ _ _ _ _ _ _ _ _ (by rw [← htab.mask26_Lb_eq, ← htab.bias25_Lb_eq]; exact hcb) (by omega)
                  (laneBound32_mono hmono2 h1.2.1) (laneBound32_mono hmono2 h1.2.2.1)
                  (laneBound32_mono (le_trans hmono1 hmono2) hinit.2.2.2.2.2.2.2.1) h2.2.2.2.2.1 h2.2.2.2.2.2.1
                have h4 := accumBoxCutsStream_sound D tab.K tab.Lb cOmP_init cert.yOm2 cUP cZP cVP_init cVN_init boxB boxA htab.K_le htab.Lb_le_11 hBoxB hBoxA 256
                  _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hbc hbM63
                  h3.2.1 h3.2.2.1 (laneBound32_mono hmono3 h2.2.1) (laneBound32_mono hmono3 h2.2.2.1)
                  (laneBound32_mono (le_trans hmono1 (le_trans hmono2 hmono3)) hinit.2.2.2.2.2.1)
                  h3.2.2.2.1
                  (laneBound32_mono (le_trans hmono2 hmono3) h1.2.2.2.2.2.2.2.1)
                  (laneBound32_mono (le_trans hmono2 hmono3) h1.2.2.2.2.2.2.2.2.1)
                  h3.2.2.2.2.1 h3.2.2.2.2.2.1
                have hdual_ge : ((cert.minRPP : ℝ) - (cert.minRPN : ℝ)) * (2 : ℝ) ^ 14 ≤
                    dualEval D tab.Lb constP constN cOmP_init cert.yOm2
                      cAP cAN cBP cBN cUP cUN cZP cZN cWP cWN cVP_init cVN_init cMP cMN :=
                  le_trans hinit.2.2.2.2.2.2.2.2.2.2.2.2
                    (le_trans h1.2.2.2.2.2.2.2.2.2
                      (le_trans h2.2.2.2.2.2.2
                        (le_trans h3.2.2.2.2.2.2 h4.2.2.2.2.2.2.2.2.2.2.2)))
                have hb_cUP : LaneBound32 bM cUP := laneBound32_mono (le_trans hmono2 (le_trans hmono3 hmono4)) h1.2.2.2.2.2.1
                have hb_cZP : LaneBound32 bM cZP := laneBound32_mono (le_trans hmono3 hmono4) h2.2.2.2.1
                have hb_cVP : LaneBound32 bM cVP_init := laneBound32_mono (le_trans hmono1 (le_trans hmono2 (le_trans hmono3 hmono4))) hinit.2.2.2.2.2.2.2.2.2.2.1
                have hb_cVN : LaneBound32 bM cVN_init := laneBound32_mono (le_trans hmono1 (le_trans hmono2 (le_trans hmono3 hmono4))) hinit.2.2.2.2.2.2.2.2.2.2.2.1
                have hdA_le := dot32_le_sumAbs (x := fun j => aMom D.h (j + 1)) (C := 1) hbM57 h4.2.1 h4.2.2.1 (by norm_num) (fun j _ => D.abs_aMom_le_one (j + 1))
                have hdB_le := dot32_le_sumAbs (x := fun j => bMom D.h (j + 1)) (C := 1) hbM57 h4.2.2.2.1 h4.2.2.2.2.1 (by norm_num) (fun j _ => D.abs_bMom_le_one (j + 1))
                have hdU_le := dot32_le_sumAbs (x := fun j => aMom D.h (j + 1) ^ 2) (C := 1) hbM57 hb_cUP h4.2.2.2.2.2.1 (by norm_num)
                  (fun j _ => by rw [abs_of_nonneg (sq_nonneg _)]; nlinarith [D.sq_add_sq_le_one (j + 1), sq_nonneg (bMom D.h (j + 1))])
                have hdZ_le := dot32_le_sumAbs (x := fun j => bMom D.h (j + 1) ^ 2) (C := 1) hbM57 hb_cZP h4.2.2.2.2.2.2.1 (by norm_num)
                  (fun j _ => by rw [abs_of_nonneg (sq_nonneg _)]; nlinarith [D.sq_add_sq_le_one (j + 1), sq_nonneg (aMom D.h (j + 1))])
                have hdW_le := dot32_le_sumAbs (x := fun j => aMom D.h (j + 1) * bMom D.h (j + 1)) (C := 1 / 2) hbM57 h4.2.2.2.2.2.2.2.1 h4.2.2.2.2.2.2.2.2.1 (by norm_num)
                  (fun j _ => by rw [abs_mul]; nlinarith [sq_nonneg (|aMom D.h (j + 1)| - |bMom D.h (j + 1)|), sq_abs (aMom D.h (j + 1)), sq_abs (bMom D.h (j + 1)), D.sq_add_sq_le_one (j + 1)])
                have hdV_le := dot32_le_sumAbs (x := fun j => (aMom D.h (j + 1) ^ 2 + bMom D.h (j + 1) ^ 2) ^ 2) (C := 1) hbM57 hb_cVP hb_cVN (by norm_num)
                  (fun j _ => by rw [abs_of_nonneg (sq_nonneg _)]; nlinarith [D.sq_add_sq_le_one (j + 1), sq_nonneg (aMom D.h (j + 1)), sq_nonneg (bMom D.h (j + 1))])
                have hdM_le := dot64_le_sumAbs (x := mVal D tab.Lb) hbM57 h4.2.2.2.2.2.2.2.2.2.1 h4.2.2.2.2.2.2.2.2.2.2.1 (fun j _ => abs_mVal_le_one D tab.Lb j)
                have hOm0 : 0 ≤ D.Ω := by linarith [D.Omega_ge_one]
                have hOm2 : D.Ω ≤ 2 := D.hΩ_le2
                have hsh24 : ∀ u : Nat, ((Nat.shiftLeft u 24 : Nat) : ℝ) = (2 : ℝ) ^ 24 * (u : ℝ) := fun u => by
                  rw [show Nat.shiftLeft u 24 = u * 2 ^ 24 from Nat.shiftLeft_eq _ _]; push_cast; ring
                have hsh23 : ∀ u : Nat, ((Nat.shiftLeft u 23 : Nat) : ℝ) = (2 : ℝ) ^ 23 * (u : ℝ) := fun u => by
                  rw [show Nat.shiftLeft u 23 = u * 2 ^ 23 from Nat.shiftLeft_eq _ _]; push_cast; ring
                have hsh14 : ∀ u : Nat, ((Nat.shiftLeft u 14 : Nat) : ℝ) = (2 : ℝ) ^ 14 * (u : ℝ) := fun u => by
                  rw [show Nat.shiftLeft u 14 = u * 2 ^ 14 from Nat.shiftLeft_eq _ _]; push_cast; ring
                unfold dualEval at hdual_ge
                by_cases hfark : cert.isFarkas = true
                · simp only [hfark, ↓reduceIte, Nat.blt_eq] at hok
                  have hOm_le : ((cOmP_init : ℝ) - (cert.yOm2 : ℝ)) * D.Ω ≤ 2 * (absDiffNat cOmP_init cert.yOm2 : ℝ) := by
                    calc ((cOmP_init : ℝ) - (cert.yOm2 : ℝ)) * D.Ω ≤ |((cOmP_init : ℝ) - (cert.yOm2 : ℝ)) * D.Ω| := le_abs_self _
                      _ = |(cOmP_init : ℝ) - (cert.yOm2 : ℝ)| * |D.Ω| := abs_mul _ _
                      _ = (absDiffNat cOmP_init cert.yOm2 : ℝ) * D.Ω := by rw [absDiffNat_cast, abs_of_nonneg hOm0]
                      _ ≤ (absDiffNat cOmP_init cert.yOm2 : ℝ) * 2 := mul_le_mul_of_nonneg_left hOm2 (Nat.cast_nonneg _)
                      _ = 2 * (absDiffNat cOmP_init cert.yOm2 : ℝ) := mul_comm _ _
                  have hltR := (Nat.cast_lt (α := ℝ)).mpr hok
                  simp only [hsh24, hsh23, hsh14, Nat.add_eq, Nat.mul_eq, Nat.cast_add, Nat.cast_mul, Nat.cast_ofNat] at hltR
                  linarith only [hdual_ge, hOm_le, hdA_le, hdB_le, hdU_le, hdZ_le, hdW_le, hdV_le, hdM_le, hltR]
                · have hff : cert.isFarkas = false := Bool.eq_false_iff.mpr hfark
                  simp only [hff, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, Nat.blt_eq, Nat.ble_eq] at hok
                  have hOm_le : ((cOmP_init : ℝ) - (cert.yOm2 : ℝ)) * D.Ω ≤
                      (S_D : ℝ) * D.Ω + 2 * (absDiffNat (S_D + cert.yOm2) cOmP_init : ℝ) := by
                    have h1 : (((cOmP_init : ℝ) - ((Nat.add S_D cert.yOm2 : Nat) : ℝ)) * D.Ω) ≤ 2 * (absDiffNat (Nat.add S_D cert.yOm2) cOmP_init : ℝ) := by
                      calc ((cOmP_init : ℝ) - ((Nat.add S_D cert.yOm2 : Nat) : ℝ)) * D.Ω
                          ≤ |((cOmP_init : ℝ) - ((Nat.add S_D cert.yOm2 : Nat) : ℝ)) * D.Ω| := le_abs_self _
                        _ = |(cOmP_init : ℝ) - ((Nat.add S_D cert.yOm2 : Nat) : ℝ)| * |D.Ω| := abs_mul _ _
                        _ = |((Nat.add S_D cert.yOm2 : Nat) : ℝ) - (cOmP_init : ℝ)| * D.Ω := by rw [abs_sub_comm, abs_of_nonneg hOm0]
                        _ = (absDiffNat (Nat.add S_D cert.yOm2) cOmP_init : ℝ) * D.Ω := by rw [absDiffNat_cast]
                        _ ≤ (absDiffNat (Nat.add S_D cert.yOm2) cOmP_init : ℝ) * 2 := mul_le_mul_of_nonneg_left hOm2 (Nat.cast_nonneg _)
                        _ = 2 * (absDiffNat (Nat.add S_D cert.yOm2) cOmP_init : ℝ) := mul_comm _ _
                    simp only [Nat.add_eq, Nat.cast_add] at h1; linarith only [h1]
                  have hleR := (Nat.cast_le (α := ℝ)).mpr hok.2
                  simp only [hsh24, hsh23, hsh14, Nat.add_eq, Nat.mul_eq, Nat.cast_add, Nat.cast_mul, Nat.cast_ofNat] at hleR
                  have hSD24 : (S_D24 : ℝ) = (2 : ℝ) ^ 24 * (S_D : ℝ) := by norm_num [S_D24, S_D]
                  have hgap : ((constN : ℝ) + (2 : ℝ) ^ 14 * (cert.minRPP : ℝ)) -
                      ((constP : ℝ) + (2 : ℝ) ^ 14 * (cert.minRPN : ℝ) +
                       ((2 : ℝ) ^ 24 * (2 * (absDiffNat (S_D + cert.yOm2) cOmP_init : ℝ) +
                         (((sumAbs32v mkSineSWARCtx cAP cAN : ℝ) + (sumAbs32v mkSineSWARCtx cBP cBN : ℝ)) +
                          (((sumAbs32v mkSineSWARCtx cUP cUN : ℝ) + (sumAbs32v mkSineSWARCtx cZP cZN : ℝ)) +
                           ((sumAbs32v mkSineSWARCtx cVP_init cVN_init : ℝ) + (sumAbs64v mkSineSWARCtx cMP cMN : ℝ))))) +
                        (2 : ℝ) ^ 23 * (sumAbs32v mkSineSWARCtx cWP cWN : ℝ))) ≤ (S_D24 : ℝ) * D.Ω := by
                    rw [hSD24]; linarith only [hdual_ge, hOm_le, hdA_le, hdB_le, hdU_le, hdZ_le, hdW_le, hdV_le, hdM_le]
                  have hMden_pos : (0 : ℝ) < (M_den : ℝ) := by exact_mod_cast hok.1
                  have hSD24_pos : (0 : ℝ) < (S_D24 : ℝ) := by norm_num [S_D24]
                  have hprod : (M_num : ℝ) * (S_D24 : ℝ) ≤ (M_den : ℝ) * ((S_D24 : ℝ) * D.Ω) := by nlinarith only [hleR, hgap, hMden_pos]
                  rw [div_le_iff₀ hMden_pos]; nlinarith only [hprod, hSD24_pos]



lemma inBoxList_split_left {x : ℕ → ℝ} {box : List BoxInterval} {j midP midN : Nat} {oldIv : BoxInterval}
    (hBox : InBoxList x box) (hget : getBoxAt box j = some oldIv)
    (hle : x (j + 1) ≤ ((midP : ℝ) - (midN : ℝ)) / (DEN : ℝ)) :
    InBoxList x (setBoxAt box j ⟨oldIv.loP, oldIv.loN, midP, midN⟩) := by
  intro i iv hi
  by_cases hij : i = j
  · subst hij
    rw [getBoxAt_setBoxAt_eq box i oldIv _ hget, Option.some.injEq] at hi
    subst hi; exact ⟨(hBox i oldIv hget).1, hle⟩
  · rw [getBoxAt_setBoxAt_ne box j i _ hij] at hi
    exact hBox i iv hi

lemma inBoxList_split_right {x : ℕ → ℝ} {box : List BoxInterval} {j midP midN : Nat} {oldIv : BoxInterval}
    (hBox : InBoxList x box) (hget : getBoxAt box j = some oldIv)
    (hge : ((midP : ℝ) - (midN : ℝ)) / (DEN : ℝ) ≤ x (j + 1)) :
    InBoxList x (setBoxAt box j ⟨midP, midN, oldIv.hiP, oldIv.hiN⟩) := by
  intro i iv hi
  by_cases hij : i = j
  · subst hij
    rw [getBoxAt_setBoxAt_eq box i oldIv _ hget, Option.some.injEq] at hi
    subst hi; exact ⟨hge, (hBox i oldIv hget).2⟩
  · rw [getBoxAt_setBoxAt_ne box j i _ hij] at hi
    exact hBox i iv hi

theorem checkSplitTree_sound (D : NormDensity)
    {tab0 tab1 tab2 : SineTierTable}
    (ht0 : ValidTierTable tab0) (ht1 : ValidTierTable tab1) (ht2 : ValidTierTable tab2)
    {M_num M_den : Nat} :
    ∀ (t : SplitTree) (boxB boxA : List BoxInterval),
      InBoxList (bMom D.h) boxB → InBoxList (aMom D.h) boxA →
      checkSplitTree mkSineSWARCtx tab0 tab1 tab2 M_num M_den boxB boxA t = true →
      (M_num : ℝ) / (M_den : ℝ) ≤ D.Ω
  | .leaf tier cert, boxB, boxA, hBoxB, hBoxA, hok => by
    unfold checkSplitTree at hok
    have htab : ValidTierTable (if Nat.beq tier 0 then tab0 else if Nat.beq tier 1 then tab1 else tab2) := by
      split_ifs <;> assumption
    exact checkSineLeaf_sound D htab hBoxB hBoxA hok
  | .splitB j midP midN left right, boxB, boxA, hBoxB, hBoxA, hok => by
    unfold checkSplitTree at hok
    cases hget : getBoxAt boxB j with
    | none => simp [hget] at hok
    | some bj =>
      simp only [hget, Bool.and_eq_true] at hok
      rcases le_total (bMom D.h (j + 1)) (((midP : ℝ) - (midN : ℝ)) / (DEN : ℝ)) with hle | hge
      · exact checkSplitTree_sound D ht0 ht1 ht2 left _ boxA
          (inBoxList_split_left hBoxB hget hle) hBoxA hok.1
      · exact checkSplitTree_sound D ht0 ht1 ht2 right _ boxA
          (inBoxList_split_right hBoxB hget hge) hBoxA hok.2
  | .splitA j midP midN left right, boxB, boxA, hBoxB, hBoxA, hok => by
    unfold checkSplitTree at hok
    cases hget : getBoxAt boxA j with
    | none => simp [hget] at hok
    | some aj =>
      simp only [hget, Bool.and_eq_true] at hok
      rcases le_total (aMom D.h (j + 1)) (((midP : ℝ) - (midN : ℝ)) / (DEN : ℝ)) with hle | hge
      · exact checkSplitTree_sound D ht0 ht1 ht2 left boxB _
          hBoxB (inBoxList_split_left hBoxA hget hle) hok.1
      · exact checkSplitTree_sound D ht0 ht1 ht2 right boxB _
          hBoxB (inBoxList_split_right hBoxA hget hge) hok.2

def rootBoxB (n : Nat) : List BoxInterval :=
  ⟨0, 0, DEN, 0⟩ :: List.replicate n ⟨0, DEN, DEN, 0⟩

def rootBoxA (n : Nat) : List BoxInterval :=
  ⟨0, 0, DEN, 0⟩ :: List.replicate n ⟨0, DEN, DEN, 0⟩

lemma inBoxList_rootB (D : NormDensity) (n : Nat) : InBoxList (bMom D.h) (rootBoxB n) := by
  intro j iv hget
  cases j with
  | zero =>
    simp only [rootBoxB, getBoxAt, Option.some.injEq] at hget; subst hget
    unfold boxLo boxHi
    have hb1 := (abs_le.mp (D.abs_bMom_le_one 1)).2
    have hD : (0 : ℝ) < (DEN : ℝ) := by norm_num [DEN]
    exact ⟨by simpa using D.hb1_nonneg, by rw [Nat.cast_zero, sub_zero, div_self hD.ne']; exact hb1⟩
  | succ j' =>
    have hrep : ∀ (m k : Nat), getBoxAt (List.replicate m (⟨0, DEN, DEN, 0⟩ : BoxInterval)) k = some iv →
        iv = ⟨0, DEN, DEN, 0⟩ := by
      intro m; induction m with
      | zero => intro k h; simp [List.replicate, getBoxAt] at h
      | succ m ih =>
        intro k h; cases k with
        | zero => simp [List.replicate, getBoxAt] at h; exact h.symm
        | succ k' => exact ih k' h
    have heq := hrep n j' hget; subst heq
    unfold boxLo boxHi
    have hb := abs_le.mp (D.abs_bMom_le_one (j' + 2))
    have hD : (0 : ℝ) < (DEN : ℝ) := by norm_num [DEN]
    exact ⟨by rw [Nat.cast_zero, zero_sub, neg_div, div_self hD.ne']; exact hb.1,
           by rw [Nat.cast_zero, sub_zero, div_self hD.ne']; exact hb.2⟩

lemma inBoxList_rootA (D : NormDensity) (n : Nat) : InBoxList (aMom D.h) (rootBoxA n) := by
  intro j iv hget
  cases j with
  | zero =>
    simp only [rootBoxA, getBoxAt, Option.some.injEq] at hget; subst hget
    unfold boxLo boxHi
    have ha1 := (abs_le.mp (D.abs_aMom_le_one 1)).2
    have hD : (0 : ℝ) < (DEN : ℝ) := by norm_num [DEN]
    exact ⟨by simpa using D.aMom_one_nonneg, by rw [Nat.cast_zero, sub_zero, div_self hD.ne']; exact ha1⟩
  | succ j' =>
    have hrep : ∀ (m k : Nat), getBoxAt (List.replicate m (⟨0, DEN, DEN, 0⟩ : BoxInterval)) k = some iv →
        iv = ⟨0, DEN, DEN, 0⟩ := by
      intro m; induction m with
      | zero => intro k h; simp [List.replicate, getBoxAt] at h
      | succ m ih =>
        intro k h; cases k with
        | zero => simp [List.replicate, getBoxAt] at h; exact h.symm
        | succ k' => exact ih k' h
    have heq := hrep n j' hget; subst heq
    unfold boxLo boxHi
    have ha := abs_le.mp (D.abs_aMom_le_one (j' + 2))
    have hD : (0 : ℝ) < (DEN : ℝ) := by norm_num [DEN]
    exact ⟨by rw [Nat.cast_zero, zero_sub, neg_div, div_self hD.ne']; exact ha.1,
           by rw [Nat.cast_zero, sub_zero, div_self hD.ne']; exact ha.2⟩

end C1aLower.A1.SineSDPV2
