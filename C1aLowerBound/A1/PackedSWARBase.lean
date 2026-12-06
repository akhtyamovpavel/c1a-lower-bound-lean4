module

public import C1aLowerBound.A1.PackedDefs

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section
namespace C1aLower.A1

/-! ## Section 1: 224-bit SWAR Lane Algebra -/

lemma b224_eq : B224 = 2 ^ 224 := by
  have h : B224 = (1 <<< 224) := rfl
  rw [h, Nat.shiftLeft_eq, one_mul]

lemma g223_eq : G223 = 2 ^ 223 := by
  have h : G223 = (1 <<< 223) := rfl
  rw [h, Nat.shiftLeft_eq, one_mul]

lemma bm1_eq : BM1 = 2 ^ 224 - 1 := by
  rw [BM1, b224_eq]

lemma gm1_eq : GM1 = 2 ^ 223 - 1 := by
  rw [GM1, g223_eq]

lemma b224_pos : 0 < B224 := by rw [b224_eq]; positivity

lemma g223_lt_b224 : 2 * G223 = B224 := by
  rw [g223_eq, b224_eq]; ring

private lemma land_eq (a b : Nat) : Nat.land a b = a &&& b := rfl
private lemma lor_eq (a b : Nat) : Nat.lor a b = a ||| b := rfl
private lemma shl_eq (a b : Nat) : Nat.shiftLeft a b = a <<< b := rfl
private lemma shr_eq (a b : Nat) : Nat.shiftRight a b = a >>> b := rfl

def lane (x k : Nat) : Nat :=
  Nat.land (Nat.shiftRight x (224 * k)) BM1

lemma land_two_pow_sub_one (x m : Nat) : x &&& (2 ^ m - 1) = x % 2 ^ m := by
  apply Nat.eq_of_testBit_eq
  intro i
  rw [Nat.testBit_and, Nat.testBit_two_pow_sub_one, Nat.testBit_mod_two_pow]
  by_cases hi : i < m <;> simp [hi]

lemma lane_eq (x k : Nat) : lane x k = (x / 2 ^ (224 * k)) % B224 := by
  dsimp [lane]
  rw [bm1_eq, land_two_pow_sub_one, Nat.shiftRight_eq_div_pow, b224_eq]

lemma lane_lt (x k : Nat) : lane x k < B224 := by
  rw [lane_eq]; exact Nat.mod_lt _ b224_pos

lemma lane_zero (k : Nat) : lane 0 k = 0 := by
  simp [lane_eq]

lemma lane_succ (x k : Nat) : lane x (k + 1) = lane (x / B224) k := by
  rw [lane_eq, lane_eq, b224_eq, Nat.div_div_eq_div_mul,
    ← pow_add, show 224 + 224 * k = 224 * (k + 1) from by omega]

lemma lane_zero_of_lt {x k : Nat} (hx : x < 2 ^ (224 * k)) : lane x k = 0 := by
  rw [lane_eq, Nat.div_eq_of_lt hx, Nat.zero_mod]

lemma eq_zero_of_lanes_zero : ∀ x : Nat, (∀ k, lane x k = 0) → x = 0 := by
  intro x h
  induction x using Nat.strong_induction_on with
  | h x ih =>
    by_cases hx0 : x = 0
    · exact hx0
    · have h0 : x % B224 = 0 := by simpa [lane_eq] using h 0
      have hd_lt : x / B224 < x := Nat.div_lt_self (Nat.pos_of_ne_zero hx0) (by rw [b224_eq]; norm_num)
      have hd0 : x / B224 = 0 := ih _ hd_lt (fun k => by simpa [lane_succ] using h (k + 1))
      have hdiv := Nat.div_add_mod x B224
      rw [hd0, h0, mul_zero, zero_add] at hdiv
      exact hdiv.symm

lemma lt_of_lanes_zero_above : ∀ (M x : Nat), (∀ k ≥ M, lane x k = 0) → x < 2 ^ (224 * M) := by
  intro M
  induction M with
  | zero =>
    intro x hx
    have hx0 : x = 0 := eq_zero_of_lanes_zero x (fun k => hx k (Nat.zero_le k))
    subst hx0; simp
  | succ M ih =>
    intro x hx
    have hdiv : x / B224 < 2 ^ (224 * M) :=
      ih (x / B224) (fun k hk => by rw [← lane_succ]; exact hx (k + 1) (by omega))
    have hmod : x % B224 < B224 := Nat.mod_lt _ b224_pos
    have h1 : x = B224 * (x / B224) + x % B224 := (Nat.div_add_mod x B224).symm
    have hpow : 2 ^ (224 * (M + 1)) = B224 * 2 ^ (224 * M) := by
      rw [b224_eq, ← pow_add, show 224 + 224 * M = 224 * (M + 1) from by omega]
    rw [h1, hpow]
    nlinarith [b224_pos]

private lemma lane0_eq (x : Nat) : x % B224 = lane x 0 := by
  rw [lane_eq, Nat.mul_zero, pow_zero, Nat.div_one]

lemma lane_add : ∀ (k x y : Nat), (∀ j, lane x j + lane y j < B224) →
    lane (x + y) k = lane x k + lane y k := by
  intro k
  induction k with
  | zero =>
    intro x y h
    have hx := lane0_eq x; have hy := lane0_eq y
    have hxy : lane x 0 + lane y 0 < B224 := h 0
    have hsum : x + y = B224 * (x / B224 + y / B224) + (lane x 0 + lane y 0) := by
      have dx := Nat.div_add_mod x B224; have dy := Nat.div_add_mod y B224
      rw [hx] at dx; rw [hy] at dy; linarith
    rw [lane_eq, Nat.mul_zero, pow_zero, Nat.div_one, hsum, Nat.mul_add_mod, Nat.mod_eq_of_lt hxy]
  | succ k ih =>
    intro x y h
    have hx := lane0_eq x; have hy := lane0_eq y
    have hxy : lane x 0 + lane y 0 < B224 := h 0
    have hsum : x + y = B224 * (x / B224 + y / B224) + (lane x 0 + lane y 0) := by
      have dx := Nat.div_add_mod x B224; have dy := Nat.div_add_mod y B224
      rw [hx] at dx; rw [hy] at dy; linarith
    have hdiv : (x + y) / B224 = x / B224 + y / B224 := by
      rw [hsum, Nat.mul_add_div b224_pos, Nat.div_eq_of_lt hxy, add_zero]
    rw [lane_succ, hdiv, lane_succ, lane_succ]
    exact ih (x / B224) (y / B224) (fun j => by simpa [lane_succ] using h (j + 1))

lemma le_of_lanes_le : ∀ x y : Nat, (∀ k, lane y k ≤ lane x k) → y ≤ x := by
  intro x
  induction x using Nat.strong_induction_on with
  | h x ih =>
    intro y hy
    by_cases hx0 : x = 0
    · subst hx0
      have hy0 : y = 0 := eq_zero_of_lanes_zero y (fun k => Nat.eq_zero_of_le_zero (by simpa [lane_zero] using hy k))
      omega
    · have hlt : x / B224 < x := Nat.div_lt_self (Nat.pos_of_ne_zero hx0) (by rw [b224_eq]; norm_num)
      have hd : y / B224 ≤ x / B224 := ih (x / B224) hlt (y / B224) (fun k => by simpa [lane_succ] using hy (k + 1))
      have hm : y % B224 ≤ x % B224 := by simpa [lane0_eq] using hy 0
      have dx := Nat.div_add_mod x B224; have dy := Nat.div_add_mod y B224
      nlinarith

lemma lane_sub_of_le : ∀ (k x y : Nat), (∀ j, lane y j ≤ lane x j) →
    lane (x - y) k = lane x k - lane y k := by
  intro k
  induction k with
  | zero =>
    intro x y h
    have hx := lane0_eq x; have hy := lane0_eq y
    have hle : lane y 0 ≤ lane x 0 := h 0
    have hlt : lane x 0 - lane y 0 < B224 := lt_of_le_of_lt (Nat.sub_le _ _) (lane_lt x 0)
    have hd_le : y / B224 ≤ x / B224 :=
      le_of_lanes_le (x / B224) (y / B224) (fun j => by simpa [lane_succ] using h (j + 1))
    have hyx : y ≤ x := le_of_lanes_le x y h
    have hsub : x - y = B224 * (x / B224 - y / B224) + (lane x 0 - lane y 0) := by
      have dx := Nat.div_add_mod x B224; have dy := Nat.div_add_mod y B224
      rw [hx] at dx; rw [hy] at dy
      zify [hle, hd_le, hyx]; linarith
    rw [lane_eq, Nat.mul_zero, pow_zero, Nat.div_one, hsub, Nat.mul_add_mod, Nat.mod_eq_of_lt hlt]
  | succ k ih =>
    intro x y h
    have hx := lane0_eq x; have hy := lane0_eq y
    have hle : lane y 0 ≤ lane x 0 := h 0
    have hlt : lane x 0 - lane y 0 < B224 := lt_of_le_of_lt (Nat.sub_le _ _) (lane_lt x 0)
    have hd_le : y / B224 ≤ x / B224 :=
      le_of_lanes_le (x / B224) (y / B224) (fun j => by simpa [lane_succ] using h (j + 1))
    have hyx : y ≤ x := le_of_lanes_le x y h
    have hsub : x - y = B224 * (x / B224 - y / B224) + (lane x 0 - lane y 0) := by
      have dx := Nat.div_add_mod x B224; have dy := Nat.div_add_mod y B224
      rw [hx] at dx; rw [hy] at dy
      zify [hle, hd_le, hyx]; linarith
    have hdiv : (x - y) / B224 = x / B224 - y / B224 := by
      rw [hsub, Nat.mul_add_div b224_pos, Nat.div_eq_of_lt hlt, add_zero]
    rw [lane_succ, hdiv, lane_succ, lane_succ]
    exact ih (x / B224) (y / B224) (fun j => by simpa [lane_succ] using h (j + 1))

lemma lane_mul_scalar (a : Nat) : ∀ (k x : Nat), (∀ j, a * lane x j < B224) →
    lane (a * x) k = a * lane x k := by
  intro k
  induction k with
  | zero =>
    intro x h
    have hx := lane0_eq x
    have hlt : a * lane x 0 < B224 := h 0
    have hmul : a * x = B224 * (a * (x / B224)) + a * lane x 0 := by
      have dx := Nat.div_add_mod x B224; rw [hx] at dx
      calc a * x = a * (B224 * (x / B224) + lane x 0) := by rw [dx]
        _ = B224 * (a * (x / B224)) + a * lane x 0 := by ring
    rw [lane_eq, Nat.mul_zero, pow_zero, Nat.div_one, hmul, Nat.mul_add_mod, Nat.mod_eq_of_lt hlt]
  | succ k ih =>
    intro x h
    have hx := lane0_eq x
    have hlt : a * lane x 0 < B224 := h 0
    have hmul : a * x = B224 * (a * (x / B224)) + a * lane x 0 := by
      have dx := Nat.div_add_mod x B224; rw [hx] at dx
      calc a * x = a * (B224 * (x / B224) + lane x 0) := by rw [dx]
        _ = B224 * (a * (x / B224)) + a * lane x 0 := by ring
    have hdiv : (a * x) / B224 = a * (x / B224) := by
      rw [hmul, Nat.mul_add_div b224_pos, Nat.div_eq_of_lt hlt, add_zero]
    rw [lane_succ, hdiv, lane_succ]
    exact ih (x / B224) (fun j => by simpa [lane_succ] using h (j + 1))

lemma testBit_lane (x k b : Nat) :
    (lane x k).testBit b = (decide (b < 224) && x.testBit (224 * k + b)) := by
  dsimp [lane]
  rw [bm1_eq, Nat.testBit_and, Nat.testBit_two_pow_sub_one, Nat.testBit_shiftRight]
  by_cases hb : b < 224 <;> simp [hb, Bool.and_comm]

lemma lane_land (x y k : Nat) : lane (Nat.land x y) k = Nat.land (lane x k) (lane y k) := by
  apply Nat.eq_of_testBit_eq; intro b
  rw [testBit_lane, land_eq, Nat.testBit_and, land_eq, Nat.testBit_and, testBit_lane, testBit_lane]
  by_cases hb : b < 224 <;> simp [hb]

lemma lane_lor (x y k : Nat) : lane (Nat.lor x y) k = Nat.lor (lane x k) (lane y k) := by
  apply Nat.eq_of_testBit_eq; intro b
  rw [testBit_lane, lor_eq, Nat.testBit_or, lor_eq, Nat.testBit_or, testBit_lane, testBit_lane]
  by_cases hb : b < 224 <;> simp [hb]

lemma lane_shiftLeft_224 (x m k : Nat) :
    lane (Nat.shiftLeft x (224 * m)) k = if m ≤ k then lane x (k - m) else 0 := by
  apply Nat.eq_of_testBit_eq; intro b
  rw [testBit_lane, shl_eq]
  by_cases hmk : m ≤ k
  · simp only [hmk, ↓reduceIte, testBit_lane, Nat.testBit_shiftLeft]
    by_cases hb : b < 224
    · have hge : 224 * m ≤ 224 * k + b := by nlinarith
      simp only [hb, decide_true, Bool.true_and, hge]
      congr 1; omega
    · simp [hb]
  · simp only [hmk, ↓reduceIte, Nat.zero_testBit, Nat.testBit_shiftLeft]
    by_cases hb : b < 224
    · have hlt : ¬ (224 * m ≤ 224 * k + b) := by nlinarith
      simp [hb, hlt]
    · simp [hb]

lemma lane_shiftRight_224 (x m k : Nat) :
    lane (Nat.shiftRight x (224 * m)) k = lane x (k + m) := by
  apply Nat.eq_of_testBit_eq; intro b
  rw [testBit_lane, testBit_lane, shr_eq, Nat.testBit_shiftRight]
  by_cases hb : b < 224
  · simp only [hb, decide_true, Bool.true_and]; congr 1; ring
  · simp [hb]

private lemma g223_land_eq {a : Nat} (ha : a < B224) :
    Nat.land a G223 = if G223 ≤ a then G223 else 0 := by
  have ha' : a < 2 * 2 ^ 223 := by rw [b224_eq] at ha; omega
  have hbit : a.testBit 223 = decide (2 ^ 223 ≤ a) := by
    have hsr : a.testBit 223 = (a / 2 ^ 223).testBit 0 := by
      have h1 : a.testBit 223 = (Nat.shiftRight a 223).testBit 0 := by
        rw [shr_eq, Nat.testBit_shiftRight]
      rw [h1, shr_eq, Nat.shiftRight_eq_div_pow]
    rw [hsr]
    by_cases hle : 2 ^ 223 ≤ a
    · have h1 : a / 2 ^ 223 = 1 := Nat.div_eq_of_lt_le hle ha'
      rw [h1, decide_eq_true hle]; rfl
    · have h0 : a / 2 ^ 223 = 0 := Nat.div_eq_of_lt (by omega)
      rw [h0, decide_eq_false hle]; rfl
  apply Nat.eq_of_testBit_eq; intro b
  rw [land_eq, Nat.testBit_and]
  by_cases hle : G223 ≤ a
  · simp only [hle, ↓reduceIte]
    have hle' : 2 ^ 223 ≤ a := by rwa [← g223_eq]
    by_cases hb : b = 223
    · subst hb; rw [g223_eq, Nat.testBit_two_pow, hbit, decide_eq_true hle']; simp
    · rw [g223_eq, Nat.testBit_two_pow]; simp only [Ne.symm hb, decide_false, Bool.and_false]
  · simp only [hle, ↓reduceIte, Nat.zero_testBit]
    have hle' : ¬ 2 ^ 223 ≤ a := by rwa [← g223_eq]
    by_cases hb : b = 223
    · subst hb; rw [g223_eq, Nat.testBit_two_pow, hbit, decide_eq_false hle']; simp
    · rw [g223_eq, Nat.testBit_two_pow]; simp only [Ne.symm hb, decide_false, Bool.and_false]


lemma lane_pp {x y H : Nat}
    (hx : ∀ j, lane x j < G223) (hy : ∀ j, lane y j < G223)
    (hH : ∀ j, lane H j = G223 ∨ lane H j = 0)
    (hz0 : ∀ j, lane H j = 0 → lane x j = 0 ∧ lane y j = 0) (k : Nat) :
    lane (pp x y H) k = if lane H k = G223 then lane x k - lane y k else 0 := by
  have hxH : ∀ j, lane x j + lane H j < B224 := fun j => by
    have h2 := g223_lt_b224; have hj := hx j
    rcases hH j with hj' | hj' <;> omega
  have hy_le : ∀ j, lane y j ≤ lane (Nat.add x H) j := fun j => by
    change lane y j ≤ lane (x + H) j
    rw [lane_add j x H hxH]
    rcases hH j with h1 | h0
    · rw [h1]; exact le_trans (le_of_lt (hy j)) (Nat.le_add_left _ _)
    · obtain ⟨_, hy0⟩ := hz0 j h0; simp [hy0]
  have hz_lane : ∀ j, lane (Nat.sub (Nat.add x H) y) j = lane x j + lane H j - lane y j := fun j => by
    change lane ((x + H) - y) j = _
    rw [lane_sub_of_le j (x + H) y hy_le, lane_add j x H hxH]
  set z := Nat.sub (Nat.add x H) y
  have hu_lane : ∀ j, lane (Nat.land z H) j =
      if lane H j = G223 ∧ lane y j ≤ lane x j then G223 else 0 := fun j => by
    rw [lane_land]
    rcases hH j with h1 | h0
    · rw [h1, g223_land_eq (lane_lt z j), hz_lane j, h1]
      have hxk := hx j; have hyk := hy j
      by_cases hxy : lane y j ≤ lane x j
      · have hge : G223 ≤ lane x j + G223 - lane y j := by omega
        simp [hxy, hge]
      · have hlt : ¬ G223 ≤ lane x j + G223 - lane y j := by omega
        simp [hxy, hlt]
    · simp [h0, show ¬ (0 = G223) by rw [g223_eq]; positivity]
  have hbit1 : ∀ b : Nat, (1 : Nat).testBit b = decide (b = 0) := fun b => by
    have h0 : (1 : Nat) = 2 ^ 0 := rfl
    rw [h0, Nat.testBit_two_pow]; by_cases hb : b = 0
    · subst hb; simp
    · simp [hb, Ne.symm hb]
  have hv_lane : ∀ j, lane (Nat.shiftRight (Nat.land z H) 223) j =
      if lane H j = G223 ∧ lane y j ≤ lane x j then 1 else 0 := fun j => by
    apply Nat.eq_of_testBit_eq; intro b
    rw [testBit_lane, shr_eq, Nat.testBit_shiftRight]
    by_cases hb : b = 0
    · subst hb
      simp only [show (0 : Nat) < 224 by decide, decide_true, Bool.true_and]
      rw [show 223 + (224 * j + 0) = 224 * j + 223 by omega]
      rw [← (by rw [testBit_lane]; simp : (lane (Nat.land z H) j).testBit 223 = (Nat.land z H).testBit (224 * j + 223))]
      rw [hu_lane j]
      split_ifs with h
      · rw [g223_eq, Nat.testBit_two_pow]; simp
      · simp
    · by_cases hb224 : b < 224
      · have hlt223 : b - 1 < 223 := by omega
        have hu1 : (Nat.land z H).testBit (224 * (j + 1) + (b - 1)) =
            (lane (Nat.land z H) (j + 1)).testBit (b - 1) := by
          rw [testBit_lane, decide_eq_true (by omega), Bool.true_and]
        have hu0 : (lane (Nat.land z H) (j + 1)).testBit (b - 1) = false := by
          rw [hu_lane (j + 1)]
          split_ifs
          · rw [g223_eq, Nat.testBit_two_pow]; simp [Nat.ne_of_gt hlt223]
          · simp
        simp only [hb224, decide_true, Bool.true_and]
        rw [show 223 + (224 * j + b) = 224 * (j + 1) + (b - 1) by omega, hu1, hu0]
        split_ifs
        · rw [hbit1]; simp [hb]
        · simp
      · simp only [hb224, decide_false, Bool.false_and]
        split_ifs
        · rw [hbit1]; simp [hb]
        · simp
  have hgm_lt : ∀ j, GM1 * lane (Nat.shiftRight (Nat.land z H) 223) j < B224 := fun j => by
    rw [hv_lane j, gm1_eq, b224_eq, g223_eq]
    split_ifs <;> [omega; simp]
  change lane (Nat.land z (Nat.mul (Nat.shiftRight (Nat.land z H) 223) GM1)) k = _
  rw [lane_land, show Nat.mul (Nat.shiftRight (Nat.land z H) 223) GM1 =
      GM1 * Nat.shiftRight (Nat.land z H) 223 from Nat.mul_comm _ _,
    lane_mul_scalar GM1 k _ hgm_lt, hv_lane k, hz_lane k]
  rcases hH k with h1 | h0
  · by_cases hxy : lane y k ≤ lane x k
    · simp only [h1, hxy, and_self, ↓reduceIte, mul_one, gm1_eq, g223_eq, land_eq]
      rw [land_two_pow_sub_one]
      have hd : lane x k - lane y k < 2 ^ 223 := lt_of_le_of_lt (Nat.sub_le _ _) (by rw [← g223_eq]; exact hx k)
      rw [show lane x k + 2 ^ 223 - lane y k = (lane x k - lane y k) + 2 ^ 223 * 1 by omega]
      rw [Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hd]
    · simp [h1, hxy, show lane x k - lane y k = 0 by omega]
  · simp [h0, show ¬ (0 = G223) by rw [g223_eq]; positivity]

lemma lane_pm {x y H : Nat}
    (hx : ∀ j, lane x j < G223) (hy : ∀ j, lane y j < G223)
    (hH : ∀ j, lane H j = G223 ∨ lane H j = 0)
    (hz0 : ∀ j, lane H j = 0 → lane x j = 0 ∧ lane y j = 0) (k : Nat) :
    lane (pm x y H) k = if lane H k = G223 then max (lane x k) (lane y k) else 0 := by
  have hpp := fun j => lane_pp hx hy hH hz0 j
  have hsum : ∀ j, lane y j + lane (pp x y H) j < B224 := fun j => by
    have h2 := g223_lt_b224; rw [hpp j]; have hjx := hx j; have hjy := hy j
    split_ifs <;> omega
  change lane (y + pp x y H) k = _
  rw [lane_add k y (pp x y H) hsum, hpp k]
  rcases hH k with h1 | h0
  · simp only [h1, ↓reduceIte]; omega
  · obtain ⟨_, hy0⟩ := hz0 k h0
    simp [h0, hy0, show ¬ (0 = G223) by rw [g223_eq]; positivity]

lemma lane_sl {x z : Nat} {sg : Bool} (hle : sg = true → ∀ j, lane x j ≤ lane z j) (k : Nat) :
    lane (sl x z sg) k = if sg then lane z k - lane x k else lane x k := by
  cases sg
  · simp [sl]
  · simp [sl]; exact lane_sub_of_le k z x (hle rfl)

lemma lane_dt {x y e z a b c : Nat} {sa sb : Bool}
    (hbd : ∀ j, a * lane (sl x z sa) j + b * lane (sl y z sb) j + c * lane e j < B224) (k : Nat) :
    lane (dt x y e z a b c sa sb) k =
      a * lane (sl x z sa) k + b * lane (sl y z sb) k + c * lane e k := by
  have h1 : ∀ j, a * lane (sl x z sa) j < B224 := fun j => lt_of_le_of_lt (by omega) (hbd j)
  have h2 : ∀ j, b * lane (sl y z sb) j < B224 := fun j => lt_of_le_of_lt (by omega) (hbd j)
  have h3 : ∀ j, c * lane e j < B224 := fun j => lt_of_le_of_lt (by omega) (hbd j)
  have h12 : ∀ j, lane (a * sl x z sa) j + lane (b * sl y z sb) j < B224 := fun j => by
    rw [lane_mul_scalar a j _ h1, lane_mul_scalar b j _ h2]; exact lt_of_le_of_lt (by omega) (hbd j)
  have h123 : ∀ j, lane (a * sl x z sa + b * sl y z sb) j + lane (c * e) j < B224 := fun j => by
    rw [lane_add j _ _ h12, lane_mul_scalar a j _ h1, lane_mul_scalar b j _ h2, lane_mul_scalar c j _ h3]
    exact hbd j
  change lane ((a * sl x z sa + b * sl y z sb) + c * e) k = _
  rw [lane_add k _ _ h123, lane_add k _ _ h12,
    lane_mul_scalar a k _ h1, lane_mul_scalar b k _ h2, lane_mul_scalar c k _ h3]

lemma sum_lanes_mod_BM1 : ∀ (M x : Nat), (∀ k ≥ M, lane x k = 0) →
    (∑ k ∈ Finset.range M, lane x k) < BM1 →
    x % BM1 = ∑ k ∈ Finset.range M, lane x k := by
  intro M
  induction M with
  | zero =>
    intro x hx _
    have hx0 : x = 0 := eq_zero_of_lanes_zero x (fun k => hx k (Nat.zero_le k))
    subst hx0; simp
  | succ M ih =>
    intro x hx hsum
    have ihd := ih (x / B224) (fun k hk => by rw [← lane_succ]; exact hx (k + 1) (by omega))
      (by
        have hs' : (∑ k ∈ Finset.range M, lane (x / B224) k) + lane x 0 =
            ∑ k ∈ Finset.range (M + 1), lane x k := by
          rw [Finset.sum_range_succ']
          congr 1
          exact Finset.sum_congr rfl (fun k _ => (lane_succ x k).symm)
        omega)
    have hmod_b : B224 % BM1 = 1 := by
      have hbm : BM1 + 1 = B224 := by
        have : 1 ≤ B224 := b224_pos
        rw [BM1]; omega
      have hgt : 1 < BM1 := by rw [BM1, b224_eq]; norm_num
      rw [← hbm, Nat.add_mod, Nat.mod_self, zero_add, Nat.mod_mod, Nat.mod_eq_of_lt hgt]
    have hx_decomp : x = B224 * (x / B224) + lane x 0 := by
      have d := Nat.div_add_mod x B224; rw [lane0_eq] at d; exact d.symm
    have hs_eq : ∑ k ∈ Finset.range (M + 1), lane x k = (x / B224) % BM1 + lane x 0 := by
      rw [ihd, Finset.sum_range_succ']
      congr 1; exact Finset.sum_congr rfl (fun k _ => lane_succ x k)
    have hl0 : lane x 0 < BM1 := by
      have : lane x 0 ≤ ∑ k ∈ Finset.range (M + 1), lane x k := by
        rw [Finset.sum_range_succ']; omega
      omega
    calc x % BM1 = (B224 * (x / B224) + lane x 0) % BM1 := congrArg (· % BM1) hx_decomp
      _ = ((B224 * (x / B224)) % BM1 + lane x 0 % BM1) % BM1 := Nat.add_mod _ _ _
      _ = (((B224 % BM1) * ((x / B224) % BM1)) % BM1 + lane x 0 % BM1) % BM1 := by rw [Nat.mul_mod]
      _ = ((1 * ((x / B224) % BM1)) % BM1 + lane x 0) % BM1 := by rw [hmod_b, Nat.mod_eq_of_lt hl0]
      _ = ((x / B224) % BM1 + lane x 0) % BM1 := by rw [one_mul, Nat.mod_mod]
      _ = ∑ k ∈ Finset.range (M + 1), lane x k := by rw [← hs_eq, Nat.mod_eq_of_lt hsum]

/-! ## Section 2: SWAR Constants, Spread/Compact, and Error Bounds -/

private lemma nat_mul_eq (a b : Nat) : Nat.mul a b = a * b := rfl
private lemma nat_add_eq (a b : Nat) : Nat.add a b = a + b := rfl

private lemma testBit_one_eq (b : Nat) : (1 : Nat).testBit b = decide (b = 0) := by
  have h0 : (1 : Nat) = 2 ^ 0 := rfl
  rw [h0, Nat.testBit_two_pow]; by_cases hb : b = 0
  · subst hb; simp
  · simp [hb, Ne.symm hb]

lemma testBit_repPow : ∀ (k x step b : Nat), 0 < step →
    (∀ i, x.testBit i = true → i < step) →
    (PackedConsts.repPow x step k).testBit b =
      (decide (b / step < 2 ^ k) && x.testBit (b % step)) := by
  intro k
  induction k with
  | zero =>
    intro x step b hstep hx
    simp only [PackedConsts.repPow, pow_zero]
    by_cases hbs : b < step
    · rw [Nat.div_eq_of_lt hbs, Nat.mod_eq_of_lt hbs]; simp
    · have hge : 1 ≤ b / step := (Nat.one_le_div_iff hstep).mpr (by omega)
      have hxf : x.testBit b = false := by
        cases h : x.testBit b
        · rfl
        · exact absurd (hx b h) hbs
      simp [show ¬ (b / step < 1) by omega, hxf]
  | succ k ih =>
    intro x step b hstep hx
    change (PackedConsts.repPow (Nat.lor x (Nat.shiftLeft x step)) (Nat.mul 2 step) k).testBit b = _
    rw [nat_mul_eq]
    have hx' : ∀ i, (Nat.lor x (Nat.shiftLeft x step)).testBit i = true → i < 2 * step := by
      intro i hi
      rw [lor_eq, shl_eq, Nat.testBit_or, Nat.testBit_shiftLeft, Bool.or_eq_true] at hi
      rcases hi with h1 | h2
      · exact lt_of_lt_of_le (hx i h1) (by omega)
      · rw [Bool.and_eq_true, decide_eq_true_eq] at h2
        have h3 := hx (i - step) h2.2; omega
    rw [ih (Nat.lor x (Nat.shiftLeft x step)) (2 * step) b (by omega) hx']
    rw [lor_eq, shl_eq, Nat.testBit_or, Nat.testBit_shiftLeft]
    have hdiv : b / (2 * step) < 2 ^ k ↔ b / step < 2 ^ (k + 1) := by
      rw [Nat.div_lt_iff_lt_mul (by omega), Nat.div_lt_iff_lt_mul hstep, pow_succ]
      constructor <;> intro h <;> nlinarith
    have hmod_lt : b % (2 * step) < 2 * step := Nat.mod_lt b (by omega)
    have hmod_step : (b % (2 * step)) % step = b % step := by
      have d := Nat.div_add_mod b (2 * step)
      conv_rhs =>
        rw [← d, show 2 * step * (b / (2 * step)) = step * (2 * (b / (2 * step))) by ring,
          Nat.mul_add_mod]
    have hdiv_bool : decide (b / (2 * step) < 2 ^ k) = decide (b / step < 2 ^ (k + 1)) := by
      by_cases h : b / step < 2 ^ (k + 1)
      · rw [decide_eq_true (hdiv.mpr h), decide_eq_true h]
      · rw [decide_eq_false (mt hdiv.mp h), decide_eq_false h]
    rw [hdiv_bool]
    by_cases hs : step ≤ b % (2 * step)
    · have hsub : (b % (2 * step)) % step = (b % (2 * step) - step) % step := Nat.mod_eq_sub_mod hs
      have hm1 : (b % (2 * step) - step) % step = b % (2 * step) - step := Nat.mod_eq_of_lt (by omega)
      have hm : b % (2 * step) - step = b % step := by
        rw [← hmod_step, hsub, hm1]
      have hxf : x.testBit (b % (2 * step)) = false := by
        cases h : x.testBit (b % (2 * step))
        · rfl
        · exact absurd (hx _ h) (by omega)
      rw [hxf, Bool.false_or, decide_eq_true hs, Bool.true_and, hm]
    · have hm1 : (b % (2 * step)) % step = b % (2 * step) := Nat.mod_eq_of_lt (by omega)
      have hm : b % (2 * step) = b % step := by
        rw [← hmod_step, hm1]
      rw [decide_eq_false hs, Bool.false_and, Bool.or_false, hm]

lemma lane_repPow_1_224 (m j : Nat) :
    lane (PackedConsts.repPow 1 224 m) j = if j < 2 ^ m then 1 else 0 := by
  apply Nat.eq_of_testBit_eq; intro b
  rw [testBit_lane]
  by_cases hb : b < 224
  · rw [testBit_repPow m 1 224 (224 * j + b) (by decide) (fun i hi => by
      rw [testBit_one_eq, decide_eq_true_eq] at hi; omega)]
    have hdiv : (224 * j + b) / 224 = j := by
      rw [Nat.mul_add_div (by decide : 0 < 224), Nat.div_eq_of_lt hb, add_zero]
    have hmod : (224 * j + b) % 224 = b := by
      rw [Nat.mul_add_mod, Nat.mod_eq_of_lt hb]
    rw [hdiv, hmod, decide_eq_true hb, Bool.true_and]
    by_cases hj : j < 2 ^ m
    · simp [hj]
    · simp [hj]
  · simp [hb]; split_ifs with hj
    · rw [testBit_one_eq]; simp [show b ≠ 0 by omega]
    · simp

lemma lane_repPow_1_448 (m j : Nat) :
    lane (PackedConsts.repPow 1 448 m) j = if j < 2 * 2 ^ m ∧ j % 2 = 0 then 1 else 0 := by
  apply Nat.eq_of_testBit_eq; intro b
  rw [testBit_lane]
  by_cases hb : b < 224
  · rw [testBit_repPow m 1 448 (224 * j + b) (by decide) (fun i hi => by
      rw [testBit_one_eq, decide_eq_true_eq] at hi; omega)]
    have hdiv : (224 * j + b) / 448 = j / 2 := by
      have hm : 224 * (j % 2) + b < 448 := by omega
      calc (224 * j + b) / 448 = (448 * (j / 2) + (224 * (j % 2) + b)) / 448 := by
            congr 1; have := Nat.div_add_mod j 2; omega
        _ = j / 2 := by rw [Nat.mul_add_div (by decide : 0 < 448), Nat.div_eq_of_lt hm, add_zero]
    have hmod : (224 * j + b) % 448 = 224 * (j % 2) + b := by
      have hm : 224 * (j % 2) + b < 448 := by omega
      calc (224 * j + b) % 448 = (448 * (j / 2) + (224 * (j % 2) + b)) % 448 := by
            congr 1; have := Nat.div_add_mod j 2; omega
        _ = 224 * (j % 2) + b := by rw [Nat.mul_add_mod, Nat.mod_eq_of_lt hm]
    rw [hdiv, hmod, testBit_one_eq, decide_eq_true hb, Bool.true_and]
    have hlt2 : j / 2 < 2 ^ m ↔ j < 2 * 2 ^ m := by omega
    by_cases hj : j < 2 * 2 ^ m
    · have hdiv : j / 2 < 2 ^ m := hlt2.mpr hj
      simp only [hj, hdiv, decide_true, Bool.true_and]
      by_cases hjm : j % 2 = 0 <;> by_cases hb0 : b = 0
      · simp [hjm, hb0]
      · simp [hjm, hb0, testBit_one_eq]
      · simp [hjm]
      · simp [hjm]
    · have hdiv : ¬ j / 2 < 2 ^ m := mt hlt2.mp hj
      simp [hj, hdiv]
  · simp [hb]; split_ifs
    · rw [testBit_one_eq]; simp [show b ≠ 0 by omega]
    · simp

lemma lane_two_pow_mul_224_sub_one (M j : Nat) :
    lane ((Nat.shiftLeft 1 (224 * M)) - 1) j = if j < M then BM1 else 0 := by
  have heq : (Nat.shiftLeft 1 (224 * M)) - 1 = 2 ^ (224 * M) - 1 := by
    rw [shl_eq, Nat.shiftLeft_eq, one_mul]
  rw [heq]
  apply Nat.eq_of_testBit_eq; intro b
  rw [testBit_lane, Nat.testBit_two_pow_sub_one]
  by_cases hb : b < 224
  · have hlt : 224 * j + b < 224 * M ↔ j < M := by
      constructor <;> intro h <;> nlinarith
    by_cases hj : j < M
    · simp only [hj, ↓reduceIte, hb, decide_true, Bool.true_and, hlt.mpr hj]
      rw [bm1_eq, Nat.testBit_two_pow_sub_one, decide_eq_true hb]
    · simp only [hj, ↓reduceIte, hb, decide_true, Bool.true_and, Nat.zero_testBit,
        decide_eq_false (mt hlt.mp hj)]
  · simp [hb]; split_ifs
    · rw [bm1_eq, Nat.testBit_two_pow_sub_one]; simp [hb]
    · simp


def mmFactor (N j : Nat) : Nat :=
  max (if 2 * j < N then N - 2 * j else 2 * j - N)
      (if 2 * j + 2 < N then N - (2 * j + 2) else 2 * j + 2 - N)

lemma mmFactor_eq_of_even {h j : Nat} (_hj : j < 2 * h) :
    mmFactor (2 * h) j = 2 * (if j < h then h - j else j + 1 - h) := by
  dsimp [mmFactor]
  by_cases hjh : j < h
  · have h1 : 2 * j < 2 * h := by omega
    by_cases h2 : 2 * j + 2 < 2 * h
    · simp [h1, h2, hjh]; omega
    · simp [h1, h2, hjh]; omega
  · have h1 : ¬ (2 * j < 2 * h) := by omega
    have h2 : ¬ (2 * j + 2 < 2 * h) := by omega
    simp [h1, h2, hjh]; omega

private lemma testBit_eq_decide_div_mod (n k : Nat) :
    n.testBit k = decide ((n / 2 ^ k) % 2 = 1) := by
  have hsr : n.testBit k = (n / 2 ^ k).testBit 0 := by
    have h1 : n.testBit k = (Nat.shiftRight n k).testBit 0 := by
      rw [shr_eq, Nat.testBit_shiftRight, Nat.add_zero]
    rw [h1, shr_eq, Nat.shiftRight_eq_div_pow]
  rw [hsr]
  rcases Nat.mod_two_eq_zero_or_one (n / 2 ^ k) with h0 | h1
  · simp [h0]
  · simp [h1]

private lemma testBit_two_mul_eq (n b : Nat) :
    (2 * n).testBit (b + 1) = n.testBit b := by
  rw [testBit_eq_decide_div_mod, testBit_eq_decide_div_mod, pow_succ',
    Nat.mul_div_mul_left _ _ (by decide : 0 < 2)]

private lemma lor_bm1_ite (P Q : Prop) [Decidable P] [Decidable Q] :
    Nat.lor (if P then BM1 else 0) (if Q then BM1 else 0) = if P ∨ Q then BM1 else 0 := by
  by_cases hP : P <;> by_cases hQ : Q <;> simp [hP, hQ]

private lemma testBit_mm_lt_half {p t j : Nat} (hp : 0 < p) (hj1 : 1 ≤ j) (hjh : j < 2 * p * t) :
    decide (((2 * p * t - j) / p) % 2 = 1) = decide ((j - 1) % (2 * p) < p) := by
  set q := (j - 1) / (2 * p)
  set r := (j - 1) % (2 * p)
  have hdr : 2 * p * q + r = j - 1 := Nat.div_add_mod (j - 1) (2 * p)
  have hrlt : r < 2 * p := Nat.mod_lt _ (by omega)
  have hqt : q + 1 ≤ t := by
    by_contra hgt
    have hle : 2 * p * t ≤ 2 * p * q := Nat.mul_le_mul_left (2 * p) (by omega)
    omega
  have hsub : 2 * p * t - j = p * (2 * (t - q - 1)) + (2 * p - 1 - r) := by
    set a := t - q - 1
    have ha : t = q + 1 + a := by omega
    have hj' : j = 2 * p * q + r + 1 := by omega
    have hpow : 2 * p * t = 2 * p * q + 2 * p * a + 2 * p := by
      calc 2 * p * t = 2 * p * (q + 1 + a) := by rw [ha]
        _ = 2 * p * q + 2 * p * a + 2 * p := by ring
    calc 2 * p * t - j = (2 * p * q + 2 * p * a + 2 * p) - (2 * p * q + r + 1) := by rw [hpow, hj']
      _ = 2 * p * a + (2 * p - 1 - r) := by omega
      _ = p * (2 * a) + (2 * p - 1 - r) := by ring
  have hdiv : (2 * p * t - j) / p = 2 * (t - q - 1) + (2 * p - 1 - r) / p := by
    rw [hsub, Nat.mul_add_div hp]
  rw [hdiv]
  by_cases hrp : r < p
  · have hdiv1 : (2 * p - 1 - r) / p = 1 := Nat.div_eq_of_lt_le (by omega) (by omega)
    rw [hdiv1, decide_eq_true (by omega), decide_eq_true hrp]
  · have hdiv0 : (2 * p - 1 - r) / p = 0 := Nat.div_eq_of_lt (by omega)
    rw [hdiv0, decide_eq_false (by omega), decide_eq_false hrp]

private lemma testBit_mm_ge_half {p h j : Nat} (hp : 0 < p) (hj : h ≤ j) :
    decide (((j - h + 1) / p) % 2 = 1) =
      decide (h + p - 1 ≤ j ∧ (j - (h + p - 1)) % (2 * p) < p) := by
  by_cases hhp : h + p - 1 ≤ j
  · set s := j - (h + p - 1)
    have hs : j - h + 1 = s + p := by omega
    set q := s / (2 * p)
    set r := s % (2 * p)
    have hdr : 2 * p * q + r = s := Nat.div_add_mod s (2 * p)
    have hrlt : r < 2 * p := Nat.mod_lt _ (by omega)
    have hsp : (s + p) / p = 2 * q + 1 + r / p := by
      have h1 : s + p = p * (2 * q + 1) + r := by nlinarith
      rw [h1, Nat.mul_add_div hp]
    rw [hs, hsp]
    by_cases hrp : r < p
    · have hd0 : r / p = 0 := Nat.div_eq_of_lt hrp
      simp [hhp, hrp, hd0, show (2 * q + 1 + 0) % 2 = 1 by omega]
    · have hd1 : r / p = 1 := Nat.div_eq_of_lt_le (by omega) (by omega)
      simp [hhp, hrp, hd1, show (2 * q + 1 + 1) % 2 = 0 by omega]
  · have hd0 : (j - h + 1) / p = 0 := Nat.div_eq_of_lt (by omega)
    simp [hhp, hd0]

lemma mkMMBit_lane {k b l : Nat} (hk : 4 ≤ k) (hb1 : 1 ≤ b) (hbk : b ≤ k) :
    lane (PackedConsts.mkMMBit (2 ^ k) k b) l =
      if l < 2 * 2 ^ k ∧ (mmFactor (2 ^ k) (l / 2)).testBit b then BM1 else 0 := by
  have hk1 : 1 ≤ k := by omega
  have h2k_eq : 2 ^ k = 2 * 2 ^ (k - 1) := by rw [← pow_succ', show k - 1 + 1 = k by omega]
  by_cases hlt : b < k
  · simp only [PackedConsts.mkMMBit, hlt, ↓reduceIte]
    set p := Nat.shiftLeft 1 (b - 1)
    have hp_eq : p = 2 ^ (b - 1) := by dsimp [p]; rw [Nat.shiftLeft_eq, one_mul]
    have hp_pos : 0 < p := by rw [hp_eq]; positivity
    have hdiv_pow : 2 ^ (k - 1) = 2 * p * 2 ^ (k - b - 1) := by
      rw [hp_eq, ← pow_succ', show (b - 1) + 1 = b by omega, ← pow_add,
        show b + (k - b - 1) = k - 1 by omega]
    set blk := Nat.shiftLeft 1 (448 * p) - 1
    have hblk_eq : blk = 2 ^ (448 * p) - 1 := by
      dsimp [blk]; rw [Nat.shiftLeft_eq, one_mul]
    have hblk_lt : ∀ i, blk.testBit i = true → i < 896 * p := by
      intro i hi; rw [hblk_eq, Nat.testBit_two_pow_sub_one, decide_eq_true_eq] at hi; omega
    set pat := PackedConsts.repPow blk (896 * p) (k - b - 1)
    have hpat_lane : ∀ l', lane pat l' =
        if l' / 2 < 2 ^ (k - 1) ∧ (l' / 2) % (2 * p) < p then BM1 else 0 := by
      intro l'
      apply Nat.eq_of_testBit_eq; intro r
      rw [testBit_lane]
      by_cases hr : r < 224
      · rw [testBit_repPow (k - b - 1) blk (896 * p) (224 * l' + r) (by omega) hblk_lt]
        rw [hblk_eq, Nat.testBit_two_pow_sub_one]
        have h1 : (224 * l' + r) / (896 * p) = (l' / 2) / (2 * p) := by
          have := Nat.div_add_mod l' (4 * p)
          have := Nat.div_add_mod (l' / 2) (2 * p)
          have hm1 : 224 * (l' % (4 * p)) + r < 896 * p := by
            have := Nat.mod_lt l' (by omega : 0 < 4 * p); nlinarith
          have hdiv_step : l' / (4 * p) = (l' / 2) / (2 * p) := by
            rw [Nat.div_div_eq_div_mul, show 2 * (2 * p) = 4 * p by ring]
          rw [← hdiv_step]
          calc (224 * l' + r) / (896 * p)
              = (896 * p * (l' / (4 * p)) + (224 * (l' % (4 * p)) + r)) / (896 * p) := by
                  congr 1; nlinarith [Nat.div_add_mod l' (4 * p)]
            _ = l' / (4 * p) := by rw [Nat.mul_add_div (by omega), Nat.div_eq_of_lt hm1, add_zero]
        have h2 : (224 * l' + r) % (896 * p) = 224 * (l' % (4 * p)) + r := by
          have hm1 : 224 * (l' % (4 * p)) + r < 896 * p := by
            have := Nat.mod_lt l' (by omega : 0 < 4 * p); nlinarith
          calc (224 * l' + r) % (896 * p)
              = (896 * p * (l' / (4 * p)) + (224 * (l' % (4 * p)) + r)) % (896 * p) := by
                  congr 1; nlinarith [Nat.div_add_mod l' (4 * p)]
            _ = 224 * (l' % (4 * p)) + r := by rw [Nat.mul_add_mod, Nat.mod_eq_of_lt hm1]
        have h3 : (l' / 2) / (2 * p) < 2 ^ (k - b - 1) ↔ l' / 2 < 2 ^ (k - 1) := by
          rw [Nat.div_lt_iff_lt_mul (by omega), hdiv_pow]; constructor <;> intro hh <;> nlinarith
        have h4 : 224 * (l' % (4 * p)) + r < 448 * p ↔ (l' / 2) % (2 * p) < p := by
          have hd2 := Nat.div_add_mod l' 2
          have hl2 := Nat.mod_lt l' (by decide : 0 < 2)
          have hq : l' / (4 * p) = (l' / 2) / (2 * p) := by
            rw [Nat.div_div_eq_div_mul, show 2 * (2 * p) = 4 * p by ring]
          have hmod_rel : l' % (4 * p) = 2 * ((l' / 2) % (2 * p)) + l' % 2 := by
            have d1 := Nat.div_add_mod l' (4 * p)
            have d2 := Nat.div_add_mod (l' / 2) (2 * p)
            rw [hq] at d1; nlinarith
          constructor <;> intro hh
          · have : l' % (4 * p) < 2 * p := by nlinarith
            omega
          · nlinarith
        rw [h1, h2, decide_eq_true hr, Bool.true_and]
        by_cases hc : l' / 2 < 2 ^ (k - 1) ∧ (l' / 2) % (2 * p) < p
        · have hc1 : (l' / 2) / (2 * p) < 2 ^ (k - b - 1) := h3.mpr hc.1
          have hc2 : 224 * (l' % (4 * p)) + r < 448 * p := h4.mpr hc.2
          simp only [hc, and_self, ↓reduceIte, hc1, hc2, decide_true, Bool.and_self]
          rw [bm1_eq, Nat.testBit_two_pow_sub_one, decide_eq_true hr]
        · have hc' : ¬ ((l' / 2) / (2 * p) < 2 ^ (k - b - 1) ∧ 224 * (l' % (4 * p)) + r < 448 * p) := by
            intro ⟨ha, hb⟩; exact hc ⟨h3.mp ha, h4.mp hb⟩
          simp only [hc, ↓reduceIte, Nat.zero_testBit]
          by_cases ha : (l' / 2) / (2 * p) < 2 ^ (k - b - 1)
          · have hbf : ¬ (224 * (l' % (4 * p)) + r < 448 * p) := fun hb => hc' ⟨ha, hb⟩
            simp [ha, hbf]
          · simp [ha]
      · simp only [hr, decide_false, Bool.false_and]
        split_ifs
        · rw [bm1_eq, Nat.testBit_two_pow_sub_one, decide_eq_false hr]
        · simp
    rw [lane_lor, show Nat.shiftLeft pat 448 = Nat.shiftLeft pat (224 * 2) by rfl,
      show Nat.shiftLeft pat (448 * (2 ^ k / 2 + p - 1)) =
          Nat.shiftLeft pat (224 * (2 * (2 ^ (k - 1) + p - 1))) by
        rw [h2k_eq, Nat.mul_div_right _ (by decide : 0 < 2)]; congr 1; ring,
      lane_shiftLeft_224, lane_shiftLeft_224, hpat_lane, hpat_lane]
    set j := l / 2
    set h := 2 ^ (k - 1)
    set t := 2 ^ (k - b - 1)
    have hpt : h = 2 * p * t := hdiv_pow
    have hpos : 2 ≤ h := by
      have : 4 ≤ k := hk
      have := Nat.pow_le_pow_right (by decide : 1 ≤ 2) (show 3 ≤ k - 1 by omega)
      change 2 ^ 3 ≤ h at this; omega
    have h1 : (if 2 ≤ l then if (l - 2) / 2 < h ∧ ((l - 2) / 2) % (2 * p) < p then BM1 else 0 else 0) =
        if 1 ≤ j ∧ j < h + 1 ∧ (j - 1) % (2 * p) < p then BM1 else 0 := by
      by_cases hl : 2 ≤ l
      · have hj1 : 1 ≤ j := by omega
        have hd : (l - 2) / 2 = j - 1 := by omega
        simp [hl, hj1, hd, show j - 1 < h ↔ j < h + 1 by omega]
      · have hj0 : ¬ 1 ≤ j := by omega
        simp [hl, hj0]
    have h2 : (if 2 * (h + p - 1) ≤ l then
          if (l - 2 * (h + p - 1)) / 2 < h ∧ ((l - 2 * (h + p - 1)) / 2) % (2 * p) < p then BM1 else 0 else 0) =
        if h + p - 1 ≤ j ∧ j < 2 * h + p - 1 ∧ (j - (h + p - 1)) % (2 * p) < p then BM1 else 0 := by
      by_cases hl : 2 * (h + p - 1) ≤ l
      · have hjc : h + p - 1 ≤ j := by omega
        have hd : (l - 2 * (h + p - 1)) / 2 = j - (h + p - 1) := by omega
        simp [hl, hjc, hd, show j - (h + p - 1) < h ↔ j < 2 * h + p - 1 by omega]
      · have hjc : ¬ h + p - 1 ≤ j := by omega
        simp [hl, hjc]
    rw [h1, h2, lor_bm1_ite]
    congr 1; apply propext
    have hl2 : l < 2 * (2 * h) ↔ j < 2 * h := by omega
    rw [h2k_eq, hl2]
    by_cases hj2h : j < 2 * h
    · rw [mmFactor_eq_of_even hj2h, show (b : Nat) = (b - 1) + 1 by omega, testBit_two_mul_eq]
      by_cases hj0 : j = 0
      · rw [hj0]
        have hf1 : ¬ (1 ≤ 0) := by omega
        have hf2 : ¬ (h + p - 1 ≤ 0) := by omega
        have hbt : h.testBit (b - 1) = false := by
          rw [testBit_eq_decide_div_mod, ← hp_eq]
          have : h / p = 2 * t := by rw [hpt, show 2 * p * t = p * (2 * t) by ring, Nat.mul_div_right _ hp_pos]
          rw [this]; simp
        simp only [hf1, hf2, false_and, or_self, show 0 < h by omega, ↓reduceIte, Nat.sub_zero, hbt]
        simp
      · by_cases hjh : j < h
        · have hj1 : 1 ≤ j := by omega
          have hf2 : ¬ (h + p - 1 ≤ j) := by omega
          simp only [hj2h, true_and, hj1, hjh, ↓reduceIte, show j < h + 1 by omega, hf2, false_and, or_false]
          have hb_eq : (h - j).testBit (b - 1) = decide ((j - 1) % (2 * p) < p) := by
            rw [testBit_eq_decide_div_mod, ← hp_eq, hpt]
            exact testBit_mm_lt_half hp_pos hj1 (by rw [← hpt]; exact hjh)
          simpa [decide_eq_true_iff] using congrArg (· = true) hb_eq.symm
        · have ha1 : ¬ (j < h + 1 ∧ (j - 1) % (2 * p) < p) := by
            by_cases hjeh : j = h
            · rw [hjeh]; intro ⟨_, hltp⟩
              have ht1 : 1 ≤ t := Nat.one_le_pow _ _ (by decide)
              set a := t - 1
              have ha : t = a + 1 := by omega
              have hpt' : h = 2 * p * a + 2 * p := by
                calc h = 2 * p * t := hpt
                  _ = 2 * p * (a + 1) := by rw [ha]
                  _ = 2 * p * a + 2 * p := by ring
              have hev : (h - 1) % (2 * p) = 2 * p - 1 := by
                have h1 : h - 1 = 2 * p * a + (2 * p - 1) := by omega
                rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
              rw [hev] at hltp; omega
            · omega
          have hjb : j < 2 * h + p - 1 := by omega
          simp only [hj2h, true_and, hjh, ↓reduceIte, ha1, and_false, false_or, hjb]
          have hb_eq := testBit_mm_ge_half hp_pos (show h ≤ j by omega)
          rw [show j + 1 - h = j - h + 1 by omega, testBit_eq_decide_div_mod, ← hp_eq]
          simpa [decide_eq_true_iff] using congrArg (· = true) hb_eq.symm
    · have hf1 : ¬ (j < h + 1) := by omega
      have hf2 : ¬ (h + p - 1 ≤ j ∧ j < 2 * h + p - 1 ∧ (j - (h + p - 1)) % (2 * p) < p) := by
        intro ⟨hhp_le, hjlt, hltp⟩
        set u := j - 2 * h
        have hu : u + 1 < p := by omega
        have ht1 : 1 ≤ t := Nat.one_le_pow _ _ (by decide)
        set a := t - 1
        have ha : t = a + 1 := by omega
        have hpt' : h = 2 * p * a + 2 * p := by
          calc h = 2 * p * t := hpt
            _ = 2 * p * (a + 1) := by rw [ha]
            _ = 2 * p * a + 2 * p := by ring
        have hmod : (j - (h + p - 1)) % (2 * p) = p + 1 + u := by
          have h1 : j - (h + p - 1) = 2 * p * a + (p + 1 + u) := by omega
          rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
        omega
      simp only [hj2h, hf1, false_and, and_false, hf2, or_self]
  · have hbk' : b = k := by omega
    rw [hbk']
    simp only [PackedConsts.mkMMBit, lt_self_iff_false, ↓reduceIte]
    set w := Nat.shiftLeft 1 448 - 1
    have hw_lane : ∀ l', lane w l' = if l' < 2 then BM1 else 0 := by
      intro l'; exact lane_two_pow_mul_224_sub_one 2 l'
    rw [lane_lor, show 448 * (2 ^ k - 1) = 224 * (2 * (2 ^ k - 1)) by ring,
      lane_shiftLeft_224, hw_lane, hw_lane]
    have hnest : (if 2 * (2 ^ k - 1) ≤ l then if l - 2 * (2 ^ k - 1) < 2 then BM1 else 0 else 0) =
        if 2 * (2 ^ k - 1) ≤ l ∧ l - 2 * (2 ^ k - 1) < 2 then BM1 else 0 := by
      by_cases hA : 2 * (2 ^ k - 1) ≤ l <;> by_cases hB : l - 2 * (2 ^ k - 1) < 2 <;> simp [hA, hB]
    rw [hnest, lor_bm1_ite]
    congr 1; apply propext
    set N := 2 ^ k
    have hN2 : 2 ≤ N := by
      have : 2 ^ 4 ≤ N := Nat.pow_le_pow_right (by decide : 1 ≤ 2) hk; omega
    have hj_lt : l < 2 * N ↔ l / 2 < N := by omega
    rw [hj_lt]
    by_cases hjN : l / 2 < N
    · rw [h2k_eq, mmFactor_eq_of_even (by rwa [← h2k_eq])]
      have hbit_iff : (2 * (if l / 2 < 2 ^ (k - 1) then 2 ^ (k - 1) - l / 2 else l / 2 + 1 - 2 ^ (k - 1))).testBit k = true ↔
          (l / 2 = 0 ∨ l / 2 = N - 1) := by
        split_ifs with hjh
        · by_cases hj0 : l / 2 = 0
          · rw [hj0, Nat.sub_zero, ← h2k_eq, Nat.testBit_two_pow]; simp
          · have hm_lt : 2 * (2 ^ (k - 1) - l / 2) < 2 ^ k := by omega
            have hd0 : (2 * (2 ^ (k - 1) - l / 2)) / 2 ^ k = 0 := Nat.div_eq_of_lt hm_lt
            rw [testBit_eq_decide_div_mod, hd0]; simp [hj0, show ¬ l / 2 = N - 1 by omega]
        · by_cases hje : l / 2 = N - 1
          · rw [hje, show 2 * (N - 1 + 1 - 2 ^ (k - 1)) = 2 ^ k by omega, Nat.testBit_two_pow]; simp
          · have hm_lt : 2 * (l / 2 + 1 - 2 ^ (k - 1)) < 2 ^ k := by omega
            have hd0 : (2 * (l / 2 + 1 - 2 ^ (k - 1))) / 2 ^ k = 0 := Nat.div_eq_of_lt hm_lt
            rw [testBit_eq_decide_div_mod, hd0]; simp [hje, show ¬ l / 2 = 0 by omega]
      rw [hbit_iff]
      by_cases h2l : 2 * (N - 1) ≤ l <;> omega
    · have hf1 : ¬ (l < 2) := by omega
      have hf2 : ¬ (2 * (N - 1) ≤ l ∧ l - 2 * (N - 1) < 2) := by omega
      simp only [hjN, hf1, hf2, false_and, or_self]

private lemma testBit_succ_div_two (m i : Nat) : m.testBit (i + 1) = (m / 2).testBit i := by
  rw [testBit_eq_decide_div_mod, testBit_eq_decide_div_mod, pow_succ', Nat.div_div_eq_div_mul]

private lemma sum_pow_two_testBit : ∀ (k m : Nat), m < 2 ^ k →
    ∑ i ∈ Finset.range k, (if m.testBit i then 2 ^ i else 0) = m := by
  intro k
  induction k with
  | zero => intro m hm; simp [show m = 0 by omega]
  | succ k ih =>
    intro m hm
    rw [Finset.sum_range_succ']
    have hbd : m / 2 < 2 ^ k := by rw [pow_succ'] at hm; omega
    have hih := ih (m / 2) hbd
    have hcong : ∑ i ∈ Finset.range k, (if m.testBit (i + 1) then 2 ^ (i + 1) else 0) =
        2 * ∑ i ∈ Finset.range k, (if (m / 2).testBit i then 2 ^ i else 0) := by
      rw [Finset.mul_sum]
      refine Finset.sum_congr rfl fun i _ => ?_
      rw [testBit_succ_div_two, pow_succ']
      split_ifs <;> ring
    rw [hcong, hih, pow_zero, testBit_eq_decide_div_mod, pow_zero, Nat.div_one]
    have hm2 : m % 2 < 2 := Nat.mod_lt _ (by decide)
    have hd := Nat.div_add_mod m 2
    rcases Nat.mod_two_eq_zero_or_one m with h0 | h1
    · simp [h0]; omega
    · simp [h1]; omega

private lemma sum_pow_two_testBit_even {k m : Nat} (hle : m ≤ 2 ^ k) (heven : m % 2 = 0) :
    ∑ i ∈ Finset.range k, (if m.testBit (i + 1) then 2 ^ (i + 1) else 0) = m := by
  have hlt : m < 2 ^ (k + 1) := by
    have : 0 < 2 ^ k := Nat.pow_pos (by decide)
    rw [pow_succ']; omega
  have hfull := sum_pow_two_testBit (k + 1) m hlt
  rw [Finset.sum_range_succ', testBit_eq_decide_div_mod, pow_zero, Nat.div_one, heven] at hfull
  simpa using hfull

def mkMMMasks (N k : Nat) : List Nat :=
  (List.range k).map (fun i => PackedConsts.mkMMBit N k (i + 1))

private def mkMMMasksFrom (N k s r : Nat) : List Nat :=
  (List.range r).map (fun i => PackedConsts.mkMMBit N k (s + i))

private lemma lane_mmMulLoop_aux : ∀ (r s k x : Nat), 4 ≤ k → 1 ≤ s → s + r ≤ k + 1 →
    (∀ l ≥ 2 * 2 ^ k, lane x l = 0) → (∀ l < 2 * 2 ^ k, 2 ^ k * lane x l < B224) →
    ∀ l, lane (mmMulLoop x (mkMMMasksFrom (2 ^ k) k s r) s) l =
      if l < 2 * 2 ^ k then
        (∑ i ∈ Finset.range r, if (mmFactor (2 ^ k) (l / 2)).testBit (s + i) then 2 ^ (s + i) else 0) * lane x l
      else 0 := by
  intro r
  induction r with
  | zero =>
    intro s k x _ _ _ _ _ l
    simp [mkMMMasksFrom, mmMulLoop, lane_zero]
  | succ r ih =>
    intro s k x hk hs hsr hx0 hxb l
    have hmr : mkMMMasksFrom (2 ^ k) k s (r + 1) =
        PackedConsts.mkMMBit (2 ^ k) k s :: mkMMMasksFrom (2 ^ k) k (s + 1) r := by
      simp only [mkMMMasksFrom, List.range_succ_eq_map, List.map_cons, List.map_map,
        Function.comp_def, Nat.add_zero]
      congr 1; refine List.map_congr_left fun i _ => ?_; rw [show s + (i + 1) = s + 1 + i by omega]
    rw [hmr]
    simp only [mmMulLoop]
    have ih' := ih (s + 1) k x hk (by omega) (by omega) hx0 hxb
    set rest := mmMulLoop x (mkMMMasksFrom (2 ^ k) k (s + 1) r) (s + 1)
    have h2k_eq : 2 ^ k = 2 * 2 ^ (k - 1) := by
      have : 1 ≤ k := by omega
      rw [← pow_succ', show k - 1 + 1 = k by omega]
    have hmm_le : ∀ j < 2 ^ k, mmFactor (2 ^ k) j ≤ 2 ^ k := fun j hj => by
      rw [h2k_eq, mmFactor_eq_of_even (by rwa [← h2k_eq])]
      split_ifs <;> omega
    have hland : ∀ l', lane (Nat.land x (PackedConsts.mkMMBit (2 ^ k) k s)) l' =
        if l' < 2 * 2 ^ k ∧ (mmFactor (2 ^ k) (l' / 2)).testBit s then lane x l' else 0 := by
      intro l'
      rw [lane_land, mkMMBit_lane hk hs (by omega)]
      split_ifs
      · rw [land_eq, bm1_eq, land_two_pow_sub_one, ← b224_eq]
        exact Nat.mod_eq_of_lt (lane_lt x l')
      · simp
    have hsh_lt : ∀ l', 2 ^ s * lane (Nat.land x (PackedConsts.mkMMBit (2 ^ k) k s)) l' < B224 := by
      intro l'; rw [hland l']
      by_cases hl : l' < 2 * 2 ^ k
      · have hs_le : 2 ^ s ≤ 2 ^ k := Nat.pow_le_pow_right (by decide : 1 ≤ 2) (by omega)
        split_ifs
        · exact lt_of_le_of_lt (Nat.mul_le_mul_right _ hs_le) (hxb l' hl)
        · simp [b224_pos]
      · simp [hl, b224_pos]
    have hsh_eq : Nat.shiftLeft (Nat.land x (PackedConsts.mkMMBit (2 ^ k) k s)) s =
        2 ^ s * Nat.land x (PackedConsts.mkMMBit (2 ^ k) k s) := by
      rw [shl_eq, Nat.shiftLeft_eq, mul_comm]
    have hsum_le : ∀ l' < 2 * 2 ^ k,
        ((if (mmFactor (2 ^ k) (l' / 2)).testBit s then 2 ^ s else 0) +
          ∑ i ∈ Finset.range r, if (mmFactor (2 ^ k) (l' / 2)).testBit (s + 1 + i) then 2 ^ (s + 1 + i) else 0) ≤ 2 ^ k := by
      intro l' hl'
      set m := mmFactor (2 ^ k) (l' / 2)
      have hm_le : m ≤ 2 ^ k := hmm_le (l' / 2) (by omega)
      have hm_ev : m % 2 = 0 := by
        dsimp [m]; rw [h2k_eq, mmFactor_eq_of_even (by rw [← h2k_eq]; omega)]
        split_ifs <;> omega
      have hfull := sum_pow_two_testBit_even hm_le hm_ev
      have hsub_le : (∑ i ∈ Finset.range (r + 1), if m.testBit (s + i) then 2 ^ (s + i) else 0) ≤
          ∑ j ∈ Finset.range k, if m.testBit (j + 1) then 2 ^ (j + 1) else 0 := by
        let g : Nat → Nat := fun j => if m.testBit (j + 1) then 2 ^ (j + 1) else 0
        have h1 : (∑ i ∈ Finset.range (r + 1), if m.testBit (s + i) then 2 ^ (s + i) else 0) =
            ∑ i ∈ Finset.range (r + 1), g ((s - 1) + i) := by
          refine Finset.sum_congr rfl fun i _ => ?_
          dsimp [g]; rw [show s - 1 + i + 1 = s + i by omega]
        have h2 : ∑ i ∈ Finset.range (r + 1), g ((s - 1) + i) ≤ ∑ j ∈ Finset.range ((s - 1) + (r + 1)), g j :=
          (Nat.le_add_left _ _).trans_eq (Finset.sum_range_add g (s - 1) (r + 1)).symm
        have h3 : ∑ j ∈ Finset.range ((s - 1) + (r + 1)), g j ≤ ∑ j ∈ Finset.range k, g j :=
          Finset.sum_le_sum_of_subset (Finset.range_mono (by omega))
        exact h1.symm ▸ le_trans h2 h3
      rw [Finset.sum_range_succ', add_zero] at hsub_le
      have : (∑ i ∈ Finset.range r, if m.testBit (s + (i + 1)) then 2 ^ (s + (i + 1)) else 0) +
          (if m.testBit (s + 0) then 2 ^ (s + 0) else 0) =
          (if m.testBit s then 2 ^ s else 0) +
          ∑ i ∈ Finset.range r, if m.testBit (s + 1 + i) then 2 ^ (s + 1 + i) else 0 := by
        rw [Nat.add_zero, add_comm]
        congr 1; refine Finset.sum_congr rfl fun i _ => ?_; rw [show s + (i + 1) = s + 1 + i by omega]
      rw [← this]
      exact hsub_le.trans (hfull.le.trans hm_le)
    have hadd_lt : ∀ l', lane (2 ^ s * Nat.land x (PackedConsts.mkMMBit (2 ^ k) k s)) l' + lane rest l' < B224 := by
      intro l'
      rw [lane_mul_scalar (2 ^ s) l' _ hsh_lt, ih' l', hland l']
      by_cases hl : l' < 2 * 2 ^ k
      · have hsl := hsum_le l' hl
        have hmul : (if (mmFactor (2 ^ k) (l' / 2)).testBit s then 2 ^ s else 0) * lane x l' +
            (∑ i ∈ Finset.range r, if (mmFactor (2 ^ k) (l' / 2)).testBit (s + 1 + i) then 2 ^ (s + 1 + i) else 0) * lane x l' ≤
            2 ^ k * lane x l' := by
          rw [← Nat.add_mul]; exact Nat.mul_le_mul_right _ hsl
        by_cases hbt : (mmFactor (2 ^ k) (l' / 2)).testBit s = true
        · simp only [hl, hbt, and_self, ↓reduceIte] at hmul ⊢
          exact lt_of_le_of_lt hmul (hxb l' hl)
        · simp only [hl, hbt, Bool.false_eq_true, and_false, ↓reduceIte, zero_mul, mul_zero, zero_add] at hmul ⊢
          exact lt_of_le_of_lt hmul (hxb l' hl)
      · simp only [hl, false_and, ↓reduceIte, mul_zero, zero_add, b224_pos]
    rw [hsh_eq, lane_add l _ _ hadd_lt, lane_mul_scalar (2 ^ s) l _ hsh_lt, ih' l, hland l]
    by_cases hl : l < 2 * 2 ^ k
    · simp only [hl, true_and, ↓reduceIte, Finset.sum_range_succ', add_zero, Nat.add_mul]
      have hcongr : (∑ k_1 ∈ Finset.range r,
          if (mmFactor (2 ^ k) (l / 2)).testBit (s + (k_1 + 1)) then 2 ^ (s + (k_1 + 1)) else 0) =
          ∑ i ∈ Finset.range r,
          if (mmFactor (2 ^ k) (l / 2)).testBit (s + 1 + i) then 2 ^ (s + 1 + i) else 0 := by
        refine Finset.sum_congr rfl fun i _ => ?_; rw [show s + (i + 1) = s + 1 + i by omega]
      rw [hcongr]
      by_cases hbt : (mmFactor (2 ^ k) (l / 2)).testBit s = true
      · simp only [hbt, ↓reduceIte]; ring
      · simp only [hbt, Bool.false_eq_true, ↓reduceIte, mul_zero, zero_mul, zero_add, add_zero]
    · simp only [hl, false_and, ↓reduceIte, mul_zero, zero_add]

lemma lane_mmMul_pow (k x : Nat) (hk : 4 ≤ k)
    (hx0 : ∀ l ≥ 2 * 2 ^ k, lane x l = 0)
    (hxb : ∀ l < 2 * 2 ^ k, 2 ^ k * lane x l < B224) (l : Nat) :
    lane (mmMulLoop x (mkMMMasks (2 ^ k) k) 1) l =
      if l < 2 * 2 ^ k then mmFactor (2 ^ k) (l / 2) * lane x l else 0 := by
  have hm : mkMMMasks (2 ^ k) k = mkMMMasksFrom (2 ^ k) k 1 k := by
    simp only [mkMMMasks, mkMMMasksFrom]; refine List.map_congr_left fun i _ => ?_; rw [Nat.add_comm]
  rw [hm, lane_mmMulLoop_aux k 1 k x hk (le_refl 1) (by omega) hx0 hxb l]
  by_cases hl : l < 2 * 2 ^ k
  · have h2k_eq : 2 ^ k = 2 * 2 ^ (k - 1) := by
      have : 1 ≤ k := by omega
      rw [← pow_succ', show k - 1 + 1 = k by omega]
    set m := mmFactor (2 ^ k) (l / 2)
    have hm_le : m ≤ 2 ^ k := by
      dsimp [m]; rw [h2k_eq, mmFactor_eq_of_even (by rw [← h2k_eq]; omega)]; split_ifs <;> omega
    have hm_ev : m % 2 = 0 := by
      dsimp [m]; rw [h2k_eq, mmFactor_eq_of_even (by rw [← h2k_eq]; omega)]; split_ifs <;> omega
    have hsum := sum_pow_two_testBit_even hm_le hm_ev
    have heq : (∑ i ∈ Finset.range k, if m.testBit (1 + i) then 2 ^ (1 + i) else 0) = m := by
      calc (∑ i ∈ Finset.range k, if m.testBit (1 + i) then 2 ^ (1 + i) else 0)
          = ∑ i ∈ Finset.range k, if m.testBit (i + 1) then 2 ^ (i + 1) else 0 := by
              refine Finset.sum_congr rfl fun i _ => ?_; rw [Nat.add_comm]
        _ = m := hsum
    simp [hl, heq]
  · simp [hl]


structure SWARCtxValid (c : SWARCtx) : Prop where
  N_pos : 0 < c.N
  N_le : c.N ≤ 512
  twoN_eq : c.twoN = 2 * c.N
  twoN2_eq : c.twoN2 = c.twoN * c.twoN
  denom_eq : c.denom = c.twoN2 * SCALE_NAT
  invDen_pos : 0 < c.invDen
  invDen_ge : 2 ^ 168 ≤ c.invDen * c.denom
  lane_U : ∀ j, lane c.U j = if j < 2 * c.N then 1 else 0
  lane_H : ∀ j, lane c.H j = if j < 2 * c.N then G223 else 0
  lane_BB : ∀ j, lane c.BB j = if j < 2 * c.N then 200000000000000 else 0
  lane_denM1U : ∀ j, lane c.denM1U j = if j < 2 * c.N then c.denom - 1 else 0
  lane_mask56U : ∀ j, lane c.mask56U j = if j < 2 * c.N then MASK56_1 else 0
  lane_bot448 : ∀ j, lane c.bot448 j = if j < 2 * c.N then BM1 else 0
  lane_Uev : ∀ j, lane c.Uev j = if j < 2 * c.N ∧ j % 2 = 0 then 1 else 0
  lane_Hev : ∀ j, lane c.Hev j = if j < 2 * c.N ∧ j % 2 = 0 then G223 else 0
  lane_BBev : ∀ j, lane c.BBev j = if j < 2 * c.N ∧ j % 2 = 0 then 200000000000000 else 0
  lane_Bev : ∀ j, lane c.Bev j = if j < 2 * c.N ∧ j % 2 = 0 then 100000000000000 else 0
  lane_mmMul : ∀ x, (∀ l ≥ 2 * c.N, lane x l = 0) → (∀ l < 2 * c.N, c.N * lane x l < B224) →
    ∀ l, lane (mmMul c x) l = if l < 2 * c.N then mmFactor c.N (l / 2) * lane x l else 0

private lemma mkSWARCtxValid_of_pow (k invDen : Nat) (hk4 : 4 ≤ k) (hk9 : k ≤ 9)
    (hinv_pos : 0 < invDen)
    (hinv_ge : 2 ^ 168 ≤ invDen * ((2 * 2 ^ k) * (2 * 2 ^ k) * SCALE_NAT)) :
    let N := 2 ^ k
    let U := PackedConsts.repPow 1 224 (k + 1)
    let Uev := PackedConsts.repPow 1 448 k
    let den := (2 * N) * (2 * N) * SCALE_NAT
    let c := preCtx N invDen U (Nat.shiftLeft U 223) (Nat.mul 200000000000000 U)
      (Nat.mul (den - 1) U) (Nat.mul ((Nat.shiftLeft 1 56) - 1) U)
      ((Nat.shiftLeft 1 (224 * (2 * N))) - 1) ((Nat.shiftLeft 1 (224 * (2 * N))) - 1)
      Uev (Nat.shiftLeft Uev 223) (Nat.mul 200000000000000 Uev) (Nat.mul 100000000000000 Uev)
      (mkMMMasks N k)
    c.N = N ∧ SWARCtxValid c := by
  intro N U Uev den c
  have hN_pos : 0 < N := by positivity
  have hN_le : N ≤ 512 := Nat.pow_le_pow_right (by decide : 1 ≤ 2) hk9 |>.trans (by norm_num)
  have hU : ∀ j, lane U j = if j < 2 * N then 1 else 0 := fun j => by
    dsimp [U]; rw [lane_repPow_1_224, pow_succ']
  have hUev : ∀ j, lane Uev j = if j < 2 * N ∧ j % 2 = 0 then 1 else 0 := fun j => by
    dsimp [Uev]; exact lane_repPow_1_448 k j
  have hden_lt : den < B224 := by
    have : SCALE_NAT = 1000000000000 := rfl
    have h2 : (2 * N) * (2 * N) * SCALE_NAT ≤ 1024 * 1024 * 1000000000000 := by
      rw [this]; nlinarith
    rw [b224_eq]; omega
  have h_scal : ∀ (a x : Nat) (P : Nat → Prop) [DecidablePred P], a < B224 →
      (∀ j, lane x j = if P j then 1 else 0) →
      ∀ j, lane (Nat.mul a x) j = if P j then a else 0 := by
    intro a x P _ ha hx j
    change lane (a * x) j = _
    rw [lane_mul_scalar a j x (fun m => by have := b224_pos; rw [hx m]; split_ifs <;> omega), hx j]
    split_ifs <;> simp
  have hsh223 : ∀ x (P : Nat → Prop) [DecidablePred P],
      (∀ j, lane x j = if P j then 1 else 0) →
      ∀ j, lane (Nat.shiftLeft x 223) j = if P j then G223 else 0 := by
    intro x P _ hx j
    rw [shl_eq, Nat.shiftLeft_eq, mul_comm, ← g223_eq]
    exact h_scal G223 x P (by have := g223_lt_b224; have := b224_pos; omega) hx j
  refine ⟨rfl, ?_⟩
  refine {
    N_pos := hN_pos, N_le := hN_le, twoN_eq := rfl, twoN2_eq := rfl, denom_eq := rfl,
    invDen_pos := hinv_pos, invDen_ge := hinv_ge,
    lane_U := hU,
    lane_H := fun j => hsh223 U _ hU j,
    lane_BB := fun j => h_scal 200000000000000 U _ (by rw [b224_eq]; norm_num) hU j,
    lane_denM1U := fun j => h_scal (den - 1) U _ (by omega) hU j,
    lane_mask56U := fun j => by
      change lane (Nat.mul MASK56_1 U) j = if j < 2 * N then MASK56_1 else 0
      exact h_scal MASK56_1 U _ (by rw [show MASK56_1 = 2 ^ 56 - 1 by decide, b224_eq]; norm_num) hU j,
    lane_bot448 := fun j => lane_two_pow_mul_224_sub_one (2 * N) j,
    lane_Uev := hUev,
    lane_Hev := fun j => hsh223 Uev _ hUev j,
    lane_BBev := fun j => h_scal 200000000000000 Uev _ (by rw [b224_eq]; norm_num) hUev j,
    lane_Bev := fun j => h_scal 100000000000000 Uev _ (by rw [b224_eq]; norm_num) hUev j,
    lane_mmMul := fun x hx0 hxb l => lane_mmMul_pow k x hk4 hx0 hxb l }

lemma getSWARCtx_valid {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c) :
    c.N = N ∧ SWARCtxValid c := by
  dsimp [getSWARCtx] at hc
  split at hc <;> simp at hc <;> subst hc
  · exact mkSWARCtxValid_of_pow 4 PackedConsts.ctx16_invDen (by decide) (by decide) (by decide) (by decide)
  · exact mkSWARCtxValid_of_pow 5 PackedConsts.ctx32_invDen (by decide) (by decide) (by decide) (by decide)
  · exact mkSWARCtxValid_of_pow 6 PackedConsts.ctx64_invDen (by decide) (by decide) (by decide) (by decide)
  · exact mkSWARCtxValid_of_pow 7 PackedConsts.ctx128_invDen (by decide) (by decide) (by decide) (by decide)
  · exact mkSWARCtxValid_of_pow 8 PackedConsts.ctx256_invDen (by decide) (by decide) (by decide) (by decide)
  · exact mkSWARCtxValid_of_pow 9 PackedConsts.ctx512_invDen (by decide) (by decide) (by decide) (by decide)

lemma testBit_unpackNat56 (x j b : Nat) :
    (unpackNat56 x j).testBit b = (decide (b < 56) && x.testBit (56 * j + b)) := by
  dsimp [unpackNat56]
  have hm : MASK56_1 = 2 ^ 56 - 1 := by decide
  rw [hm, land_two_pow_sub_one, Nat.testBit_mod_two_pow, Nat.testBit_shiftRight]

lemma unpackNat56_lt (x j : Nat) : unpackNat56 x j < 2 ^ 56 := by
  dsimp [unpackNat56]
  have hm : MASK56_1 = 2 ^ 56 - 1 := by decide
  rw [hm, land_two_pow_sub_one]; exact Nat.mod_lt _ (by positivity)

lemma shiftRight_eq_zero_iff (x m : Nat) :
    Nat.shiftRight x m = 0 ↔ ∀ b ≥ m, x.testBit b = false := by
  constructor
  · intro h b hb
    have hb' : (Nat.shiftRight x m).testBit (b - m) = false := by rw [h]; simp
    rw [shr_eq, Nat.testBit_shiftRight, show m + (b - m) = b by omega] at hb'
    exact hb'
  · intro h
    apply Nat.eq_of_testBit_eq; intro b
    rw [shr_eq, Nat.testBit_shiftRight, Nat.zero_testBit]
    exact h (m + b) (by omega)

lemma unpackNat56_eq_zero_of_shiftRight {x M j : Nat}
    (hx : Nat.shiftRight x (56 * M) = 0) (hj : M ≤ j) : unpackNat56 x j = 0 := by
  rw [shiftRight_eq_zero_iff] at hx
  apply Nat.eq_of_testBit_eq; intro b
  rw [testBit_unpackNat56, Nat.zero_testBit]
  by_cases hb : b < 56
  · simp [hb, hx (56 * j + b) (by nlinarith)]
  · simp [hb]

private def cmpMaskGen (r : Nat) : Nat :=
  let w := Nat.shiftLeft 1 r
  let b := (Nat.shiftLeft 1 (56 * w)) - 1
  Nat.lor (PackedConsts.repPow b (56 * (2 * w)) (8 - r)) (Nat.shiftLeft b 28672)

private lemma testBit_cmpMaskGen (r j t : Nat) (hr : r ≤ 8) (ht : t < 56) :
    (cmpMaskGen r).testBit (56 * j + t) =
      decide ((j < 512 ∧ (j / 2 ^ r) % 2 = 0) ∨ (512 ≤ j ∧ j < 512 + 2 ^ r)) := by
  dsimp only [cmpMaskGen]
  set w := Nat.shiftLeft 1 r
  have hw : w = 2 ^ r := by dsimp [w]; rw [Nat.shiftLeft_eq, one_mul]
  set b := Nat.shiftLeft 1 (56 * w) - 1
  have hb_eq : b = 2 ^ (56 * w) - 1 := by dsimp [b]; rw [Nat.shiftLeft_eq, one_mul]
  have hw_pos : 0 < w := by rw [hw]; positivity
  have hblk_lt : ∀ i, b.testBit i = true → i < 56 * (2 * w) := by
    intro i hi; rw [hb_eq, Nat.testBit_two_pow_sub_one, decide_eq_true_eq] at hi; omega
  have hw_pow : 2 * w * 2 ^ (8 - r) = 512 := by
    rw [hw, ← pow_succ', ← pow_add, show r + 1 + (8 - r) = 9 by omega]; decide
  rw [lor_eq, shl_eq, Nat.testBit_or, Nat.testBit_shiftLeft,
    testBit_repPow (8 - r) b (56 * (2 * w)) (56 * j + t) (by omega) hblk_lt,
    hb_eq, Nat.testBit_two_pow_sub_one, Nat.testBit_two_pow_sub_one]
  have hq : (56 * j + t) / (56 * (2 * w)) = j / (2 * w) := by
    have hm : 56 * (j % (2 * w)) + t < 56 * (2 * w) := by
      have := Nat.mod_lt j (by omega : 0 < 2 * w); nlinarith
    calc (56 * j + t) / (56 * (2 * w))
        = (56 * (2 * w) * (j / (2 * w)) + (56 * (j % (2 * w)) + t)) / (56 * (2 * w)) := by
            congr 1; nlinarith [Nat.div_add_mod j (2 * w)]
      _ = j / (2 * w) := by rw [Nat.mul_add_div (by omega), Nat.div_eq_of_lt hm, add_zero]
  have hrem : (56 * j + t) % (56 * (2 * w)) = 56 * (j % (2 * w)) + t := by
    have hm : 56 * (j % (2 * w)) + t < 56 * (2 * w) := by
      have := Nat.mod_lt j (by omega : 0 < 2 * w); nlinarith
    calc (56 * j + t) % (56 * (2 * w))
        = (56 * (2 * w) * (j / (2 * w)) + (56 * (j % (2 * w)) + t)) % (56 * (2 * w)) := by
            congr 1; nlinarith [Nat.div_add_mod j (2 * w)]
      _ = 56 * (j % (2 * w)) + t := by rw [Nat.mul_add_mod, Nat.mod_eq_of_lt hm]
  have h512 : j / (2 * w) < 2 ^ (8 - r) ↔ j < 512 := by
    rw [Nat.div_lt_iff_lt_mul (by omega), mul_comm _ (2 * w), hw_pow]
  have hmod2 : 56 * (j % (2 * w)) + t < 56 * w ↔ (j / w) % 2 = 0 := by
    have hlt_iff : 56 * (j % (2 * w)) + t < 56 * w ↔ j % (2 * w) < w := by
      constructor <;> intro h <;> nlinarith
    rw [hlt_iff]
    have hq2 : j / (2 * w) = (j / w) / 2 := by rw [Nat.div_div_eq_div_mul]; congr 1; ring
    have hrel : j % (2 * w) = w * ((j / w) % 2) + j % w := by
      have d1 := Nat.div_add_mod j (2 * w); have d2 := Nat.div_add_mod (j / w) 2
      have d3 := Nat.div_add_mod j w; rw [hq2] at d1; nlinarith
    have hjwm := Nat.mod_lt j hw_pos
    have hm2 : (j / w) % 2 < 2 := Nat.mod_lt _ (by decide)
    rw [hrel]; constructor <;> intro h
    · by_contra hne; have : (j / w) % 2 = 1 := by omega
      rw [this, mul_one] at h; omega
    · rw [h, mul_zero, zero_add]; exact hjwm
  have hge512 : 28672 ≤ 56 * j + t ↔ 512 ≤ j := by constructor <;> intro h <;> omega
  have hlt512w : 56 * j + t - 28672 < 56 * w ↔ j < 512 + w := by
    constructor <;> intro h <;> omega
  rw [hq, hrem, ← hw]
  by_cases hj512 : j < 512
  · have hlt : ¬ 512 ≤ j := by omega
    have hq1 : j / (2 * w) < 2 ^ (8 - r) := h512.mpr hj512
    by_cases hm : (j / w) % 2 = 0
    · simp [hj512, hq1, hmod2.mpr hm, hm, hge512, hlt]
    · simp [hj512, hq1, show ¬ (56 * (j % (2 * w)) + t < 56 * w) from mt hmod2.mp hm, hm, hge512, hlt]
  · have hge : 512 ≤ j := by omega
    have hq0 : ¬ j / (2 * w) < 2 ^ (8 - r) := mt h512.mp hj512
    by_cases hjw : j < 512 + w
    · simp [hj512, hq0, hge512, hge, hlt512w, hjw]
    · simp [hj512, hq0, hge512, hge, hlt512w, hjw]

private def IsCompactStage (r y orig : Nat) : Prop :=
  ∀ j t, t < 56 → y.testBit (56 * j + t) =
    if j < 512 ∧ (j / 2 ^ r) % 2 = 0 then
      orig.testBit (56 * (2 * ((j / (2 * 2 ^ r)) * 2 ^ r + j % 2 ^ r)) + t)
    else if j = 512 then orig.testBit (56 * 512 + t)
    else false

private lemma isCompactStage_zero (orig : Nat) :
    IsCompactStage 0 (Nat.land orig (cmpMaskGen 0)) orig := by
  intro j t ht
  rw [land_eq, Nat.testBit_and, testBit_cmpMaskGen 0 j t (by decide) ht]
  simp only [pow_zero, Nat.div_one, Nat.mod_one, Nat.add_zero]
  by_cases hj512 : j < 512
  · have hge : ¬ 512 ≤ j := by omega
    by_cases hm : j % 2 = 0
    · simp only [hj512, hm, and_self, hge, false_and, or_false, decide_true, Bool.and_true, ↓reduceIte]
      congr 1; congr 1; omega
    · simp [hj512, hm, hge, show ¬ j = 512 by omega]
  · by_cases hj : j = 512
    · subst hj; simp
    · have hge : ¬ j < 513 := by omega
      simp [hj512, hj, hge]

private lemma cmpStep_stage {r y orig : Nat} (hr : r ≤ 7) (hy : IsCompactStage r y orig) :
    IsCompactStage (r + 1) (cmpStep y (56 * 2 ^ r) (cmpMaskGen (r + 1))) orig := by
  intro j t ht
  dsimp [cmpStep]
  rw [Nat.testBit_and, Nat.testBit_or, Nat.testBit_shiftRight,
    testBit_cmpMaskGen (r + 1) j t (by omega) ht,
    show 56 * 2 ^ r + (56 * j + t) = 56 * (j + 2 ^ r) + t by ring]
  set w := 2 ^ r
  have hw_pos : 0 < w := by positivity
  have hw_pow : 2 ^ (r + 1) = 2 * w := by rw [pow_succ']
  have h512_dvd : 512 = 4 * w * 2 ^ (7 - r) := by
    have hpow : 4 * w * 2 ^ (7 - r) = 2 ^ (r + 2 + (7 - r)) := by
      dsimp [w]; rw [show (4 : Nat) = 2 ^ 2 by decide, mul_comm (2 ^ 2) (2 ^ r), ← pow_add, ← pow_add]
    rw [hpow, show r + 2 + (7 - r) = 9 by omega]; decide
  rw [hw_pow, hy j t ht, hy (j + w) t ht]
  rw [show (2 ^ r : Nat) = w from rfl, show 2 * (2 * w) = 4 * w by ring]
  by_cases hj512 : j < 512
  · have hge : ¬ 512 ≤ j := by omega
    by_cases hm2 : (j / (2 * w)) % 2 = 0
    · simp only [hj512, hm2, and_self, hge, false_and, or_false, decide_true, Bool.and_true, ↓reduceIte]
      set q2 := j / (4 * w)
      set rem := j % (4 * w)
      have d1 : 4 * w * q2 + rem = j := Nat.div_add_mod j (4 * w)
      have hrem_lt : rem < 2 * w := by
        have hq : j / (4 * w) = (j / (2 * w)) / 2 := by rw [Nat.div_div_eq_div_mul]; congr 1; ring
        have d2 := Nat.div_add_mod (j / (2 * w)) 2
        have d3 := Nat.div_add_mod j (2 * w); have hlt2 := Nat.mod_lt j (by omega : 0 < 2 * w)
        rw [hm2, add_zero] at d2
        have h4w : 4 * w * q2 = (2 * w) * (j / (2 * w)) := by
          calc 4 * w * q2 = (2 * w) * (2 * (j / (2 * w) / 2)) := by dsimp [q2]; rw [hq]; ring
            _ = (2 * w) * (j / (2 * w)) := by rw [d2]
        omega
      have hq2_lt : 4 * w * q2 + 4 * w ≤ 512 := by
        have hm1 : 4 * w * q2 < 512 := by omega
        rw [h512_dvd] at hm1 ⊢
        have hq2_bd : q2 < 2 ^ (7 - r) := by
          by_contra hnc; have : 4 * w * 2 ^ (7 - r) ≤ 4 * w * q2 := Nat.mul_le_mul_left _ (by omega); omega
        have : 4 * w * (q2 + 1) ≤ 4 * w * 2 ^ (7 - r) := Nat.mul_le_mul_left _ hq2_bd
        linarith
      have hjw_lt : j + w < 512 := by omega
      have hjw_ne : ¬ j + w = 512 := by omega
      have hidx_eq : j / (4 * w) * (2 * w) + j % (2 * w) = 2 * q2 * w + rem := by
        have : j % (2 * w) = rem := by
          rw [← d1, show 4 * w * q2 + rem = (2 * w) * (2 * q2) + rem by ring,
            Nat.mul_add_mod, Nat.mod_eq_of_lt hrem_lt]
        rw [this]; show q2 * (2 * w) + rem = _; ring
      by_cases hremw : rem < w
      · have hj0 : (j / w) % 2 = 0 := by
          have hq : j / w = 4 * q2 := by
            have h1 : j = w * (4 * q2) + rem := by rw [← d1]; ring
            rw [h1, Nat.mul_add_div hw_pos, Nat.div_eq_of_lt hremw, add_zero]
          rw [hq]; omega
        have hjw1 : ¬ ((j + w) / w) % 2 = 0 := by
          have hq : (j + w) / w = 4 * q2 + 1 := by
            have h1 : j + w = w * (4 * q2 + 1) + rem := by rw [← d1]; ring
            rw [h1, Nat.mul_add_div hw_pos, Nat.div_eq_of_lt hremw, add_zero]
          rw [hq]; omega
        simp only [hj512, hj0, and_self, hjw_lt, hjw1, and_false, hjw_ne, ↓reduceIte, Bool.or_false]
        rw [hidx_eq]; congr 1; congr 1; congr 1
        have hjd : j / (2 * w) = 2 * q2 := by
          have h1 : j = (2 * w) * (2 * q2) + rem := by rw [← d1]; ring
          rw [h1, Nat.mul_add_div (by omega : 0 < 2 * w), Nat.div_eq_of_lt (by omega), add_zero]
        have hjmw : j % w = rem := by
          have h1 : j = w * (4 * q2) + rem := by rw [← d1]; ring
          rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt hremw]
        rw [hjd, hjmw]
      · have hw_rem : w + (rem - w) = rem := by omega
        have hj1 : ¬ (j / w) % 2 = 0 := by
          have hq : j / w = 4 * q2 + 1 := by
            have h1 : j = w * (4 * q2 + 1) + (rem - w) := by
              calc j = 4 * w * q2 + (w + (rem - w)) := by rw [hw_rem, d1]
                _ = w * (4 * q2 + 1) + (rem - w) := by ring
            rw [h1, Nat.mul_add_div hw_pos, Nat.div_eq_of_lt (by omega), add_zero]
          rw [hq]; omega
        have hjw0 : ((j + w) / w) % 2 = 0 := by
          have hq : (j + w) / w = 4 * q2 + 2 := by
            have h1 : j + w = w * (4 * q2 + 2) + (rem - w) := by
              calc j + w = 4 * w * q2 + (w + (rem - w)) + w := by rw [hw_rem, d1]
                _ = w * (4 * q2 + 2) + (rem - w) := by ring
            rw [h1, Nat.mul_add_div hw_pos, Nat.div_eq_of_lt (by omega), add_zero]
          rw [hq]; omega
        have hjne : ¬ j = 512 := by omega
        simp only [hj512, hj1, and_false, hjne, hjw_lt, hjw0, and_self, ↓reduceIte, Bool.false_or]
        rw [hidx_eq]; congr 1; congr 1; congr 1; congr 1
        have hqd : (j + w) / (2 * w) = 2 * q2 + 1 := by
          have h1 : j + w = (2 * w) * (2 * q2 + 1) + (rem - w) := by
            calc j + w = 4 * w * q2 + (w + (rem - w)) + w := by rw [hw_rem, d1]
              _ = (2 * w) * (2 * q2 + 1) + (rem - w) := by ring
          rw [h1, Nat.mul_add_div (by omega : 0 < 2 * w), Nat.div_eq_of_lt (by omega), add_zero]
        have hrmd : (j + w) % w = rem - w := by
          have h1 : j + w = w * (4 * q2 + 2) + (rem - w) := by
            calc j + w = 4 * w * q2 + (w + (rem - w)) + w := by rw [hw_rem, d1]
              _ = w * (4 * q2 + 2) + (rem - w) := by ring
          rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
        rw [hqd, hrmd]
        calc (2 * q2 + 1) * w + (rem - w) = 2 * q2 * w + (w + (rem - w)) := by ring
          _ = 2 * q2 * w + rem := by rw [hw_rem]
    · simp [hj512, hm2, hge, show ¬ j = 512 by omega]
  · by_cases hj : j = 512
    · subst hj
      have hjw : ¬ 512 + w < 512 := by omega
      have hjwne : ¬ 512 + w = 512 := by omega
      simp [hjw, hw_pos]
    · by_cases hjw : j < 512 + 2 * w
      · simp [hj512, hj, hjw, show 512 ≤ j by omega, show ¬ j + w < 512 by omega, show ¬ j + w = 512 by omega]
      · simp [hj512, hj, hjw]

private lemma compactBy2_512_stage8 (x : Nat) :
    IsCompactStage 8
      (cmpStep (cmpStep (cmpStep (cmpStep (cmpStep (cmpStep (cmpStep (cmpStep
        (Nat.land x PackedConsts.cmpMask56_0) 56 PackedConsts.cmpMask56_1)
        112 PackedConsts.cmpMask56_2) 224 PackedConsts.cmpMask56_3)
        448 PackedConsts.cmpMask56_4) 896 PackedConsts.cmpMask56_5)
        1792 PackedConsts.cmpMask56_6) 3584 PackedConsts.cmpMask56_7)
        7168 PackedConsts.cmpMask56_8) x := by
  have hc0 : PackedConsts.cmpMask56_0 = cmpMaskGen 0 := rfl
  have hc1 : PackedConsts.cmpMask56_1 = cmpMaskGen 1 := rfl
  have hc2 : PackedConsts.cmpMask56_2 = cmpMaskGen 2 := rfl
  have hc3 : PackedConsts.cmpMask56_3 = cmpMaskGen 3 := rfl
  have hc4 : PackedConsts.cmpMask56_4 = cmpMaskGen 4 := rfl
  have hc5 : PackedConsts.cmpMask56_5 = cmpMaskGen 5 := rfl
  have hc6 : PackedConsts.cmpMask56_6 = cmpMaskGen 6 := rfl
  have hc7 : PackedConsts.cmpMask56_7 = cmpMaskGen 7 := rfl
  have hc8 : PackedConsts.cmpMask56_8 = cmpMaskGen 8 := rfl
  rw [hc0, hc1, hc2, hc3, hc4, hc5, hc6, hc7, hc8]
  exact cmpStep_stage (r := 7) (by decide) <|
    cmpStep_stage (r := 6) (by decide) <|
    cmpStep_stage (r := 5) (by decide) <|
    cmpStep_stage (r := 4) (by decide) <|
    cmpStep_stage (r := 3) (by decide) <|
    cmpStep_stage (r := 2) (by decide) <|
    cmpStep_stage (r := 1) (by decide) <|
    cmpStep_stage (r := 0) (by decide) <|
    isCompactStage_zero x

private lemma unpackNat56_compact_final {y8 orig : Nat} (hy8 : IsCompactStage 8 y8 orig) (j : Nat) :
    unpackNat56 (cmpStep y8 14336 PackedConsts.cmpMask56_9) j =
      if j ≤ 256 then unpackNat56 orig (2 * j) else 0 := by
  apply Nat.eq_of_testBit_eq; intro t
  rw [testBit_unpackNat56]
  by_cases ht : t < 56
  · simp only [ht, decide_true, Bool.true_and]
    unfold cmpStep
    have h9 : PackedConsts.cmpMask56_9 = 2 ^ 14392 - 1 := by
      have hdef : PackedConsts.cmpMask56_9 = Nat.shiftLeft 1 14392 - 1 := rfl
      rw [hdef, shl_eq, Nat.shiftLeft_eq, one_mul]
    rw [land_eq, lor_eq, shr_eq, Nat.testBit_and, Nat.testBit_or, Nat.testBit_shiftRight, h9,
      Nat.testBit_two_pow_sub_one, show 14336 + (56 * j + t) = 56 * (j + 256) + t by ring,
      hy8 j t ht, hy8 (j + 256) t ht]
    by_cases hj : j ≤ 256
    · have hbd : 56 * j + t < 14392 := by omega
      simp only [hj, ↓reduceIte, hbd, decide_true, Bool.and_true, testBit_unpackNat56, ht]
      by_cases hj256 : j = 256
      · subst hj256
        simp [show 256 + 256 = 512 by decide]
      · have hjlt : j < 256 := by omega
        have hj512 : j < 512 := by omega
        have hjmod : j / 256 = 0 := Nat.div_eq_of_lt hjlt
        have hj512div : j / 512 = 0 := Nat.div_eq_of_lt hj512
        have hjrem : j % 256 = j := Nat.mod_eq_of_lt hjlt
        have hjwdiv : (j + 256) / 256 = 1 := by omega
        simp [hj512, hjmod, hj512div, hjrem, hjwdiv, show ¬ j + 256 = 512 by omega]
    · have hbd : ¬ 56 * j + t < 14392 := by omega
      simp only [hj, ↓reduceIte, hbd, decide_false, Bool.and_false, Nat.zero_testBit]
  · simp only [ht, decide_false, Bool.false_and]
    split_ifs <;> simp [testBit_unpackNat56, ht]

lemma unpackNat56_compactBy2_512 (x j : Nat) :
    unpackNat56 (compactBy2_512 x) j = if j ≤ 256 then unpackNat56 x (2 * j) else 0 :=
  unpackNat56_compact_final (compactBy2_512_stage8 x) j

lemma shiftRight_compactBy2_512 (x : Nat) :
    Nat.shiftRight (compactBy2_512 x) (56 * 257) = 0 := by
  rw [shiftRight_eq_zero_iff]; intro b hb
  have h1 : (compactBy2_512 x).testBit b = (unpackNat56 (compactBy2_512 x) (b / 56)).testBit (b % 56) := by
    rw [testBit_unpackNat56, decide_eq_true (Nat.mod_lt _ (by decide)), Bool.true_and,
      Nat.div_add_mod b 56]
  rw [h1, unpackNat56_compactBy2_512]
  simp only [show ¬ b / 56 ≤ 256 by omega, ↓reduceIte, Nat.zero_testBit]

lemma unpackNat56_strideDown56 {s N x : Nat} (hs : isStridePow2 s = true)
    (hle : s * N ≤ 512) (hx : Nat.shiftRight x (56 * (s * N + 1)) = 0) (j : Nat) :
    unpackNat56 (strideDown56 s x) j = if j ≤ N then unpackNat56 x (s * j) else 0 := by
  have hs_cases : s = 1 ∨ s = 2 ∨ s = 4 ∨ s = 8 ∨ s = 16 ∨ s = 32 := by
    simpa [isStridePow2, Bool.or_eq_true, beq_iff_eq, or_assoc] using hs
  have hz : ∀ k, N < k → unpackNat56 x (s * k) = 0 := fun k hk =>
    unpackNat56_eq_zero_of_shiftRight hx (by nlinarith [show 1 ≤ s by rcases hs_cases with rfl|rfl|rfl|rfl|rfl|rfl <;> omega])
  rcases hs_cases with rfl | rfl | rfl | rfl | rfl | rfl
  · simp only [strideDown56, one_mul]
    by_cases hj : j ≤ N
    · simp [hj]
    · simp only [hj, ↓reduceIte]; simpa using hz j (by omega)
  · simp only [strideDown56, unpackNat56_compactBy2_512]
    by_cases hjN : j ≤ N
    · simp only [hjN, ↓reduceIte, show j ≤ 256 by omega]
    · simp only [hjN, ↓reduceIte]; split_ifs
      · exact hz j (by omega)
      · rfl
  · simp only [strideDown56, unpackNat56_compactBy2_512]
    by_cases hjN : j ≤ N
    · simp only [hjN, ↓reduceIte, show j ≤ 256 by omega, show 2 * j ≤ 256 by omega,
        show 2 * (2 * j) = 4 * j by ring]
    · simp only [hjN, ↓reduceIte]; split_ifs
      · rw [show 2 * (2 * j) = 4 * j by ring]; exact hz j (by omega)
      · rfl
      · rfl
  · simp only [strideDown56, unpackNat56_compactBy2_512]
    by_cases hjN : j ≤ N
    · simp only [hjN, ↓reduceIte, show j ≤ 256 by omega, show 2 * j ≤ 256 by omega,
        show 2 * (2 * j) ≤ 256 by omega, show 2 * (2 * (2 * j)) = 8 * j by ring]
    · simp only [hjN, ↓reduceIte]; split_ifs
      · rw [show 2 * (2 * (2 * j)) = 8 * j by ring]; exact hz j (by omega)
      · rfl
      · rfl
      · rfl
  · simp only [strideDown56, unpackNat56_compactBy2_512]
    by_cases hjN : j ≤ N
    · simp only [hjN, ↓reduceIte, show j ≤ 256 by omega, show 2 * j ≤ 256 by omega,
        show 2 * (2 * j) ≤ 256 by omega, show 2 * (2 * (2 * j)) ≤ 256 by omega,
        show 2 * (2 * (2 * (2 * j))) = 16 * j by ring]
    · simp only [hjN, ↓reduceIte]; split_ifs
      · rw [show 2 * (2 * (2 * (2 * j))) = 16 * j by ring]; exact hz j (by omega)
      · rfl
      · rfl
      · rfl
      · rfl
  · simp only [strideDown56, unpackNat56_compactBy2_512]
    by_cases hjN : j ≤ N
    · simp only [hjN, ↓reduceIte, show j ≤ 256 by omega, show 2 * j ≤ 256 by omega,
        show 2 * (2 * j) ≤ 256 by omega, show 2 * (2 * (2 * j)) ≤ 256 by omega,
        show 2 * (2 * (2 * (2 * j))) ≤ 256 by omega, show 2 * (2 * (2 * (2 * (2 * j)))) = 32 * j by ring]
    · simp only [hjN, ↓reduceIte]; split_ifs
      · rw [show 2 * (2 * (2 * (2 * (2 * j)))) = 32 * j by ring]; exact hz j (by omega)
      · rfl
      · rfl
      · rfl
      · rfl
      · rfl

lemma shiftRight_strideDown56 {s N x : Nat} (hs : isStridePow2 s = true)
    (hle : s * N ≤ 512) (hx : Nat.shiftRight x (56 * (s * N + 1)) = 0) :
    Nat.shiftRight (strideDown56 s x) (56 * (N + 1)) = 0 := by
  rw [shiftRight_eq_zero_iff]; intro b hb
  have h1 : (strideDown56 s x).testBit b = (unpackNat56 (strideDown56 s x) (b / 56)).testBit (b % 56) := by
    rw [testBit_unpackNat56, decide_eq_true (Nat.mod_lt _ (by decide)), Bool.true_and, Nat.div_add_mod b 56]
  rw [h1, unpackNat56_strideDown56 hs hle hx]
  simp only [show ¬ b / 56 ≤ N by omega, ↓reduceIte, Nat.zero_testBit]

private def dlMaskGen (r : Nat) : Nat :=
  PackedConsts.repPow ((Nat.shiftLeft 1 (56 * 2 ^ r)) - 1) (448 * 2 ^ r) (10 - r)

private lemma testBit_dlMaskGen (r b : Nat) (hr : r ≤ 9) :
    (dlMaskGen r).testBit b = decide (b < 448 * 1024 ∧ b % (448 * 2 ^ r) < 56 * 2 ^ r) := by
  dsimp only [dlMaskGen]
  set blk := Nat.shiftLeft 1 (56 * 2 ^ r) - 1
  have hblk_eq : blk = 2 ^ (56 * 2 ^ r) - 1 := by dsimp [blk]; rw [Nat.shiftLeft_eq, one_mul]
  have hw_pos : 0 < 2 ^ r := Nat.pow_pos (by decide)
  have hblk_lt : ∀ i, blk.testBit i = true → i < 448 * 2 ^ r := by
    intro i hi; rw [hblk_eq, Nat.testBit_two_pow_sub_one, decide_eq_true_eq] at hi; omega
  have hpow : 448 * 2 ^ r * 2 ^ (10 - r) = 448 * 1024 := by
    rw [mul_assoc, ← pow_add, show r + (10 - r) = 10 by omega, show 2 ^ 10 = 1024 by decide]
  rw [testBit_repPow (10 - r) blk (448 * 2 ^ r) b (by omega) hblk_lt,
    hblk_eq, Nat.testBit_two_pow_sub_one]
  have hdiv : b / (448 * 2 ^ r) < 2 ^ (10 - r) ↔ b < 448 * 1024 := by
    rw [Nat.div_lt_iff_lt_mul (by omega), mul_comm _ (448 * 2 ^ r), hpow]
  by_cases h1 : b < 448 * 1024 <;> by_cases h2 : b % (448 * 2 ^ r) < 56 * 2 ^ r
  · simp [h1, h2, hdiv.mpr h1]
  · simp [h1, h2, hdiv.mpr h1]
  · simp [h1, h2, mt hdiv.mp h1]
  · simp [h1, h2, mt hdiv.mp h1]

private def IsBlockSpread (r y orig : Nat) : Prop :=
  ∀ b, y.testBit b =
    (decide (b < 448 * 1024 ∧ b % (448 * 2 ^ r) < 56 * 2 ^ r) &&
      orig.testBit (56 * 2 ^ r * (b / (448 * 2 ^ r)) + b % (448 * 2 ^ r)))

private lemma isBlockSpread_init {r orig : Nat} (hr : r ≤ 10)
    (hx : Nat.shiftRight orig (56 * 2 ^ r) = 0) : IsBlockSpread r orig orig := by
  intro b
  rw [shiftRight_eq_zero_iff] at hx
  have hw_pos : 0 < 2 ^ r := Nat.pow_pos (by decide)
  have hpow_le : 2 ^ r ≤ 1024 :=
    (Nat.pow_le_pow_right (by decide : 1 ≤ 2) hr).trans (by decide)
  by_cases hb : b < 56 * 2 ^ r
  · have hb1 : b < 448 * 1024 := by nlinarith
    have hb2 : b % (448 * 2 ^ r) = b := Nat.mod_eq_of_lt (by nlinarith)
    have hb3 : b / (448 * 2 ^ r) = 0 := Nat.div_eq_of_lt (by nlinarith)
    simp [hb1, hb2, hb3, hb]
  · have hbf : orig.testBit b = false := hx b (by omega)
    rw [hbf]; symm
    by_cases hc : b < 448 * 1024 ∧ b % (448 * 2 ^ r) < 56 * 2 ^ r
    · have hq : 1 ≤ b / (448 * 2 ^ r) := by
        have hlt : ¬ b < 448 * 2 ^ r := fun h => by
          have := Nat.mod_eq_of_lt h; omega
        exact (Nat.one_le_div_iff (by omega)).mpr (by omega)
      have hge : 56 * 2 ^ r ≤ 56 * 2 ^ r * (b / (448 * 2 ^ r)) + b % (448 * 2 ^ r) := by
        have : 56 * 2 ^ r * 1 ≤ 56 * 2 ^ r * (b / (448 * 2 ^ r)) := Nat.mul_le_mul_left _ hq
        omega
      simp [hc.1, hc.2, hx _ hge]
    · simp only [hc, decide_false, Bool.false_and]

private lemma spr_block_step {r y orig : Nat} (hr : r ≤ 9) (hy : IsBlockSpread (r + 1) y orig) :
    IsBlockSpread r (spr y (392 * 2 ^ r) (dlMaskGen r)) orig := by
  intro b
  unfold spr
  rw [land_eq, lor_eq, shl_eq, Nat.testBit_and, Nat.testBit_or, Nat.testBit_shiftLeft,
    testBit_dlMaskGen r b hr]
  set w := 2 ^ r
  have hw_pos : 0 < w := Nat.pow_pos (by decide)
  have hw2 : 2 ^ (r + 1) = 2 * w := pow_succ' 2 r
  by_cases hc : b < 448 * 1024 ∧ b % (448 * w) < 56 * w
  · rw [decide_eq_true hc, Bool.and_true, Bool.true_and]
    set q := b / (448 * w)
    set rem := b % (448 * w)
    have hrem : rem < 56 * w := hc.2
    have hd : 448 * w * q + rem = b := Nat.div_add_mod b (448 * w)
    have hyb := hy b
    rw [hw2, show 56 * (2 * w) = 112 * w by ring, show 448 * (2 * w) = 896 * w by ring] at hyb
    rcases Nat.mod_two_eq_zero_or_one q with hq0 | hq1
    · set q2 := q / 2
      have hqq : q = 2 * q2 := by have := Nat.div_add_mod q 2; omega
      have hb_rem : b % (896 * w) = rem := by
        have h1 : b = (896 * w) * q2 + rem := by rw [← hd, hqq]; ring
        rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
      have hb_div : b / (896 * w) = q2 := by
        have h1 : b = (896 * w) * q2 + rem := by rw [← hd, hqq]; ring
        rw [h1, Nat.mul_add_div (by omega), Nat.div_eq_of_lt (by omega), add_zero]
      rw [hb_rem, hb_div] at hyb
      have hyb_eq : y.testBit b = orig.testBit (56 * w * q + rem) := by
        rw [hyb, show decide (b < 448 * 1024 ∧ rem < 112 * w) = true by
          rw [decide_eq_true ⟨hc.1, by omega⟩], Bool.true_and,
          show 112 * w * q2 + rem = 56 * w * q + rem by rw [hqq]; ring]
      rw [hyb_eq]
      by_cases hsh : 392 * w ≤ b
      · have hq2_ge : 1 ≤ q2 := by
          by_contra h0; have : q2 = 0 := by omega
          have : b < 56 * w := by rw [← hd, hqq, this]; omega
          omega
        have hsub : b - 392 * w = 896 * w * (q2 - 1) + (504 * w + rem) := by
          have : q2 = (q2 - 1) + 1 := by omega
          have hb_eq : b = 896 * w * ((q2 - 1) + 1) + rem := by rw [← hd, hqq, ← this]; ring
          calc b - 392 * w = 896 * w * ((q2 - 1) + 1) + rem - 392 * w := by rw [hb_eq]
            _ = 896 * w * (q2 - 1) + (504 * w + rem) := by ring_nf; omega
        have hysh := hy (b - 392 * w)
        rw [hw2, show 448 * (2 * w) = 896 * w by ring, show 56 * (2 * w) = 112 * w by ring] at hysh
        have hrem_sh : (b - 392 * w) % (896 * w) = 504 * w + rem := by
          rw [hsub, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
        rw [hrem_sh, show decide (b - 392 * w < 448 * 1024 ∧ 504 * w + rem < 112 * w) = false by
          rw [decide_eq_false (by omega)], Bool.false_and] at hysh
        simp [hsh, hysh]
      · simp [hsh]
    · set q2 := q / 2
      have hqq : q = 2 * q2 + 1 := by have := Nat.div_add_mod q 2; omega
      have hb_rem : b % (896 * w) = 448 * w + rem := by
        have h1 : b = (896 * w) * q2 + (448 * w + rem) := by rw [← hd, hqq]; ring
        rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
      rw [hb_rem] at hyb
      have hyb_f : y.testBit b = false := by
        rw [hyb, show decide (b < 448 * 1024 ∧ 448 * w + rem < 112 * w) = false by
          rw [decide_eq_false (by omega)], Bool.false_and]
      have hsh : 392 * w ≤ b := by
        have : 448 * w ≤ b := by rw [← hd, hqq]; nlinarith
        omega
      have hsub : b - 392 * w = 896 * w * q2 + (56 * w + rem) := by
        calc b - 392 * w = 896 * w * q2 + (448 * w + rem) - 392 * w := by rw [← hd, hqq]; ring
          _ = 896 * w * q2 + (56 * w + rem) := by omega
      have hsub_rem : (b - 392 * w) % (896 * w) = 56 * w + rem := by
        rw [hsub, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
      have hsub_div : (b - 392 * w) / (896 * w) = q2 := by
        rw [hsub, Nat.mul_add_div (by omega), Nat.div_eq_of_lt (by omega), add_zero]
      have hysh := hy (b - 392 * w)
      rw [hw2, show 448 * (2 * w) = 896 * w by ring, show 56 * (2 * w) = 112 * w by ring,
        hsub_rem, hsub_div] at hysh
      have hysh_eq : y.testBit (b - 392 * w) = orig.testBit (56 * w * q + rem) := by
        rw [hysh, show decide (b - 392 * w < 448 * 1024 ∧ 56 * w + rem < 112 * w) = true by
          rw [decide_eq_true ⟨by omega, by omega⟩], Bool.true_and,
          show 112 * w * q2 + (56 * w + rem) = 56 * w * q + rem by rw [hqq]; ring]
      rw [hyb_f, Bool.false_or, decide_eq_true hsh, Bool.true_and, hysh_eq]
  · simp [hc]

private lemma lane_of_isBlockSpread_zero {y orig : Nat} (hy : IsBlockSpread 0 y orig) :
    (∀ j, lane y (2 * j) = if j < 1024 then unpackNat56 orig j else 0) ∧
    (∀ j, lane y (2 * j + 1) = 0) := by
  have hbit : ∀ l, lane y l = if l % 2 = 0 ∧ l / 2 < 1024 then unpackNat56 orig (l / 2) else 0 := by
    intro l
    apply Nat.eq_of_testBit_eq; intro t
    rw [testBit_lane]
    by_cases ht224 : t < 224
    · have hlt_iff : 224 * l + t < 448 * 1024 ↔ l / 2 < 1024 := by omega
      have hm_iff : (224 * l + t) % 448 < 56 ↔ l % 2 = 0 ∧ t < 56 := by
        have d := Nat.div_add_mod l 2
        have hmod : (224 * l + t) % 448 = 224 * (l % 2) + t := by
          have h1 : 224 * l + t = 448 * (l / 2) + (224 * (l % 2) + t) := by omega
          rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
        rw [hmod]; omega
      have hdiv : (224 * l + t) / 448 = l / 2 := by
        have hmod0 : (224 * (l % 2) + t) / 448 = 0 := Nat.div_eq_of_lt (by omega)
        have h1 : 224 * l + t = 448 * (l / 2) + (224 * (l % 2) + t) := by omega
        rw [h1, Nat.mul_add_div (by decide : 0 < 448), hmod0, add_zero]
      have hrem : (224 * l + t) % 448 = 224 * (l % 2) + t := by
        have h1 : 224 * l + t = 448 * (l / 2) + (224 * (l % 2) + t) := by omega
        rw [h1, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega)]
      have hyb := hy (224 * l + t)
      simp only [pow_zero, mul_one] at hyb
      rw [decide_eq_true ht224, Bool.true_and, hyb, hdiv, hrem]
      by_cases hc : l % 2 = 0 ∧ l / 2 < 1024
      · have hlt224 : 224 * l + t < 448 * 1024 := hlt_iff.mpr hc.2
        have hlt_num : 224 * l + t < 458752 := hlt224
        rw [ite_eq_left_of_eq_true _ _ (eq_true hc), testBit_unpackNat56]
        by_cases ht56 : t < 56
        · simp [hlt_num, hc.1, ht56]
        · simp [hc.1, ht56]
      · simp only [hc, ↓reduceIte, Nat.zero_testBit]
        have hf : ¬ (224 * l + t < 448 * 1024 ∧ 224 * (l % 2) + t < 56) := by omega
        simp [hf]
    · simp only [ht224, decide_false, Bool.false_and]
      split_ifs
      · symm; rw [testBit_unpackNat56]; simp [show ¬ t < 56 by omega]
      · rw [Nat.zero_testBit]
  constructor
  · intro j; rw [hbit (2 * j), Nat.mul_mod_right, Nat.mul_div_right j (by decide : 0 < 2)]; simp
  · intro j; rw [hbit (2 * j + 1)]; simp

private lemma dl32_spread {x : Nat} (hx : Nat.shiftRight x (56 * 32) = 0) :
    IsBlockSpread 0 (dl32 x) x := by
  have h1 : PackedConsts.dlMask1 = dlMaskGen 0 := rfl
  have h2 : PackedConsts.dlMask2 = dlMaskGen 1 := rfl
  have h4 : PackedConsts.dlMask4 = dlMaskGen 2 := rfl
  have h8 : PackedConsts.dlMask8 = dlMaskGen 3 := rfl
  have h16 : PackedConsts.dlMask16 = dlMaskGen 4 := rfl
  unfold dl32; dsimp only; rw [h1, h2, h4, h8, h16]
  exact spr_block_step (r := 0) (by decide) <| spr_block_step (r := 1) (by decide) <|
    spr_block_step (r := 2) (by decide) <| spr_block_step (r := 3) (by decide) <|
    spr_block_step (r := 4) (by decide) <| isBlockSpread_init (r := 5) (by decide) hx

private lemma dl64_spread {x : Nat} (hx : Nat.shiftRight x (56 * 64) = 0) :
    IsBlockSpread 0 (dl64 x) x := by
  have h1 : PackedConsts.dlMask1 = dlMaskGen 0 := rfl
  have h2 : PackedConsts.dlMask2 = dlMaskGen 1 := rfl
  have h4 : PackedConsts.dlMask4 = dlMaskGen 2 := rfl
  have h8 : PackedConsts.dlMask8 = dlMaskGen 3 := rfl
  have h16 : PackedConsts.dlMask16 = dlMaskGen 4 := rfl
  have h32 : PackedConsts.dlMask32 = dlMaskGen 5 := rfl
  unfold dl64; dsimp only; rw [h1, h2, h4, h8, h16, h32]
  exact spr_block_step (r := 0) (by decide) <| spr_block_step (r := 1) (by decide) <|
    spr_block_step (r := 2) (by decide) <| spr_block_step (r := 3) (by decide) <|
    spr_block_step (r := 4) (by decide) <| spr_block_step (r := 5) (by decide) <|
    isBlockSpread_init (r := 6) (by decide) hx

private lemma dl128_spread {x : Nat} (hx : Nat.shiftRight x (56 * 128) = 0) :
    IsBlockSpread 0 (dl128 x) x := by
  have h1 : PackedConsts.dlMask1 = dlMaskGen 0 := rfl
  have h2 : PackedConsts.dlMask2 = dlMaskGen 1 := rfl
  have h4 : PackedConsts.dlMask4 = dlMaskGen 2 := rfl
  have h8 : PackedConsts.dlMask8 = dlMaskGen 3 := rfl
  have h16 : PackedConsts.dlMask16 = dlMaskGen 4 := rfl
  have h32 : PackedConsts.dlMask32 = dlMaskGen 5 := rfl
  have h64 : PackedConsts.dlMask64 = dlMaskGen 6 := rfl
  unfold dl128; dsimp only; rw [h1, h2, h4, h8, h16, h32, h64]
  exact spr_block_step (r := 0) (by decide) <| spr_block_step (r := 1) (by decide) <|
    spr_block_step (r := 2) (by decide) <| spr_block_step (r := 3) (by decide) <|
    spr_block_step (r := 4) (by decide) <| spr_block_step (r := 5) (by decide) <|
    spr_block_step (r := 6) (by decide) <| isBlockSpread_init (r := 7) (by decide) hx

private lemma dl256_spread {x : Nat} (hx : Nat.shiftRight x (56 * 256) = 0) :
    IsBlockSpread 0 (dl256 x) x := by
  have h1 : PackedConsts.dlMask1 = dlMaskGen 0 := rfl
  have h2 : PackedConsts.dlMask2 = dlMaskGen 1 := rfl
  have h4 : PackedConsts.dlMask4 = dlMaskGen 2 := rfl
  have h8 : PackedConsts.dlMask8 = dlMaskGen 3 := rfl
  have h16 : PackedConsts.dlMask16 = dlMaskGen 4 := rfl
  have h32 : PackedConsts.dlMask32 = dlMaskGen 5 := rfl
  have h64 : PackedConsts.dlMask64 = dlMaskGen 6 := rfl
  have h128 : PackedConsts.dlMask128 = dlMaskGen 7 := rfl
  unfold dl256; dsimp only; rw [h1, h2, h4, h8, h16, h32, h64, h128]
  exact spr_block_step (r := 0) (by decide) <| spr_block_step (r := 1) (by decide) <|
    spr_block_step (r := 2) (by decide) <| spr_block_step (r := 3) (by decide) <|
    spr_block_step (r := 4) (by decide) <| spr_block_step (r := 5) (by decide) <|
    spr_block_step (r := 6) (by decide) <| spr_block_step (r := 7) (by decide) <|
    isBlockSpread_init (r := 8) (by decide) hx

private lemma dl512_spread {x : Nat} (hx : Nat.shiftRight x (56 * 512) = 0) :
    IsBlockSpread 0 (dl512 x) x := by
  have h1 : PackedConsts.dlMask1 = dlMaskGen 0 := rfl
  have h2 : PackedConsts.dlMask2 = dlMaskGen 1 := rfl
  have h4 : PackedConsts.dlMask4 = dlMaskGen 2 := rfl
  have h8 : PackedConsts.dlMask8 = dlMaskGen 3 := rfl
  have h16 : PackedConsts.dlMask16 = dlMaskGen 4 := rfl
  have h32 : PackedConsts.dlMask32 = dlMaskGen 5 := rfl
  have h64 : PackedConsts.dlMask64 = dlMaskGen 6 := rfl
  have h128 : PackedConsts.dlMask128 = dlMaskGen 7 := rfl
  have h256 : PackedConsts.dlMask256 = dlMaskGen 8 := rfl
  unfold dl512; dsimp only; rw [h1, h2, h4, h8, h16, h32, h64, h128, h256]
  exact spr_block_step (r := 0) (by decide) <| spr_block_step (r := 1) (by decide) <|
    spr_block_step (r := 2) (by decide) <| spr_block_step (r := 3) (by decide) <|
    spr_block_step (r := 4) (by decide) <| spr_block_step (r := 5) (by decide) <|
    spr_block_step (r := 6) (by decide) <| spr_block_step (r := 7) (by decide) <|
    spr_block_step (r := 8) (by decide) <| isBlockSpread_init (r := 9) (by decide) hx

private lemma dl1024_spread {x : Nat} (hx : Nat.shiftRight x (56 * 1024) = 0) :
    IsBlockSpread 0 (dl1024 x) x := by
  have h1 : PackedConsts.dlMask1 = dlMaskGen 0 := rfl
  have h2 : PackedConsts.dlMask2 = dlMaskGen 1 := rfl
  have h4 : PackedConsts.dlMask4 = dlMaskGen 2 := rfl
  have h8 : PackedConsts.dlMask8 = dlMaskGen 3 := rfl
  have h16 : PackedConsts.dlMask16 = dlMaskGen 4 := rfl
  have h32 : PackedConsts.dlMask32 = dlMaskGen 5 := rfl
  have h64 : PackedConsts.dlMask64 = dlMaskGen 6 := rfl
  have h128 : PackedConsts.dlMask128 = dlMaskGen 7 := rfl
  have h256 : PackedConsts.dlMask256 = dlMaskGen 8 := rfl
  have h512 : PackedConsts.dlMask512 = dlMaskGen 9 := rfl
  unfold dl1024; dsimp only; rw [h1, h2, h4, h8, h16, h32, h64, h128, h256, h512]
  exact spr_block_step (r := 0) (by decide) <| spr_block_step (r := 1) (by decide) <|
    spr_block_step (r := 2) (by decide) <| spr_block_step (r := 3) (by decide) <|
    spr_block_step (r := 4) (by decide) <| spr_block_step (r := 5) (by decide) <|
    spr_block_step (r := 6) (by decide) <| spr_block_step (r := 7) (by decide) <|
    spr_block_step (r := 8) (by decide) <| spr_block_step (r := 9) (by decide) <|
    isBlockSpread_init (r := 10) (by decide) hx

private lemma shiftRight_mono {x a b : Nat} (hab : a ≤ b) (hx : Nat.shiftRight x a = 0) :
    Nat.shiftRight x b = 0 := by
  rw [shiftRight_eq_zero_iff] at hx ⊢; intro i hi; exact hx i (by omega)

lemma lane_dlSpread {N x : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    (hx : Nat.shiftRight x (56 * (c.N + 1)) = 0) :
    (∀ j, lane (dlSpread c.N x) (2 * j) = if j ≤ c.N then unpackNat56 x j else 0) ∧
    (∀ j, lane (dlSpread c.N x) (2 * j + 1) = 0) := by
  have hN : c.N = N := (getSWARCtx_valid hc).1
  rw [hN] at hx ⊢
  have hsp : IsBlockSpread 0 (dlSpread N x) x := by
    dsimp [getSWARCtx] at hc
    split at hc <;> simp at hc <;> subst hc
    · exact dl32_spread (shiftRight_mono (by decide) hx)
    · exact dl64_spread (shiftRight_mono (by decide) hx)
    · exact dl128_spread (shiftRight_mono (by decide) hx)
    · exact dl256_spread (shiftRight_mono (by decide) hx)
    · exact dl512_spread (shiftRight_mono (by decide) hx)
    · exact dl1024_spread (shiftRight_mono (by decide) hx)
  obtain ⟨hev, hodd⟩ := lane_of_isBlockSpread_zero hsp
  refine ⟨fun j => ?_, hodd⟩
  rw [hev j]
  by_cases hjN : j ≤ N
  · have hN1024 : j < 1024 := by have := (getSWARCtx_valid hc).2.N_le; omega
    simp [hjN, hN1024]
  · simp only [hjN, ↓reduceIte]
    split_ifs
    · exact unpackNat56_eq_zero_of_shiftRight hx (by omega)
    · rfl

lemma lane_pairPts {c : SWARCtx} (hc : SWARCtxValid c) {v : Nat}
    (hodd : ∀ j, lane v (2 * j + 1) = 0) (hhi : ∀ j, c.N < j → lane v (2 * j) = 0) :
    (∀ j < c.N, lane (pairPts v c.bot448) (2 * j) = lane v (2 * j) ∧
                lane (pairPts v c.bot448) (2 * j + 1) = lane v (2 * (j + 1))) ∧
    (∀ l ≥ 2 * c.N, lane (pairPts v c.bot448) l = 0) := by
  have hA : ∀ l, lane (Nat.land v c.bot448) l = if l < 2 * c.N then lane v l else 0 := fun l => by
    rw [lane_land, hc.lane_bot448 l]
    split_ifs
    · rw [land_eq, bm1_eq, land_two_pow_sub_one, ← b224_eq]; exact Nat.mod_eq_of_lt (lane_lt v l)
    · simp
  have hB : ∀ l, lane (Nat.shiftLeft (Nat.shiftRight v 448) 224) l =
      if 1 ≤ l then lane v (l + 1) else 0 := fun l => by
    change lane (Nat.shiftLeft (Nat.shiftRight v (224 * 2)) (224 * 1)) l = _
    rw [lane_shiftLeft_224]
    split_ifs with hl
    · rw [lane_shiftRight_224]; congr 1; omega
    · rfl
  have hB_zero : ∀ j, lane (Nat.shiftLeft (Nat.shiftRight v 448) 224) (2 * j) = 0 := fun j => by
    rw [hB (2 * j)]
    split_ifs with hj
    · rw [show 2 * j + 1 = 2 * j + 1 from rfl]; exact hodd j
    · rfl
  have hA_zero : ∀ j, lane (Nat.land v c.bot448) (2 * j + 1) = 0 := fun j => by
    rw [hA (2 * j + 1)]; split_ifs <;> [exact hodd j; rfl]
  have hsum_lt : ∀ l, lane (Nat.land v c.bot448) l + lane (Nat.shiftLeft (Nat.shiftRight v 448) 224) l < B224 := by
    intro l
    rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
    · rw [← two_mul j, hB_zero j, add_zero]; exact lane_lt _ _
    · rw [hA_zero j, zero_add]; exact lane_lt _ _
  have h_pair : ∀ l, lane (pairPts v c.bot448) l =
      lane (Nat.land v c.bot448) l + lane (Nat.shiftLeft (Nat.shiftRight v 448) 224) l := fun l => by
    change lane (Nat.land v c.bot448 + Nat.shiftLeft (Nat.shiftRight v 448) 224) l = _
    exact lane_add l _ _ hsum_lt
  constructor
  · intro j hj
    constructor
    · rw [h_pair (2 * j), hB_zero j, add_zero, hA (2 * j)]; simp [show 2 * j < 2 * c.N by omega]
    · rw [h_pair (2 * j + 1), hA_zero j, zero_add, hB (2 * j + 1)]; simp [show 2 * j + 1 + 1 = 2 * (j + 1) by omega]
  · intro l hl
    rw [h_pair l, hA l]; simp only [show ¬ l < 2 * c.N by omega, ↓reduceIte, zero_add]
    rw [hB l]
    split_ifs with hl1
    · rcases Nat.even_or_odd (l + 1) with ⟨j, hj⟩ | ⟨j, hj⟩
      · rw [hj, ← two_mul j]; exact hhi j (by omega)
      · rw [hj]; exact hodd j
    · rfl

lemma lane_shr168_mask56U {c : SWARCtx} (hc : SWARCtxValid c) (x l : Nat) :
    lane (Nat.land (Nat.shiftRight x P168) c.mask56U) l =
      if l < 2 * c.N then lane x l / 2 ^ 168 else 0 := by
  rw [lane_land, hc.lane_mask56U l]
  by_cases hl : l < 2 * c.N
  · simp only [hl, ↓reduceIte]
    have hm : MASK56_1 = 2 ^ 56 - 1 := by decide
    apply Nat.eq_of_testBit_eq; intro b
    rw [land_eq, Nat.testBit_and, hm, Nat.testBit_two_pow_sub_one, testBit_lane]
    by_cases hb : b < 56
    · simp only [hb, decide_true, Bool.and_true, show b < 224 by omega, Bool.true_and,
        shr_eq, Nat.testBit_shiftRight]
      have hidx : P168 + (224 * l + b) = 224 * l + (168 + b) := by dsimp [P168]; omega
      rw [hidx]
      have hL : x.testBit (224 * l + (168 + b)) = (lane x l).testBit (168 + b) := by
        rw [testBit_lane, decide_eq_true (by omega), Bool.true_and]
      have h168 : (lane x l / 2 ^ 168).testBit b = (lane x l).testBit (168 + b) := by
        have hsr : (lane x l / 2 ^ 168).testBit b = (Nat.shiftRight (lane x l) 168).testBit b := by
          rw [shr_eq, Nat.shiftRight_eq_div_pow]
        rw [hsr, shr_eq, Nat.testBit_shiftRight]
      rw [hL, h168]
    · simp only [hb, decide_false, Bool.and_false]
      have hdiv : lane x l / 2 ^ 168 < 2 ^ 56 := by
        have hlt := lane_lt x l
        rw [b224_eq, show (224 : Nat) = 168 + 56 by decide, pow_add] at hlt
        exact Nat.div_lt_of_lt_mul hlt
      have h2b : 2 ^ 56 ≤ 2 ^ b := Nat.pow_le_pow_right (by decide : 1 ≤ 2) (by omega)
      have h0 : (lane x l / 2 ^ 168) / 2 ^ b = 0 := Nat.div_eq_of_lt (lt_of_lt_of_le hdiv h2b)
      rw [testBit_eq_decide_div_mod, h0]; simp
  · simp [hl]

lemma lane_swarErrSide_ge {c : SWARCtx} (hc : SWARCtxValid c)
    {cS c1 c2twoN mSide w1 w2 : Nat}
    (hm0 : ∀ l ≥ 2 * c.N, lane mSide l = 0)
    (hw1_0 : ∀ l ≥ 2 * c.N, lane w1 l = 0)
    (hw2_0 : ∀ l ≥ 2 * c.N, lane w2 l = 0)
    (hbd : ∀ l < 2 * c.N,
      c.invDen * (cS * lane mSide l + c1 * lane w2 l + c2twoN * lane w1 l + (c.denom - 1)) < B224) :
    let e := swarErrSide c cS c1 c2twoN mSide w1 w2
    (∀ l ≥ 2 * c.N, lane e l = 0) ∧
    (∀ l < 2 * c.N, lane e l < 2 ^ 56) ∧
    (∀ l < 2 * c.N,
      (cS * lane mSide l + c1 * lane w2 l + c2twoN * lane w1 l + (c.denom - 1)) / c.denom ≤ lane e l) := by
  intro e
  have hmul_le : ∀ a b, a ≤ b → a ≤ c.invDen * b := fun a b hab =>
    le_trans hab (Nat.le_mul_of_pos_left b hc.invDen_pos)
  have h1 : ∀ j, cS * lane mSide j < B224 := fun j => by
    by_cases hj : j < 2 * c.N
    · exact lt_of_le_of_lt (hmul_le _ _ (by omega)) (hbd j hj)
    · rw [hm0 j (by omega), mul_zero]; exact b224_pos
  have h2 : ∀ j, c1 * lane w2 j < B224 := fun j => by
    by_cases hj : j < 2 * c.N
    · exact lt_of_le_of_lt (hmul_le _ _ (by omega)) (hbd j hj)
    · rw [hw2_0 j (by omega), mul_zero]; exact b224_pos
  have h3 : ∀ j, c2twoN * lane w1 j < B224 := fun j => by
    by_cases hj : j < 2 * c.N
    · exact lt_of_le_of_lt (hmul_le _ _ (by omega)) (hbd j hj)
    · rw [hw1_0 j (by omega), mul_zero]; exact b224_pos
  have h12_lt : ∀ j, lane (cS * mSide) j + lane (c1 * w2) j < B224 := fun j => by
    rw [lane_mul_scalar cS j mSide h1, lane_mul_scalar c1 j w2 h2]
    by_cases hj : j < 2 * c.N
    · exact lt_of_le_of_lt (hmul_le _ _ (by omega)) (hbd j hj)
    · rw [hm0 j (by omega), hw2_0 j (by omega)]; simp [b224_pos]
  have h34_lt : ∀ j, lane (c2twoN * w1) j + lane c.denM1U j < B224 := fun j => by
    rw [lane_mul_scalar c2twoN j w1 h3, hc.lane_denM1U j]
    by_cases hj : j < 2 * c.N
    · simp only [hj, ↓reduceIte]; exact lt_of_le_of_lt (hmul_le _ _ (by omega)) (hbd j hj)
    · rw [hw1_0 j (by omega)]; simp only [hj, ↓reduceIte, mul_zero, add_zero, b224_pos]
  set num := Nat.add (Nat.add (Nat.mul cS mSide) (Nat.mul c1 w2)) (Nat.add (Nat.mul c2twoN w1) c.denM1U)
  have hsum_lt : ∀ j, lane (Nat.add (Nat.mul cS mSide) (Nat.mul c1 w2)) j +
      lane (Nat.add (Nat.mul c2twoN w1) c.denM1U) j < B224 := fun j => by
    change lane (cS * mSide + c1 * w2) j + lane (c2twoN * w1 + c.denM1U) j < B224
    rw [lane_add j _ _ h12_lt, lane_add j _ _ h34_lt,
      lane_mul_scalar cS j mSide h1, lane_mul_scalar c1 j w2 h2,
      lane_mul_scalar c2twoN j w1 h3, hc.lane_denM1U j]
    by_cases hj : j < 2 * c.N
    · simp only [hj, ↓reduceIte]; exact lt_of_le_of_lt (hmul_le _ _ (by omega)) (hbd j hj)
    · rw [hm0 j (by omega), hw2_0 j (by omega), hw1_0 j (by omega)]
      simp only [hj, ↓reduceIte, mul_zero, add_zero, b224_pos]
  have hnum_lane : ∀ l, lane num l =
      if l < 2 * c.N then cS * lane mSide l + c1 * lane w2 l + c2twoN * lane w1 l + (c.denom - 1) else 0 := by
    intro l
    have hnum_eq : num = (cS * mSide + c1 * w2) + (c2twoN * w1 + c.denM1U) := rfl
    have hsum_lt' : ∀ j, lane (cS * mSide + c1 * w2) j + lane (c2twoN * w1 + c.denM1U) j < B224 := hsum_lt
    rw [hnum_eq, lane_add l _ _ hsum_lt', lane_add l _ _ h12_lt, lane_add l _ _ h34_lt,
      lane_mul_scalar cS l mSide h1, lane_mul_scalar c1 l w2 h2,
      lane_mul_scalar c2twoN l w1 h3, hc.lane_denM1U l]
    by_cases hl : l < 2 * c.N
    · simp only [hl, ↓reduceIte]; ring
    · rw [hm0 l (by omega), hw2_0 l (by omega), hw1_0 l (by omega)]
      simp only [hl, ↓reduceIte, mul_zero, add_zero]
  have hinv_lt : ∀ l, c.invDen * lane num l < B224 := fun l => by
    rw [hnum_lane l]; by_cases hl : l < 2 * c.N
    · simp only [hl, ↓reduceIte]; exact hbd l hl
    · simp only [hl, ↓reduceIte, mul_zero]; exact b224_pos
  have he_lane : ∀ l, lane e l =
      if l < 2 * c.N then (c.invDen * (cS * lane mSide l + c1 * lane w2 l + c2twoN * lane w1 l + (c.denom - 1))) / 2 ^ 168 else 0 := by
    intro l
    change lane (Nat.land (Nat.shiftRight (c.invDen * num) P168) c.mask56U) l = _
    rw [lane_shr168_mask56U hc, lane_mul_scalar c.invDen l num hinv_lt, hnum_lane l]
    by_cases hl : l < 2 * c.N <;> simp [hl]
  refine ⟨fun l hl => by rw [he_lane l]; simp only [show ¬ l < 2 * c.N by omega, ↓reduceIte],
    fun l hl => ?_, fun l hl => ?_⟩
  · rw [he_lane l]; simp only [hl, ↓reduceIte]
    have hlt := hbd l hl
    rw [b224_eq, show (224 : Nat) = 168 + 56 by decide, pow_add] at hlt
    exact Nat.div_lt_of_lt_mul hlt
  · rw [he_lane l]; simp only [hl, ↓reduceIte]
    rw [Nat.le_div_iff_mul_le (by positivity : 0 < 2 ^ 168)]
    set Nnum := cS * lane mSide l + c1 * lane w2 l + c2twoN * lane w1 l + (c.denom - 1)
    have h1 : (Nnum / c.denom) * c.denom ≤ Nnum := Nat.div_mul_le_self _ _
    have h2 : (Nnum / c.denom) * 2 ^ 168 ≤ (Nnum / c.denom) * (c.invDen * c.denom) :=
      Nat.mul_le_mul_left _ hc.invDen_ge
    calc (Nnum / c.denom) * 2 ^ 168 ≤ (Nnum / c.denom) * (c.invDen * c.denom) := h2
      _ = c.invDen * ((Nnum / c.denom) * c.denom) := by ring
      _ ≤ c.invDen * Nnum := Nat.mul_le_mul_left _ h1

