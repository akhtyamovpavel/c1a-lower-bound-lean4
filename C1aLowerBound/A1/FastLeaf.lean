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

public import C1aLowerBound.A1.Bridge

/-!
# Fast Kernel Evaluators (`C1aLowerBound.A1.FastLeaf`)

9-bit binary tree static-point lookup, pre-verified `StaticPtGeom` / `PtGrid` tables,
adaptive half-segment winding verification, and fused zero-allocation `Nat` leaf evaluator.
-/

@[expose] public section

namespace C1aLower.A1

open Real Complex

/-! ## 9-Bit Complete Binary Tree (`0 .. 511`) -/

inductive BTree (α : Type*) where
  | leaf : α → BTree α
  | node : BTree α → BTree α → BTree α

def BTree.getAt {α : Type*} : Nat → BTree α → Nat → α
  | _, .leaf v, _ => v
  | 0, .node l _, _ => l.getAt 0 0
  | d + 1, .node l r, k =>
    let bit := 2 ^ d
    if k < bit then l.getAt d k else r.getAt d (k - bit)

def BTree.get9 {α : Type*} (t : BTree α) (k : Nat) : α :=
  t.getAt 9 (k % 512)

def BTree.allIdxAux {α : Type*} (p : Nat → α → Bool) : Nat → Nat → BTree α → Bool
  | 0, base, .leaf v => p base v
  | _ + 1, _, .leaf _ => false
  | 0, _, .node _ _ => false
  | d + 1, base, .node l r =>
    l.allIdxAux p d base && r.allIdxAux p d (base + 2 ^ d)

def BTree.allIdx {α : Type*} (p : Nat → α → Bool) (t : BTree α) : Bool :=
  t.allIdxAux p 9 0

lemma BTree.allIdxAux_sound {α : Type*} (p : Nat → α → Bool) :
    ∀ (d : Nat) (t : BTree α) (base k : Nat), k < 2 ^ d →
      t.allIdxAux p d base = true → p (base + k) (t.getAt d k) = true
  | 0, .leaf v, base, k, hk, h => by
    have hk0 : k = 0 := by simpa using hk
    subst hk0; simpa [BTree.allIdxAux, BTree.getAt] using h
  | _ + 1, .leaf _, _, _, _, h => by simp [BTree.allIdxAux] at h
  | 0, .node _ _, _, _, _, h => by simp [BTree.allIdxAux] at h
  | d + 1, .node l r, base, k, hk, h => by
    simp only [BTree.allIdxAux, Bool.and_eq_true] at h
    dsimp only [BTree.getAt]
    by_cases hlt : k < 2 ^ d
    · simp only [hlt, ↓reduceIte]
      exact BTree.allIdxAux_sound p d l base k hlt h.1
    · have hk2 : k - 2 ^ d < 2 ^ d := by rw [pow_succ'] at hk; omega
      have hsub : base + k = (base + 2 ^ d) + (k - 2 ^ d) := by omega
      simp only [hlt, ↓reduceIte]
      rw [hsub]
      exact BTree.allIdxAux_sound p d r (base + 2 ^ d) (k - 2 ^ d) hk2 h.2

lemma BTree.allIdx_sound {α : Type*} {p : Nat → α → Bool} {t : BTree α}
    (h : t.allIdx p = true) : ∀ k < 512, p k (t.get9 k) = true := by
  intro k hk
  have h1 := BTree.allIdxAux_sound p 9 t 0 k (by simpa using hk) h
  simpa [BTree.get9, Nat.mod_eq_of_lt hk] using h1
/-! ## Static Point Geometry & Fast `h_nuRunsFromGeom` -/

def STEP_512 : Int := 1953125000

def Iv.contains (a b : Iv) : Bool := a.lo ≤ b.lo && b.hi ≤ a.hi

lemma Iv.contains_mem {a b : Iv} {x : ℝ} (hc : Iv.contains a b = true) (hx : b.mem x) : a.mem x := by
  simp only [Iv.contains, Bool.and_eq_true, decide_eq_true_eq] at hc
  exact ⟨(div_le_div_of_nonneg_right (Int.cast_le.mpr hc.1) scale_pos_real.le).trans hx.1,
    hx.2.trans (div_le_div_of_nonneg_right (Int.cast_le.mpr hc.2) scale_pos_real.le)⟩

def CIv.contains (a b : CIv) : Bool := a.re.contains b.re && a.im.contains b.im

lemma CIv.contains_mem {a b : CIv} {z : ℂ} (hc : CIv.contains a b = true) (hz : b.mem z) : a.mem z := by
  simp only [CIv.contains, Bool.and_eq_true] at hc
  exact ⟨Iv.contains_mem hc.1 hz.1, Iv.contains_mem hc.2 hz.2⟩

/-! ## Euclidean Complex Balls (`CBall`) & Fast Grid Generators -/

def SCALE_NAT : Nat := 1000000000000

lemma scale_nat_eq : (SCALE_NAT : Int) = SCALE := by decide
lemma scale_nat_real : (SCALE_NAT : ℝ) = (SCALE : ℝ) := by norm_num [SCALE_NAT, SCALE]

def cdivNat (a b : Nat) : Nat := (a + b - 1) / b

lemma le_cdivNat_mul {a b : Nat} (hb : 0 < b) : a ≤ cdivNat a b * b := by
  have h := Nat.div_add_mod (a + b - 1) b
  have hm := Nat.mod_lt (a + b - 1) hb
  dsimp only [cdivNat]; rw [Nat.mul_comm]; omega

lemma cdivNat_sound {a b : Nat} (hb : 0 < b) : (a : ℝ) / (b : ℝ) ≤ (cdivNat a b : ℝ) := by
  have hbR : (0 : ℝ) < (b : ℝ) := by exact_mod_cast hb
  rw [div_le_iff₀ hbR]
  exact_mod_cast le_cdivNat_mul hb

structure CBall where
  re : Int
  im : Int
  rad : Nat
  deriving Repr, DecidableEq

noncomputable def CBall.center (b : CBall) : ℂ :=
  ⟨(b.re : ℝ) / (SCALE : ℝ), (b.im : ℝ) / (SCALE : ℝ)⟩

def CBall.mem (b : CBall) (z : ℂ) : Prop :=
  ‖z - b.center‖ ≤ (b.rad : ℝ) / (SCALE : ℝ)

def CBall.toCIv (b : CBall) : CIv :=
  ⟨⟨b.re - (b.rad : Int), b.re + (b.rad : Int)⟩, ⟨b.im - (b.rad : Int), b.im + (b.rad : Int)⟩⟩

lemma CBall.mem_toCIv {b : CBall} {z : ℂ} (h : b.mem z) : b.toCIv.mem z := by
  have hr : |(z - b.center).re| ≤ (b.rad : ℝ) / (SCALE : ℝ) :=
    (Complex.abs_re_le_norm _).trans h
  have hi : |(z - b.center).im| ≤ (b.rad : ℝ) / (SCALE : ℝ) :=
    (Complex.abs_im_le_norm _).trans h
  simp only [Complex.sub_re, Complex.sub_im, CBall.center, abs_le] at hr hi
  dsimp only [CIv.mem, CBall.toCIv, Iv.mem]
  constructor <;> constructor <;> push_cast <;> simp only [sub_div, add_div] <;> linarith

lemma CBall.norm_le_abs_re_add_abs_im (z : ℂ) : ‖z‖ ≤ |z.re| + |z.im| := by
  calc ‖z‖ = ‖(z.re : ℂ) + (z.im : ℂ) * Complex.I‖ := by congr 1; exact Complex.re_add_im z |>.symm
    _ ≤ ‖(z.re : ℂ)‖ + ‖(z.im : ℂ) * Complex.I‖ := norm_add_le _ _
    _ = |z.re| + |z.im| := by simp [Complex.norm_real]

def CBall.ofCIv (Z : CIv) : CBall :=
  let xm := fdiv (Z.re.lo + Z.re.hi) 2
  let ym := fdiv (Z.im.lo + Z.im.hi) 2
  let rx := max (Z.re.hi - xm) (xm - Z.re.lo)
  let ry := max (Z.im.hi - ym) (ym - Z.im.lo)
  ⟨xm, ym, (max 0 rx).toNat + (max 0 ry).toNat⟩

lemma CBall.ofCIv_mem {Z : CIv} {z : ℂ} (hz : Z.mem z) : (CBall.ofCIv Z).mem z := by
  dsimp only [CBall.mem, CBall.ofCIv, CBall.center]
  set xm := fdiv (Z.re.lo + Z.re.hi) 2
  set ym := fdiv (Z.im.lo + Z.im.hi) 2
  set rx := max (Z.re.hi - xm) (xm - Z.re.lo)
  set ry := max (Z.im.hi - ym) (ym - Z.im.lo)
  have hre : |z.re - (xm : ℝ) / (SCALE : ℝ)| ≤ ((max 0 rx).toNat : ℝ) / (SCALE : ℝ) := by
    rw [abs_le]
    have h1 : -((max 0 rx).toNat : Int) ≤ Z.re.lo - xm := by omega
    have h2 : Z.re.hi - xm ≤ ((max 0 rx).toNat : Int) := by omega
    have h1r := div_le_div_of_nonneg_right (Int.cast_le.mpr h1) scale_pos_real.le
    have h2r := div_le_div_of_nonneg_right (Int.cast_le.mpr h2) scale_pos_real.le
    push_cast at h1r h2r; simp only [neg_div, sub_div] at h1r h2r
    exact ⟨by linarith [hz.1.1], by linarith [hz.1.2]⟩
  have him : |z.im - (ym : ℝ) / (SCALE : ℝ)| ≤ ((max 0 ry).toNat : ℝ) / (SCALE : ℝ) := by
    rw [abs_le]
    have h1 : -((max 0 ry).toNat : Int) ≤ Z.im.lo - ym := by omega
    have h2 : Z.im.hi - ym ≤ ((max 0 ry).toNat : Int) := by omega
    have h1r := div_le_div_of_nonneg_right (Int.cast_le.mpr h1) scale_pos_real.le
    have h2r := div_le_div_of_nonneg_right (Int.cast_le.mpr h2) scale_pos_real.le
    push_cast at h1r h2r; simp only [neg_div, sub_div] at h1r h2r
    exact ⟨by linarith [hz.2.1], by linarith [hz.2.2]⟩
  refine (CBall.norm_le_abs_re_add_abs_im _).trans ?_
  simp only [Complex.sub_re, Complex.sub_im, Nat.cast_add, add_div]
  exact add_le_add hre him

def CBall.contains (a b : CBall) : Bool :=
  (a.re - b.re).natAbs + (a.im - b.im).natAbs + b.rad ≤ a.rad

lemma CBall.contains_mem {a b : CBall} {z : ℂ} (hc : a.contains b = true) (hz : b.mem z) : a.mem z := by
  simp only [CBall.contains, decide_eq_true_eq] at hc
  dsimp only [CBall.mem] at hz ⊢
  have hdiff : ‖b.center - a.center‖ ≤ (((a.re - b.re).natAbs + (a.im - b.im).natAbs : Nat) : ℝ) / (SCALE : ℝ) := by
    refine (CBall.norm_le_abs_re_add_abs_im _).trans ?_
    simp only [Complex.sub_re, Complex.sub_im, CBall.center, ← sub_div, abs_div,
      abs_of_pos scale_pos_real, Nat.cast_add, add_div]
    have hr : |(b.re : ℝ) - (a.re : ℝ)| = (((a.re - b.re).natAbs : Nat) : ℝ) := by
      rw [← Int.cast_sub, ← Int.cast_abs, abs_sub_comm, ← Int.cast_natCast, Int.natCast_natAbs]
    have hi : |(b.im : ℝ) - (a.im : ℝ)| = (((a.im - b.im).natAbs : Nat) : ℝ) := by
      rw [← Int.cast_sub, ← Int.cast_abs, abs_sub_comm, ← Int.cast_natCast, Int.natCast_natAbs]
    rw [hr, hi]
  have hsum : (((a.re - b.re).natAbs + (a.im - b.im).natAbs + b.rad : Nat) : ℝ) / (SCALE : ℝ) ≤
      (a.rad : ℝ) / (SCALE : ℝ) :=
    div_le_div_of_nonneg_right (Nat.cast_le.mpr hc) scale_pos_real.le
  calc ‖z - a.center‖ = ‖(z - b.center) + (b.center - a.center)‖ := by congr 1; ring
    _ ≤ ‖z - b.center‖ + ‖b.center - a.center‖ := norm_add_le _ _
    _ ≤ _ := add_le_add hz hdiff |>.trans (by push_cast at hsum ⊢; simp only [add_div] at hsum ⊢; linarith)

def CBall.mulWithNorm (nw : Nat) (a b : CBall) : CBall :=
  let re := fdiv (a.re * b.re - a.im * b.im) SCALE
  let im := fdiv (a.re * b.im + a.im * b.re) SCALE
  let nA := a.re.natAbs + a.im.natAbs
  let rad := cdivNat (a.rad * nw + nA * b.rad) SCALE_NAT + 2
  ⟨re, im, rad⟩

lemma CBall.mulWithNorm_mem {nw : Nat} {a b : CBall} {za zb : ℂ}
    (ha : a.mem za) (hb : b.mem zb) (hnw : ‖zb‖ ≤ (nw : ℝ) / (SCALE : ℝ)) :
    (a.mulWithNorm nw b).mem (za * zb) := by
  dsimp only [CBall.mem, CBall.mulWithNorm]
  set pRe := a.re * b.re - a.im * b.im
  set pIm := a.re * b.im + a.im * b.re
  set re := fdiv pRe SCALE
  set im := fdiv pIm SCALE
  set nA := a.re.natAbs + a.im.natAbs
  have hS : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hfdiv_err : ∀ m : Int, |((m : ℝ) / (SCALE : ℝ) - (fdiv m SCALE : ℝ)) / (SCALE : ℝ)| ≤ 1 / (SCALE : ℝ) := fun m => by
    have h1 : fdiv m SCALE * SCALE ≤ m := fdiv_mul_le scale_pos_int
    have h2 : m < fdiv m SCALE * SCALE + SCALE := by
      have hm := Int.ediv_mul_add_emod m SCALE
      have hmod := Int.emod_lt_of_pos m scale_pos_int
      dsimp [fdiv]; omega
    rw [abs_div, abs_of_pos hS]
    refine div_le_div_of_nonneg_right (abs_le.mpr ⟨?_, ?_⟩) hS.le
    · have h1r : ((fdiv m SCALE : ℝ) * (SCALE : ℝ)) ≤ (m : ℝ) := by exact_mod_cast h1
      have : (fdiv m SCALE : ℝ) ≤ (m : ℝ) / (SCALE : ℝ) := (le_div_iff₀ hS).mpr h1r
      linarith
    · have h2r : (m : ℝ) < (fdiv m SCALE : ℝ) * (SCALE : ℝ) + (SCALE : ℝ) := by exact_mod_cast h2
      have : (m : ℝ) / (SCALE : ℝ) < (fdiv m SCALE : ℝ) + 1 := (div_lt_iff₀ hS).mpr (by linarith)
      linarith
  have hprod_center : ‖a.center * b.center - CBall.center ⟨re, im, cdivNat (a.rad * nw + nA * b.rad) SCALE_NAT + 2⟩‖ ≤
      ((2 : Nat) : ℝ) / (SCALE : ℝ) := by
    refine (CBall.norm_le_abs_re_add_abs_im _).trans ?_
    have hre_eq : (a.center * b.center - CBall.center ⟨re, im, cdivNat (a.rad * nw + nA * b.rad) SCALE_NAT + 2⟩).re =
        ((pRe : ℝ) / (SCALE : ℝ) - (re : ℝ)) / (SCALE : ℝ) := by
      simp [CBall.center, Complex.mul_re, pRe]; ring
    have him_eq : (a.center * b.center - CBall.center ⟨re, im, cdivNat (a.rad * nw + nA * b.rad) SCALE_NAT + 2⟩).im =
        ((pIm : ℝ) / (SCALE : ℝ) - (im : ℝ)) / (SCALE : ℝ) := by
      simp [CBall.center, Complex.mul_im, pIm]; ring
    rw [hre_eq, him_eq]
    exact (add_le_add (hfdiv_err pRe) (hfdiv_err pIm)).trans_eq (by push_cast; ring)
  have hna : ‖a.center‖ ≤ (nA : ℝ) / (SCALE : ℝ) := by
    refine (CBall.norm_le_abs_re_add_abs_im _).trans ?_
    simp only [CBall.center, abs_div, abs_of_pos hS, nA, Nat.cast_add, add_div]
    rw [show |(a.re : ℝ)| = ((a.re.natAbs : Nat) : ℝ) from by rw [← Int.cast_abs, ← Int.cast_natCast, Int.natCast_natAbs]]
    rw [show |(a.im : ℝ)| = ((a.im.natAbs : Nat) : ℝ) from by rw [← Int.cast_abs, ← Int.cast_natCast, Int.natCast_natAbs]]
  have hlin : ‖za * zb - a.center * b.center‖ ≤ ((cdivNat (a.rad * nw + nA * b.rad) SCALE_NAT : Nat) : ℝ) / (SCALE : ℝ) := by
    have hsplit : za * zb - a.center * b.center = (za - a.center) * zb + a.center * (zb - b.center) := by ring
    rw [hsplit]
    have h1 := (norm_add_le _ _).trans (add_le_add
      (norm_mul_le _ _ |>.trans (mul_le_mul ha hnw (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) hS.le)))
      (norm_mul_le _ _ |>.trans (mul_le_mul hna hb (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) hS.le))))
    have hc := div_le_div_of_nonneg_right (cdivNat_sound (a := a.rad * nw + nA * b.rad) (b := SCALE_NAT) (by decide : 0 < SCALE_NAT)) hS.le
    rw [scale_nat_real] at hc
    refine h1.trans ((le_of_eq ?_).trans hc)
    push_cast; ring
  calc ‖za * zb - CBall.center ⟨re, im, cdivNat (a.rad * nw + nA * b.rad) SCALE_NAT + 2⟩‖
      = ‖(za * zb - a.center * b.center) + (a.center * b.center - CBall.center ⟨re, im, cdivNat (a.rad * nw + nA * b.rad) SCALE_NAT + 2⟩)‖ := by
        congr 1; ring
    _ ≤ ‖za * zb - a.center * b.center‖ + ‖a.center * b.center - CBall.center ⟨re, im, cdivNat (a.rad * nw + nA * b.rad) SCALE_NAT + 2⟩‖ :=
        norm_add_le _ _
    _ ≤ _ := by
      have htot := add_le_add hlin hprod_center
      push_cast at htot ⊢; simp only [add_div] at htot ⊢; exact htot

private lemma zipInterleave_even_idx {α : Type*} :
    ∀ (xs ys : List α) (_h1 : ys.length ≤ xs.length) (_h2 : xs.length ≤ ys.length + 1)
      (k : Nat) (hk : k < xs.length + ys.length) (_hev : k % 2 = 0) (hk2 : k / 2 < xs.length),
      (zipInterleave xs ys)[k]'(by rw [zipInterleave_length]; exact hk) = xs[k / 2]'hk2
  | [], _, h1, _, k, _, _, hk2 => by simp only [List.length_nil] at h1 hk2; omega
  | _ :: _, [], h1, h2, k, hk, _, _ => by
    simp only [List.length_cons, List.length_nil] at h1 h2 hk
    have hk0 : k = 0 := by omega
    subst hk0; rfl
  | _ :: _, _ :: _, _, _, 0, _, _, _ => rfl
  | _ :: _, _ :: _, _, _, 1, _, hev, _ => by omega
  | _ :: xs, _ :: ys, h1, h2, k + 2, hk, hev, hk2 => by
    simp only [List.length_cons] at h1 h2 hk hk2
    have hrec := zipInterleave_even_idx xs ys (by omega) (by omega) k (by omega) (by omega) (by omega)
    simpa [zipInterleave, show (k + 2) / 2 = k / 2 + 1 by omega] using hrec

private lemma zipInterleave_odd_idx {α : Type*} :
    ∀ (xs ys : List α) (_h1 : ys.length ≤ xs.length) (_h2 : xs.length ≤ ys.length + 1)
      (k : Nat) (hk : k < xs.length + ys.length) (_hod : k % 2 = 1) (hk2 : k / 2 < ys.length),
      (zipInterleave xs ys)[k]'(by rw [zipInterleave_length]; exact hk) = ys[k / 2]'hk2
  | [], _, h1, _, _, _, _, hk2 => by simp only [List.length_nil] at h1 hk2; omega
  | _ :: _, [], _, _, _, _, _, hk2 => by simp only [List.length_nil] at hk2; omega
  | _ :: _, _ :: _, _, _, 0, _, hod, _ => by omega
  | _ :: _, _ :: _, _, _, 1, _, _, _ => rfl
  | _ :: xs, _ :: ys, h1, h2, k + 2, hk, hod, hk2 => by
    simp only [List.length_cons] at h1 h2 hk hk2
    have hrec := zipInterleave_odd_idx xs ys (by omega) (by omega) k (by omega) (by omega) (by omega)
    simpa [zipInterleave, show (k + 2) / 2 = k / 2 + 1 by omega] using hrec

def iterMulBall (nw : Nat) (cur ω : CBall) : Nat → List CBall
  | 0 => []
  | 1 => [cur]
  | n + 2 =>
    have _ : (n + 3) / 2 < n + 2 := by omega
    let ev := iterMulBall (cdivNat (nw * nw) SCALE_NAT) cur (ω.mulWithNorm nw ω) ((n + 3) / 2)
    let od := (ev.take ((n + 2) / 2)).map (fun x => x.mulWithNorm nw ω)
    zipInterleave ev od

lemma iterMulBall_length (nw : Nat) (cur ω : CBall) : ∀ n : Nat, (iterMulBall nw cur ω n).length = n
  | 0 => by rw [iterMulBall]; rfl
  | 1 => by rw [iterMulBall]; rfl
  | n + 2 => by
    have _ : (n + 3) / 2 < n + 2 := by omega
    rw [iterMulBall, zipInterleave_length, List.length_map, List.length_take,
      iterMulBall_length _ cur (ω.mulWithNorm nw ω) ((n + 3) / 2)]
    omega

private lemma iterMulBall_mem_aux : ∀ (n : Nat) {nw : Nat} {cur ω : CBall} {c₀ w : ℂ},
    cur.mem c₀ → ω.mem w → ‖w‖ ≤ (nw : ℝ) / (SCALE : ℝ) → ∀ j : Nat, (hj : j < n) →
      ((iterMulBall nw cur ω n)[j]'(by rw [iterMulBall_length]; exact hj)).mem (c₀ * w ^ j)
  | 0, _, _, _, _, _, _, _, _, j, hj => by omega
  | 1, _, _, _, _, _, h0, _, _, j, hj => by
    have hj0 : j = 0 := by omega
    subst hj0; simpa [iterMulBall] using h0
  | n + 2, nw, cur, ω, c₀, w, h0, hw, hnw, j, hj => by
    have _ : (n + 3) / 2 < n + 2 := by omega
    have hω2 := CBall.mulWithNorm_mem hw hw hnw
    have hnw2 : ‖w * w‖ ≤ ((cdivNat (nw * nw) SCALE_NAT : Nat) : ℝ) / (SCALE : ℝ) := by
      have hm := (norm_mul_le w w).trans (mul_le_mul hnw hnw (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
      have hc := div_le_div_of_nonneg_right (cdivNat_sound (a := nw * nw) (b := SCALE_NAT) (by decide : 0 < SCALE_NAT)) scale_pos_real.le
      rw [scale_nat_real] at hc
      exact hm.trans ((le_of_eq (by push_cast; ring)).trans hc)
    set nw2 := cdivNat (nw * nw) SCALE_NAT
    set ev := iterMulBall nw2 cur (ω.mulWithNorm nw ω) ((n + 3) / 2)
    have hev_len : ev.length = (n + 3) / 2 := iterMulBall_length nw2 cur (ω.mulWithNorm nw ω) ((n + 3) / 2)
    set od := (ev.take ((n + 2) / 2)).map (fun x => x.mulWithNorm nw ω)
    have hod_len : od.length = (n + 2) / 2 := by simp only [od, List.length_map, List.length_take, hev_len]; omega
    have h1 : od.length ≤ ev.length := by omega
    have h2 : ev.length ≤ od.length + 1 := by omega
    by_cases hevj : j % 2 = 0
    · have hget : ((iterMulBall nw cur ω (n + 2))[j]'(by rw [iterMulBall_length]; exact hj)) = ev[j / 2]'(by omega) := by
        simp only [iterMulBall]
        exact zipInterleave_even_idx ev od h1 h2 j (by omega) hevj (by omega)
      rw [hget]
      have hm := iterMulBall_mem_aux ((n + 3) / 2) h0 hω2 hnw2 (j / 2) (by omega)
      convert hm using 2; rw [← sq, ← pow_mul, show 2 * (j / 2) = j by omega]
    · have hodj : j % 2 = 1 := by omega
      have hget : ((iterMulBall nw cur ω (n + 2))[j]'(by rw [iterMulBall_length]; exact hj)) = (ev[j / 2]'(by omega)).mulWithNorm nw ω := by
        simp only [iterMulBall]
        rw [zipInterleave_odd_idx ev od h1 h2 j (by omega) hodj (by omega)]; simp [od]
      rw [hget]
      have hm := CBall.mulWithNorm_mem (iterMulBall_mem_aux ((n + 3) / 2) h0 hω2 hnw2 (j / 2) (by omega)) hw hnw
      rw [show c₀ * w ^ j = c₀ * (w * w) ^ (j / 2) * w by
        rw [← sq, ← pow_mul, mul_assoc, ← pow_succ, show 2 * (j / 2) + 1 = j by omega]]
      exact hm

def genExpGridBall (Z : CIv) (N : Nat) : List CBall :=
  let twoPiI : CIv := ⟨Iv.ofInt 0, piIv.scaleMul 2⟩
  let zNeg2PiI := (twoPiI.mul Z).neg
  let init := cexpIv (zNeg2PiI.mul (CIv.ofReal (Iv.ofRat (-1) 2)))
  let ω := cexpIv (zNeg2PiI.mul (CIv.ofReal (Iv.ofRat 1 (N : Int))))
  iterMulBall (max 0 ω.normHi).toNat (CBall.ofCIv init) (CBall.ofCIv ω) (N + 1)

lemma genExpGridBall_length (Z : CIv) (N : Nat) : (genExpGridBall Z N).length = N + 1 :=
  iterMulBall_length _ _ _ (N + 1)

lemma genExpGridBall_mem {Z : CIv} {z : ℂ} {N : Nat} (hok : genExpGridOk Z N = true) (hz : Z.mem z)
    (j : Nat) (hj : j < N + 1) :
    ((genExpGridBall Z N)[j]'(by rw [genExpGridBall_length]; exact hj)).mem
      (Complex.exp (-2 * Real.pi * Complex.I * z * gridPt N j)) := by
  simp only [genExpGridOk, Bool.and_eq_true, decide_eq_true_eq] at hok
  rcases hok with ⟨hN, ⟨⟨⟨ha1, ha2⟩, hb1⟩, hb2⟩⟩
  set twoPiI : CIv := ⟨Iv.ofInt 0, piIv.scaleMul 2⟩
  have h2pi_mem : twoPiI.mem ((2 * Real.pi : ℝ) * Complex.I) := by
    refine ⟨by simpa using Iv.mem_ofInt (k := 0), ?_⟩
    simpa [twoPiI, mul_comm] using Iv.mem_scaleMul 2 piIv_mem
  have hneg_mem : (twoPiI.mul Z).neg.mem (-2 * Real.pi * Complex.I * z) := by
    convert CIv.mem_neg (CIv.mem_mul h2pi_mem hz) using 1; push_cast; ring
  have hm_half := CIv.mem_mul hneg_mem (CIv.mem_ofReal (Iv.mem_ofRat (p := -1) (q := 2) (by decide)))
  have hm_step := CIv.mem_mul hneg_mem (CIv.mem_ofReal (Iv.mem_ofRat (p := 1) (q := (N : Int)) (by exact_mod_cast hN.ne')))
  have hinit := cexpIv_mem ha1 ha2 hm_half
  have hstep := cexpIv_mem hb1 hb2 hm_step
  have hnw : ‖Complex.exp (-2 * Real.pi * Complex.I * z * (((((1 : Int) : ℝ) / ((N : Int) : ℝ)) : ℝ) : ℂ))‖ ≤
      ((max (0 : Int) (cexpIv ((twoPiI.mul Z).neg.mul (CIv.ofReal (Iv.ofRat 1 (N : Int))))).normHi).toNat : ℝ) / (SCALE : ℝ) :=
    (CIv.normHi_sound hstep).trans (div_le_div_of_nonneg_right
      (Int.cast_le.mpr ((le_max_right (0 : Int) _).trans (Int.toNat_of_nonneg (le_max_left (0 : Int) _)).ge))
      scale_pos_real.le)
  have hmem := iterMulBall_mem_aux (N + 1) (CBall.ofCIv_mem hinit) (CBall.ofCIv_mem hstep) hnw j hj
  have hexp_pow : ∀ k : Nat, Complex.exp (-2 * Real.pi * Complex.I * z * ((k : ℝ) / (N : ℝ))) =
      (Complex.exp (-2 * Real.pi * Complex.I * z * (((((1 : Int) : ℝ) / ((N : Int) : ℝ)) : ℝ) : ℂ))) ^ k := by
    intro k; induction k with
    | zero => simp
    | succ k ihk => rw [pow_succ, ← ihk, ← Complex.exp_add]; congr 1; push_cast; ring
  have hhalf_eq : Complex.exp (-2 * Real.pi * Complex.I * z * (-1 / 2 : ℝ)) =
      Complex.exp (-2 * Real.pi * Complex.I * z * (((((-1 : Int) : ℝ) / ((2 : Int) : ℝ)) : ℝ) : ℂ)) := by push_cast; norm_num
  have hgp : Complex.exp (-2 * Real.pi * Complex.I * z * gridPt N j) =
      Complex.exp (-2 * Real.pi * Complex.I * z * (-1 / 2 : ℝ)) *
      Complex.exp (-2 * Real.pi * Complex.I * z * ((j : ℝ) / (N : ℝ))) := by
    rw [← Complex.exp_add]; congr 1; simp [gridPt]; ring
  rw [hgp, hhalf_eq, hexp_pow]; exact hmem

def iterMulNatHi (rHi : Nat) : Nat → Nat → List Nat
  | _, 0 => []
  | cur, n + 1 => cur :: iterMulNatHi rHi (cdivNat (cur * rHi) SCALE_NAT) n

lemma iterMulNatHi_length (rHi cur n : Nat) : (iterMulNatHi rHi cur n).length = n := by
  induction n generalizing cur with
  | zero => rfl
  | succ n ih => simp [iterMulNatHi, ih]

lemma iterMulNatHi_mem {rHi : Nat} {w : ℝ} (hw0 : 0 ≤ w) (hw : w ≤ (rHi : ℝ) / (SCALE : ℝ)) :
    ∀ n cur : Nat, ∀ {c₀ : ℝ}, 0 ≤ c₀ → c₀ ≤ (cur : ℝ) / (SCALE : ℝ) →
      ∀ j : Nat, (hj : j < n) →
        c₀ * w ^ j ≤ ((iterMulNatHi rHi cur n)[j]'(by rw [iterMulNatHi_length]; exact hj) : ℝ) / (SCALE : ℝ) := by
  intro n; induction n with
  | zero => intro _ _ _ _ j hj; omega
  | succ n ih =>
    intro cur c₀ hc0 hc j hj
    cases j with
    | zero => simpa [iterMulNatHi] using hc
    | succ j =>
      have hj' : j < n := Nat.succ_lt_succ_iff.mp hj
      have hc1 : 0 ≤ c₀ * w := mul_nonneg hc0 hw0
      have hc2 : c₀ * w ≤ ((cdivNat (cur * rHi) SCALE_NAT : Nat) : ℝ) / (SCALE : ℝ) := by
        have hm := mul_le_mul hc hw hw0 (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
        have hcd := div_le_div_of_nonneg_right (cdivNat_sound (a := cur * rHi) (b := SCALE_NAT) (by decide : 0 < SCALE_NAT)) scale_pos_real.le
        rw [scale_nat_real] at hcd
        exact hm.trans ((le_of_eq (by push_cast; ring)).trans hcd)
      have hr := ih (cdivNat (cur * rHi) SCALE_NAT) hc1 hc2 j hj'
      simpa [iterMulNatHi, pow_succ', mul_assoc] using hr

def genExpRealHi (Y : Iv) (N : Nat) : List Nat :=
  let init := expIv (piIv.mul Y.neg)
  let ω := expIv ((piIv.scaleMul 2).mul (Y.mul (Iv.ofRat 1 (N : Int))))
  iterMulNatHi (max 0 ω.hi).toNat (max 0 init.hi).toNat (N + 1)

lemma genExpRealHi_length (Y : Iv) (N : Nat) : (genExpRealHi Y N).length = N + 1 :=
  iterMulNatHi_length _ _ (N + 1)

lemma genExpRealHi_mem {Y : Iv} {y : ℝ} {N : Nat} (hok : genExpRealGridOk Y N = true) (hy : Y.mem y)
    (j : Nat) (hj : j < N + 1) :
    Real.exp (2 * Real.pi * (y * gridPt N j)) ≤
      ((genExpRealHi Y N)[j]'(by rw [genExpRealHi_length]; exact hj) : ℝ) / (SCALE : ℝ) := by
  simp only [genExpRealGridOk, Bool.and_eq_true, decide_eq_true_eq] at hok
  obtain ⟨⟨hN, ha⟩, hb⟩ := hok
  have hinit := expIv_mem ha (Iv.mem_mul piIv_mem (Iv.mem_neg hy))
  have hstep := expIv_mem hb (Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem)
    (Iv.mem_mul hy (Iv.mem_ofRat (p := 1) (q := (N : Int)) (by exact_mod_cast hN.ne'))))
  have hc_le : Real.exp (Real.pi * (-y)) ≤ ((max (0 : Int) (expIv (piIv.mul Y.neg)).hi).toNat : ℝ) / (SCALE : ℝ) :=
    hinit.2.trans (div_le_div_of_nonneg_right (Int.cast_le.mpr ((le_max_right (0 : Int) _).trans (Int.toNat_of_nonneg (le_max_left (0 : Int) _)).ge)) scale_pos_real.le)
  have hw_le : Real.exp (Real.pi * ((2 : Int) : ℝ) * (y * (((1 : Int) : ℝ) / ((N : Int) : ℝ)))) ≤
      ((max (0 : Int) (expIv ((piIv.scaleMul 2).mul (Y.mul (Iv.ofRat 1 (N : Int))))).hi).toNat : ℝ) / (SCALE : ℝ) :=
    hstep.2.trans (div_le_div_of_nonneg_right (Int.cast_le.mpr ((le_max_right (0 : Int) _).trans (Int.toNat_of_nonneg (le_max_left (0 : Int) _)).ge)) scale_pos_real.le)
  have hm := iterMulNatHi_mem (Real.exp_pos _).le hw_le (N + 1) _ (Real.exp_pos _).le hc_le j hj
  have hexp_pow : ∀ k : Nat, Real.exp (2 * Real.pi * (y * ((k : ℝ) / (N : ℝ)))) =
      (Real.exp (Real.pi * ((2 : Int) : ℝ) * (y * (((1 : Int) : ℝ) / ((N : Int) : ℝ))))) ^ k := by
    intro k; induction k with
    | zero => simp
    | succ k ihk => rw [pow_succ, ← ihk, ← Real.exp_add]; congr 1; push_cast; ring
  have hgp : Real.exp (2 * Real.pi * (y * gridPt N j)) =
      Real.exp (Real.pi * (-y)) * Real.exp (2 * Real.pi * (y * ((j : ℝ) / (N : ℝ)))) := by
    rw [show Real.pi * (-y) = 2 * Real.pi * (y * (-1 / 2 : ℝ)) by ring, ← Real.exp_add]
    congr 1; simp [gridPt]; ring
  rw [hgp, hexp_pow]; exact hm

structure StaticPtGeom where
  p : CIv
  Sp : CIv
  eStart128 : CBall
  w1 : CBall
  w2 : CBall
  w4 : CBall
  w8 : CBall
  w16 : CBall
  w32 : CBall
  w64 : CBall
  nw1 : Nat
  nw2 : Nat
  nw4 : Nat
  nw8 : Nat
  nw16 : Nat
  nw32 : Nat
  nw64 : Nat
  expPiYHi : Int

def StaticPtGeom.checkW (g : StaticPtGeom) (w0 : CBall) : Bool :=
  g.w1.contains w0 &&
  g.w1.toCIv.normHi ≤ (g.nw1 : Int) &&
  g.w2.contains (g.w1.mulWithNorm g.nw1 g.w1) &&
  g.w2.toCIv.normHi ≤ (g.nw2 : Int) &&
  g.w4.contains (g.w2.mulWithNorm g.nw2 g.w2) &&
  g.w4.toCIv.normHi ≤ (g.nw4 : Int) &&
  g.w8.contains (g.w4.mulWithNorm g.nw4 g.w4) &&
  g.w8.toCIv.normHi ≤ (g.nw8 : Int) &&
  g.w16.contains (g.w8.mulWithNorm g.nw8 g.w8) &&
  g.w16.toCIv.normHi ≤ (g.nw16 : Int) &&
  g.w32.contains (g.w16.mulWithNorm g.nw16 g.w16) &&
  g.w32.toCIv.normHi ≤ (g.nw32 : Int) &&
  g.w64.contains (g.w32.mulWithNorm g.nw32 g.w32) &&
  g.w64.toCIv.normHi ≤ (g.nw64 : Int)

def StaticPtGeom.check (T : TileCert) (k : Nat) (g : StaticPtGeom) : Bool :=
  let q := (k : Int) * STEP_512
  let Z2 : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul g.p
  let pS := Z2.neg.mul (CIv.ofReal ⟨-500000000000, -500000000000⟩)
  let pW := Z2.neg.mul (CIv.ofReal (Iv.ofRat 1 128))
  let eS := CBall.ofCIv (cexpIv pS)
  let w0 := CBall.ofCIv (cexpIv pW)
  let piY := piIv.mul (Iv.ofScaled g.p.im.absHi)
  k < 512 && ellipsePtOk T q && S_funOk g.p && hNuOk g.p &&
  pS.re.absHi ≤ 32768 * SCALE && pS.im.absHi ≤ 32768 * SCALE &&
  pW.re.absHi ≤ 32768 * SCALE && pW.im.absHi ≤ 32768 * SCALE &&
  g.p.contains (ellipsePtIv T q) &&
  g.Sp.contains (S_funIv g.p) &&
  g.eStart128.contains eS &&
  g.checkW w0 &&
  piY.absHi ≤ 32768 * SCALE && (expIv piY).hi ≤ g.expPiYHi && SCALE ≤ g.expPiYHi

structure StaticPtGeom.Valid (T : TileCert) (k : Nat) (g : StaticPtGeom) : Prop where
  hp : g.p.mem (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))
  hSp : g.Sp.mem (S_fun (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))))
  hpos : 0 < ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul g.p).normSqIv.lo
  heS : g.eStart128.mem (Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (-1 / 2 : ℝ)))
  hw1 : g.w1.mem (Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 1)
  hnw1 : ‖Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 1‖ ≤ (g.nw1 : ℝ) / (SCALE : ℝ)
  hw2 : g.w2.mem (Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 2)
  hnw2 : ‖Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 2‖ ≤ (g.nw2 : ℝ) / (SCALE : ℝ)
  hw4 : g.w4.mem (Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 4)
  hnw4 : ‖Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 4‖ ≤ (g.nw4 : ℝ) / (SCALE : ℝ)
  hw8 : g.w8.mem (Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 8)
  hnw8 : ‖Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 8‖ ≤ (g.nw8 : ℝ) / (SCALE : ℝ)
  hw16 : g.w16.mem (Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 16)
  hnw16 : ‖Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 16‖ ≤ (g.nw16 : ℝ) / (SCALE : ℝ)
  hw32 : g.w32.mem (Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 32)
  hnw32 : ‖Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 32‖ ≤ (g.nw32 : ℝ) / (SCALE : ℝ)
  hw64 : g.w64.mem (Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 64)
  hnw64 : ‖Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ)) ^ 64‖ ≤ (g.nw64 : ℝ) / (SCALE : ℝ)
  hexpPiY : Real.exp (Real.pi * |(T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))).im|) ≤ (g.expPiYHi : ℝ) / (SCALE : ℝ)
  hexpPiY_ge : SCALE ≤ g.expPiYHi

lemma StaticPtGeom.check_sound {T : TileCert} {k : Nat} {g : StaticPtGeom}
    (hc : StaticPtGeom.check T k g = true) : StaticPtGeom.Valid T k g := by
  simp only [StaticPtGeom.check, Bool.and_eq_true, decide_eq_true_eq] at hc
  rcases hc with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, he⟩, hs⟩, hn⟩, hpS_re⟩, hpS_im⟩, hpW_re⟩, hpW_im⟩, hp⟩, hSp⟩, heS⟩, hW⟩, hpiY_bd⟩, hexpHi⟩, hexpGe⟩
  have hp_mem : g.p.mem (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) := by
    have hpt := ellipsePtOk_mem (T := T) (q := (k : Int) * STEP_512) he
    exact CIv.contains_mem hp (by simpa [Int.cast_mul] using hpt)
  have hS_mem : g.Sp.mem (S_fun (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) :=
    CIv.contains_mem hSp (S_funOk_mem hs hp_mem)
  simp only [hNuOk, Bool.and_eq_true, decide_eq_true_eq] at hn
  rcases hn with ⟨⟨hpos, _⟩, _⟩
  set Z2piI : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul g.p
  set z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))
  have hz2pi_mem : Z2piI.mem z2piI := by
    have h02 : (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mem ((2 * Real.pi : ℂ) * Complex.I) :=
      ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩
    exact CIv.mem_mul h02 hp_mem
  let halfI : Iv := ⟨-500000000000, -500000000000⟩
  have hhalf_mem : halfI.mem (-1 / 2 : ℝ) := by dsimp [halfI, Iv.mem, SCALE]; norm_num
  have heS_m := CBall.ofCIv_mem (cexpIv_mem hpS_re hpS_im (CIv.mem_mul (CIv.mem_neg hz2pi_mem) (CIv.mem_ofReal hhalf_mem)))
  have hstep_mem : (Iv.ofRat 1 128).mem (1 / 128 : ℝ) := by
    simpa only [Int.cast_one, Int.cast_ofNat] using Iv.mem_ofRat (p := 1) (q := 128) (by decide)
  have hw0_m := CBall.ofCIv_mem (cexpIv_mem hpW_re hpW_im (CIv.mem_mul (CIv.mem_neg hz2pi_mem) (CIv.mem_ofReal hstep_mem)))
  simp only [StaticPtGeom.checkW, Bool.and_eq_true, decide_eq_true_eq] at hW
  rcases hW with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hc1, hn1⟩, hc2⟩, hn2⟩, hc4⟩, hn4⟩, hc8⟩, hn8⟩, hc16⟩, hn16⟩, hc32⟩, hn32⟩, hc64⟩, hn64⟩
  have hnrm : ∀ {b : CBall} {z : ℂ} {nw : Nat}, b.mem z → b.toCIv.normHi ≤ (nw : Int) → ‖z‖ ≤ (nw : ℝ) / (SCALE : ℝ) :=
    fun hb hle => (CIv.normHi_sound (CBall.mem_toCIv hb)).trans (div_le_div_of_nonneg_right (Int.cast_le.mpr hle) scale_pos_real.le)
  set wBase : ℂ := Complex.exp (-z2piI * (1 / 128 : ℝ))
  have hw1 : g.w1.mem (wBase ^ 1) := by rw [pow_one]; exact CBall.contains_mem hc1 hw0_m
  have hnw1 := hnrm hw1 hn1
  have hw2 : g.w2.mem (wBase ^ 2) := by rw [show (2 : Nat) = 1 + 1 from rfl, pow_add]; exact CBall.contains_mem hc2 (CBall.mulWithNorm_mem hw1 hw1 hnw1)
  have hnw2 := hnrm hw2 hn2
  have hw4 : g.w4.mem (wBase ^ 4) := by rw [show (4 : Nat) = 2 + 2 from rfl, pow_add]; exact CBall.contains_mem hc4 (CBall.mulWithNorm_mem hw2 hw2 hnw2)
  have hnw4 := hnrm hw4 hn4
  have hw8 : g.w8.mem (wBase ^ 8) := by rw [show (8 : Nat) = 4 + 4 from rfl, pow_add]; exact CBall.contains_mem hc8 (CBall.mulWithNorm_mem hw4 hw4 hnw4)
  have hnw8 := hnrm hw8 hn8
  have hw16 : g.w16.mem (wBase ^ 16) := by rw [show (16 : Nat) = 8 + 8 from rfl, pow_add]; exact CBall.contains_mem hc16 (CBall.mulWithNorm_mem hw8 hw8 hnw8)
  have hnw16 := hnrm hw16 hn16
  have hw32 : g.w32.mem (wBase ^ 32) := by rw [show (32 : Nat) = 16 + 16 from rfl, pow_add]; exact CBall.contains_mem hc32 (CBall.mulWithNorm_mem hw16 hw16 hnw16)
  have hnw32 := hnrm hw32 hn32
  have hw64 : g.w64.mem (wBase ^ 64) := by rw [show (64 : Nat) = 32 + 32 from rfl, pow_add]; exact CBall.contains_mem hc64 (CBall.mulWithNorm_mem hw32 hw32 hnw32)
  have hnw64 := hnrm hw64 hn64
  have hy_abs : |(T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))).im| ≤ (g.p.im.absHi : ℝ) / (SCALE : ℝ) :=
    Iv.mem_absHi hp_mem.2
  have hexp_le : Real.exp (Real.pi * |(T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))).im|) ≤ (g.expPiYHi : ℝ) / (SCALE : ℝ) :=
    (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left hy_abs Real.pi_pos.le)).trans
      ((expIv_mem hpiY_bd (Iv.mem_mul piIv_mem ⟨le_rfl, le_rfl⟩)).2.trans
        (div_le_div_of_nonneg_right (Int.cast_le.mpr hexpHi) scale_pos_real.le))
  exact ⟨hp_mem, hS_mem, hpos, CBall.contains_mem heS heS_m,
    hw1, hnw1, hw2, hnw2, hw4, hnw4, hw8, hnw8, hw16, hnw16, hw32, hnw32, hw64, hnw64, hexp_le, hexpGe⟩

def mulPowBall (g : StaticPtGeom) (n : Nat) (cur : CBall) : CBall :=
  let c0 := if 128 ≤ n then (cur.mulWithNorm g.nw64 g.w64).mulWithNorm g.nw64 g.w64 else cur
  let n0 := if 128 ≤ n then n - 128 else n
  let c1 := if 64 ≤ n0 then c0.mulWithNorm g.nw64 g.w64 else c0
  let n1 := if 64 ≤ n0 then n0 - 64 else n0
  let c2 := if 32 ≤ n1 then c1.mulWithNorm g.nw32 g.w32 else c1
  let n2 := if 32 ≤ n1 then n1 - 32 else n1
  let c3 := if 16 ≤ n2 then c2.mulWithNorm g.nw16 g.w16 else c2
  let n3 := if 16 ≤ n2 then n2 - 16 else n2
  let c4 := if 8 ≤ n3 then c3.mulWithNorm g.nw8 g.w8 else c3
  let n4 := if 8 ≤ n3 then n3 - 8 else n3
  let c5 := if 4 ≤ n4 then c4.mulWithNorm g.nw4 g.w4 else c4
  let n5 := if 4 ≤ n4 then n4 - 4 else n4
  let c6 := if 2 ≤ n5 then c5.mulWithNorm g.nw2 g.w2 else c5
  let n6 := if 2 ≤ n5 then n5 - 2 else n5
  if 1 ≤ n6 then c6.mulWithNorm g.nw1 g.w1 else c6

private lemma mulPowBall_bit {cur wk : CBall} {c0 w : ℂ} {nw k n m : Nat}
    (hc : cur.mem (c0 * w ^ m)) (hwk : wk.mem (w ^ k)) (hnw : ‖w ^ k‖ ≤ (nw : ℝ) / (SCALE : ℝ)) :
    (if k ≤ n then cur.mulWithNorm nw wk else cur).mem (c0 * w ^ (m + if k ≤ n then k else 0)) := by
  split_ifs
  · simpa only [mul_assoc, ← pow_add] using CBall.mulWithNorm_mem hc hwk hnw
  · simpa using hc

private lemma mulPowBall_mem {T : TileCert} {k : Nat} {g : StaticPtGeom} (hv : StaticPtGeom.Valid T k g)
    {cur : CBall} {c0 : ℂ} (hc : cur.mem c0) {n : Nat} (hn : n < 256) :
    let w := Complex.exp (-((2 * Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) * (1 / 128 : ℝ))
    (mulPowBall g n cur).mem (c0 * w ^ n) := by
  intro w
  dsimp only [mulPowBall]
  set n0 := if 128 ≤ n then n - 128 else n
  have hn0 : (if 128 ≤ n then 128 else 0) + n0 = n ∧ n0 < 128 := by dsimp [n0]; split_ifs <;> omega
  set n1 := if 64 ≤ n0 then n0 - 64 else n0
  have hn1 : (if 64 ≤ n0 then 64 else 0) + n1 = n0 ∧ n1 < 64 := by dsimp [n1]; split_ifs <;> omega
  set n2 := if 32 ≤ n1 then n1 - 32 else n1
  have hn2 : (if 32 ≤ n1 then 32 else 0) + n2 = n1 ∧ n2 < 32 := by dsimp [n2]; split_ifs <;> omega
  set n3 := if 16 ≤ n2 then n2 - 16 else n2
  have hn3 : (if 16 ≤ n2 then 16 else 0) + n3 = n2 ∧ n3 < 16 := by dsimp [n3]; split_ifs <;> omega
  set n4 := if 8 ≤ n3 then n3 - 8 else n3
  have hn4 : (if 8 ≤ n3 then 8 else 0) + n4 = n3 ∧ n4 < 8 := by dsimp [n4]; split_ifs <;> omega
  set n5 := if 4 ≤ n4 then n4 - 4 else n4
  have hn5 : (if 4 ≤ n4 then 4 else 0) + n5 = n4 ∧ n5 < 4 := by dsimp [n5]; split_ifs <;> omega
  set n6 := if 2 ≤ n5 then n5 - 2 else n5
  have hn6 : (if 2 ≤ n5 then 2 else 0) + n6 = n5 ∧ n6 < 2 := by dsimp [n6]; split_ifs <;> omega
  have hn7 : (if 1 ≤ n6 then 1 else 0) = n6 := by split_ifs <;> omega
  have h0 : (if 128 ≤ n then (cur.mulWithNorm g.nw64 g.w64).mulWithNorm g.nw64 g.w64 else cur).mem
      (c0 * w ^ (0 + if 128 ≤ n then 128 else 0)) := by
    split_ifs
    · rw [zero_add, show (128 : Nat) = 64 + 64 from rfl, pow_add, ← mul_assoc]
      exact CBall.mulWithNorm_mem (CBall.mulWithNorm_mem hc hv.hw64 hv.hnw64) hv.hw64 hv.hnw64
    · simpa using hc
  have h1 := mulPowBall_bit h0 hv.hw64 hv.hnw64 (n := n0)
  have h2 := mulPowBall_bit h1 hv.hw32 hv.hnw32 (n := n1)
  have h3 := mulPowBall_bit h2 hv.hw16 hv.hnw16 (n := n2)
  have h4 := mulPowBall_bit h3 hv.hw8 hv.hnw8 (n := n3)
  have h5 := mulPowBall_bit h4 hv.hw4 hv.hnw4 (n := n4)
  have h6 := mulPowBall_bit h5 hv.hw2 hv.hnw2 (n := n5)
  have h7 := mulPowBall_bit h6 hv.hw1 hv.hnw1 (n := n6)
  have hsum : 0 + (if 128 ≤ n then 128 else 0) + (if 64 ≤ n0 then 64 else 0) +
      (if 32 ≤ n1 then 32 else 0) + (if 16 ≤ n2 then 16 else 0) + (if 8 ≤ n3 then 8 else 0) +
      (if 4 ≤ n4 then 4 else 0) + (if 2 ≤ n5 then 2 else 0) + (if 1 ≤ n6 then 1 else 0) = n := by
    omega
  rwa [hsum] at h7

def nuRunsBallLoop (g : StaticPtGeom) : Nat → CBall → List (Nat × Nat × Int) → Int → Int → Nat → Int × Int × Nat
  | _, _, [], accRe, accIm, accRad => (accRe, accIm, accRad)
  | cur, curExp, (a, b, val) :: rest, accRe, accIm, accRad =>
    let ca :=
      if a == cur then curExp
      else if cur < 64 && 64 ≤ a then mulPowBall g (a - 64) ⟨SCALE, 0, 0⟩
      else mulPowBall g (a - cur) curExp
    let cb := mulPowBall g (b - a) ca
    nuRunsBallLoop g b cb rest
      (accRe + val * (ca.re - cb.re))
      (accIm + val * (ca.im - cb.im))
      (accRad + val.toNat * (ca.rad + cb.rad))

def h_nuRunsFromGeom (g : StaticPtGeom) (runs : List (Nat × Nat × Int)) : CIv :=
  let (accRe, accIm, accRad) := nuRunsBallLoop g 0 g.eStart128 runs 0 0 0
  let Z2piI : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul g.p
  let rI : Int := (accRad : Int)
  let scaled : CIv := ⟨⟨fdiv (accRe - rI) 781250, cdiv (accRe + rI) 781250⟩,
                       ⟨fdiv (accIm - rI) 781250, cdiv (accIm + rI) 781250⟩⟩
  scaled.divPos Z2piI

private lemma nuRunsBallLoop_mem {T : TileCert} {k : Nat} {g : StaticPtGeom} (hv : StaticPtGeom.Valid T k g) :
    let z := T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))
    let z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
    ∀ (rs : List (Nat × Nat × Int)) (cur : Nat) (curExp : CBall) (accRe accIm : Int) (accRad : Nat) (c : ℂ),
      validRuns cur rs = true → cur ≤ 128 →
      curExp.mem (Complex.exp (-z2piI * ((-1 / 2 : ℝ) + (cur : ℝ) / 128))) →
      (⟨accRe, accIm, accRad⟩ : CBall).mem c →
      let (fRe, fIm, fRad) := nuRunsBallLoop g cur curExp rs accRe accIm accRad
      (⟨fRe, fIm, fRad⟩ : CBall).mem (c + (781250 : ℂ) * z2piI * h_nu (nuRunsFun rs) z) := by
  intro z z2piI rs; induction rs with
  | nil =>
    intro cur curExp accRe accIm accRad c _ _ _ hacc
    have h0 : h_nu (nuRunsFun []) z = 0 := by simp [h_nu, nuRunsFun]
    simpa [nuRunsBallLoop, h0] using hacc
  | cons r rs ih =>
    intro cur curExp accRe accIm accRad c hvr hcur128 hcur hacc
    rcases r with ⟨a, b, val⟩
    simp only [validRuns, Bool.and_eq_true, decide_eq_true_eq] at hvr
    obtain ⟨⟨⟨⟨⟨hca_le, hab⟩, hb⟩, hv0⟩, _⟩, hrest⟩ := hvr
    set xa : ℝ := (-1 / 2 : ℝ) + (a : ℝ) / 128
    set xb : ℝ := (-1 / 2 : ℝ) + (b : ℝ) / 128
    set ca := if a == cur then curExp else if cur < 64 && 64 ≤ a then mulPowBall g (a - 64) ⟨SCALE, 0, 0⟩ else mulPowBall g (a - cur) curExp
    set cb := mulPowBall g (b - a) ca
    have hE_eq : ∀ t : ℝ, Complex.exp (-2 * Real.pi * Complex.I * z * t) = Complex.exp (-z2piI * t) := fun t => by
      simp only [z2piI]; ring_nf
    have hca_mem : ca.mem (Complex.exp (-z2piI * xa)) := by
      dsimp only [ca]
      by_cases heq : (a == cur) = true
      · simp only [heq, ↓reduceIte]
        have hac : a = cur := beq_iff_eq.mp heq
        subst hac; simpa [xa] using hcur
      · simp only [heq, Bool.false_eq_true, ↓reduceIte]
        by_cases h64 : (cur < 64 && 64 ≤ a) = true
        · simp only [h64, ↓reduceIte]
          simp only [Bool.and_eq_true, decide_eq_true_eq] at h64
          have h1 : (⟨SCALE, 0, 0⟩ : CBall).mem (Complex.exp (-z2piI * ((-1 / 2 : ℝ) + (64 : ℝ) / 128))) := by
            have h0z : ((-1 / 2 : ℝ) : ℂ) + (64 : ℝ) / 128 = 0 := by norm_num
            rw [h0z, mul_zero, Complex.exp_zero]
            have hc1 : CBall.center ⟨SCALE, 0, 0⟩ = 1 := Complex.ext
              (by simp [CBall.center, div_self scale_pos_real.ne']) (by simp [CBall.center])
            simp [CBall.mem, hc1]
          have hm := mulPowBall_mem hv h1 (n := a - 64) (by omega)
          dsimp only at hm
          rw [← Complex.exp_nat_mul, ← Complex.exp_add] at hm
          convert hm using 2; simp only [z2piI, z, xa, Nat.cast_sub h64.2]; push_cast; ring
        · simp only [h64, Bool.false_eq_true, ↓reduceIte]
          have hm := mulPowBall_mem hv hcur (n := a - cur) (by omega)
          dsimp only at hm
          rw [← Complex.exp_nat_mul, ← Complex.exp_add] at hm
          convert hm using 2; simp only [z2piI, z, xa, Nat.cast_sub hca_le]; push_cast; ring
    have hcb_mem : cb.mem (Complex.exp (-z2piI * xb)) := by
      have hm := mulPowBall_mem hv hca_mem (n := b - a) (by omega)
      dsimp only at hm
      rw [← Complex.exp_nat_mul, ← Complex.exp_add] at hm
      convert hm using 2; simp only [z2piI, z, xa, xb, Nat.cast_sub hab.le]; push_cast; ring
    have hz2pi_ne : z2piI ≠ 0 := by
      intro h0
      have hz2m : ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul g.p).mem z2piI :=
        CIv.mem_mul ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩ hv.hp
      have hns := CIv.mem_normSqIv hz2m
      have h1 : (0 : ℝ) < (((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul g.p).normSqIv.lo : ℝ) / (SCALE : ℝ) :=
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
    have hacc_new : (⟨accRe + val * (ca.re - cb.re), accIm + val * (ca.im - cb.im), accRad + val.toNat * (ca.rad + cb.rad)⟩ : CBall).mem
        (c + (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ))) := by
      rw [hterm_eq]
      dsimp only [CBall.mem] at hacc hca_mem hcb_mem ⊢
      have hsplit : (c + ((val : ℝ) : ℂ) * (Complex.exp (-z2piI * xa) - Complex.exp (-z2piI * xb))) -
          CBall.center ⟨accRe + val * (ca.re - cb.re), accIm + val * (ca.im - cb.im), accRad + val.toNat * (ca.rad + cb.rad)⟩ =
          (c - CBall.center ⟨accRe, accIm, accRad⟩) + ((val : ℝ) : ℂ) * ((Complex.exp (-z2piI * xa) - ca.center) - (Complex.exp (-z2piI * xb) - cb.center)) := by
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
      exact (norm_add_le _ _).trans (add_le_add hacc hterm_bd) |>.trans_eq (by push_cast; ring)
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
    dsimp only [nuRunsBallLoop]
    have ih' := ih b cb (accRe + val * (ca.re - cb.re)) (accIm + val * (ca.im - cb.im)) (accRad + val.toNat * (ca.rad + cb.rad))
      (c + (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)))
      hrest hb (by simpa [xb] using hcb_mem) hacc_new
    simpa only [hadd_nu, mul_add, add_assoc] using ih'

lemma h_nuRunsFromGeom_mem {T : TileCert} {k : Nat} {g : StaticPtGeom} {runs : List (Nat × Nat × Int)}
    (hc : StaticPtGeom.check T k g = true) (hv : validRuns 0 runs = true) :
    (h_nuRunsFromGeom g runs).mem (h_nu (nuRunsFun runs) (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) := by
  have hgv := StaticPtGeom.check_sound hc
  set z := T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))
  set z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
  set Z2piI : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul g.p
  have hz2pi_mem : Z2piI.mem z2piI :=
    CIv.mem_mul ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩ hgv.hp
  have hz2pi_ne : z2piI ≠ 0 := by
    intro h0; have hns := CIv.mem_normSqIv hz2pi_mem
    have h1 : (0 : ℝ) < (Z2piI.normSqIv.lo : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hgv.hpos) scale_pos_real
    rw [h0, Complex.normSq_zero] at hns; linarith [hns.1]
  have hloop := nuRunsBallLoop_mem hgv runs 0 g.eStart128 0 0 0 0 hv (by decide) (by simpa using hgv.heS)
    (by have hz : CBall.center ⟨0, 0, 0⟩ = 0 := Complex.ext (by simp [CBall.center]) (by simp [CBall.center]); simp [CBall.mem, hz])
  dsimp only [h_nuRunsFromGeom]
  rcases hr : nuRunsBallLoop g 0 g.eStart128 runs 0 0 0 with ⟨accRe, accIm, accRad⟩
  rw [hr] at hloop; dsimp only at hloop
  rw [zero_add] at hloop
  have hraw := CBall.mem_toCIv hloop
  set w := z2piI * h_nu (nuRunsFun runs) z
  have hraw_w : (⟨accRe, accIm, accRad⟩ : CBall).toCIv.mem ((781250 : ℂ) * w) := by
    rwa [show (781250 : ℂ) * w = (781250 : ℂ) * z2piI * h_nu (nuRunsFun runs) z by dsimp [w]; ring]
  have h781 : (0 : Int) < 781250 := by decide
  have h781R : (0 : ℝ) < (781250 : ℝ) := by norm_num
  have hscaled : (⟨⟨fdiv (accRe - (accRad : Int)) 781250, cdiv (accRe + (accRad : Int)) 781250⟩,
      ⟨fdiv (accIm - (accRad : Int)) 781250, cdiv (accIm + (accRad : Int)) 781250⟩⟩ : CIv).mem w := by
    have hre1 : ((781250 : ℂ) * w).re = 781250 * w.re := by simp
    have him1 : ((781250 : ℂ) * w).im = 781250 * w.im := by simp
    have hrr := hraw_w.1; have hii := hraw_w.2
    rw [hre1] at hrr; rw [him1] at hii
    dsimp only [CBall.toCIv, Iv.mem] at hrr hii
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
    · have hf := div_le_div_of_nonneg_right (fdiv_le_div (a := accRe - (accRad : Int)) h781) scale_pos_real.le
      rw [div_right_comm] at hf; exact hf.trans ((div_le_iff₀ h781R).mpr (by linarith [hrr.1]))
    · have hc := div_le_div_of_nonneg_right (div_le_cdiv (a := accRe + (accRad : Int)) h781) scale_pos_real.le
      rw [div_right_comm] at hc; exact ((le_div_iff₀ h781R).mpr (by linarith [hrr.2])).trans hc
    · have hf := div_le_div_of_nonneg_right (fdiv_le_div (a := accIm - (accRad : Int)) h781) scale_pos_real.le
      rw [div_right_comm] at hf; exact hf.trans ((div_le_iff₀ h781R).mpr (by linarith [hii.1]))
    · have hc := div_le_div_of_nonneg_right (div_le_cdiv (a := accIm + (accRad : Int)) h781) scale_pos_real.le
      rw [div_right_comm] at hc; exact ((le_div_iff₀ h781R).mpr (by linarith [hii.2])).trans hc
  have hdiv := CIv.mem_divPos hgv.hpos hscaled hz2pi_mem
  rwa [mul_div_cancel_left₀ _ hz2pi_ne] at hdiv
/-! ## Arc-Local Segment Lipschitz & Adaptive Half-Segment Winding -/

def lipG_seg_hi (T : TileCert) (tauM q0 q1 : Int) (p0 p1 : CIv) : Int :=
  let ym := arcImBounds T q0 q1 p0 p1
  let yMaxAbs := max (|ym.1|) (|ym.2|)
  let piY := piIv.mul (Iv.ofScaled yMaxAbs)
  let expY := expIv piY
  let R := max (|T.aT|) (|T.bT|)
  let pi2R := (piIv.mul piIv).mul (Iv.ofScaled R)
  let crudeS := pi2R.mul expY
  let zmin := arcZmin T q0 q1 p0 p1
  let zI := Iv.ofScaled zmin
  let piZ2 := piIv.mul (zI.mul zI)
  let lipS :=
    if 0 < zmin && 0 < piZ2.lo then
      let coshY := (expY.add (expIv piY.neg)).mul (Iv.ofRat 1 2)
      let dBnd := (coshY.divPos zI).add (coshY.divPos piZ2)
      let sharpS := ((piIv.scaleMul 2).mul (Iv.ofScaled R)).mul dBnd
      min crudeS.hi sharpS.hi
    else crudeS.hi
  let lipH := (((pi2R.scaleMul 2).mul expY).mul (Iv.ofScaled tauM)).hi
  lipS + lipH

private lemma exp_arc_lip_pointwise_on {T : TileCert} {q0R q1R yMaxAbsR x t s : ℝ}
    (hY0 : 0 ≤ yMaxAbsR) (hx : x ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2))
    (hy : ∀ u ∈ Set.Icc q0R q1R, |(T.arc u).im| ≤ yMaxAbsR)
    (ht : t ∈ Set.Icc q0R q1R) (hs : s ∈ Set.Icc q0R q1R) :
    let R := ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)
    ‖Complex.exp (-2 * Real.pi * Complex.I * T.arc t * x) -
      Complex.exp (-2 * Real.pi * Complex.I * T.arc s * x)‖ ≤
      4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * yMaxAbsR) * |t - s| := by
  intro R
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
  have hC : ∀ u ∈ Set.Icc q0R q1R, ‖deriv f u‖ ≤ 4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * yMaxAbsR) := by
    intro u hu
    rw [(hf' u).deriv]
    have hxabs : |x| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [hx.1], by linarith [hx.2]⟩
    have him : |(T.arc u).im| ≤ yMaxAbsR := hy u hu
    have hexp_re : (-2 * Real.pi * Complex.I * T.arc u * (x : ℂ)).re = 2 * Real.pi * (T.arc u).im * x := by
      simp [Complex.mul_re]
    have hexp_le : ‖f u‖ ≤ Real.exp (Real.pi * yMaxAbsR) := by
      dsimp only [f]; rw [Complex.norm_exp, hexp_re]; refine Real.exp_le_exp.mpr ?_
      have h1 : (T.arc u).im * x ≤ yMaxAbsR * (1 / 2) :=
        (le_abs_self _).trans (by rw [abs_mul]; exact mul_le_mul him hxabs (abs_nonneg _) hY0)
      nlinarith [Real.pi_pos]
    have hpref : ‖(-2 * Real.pi * Complex.I * (x : ℂ))‖ = 2 * Real.pi * |x| := by
      calc ‖(-2 * Real.pi * Complex.I * (x : ℂ))‖
          = ‖(-2 : ℂ)‖ * ‖(Real.pi : ℂ)‖ * ‖Complex.I‖ * ‖(x : ℂ)‖ := by simp only [norm_mul]
        _ = 2 * Real.pi * |x| := by simp [Complex.norm_real]
    have hgam : ‖γ' u‖ ≤ 2 * Real.pi * R := by rw [← hR_eq]; exact ellipseArc_deriv_norm_le a b u
    have hpx0 : 0 ≤ 2 * Real.pi * |x| := by positivity
    have hR0 : 0 ≤ R := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg T.aT)) scale_pos_real.le
    calc ‖f' u‖ = ‖(-2 * Real.pi * Complex.I * (x : ℂ))‖ * ‖γ' u‖ * ‖f u‖ := by
          dsimp [f']; simp only [norm_mul, mul_assoc]
      _ ≤ (2 * Real.pi * |x|) * (2 * Real.pi * R) * Real.exp (Real.pi * yMaxAbsR) := by
          rw [hpref]; exact mul_le_mul (mul_le_mul_of_nonneg_left hgam hpx0) hexp_le (norm_nonneg _) (by positivity)
      _ = 4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * yMaxAbsR) := by ring
  have hmvt := (convex_Icc q0R q1R).norm_image_sub_le_of_norm_deriv_le
    (fun u _ => (hf' u).differentiableAt) hC hs ht
  simpa only [Real.norm_eq_abs] using hmvt

lemma S_fun_arc_lip_crude_on {T : TileCert} {q0R q1R yMaxAbsR : ℝ}
    (_hq01 : q0R ≤ q1R) (hY0 : 0 ≤ yMaxAbsR)
    (hy : ∀ u ∈ Set.Icc q0R q1R, |(T.arc u).im| ≤ yMaxAbsR)
    {t s : ℝ} (ht : t ∈ Set.Icc q0R q1R) (hs : s ∈ Set.Icc q0R q1R) :
    let R := ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)
    ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤ Real.pi ^ 2 * R * Real.exp (Real.pi * yMaxAbsR) * |t - s| := by
  intro R
  let f : ℂ → ℝ → ℂ := fun z x => Complex.exp (-2 * Real.pi * Complex.I * z * x)
  have hE_int : ∀ z : ℂ, IntervalIntegrable (f z) MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) := fun z =>
    (Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal)).intervalIntegrable _ _
  have hrew : S_fun (T.arc t) - S_fun (T.arc s) =
      ∫ x in (-1 / 2 : ℝ)..(1 / 2), (f (T.arc t) x - f (T.arc s) x) := by
    rw [S_fun_eq_integral, S_fun_eq_integral, ← intervalIntegral.integral_sub (hE_int _) (hE_int _)]
  rw [hrew]
  let C : ℝ := 4 * Real.pi ^ 2 * R * Real.exp (Real.pi * yMaxAbsR) * |t - s|
  have hpt : ∀ x ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), ‖f (T.arc t) x - f (T.arc s) x‖ ≤ C * |x| := fun x hx => by
    have h1 := exp_arc_lip_pointwise_on hY0 hx hy ht hs
    simpa [f, C, R, mul_assoc, mul_comm, mul_left_comm] using h1
  calc ‖∫ x in (-1 / 2 : ℝ)..(1 / 2), (f (T.arc t) x - f (T.arc s) x)‖
      ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), ‖f (T.arc t) x - f (T.arc s) x‖ :=
        intervalIntegral.norm_integral_le_integral_norm (by norm_num)
    _ ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), C * |x| :=
        intervalIntegral.integral_mono_on (by norm_num) ((hE_int _).sub (hE_int _)).norm
          ((continuous_const.mul continuous_abs).intervalIntegrable _ _) hpt
    _ = C * (∫ x in (-1 / 2 : ℝ)..(1 / 2), |x|) := intervalIntegral.integral_const_mul C _
    _ = C * (1 / 4) := by rw [integral_abs_half]
    _ = Real.pi ^ 2 * R * Real.exp (Real.pi * yMaxAbsR) * |t - s| := by dsimp [C]; ring
lemma h_nu_arc_lip_on {ν : ℝ → ℝ} (hν_meas : Measurable ν)
    (hν_bdd : ∀ x ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν x ∧ ν x ≤ 1)
    {τ : ℝ} (hν_tau : (∫ x in (-1 / 2 : ℝ)..(1 / 2), ν x) ≤ τ)
    {T : TileCert} {q0R q1R yMaxAbsR : ℝ} (_hq01 : q0R ≤ q1R) (hY0 : 0 ≤ yMaxAbsR)
    (hy : ∀ u ∈ Set.Icc q0R q1R, |(T.arc u).im| ≤ yMaxAbsR)
    {t s : ℝ} (ht : t ∈ Set.Icc q0R q1R) (hs : s ∈ Set.Icc q0R q1R) :
    let R := ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)
    ‖h_nu ν (T.arc t) - h_nu ν (T.arc s)‖ ≤
      2 * Real.pi ^ 2 * R * τ * Real.exp (Real.pi * yMaxAbsR) * |t - s| := by
  intro R
  let E : ℂ → ℝ → ℂ := fun z x => Complex.exp (-2 * Real.pi * Complex.I * z * x)
  have hν_ii : IntervalIntegrable ν MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) := by
    rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
    exact MeasureTheory.IntegrableOn.of_bound isCompact_Icc.measure_lt_top hν_meas.aestronglyMeasurable 1
      (MeasureTheory.ae_restrict_of_forall_mem measurableSet_Icc (fun x hx => by
        rw [Real.norm_of_nonneg (hν_bdd x hx).1]; exact (hν_bdd x hx).2))
  have hνC : IntervalIntegrable (fun x : ℝ => (ν x : ℂ)) MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) :=
    ⟨Complex.ofRealCLM.integrable_comp hν_ii.1, Complex.ofRealCLM.integrable_comp hν_ii.2⟩
  have hEν_int : ∀ z : ℂ, IntervalIntegrable (fun x => E z x * (ν x : ℂ)) MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) := fun z => by
    simpa [mul_comm] using hνC.continuousOn_mul (Complex.continuous_exp.comp
      (continuous_const.mul Complex.continuous_ofReal)).continuousOn
  rw [show h_nu ν (T.arc t) - h_nu ν (T.arc s) =
      ∫ x in (-1 / 2 : ℝ)..(1 / 2), (E (T.arc t) x * (ν x : ℂ) - E (T.arc s) x * (ν x : ℂ)) by
    unfold h_nu; rw [← intervalIntegral.integral_sub (hEν_int _) (hEν_int _)]]
  have hR0 : 0 ≤ R := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg T.aT)) scale_pos_real.le
  let C : ℝ := 2 * Real.pi ^ 2 * R * Real.exp (Real.pi * yMaxAbsR) * |t - s|
  have hC0 : 0 ≤ C := by dsimp [C]; positivity
  have hpt : ∀ x ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2),
      ‖E (T.arc t) x * (ν x : ℂ) - E (T.arc s) x * (ν x : ℂ)‖ ≤ C * ν x := by
    intro x hx; rw [← sub_mul]
    have hx_bd : |x| ≤ 1 / 2 := abs_le.mpr ⟨by linarith [hx.1], by linarith [hx.2]⟩
    have hE_norm : ‖E (T.arc t) x - E (T.arc s) x‖ ≤ C := by
      have h1 : ‖E (T.arc t) x - E (T.arc s) x‖ ≤
          4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * yMaxAbsR) * |t - s| :=
        exp_arc_lip_pointwise_on hY0 hx hy ht hs
      have h2 : 4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * yMaxAbsR) * |t - s| ≤ C := by
        calc 4 * Real.pi ^ 2 * R * |x| * Real.exp (Real.pi * yMaxAbsR) * |t - s|
            ≤ 4 * Real.pi ^ 2 * R * (1 / 2 : ℝ) * Real.exp (Real.pi * yMaxAbsR) * |t - s| := by gcongr
          _ = C := by dsimp only [C]; ring
      exact h1.trans h2
    rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg (hν_bdd x hx).1]
    exact mul_le_mul_of_nonneg_right hE_norm (hν_bdd x hx).1
  calc ‖∫ x in (-1 / 2 : ℝ)..(1 / 2), (E (T.arc t) x * (ν x : ℂ) - E (T.arc s) x * (ν x : ℂ))‖
      ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), ‖E (T.arc t) x * (ν x : ℂ) - E (T.arc s) x * (ν x : ℂ)‖ :=
        intervalIntegral.norm_integral_le_integral_norm (by norm_num)
    _ ≤ ∫ x in (-1 / 2 : ℝ)..(1 / 2), C * ν x :=
        intervalIntegral.integral_mono_on (by norm_num) ((hEν_int _).sub (hEν_int _)).norm
          (hν_ii.const_mul C) hpt
    _ = C * (∫ x in (-1 / 2 : ℝ)..(1 / 2), ν x) := intervalIntegral.integral_const_mul C ν
    _ ≤ C * τ := mul_le_mul_of_nonneg_left hν_tau hC0
    _ = 2 * Real.pi ^ 2 * R * τ * Real.exp (Real.pi * yMaxAbsR) * |t - s| := by dsimp [C]; ring
lemma S_fun_arc_lip_sharp_on {T : TileCert} {q0R q1R yMaxAbsR zmin : ℝ}
    (hY0 : 0 ≤ yMaxAbsR) (hzpos : 0 < zmin)
    (hy : ∀ u ∈ Set.Icc q0R q1R, |(T.arc u).im| ≤ yMaxAbsR)
    (hzle : ∀ u ∈ Set.Icc q0R q1R, zmin ≤ ‖T.arc u‖)
    {t s : ℝ} (ht : t ∈ Set.Icc q0R q1R) (hs : s ∈ Set.Icc q0R q1R) :
    let R := ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)
    ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤
      2 * Real.pi * R *
        (Real.cosh (Real.pi * yMaxAbsR) / zmin + Real.cosh (Real.pi * yMaxAbsR) / (Real.pi * zmin ^ 2)) * |t - s| := by
  intro R
  let a : ℝ := (T.aT : ℝ) / (SCALE : ℝ)
  let b : ℝ := (T.bT : ℝ) / (SCALE : ℝ)
  have hR_eq : max |a| |b| = R := by
    simp only [a, b, R, abs_div, abs_of_pos scale_pos_real, Int.cast_max, Int.cast_abs]
    rw [div_eq_mul_inv, div_eq_mul_inv, div_eq_mul_inv, ← max_mul_of_nonneg _ _ (inv_nonneg.mpr scale_pos_real.le)]
  let dS : ℂ → ℂ := fun z =>
    (Real.pi * z * Complex.cos (Real.pi * z) - Complex.sin (Real.pi * z)) / (Real.pi * z ^ 2)
  let γ' : ℝ → ℂ := fun u => ((-2 * Real.pi * a * Real.sin (2 * Real.pi * u) : ℝ) : ℂ) +
    Complex.I * ((2 * Real.pi * b * Real.cos (2 * Real.pi * u) : ℝ) : ℂ)
  let C : ℝ := 2 * Real.pi * R *
    (Real.cosh (Real.pi * yMaxAbsR) / zmin + Real.cosh (Real.pi * yMaxAbsR) / (Real.pi * zmin ^ 2))
  have hR0 : 0 ≤ R := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg T.aT)) scale_pos_real.le
  have hderiv : ∀ u ∈ Set.Icc q0R q1R, HasDerivAt (fun v => S_fun (T.arc v)) (dS (T.arc u) * γ' u) u := by
    intro u hu
    have hne : T.arc u ≠ 0 := norm_pos_iff.mp (hzpos.trans_le (hzle u hu))
    exact (S_fun_hasDerivAt hne).comp u (ellipseArc_hasDerivAt ⟨(T.cx : ℝ) / (SCALE : ℝ), (T.cy : ℝ) / (SCALE : ℝ)⟩ a b u)
  have hbd : ∀ u ∈ Set.Icc q0R q1R, ‖deriv (fun v => S_fun (T.arc v)) u‖ ≤ C := by
    intro u hu
    rw [(hderiv u hu).deriv]
    have hne : T.arc u ≠ 0 := norm_pos_iff.mp (hzpos.trans_le (hzle u hu))
    have hsd := S_deriv_sharp_bound hne
    have hch : Real.cosh (Real.pi * |(T.arc u).im|) ≤ Real.cosh (Real.pi * yMaxAbsR) := by
      refine Real.cosh_le_cosh.mpr ?_
      rw [abs_of_nonneg (mul_nonneg Real.pi_pos.le (abs_nonneg _)), abs_of_nonneg (mul_nonneg Real.pi_pos.le hY0)]
      exact mul_le_mul_of_nonneg_left (hy u hu) Real.pi_pos.le
    have h1 : Real.cosh (Real.pi * |(T.arc u).im|) / ‖T.arc u‖ ≤ Real.cosh (Real.pi * yMaxAbsR) / zmin :=
      div_le_div₀ (Real.cosh_pos _).le hch hzpos (hzle u hu)
    have h2 : Real.cosh (Real.pi * |(T.arc u).im|) / (Real.pi * ‖T.arc u‖ ^ 2) ≤
        Real.cosh (Real.pi * yMaxAbsR) / (Real.pi * zmin ^ 2) := by
      refine div_le_div₀ (Real.cosh_pos _).le hch (mul_pos Real.pi_pos (sq_pos_of_pos hzpos)) ?_
      exact mul_le_mul_of_nonneg_left (sq_le_sq' (by linarith [hzpos, hzle u hu]) (hzle u hu)) Real.pi_pos.le
    have hgam : ‖γ' u‖ ≤ 2 * Real.pi * R := by rw [← hR_eq]; exact ellipseArc_deriv_norm_le a b u
    calc ‖dS (T.arc u) * γ' u‖ = ‖dS (T.arc u)‖ * ‖γ' u‖ := norm_mul _ _
      _ ≤ (Real.cosh (Real.pi * yMaxAbsR) / zmin + Real.cosh (Real.pi * yMaxAbsR) / (Real.pi * zmin ^ 2)) *
            (2 * Real.pi * R) :=
          mul_le_mul (hsd.trans (add_le_add h1 h2)) hgam (norm_nonneg _) (by positivity)
      _ = C := by dsimp only [C]; ring
  have hmvt := (convex_Icc q0R q1R).norm_image_sub_le_of_norm_deriv_le
    (fun u hu => (hderiv u hu).differentiableAt) hbd hs ht
  simpa only [Real.norm_eq_abs] using hmvt
lemma lipG_seg_hi_bound {T : TileCert} {tauM q0 q1 : Int} {p0 p1 : CIv}
    {ν : ℝ → ℝ} (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    {τ : ℝ} (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauM : ℝ) / (SCALE : ℝ))
    (hq01 : q0 ≤ q1)
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    (hYbd : (piIv.mul (Iv.ofScaled (max (|(arcImBounds T q0 q1 p0 p1).1|) (|(arcImBounds T q0 q1 p0 p1).2|)))).absHi ≤ 32768 * SCALE)
    {t s : ℝ}
    (ht : t ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hs : s ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    ‖G_nu ν (T.arc t) - G_nu ν (T.arc s)‖ ≤ ((lipG_seg_hi T tauM q0 q1 p0 p1 : ℝ) / (SCALE : ℝ)) * |t - s| := by
  let ym := arcImBounds T q0 q1 p0 p1
  let yMaxAbs := max (|ym.1|) (|ym.2|)
  let R := max (|T.aT|) (|T.bT|)
  let q0R := (q0 : ℝ) / (SCALE : ℝ)
  let q1R := (q1 : ℝ) / (SCALE : ℝ)
  let RR := (R : ℝ) / (SCALE : ℝ)
  let YR := (yMaxAbs : ℝ) / (SCALE : ℝ)
  have hqR : q0R ≤ q1R := div_le_div_of_nonneg_right (by exact_mod_cast hq01) scale_pos_real.le
  have hY0 : 0 ≤ yMaxAbs := le_max_of_le_left (abs_nonneg _)
  have hYR0 : 0 ≤ YR := div_nonneg (by exact_mod_cast hY0) scale_pos_real.le
  have hy : ∀ u ∈ Set.Icc q0R q1R, |(T.arc u).im| ≤ YR := fun u hu => arcImAbs_bound hp0 hp1 hu
  have hpiY : (piIv.mul (Iv.ofScaled yMaxAbs)).mem (Real.pi * YR) := Iv.mem_mul piIv_mem ⟨le_rfl, le_rfl⟩
  have hexpY : (expIv (piIv.mul (Iv.ofScaled yMaxAbs))).mem (Real.exp (Real.pi * YR)) := expIv_mem hYbd hpiY
  have hR_m : (Iv.ofScaled R).mem RR := ⟨le_rfl, le_rfl⟩
  have hpi2R := Iv.mem_mul (Iv.mem_mul piIv_mem piIv_mem) hR_m
  have hcrudeS_iv := Iv.mem_mul hpi2R hexpY
  have hcrudeS : ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤
      (((piIv.mul piIv).mul (Iv.ofScaled R) |>.mul (expIv (piIv.mul (Iv.ofScaled yMaxAbs)))).hi : ℝ) / (SCALE : ℝ) * |t - s| := by
    have h1 := S_fun_arc_lip_crude_on hqR hYR0 hy ht hs
    have hpi2R_eq : Real.pi ^ 2 * RR * Real.exp (Real.pi * YR) = Real.pi * Real.pi * RR * Real.exp (Real.pi * YR) := by ring
    exact h1.trans (mul_le_mul_of_nonneg_right (hpi2R_eq ▸ hcrudeS_iv.2) (abs_nonneg _))
  let zmin := arcZmin T q0 q1 p0 p1
  let zI := Iv.ofScaled zmin
  let piZ2 := piIv.mul (zI.mul zI)
  let piY := piIv.mul (Iv.ofScaled yMaxAbs)
  let expY := expIv piY
  let crudeS := ((piIv.mul piIv).mul (Iv.ofScaled R)).mul expY
  let coshY := (expY.add (expIv piY.neg)).mul (Iv.ofRat 1 2)
  let sharpS := ((piIv.scaleMul 2).mul (Iv.ofScaled R)).mul ((coshY.divPos zI).add (coshY.divPos piZ2))
  have hS_bd : ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤
      ((if 0 < zmin && 0 < piZ2.lo then min crudeS.hi sharpS.hi else crudeS.hi : Int) : ℝ) / (SCALE : ℝ) * |t - s| := by
    by_cases hs_cond : (0 < zmin && 0 < piZ2.lo) = true
    · simp only [hs_cond, ↓reduceIte]
      have hs_cond' := hs_cond
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hs_cond'
      have hzpos : (0 : ℝ) < (zmin : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hs_cond'.1) scale_pos_real
      have hz_arc : ∀ u ∈ Set.Icc q0R q1R, (zmin : ℝ) / (SCALE : ℝ) ≤ ‖T.arc u‖ := fun u hu => arcZmin_sound hp0 hp1 hu
      have hsharp := S_fun_arc_lip_sharp_on hYR0 hzpos hy hz_arc ht hs
      have hneg_bd : piY.neg.absHi ≤ 32768 * SCALE := by
        have : piY.neg.absHi = piY.absHi := by dsimp [Iv.absHi, Iv.neg]; omega
        exact this ▸ hYbd
      have hcosh : coshY.mem (Real.cosh (Real.pi * YR)) := by
        dsimp only [coshY]
        rw [Real.cosh_eq]; convert Iv.mem_mul (Iv.mem_add hexpY (expIv_mem hneg_bd (Iv.mem_neg hpiY))) (Iv.mem_ofRat (p := 1) (q := 2) (by decide)) using 1; push_cast; ring
      have hzI : zI.mem ((zmin : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
      have hdBnd := Iv.mem_add (Iv.mem_divPos (by simpa [zI, Iv.ofScaled] using hs_cond'.1) hcosh hzI)
        (Iv.mem_divPos hs_cond'.2 hcosh (Iv.mem_mul piIv_mem (Iv.mem_mul hzI hzI)))
      have hsharpIv := Iv.mem_mul (Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem) hR_m) hdBnd
      have hsharp' : ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤ (sharpS.hi : ℝ) / (SCALE : ℝ) * |t - s| := by
        refine hsharp.trans (mul_le_mul_of_nonneg_right ?_ (abs_nonneg _))
        have heq : 2 * Real.pi * RR * (Real.cosh (Real.pi * YR) / ((zmin : ℝ) / (SCALE : ℝ)) +
            Real.cosh (Real.pi * YR) / (Real.pi * ((zmin : ℝ) / (SCALE : ℝ)) ^ 2)) =
            Real.pi * ((2 : Int) : ℝ) * RR * (Real.cosh (Real.pi * YR) / ((zmin : ℝ) / (SCALE : ℝ)) +
            Real.cosh (Real.pi * YR) / (Real.pi * (((zmin : ℝ) / (SCALE : ℝ)) * ((zmin : ℝ) / (SCALE : ℝ))))) := by
          push_cast; ring
        rw [heq]; exact hsharpIv.2
      rcases min_cases crudeS.hi sharpS.hi with hm | hm <;> rw [hm.1]
      · exact hcrudeS
      · exact hsharp'
    · simp only [hs_cond, Bool.false_eq_true, ↓reduceIte]; exact hcrudeS
  have hH_bd : ‖h_nu ν (T.arc t) - h_nu ν (T.arc s)‖ ≤
      (((((piIv.mul piIv).mul (Iv.ofScaled R)).scaleMul 2 |>.mul (expIv (piIv.mul (Iv.ofScaled yMaxAbs)))).mul (Iv.ofScaled tauM)).hi : ℝ) / (SCALE : ℝ) * |t - s| := by
    have hR0 : 0 ≤ RR := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg T.aT)) scale_pos_real.le
    have hpre0 : 0 ≤ 2 * Real.pi ^ 2 * RR * Real.exp (Real.pi * YR) := by positivity
    have hL := Iv.mem_mul (Iv.mem_scaleMul 2 hpi2R) hexpY
    have hFull := Iv.mem_mul hL (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled tauM).mem ((tauM : ℝ) / (SCALE : ℝ)))
    have h1 := h_nu_arc_lip_on hν_meas hν_bdd hν_tau hqR hYR0 hy ht hs
    have h2 : 2 * Real.pi ^ 2 * RR * τ * Real.exp (Real.pi * YR) * |t - s| ≤
        (Real.pi * Real.pi * RR * ((2 : Int) : ℝ) * Real.exp (Real.pi * YR) * ((tauM : ℝ) / (SCALE : ℝ))) * |t - s| := by
      have htau' : τ * Real.exp (Real.pi * YR) ≤ ((tauM : ℝ) / (SCALE : ℝ)) * Real.exp (Real.pi * YR) :=
        mul_le_mul_of_nonneg_right htau (Real.exp_pos _).le
      have hsc : 2 * Real.pi ^ 2 * RR * τ * Real.exp (Real.pi * YR) =
          (2 * Real.pi ^ 2 * RR) * (τ * Real.exp (Real.pi * YR)) := by ring
      have hsc2 : Real.pi * Real.pi * RR * ((2 : Int) : ℝ) * Real.exp (Real.pi * YR) * ((tauM : ℝ) / (SCALE : ℝ)) =
          (2 * Real.pi ^ 2 * RR) * (((tauM : ℝ) / (SCALE : ℝ)) * Real.exp (Real.pi * YR)) := by push_cast; ring
      refine mul_le_mul_of_nonneg_right ?_ (abs_nonneg _)
      rw [hsc, hsc2]
      exact mul_le_mul_of_nonneg_left htau' (by positivity)
    exact h1.trans (h2.trans (mul_le_mul_of_nonneg_right hFull.2 (abs_nonneg _)))
  have hdiff : G_nu ν (T.arc t) - G_nu ν (T.arc s) =
      (S_fun (T.arc t) - S_fun (T.arc s)) - (h_nu ν (T.arc t) - h_nu ν (T.arc s)) := by dsimp [G_nu]; ring
  rw [hdiff]
  calc ‖(S_fun (T.arc t) - S_fun (T.arc s)) - (h_nu ν (T.arc t) - h_nu ν (T.arc s))‖
      ≤ ‖S_fun (T.arc t) - S_fun (T.arc s)‖ + ‖h_nu ν (T.arc t) - h_nu ν (T.arc s)‖ := norm_sub_le _ _
    _ ≤ _ := add_le_add hS_bd hH_bd
    _ = ((lipG_seg_hi T tauM q0 q1 p0 p1 : ℝ) / (SCALE : ℝ)) * |t - s| := by
        dsimp only [lipG_seg_hi]; push_cast; ring

def isSinMono (q0 q1 : Int) : Bool :=
  (0 ≤ q0 && q1 ≤ 250000000000) ||
  (250000000000 ≤ q0 && q1 ≤ 750000000000) ||
  (750000000000 ≤ q0 && q1 ≤ SCALE)

lemma arc_im_between_endpoints_of_isSinMono {T : TileCert} {q0 q1 : Int}
    (_hq01 : q0 ≤ q1) (hm : isSinMono q0 q1 = true)
    {u : ℝ} (hu : u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    min (T.arc ((q0 : ℝ) / (SCALE : ℝ))).im (T.arc ((q1 : ℝ) / (SCALE : ℝ))).im ≤ (T.arc u).im ∧
    (T.arc u).im ≤ max (T.arc ((q0 : ℝ) / (SCALE : ℝ))).im (T.arc ((q1 : ℝ) / (SCALE : ℝ))).im := by
  set q0R := (q0 : ℝ) / (SCALE : ℝ)
  set q1R := (q1 : ℝ) / (SCALE : ℝ)
  have hpi := Real.pi_pos; have hs := scale_pos_real
  have hbetween : (Real.sin (2 * Real.pi * q0R) ≤ Real.sin (2 * Real.pi * u) ∧
      Real.sin (2 * Real.pi * u) ≤ Real.sin (2 * Real.pi * q1R)) ∨
      (Real.sin (2 * Real.pi * q1R) ≤ Real.sin (2 * Real.pi * u) ∧
      Real.sin (2 * Real.pi * u) ≤ Real.sin (2 * Real.pi * q0R)) := by
    simp only [isSinMono, Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq] at hm
    rcases hm with (⟨h0, h1⟩ | ⟨h0, h1⟩) | ⟨h0, h1⟩
    · have hq0 : 0 ≤ q0R := div_nonneg (by exact_mod_cast h0) hs.le
      have hq1 : q1R ≤ 1 / 4 := by
        have h : (q1 : ℝ) ≤ 250000000000 := by exact_mod_cast h1
        dsimp [q1R]; rw [div_le_div_iff₀ hs (by norm_num)]; norm_num [SCALE]; linarith
      refine Or.inl ⟨Real.sin_le_sin_of_le_of_le_pi_div_two (by nlinarith) (by nlinarith [hu.2]) (by nlinarith [hu.1]),
        Real.sin_le_sin_of_le_of_le_pi_div_two (by nlinarith [hu.1]) (by nlinarith) (by nlinarith [hu.2])⟩
    · have hq0 : 1 / 4 ≤ q0R := by
        have h : 250000000000 ≤ (q0 : ℝ) := by exact_mod_cast h0
        dsimp [q0R]; rw [div_le_div_iff₀ (by norm_num) hs]; norm_num [SCALE]; linarith
      have hq1 : q1R ≤ 3 / 4 := by
        have h : (q1 : ℝ) ≤ 750000000000 := by exact_mod_cast h1
        dsimp [q1R]; rw [div_le_div_iff₀ hs (by norm_num)]; norm_num [SCALE]; linarith
      refine Or.inr ⟨?_, ?_⟩
      · rw [← Real.sin_pi_sub (2 * Real.pi * q1R), ← Real.sin_pi_sub (2 * Real.pi * u)]
        exact Real.sin_le_sin_of_le_of_le_pi_div_two (by nlinarith) (by nlinarith [hu.1]) (by nlinarith [hu.2])
      · rw [← Real.sin_pi_sub (2 * Real.pi * u), ← Real.sin_pi_sub (2 * Real.pi * q0R)]
        exact Real.sin_le_sin_of_le_of_le_pi_div_two (by nlinarith [hu.2]) (by nlinarith) (by nlinarith [hu.1])
    · have hq0 : 3 / 4 ≤ q0R := by
        have h : 750000000000 ≤ (q0 : ℝ) := by exact_mod_cast h0
        dsimp [q0R]; rw [div_le_div_iff₀ (by norm_num) hs]; norm_num [SCALE]; linarith
      have hq1 : q1R ≤ 1 := (div_le_one hs).mpr (by exact_mod_cast h1)
      refine Or.inl ⟨?_, ?_⟩
      · rw [← Real.sin_sub_two_pi (2 * Real.pi * q0R), ← Real.sin_sub_two_pi (2 * Real.pi * u)]
        exact Real.sin_le_sin_of_le_of_le_pi_div_two (by nlinarith) (by nlinarith [hu.2]) (by nlinarith [hu.1])
      · rw [← Real.sin_sub_two_pi (2 * Real.pi * u), ← Real.sin_sub_two_pi (2 * Real.pi * q1R)]
        exact Real.sin_le_sin_of_le_of_le_pi_div_two (by nlinarith [hu.1]) (by nlinarith) (by nlinarith [hu.2])
  have hIm : ∀ v, (T.arc v).im = (T.cy : ℝ) / (SCALE : ℝ) + ((T.bT : ℝ) / (SCALE : ℝ)) * Real.sin (2 * Real.pi * v) := by
    intro v; rw [TileCert_arc_eq]
  rw [hIm q0R, hIm q1R, hIm u]
  rcases hbetween with ⟨hs1, hs2⟩ | ⟨hs1, hs2⟩ <;> rcases le_total 0 ((T.bT : ℝ) / (SCALE : ℝ)) with hb | hb
  · exact ⟨min_le_iff.mpr (Or.inl (by nlinarith)), le_max_iff.mpr (Or.inr (by nlinarith))⟩
  · exact ⟨min_le_iff.mpr (Or.inr (by nlinarith)), le_max_iff.mpr (Or.inl (by nlinarith))⟩
  · exact ⟨min_le_iff.mpr (Or.inr (by nlinarith)), le_max_iff.mpr (Or.inl (by nlinarith))⟩
  · exact ⟨min_le_iff.mpr (Or.inl (by nlinarith)), le_max_iff.mpr (Or.inr (by nlinarith))⟩

lemma exp_pi_abs_im_of_isSinMono {T : TileCert} {q0 q1 : Int} {exp0 exp1 : Int}
    (hq01 : q0 ≤ q1) (hm : isSinMono q0 q1 = true)
    (he0 : Real.exp (Real.pi * |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im|) ≤ (exp0 : ℝ) / (SCALE : ℝ))
    (he1 : Real.exp (Real.pi * |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|) ≤ (exp1 : ℝ) / (SCALE : ℝ))
    {u : ℝ} (hu : u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    Real.exp (Real.pi * |(T.arc u).im|) ≤ ((max exp0 exp1 : Int) : ℝ) / (SCALE : ℝ) := by
  obtain ⟨hmin, hmax⟩ := arc_im_between_endpoints_of_isSinMono hq01 hm hu
  have him : |(T.arc u).im| ≤ max |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im| |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im| := by
    rcases le_total (T.arc ((q0 : ℝ) / (SCALE : ℝ))).im (T.arc ((q1 : ℝ) / (SCALE : ℝ))).im with h01 | h10
    · rw [min_eq_left h01] at hmin; rw [max_eq_right h01] at hmax
      rw [abs_le]; exact ⟨by linarith [neg_abs_le (T.arc ((q0 : ℝ) / (SCALE : ℝ))).im, le_max_left |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im| |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|],
        by linarith [le_abs_self (T.arc ((q1 : ℝ) / (SCALE : ℝ))).im, le_max_right |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im| |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|]⟩
    · rw [min_eq_right h10] at hmin; rw [max_eq_left h10] at hmax
      rw [abs_le]; exact ⟨by linarith [neg_abs_le (T.arc ((q1 : ℝ) / (SCALE : ℝ))).im, le_max_right |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im| |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|],
        by linarith [le_abs_self (T.arc ((q0 : ℝ) / (SCALE : ℝ))).im, le_max_left |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im| |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|]⟩
  have hex : Real.exp (Real.pi * |(T.arc u).im|) ≤
      max (Real.exp (Real.pi * |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im|))
          (Real.exp (Real.pi * |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|)) := by
    rcases le_max_iff.mp him with h | h
    · exact le_max_of_le_left (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left h Real.pi_pos.le))
    · exact le_max_of_le_right (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left h Real.pi_pos.le))
  exact hex.trans (max_le
    (he0.trans (div_le_div_of_nonneg_right (Int.cast_le.mpr (le_max_left _ _)) scale_pos_real.le))
    (he1.trans (div_le_div_of_nonneg_right (Int.cast_le.mpr (le_max_right _ _)) scale_pos_real.le)))

private lemma expYHi_witness {T : TileCert} {q0 q1 expYHi : Int}
    (hge : SCALE ≤ expYHi)
    (hex : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      Real.exp (Real.pi * |(T.arc u).im|) ≤ (expYHi : ℝ) / (SCALE : ℝ)) :
    let yMaxAbsR := Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi
    0 ≤ yMaxAbsR ∧
    Real.exp (Real.pi * yMaxAbsR) = (expYHi : ℝ) / (SCALE : ℝ) ∧
    (⟨SCALE, expYHi⟩ : Iv).mem (Real.exp (Real.pi * yMaxAbsR)) ∧
    (⟨SCALE / 2, cdiv (expYHi + cdiv (SCALE * SCALE) expYHi) 2⟩ : Iv).mem (Real.cosh (Real.pi * yMaxAbsR)) ∧
    ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), |(T.arc u).im| ≤ yMaxAbsR := by
  intro yMaxAbsR
  have hs := scale_pos_real
  have h1le : (1 : ℝ) ≤ (expYHi : ℝ) / (SCALE : ℝ) := by
    rw [one_le_div hs]; exact_mod_cast hge
  have hexp_eq : Real.exp (Real.pi * yMaxAbsR) = (expYHi : ℝ) / (SCALE : ℝ) := by
    rw [show Real.pi * yMaxAbsR = Real.log ((expYHi : ℝ) / (SCALE : ℝ)) by dsimp [yMaxAbsR]; field_simp [Real.pi_ne_zero]]
    exact Real.exp_log (by linarith)
  have hY0 : 0 ≤ yMaxAbsR := div_nonneg (Real.log_nonneg h1le) Real.pi_pos.le
  have hexp_mem : (⟨SCALE, expYHi⟩ : Iv).mem (Real.exp (Real.pi * yMaxAbsR)) := by
    rw [hexp_eq]; exact ⟨by rw [div_self hs.ne']; exact h1le, le_rfl⟩
  have hcosh_mem : (⟨SCALE / 2, cdiv (expYHi + cdiv (SCALE * SCALE) expYHi) 2⟩ : Iv).mem (Real.cosh (Real.pi * yMaxAbsR)) := by
    rw [Real.cosh_eq, hexp_eq, Real.exp_neg, hexp_eq]
    have hexp_pos : (0 : Int) < expYHi := lt_of_lt_of_le (by decide : (0 : Int) < SCALE) hge
    have hinv_pos : 0 < ((expYHi : ℝ) / (SCALE : ℝ))⁻¹ := inv_pos.mpr (by linarith)
    have hinv_le : ((expYHi : ℝ) / (SCALE : ℝ))⁻¹ ≤ (cdiv (SCALE * SCALE) expYHi : ℝ) / (SCALE : ℝ) := by
      rw [inv_div]
      calc (SCALE : ℝ) / (expYHi : ℝ)
          = ((SCALE * SCALE : Int) : ℝ) / (expYHi : ℝ) / (SCALE : ℝ) := by push_cast; field_simp [hs.ne']
        _ ≤ (cdiv (SCALE * SCALE) expYHi : ℝ) / (SCALE : ℝ) :=
            div_le_div_of_nonneg_right (div_le_cdiv (a := SCALE * SCALE) (b := expYHi) hexp_pos) hs.le
    have hsc2 : ((SCALE / 2 : Int) : ℝ) / (SCALE : ℝ) = 1 / 2 := by
      rw [show SCALE / 2 = 500000000000 from by decide]; norm_num [SCALE]
    have hc := div_le_cdiv (a := expYHi + cdiv (SCALE * SCALE) expYHi) (b := 2) (by decide : (0 : Int) < 2)
    constructor
    · rw [hsc2]; linarith
    · calc (((expYHi : ℝ) / (SCALE : ℝ)) + ((expYHi : ℝ) / (SCALE : ℝ))⁻¹) / 2
          ≤ (((expYHi : ℝ) / (SCALE : ℝ)) + (cdiv (SCALE * SCALE) expYHi : ℝ) / (SCALE : ℝ)) / 2 := by linarith
        _ = (((expYHi + cdiv (SCALE * SCALE) expYHi : Int) : ℝ) / (2 : ℝ)) / (SCALE : ℝ) := by push_cast; field_simp
        _ ≤ (cdiv (expYHi + cdiv (SCALE * SCALE) expYHi) 2 : ℝ) / (SCALE : ℝ) := div_le_div_of_nonneg_right hc hs.le
  have hy_le : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), |(T.arc u).im| ≤ yMaxAbsR := fun u hu => by
    have h := (hex u hu).trans hexp_eq.symm.le
    rw [Real.exp_le_exp] at h
    exact le_of_mul_le_mul_left h Real.pi_pos
  exact ⟨hY0, hexp_eq, hexp_mem, hcosh_mem, hy_le⟩

def lipG_seg_hi_ofExp (T : TileCert) (tauM q0 q1 expYHi : Int) (p0 p1 : CIv) : Int :=
  let expY : Iv := ⟨SCALE, expYHi⟩
  let R := max (|T.aT|) (|T.bT|)
  let pi2R := (piIv.mul piIv).mul (Iv.ofScaled R)
  let crudeS := pi2R.mul expY
  let zmin := arcZmin T q0 q1 p0 p1
  let zI := Iv.ofScaled zmin
  let piZ2 := piIv.mul (zI.mul zI)
  let lipS :=
    if 0 < zmin && 0 < piZ2.lo then
      let coshY : Iv := ⟨SCALE / 2, cdiv (expYHi + cdiv (SCALE * SCALE) expYHi) 2⟩
      let dBnd := (coshY.divPos zI).add (coshY.divPos piZ2)
      let sharpS := ((piIv.scaleMul 2).mul (Iv.ofScaled R)).mul dBnd
      min crudeS.hi sharpS.hi
    else crudeS.hi
  let lipH := (((pi2R.scaleMul 2).mul expY).mul (Iv.ofScaled tauM)).hi
  lipS + lipH

lemma lipG_seg_hi_ofExp_bound {T : TileCert} {tauM q0 q1 expYHi : Int} {p0 p1 : CIv}
    {ν : ℝ → ℝ} (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    {τ : ℝ} (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauM : ℝ) / (SCALE : ℝ)) (hq01 : q0 ≤ q1)
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    (hge : SCALE ≤ expYHi)
    (hex : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      Real.exp (Real.pi * |(T.arc u).im|) ≤ (expYHi : ℝ) / (SCALE : ℝ))
    {t s : ℝ}
    (ht : t ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hs : s ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    ‖G_nu ν (T.arc t) - G_nu ν (T.arc s)‖ ≤ ((lipG_seg_hi_ofExp T tauM q0 q1 expYHi p0 p1 : ℝ) / (SCALE : ℝ)) * |t - s| := by
  obtain ⟨hY0, _, hexpY, hcosh, hy⟩ := expYHi_witness hge hex
  set YR := Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi
  let R := max (|T.aT|) (|T.bT|); let RR := (R : ℝ) / (SCALE : ℝ)
  have hqR : (q0 : ℝ) / (SCALE : ℝ) ≤ (q1 : ℝ) / (SCALE : ℝ) := div_le_div_of_nonneg_right (by exact_mod_cast hq01) scale_pos_real.le
  have hpi2R := Iv.mem_mul (Iv.mem_mul piIv_mem piIv_mem) (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled R).mem RR)
  have hcrudeS : ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤
      (((piIv.mul piIv).mul (Iv.ofScaled R) |>.mul ⟨SCALE, expYHi⟩).hi : ℝ) / (SCALE : ℝ) * |t - s| :=
    (S_fun_arc_lip_crude_on hqR hY0 hy ht hs).trans (mul_le_mul_of_nonneg_right
      ((by ring : Real.pi ^ 2 * RR * Real.exp (Real.pi * YR) = Real.pi * Real.pi * RR * Real.exp (Real.pi * YR)) ▸ (Iv.mem_mul hpi2R hexpY).2) (abs_nonneg _))
  let zmin := arcZmin T q0 q1 p0 p1; let zI := Iv.ofScaled zmin; let piZ2 := piIv.mul (zI.mul zI)
  let crudeS := ((piIv.mul piIv).mul (Iv.ofScaled R)).mul ⟨SCALE, expYHi⟩
  let coshY : Iv := ⟨SCALE / 2, cdiv (expYHi + cdiv (SCALE * SCALE) expYHi) 2⟩
  let sharpS := ((piIv.scaleMul 2).mul (Iv.ofScaled R)).mul ((coshY.divPos zI).add (coshY.divPos piZ2))
  have hS_bd : ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤
      ((if 0 < zmin && 0 < piZ2.lo then min crudeS.hi sharpS.hi else crudeS.hi : Int) : ℝ) / (SCALE : ℝ) * |t - s| := by
    by_cases hs_cond : (0 < zmin && 0 < piZ2.lo) = true
    · simp only [hs_cond, ↓reduceIte]
      have hs' := hs_cond; simp only [Bool.and_eq_true, decide_eq_true_eq] at hs'
      have hzpos : (0 : ℝ) < (zmin : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hs'.1) scale_pos_real
      have hsharp := S_fun_arc_lip_sharp_on hY0 hzpos hy (fun u hu => arcZmin_sound hp0 hp1 hu) ht hs
      have hzI : zI.mem ((zmin : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
      have hsharpIv := Iv.mem_mul (Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem) (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled R).mem RR))
        (Iv.mem_add (Iv.mem_divPos (by simpa [zI, Iv.ofScaled] using hs'.1) hcosh hzI)
          (Iv.mem_divPos hs'.2 hcosh (Iv.mem_mul piIv_mem (Iv.mem_mul hzI hzI))))
      have hsharp' : ‖S_fun (T.arc t) - S_fun (T.arc s)‖ ≤ (sharpS.hi : ℝ) / (SCALE : ℝ) * |t - s| := by
        refine hsharp.trans (mul_le_mul_of_nonneg_right ?_ (abs_nonneg _))
        rw [show 2 * Real.pi * RR * (Real.cosh (Real.pi * YR) / ((zmin : ℝ) / (SCALE : ℝ)) +
            Real.cosh (Real.pi * YR) / (Real.pi * ((zmin : ℝ) / (SCALE : ℝ)) ^ 2)) =
            Real.pi * ((2 : Int) : ℝ) * RR * (Real.cosh (Real.pi * YR) / ((zmin : ℝ) / (SCALE : ℝ)) +
            Real.cosh (Real.pi * YR) / (Real.pi * (((zmin : ℝ) / (SCALE : ℝ)) * ((zmin : ℝ) / (SCALE : ℝ))))) by push_cast; ring]
        exact hsharpIv.2
      rcases min_cases crudeS.hi sharpS.hi with hm | hm <;> rw [hm.1] <;> [exact hcrudeS; exact hsharp']
    · simp only [hs_cond, Bool.false_eq_true, ↓reduceIte]; exact hcrudeS
  have hH_bd : ‖h_nu ν (T.arc t) - h_nu ν (T.arc s)‖ ≤
      (((((piIv.mul piIv).mul (Iv.ofScaled R)).scaleMul 2 |>.mul ⟨SCALE, expYHi⟩).mul (Iv.ofScaled tauM)).hi : ℝ) / (SCALE : ℝ) * |t - s| := by
    have hR0 : 0 ≤ RR := div_nonneg (by exact_mod_cast le_max_of_le_left (abs_nonneg T.aT)) scale_pos_real.le
    have hFull := Iv.mem_mul (Iv.mem_mul (Iv.mem_scaleMul 2 hpi2R) hexpY) (⟨le_rfl, le_rfl⟩ : (Iv.ofScaled tauM).mem ((tauM : ℝ) / (SCALE : ℝ)))
    have h1 := h_nu_arc_lip_on hν_meas hν_bdd hν_tau hqR hY0 hy ht hs
    have h2 : 2 * Real.pi ^ 2 * RR * τ * Real.exp (Real.pi * YR) * |t - s| ≤
        (Real.pi * Real.pi * RR * ((2 : Int) : ℝ) * Real.exp (Real.pi * YR) * ((tauM : ℝ) / (SCALE : ℝ))) * |t - s| := by
      have htau' := mul_le_mul_of_nonneg_right htau (Real.exp_pos (Real.pi * YR)).le
      have hsc : 2 * Real.pi ^ 2 * RR * τ * Real.exp (Real.pi * YR) = (2 * Real.pi ^ 2 * RR) * (τ * Real.exp (Real.pi * YR)) := by ring
      have hsc2 : Real.pi * Real.pi * RR * ((2 : Int) : ℝ) * Real.exp (Real.pi * YR) * ((tauM : ℝ) / (SCALE : ℝ)) =
          (2 * Real.pi ^ 2 * RR) * (((tauM : ℝ) / (SCALE : ℝ)) * Real.exp (Real.pi * YR)) := by push_cast; ring
      refine mul_le_mul_of_nonneg_right ?_ (abs_nonneg _); rw [hsc, hsc2]; exact mul_le_mul_of_nonneg_left htau' (by positivity)
    exact h1.trans (h2.trans (mul_le_mul_of_nonneg_right hFull.2 (abs_nonneg _)))
  rw [show G_nu ν (T.arc t) - G_nu ν (T.arc s) = (S_fun (T.arc t) - S_fun (T.arc s)) - (h_nu ν (T.arc t) - h_nu ν (T.arc s)) by dsimp [G_nu]; ring]
  exact ((norm_sub_le _ _).trans (add_le_add hS_bd hH_bd)).trans_eq (by dsimp only [lipG_seg_hi_ofExp]; push_cast; ring)

def arcDerivErrOfExpIv (T : TileCert) (q0 q1 expYHi : Int) (cA cB : Iv) : Iv :=
  let dq := Iv.ofScaled (q1 - q0)
  let dq28 := (dq.mul dq).mul (Iv.ofRat 1 8)
  let R := Iv.ofScaled (max (|T.aT|) (|T.bT|))
  let expY : Iv := ⟨SCALE, expYHi⟩
  let twoPiR := (piIv.scaleMul 2).mul R
  let fourPi2R := ((piIv.mul piIv).scaleMul 4).mul R
  let t1 := (cA.mul expY).mul (twoPiR.mul twoPiR)
  let t2 := (cB.mul expY).mul fourPi2R
  dq28.mul (t1.add t2)

def errSArcHi_ofExp (T : TileCert) (q0 q1 expYHi : Int) (p0 p1 : CIv) : Int :=
  let pi2 := piIv.mul piIv
  let crude := (arcDerivErrOfExpIv T q0 q1 expYHi (pi2.mul (Iv.ofRat 1 3)) (piIv.mul (Iv.ofRat 1 2))).hi
  let zmin := arcZmin T q0 q1 p0 p1
  let zI := Iv.ofScaled zmin
  let piZ2 := piIv.mul (zI.mul zI)
  if 0 < zmin && 0 < piZ2.lo then
    let dq := Iv.ofScaled (q1 - q0)
    let dq28 := (dq.mul dq).mul (Iv.ofRat 1 8)
    let R := Iv.ofScaled (max (|T.aT|) (|T.bT|))
    let expY : Iv := ⟨SCALE, expYHi⟩
    let coshY : Iv := ⟨SCALE / 2, cdiv (expYHi + cdiv (SCALE * SCALE) expYHi) 2⟩
    let twoPiR := (piIv.scaleMul 2).mul R
    let fourPi2R := (pi2.scaleMul 4).mul R
    let t1 := ((pi2.mul (Iv.ofRat 1 3)).mul expY).mul (twoPiR.mul twoPiR)
    let t2 := ((coshY.divPos zI).add (coshY.divPos piZ2)).mul fourPi2R
    min crude (dq28.mul (t1.add t2)).hi
  else crude

def errHnuArcHi_ofExp (T : TileCert) (q0 q1 expYHi tauM : Int) : Int :=
  let pi2 := piIv.mul piIv
  let tI := Iv.ofScaled tauM
  (arcDerivErrOfExpIv T q0 q1 expYHi (tI.mul pi2) (piIv.mul tI)).hi

private lemma arcDerivErrOfExpIv_mem {T : TileCert} {q0 q1 expYHi : Int} {cA cB : Iv} {a b : ℝ}
    (hge : SCALE ≤ expYHi) (hcA : cA.mem a) (hcB : cB.mem b) :
    let yMaxAbsR := Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi
    (arcDerivErrOfExpIv T q0 q1 expYHi cA cB).mem
      ((1 / 8 : ℝ) * (((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2) *
        (a * Real.exp (Real.pi * yMaxAbsR) *
            (2 * Real.pi * ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)) ^ 2 +
          b * Real.exp (Real.pi * yMaxAbsR) *
            (4 * Real.pi ^ 2 * ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)))) := by
  intro yMaxAbsR
  have hs := scale_pos_real
  have h1le : (1 : ℝ) ≤ (expYHi : ℝ) / (SCALE : ℝ) := by rw [one_le_div hs]; exact_mod_cast hge
  have hexp_eq : Real.exp (Real.pi * yMaxAbsR) = (expYHi : ℝ) / (SCALE : ℝ) := by
    rw [show Real.pi * yMaxAbsR = Real.log ((expYHi : ℝ) / (SCALE : ℝ)) by dsimp [yMaxAbsR]; field_simp [Real.pi_ne_zero]]
    exact Real.exp_log (by linarith)
  have hexpY : (⟨SCALE, expYHi⟩ : Iv).mem (Real.exp (Real.pi * yMaxAbsR)) := by
    rw [hexp_eq]; exact ⟨by rw [div_self hs.ne']; exact h1le, le_rfl⟩
  have hdq : (Iv.ofScaled (q1 - q0)).mem (((q1 - q0 : Int) : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have hdq28 := Iv.mem_mul (Iv.mem_mul hdq hdq) (Iv.mem_ofRat (p := 1) (q := 8) (by decide))
  have hR : (Iv.ofScaled (max (|T.aT|) (|T.bT|))).mem (((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have h2piR := Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem) hR
  have h4pi2R := Iv.mem_mul (Iv.mem_scaleMul 4 (Iv.mem_mul piIv_mem piIv_mem)) hR
  have hgoal := Iv.mem_mul hdq28 (Iv.mem_add (Iv.mem_mul (Iv.mem_mul hcA hexpY) (Iv.mem_mul h2piR h2piR))
    (Iv.mem_mul (Iv.mem_mul hcB hexpY) h4pi2R))
  dsimp only [arcDerivErrOfExpIv]; convert hgoal using 1; push_cast; ring

lemma errSArcHi_ofExp_bound {T : TileCert} {q0 q1 expYHi : Int} {p0 p1 : CIv} (hq : q0 < q1)
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    (hge : SCALE ≤ expYHi)
    (hex : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      Real.exp (Real.pi * |(T.arc u).im|) ≤ (expYHi : ℝ) / (SCALE : ℝ))
    {q : ℝ} (hqm : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    let α := (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
    ‖S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (α : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤
      ((errSArcHi_ofExp T q0 q1 expYHi p0 p1 : Int) : ℝ) / (SCALE : ℝ) := by
  obtain ⟨hY0, _, hexpY, hcosh, hy⟩ := expYHi_witness hge hex
  have hqR : (q0 : ℝ) / (SCALE : ℝ) < (q1 : ℝ) / (SCALE : ℝ) := div_lt_div_of_pos_right (by exact_mod_cast hq) scale_pos_real
  have hR_eq : max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| = ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ) := by
    rw [abs_div, abs_div, abs_of_pos scale_pos_real, div_eq_mul_inv, div_eq_mul_inv, div_eq_mul_inv,
      ← max_mul_of_nonneg _ _ (inv_nonneg.mpr scale_pos_real.le)]; congr 1; push_cast; simp
  let crude := (arcDerivErrOfExpIv T q0 q1 expYHi ((piIv.mul piIv).mul (Iv.ofRat 1 3)) (piIv.mul (Iv.ofRat 1 2))).hi
  let α := (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
  have hcrude : ‖S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
      (α : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (crude : ℝ) / (SCALE : ℝ) := by
    have hS := S_arc_interp_err hqR hY0 hy hqm
    have hm := arcDerivErrOfExpIv_mem (T := T) (q0 := q0) (q1 := q1) hge
      (Iv.mem_mul (Iv.mem_mul piIv_mem piIv_mem) (Iv.mem_ofRat (p := 1) (q := 3) (by decide)))
      (Iv.mem_mul piIv_mem (Iv.mem_ofRat (p := 1) (q := 2) (by decide)))
    dsimp at hS hm ⊢; refine hS.trans ((le_of_eq ?_).trans hm.2)
    rw [hR_eq, show (0.5 : ℝ) = 1 / 2 by norm_num]; push_cast; ring
  dsimp only [errSArcHi_ofExp]; split_ifs with hsharp
  · simp only [Bool.and_eq_true, decide_eq_true_eq] at hsharp
    let zmin := arcZmin T q0 q1 p0 p1
    have hzpos : (0 : ℝ) < (zmin : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hsharp.1) scale_pos_real
    have hS := S_arc_interp_err_sharp hqR hY0 hzpos hy (fun u hu => arcZmin_sound hp0 hp1 hu) hqm
    let sharpIv :=
      let dq := Iv.ofScaled (q1 - q0)
      let dq28 := (dq.mul dq).mul (Iv.ofRat 1 8)
      let rMax := max (|T.aT|) (|T.bT|)
      let R := Iv.ofScaled rMax
      let pi2 := piIv.mul piIv
      let t2piR := (piIv.scaleMul 2).mul R
      let t4pi2R := (pi2.scaleMul 4).mul R
      let cExp : Iv := ⟨SCALE, expYHi⟩
      let cCosh : Iv := ⟨SCALE / 2, cdiv (expYHi + cdiv (SCALE * SCALE) expYHi) 2⟩
      let zI := Iv.ofScaled zmin
      let term1 := ((pi2.mul (Iv.ofRat 1 3)).mul cExp).mul (t2piR.mul t2piR)
      let cSharp := (cCosh.divPos zI).add (cCosh.divPos (piIv.mul (zI.mul zI)))
      dq28.mul (term1.add (cSharp.mul t4pi2R))
    have hsharp_bd : ‖S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (α : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (sharpIv.hi : ℝ) / (SCALE : ℝ) := by
      have hdq : (Iv.ofScaled (q1 - q0)).mem (((q1 - q0 : Int) : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
      have hdq28 := Iv.mem_mul (Iv.mem_mul hdq hdq) (Iv.mem_ofRat (p := 1) (q := 8) (by decide))
      have hR : (Iv.ofScaled (max (|T.aT|) (|T.bT|))).mem (((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
      have hzI : (Iv.ofScaled zmin).mem ((zmin : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
      have h2piR := Iv.mem_mul (Iv.mem_scaleMul 2 piIv_mem) hR
      have h4pi2R := Iv.mem_mul (Iv.mem_scaleMul 4 (Iv.mem_mul piIv_mem piIv_mem)) hR
      have ht1 := Iv.mem_mul (Iv.mem_mul (Iv.mem_mul (Iv.mem_mul piIv_mem piIv_mem) (Iv.mem_ofRat (p := 1) (q := 3) (by decide))) hexpY)
        (Iv.mem_mul h2piR h2piR)
      have hcSharp := Iv.mem_add (Iv.mem_divPos (by simpa [Iv.ofScaled] using hsharp.1) hcosh hzI)
        (Iv.mem_divPos hsharp.2 hcosh (Iv.mem_mul piIv_mem (Iv.mem_mul hzI hzI)))
      have hm := Iv.mem_mul hdq28 (Iv.mem_add ht1 (Iv.mem_mul hcSharp h4pi2R))
      dsimp only [α] at hS ⊢
      exact hS.trans ((le_of_eq (by rw [hR_eq]; push_cast; ring)).trans hm.2)
    rcases le_total crude sharpIv.hi with hle | hle
    · rw [min_eq_left hle]; exact hcrude
    · rw [min_eq_right hle]; exact hsharp_bd
  · exact hcrude

lemma errHnuArcHi_ofExp_bound {ν : ℝ → ℝ} (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    {tauM : Int} (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ (tauM : ℝ) / (SCALE : ℝ))
    {T : TileCert} {q0 q1 expYHi : Int} (hq : q0 < q1)
    (hge : SCALE ≤ expYHi)
    (hex : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      Real.exp (Real.pi * |(T.arc u).im|) ≤ (expYHi : ℝ) / (SCALE : ℝ))
    {q : ℝ} (hqm : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    let α := (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
    ‖h_nu ν (T.arc q) - (((1 - α : ℝ) : ℂ) * h_nu ν (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (α : ℂ) * h_nu ν (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤
      ((errHnuArcHi_ofExp T q0 q1 expYHi tauM : Int) : ℝ) / (SCALE : ℝ) := by
  obtain ⟨hY0, _, _, _, hy⟩ := expYHi_witness hge hex
  have hqR : (q0 : ℝ) / (SCALE : ℝ) < (q1 : ℝ) / (SCALE : ℝ) := div_lt_div_of_pos_right (by exact_mod_cast hq) scale_pos_real
  have hH := h_nu_arc_interp_err hν_meas hν_bdd hν_tau hqR hY0 hy hqm
  have hR_eq : max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| = ((max (|T.aT|) (|T.bT|) : Int) : ℝ) / (SCALE : ℝ) := by
    rw [abs_div, abs_div, abs_of_pos scale_pos_real, div_eq_mul_inv, div_eq_mul_inv, div_eq_mul_inv,
      ← max_mul_of_nonneg _ _ (inv_nonneg.mpr scale_pos_real.le)]; congr 1; push_cast; simp
  have htI : (Iv.ofScaled tauM).mem ((tauM : ℝ) / (SCALE : ℝ)) := ⟨le_rfl, le_rfl⟩
  have hm := arcDerivErrOfExpIv_mem (T := T) (q0 := q0) (q1 := q1) hge
    (Iv.mem_mul htI (Iv.mem_mul piIv_mem piIv_mem)) (Iv.mem_mul piIv_mem htI)
  dsimp at hH hm ⊢; exact hH.trans ((le_of_eq (by rw [hR_eq]; ring)).trans hm.2)

private lemma int_natAbs_cast_eq_abs_fl (z : Int) : (z.natAbs : ℝ) = |(z : ℝ)| := by
  rcases le_total (0 : Int) z with hz | hz
  · have h : ((z.natAbs : Int) : ℝ) = (z : ℝ) := congrArg (Int.cast (R := ℝ)) (by omega : (z.natAbs : Int) = z)
    rw [Int.cast_natCast] at h; rw [abs_of_nonneg (by exact_mod_cast hz), h]
  · have h : ((z.natAbs : Int) : ℝ) = ((-z : Int) : ℝ) := congrArg (Int.cast (R := ℝ)) (by omega : (z.natAbs : Int) = -z)
    rw [Int.cast_natCast, Int.cast_neg] at h; rw [abs_of_nonpos (by exact_mod_cast hz), h]

def HALF_PI4_HI : Nat := 48704545517015
def HALF_PI3_HI : Nat := 15503138340153
def SIXTH_PI4_HI : Nat := 16234848505672
def QUARTER_PI3_HI : Nat := 7751569170077
def HALF_PI2_HI : Nat := 4934802200546
def HALF_PI_HI : Nat := 1570796326795

def errHnuArcNat_ofExp (T : TileCert) (q0 q1 expYHi tauM : Int) : Int :=
  let dq := (q1 - q0).toNat
  let R := max T.aT.natAbs T.bT.natAbs
  let eY := expYHi.toNat
  let tM := tauM.toNat
  let inner := cdivNat (Nat.add (Nat.mul HALF_PI4_HI (Nat.mul R R))
    (Nat.mul (Nat.mul HALF_PI3_HI R) 1000000000000)) 1000000000000000000000000
  ((cdivNat (Nat.mul (Nat.mul (Nat.mul dq dq) tM) (Nat.mul eY inner))
    1000000000000000000000000000000000000000000000000 : Nat) : Int)

def errSArcNat_ofExp (T : TileCert) (q0 q1 expYHi : Int) (p0 p1 : CIv) : Int :=
  let dq := (q1 - q0).toNat
  let R := max T.aT.natAbs T.bT.natAbs
  let eY := expYHi.toNat
  let dq2 := Nat.mul dq dq
  let t1 := cdivNat (Nat.mul (Nat.mul SIXTH_PI4_HI (Nat.mul R R)) eY) 1000000000000000000000000000000000000
  let t2c := cdivNat (Nat.mul (Nat.mul QUARTER_PI3_HI R) eY) 1000000000000000000000000
  let crude := cdivNat (Nat.mul dq2 (Nat.add t1 t2c)) 1000000000000000000000000
  let zmin := arcZmin T q0 q1 p0 p1
  if 0 < zmin then
    let z := zmin.toNat
    let coshHi := cdivNat (Nat.add eY (cdivNat 1000000000000000000000000 eY)) 2
    let s2a := cdivNat (Nat.mul (Nat.mul HALF_PI2_HI R) coshHi) (Nat.mul 1000000000000 z)
    let s2b := cdivNat (Nat.mul (Nat.mul HALF_PI_HI R) coshHi) (Nat.mul z z)
    let sharp := cdivNat (Nat.mul dq2 (Nat.add t1 (Nat.add s2a s2b))) 1000000000000000000000000
    ((min crude sharp : Nat) : Int)
  else ((crude : Nat) : Int)

lemma errHnuArcNat_ofExp_bound {ν : ℝ → ℝ} (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    {tauM : Int} (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ (tauM : ℝ) / (SCALE : ℝ))
    {T : TileCert} {q0 q1 expYHi : Int} (hq : q0 < q1)
    (hge : SCALE ≤ expYHi)
    (hex : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      Real.exp (Real.pi * |(T.arc u).im|) ≤ (expYHi : ℝ) / (SCALE : ℝ))
    {q : ℝ} (hqm : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    let α := (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
    ‖h_nu ν (T.arc q) - (((1 - α : ℝ) : ℂ) * h_nu ν (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (α : ℂ) * h_nu ν (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤
      ((errHnuArcNat_ofExp T q0 q1 expYHi tauM : Int) : ℝ) / (SCALE : ℝ) := by
  obtain ⟨hY0, hexp_eq, _, _, hy⟩ := expYHi_witness hge hex
  have hqR : (q0 : ℝ) / (SCALE : ℝ) < (q1 : ℝ) / (SCALE : ℝ) := div_lt_div_of_pos_right (by exact_mod_cast hq) scale_pos_real
  have hH := h_nu_arc_interp_err hν_meas hν_bdd hν_tau hqR hY0 hy hqm
  have hτ_nn : 0 ≤ ∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t :=
    intervalIntegral.integral_nonneg (by norm_num) (fun t ht => (hν_bdd t ⟨ht.1, ht.2⟩).1)
  have htauM0 : 0 ≤ tauM := by
    have : (0 : ℝ) ≤ (tauM : ℝ) / (SCALE : ℝ) := hτ_nn.trans hν_tau
    have hdiv := div_nonneg_iff.mp this
    rcases hdiv with ⟨h1, _⟩ | ⟨_, h2⟩
    · exact_mod_cast h1
    · linarith [scale_pos_real]
  set dq := (q1 - q0).toNat; set R := max T.aT.natAbs T.bT.natAbs
  set eY := expYHi.toNat; set tM := tauM.toNat
  set s1 : Nat := 1000000000000; set s2 : Nat := 1000000000000000000000000
  set s4 : Nat := 1000000000000000000000000000000000000000000000000
  have hdq : (dq : ℝ) / (SCALE : ℝ) = (q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ) := by
    have h1 : (dq : Int) = q1 - q0 := Int.toNat_of_nonneg (sub_nonneg.mpr hq.le)
    calc (dq : ℝ) / (SCALE : ℝ) = ((q1 - q0 : Int) : ℝ) / (SCALE : ℝ) := by
          exact_mod_cast congrArg (· / (SCALE : ℝ)) (congrArg (Int.cast (R := ℝ)) h1)
      _ = _ := by push_cast; ring
  have hR_eq : max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| = (R : ℝ) / (SCALE : ℝ) := by
    dsimp [R]; rw [Nat.cast_max, int_natAbs_cast_eq_abs_fl, int_natAbs_cast_eq_abs_fl,
      abs_div, abs_div, abs_of_pos scale_pos_real, div_eq_mul_inv, div_eq_mul_inv, div_eq_mul_inv,
      ← max_mul_of_nonneg _ _ (inv_nonneg.mpr scale_pos_real.le)]
  have heY_eq : (eY : ℝ) / (SCALE : ℝ) = Real.exp (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) := by
    rw [hexp_eq]; congr 1
    exact_mod_cast (Int.toNat_of_nonneg (le_trans (by decide : (0 : Int) ≤ SCALE) hge))
  have htM_eq : (tauM : ℝ) / (SCALE : ℝ) = (tM : ℝ) / (SCALE : ℝ) := by
    congr 1; exact_mod_cast (Int.toNat_of_nonneg htauM0).symm
  have hp : Real.pi ≤ (3141592653590 : ℝ) / (SCALE : ℝ) := piIv_mem.2
  have hpi4 : Real.pi ^ 4 / 2 ≤ (HALF_PI4_HI : ℝ) / (SCALE : ℝ) :=
    ((div_le_div_of_nonneg_right (pow_le_pow_left₀ Real.pi_pos.le hp 4) (by norm_num)).trans
      (by norm_num [SCALE, HALF_PI4_HI]))
  have hpi3 : Real.pi ^ 3 / 2 ≤ (HALF_PI3_HI : ℝ) / (SCALE : ℝ) :=
    ((div_le_div_of_nonneg_right (pow_le_pow_left₀ Real.pi_pos.le hp 3) (by norm_num)).trans
      (by norm_num [SCALE, HALF_PI3_HI]))
  set inner := cdivNat (HALF_PI4_HI * (R * R) + HALF_PI3_HI * R * s1) s2
  have hinner : (Real.pi ^ 4 / 2) * ((R : ℝ) / (SCALE : ℝ)) ^ 2 + (Real.pi ^ 3 / 2) * ((R : ℝ) / (SCALE : ℝ)) ≤
      (inner : ℝ) / (SCALE : ℝ) := by
    have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := HALF_PI4_HI * (R * R) + HALF_PI3_HI * R * s1) (b := s2) (by decide)) scale_pos_real.le
    have h1 : (Real.pi ^ 4 / 2) * ((R : ℝ) / (SCALE : ℝ)) ^ 2 + (Real.pi ^ 3 / 2) * ((R : ℝ) / (SCALE : ℝ)) ≤
        ((HALF_PI4_HI : ℝ) / (SCALE : ℝ)) * ((R : ℝ) / (SCALE : ℝ)) ^ 2 + ((HALF_PI3_HI : ℝ) / (SCALE : ℝ)) * ((R : ℝ) / (SCALE : ℝ)) :=
      add_le_add (mul_le_mul_of_nonneg_right hpi4 (sq_nonneg _))
        (mul_le_mul_of_nonneg_right hpi3 (div_nonneg (Nat.cast_nonneg R) scale_pos_real.le))
    refine h1.trans (le_trans (le_of_eq ?_) hb)
    have hs1R : (s1 : ℝ) = (SCALE : ℝ) := by norm_num [s1, SCALE]
    have hs2R : (s2 : ℝ) = (SCALE : ℝ) ^ 2 := by norm_num [s2, SCALE]
    push_cast; rw [hs1R, hs2R]; field_simp [scale_pos_real.ne']; try ring
  have hs4R : (s4 : ℝ) = (SCALE : ℝ) ^ 4 := by norm_num [s4, SCALE]
  have hb_fin := div_le_div_of_nonneg_right (cdivNat_sound (a := dq * dq * tM * (eY * inner)) (b := s4) (by decide)) scale_pos_real.le
  have hrhs : (1 / 8 : ℝ) * (((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) ^ 2) *
      (((tauM : ℝ) / (SCALE : ℝ)) * Real.pi ^ 2 * Real.exp (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) *
          (2 * Real.pi * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)|) ^ 2 +
        Real.pi * ((tauM : ℝ) / (SCALE : ℝ)) * Real.exp (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) *
          (4 * Real.pi ^ 2 * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)|)) ≤
      ((cdivNat (dq * dq * tM * (eY * inner)) s4 : Nat) : ℝ) / (SCALE : ℝ) := by
    rw [← hdq, hR_eq, ← heY_eq, htM_eq]
    have hmul : ((dq : ℝ) / (SCALE : ℝ)) ^ 2 * ((tM : ℝ) / (SCALE : ℝ)) * ((eY : ℝ) / (SCALE : ℝ)) *
        ((Real.pi ^ 4 / 2) * ((R : ℝ) / (SCALE : ℝ)) ^ 2 + (Real.pi ^ 3 / 2) * ((R : ℝ) / (SCALE : ℝ))) ≤
        ((dq : ℝ) / (SCALE : ℝ)) ^ 2 * ((tM : ℝ) / (SCALE : ℝ)) * ((eY : ℝ) / (SCALE : ℝ)) *
        ((inner : ℝ) / (SCALE : ℝ)) :=
      mul_le_mul_of_nonneg_left hinner
        (mul_nonneg (mul_nonneg (sq_nonneg _) (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
          (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le))
    refine le_trans (le_of_eq (by ring)) (hmul.trans (le_trans (le_of_eq ?_) hb_fin))
    push_cast; rw [hs4R]; field_simp [scale_pos_real.ne']; try ring
  exact hH.trans (hrhs.trans_eq (by dsimp [errHnuArcNat_ofExp]; push_cast; rfl))

lemma errSArcNat_ofExp_bound {T : TileCert} {q0 q1 expYHi : Int} {p0 p1 : CIv} (hq : q0 < q1)
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    (hge : SCALE ≤ expYHi)
    (hex : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      Real.exp (Real.pi * |(T.arc u).im|) ≤ (expYHi : ℝ) / (SCALE : ℝ))
    {q : ℝ} (hqm : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    let α := (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
    ‖S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (α : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤
      ((errSArcNat_ofExp T q0 q1 expYHi p0 p1 : Int) : ℝ) / (SCALE : ℝ) := by
  obtain ⟨hY0, hexp_eq, _, _, hy⟩ := expYHi_witness hge hex
  have hqR : (q0 : ℝ) / (SCALE : ℝ) < (q1 : ℝ) / (SCALE : ℝ) := div_lt_div_of_pos_right (by exact_mod_cast hq) scale_pos_real
  set dq := (q1 - q0).toNat; set R := max T.aT.natAbs T.bT.natAbs; set eY := expYHi.toNat
  set s1 : Nat := 1000000000000; set s2 : Nat := 1000000000000000000000000
  set s3 : Nat := 1000000000000000000000000000000000000
  have hs1R : (s1 : ℝ) = (SCALE : ℝ) := by norm_num [s1, SCALE]
  have hs2R : (s2 : ℝ) = (SCALE : ℝ) ^ 2 := by norm_num [s2, SCALE]
  have hs3R : (s3 : ℝ) = (SCALE : ℝ) ^ 3 := by norm_num [s3, SCALE]
  have hdq : (dq : ℝ) / (SCALE : ℝ) = (q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ) := by
    have h1 : (dq : Int) = q1 - q0 := Int.toNat_of_nonneg (sub_nonneg.mpr hq.le)
    calc (dq : ℝ) / (SCALE : ℝ) = ((q1 - q0 : Int) : ℝ) / (SCALE : ℝ) := by
          exact_mod_cast congrArg (· / (SCALE : ℝ)) (congrArg (Int.cast (R := ℝ)) h1)
      _ = _ := by push_cast; ring
  have hR_eq : max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| = (R : ℝ) / (SCALE : ℝ) := by
    dsimp [R]; rw [Nat.cast_max, int_natAbs_cast_eq_abs_fl, int_natAbs_cast_eq_abs_fl,
      abs_div, abs_div, abs_of_pos scale_pos_real, div_eq_mul_inv, div_eq_mul_inv, div_eq_mul_inv,
      ← max_mul_of_nonneg _ _ (inv_nonneg.mpr scale_pos_real.le)]
  have heY_pos : (0 : Int) < expYHi := lt_of_lt_of_le (by decide : (0 : Int) < SCALE) hge
  have heY_nn : (eY : ℝ) / (SCALE : ℝ) = Real.exp (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) := by
    rw [hexp_eq]; congr 1; exact_mod_cast (Int.toNat_of_nonneg heY_pos.le)
  have hp : Real.pi ≤ (3141592653590 : ℝ) / (SCALE : ℝ) := piIv_mem.2
  have hpi46 : Real.pi ^ 4 / 6 ≤ (SIXTH_PI4_HI : ℝ) / (SCALE : ℝ) :=
    ((div_le_div_of_nonneg_right (pow_le_pow_left₀ Real.pi_pos.le hp 4) (by norm_num)).trans
      (by norm_num [SCALE, SIXTH_PI4_HI]))
  have hpi34 : Real.pi ^ 3 / 4 ≤ (QUARTER_PI3_HI : ℝ) / (SCALE : ℝ) :=
    ((div_le_div_of_nonneg_right (pow_le_pow_left₀ Real.pi_pos.le hp 3) (by norm_num)).trans
      (by norm_num [SCALE, QUARTER_PI3_HI]))
  set t1 := cdivNat (SIXTH_PI4_HI * (R * R) * eY) s3
  have ht1 : (Real.pi ^ 4 / 6) * ((R : ℝ) / (SCALE : ℝ)) ^ 2 * ((eY : ℝ) / (SCALE : ℝ)) ≤ (t1 : ℝ) / (SCALE : ℝ) := by
    have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := SIXTH_PI4_HI * (R * R) * eY) (b := s3) (by decide)) scale_pos_real.le
    have h1 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hpi46 (sq_nonneg ((R : ℝ) / (SCALE : ℝ))))
      (div_nonneg (Nat.cast_nonneg eY) scale_pos_real.le)
    refine h1.trans (le_trans (le_of_eq ?_) hb); push_cast; rw [hs3R]; field_simp [scale_pos_real.ne']; try ring
  set t2c := cdivNat (QUARTER_PI3_HI * R * eY) s2
  have ht2c : (Real.pi ^ 3 / 4) * ((R : ℝ) / (SCALE : ℝ)) * ((eY : ℝ) / (SCALE : ℝ)) ≤ (t2c : ℝ) / (SCALE : ℝ) := by
    have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := QUARTER_PI3_HI * R * eY) (b := s2) (by decide)) scale_pos_real.le
    have h1 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hpi34 (div_nonneg (Nat.cast_nonneg R) scale_pos_real.le))
      (div_nonneg (Nat.cast_nonneg eY) scale_pos_real.le)
    refine h1.trans (le_trans (le_of_eq ?_) hb); push_cast; rw [hs2R]; field_simp [scale_pos_real.ne']; try ring
  set crude := cdivNat (dq * dq * (t1 + t2c)) s2
  have hcrude : ‖S_fun (T.arc q) - (((1 - (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
      S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
      (((q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
      S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (crude : ℝ) / (SCALE : ℝ) := by
    have hS := S_arc_interp_err hqR hY0 hy hqm
    have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := dq * dq * (t1 + t2c)) (b := s2) (by decide)) scale_pos_real.le
    refine hS.trans (le_trans (le_of_eq ?_) (le_trans (mul_le_mul_of_nonneg_left (add_le_add ht1 ht2c) (sq_nonneg ((dq : ℝ) / (SCALE : ℝ))))
      (le_trans (le_of_eq ?_) hb)))
    · rw [hdq, hR_eq, ← heY_nn]; ring
    · push_cast; rw [hs2R]; field_simp [scale_pos_real.ne']; try ring
  dsimp only [errSArcNat_ofExp]
  split_ifs with hz
  · have hzpos : (0 : ℝ) < (arcZmin T q0 q1 p0 p1 : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hz) scale_pos_real
    have hS := S_arc_interp_err_sharp hqR hY0 hzpos hy (fun u hu => arcZmin_sound hp0 hp1 hu) hqm
    set z := (arcZmin T q0 q1 p0 p1).toNat
    have hz_eq : (z : ℝ) / (SCALE : ℝ) = (arcZmin T q0 q1 p0 p1 : ℝ) / (SCALE : ℝ) := by
      congr 1; exact_mod_cast Int.toNat_of_nonneg hz.le
    have hz_posN : 0 < z := by omega
    have heY_posN : 0 < eY := by omega
    set coshHi := cdivNat (eY + cdivNat s2 eY) 2
    have hcosh : Real.cosh (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) ≤ (coshHi : ℝ) / (SCALE : ℝ) := by
      rw [Real.cosh_eq, Real.exp_neg, ← heY_nn]
      have hinv : ((eY : ℝ) / (SCALE : ℝ))⁻¹ ≤ (cdivNat s2 eY : ℝ) / (SCALE : ℝ) := by
        rw [inv_div]
        have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := s2) (b := eY) heY_posN) scale_pos_real.le
        refine le_trans (le_of_eq ?_) hb; rw [hs2R]; field_simp [scale_pos_real.ne']
      have hb2 := div_le_div_of_nonneg_right (cdivNat_sound (a := eY + cdivNat s2 eY) (b := 2) (by decide)) scale_pos_real.le
      have hmid : ((eY : ℝ) / (SCALE : ℝ) + ((eY : ℝ) / (SCALE : ℝ))⁻¹) / 2 ≤
          ((eY + cdivNat s2 eY : Nat) : ℝ) / 2 / (SCALE : ℝ) := by
        calc ((eY : ℝ) / (SCALE : ℝ) + ((eY : ℝ) / (SCALE : ℝ))⁻¹) / 2
            ≤ ((eY : ℝ) / (SCALE : ℝ) + (cdivNat s2 eY : ℝ) / (SCALE : ℝ)) / 2 :=
                div_le_div_of_nonneg_right (add_le_add le_rfl hinv) (by norm_num)
          _ = ((eY + cdivNat s2 eY : Nat) : ℝ) / 2 / (SCALE : ℝ) := by push_cast; ring
      exact hmid.trans hb2
    have hpi22 : Real.pi ^ 2 / 2 ≤ (HALF_PI2_HI : ℝ) / (SCALE : ℝ) :=
      ((div_le_div_of_nonneg_right (pow_le_pow_left₀ Real.pi_pos.le hp 2) (by norm_num)).trans
        (by norm_num [SCALE, HALF_PI2_HI]))
    have hpi12 : Real.pi / 2 ≤ (HALF_PI_HI : ℝ) / (SCALE : ℝ) :=
      ((div_le_div_of_nonneg_right hp (by norm_num)).trans (by norm_num [SCALE, HALF_PI_HI]))
    set s2a := cdivNat (HALF_PI2_HI * R * coshHi) (s1 * z)
    have hs2a : (Real.pi ^ 2 / 2) * ((R : ℝ) / (SCALE : ℝ)) *
        (Real.cosh (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) / ((z : ℝ) / (SCALE : ℝ))) ≤
        (s2a : ℝ) / (SCALE : ℝ) := by
      have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := HALF_PI2_HI * R * coshHi) (b := s1 * z) (Nat.mul_pos (by decide) hz_posN)) scale_pos_real.le
      have hzR_pos : (0 : ℝ) < (z : ℝ) / (SCALE : ℝ) := by rw [hz_eq]; exact hzpos
      have h1 := mul_le_mul (mul_le_mul_of_nonneg_right hpi22 (div_nonneg (Nat.cast_nonneg R) scale_pos_real.le))
        (div_le_div_of_nonneg_right hcosh hzR_pos.le) (by positivity) (by positivity)
      refine h1.trans (le_trans (le_of_eq ?_) hb); push_cast; rw [hs1R]; field_simp [scale_pos_real.ne']; try ring
    set s2b := cdivNat (HALF_PI_HI * R * coshHi) (z * z)
    have hs2b : (Real.pi / 2) * ((R : ℝ) / (SCALE : ℝ)) *
        (Real.cosh (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) / ((z : ℝ) / (SCALE : ℝ)) ^ 2) ≤
        (s2b : ℝ) / (SCALE : ℝ) := by
      have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := HALF_PI_HI * R * coshHi) (b := z * z) (Nat.mul_pos hz_posN hz_posN)) scale_pos_real.le
      have h1 := mul_le_mul (mul_le_mul_of_nonneg_right hpi12 (div_nonneg (Nat.cast_nonneg R) scale_pos_real.le))
        (div_le_div_of_nonneg_right hcosh (sq_nonneg ((z : ℝ) / (SCALE : ℝ)))) (by positivity) (by positivity)
      refine h1.trans (le_trans (le_of_eq ?_) hb); push_cast; field_simp [scale_pos_real.ne']; try ring
    set sharp := cdivNat (dq * dq * (t1 + (s2a + s2b))) s2
    have hsharp : ‖S_fun (T.arc q) - (((1 - (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
        S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (((q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
        S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (sharp : ℝ) / (SCALE : ℝ) := by
      have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := dq * dq * (t1 + (s2a + s2b))) (b := s2) (by decide)) scale_pos_real.le
      refine hS.trans (le_trans (le_of_eq ?_) (le_trans (mul_le_mul_of_nonneg_left (add_le_add ht1 (add_le_add hs2a hs2b)) (sq_nonneg ((dq : ℝ) / (SCALE : ℝ))))
        (le_trans (le_of_eq ?_) hb)))
      · rw [hdq, hR_eq, ← heY_nn, hz_eq]; field_simp [Real.pi_ne_zero]; try ring
      · push_cast; rw [hs2R]; field_simp [scale_pos_real.ne']; try ring
    rw [Int.cast_natCast]
    change _ ≤ ((min crude sharp : Nat) : ℝ) / (SCALE : ℝ)
    rcases min_cases crude sharp with hm | hm <;> rw [hm.1]
    · exact hcrude
    · exact hsharp
  · rw [Int.cast_natCast]; exact hcrude

noncomputable def clampI (a b t : ℝ) : ℝ := max a (min t b)

lemma clampI_continuous (a b : ℝ) : Continuous (clampI a b) :=
  continuous_const.max (continuous_id.min continuous_const)

lemma clampI_mem {a b : ℝ} (hab : a ≤ b) (t : ℝ) : clampI a b t ∈ Set.Icc a b :=
  ⟨le_max_left _ _, max_le hab (min_le_right _ _)⟩

lemma clampI_eq_left {a b t : ℝ} (ht : t ≤ a) : clampI a b t = a :=
  max_eq_left ((min_le_left _ _).trans ht)

lemma clampI_eq_right {a b t : ℝ} (hab : a ≤ b) (ht : b ≤ t) : clampI a b t = b := by
  dsimp [clampI]; rw [min_eq_right ht, max_eq_right hab]

lemma clampI_eq_self {a b t : ℝ} (ha : a ≤ t) (hb : t ≤ b) : clampI a b t = t := by
  dsimp [clampI]; rw [min_eq_left hb, max_eq_right ha]

lemma re_pos_of_norm_sub_lt {z w : ℂ} (hw : w ≠ 0) (hlt : ‖z - w‖ < ‖w‖) : 0 < (z / w).re := by
  have h1 : ‖z / w - 1‖ < 1 := by rw [div_sub_one hw, norm_div]; exact (div_lt_one (norm_pos_iff.mpr hw)).mpr hlt
  have hre : |(z / w - 1).re| < 1 := (Complex.abs_re_le_norm _).trans_lt h1
  have hsub : (z / w - 1).re = (z / w).re - 1 := by simp
  linarith [neg_abs_le (z / w - 1).re]

lemma unit_exp_arg_eq {z : ℂ} (hz : z ≠ 0) :
    Complex.exp (Complex.I * (Complex.arg z : ℂ)) = z / (‖z‖ : ℂ) := by
  have h := exp_I_arg_mul_norm hz
  have hn : (‖z‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hz)
  exact eq_div_of_mul_eq hn (by simpa [mul_comm] using h)

lemma abs_arg_lt_pi_div_two_of_re_pos {z : ℂ} (hz : 0 < z.re) : |Complex.arg z| < Real.pi / 2 := by
  have h1 := Complex.abs_arg_lt_pi_div_two_iff.mpr (Or.inl hz)
  exact h1

lemma halfSeg_lift {α : ℝ → ℂ} (hc : Continuous α) {a b : ℝ} (hab : a ≤ b)
    (ha0 : α a ≠ 0) (hb0 : α b ≠ 0)
    (hL : ∀ t ∈ Set.Icc a ((a + b) / 2), ‖α t - α a‖ < ‖α a‖)
    (hR : ∀ t ∈ Set.Icc ((a + b) / 2) b, ‖α t - α b‖ < ‖α b‖)
    (hdot : 0 < (starRingEnd ℂ (α a) * α b).re) :
    let m := (a + b) / 2
    let δ : ℝ → ℝ := fun t =>
      Complex.arg (α (clampI a m t) / α a) + Complex.arg (α (clampI m b t) / α b) - Complex.arg (α m / α b)
    Continuous δ ∧ (∀ t ≤ a, δ t = 0) ∧ (∀ t ≥ b, δ t = Complex.arg (α b / α a)) ∧
      (∀ t ∈ Set.Icc a b, α t ≠ 0 ∧ ∀ θ₀ : ℝ,
        (‖α a‖ : ℂ) * Complex.exp (Complex.I * (θ₀ : ℂ)) = α a →
        (‖α t‖ : ℂ) * Complex.exp (Complex.I * ((θ₀ + δ t : ℝ) : ℂ)) = α t) := by
  intro m δ
  have ham : a ≤ m := by dsimp [m]; linarith
  have hmb : m ≤ b := by dsimp [m]; linarith
  have hm0 : α m ≠ 0 := norm_ne_zero_of_sub_lt ha0 (hL m ⟨ham, le_rfl⟩)
  have hcont : Continuous δ := by
    have h1 : Continuous (fun t => Complex.arg (α (clampI a m t) / α a)) :=
      Complex.continuousOn_arg.comp_continuous ((hc.comp (clampI_continuous a m)).div_const _)
        (fun t => slitPlane_of_norm_sub_lt ha0 (hL _ (clampI_mem ham t)))
    have h2 : Continuous (fun t => Complex.arg (α (clampI m b t) / α b)) :=
      Complex.continuousOn_arg.comp_continuous ((hc.comp (clampI_continuous m b)).div_const _)
        (fun t => slitPlane_of_norm_sub_lt hb0 (hR _ (clampI_mem hmb t)))
    exact (h1.add h2).sub continuous_const
  have hle_a : ∀ t ≤ a, δ t = 0 := fun t ht => by
    dsimp [δ]
    rw [clampI_eq_left ht, div_self ha0, Complex.arg_one, zero_add, clampI_eq_left (ht.trans ham), sub_self]
  have hba_re : 0 < (α b / α a).re := by
    rw [Complex.div_re]
    have hns : (α b).re * (α a).re / Complex.normSq (α a) + (α b).im * (α a).im / Complex.normSq (α a) =
        (starRingEnd ℂ (α a) * α b).re / Complex.normSq (α a) := by
      rw [← add_div]; congr 1; simp [Complex.mul_re]; ring
    rw [hns]
    exact div_pos hdot (Complex.normSq_pos.mpr ha0)
  have hma_re : 0 < (α m / α a).re := re_pos_of_norm_sub_lt ha0 (hL m ⟨ham, le_rfl⟩)
  have hmb_re : 0 < (α m / α b).re := re_pos_of_norm_sub_lt hb0 (hR m ⟨le_rfl, hmb⟩)
  have hge_b : ∀ t ≥ b, δ t = Complex.arg (α b / α a) := fun t ht => by
    dsimp [δ]
    rw [clampI_eq_right ham (hmb.trans ht), clampI_eq_right hmb ht, div_self hb0, Complex.arg_one, add_zero]
    set θ₁ := Complex.arg (α m / α a)
    set θ₂ := Complex.arg (α m / α b)
    set θ₃ := Complex.arg (α b / α a)
    have hexp : Complex.exp (Complex.I * ((θ₁ - θ₂ - θ₃ : ℝ) : ℂ)) = 1 := by
      have he1 := unit_exp_arg_eq (div_ne_zero hm0 ha0)
      have he2 := unit_exp_arg_eq (div_ne_zero hm0 hb0)
      have he3 := unit_exp_arg_eq (div_ne_zero hb0 ha0)
      have hsub : Complex.exp (Complex.I * ((θ₁ - θ₂ - θ₃ : ℝ) : ℂ)) =
          Complex.exp (Complex.I * (θ₁ : ℂ)) / Complex.exp (Complex.I * (θ₂ : ℂ)) / Complex.exp (Complex.I * (θ₃ : ℂ)) := by
        push_cast; simp only [mul_sub, Complex.exp_sub]
      rw [hsub, he1, he2, he3]
      have hn1 : ‖α m / α a‖ = ‖α m‖ / ‖α a‖ := norm_div _ _
      have hn2 : ‖α m / α b‖ = ‖α m‖ / ‖α b‖ := norm_div _ _
      have hn3 : ‖α b / α a‖ = ‖α b‖ / ‖α a‖ := norm_div _ _
      have haR : (‖α a‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr ha0)
      have hbR : (‖α b‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hb0)
      have hmR : (‖α m‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hm0)
      rw [hn1, hn2, hn3]; push_cast
      field_simp [ha0, hb0, hm0, haR, hbR, hmR]
    obtain ⟨k, hk⟩ := Complex.exp_eq_one_iff.mp hexp
    have hwc : ((θ₁ - θ₂ - θ₃ : ℝ) : ℂ) = ((2 * Real.pi * (k : ℝ) : ℝ) : ℂ) := by
      apply mul_left_cancel₀ Complex.I_ne_zero
      calc Complex.I * ((θ₁ - θ₂ - θ₃ : ℝ) : ℂ) = (k : ℂ) * (2 * Real.pi * Complex.I) := hk
        _ = Complex.I * ((2 * Real.pi * (k : ℝ) : ℝ) : ℂ) := by push_cast; ring
    have hdiff_eq : θ₁ - θ₂ - θ₃ = 2 * Real.pi * (k : ℝ) := Complex.ofReal_inj.mp hwc
    have hb1 := abs_arg_lt_pi_div_two_of_re_pos hma_re
    have hb2 := abs_arg_lt_pi_div_two_of_re_pos hmb_re
    have hb3 := abs_arg_lt_pi_div_two_of_re_pos hba_re
    have hk_lt : |θ₁ - θ₂ - θ₃| < 2 * Real.pi := by
      have h1 : |θ₁ - θ₂ - θ₃| ≤ |θ₁| + |θ₂| + |θ₃| :=
        (abs_sub _ _).trans (add_le_add (abs_sub _ _) le_rfl)
      linarith [Real.pi_pos]
    rw [hdiff_eq, abs_mul, abs_of_pos (by positivity : (0 : ℝ) < 2 * Real.pi)] at hk_lt
    have hk_abs : |(k : ℝ)| < 1 := by nlinarith [Real.pi_pos]
    have hk0 : k = 0 := by
      have hk_int : |k| < 1 := by exact_mod_cast hk_abs
      exact Int.abs_lt_one_iff.mp hk_int
    subst hk0; simp at hdiff_eq; linarith
  refine ⟨hcont, hle_a, hge_b, fun t ⟨hta, htb⟩ => ?_⟩
  have ht0 : α t ≠ 0 := by
    rcases le_total t m with htm | hmt
    · exact norm_ne_zero_of_sub_lt ha0 (hL t ⟨hta, htm⟩)
    · exact norm_ne_zero_of_sub_lt hb0 (hR t ⟨hmt, htb⟩)
  refine ⟨ht0, fun θ₀ hθ₀ => ?_⟩
  have hnt : (‖α t‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr ht0)
  have hna : (‖α a‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr ha0)
  have hnb : (‖α b‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hb0)
  have hnm : (‖α m‖ : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hm0)
  have hθ0_unit : Complex.exp (Complex.I * (θ₀ : ℂ)) = α a / (‖α a‖ : ℂ) :=
    eq_div_of_mul_eq hna (by simpa [mul_comm] using hθ₀)
  rcases le_total t m with htm | hmt
  · have hδ : δ t = Complex.arg (α t / α a) := by
      dsimp [δ]; rw [clampI_eq_self hta htm, clampI_eq_left htm]; ring
    rw [hδ]; push_cast; rw [mul_add, Complex.exp_add, hθ0_unit, unit_exp_arg_eq (div_ne_zero ht0 ha0), norm_div]
    push_cast; field_simp [ha0, ht0, hna, hnt]
  · have hδ : δ t = Complex.arg (α m / α a) + Complex.arg (α t / α b) - Complex.arg (α m / α b) := by
      dsimp [δ]; rw [clampI_eq_right ham hmt, clampI_eq_self hmt htb]
    rw [hδ]; push_cast
    simp only [mul_sub, mul_add, Complex.exp_sub, Complex.exp_add]
    rw [hθ0_unit, unit_exp_arg_eq (div_ne_zero hm0 ha0), unit_exp_arg_eq (div_ne_zero ht0 hb0),
      unit_exp_arg_eq (div_ne_zero hm0 hb0), norm_div, norm_div, norm_div]
    push_cast; field_simp [ha0, hb0, hm0, ht0, hna, hnb, hnm, hnt]
def windAdaptSegOk (T : TileCert) (tauM q0S q1S expCur expNext : Int) (pCur Zcur pNext Znext : CIv) : Bool :=
  let lSeg :=
    if isSinMono q0S q1S then lipG_seg_hi_ofExp T tauM q0S q1S (max expCur expNext) pCur pNext
    else lipG_seg_hi T tauM q0S q1S pCur pNext
  let yOk :=
    if isSinMono q0S q1S then SCALE ≤ max expCur expNext
    else
      let ym := arcImBounds T q0S q1S pCur pNext
      (piIv.mul (Iv.ofScaled (max (|ym.1|) (|ym.2|)))).absHi ≤ 32768 * SCALE
  let sb := cdiv (lSeg * (q1S - q0S)) (2 * SCALE)
  let sb2 := sb * sb
  yOk && 0 ≤ lSeg &&
    0 < Zcur.normSqIv.lo && 0 < Znext.normSqIv.lo &&
    sb2 < Zcur.normSqIv.lo * SCALE && sb2 < Znext.normSqIv.lo * SCALE &&
    0 < (Zcur.conjMulRe Znext).lo

def windAdaptLoop (T : TileCert) (tauM : Int) (evalK : Nat → CIv × CIv × Int × Bool) :
    Nat → CIv → CIv → Int → Int → List Nat → Int → Option Int
  | kCur, _, _, _, _, [], acc => if kCur == 512 then some acc else none
  | kCur, pCur, Zcur, expCur, qCur, kNext :: rest, acc =>
    if kCur < kNext && kNext ≤ 512 then
      let q0S : Int := (kCur : Int) * STEP_512
      let q1S : Int := (kNext : Int) * STEP_512
      let (pNext, Znext, expNext, okNext) := if kNext == 512 then evalK 0 else evalK kNext
      if okNext && windAdaptSegOk T tauM q0S q1S expCur expNext pCur Zcur pNext Znext then
        match halfPlaneQ Znext with
        | some qNext =>
          match quadStep qCur qNext with
          | some d => windAdaptLoop T tauM evalK kNext pNext Znext expNext qNext rest (acc + d)
          | none => none
        | none => none
      else none
    else none

def checkWindingAdaptive (T : TileCert) (tauM : Int) (evalK : Nat → CIv × CIv × Int × Bool)
    (ks : List Nat) (wind : Int) : Bool :=
  let (p0, Z0, exp0, ok0) := evalK 0
  if wind % 2 != 0 && 0 ≤ tauM && ok0 then
    match halfPlaneQ Z0 with
    | some q0 => windAdaptLoop T tauM evalK 0 p0 Z0 exp0 q0 ks 0 == some (4 * wind)
    | none => false
  else false

private lemma windAdaptSegOk_sound {T : TileCert} {tauM q0S q1S expCur expNext : Int}
    {pCur Zcur pNext Znext : CIv} {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauM : ℝ) / (SCALE : ℝ))
    (hq01 : q0S ≤ q1S)
    (hp0 : pCur.mem (T.arc ((q0S : ℝ) / (SCALE : ℝ))))
    (hp1 : pNext.mem (T.arc ((q1S : ℝ) / (SCALE : ℝ))))
    (hZ : Zcur.mem (G_nu ν (T.arc ((q0S : ℝ) / (SCALE : ℝ)))))
    (hZN : Znext.mem (G_nu ν (T.arc ((q1S : ℝ) / (SCALE : ℝ)))))
    (hex0 : Real.exp (Real.pi * |(T.arc ((q0S : ℝ) / (SCALE : ℝ))).im|) ≤ (expCur : ℝ) / (SCALE : ℝ))
    (hex1 : Real.exp (Real.pi * |(T.arc ((q1S : ℝ) / (SCALE : ℝ))).im|) ≤ (expNext : ℝ) / (SCALE : ℝ))
    (hcond : windAdaptSegOk T tauM q0S q1S expCur expNext pCur Zcur pNext Znext = true) :
    let a := (q0S : ℝ) / (SCALE : ℝ); let b := (q1S : ℝ) / (SCALE : ℝ)
    G_nu ν (T.arc a) ≠ 0 ∧ G_nu ν (T.arc b) ≠ 0 ∧
    0 < (starRingEnd ℂ (G_nu ν (T.arc a)) * G_nu ν (T.arc b)).re ∧
    (∀ t ∈ Set.Icc a ((a + b) / 2), ‖G_nu ν (T.arc t) - G_nu ν (T.arc a)‖ < ‖G_nu ν (T.arc a)‖) ∧
    (∀ t ∈ Set.Icc ((a + b) / 2) b, ‖G_nu ν (T.arc t) - G_nu ν (T.arc b)‖ < ‖G_nu ν (T.arc b)‖) := by
  intro a b
  dsimp only [windAdaptSegOk] at hcond
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hcond
  rcases hcond with ⟨⟨⟨⟨⟨⟨hyOk, hl0⟩, hns0⟩, hns1⟩, hsb0⟩, hsb1⟩, hdot_lo⟩
  set lSeg := if isSinMono q0S q1S then lipG_seg_hi_ofExp T tauM q0S q1S (max expCur expNext) pCur pNext
              else lipG_seg_hi T tauM q0S q1S pCur pNext
  set sb := cdiv (lSeg * (q1S - q0S)) (2 * SCALE)
  have hab : a ≤ b := div_le_div_of_nonneg_right (by exact_mod_cast hq01) scale_pos_real.le
  have hG0_ne : G_nu ν (T.arc a) ≠ 0 := fun h0 => by
    have hn := CIv.mem_normSqIv hZ
    have hlt : (0 : ℝ) < (Zcur.normSqIv.lo : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hns0) scale_pos_real
    rw [h0, Complex.normSq_zero] at hn; linarith [hn.1]
  have hG1_ne : G_nu ν (T.arc b) ≠ 0 := fun h0 => by
    have hn := CIv.mem_normSqIv hZN
    have hlt : (0 : ℝ) < (Znext.normSqIv.lo : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hns1) scale_pos_real
    rw [h0, Complex.normSq_zero] at hn; linarith [hn.1]
  have hrad_bd : ((lSeg : ℝ) / (SCALE : ℝ)) * ((b - a) / 2) < min ‖G_nu ν (T.arc a)‖ ‖G_nu ν (T.arc b)‖ := by
    have hcle := le_cdiv_mul (by decide : (0 : Int) < 2 * SCALE) (a := lSeg * (q1S - q0S))
    have hdiv_le : ((lSeg : ℝ) / (SCALE : ℝ)) * ((b - a) / 2) ≤ (sb : ℝ) / (SCALE : ℝ) := by
      have h1 : ((lSeg * (q1S - q0S) : Int) : ℝ) ≤ (sb : ℝ) * ((2 * SCALE : Int) : ℝ) := by exact_mod_cast hcle
      have hs : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
      rw [show b - a = ((q1S - q0S : Int) : ℝ) / (SCALE : ℝ) by dsimp [a, b]; push_cast; ring]
      rw [show ((lSeg : ℝ) / (SCALE : ℝ)) * (((q1S - q0S : Int) : ℝ) / (SCALE : ℝ) / 2) =
          ((lSeg * (q1S - q0S) : Int) : ℝ) / (2 * (SCALE : ℝ) ^ 2) by push_cast; ring]
      rw [div_le_div_iff₀ (by positivity) hs]; push_cast at h1 ⊢; nlinarith
    have hsq_le : (((lSeg : ℝ) / (SCALE : ℝ)) * ((b - a) / 2)) ^ 2 ≤ ((sb : ℝ) / (SCALE : ℝ)) ^ 2 :=
      pow_le_pow_left₀ (mul_nonneg (div_nonneg (by exact_mod_cast hl0) scale_pos_real.le)
        (div_nonneg (sub_nonneg.mpr hab) (by norm_num))) hdiv_le 2
    have hlt0 : ((sb : ℝ) / (SCALE : ℝ)) ^ 2 < ‖G_nu ν (T.arc a)‖ ^ 2 := by
      rw [← Complex.normSq_eq_norm_sq]
      have h1 : ((sb * sb : Int) : ℝ) < ((Zcur.normSqIv.lo * SCALE : Int) : ℝ) := by exact_mod_cast hsb0
      have h2 : ((sb : ℝ) / (SCALE : ℝ)) ^ 2 < (Zcur.normSqIv.lo : ℝ) / (SCALE : ℝ) := by
        push_cast at h1; rw [← sq] at h1; rw [div_pow, div_lt_div_iff₀ (sq_pos_of_pos scale_pos_real) scale_pos_real]
        nlinarith [scale_pos_real]
      exact h2.trans_le (CIv.mem_normSqIv hZ).1
    have hlt1 : ((sb : ℝ) / (SCALE : ℝ)) ^ 2 < ‖G_nu ν (T.arc b)‖ ^ 2 := by
      rw [← Complex.normSq_eq_norm_sq]
      have h1 : ((sb * sb : Int) : ℝ) < ((Znext.normSqIv.lo * SCALE : Int) : ℝ) := by exact_mod_cast hsb1
      have h2 : ((sb : ℝ) / (SCALE : ℝ)) ^ 2 < (Znext.normSqIv.lo : ℝ) / (SCALE : ℝ) := by
        push_cast at h1; rw [← sq] at h1; rw [div_pow, div_lt_div_iff₀ (sq_pos_of_pos scale_pos_real) scale_pos_real]
        nlinarith [scale_pos_real]
      exact h2.trans_le (CIv.mem_normSqIv hZN).1
    exact lt_min (lt_of_pow_lt_pow_left₀ 2 (norm_nonneg _) (hsq_le.trans_lt hlt0))
                 (lt_of_pow_lt_pow_left₀ 2 (norm_nonneg _) (hsq_le.trans_lt hlt1))
  have hlip : ∀ t ∈ Set.Icc a b, ∀ s ∈ Set.Icc a b,
      ‖G_nu ν (T.arc t) - G_nu ν (T.arc s)‖ ≤ ((lSeg : ℝ) / (SCALE : ℝ)) * |t - s| := by
    intro t ht s hs
    by_cases hsm : isSinMono q0S q1S = true
    · simp only [lSeg, hsm, ↓reduceIte] at hyOk ⊢
      exact lipG_seg_hi_ofExp_bound hν_meas hν_bdd hν_tau htau hq01 hp0 hp1 hyOk
        (fun u hu => exp_pi_abs_im_of_isSinMono hq01 hsm hex0 hex1 hu) ht hs
    · simp only [lSeg, hsm, Bool.false_eq_true, ↓reduceIte] at hyOk ⊢
      exact lipG_seg_hi_bound hν_meas hν_bdd hν_tau htau hq01 hp0 hp1 hyOk ht hs
  have hL : ∀ t ∈ Set.Icc a ((a + b) / 2), ‖G_nu ν (T.arc t) - G_nu ν (T.arc a)‖ < ‖G_nu ν (T.arc a)‖ := fun t ⟨hta, htm⟩ => by
    have hl0R : 0 ≤ (lSeg : ℝ) / (SCALE : ℝ) := div_nonneg (by exact_mod_cast hl0) scale_pos_real.le
    exact (hlip t ⟨hta, htm.trans (by linarith)⟩ a ⟨le_rfl, hab⟩).trans_lt
      ((mul_le_mul_of_nonneg_left (by rw [abs_of_nonneg (sub_nonneg.mpr hta)]; linarith) hl0R).trans_lt (hrad_bd.trans_le (min_le_left _ _)))
  have hR : ∀ t ∈ Set.Icc ((a + b) / 2) b, ‖G_nu ν (T.arc t) - G_nu ν (T.arc b)‖ < ‖G_nu ν (T.arc b)‖ := fun t ⟨htm, htb⟩ => by
    have hl0R : 0 ≤ (lSeg : ℝ) / (SCALE : ℝ) := div_nonneg (by exact_mod_cast hl0) scale_pos_real.le
    exact (hlip t ⟨(by linarith : a ≤ (a + b) / 2).trans htm, htb⟩ b ⟨hab, le_rfl⟩).trans_lt
      ((mul_le_mul_of_nonneg_left (by rw [abs_sub_comm, abs_of_nonneg (sub_nonneg.mpr htb)]; linarith) hl0R).trans_lt (hrad_bd.trans_le (min_le_right _ _)))
  have hdot : 0 < (starRingEnd ℂ (G_nu ν (T.arc a)) * G_nu ν (T.arc b)).re :=
    lt_of_lt_of_le (div_pos (by exact_mod_cast hdot_lo : (0 : ℝ) < ((Zcur.conjMulRe Znext).lo : ℝ)) scale_pos_real) (CIv.mem_conjMulRe hZ hZN).1
  exact ⟨hG0_ne, hG1_ne, hdot, hL, hR⟩

private lemma windAdaptLoop_sound {T : TileCert} {tauM : Int} {evalK : Nat → CIv × CIv × Int × Bool}
    {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauM : ℝ) / (SCALE : ℝ))
    (hc : Continuous (G_nu ν ∘ T.arc)) (hloop : G_nu ν (T.arc 0) = G_nu ν (T.arc 1))
    (heval : ∀ k < 512, (evalK k).2.2.2 = true →
      (evalK k).1.mem (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) ∧
      (evalK k).2.1.mem (G_nu ν (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) ∧
      Real.exp (Real.pi * |(T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))).im|) ≤
        ((evalK k).2.2.1 : ℝ) / (SCALE : ℝ))
    {qFin : Int} (hqFin : halfPlaneQ (evalK 0).2.1 = some qFin) :
    ∀ (ks : List Nat) (kCur : Nat) (pCur Zcur : CIv) (expCur qCur acc total : Int),
      kCur ≤ 512 → (kCur = 512 → qCur = qFin) →
      pCur.mem (T.arc (((kCur : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) →
      Zcur.mem (G_nu ν (T.arc (((kCur : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) →
      Real.exp (Real.pi * |(T.arc (((kCur : Int) * STEP_512 : ℝ) / (SCALE : ℝ))).im|) ≤ (expCur : ℝ) / (SCALE : ℝ) →
      (qCur = 0 ∨ qCur = 1 ∨ qCur = 2 ∨ qCur = 3) →
      0 < (G_nu ν (T.arc (((kCur : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) *
            Complex.exp (-Complex.I * ((qCur : ℝ) * Real.pi / 2))).re →
      windAdaptLoop T tauM evalK kCur pCur Zcur expCur qCur ks acc = some total →
      ∃ δ : ℝ → ℝ, Continuous δ ∧ (∀ t ≤ ((kCur : Int) * STEP_512 : ℝ) / (SCALE : ℝ), δ t = 0) ∧
        δ 1 = ((total - acc : Int) : ℝ) * (Real.pi / 2) + quadRes (G_nu ν (T.arc 1)) qFin -
                quadRes (G_nu ν (T.arc (((kCur : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) qCur ∧
        (∀ t ∈ Set.Icc (((kCur : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) 1, G_nu ν (T.arc t) ≠ 0 ∧ ∀ θ₀ : ℝ,
            (‖G_nu ν (T.arc (((kCur : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))‖ : ℂ) * Complex.exp (Complex.I * (θ₀ : ℂ)) =
              G_nu ν (T.arc (((kCur : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) →
            (‖G_nu ν (T.arc t)‖ : ℂ) * Complex.exp (Complex.I * ((θ₀ + δ t : ℝ) : ℂ)) = G_nu ν (T.arc t))
  | [], kCur, pCur, Zcur, expCur, qCur, acc, total, hk, hfin_eq, hp, hZ, _, hqm, hre, hrun => by
    dsimp [windAdaptLoop] at hrun
    by_cases hk512 : (kCur == 512) = true
    · simp only [hk512, ↓reduceIte, Option.some.injEq] at hrun
      have hkeq : kCur = 512 := beq_iff_eq.mp hk512; have hq_eq : qCur = qFin := hfin_eq hkeq; subst hkeq hq_eq
      have hqeq : (((512 : Nat) : Int) * STEP_512 : ℝ) / (SCALE : ℝ) = 1 := by norm_num [STEP_512, SCALE]
      rw [hqeq] at hZ hre; refine ⟨fun _ => 0, continuous_const, fun _ _ => rfl, ?_, fun t ⟨ht0, ht1⟩ => ?_⟩
      · rw [hqeq, ← hrun]; simp
      · have ht_eq : t = 1 := le_antisymm ht1 (by rwa [hqeq] at ht0); subst ht_eq
        refine ⟨fun h0 => by simp [h0] at hre, fun θ₀ hθ₀ => by rw [hqeq] at hθ₀; simpa [add_zero] using hθ₀⟩
    · simp [hk512] at hrun
  | kNext :: rest, kCur, pCur, Zcur, expCur, qCur, acc, total, hk, _, hp, hZ, hexC, hqm, hre, hrun => by
    dsimp only [windAdaptLoop] at hrun
    by_cases hstep : (kCur < kNext && kNext ≤ 512) = true
    · simp only [hstep, ↓reduceIte] at hrun; have hstep' := hstep
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hstep'; rcases hstep' with ⟨hk_lt, hk_le⟩
      set q0S : Int := (kCur : Int) * STEP_512; set q1S : Int := (kNext : Int) * STEP_512
      set evN := if kNext == 512 then evalK 0 else evalK kNext
      set pNext := evN.1; set Znext := evN.2.1; set expNext := evN.2.2.1; set okNext := evN.2.2.2
      by_cases hcond : (okNext && windAdaptSegOk T tauM q0S q1S expCur expNext pCur Zcur pNext Znext) = true
      · simp only [hcond, ↓reduceIte] at hrun; simp only [Bool.and_eq_true] at hcond
        rcases hcond with ⟨hokN, hseg⟩
        cases hqN : halfPlaneQ Znext with
        | none => simp [hqN] at hrun
        | some qNext =>
          simp only [hqN] at hrun; cases hqs : quadStep qCur qNext with
          | none => simp [hqs] at hrun
          | some d =>
            simp only [hqs] at hrun
            let a : ℝ := (((kCur : Int) * STEP_512 : ℝ) / (SCALE : ℝ))
            let b : ℝ := (((kNext : Int) * STEP_512 : ℝ) / (SCALE : ℝ))
            have haS : ((q0S : ℝ) / (SCALE : ℝ)) = a := by dsimp [a, q0S]; push_cast; rfl
            have hbS : ((q1S : ℝ) / (SCALE : ℝ)) = b := by dsimp [b, q1S]; push_cast; rfl
            have hq01 : q0S ≤ q1S := by dsimp [q0S, q1S]; nlinarith [show (0 : Int) < STEP_512 by decide]
            have hab : a ≤ b := haS ▸ hbS ▸ div_le_div_of_nonneg_right (by exact_mod_cast hq01) scale_pos_real.le
            have hb1 : b ≤ 1 := hbS ▸ (div_le_one scale_pos_real).mpr (by exact_mod_cast (by dsimp [q1S, STEP_512, SCALE]; nlinarith : q1S ≤ SCALE))
            have hNext_mem : pNext.mem (T.arc b) ∧ Znext.mem (G_nu ν (T.arc b)) ∧
                Real.exp (Real.pi * |(T.arc b).im|) ≤ (expNext : ℝ) / (SCALE : ℝ) := by
              dsimp [pNext, Znext, expNext, evN]
              by_cases h512 : (kNext == 512) = true
              · have hk5 : kNext = 512 := beq_iff_eq.mp h512
                have hb_one : b = 1 := by dsimp [b]; rw [hk5]; norm_num [STEP_512, SCALE]
                have hev := heval 0 (by decide) (by simpa [okNext, evN, h512] using hokN)
                simp only [Nat.cast_zero, zero_mul, Int.cast_zero, zero_div] at hev
                simpa [h512, hb_one, TileCert_arc_loop T, hloop] using hev
              · have hk5 : kNext < 512 := by have hne : kNext ≠ 512 := fun he => h512 (beq_iff_eq.mpr he); omega
                have hev := heval kNext hk5 (by simpa [okNext, evN, h512] using hokN); simpa [h512, b] using hev
            obtain ⟨hpN, hZN, hexN⟩ := hNext_mem
            obtain ⟨hqNm, hzN_re⟩ := halfPlaneQ_sound hZN hqN
            have hfin_next : kNext = 512 → qNext = qFin := fun hk5 => by
              have hqN' : halfPlaneQ (evalK 0).2.1 = some qNext := by simpa [Znext, evN, beq_iff_eq.mpr hk5] using hqN
              rw [hqFin] at hqN'; exact Option.some.inj hqN'.symm
            obtain ⟨δ₂, hδ₂_c, hδ₂_le, hδ₂_1, hδ₂_lift⟩ := windAdaptLoop_sound hν_meas hν_bdd hν_tau htau hc hloop heval hqFin
              rest kNext pNext Znext expNext qNext (acc + d) total hk_le hfin_next hpN hZN hexN hqNm hzN_re hrun
            obtain ⟨hG0_ne, hG1_ne, hdot, hL, hR⟩ := windAdaptSegOk_sound hν_meas hν_bdd hν_tau htau hq01
              (haS ▸ hp) (hbS ▸ hpN) (haS ▸ hZ) (hbS ▸ hZN) (haS ▸ hexC) (hbS ▸ hexN) hseg
            rw [haS, hbS] at hL hR hdot
            obtain ⟨hδ₁_c, hδ₁_a, hδ₁_b, hδ₁_lift⟩ := halfSeg_lift hc hab (haS ▸ hG0_ne) (hbS ▸ hG1_ne) hL hR hdot
            dsimp only [Function.comp_apply] at hδ₁_c hδ₁_a hδ₁_b hδ₁_lift
            set δ₁ : ℝ → ℝ := fun t => Complex.arg (G_nu ν (T.arc (clampI a ((a + b) / 2) t)) / G_nu ν (T.arc a)) +
              Complex.arg (G_nu ν (T.arc (clampI ((a + b) / 2) b t)) / G_nu ν (T.arc b)) -
              Complex.arg (G_nu ν (T.arc ((a + b) / 2)) / G_nu ν (T.arc b))
            refine ⟨fun t => δ₁ t + δ₂ t, hδ₁_c.add hδ₂_c,
              fun t ht => by dsimp only [δ₁]; rw [hδ₁_a t ht, hδ₂_le t (ht.trans hab), add_zero],
              by dsimp only [δ₁]; rw [hδ₁_b 1 hb1, hδ₂_1, quadStep_angle hqm hre hqNm hzN_re hdot hqs]; dsimp only [b]; push_cast; ring,
              fun t ⟨hta, ht1⟩ => by
                dsimp only [δ₁]; rcases le_total t b with htb | hbt
                · rw [hδ₂_le t htb, add_zero]; exact hδ₁_lift t ⟨hta, htb⟩
                · have h0 := hδ₂_lift t ⟨hbt, ht1⟩; rw [hδ₁_b t hbt]; refine ⟨h0.1, fun θ₀ hθ₀ => ?_⟩
                  have hθb := (hδ₁_lift b ⟨hab, le_rfl⟩).2 θ₀ hθ₀; rw [hδ₁_b b le_rfl] at hθb
                  simpa only [add_assoc] using h0.2 _ hθb⟩
      · simp [hcond] at hrun
    · simp [hstep] at hrun
lemma checkWindingAdaptive_sound {T : TileCert} {tauM : Int} {evalK : Nat → CIv × CIv × Int × Bool}
    {ks : List Nat} {wind : Int} {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauM : ℝ) / (SCALE : ℝ))
    (hc : Continuous (G_nu ν ∘ T.arc))
    (hloop : G_nu ν (T.arc 0) = G_nu ν (T.arc 1))
    (heval : ∀ k < 512, (evalK k).2.2.2 = true →
      (evalK k).1.mem (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) ∧
      (evalK k).2.1.mem (G_nu ν (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) ∧
      Real.exp (Real.pi * |(T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))).im|) ≤
        ((evalK k).2.2.1 : ℝ) / (SCALE : ℝ))
    (hchk : checkWindingAdaptive T tauM evalK ks wind = true) :
    Odd wind ∧ IsWinding (G_nu ν ∘ T.arc) wind ∧ ∀ q ∈ Set.Icc (0 : ℝ) 1, G_nu ν (T.arc q) ≠ 0 := by
  dsimp only [checkWindingAdaptive] at hchk
  by_cases hpar : (wind % 2 != 0 && 0 ≤ tauM && (evalK 0).2.2.2) = true
  · simp only [hpar, ↓reduceIte] at hchk
    simp only [Bool.and_eq_true, decide_eq_true_eq, bne_iff_ne, ne_eq] at hpar
    rcases hpar with ⟨⟨hodd_mod, _⟩, hok0⟩
    cases hq0 : halfPlaneQ (evalK 0).2.1 with
    | none => simp [hq0] at hchk
    | some q0 =>
      simp only [hq0, beq_iff_eq] at hchk
      obtain ⟨hp0, hZ0, hex0⟩ := heval 0 (by decide) hok0
      simp only [Nat.cast_zero, zero_mul, Int.cast_zero, zero_div] at hp0 hZ0 hex0
      obtain ⟨hq0_m, hz0_re⟩ := halfPlaneQ_sound hZ0 hq0
      obtain ⟨δ, hδ_c, hδ_0, hδ_1, hδ_lift⟩ := windAdaptLoop_sound hν_meas hν_bdd hν_tau htau hc hloop heval
        hq0 ks 0 (evalK 0).1 (evalK 0).2.1 (evalK 0).2.2.1 q0 0 (4 * wind) (by omega) (fun h => by omega)
        (by simpa using hp0) (by simpa using hZ0) (by simpa using hex0) hq0_m (by simpa using hz0_re) hchk
      have hG0_ne : G_nu ν (T.arc 0) ≠ 0 := fun h0 => by simp [h0] at hz0_re
      let θ₀ := Complex.arg (G_nu ν (T.arc 0))
      have hθ₀ : (‖G_nu ν (T.arc 0)‖ : ℂ) * Complex.exp (Complex.I * (θ₀ : ℂ)) = G_nu ν (T.arc 0) :=
        exp_I_arg_mul_norm hG0_ne
      refine ⟨Int.odd_iff.mpr (by omega), ⟨fun t => θ₀ + δ t, ⟨continuous_const.add hδ_c, fun t ht => ?_⟩, ?_⟩,
        fun q hq => (hδ_lift q (by simpa using hq)).1⟩
      · have hlift := (hδ_lift t (by simpa using ht)).2 θ₀ (by simpa using hθ₀)
        simpa only [Function.comp_apply] using hlift.symm
      · have h0 : δ 0 = 0 := hδ_0 0 (by norm_num)
        simp only [Nat.cast_zero, zero_mul, Int.cast_zero, zero_div] at hδ_1
        dsimp only; rw [hδ_1, h0, hloop]; push_cast; ring
  · simp [hpar] at hchk


end C1aLower.A1
