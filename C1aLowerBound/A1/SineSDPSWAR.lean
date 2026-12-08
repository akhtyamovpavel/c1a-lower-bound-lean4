/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import Mathlib.Algebra.BigOperators.Group.Finset.Basic
public import Mathlib.Algebra.BigOperators.Ring.Finset
public import Mathlib.Basic.Real.Basic
public import Mathlib.Tactic
public import C1aLowerBound.A1.SineSDPCore

/-!
# Bit-Level Soundness of 32/64-Lane Pure-`Nat` SWAR Primitives (`SineSDPSWAR`)

Self-contained 0-sorry bit-level proofs for all SWAR operations in `SineSDPCoreV2`:
`lane64`, `lane32`, `exp32to64_32v`, `rev64_32v`, `foldSum64_{32v,64v}`,
`swarMaxPos64`, `swarAllGe64`, `addConstPN`, `sumAbs{32v,64v}`, and `fejerAutocorr`.
-/

@[expose] public section

namespace C1aLower.A1.SineSDPV2

open Finset

private lemma nat_testBit_land (a b i : Nat) : (Nat.land a b).testBit i = (a.testBit i && b.testBit i) :=
  Nat.testBit_and a b i

private lemma nat_testBit_lor (a b i : Nat) : (Nat.lor a b).testBit i = (a.testBit i || b.testBit i) :=
  Nat.testBit_or a b i

private lemma land_two_pow_sub_one (a n : Nat) : Nat.land a (2 ^ n - 1) = a % 2 ^ n :=
  Nat.and_two_pow_sub_one_eq_mod a n

private lemma lane64_lt_pow64 (X j : Nat) : lane64 X j < 2 ^ 64 :=
  Nat.mod_lt _ (Nat.two_pow_pos 64)

private lemma shiftLeft_one_sub_one (a b : Nat) (h : a = b) : Nat.sub (Nat.shiftLeft 1 a) 1 = 2 ^ b - 1 := by
  subst h; change (1 <<< a) - 1 = 2 ^ a - 1; rw [Nat.shiftLeft_eq, one_mul]

private lemma lane32_lt_pow32 (X j : Nat) : lane32 X j < 2 ^ 32 :=
  Nat.mod_lt _ (Nat.two_pow_pos 32)

lemma base64_expand :
    ∀ (n P : Nat), P < 2 ^ (64 * n) → P = ∑ j ∈ Finset.range n, lane64 P j * 2 ^ (64 * j)
  | 0, P, hlt => by simp at hlt; simp [hlt]
  | n + 1, P, hlt => by
    have hdiv_lt : P / 2 ^ 64 < 2 ^ (64 * n) := by
      rw [Nat.div_lt_iff_lt_mul (Nat.two_pow_pos 64)]
      calc P < 2 ^ (64 * (n + 1)) := hlt
        _ = 2 ^ (64 * n) * 2 ^ 64 := by rw [show 64 * (n + 1) = 64 * n + 64 by omega, pow_add]
    have ih := base64_expand n (P / 2 ^ 64) hdiv_lt
    rw [Finset.sum_range_succ']
    have h0 : lane64 P 0 * 2 ^ (64 * 0) = P % 2 ^ 64 := by simp [lane64]
    have htail : (∑ j ∈ Finset.range n, lane64 P (j + 1) * 2 ^ (64 * (j + 1))) =
        (∑ j ∈ Finset.range n, lane64 (P / 2 ^ 64) j * 2 ^ (64 * j)) * 2 ^ 64 := by
      rw [Finset.sum_mul]; refine Finset.sum_congr rfl fun j _ => ?_
      have hl : lane64 P (j + 1) = lane64 (P / 2 ^ 64) j := by
        unfold lane64; rw [Nat.div_div_eq_div_mul, ← pow_add, show 64 + 64 * j = 64 * (j + 1) by omega]
      rw [hl, mul_assoc, ← pow_add, show 64 * j + 64 = 64 * (j + 1) by omega]
    rw [h0, htail, ← ih, add_comm, mul_comm (P / 2 ^ 64) (2 ^ 64), Nat.mod_add_div]

lemma lane64_base64_sum :
    ∀ (n : Nat) (d : Nat → Nat), (∀ j < n, d j < 2 ^ 64) →
      ∀ k < n, lane64 (∑ j ∈ Finset.range n, d j * 2 ^ (64 * j)) k = d k
  | 0, _, _, _, hk => absurd hk (Nat.not_lt_zero _)
  | n + 1, d, hd, 0, _ => by
    rw [Finset.sum_range_succ']
    have hfact : (∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (64 * (j + 1))) =
        2 ^ 64 * ∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (64 * j) := by
      rw [Finset.mul_sum]; refine Finset.sum_congr rfl fun j _ => ?_
      rw [show 64 * (j + 1) = 64 + 64 * j by omega, pow_add]; ring
    rw [hfact]; unfold lane64; simp only [Nat.mul_zero, pow_zero, Nat.div_one, mul_one]
    rw [Nat.mul_add_mod, Nat.mod_eq_of_lt (hd 0 (Nat.zero_lt_succ n))]
  | n + 1, d, hd, k + 1, hk => by
    rw [Finset.sum_range_succ']
    have hfact : (∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (64 * (j + 1))) =
        2 ^ 64 * ∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (64 * j) := by
      rw [Finset.mul_sum]; refine Finset.sum_congr rfl fun j _ => ?_
      rw [show 64 * (j + 1) = 64 + 64 * j by omega, pow_add]; ring
    rw [hfact]
    have hdiv : (2 ^ 64 * (∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (64 * j)) + d 0 * 2 ^ (64 * 0)) / 2 ^ 64 =
        ∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (64 * j) := by
      simp only [Nat.mul_zero, pow_zero, mul_one]
      rw [Nat.add_comm, Nat.mul_comm (2 ^ 64), Nat.add_mul_div_right _ _ (Nat.two_pow_pos 64),
        Nat.div_eq_of_lt (hd 0 (Nat.zero_lt_succ n)), Nat.zero_add]
    have hl : lane64 (2 ^ 64 * (∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (64 * j)) + d 0 * 2 ^ (64 * 0)) (k + 1) =
        lane64 ((2 ^ 64 * (∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (64 * j)) + d 0 * 2 ^ (64 * 0)) / 2 ^ 64) k := by
      unfold lane64; rw [Nat.div_div_eq_div_mul, ← pow_add, show 64 + 64 * k = 64 * (k + 1) by omega]
    rw [hl, hdiv]
    exact lane64_base64_sum n (fun j => d (j + 1)) (fun j hj => hd (j + 1) (by omega)) k (by omega)

lemma base64_sum_lt :
    ∀ (n : Nat) (d : Nat → Nat), (∀ j < n, d j < 2 ^ 64) →
      (∑ j ∈ Finset.range n, d j * 2 ^ (64 * j)) < 2 ^ (64 * n)
  | 0, _, _ => by simp
  | n + 1, d, hd => by
    rw [Finset.sum_range_succ]
    have ih := base64_sum_lt n d (fun j hj => hd j (by omega))
    have hlast : d n ≤ 2 ^ 64 - 1 := Nat.le_sub_one_of_lt (hd n (Nat.lt_succ_self n))
    have hpow : 2 ^ (64 * (n + 1)) = 2 ^ 64 * 2 ^ (64 * n) := by
      rw [show 64 * (n + 1) = 64 + 64 * n by omega, pow_add]
    have hmul : d n * 2 ^ (64 * n) ≤ (2 ^ 64 - 1) * 2 ^ (64 * n) := Nat.mul_le_mul_right _ hlast
    have hsub : (2 ^ 64 - 1) * 2 ^ (64 * n) + 2 ^ (64 * n) = 2 ^ 64 * 2 ^ (64 * n) := by
      rw [← add_one_mul]; congr 1
    omega

lemma lane64_add_no_carry {n A B : Nat} (hA : A < 2 ^ (64 * n)) (hB : B < 2 ^ (64 * n))
    (hsum : ∀ j < n, lane64 A j + lane64 B j < 2 ^ 64) :
    A + B < 2 ^ (64 * n) ∧ ∀ j < n, lane64 (A + B) j = lane64 A j + lane64 B j := by
  have heq : A + B = ∑ j ∈ Finset.range n, (lane64 A j + lane64 B j) * 2 ^ (64 * j) := by
    conv_lhs => rw [base64_expand n A hA, base64_expand n B hB]
    rw [← Finset.sum_add_distrib]; exact Finset.sum_congr rfl fun j _ => by ring
  rw [heq]; exact ⟨base64_sum_lt n _ hsum, lane64_base64_sum n _ hsum⟩

lemma lane64_mul_scalar_no_carry {n c A : Nat} (hA : A < 2 ^ (64 * n))
    (hbd : ∀ j < n, c * lane64 A j < 2 ^ 64) :
    c * A < 2 ^ (64 * n) ∧ ∀ j < n, lane64 (c * A) j = c * lane64 A j := by
  have heq : c * A = ∑ j ∈ Finset.range n, (c * lane64 A j) * 2 ^ (64 * j) := by
    conv_lhs => rw [base64_expand n A hA]; rw [Finset.mul_sum]
    exact Finset.sum_congr rfl fun j _ => by ring
  rw [heq]; exact ⟨base64_sum_lt n _ hbd, lane64_base64_sum n _ hbd⟩

lemma lane64_zero_ge {n A j : Nat} (hA : A < 2 ^ (64 * n)) (hj : n ≤ j) : lane64 A j = 0 := by
  unfold lane64
  have hlt : A < 2 ^ (64 * j) := lt_of_lt_of_le hA (Nat.pow_le_pow_right (by omega) (by omega))
  rw [Nat.div_eq_of_lt hlt, Nat.zero_mod]

lemma lane64_shiftLeft_64 {A s j : Nat} :
    lane64 (Nat.shiftLeft A (64 * s)) j = if j < s then 0 else lane64 A (j - s) := by
  unfold lane64; rw [show Nat.shiftLeft A (64 * s) = A * 2 ^ (64 * s) from Nat.shiftLeft_eq _ _]
  split_ifs with h
  · have hpow : 2 ^ (64 * s) = 2 ^ (64 * (s - j)) * 2 ^ (64 * j) := by rw [← pow_add]; congr 1; omega
    rw [hpow, ← mul_assoc, Nat.mul_div_cancel _ (Nat.two_pow_pos _)]
    have hpow2 : 2 ^ (64 * (s - j)) = 2 ^ (64 * (s - j - 1)) * 2 ^ 64 := by rw [← pow_add]; congr 1; omega
    rw [hpow2, ← mul_assoc, Nat.mul_mod_left]
  · have hpow : 2 ^ (64 * j) = 2 ^ (64 * (j - s)) * 2 ^ (64 * s) := by rw [← pow_add]; congr 1; omega
    rw [hpow, Nat.mul_div_mul_right _ _ (Nat.two_pow_pos _)]

lemma lane64_shiftRight_64 {A s j : Nat} :
    lane64 (Nat.shiftRight A (64 * s)) j = lane64 A (s + j) := by
  unfold lane64; rw [show Nat.shiftRight A (64 * s) = A / 2 ^ (64 * s) from Nat.shiftRight_eq_div_pow _ _,
    Nat.div_div_eq_div_mul, ← pow_add, show 64 * s + 64 * j = 64 * (s + j) by omega]


def repLane64 (v L : Nat) : Nat := ∑ j ∈ Finset.range L, v * 2 ^ (64 * j)
def repLane32 (v L : Nat) : Nat := ∑ j ∈ Finset.range L, v * 2 ^ (32 * j)

lemma repLane64_lt {v L : Nat} (hv : v < 2 ^ 64) : repLane64 v L < 2 ^ (64 * L) :=
  base64_sum_lt L (fun _ => v) (fun _ _ => hv)

lemma lane64_repLane64 {v L j : Nat} (hv : v < 2 ^ 64) (hj : j < L) :
    lane64 (repLane64 v L) j = v :=
  lane64_base64_sum L (fun _ => v) (fun _ _ => hv) j hj

lemma lane64_testBit {X j b : Nat} (hb : b < 64) :
    (lane64 X j).testBit b = X.testBit (64 * j + b) := by
  unfold lane64
  rw [Nat.testBit_mod_two_pow, decide_eq_true hb, Bool.true_and, Nat.testBit_div_two_pow, Nat.add_comm]

lemma lane32_testBit {X j b : Nat} (hb : b < 32) :
    (lane32 X j).testBit b = X.testBit (32 * j + b) := by
  unfold lane32
  rw [Nat.testBit_mod_two_pow, decide_eq_true hb, Bool.true_and, Nat.testBit_div_two_pow, Nat.add_comm]

lemma lt_two_pow_of_testBit {X k : Nat} (h : ∀ i ≥ k, X.testBit i = false) : X < 2 ^ k := by
  have heq : X % 2 ^ k = X := by
    apply Nat.eq_of_testBit_eq; intro i; rw [Nat.testBit_mod_two_pow]
    by_cases hi : i < k
    · simp [hi]
    · simp only [hi, decide_false, Bool.false_and]; exact (h i (by omega)).symm
  rw [← heq]; exact Nat.mod_lt _ (Nat.two_pow_pos k)

lemma testBit_ge_false_of_lt {X k i : Nat} (hX : X < 2 ^ k) (hi : k ≤ i) : X.testBit i = false :=
  Nat.testBit_lt_two_pow (lt_of_lt_of_le hX (Nat.pow_le_pow_right (by omega) hi))

lemma repPow2V_testBit (v w : Nat) (hv : v < 2 ^ w) :
    ∀ k i, (repPow2V v w k).testBit i =
      (decide (i < w * 2 ^ k) && v.testBit (i % w))
  | 0, i => by
    simp only [repPow2V, pow_zero, mul_one]
    by_cases hi : i < w
    · simp [hi, Nat.mod_eq_of_lt hi]
    · simp only [hi, decide_false, Bool.false_and]
      exact testBit_ge_false_of_lt hv (by omega)
  | k + 1, i => by
    have ih := repPow2V_testBit v w hv k
    set half := repPow2V v w k
    set sh := w * 2 ^ k
    have hsh : Nat.mul w (Nat.shiftLeft 1 k) = sh := by
      simp [sh, Nat.shiftLeft_eq]
    have hlt_half : half < 2 ^ sh := lt_two_pow_of_testBit fun j hj => by
      rw [ih j]; simp [show ¬ j < sh by omega]
    have hsum : Nat.add half (Nat.shiftLeft half sh) = Nat.lor half (Nat.shiftLeft half sh) := by
      change half + half.shiftLeft sh = half.lor (half.shiftLeft sh)
      rw [show half.shiftLeft sh = half * 2 ^ sh from Nat.shiftLeft_eq _ _]
      apply Nat.eq_of_testBit_eq; intro j
      rw [nat_testBit_lor, Nat.testBit_mul_two_pow]
      by_cases hj : j < sh
      · simp only [show ¬ sh ≤ j by omega, decide_false, Bool.false_and, Bool.or_false]
        have hpow : 2 ^ sh = 2 ^ j * 2 ^ (sh - j) := by rw [← pow_add]; congr 1; omega
        have hpow2 : 2 ^ (sh - j) = 2 * 2 ^ (sh - j - 1) := by
          conv_lhs => rw [show sh - j = (sh - j - 1) + 1 by omega]
          rw [pow_succ, mul_comm]
        simp only [Nat.testBit, Nat.shiftRight_eq_div_pow]
        have hd : (half + half * 2 ^ sh) / 2 ^ j = half / 2 ^ j + 2 * (half * 2 ^ (sh - j - 1)) := by
          rw [hpow, hpow2, show half * (2 ^ j * (2 * 2 ^ (sh - j - 1))) = (2 * (half * 2 ^ (sh - j - 1))) * 2 ^ j by ring,
              Nat.add_mul_div_right _ _ (Nat.two_pow_pos j)]
        have h1 : ∀ u, (1 &&& u) = u % 2 := fun u => by
          rw [Nat.and_comm]; exact Nat.and_two_pow_sub_one_eq_mod u 1
        rw [hd, h1, h1, Nat.add_mul_mod_self_left]
      · have hge : sh ≤ j := by omega
        simp only [hge, decide_true, Bool.true_and, testBit_ge_false_of_lt hlt_half hge, Bool.false_or]
        have hpow : 2 ^ j = 2 ^ sh * 2 ^ (j - sh) := by rw [← pow_add]; congr 1; omega
        simp only [Nat.testBit, Nat.shiftRight_eq_div_pow]
        rw [hpow, ← Nat.div_div_eq_div_mul, Nat.add_mul_div_right _ _ (Nat.two_pow_pos sh),
            Nat.div_eq_of_lt hlt_half, Nat.zero_add]
    change (Nat.add half (Nat.shiftLeft half (Nat.mul w (Nat.shiftLeft 1 k)))).testBit i = _
    rw [hsh, hsum, nat_testBit_lor, show half.shiftLeft sh = half * 2 ^ sh from Nat.shiftLeft_eq _ _,
        Nat.testBit_mul_two_pow, ih i]
    have hpow2 : w * 2 ^ (k + 1) = sh + sh := by dsimp [sh]; rw [pow_succ]; ring
    by_cases hi1 : i < sh
    · simp only [hi1, decide_true, Bool.true_and, show ¬ sh ≤ i by omega, decide_false, Bool.false_and,
        Bool.or_false, show i < w * 2 ^ (k + 1) by omega]
    · have hge : sh ≤ i := by omega
      simp only [hi1, decide_false, Bool.false_and, Bool.false_or, hge, decide_true, Bool.true_and, ih (i - sh)]
      have hmod : (i - sh) % w = i % w := by
        have h1 : i = (i - sh) + w * 2 ^ k := by omega
        conv_rhs => rw [h1, Nat.add_mul_mod_self_left]
      rw [hmod]
      have hiff : (i - sh < sh) ↔ (i < w * 2 ^ (k + 1)) := by omega
      simp [hiff]

lemma repPow2V_eq_repLane64 {v : Nat} (hv : v < 2 ^ 64) (k : Nat) :
    repPow2V v 64 k = repLane64 v (2 ^ k) := by
  apply Nat.eq_of_testBit_eq; intro i
  rw [repPow2V_testBit v 64 hv k i]
  by_cases hi : i < 64 * 2 ^ k
  · have hj : i / 64 < 2 ^ k := by omega
    have hb : i % 64 < 64 := Nat.mod_lt _ (by omega)
    have heq : i = 64 * (i / 64) + i % 64 := by omega
    conv_rhs => rw [heq, ← lane64_testBit hb, lane64_repLane64 hv hj]
    simp [hi]
  · simp only [hi, decide_false, Bool.false_and]
    exact (testBit_ge_false_of_lt (repLane64_lt hv) (by omega)).symm


private lemma swar_diff_expand {L p n : Nat} (hp : p < 2 ^ (64 * L)) (hn : n < 2 ^ (64 * L))
    (hp63 : ∀ j < L, lane64 p j < 2 ^ 63) (hn63 : ∀ j < L, lane64 n j < 2 ^ 63) :
    let h63 := repLane64 (2 ^ 63) L
    let z := Nat.sub (Nat.add h63 p) n
    z = ∑ j ∈ Finset.range L, (2 ^ 63 + lane64 p j - lane64 n j) * 2 ^ (64 * j) ∧
    z < 2 ^ (64 * L) ∧
    ∀ j < L, lane64 z j = 2 ^ 63 + lane64 p j - lane64 n j := by
  intro h63 z
  have h1 : h63 + p = ∑ j ∈ Finset.range L, (2 ^ 63 + lane64 p j) * 2 ^ (64 * j) := by
    conv_lhs => rw [show h63 = ∑ j ∈ Finset.range L, (2 ^ 63) * 2 ^ (64 * j) from rfl, base64_expand L p hp]
    rw [← Finset.sum_add_distrib]; exact Finset.sum_congr rfl fun j _ => by ring
  have hsum : (∑ j ∈ Finset.range L, (2 ^ 63 + lane64 p j - lane64 n j) * 2 ^ (64 * j)) + n = h63 + p := by
    rw [h1]; conv_lhs => arg 2; rw [base64_expand L n hn]
    rw [← Finset.sum_add_distrib]; refine Finset.sum_congr rfl fun j hj => ?_
    have hle : lane64 n j ≤ 2 ^ 63 + lane64 p j := by have := hn63 j (Finset.mem_range.mp hj); omega
    rw [← add_mul, Nat.sub_add_cancel hle]
  have hz_eq : z = ∑ j ∈ Finset.range L, (2 ^ 63 + lane64 p j - lane64 n j) * 2 ^ (64 * j) := by
    change (h63 + p) - n = _; omega
  have hlt : ∀ j < L, 2 ^ 63 + lane64 p j - lane64 n j < 2 ^ 64 := fun j hj => by
    have := hp63 j hj; have := hn63 j hj; omega
  exact ⟨hz_eq, hz_eq ▸ base64_sum_lt L _ hlt, fun j hj => hz_eq ▸ lane64_base64_sum L _ hlt j hj⟩

lemma swarAllGe64_sound {L p n : Nat} (hp : p < 2 ^ (64 * L)) (hn : n < 2 ^ (64 * L))
    (hp63 : ∀ j < L, lane64 p j < 2 ^ 63) (hn63 : ∀ j < L, lane64 n j < 2 ^ 63)
    (hok : swarAllGe64 (repLane64 (2 ^ 63) L) p n = true) :
    ∀ j < L, lane64 n j ≤ lane64 p j := by
  unfold swarAllGe64 at hok
  have heq := Nat.eq_of_beq_eq_true hok
  have hdiff := swar_diff_expand hp hn hp63 hn63
  intro j hj
  have htb := congrArg (fun x => x.testBit (64 * j + 63)) heq
  rw [nat_testBit_land] at htb
  have hr : (repLane64 (2 ^ 63) L).testBit (64 * j + 63) = true := by
    rw [← lane64_testBit (by omega), lane64_repLane64 (by norm_num) hj, Nat.testBit_two_pow_self]
  rw [hr, Bool.and_true, ← lane64_testBit (by omega), hdiff.2.2 j hj] at htb
  have hge : 2 ^ 63 ≤ 2 ^ 63 + lane64 p j - lane64 n j := by
    by_contra hlt; push Not at hlt; rw [Nat.testBit_lt_two_pow hlt] at htb; cases htb
  have := hn63 j hj; omega

lemma swarMaxPos64_sound {L p n : Nat} (hp : p < 2 ^ (64 * L)) (hn : n < 2 ^ (64 * L))
    (hp63 : ∀ j < L, lane64 p j < 2 ^ 63) (hn63 : ∀ j < L, lane64 n j < 2 ^ 63) :
    let pos := swarMaxPos64 (repLane64 (2 ^ 63) L) p n
    pos < 2 ^ (64 * L) ∧
    ∀ j < L, lane64 pos j = if lane64 n j ≤ lane64 p j then lane64 p j - lane64 n j else 0 := by
  intro pos
  have hdiff := swar_diff_expand hp hn hp63 hn63
  set h63 := repLane64 (2 ^ 63) L
  set z := Nat.sub (Nat.add h63 p) n
  have hz_lt : z < 2 ^ (64 * L) := hdiff.2.1
  have hz_lane : ∀ j < L, lane64 z j = 2 ^ 63 + lane64 p j - lane64 n j := hdiff.2.2
  have hland_z : Nat.land z h63 = ∑ j ∈ Finset.range L,
      (if lane64 n j ≤ lane64 p j then 2 ^ 63 else 0) * 2 ^ (64 * j) := by
    apply Nat.eq_of_testBit_eq; intro i
    have hlt_rhs := base64_sum_lt L (fun j => if lane64 n j ≤ lane64 p j then 2 ^ 63 else 0)
      (fun j _ => by split <;> norm_num)
    by_cases hi : i < 64 * L
    · have hj : i / 64 < L := by omega
      have hb : i % 64 < 64 := Nat.mod_lt _ (by omega)
      have hi_eq : i = 64 * (i / 64) + i % 64 := by omega
      rw [hi_eq, nat_testBit_land, ← lane64_testBit hb, ← lane64_testBit hb, ← lane64_testBit hb,
        lane64_repLane64 (by norm_num) hj, lane64_base64_sum L _ (fun j _ => by split <;> norm_num) _ hj,
        hz_lane _ hj]
      by_cases hb63 : i % 64 = 63
      · rw [hb63]; simp only [Nat.testBit_two_pow_self, Bool.and_true]
        split
        · rename_i hle
          have hlt2 : 2 ^ 63 + lane64 p (i / 64) - lane64 n (i / 64) < 2 ^ 64 := by
            have := hp63 _ hj; have := hn63 _ hj; omega
          rw [Nat.testBit_two_pow_self, Nat.testBit, Nat.shiftRight_eq_div_pow]
          have hq : (2 ^ 63 + lane64 p (i / 64) - lane64 n (i / 64)) / 2 ^ 63 = 1 := by
            apply Nat.div_eq_of_lt_le <;> omega
          rw [hq]; rfl
        · rename_i hlt; push Not at hlt
          rw [Nat.testBit_lt_two_pow (by omega), Nat.zero_testBit]
      · have hzero : (2 ^ 63 : Nat).testBit (i % 64) = false := by
          rw [Nat.testBit_two_pow]; exact decide_eq_false (by omega)
        rw [hzero, Bool.and_false]; split <;> [exact hzero.symm; exact (Nat.zero_testBit _).symm]
    · rw [nat_testBit_land, testBit_ge_false_of_lt hz_lt (by omega), Bool.false_and,
        testBit_ge_false_of_lt hlt_rhs (by omega)]
  have hsb : Nat.shiftRight (Nat.land z h63) 63 =
      ∑ j ∈ Finset.range L, (if lane64 n j ≤ lane64 p j then 1 else 0) * 2 ^ (64 * j) := by
    rw [hland_z, show Nat.shiftRight _ 63 = _ / 2 ^ 63 from Nat.shiftRight_eq_div_pow _ _]
    have hfact : (∑ j ∈ Finset.range L, (if lane64 n j ≤ lane64 p j then 2 ^ 63 else 0) * 2 ^ (64 * j)) =
        (∑ j ∈ Finset.range L, (if lane64 n j ≤ lane64 p j then 1 else 0) * 2 ^ (64 * j)) * 2 ^ 63 := by
      rw [Finset.sum_mul]; refine Finset.sum_congr rfl fun j _ => by split <;> ring
    rw [hfact, Nat.mul_div_cancel _ (Nat.two_pow_pos 63)]
  have hmask : Nat.mul (Nat.shiftRight (Nat.land z h63) 63) MASK63 =
      ∑ j ∈ Finset.range L, (if lane64 n j ≤ lane64 p j then 2 ^ 63 - 1 else 0) * 2 ^ (64 * j) := by
    change Nat.shiftRight (Nat.land z h63) 63 * (2 ^ 63 - 1) = _
    rw [hsb, Finset.sum_mul]; refine Finset.sum_congr rfl fun j _ => by split <;> ring
  have hpos_lt : pos < 2 ^ (64 * L) := lt_two_pow_of_testBit fun i hi => by
    change (Nat.land z _).testBit i = false
    rw [nat_testBit_land, testBit_ge_false_of_lt hz_lt hi, Bool.false_and]
  refine ⟨hpos_lt, fun j hj => ?_⟩
  apply Nat.eq_of_testBit_eq; intro b
  by_cases hb : b < 64
  · rw [lane64_testBit hb]
    change (Nat.land z (Nat.mul (Nat.shiftRight (Nat.land z h63) 63) MASK63)).testBit (64 * j + b) = _
    rw [nat_testBit_land, ← lane64_testBit hb, ← lane64_testBit hb, hz_lane j hj, hmask,
      lane64_base64_sum L _ (fun k _ => by split <;> norm_num) j hj]
    split
    · rename_i hle
      by_cases hb63 : b < 63
      · rw [Nat.testBit_two_pow_sub_one, decide_eq_true hb63, Bool.and_true]
        have hlt : lane64 p j - lane64 n j < 2 ^ 63 := by have := hp63 j hj; omega
        have hmod : (2 ^ 63 + lane64 p j - lane64 n j) % 2 ^ 63 = lane64 p j - lane64 n j := by
          rw [show 2 ^ 63 + lane64 p j - lane64 n j = (lane64 p j - lane64 n j) + 2 ^ 63 by omega,
            Nat.add_mod_right, Nat.mod_eq_of_lt hlt]
        have htb := congrArg (fun x => x.testBit b) hmod
        rw [Nat.testBit_mod_two_pow, decide_eq_true hb63, Bool.true_and] at htb
        exact htb
      · have hb_eq : b = 63 := by omega
        subst hb_eq
        rw [Nat.testBit_two_pow_sub_one, decide_eq_false (by omega), Bool.and_false]
        exact (Nat.testBit_lt_two_pow (by have := hp63 j hj; omega)).symm
    · simp
  · rw [Nat.testBit_lt_two_pow (lt_of_lt_of_le (lane64_lt_pow64 _ _) (Nat.pow_le_pow_right (by omega) (show 64 ≤ b by omega)))]
    split
    · exact (Nat.testBit_lt_two_pow (lt_of_lt_of_le (by have := hp63 j hj; omega) (Nat.pow_le_pow_right (by omega) (show 63 ≤ b by omega)))).symm
    · simp


lemma foldStep64_sum {k x : Nat} (hx : x < 2 ^ (64 * (2 * k)))
    (hsum : ∀ j < k, lane64 x j + lane64 x (k + j) < 2 ^ 64) :
    let y := Nat.add (Nat.land x (2 ^ (64 * k) - 1)) (Nat.shiftRight x (64 * k))
    y < 2 ^ (64 * k) ∧
    (∀ j < k, lane64 y j = lane64 x j + lane64 x (k + j)) ∧
    (∑ j ∈ Finset.range k, lane64 y j) = ∑ j ∈ Finset.range (2 * k), lane64 x j := by
  intro y
  have hlo_lt : Nat.land x (2 ^ (64 * k) - 1) < 2 ^ (64 * k) := by
    rw [land_two_pow_sub_one]; exact Nat.mod_lt _ (Nat.two_pow_pos _)
  have hlo_lane : ∀ j < k, lane64 (Nat.land x (2 ^ (64 * k) - 1)) j = lane64 x j := fun j hj => by
    apply Nat.eq_of_testBit_eq; intro b
    by_cases hb : b < 64
    · rw [lane64_testBit hb, lane64_testBit hb, nat_testBit_land, Nat.testBit_two_pow_sub_one,
          decide_eq_true (by omega), Bool.and_true]
    · rw [Nat.testBit_lt_two_pow (lt_of_lt_of_le (lane64_lt_pow64 _ _) (Nat.pow_le_pow_right (by omega) (show 64 ≤ b by omega))),
          Nat.testBit_lt_two_pow (lt_of_lt_of_le (lane64_lt_pow64 _ _) (Nat.pow_le_pow_right (by omega) (show 64 ≤ b by omega)))]
  have hhi_lt : Nat.shiftRight x (64 * k) < 2 ^ (64 * k) := by
    rw [show Nat.shiftRight x (64 * k) = x / 2 ^ (64 * k) from Nat.shiftRight_eq_div_pow _ _,
        Nat.div_lt_iff_lt_mul (Nat.two_pow_pos _), ← pow_add, show 64 * k + 64 * k = 64 * (2 * k) by omega]; exact hx
  have hhi_lane : ∀ j < k, lane64 (Nat.shiftRight x (64 * k)) j = lane64 x (k + j) :=
    fun j _ => lane64_shiftRight_64
  have hadd := lane64_add_no_carry hlo_lt hhi_lt (fun j hj => by rw [hlo_lane j hj, hhi_lane j hj]; exact hsum j hj)
  refine ⟨hadd.1, fun j hj => by change lane64 (_ + _) j = _; rw [hadd.2 j hj, hlo_lane j hj, hhi_lane j hj], ?_⟩
  have h1 : (∑ j ∈ Finset.range k, lane64 y j) =
      (∑ j ∈ Finset.range k, lane64 x j) + ∑ j ∈ Finset.range k, lane64 x (k + j) := by
    rw [← Finset.sum_add_distrib]
    exact Finset.sum_congr rfl fun j hj => by
      have hjk := Finset.mem_range.mp hj; change lane64 (_ + _) j = _
      rw [hadd.2 j hjk, hlo_lane j hjk, hhi_lane j hjk]
  rw [h1, show 2 * k = k + k by omega, Finset.sum_range_add]

private lemma sum_pair_le {n : Nat} {f : Nat → Nat} {a b : Nat} (ha : a < n) (hb : b < n) (hab : a ≠ b) :
    f a + f b ≤ ∑ j ∈ Finset.range n, f j := by
  have hsub : ({a, b} : Finset Nat) ⊆ Finset.range n := fun x hx => by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hx
    rcases hx with rfl | rfl <;> exact Finset.mem_range.mpr ‹_›
  simpa [Finset.sum_pair hab] using Finset.sum_le_sum_of_subset (f := f) hsub

lemma foldSum64_32v_eq {x : Nat} (hx : x < 2 ^ (64 * 32))
    (hsum : (∑ j ∈ Finset.range 32, lane64 x j) < 2 ^ 64) :
    foldSum64_32v mkSineSWARCtx x = ∑ j ∈ Finset.range 32, lane64 x j := by
  have step : ∀ (k y : Nat), y < 2 ^ (64 * (2 * k)) → (∑ j ∈ Finset.range (2 * k), lane64 y j) < 2 ^ 64 →
      let z := Nat.add (Nat.land y (2 ^ (64 * k) - 1)) (Nat.shiftRight y (64 * k))
      z < 2 ^ (64 * k) ∧ (∑ j ∈ Finset.range k, lane64 z j) = ∑ j ∈ Finset.range (2 * k), lane64 y j := by
    intro k y hy hs
    have h := foldStep64_sum (k := k) hy (fun j hj => lt_of_le_of_lt (sum_pair_le (a := j) (b := k + j) (by omega) (by omega) (by omega)) hs)
    exact ⟨h.1, h.2.2⟩
  have hm16 : mkSineSWARCtx.m32_16 = 2 ^ (64 * 16) - 1 := shiftLeft_one_sub_one 1024 (64 * 16) (by norm_num)
  have hm8  : mkSineSWARCtx.m32_8  = 2 ^ (64 * 8) - 1  := shiftLeft_one_sub_one 512  (64 * 8)  (by norm_num)
  have hm4  : mkSineSWARCtx.m32_4  = 2 ^ (64 * 4) - 1  := shiftLeft_one_sub_one 256  (64 * 4)  (by norm_num)
  have hm2  : mkSineSWARCtx.m32_2  = 2 ^ (64 * 2) - 1  := shiftLeft_one_sub_one 128  (64 * 2)  (by norm_num)
  have hm1  : MASK64 = 2 ^ (64 * 1) - 1 := by norm_num [MASK64]
  unfold foldSum64_32v; rw [hm16, hm8, hm4, hm2, hm1]
  have s16 := step 16 x hx hsum
  have s8  := step 8  _ s16.1 (s16.2.symm ▸ hsum)
  have s4  := step 4  _ s8.1  (s8.2.symm  ▸ s16.2.symm ▸ hsum)
  have s2  := step 2  _ s4.1  (s4.2.symm  ▸ s8.2.symm  ▸ s16.2.symm ▸ hsum)
  have s1  := step 1  _ s2.1  (s2.2.symm  ▸ s4.2.symm  ▸ s8.2.symm  ▸ s16.2.symm ▸ hsum)
  have hfin : ∀ y, y < 2 ^ (64 * 1) → y = ∑ j ∈ Finset.range 1, lane64 y j := fun y hy => by
    simp only [Finset.sum_range_one, lane64, Nat.mul_zero, pow_zero, Nat.div_one]
    exact (Nat.mod_eq_of_lt (by simpa using hy)).symm
  rw [hfin _ s1.1, s1.2, s2.2, s4.2, s8.2, s16.2]

lemma foldSum64_64v_eq {x : Nat} (hx : x < 2 ^ (64 * 64))
    (hsum : (∑ j ∈ Finset.range 64, lane64 x j) < 2 ^ 64) :
    foldSum64_64v mkSineSWARCtx x = ∑ j ∈ Finset.range 64, lane64 x j := by
  have hm32 : mkSineSWARCtx.m64_32 = 2 ^ (64 * 32) - 1 := shiftLeft_one_sub_one 2048 (64 * 32) (by norm_num)
  unfold foldSum64_64v; rw [hm32]
  have s32 := foldStep64_sum (k := 32) hx (fun j hj => lt_of_le_of_lt (sum_pair_le (a := j) (b := 32 + j) (by omega) (by omega) (by omega)) hsum)
  exact (foldSum64_32v_eq s32.1 (s32.2.2.symm ▸ hsum)).trans s32.2.2

lemma sumAbs32v_eq {p n : Nat} (hp : p < 2 ^ (64 * 32)) (hn : n < 2 ^ (64 * 32))
    (hp63 : ∀ j < 32, lane64 p j < 2 ^ 63) (hn63 : ∀ j < 32, lane64 n j < 2 ^ 63)
    (hsum : (∑ j ∈ Finset.range 32, absDiffNat (lane64 p j) (lane64 n j)) < 2 ^ 64) :
    sumAbs32v mkSineSWARCtx p n = ∑ j ∈ Finset.range 32, absDiffNat (lane64 p j) (lane64 n j) := by
  have hh63 : mkSineSWARCtx.h63_32 = repLane64 (2 ^ 63) 32 := by
    change repPow2V LIM63 64 5 = repLane64 (2 ^ 63) 32
    rw [show LIM63 = 2 ^ 63 by norm_num [LIM63]]
    exact repPow2V_eq_repLane64 (v := 2 ^ 63) (by norm_num) 5
  unfold sumAbs32v; rw [hh63]
  have h1 := swarMaxPos64_sound hp hn hp63 hn63
  have h2 := swarMaxPos64_sound hn hp hn63 hp63
  have hadd := lane64_add_no_carry h1.1 h2.1 (fun j hj => by
    rw [h1.2 j hj, h2.2 j hj]; have := hp63 j hj; have := hn63 j hj; split_ifs <;> omega)
  have hlane : ∀ j < 32, lane64 (Nat.add (swarMaxPos64 (repLane64 (2 ^ 63) 32) p n)
      (swarMaxPos64 (repLane64 (2 ^ 63) 32) n p)) j = absDiffNat (lane64 p j) (lane64 n j) := fun j hj => by
    change lane64 (_ + _) j = _
    rw [hadd.2 j hj, h1.2 j hj, h2.2 j hj]; unfold absDiffNat
    by_cases hle : lane64 n j ≤ lane64 p j
    · by_cases hge : lane64 p j ≤ lane64 n j
      · simp [hle, hge, Nat.ble_eq]
      · simp [hle, hge, Nat.ble_eq]
    · have hge : lane64 p j ≤ lane64 n j := by omega
      simp [hle, hge, Nat.ble_eq]
  have hse : (∑ j ∈ Finset.range 32, lane64 (Nat.add (swarMaxPos64 (repLane64 (2 ^ 63) 32) p n)
      (swarMaxPos64 (repLane64 (2 ^ 63) 32) n p)) j) =
      ∑ j ∈ Finset.range 32, absDiffNat (lane64 p j) (lane64 n j) :=
    Finset.sum_congr rfl fun j hj => hlane j (Finset.mem_range.mp hj)
  exact (foldSum64_32v_eq hadd.1 (hse.symm ▸ hsum)).trans hse

lemma sumAbs64v_eq {p n : Nat} (hp : p < 2 ^ (64 * 64)) (hn : n < 2 ^ (64 * 64))
    (hp63 : ∀ j < 64, lane64 p j < 2 ^ 63) (hn63 : ∀ j < 64, lane64 n j < 2 ^ 63)
    (hsum : (∑ j ∈ Finset.range 64, absDiffNat (lane64 p j) (lane64 n j)) < 2 ^ 64) :
    sumAbs64v mkSineSWARCtx p n = ∑ j ∈ Finset.range 64, absDiffNat (lane64 p j) (lane64 n j) := by
  have hh63 : mkSineSWARCtx.h63_64 = repLane64 (2 ^ 63) 64 := by
    change repPow2V LIM63 64 6 = repLane64 (2 ^ 63) 64
    rw [show LIM63 = 2 ^ 63 by norm_num [LIM63]]
    exact repPow2V_eq_repLane64 (v := 2 ^ 63) (by norm_num) 6
  unfold sumAbs64v; rw [hh63]
  have h1 := swarMaxPos64_sound hp hn hp63 hn63
  have h2 := swarMaxPos64_sound hn hp hn63 hp63
  have hadd := lane64_add_no_carry h1.1 h2.1 (fun j hj => by
    rw [h1.2 j hj, h2.2 j hj]; have := hp63 j hj; have := hn63 j hj; split_ifs <;> omega)
  have hlane : ∀ j < 64, lane64 (Nat.add (swarMaxPos64 (repLane64 (2 ^ 63) 64) p n)
      (swarMaxPos64 (repLane64 (2 ^ 63) 64) n p)) j = absDiffNat (lane64 p j) (lane64 n j) := fun j hj => by
    change lane64 (_ + _) j = _
    rw [hadd.2 j hj, h1.2 j hj, h2.2 j hj]; unfold absDiffNat
    by_cases hle : lane64 n j ≤ lane64 p j
    · by_cases hge : lane64 p j ≤ lane64 n j
      · simp [hle, hge, Nat.ble_eq]
      · simp [hle, hge, Nat.ble_eq]
    · have hge : lane64 p j ≤ lane64 n j := by omega
      simp [hle, hge, Nat.ble_eq]
  have hse : (∑ j ∈ Finset.range 64, lane64 (Nat.add (swarMaxPos64 (repLane64 (2 ^ 63) 64) p n)
      (swarMaxPos64 (repLane64 (2 ^ 63) 64) n p)) j) =
      ∑ j ∈ Finset.range 64, absDiffNat (lane64 p j) (lane64 n j) :=
    Finset.sum_congr rfl fun j hj => hlane j (Finset.mem_range.mp hj)
  exact (foldSum64_64v_eq hadd.1 (hse.symm ▸ hsum)).trans hse


lemma repLane32_lt {v L : Nat} (hv : v < 2 ^ 32) : repLane32 v L < 2 ^ (32 * L) := by
  induction L with
  | zero => simp [repLane32]
  | succ n ih =>
    unfold repLane32 at ih ⊢
    rw [Finset.sum_range_succ]
    have hlast : v ≤ 2 ^ 32 - 1 := Nat.le_sub_one_of_lt hv
    have hpow : 2 ^ (32 * (n + 1)) = 2 ^ 32 * 2 ^ (32 * n) := by
      rw [show 32 * (n + 1) = 32 + 32 * n by omega, pow_add]
    have hmul : v * 2 ^ (32 * n) ≤ (2 ^ 32 - 1) * 2 ^ (32 * n) := Nat.mul_le_mul_right _ hlast
    have hsub : (2 ^ 32 - 1) * 2 ^ (32 * n) + 2 ^ (32 * n) = 2 ^ 32 * 2 ^ (32 * n) := by
      rw [← add_one_mul]; congr 1
    omega

lemma lane32_repLane32 {v L j : Nat} (hv : v < 2 ^ 32) (hj : j < L) :
    lane32 (repLane32 v L) j = v := by
  induction L generalizing j with
  | zero => omega
  | succ n ih =>
    unfold repLane32
    rw [Finset.sum_range_succ']
    have hfact : (∑ k ∈ Finset.range n, v * 2 ^ (32 * (k + 1))) =
        2 ^ 32 * ∑ k ∈ Finset.range n, v * 2 ^ (32 * k) := by
      rw [Finset.mul_sum]; refine Finset.sum_congr rfl fun k _ => ?_
      rw [show 32 * (k + 1) = 32 + 32 * k by omega, pow_add]; ring
    rw [hfact]
    cases j with
    | zero =>
      unfold lane32; simp only [Nat.mul_zero, pow_zero, Nat.div_one, mul_one]
      rw [Nat.mul_add_mod, Nat.mod_eq_of_lt hv]
    | succ k =>
      have hl : lane32 (2 ^ 32 * (∑ m ∈ Finset.range n, v * 2 ^ (32 * m)) + v * 2 ^ (32 * 0)) (k + 1) =
          lane32 ((2 ^ 32 * (∑ m ∈ Finset.range n, v * 2 ^ (32 * m)) + v * 2 ^ (32 * 0)) / 2 ^ 32) k := by
        unfold lane32; rw [Nat.div_div_eq_div_mul, ← pow_add, show 32 + 32 * k = 32 * (k + 1) by omega]
      rw [hl]; simp only [Nat.mul_zero, pow_zero, mul_one]
      rw [Nat.add_comm, Nat.mul_comm (2 ^ 32), Nat.add_mul_div_right _ _ (Nat.two_pow_pos 32),
          Nat.div_eq_of_lt hv, Nat.zero_add]
      exact ih (by omega)

lemma checkMask_repLane64 {w L x : Nat} (hw : w ≤ 64)
    (hok : checkMask x (repLane64 (2 ^ w - 1) L) = true) :
    x < 2 ^ (64 * L) ∧ ∀ j < L, lane64 x j < 2 ^ w := by
  have heq : Nat.land x (repLane64 (2 ^ w - 1) L) = x := Nat.eq_of_beq_eq_true hok
  have hv : 2 ^ w - 1 < 2 ^ 64 := lt_of_lt_of_le (Nat.sub_lt (Nat.two_pow_pos w) (by omega))
    (Nat.pow_le_pow_right (by omega) hw)
  have hlt : x < 2 ^ (64 * L) := lt_two_pow_of_testBit fun i hi => by
    rw [← heq, nat_testBit_land, testBit_ge_false_of_lt (repLane64_lt hv) hi, Bool.and_false]
  refine ⟨hlt, fun j hj => lt_two_pow_of_testBit fun b hb => ?_⟩
  by_cases hb64 : b < 64
  · rw [lane64_testBit hb64, ← heq, nat_testBit_land, ← lane64_testBit hb64, ← lane64_testBit hb64,
        lane64_repLane64 hv hj, Nat.testBit_two_pow_sub_one, decide_eq_false (by omega), Bool.and_false]
  · exact Nat.testBit_lt_two_pow (lt_of_lt_of_le (lane64_lt_pow64 _ _)
      (Nat.pow_le_pow_right (by omega) (show 64 ≤ b by omega)))

lemma checkMask_repLane32 {w L x : Nat} (hw : w ≤ 32)
    (hok : checkMask x (repLane32 (2 ^ w - 1) L) = true) :
    x < 2 ^ (32 * L) ∧ ∀ j < L, lane32 x j < 2 ^ w := by
  have heq : Nat.land x (repLane32 (2 ^ w - 1) L) = x := Nat.eq_of_beq_eq_true hok
  have hv : 2 ^ w - 1 < 2 ^ 32 := lt_of_lt_of_le (Nat.sub_lt (Nat.two_pow_pos w) (by omega))
    (Nat.pow_le_pow_right (by omega) hw)
  have hlt : x < 2 ^ (32 * L) := lt_two_pow_of_testBit fun i hi => by
    rw [← heq, nat_testBit_land, testBit_ge_false_of_lt (repLane32_lt hv) hi, Bool.and_false]
  refine ⟨hlt, fun j hj => lt_two_pow_of_testBit fun b hb => ?_⟩
  by_cases hb32 : b < 32
  · rw [lane32_testBit hb32, ← heq, nat_testBit_land, ← lane32_testBit hb32, ← lane32_testBit hb32,
        lane32_repLane32 hv hj, Nat.testBit_two_pow_sub_one, decide_eq_false (by omega), Bool.and_false]
  · exact Nat.testBit_lt_two_pow (lt_of_lt_of_le (lane32_lt_pow32 _ _)
      (Nat.pow_le_pow_right (by omega) (show 32 ≤ b by omega)))

lemma addConstPN_sound {d cP cN p n : Nat}
    (hp : p < 2 ^ (64 * d)) (hn : n < 2 ^ (64 * d))
    (hbp : ∀ j < d, lane64 p j + absDiffNat cP cN < 2 ^ 63)
    (hbn : ∀ j < d, lane64 n j + absDiffNat cP cN < 2 ^ 63) :
    let (p', n') := addConstPN cP cN (repLane64 1 d) p n
    p' < 2 ^ (64 * d) ∧ n' < 2 ^ (64 * d) ∧
    (∀ j < d, lane64 p' j < 2 ^ 63 ∧ lane64 n' j < 2 ^ 63) ∧
    ∀ j < d, (lane64 p' j : ℝ) - (lane64 n' j : ℝ) =
      ((lane64 p j : ℝ) - (lane64 n j : ℝ)) + ((cP : ℝ) - (cN : ℝ)) := by
  unfold addConstPN
  by_cases hle : cN ≤ cP
  · have hble : Nat.ble cN cP = true := Nat.ble_eq.mpr hle
    have habs : absDiffNat cP cN = cP - cN := by unfold absDiffNat; rw [hble]; rfl
    simp only [hble, ↓reduceIte]
    by_cases hd0 : cP - cN = 0
    · have hbeq : Nat.beq (Nat.sub cP cN) 0 = true := Nat.beq_eq.mpr hd0
      simp only [hbeq, ↓reduceIte]
      refine ⟨hp, hn, fun j hj => ⟨by have := hbp j hj; omega, by have := hbn j hj; omega⟩, fun j _ => ?_⟩
      have heq : cP = cN := by omega
      subst heq; ring
    · have hbeq : Nat.beq (Nat.sub cP cN) 0 = false := by
        cases h : Nat.beq (Nat.sub cP cN) 0
        · rfl
        · exact absurd (Nat.eq_of_beq_eq_true h) hd0
      simp only [hbeq, Bool.false_eq_true, ↓reduceIte]
      have hmul := lane64_mul_scalar_no_carry (c := cP - cN) (repLane64_lt (v := 1) (L := d) (by norm_num))
        (fun j hj => by rw [lane64_repLane64 (by norm_num) hj, mul_one]; have := hbp j hj; omega)
      have hadd := lane64_add_no_carry hp hmul.1 (fun j hj => by
        rw [hmul.2 j hj, lane64_repLane64 (by norm_num) hj, mul_one]; have := hbp j hj; omega)
      refine ⟨hadd.1, hn, fun j hj => ?_, fun j hj => ?_⟩
      · have h1 := hbp j hj; have h2 := hbn j hj
        change lane64 (p + (cP - cN) * repLane64 1 d) j < 2 ^ 63 ∧ _
        rw [hadd.2 j hj, hmul.2 j hj, lane64_repLane64 (by norm_num) hj, mul_one]; omega
      · change ((lane64 (p + (cP - cN) * repLane64 1 d) j : ℕ) : ℝ) - _ = _
        rw [hadd.2 j hj, hmul.2 j hj, lane64_repLane64 (by norm_num) hj, mul_one]
        push_cast [Nat.cast_sub hle]; ring
  · have hble : Nat.ble cN cP = false := by
      cases h : Nat.ble cN cP
      · rfl
      · exact absurd (Nat.ble_eq.mp h) hle
    have hlt : cP ≤ cN := by omega
    have habs : absDiffNat cP cN = cN - cP := by unfold absDiffNat; rw [hble]; rfl
    simp only [hble, Bool.false_eq_true, ↓reduceIte]
    have hmul := lane64_mul_scalar_no_carry (c := cN - cP) (repLane64_lt (v := 1) (L := d) (by norm_num))
      (fun j hj => by rw [lane64_repLane64 (by norm_num) hj, mul_one]; have := hbn j hj; omega)
    have hadd := lane64_add_no_carry hn hmul.1 (fun j hj => by
      rw [hmul.2 j hj, lane64_repLane64 (by norm_num) hj, mul_one]; have := hbn j hj; omega)
    refine ⟨hp, hadd.1, fun j hj => ?_, fun j hj => ?_⟩
    · have h1 := hbp j hj; have h2 := hbn j hj
      change _ ∧ lane64 (n + (cN - cP) * repLane64 1 d) j < 2 ^ 63
      rw [hadd.2 j hj, hmul.2 j hj, lane64_repLane64 (by norm_num) hj, mul_one]; omega
    · change _ - ((lane64 (n + (cN - cP) * repLane64 1 d) j : ℕ) : ℝ) = _
      rw [hadd.2 j hj, hmul.2 j hj, lane64_repLane64 (by norm_num) hj, mul_one]
      push_cast [Nat.cast_sub hlt]; ring


lemma lane64_land {A B j : Nat} : lane64 (Nat.land A B) j = Nat.land (lane64 A j) (lane64 B j) := by
  apply Nat.eq_of_testBit_eq; intro b
  by_cases hb : b < 64
  · rw [lane64_testBit hb, nat_testBit_land, nat_testBit_land, lane64_testBit hb, lane64_testBit hb]
  · have hlt : ∀ X, lane64 X j < 2 ^ b := fun X =>
      lt_of_lt_of_le (Nat.mod_lt _ (Nat.two_pow_pos 64)) (Nat.pow_le_pow_right (by omega) (by omega))
    rw [Nat.testBit_lt_two_pow (hlt _), nat_testBit_land, Nat.testBit_lt_two_pow (hlt _), Bool.false_and]

lemma lane32_land {A B j : Nat} : lane32 (Nat.land A B) j = Nat.land (lane32 A j) (lane32 B j) := by
  apply Nat.eq_of_testBit_eq; intro b
  by_cases hb : b < 32
  · rw [lane32_testBit hb, nat_testBit_land, nat_testBit_land, lane32_testBit hb, lane32_testBit hb]
  · have hlt : ∀ X, lane32 X j < 2 ^ b := fun X =>
      lt_of_lt_of_le (Nat.mod_lt _ (Nat.two_pow_pos 32)) (Nat.pow_le_pow_right (by omega) (by omega))
    rw [Nat.testBit_lt_two_pow (hlt _), nat_testBit_land, Nat.testBit_lt_two_pow (hlt _), Bool.false_and]

lemma lane32_shiftRight_32 {A s j : Nat} :
    lane32 (Nat.shiftRight A (32 * s)) j = lane32 A (s + j) := by
  unfold lane32
  rw [show Nat.shiftRight A (32 * s) = A / 2 ^ (32 * s) from Nat.shiftRight_eq_div_pow _ _,
      Nat.div_div_eq_div_mul, ← pow_add, show 32 * s + 32 * j = 32 * (s + j) by omega]

lemma lane32_shiftLeft_32 {A s j : Nat} :
    lane32 (Nat.shiftLeft A (32 * s)) j = if j < s then 0 else lane32 A (j - s) := by
  unfold lane32
  rw [show Nat.shiftLeft A (32 * s) = A * 2 ^ (32 * s) from Nat.shiftLeft_eq _ _]
  split_ifs with h
  · have hpow : 2 ^ (32 * s) = 2 ^ (32 * (s - j)) * 2 ^ (32 * j) := by rw [← pow_add]; congr 1; omega
    rw [hpow, ← mul_assoc, Nat.mul_div_cancel _ (Nat.two_pow_pos _)]
    have hpow2 : 2 ^ (32 * (s - j)) = 2 ^ (32 * (s - j - 1)) * 2 ^ 32 := by rw [← pow_add]; congr 1; omega
    rw [hpow2, ← mul_assoc, Nat.mul_mod_left]
  · have hpow : 2 ^ (32 * j) = 2 ^ (32 * (j - s)) * 2 ^ (32 * s) := by rw [← pow_add]; congr 1; omega
    rw [hpow, Nat.mul_div_mul_right _ _ (Nat.two_pow_pos _)]

lemma base32_expand :
    ∀ (n P : Nat), P < 2 ^ (32 * n) → P = ∑ j ∈ Finset.range n, lane32 P j * 2 ^ (32 * j)
  | 0, P, hlt => by simp at hlt; simp [hlt]
  | n + 1, P, hlt => by
    have hdiv_lt : P / 2 ^ 32 < 2 ^ (32 * n) := by
      rw [Nat.div_lt_iff_lt_mul (Nat.two_pow_pos 32)]
      calc P < 2 ^ (32 * (n + 1)) := hlt
        _ = 2 ^ (32 * n) * 2 ^ 32 := by rw [show 32 * (n + 1) = 32 * n + 32 by omega, pow_add]
    have ih := base32_expand n (P / 2 ^ 32) hdiv_lt
    rw [Finset.sum_range_succ']
    have h0 : lane32 P 0 * 2 ^ (32 * 0) = P % 2 ^ 32 := by simp [lane32]
    have htail : (∑ j ∈ Finset.range n, lane32 P (j + 1) * 2 ^ (32 * (j + 1))) =
        (∑ j ∈ Finset.range n, lane32 (P / 2 ^ 32) j * 2 ^ (32 * j)) * 2 ^ 32 := by
      rw [Finset.sum_mul]; refine Finset.sum_congr rfl fun j _ => ?_
      have hl : lane32 P (j + 1) = lane32 (P / 2 ^ 32) j := by
        unfold lane32; rw [Nat.div_div_eq_div_mul, ← pow_add, show 32 + 32 * j = 32 * (j + 1) by omega]
      rw [hl, mul_assoc, ← pow_add, show 32 * j + 32 = 32 * (j + 1) by omega]
    rw [h0, htail, ← ih, add_comm, mul_comm (P / 2 ^ 32) (2 ^ 32), Nat.mod_add_div]

lemma lane32_base32_sum :
    ∀ (n : Nat) (d : Nat → Nat), (∀ j < n, d j < 2 ^ 32) →
      ∀ k < n, lane32 (∑ j ∈ Finset.range n, d j * 2 ^ (32 * j)) k = d k
  | 0, _, _, _, hk => absurd hk (Nat.not_lt_zero _)
  | n + 1, d, hd, 0, _ => by
    rw [Finset.sum_range_succ']
    have hfact : (∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (32 * (j + 1))) =
        2 ^ 32 * ∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (32 * j) := by
      rw [Finset.mul_sum]; refine Finset.sum_congr rfl fun j _ => ?_
      rw [show 32 * (j + 1) = 32 + 32 * j by omega, pow_add]; ring
    rw [hfact]; unfold lane32; simp only [Nat.mul_zero, pow_zero, Nat.div_one, mul_one]
    rw [Nat.mul_add_mod, Nat.mod_eq_of_lt (hd 0 (Nat.zero_lt_succ n))]
  | n + 1, d, hd, k + 1, hk => by
    rw [Finset.sum_range_succ']
    have hfact : (∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (32 * (j + 1))) =
        2 ^ 32 * ∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (32 * j) := by
      rw [Finset.mul_sum]; refine Finset.sum_congr rfl fun j _ => ?_
      rw [show 32 * (j + 1) = 32 + 32 * j by omega, pow_add]; ring
    rw [hfact]
    have hdiv : (2 ^ 32 * (∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (32 * j)) + d 0 * 2 ^ (32 * 0)) / 2 ^ 32 =
        ∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (32 * j) := by
      simp only [Nat.mul_zero, pow_zero, mul_one]
      rw [Nat.add_comm, Nat.mul_comm (2 ^ 32), Nat.add_mul_div_right _ _ (Nat.two_pow_pos 32),
          Nat.div_eq_of_lt (hd 0 (Nat.zero_lt_succ n)), Nat.zero_add]
    have hl : lane32 (2 ^ 32 * (∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (32 * j)) + d 0 * 2 ^ (32 * 0)) (k + 1) =
        lane32 ((2 ^ 32 * (∑ j ∈ Finset.range n, d (j + 1) * 2 ^ (32 * j)) + d 0 * 2 ^ (32 * 0)) / 2 ^ 32) k := by
      unfold lane32; rw [Nat.div_div_eq_div_mul, ← pow_add, show 32 + 32 * k = 32 * (k + 1) by omega]
    rw [hl, hdiv]
    exact lane32_base32_sum n (fun j => d (j + 1)) (fun j hj => hd (j + 1) (by omega)) k (by omega)

lemma base32_sum_lt :
    ∀ (n : Nat) (d : Nat → Nat), (∀ j < n, d j < 2 ^ 32) →
      (∑ j ∈ Finset.range n, d j * 2 ^ (32 * j)) < 2 ^ (32 * n)
  | 0, _, _ => by simp
  | n + 1, d, hd => by
    rw [Finset.sum_range_succ]
    have ih := base32_sum_lt n d (fun j hj => hd j (by omega))
    have hlast : d n ≤ 2 ^ 32 - 1 := Nat.le_sub_one_of_lt (hd n (Nat.lt_succ_self n))
    have hpow : 2 ^ (32 * (n + 1)) = 2 ^ 32 * 2 ^ (32 * n) := by
      rw [show 32 * (n + 1) = 32 + 32 * n by omega, pow_add]
    have hmul : d n * 2 ^ (32 * n) ≤ (2 ^ 32 - 1) * 2 ^ (32 * n) := Nat.mul_le_mul_right _ hlast
    have hsub : (2 ^ 32 - 1) * 2 ^ (32 * n) + 2 ^ (32 * n) = 2 ^ 32 * 2 ^ (32 * n) := by
      rw [← add_one_mul]; congr 1
    omega

lemma lane32_add_no_carry {n A B : Nat} (hA : A < 2 ^ (32 * n)) (hB : B < 2 ^ (32 * n))
    (hsum : ∀ j < n, lane32 A j + lane32 B j < 2 ^ 32) :
    A + B < 2 ^ (32 * n) ∧ ∀ j < n, lane32 (A + B) j = lane32 A j + lane32 B j := by
  have heq : A + B = ∑ j ∈ Finset.range n, (lane32 A j + lane32 B j) * 2 ^ (32 * j) := by
    conv_lhs => rw [base32_expand n A hA, base32_expand n B hB]
    rw [← Finset.sum_add_distrib]; exact Finset.sum_congr rfl fun j _ => by ring
  rw [heq]; exact ⟨base32_sum_lt n _ hsum, lane32_base32_sum n _ hsum⟩

lemma lane32_zero_ge {n A j : Nat} (hA : A < 2 ^ (32 * n)) (hj : n ≤ j) : lane32 A j = 0 := by
  unfold lane32
  have hlt : A < 2 ^ (32 * j) := lt_of_lt_of_le hA (Nat.pow_le_pow_right (by omega) (by omega))
  rw [Nat.div_eq_of_lt hlt, Nat.zero_mod]


private lemma land_mask64_of_lt {x : Nat} (hx : x < 2 ^ 64) : Nat.land x MASK64 = x := by
  change x &&& (2 ^ 64 - 1) = x; rw [Nat.and_two_pow_sub_one_eq_mod, Nat.mod_eq_of_lt hx]

private lemma land_mask32_of_lt {x : Nat} (hx : x < 2 ^ 32) : Nat.land x MASK32 = x := by
  change x &&& (2 ^ 32 - 1) = x; rw [Nat.and_two_pow_sub_one_eq_mod, Nat.mod_eq_of_lt hx]

private lemma repPow2V_blk_lane64 {k r : Nat} (hk : 0 < k) (hkr : 2 * k * 2 ^ r = 32) :
    let m := repPow2V (2 ^ (64 * k) - 1) (64 * (2 * k)) r
    m < 2 ^ (64 * 32) ∧ ∀ j < 32, lane64 m j = if j % (2 * k) < k then MASK64 else 0 := by
  intro m
  have hv : 2 ^ (64 * k) - 1 < 2 ^ (64 * (2 * k)) :=
    lt_of_lt_of_le (Nat.sub_lt (Nat.two_pow_pos _) (by omega)) (Nat.pow_le_pow_right (by omega) (by omega))
  have htb : ∀ i, m.testBit i = decide (i < 64 * 32 ∧ i % (64 * (2 * k)) < 64 * k) := fun i => by
    dsimp only [m]; rw [repPow2V_testBit _ _ hv, Nat.testBit_two_pow_sub_one]
    have hmul : 64 * (2 * k) * 2 ^ r = 64 * 32 := by rw [← hkr]; ring
    rw [hmul]; by_cases h1 : i < 64 * 32 <;> by_cases h2 : i % (64 * (2 * k)) < 64 * k <;> simp [h1, h2]
  refine ⟨lt_two_pow_of_testBit fun i hi => by rw [htb i]; simp [show ¬ i < 64 * 32 by omega], fun j hj => ?_⟩
  apply Nat.eq_of_testBit_eq; intro b
  by_cases hb : b < 64
  · rw [lane64_testBit hb, htb (64 * j + b)]
    have hlt : 64 * j + b < 64 * 32 := by omega
    have hmod : (64 * j + b) % (64 * (2 * k)) = 64 * (j % (2 * k)) + b := by
      have hdm := Nat.div_add_mod j (2 * k)
      have heq : 64 * j + b = 64 * (2 * k) * (j / (2 * k)) + (64 * (j % (2 * k)) + b) := by
        calc 64 * j + b = 64 * (2 * k * (j / (2 * k)) + j % (2 * k)) + b := by rw [hdm]
          _ = 64 * (2 * k) * (j / (2 * k)) + (64 * (j % (2 * k)) + b) := by ring
      have hrem : 64 * (j % (2 * k)) + b < 64 * (2 * k) := by
        have := Nat.mod_lt j (show 0 < 2 * k by omega); omega
      conv_lhs => rw [heq]; rw [Nat.mul_add_mod, Nat.mod_eq_of_lt hrem]
    rw [hmod]
    split_ifs with hjk
    · change decide (64 * j + b < 64 * 32 ∧ 64 * (j % (2 * k)) + b < 64 * k) = (2 ^ 64 - 1).testBit b
      rw [Nat.testBit_two_pow_sub_one, decide_eq_true hb, decide_eq_true ⟨hlt, by omega⟩]
    · rw [Nat.zero_testBit, decide_eq_false (by omega)]
  · have h1 : lane64 m j < 2 ^ b :=
      lt_of_lt_of_le (Nat.mod_lt _ (Nat.two_pow_pos 64)) (Nat.pow_le_pow_right (by omega) (by omega))
    rw [Nat.testBit_lt_two_pow h1]
    split_ifs
    · exact (Nat.testBit_lt_two_pow (lt_of_lt_of_le (show MASK64 < 2 ^ 64 by norm_num [MASK64])
        (Nat.pow_le_pow_right (by omega) (by omega)))).symm
    · simp

private lemma revStep64_32 {k mask y : Nat} (hk : 0 < k) (hdvd : 2 * k ∣ 32)
    (hm_lt : mask < 2 ^ (64 * 32))
    (hm : ∀ j < 32, lane64 mask j = if j % (2 * k) < k then MASK64 else 0)
    (hy : y < 2 ^ (64 * 32)) :
    revStep mask (64 * k) y < 2 ^ (64 * 32) ∧
    ∀ j < 32, lane64 (revStep mask (64 * k) y) j =
      lane64 y (if j % (2 * k) < k then j + k else j - k) := by
  set A := Nat.land (Nat.shiftRight y (64 * k)) mask
  set M := Nat.land y mask
  set B := Nat.shiftLeft M (64 * k)
  have hA_lt : A < 2 ^ (64 * 32) := lt_two_pow_of_testBit fun i hi => by
    dsimp only [A]; rw [nat_testBit_land, testBit_ge_false_of_lt hm_lt hi, Bool.and_false]
  have hA_lane : ∀ j < 32, lane64 A j = if j % (2 * k) < k then lane64 y (j + k) else 0 := fun j hj => by
    dsimp only [A]; rw [lane64_land, lane64_shiftRight_64, hm j hj, Nat.add_comm k j]
    split_ifs
    · exact land_mask64_of_lt (Nat.mod_lt _ (Nat.two_pow_pos 64))
    · simp
  have hM_lane : ∀ j < 32, lane64 M j = if j % (2 * k) < k then lane64 y j else 0 := fun j hj => by
    dsimp only [M]; rw [lane64_land, hm j hj]
    split_ifs
    · exact land_mask64_of_lt (Nat.mod_lt _ (Nat.two_pow_pos 64))
    · simp
  have hM_lt_hi : M < 2 ^ (64 * (32 - k)) := lt_two_pow_of_testBit fun i hi => by
    by_cases hi32 : i < 64 * 32
    · have hj : i / 64 < 32 := by omega
      have hb : i % 64 < 64 := Nat.mod_lt _ (by omega)
      have heq : i = 64 * (i / 64) + i % 64 := by omega
      rw [heq, ← lane64_testBit hb, hM_lane _ hj]
      have hge : 32 - k ≤ i / 64 := by omega
      rcases hdvd with ⟨q, hq⟩
      have hq_pos : 1 ≤ q := Nat.pos_of_ne_zero fun h0 => by simp [h0] at hq
      have h2k_le : 2 * k ≤ 32 := by nlinarith
      have hmod_ge : k ≤ (i / 64) % (2 * k) := by
        have h1 : i / 64 = 2 * k * (q - 1) + ((i / 64) - (32 - 2 * k)) := by
          have : 2 * k * (q - 1) + 2 * k = 32 := by rw [← mul_add_one, Nat.sub_add_cancel hq_pos]; omega
          omega
        have hrem : (i / 64) - (32 - 2 * k) < 2 * k := by omega
        rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt hrem]; omega
      simp [show ¬ (i / 64) % (2 * k) < k by omega]
    · dsimp only [M]; rw [nat_testBit_land, testBit_ge_false_of_lt hm_lt (by omega), Bool.and_false]
  have hk_le : k ≤ 32 := by
    rcases hdvd with ⟨q, hq⟩
    have : 1 ≤ q := Nat.pos_of_ne_zero fun h0 => by simp [h0] at hq
    nlinarith
  have hB_lt : B < 2 ^ (64 * 32) := by
    dsimp only [B]; rw [show M.shiftLeft (64 * k) = M * 2 ^ (64 * k) from Nat.shiftLeft_eq _ _]
    calc M * 2 ^ (64 * k) < 2 ^ (64 * (32 - k)) * 2 ^ (64 * k) := Nat.mul_lt_mul_of_pos_right hM_lt_hi (Nat.two_pow_pos _)
      _ = 2 ^ (64 * 32) := by rw [← pow_add]; congr 1; omega
  have hB_lane : ∀ j < 32, lane64 B j = if j % (2 * k) < k then 0 else lane64 y (j - k) := fun j hj => by
    dsimp only [B]; rw [lane64_shiftLeft_64]
    by_cases hjk : j % (2 * k) < k
    · rw [if_pos hjk]
      split_ifs with hlt
      · rfl
      · rw [hM_lane (j - k) (by omega)]
        have hdm := Nat.div_add_mod j (2 * k)
        have hq_pos : 1 ≤ j / (2 * k) := Nat.pos_of_ne_zero fun h0 => by
          rw [h0, mul_zero, zero_add] at hdm; omega
        have h1 : j - k = 2 * k * (j / (2 * k) - 1) + (j % (2 * k) + k) := by
          have : 2 * k * (j / (2 * k) - 1) + 2 * k = 2 * k * (j / (2 * k)) := by
            rw [← mul_add_one, Nat.sub_add_cancel hq_pos]
          omega
        have hmod : (j - k) % (2 * k) = j % (2 * k) + k := by
          rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
        simp [show ¬ (j - k) % (2 * k) < k by omega]
    · rw [if_neg hjk]
      have hge : k ≤ j := by have := Nat.div_add_mod j (2 * k); omega
      rw [if_neg (by omega), hM_lane (j - k) (by omega)]
      have hdm := Nat.div_add_mod j (2 * k)
      have hrem_lt : j % (2 * k) < 2 * k := Nat.mod_lt _ (by omega)
      have h1 : j - k = 2 * k * (j / (2 * k)) + (j % (2 * k) - k) := by omega
      have hmod : (j - k) % (2 * k) = j % (2 * k) - k := by
        rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
      rw [if_pos (by omega)]
  have hadd := lane64_add_no_carry hA_lt hB_lt fun j hj => by
    rw [hA_lane j hj, hB_lane j hj]
    split_ifs <;> simp only [Nat.add_zero, Nat.zero_add] <;> exact lane64_lt_pow64 _ _
  refine ⟨hadd.1, fun j hj => ?_⟩
  change lane64 (A + B) j = _
  rw [hadd.2 j hj, hA_lane j hj, hB_lane j hj]; split_ifs <;> simp

lemma rev64_32v_sound {x : Nat} (hx : x < 2 ^ (64 * 32)) :
    rev64_32v mkSineSWARCtx x < 2 ^ (64 * 32) ∧
    ∀ j < 32, lane64 (rev64_32v mkSineSWARCtx x) j = lane64 x (31 - j) := by
  have hm4 := repPow2V_blk_lane64 (k := 16) (r := 0) (by omega) (by norm_num)
  have hm3 := repPow2V_blk_lane64 (k := 8)  (r := 1) (by omega) (by norm_num)
  have hm2 := repPow2V_blk_lane64 (k := 4)  (r := 2) (by omega) (by norm_num)
  have hm1 := repPow2V_blk_lane64 (k := 2)  (r := 3) (by omega) (by norm_num)
  have hm0 := repPow2V_blk_lane64 (k := 1)  (r := 4) (by omega) (by norm_num)
  have hr4 : mkSineSWARCtx.r32_4 = repPow2V (2 ^ (64 * 16) - 1) (64 * (2 * 16)) 0 := by
    rw [repPow2V]; exact shiftLeft_one_sub_one 1024 (64 * 16) (by norm_num)
  have hr3 : mkSineSWARCtx.r32_3 = repPow2V (2 ^ (64 * 8) - 1) (64 * (2 * 8)) 1 := by
    change repPow2V (Nat.sub (Nat.shiftLeft 1 512) 1) 1024 1 = _; rw [shiftLeft_one_sub_one 512 (64 * 8) (by norm_num)]
  have hr2 : mkSineSWARCtx.r32_2 = repPow2V (2 ^ (64 * 4) - 1) (64 * (2 * 4)) 2 := by
    change repPow2V (Nat.sub (Nat.shiftLeft 1 256) 1) 512 2 = _; rw [shiftLeft_one_sub_one 256 (64 * 4) (by norm_num)]
  have hr1 : mkSineSWARCtx.r32_1 = repPow2V (2 ^ (64 * 2) - 1) (64 * (2 * 2)) 3 := by
    change repPow2V (Nat.sub (Nat.shiftLeft 1 128) 1) 256 3 = _; rw [shiftLeft_one_sub_one 128 (64 * 2) (by norm_num)]
  have hr0 : mkSineSWARCtx.r32_0 = repPow2V (2 ^ (64 * 1) - 1) (64 * (2 * 1)) 4 := by
    change repPow2V MASK64 128 4 = _; rw [show MASK64 = 2 ^ (64 * 1) - 1 by norm_num [MASK64]]
  unfold rev64_32v; rw [hr4, hr3, hr2, hr1, hr0]
  have s4 := revStep64_32 (k := 16) (by omega) (by decide) hm4.1 hm4.2 hx
  have s3 := revStep64_32 (k := 8)  (by omega) (by decide) hm3.1 hm3.2 s4.1
  have s2 := revStep64_32 (k := 4)  (by omega) (by decide) hm2.1 hm2.2 s3.1
  have s1 := revStep64_32 (k := 2)  (by omega) (by decide) hm1.1 hm1.2 s2.1
  have s0 := revStep64_32 (k := 1)  (by omega) (by decide) hm0.1 hm0.2 s1.1
  refine ⟨s0.1, fun j hj => ?_⟩
  let f (k u : Nat) : Nat := if u % (2 * k) < k then u + k else u - k
  have hf_lt : ∀ k u, (2 * k ∣ 32) → 0 < k → u < 32 → f k u < 32 := fun k u hd hk hu => by
    rcases hd with ⟨q, hq⟩
    have hq_pos : 1 ≤ q := Nat.pos_of_ne_zero fun h0 => by simp [h0] at hq
    dsimp only [f]; split_ifs with hlt
    · have hdm := Nat.div_add_mod u (2 * k)
      have hdiv : u / (2 * k) + 1 ≤ q := by
        have : u / (2 * k) < q := by rw [Nat.div_lt_iff_lt_mul (by omega)]; nlinarith
        omega
      have : 2 * k * (u / (2 * k) + 1) ≤ 32 := by nlinarith
      nlinarith
    · omega
  have hj1 : f 1 j < 32 := hf_lt 1 j (by decide) (by omega) hj
  have hj2 : f 2 (f 1 j) < 32 := hf_lt 2 _ (by decide) (by omega) hj1
  have hj3 : f 4 (f 2 (f 1 j)) < 32 := hf_lt 4 _ (by decide) (by omega) hj2
  have hj4 : f 8 (f 4 (f 2 (f 1 j))) < 32 := hf_lt 8 _ (by decide) (by omega) hj3
  rw [s0.2 j hj, s1.2 (f 1 j) hj1, s2.2 (f 2 (f 1 j)) hj2, s3.2 (f 4 (f 2 (f 1 j))) hj3, s4.2 (f 8 (f 4 (f 2 (f 1 j)))) hj4]
  congr 1; interval_cases j <;> decide


private lemma repPow2V_blk_lane32 {k r : Nat} (hk : 0 < k) (hkr : 4 * k * 2 ^ r = 64) :
    let m := repPow2V (2 ^ (32 * k) - 1) (32 * (4 * k)) r
    m < 2 ^ (32 * 64) ∧ ∀ q < 64, lane32 m q = if q % (4 * k) < k then MASK32 else 0 := by
  intro m
  have hv : 2 ^ (32 * k) - 1 < 2 ^ (32 * (4 * k)) :=
    lt_of_lt_of_le (Nat.sub_lt (Nat.two_pow_pos _) (by omega)) (Nat.pow_le_pow_right (by omega) (by omega))
  have htb : ∀ i, m.testBit i = decide (i < 32 * 64 ∧ i % (32 * (4 * k)) < 32 * k) := fun i => by
    dsimp only [m]; rw [repPow2V_testBit _ _ hv, Nat.testBit_two_pow_sub_one]
    have hmul : 32 * (4 * k) * 2 ^ r = 32 * 64 := by rw [← hkr]; ring
    rw [hmul]; by_cases h1 : i < 32 * 64 <;> by_cases h2 : i % (32 * (4 * k)) < 32 * k <;> simp [h1, h2]
  refine ⟨lt_two_pow_of_testBit fun i hi => by rw [htb i]; simp [show ¬ i < 32 * 64 by omega], fun q hq => ?_⟩
  apply Nat.eq_of_testBit_eq; intro b
  by_cases hb : b < 32
  · rw [lane32_testBit hb, htb (32 * q + b)]
    have hlt : 32 * q + b < 32 * 64 := by omega
    have hmod : (32 * q + b) % (32 * (4 * k)) = 32 * (q % (4 * k)) + b := by
      have hdm := Nat.div_add_mod q (4 * k)
      have heq : 32 * q + b = 32 * (4 * k) * (q / (4 * k)) + (32 * (q % (4 * k)) + b) := by
        calc 32 * q + b = 32 * (4 * k * (q / (4 * k)) + q % (4 * k)) + b := by rw [hdm]
          _ = 32 * (4 * k) * (q / (4 * k)) + (32 * (q % (4 * k)) + b) := by ring
      have hrem : 32 * (q % (4 * k)) + b < 32 * (4 * k) := by
        have := Nat.mod_lt q (show 0 < 4 * k by omega); omega
      conv_lhs => rw [heq]; rw [Nat.mul_add_mod, Nat.mod_eq_of_lt hrem]
    rw [hmod]
    split_ifs with hqk
    · change decide (32 * q + b < 32 * 64 ∧ 32 * (q % (4 * k)) + b < 32 * k) = (2 ^ 32 - 1).testBit b
      rw [Nat.testBit_two_pow_sub_one, decide_eq_true hb, decide_eq_true ⟨hlt, by omega⟩]
    · rw [Nat.zero_testBit, decide_eq_false (by omega)]
  · have h1 : lane32 m q < 2 ^ b :=
      lt_of_lt_of_le (Nat.mod_lt _ (Nat.two_pow_pos 32)) (Nat.pow_le_pow_right (by omega) (by omega))
    rw [Nat.testBit_lt_two_pow h1]
    split_ifs
    · exact (Nat.testBit_lt_two_pow (lt_of_lt_of_le (show MASK32 < 2 ^ 32 by norm_num [MASK32])
        (Nat.pow_le_pow_right (by omega) (by omega)))).symm
    · simp

private lemma expStep32_64 {k mask y : Nat} (hk : 0 < k) (hdvd : 4 * k ∣ 64)
    (hm_lt : mask < 2 ^ (32 * 64))
    (hm : ∀ q < 64, lane32 mask q = if q % (4 * k) < k then MASK32 else 0)
    (hy : y < 2 ^ (32 * 64)) :
    expStep mask (32 * k) (32 * (2 * k)) y < 2 ^ (32 * 64) ∧
    ∀ q < 64, lane32 (expStep mask (32 * k) (32 * (2 * k)) y) q =
      if q % (4 * k) < k then lane32 y q
      else if 2 * k ≤ q % (4 * k) ∧ q % (4 * k) < 3 * k then lane32 y (q - k)
      else 0 := by
  set A := Nat.land y mask
  set M := Nat.land (Nat.shiftRight y (32 * k)) mask
  set B := Nat.shiftLeft M (32 * (2 * k))
  have hA_lt : A < 2 ^ (32 * 64) := lt_two_pow_of_testBit fun i hi => by
    dsimp only [A]; rw [nat_testBit_land, testBit_ge_false_of_lt hm_lt hi, Bool.and_false]
  have hA_lane : ∀ q < 64, lane32 A q = if q % (4 * k) < k then lane32 y q else 0 := fun q hq => by
    dsimp only [A]; rw [lane32_land, hm q hq]
    split_ifs
    · exact land_mask32_of_lt (Nat.mod_lt _ (Nat.two_pow_pos 32))
    · simp
  have hM_lane : ∀ q < 64, lane32 M q = if q % (4 * k) < k then lane32 y (q + k) else 0 := fun q hq => by
    dsimp only [M]; rw [lane32_land, lane32_shiftRight_32, hm q hq, Nat.add_comm k q]
    split_ifs
    · exact land_mask32_of_lt (Nat.mod_lt _ (Nat.two_pow_pos 32))
    · simp
  have h4k_le : 4 * k ≤ 64 := by
    rcases hdvd with ⟨q, hq⟩
    have : 1 ≤ q := Nat.pos_of_ne_zero fun h0 => by simp [h0] at hq
    nlinarith
  have h2k_le : 2 * k ≤ 64 := by omega
  have hM_lt_hi : M < 2 ^ (32 * (64 - 2 * k)) := lt_two_pow_of_testBit fun i hi => by
    by_cases hi64 : i < 32 * 64
    · have hq : i / 32 < 64 := by omega
      have hb : i % 32 < 32 := Nat.mod_lt _ (by omega)
      have heq : i = 32 * (i / 32) + i % 32 := by omega
      rw [heq, ← lane32_testBit hb, hM_lane _ hq]
      rcases hdvd with ⟨m, hm'⟩
      have hm_pos : 1 ≤ m := Nat.pos_of_ne_zero fun h0 => by simp [h0] at hm'
      have h1 : i / 32 = 4 * k * (m - 1) + ((i / 32) - (64 - 4 * k)) := by
        have : 4 * k * (m - 1) + 4 * k = 64 := by rw [← mul_add_one, Nat.sub_add_cancel hm_pos]; omega
        omega
      have hrem : (i / 32) - (64 - 4 * k) < 4 * k := by omega
      have hmod : (i / 32) % (4 * k) = (i / 32) - (64 - 4 * k) := by
        conv_lhs => rw [h1]
        rw [Nat.mul_add_mod, Nat.mod_eq_of_lt hrem]
      simp [show ¬ (i / 32) % (4 * k) < k by omega]
    · dsimp only [M]; rw [nat_testBit_land, testBit_ge_false_of_lt hm_lt (by omega), Bool.and_false]
  have hB_lt : B < 2 ^ (32 * 64) := by
    dsimp only [B]; rw [show M.shiftLeft (32 * (2 * k)) = M * 2 ^ (32 * (2 * k)) from Nat.shiftLeft_eq _ _]
    calc M * 2 ^ (32 * (2 * k)) < 2 ^ (32 * (64 - 2 * k)) * 2 ^ (32 * (2 * k)) :=
          Nat.mul_lt_mul_of_pos_right hM_lt_hi (Nat.two_pow_pos _)
      _ = 2 ^ (32 * 64) := by rw [← pow_add]; congr 1; omega
  have hB_lane : ∀ q < 64, lane32 B q =
      if 2 * k ≤ q % (4 * k) ∧ q % (4 * k) < 3 * k then lane32 y (q - k) else 0 := fun q hq => by
    dsimp only [B]; rw [lane32_shiftLeft_32]
    have hdm := Nat.div_add_mod q (4 * k)
    have hrem_lt : q % (4 * k) < 4 * k := Nat.mod_lt _ (by omega)
    by_cases hmid : 2 * k ≤ q % (4 * k) ∧ q % (4 * k) < 3 * k
    · rw [if_pos hmid, if_neg (by omega), hM_lane (q - 2 * k) (by omega)]
      have h1 : q - 2 * k = 4 * k * (q / (4 * k)) + (q % (4 * k) - 2 * k) := by omega
      have hmod : (q - 2 * k) % (4 * k) = q % (4 * k) - 2 * k := by
        rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
      rw [if_pos (by omega)]; congr 1; omega
    · rw [if_neg hmid]
      split_ifs with hlt
      · rfl
      · rw [hM_lane (q - 2 * k) (by omega)]
        have hmod_ge : k ≤ (q - 2 * k) % (4 * k) := by
          by_cases hlow : q % (4 * k) < 2 * k
          · have hq_pos : 1 ≤ q / (4 * k) := Nat.pos_of_ne_zero fun h0 => by
              rw [h0, mul_zero, zero_add] at hdm; omega
            have h1 : q - 2 * k = 4 * k * (q / (4 * k) - 1) + (q % (4 * k) + 2 * k) := by
              have : 4 * k * (q / (4 * k) - 1) + 4 * k = 4 * k * (q / (4 * k)) := by
                rw [← mul_add_one, Nat.sub_add_cancel hq_pos]
              omega
            rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]; omega
          · have h1 : q - 2 * k = 4 * k * (q / (4 * k)) + (q % (4 * k) - 2 * k) := by omega
            rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]; omega
        simp [show ¬ (q - 2 * k) % (4 * k) < k by omega]
  have hadd := lane32_add_no_carry hA_lt hB_lt fun q hq => by
    rw [hA_lane q hq, hB_lane q hq]
    by_cases h1 : q % (4 * k) < k
    · rw [if_pos h1, if_neg (by omega), Nat.add_zero]; exact lane32_lt_pow32 _ _
    · rw [if_neg h1, Nat.zero_add]; split_ifs
      · exact lane32_lt_pow32 _ _
      · exact Nat.two_pow_pos 32
  refine ⟨hadd.1, fun q hq => ?_⟩
  change lane32 (A + B) q = _
  rw [hadd.2 q hq, hA_lane q hq, hB_lane q hq]
  by_cases h1 : q % (4 * k) < k
  · simp [h1, show ¬ (2 * k ≤ q % (4 * k) ∧ q % (4 * k) < 3 * k) by omega]
  · simp [h1]

private lemma expStep32_64_inv {k mask x y : Nat} (hk : 0 < k) (hdvd : 4 * k ∣ 64)
    (hm_lt : mask < 2 ^ (32 * 64))
    (hm : ∀ q < 64, lane32 mask q = if q % (4 * k) < k then MASK32 else 0)
    (hy : y < 2 ^ (32 * 64))
    (hinv : ∀ q < 64, lane32 y q =
      if q % (4 * k) < 2 * k then lane32 x ((q / (4 * k)) * (2 * k) + q % (4 * k)) else 0) :
    expStep mask (32 * k) (32 * (2 * k)) y < 2 ^ (32 * 64) ∧
    ∀ q < 64, lane32 (expStep mask (32 * k) (32 * (2 * k)) y) q =
      if q % (2 * k) < k then lane32 x ((q / (2 * k)) * k + q % (2 * k)) else 0 := by
  have hs := expStep32_64 hk hdvd hm_lt hm hy
  refine ⟨hs.1, fun q hq => ?_⟩
  rw [hs.2 q hq]
  have hdm4 := Nat.div_add_mod q (4 * k)
  have hrem4 : q % (4 * k) < 4 * k := Nat.mod_lt _ (by omega)
  by_cases h1 : q % (4 * k) < k
  · have h2d : q / (2 * k) = 2 * (q / (4 * k)) ∧ q % (2 * k) = q % (4 * k) := by
      have heq : q = 2 * k * (2 * (q / (4 * k))) + q % (4 * k) := by linarith
      have hd0 : q % (4 * k) / (2 * k) = 0 := Nat.div_eq_of_lt (by omega)
      constructor
      · conv_lhs => rw [heq]
        rw [Nat.mul_add_div (by omega), hd0, Nat.add_zero]
      · conv_lhs => rw [heq]
        rw [Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
    rw [if_pos h1, hinv q hq, if_pos (by omega), if_pos (by omega), h2d.1, h2d.2]; congr 1; ring
  · rw [if_neg h1]
    by_cases h2 : 2 * k ≤ q % (4 * k) ∧ q % (4 * k) < 3 * k
    · have h2d : q / (2 * k) = 2 * (q / (4 * k)) + 1 ∧ q % (2 * k) = q % (4 * k) - 2 * k := by
        have heq : q = 2 * k * (2 * (q / (4 * k)) + 1) + (q % (4 * k) - 2 * k) := by
          have : 2 * k * (2 * (q / (4 * k)) + 1) = 4 * k * (q / (4 * k)) + 2 * k := by ring
          omega
        have hd0 : (q % (4 * k) - 2 * k) / (2 * k) = 0 := Nat.div_eq_of_lt (by omega)
        constructor
        · conv_lhs => rw [heq]
          rw [Nat.mul_add_div (by omega), hd0, Nat.add_zero]
        · conv_lhs => rw [heq]
          rw [Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
      have hsub : (q - k) / (4 * k) = q / (4 * k) ∧ (q - k) % (4 * k) = q % (4 * k) - k := by
        have heq : q - k = 4 * k * (q / (4 * k)) + (q % (4 * k) - k) := by omega
        have hd0 : (q % (4 * k) - k) / (4 * k) = 0 := Nat.div_eq_of_lt (by omega)
        constructor
        · conv_lhs => rw [heq]
          rw [Nat.mul_add_div (by omega), hd0, Nat.add_zero]
        · conv_lhs => rw [heq]
          rw [Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
      rw [if_pos h2, hinv (q - k) (by omega), hsub.1, hsub.2, if_pos (by omega), if_pos (by omega), h2d.1, h2d.2]
      congr 1; have hlin : (2 * (q / (4 * k)) + 1) * k = (q / (4 * k)) * (2 * k) + k := by ring
      omega
    · rw [if_neg h2, if_neg]
      have hmod2 : k ≤ q % (2 * k) := by
        by_cases hlow : q % (4 * k) < 2 * k
        · have heq : q = 2 * k * (2 * (q / (4 * k))) + q % (4 * k) := by linarith
          have hm : q % (2 * k) = q % (4 * k) := by
            conv_lhs => rw [heq]
            rw [Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
          omega
        · have heq : q = 2 * k * (2 * (q / (4 * k)) + 1) + (q % (4 * k) - 2 * k) := by
            have : 2 * k * (2 * (q / (4 * k)) + 1) = 4 * k * (q / (4 * k)) + 2 * k := by ring
            omega
          have hm : q % (2 * k) = q % (4 * k) - 2 * k := by
            conv_lhs => rw [heq]
            rw [Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
          omega
      omega

lemma exp32to64_32v_sound {x : Nat} (hx : x < 2 ^ (32 * 32)) :
    exp32to64_32v mkSineSWARCtx x < 2 ^ (64 * 32) ∧
    ∀ j < 32, lane64 (exp32to64_32v mkSineSWARCtx x) j = lane32 x j := by
  have hx64 : x < 2 ^ (32 * 64) := lt_trans hx (Nat.pow_lt_pow_right (by omega) (by omega))
  have hm4 := repPow2V_blk_lane32 (k := 16) (r := 0) (by omega) (by norm_num)
  have hm3 := repPow2V_blk_lane32 (k := 8)  (r := 1) (by omega) (by norm_num)
  have hm2 := repPow2V_blk_lane32 (k := 4)  (r := 2) (by omega) (by norm_num)
  have hm1 := repPow2V_blk_lane32 (k := 2)  (r := 3) (by omega) (by norm_num)
  have hm0 := repPow2V_blk_lane32 (k := 1)  (r := 4) (by omega) (by norm_num)
  have he4 : mkSineSWARCtx.e32_4 = repPow2V (2 ^ (32 * 16) - 1) (32 * (4 * 16)) 0 := by
    rw [repPow2V]; exact shiftLeft_one_sub_one 512 (32 * 16) (by norm_num)
  have he3 : mkSineSWARCtx.e32_3 = repPow2V (2 ^ (32 * 8) - 1) (32 * (4 * 8)) 1 := by
    change repPow2V (Nat.sub (Nat.shiftLeft 1 256) 1) 1024 1 = _; rw [shiftLeft_one_sub_one 256 (32 * 8) (by norm_num)]
  have he2 : mkSineSWARCtx.e32_2 = repPow2V (2 ^ (32 * 4) - 1) (32 * (4 * 4)) 2 := by
    change repPow2V (Nat.sub (Nat.shiftLeft 1 128) 1) 512 2 = _; rw [shiftLeft_one_sub_one 128 (32 * 4) (by norm_num)]
  have he1 : mkSineSWARCtx.e32_1 = repPow2V (2 ^ (32 * 2) - 1) (32 * (4 * 2)) 3 := by
    change repPow2V (Nat.sub (Nat.shiftLeft 1 64) 1) 256 3 = _; rw [shiftLeft_one_sub_one 64 (32 * 2) (by norm_num)]
  have he0 : mkSineSWARCtx.e32_0 = repPow2V (2 ^ (32 * 1) - 1) (32 * (4 * 1)) 4 := by
    change repPow2V MASK32 128 4 = _; rw [show MASK32 = 2 ^ (32 * 1) - 1 by norm_num [MASK32]]
  have hinit : ∀ q < 64, lane32 x q =
      if q % (4 * 16) < 2 * 16 then lane32 x ((q / (4 * 16)) * (2 * 16) + q % (4 * 16)) else 0 := fun q hq => by
    rw [Nat.div_eq_of_lt (show q < 4 * 16 by omega), Nat.mod_eq_of_lt (show q < 4 * 16 by omega)]
    split_ifs with hlt
    · simp
    · exact lane32_zero_ge hx (by omega)
  unfold exp32to64_32v; rw [he4, he3, he2, he1, he0]
  have s4 := expStep32_64_inv (k := 16) (by omega) (by decide) hm4.1 hm4.2 hx64 hinit
  have s3 := expStep32_64_inv (k := 8)  (by omega) (by decide) hm3.1 hm3.2 s4.1 s4.2
  have s2 := expStep32_64_inv (k := 4)  (by omega) (by decide) hm2.1 hm2.2 s3.1 s3.2
  have s1 := expStep32_64_inv (k := 2)  (by omega) (by decide) hm1.1 hm1.2 s2.1 s2.2
  have s0 := expStep32_64_inv (k := 1)  (by omega) (by decide) hm0.1 hm0.2 s1.1 s1.2
  refine ⟨by simpa [show 32 * 64 = 64 * 32 by norm_num] using s0.1, fun j hj => ?_⟩
  apply Nat.eq_of_testBit_eq; intro b
  by_cases hb32 : b < 32
  · rw [lane64_testBit (by omega), show 64 * j + b = 32 * (2 * j) + b by omega, ← lane32_testBit hb32,
        s0.2 (2 * j) (by omega), if_pos (by omega)]
    congr 2; simp only [mul_one]; omega
  · by_cases hb64 : b < 64
    · rw [lane64_testBit hb64, show 64 * j + b = 32 * (2 * j + 1) + (b - 32) by omega,
          ← lane32_testBit (by omega), s0.2 (2 * j + 1) (by omega), if_neg (by omega), Nat.zero_testBit]
      exact (Nat.testBit_lt_two_pow (lt_of_lt_of_le (lane32_lt_pow32 _ _)
        (Nat.pow_le_pow_right (by omega) (show 32 ≤ b by omega)))).symm
    · rw [Nat.testBit_lt_two_pow (lt_of_lt_of_le (lane64_lt_pow64 _ _) (Nat.pow_le_pow_right (by omega) (show 64 ≤ b by omega))),
          Nat.testBit_lt_two_pow (lt_of_lt_of_le (lane32_lt_pow32 _ _) (Nat.pow_le_pow_right (by omega) (show 32 ≤ b by omega)))]


lemma kronecker64_32_sound {A B : Nat} (hA : A < 2 ^ (64 * 32)) (hB : B < 2 ^ (64 * 32))
    (hc : ∀ m < 64, (∑ r ∈ Finset.range 32,
        if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 B (m - r) else 0) < 2 ^ 64) :
    A * B < 2 ^ (64 * 64) ∧
    ∀ m < 64, lane64 (A * B) m =
      ∑ r ∈ Finset.range 32, if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 B (m - r) else 0 := by
  let c : Nat → Nat := fun m =>
    ∑ r ∈ Finset.range 32, if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 B (m - r) else 0
  have heq : A * B = ∑ m ∈ Finset.range 64, c m * 2 ^ (64 * m) := by
    conv_lhs => rw [base64_expand 32 A hA, base64_expand 32 B hB]
    rw [Finset.sum_mul]
    have h1 : (∑ r ∈ Finset.range 32, lane64 A r * 2 ^ (64 * r) *
        ∑ s ∈ Finset.range 32, lane64 B s * 2 ^ (64 * s)) =
        ∑ r ∈ Finset.range 32, ∑ m ∈ Finset.range 64,
          (if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 B (m - r) else 0) * 2 ^ (64 * m) := by
      refine Finset.sum_congr rfl fun r hr => ?_
      have hr' : r < 32 := Finset.mem_range.mp hr
      rw [Finset.mul_sum]
      have hfilt : (∑ m ∈ Finset.range 64,
          (if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 B (m - r) else 0) * 2 ^ (64 * m)) =
          ∑ m ∈ (Finset.range 64).filter (fun m => r ≤ m ∧ m - r < 32),
            lane64 A r * lane64 B (m - r) * 2 ^ (64 * m) := by
        rw [Finset.sum_filter]; refine Finset.sum_congr rfl fun m _ => by split_ifs <;> simp
      rw [hfilt]
      refine (Finset.sum_nbij (fun s => r + s) ?_ ?_ ?_ ?_)
      · intro s hs; simp only [Finset.mem_range, Finset.mem_filter] at hs ⊢; omega
      · intro s1 _ s2 _ h; dsimp only at h; omega
      · intro m hm; simp only [Finset.mem_coe, Finset.mem_filter, Finset.mem_range] at hm
        exact ⟨m - r, Finset.mem_coe.mpr (Finset.mem_range.mpr (by omega)), by dsimp only; omega⟩
      · intro s _; simp only [Nat.add_sub_cancel_left, show 64 * (r + s) = 64 * r + 64 * s by omega, pow_add]; ring
    rw [h1, Finset.sum_comm]
    refine Finset.sum_congr rfl fun m _ => by rw [Finset.sum_mul]
  rw [heq]; exact ⟨base64_sum_lt 64 c hc, lane64_base64_sum 64 c hc⟩

private lemma corr_mul_lane {A B L : Nat} (hL : L ≤ 25)
    (hA : A < 2 ^ (64 * 32)) (hB : B < 2 ^ (64 * 32))
    (hA_bd : ∀ r < 32, lane64 A r ≤ 2 ^ 25) (hB_bd : ∀ r < 32, lane64 B r ≤ 2 ^ 25)
    (hA_z : ∀ r, L ≤ r → lane64 A r = 0) (hB_z : ∀ r, L ≤ r → lane64 B r = 0) :
    let prod := A * rev64_32v mkSineSWARCtx B
    prod < 2 ^ (64 * 64) ∧
    (∀ m < 64, lane64 prod m ≤ 32 * 2 ^ 50) ∧
    ∀ k < 32, lane64 prod (31 - k) =
      if k < L then ∑ r ∈ Finset.range (L - k), lane64 A r * lane64 B (r + k) else 0 := by
  intro prod
  have hrev := rev64_32v_sound hB
  have hbd : ∀ m < 64, (∑ r ∈ Finset.range 32,
      if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 B (31 - (m - r)) else 0) ≤ 32 * 2 ^ 50 := by
    intro m _
    calc (∑ r ∈ Finset.range 32, if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 B (31 - (m - r)) else 0)
        ≤ ∑ _r ∈ Finset.range 32, 2 ^ 50 := Finset.sum_le_sum fun r hr => by
          have hr' := Finset.mem_range.mp hr
          split_ifs with h
          · calc lane64 A r * lane64 B (31 - (m - r)) ≤ 2 ^ 25 * 2 ^ 25 :=
                  Nat.mul_le_mul (hA_bd r hr') (hB_bd _ (by omega))
              _ = 2 ^ 50 := by norm_num
          · exact Nat.zero_le _
      _ = 32 * 2 ^ 50 := by simp
  have hkr := kronecker64_32_sound hA hrev.1 fun m hm => by
    have h1 := hbd m hm
    have heq : (∑ r ∈ Finset.range 32, if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 (rev64_32v mkSineSWARCtx B) (m - r) else 0) =
        ∑ r ∈ Finset.range 32, if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 B (31 - (m - r)) else 0 :=
      Finset.sum_congr rfl fun r _ => by split_ifs with h <;> [rw [hrev.2 (m - r) h.2]; rfl]
    rw [heq]; omega
  refine ⟨hkr.1, fun m hm => ?_, fun k hk => ?_⟩
  · rw [hkr.2 m hm]
    have heq : (∑ r ∈ Finset.range 32, if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 (rev64_32v mkSineSWARCtx B) (m - r) else 0) =
        ∑ r ∈ Finset.range 32, if r ≤ m ∧ m - r < 32 then lane64 A r * lane64 B (31 - (m - r)) else 0 :=
      Finset.sum_congr rfl fun r _ => by split_ifs with h <;> [rw [hrev.2 (m - r) h.2]; rfl]
    rw [heq]; exact hbd m hm
  · rw [hkr.2 (31 - k) (by omega)]
    have hsimp : (∑ r ∈ Finset.range 32,
        if r ≤ 31 - k ∧ 31 - k - r < 32 then lane64 A r * lane64 (rev64_32v mkSineSWARCtx B) (31 - k - r) else 0) =
        ∑ r ∈ Finset.range 32, if r + k < L then lane64 A r * lane64 B (r + k) else 0 := by
      refine Finset.sum_congr rfl fun r hr => ?_
      have hr' := Finset.mem_range.mp hr
      by_cases h1 : r + k < L
      · rw [if_pos (by omega), if_pos h1, hrev.2 (31 - k - r) (by omega), show 31 - (31 - k - r) = r + k by omega]
      · rw [if_neg h1]; split_ifs with h2
        · rw [hrev.2 (31 - k - r) (by omega), show 31 - (31 - k - r) = r + k by omega, hB_z (r + k) (by omega), mul_zero]
        · rfl
    rw [hsimp]
    split_ifs with hkL
    · rw [← Finset.sum_filter]
      have hf : (Finset.range 32).filter (fun r => r + k < L) = Finset.range (L - k) := by
        ext r; simp only [Finset.mem_filter, Finset.mem_range]; omega
      rw [hf]
    · exact Finset.sum_eq_zero fun r _ => by rw [if_neg (by omega)]

private lemma am_gm_corr {L k : Nat} (hk : k < L) (f g : Nat → Nat) :
    2 * (∑ r ∈ Finset.range (L - k), f r * g (r + k)) ≤
      (∑ r ∈ Finset.range L, f r * f r) + (∑ r ∈ Finset.range L, g r * g r) := by
  have h1 : 2 * (∑ r ∈ Finset.range (L - k), f r * g (r + k)) ≤
      ∑ r ∈ Finset.range (L - k), (f r * f r + g (r + k) * g (r + k)) := by
    rw [Finset.mul_sum]; refine Finset.sum_le_sum fun r _ => ?_
    have : (f r : ℤ) ^ 2 + (g (r + k) : ℤ) ^ 2 - 2 * (f r : ℤ) * (g (r + k) : ℤ) =
        ((f r : ℤ) - (g (r + k) : ℤ)) ^ 2 := by ring
    have hsq : (0 : ℤ) ≤ ((f r : ℤ) - (g (r + k) : ℤ)) ^ 2 := sq_nonneg _
    zify; nlinarith
  rw [Finset.sum_add_distrib] at h1
  have hf : (∑ r ∈ Finset.range (L - k), f r * f r) ≤ ∑ r ∈ Finset.range L, f r * f r :=
    Finset.sum_le_sum_of_subset (Finset.range_mono (by omega))
  have hg : (∑ r ∈ Finset.range (L - k), g (r + k) * g (r + k)) ≤ ∑ r ∈ Finset.range L, g r * g r := by
    have hsub : (Finset.range (L - k)).image (· + k) ⊆ Finset.range L := fun x hx => by
      rcases Finset.mem_image.mp hx with ⟨r, hr, rfl⟩
      exact Finset.mem_range.mpr (by have := Finset.mem_range.mp hr; omega)
    have himg : (∑ r ∈ Finset.range (L - k), g (r + k) * g (r + k)) =
        ∑ x ∈ (Finset.range (L - k)).image (· + k), g x * g x := by
      rw [Finset.sum_image (fun a _ b _ h => by omega)]
    rw [himg]; exact Finset.sum_le_sum_of_subset hsub
  omega


private lemma sum4_corr_sound {L A1 B1 A2 B2 A3 B3 A4 B4 : Nat} (hL : L ≤ 25)
    (hlt : A1 < 2 ^ (64 * 32) ∧ B1 < 2 ^ (64 * 32) ∧ A2 < 2 ^ (64 * 32) ∧ B2 < 2 ^ (64 * 32) ∧
           A3 < 2 ^ (64 * 32) ∧ B3 < 2 ^ (64 * 32) ∧ A4 < 2 ^ (64 * 32) ∧ B4 < 2 ^ (64 * 32))
    (hbd : (∀ r < 32, lane64 A1 r ≤ 2 ^ 25 ∧ lane64 B1 r ≤ 2 ^ 25 ∧ lane64 A2 r ≤ 2 ^ 25 ∧ lane64 B2 r ≤ 2 ^ 25 ∧
                      lane64 A3 r ≤ 2 ^ 25 ∧ lane64 B3 r ≤ 2 ^ 25 ∧ lane64 A4 r ≤ 2 ^ 25 ∧ lane64 B4 r ≤ 2 ^ 25))
    (hz : ∀ r, L ≤ r → lane64 A1 r = 0 ∧ lane64 B1 r = 0 ∧ lane64 A2 r = 0 ∧ lane64 B2 r = 0 ∧
                       lane64 A3 r = 0 ∧ lane64 B3 r = 0 ∧ lane64 A4 r = 0 ∧ lane64 B4 r = 0) :
    let out := rev64_32v mkSineSWARCtx (Nat.land
      (Nat.add (Nat.add (Nat.mul A1 (rev64_32v mkSineSWARCtx B1)) (Nat.mul A2 (rev64_32v mkSineSWARCtx B2)))
               (Nat.add (Nat.mul A3 (rev64_32v mkSineSWARCtx B3)) (Nat.mul A4 (rev64_32v mkSineSWARCtx B4))))
      mkSineSWARCtx.mask64_32)
    out < 2 ^ (64 * L) ∧
    ∀ k < 32, lane64 out k = if k < L then
      ∑ r ∈ Finset.range (L - k),
        (lane64 A1 r * lane64 B1 (r + k) + lane64 A2 r * lane64 B2 (r + k) +
         lane64 A3 r * lane64 B3 (r + k) + lane64 A4 r * lane64 B4 (r + k))
    else 0 := by
  intro out
  obtain ⟨hA1, hB1, hA2, hB2, hA3, hB3, hA4, hB4⟩ := hlt
  have c1 := corr_mul_lane hL hA1 hB1 (fun r hr => (hbd r hr).1) (fun r hr => (hbd r hr).2.1)
    (fun r hr => (hz r hr).1) (fun r hr => (hz r hr).2.1)
  have c2 := corr_mul_lane hL hA2 hB2 (fun r hr => (hbd r hr).2.2.1) (fun r hr => (hbd r hr).2.2.2.1)
    (fun r hr => (hz r hr).2.2.1) (fun r hr => (hz r hr).2.2.2.1)
  have c3 := corr_mul_lane hL hA3 hB3 (fun r hr => (hbd r hr).2.2.2.2.1) (fun r hr => (hbd r hr).2.2.2.2.2.1)
    (fun r hr => (hz r hr).2.2.2.2.1) (fun r hr => (hz r hr).2.2.2.2.2.1)
  have c4 := corr_mul_lane hL hA4 hB4 (fun r hr => (hbd r hr).2.2.2.2.2.2.1) (fun r hr => (hbd r hr).2.2.2.2.2.2.2)
    (fun r hr => (hz r hr).2.2.2.2.2.2.1) (fun r hr => (hz r hr).2.2.2.2.2.2.2)
  have s12 := lane64_add_no_carry c1.1 c2.1 fun m hm => by have := c1.2.1 m hm; have := c2.2.1 m hm; omega
  have s34 := lane64_add_no_carry c3.1 c4.1 fun m hm => by have := c3.2.1 m hm; have := c4.2.1 m hm; omega
  have s14 := lane64_add_no_carry s12.1 s34.1 fun m hm => by
    rw [s12.2 m hm, s34.2 m hm]
    have := c1.2.1 m hm; have := c2.2.1 m hm; have := c3.2.1 m hm; have := c4.2.1 m hm; omega
  have hmask : mkSineSWARCtx.mask64_32 = 2 ^ (64 * 32) - 1 := shiftLeft_one_sub_one 2048 (64 * 32) (by norm_num)
  set raw := Nat.land (Nat.add (Nat.add (Nat.mul A1 (rev64_32v mkSineSWARCtx B1)) (Nat.mul A2 (rev64_32v mkSineSWARCtx B2)))
                               (Nat.add (Nat.mul A3 (rev64_32v mkSineSWARCtx B3)) (Nat.mul A4 (rev64_32v mkSineSWARCtx B4))))
                      mkSineSWARCtx.mask64_32
  have hraw_lt : raw < 2 ^ (64 * 32) := by
    dsimp only [raw]; rw [hmask, land_two_pow_sub_one]; exact Nat.mod_lt _ (Nat.two_pow_pos _)
  have hraw_lane : ∀ m < 32, lane64 raw m =
      lane64 (A1 * rev64_32v mkSineSWARCtx B1) m + lane64 (A2 * rev64_32v mkSineSWARCtx B2) m +
      lane64 (A3 * rev64_32v mkSineSWARCtx B3) m + lane64 (A4 * rev64_32v mkSineSWARCtx B4) m := by
    intro m hm
    have h1 : lane64 raw m = lane64 ((A1 * rev64_32v mkSineSWARCtx B1 + A2 * rev64_32v mkSineSWARCtx B2) +
        (A3 * rev64_32v mkSineSWARCtx B3 + A4 * rev64_32v mkSineSWARCtx B4)) m := by
      dsimp only [raw]; rw [hmask]
      apply Nat.eq_of_testBit_eq; intro b
      by_cases hb : b < 64
      · rw [lane64_testBit hb, lane64_testBit hb, nat_testBit_land, Nat.testBit_two_pow_sub_one,
            decide_eq_true (by omega), Bool.and_true]; rfl
      · rw [Nat.testBit_lt_two_pow (lt_of_lt_of_le (lane64_lt_pow64 _ _) (Nat.pow_le_pow_right (by omega) (show 64 ≤ b by omega))),
            Nat.testBit_lt_two_pow (lt_of_lt_of_le (lane64_lt_pow64 _ _) (Nat.pow_le_pow_right (by omega) (show 64 ≤ b by omega)))]
    rw [h1, s14.2 m (by omega), s12.2 m (by omega), s34.2 m (by omega)]; ring
  have hrev := rev64_32v_sound hraw_lt
  have hout_lane : ∀ k < 32, lane64 out k = if k < L then
      ∑ r ∈ Finset.range (L - k),
        (lane64 A1 r * lane64 B1 (r + k) + lane64 A2 r * lane64 B2 (r + k) +
         lane64 A3 r * lane64 B3 (r + k) + lane64 A4 r * lane64 B4 (r + k))
    else 0 := fun k hk => by
    change lane64 (rev64_32v mkSineSWARCtx raw) k = _
    rw [hrev.2 k hk, hraw_lane (31 - k) (by omega), c1.2.2 k hk, c2.2.2 k hk, c3.2.2 k hk, c4.2.2 k hk]
    split_ifs
    · simp only [Finset.sum_add_distrib]
    · simp
  refine ⟨lt_two_pow_of_testBit fun i hi => ?_, hout_lane⟩
  by_cases hi32 : i < 64 * 32
  · have hk : i / 64 < 32 := by omega
    have hb : i % 64 < 64 := Nat.mod_lt _ (by omega)
    rw [show i = 64 * (i / 64) + i % 64 by omega, ← lane64_testBit hb, hout_lane _ hk, if_neg (by omega), Nat.zero_testBit]
  · exact testBit_ge_false_of_lt hrev.1 (by omega)

lemma fejerAutocorr_sound {L re32 im32 pRe nRe pIm nIm q0 : Nat}
    (hL1 : 1 ≤ L) (hL25 : L ≤ 25)
    (hok : fejerAutocorr mkSineSWARCtx (repLane32 (LIM26 - 1) L) (repLane64 BIAS25 L) re32 im32 =
      some (pRe, nRe, pIm, nIm, q0)) :
    let cRe : Nat → ℝ := fun r => (lane32 re32 r : ℝ) - (BIAS25 : ℝ)
    let cIm : Nat → ℝ := fun r => (lane32 im32 r : ℝ) - (BIAS25 : ℝ)
    pRe < 2 ^ (64 * L) ∧ nRe < 2 ^ (64 * L) ∧ pIm < 2 ^ (64 * L) ∧ nIm < 2 ^ (64 * L) ∧
    q0 = lane64 pRe 0 ∧ lane64 nRe 0 = 0 ∧ q0 < 2 ^ 57 ∧
    (∀ k < 32, lane64 pRe k ≤ q0 ∧ lane64 nRe k ≤ q0 ∧ lane64 pIm k ≤ q0 ∧ lane64 nIm k ≤ q0) ∧
    (∀ k < L, (lane64 pRe k : ℝ) - (lane64 nRe k : ℝ) =
      ∑ r ∈ Finset.range (L - k), (cRe r * cRe (r + k) + cIm r * cIm (r + k))) ∧
    (∀ k < L, (lane64 pIm k : ℝ) - (lane64 nIm k : ℝ) =
      ∑ r ∈ Finset.range (L - k), (cRe r * cIm (r + k) - cIm r * cRe (r + k))) := by
  intro cRe cIm
  unfold fejerAutocorr at hok
  split_ifs at hok with hchk
  simp only [Option.some.injEq, Prod.mk.injEq] at hok
  obtain ⟨rfl, rfl, rfl, rfl, rfl⟩ := hok
  simp only [Bool.and_eq_true] at hchk
  have hm_re := checkMask_repLane32 (w := 26) (by omega) (by simpa [LIM26] using hchk.1)
  have hm_im := checkMask_repLane32 (w := 26) (by omega) (by simpa [LIM26] using hchk.2)
  have hre32 : re32 < 2 ^ (32 * 32) := lt_of_lt_of_le hm_re.1 (Nat.pow_le_pow_right (by omega) (by omega))
  have him32 : im32 < 2 ^ (32 * 32) := lt_of_lt_of_le hm_im.1 (Nat.pow_le_pow_right (by omega) (by omega))
  have hr64 := exp32to64_32v_sound hre32
  have hi64 := exp32to64_32v_sound him32
  have hb_lt : repLane64 BIAS25 L < 2 ^ (64 * 32) :=
    lt_of_lt_of_le (repLane64_lt (by norm_num [BIAS25])) (Nat.pow_le_pow_right (by omega) (by omega))
  have hb_lane : ∀ r < 32, lane64 (repLane64 BIAS25 L) r = if r < L then BIAS25 else 0 := fun r hr => by
    split_ifs with hrL
    · exact lane64_repLane64 (by norm_num [BIAS25]) hrL
    · exact lane64_zero_ge (repLane64_lt (by norm_num [BIAS25])) (by omega)
  have hr64_63 : ∀ r < 32, lane64 (exp32to64_32v mkSineSWARCtx re32) r < 2 ^ 63 := fun r hr => by
    rw [hr64.2 r hr]; exact lt_trans (Nat.mod_lt _ (Nat.two_pow_pos 32)) (by norm_num)
  have hi64_63 : ∀ r < 32, lane64 (exp32to64_32v mkSineSWARCtx im32) r < 2 ^ 63 := fun r hr => by
    rw [hi64.2 r hr]; exact lt_trans (Nat.mod_lt _ (Nat.two_pow_pos 32)) (by norm_num)
  have hb_63 : ∀ r < 32, lane64 (repLane64 BIAS25 L) r < 2 ^ 63 := fun r hr => by
    rw [hb_lane r hr]; split_ifs <;> norm_num [BIAS25]
  have hh63 : mkSineSWARCtx.h63_32 = repLane64 (2 ^ 63) 32 := by
    change repPow2V LIM63 64 5 = repLane64 (2 ^ 63) 32
    rw [show LIM63 = 2 ^ 63 by norm_num [LIM63]]
    exact repPow2V_eq_repLane64 (v := 2 ^ 63) (by norm_num) 5
  rw [hh63]
  set r64 := exp32to64_32v mkSineSWARCtx re32
  set i64 := exp32to64_32v mkSineSWARCtx im32
  set b25 := repLane64 BIAS25 L
  have hreP := swarMaxPos64_sound hr64.1 hb_lt hr64_63 hb_63
  have hreN := swarMaxPos64_sound hb_lt hr64.1 hb_63 hr64_63
  have himP := swarMaxPos64_sound hi64.1 hb_lt hi64_63 hb_63
  have himN := swarMaxPos64_sound hb_lt hi64.1 hb_63 hi64_63
  set reP := swarMaxPos64 (repLane64 (2 ^ 63) 32) r64 b25
  set reN := swarMaxPos64 (repLane64 (2 ^ 63) 32) b25 r64
  set imP := swarMaxPos64 (repLane64 (2 ^ 63) 32) i64 b25
  set imN := swarMaxPos64 (repLane64 (2 ^ 63) 32) b25 i64
  have hbd4 : ∀ r < 32, lane64 reP r ≤ 2 ^ 25 ∧ lane64 reN r ≤ 2 ^ 25 ∧ lane64 imP r ≤ 2 ^ 25 ∧ lane64 imN r ≤ 2 ^ 25 := by
    intro r hr
    rw [hreP.2 r hr, hreN.2 r hr, himP.2 r hr, himN.2 r hr, hr64.2 r hr, hi64.2 r hr, hb_lane r hr]
    by_cases hrL : r < L
    · have h1 := hm_re.2 r hrL; have h2 := hm_im.2 r hrL
      simp only [hrL, ↓reduceIte, BIAS25]; split_ifs <;> omega
    · have h1 := lane32_zero_ge hm_re.1 (show L ≤ r by omega)
      have h2 := lane32_zero_ge hm_im.1 (show L ≤ r by omega)
      simp [hrL, h1, h2]
  have hz4 : ∀ r, L ≤ r → lane64 reP r = 0 ∧ lane64 reN r = 0 ∧ lane64 imP r = 0 ∧ lane64 imN r = 0 := by
    intro r hr
    by_cases hr32 : r < 32
    · rw [hreP.2 r hr32, hreN.2 r hr32, himP.2 r hr32, himN.2 r hr32, hr64.2 r hr32, hi64.2 r hr32, hb_lane r hr32]
      have h1 := lane32_zero_ge hm_re.1 hr; have h2 := lane32_zero_ge hm_im.1 hr
      simp [show ¬ r < L by omega, h1, h2]
    · exact ⟨lane64_zero_ge hreP.1 (by omega), lane64_zero_ge hreN.1 (by omega),
             lane64_zero_ge himP.1 (by omega), lane64_zero_ge himN.1 (by omega)⟩
  have hcRe_eq : ∀ r < L, (lane64 reP r : ℝ) - (lane64 reN r : ℝ) = cRe r := fun r hr => by
    rw [hreP.2 r (by omega), hreN.2 r (by omega), hr64.2 r (by omega), hb_lane r (by omega), if_pos hr]
    dsimp only [cRe]
    by_cases h1 : BIAS25 ≤ lane32 re32 r
    · by_cases h2 : lane32 re32 r ≤ BIAS25
      · have heq : lane32 re32 r = BIAS25 := by omega
        simp [heq]
      · simp only [h1, h2, ↓reduceIte, Nat.cast_zero, sub_zero, Nat.cast_sub h1]
    · have h2 : lane32 re32 r ≤ BIAS25 := by omega
      simp only [h1, h2, ↓reduceIte, Nat.cast_zero, zero_sub, Nat.cast_sub h2]; ring
  have hcIm_eq : ∀ r < L, (lane64 imP r : ℝ) - (lane64 imN r : ℝ) = cIm r := fun r hr => by
    rw [himP.2 r (by omega), himN.2 r (by omega), hi64.2 r (by omega), hb_lane r (by omega), if_pos hr]
    dsimp only [cIm]
    by_cases h1 : BIAS25 ≤ lane32 im32 r
    · by_cases h2 : lane32 im32 r ≤ BIAS25
      · have heq : lane32 im32 r = BIAS25 := by omega
        simp [heq]
      · simp only [h1, h2, ↓reduceIte, Nat.cast_zero, sub_zero, Nat.cast_sub h1]
    · have h2 : lane32 im32 r ≤ BIAS25 := by omega
      simp only [h1, h2, ↓reduceIte, Nat.cast_zero, zero_sub, Nat.cast_sub h2]; ring
  have hdisj : ∀ r < L, lane64 reP r * lane64 reN r = 0 ∧ lane64 imP r * lane64 imN r = 0 := fun r hr => by
    rw [hreP.2 r (by omega), hreN.2 r (by omega), himP.2 r (by omega), himN.2 r (by omega)]
    constructor <;> split_ifs <;> simp <;> omega
  have hpRe := sum4_corr_sound hL25 ⟨hreP.1, hreP.1, hreN.1, hreN.1, himP.1, himP.1, himN.1, himN.1⟩
    (fun r hr => let h := hbd4 r hr; ⟨h.1, h.1, h.2.1, h.2.1, h.2.2.1, h.2.2.1, h.2.2.2, h.2.2.2⟩)
    (fun r hr => let h := hz4 r hr; ⟨h.1, h.1, h.2.1, h.2.1, h.2.2.1, h.2.2.1, h.2.2.2, h.2.2.2⟩)
  have hnRe := sum4_corr_sound hL25 ⟨hreP.1, hreN.1, hreN.1, hreP.1, himP.1, himN.1, himN.1, himP.1⟩
    (fun r hr => let h := hbd4 r hr; ⟨h.1, h.2.1, h.2.1, h.1, h.2.2.1, h.2.2.2, h.2.2.2, h.2.2.1⟩)
    (fun r hr => let h := hz4 r hr; ⟨h.1, h.2.1, h.2.1, h.1, h.2.2.1, h.2.2.2, h.2.2.2, h.2.2.1⟩)
  have hpIm := sum4_corr_sound hL25 ⟨hreP.1, himP.1, hreN.1, himN.1, himN.1, hreP.1, himP.1, hreN.1⟩
    (fun r hr => let h := hbd4 r hr; ⟨h.1, h.2.2.1, h.2.1, h.2.2.2, h.2.2.2, h.1, h.2.2.1, h.2.1⟩)
    (fun r hr => let h := hz4 r hr; ⟨h.1, h.2.2.1, h.2.1, h.2.2.2, h.2.2.2, h.1, h.2.2.1, h.2.1⟩)
  have hnIm := sum4_corr_sound hL25 ⟨hreP.1, himN.1, hreN.1, himP.1, himP.1, hreP.1, himN.1, hreN.1⟩
    (fun r hr => let h := hbd4 r hr; ⟨h.1, h.2.2.2, h.2.1, h.2.2.1, h.2.2.1, h.1, h.2.2.2, h.2.1⟩)
    (fun r hr => let h := hz4 r hr; ⟨h.1, h.2.2.2, h.2.1, h.2.2.1, h.2.2.1, h.1, h.2.2.2, h.2.1⟩)
  set pRe' := rev64_32v mkSineSWARCtx (Nat.land (Nat.add (Nat.add (Nat.mul reP (rev64_32v mkSineSWARCtx reP)) (Nat.mul reN (rev64_32v mkSineSWARCtx reN)))
      (Nat.add (Nat.mul imP (rev64_32v mkSineSWARCtx imP)) (Nat.mul imN (rev64_32v mkSineSWARCtx imN)))) mkSineSWARCtx.mask64_32)
  set nRe' := rev64_32v mkSineSWARCtx (Nat.land (Nat.add (Nat.add (Nat.mul reP (rev64_32v mkSineSWARCtx reN)) (Nat.mul reN (rev64_32v mkSineSWARCtx reP)))
      (Nat.add (Nat.mul imP (rev64_32v mkSineSWARCtx imN)) (Nat.mul imN (rev64_32v mkSineSWARCtx imP)))) mkSineSWARCtx.mask64_32)
  have hq0_eq : Nat.land pRe' MASK64 = lane64 pRe' 0 := by
    unfold lane64 MASK64; change pRe' &&& (2 ^ 64 - 1) = pRe' / 2 ^ 0 % 2 ^ 64
    rw [Nat.and_two_pow_sub_one_eq_mod, pow_zero, Nat.div_one]
  have hq0_val : lane64 pRe' 0 = ∑ r ∈ Finset.range L,
      (lane64 reP r * lane64 reP r + lane64 reN r * lane64 reN r +
       lane64 imP r * lane64 imP r + lane64 imN r * lane64 imN r) := by
    have h0L : 0 < L := by omega
    simpa [h0L] using hpRe.2 0 (by omega)
  have hq0_lt : lane64 pRe' 0 < 2 ^ 57 := by
    rw [hq0_val]
    have hsq : ∀ u, u ≤ 2 ^ 25 → u * u ≤ 2 ^ 50 := fun u hu => by
      calc u * u ≤ 2 ^ 25 * 2 ^ 25 := Nat.mul_le_mul hu hu
        _ = 2 ^ 50 := by norm_num
    calc (∑ r ∈ Finset.range L, (lane64 reP r * lane64 reP r + lane64 reN r * lane64 reN r +
            lane64 imP r * lane64 imP r + lane64 imN r * lane64 imN r))
        ≤ ∑ _r ∈ Finset.range L, 4 * 2 ^ 50 := Finset.sum_le_sum fun r hr => by
          have h := hbd4 r (by have := Finset.mem_range.mp hr; omega)
          have h1 := hsq _ h.1; have h2 := hsq _ h.2.1; have h3 := hsq _ h.2.2.1; have h4 := hsq _ h.2.2.2
          omega
      _ = L * (4 * 2 ^ 50) := by simp
      _ < 2 ^ 57 := by omega
  have hn0 : lane64 nRe' 0 = 0 := by
    rw [hnRe.2 0 (by omega), if_pos (by omega)]
    exact Finset.sum_eq_zero fun r hr => by
      have hd := hdisj r (Finset.mem_range.mp (by simpa using hr))
      simp only [Nat.add_zero, mul_comm (lane64 reN r), mul_comm (lane64 imN r), hd.1, hd.2]
  refine ⟨hpRe.1, hnRe.1, hpIm.1, hnIm.1, hq0_eq, hn0, by rw [hq0_eq]; exact hq0_lt, ?_, ?_, ?_⟩
  · intro k hk; rw [hq0_eq, hpRe.2 k hk, hnRe.2 k hk, hpIm.2 k hk, hnIm.2 k hk, hq0_val]
    by_cases hkL : k < L
    · simp only [hkL, ↓reduceIte, Finset.sum_add_distrib]
      have a1 := am_gm_corr hkL (lane64 reP) (lane64 reP); have a2 := am_gm_corr hkL (lane64 reN) (lane64 reN)
      have a3 := am_gm_corr hkL (lane64 imP) (lane64 imP); have a4 := am_gm_corr hkL (lane64 imN) (lane64 imN)
      have b1 := am_gm_corr hkL (lane64 reP) (lane64 reN); have b2 := am_gm_corr hkL (lane64 reN) (lane64 reP)
      have b3 := am_gm_corr hkL (lane64 imP) (lane64 imN); have b4 := am_gm_corr hkL (lane64 imN) (lane64 imP)
      have c1 := am_gm_corr hkL (lane64 reP) (lane64 imP); have c2 := am_gm_corr hkL (lane64 reN) (lane64 imN)
      have c3 := am_gm_corr hkL (lane64 imN) (lane64 reP); have c4 := am_gm_corr hkL (lane64 imP) (lane64 reN)
      have d1 := am_gm_corr hkL (lane64 reP) (lane64 imN); have d2 := am_gm_corr hkL (lane64 reN) (lane64 imP)
      have d3 := am_gm_corr hkL (lane64 imP) (lane64 reP); have d4 := am_gm_corr hkL (lane64 imN) (lane64 reN)
      omega
    · simp [hkL]
  · intro k hk
    rw [hpRe.2 k (by omega), hnRe.2 k (by omega), if_pos hk, if_pos hk]
    push_cast; rw [← Finset.sum_sub_distrib]
    refine Finset.sum_congr rfl fun r hr => ?_
    have hr' := Finset.mem_range.mp hr
    rw [← hcRe_eq r (by omega), ← hcRe_eq (r + k) (by omega), ← hcIm_eq r (by omega), ← hcIm_eq (r + k) (by omega)]
    ring
  · intro k hk
    rw [hpIm.2 k (by omega), hnIm.2 k (by omega), if_pos hk, if_pos hk]
    push_cast; rw [← Finset.sum_sub_distrib]
    refine Finset.sum_congr rfl fun r hr => ?_
    have hr' := Finset.mem_range.mp hr
    rw [← hcRe_eq r (by omega), ← hcRe_eq (r + k) (by omega), ← hcIm_eq r (by omega), ← hcIm_eq (r + k) (by omega)]
    ring

end C1aLower.A1.SineSDPV2
