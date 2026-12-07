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

public import C1aLowerBound.A1.FastTileCheck
public import C1aLowerBound.A1.PackedV36

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section
namespace C1aLower.A1

open Real Complex MeasureTheory

private lemma b224_v36_eq : B224_V36 = B224 := by decide
private lemma bm1_v36_eq : BM1_V36 = BM1 := by decide
private lemma gm1_v36_eq : GM1_V36 = GM1 := by decide
private lemma bp1_v36_eq : BP1_V36 = BP1 := by decide
private lemma mask56_v36_eq : MASK56_V36 = MASK56_1 := by decide
private lemma e_bound_45_v36_eq : E_BOUND_45_V36 = E_BOUND_45 := by decide
private lemma pow2_30_v36_eq : POW2_30_V36 = Nat.shiftLeft 1 30 := by decide
private lemma pow2_120_v36_eq : POW2_120_V36 = Nat.shiftLeft 1 120 := by decide
private lemma step512_v36_eq : (STEP_512_NAT_V36 : Int) = STEP_512 := rfl
private lemma d_hnu_v36_eq : D_HNU_V36 = 781250 * SCALE_NAT := rfl
private lemma d_hnu_m1_v36_eq : D_HNU_M1_V36 = D_HNU_V36 - 1 := rfl
private lemma z_bias2_v36_eq : Z_BIAS2_V36 = 2 * Z_BIAS_V36 := rfl

private lemma intSignAbs_fst (z : Int) : (intSignAbs z).1 = z.natAbs := by
  cases z <;> rfl

private lemma intSignAbs_snd (z : Int) : (intSignAbs z).2 = decide (z < 0) := by
  cases z with
  | ofNat n => simp [intSignAbs]
  | negSucc n => simp [intSignAbs, Int.negSucc_lt_zero]

private lemma intSignAbs_val (z : Int) :
    (if (intSignAbs z).2 then -((intSignAbs z).1 : Int) else ((intSignAbs z).1 : Int)) = z := by
  cases z with
  | ofNat n => simp [intSignAbs]
  | negSucc n => simp [intSignAbs]; omega

private lemma nat_add_eq (a b : Nat) : Nat.add a b = a + b := rfl
private lemma nat_sub_eq (a b : Nat) : Nat.sub a b = a - b := rfl
private lemma nat_mul_eq (a b : Nat) : Nat.mul a b = a * b := rfl
private lemma nat_div_eq (a b : Nat) : Nat.div a b = a / b := rfl
private lemma nat_mod_eq (a b : Nat) : Nat.mod a b = a % b := rfl

private lemma intSignAbs_nonneg {z : Int} (h : (intSignAbs z).2 = false) :
    0 ≤ z ∧ ((intSignAbs z).1 : Int) = z ∧ (intSignAbs z).1 = z.toNat := by
  cases z with
  | ofNat n => exact ⟨Int.natCast_nonneg n, rfl, rfl⟩
  | negSucc n => simp [intSignAbs] at h

private lemma intLeZBias_iff (z : Int) :
    intLeZBias z = true ↔ -(Z_BIAS_V36 : Int) ≤ z ∧ z ≤ (Z_BIAS_V36 : Int) := by
  cases z with
  | ofNat n =>
    simp only [intLeZBias, Nat.ble_eq, Int.ofNat_eq_natCast]; omega
  | negSucc n =>
    simp only [intLeZBias, Nat.ble_eq, nat_add_eq, Int.negSucc_eq]; omega

private lemma biasPos_toInt {z : Int} (h : intLeZBias z = true) :
    ((biasPos z : Nat) : Int) - (Z_BIAS_V36 : Int) = z := by
  have hb := (intLeZBias_iff z).mp h
  cases z with
  | ofNat n => simp only [biasPos, nat_add_eq, Int.ofNat_eq_natCast]; omega
  | negSucc n => simp only [biasPos, nat_sub_eq, nat_add_eq, Int.negSucc_eq] at hb ⊢; omega

private lemma biasNeg_toInt {z : Int} (h : intLeZBias z = true) :
    (Z_BIAS_V36 : Int) - ((biasNeg z : Nat) : Int) = z := by
  have hb := (intLeZBias_iff z).mp h
  cases z with
  | ofNat n => simp only [biasNeg, nat_sub_eq, Int.ofNat_eq_natCast] at hb ⊢; omega
  | negSucc n => simp only [biasNeg, nat_add_eq, Int.negSucc_eq]; omega

private lemma mkBiasCIv_toCIv {z : CIv} (h : (mkBiasCIv z).2 = true) :
    (mkBiasCIv z).1.toCIv = z := by
  dsimp only [mkBiasCIv] at h ⊢
  simp only [Bool.and_eq_true] at h
  rcases h with ⟨⟨⟨h1, h2⟩, h3⟩, h4⟩
  cases z with
  | mk re im =>
    cases re with
    | mk rl rh =>
      cases im with
      | mk il ih =>
        dsimp only [BiasCIv.toCIv]
        rw [biasPos_toInt h1, biasNeg_toInt h2, biasPos_toInt h3, biasNeg_toInt h4]

private lemma conjDotBias_eq (wRe wIm : Int) (Z : BiasCIv) :
    ((conjDotBias (intSignAbs wRe).1 (intSignAbs wIm).1 (intSignAbs wRe).2 (intSignAbs wIm).2 Z : Nat) : Int) -
      (((intSignAbs wRe).1 + (intSignAbs wIm).1 : Nat) : Int) * (Z_BIAS_V36 : Int) =
      conjDotLo18 wRe wIm Z.toCIv := by
  cases wRe with
  | ofNat r =>
    cases wIm with
    | ofNat m =>
      simp only [intSignAbs, conjDotBias, conjDotLo18, BiasCIv.toCIv, Bool.false_eq_true, ↓reduceIte,
        nat_add_eq, nat_mul_eq, Int.ofNat_eq_natCast, Int.natCast_nonneg, Nat.cast_add, Nat.cast_mul]; ring
    | negSucc m =>
      simp only [intSignAbs, conjDotBias, conjDotLo18, BiasCIv.toCIv, Bool.false_eq_true, ↓reduceIte,
        nat_add_eq, nat_mul_eq, Int.ofNat_eq_natCast, Int.natCast_nonneg, Int.negSucc_eq, Nat.cast_add, Nat.cast_mul]
      split_ifs <;> try omega
      ring
  | negSucc r =>
    cases wIm with
    | ofNat m =>
      simp only [intSignAbs, conjDotBias, conjDotLo18, BiasCIv.toCIv, Bool.false_eq_true, ↓reduceIte,
        nat_add_eq, nat_mul_eq, Int.ofNat_eq_natCast, Int.natCast_nonneg, Int.negSucc_eq, Nat.cast_add, Nat.cast_mul]
      split_ifs <;> try omega
      ring
    | negSucc m =>
      simp only [intSignAbs, conjDotBias, conjDotLo18, BiasCIv.toCIv, ↓reduceIte,
        nat_add_eq, nat_mul_eq, Int.negSucc_eq, Nat.cast_add, Nat.cast_mul]
      split_ifs <;> try omega
      ring

private lemma dtFast_eq (x y e z a b c : Nat) (sa sb : Bool) :
    dtFast x y e z a b c sa sb = dt x y e z a b c sa sb := by
  dsimp only [dtFast, dt]
  by_cases ha : a = 0 <;> by_cases hb : b = 0 <;> simp [ha, hb]

private lemma mmMulLoopFast_eq (x : Nat) : ∀ (ms : List Nat) (sh : Nat),
    mmMulLoopFast x ms sh = mmMulLoop x ms sh
  | [], _ => rfl
  | m :: ms, sh => by
    simp only [mmMulLoopFast, mmMulLoop, mmMulLoopFast_eq x ms (sh + 1)]; rfl

private lemma mmMulFast_eq (c : SWARCtx) (x : Nat) : mmMulFast c x = mmMul c x :=
  mmMulLoopFast_eq x c.mmMasks 1

private lemma get1Fast_eq {α : Type*} (t : BTree α) (k : Nat) : get1Fast t k = t.getAt 1 k := by
  cases t with
  | leaf a => rfl
  | node l r =>
    cases l <;> cases r <;> (dsimp only [get1Fast, BTree.getAt]; by_cases h : k = 0 <;> simp [h])

private lemma get2Fast_eq {α : Type*} (t : BTree α) (k : Nat) : get2Fast t k = t.getAt 2 k := by
  cases t with
  | leaf a => rfl
  | node l r => dsimp only [get2Fast, BTree.getAt]; by_cases h : k < 2 <;> simp [h, Nat.blt_eq, get1Fast_eq]

private lemma get3Fast_eq {α : Type*} (t : BTree α) (k : Nat) : get3Fast t k = t.getAt 3 k := by
  cases t with
  | leaf a => rfl
  | node l r => dsimp only [get3Fast, BTree.getAt]; by_cases h : k < 4 <;> simp [h, Nat.blt_eq, get2Fast_eq]

private lemma get4Fast_eq {α : Type*} (t : BTree α) (k : Nat) : get4Fast t k = t.getAt 4 k := by
  cases t with
  | leaf a => rfl
  | node l r => dsimp only [get4Fast, BTree.getAt]; by_cases h : k < 8 <;> simp [h, Nat.blt_eq, get3Fast_eq]

private lemma get5Fast_eq {α : Type*} (t : BTree α) (k : Nat) : get5Fast t k = t.getAt 5 k := by
  cases t with
  | leaf a => rfl
  | node l r => dsimp only [get5Fast, BTree.getAt]; by_cases h : k < 16 <;> simp [h, Nat.blt_eq, get4Fast_eq]

private lemma get6Fast_eq {α : Type*} (t : BTree α) (k : Nat) : get6Fast t k = t.getAt 6 k := by
  cases t with
  | leaf a => rfl
  | node l r => dsimp only [get6Fast, BTree.getAt]; by_cases h : k < 32 <;> simp [h, Nat.blt_eq, get5Fast_eq]

private lemma get7Fast_eq {α : Type*} (t : BTree α) (k : Nat) : get7Fast t k = t.getAt 7 k := by
  cases t with
  | leaf a => rfl
  | node l r => dsimp only [get7Fast, BTree.getAt]; by_cases h : k < 64 <;> simp [h, Nat.blt_eq, get6Fast_eq]

private lemma get8Fast_eq {α : Type*} (t : BTree α) (k : Nat) : get8Fast t k = t.getAt 8 k := by
  cases t with
  | leaf a => rfl
  | node l r => dsimp only [get8Fast, BTree.getAt]; by_cases h : k < 128 <;> simp [h, Nat.blt_eq, get7Fast_eq]

private lemma get9Fast_eq {α : Type*} (t : BTree α) (k : Nat) (hk : k < 512) :
    get9Fast t k = t.get9 k := by
  dsimp only [BTree.get9]; rw [Nat.mod_eq_of_lt hk]
  cases t with
  | leaf a => rfl
  | node l r => dsimp only [get9Fast, BTree.getAt]; by_cases h : k < 256 <;> simp [h, Nat.blt_eq, get8Fast_eq]

/-! ### Block 2: `compileRunsAux` / `runCompiledLoop` Equivalence to `nuRunsPackedLoop` -/

private lemma shiftRight_add_v36 (x a b : Nat) :
    Nat.shiftRight (Nat.shiftRight x a) b = Nat.shiftRight x (a + b) := by
  change (x >>> a) >>> b = x >>> (a + b)
  rw [Nat.shiftRight_eq_div_pow, Nat.shiftRight_eq_div_pow, Nat.shiftRight_eq_div_pow,
    Nat.div_div_eq_div_mul, ← Nat.pow_add]

private def sumShiftsV36 : List (Nat × Nat × Bool) → Nat
  | [] => 0
  | (sh, _, _) :: rest => sh + sumShiftsV36 rest

private lemma sumShiftsV36_append : ∀ a b, sumShiftsV36 (a ++ b) = sumShiftsV36 a + sumShiftsV36 b
  | [], _ => by simp [sumShiftsV36]
  | (sh, _, _) :: a, b => by simp [sumShiftsV36, sumShiftsV36_append a b, Nat.add_assoc]

private lemma sumShiftsV36_reverse : ∀ a, sumShiftsV36 a.reverse = sumShiftsV36 a
  | [] => rfl
  | (sh, w, b) :: a => by
    simp [List.reverse_cons, sumShiftsV36_append, sumShiftsV36, sumShiftsV36_reverse a, Nat.add_comm]

private def evalStepSumV36 (x y : Nat) : Nat → List (Nat × Nat × Bool) → Int × Int
  | _, [] => (0, 0)
  | off, (sh, w, isPos) :: rest =>
    let off' := off + sh
    let xv : Int := (Nat.land (Nat.shiftRight x off') MASK56_1 : Nat)
    let yv : Int := (Nat.land (Nat.shiftRight y off') MASK56_1 : Nat)
    let c : Int := if isPos then (w : Int) else -(w : Int)
    let s := evalStepSumV36 x y off' rest
    (c * xv + s.1, c * yv + s.2)

private lemma evalStepSumV36_append (x y : Nat) :
    ∀ (a b : List (Nat × Nat × Bool)) (off : Nat),
      evalStepSumV36 x y off (a ++ b) =
        ((evalStepSumV36 x y off a).1 + (evalStepSumV36 x y (off + sumShiftsV36 a) b).1,
         (evalStepSumV36 x y off a).2 + (evalStepSumV36 x y (off + sumShiftsV36 a) b).2)
  | [], b, off => by simp [evalStepSumV36, sumShiftsV36]
  | (sh, w, isPos) :: a, b, off => by
    simp only [List.cons_append, evalStepSumV36, sumShiftsV36,
      evalStepSumV36_append x y a b (off + sh), Nat.add_assoc]
    ext <;> dsimp only <;> ring

private lemma runCompiledLoop_spec (x y : Nat) :
    ∀ (cs : List (Nat × Nat × Bool)) (off pR nR pI nI : Nat),
      let r := runCompiledLoop (Nat.shiftRight x off) (Nat.shiftRight y off) cs pR nR pI nI
      ((r.1 : Int) - (r.2.1 : Int), (r.2.2.1 : Int) - (r.2.2.2 : Int)) =
        (((pR : Int) - (nR : Int)) + (evalStepSumV36 x y off cs).1,
         ((pI : Int) - (nI : Int)) + (evalStepSumV36 x y off cs).2)
  | [], off, pR, nR, pI, nI => by simp [runCompiledLoop, evalStepSumV36]
  | (sh, w, isPos) :: cs, off, pR, nR, pI, nI => by
    dsimp only [runCompiledLoop, evalStepSumV36]
    rw [shiftRight_add_v36, shiftRight_add_v36, mask56_v36_eq]
    by_cases hw : w = 0
    · subst hw
      simp only [show Nat.beq 0 0 = true from rfl, ↓reduceIte, Nat.cast_zero, neg_zero, ite_self, zero_mul, zero_add]
      exact runCompiledLoop_spec x y cs (off + sh) pR nR pI nI
    · have hbeq : Nat.beq w 0 = false := by cases w with | zero => exact absurd rfl hw | succ _ => rfl
      simp only [hbeq, Bool.false_eq_true, ↓reduceIte]
      cases isPos with
      | true =>
        simp only [↓reduceIte]
        have ih := runCompiledLoop_spec x y cs (off + sh)
          (Nat.add pR (Nat.mul w (Nat.land (Nat.shiftRight x (off + sh)) MASK56_1))) nR
          (Nat.add pI (Nat.mul w (Nat.land (Nat.shiftRight y (off + sh)) MASK56_1))) nI
        rw [ih]; simp only [nat_add_eq, nat_mul_eq, Nat.cast_add, Nat.cast_mul]; ext <;> dsimp only <;> ring
      | false =>
        simp only [Bool.false_eq_true, ↓reduceIte]
        have ih := runCompiledLoop_spec x y cs (off + sh)
          pR (Nat.add nR (Nat.mul w (Nat.land (Nat.shiftRight x (off + sh)) MASK56_1)))
          pI (Nat.add nI (Nat.mul w (Nat.land (Nat.shiftRight y (off + sh)) MASK56_1)))
        rw [ih]; simp only [nat_add_eq, nat_mul_eq, Nat.cast_add, Nat.cast_mul]; ext <;> dsimp only <;> ring

private lemma compileRunsAux_spec (x y : Nat) :
    ∀ (rs : List (Nat × Nat × Int)) (prev accV : Nat) (acc : List (Nat × Nat × Bool)),
      validRuns prev rs = true →
      sumShiftsV36 acc = 56 * prev →
      let (cs, fV) := compileRunsAux prev rs accV acc
      let (nr, ni, nv) := nuRunsPackedLoop x y rs (evalStepSumV36 x y 0 acc.reverse).1
        (evalStepSumV36 x y 0 acc.reverse).2 accV
      evalStepSumV36 x y 0 cs = (nr, ni) ∧ fV = nv
  | [], prev, accV, acc, _, _ => by simp [compileRunsAux, nuRunsPackedLoop]
  | (a, b, val) :: rest, prev, accV, acc, hvr, hsh => by
    simp only [validRuns, Bool.and_eq_true, decide_eq_true_eq] at hvr
    obtain ⟨⟨⟨⟨⟨hpa, hab⟩, _hb⟩, hv0⟩, _hv1⟩, hrest⟩ := hvr
    have hval_eq : (val.toNat : Int) = val := Int.toNat_of_nonneg hv0
    dsimp only [compileRunsAux, nuRunsPackedLoop]
    have hacc1 : sumShiftsV36 (compileRunsStep1 prev a val.toNat acc) = 56 * a ∧
        evalStepSumV36 x y 0 (compileRunsStep1 prev a val.toNat acc).reverse =
          ((evalStepSumV36 x y 0 acc.reverse).1 + val * (Nat.land (Nat.shiftRight x (56 * a)) MASK56_1 : Nat),
           (evalStepSumV36 x y 0 acc.reverse).2 + val * (Nat.land (Nat.shiftRight y (56 * a)) MASK56_1 : Nat)) := by
      dsimp only [compileRunsStep1]
      by_cases hap : a = prev
      · subst hap
        have hbeq : Nat.beq a a = true := Nat.beq_refl a
        simp only [hbeq, ↓reduceIte]
        cases acc with
        | nil =>
          have ha0 : a = 0 := by simp [sumShiftsV36] at hsh; omega
          subst ha0
          simp [sumShiftsV36, evalStepSumV36, hval_eq]
        | cons hd tl =>
          rcases hd with ⟨sh, w, isPos⟩
          have hsh2 : sh + sumShiftsV36 tl = 56 * a := by simpa [sumShiftsV36] using hsh
          have hoff : sumShiftsV36 tl + sh = 56 * a := by omega
          cases isPos with
          | true =>
            simp only [sumShiftsV36, List.reverse_cons, evalStepSumV36_append, sumShiftsV36_reverse,
              evalStepSumV36, zero_add, hoff, nat_add_eq, Nat.cast_add, hval_eq, ↓reduceIte]
            refine ⟨hsh2, ?_⟩; ext <;> dsimp only <;> ring
          | false =>
            by_cases hvw : val.toNat ≤ w
            · have hble : Nat.ble val.toNat w = true := Nat.ble_eq.mpr hvw
              simp only [hble, ↓reduceIte, Bool.false_eq_true, sumShiftsV36, List.reverse_cons, evalStepSumV36_append,
                sumShiftsV36_reverse, evalStepSumV36, zero_add, hoff, nat_sub_eq, Nat.cast_sub hvw, hval_eq]
              refine ⟨hsh2, ?_⟩; ext <;> dsimp only <;> ring
            · have hble : Nat.ble val.toNat w = false := by
                cases h : Nat.ble val.toNat w with
                | false => rfl
                | true => exact absurd (Nat.ble_eq.mp h) hvw
              have hle : w ≤ val.toNat := by omega
              simp only [hble, Bool.false_eq_true, ↓reduceIte, sumShiftsV36, List.reverse_cons,
                evalStepSumV36_append, sumShiftsV36_reverse, evalStepSumV36, zero_add, hoff,
                nat_sub_eq, Nat.cast_sub hle, hval_eq]
              refine ⟨hsh2, ?_⟩; ext <;> dsimp only <;> ring
      · have hbeq : Nat.beq a prev = false := by
          cases h : Nat.beq a prev with
          | false => rfl
          | true => exact absurd (Nat.eq_of_beq_eq_true h) hap
        simp only [hbeq, Bool.false_eq_true, ↓reduceIte, sumShiftsV36, List.reverse_cons,
          evalStepSumV36_append, sumShiftsV36_reverse, evalStepSumV36, zero_add, hsh, nat_mul_eq,
          nat_sub_eq, hval_eq]
        have hsum : 56 * prev + 56 * (a - prev) = 56 * a := by omega
        rw [hsum]; refine ⟨by omega, ?_⟩; ext <;> dsimp only <;> ring
    set acc1 := compileRunsStep1 prev a val.toNat acc
    set acc2 := (Nat.mul 56 (Nat.sub b a), val.toNat, false) :: acc1
    have hacc2_sh : sumShiftsV36 acc2 = 56 * b := by
      simp only [acc2, sumShiftsV36, nat_mul_eq, nat_sub_eq, hacc1.1]; omega
    have hacc2_ev : evalStepSumV36 x y 0 acc2.reverse =
        ((evalStepSumV36 x y 0 acc.reverse).1 + val * ((Nat.land (Nat.shiftRight x (56 * a)) MASK56_1 : Nat) -
            (Nat.land (Nat.shiftRight x (56 * b)) MASK56_1 : Nat)),
         (evalStepSumV36 x y 0 acc.reverse).2 + val * ((Nat.land (Nat.shiftRight y (56 * a)) MASK56_1 : Nat) -
            (Nat.land (Nat.shiftRight y (56 * b)) MASK56_1 : Nat))) := by
      simp only [acc2, List.reverse_cons, evalStepSumV36_append, sumShiftsV36_reverse, hacc1.1,
        hacc1.2, evalStepSumV36, zero_add, nat_mul_eq, nat_sub_eq, hval_eq, Bool.false_eq_true, ↓reduceIte]
      have hsum : 56 * a + 56 * (b - a) = 56 * b := by omega
      rw [hsum]; ext <;> dsimp only <;> ring
    have ih := compileRunsAux_spec x y rest b (Nat.add accV val.toNat) acc2 hrest hacc2_sh
    rw [hacc2_ev] at ih
    simpa only [acc1, acc2, nat_add_eq] using ih

/-! ### Block 3: `hNuSubBiasG_sound` -/

private lemma nuRunsPackedLoop_mem_v36 {T : TileCert} {k : Nat} {s : PackedStaticPt}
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
    let ca : CBall := ⟨(unpackNat56 s.e128x56 a : Int) - PT_BIAS, (unpackNat56 s.e128y56 a : Int) - PT_BIAS, s.e128Rad⟩
    let cb : CBall := ⟨(unpackNat56 s.e128x56 b : Int) - PT_BIAS, (unpackNat56 s.e128y56 b : Int) - PT_BIAS, s.e128Rad⟩
    have hca_mem : ca.mem (Complex.exp (-z2piI * xa)) := by
      have hm := hv.hcore.ball_mem a (by omega)
      have heq : Complex.exp (-2 * Real.pi * Complex.I * z * (gridPt 128 a : ℂ)) = Complex.exp (-z2piI * (xa : ℂ)) := by
        simp only [gridPt, xa, z2piI, z]; push_cast; ring_nf
      rw [← heq]; exact hm
    have hcb_mem : cb.mem (Complex.exp (-z2piI * xb)) := by
      have hm := hv.hcore.ball_mem b hb
      have heq : Complex.exp (-2 * Real.pi * Complex.I * z * (gridPt 128 b : ℂ)) = Complex.exp (-z2piI * (xb : ℂ)) := by
        simp only [gridPt, xb, z2piI, z]; push_cast; ring_nf
      rw [← heq]; exact hm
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
      rw [hterm_eq]; dsimp only [CBall.mem] at hacc hca_mem hcb_mem ⊢
      have hre_sub : (unpackNat56 s.e128x56 a : Int) - (unpackNat56 s.e128x56 b : Int) = ca.re - cb.re := by dsimp [ca, cb]; ring
      have him_sub : (unpackNat56 s.e128y56 a : Int) - (unpackNat56 s.e128y56 b : Int) = ca.im - cb.im := by dsimp [ca, cb]; ring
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
        refine (mul_le_mul_of_nonneg_left hn (Nat.cast_nonneg _)).trans_eq ?_; push_cast; ring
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
    dsimp only [nuRunsPackedLoop]; rw [hu, hu, hu, hu]
    have ih' := ih b (accRe + val * ((unpackNat56 s.e128x56 a : Int) - (unpackNat56 s.e128x56 b : Int)))
      (accIm + val * ((unpackNat56 s.e128y56 a : Int) - (unpackNat56 s.e128y56 b : Int))) (accV + val.toNat)
      (c + (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)))
      hrest hacc_new
    simpa only [hadd_nu, mul_add, add_assoc] using ih'

private def signedVal (a : Nat) (neg : Bool) : Int :=
  if neg then -(a : Int) else (a : Int)

private lemma subNatSign_val (p n : Nat) :
    signedVal (subNatSign p n).1 (subNatSign p n).2 = (p : Int) - (n : Int) := by
  dsimp only [subNatSign, signedVal]
  by_cases h : n ≤ p
  · have hb : Nat.ble n p = true := Nat.ble_eq.mpr h
    simp only [hb, ↓reduceIte, Bool.false_eq_true, nat_sub_eq]; omega
  · have hb : Nat.ble n p = false := by
      cases h' : Nat.ble n p with | false => rfl | true => exact absurd (Nat.ble_eq.mp h') h
    simp only [hb, Bool.false_eq_true, ↓reduceIte, nat_sub_eq]; omega

private lemma signedVal_intSignAbs (z : Int) :
    signedVal (intSignAbs z).1 (intSignAbs z).2 = z := intSignAbs_val z

private lemma signedVal_mul (a b : Nat) (an bn : Bool) :
    signedVal (Nat.mul a b) (an != bn) = signedVal a an * signedVal b bn := by
  cases an <;> cases bn <;> simp [signedVal, nat_mul_eq]

private lemma signedVal_add_sub (a b : Nat) (an bn : Bool) :
    let (v, vn) := if an == bn then (Nat.add a b, an)
      else if Nat.ble b a then (Nat.sub a b, an) else (Nat.sub b a, bn)
    signedVal v vn = signedVal a an + signedVal b bn := by
  cases an <;> cases bn
  · simp [signedVal, nat_add_eq]
  · simp only [beq_iff_eq, Bool.false_eq_true, ↓reduceIte]
    by_cases h : b ≤ a
    · have hb : Nat.ble b a = true := Nat.ble_eq.mpr h
      simp only [hb, ↓reduceIte, signedVal, nat_sub_eq, Bool.false_eq_true]; omega
    · have hb : Nat.ble b a = false := by
        cases h' : Nat.ble b a with | false => rfl | true => exact absurd (Nat.ble_eq.mp h') h
      simp only [hb, Bool.false_eq_true, ↓reduceIte, signedVal, nat_sub_eq]; omega
  · simp only [beq_iff_eq, Bool.true_eq_false, ↓reduceIte]
    by_cases h : b ≤ a
    · have hb : Nat.ble b a = true := Nat.ble_eq.mpr h
      simp only [hb, ↓reduceIte, signedVal, nat_sub_eq, Bool.false_eq_true]; omega
    · have hb : Nat.ble b a = false := by
        cases h' : Nat.ble b a with | false => rfl | true => exact absurd (Nat.ble_eq.mp h') h
      simp only [hb, Bool.false_eq_true, ↓reduceIte, signedVal, nat_sub_eq]; omega
  · simp [signedVal, nat_add_eq]; ring

private lemma subSignedFromBiasPos_val {bP val : Nat} {valNeg : Bool}
    (h : (subSignedFromBiasPos bP val valNeg).2 = true) :
    ((subSignedFromBiasPos bP val valNeg).1 : Int) = (bP : Int) - signedVal val valNeg := by
  dsimp only [subSignedFromBiasPos, signedVal] at h ⊢
  cases valNeg with
  | true => simp [nat_add_eq]
  | false =>
    simp only [Bool.false_eq_true, ↓reduceIte, Nat.ble_eq] at h ⊢
    simp only [nat_sub_eq]; omega

private lemma addSignedToBiasNeg_val {bN val : Nat} {valNeg : Bool}
    (h : (addSignedToBiasNeg bN val valNeg).2 = true) :
    ((addSignedToBiasNeg bN val valNeg).1 : Int) = (bN : Int) + signedVal val valNeg := by
  dsimp only [addSignedToBiasNeg, signedVal] at h ⊢
  cases valNeg with
  | false => simp [nat_add_eq]
  | true =>
    simp only [↓reduceIte, Nat.ble_eq] at h ⊢
    simp only [nat_sub_eq]; omega

private lemma divCenterRadSign_spec (cAbs : Nat) (cNeg : Bool) (rad : Nat) :
    let (loA, loN, hiA, hiN) := divCenterRadSign cAbs cNeg rad
    (signedVal loA loN : ℝ) * (D_HNU_V36 : ℝ) ≤ (signedVal cAbs cNeg : ℝ) - (rad : ℝ) ∧
    (signedVal cAbs cNeg : ℝ) + (rad : ℝ) ≤ (signedVal hiA hiN : ℝ) * (D_HNU_V36 : ℝ) := by
  have hDpos : 0 < D_HNU_V36 := by decide
  have hDm1 : D_HNU_M1_V36 = D_HNU_V36 - 1 := rfl
  have hfl : ∀ n : Nat, (n / D_HNU_V36 : Nat) * D_HNU_V36 ≤ n := fun n => Nat.div_mul_le_self n D_HNU_V36
  have hcl : ∀ n : Nat, n ≤ ((n + (D_HNU_V36 - 1)) / D_HNU_V36 : Nat) * D_HNU_V36 := fun n => by
    have h1 := Nat.lt_mul_div_succ (n + (D_HNU_V36 - 1)) hDpos
    have h2 : n + D_HNU_V36 - 1 < ((n + (D_HNU_V36 - 1)) / D_HNU_V36 + 1) * D_HNU_V36 := by
      have : n + (D_HNU_V36 - 1) = n + D_HNU_V36 - 1 := by omega
      rwa [← this, Nat.mul_comm]
    have h3 : ((n + (D_HNU_V36 - 1)) / D_HNU_V36 + 1) * D_HNU_V36 =
        ((n + (D_HNU_V36 - 1)) / D_HNU_V36) * D_HNU_V36 + D_HNU_V36 := by ring
    omega
  dsimp only [divCenterRadSign, signedVal]
  cases cNeg with
  | true =>
    simp only [↓reduceIte, nat_add_eq, nat_div_eq, hDm1]
    constructor
    · have hc : ((cAbs + rad : Nat) : ℝ) ≤ (((cAbs + rad + (D_HNU_V36 - 1)) / D_HNU_V36 : Nat) : ℝ) * (D_HNU_V36 : ℝ) := by
        exact_mod_cast hcl (cAbs + rad)
      simp only [Int.cast_neg, Int.cast_natCast, Nat.cast_add] at hc ⊢; linarith
    · by_cases hcr : cAbs ≤ rad
      · have hb : Nat.ble cAbs rad = true := Nat.ble_eq.mpr hcr
        simp only [hb, ↓reduceIte, Bool.false_eq_true, nat_sub_eq, nat_div_eq, nat_add_eq]
        have hc : ((rad - cAbs : Nat) : ℝ) ≤ (((rad - cAbs + (D_HNU_V36 - 1)) / D_HNU_V36 : Nat) : ℝ) * (D_HNU_V36 : ℝ) := by
          exact_mod_cast hcl (rad - cAbs)
        have hsub : ((rad - cAbs : Nat) : ℝ) = (rad : ℝ) - (cAbs : ℝ) := Nat.cast_sub hcr
        simp only [Int.cast_neg, Int.cast_natCast]; linarith
      · have hb : Nat.ble cAbs rad = false := by
          cases h' : Nat.ble cAbs rad with | false => rfl | true => exact absurd (Nat.ble_eq.mp h') hcr
        simp only [hb, Bool.false_eq_true, ↓reduceIte, nat_sub_eq, nat_div_eq]
        have hrc : rad ≤ cAbs := by omega
        have hf : (((cAbs - rad) / D_HNU_V36 : Nat) : ℝ) * (D_HNU_V36 : ℝ) ≤ ((cAbs - rad : Nat) : ℝ) := by
          exact_mod_cast hfl (cAbs - rad)
        have hsub : ((cAbs - rad : Nat) : ℝ) = (cAbs : ℝ) - (rad : ℝ) := Nat.cast_sub hrc
        simp only [Int.cast_neg, Int.cast_natCast]; linarith
  | false =>
    simp only [Bool.false_eq_true, ↓reduceIte, nat_add_eq, nat_div_eq, hDm1]
    constructor
    · by_cases hrc : rad ≤ cAbs
      · have hb : Nat.ble rad cAbs = true := Nat.ble_eq.mpr hrc
        simp only [hb, ↓reduceIte, Bool.false_eq_true, nat_sub_eq, nat_div_eq]
        have hf : (((cAbs - rad) / D_HNU_V36 : Nat) : ℝ) * (D_HNU_V36 : ℝ) ≤ ((cAbs - rad : Nat) : ℝ) := by
          exact_mod_cast hfl (cAbs - rad)
        have hsub : ((cAbs - rad : Nat) : ℝ) = (cAbs : ℝ) - (rad : ℝ) := Nat.cast_sub hrc
        simp only [Int.cast_natCast]; linarith
      · have hb : Nat.ble rad cAbs = false := by
          cases h' : Nat.ble rad cAbs with | false => rfl | true => exact absurd (Nat.ble_eq.mp h') hrc
        simp only [hb, Bool.false_eq_true, ↓reduceIte, nat_sub_eq, nat_div_eq, nat_add_eq]
        have hcr : cAbs ≤ rad := by omega
        have hc : ((rad - cAbs : Nat) : ℝ) ≤ (((rad - cAbs + (D_HNU_V36 - 1)) / D_HNU_V36 : Nat) : ℝ) * (D_HNU_V36 : ℝ) := by
          exact_mod_cast hcl (rad - cAbs)
        have hsub : ((rad - cAbs : Nat) : ℝ) = (rad : ℝ) - (cAbs : ℝ) := Nat.cast_sub hcr
        simp only [Int.cast_neg, Int.cast_natCast]; linarith
    · have hc : ((cAbs + rad : Nat) : ℝ) ≤ (((cAbs + rad + (D_HNU_V36 - 1)) / D_HNU_V36 : Nat) : ℝ) * (D_HNU_V36 : ℝ) := by
        exact_mod_cast hcl (cAbs + rad)
      simp only [Int.cast_natCast, Nat.cast_add] at hc ⊢; linarith

private lemma intDiff_spec {lo hi : Int}
    (h : (if (intSignAbs lo).2 == (intSignAbs hi).2 then
        if (intSignAbs lo).2 then (Nat.sub (intSignAbs lo).1 (intSignAbs hi).1, Nat.ble (intSignAbs hi).1 (intSignAbs lo).1)
        else (Nat.sub (intSignAbs hi).1 (intSignAbs lo).1, Nat.ble (intSignAbs lo).1 (intSignAbs hi).1)
      else (Nat.add (intSignAbs lo).1 (intSignAbs hi).1, (intSignAbs lo).2)).2 = true) :
    ((if (intSignAbs lo).2 == (intSignAbs hi).2 then
        if (intSignAbs lo).2 then (Nat.sub (intSignAbs lo).1 (intSignAbs hi).1, Nat.ble (intSignAbs hi).1 (intSignAbs lo).1)
        else (Nat.sub (intSignAbs hi).1 (intSignAbs lo).1, Nat.ble (intSignAbs lo).1 (intSignAbs hi).1)
      else (Nat.add (intSignAbs lo).1 (intSignAbs hi).1, (intSignAbs lo).2)).1 : Int) = hi - lo := by
  cases lo with
  | ofNat a =>
    cases hi with
    | ofNat b =>
      simp only [intSignAbs, beq_self_eq_true, ↓reduceIte, Bool.false_eq_true, Nat.ble_eq,
        nat_sub_eq, Int.ofNat_eq_natCast] at h ⊢; omega
    | negSucc b =>
      simp [intSignAbs] at h
  | negSucc a =>
    cases hi with
    | ofNat b =>
      simp only [intSignAbs, beq_iff_eq, Bool.true_eq_false, ↓reduceIte, nat_add_eq,
        Int.ofNat_eq_natCast, Int.negSucc_eq] at h ⊢; omega
    | negSucc b =>
      simp only [intSignAbs, beq_self_eq_true, ↓reduceIte, Nat.ble_eq, nat_sub_eq,
        nat_add_eq, Int.negSucc_eq] at h ⊢; omega

private lemma hNuSubBiasG_sound {T : TileCert} {k : Nat} {s : PackedStaticPt}
    {runs : List (Nat × Nat × Int)} {bSp : BiasCIv}
    (hs : PackedStaticPt.Valid T k s) (hv : validRuns 0 runs = true)
    (hbSp : bSp.toCIv = s.Sp)
    (hok : (hNuSubBiasG s bSp (compileRunsAux 0 runs 0 []).1 (compileRunsAux 0 runs 0 []).2).2 = true) :
    (hNuSubBiasG s bSp (compileRunsAux 0 runs 0 []).1 (compileRunsAux 0 runs 0 []).2).1.toCIv.mem
      (G_nu (nuRunsFun runs) (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) := by
  set z := T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))
  set z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
  have hz2pi_ne : z2piI ≠ 0 := by
    intro h0
    have hz2m : ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul s.p).mem z2piI :=
      CIv.mem_mul ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩ hs.hp
    have hns := CIv.mem_normSqIv hz2m
    have h1 : (0 : ℝ) < (((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul s.p).normSqIv.lo : ℝ) / (SCALE : ℝ) :=
      div_pos (by exact_mod_cast hs.hpos) scale_pos_real
    rw [h0, Complex.normSq_zero] at hns; linarith [hns.1]
  have hloop := nuRunsPackedLoop_mem_v36 hs runs 0 0 0 0 0 hv
    (by simp [CBall.mem, CBall.center, Complex.ext_iff])
  have hcomp := compileRunsAux_spec s.e128x56 s.e128y56 runs 0 0 [] hv rfl
  simp only [List.reverse_nil, evalStepSumV36] at hcomp
  have hrun := runCompiledLoop_spec s.e128x56 s.e128y56 (compileRunsAux 0 runs 0 []).1 0 0 0 0 0
  have hsr0 : ∀ n : Nat, Nat.shiftRight n 0 = n := fun n => by
    change n >>> 0 = n; simp [Nat.shiftRight_eq_div_pow]
  rw [hsr0, hsr0] at hrun
  dsimp only [hNuSubBiasG] at hok ⊢
  rcases hrc : runCompiledLoop s.e128x56 s.e128y56 (compileRunsAux 0 runs 0 []).1 0 0 0 0 with ⟨pR, nR, pI, nI⟩
  rcases hnl : nuRunsPackedLoop s.e128x56 s.e128y56 runs 0 0 0 with ⟨fRe, fIm, fV⟩
  rw [hrc] at hrun hok
  rw [hnl] at hloop hcomp
  dsimp only at hloop hcomp hrun hok ⊢
  have hfV : (compileRunsAux 0 runs 0 []).2 = fV := hcomp.2
  have hfRe : (pR : Int) - (nR : Int) = fRe := by
    have h1 := congrArg Prod.fst hrun; simp only [hcomp.1] at h1; omega
  have hfIm : (pI : Int) - (nI : Int) = fIm := by
    have h1 := congrArg Prod.snd hrun; simp only [hcomp.1] at h1; omega
  simp only [Bool.and_eq_true] at hok
  rcases hok with ⟨⟨⟨⟨⟨hokDR, hokDI⟩, hok1⟩, hok2⟩, hok3⟩, hok4⟩
  set aR := (subNatSign pR nR).1; set aRn := (subNatSign pR nR).2
  set aI := (subNatSign pI nI).1; set aIn := (subNatSign pI nI).2
  set cR := (intSignAbs s.invZ2piI.re.lo).1; set cRn := (intSignAbs s.invZ2piI.re.lo).2
  set cI := (intSignAbs s.invZ2piI.im.lo).1; set cIn := (intSignAbs s.invZ2piI.im.lo).2
  set dR := (if cRn == (intSignAbs s.invZ2piI.re.hi).2 then
      if cRn then (Nat.sub cR (intSignAbs s.invZ2piI.re.hi).1, Nat.ble (intSignAbs s.invZ2piI.re.hi).1 cR)
      else (Nat.sub (intSignAbs s.invZ2piI.re.hi).1 cR, Nat.ble cR (intSignAbs s.invZ2piI.re.hi).1)
    else (Nat.add cR (intSignAbs s.invZ2piI.re.hi).1, cRn)).1
  set dI := (if cIn == (intSignAbs s.invZ2piI.im.hi).2 then
      if cIn then (Nat.sub cI (intSignAbs s.invZ2piI.im.hi).1, Nat.ble (intSignAbs s.invZ2piI.im.hi).1 cI)
      else (Nat.sub (intSignAbs s.invZ2piI.im.hi).1 cI, Nat.ble cI (intSignAbs s.invZ2piI.im.hi).1)
    else (Nat.add cI (intSignAbs s.invZ2piI.im.hi).1, cIn)).1
  have hdR_eq : (dR : Int) = s.invZ2piI.re.hi - s.invZ2piI.re.lo := intDiff_spec hokDR
  have hdI_eq : (dI : Int) = s.invZ2piI.im.hi - s.invZ2piI.im.lo := intDiff_spec hokDI
  have haR_val : signedVal aR aRn = fRe := by rw [← hfRe]; exact subNatSign_val pR nR
  have haI_val : signedVal aI aIn = fIm := by rw [← hfIm]; exact subNatSign_val pI nI
  have hcR_val : signedVal cR cRn = s.invZ2piI.re.lo := signedVal_intSignAbs _
  have hcI_val : signedVal cI cIn = s.invZ2piI.im.lo := signedVal_intSignAbs _
  -- Complex error bound
  set w : ℂ := (781250 : ℂ) * z2piI * h_nu (nuRunsFun runs) z
  set w0 : ℂ := ⟨(fRe : ℝ) / (SCALE : ℝ), (fIm : ℝ) / (SCALE : ℝ)⟩
  set cInv : ℂ := ⟨(s.invZ2piI.re.lo : ℝ) / (SCALE : ℝ), (s.invZ2piI.im.lo : ℝ) / (SCALE : ℝ)⟩
  set zInv : ℂ := 1 / z2piI
  have hw_ball : ‖w - w0‖ ≤ (((2 * s.e128Rad * fV : Nat) : ℝ) / (SCALE : ℝ)) := by
    rw [zero_add] at hloop; simpa [CBall.mem, CBall.center, w, w0] using hloop
  have hinv_mem : s.invZ2piI.mem zInv := hs.hinv
  have hSpos : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hDpos : (0 : ℝ) < (D_HNU_V36 : ℝ) := by norm_num [D_HNU_V36]
  have hDS_eq : (D_HNU_V36 : ℝ) * (SCALE : ℝ) = (781250 : ℝ) * (SCALE : ℝ) * (SCALE : ℝ) := by
    norm_num [D_HNU_V36, SCALE]
  have hdz : ‖zInv - cInv‖ ≤ (((dR + dI : Nat) : ℝ) / (SCALE : ℝ)) := by
    have hre : |zInv.re - cInv.re| ≤ (dR : ℝ) / (SCALE : ℝ) := by
      have h1 := hinv_mem.1.1; have h2 := hinv_mem.1.2
      have hdR : (dR : ℝ) = (s.invZ2piI.re.hi : ℝ) - (s.invZ2piI.re.lo : ℝ) := by exact_mod_cast hdR_eq
      rw [abs_le]; constructor <;> (dsimp only [cInv]; rw [hdR, sub_div]; linarith)
    have him : |zInv.im - cInv.im| ≤ (dI : ℝ) / (SCALE : ℝ) := by
      have h1 := hinv_mem.2.1; have h2 := hinv_mem.2.2
      have hdI : (dI : ℝ) = (s.invZ2piI.im.hi : ℝ) - (s.invZ2piI.im.lo : ℝ) := by exact_mod_cast hdI_eq
      rw [abs_le]; constructor <;> (dsimp only [cInv]; rw [hdI, sub_div]; linarith)
    refine (Complex.norm_le_abs_re_add_abs_im _).trans ?_
    simpa [Nat.cast_add, add_div] using add_le_add hre him
  have hzInv_bd : ‖zInv‖ ≤ ((((cR + dR) + (cI + dI) : Nat) : ℝ) / (SCALE : ℝ)) := by
    have hcInv_re : |cInv.re| ≤ (cR : ℝ) / (SCALE : ℝ) := by
      dsimp only [cInv]; rw [abs_div, abs_of_pos hSpos]
      apply div_le_div_of_nonneg_right _ hSpos.le
      have : |(s.invZ2piI.re.lo : ℝ)| = (cR : ℝ) := by
        rw [← hcR_val]; cases cRn <;> simp [signedVal]
      exact this.le
    have hcInv_im : |cInv.im| ≤ (cI : ℝ) / (SCALE : ℝ) := by
      dsimp only [cInv]; rw [abs_div, abs_of_pos hSpos]
      apply div_le_div_of_nonneg_right _ hSpos.le
      have : |(s.invZ2piI.im.lo : ℝ)| = (cI : ℝ) := by
        rw [← hcI_val]; cases cIn <;> simp [signedVal]
      exact this.le
    have hcInv : ‖cInv‖ ≤ (((cR + cI : Nat) : ℝ) / (SCALE : ℝ)) :=
      (Complex.norm_le_abs_re_add_abs_im _).trans (by simpa [Nat.cast_add, add_div] using add_le_add hcInv_re hcInv_im)
    calc ‖zInv‖ = ‖cInv + (zInv - cInv)‖ := by ring_nf
      _ ≤ ‖cInv‖ + ‖zInv - cInv‖ := norm_add_le _ _
      _ ≤ _ := (add_le_add hcInv hdz).trans_eq (by push_cast; ring)
  have hw0_bd : ‖w0‖ ≤ (((aR + aI : Nat) : ℝ) / (SCALE : ℝ)) := by
    have hr : |w0.re| ≤ (aR : ℝ) / (SCALE : ℝ) := by
      dsimp only [w0]; rw [abs_div, abs_of_pos hSpos]
      apply div_le_div_of_nonneg_right _ hSpos.le
      have : |(fRe : ℝ)| = (aR : ℝ) := by rw [← haR_val]; cases aRn <;> simp [signedVal]
      exact this.le
    have hi : |w0.im| ≤ (aI : ℝ) / (SCALE : ℝ) := by
      dsimp only [w0]; rw [abs_div, abs_of_pos hSpos]
      apply div_le_div_of_nonneg_right _ hSpos.le
      have : |(fIm : ℝ)| = (aI : ℝ) := by rw [← haI_val]; cases aIn <;> simp [signedVal]
      exact this.le
    exact (Complex.norm_le_abs_re_add_abs_im _).trans (by simpa [Nat.cast_add, add_div] using add_le_add hr hi)
  have hnu_eq : h_nu (nuRunsFun runs) z = (w / (781250 : ℂ)) * zInv := by
    dsimp only [w, zInv]; field_simp [hz2pi_ne]
  have hdiff_bd : ‖h_nu (nuRunsFun runs) z - (w0 / (781250 : ℂ)) * cInv‖ ≤
      (((Nat.add (Nat.mul (Nat.mul (Nat.mul 2 s.e128Rad) (compileRunsAux 0 runs 0 []).2)
          (Nat.add (Nat.add cR dR) (Nat.add cI dI)))
        (Nat.mul (Nat.add aR aI) (Nat.add dR dI)) : Nat) : ℝ) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ))) := by
    have hsp : h_nu (nuRunsFun runs) z - (w0 / (781250 : ℂ)) * cInv =
        ((w - w0) * zInv + w0 * (zInv - cInv)) / (781250 : ℂ) := by rw [hnu_eq]; ring
    rw [hsp, norm_div, Complex.norm_ofNat]
    have h1 := mul_le_mul hw_ball hzInv_bd (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) hSpos.le)
    have h2 := mul_le_mul hw0_bd hdz (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) hSpos.le)
    have h3 : ‖(w - w0) * zInv + w0 * (zInv - cInv)‖ ≤
        (((2 * s.e128Rad * fV : Nat) : ℝ) / (SCALE : ℝ)) * ((((cR + dR) + (cI + dI) : Nat) : ℝ) / (SCALE : ℝ)) +
        (((aR + aI : Nat) : ℝ) / (SCALE : ℝ)) * (((dR + dI : Nat) : ℝ) / (SCALE : ℝ)) :=
      (norm_add_le _ _).trans (by simpa only [norm_mul] using add_le_add h1 h2)
    refine (div_le_div_of_nonneg_right h3 (by norm_num)).trans_eq ?_
    rw [hDS_eq, hfV]; simp only [nat_add_eq, nat_mul_eq]; push_cast; ring
  set reP := if (aRn != cRn) == (aIn == cIn) then (Nat.add (Nat.mul aR cR) (Nat.mul aI cI), aRn != cRn)
    else if Nat.ble (Nat.mul aI cI) (Nat.mul aR cR) then (Nat.sub (Nat.mul aR cR) (Nat.mul aI cI), aRn != cRn)
    else (Nat.sub (Nat.mul aI cI) (Nat.mul aR cR), aIn == cIn)
  set imP := if (aRn != cIn) == (aIn != cRn) then (Nat.add (Nat.mul aR cI) (Nat.mul aI cR), aRn != cIn)
    else if Nat.ble (Nat.mul aI cR) (Nat.mul aR cI) then (Nat.sub (Nat.mul aR cI) (Nat.mul aI cR), aRn != cIn)
    else (Nat.sub (Nat.mul aI cR) (Nat.mul aR cI), aIn != cRn)
  have hreP_val : signedVal reP.1 reP.2 = fRe * s.invZ2piI.re.lo - fIm * s.invZ2piI.im.lo := by
    have h1 := signedVal_add_sub (Nat.mul aR cR) (Nat.mul aI cI) (aRn != cRn) (aIn == cIn)
    have h2 : signedVal (Nat.mul aI cI) (aIn == cIn) = -(signedVal aI aIn * signedVal cI cIn) := by
      cases aIn <;> cases cIn <;> simp [signedVal]
    rw [signedVal_mul, h2, haR_val, haI_val, hcR_val, hcI_val] at h1
    simpa only [reP, sub_eq_add_neg] using h1
  have himP_val : signedVal imP.1 imP.2 = fRe * s.invZ2piI.im.lo + fIm * s.invZ2piI.re.lo := by
    have h1 := signedVal_add_sub (Nat.mul aR cI) (Nat.mul aI cR) (aRn != cIn) (aIn != cRn)
    rw [signedVal_mul, signedVal_mul, haR_val, haI_val, hcR_val, hcI_val] at h1
    exact h1
  have hc_re : ((w0 / (781250 : ℂ)) * cInv).re = (signedVal reP.1 reP.2 : ℝ) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) := by
    have hrv : (signedVal reP.1 reP.2 : ℝ) = (fRe : ℝ) * (s.invZ2piI.re.lo : ℝ) - (fIm : ℝ) * (s.invZ2piI.im.lo : ℝ) := by
      exact_mod_cast hreP_val
    rw [hrv, hDS_eq]; simp [w0, cInv, Complex.mul_re, Complex.div_ofNat_re, Complex.div_ofNat_im]; ring
  have hc_im : ((w0 / (781250 : ℂ)) * cInv).im = (signedVal imP.1 imP.2 : ℝ) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) := by
    have hiv : (signedVal imP.1 imP.2 : ℝ) = (fRe : ℝ) * (s.invZ2piI.im.lo : ℝ) + (fIm : ℝ) * (s.invZ2piI.re.lo : ℝ) := by
      exact_mod_cast himP_val
    rw [hiv, hDS_eq]; simp [w0, cInv, Complex.mul_im, Complex.div_ofNat_re, Complex.div_ofNat_im]; ring
  set errN := Nat.add (Nat.mul (Nat.mul (Nat.mul 2 s.e128Rad) (compileRunsAux 0 runs 0 []).2)
      (Nat.add (Nat.add cR dR) (Nat.add cI dI)))
    (Nat.mul (Nat.add aR aI) (Nat.add dR dI))
  have hre_abs : |(h_nu (nuRunsFun runs) z).re - ((w0 / (781250 : ℂ)) * cInv).re| ≤
      (errN : ℝ) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) :=
    (Complex.abs_re_le_norm _).trans hdiff_bd
  have him_abs : |(h_nu (nuRunsFun runs) z).im - ((w0 / (781250 : ℂ)) * cInv).im| ≤
      (errN : ℝ) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) :=
    (Complex.abs_im_le_norm _).trans hdiff_bd
  have hdivR := divCenterRadSign_spec reP.1 reP.2 errN
  have hdivI := divCenterRadSign_spec imP.1 imP.2 errN
  have hok1' : (subSignedFromBiasPos bSp.rLP (divCenterRadSign reP.1 reP.2 errN).2.2.1 (divCenterRadSign reP.1 reP.2 errN).2.2.2).2 = true := hok1
  have hok2' : (addSignedToBiasNeg bSp.rHN (divCenterRadSign reP.1 reP.2 errN).1 (divCenterRadSign reP.1 reP.2 errN).2.1).2 = true := hok2
  have hok3' : (subSignedFromBiasPos bSp.iLP (divCenterRadSign imP.1 imP.2 errN).2.2.1 (divCenterRadSign imP.1 imP.2 errN).2.2.2).2 = true := hok3
  have hok4' : (addSignedToBiasNeg bSp.iHN (divCenterRadSign imP.1 imP.2 errN).1 (divCenterRadSign imP.1 imP.2 errN).2.1).2 = true := hok4
  rcases hdr : divCenterRadSign reP.1 reP.2 errN with ⟨hRL, hRLn, hRH, hRHn⟩
  rcases hdi : divCenterRadSign imP.1 imP.2 errN with ⟨hIL, hILn, hIH, hIHn⟩
  rw [hdr] at hdivR hok1' hok2'
  rw [hdi] at hdivI hok3' hok4'
  dsimp only at hdivR hdivI hok1' hok2' hok3' hok4' ⊢
  have hnu_re_lo : (signedVal hRL hRLn : ℝ) / (SCALE : ℝ) ≤ (h_nu (nuRunsFun runs) z).re := by
    have h1 := (abs_le.mp hre_abs).1; rw [hc_re] at h1
    have h2 : (signedVal hRL hRLn : ℝ) / (SCALE : ℝ) ≤ ((signedVal reP.1 reP.2 : ℝ) - (errN : ℝ)) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) := by
      rw [div_le_div_iff₀ hSpos (mul_pos hDpos hSpos), ← mul_assoc]
      exact mul_le_mul_of_nonneg_right hdivR.1 hSpos.le
    rw [sub_div] at h2; linarith only [h1, h2]
  have hnu_re_hi : (h_nu (nuRunsFun runs) z).re ≤ (signedVal hRH hRHn : ℝ) / (SCALE : ℝ) := by
    have h1 := (abs_le.mp hre_abs).2; rw [hc_re] at h1
    have h2 : ((signedVal reP.1 reP.2 : ℝ) + (errN : ℝ)) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) ≤ (signedVal hRH hRHn : ℝ) / (SCALE : ℝ) := by
      rw [div_le_div_iff₀ (mul_pos hDpos hSpos) hSpos, ← mul_assoc]
      exact mul_le_mul_of_nonneg_right hdivR.2 hSpos.le
    rw [add_div] at h2; linarith only [h1, h2]
  have hnu_im_lo : (signedVal hIL hILn : ℝ) / (SCALE : ℝ) ≤ (h_nu (nuRunsFun runs) z).im := by
    have h1 := (abs_le.mp him_abs).1; rw [hc_im] at h1
    have h2 : (signedVal hIL hILn : ℝ) / (SCALE : ℝ) ≤ ((signedVal imP.1 imP.2 : ℝ) - (errN : ℝ)) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) := by
      rw [div_le_div_iff₀ hSpos (mul_pos hDpos hSpos), ← mul_assoc]
      exact mul_le_mul_of_nonneg_right hdivI.1 hSpos.le
    rw [sub_div] at h2; linarith only [h1, h2]
  have hnu_im_hi : (h_nu (nuRunsFun runs) z).im ≤ (signedVal hIH hIHn : ℝ) / (SCALE : ℝ) := by
    have h1 := (abs_le.mp him_abs).2; rw [hc_im] at h1
    have h2 : ((signedVal imP.1 imP.2 : ℝ) + (errN : ℝ)) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) ≤ (signedVal hIH hIHn : ℝ) / (SCALE : ℝ) := by
      rw [div_le_div_iff₀ (mul_pos hDpos hSpos) hSpos, ← mul_assoc]
      exact mul_le_mul_of_nonneg_right hdivI.2 hSpos.le
    rw [add_div] at h2; linarith only [h1, h2]
  have hSp := hs.hSp
  rw [← hbSp] at hSp
  dsimp only [BiasCIv.toCIv, CIv.mem, Iv.mem] at hSp ⊢
  rw [subSignedFromBiasPos_val hok1', addSignedToBiasNeg_val hok2',
      subSignedFromBiasPos_val hok3', addSignedToBiasNeg_val hok4']
  simp only [G_nu, Complex.sub_re, Complex.sub_im, Int.cast_sub, Int.cast_add, Int.cast_natCast]
  have hSp11 := hSp.1.1; have hSp12 := hSp.1.2; have hSp21 := hSp.2.1; have hSp22 := hSp.2.2
  simp only [Int.cast_sub, Int.cast_natCast] at hSp11 hSp12 hSp21 hSp22
  have hz_eq : T.arc ((k : ℝ) * (STEP_512 : ℝ) / (SCALE : ℝ)) = z := by dsimp only [z]; simp
  rw [hz_eq] at hSp11 hSp12 hSp21 hSp22
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  · rw [show ((bSp.rLP : ℝ) - (signedVal hRH hRHn : ℝ) - (Z_BIAS_V36 : ℝ)) / (SCALE : ℝ) =
        ((bSp.rLP : ℝ) - (Z_BIAS_V36 : ℝ)) / (SCALE : ℝ) - (signedVal hRH hRHn : ℝ) / (SCALE : ℝ) by ring]
    linarith [hSp11, hnu_re_hi]
  · rw [show ((Z_BIAS_V36 : ℝ) - ((bSp.rHN : ℝ) + (signedVal hRL hRLn : ℝ))) / (SCALE : ℝ) =
        ((Z_BIAS_V36 : ℝ) - (bSp.rHN : ℝ)) / (SCALE : ℝ) - (signedVal hRL hRLn : ℝ) / (SCALE : ℝ) by ring]
    linarith [hSp12, hnu_re_lo]
  · rw [show ((bSp.iLP : ℝ) - (signedVal hIH hIHn : ℝ) - (Z_BIAS_V36 : ℝ)) / (SCALE : ℝ) =
        ((bSp.iLP : ℝ) - (Z_BIAS_V36 : ℝ)) / (SCALE : ℝ) - (signedVal hIH hIHn : ℝ) / (SCALE : ℝ) by ring]
    linarith [hSp21, hnu_im_hi]
  · rw [show ((Z_BIAS_V36 : ℝ) - ((bSp.iHN : ℝ) + (signedVal hIL hILn : ℝ))) / (SCALE : ℝ) =
        ((Z_BIAS_V36 : ℝ) - (bSp.iHN : ℝ)) / (SCALE : ℝ) - (signedVal hIL hILn : ℝ) / (SCALE : ℝ) by ring]
    linarith [hSp22, hnu_im_lo]

/-! ### Block 4: `arcZminNoSqrt_sound` and `errSArcNatV36_bound` -/

private lemma int_natAbs_cast_eq_abs_v36 (z : Int) : (z.natAbs : ℝ) = |(z : ℝ)| := by
  rcases le_total (0 : Int) z with hz | hz
  · have h : ((z.natAbs : Int) : ℝ) = (z : ℝ) := congrArg (Int.cast (R := ℝ)) (by omega : (z.natAbs : Int) = z)
    rw [Int.cast_natCast] at h; rw [abs_of_nonneg (by exact_mod_cast hz), h]
  · have h : ((z.natAbs : Int) : ℝ) = ((-z : Int) : ℝ) := congrArg (Int.cast (R := ℝ)) (by omega : (z.natAbs : Int) = -z)
    rw [Int.cast_natCast, Int.cast_neg] at h; rw [abs_of_nonpos (by exact_mod_cast hz), h]

private lemma ivMidAbsLo_sound {a b : Iv} {x y : ℝ} (hx : a.mem x) (hy : b.mem y) :
    (ivMidAbsLo a b : ℝ) / (SCALE : ℝ) ≤ |(x + y) / 2| := by
  have hSpos : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hsh : ∀ n : Nat, (Nat.shiftRight n 1 : ℝ) ≤ (n : ℝ) / 2 := fun n => by
    have h1 : Nat.shiftRight n 1 = n / 2 := by
      change n >>> 1 = n / 2; simp [Nat.shiftRight_eq_div_pow]
    rw [h1]
    have h2 : ((n / 2 : Nat) : ℝ) * 2 ≤ (n : ℝ) := by exact_mod_cast Nat.div_mul_le_self n 2
    linarith
  have hneg_case : ∀ (axh bxh : Nat), a.hi = .negSucc axh → b.hi = .negSucc bxh →
      ((Nat.shiftRight (Nat.add (Nat.add axh bxh) 2) 1 : Nat) : ℝ) / (SCALE : ℝ) ≤ |(x + y) / 2| := by
    intro axh bxh hah hbh
    have h1 : x * (SCALE : ℝ) ≤ -((axh : ℝ) + 1) := by
      have hm := (le_div_iff₀ hSpos).mp (by simpa [Iv.mem, hah] using hx.2 : x ≤ (Int.negSucc axh : ℝ) / (SCALE : ℝ))
      have hc : (Int.negSucc axh : ℝ) = -((axh : ℝ) + 1) := by
        rw [Int.negSucc_eq]; push_cast; ring
      linarith
    have h2 : y * (SCALE : ℝ) ≤ -((bxh : ℝ) + 1) := by
      have hm := (le_div_iff₀ hSpos).mp (by simpa [Iv.mem, hbh] using hy.2 : y ≤ (Int.negSucc bxh : ℝ) / (SCALE : ℝ))
      have hc : (Int.negSucc bxh : ℝ) = -((bxh : ℝ) + 1) := by
        rw [Int.negSucc_eq]; push_cast; ring
      linarith
    have h3 := hsh (Nat.add (Nat.add axh bxh) 2)
    simp only [nat_add_eq, Nat.cast_add, Nat.cast_ofNat] at h3
    have h4 : (x + y) / 2 ≤ 0 := by nlinarith [Nat.cast_nonneg (α := ℝ) axh, Nat.cast_nonneg (α := ℝ) bxh]
    rw [abs_of_nonpos h4, div_le_iff₀ hSpos]
    have h5 : -((x + y) / 2) * (SCALE : ℝ) = -(x * (SCALE : ℝ) + y * (SCALE : ℝ)) / 2 := by ring
    rw [h5]; simp only [nat_add_eq]; linarith
  dsimp only [ivMidAbsLo]
  cases ha : a.lo with
  | ofNat ax =>
    cases hb : b.lo with
    | ofNat bx =>
      have h1' : (ax : ℝ) ≤ x * (SCALE : ℝ) :=
        (div_le_iff₀ hSpos).mp (by simpa [Iv.mem, ha] using hx.1)
      have h2' : (bx : ℝ) ≤ y * (SCALE : ℝ) :=
        (div_le_iff₀ hSpos).mp (by simpa [Iv.mem, hb] using hy.1)
      have h3 := hsh (Nat.add ax bx)
      simp only [nat_add_eq, Nat.cast_add] at h3
      have h4 : (0 : ℝ) ≤ (x + y) / 2 := by nlinarith [Nat.cast_nonneg (α := ℝ) ax, Nat.cast_nonneg (α := ℝ) bx]
      rw [abs_of_nonneg h4, div_le_iff₀ hSpos]
      have h5 : (x + y) / 2 * (SCALE : ℝ) = (x * (SCALE : ℝ) + y * (SCALE : ℝ)) / 2 := by ring
      dsimp only; rw [h5]; simp only [nat_add_eq]; linarith
    | negSucc _ =>
      cases hah : a.hi with
      | ofNat _ => simpa using abs_nonneg ((x + y) / 2)
      | negSucc axh =>
        cases hbh : b.hi with
        | ofNat _ => simpa using abs_nonneg ((x + y) / 2)
        | negSucc bxh => exact hneg_case axh bxh hah hbh
  | negSucc _ =>
    cases hah : a.hi with
    | ofNat _ => simpa using abs_nonneg ((x + y) / 2)
    | negSucc axh =>
      cases hbh : b.hi with
      | ofNat _ => simpa using abs_nonneg ((x + y) / 2)
      | negSucc bxh => exact hneg_case axh bxh hah hbh

private lemma normLoNoSqrt_le (x y : Nat) :
    (normLoNoSqrt x y : ℝ) ≤ Real.sqrt ((x : ℝ) ^ 2 + (y : ℝ) ^ 2) := by
  dsimp only [normLoNoSqrt]
  set hi := if Nat.ble x y then y else x
  set lo := if Nat.ble x y then x else y
  have hsq : (hi : ℝ) ^ 2 + (lo : ℝ) ^ 2 = (x : ℝ) ^ 2 + (y : ℝ) ^ 2 := by
    dsimp only [hi, lo]; split_ifs <;> ring
  rw [← hsq]
  have hhi : (hi : ℝ) ≤ Real.sqrt ((hi : ℝ) ^ 2 + (lo : ℝ) ^ 2) :=
    Real.le_sqrt_of_sq_le (by nlinarith)
  have ha : ((Nat.div (Nat.add (Nat.mul 12 hi) (Nat.mul 5 lo)) 13 : Nat) : ℝ) ≤
      Real.sqrt ((hi : ℝ) ^ 2 + (lo : ℝ) ^ 2) := by
    apply Real.le_sqrt_of_sq_le
    have hd : ((Nat.div (Nat.add (Nat.mul 12 hi) (Nat.mul 5 lo)) 13 : Nat) : ℝ) * 13 ≤
        12 * (hi : ℝ) + 5 * (lo : ℝ) := by
      have h1 := Nat.div_mul_le_self (12 * hi + 5 * lo) 13
      exact_mod_cast h1
    nlinarith [sq_nonneg (5 * (hi : ℝ) - 12 * (lo : ℝ))]
  have hb : ((Nat.div (Nat.mul 7 (Nat.add hi lo)) 10 : Nat) : ℝ) ≤
      Real.sqrt ((hi : ℝ) ^ 2 + (lo : ℝ) ^ 2) := by
    apply Real.le_sqrt_of_sq_le
    have hd : ((Nat.div (Nat.mul 7 (Nat.add hi lo)) 10 : Nat) : ℝ) * 10 ≤
        7 * ((hi : ℝ) + (lo : ℝ)) := by
      have h1 := Nat.div_mul_le_self (7 * (hi + lo)) 10
      exact_mod_cast h1
    nlinarith [sq_nonneg ((hi : ℝ) - (lo : ℝ))]
  split_ifs <;> assumption

private lemma arcZminNoSqrt_sound {T : TileCert} {q0 q1 : Int} {p0 p1 : CIv}
    {R cxMinusA piR dq : Nat}
    (hq : q0 ≤ q1)
    (hR : R = max T.aT.natAbs T.bT.natAbs)
    (hcx : cxMinusA = Nat.sub T.cx.natAbs T.aT.natAbs)
    (hpiR : piR = Nat.mul PI_HI_V36 R)
    (hdq : dq = (q1 - q0).toNat)
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    {u : ℝ} (hu : u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    ((arcZminNoSqrt cxMinusA piR dq p0 p1 : Nat) : ℝ) / (SCALE : ℝ) ≤ ‖T.arc u‖ := by
  have hSpos : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  dsimp only [arcZminNoSqrt]
  have hcx_le : (cxMinusA : ℝ) / (SCALE : ℝ) ≤ ‖T.arc u‖ := by
    by_cases hle : T.aT.natAbs ≤ T.cx.natAbs
    · have hsub : (cxMinusA : ℝ) = (T.cx.natAbs : ℝ) - (T.aT.natAbs : ℝ) := by
        rw [hcx, nat_sub_eq, Nat.cast_sub hle]
      have hre : |(T.arc u).re| ≤ ‖T.arc u‖ := Complex.abs_re_le_norm _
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
      rw [hsub, sub_div, abs_div, abs_div, abs_of_pos hSpos, int_natAbs_cast_eq_abs_v36, int_natAbs_cast_eq_abs_v36]
    · have hz : cxMinusA = 0 := by rw [hcx, nat_sub_eq]; omega
      rw [hz, Nat.cast_zero, zero_div]; exact norm_nonneg _
  set nLo := normLoNoSqrt (ivMidAbsLo p0.re p1.re) (ivMidAbsLo p0.im p1.im)
  set dpHi := Nat.div (Nat.add (Nat.mul piR dq) S2_M1) S2_NAT
  have hv_le : ((Nat.sub nLo dpHi : Nat) : ℝ) / (SCALE : ℝ) ≤ ‖T.arc u‖ := by
    by_cases hnd : dpHi ≤ nLo
    · let q0R := (q0 : ℝ) / (SCALE : ℝ); let q1R := (q1 : ℝ) / (SCALE : ℝ)
      let mid := (T.arc q0R + T.arc q1R) / 2
      have hmx := ivMidAbsLo_sound hp0.1 hp1.1
      have hmy := ivMidAbsLo_sound hp0.2 hp1.2
      have hmid_norm : (nLo : ℝ) / (SCALE : ℝ) ≤ ‖mid‖ := by
        have h1 : (nLo : ℝ) / (SCALE : ℝ) ≤
            Real.sqrt (((ivMidAbsLo p0.re p1.re : ℝ) / (SCALE : ℝ)) ^ 2 + ((ivMidAbsLo p0.im p1.im : ℝ) / (SCALE : ℝ)) ^ 2) := by
          have hn := normLoNoSqrt_le (ivMidAbsLo p0.re p1.re) (ivMidAbsLo p0.im p1.im)
          rw [div_le_iff₀ hSpos]
          refine hn.trans (le_of_eq ?_)
          rw [← Real.sqrt_sq hSpos.le, ← Real.sqrt_mul (by positivity)]
          congr 1; field_simp [hSpos.ne']; rw [Real.sq_sqrt (sq_nonneg _)]
        have h2 : Real.sqrt (((ivMidAbsLo p0.re p1.re : ℝ) / (SCALE : ℝ)) ^ 2 + ((ivMidAbsLo p0.im p1.im : ℝ) / (SCALE : ℝ)) ^ 2) ≤
            Real.sqrt (mid.re ^ 2 + mid.im ^ 2) := by
          apply Real.sqrt_le_sqrt
          have hre_eq : mid.re = ((T.arc q0R).re + (T.arc q1R).re) / 2 := by simp [mid]
          have him_eq : mid.im = ((T.arc q0R).im + (T.arc q1R).im) / 2 := by simp [mid]
          rw [hre_eq, him_eq, ← sq_abs (((T.arc q0R).re + (T.arc q1R).re) / 2), ← sq_abs (((T.arc q0R).im + (T.arc q1R).im) / 2)]
          exact add_le_add (pow_le_pow_left₀ (div_nonneg (Nat.cast_nonneg _) hSpos.le) hmx 2)
            (pow_le_pow_left₀ (div_nonneg (Nat.cast_nonneg _) hSpos.le) hmy 2)
        have h3 : Real.sqrt (mid.re ^ 2 + mid.im ^ 2) = ‖mid‖ := (Complex.norm_eq_sqrt_sq_add_sq mid).symm
        linarith
      have hdist : ‖T.arc u - mid‖ ≤ Real.pi * max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| * (q1R - q0R) := by
        simpa only [TileCert.arc, mid, q0R, q1R] using ellipseArc_sub_mid_le hu
      have hR_eq : max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| = (R : ℝ) / (SCALE : ℝ) := by
        rw [hR, Nat.cast_max, int_natAbs_cast_eq_abs_v36, int_natAbs_cast_eq_abs_v36,
          abs_div, abs_div, abs_of_pos hSpos, div_eq_mul_inv, div_eq_mul_inv, div_eq_mul_inv,
          ← max_mul_of_nonneg _ _ (inv_nonneg.mpr hSpos.le)]
      have hdq_eq : (dq : ℝ) / (SCALE : ℝ) = q1R - q0R := by
        have h1 : (dq : Int) = q1 - q0 := by rw [hdq]; exact Int.toNat_of_nonneg (sub_nonneg.mpr hq)
        have h2 : (dq : ℝ) = (q1 : ℝ) - (q0 : ℝ) := by exact_mod_cast h1
        rw [h2, sub_div]
      have hpi_le : Real.pi ≤ (PI_HI_V36 : ℝ) / (SCALE : ℝ) := piIv_mem.2
      have hdp_le : Real.pi * ((R : ℝ) / (SCALE : ℝ)) * ((dq : ℝ) / (SCALE : ℝ)) ≤ (dpHi : ℝ) / (SCALE : ℝ) := by
        have hs2 : (S2_NAT : ℝ) = (SCALE : ℝ) ^ 2 := by norm_num [S2_NAT, SCALE]
        have hcl : ((piR * dq : Nat) : ℝ) ≤ (dpHi : ℝ) * (S2_NAT : ℝ) := by
          have hS2pos : 0 < S2_NAT := by decide
          have h1 := Nat.lt_mul_div_succ (piR * dq + (S2_NAT - 1)) hS2pos
          have h2 : piR * dq ≤ ((piR * dq + S2_M1) / S2_NAT) * S2_NAT := by
            have hsm : S2_M1 = S2_NAT - 1 := rfl
            rw [hsm]
            have h1' : piR * dq + (S2_NAT - 1) < ((piR * dq + (S2_NAT - 1)) / S2_NAT + 1) * S2_NAT := by
              simpa only [Nat.mul_comm S2_NAT _] using h1
            have h3 : ((piR * dq + (S2_NAT - 1)) / S2_NAT + 1) * S2_NAT =
                ((piR * dq + (S2_NAT - 1)) / S2_NAT) * S2_NAT + S2_NAT := by ring
            omega
          exact_mod_cast h2
        have hm1 : Real.pi * ((R : ℝ) / (SCALE : ℝ)) * ((dq : ℝ) / (SCALE : ℝ)) ≤
            ((PI_HI_V36 : ℝ) / (SCALE : ℝ)) * ((R : ℝ) / (SCALE : ℝ)) * ((dq : ℝ) / (SCALE : ℝ)) :=
          mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hpi_le (div_nonneg (Nat.cast_nonneg _) hSpos.le))
            (div_nonneg (Nat.cast_nonneg _) hSpos.le)
        refine hm1.trans ?_
        rw [le_div_iff₀ hSpos]
        have heq : ((PI_HI_V36 : ℝ) / (SCALE : ℝ)) * ((R : ℝ) / (SCALE : ℝ)) * ((dq : ℝ) / (SCALE : ℝ)) * (SCALE : ℝ) =
            ((piR * dq : Nat) : ℝ) / (S2_NAT : ℝ) := by
          rw [hpiR, nat_mul_eq, hs2]; push_cast; field_simp [hSpos.ne']
        rw [heq, div_le_iff₀ (by rw [hs2]; positivity)]; exact hcl
      have htri : ‖mid‖ ≤ ‖T.arc u‖ + ‖T.arc u - mid‖ := by
        calc ‖mid‖ = ‖T.arc u - (T.arc u - mid)‖ := by ring_nf
          _ ≤ ‖T.arc u‖ + ‖T.arc u - mid‖ := norm_sub_le _ _
      rw [nat_sub_eq, Nat.cast_sub hnd, sub_div]
      rw [hR_eq, ← hdq_eq] at hdist; linarith
    · have hz : Nat.sub nLo dpHi = 0 := by rw [nat_sub_eq]; omega
      rw [hz, Nat.cast_zero, zero_div]; exact norm_nonneg _
  split_ifs <;> assumption

private lemma errSArcNatV36_bound {T : TileCert} {q0 q1 expYHi : Int} {p0 p1 : CIv}
    {R R2 sixthR2 qtrR halfPi2R halfPiR cxMinusA piR dq dq2 eY : Nat}
    (hq : q0 < q1)
    (hR : R = max T.aT.natAbs T.bT.natAbs) (hR2 : R2 = Nat.mul R R)
    (hsixth : sixthR2 = Nat.mul SIXTH_PI4_HI R2) (hqtr : qtrR = Nat.mul QUARTER_PI3_HI R)
    (hh2 : halfPi2R = Nat.mul HALF_PI2_HI R) (hh1 : halfPiR = Nat.mul HALF_PI_HI R)
    (hcx : cxMinusA = Nat.sub T.cx.natAbs T.aT.natAbs) (hpiR : piR = Nat.mul PI_HI_V36 R)
    (hdq : dq = (q1 - q0).toNat) (hdq2 : dq2 = Nat.mul dq dq) (heY : eY = expYHi.toNat)
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))))
    (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    (hge : SCALE ≤ expYHi)
    (hex : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      Real.exp (Real.pi * |(T.arc u).im|) ≤ (expYHi : ℝ) / (SCALE : ℝ))
    {q : ℝ} (hqm : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ))) :
    let α := (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
    ‖S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (α : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤
      ((errSArcNatV36 sixthR2 qtrR halfPi2R halfPiR cxMinusA piR dq dq2 eY p0 p1 : Nat) : ℝ) / (SCALE : ℝ) := by
  set yMaxAbsR := Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi
  have h1le : (1 : ℝ) ≤ (expYHi : ℝ) / (SCALE : ℝ) := by
    rw [one_le_div scale_pos_real]; exact_mod_cast hge
  have hY0 : 0 ≤ yMaxAbsR := div_nonneg (Real.log_nonneg h1le) Real.pi_pos.le
  have hexp_eq : Real.exp (Real.pi * yMaxAbsR) = (expYHi : ℝ) / (SCALE : ℝ) := by
    rw [show Real.pi * yMaxAbsR = Real.log ((expYHi : ℝ) / (SCALE : ℝ)) by dsimp [yMaxAbsR]; field_simp [Real.pi_ne_zero]]
    exact Real.exp_log (by linarith)
  have hy : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), |(T.arc u).im| ≤ yMaxAbsR := fun u hu => by
    have h1 := hex u hu
    rw [← hexp_eq, Real.exp_le_exp] at h1
    exact le_of_mul_le_mul_left h1 Real.pi_pos
  have hqR : (q0 : ℝ) / (SCALE : ℝ) < (q1 : ℝ) / (SCALE : ℝ) := div_lt_div_of_pos_right (by exact_mod_cast hq) scale_pos_real
  have hs1R : (SCALE_NAT : ℝ) = (SCALE : ℝ) := by norm_num [SCALE_NAT, SCALE]
  have hs2R : (S2_NAT : ℝ) = (SCALE : ℝ) ^ 2 := by norm_num [S2_NAT, SCALE]
  have hs3R : (S3_NAT : ℝ) = (SCALE : ℝ) ^ 3 := by norm_num [S3_NAT, SCALE]
  have hdqR : (dq : ℝ) / (SCALE : ℝ) = (q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ) := by
    have h1 : (dq : Int) = q1 - q0 := by rw [hdq]; exact Int.toNat_of_nonneg (sub_nonneg.mpr hq.le)
    have h2 : (dq : ℝ) = (q1 : ℝ) - (q0 : ℝ) := by exact_mod_cast h1
    rw [h2, sub_div]
  have hR_eq : max |(T.aT : ℝ) / (SCALE : ℝ)| |(T.bT : ℝ) / (SCALE : ℝ)| = (R : ℝ) / (SCALE : ℝ) := by
    rw [hR, Nat.cast_max, int_natAbs_cast_eq_abs_v36, int_natAbs_cast_eq_abs_v36,
      abs_div, abs_div, abs_of_pos scale_pos_real, div_eq_mul_inv, div_eq_mul_inv, div_eq_mul_inv,
      ← max_mul_of_nonneg _ _ (inv_nonneg.mpr scale_pos_real.le)]
  have heY_pos : (0 : Int) < expYHi := lt_of_lt_of_le (by decide : (0 : Int) < SCALE) hge
  have heY_nn : (eY : ℝ) / (SCALE : ℝ) = Real.exp (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) := by
    rw [hexp_eq]; congr 1; rw [heY]; exact_mod_cast (Int.toNat_of_nonneg heY_pos.le)
  have hp : Real.pi ≤ (3141592653590 : ℝ) / (SCALE : ℝ) := piIv_mem.2
  have hpi46 : Real.pi ^ 4 / 6 ≤ (SIXTH_PI4_HI : ℝ) / (SCALE : ℝ) :=
    ((div_le_div_of_nonneg_right (pow_le_pow_left₀ Real.pi_pos.le hp 4) (by norm_num)).trans
      (by norm_num [SCALE, SIXTH_PI4_HI]))
  have hpi34 : Real.pi ^ 3 / 4 ≤ (QUARTER_PI3_HI : ℝ) / (SCALE : ℝ) :=
    ((div_le_div_of_nonneg_right (pow_le_pow_left₀ Real.pi_pos.le hp 3) (by norm_num)).trans
      (by norm_num [SCALE, QUARTER_PI3_HI]))
  set t1 := cdivNat (Nat.mul sixthR2 eY) S3_NAT
  have ht1 : (Real.pi ^ 4 / 6) * ((R : ℝ) / (SCALE : ℝ)) ^ 2 * ((eY : ℝ) / (SCALE : ℝ)) ≤ (t1 : ℝ) / (SCALE : ℝ) := by
    have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := Nat.mul sixthR2 eY) (b := S3_NAT) (by decide)) scale_pos_real.le
    have h1 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hpi46 (sq_nonneg ((R : ℝ) / (SCALE : ℝ))))
      (div_nonneg (Nat.cast_nonneg eY) scale_pos_real.le)
    refine h1.trans (le_trans (le_of_eq ?_) hb)
    rw [hsixth, hR2, nat_mul_eq, nat_mul_eq, nat_mul_eq, hs3R]; push_cast; field_simp [scale_pos_real.ne']
  set t2c := cdivNat (Nat.mul qtrR eY) S2_NAT
  have ht2c : (Real.pi ^ 3 / 4) * ((R : ℝ) / (SCALE : ℝ)) * ((eY : ℝ) / (SCALE : ℝ)) ≤ (t2c : ℝ) / (SCALE : ℝ) := by
    have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := Nat.mul qtrR eY) (b := S2_NAT) (by decide)) scale_pos_real.le
    have h1 := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hpi34 (div_nonneg (Nat.cast_nonneg R) scale_pos_real.le))
      (div_nonneg (Nat.cast_nonneg eY) scale_pos_real.le)
    refine h1.trans (le_trans (le_of_eq ?_) hb)
    rw [hqtr, nat_mul_eq, nat_mul_eq, hs2R]; push_cast; field_simp [scale_pos_real.ne']
  set crude := cdivNat (Nat.mul dq2 (Nat.add t1 t2c)) S2_NAT
  have hcrude : ‖S_fun (T.arc q) - (((1 - (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
      S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
      (((q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
      S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (crude : ℝ) / (SCALE : ℝ) := by
    have hS := S_arc_interp_err hqR hY0 hy hqm
    have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := Nat.mul dq2 (Nat.add t1 t2c)) (b := S2_NAT) (by decide)) scale_pos_real.le
    refine hS.trans (le_trans (le_of_eq ?_) (le_trans (mul_le_mul_of_nonneg_left (add_le_add ht1 ht2c) (sq_nonneg ((dq : ℝ) / (SCALE : ℝ))))
      (le_trans (le_of_eq ?_) hb)))
    · rw [hdqR, hR_eq, ← heY_nn]; ring
    · rw [hdq2, nat_mul_eq, nat_mul_eq, nat_add_eq, hs2R]; push_cast; field_simp [scale_pos_real.ne']
  dsimp only [errSArcNatV36]
  set z := arcZminNoSqrt cxMinusA piR dq p0 p1
  by_cases hz : 0 < z
  · have hblt : Nat.blt 0 z = true := Nat.blt_eq.mpr hz
    simp only [hblt, ↓reduceIte]
    have hzpos : (0 : ℝ) < (z : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hz) scale_pos_real
    have hS := S_arc_interp_err_sharp hqR hY0 hzpos hy (fun u hu => arcZminNoSqrt_sound hq.le hR hcx hpiR hdq hp0 hp1 hu) hqm
    have heY_posN : 0 < eY := by rw [heY]; omega
    set coshHi := cdivNat (Nat.add eY (cdivNat S2_NAT eY)) 2
    have hcosh : Real.cosh (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) ≤ (coshHi : ℝ) / (SCALE : ℝ) := by
      rw [Real.cosh_eq, Real.exp_neg, ← heY_nn]
      have hinv : ((eY : ℝ) / (SCALE : ℝ))⁻¹ ≤ (cdivNat S2_NAT eY : ℝ) / (SCALE : ℝ) := by
        rw [inv_div]
        have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := S2_NAT) (b := eY) heY_posN) scale_pos_real.le
        refine le_trans (le_of_eq ?_) hb; rw [hs2R]; field_simp [scale_pos_real.ne']
      have hb2 := div_le_div_of_nonneg_right (cdivNat_sound (a := Nat.add eY (cdivNat S2_NAT eY)) (b := 2) (by decide)) scale_pos_real.le
      have hmid : ((eY : ℝ) / (SCALE : ℝ) + ((eY : ℝ) / (SCALE : ℝ))⁻¹) / 2 ≤
          ((Nat.add eY (cdivNat S2_NAT eY) : Nat) : ℝ) / 2 / (SCALE : ℝ) := by
        calc ((eY : ℝ) / (SCALE : ℝ) + ((eY : ℝ) / (SCALE : ℝ))⁻¹) / 2
            ≤ ((eY : ℝ) / (SCALE : ℝ) + (cdivNat S2_NAT eY : ℝ) / (SCALE : ℝ)) / 2 :=
                div_le_div_of_nonneg_right (add_le_add le_rfl hinv) (by norm_num)
          _ = ((Nat.add eY (cdivNat S2_NAT eY) : Nat) : ℝ) / 2 / (SCALE : ℝ) := by rw [nat_add_eq]; push_cast; ring
      exact hmid.trans hb2
    have hpi22 : Real.pi ^ 2 / 2 ≤ (HALF_PI2_HI : ℝ) / (SCALE : ℝ) :=
      ((div_le_div_of_nonneg_right (pow_le_pow_left₀ Real.pi_pos.le hp 2) (by norm_num)).trans
        (by norm_num [SCALE, HALF_PI2_HI]))
    have hpi12 : Real.pi / 2 ≤ (HALF_PI_HI : ℝ) / (SCALE : ℝ) :=
      ((div_le_div_of_nonneg_right hp (by norm_num)).trans (by norm_num [SCALE, HALF_PI_HI]))
    set s2a := cdivNat (Nat.mul halfPi2R coshHi) (Nat.mul SCALE_NAT z)
    have hs2a : (Real.pi ^ 2 / 2) * ((R : ℝ) / (SCALE : ℝ)) *
        (Real.cosh (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) / ((z : ℝ) / (SCALE : ℝ))) ≤
        (s2a : ℝ) / (SCALE : ℝ) := by
      have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := Nat.mul halfPi2R coshHi) (b := Nat.mul SCALE_NAT z) (Nat.mul_pos (by decide) hz)) scale_pos_real.le
      have h1 := mul_le_mul (mul_le_mul_of_nonneg_right hpi22 (div_nonneg (Nat.cast_nonneg R) scale_pos_real.le))
        (div_le_div_of_nonneg_right hcosh hzpos.le) (div_nonneg (Real.cosh_pos _).le hzpos.le)
        (mul_nonneg (div_nonneg (Nat.cast_nonneg HALF_PI2_HI) scale_pos_real.le) (div_nonneg (Nat.cast_nonneg R) scale_pos_real.le))
      refine h1.trans (le_trans (le_of_eq ?_) hb)
      rw [hh2, nat_mul_eq, nat_mul_eq, nat_mul_eq]; push_cast; rw [hs1R]
      have hzR : (z : ℝ) ≠ 0 := by exact_mod_cast hz.ne'
      field_simp [scale_pos_real.ne', hzR]
    set s2b := cdivNat (Nat.mul halfPiR coshHi) (Nat.mul z z)
    have hs2b : (Real.pi / 2) * ((R : ℝ) / (SCALE : ℝ)) *
        (Real.cosh (Real.pi * (Real.log ((expYHi : ℝ) / (SCALE : ℝ)) / Real.pi)) / ((z : ℝ) / (SCALE : ℝ)) ^ 2) ≤
        (s2b : ℝ) / (SCALE : ℝ) := by
      have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := Nat.mul halfPiR coshHi) (b := Nat.mul z z) (Nat.mul_pos hz hz)) scale_pos_real.le
      have h1 := mul_le_mul (mul_le_mul_of_nonneg_right hpi12 (div_nonneg (Nat.cast_nonneg R) scale_pos_real.le))
        (div_le_div_of_nonneg_right hcosh (sq_nonneg ((z : ℝ) / (SCALE : ℝ))))
        (div_nonneg (Real.cosh_pos _).le (sq_nonneg ((z : ℝ) / (SCALE : ℝ))))
        (mul_nonneg (div_nonneg (Nat.cast_nonneg HALF_PI_HI) scale_pos_real.le) (div_nonneg (Nat.cast_nonneg R) scale_pos_real.le))
      refine h1.trans (le_trans (le_of_eq ?_) hb)
      rw [hh1, nat_mul_eq, nat_mul_eq, nat_mul_eq]; push_cast
      have hzR : (z : ℝ) ≠ 0 := by exact_mod_cast hz.ne'
      field_simp [scale_pos_real.ne', hzR]
    set sharp := cdivNat (Nat.mul dq2 (Nat.add t1 (Nat.add s2a s2b))) S2_NAT
    have hsharp : ‖S_fun (T.arc q) - (((1 - (q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
        S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
        (((q - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) *
        S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (sharp : ℝ) / (SCALE : ℝ) := by
      have hb := div_le_div_of_nonneg_right (cdivNat_sound (a := Nat.mul dq2 (Nat.add t1 (Nat.add s2a s2b))) (b := S2_NAT) (by decide)) scale_pos_real.le
      refine hS.trans (le_trans (le_of_eq ?_) (le_trans (mul_le_mul_of_nonneg_left (add_le_add ht1 (add_le_add hs2a hs2b)) (sq_nonneg ((dq : ℝ) / (SCALE : ℝ))))
        (le_trans (le_of_eq ?_) hb)))
      · dsimp only [yMaxAbsR]; rw [hdqR, hR_eq, ← heY_nn]; field_simp [Real.pi_ne_zero]; ring
      · rw [hdq2, nat_mul_eq, nat_mul_eq, nat_add_eq, nat_add_eq, hs2R]; push_cast; field_simp [scale_pos_real.ne']
    split_ifs <;> assumption
  · have hblt : Nat.blt 0 z = false := by
      cases h' : Nat.blt 0 z with | false => rfl | true => exact absurd (Nat.blt_eq.mp h') hz
    simp only [hblt, Bool.false_eq_true, ↓reduceIte]
    exact hcrude

/-! ### Block 5: `split*V36` & `dispatchPackedCornersV36` Equivalence to `checkLeafPackedV3` -/

private def ExListRel : List (Nat × Nat × Nat × Nat) → List (Int × Int × Nat × Nat) → Prop
  | [], [] => True
  | (c0N, c1N, p0N, p1N) :: rN, (c0I, c1I, p0I, p1I) :: rI =>
    (c0N : Int) = (C_BIAS_V36 : Int) + c0I ∧
    (c1N : Int) = (C_BIAS_V36 : Int) + c1I ∧
    p0N = p0I ∧ p1N = p1I ∧ ExListRel rN rI
  | _, _ => False

private def SplitRelV36 (rN : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool)
    (rI : Int × Nat × Nat × List (Int × Int × Nat × Nat) × Bool) : Prop :=
  let (cEnvN, nBias, biasN, envN, exN, okN) := rN
  let (cEnvI, biasI, envI, exI, okI) := rI
  okN = true →
    okI = true ∧ biasN = biasI ∧ envN = envI ∧ exN.length ≤ nBias ∧
    (cEnvN : Int) = ((nBias - exN.length : Nat) : Int) * (C_BIAS_V36 : Int) + cEnvI ∧
    ExListRel exN exI

private lemma swarChkV36HT_sound {c : SWARCtx} {lamTau18 cTot : Int} {TNat rhsBias cTotBias vs : Nat}
    (hTH : TNat ≤ c.H)
    (hdiff : (cTotBias : Int) - (rhsBias : Int) = cTot - lamTau18)
    (hchk : swarChkV36HT c rhsBias cTotBias (Nat.add vs (Nat.sub c.H TNat)) = true) :
    swarChk c lamTau18 TNat cTot vs = true := by
  dsimp only [swarChkV36HT] at hchk
  have hz : Nat.add vs (Nat.sub c.H TNat) = Nat.sub (Nat.add vs c.H) TNat := by
    simp only [nat_add_eq, nat_sub_eq]; exact (Nat.add_sub_assoc hTH vs).symm
  rw [hz] at hchk
  simp only [Nat.blt_eq, bm1_v36_eq, gm1_v36_eq, nat_mul_eq, nat_sub_eq] at hchk
  have hpos : 0 < cTotBias - rhsBias := by
    by_contra h0
    have hz0 : cTotBias - rhsBias = 0 := by omega
    rw [hz0, Nat.zero_mul] at hchk; omega
  have hsub_eq : ((cTotBias - rhsBias : Nat) : Int) = cTot - lamTau18 := by omega
  dsimp only [swarChk]
  simp only [decide_eq_true_eq]
  dsimp only [swarSumCorner, pp]
  simp only [nat_sub_eq, nat_mul_eq]
  rw [← hsub_eq, ← Nat.cast_mul]
  exact Int.ofNat_lt.mpr hchk

private lemma dispatchPackedCornersV36_sound {c : SWARCtx} {lamTau18 cEnvI : Int}
    {TNat nBias cEnvN env : Nat} {exN : List (Nat × Nat × Nat × Nat)} {exI : List (Int × Int × Nat × Nat)}
    {lamTauN : Nat}
    (hTH : TNat ≤ c.H)
    (hlam : (lamTauN : Int) = lamTau18)
    (hn : exN.length ≤ nBias)
    (hcEnv : (cEnvN : Int) = ((nBias - exN.length : Nat) : Int) * (C_BIAS_V36 : Int) + cEnvI)
    (hex : ExListRel exN exI)
    (hchk : dispatchPackedCornersV36 c (Nat.add (Nat.mul nBias C_BIAS_V36) lamTauN) cEnvN
      (Nat.add env (Nat.sub c.H TNat)) exN = true) :
    dispatchPackedCorners c TNat lamTau18 cEnvI env exI = true := by
  have hstep : ∀ (cTotN : Nat) (cTotI : Int) (vs : Nat),
      (cTotN : Int) = (nBias : Int) * (C_BIAS_V36 : Int) + cTotI →
      swarChkV36HT c (Nat.add (Nat.mul nBias C_BIAS_V36) lamTauN) cTotN
        (Nat.add vs (Nat.sub c.H TNat)) = true →
      swarChk c lamTau18 TNat cTotI vs = true := fun cTotN cTotI vs hc hs =>
    swarChkV36HT_sound hTH (by simp only [nat_add_eq, nat_mul_eq, Nat.cast_add, Nat.cast_mul, hlam]; linarith) hs
  have hadd_assoc : ∀ a b h : Nat, Nat.add (Nat.add a h) b = Nat.add (Nat.add a b) h := fun a b h => by
    simp only [nat_add_eq]; omega
  match exN, exI with
  | [], [] =>
    simp only [List.length_nil, Nat.sub_zero] at hcEnv
    exact hstep cEnvN cEnvI env hcEnv hchk
  | [(c0N, c1N, s0N, s1N)], [(c0I, c1I, s0I, s1I)] =>
    rcases hex with ⟨hc0, hc1, rfl, rfl, _⟩
    dsimp only [dispatchPackedCornersV36, dispatchPackedCorners] at hchk ⊢
    simp only [Bool.and_eq_true] at hchk ⊢
    simp only [List.length_singleton] at hn hcEnv
    have hnb : ((nBias - 1 : Nat) : Int) + 1 = (nBias : Int) := by omega
    rcases hchk with ⟨h1, h2⟩
    refine ⟨?_, ?_⟩
    · rw [hadd_assoc] at h1
      exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0]; rw [← hnb]; ring) h1
    · rw [hadd_assoc] at h2
      exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1]; rw [← hnb]; ring) h2
  | [(c0N, c1N, s0N, s1N), (d0N, d1N, t0N, t1N)], [(c0I, c1I, s0I, s1I), (d0I, d1I, t0I, t1I)] =>
    rcases hex with ⟨hc0, hc1, rfl, rfl, hd0, hd1, rfl, rfl, _⟩
    dsimp only [dispatchPackedCornersV36, dispatchPackedCorners] at hchk ⊢
    simp only [Bool.and_eq_true] at hchk ⊢
    simp only [List.length_cons, List.length_nil] at hn hcEnv
    have hnb : ((nBias - 2 : Nat) : Int) + 2 = (nBias : Int) := by omega
    have ha2 : ∀ a b h : Nat, Nat.add (Nat.add (Nat.add env h) a) b = Nat.add (env + a + b) h := fun a b h => by
      simp only [nat_add_eq]; omega
    rcases hchk with ⟨⟨⟨h1, h2⟩, h3⟩, h4⟩
    refine ⟨⟨⟨?_, ?_⟩, ?_⟩, ?_⟩
    · rw [ha2] at h1; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd0]; rw [← hnb]; ring) h1
    · rw [ha2] at h2; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd1]; rw [← hnb]; ring) h2
    · rw [ha2] at h3; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd0]; rw [← hnb]; ring) h3
    · rw [ha2] at h4; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd1]; rw [← hnb]; ring) h4
  | [(c0N, c1N, s0N, s1N), (d0N, d1N, t0N, t1N), (e0N, e1N, u0N, u1N)],
    [(c0I, c1I, s0I, s1I), (d0I, d1I, t0I, t1I), (e0I, e1I, u0I, u1I)] =>
    rcases hex with ⟨hc0, hc1, rfl, rfl, hd0, hd1, rfl, rfl, he0, he1, rfl, rfl, _⟩
    dsimp only [dispatchPackedCornersV36, dispatchPackedCorners] at hchk ⊢
    simp only [Bool.and_eq_true] at hchk ⊢
    simp only [List.length_cons, List.length_nil] at hn hcEnv
    have hnb : ((nBias - 3 : Nat) : Int) + 3 = (nBias : Int) := by omega
    have ha3 : ∀ a b u h : Nat, Nat.add (Nat.add (Nat.add (Nat.add env h) a) b) u = Nat.add (env + a + b + u) h :=
      fun a b u h => by simp only [nat_add_eq]; omega
    rcases hchk with ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩
    refine ⟨⟨⟨⟨⟨⟨⟨?_, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩
    · rw [ha3] at h1; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd0, he0]; rw [← hnb]; ring) h1
    · rw [ha3] at h2; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd0, he1]; rw [← hnb]; ring) h2
    · rw [ha3] at h3; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd1, he0]; rw [← hnb]; ring) h3
    · rw [ha3] at h4; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd1, he1]; rw [← hnb]; ring) h4
    · rw [ha3] at h5; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd0, he0]; rw [← hnb]; ring) h5
    · rw [ha3] at h6; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd0, he1]; rw [← hnb]; ring) h6
    · rw [ha3] at h7; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd1, he0]; rw [← hnb]; ring) h7
    · rw [ha3] at h8; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd1, he1]; rw [← hnb]; ring) h8
  | [(c0N, c1N, s0N, s1N), (d0N, d1N, t0N, t1N), (e0N, e1N, u0N, u1N), (f0N, f1N, v0N, v1N)],
    [(c0I, c1I, s0I, s1I), (d0I, d1I, t0I, t1I), (e0I, e1I, u0I, u1I), (f0I, f1I, v0I, v1I)] =>
    rcases hex with ⟨hc0, hc1, rfl, rfl, hd0, hd1, rfl, rfl, he0, he1, rfl, rfl, hf0, hf1, rfl, rfl, _⟩
    dsimp only [dispatchPackedCornersV36, dispatchPackedCorners] at hchk ⊢
    simp only [Bool.and_eq_true] at hchk ⊢
    simp only [List.length_cons, List.length_nil] at hn hcEnv
    have hnb : ((nBias - 4 : Nat) : Int) + 4 = (nBias : Int) := by omega
    have ha4 : ∀ a b u v h : Nat,
        Nat.add (Nat.add (Nat.add (Nat.add env h) a) b) (Nat.add u v) = Nat.add ((env + a + b) + (u + v)) h :=
      fun a b u v h => by simp only [nat_add_eq]; omega
    rcases hchk with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩, h9⟩, h10⟩, h11⟩, h12⟩, h13⟩, h14⟩, h15⟩, h16⟩
    refine ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨?_, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩, ?_⟩
    · rw [ha4] at h1; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd0, he0, hf0]; rw [← hnb]; ring) h1
    · rw [ha4] at h2; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd0, he0, hf1]; rw [← hnb]; ring) h2
    · rw [ha4] at h3; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd0, he1, hf0]; rw [← hnb]; ring) h3
    · rw [ha4] at h4; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd0, he1, hf1]; rw [← hnb]; ring) h4
    · rw [ha4] at h5; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd1, he0, hf0]; rw [← hnb]; ring) h5
    · rw [ha4] at h6; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd1, he0, hf1]; rw [← hnb]; ring) h6
    · rw [ha4] at h7; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd1, he1, hf0]; rw [← hnb]; ring) h7
    · rw [ha4] at h8; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc0, hd1, he1, hf1]; rw [← hnb]; ring) h8
    · rw [ha4] at h9; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd0, he0, hf0]; rw [← hnb]; ring) h9
    · rw [ha4] at h10; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd0, he0, hf1]; rw [← hnb]; ring) h10
    · rw [ha4] at h11; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd0, he1, hf0]; rw [← hnb]; ring) h11
    · rw [ha4] at h12; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd0, he1, hf1]; rw [← hnb]; ring) h12
    · rw [ha4] at h13; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd1, he0, hf0]; rw [← hnb]; ring) h13
    · rw [ha4] at h14; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd1, he0, hf1]; rw [← hnb]; ring) h14
    · rw [ha4] at h15; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd1, he1, hf0]; rw [← hnb]; ring) h15
    · rw [ha4] at h16; exact hstep _ _ _ (by simp only [nat_add_eq, Nat.cast_add, hcEnv, hc1, hd1, he1, hf1]; rw [← hnb]; ring) h16
  | [], _ :: _ | _ :: _, [] | [_], _ :: _ :: _ | _ :: _ :: _, [_]
  | [_, _], _ :: _ :: _ :: _ | _ :: _ :: _ :: _, [_, _]
  | [_, _, _], _ :: _ :: _ :: _ :: _ | _ :: _ :: _ :: _ :: _, [_, _, _]
  | [_, _, _, _], _ :: _ :: _ :: _ :: _ :: _ | _ :: _ :: _ :: _ :: _ :: _, [_, _, _, _] =>
    simp [ExListRel] at hex
  | _ :: _ :: _ :: _ :: _ :: _, _ :: _ :: _ :: _ :: _ :: _ =>
    simp [dispatchPackedCornersV36] at hchk

private lemma dualNormOk_of_nat {wRe6 wIm6 wNrm6 : Int}
    (hwN : (intSignAbs wNrm6).2 = false)
    (hsq : Nat.ble (Nat.add (Nat.mul (intSignAbs wRe6).1 (intSignAbs wRe6).1)
        (Nat.mul (intSignAbs wIm6).1 (intSignAbs wIm6).1))
      (Nat.mul (intSignAbs wNrm6).1 (intSignAbs wNrm6).1) = true) :
    dualNormOk wRe6 wIm6 wNrm6 = true := by
  have ⟨h0, hwnEq, _⟩ := intSignAbs_nonneg hwN
  rw [Nat.ble_eq, nat_add_eq, nat_mul_eq, nat_mul_eq, nat_mul_eq,
      intSignAbs_fst, intSignAbs_fst, intSignAbs_fst] at hsq
  have hsqI : ((wRe6.natAbs * wRe6.natAbs + wIm6.natAbs * wIm6.natAbs : Nat) : Int) ≤
      ((wNrm6.natAbs * wNrm6.natAbs : Nat) : Int) := by exact_mod_cast hsq
  have hre : ((wRe6.natAbs * wRe6.natAbs : Nat) : Int) = wRe6 * wRe6 := by
    cases wRe6 <;> simp [Int.negSucc_eq] <;> ring
  have him : ((wIm6.natAbs * wIm6.natAbs : Nat) : Int) = wIm6 * wIm6 := by
    cases wIm6 <;> simp [Int.negSucc_eq] <;> ring
  have hnrm : ((wNrm6.natAbs * wNrm6.natAbs : Nat) : Int) = wNrm6 * wNrm6 := by
    cases wNrm6 <;> simp [Int.negSucc_eq] <;> ring
  simp only [dualNormOk, Bool.and_eq_true, decide_eq_true_eq]
  refine ⟨h0, ?_⟩
  rw [Nat.cast_add, hre, him, hnrm] at hsqI; exact hsqI

private lemma swarErrSide_common_eq (c : SWARCtx) (cS c1 c2twoN mSide w1 w2 : Nat) :
    Nat.land (Nat.shiftRight (Nat.mul c.invDen
      (Nat.add (Nat.mul cS mSide) (Nat.add (Nat.mul c1 w2) (Nat.add (Nat.mul c2twoN w1) c.denM1U)))) P168) c.mask56U =
      swarErrSide c cS c1 c2twoN mSide w1 w2 := by
  dsimp only [swarErrSide]; simp only [nat_add_eq, Nat.add_assoc]

private lemma splitStepV36_rel_gen (c : SWARCtx) (it : PackedLeafItemV3) (rest : List PackedLeafItemV3)
    (bSp0 bSp1 bG0 bG1 : BiasCIv) (eSNat eGNat xs0 ys0 e0 xs1 ys1 e1 radSlack : Nat) (okB : Bool)
    (rN : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool)
    (hrel : SplitRelV36 rN (splitPackedV3 c rest))
    (hq : it.q0 < it.q1)
    (hbSp0 : bSp0.toCIv = it.Sp0) (hbSp1 : bSp1.toCIv = it.Sp1)
    (hbG0 : it.sameGSp = false → bG0.toCIv = it.G0)
    (hbG1 : it.sameGSp = false → bG1.toCIv = it.G1)
    (heS : (eSNat : Int) = it.eS) (heG : (eGNat : Int) = it.eG)
    (hgrid : 0 < it.g0.nBase ∧ 0 < it.g1.nBase ∧ it.g0.nBase ≤ 512 ∧ it.g1.nBase ≤ 512 ∧
      it.g0.nBase % c.N = 0 ∧ it.g1.nBase % c.N = 0 ∧
      isStridePow2 (Nat.div it.g0.nBase c.N) = true ∧ isStridePow2 (Nat.div it.g1.nBase c.N) = true ∧
      it.g0.rad ≤ PT_BIAS_NAT ∧ it.g1.rad ≤ PT_BIAS_NAT)
    (hrad : radSlack = PT_BIAS_NAT - max it.g0.rad it.g1.rad)
    (hswar : ∀ (reAbs imAbs wNrm : Nat) (reNeg imNeg : Bool),
      (dtFast xs0 ys0 e0 c.BB reAbs imAbs wNrm reNeg imNeg,
       dtFast xs1 ys1 e1 c.BB reAbs imAbs wNrm reNeg imNeg) =
      evalSWARPair c
        (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.xs56)) c.bot448)
        (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.ys56)) c.bot448)
        (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.es56))
        (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.xs56)) c.bot448)
        (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.ys56)) c.bot448)
        (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.es56))
        ((packedC0Nat c.N it.g0) * c.twoN2) ((packedC0Nat c.N it.g1) * c.twoN2)
        it.c1 (it.c2 * c.twoN) reAbs imAbs wNrm reNeg imNeg)
    (hmaxNum : c.invDen * ((max ((packedC0Nat c.N it.g0) * c.twoN2) ((packedC0Nat c.N it.g1) * c.twoN2) +
      it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom) < B224) :
    SplitRelV36
      (splitPreparedStepV36 c
        { q0 := it.q0, q1 := it.q1, bSp0, bSp1, bG0, bG1, eSNat, eGNat,
          xs0, ys0, e0, xs1, ys1, e1, radSlack, checkG := it.checkG, sameGSp := it.sameGSp, okBase := okB }
        it.wRe6 it.wIm6 it.wNrm6 it.useEnv rN)
      (splitPackedV3 c (it :: rest)) := by
  rcases rN with ⟨cEnvN, nBias, biasN, envN, exN, okN⟩
  rcases hsp : splitPackedV3 c rest with ⟨cEnvI, biasI, envI, exI, okI⟩
  rw [hsp] at hrel
  dsimp only [splitPackedV3]
  rw [hsp]
  dsimp only [splitPreparedStepV36, SplitRelV36] at hrel ⊢
  set reAbs := (intSignAbs it.wRe6).1; set reNeg := (intSignAbs it.wRe6).2
  set imAbs := (intSignAbs it.wIm6).1; set imNeg := (intSignAbs it.wIm6).2
  have hz_iff : (Nat.beq reAbs 0 && Nat.beq imAbs 0) = (it.wRe6 == 0 && it.wIm6 == 0) := by
    apply Bool.eq_iff_iff.mpr
    simp only [Bool.and_eq_true, beq_iff_eq, show ∀ n, Nat.beq n 0 = true ↔ n = 0 from fun n => by cases n <;> simp]
    dsimp only [reAbs, imAbs]; rw [intSignAbs_fst, intSignAbs_fst]; omega
  by_cases hz : (Nat.beq reAbs 0 && Nat.beq imAbs 0) = true
  · have hz' : (it.wRe6 == 0 && it.wIm6 == 0) = true := by rwa [← hz_iff]
    simp only [hz, hz', ↓reduceIte]
    intro hokN
    have ⟨hokI, hbi, hen, hle, hcE, hex⟩ := hrel hokN
    refine ⟨?_, hbi, hen, hle, hcE, hex⟩
    simp [hq, hokI]
  · have hz' : (it.wRe6 == 0 && it.wIm6 == 0) = false := by
      rw [← hz_iff]; cases h : (Nat.beq reAbs 0 && Nat.beq imAbs 0) with | false => rfl | true => exact absurd h hz
    simp only [hz, hz', Bool.false_eq_true, ↓reduceIte]
    by_cases hokN : okN = true
    · have ⟨hokI, hbi, hen, hle, hcE, hex⟩ := hrel hokN
      simp only [hokN, hokI, Bool.not_true, Bool.false_eq_true, ↓reduceIte]
      intro hres
      set okSb := !((intSignAbs it.wNrm6).2) &&
        Nat.ble (Nat.add (Nat.mul reAbs reAbs) (Nat.mul imAbs imAbs)) (Nat.mul (intSignAbs it.wNrm6).1 (intSignAbs it.wNrm6).1) &&
        (!it.checkG || (if it.sameGSp then Nat.ble (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul (intSignAbs it.wNrm6).1 eSNat)) (conjDotBias reAbs imAbs reNeg imNeg bSp0) &&
          Nat.ble (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul (intSignAbs it.wNrm6).1 eSNat)) (conjDotBias reAbs imAbs reNeg imNeg bSp1)
         else Nat.ble (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul (intSignAbs it.wNrm6).1 eGNat)) (conjDotBias reAbs imAbs reNeg imNeg bG0) &&
          Nat.ble (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul (intSignAbs it.wNrm6).1 eGNat)) (conjDotBias reAbs imAbs reNeg imNeg bG1))) &&
        Nat.ble (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul (intSignAbs it.wNrm6).1 eSNat)) (Nat.add C_BIAS_V36 (conjDotBias reAbs imAbs reNeg imNeg bSp0)) &&
        Nat.ble (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul (intSignAbs it.wNrm6).1 eSNat)) (Nat.add C_BIAS_V36 (conjDotBias reAbs imAbs reNeg imNeg bSp1)) &&
        Nat.blt reAbs POW2_30_V36 && Nat.blt imAbs POW2_30_V36 &&
        Nat.blt (intSignAbs it.wNrm6).1 POW2_30_V36
      by_cases hokS : okSb = true
      · have hnotS : (!okSb) = false := by simp [hokS]
        simp only [hnotS, Bool.false_eq_true, ↓reduceIte] at hres ⊢
        dsimp only [okSb] at hokS
        simp only [Bool.and_eq_true, Bool.not_eq_true'] at hokS
        rcases hokS with ⟨⟨⟨⟨⟨⟨⟨hwNeg, hsq⟩, hokGN⟩, hc0Le⟩, hc1Le⟩, hre30⟩, him30⟩, hwn30⟩
        have ⟨hw0, hwnEq, hwnToNat⟩ := intSignAbs_nonneg hwNeg
        have hd0 := conjDotBias_eq it.wRe6 it.wIm6 bSp0; rw [hbSp0] at hd0
        have hd1 := conjDotBias_eq it.wRe6 it.wIm6 bSp1; rw [hbSp1] at hd1
        have hokGI : (!it.checkG ||
            (if it.sameGSp then decide (0 ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS)
                (conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS))
             else decide (it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1)))) = true := by
          cases hcg : it.checkG with
          | false => simp
          | true =>
            simp only [hcg, Bool.not_true, Bool.false_or] at hokGN ⊢
            cases hsg : it.sameGSp with
            | true =>
              simp only [hsg, ↓reduceIte, Bool.and_eq_true, Nat.ble_eq, nat_add_eq, nat_mul_eq] at hokGN ⊢
              simp only [decide_eq_true_eq, le_min_iff]
              have hle0 : (((reAbs + imAbs : Nat) : Int) * (Z_BIAS_V36 : Int) + ((intSignAbs it.wNrm6).1 : Int) * (eSNat : Int)) ≤
                  (conjDotBias reAbs imAbs reNeg imNeg bSp0 : Int) := by exact_mod_cast hokGN.1
              have hle1 : (((reAbs + imAbs : Nat) : Int) * (Z_BIAS_V36 : Int) + ((intSignAbs it.wNrm6).1 : Int) * (eSNat : Int)) ≤
                  (conjDotBias reAbs imAbs reNeg imNeg bSp1 : Int) := by exact_mod_cast hokGN.2
              rw [hwnEq, heS] at hle0 hle1
              constructor <;> linarith
            | false =>
              simp only [hsg, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, Nat.ble_eq, nat_add_eq, nat_mul_eq] at hokGN ⊢
              simp only [decide_eq_true_eq, le_min_iff]
              have hdg0 := conjDotBias_eq it.wRe6 it.wIm6 bG0; rw [hbG0 hsg] at hdg0
              have hdg1 := conjDotBias_eq it.wRe6 it.wIm6 bG1; rw [hbG1 hsg] at hdg1
              have hle0 : (((reAbs + imAbs : Nat) : Int) * (Z_BIAS_V36 : Int) + ((intSignAbs it.wNrm6).1 : Int) * (eGNat : Int)) ≤
                  (conjDotBias reAbs imAbs reNeg imNeg bG0 : Int) := by exact_mod_cast hokGN.1
              have hle1 : (((reAbs + imAbs : Nat) : Int) * (Z_BIAS_V36 : Int) + ((intSignAbs it.wNrm6).1 : Int) * (eGNat : Int)) ≤
                  (conjDotBias reAbs imAbs reNeg imNeg bG1 : Int) := by exact_mod_cast hokGN.2
              rw [hwnEq, heG] at hle0 hle1
              constructor <;> linarith
        have hokOld : (decide (it.q0 < it.q1) && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
            decide (0 < it.g0.nBase) && decide (0 < it.g1.nBase) && decide (it.g0.nBase ≤ 512) && decide (it.g1.nBase ≤ 512) &&
            (it.g0.nBase % c.N == 0) && (it.g1.nBase % c.N == 0) &&
            isStridePow2 (Nat.div it.g0.nBase c.N) && isStridePow2 (Nat.div it.g1.nBase c.N) &&
            decide (it.g0.rad ≤ PT_BIAS_NAT) && decide (it.g1.rad ≤ PT_BIAS_NAT) &&
            (!it.checkG ||
              (if it.sameGSp then decide (0 ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS)
                  (conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS))
               else decide (it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1)))) &&
            decide (it.wRe6.natAbs < Nat.shiftLeft 1 30) && decide (it.wIm6.natAbs < Nat.shiftLeft 1 30) &&
            decide (it.wNrm6.toNat < Nat.shiftLeft 1 30) &&
            decide (c.invDen * ((max ((packedC0Nat c.N it.g0) * c.twoN2) ((packedC0Nat c.N it.g1) * c.twoN2) +
              it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom) < B224)) = true := by
          simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq]
          dsimp only [reAbs] at hre30; dsimp only [imAbs] at him30
          rw [Nat.blt_eq, pow2_30_v36_eq, intSignAbs_fst] at hre30 him30
          rw [Nat.blt_eq, pow2_30_v36_eq, hwnToNat] at hwn30
          exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hq, dualNormOk_of_nat hwNeg hsq⟩, hgrid.1⟩, hgrid.2.1⟩, hgrid.2.2.1⟩, hgrid.2.2.2.1⟩,
            hgrid.2.2.2.2.1⟩, hgrid.2.2.2.2.2.1⟩, hgrid.2.2.2.2.2.2.1⟩, hgrid.2.2.2.2.2.2.2.1⟩,
            hgrid.2.2.2.2.2.2.2.2.1⟩, hgrid.2.2.2.2.2.2.2.2.2⟩, hokGI⟩, hre30⟩, him30⟩, hwn30⟩, hmaxNum⟩
        have hokOld' : !(decide (it.q0 < it.q1) && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
            decide (0 < it.g0.nBase) && decide (0 < it.g1.nBase) && decide (it.g0.nBase ≤ 512) && decide (it.g1.nBase ≤ 512) &&
            (it.g0.nBase % c.N == 0) && (it.g1.nBase % c.N == 0) &&
            isStridePow2 (Nat.div it.g0.nBase c.N) && isStridePow2 (Nat.div it.g1.nBase c.N) &&
            decide (it.g0.rad ≤ PT_BIAS_NAT) && decide (it.g1.rad ≤ PT_BIAS_NAT) &&
            (!it.checkG ||
              (if it.sameGSp then decide (0 ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS)
                  (conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS))
               else decide (it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1)))) &&
            decide (it.wRe6.natAbs < Nat.shiftLeft 1 30) && decide (it.wIm6.natAbs < Nat.shiftLeft 1 30) &&
            decide (it.wNrm6.toNat < Nat.shiftLeft 1 30) &&
            decide (c.invDen * ((max ((packedC0Nat c.N it.g0) * c.twoN2) ((packedC0Nat c.N it.g1) * c.twoN2) +
              it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom) < B224)) = false := by
          rw [hokOld]; rfl
        have hsw := hswar reAbs imAbs (intSignAbs it.wNrm6).1 reNeg imNeg
        have hswR : evalSWARPair c
            (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.xs56)) c.bot448)
            (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.ys56)) c.bot448)
            (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.es56))
            (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.xs56)) c.bot448)
            (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.ys56)) c.bot448)
            (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.es56))
            ((packedC0Nat c.N it.g0) * c.twoN2) ((packedC0Nat c.N it.g1) * c.twoN2)
            it.c1 (it.c2 * c.twoN) reAbs imAbs (intSignAbs it.wNrm6).1 reNeg imNeg =
          evalSWARPair c
            (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.xs56)) c.bot448)
            (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.ys56)) c.bot448)
            (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.es56))
            (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.xs56)) c.bot448)
            (pairPts (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.ys56)) c.bot448)
            (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.es56))
            ((packedC0Nat c.N it.g0) * c.twoN2) ((packedC0Nat c.N it.g1) * c.twoN2)
            it.c1 (it.c2 * c.twoN) it.wRe6.natAbs it.wIm6.natAbs it.wNrm6.toNat (decide (it.wRe6 < 0)) (decide (it.wIm6 < 0)) := by
          dsimp only [reAbs, imAbs, reNeg, imNeg]
          rw [intSignAbs_fst, intSignAbs_fst, intSignAbs_snd, intSignAbs_snd, hwnToNat]
        rw [hswR] at hsw
        have hc0_eq : ((Nat.sub (Nat.add C_BIAS_V36 (conjDotBias reAbs imAbs reNeg imNeg bSp0))
            (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul (intSignAbs it.wNrm6).1 eSNat)) : Nat) : Int) =
            (C_BIAS_V36 : Int) + (conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS) := by
          rw [Nat.ble_eq] at hc0Le
          rw [nat_sub_eq, Nat.cast_sub hc0Le]
          simp only [nat_add_eq, nat_mul_eq, Nat.cast_add, Nat.cast_mul, hwnEq, heS]
          rw [Nat.cast_add] at hd0
          dsimp only [reAbs, imAbs, reNeg, imNeg]; linarith
        have hc1_eq : ((Nat.sub (Nat.add C_BIAS_V36 (conjDotBias reAbs imAbs reNeg imNeg bSp1))
            (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul (intSignAbs it.wNrm6).1 eSNat)) : Nat) : Int) =
            (C_BIAS_V36 : Int) + (conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS) := by
          rw [Nat.ble_eq] at hc1Le
          rw [nat_sub_eq, Nat.cast_sub hc1Le]
          simp only [nat_add_eq, nat_mul_eq, Nat.cast_add, Nat.cast_mul, hwnEq, heS]
          rw [Nat.cast_add] at hd1
          dsimp only [reAbs, imAbs, reNeg, imNeg]; linarith
        have hbrad_eq : Nat.mul (Nat.add reAbs imAbs) radSlack =
            (it.wRe6.natAbs + it.wIm6.natAbs) * (PT_BIAS_NAT - max it.g0.rad it.g1.rad) := by
          dsimp only [reAbs, imAbs]
          rw [hrad, nat_mul_eq, nat_add_eq, intSignAbs_fst, intSignAbs_fst]
        have hok_rhs : ∀ (okB : Bool) (x y : Int × Nat × Nat × List (Int × Int × Nat × Nat) × Bool),
            okB = true → (if (!okB) = true then x else y) = y := fun _ _ _ h => by simp [h]
        rw [hok_rhs _ _ _ hokOld]
        simp only [← hsw]
        cases it.useEnv with
        | true =>
          simp only [↓reduceIte]
          refine ⟨trivial, by rw [hbi, hbrad_eq, nat_add_eq], by rw [hen, nat_add_eq], Nat.le_succ_of_le hle, ?_, hex⟩
          have hsub1 : ((nBias + 1 - exN.length : Nat) : Int) = ((nBias - exN.length : Nat) : Int) + 1 := by omega
          rw [nat_add_eq, hsub1]
          set c0N := Nat.sub (Nat.add C_BIAS_V36 (conjDotBias reAbs imAbs reNeg imNeg bSp0))
              (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul (intSignAbs it.wNrm6).1 eSNat))
          set c1N := Nat.sub (Nat.add C_BIAS_V36 (conjDotBias reAbs imAbs reNeg imNeg bSp1))
              (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul (intSignAbs it.wNrm6).1 eSNat))
          by_cases h01 : c0N ≤ c1N
          · have hb : Nat.ble c0N c1N = true := Nat.ble_eq.mpr h01
            simp only [hb, ↓reduceIte, Nat.cast_add]
            have h01I : (c0N : Int) ≤ (c1N : Int) := Int.ofNat_le.mpr h01
            have hmin : min (conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS)
                (conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS) =
                conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS :=
              min_eq_left (by linarith [hc0_eq, hc1_eq, h01I])
            rw [hmin]; linarith [hcE, hc0_eq]
          · have hb : Nat.ble c0N c1N = false := by
              cases h' : Nat.ble c0N c1N with | false => rfl | true => exact absurd (Nat.ble_eq.mp h') h01
            simp only [hb, Bool.false_eq_true, ↓reduceIte, Nat.cast_add]
            have h10I : (c1N : Int) ≤ (c0N : Int) := Int.ofNat_le.mpr (by omega)
            have hmin : min (conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS)
                (conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS) =
                conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS :=
              min_eq_right (by linarith [hc0_eq, hc1_eq, h10I])
            rw [hmin]; linarith [hcE, hc1_eq]
        | false =>
          simp only [Bool.false_eq_true, ↓reduceIte]
          simp only [List.length_cons]
          refine ⟨trivial, by rw [hbi, hbrad_eq, nat_add_eq], hen, Nat.succ_le_succ hle, ?_, ⟨hc0_eq, hc1_eq, rfl, rfl, hex⟩⟩
          simpa only [Nat.succ_sub_succ_eq_sub] using hcE
      · have hnotS : (!okSb) = true := by cases h : okSb with | false => rfl | true => exact absurd h hokS
        simp [hnotS] at hres
    · simp [hokN]

private lemma splitPreparedStepV36_rel (c : SWARCtx) (a : PackedArcDataV3) (G0 G1 : CIv) (eG : Int)
    (checkG sameGSp : Bool) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool)
    (T : TileCert) (p0 p1 : CIv) (rest : List PackedLeafItemV3)
    (rN : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool)
    (hrel : SplitRelV36 rN (splitPackedV3 c rest))
    (hokB : (prepPackedItemV36 c a G0 G1 eG checkG sameGSp).okBase = true) :
    SplitRelV36
      (splitPreparedStepV36 c (prepPackedItemV36 c a G0 G1 eG checkG sameGSp) wRe6 wIm6 wNrm6 useEnv rN)
      (splitPackedV3 c (PackedLeafItemV3.mk T a.q0 a.q1 p0 p1 a.Sp0 a.Sp1 a.g0 a.g1
        wRe6 wIm6 wNrm6 useEnv checkG sameGSp G0 G1 eG a.eS a.c1 a.c2 :: rest)) := by
  set p := prepPackedItemV36 c a G0 G1 eG checkG sameGSp
  have hp_eta : p = PreparedItemV36.mk a.q0 a.q1 p.bSp0 p.bSp1 p.bG0 p.bG1
      p.eSNat p.eGNat p.xs0 p.ys0 p.e0 p.xs1 p.ys1 p.e1 p.radSlack checkG sameGSp p.okBase := by
    dsimp only [p, prepPackedItemV36]
  rw [hp_eta]
  dsimp only [p, prepPackedItemV36] at hokB
  simp only [Bool.and_eq_true, Bool.not_eq_true', decide_eq_true_eq, Nat.blt_eq, Nat.ble_eq,
    show ∀ n, Nat.beq n 0 = true ↔ n = 0 from fun n => by cases n <;> simp, nat_mod_eq, nat_mul_eq, nat_add_eq] at hokB
  rcases hokB with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hq, heSn⟩, heGn⟩, hS0⟩, hS1⟩, hG0⟩, hG1⟩, hnb0p⟩, hnb1p⟩, hnb0l⟩, hnb1l⟩,
    hmod0⟩, hmod1⟩, hst0⟩, hst1⟩, hrad0⟩, hrad1⟩, hmax⟩
  have hmaxC : (if packedC0Nat c.N a.g0 * c.twoN2 ≤ packedC0Nat c.N a.g1 * c.twoN2 then
      packedC0Nat c.N a.g1 * c.twoN2 else packedC0Nat c.N a.g0 * c.twoN2) =
      max (packedC0Nat c.N a.g0 * c.twoN2) (packedC0Nat c.N a.g1 * c.twoN2) := by
    by_cases h : packedC0Nat c.N a.g0 * c.twoN2 ≤ packedC0Nat c.N a.g1 * c.twoN2
    · simp [h, max_eq_right h]
    · simp [h, max_eq_left (by omega : packedC0Nat c.N a.g1 * c.twoN2 ≤ packedC0Nat c.N a.g0 * c.twoN2)]
  rw [hmaxC] at hmax
  have hradMax : p.radSlack = PT_BIAS_NAT - max a.g0.rad a.g1.rad := by
    dsimp only [p, prepPackedItemV36]
    by_cases h : a.g0.rad ≤ a.g1.rad
    · simp [Nat.ble_eq.mpr h, max_eq_right h, nat_sub_eq]
    · have hb : Nat.ble a.g0.rad a.g1.rad = false := by
        cases h' : Nat.ble a.g0.rad a.g1.rad with | false => rfl | true => exact absurd (Nat.ble_eq.mp h') h
      simp [hb, max_eq_left (by omega : a.g1.rad ≤ a.g0.rad), nat_sub_eq]
  exact splitStepV36_rel_gen c (PackedLeafItemV3.mk T a.q0 a.q1 p0 p1 a.Sp0 a.Sp1 a.g0 a.g1
      wRe6 wIm6 wNrm6 useEnv checkG sameGSp G0 G1 eG a.eS a.c1 a.c2) rest
    p.bSp0 p.bSp1 p.bG0 p.bG1 p.eSNat p.eGNat p.xs0 p.ys0 p.e0 p.xs1 p.ys1 p.e1 p.radSlack p.okBase rN hrel hq
    (mkBiasCIv_toCIv hS0) (mkBiasCIv_toCIv hS1)
    (fun hsg => by
      dsimp only [PackedLeafItemV3.sameGSp] at hsg
      rw [hsg] at hG0; simp only [Bool.false_eq_true, ↓reduceIte] at hG0
      dsimp only [p, prepPackedItemV36]; rw [hsg]; exact mkBiasCIv_toCIv hG0)
    (fun hsg => by
      dsimp only [PackedLeafItemV3.sameGSp] at hsg
      rw [hsg] at hG1; simp only [Bool.false_eq_true, ↓reduceIte] at hG1
      dsimp only [p, prepPackedItemV36]; rw [hsg]; exact mkBiasCIv_toCIv hG1)
    (intSignAbs_nonneg heSn).2.1 (intSignAbs_nonneg heGn).2.1
    ⟨hnb0p, hnb1p, hnb0l, hnb1l, hmod0, hmod1, hst0, hst1, hrad0, hrad1⟩
    hradMax
    (fun reAbs imAbs wNrm reNeg imNeg => by
      dsimp only [p, prepPackedItemV36, evalSWARPair]
      rw [dtFast_eq, dtFast_eq, mmMulFast_eq, mmMulFast_eq, swarErrSide_common_eq, swarErrSide_common_eq]
      rfl)
    hmax

private lemma prepTubesV36_length (c : SWARCtx) : ∀ tgs : List PackedTubeDataV3, (prepTubesV36 c tgs).length = tgs.length
  | [] => rfl
  | _ :: tgs => by simp [prepTubesV36, prepTubesV36_length c tgs]

private lemma splitPreparedTubesV36_rel (c : SWARCtx) :
    ∀ (tgs : List PackedTubeDataV3) (vs : List (Int × Int × Int)) (mask : Nat),
      (prepTubesV36 c tgs).all (·.okBase) = true →
      SplitRelV36 (splitPreparedTubesV36 c (prepTubesV36 c tgs) vs mask)
        (splitPackedV3 c (mkPackedTubeItemsV3 tgs vs mask))
  | [], _, _, _ => fun _ => ⟨rfl, rfl, rfl, le_rfl, by simp, trivial⟩
  | _ :: _, [], _, _ => fun _ => ⟨rfl, rfl, rfl, le_rfl, by simp, trivial⟩
  | tg :: tgs, (vRe, vIm, vNrm) :: vs, mask, hall => by
    simp only [prepTubesV36, List.all_cons, Bool.and_eq_true] at hall
    dsimp only [prepTubesV36, splitPreparedTubesV36, mkPackedTubeItemsV3, PackedTubeDataV3.toLeafItem]
    have hmod : Nat.beq (Nat.mod mask 2) 1 = (mask % 2 == 1) := rfl
    have hdiv : Nat.div mask 2 = mask / 2 := rfl
    rw [hmod, hdiv]
    exact splitPreparedStepV36_rel c tg.arc tg.G0 tg.G1 tg.eG true false vRe vIm vNrm (mask % 2 == 1)
      tg.arc.T tg.arc.p0 tg.arc.p1 (mkPackedTubeItemsV3 tgs vs (mask / 2)) _
      (splitPreparedTubesV36_rel c tgs vs (mask / 2) hall.2) hall.1

private lemma splitSepEndV36_rel (c : SWARCtx) (it : PackedLeafItemV3) (rest : List PackedLeafItemV3)
    (e0 e1 : PreparedEndV36) (eSNat eGNat : Nat)
    (rN : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool)
    (hrel : SplitRelV36 rN (splitPackedV3 c rest))
    (hq : it.q0 < it.q1) (hcg : it.checkG = true) (hsg : it.sameGSp = false)
    (hSp0 : e0.bSp.toCIv = it.Sp0) (hSp1 : e1.bSp.toCIv = it.Sp1)
    (hG0 : e0.bG.toCIv = it.G0) (hG1 : e1.bG.toCIv = it.G1)
    (heS : (eSNat : Int) = it.eS) (heG : (eGNat : Int) = it.eG)
    (hgrid : 0 < it.g0.nBase ∧ 0 < it.g1.nBase ∧ it.g0.nBase ≤ 512 ∧ it.g1.nBase ≤ 512 ∧
      it.g0.nBase % c.N = 0 ∧ it.g1.nBase % c.N = 0 ∧
      isStridePow2 (Nat.div it.g0.nBase c.N) = true ∧ isStridePow2 (Nat.div it.g1.nBase c.N) = true ∧
      it.g0.rad ≤ PT_BIAS_NAT ∧ it.g1.rad ≤ PT_BIAS_NAT)
    (hrad0 : e0.rad = it.g0.rad) (hrad1 : e1.rad = it.g1.rad)
    (hcS0 : e0.cS = (packedC0Nat c.N it.g0) * c.twoN2) (hcS1 : e1.cS = (packedC0Nat c.N it.g1) * c.twoN2)
    (hxs0 : e0.xs = pairPts (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.xs56)) c.bot448)
    (hys0 : e0.ys = pairPts (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.ys56)) c.bot448)
    (hm0 : e0.m = Nat.mul BP1 (pm (Nat.land (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.es56)) c.bot448)
      (Nat.shiftRight (dlSpread c.N (strideDown56 (Nat.div it.g0.nBase c.N) it.g0.es56)) 448) c.H))
    (hxs1 : e1.xs = pairPts (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.xs56)) c.bot448)
    (hys1 : e1.ys = pairPts (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.ys56)) c.bot448)
    (hm1 : e1.m = Nat.mul BP1 (pm (Nat.land (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.es56)) c.bot448)
      (Nat.shiftRight (dlSpread c.N (strideDown56 (Nat.div it.g1.nBase c.N) it.g1.es56)) 448) c.H)) :
    SplitRelV36
      (splitSepEndV36 c e0 e1 eSNat eGNat it.c1 it.c2 it.wRe6 it.wIm6 it.wNrm6 it.useEnv rN)
      (splitPackedV3 c (it :: rest)) := by
  by_cases hmax : c.invDen * ((max ((packedC0Nat c.N it.g0) * c.twoN2) ((packedC0Nat c.N it.g1) * c.twoN2) +
      it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom) < B224
  · have hmax_eq : Nat.blt (Nat.mul c.invDen (Nat.add (Nat.mul (Nat.add (Nat.add (if Nat.ble e0.cS e1.cS then e1.cS else e0.cS)
        (Nat.mul (Nat.mul it.c1 c.N) c.N)) (Nat.mul (Nat.mul it.c2 c.twoN) c.N)) E_BOUND_45_V36) c.denom)) B224_V36 = true := by
      rw [Nat.blt_eq, b224_v36_eq, e_bound_45_v36_eq, hcS0, hcS1]
      have hmc : (if Nat.ble (packedC0Nat c.N it.g0 * c.twoN2) (packedC0Nat c.N it.g1 * c.twoN2) then
          packedC0Nat c.N it.g1 * c.twoN2 else packedC0Nat c.N it.g0 * c.twoN2) =
          max (packedC0Nat c.N it.g0 * c.twoN2) (packedC0Nat c.N it.g1 * c.twoN2) := by
        by_cases h : packedC0Nat c.N it.g0 * c.twoN2 ≤ packedC0Nat c.N it.g1 * c.twoN2
        · simp [Nat.ble_eq.mpr h, max_eq_right h]
        · have hb : Nat.ble (packedC0Nat c.N it.g0 * c.twoN2) (packedC0Nat c.N it.g1 * c.twoN2) = false := by
            cases h' : Nat.ble (packedC0Nat c.N it.g0 * c.twoN2) (packedC0Nat c.N it.g1 * c.twoN2) with
            | false => rfl | true => exact absurd (Nat.ble_eq.mp h') h
          simp [hb, max_eq_left (by omega : packedC0Nat c.N it.g1 * c.twoN2 ≤ packedC0Nat c.N it.g0 * c.twoN2)]
      simpa only [hmc, nat_mul_eq, nat_add_eq] using hmax
    have hradMax : Nat.sub PT_BIAS_NAT (if Nat.ble e0.rad e1.rad then e1.rad else e0.rad) =
        PT_BIAS_NAT - max it.g0.rad it.g1.rad := by
      rw [hrad0, hrad1]
      by_cases h : it.g0.rad ≤ it.g1.rad
      · simp [Nat.ble_eq.mpr h, max_eq_right h, nat_sub_eq]
      · have hb : Nat.ble it.g0.rad it.g1.rad = false := by
          cases h' : Nat.ble it.g0.rad it.g1.rad with | false => rfl | true => exact absurd (Nat.ble_eq.mp h') h
        simp [hb, max_eq_left (by omega : it.g1.rad ≤ it.g0.rad), nat_sub_eq]
    have hstep_eq : splitSepEndV36 c e0 e1 eSNat eGNat it.c1 it.c2 it.wRe6 it.wIm6 it.wNrm6 it.useEnv rN =
        splitPreparedStepV36 c
          { q0 := it.q0, q1 := it.q1, bSp0 := e0.bSp, bSp1 := e1.bSp, bG0 := e0.bG, bG1 := e1.bG,
            eSNat, eGNat, xs0 := e0.xs, ys0 := e0.ys,
            e0 := swarErrSide c e0.cS it.c1 (Nat.mul it.c2 c.twoN) e0.m (mmMulFast c (pm e0.m e1.m c.H)) (mmMulFast c (mmMulFast c (pm e0.m e1.m c.H))),
            xs1 := e1.xs, ys1 := e1.ys,
            e1 := swarErrSide c e1.cS it.c1 (Nat.mul it.c2 c.twoN) e1.m (mmMulFast c (pm e0.m e1.m c.H)) (mmMulFast c (mmMulFast c (pm e0.m e1.m c.H))),
            radSlack := Nat.sub PT_BIAS_NAT (if Nat.ble e0.rad e1.rad then e1.rad else e0.rad),
            checkG := it.checkG, sameGSp := it.sameGSp, okBase := true }
          it.wRe6 it.wIm6 it.wNrm6 it.useEnv rN := by
      rcases rN with ⟨cEnvN, nBias, biasN, envN, exN, okN⟩
      dsimp only [splitSepEndV36, splitPreparedStepV36]
      rw [hcg, hsg, hmax_eq]
      simp only [Bool.not_true, Bool.false_or, Bool.false_eq_true, ↓reduceIte, Bool.and_true,
        swarErrSide_common_eq]
    rw [hstep_eq]
    exact splitStepV36_rel_gen c it rest e0.bSp e1.bSp e0.bG e1.bG eSNat eGNat e0.xs e0.ys _ e1.xs e1.ys _ _ true rN
      hrel hq hSp0 hSp1 (fun _ => hG0) (fun _ => hG1) heS heG hgrid hradMax
      (fun reAbs imAbs wNrm reNeg imNeg => by
        dsimp only [evalSWARPair]
        rw [dtFast_eq, dtFast_eq, hxs0, hys0, hm0, hxs1, hys1, hm1, hcS0, hcS1, mmMulFast_eq, mmMulFast_eq, nat_mul_eq])
      hmax
  · rcases rN with ⟨cEnvN, nBias, biasN, envN, exN, okN⟩
    dsimp only [splitSepEndV36, SplitRelV36]
    have hmax_f : Nat.blt (Nat.mul c.invDen (Nat.add (Nat.mul (Nat.add (Nat.add (if Nat.ble e0.cS e1.cS then e1.cS else e0.cS)
        (Nat.mul (Nat.mul it.c1 c.N) c.N)) (Nat.mul (Nat.mul it.c2 c.twoN) c.N)) E_BOUND_45_V36) c.denom)) B224_V36 = false := by
      cases h : Nat.blt _ B224_V36 with
      | false => rfl
      | true =>
        exfalso; apply hmax
        rw [Nat.blt_eq, b224_v36_eq, e_bound_45_v36_eq, hcS0, hcS1] at h
        have hmc : (if Nat.ble (packedC0Nat c.N it.g0 * c.twoN2) (packedC0Nat c.N it.g1 * c.twoN2) then
            packedC0Nat c.N it.g1 * c.twoN2 else packedC0Nat c.N it.g0 * c.twoN2) =
            max (packedC0Nat c.N it.g0 * c.twoN2) (packedC0Nat c.N it.g1 * c.twoN2) := by
          by_cases hle : packedC0Nat c.N it.g0 * c.twoN2 ≤ packedC0Nat c.N it.g1 * c.twoN2
          · simp [Nat.ble_eq.mpr hle, max_eq_right hle]
          · have hb : Nat.ble (packedC0Nat c.N it.g0 * c.twoN2) (packedC0Nat c.N it.g1 * c.twoN2) = false := by
              cases h' : Nat.ble (packedC0Nat c.N it.g0 * c.twoN2) (packedC0Nat c.N it.g1 * c.twoN2) with
              | false => rfl | true => exact absurd (Nat.ble_eq.mp h') hle
            simp [hb, max_eq_left (by omega : packedC0Nat c.N it.g1 * c.twoN2 ≤ packedC0Nat c.N it.g0 * c.twoN2)]
        simpa only [hmc, nat_mul_eq, nat_add_eq] using h
    by_cases hz : (Nat.beq (intSignAbs it.wRe6).1 0 && Nat.beq (intSignAbs it.wIm6).1 0) = true
    · simp only [hz, ↓reduceIte]
      have hz' : (it.wRe6 == 0 && it.wIm6 == 0) = true := by
        simp only [Bool.and_eq_true, show ∀ n, Nat.beq n 0 = true ↔ n = 0 from fun n => by cases n <;> simp,
          intSignAbs_fst] at hz
        simp only [Bool.and_eq_true, beq_iff_eq]; omega
      rcases hsp : splitPackedV3 c rest with ⟨cEnvI, biasI, envI, exI, okI⟩
      rw [hsp] at hrel; dsimp only [splitPackedV3]; rw [hsp]; simp only [hz', ↓reduceIte]
      intro hokN; have ⟨hokI, hbi, hen, hle, hcE, hex⟩ := hrel hokN
      exact ⟨by simp [hq, hokI], hbi, hen, hle, hcE, hex⟩
    · simp only [hz, Bool.false_eq_true, ↓reduceIte, hmax_f, Bool.and_false, Bool.not_false]
      split_ifs <;> simp

/-! ### Block 6: `checkLeafV36_sound`, `mkPreparedEndV36_sound`, and `sepGroupV36_unsat` -/

private lemma mkPackedTubeItemsV3_len_eq_v36 :
    ∀ (tgs : List PackedTubeDataV3) (vs : List (Int × Int × Int)) (mask : Nat),
      vs.length = tgs.length → (mkPackedTubeItemsV3 tgs vs mask).length = tgs.length
  | [], [], _, _ => rfl
  | _ :: tgs, _ :: vs, mask, h => by
    simp only [mkPackedTubeItemsV3, List.length_cons]
    exact congrArg Nat.succ (mkPackedTubeItemsV3_len_eq_v36 tgs vs (mask / 2) (Nat.succ.inj h))

private noncomputable def mkPackedTubeItemsV3_wit_v36 {ν : ℝ → ℝ} :
    ∀ (tgs : List PackedTubeDataV3) (vs : List (Int × Int × Int)) (mask : Nat)
      (_htw : ∀ k (hk : k < tgs.length), FastTubeWitness ν (tgs[k]'hk).unpack)
      (j : Nat) (hj : j < (mkPackedTubeItemsV3 tgs vs mask).length),
      FastLeafWitness ν ((mkPackedTubeItemsV3 tgs vs mask)[j]'hj).unpack
  | [], _, _, _, _, hj => by simp [mkPackedTubeItemsV3] at hj
  | _ :: _, [], _, _, _, hj => by simp [mkPackedTubeItemsV3] at hj
  | tg :: tgs, v :: vs, mask, htw, 0, _ =>
    (htw 0 (by simp)).toLeafWitness v.1 v.2.1 v.2.2 (mask % 2 == 1)
  | _ :: tgs, _ :: vs, mask, htw, j + 1, hj =>
    mkPackedTubeItemsV3_wit_v36 tgs vs (mask / 2)
      (fun k hk => htw (k + 1) (Nat.succ_lt_succ hk)) j (by simpa [mkPackedTubeItemsV3] using hj)

private lemma checkLeafV36_to_V3 {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {tauS lam06 : Int} {tauSNat : Nat}
    (htau : (tauSNat : Int) = tauS)
    (tg : PackedTubeDataV3) (e0 e1 : PreparedEndV36) (eSNat eGNat : Nat)
    (uRe uIm uNrm : Int) (root : PackedArcDataV3) (tubes : List PackedTubeDataV3)
    (vRe vIm vNrm : Int) (vl : List (Int × Int × Int)) (em : Nat)
    (hlen : tubes.length + 2 ≤ 16)
    (hokR : (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true).okBase = true)
    (hokTs : (prepTubesV36 c tubes).all (·.okBase) = true)
    (hq : tg.arc.q0 < tg.arc.q1)
    (hSp0 : e0.bSp.toCIv = tg.arc.Sp0) (hSp1 : e1.bSp.toCIv = tg.arc.Sp1)
    (hG0 : e0.bG.toCIv = tg.G0) (hG1 : e1.bG.toCIv = tg.G1)
    (heS : (eSNat : Int) = tg.arc.eS) (heG : (eGNat : Int) = tg.eG)
    (hgrid : 0 < tg.arc.g0.nBase ∧ 0 < tg.arc.g1.nBase ∧ tg.arc.g0.nBase ≤ 512 ∧ tg.arc.g1.nBase ≤ 512 ∧
      tg.arc.g0.nBase % c.N = 0 ∧ tg.arc.g1.nBase % c.N = 0 ∧
      isStridePow2 (Nat.div tg.arc.g0.nBase c.N) = true ∧ isStridePow2 (Nat.div tg.arc.g1.nBase c.N) = true ∧
      tg.arc.g0.rad ≤ PT_BIAS_NAT ∧ tg.arc.g1.rad ≤ PT_BIAS_NAT)
    (hrad0 : e0.rad = tg.arc.g0.rad) (hrad1 : e1.rad = tg.arc.g1.rad)
    (hcS0 : e0.cS = (packedC0Nat c.N tg.arc.g0) * c.twoN2)
    (hcS1 : e1.cS = (packedC0Nat c.N tg.arc.g1) * c.twoN2)
    (hxs0 : e0.xs = pairPts (dlSpread c.N (strideDown56 (Nat.div tg.arc.g0.nBase c.N) tg.arc.g0.xs56)) c.bot448)
    (hys0 : e0.ys = pairPts (dlSpread c.N (strideDown56 (Nat.div tg.arc.g0.nBase c.N) tg.arc.g0.ys56)) c.bot448)
    (hm0 : e0.m = Nat.mul BP1 (pm (Nat.land (dlSpread c.N (strideDown56 (Nat.div tg.arc.g0.nBase c.N) tg.arc.g0.es56)) c.bot448)
      (Nat.shiftRight (dlSpread c.N (strideDown56 (Nat.div tg.arc.g0.nBase c.N) tg.arc.g0.es56)) 448) c.H))
    (hxs1 : e1.xs = pairPts (dlSpread c.N (strideDown56 (Nat.div tg.arc.g1.nBase c.N) tg.arc.g1.xs56)) c.bot448)
    (hys1 : e1.ys = pairPts (dlSpread c.N (strideDown56 (Nat.div tg.arc.g1.nBase c.N) tg.arc.g1.ys56)) c.bot448)
    (hm1 : e1.m = Nat.mul BP1 (pm (Nat.land (dlSpread c.N (strideDown56 (Nat.div tg.arc.g1.nBase c.N) tg.arc.g1.es56)) c.bot448)
      (Nat.shiftRight (dlSpread c.N (strideDown56 (Nat.div tg.arc.g1.nBase c.N) tg.arc.g1.es56)) 448) c.H))
    (hchk : checkLeafV36 c tauSNat (prepTubesV36 c tubes).length lam06 e0 e1 eSNat eGNat tg.arc.c1 tg.arc.c2
      uRe uIm uNrm (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true) (prepTubesV36 c tubes)
      vRe vIm vNrm vl em = true) :
    checkLeafPackedV3 N lam06 tauS
      (tg.toLeafItem uRe uIm uNrm (em % 2 == 1) ::
        root.toLeafItem vRe vIm vNrm ((em / 2) % 2 == 1) ::
        mkPackedTubeItemsV3 tubes vl (em / 4)) = true := by
  dsimp only [checkLeafV36] at hchk
  by_cases hpre : ((intSignAbs lam06).2 || !Nat.beq vl.length (prepTubesV36 c tubes).length) = true
  · simp [hpre] at hchk
  simp only [hpre, Bool.false_eq_true, ↓reduceIte] at hchk
  have hlamNeg : (intSignAbs lam06).2 = false := by
    cases h : (intSignAbs lam06).2 with | false => rfl | true => simp [h] at hpre
  have hvlLen : vl.length = tubes.length := by
    have h1 : Nat.beq vl.length (prepTubesV36 c tubes).length = true := by
      cases h : Nat.beq vl.length (prepTubesV36 c tubes).length with
      | true => rfl | false => simp [h] at hpre
    rw [← prepTubesV36_length c tubes]; exact Nat.eq_of_beq_eq_true h1
  have ⟨hlam0, hlamEq, hlamToNat⟩ := intSignAbs_nonneg hlamNeg
  let items := tg.toLeafItem uRe uIm uNrm (em % 2 == 1) ::
    root.toLeafItem vRe vIm vNrm ((em / 2) % 2 == 1) ::
    mkPackedTubeItemsV3 tubes vl (em / 4)
  have hrelT := splitPreparedTubesV36_rel c tubes vl (em / 4) hokTs
  have hrelR := splitPreparedStepV36_rel c root root.Sp0 root.Sp1 root.eS true true
    vRe vIm vNrm ((em / 2) % 2 == 1) root.T root.p0 root.p1
    (mkPackedTubeItemsV3 tubes vl (em / 4)) _ hrelT hokR
  have hrelS := splitSepEndV36_rel c (tg.toLeafItem uRe uIm uNrm (em % 2 == 1))
    (root.toLeafItem vRe vIm vNrm ((em / 2) % 2 == 1) :: mkPackedTubeItemsV3 tubes vl (em / 4))
    e0 e1 eSNat eGNat _ hrelR hq rfl rfl hSp0 hSp1 hG0 hG1 heS heG hgrid hrad0 hrad1
    hcS0 hcS1 hxs0 hys0 hm0 hxs1 hys1 hm1
  have hmod2 : Nat.beq (Nat.mod em 2) 1 = (em % 2 == 1) := rfl
  have hmod2d : Nat.beq (Nat.mod (Nat.div em 2) 2) 1 = ((em / 2) % 2 == 1) := rfl
  have hdiv4 : Nat.div em 4 = em / 4 := rfl
  rw [hmod2, hmod2d, hdiv4] at hchk
  rcases hS : splitSepEndV36 c e0 e1 eSNat eGNat tg.arc.c1 tg.arc.c2 uRe uIm uNrm (em % 2 == 1)
      (splitPreparedStepV36 c (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true)
        vRe vIm vNrm ((em / 2) % 2 == 1) (splitPreparedTubesV36 c (prepTubesV36 c tubes) vl (em / 4)))
      with ⟨cEnvN, nBias, biasN, envN, exN, okN⟩
  rcases hI : splitPackedV3 c items with ⟨cEnvI, biasI, envI, exI, okI⟩
  dsimp only [PackedTubeDataV3.toLeafItem] at hrelS
  dsimp only [items, PackedTubeDataV3.toLeafItem] at hI
  rw [hS] at hchk hrelS
  rw [hI] at hrelS
  dsimp only [SplitRelV36] at hrelS
  dsimp only at hchk
  by_cases hok1 : (!okN || !Nat.blt (Nat.add (Nat.mul (intSignAbs lam06).1 SCALE_NAT) biasN) POW2_120_V36) = true
  · simp only [hok1, ↓reduceIte] at hchk; exact absurd hchk (by decide)
  simp only [hok1, Bool.false_eq_true, ↓reduceIte] at hchk
  have hokN : okN = true := by cases okN with | true => rfl | false => simp at hok1
  have hthrN : Nat.add (Nat.mul (intSignAbs lam06).1 SCALE_NAT) biasN < Nat.shiftLeft 1 120 := by
    rw [← pow2_120_v36_eq, ← Nat.blt_eq]
    cases h : Nat.blt (Nat.add (Nat.mul (intSignAbs lam06).1 SCALE_NAT) biasN) POW2_120_V36 with
    | true => rfl | false => rw [h] at hok1; simp at hok1
  by_cases hTHb : (!Nat.ble (Nat.mul (Nat.add (Nat.mul (intSignAbs lam06).1 SCALE_NAT) biasN) c.U) c.H) = true
  · simp only [hTHb, ↓reduceIte] at hchk; exact absurd hchk (by decide)
  simp only [hTHb, Bool.false_eq_true, ↓reduceIte] at hchk
  have hTH : Nat.mul (Nat.add (Nat.mul (intSignAbs lam06).1 SCALE_NAT) biasN) c.U ≤ c.H := by
    rw [← Nat.ble_eq]
    cases h : Nat.ble (Nat.mul (Nat.add (Nat.mul (intSignAbs lam06).1 SCALE_NAT) biasN) c.U) c.H with
    | true => rfl | false => rw [h] at hTHb; simp at hTHb
  have ⟨hokI, hbi, hen, hle, hcE, hex⟩ := hrelS hokN
  have hthr_eq : (lam06 * SCALE).toNat + biasI = Nat.add (Nat.mul (intSignAbs lam06).1 SCALE_NAT) biasN := by
    rw [← hbi, nat_add_eq, nat_mul_eq]
    have h1 : (lam06 * SCALE).toNat = (intSignAbs lam06).1 * SCALE_NAT := by
      have : ((lam06 * SCALE).toNat : Int) = ((intSignAbs lam06).1 * SCALE_NAT : Nat) := by
        rw [Int.toNat_of_nonneg (mul_nonneg hlam0 (by decide : (0 : Int) ≤ SCALE)), Nat.cast_mul, hlamEq]; rfl
      exact_mod_cast this
    rw [h1]
  change checkLeafPackedV3 N lam06 tauS items = true
  dsimp only [checkLeafPackedV3]; rw [hc]
  have hcond : (decide (0 ≤ lam06) && decide (items.length ≤ 16)) = true := by
    simp only [Bool.and_eq_true, decide_eq_true_eq, items, List.length_cons,
      mkPackedTubeItemsV3_len_eq_v36 tubes vl (em / 4) hvlLen]
    exact ⟨hlam0, by omega⟩
  simp only [hcond, Bool.not_true, Bool.false_eq_true, ↓reduceIte]
  have hI' : splitPackedV3 c items = (cEnvI, biasI, envI, exI, okI) := hI
  rw [hI']; dsimp only
  rw [hthr_eq, hokI]
  have hcond2 : (!true || !decide (Nat.add (Nat.mul (intSignAbs lam06).1 SCALE_NAT) biasN < Nat.shiftLeft 1 120)) = false := by
    simp only [hthrN, decide_true, Bool.not_true, Bool.or_self]
  simp only [hcond2, Bool.false_eq_true, ↓reduceIte]
  rw [← hen]
  exact dispatchPackedCornersV36_sound hTH
    (by rw [nat_mul_eq, Nat.cast_mul, hlamEq, htau]) hle hcE hex hchk

private structure EndSoundV36 (c : SWARCtx) (T : TileCert) (nu : NuCert) (q : Int) (e : PreparedEndV36) (g : PackedPtGrid) : Prop where
  hq : (e.qn : Int) = q
  hp : e.p.mem (T.arc ((q : ℝ) / (SCALE : ℝ)))
  hSp : e.bSp.toCIv.mem (S_fun (T.arc ((q : ℝ) / (SCALE : ℝ))))
  hG : e.bG.toCIv.mem (G_nu (nuRunsFun nu.runs) (T.arc ((q : ℝ) / (SCALE : ℝ))))
  hg_bdd : g.Bounded
  hg : PtGrid.Valid (T.arc ((q : ℝ) / (SCALE : ℝ))) g.unpack
  hexp : Real.exp (Real.pi * |(T.arc ((q : ℝ) / (SCALE : ℝ))).im|) ≤ (e.expPiYHi : ℝ) / (SCALE : ℝ)
  heY : (e.eY : Int) = e.expPiYHi
  hgrid : 0 < g.nBase ∧ g.nBase ≤ 512 ∧ g.nBase % c.N = 0 ∧
    isStridePow2 (Nat.div g.nBase c.N) = true ∧ g.rad ≤ PT_BIAS_NAT
  hrad : e.rad = g.rad
  hcS : e.cS = (packedC0Nat c.N g) * c.twoN2
  hxs : e.xs = pairPts (dlSpread c.N (strideDown56 (Nat.div g.nBase c.N) g.xs56)) c.bot448
  hys : e.ys = pairPts (dlSpread c.N (strideDown56 (Nat.div g.nBase c.N) g.ys56)) c.bot448
  hm : e.m = Nat.mul BP1 (pm (Nat.land (dlSpread c.N (strideDown56 (Nat.div g.nBase c.N) g.es56)) c.bot448)
    (Nat.shiftRight (dlSpread c.N (strideDown56 (Nat.div g.nBase c.N) g.es56)) 448) c.H)

private lemma mkPreparedEndV36_sound {c : SWARCtx} {T : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid} {nu : NuCert} {q : Int}
    (htv : PackedTileValid T geom grids) (hv : validRuns 0 nu.runs = true)
    (hok : (mkPreparedEndV36 c geom grids (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 q).ok = true) :
    ∃ g : PackedPtGrid, EndSoundV36 c T nu q (mkPreparedEndV36 c geom grids (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 q) g := by
  cases q with
  | negSucc n => simp [mkPreparedEndV36, emptyPreparedEndV36] at hok
  | ofNat qn =>
    set e := mkPreparedEndV36 c geom grids (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 (Int.ofNat qn)
    set k := Nat.mod (Nat.div qn STEP_512_NAT_V36) 512
    have hk : k < 512 := Nat.mod_lt _ (by decide)
    have hgetG : get9Fast geom k = geom.get9 k := get9Fast_eq geom k hk
    have hgetGr : get9Fast grids k = grids.get9 k := get9Fast_eq grids k hk
    have he_fields :
        e.qn = qn ∧ e.p = (geom.get9 k).p ∧
        e.bSp = (mkBiasCIv (geom.get9 k).Sp).1 ∧
        e.bG = (hNuSubBiasG (geom.get9 k) (mkBiasCIv (geom.get9 k).Sp).1 (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2).1 ∧
        e.expPiYHi = (geom.get9 k).expPiYHi ∧
        e.eY = (intSignAbs (geom.get9 k).expPiYHi).1 ∧
        e.rad = (grids.get9 k).rad ∧
        e.cS = (packedC0Nat c.N (grids.get9 k)) * c.twoN2 ∧
        e.xs = pairPts (dlSpread c.N (strideDown56 (Nat.div (grids.get9 k).nBase c.N) (grids.get9 k).xs56)) c.bot448 ∧
        e.ys = pairPts (dlSpread c.N (strideDown56 (Nat.div (grids.get9 k).nBase c.N) (grids.get9 k).ys56)) c.bot448 ∧
        e.m = Nat.mul BP1 (pm (Nat.land (dlSpread c.N (strideDown56 (Nat.div (grids.get9 k).nBase c.N) (grids.get9 k).es56)) c.bot448)
          (Nat.shiftRight (dlSpread c.N (strideDown56 (Nat.div (grids.get9 k).nBase c.N) (grids.get9 k).es56)) 448) c.H) := by
      dsimp only [e, mkPreparedEndV36]
      rw [hgetG, hgetGr]
      exact ⟨rfl, rfl, rfl, rfl, rfl, rfl, rfl, nat_mul_eq _ _, rfl, rfl, congrArg (fun b => Nat.mul b _) bp1_v36_eq⟩
    dsimp only [e, mkPreparedEndV36] at hok
    rw [hgetG, hgetGr] at hok
    simp only [Bool.and_eq_true, Bool.not_eq_true', Nat.ble_eq, Nat.blt_eq,
      show ∀ n, Nat.beq n 0 = true ↔ n = 0 from fun n => by cases n <;> simp, nat_mod_eq] at hok
    rcases hok with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hqS, hqMod⟩, hradPos⟩, hnbPos⟩, hnbLe⟩, hnbMod⟩, hstr⟩, hradLe⟩, hokSp⟩, hokG⟩, heYNeg⟩
    have hq0 : (0 : Int) ≤ (qn : Int) := Int.natCast_nonneg qn
    have hqSI : (qn : Int) ≤ SCALE := by
      have hSN : (SCALE_NAT : Int) = SCALE := rfl
      rw [← hSN]; exact_mod_cast hqS
    have hqModI : (qn : Int) % STEP_512 = 0 := by rw [← step512_v36_eq]; exact_mod_cast hqMod
    have ⟨hk', harc⟩ := arc_512_eq_mod T hq0 hqSI hqModI
    have hk_eq : ((qn : Int) / STEP_512).toNat % 512 = k := by
      dsimp only [k]; rw [← step512_v36_eq, nat_mod_eq, nat_div_eq]; rfl
    rw [hk_eq] at harc
    have ha : T.arc (((Int.ofNat qn : Int) : ℝ) / (SCALE : ℝ)) = T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) := by
      convert harc using 2
    have hv_pt := htv.hgeom k hk hradPos
    have hgr_pt := htv.hgrid k hk hnbPos
    have hbSp := mkBiasCIv_toCIv hokSp
    have hG_mem := hNuSubBiasG_sound hv_pt hv hbSp hokG
    have heY_eq := (intSignAbs_nonneg heYNeg).2.1
    rcases he_fields with ⟨hqn, hp, hbSpE, hbGE, heYhi, heYE, hradE, hcSE, hxsE, hysE, hmE⟩
    refine ⟨grids.get9 k,
      { hq := by rw [hqn]; rfl
        hp := by rw [hp, ha]; exact hv_pt.hp
        hSp := by rw [hbSpE, hbSp, ha]; exact hv_pt.hSp
        hG := by rw [hbGE, ha]; exact hG_mem
        hg_bdd := hgr_pt.1
        hg := by rw [ha]; exact hgr_pt.2
        hexp := by rw [heYhi, ha]; exact hv_pt.hcore.expPiY_bound
        heY := by rw [heYE, heYhi]; exact heY_eq
        hgrid := ⟨hnbPos, hnbLe, hnbMod, hstr, hradLe⟩
        hrad := hradE
        hcS := hcSE
        hxs := hxsE
        hys := hysE
        hm := hmE }⟩

private lemma isSinMonoNat_sound {q0 q1 : Nat} (h : isSinMonoNat q0 q1 = true) :
    isSinMono (q0 : Int) (q1 : Int) = true := by
  dsimp only [isSinMonoNat, isSinMono] at h ⊢
  simp only [Bool.or_eq_true, Bool.and_eq_true, Nat.ble_eq, decide_eq_true_eq] at h ⊢
  have hSN : (SCALE_NAT : Int) = SCALE := rfl
  rcases h with (h1 | ⟨h2, h3⟩) | ⟨h4, h5⟩
  · left; left; exact ⟨Int.natCast_nonneg _, by exact_mod_cast h1⟩
  · left; right; exact ⟨by exact_mod_cast h2, by exact_mod_cast h3⟩
  · right; exact ⟨by exact_mod_cast h4, by rw [← hSN]; exact_mod_cast h5⟩


/-! ## Fast Bit-Exact SWAR Primitives (`pmSub`, `swarChkSub`, `dispatchCornersSub`) -/

@[inline] def pmSub (x y H : Nat) : Nat :=
  let z := Nat.sub (Nat.add x H) y
  let h := Nat.land z H
  Nat.add y (Nat.land z (Nat.sub h (Nat.shiftRight h 223)))

@[inline] def swarChkSub (c : SWARCtx) (rhsBias cTotBias z : Nat) : Bool :=
  let h := Nat.land z c.H
  let pos := Nat.land z (Nat.sub h (Nat.shiftRight h 223))
  Nat.blt (Nat.mod pos BM1_V36) (Nat.mul (Nat.sub cTotBias rhsBias) c.twoN)

def dispatchCornersSub (c : SWARCtx) (rhsBias cEnv envHT : Nat) :
    List (Nat × Nat × Nat × Nat) → Bool
  | [] => swarChkSub c rhsBias cEnv envHT
  | [(c0, c1, s0, s1)] =>
    swarChkSub c rhsBias (Nat.add cEnv c0) (Nat.add envHT s0) &&
    swarChkSub c rhsBias (Nat.add cEnv c1) (Nat.add envHT s1)
  | [(c0, c1, s0, s1), (d0, d1, t0, t1)] =>
    let u00 := Nat.add (Nat.add envHT s0) t0; let u01 := Nat.add (Nat.add envHT s0) t1
    let u10 := Nat.add (Nat.add envHT s1) t0; let u11 := Nat.add (Nat.add envHT s1) t1
    let k0 := Nat.add cEnv c0; let k1 := Nat.add cEnv c1
    swarChkSub c rhsBias (Nat.add k0 d0) u00 &&
    swarChkSub c rhsBias (Nat.add k0 d1) u01 &&
    swarChkSub c rhsBias (Nat.add k1 d0) u10 &&
    swarChkSub c rhsBias (Nat.add k1 d1) u11
  | [(c0, c1, s0, s1), (d0, d1, t0, t1), (e0, e1, u0, u1)] =>
    let a00 := Nat.add (Nat.add envHT s0) t0; let a01 := Nat.add (Nat.add envHT s0) t1
    let a10 := Nat.add (Nat.add envHT s1) t0; let a11 := Nat.add (Nat.add envHT s1) t1
    let k00 := Nat.add (Nat.add cEnv c0) d0; let k01 := Nat.add (Nat.add cEnv c0) d1
    let k10 := Nat.add (Nat.add cEnv c1) d0; let k11 := Nat.add (Nat.add cEnv c1) d1
    swarChkSub c rhsBias (Nat.add k00 e0) (Nat.add a00 u0) &&
    swarChkSub c rhsBias (Nat.add k00 e1) (Nat.add a00 u1) &&
    swarChkSub c rhsBias (Nat.add k01 e0) (Nat.add a01 u0) &&
    swarChkSub c rhsBias (Nat.add k01 e1) (Nat.add a01 u1) &&
    swarChkSub c rhsBias (Nat.add k10 e0) (Nat.add a10 u0) &&
    swarChkSub c rhsBias (Nat.add k10 e1) (Nat.add a10 u1) &&
    swarChkSub c rhsBias (Nat.add k11 e0) (Nat.add a11 u0) &&
    swarChkSub c rhsBias (Nat.add k11 e1) (Nat.add a11 u1)
  | [(c0, c1, s0, s1), (d0, d1, t0, t1), (e0, e1, u0, u1), (f0, f1, v0, v1)] =>
    let a00 := Nat.add (Nat.add envHT s0) t0; let a01 := Nat.add (Nat.add envHT s0) t1
    let a10 := Nat.add (Nat.add envHT s1) t0; let a11 := Nat.add (Nat.add envHT s1) t1
    let b00 := Nat.add u0 v0; let b01 := Nat.add u0 v1; let b10 := Nat.add u1 v0; let b11 := Nat.add u1 v1
    let k00 := Nat.add (Nat.add cEnv c0) d0; let k01 := Nat.add (Nat.add cEnv c0) d1
    let k10 := Nat.add (Nat.add cEnv c1) d0; let k11 := Nat.add (Nat.add cEnv c1) d1
    let m00 := Nat.add e0 f0; let m01 := Nat.add e0 f1; let m10 := Nat.add e1 f0; let m11 := Nat.add e1 f1
    swarChkSub c rhsBias (Nat.add k00 m00) (Nat.add a00 b00) &&
    swarChkSub c rhsBias (Nat.add k00 m01) (Nat.add a00 b01) &&
    swarChkSub c rhsBias (Nat.add k00 m10) (Nat.add a00 b10) &&
    swarChkSub c rhsBias (Nat.add k00 m11) (Nat.add a00 b11) &&
    swarChkSub c rhsBias (Nat.add k01 m00) (Nat.add a01 b00) &&
    swarChkSub c rhsBias (Nat.add k01 m01) (Nat.add a01 b01) &&
    swarChkSub c rhsBias (Nat.add k01 m10) (Nat.add a01 b10) &&
    swarChkSub c rhsBias (Nat.add k01 m11) (Nat.add a01 b11) &&
    swarChkSub c rhsBias (Nat.add k10 m00) (Nat.add a10 b00) &&
    swarChkSub c rhsBias (Nat.add k10 m01) (Nat.add a10 b01) &&
    swarChkSub c rhsBias (Nat.add k10 m10) (Nat.add a10 b10) &&
    swarChkSub c rhsBias (Nat.add k10 m11) (Nat.add a10 b11) &&
    swarChkSub c rhsBias (Nat.add k11 m00) (Nat.add a11 b00) &&
    swarChkSub c rhsBias (Nat.add k11 m01) (Nat.add a11 b01) &&
    swarChkSub c rhsBias (Nat.add k11 m10) (Nat.add a11 b10) &&
    swarChkSub c rhsBias (Nat.add k11 m11) (Nat.add a11 b11)
  | _ => false

@[inline] def dtAddErr (x y wErr z a b : Nat) (sa sb : Bool) : Nat :=
  let tx := if Nat.beq a 0 then 0 else Nat.mul a (sl x z sa)
  let ty := if Nat.beq b 0 then 0 else Nat.mul b (sl y z sb)
  let txy := if Nat.beq a 0 then ty else if Nat.beq b 0 then tx else Nat.add tx ty
  Nat.add txy wErr

@[inline] def dupBP1 (x : Nat) : Nat :=
  Nat.add x (Nat.shiftLeft x 224)

private lemma dvd_H_223 {c : SWARCtx} (hv : SWARCtxValid c) : 2 ^ 223 ∣ c.H := by
  rw [Nat.dvd_iff_mod_eq_zero]
  have h0 := hv.lane_H 0
  rw [lane_eq] at h0
  simp only [Nat.mul_zero, Nat.pow_zero, Nat.div_one] at h0
  have hd : 2 ^ 223 ∣ B224 := by rw [b224_eq]; exact Nat.pow_dvd_pow 2 (by decide)
  have hm : c.H % 2 ^ 223 = (c.H % B224) % 2 ^ 223 := (Nat.mod_mod_of_dvd c.H hd).symm
  rw [hm, h0]
  split_ifs
  · change G223 % 2 ^ 223 = 0; rw [g223_eq]; exact Nat.mod_self _
  · rfl

private lemma dvd_land_pow2 {a b k : Nat} (hb : 2 ^ k ∣ b) : 2 ^ k ∣ Nat.land a b := by
  rw [Nat.dvd_iff_mod_eq_zero] at hb ⊢
  change (a &&& b) % 2 ^ k = 0
  rw [Nat.and_mod_two_pow, hb, Nat.and_zero]

private lemma mul_gm1_eq_sub_shr {z H : Nat} (hH : 2 ^ 223 ∣ H) :
    Nat.mul (Nat.shiftRight (Nat.land z H) 223) GM1 =
      Nat.sub (Nat.land z H) (Nat.shiftRight (Nat.land z H) 223) := by
  have hdiv : 2 ^ 223 ∣ Nat.land z H := dvd_land_pow2 hH
  set h := Nat.land z H
  have hq : Nat.shiftRight h 223 * 2 ^ 223 = h := by
    rw [show Nat.shiftRight h 223 = h / 2 ^ 223 by change h >>> 223 = _; rw [Nat.shiftRight_eq_div_pow]]
    exact Nat.div_mul_cancel hdiv
  have hgm : GM1 = 2 ^ 223 - 1 := by decide
  change Nat.shiftRight h 223 * GM1 = h - Nat.shiftRight h 223
  rw [hgm, Nat.mul_sub_one, hq]

private lemma pmSub_eq_pm {x y H : Nat} (hH : 2 ^ 223 ∣ H) :
    pmSub x y H = pm x y H := by
  dsimp only [pmSub, pm, pp]
  rw [← mul_gm1_eq_sub_shr hH]

private lemma swarChkSub_eq {c : SWARCtx} (hv : SWARCtxValid c) (rhsBias cTotBias z : Nat) :
    swarChkSub c rhsBias cTotBias z = swarChkV36HT c rhsBias cTotBias z := by
  dsimp only [swarChkSub, swarChkV36HT]
  rw [gm1_v36_eq, mul_gm1_eq_sub_shr (dvd_H_223 hv)]

private lemma dispatchCornersSub_eq {c : SWARCtx} (hv : SWARCtxValid c)
    (rhsBias cEnv envHT : Nat) (exCs : List (Nat × Nat × Nat × Nat)) :
    dispatchCornersSub c rhsBias cEnv envHT exCs =
      dispatchPackedCornersV36 c rhsBias cEnv envHT exCs := by
  match exCs with
  | [] => exact swarChkSub_eq hv _ _ _
  | [_] => simp only [dispatchCornersSub, dispatchPackedCornersV36, swarChkSub_eq hv]
  | [_, _] => simp only [dispatchCornersSub, dispatchPackedCornersV36, swarChkSub_eq hv]
  | [_, _, _] => simp only [dispatchCornersSub, dispatchPackedCornersV36, swarChkSub_eq hv]
  | [_, _, _, _] => simp only [dispatchCornersSub, dispatchPackedCornersV36, swarChkSub_eq hv]
  | _ :: _ :: _ :: _ :: _ :: _ => rfl

private lemma dupBP1_eq (x : Nat) : dupBP1 x = Nat.mul BP1_V36 x := by
  change x + x <<< 224 = BP1_V36 * x
  rw [Nat.shiftLeft_eq, show BP1_V36 = 2 ^ 224 + 1 by decide]; ring

private lemma dtAddErr_eq_dt (x y e z a b c : Nat) (sa sb : Bool) :
    dtAddErr x y (Nat.mul c e) z a b sa sb = dt x y e z a b c sa sb := by
  dsimp only [dtAddErr, dt]
  have ha : (if Nat.beq a 0 then 0 else Nat.mul a (sl x z sa)) = Nat.mul a (sl x z sa) := by
    cases a with | zero => simp [Nat.zero_mul] | succ n => rfl
  have hb : (if Nat.beq b 0 then 0 else Nat.mul b (sl y z sb)) = Nat.mul b (sl y z sb) := by
    cases b with | zero => simp [Nat.zero_mul] | succ n => rfl
  rw [ha, hb]
  cases a with
  | zero => simp [Nat.zero_mul, Nat.zero_add]
  | succ n =>
    cases b with
    | zero => simp [Nat.zero_mul, Nat.add_zero]
    | succ m => rfl

def mkPreparedEndV36Fast (c : SWARCtx) (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (cRuns : List (Nat × Nat × Bool)) (accV : Nat) (q : Int) : PreparedEndV36 :=
  match q with
  | .negSucc _ => emptyPreparedEndV36
  | .ofNat qn =>
    let k := Nat.mod (Nat.div qn STEP_512_NAT_V36) 512
    let st := get9Fast geom k
    let g := get9Fast grids k
    let nb := g.nBase
    let rad := g.rad
    let s := Nat.div nb c.N
    let (bSp, okSp) := mkBiasCIv st.Sp
    let (bG, okG) := hNuSubBiasG st bSp cRuns accV
    let (eY, eYNeg) := intSignAbs st.expPiYHi
    let ok := Nat.ble qn SCALE_NAT && Nat.beq (Nat.mod qn STEP_512_NAT_V36) 0 &&
      Nat.blt 0 st.e128Rad && Nat.blt 0 nb && Nat.ble nb 512 &&
      Nat.beq (Nat.mod nb c.N) 0 && isStridePow2 s && Nat.ble rad PT_BIAS_NAT &&
      okSp && okG && !eYNeg
    let e448 := dlSpread c.N (strideDown56 s g.es56)
    let xs := pairPts (dlSpread c.N (strideDown56 s g.xs56)) c.bot448
    let ys := pairPts (dlSpread c.N (strideDown56 s g.ys56)) c.bot448
    let m := dupBP1 (pmSub (Nat.land e448 c.bot448) (Nat.shiftRight e448 448) c.H)
    let cS := Nat.mul (packedC0Nat c.N g) c.twoN2
    { qn, p := st.p, bSp, bG, expPiYHi := st.expPiYHi, eY, rad, cS, xs, ys, m, ok }

private lemma mkPreparedEndV36Fast_eq {c : SWARCtx} (hv : SWARCtxValid c)
    (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (cRuns : List (Nat × Nat × Bool)) (accV : Nat) (q : Int) :
    mkPreparedEndV36Fast c geom grids cRuns accV q =
      mkPreparedEndV36 c geom grids cRuns accV q := by
  cases q with
  | negSucc _ => rfl
  | ofNat qn =>
    dsimp only [mkPreparedEndV36Fast, mkPreparedEndV36]
    rw [pmSub_eq_pm (dvd_H_223 hv), dupBP1_eq]

@[inline] def splitPreparedStepV36Fast (c : SWARCtx) (pi : PreparedItemV36)
    (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool)
    (rest : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool) :
    Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool :=
  let (cEnv, nBias, biasTot, envAcc, exCs, okRest) := rest
  let (reAbs, reNeg) := intSignAbs wRe6
  let (imAbs, imNeg) := intSignAbs wIm6
  if Nat.beq reAbs 0 && Nat.beq imAbs 0 then
    (cEnv, nBias, biasTot, envAcc, exCs, okRest)
  else if !okRest then (0, 0, 0, 0, [], false)
  else
    let (wNrm, wNeg) := intSignAbs wNrm6
    let bW := Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36
    let weS := Nat.add bW (Nat.mul wNrm pi.eSNat)
    let dSp0 := conjDotBias reAbs imAbs reNeg imNeg pi.bSp0
    let dSp1 := conjDotBias reAbs imAbs reNeg imNeg pi.bSp1
    let okG := !pi.checkG ||
      (if pi.sameGSp then Nat.ble weS dSp0 && Nat.ble weS dSp1
       else
         let weG := Nat.add bW (Nat.mul wNrm pi.eGNat)
         Nat.ble weG (conjDotBias reAbs imAbs reNeg imNeg pi.bG0) &&
         Nat.ble weG (conjDotBias reAbs imAbs reNeg imNeg pi.bG1))
    let c0Num := Nat.add C_BIAS_V36 dSp0
    let c1Num := Nat.add C_BIAS_V36 dSp1
    let ok := !wNeg && Nat.ble (Nat.add (Nat.mul reAbs reAbs) (Nat.mul imAbs imAbs)) (Nat.mul wNrm wNrm) &&
      okG && Nat.ble weS c0Num && Nat.ble weS c1Num &&
      Nat.blt reAbs POW2_30_V36 && Nat.blt imAbs POW2_30_V36 &&
      Nat.blt wNrm POW2_30_V36
    if !ok then (0, 0, 0, 0, [], false)
    else
      let c0 := Nat.sub c0Num weS
      let c1 := Nat.sub c1Num weS
      let p0 := dtFast pi.xs0 pi.ys0 pi.e0 c.BB reAbs imAbs wNrm reNeg imNeg
      let p1 := dtFast pi.xs1 pi.ys1 pi.e1 c.BB reAbs imAbs wNrm reNeg imNeg
      let bRad := Nat.mul (Nat.add reAbs imAbs) pi.radSlack
      if useEnv then
        let cMin := if Nat.ble c0 c1 then c0 else c1
        (Nat.add cEnv cMin, Nat.add nBias 1, Nat.add biasTot bRad, Nat.add envAcc (pmSub p0 p1 c.H), exCs, true)
      else
        (cEnv, Nat.add nBias 1, Nat.add biasTot bRad, envAcc, (c0, c1, p0, p1) :: exCs, true)

def splitPreparedTubesV36Fast (c : SWARCtx) :
    List PreparedItemV36 → List (Int × Int × Int) → Nat →
    Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool
  | pi :: pis, (vRe, vIm, vNrm) :: vs, mask =>
    splitPreparedStepV36Fast c pi vRe vIm vNrm (Nat.beq (Nat.mod mask 2) 1)
      (splitPreparedTubesV36Fast c pis vs (Nat.div mask 2))
  | _, _, _ => (0, 0, 0, 0, [], true)

private lemma splitPreparedStepV36Fast_eq {c : SWARCtx} (hv : SWARCtxValid c)
    (pi : PreparedItemV36) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool)
    (rest : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool) :
    splitPreparedStepV36Fast c pi wRe6 wIm6 wNrm6 useEnv rest =
      splitPreparedStepV36 c pi wRe6 wIm6 wNrm6 useEnv rest := by
  rcases rest with ⟨cEnv, nBias, biasTot, envAcc, exCs, okRest⟩
  dsimp only [splitPreparedStepV36Fast, splitPreparedStepV36]
  rw [pmSub_eq_pm (dvd_H_223 hv)]

private lemma splitPreparedTubesV36Fast_eq {c : SWARCtx} (hv : SWARCtxValid c) :
    ∀ (pis : List PreparedItemV36) (vs : List (Int × Int × Int)) (mask : Nat),
      splitPreparedTubesV36Fast c pis vs mask = splitPreparedTubesV36 c pis vs mask
  | [], _, _ => rfl
  | _ :: _, [], _ => rfl
  | pi :: pis, (vRe, vIm, vNrm) :: vs, mask => by
    dsimp only [splitPreparedTubesV36Fast, splitPreparedTubesV36]
    rw [splitPreparedTubesV36Fast_eq hv pis vs (Nat.div mask 2), splitPreparedStepV36Fast_eq hv]

/-! ## Precomputed Off-512 Points (`PackedDynPt`) with Fast & V35 Checkers -/

structure PackedDynPt where
  p : CIv
  Sp : CIv
  invZ2piI : CIv
  expPiYHi : Int
  grid : PackedPtGrid
  deriving Repr, DecidableEq

def emptyPackedDynPt : PackedDynPt :=
  ⟨⟨⟨0, 0⟩, ⟨0, 0⟩⟩, ⟨⟨0, 0⟩, ⟨0, 0⟩⟩, ⟨⟨0, 0⟩, ⟨0, 0⟩⟩, 0, ⟨0, 0, 0, 0, 0, 0⟩⟩

structure PackedDynPt.ValidAt' (T : TileCert) (q : Int) (d : PackedDynPt) : Prop where
  hp : d.p.mem (T.arc ((q : ℝ) / (SCALE : ℝ)))
  hSp : d.Sp.mem (S_fun (T.arc ((q : ℝ) / (SCALE : ℝ))))
  hz2pi_ne : (2 * Real.pi : ℂ) * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ)) ≠ 0
  hinv : d.invZ2piI.mem (1 / ((2 * Real.pi : ℂ) * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ))))
  hg_bdd : d.grid.Bounded
  hg : PtGrid.Valid (T.arc ((q : ℝ) / (SCALE : ℝ))) d.grid.unpack
  hcore : PackedRecCoreValid d.grid.nBase (T.arc ((q : ℝ) / (SCALE : ℝ)))
    d.grid.xs56 d.grid.ys56 d.grid.rad d.expPiYHi
  hn : d.grid.nBase = 128 ∨ d.grid.nBase = 256 ∨ d.grid.nBase = 512

structure PackedDynTileValid (T : TileCert) (dynTree : BTree (Int × PackedDynPt)) : Prop where
  hdyn : ∀ i < 512, 0 < (dynTree.get9 i).2.grid.nBase →
    PackedDynPt.ValidAt' T (dynTree.get9 i).1 (dynTree.get9 i).2

def PackedDynPt.checkAtFast (T : TileCert) (q : Int) (d : PackedDynPt)
    (wRe wIm fac delta : Int) : Bool :=
  let z15 := ellipsePtFast15 T q
  let (invPiZ, invZ2, okInv) := civInvPiZ15 z15
  let (sin15, expPiY15, okSin) := sinPiZAndExp15 z15
  let (e0Hi, okE0) := expPiNegHi15 z15
  let Sp12 := toCIv12 (civMul15 sin15 invPiZ)
  let inv12 := toCIv12 invZ2
  (d.grid.nBase == 128 || d.grid.nBase == 256 || d.grid.nBase == 512) &&
  okInv && okSin && okE0 &&
  d.p.contains (toCIv12 z15) && d.Sp.contains Sp12 && d.invZ2piI.contains inv12 &&
  SCALE ≤ d.expPiYHi && Nat.ble (cdivNat expPiY15 1000) d.expPiYHi.toNat &&
  match getSWARCtx d.grid.nBase with
  | none => false
  | some c =>
    let (om, facHi, okOm) := omAndFacFast15 c.N z15
    okOm && evalRecGridSWAR c d.p om d.grid wRe wIm fac delta d.expPiYHi e0Hi facHi

def PackedDynPt.checkOptFast (T : TileCert) (entry : Int × PackedDynPt)
    (w : Int × Int × Int × Int) : Bool :=
  if entry.2.grid.nBase == 0 then true
  else PackedDynPt.checkAtFast T entry.1 entry.2 w.1 w.2.1 w.2.2.1 w.2.2.2

theorem PackedDynPt.checkAtFast_sound {T : TileCert} {q : Int} {d : PackedDynPt}
    {wRe wIm fac delta : Int}
    (hc : PackedDynPt.checkAtFast T q d wRe wIm fac delta = true) :
    PackedDynPt.ValidAt' T q d := by
  have hs12 : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hs15_12 : (S15_F : ℝ) = 1000 * (SCALE : ℝ) := by norm_num [S15_F, SCALE]
  set z := T.arc ((q : ℝ) / (SCALE : ℝ))
  have hz15 : cmem15 (ellipsePtFast15 T q) z := ellipsePtFast15_mem T q
  dsimp only [PackedDynPt.checkAtFast] at hc
  simp only [Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq, Nat.ble_eq, decide_eq_true_eq] at hc
  rcases hc with ⟨⟨⟨⟨⟨⟨⟨⟨⟨hn, hokInv⟩, hokSin⟩, hokE0⟩, hpC⟩, hSpC⟩, hinvC⟩, hexpGe⟩, hexpLe⟩, hgrid⟩
  have hInv := civInvPiZ15_mem hz15 hokInv
  have hSin := sinPiZAndExp15_mem hz15 hokSin
  have hE0 := expPiNegHi15_sound hz15 hokE0
  have hp_mem : d.p.mem z := CIv.contains_mem hpC (toCIv12_mem hz15)
  have hS_eq : S_fun z = Complex.sin ((Real.pi : ℂ) * z) * (1 / ((Real.pi : ℂ) * z)) := by
    simp only [S_fun, hInv.1, ↓reduceIte, mul_one_div]
  have hSp_mem : d.Sp.mem (S_fun z) :=
    CIv.contains_mem hSpC (toCIv12_mem (hS_eq ▸ civMul15_mem hSin.1 hInv.2.1))
  have hinv_mem : d.invZ2piI.mem (1 / ((2 * Real.pi : ℂ) * Complex.I * z)) :=
    CIv.contains_mem hinvC (toCIv12_mem hInv.2.2)
  have hz2pi_ne : (2 * Real.pi : ℂ) * Complex.I * z ≠ 0 := by
    apply mul_ne_zero (mul_ne_zero _ Complex.I_ne_zero) hInv.1
    exact mul_ne_zero (by norm_num) (Complex.ofReal_ne_zero.mpr Real.pi_ne_zero)
  have hexp_nn : (0 : Int) ≤ d.expPiYHi := scale_pos_int.le.trans hexpGe
  have hexp_bd : Real.exp (Real.pi * |z.im|) ≤ (d.expPiYHi : ℝ) / (SCALE : ℝ) := by
    have h1 : (((sinPiZAndExp15 (ellipsePtFast15 T q)).2.1 : Nat) : ℝ) / (S15_F : ℝ) ≤
        (cdivNat (sinPiZAndExp15 (ellipsePtFast15 T q)).2.1 1000 : ℝ) / (SCALE : ℝ) := by
      rw [hs15_12, ← div_div]; exact div_le_div_of_nonneg_right (cdivNat_sound (by decide)) hs12.le
    have h2 : (cdivNat (sinPiZAndExp15 (ellipsePtFast15 T q)).2.1 1000 : ℝ) ≤ (d.expPiYHi : ℝ) := by
      have hto : ((d.expPiYHi.toNat : Nat) : ℝ) = (d.expPiYHi : ℝ) := by exact_mod_cast Int.toNat_of_nonneg hexp_nn
      rw [← hto]; exact_mod_cast hexpLe
    exact hSin.2.trans (h1.trans (div_le_div_of_nonneg_right h2 hs12.le))
  rcases hget : getSWARCtx d.grid.nBase with _ | c
  · rw [hget] at hgrid; simp at hgrid
  · rw [hget] at hgrid; simp only [Bool.and_eq_true] at hgrid
    have hcN : c.N = d.grid.nBase := (getSWARCtx_valid hget).1
    have hOm := omAndFacFast15_sound hz15 hgrid.1
    have hOm1 : (omAndFacFast15 c.N (ellipsePtFast15 T q)).1.mem
        (Complex.exp (-2 * (Real.pi : ℂ) * Complex.I * z / (d.grid.nBase : ℂ))) := by
      simpa [hcN] using hOm.1
    have hOm2 : Real.exp (2 * Real.pi * z.im / (d.grid.nBase : ℝ)) ≤
        ((omAndFacFast15 c.N (ellipsePtFast15 T q)).2.1 : ℝ) / (SCALE : ℝ) := by
      simpa [hcN] using hOm.2
    have hev := evalRecGridSWAR_sound hget hp_mem hOm1 hexp_bd hE0 hOm2 hgrid.2
    exact ⟨hp_mem, hSp_mem, hz2pi_ne, hinv_mem, hev.2.1, hev.2.2.1, hev.2.2.2, by rcases hn with (h|h)|h <;> tauto⟩

theorem packedDynTileValid_of_fastCheck {T : TileCert} {dynTree : BTree (Int × PackedDynPt)}
    {dynW : BTree (Int × Int × Int × Int)}
    (h : dynTree.allIdx (fun i e => PackedDynPt.checkOptFast T e (dynW.get9 i)) = true) :
    PackedDynTileValid T dynTree := by
  refine ⟨fun i hi hpos => ?_⟩
  have hchk := BTree.allIdx_sound h i hi
  dsimp only [PackedDynPt.checkOptFast] at hchk
  rw [ite_eq_right (by simp [hpos.ne'])] at hchk
  exact PackedDynPt.checkAtFast_sound hchk

@[inline] def PackedDynPt.checkAtV35 (T : TileCert) (q : Int) (d : PackedDynPt)
    (wRe wIm fac delta : Int) : Bool :=
  let Z2 : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul d.p
  (d.grid.nBase == 128 || d.grid.nBase == 256 || d.grid.nBase == 512) &&
  ellipsePtOk T q && S_funOk d.p && hNuOk d.p &&
  d.p.contains (ellipsePtIv T q) && d.Sp.contains (S_funIv d.p) &&
  0 < Z2.normSqIv.lo && d.invZ2piI.contains ((CIv.ofReal (Iv.ofInt 1)).divPos Z2) &&
  match getSWARCtx d.grid.nBase with
  | none => false
  | some c => evalPackedRecGridV3 c d.p d.grid wRe wIm fac delta d.expPiYHi

@[inline] def PackedDynPt.checkOptV35 (T : TileCert) (entry : Int × PackedDynPt)
    (w : Int × Int × Int × Int) : Bool :=
  if entry.2.grid.nBase == 0 then true
  else PackedDynPt.checkAtV35 T entry.1 entry.2 w.1 w.2.1 w.2.2.1 w.2.2.2

theorem PackedDynPt.checkAtV35_sound {T : TileCert} {q : Int} {d : PackedDynPt}
    {wRe wIm fac delta : Int}
    (hc : PackedDynPt.checkAtV35 T q d wRe wIm fac delta = true) :
    PackedDynPt.ValidAt' T q d := by
  dsimp only [PackedDynPt.checkAtV35] at hc
  simp only [Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq, decide_eq_true_eq] at hc
  rcases hc with ⟨⟨⟨⟨⟨⟨⟨⟨hn, hep⟩, hSok⟩, _hNok⟩, hpc⟩, hSpc⟩, hpos⟩, hinvc⟩, hgrid⟩
  have hp_mem := CIv.contains_mem hpc (ellipsePtOk_mem hep)
  have hS_mem := CIv.contains_mem hSpc (S_funOk_mem hSok hp_mem)
  set Z2 : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul d.p
  set z2 : ℂ := (2 * Real.pi : ℂ) * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ))
  have hz2_mem : Z2.mem z2 :=
    CIv.mem_mul ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩ hp_mem
  have hz2pi_ne : z2 ≠ 0 := by
    intro h0
    have hns := CIv.mem_normSqIv hz2_mem
    have h1 : (0 : ℝ) < (Z2.normSqIv.lo : ℝ) / (SCALE : ℝ) := div_pos (by exact_mod_cast hpos) scale_pos_real
    rw [h0, Complex.normSq_zero] at hns; linarith [hns.1]
  have h1_mem : (CIv.ofReal (Iv.ofInt 1)).mem (1 : ℂ) :=
    CIv.mem_ofReal (by simpa using Iv.mem_ofInt (k := 1))
  have hinv_mem := CIv.contains_mem hinvc (CIv.mem_divPos hpos h1_mem hz2_mem)
  rcases hget : getSWARCtx d.grid.nBase with _ | c
  · rw [hget] at hgrid; simp at hgrid
  · rw [hget] at hgrid
    have hev := evalPackedRecGridV3_sound hget hp_mem hgrid
    have hcore_chk : evalPackedRecCore c d.p d.grid.xs56 d.grid.ys56 d.grid.rad wRe wIm delta d.expPiYHi = true := by
      dsimp only [evalPackedRecGridV3] at hgrid
      split_ifs at hgrid
      simp only [Bool.and_eq_true] at hgrid
      exact hgrid.2
    have hcv := evalPackedRecCore_sound hget hp_mem hcore_chk
    exact ⟨hp_mem, hS_mem, hz2pi_ne, hinv_mem, hev.2.1, hev.2.2, hcv, by rcases hn with (h|h)|h <;> tauto⟩

theorem packedDynTileValid_of_check {T : TileCert} {dynTree : BTree (Int × PackedDynPt)}
    {dynW : BTree (Int × Int × Int × Int)}
    (h : dynTree.allIdx (fun i e => PackedDynPt.checkOptV35 T e (dynW.get9 i)) = true) :
    PackedDynTileValid T dynTree := by
  refine ⟨fun i hi hpos => ?_⟩
  have hchk := BTree.allIdx_sound h i hi
  dsimp only [PackedDynPt.checkOptV35] at hchk
  rw [ite_eq_right (by simp [hpos.ne'])] at hchk
  exact PackedDynPt.checkAtV35_sound hchk

@[inline] def h_nuRunsDynPacked (d : PackedDynPt) (runs : List (Nat × Nat × Int)) : CIv :=
  let s := d.grid.nBase / 128
  let x128 := strideDown56 s d.grid.xs56
  let y128 := strideDown56 s d.grid.ys56
  let (accRe, accIm, accV) := nuRunsPackedLoop x128 y128 runs 0 0 0
  let rI : Int := ((2 * d.grid.rad * accV : Nat) : Int)
  let scaled : CIv := ⟨⟨fdiv (accRe - rI) 781250, cdiv (accRe + rI) 781250⟩,
                       ⟨fdiv (accIm - rI) 781250, cdiv (accIm + rI) 781250⟩⟩
  scaled.mul d.invZ2piI

private lemma PackedDynPt.ball128_mem {T : TileCert} {q : Int} {d : PackedDynPt}
    (hv : PackedDynPt.ValidAt' T q d) :
    let s := d.grid.nBase / 128
    ∀ a ≤ 128,
      (⟨(unpackNat56 (strideDown56 s d.grid.xs56) a : Int) - PT_BIAS,
        (unpackNat56 (strideDown56 s d.grid.ys56) a : Int) - PT_BIAS, d.grid.rad⟩ : CBall).mem
        (Complex.exp (-2 * Real.pi * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ)) * gridPt 128 a)) := by
  intro s a ha
  have hcase : isStridePow2 s = true ∧ s * 128 = d.grid.nBase ∧ s * 128 ≤ 512 ∧ 1 ≤ s := by
    rcases hv.hn with hn | hn | hn <;> simp only [s, hn] <;> decide
  have hx := unpackNat56_strideDown56 hcase.1 hcase.2.2.1 (by simpa [hcase.2.1] using hv.hg_bdd.xs_hi) a
  have hy := unpackNat56_strideDown56 hcase.1 hcase.2.2.1 (by simpa [hcase.2.1] using hv.hg_bdd.ys_hi) a
  simp only [ha, ↓reduceIte] at hx hy
  have hm := hv.hcore.ball_mem (s * a) (by nlinarith [hcase.2.1])
  have hgp : gridPt d.grid.nBase (s * a) = gridPt 128 a := by
    simp only [gridPt, ← hcase.2.1]
    have hs0 : (s : ℝ) ≠ 0 := by exact_mod_cast (by omega : s ≠ 0)
    push_cast; field_simp [hs0]
  simpa only [hx, hy, hgp] using hm

private lemma nuRunsDynLoop_mem {T : TileCert} {q : Int} {d : PackedDynPt}
    (hv : PackedDynPt.ValidAt' T q d) :
    let z := T.arc ((q : ℝ) / (SCALE : ℝ))
    let z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
    let s := d.grid.nBase / 128
    let x128 := strideDown56 s d.grid.xs56
    let y128 := strideDown56 s d.grid.ys56
    ∀ (rs : List (Nat × Nat × Int)) (cur : Nat) (accRe accIm : Int) (accV : Nat) (c : ℂ),
      validRuns cur rs = true →
      (⟨accRe, accIm, 2 * d.grid.rad * accV⟩ : CBall).mem c →
      let (fRe, fIm, fV) := nuRunsPackedLoop x128 y128 rs accRe accIm accV
      (⟨fRe, fIm, 2 * d.grid.rad * fV⟩ : CBall).mem (c + (781250 : ℂ) * z2piI * h_nu (nuRunsFun rs) z) := by
  intro z z2piI s x128 y128 rs; induction rs with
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
    let ca : CBall := ⟨(unpackNat56 x128 a : Int) - PT_BIAS, (unpackNat56 y128 a : Int) - PT_BIAS, d.grid.rad⟩
    let cb : CBall := ⟨(unpackNat56 x128 b : Int) - PT_BIAS, (unpackNat56 y128 b : Int) - PT_BIAS, d.grid.rad⟩
    have hca_mem : ca.mem (Complex.exp (-z2piI * xa)) := by
      have hm := PackedDynPt.ball128_mem hv a (by omega)
      have heq : Complex.exp (-2 * Real.pi * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ)) * (gridPt 128 a : ℂ)) =
          Complex.exp (-z2piI * (xa : ℂ)) := by
        simp only [gridPt, xa, z2piI, z]; push_cast; ring_nf
      simpa only [ca, x128, y128, s, heq] using hm
    have hcb_mem : cb.mem (Complex.exp (-z2piI * xb)) := by
      have hm := PackedDynPt.ball128_mem hv b hb
      have heq : Complex.exp (-2 * Real.pi * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ)) * (gridPt 128 b : ℂ)) =
          Complex.exp (-z2piI * (xb : ℂ)) := by
        simp only [gridPt, xb, z2piI, z]; push_cast; ring_nf
      simpa only [cb, x128, y128, s, heq] using hm
    have hz2pi_ne : z2piI ≠ 0 := hv.hz2pi_ne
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
    have hacc_new : (⟨accRe + val * ((unpackNat56 x128 a : Int) - (unpackNat56 x128 b : Int)),
        accIm + val * ((unpackNat56 y128 a : Int) - (unpackNat56 y128 b : Int)),
        2 * d.grid.rad * (accV + val.toNat)⟩ : CBall).mem
        (c + (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ))) := by
      rw [hterm_eq]; dsimp only [CBall.mem] at hacc hca_mem hcb_mem ⊢
      have hre_sub : (unpackNat56 x128 a : Int) - (unpackNat56 x128 b : Int) = ca.re - cb.re := by dsimp [ca, cb]; ring
      have him_sub : (unpackNat56 y128 a : Int) - (unpackNat56 y128 b : Int) = ca.im - cb.im := by dsimp [ca, cb]; ring
      rw [hre_sub, him_sub]
      have hsplit : (c + ((val : ℝ) : ℂ) * (Complex.exp (-z2piI * xa) - Complex.exp (-z2piI * xb))) -
          CBall.center ⟨accRe + val * (ca.re - cb.re), accIm + val * (ca.im - cb.im), 2 * d.grid.rad * (accV + val.toNat)⟩ =
          (c - CBall.center ⟨accRe, accIm, 2 * d.grid.rad * accV⟩) +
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
    dsimp only [nuRunsPackedLoop]; rw [hu, hu, hu, hu]
    have ih' := ih b (accRe + val * ((unpackNat56 x128 a : Int) - (unpackNat56 x128 b : Int)))
      (accIm + val * ((unpackNat56 y128 a : Int) - (unpackNat56 y128 b : Int))) (accV + val.toNat)
      (c + (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)))
      hrest hacc_new
    simpa only [hadd_nu, mul_add, add_assoc] using ih'

theorem h_nuRunsDynPacked_mem {T : TileCert} {q : Int} {d : PackedDynPt} {runs : List (Nat × Nat × Int)}
    (hd : PackedDynPt.ValidAt' T q d) (hv : validRuns 0 runs = true) :
    (h_nuRunsDynPacked d runs).mem (h_nu (nuRunsFun runs) (T.arc ((q : ℝ) / (SCALE : ℝ)))) := by
  set z := T.arc ((q : ℝ) / (SCALE : ℝ))
  set z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
  have hz2pi_ne : z2piI ≠ 0 := hd.hz2pi_ne
  have hloop := nuRunsDynLoop_mem hd runs 0 0 0 0 0 hv
    (by simp [CBall.mem, CBall.center, Complex.ext_iff])
  dsimp only [h_nuRunsDynPacked]
  rcases hr : nuRunsPackedLoop (strideDown56 (d.grid.nBase / 128) d.grid.xs56)
      (strideDown56 (d.grid.nBase / 128) d.grid.ys56) runs 0 0 0 with ⟨accRe, accIm, accV⟩
  rw [hr] at hloop; dsimp only at hloop; rw [zero_add] at hloop
  have hraw := CBall.mem_toCIv hloop
  set w := z2piI * h_nu (nuRunsFun runs) z
  have hraw_w : (⟨accRe, accIm, 2 * d.grid.rad * accV⟩ : CBall).toCIv.mem ((781250 : ℂ) * w) := by
    rwa [show (781250 : ℂ) * w = (781250 : ℂ) * z2piI * h_nu (nuRunsFun runs) z by dsimp [w]; ring]
  have h781 : (0 : Int) < 781250 := by decide
  have h781R : (0 : ℝ) < (781250 : ℝ) := by norm_num
  set rI : Int := ((2 * d.grid.rad * accV : Nat) : Int)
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
  have hmul := CIv.mem_mul hscaled hd.hinv
  rwa [show w * (1 / z2piI) = h_nu (nuRunsFun runs) z by dsimp [w]; field_simp [hz2pi_ne]] at hmul

@[inline] def hNuSubBiasGDyn (d : PackedDynPt) (bSp : BiasCIv)
    (cRuns : List (Nat × Nat × Bool)) (accV : Nat) : BiasCIv × Bool :=
  let s128 := Nat.div d.grid.nBase 128
  let x128 := strideDown56 s128 d.grid.xs56
  let y128 := strideDown56 s128 d.grid.ys56
  hNuSubBiasG ⟨d.p, d.Sp, d.invZ2piI, d.expPiYHi, x128, y128, d.grid.rad⟩ bSp cRuns accV

private lemma hNuSubBiasG_core_sound {z : ℂ} {Sp invZ2piI : CIv} {x128 y128 rad : Nat}
    {runs : List (Nat × Nat × Int)} {bSp : BiasCIv}
    (hSp_mem : Sp.mem (S_fun z)) (hinv_mem : invZ2piI.mem (1 / ((2 * Real.pi : ℂ) * Complex.I * z)))
    (hz2pi_ne : (2 * Real.pi : ℂ) * Complex.I * z ≠ 0)
    (hv : validRuns 0 runs = true) (hbSp : bSp.toCIv = Sp)
    (hloop : let (fRe, fIm, fV) := nuRunsPackedLoop x128 y128 runs 0 0 0
      (⟨fRe, fIm, 2 * rad * fV⟩ : CBall).mem ((781250 : ℂ) * ((2 * Real.pi : ℂ) * Complex.I * z) * h_nu (nuRunsFun runs) z))
    (s : PackedStaticPt) (hs1 : s.e128x56 = x128) (hs2 : s.e128y56 = y128)
    (hs3 : s.e128Rad = rad) (hs4 : s.invZ2piI = invZ2piI)
    (hok : (hNuSubBiasG s bSp (compileRunsAux 0 runs 0 []).1 (compileRunsAux 0 runs 0 []).2).2 = true) :
    (hNuSubBiasG s bSp (compileRunsAux 0 runs 0 []).1 (compileRunsAux 0 runs 0 []).2).1.toCIv.mem
      (G_nu (nuRunsFun runs) z) := by
  set z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
  have hcomp := compileRunsAux_spec x128 y128 runs 0 0 [] hv rfl
  simp only [List.reverse_nil, evalStepSumV36] at hcomp
  have hrun := runCompiledLoop_spec x128 y128 (compileRunsAux 0 runs 0 []).1 0 0 0 0 0
  have hsr0 : ∀ n : Nat, Nat.shiftRight n 0 = n := fun n => by
    change n >>> 0 = n; simp [Nat.shiftRight_eq_div_pow]
  rw [hsr0, hsr0] at hrun
  dsimp only [hNuSubBiasG] at hok ⊢
  rw [hs1, hs2, hs3, hs4] at hok ⊢
  rcases hrc : runCompiledLoop x128 y128 (compileRunsAux 0 runs 0 []).1 0 0 0 0 with ⟨pR, nR, pI, nI⟩
  rcases hnl : nuRunsPackedLoop x128 y128 runs 0 0 0 with ⟨fRe, fIm, fV⟩
  rw [hrc] at hrun hok
  rw [hnl] at hloop hcomp
  dsimp only at hloop hcomp hrun hok ⊢
  have hfV : (compileRunsAux 0 runs 0 []).2 = fV := hcomp.2
  have hfRe : (pR : Int) - (nR : Int) = fRe := by
    have h1 := congrArg Prod.fst hrun; simp only [hcomp.1] at h1; omega
  have hfIm : (pI : Int) - (nI : Int) = fIm := by
    have h1 := congrArg Prod.snd hrun; simp only [hcomp.1] at h1; omega
  simp only [Bool.and_eq_true] at hok
  rcases hok with ⟨⟨⟨⟨⟨hokDR, hokDI⟩, hok1⟩, hok2⟩, hok3⟩, hok4⟩
  set aR := (subNatSign pR nR).1; set aRn := (subNatSign pR nR).2
  set aI := (subNatSign pI nI).1; set aIn := (subNatSign pI nI).2
  set cR := (intSignAbs invZ2piI.re.lo).1; set cRn := (intSignAbs invZ2piI.re.lo).2
  set cI := (intSignAbs invZ2piI.im.lo).1; set cIn := (intSignAbs invZ2piI.im.lo).2
  set dR := (if cRn == (intSignAbs invZ2piI.re.hi).2 then
      if cRn then (Nat.sub cR (intSignAbs invZ2piI.re.hi).1, Nat.ble (intSignAbs invZ2piI.re.hi).1 cR)
      else (Nat.sub (intSignAbs invZ2piI.re.hi).1 cR, Nat.ble cR (intSignAbs invZ2piI.re.hi).1)
    else (Nat.add cR (intSignAbs invZ2piI.re.hi).1, cRn)).1
  set dI := (if cIn == (intSignAbs invZ2piI.im.hi).2 then
      if cIn then (Nat.sub cI (intSignAbs invZ2piI.im.hi).1, Nat.ble (intSignAbs invZ2piI.im.hi).1 cI)
      else (Nat.sub (intSignAbs invZ2piI.im.hi).1 cI, Nat.ble cI (intSignAbs invZ2piI.im.hi).1)
    else (Nat.add cI (intSignAbs invZ2piI.im.hi).1, cIn)).1
  have hdR_eq : (dR : Int) = invZ2piI.re.hi - invZ2piI.re.lo := intDiff_spec hokDR
  have hdI_eq : (dI : Int) = invZ2piI.im.hi - invZ2piI.im.lo := intDiff_spec hokDI
  have haR_val : signedVal aR aRn = fRe := by rw [← hfRe]; exact subNatSign_val pR nR
  have haI_val : signedVal aI aIn = fIm := by rw [← hfIm]; exact subNatSign_val pI nI
  have hcR_val : signedVal cR cRn = invZ2piI.re.lo := signedVal_intSignAbs _
  have hcI_val : signedVal cI cIn = invZ2piI.im.lo := signedVal_intSignAbs _
  set w : ℂ := (781250 : ℂ) * z2piI * h_nu (nuRunsFun runs) z
  set w0 : ℂ := ⟨(fRe : ℝ) / (SCALE : ℝ), (fIm : ℝ) / (SCALE : ℝ)⟩
  set cInv : ℂ := ⟨(invZ2piI.re.lo : ℝ) / (SCALE : ℝ), (invZ2piI.im.lo : ℝ) / (SCALE : ℝ)⟩
  set zInv : ℂ := 1 / z2piI
  have hw_ball : ‖w - w0‖ ≤ (((2 * rad * fV : Nat) : ℝ) / (SCALE : ℝ)) := by
    simpa [CBall.mem, CBall.center, w, w0] using hloop
  have hSpos : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hDpos : (0 : ℝ) < (D_HNU_V36 : ℝ) := by norm_num [D_HNU_V36]
  have hDS_eq : (D_HNU_V36 : ℝ) * (SCALE : ℝ) = (781250 : ℝ) * (SCALE : ℝ) * (SCALE : ℝ) := by
    norm_num [D_HNU_V36, SCALE]
  have hdz : ‖zInv - cInv‖ ≤ (((dR + dI : Nat) : ℝ) / (SCALE : ℝ)) := by
    have hre : |zInv.re - cInv.re| ≤ (dR : ℝ) / (SCALE : ℝ) := by
      have h1 := hinv_mem.1.1; have h2 := hinv_mem.1.2
      have hdR : (dR : ℝ) = (invZ2piI.re.hi : ℝ) - (invZ2piI.re.lo : ℝ) := by exact_mod_cast hdR_eq
      rw [abs_le]; constructor <;> (dsimp only [cInv]; rw [hdR, sub_div]; linarith)
    have him : |zInv.im - cInv.im| ≤ (dI : ℝ) / (SCALE : ℝ) := by
      have h1 := hinv_mem.2.1; have h2 := hinv_mem.2.2
      have hdI : (dI : ℝ) = (invZ2piI.im.hi : ℝ) - (invZ2piI.im.lo : ℝ) := by exact_mod_cast hdI_eq
      rw [abs_le]; constructor <;> (dsimp only [cInv]; rw [hdI, sub_div]; linarith)
    exact (Complex.norm_le_abs_re_add_abs_im _).trans (by simpa [Nat.cast_add, add_div] using add_le_add hre him)
  have hzInv_bd : ‖zInv‖ ≤ ((((cR + dR) + (cI + dI) : Nat) : ℝ) / (SCALE : ℝ)) := by
    have hcInv_re : |cInv.re| ≤ (cR : ℝ) / (SCALE : ℝ) := by
      dsimp only [cInv]; rw [abs_div, abs_of_pos hSpos]; apply div_le_div_of_nonneg_right _ hSpos.le
      have : |(invZ2piI.re.lo : ℝ)| = (cR : ℝ) := by rw [← hcR_val]; cases cRn <;> simp [signedVal]
      exact this.le
    have hcInv_im : |cInv.im| ≤ (cI : ℝ) / (SCALE : ℝ) := by
      dsimp only [cInv]; rw [abs_div, abs_of_pos hSpos]; apply div_le_div_of_nonneg_right _ hSpos.le
      have : |(invZ2piI.im.lo : ℝ)| = (cI : ℝ) := by rw [← hcI_val]; cases cIn <;> simp [signedVal]
      exact this.le
    have hcInv : ‖cInv‖ ≤ (((cR + cI : Nat) : ℝ) / (SCALE : ℝ)) :=
      (Complex.norm_le_abs_re_add_abs_im _).trans (by simpa [Nat.cast_add, add_div] using add_le_add hcInv_re hcInv_im)
    calc ‖zInv‖ = ‖cInv + (zInv - cInv)‖ := by ring_nf
      _ ≤ ‖cInv‖ + ‖zInv - cInv‖ := norm_add_le _ _
      _ ≤ _ := (add_le_add hcInv hdz).trans_eq (by push_cast; ring)
  have hw0_bd : ‖w0‖ ≤ (((aR + aI : Nat) : ℝ) / (SCALE : ℝ)) := by
    have hr : |w0.re| ≤ (aR : ℝ) / (SCALE : ℝ) := by
      dsimp only [w0]; rw [abs_div, abs_of_pos hSpos]; apply div_le_div_of_nonneg_right _ hSpos.le
      have : |(fRe : ℝ)| = (aR : ℝ) := by rw [← haR_val]; cases aRn <;> simp [signedVal]
      exact this.le
    have hi : |w0.im| ≤ (aI : ℝ) / (SCALE : ℝ) := by
      dsimp only [w0]; rw [abs_div, abs_of_pos hSpos]; apply div_le_div_of_nonneg_right _ hSpos.le
      have : |(fIm : ℝ)| = (aI : ℝ) := by rw [← haI_val]; cases aIn <;> simp [signedVal]
      exact this.le
    exact (Complex.norm_le_abs_re_add_abs_im _).trans (by simpa [Nat.cast_add, add_div] using add_le_add hr hi)
  have hnu_eq : h_nu (nuRunsFun runs) z = (w / (781250 : ℂ)) * zInv := by
    dsimp only [w, zInv]; field_simp [hz2pi_ne]
  have hdiff_bd : ‖h_nu (nuRunsFun runs) z - (w0 / (781250 : ℂ)) * cInv‖ ≤
      (((Nat.add (Nat.mul (Nat.mul (Nat.mul 2 rad) (compileRunsAux 0 runs 0 []).2)
          (Nat.add (Nat.add cR dR) (Nat.add cI dI)))
        (Nat.mul (Nat.add aR aI) (Nat.add dR dI)) : Nat) : ℝ) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ))) := by
    have hsp : h_nu (nuRunsFun runs) z - (w0 / (781250 : ℂ)) * cInv =
        ((w - w0) * zInv + w0 * (zInv - cInv)) / (781250 : ℂ) := by rw [hnu_eq]; ring
    rw [hsp, norm_div, Complex.norm_ofNat]
    have h1 := mul_le_mul hw_ball hzInv_bd (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) hSpos.le)
    have h2 := mul_le_mul hw0_bd hdz (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) hSpos.le)
    have h3 : ‖(w - w0) * zInv + w0 * (zInv - cInv)‖ ≤
        (((2 * rad * fV : Nat) : ℝ) / (SCALE : ℝ)) * ((((cR + dR) + (cI + dI) : Nat) : ℝ) / (SCALE : ℝ)) +
        (((aR + aI : Nat) : ℝ) / (SCALE : ℝ)) * (((dR + dI : Nat) : ℝ) / (SCALE : ℝ)) :=
      (norm_add_le _ _).trans (by simpa only [norm_mul] using add_le_add h1 h2)
    refine (div_le_div_of_nonneg_right h3 (by norm_num)).trans_eq ?_
    rw [hDS_eq, hfV]; simp only [nat_add_eq, nat_mul_eq]; push_cast; ring
  set reP := if (aRn != cRn) == (aIn == cIn) then (Nat.add (Nat.mul aR cR) (Nat.mul aI cI), aRn != cRn)
    else if Nat.ble (Nat.mul aI cI) (Nat.mul aR cR) then (Nat.sub (Nat.mul aR cR) (Nat.mul aI cI), aRn != cRn)
    else (Nat.sub (Nat.mul aI cI) (Nat.mul aR cR), aIn == cIn)
  set imP := if (aRn != cIn) == (aIn != cRn) then (Nat.add (Nat.mul aR cI) (Nat.mul aI cR), aRn != cIn)
    else if Nat.ble (Nat.mul aI cR) (Nat.mul aR cI) then (Nat.sub (Nat.mul aR cI) (Nat.mul aI cR), aRn != cIn)
    else (Nat.sub (Nat.mul aI cR) (Nat.mul aR cI), aIn != cRn)
  have hreP_val : signedVal reP.1 reP.2 = fRe * invZ2piI.re.lo - fIm * invZ2piI.im.lo := by
    have h1 := signedVal_add_sub (Nat.mul aR cR) (Nat.mul aI cI) (aRn != cRn) (aIn == cIn)
    have h2 : signedVal (Nat.mul aI cI) (aIn == cIn) = -(signedVal aI aIn * signedVal cI cIn) := by
      cases aIn <;> cases cIn <;> simp [signedVal]
    rw [signedVal_mul, h2, haR_val, haI_val, hcR_val, hcI_val] at h1
    simpa only [reP, sub_eq_add_neg] using h1
  have himP_val : signedVal imP.1 imP.2 = fRe * invZ2piI.im.lo + fIm * invZ2piI.re.lo := by
    have h1 := signedVal_add_sub (Nat.mul aR cI) (Nat.mul aI cR) (aRn != cIn) (aIn != cRn)
    rw [signedVal_mul, signedVal_mul, haR_val, haI_val, hcR_val, hcI_val] at h1; exact h1
  have hc_re : ((w0 / (781250 : ℂ)) * cInv).re = (signedVal reP.1 reP.2 : ℝ) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) := by
    have hrv : (signedVal reP.1 reP.2 : ℝ) = (fRe : ℝ) * (invZ2piI.re.lo : ℝ) - (fIm : ℝ) * (invZ2piI.im.lo : ℝ) := by exact_mod_cast hreP_val
    rw [hrv, hDS_eq]; simp [w0, cInv, Complex.mul_re, Complex.div_ofNat_re, Complex.div_ofNat_im]; ring
  have hc_im : ((w0 / (781250 : ℂ)) * cInv).im = (signedVal imP.1 imP.2 : ℝ) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) := by
    have hiv : (signedVal imP.1 imP.2 : ℝ) = (fRe : ℝ) * (invZ2piI.im.lo : ℝ) + (fIm : ℝ) * (invZ2piI.re.lo : ℝ) := by exact_mod_cast himP_val
    rw [hiv, hDS_eq]; simp [w0, cInv, Complex.mul_im, Complex.div_ofNat_re, Complex.div_ofNat_im]; ring
  set errN := Nat.add (Nat.mul (Nat.mul (Nat.mul 2 rad) (compileRunsAux 0 runs 0 []).2)
      (Nat.add (Nat.add cR dR) (Nat.add cI dI))) (Nat.mul (Nat.add aR aI) (Nat.add dR dI))
  have hre_abs : |(h_nu (nuRunsFun runs) z).re - ((w0 / (781250 : ℂ)) * cInv).re| ≤ (errN : ℝ) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) :=
    (Complex.abs_re_le_norm _).trans hdiff_bd
  have him_abs : |(h_nu (nuRunsFun runs) z).im - ((w0 / (781250 : ℂ)) * cInv).im| ≤ (errN : ℝ) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) :=
    (Complex.abs_im_le_norm _).trans hdiff_bd
  have hdivR := divCenterRadSign_spec reP.1 reP.2 errN
  have hdivI := divCenterRadSign_spec imP.1 imP.2 errN
  have hok1' : (subSignedFromBiasPos bSp.rLP (divCenterRadSign reP.1 reP.2 errN).2.2.1 (divCenterRadSign reP.1 reP.2 errN).2.2.2).2 = true := hok1
  have hok2' : (addSignedToBiasNeg bSp.rHN (divCenterRadSign reP.1 reP.2 errN).1 (divCenterRadSign reP.1 reP.2 errN).2.1).2 = true := hok2
  have hok3' : (subSignedFromBiasPos bSp.iLP (divCenterRadSign imP.1 imP.2 errN).2.2.1 (divCenterRadSign imP.1 imP.2 errN).2.2.2).2 = true := hok3
  have hok4' : (addSignedToBiasNeg bSp.iHN (divCenterRadSign imP.1 imP.2 errN).1 (divCenterRadSign imP.1 imP.2 errN).2.1).2 = true := hok4
  rcases hdr : divCenterRadSign reP.1 reP.2 errN with ⟨hRL, hRLn, hRH, hRHn⟩
  rcases hdi : divCenterRadSign imP.1 imP.2 errN with ⟨hIL, hILn, hIH, hIHn⟩
  rw [hdr] at hdivR hok1' hok2'; rw [hdi] at hdivI hok3' hok4'; dsimp only at hdivR hdivI hok1' hok2' hok3' hok4' ⊢
  have hnu_re_lo : (signedVal hRL hRLn : ℝ) / (SCALE : ℝ) ≤ (h_nu (nuRunsFun runs) z).re := by
    have h1 := (abs_le.mp hre_abs).1; rw [hc_re] at h1
    have h2 : (signedVal hRL hRLn : ℝ) / (SCALE : ℝ) ≤ ((signedVal reP.1 reP.2 : ℝ) - (errN : ℝ)) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) := by
      rw [div_le_div_iff₀ hSpos (mul_pos hDpos hSpos), ← mul_assoc]; exact mul_le_mul_of_nonneg_right hdivR.1 hSpos.le
    rw [sub_div] at h2; linarith only [h1, h2]
  have hnu_re_hi : (h_nu (nuRunsFun runs) z).re ≤ (signedVal hRH hRHn : ℝ) / (SCALE : ℝ) := by
    have h1 := (abs_le.mp hre_abs).2; rw [hc_re] at h1
    have h2 : ((signedVal reP.1 reP.2 : ℝ) + (errN : ℝ)) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) ≤ (signedVal hRH hRHn : ℝ) / (SCALE : ℝ) := by
      rw [div_le_div_iff₀ (mul_pos hDpos hSpos) hSpos, ← mul_assoc]; exact mul_le_mul_of_nonneg_right hdivR.2 hSpos.le
    rw [add_div] at h2; linarith only [h1, h2]
  have hnu_im_lo : (signedVal hIL hILn : ℝ) / (SCALE : ℝ) ≤ (h_nu (nuRunsFun runs) z).im := by
    have h1 := (abs_le.mp him_abs).1; rw [hc_im] at h1
    have h2 : (signedVal hIL hILn : ℝ) / (SCALE : ℝ) ≤ ((signedVal imP.1 imP.2 : ℝ) - (errN : ℝ)) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) := by
      rw [div_le_div_iff₀ hSpos (mul_pos hDpos hSpos), ← mul_assoc]; exact mul_le_mul_of_nonneg_right hdivI.1 hSpos.le
    rw [sub_div] at h2; linarith only [h1, h2]
  have hnu_im_hi : (h_nu (nuRunsFun runs) z).im ≤ (signedVal hIH hIHn : ℝ) / (SCALE : ℝ) := by
    have h1 := (abs_le.mp him_abs).2; rw [hc_im] at h1
    have h2 : ((signedVal imP.1 imP.2 : ℝ) + (errN : ℝ)) / ((D_HNU_V36 : ℝ) * (SCALE : ℝ)) ≤ (signedVal hIH hIHn : ℝ) / (SCALE : ℝ) := by
      rw [div_le_div_iff₀ (mul_pos hDpos hSpos) hSpos, ← mul_assoc]; exact mul_le_mul_of_nonneg_right hdivI.2 hSpos.le
    rw [add_div] at h2; linarith only [h1, h2]
  have hSp := hSp_mem; rw [← hbSp] at hSp
  dsimp only [BiasCIv.toCIv, CIv.mem, Iv.mem] at hSp ⊢
  rw [subSignedFromBiasPos_val hok1', addSignedToBiasNeg_val hok2',
      subSignedFromBiasPos_val hok3', addSignedToBiasNeg_val hok4']
  simp only [G_nu, Complex.sub_re, Complex.sub_im, Int.cast_sub, Int.cast_add, Int.cast_natCast]
  have hSp11 := hSp.1.1; have hSp12 := hSp.1.2; have hSp21 := hSp.2.1; have hSp22 := hSp.2.2
  simp only [Int.cast_sub, Int.cast_natCast] at hSp11 hSp12 hSp21 hSp22
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  · rw [show ((bSp.rLP : ℝ) - (signedVal hRH hRHn : ℝ) - (Z_BIAS_V36 : ℝ)) / (SCALE : ℝ) =
        ((bSp.rLP : ℝ) - (Z_BIAS_V36 : ℝ)) / (SCALE : ℝ) - (signedVal hRH hRHn : ℝ) / (SCALE : ℝ) by ring]
    linarith [hSp11, hnu_re_hi]
  · rw [show ((Z_BIAS_V36 : ℝ) - ((bSp.rHN : ℝ) + (signedVal hRL hRLn : ℝ))) / (SCALE : ℝ) =
        ((Z_BIAS_V36 : ℝ) - (bSp.rHN : ℝ)) / (SCALE : ℝ) - (signedVal hRL hRLn : ℝ) / (SCALE : ℝ) by ring]
    linarith [hSp12, hnu_re_lo]
  · rw [show ((bSp.iLP : ℝ) - (signedVal hIH hIHn : ℝ) - (Z_BIAS_V36 : ℝ)) / (SCALE : ℝ) =
        ((bSp.iLP : ℝ) - (Z_BIAS_V36 : ℝ)) / (SCALE : ℝ) - (signedVal hIH hIHn : ℝ) / (SCALE : ℝ) by ring]
    linarith [hSp21, hnu_im_hi]
  · rw [show ((Z_BIAS_V36 : ℝ) - ((bSp.iHN : ℝ) + (signedVal hIL hILn : ℝ))) / (SCALE : ℝ) =
        ((Z_BIAS_V36 : ℝ) - (bSp.iHN : ℝ)) / (SCALE : ℝ) - (signedVal hIL hILn : ℝ) / (SCALE : ℝ) by ring]
    linarith [hSp22, hnu_im_lo]

private lemma hNuSubBiasGDyn_sound {T : TileCert} {q : Int} {d : PackedDynPt}
    {runs : List (Nat × Nat × Int)} {bSp : BiasCIv}
    (hd : PackedDynPt.ValidAt' T q d) (hv : validRuns 0 runs = true) (hbSp : bSp.toCIv = d.Sp)
    (hok : (hNuSubBiasGDyn d bSp (compileRunsAux 0 runs 0 []).1 (compileRunsAux 0 runs 0 []).2).2 = true) :
    (hNuSubBiasGDyn d bSp (compileRunsAux 0 runs 0 []).1 (compileRunsAux 0 runs 0 []).2).1.toCIv.mem
      (G_nu (nuRunsFun runs) (T.arc ((q : ℝ) / (SCALE : ℝ)))) := by
  have hloop := nuRunsDynLoop_mem hd runs 0 0 0 0 0 hv (by simp [CBall.mem, CBall.center, Complex.ext_iff])
  rw [zero_add] at hloop
  exact hNuSubBiasG_core_sound hd.hSp hd.hinv hd.hz2pi_ne hv hbSp hloop _ rfl rfl rfl rfl hok

def mkPreparedDynEndV36 (c : SWARCtx) (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (dynTree : BTree (Int × PackedDynPt)) (cRuns : List (Nat × Nat × Bool)) (accV : Nat)
    (q : Int) (idx : Nat) : PreparedEndV36 :=
  if Nat.blt idx 512 then
    match q with
    | .negSucc _ => emptyPreparedEndV36
    | .ofNat qn =>
      let entry := get9Fast dynTree idx
      let d := entry.2
      let g := d.grid
      let nb := g.nBase
      let rad := g.rad
      let s := Nat.div nb c.N
      let bSpP := mkBiasCIv d.Sp
      let bGP := hNuSubBiasGDyn d bSpP.1 cRuns accV
      let eYP := intSignAbs d.expPiYHi
      let ok := (entry.1 == q) && Nat.blt 0 nb && Nat.ble nb 512 &&
        Nat.beq (Nat.mod nb c.N) 0 && isStridePow2 s && Nat.ble rad PT_BIAS_NAT &&
        bSpP.2 && bGP.2 && !eYP.2
      let e448 := dlSpread c.N (strideDown56 s g.es56)
      let xs := pairPts (dlSpread c.N (strideDown56 s g.xs56)) c.bot448
      let ys := pairPts (dlSpread c.N (strideDown56 s g.ys56)) c.bot448
      let m := dupBP1 (pmSub (Nat.land e448 c.bot448) (Nat.shiftRight e448 448) c.H)
      let cS := Nat.mul (packedC0Nat c.N g) c.twoN2
      { qn, p := d.p, bSp := bSpP.1, bG := bGP.1, expPiYHi := d.expPiYHi, eY := eYP.1, rad, cS, xs, ys, m, ok }
  else
    mkPreparedEndV36Fast c geom grids cRuns accV q

private lemma mkPreparedDynEndV36_sound {c : SWARCtx} {T : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid} {dynTree : BTree (Int × PackedDynPt)} {nu : NuCert}
    {q : Int} {idx : Nat}
    (hcv : SWARCtxValid c)
    (htv : PackedTileValid T geom grids) (hdyn : PackedDynTileValid T dynTree)
    (hv : validRuns 0 nu.runs = true)
    (hok : (mkPreparedDynEndV36 c geom grids dynTree (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 q idx).ok = true) :
    ∃ g : PackedPtGrid, EndSoundV36 c T nu q
      (mkPreparedDynEndV36 c geom grids dynTree (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 q idx) g := by
  by_cases hlt : idx < 512
  · have hblt : Nat.blt idx 512 = true := Nat.blt_eq.mpr hlt
    cases q with
    | negSucc n => simp [mkPreparedDynEndV36, hblt, emptyPreparedEndV36] at hok
    | ofNat qn =>
      set e := mkPreparedDynEndV36 c geom grids dynTree (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 (Int.ofNat qn) idx
      have hget : get9Fast dynTree idx = dynTree.get9 idx := get9Fast_eq dynTree idx hlt
      set entry := dynTree.get9 idx
      set d := entry.2
      dsimp only [e, mkPreparedDynEndV36] at hok ⊢
      simp only [hblt, ↓reduceIte, hget] at hok ⊢
      simp only [Bool.and_eq_true, Bool.not_eq_true', beq_iff_eq, Nat.ble_eq, Nat.blt_eq,
        show ∀ n, Nat.beq n 0 = true ↔ n = 0 from fun n => by cases n <;> simp, nat_mod_eq] at hok
      rcases hok with ⟨⟨⟨⟨⟨⟨⟨⟨hqeq, hnbPos⟩, hnbLe⟩, hnbMod⟩, hstr⟩, hradLe⟩, hokSp⟩, hokG⟩, heYNeg⟩
      have hd_val : PackedDynPt.ValidAt' T (Int.ofNat qn) d := by
        have hv0 := hdyn.hdyn idx hlt hnbPos
        rwa [show entry.1 = Int.ofNat qn from hqeq] at hv0
      have hbSp := mkBiasCIv_toCIv hokSp
      have hG_mem := hNuSubBiasGDyn_sound hd_val hv hbSp hokG
      have heY_eq := (intSignAbs_nonneg heYNeg).2.1
      exact ⟨d.grid,
        { hq := by dsimp only; rfl
          hp := by dsimp only; exact hd_val.hp
          hSp := by dsimp only; rw [hbSp]; exact hd_val.hSp
          hG := by dsimp only; exact hG_mem
          hg_bdd := hd_val.hg_bdd
          hg := hd_val.hg
          hexp := by dsimp only; exact hd_val.hcore.expPiY_bound
          heY := by dsimp only; exact heY_eq
          hgrid := ⟨hnbPos, hnbLe, hnbMod, hstr, hradLe⟩
          hrad := by dsimp only
          hcS := by dsimp only; exact nat_mul_eq _ _
          hxs := by dsimp only
          hys := by dsimp only
          hm := by dsimp only; rw [pmSub_eq_pm (dvd_H_223 hcv), dupBP1_eq, bp1_v36_eq] }⟩
  · have hblt : Nat.blt idx 512 = false := by
      cases h : Nat.blt idx 512 with
      | false => rfl
      | true => exact absurd (Nat.blt_eq.mp h) hlt
    have heq : mkPreparedDynEndV36 c geom grids dynTree (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 q idx =
        mkPreparedEndV36 c geom grids (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 q := by
      dsimp only [mkPreparedDynEndV36]
      simp only [hblt, Bool.false_eq_true, ↓reduceIte]
      exact mkPreparedEndV36Fast_eq hcv geom grids _ _ q
    rw [heq] at hok ⊢
    exact mkPreparedEndV36_sound htv hv hok

/-! ## Optimized Separator Leaf Checker (`0-mmMul` / `1-mmMul` / `2-mmMul` + `swarChkSub` + `pmSub`) -/

@[inline] def splitSepEndV36Opt (c : SWARCtx) (mode : Nat) (e0 e1 : PreparedEndV36)
    (eSNat eGNat c1Eq c2Eq : Nat) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool)
    (rest : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool) :
    Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool :=
  let (cEnv, nBias, biasTot, envAcc, exCs, okRest) := rest
  let (reAbs, reNeg) := intSignAbs wRe6
  let (imAbs, imNeg) := intSignAbs wIm6
  if Nat.beq reAbs 0 && Nat.beq imAbs 0 then
    (cEnv, nBias, biasTot, envAcc, exCs, okRest)
  else if !okRest then (0, 0, 0, 0, [], false)
  else
    let (wNrm, wNeg) := intSignAbs wNrm6
    let bW := Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36
    let weS := Nat.add bW (Nat.mul wNrm eSNat)
    let weG := Nat.add bW (Nat.mul wNrm eGNat)
    let dSp0 := conjDotBias reAbs imAbs reNeg imNeg e0.bSp
    let dSp1 := conjDotBias reAbs imAbs reNeg imNeg e1.bSp
    let okG := Nat.ble weG (conjDotBias reAbs imAbs reNeg imNeg e0.bG) &&
               Nat.ble weG (conjDotBias reAbs imAbs reNeg imNeg e1.bG)
    let c0Num := Nat.add C_BIAS_V36 dSp0
    let c1Num := Nat.add C_BIAS_V36 dSp1
    let maxC := if Nat.ble e0.cS e1.cS then e1.cS else e0.cS
    let c2twoN := Nat.mul c2Eq c.twoN
    let maxNum := Nat.add (Nat.mul (Nat.add (Nat.add maxC (Nat.mul (Nat.mul c1Eq c.N) c.N))
      (Nat.mul c2twoN c.N)) E_BOUND_45_V36) c.denom
    let ok := !wNeg && Nat.ble (Nat.add (Nat.mul reAbs reAbs) (Nat.mul imAbs imAbs)) (Nat.mul wNrm wNrm) &&
      okG && Nat.ble weS c0Num && Nat.ble weS c1Num &&
      Nat.blt reAbs POW2_30_V36 && Nat.blt imAbs POW2_30_V36 &&
      Nat.blt wNrm POW2_30_V36 && Nat.blt (Nat.mul c.invDen maxNum) B224_V36
    if !ok then (0, 0, 0, 0, [], false)
    else
      let c0 := Nat.sub c0Num weS
      let c1 := Nat.sub c1Num weS
      let exM := pmSub e0.m e1.m c.H
      let (p0, p1) :=
        if Nat.beq mode 1 then
          let cTot := Nat.add maxC (Nat.mul (Nat.add (Nat.mul c1Eq c.N) c2twoN) c.N)
          let err := Nat.land (Nat.shiftRight (Nat.mul c.invDen (Nat.add (Nat.mul cTot exM) c.denM1U)) P168) c.mask56U
          let wErr := Nat.mul wNrm err
          (dtAddErr e0.xs e0.ys wErr c.BB reAbs imAbs reNeg imNeg,
           dtAddErr e1.xs e1.ys wErr c.BB reAbs imAbs reNeg imNeg)
        else if Nat.beq mode 2 then
          let w1 := mmMulFast c exM
          let cW1 := Nat.add (Nat.mul c1Eq c.N) c2twoN
          let num := Nat.add (Nat.mul maxC exM) (Nat.add (Nat.mul cW1 w1) c.denM1U)
          let err := Nat.land (Nat.shiftRight (Nat.mul c.invDen num) P168) c.mask56U
          let wErr := Nat.mul wNrm err
          (dtAddErr e0.xs e0.ys wErr c.BB reAbs imAbs reNeg imNeg,
           dtAddErr e1.xs e1.ys wErr c.BB reAbs imAbs reNeg imNeg)
        else
          let w1 := mmMulFast c exM
          let w2 := mmMulFast c w1
          let common := Nat.add (Nat.mul c1Eq w2) (Nat.add (Nat.mul c2twoN w1) c.denM1U)
          let err0 := Nat.land (Nat.shiftRight (Nat.mul c.invDen (Nat.add (Nat.mul e0.cS e0.m) common)) P168) c.mask56U
          let err1 := Nat.land (Nat.shiftRight (Nat.mul c.invDen (Nat.add (Nat.mul e1.cS e1.m) common)) P168) c.mask56U
          (dtFast e0.xs e0.ys err0 c.BB reAbs imAbs wNrm reNeg imNeg,
           dtFast e1.xs e1.ys err1 c.BB reAbs imAbs wNrm reNeg imNeg)
      let maxRad := if Nat.ble e0.rad e1.rad then e1.rad else e0.rad
      let bRad := Nat.mul (Nat.add reAbs imAbs) (Nat.sub PT_BIAS_NAT maxRad)
      if useEnv then
        let cMin := if Nat.ble c0 c1 then c0 else c1
        (Nat.add cEnv cMin, Nat.add nBias 1, Nat.add biasTot bRad, Nat.add envAcc (pmSub p0 p1 c.H), exCs, true)
      else
        (cEnv, Nat.add nBias 1, Nat.add biasTot bRad, envAcc, (c0, c1, p0, p1) :: exCs, true)

@[inline] def checkLeafV36OptRun (c : SWARCtx) (mode tauSNat lamNat : Nat)
    (e0 e1 : PreparedEndV36) (eSNat eGNat c1Eq c2Eq : Nat)
    (uRe uIm uNrm : Int) (useEnvSep : Bool)
    (resR : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool) : Bool :=
  let (cEnv, nBias, biasTot, envAcc, exCs, ok) :=
    splitSepEndV36Opt c mode e0 e1 eSNat eGNat c1Eq c2Eq uRe uIm uNrm useEnvSep resR
  let thresh := Nat.add (Nat.mul lamNat SCALE_NAT) biasTot
  if !ok || !Nat.blt thresh POW2_120_V36 then false
  else
    let TNat := Nat.mul thresh c.U
    if !Nat.ble TNat c.H then false
    else
      let rhsBias := Nat.add (Nat.mul nBias C_BIAS_V36) (Nat.mul lamNat tauSNat)
      dispatchCornersSub c rhsBias cEnv (Nat.add envAcc (Nat.sub c.H TNat)) exCs

@[inline] def checkLeafV36Opt (c : SWARCtx) (errMode tauSNat nTubes : Nat) (lam06 : Int)
    (e0 e1 : PreparedEndV36) (eSNat eGNat c1Eq c2Eq : Nat)
    (uRe uIm uNrm : Int) (pRoot : PreparedItemV36) (pTubes : List PreparedItemV36)
    (vRe vIm vNrm : Int) (vl : List (Int × Int × Int)) (em : Nat) : Bool :=
  let (lamNat, lamNeg) := intSignAbs lam06
  if lamNeg || !Nat.beq vl.length nTubes then false
  else
    let resT := splitPreparedTubesV36Fast c pTubes vl (Nat.div em 4)
    let resR := splitPreparedStepV36Fast c pRoot vRe vIm vNrm (Nat.beq (Nat.mod (Nat.div em 2) 2) 1) resT
    let useEnvSep := Nat.beq (Nat.mod em 2) 1
    if Nat.beq errMode 0 then
      checkLeafV36OptRun c 2 tauSNat lamNat e0 e1 eSNat eGNat c1Eq c2Eq uRe uIm uNrm useEnvSep resR ||
      checkLeafV36OptRun c 3 tauSNat lamNat e0 e1 eSNat eGNat c1Eq c2Eq uRe uIm uNrm useEnvSep resR
    else
      checkLeafV36OptRun c errMode tauSNat lamNat e0 e1 eSNat eGNat c1Eq c2Eq uRe uIm uNrm useEnvSep resR

def checkFastSepsV36GroupOptLoop (c : SWARCtx)
    (N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu cxMinusA piR tauSNat tauMNat nTubes accV : Nat)
    (tile : TileCert) (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (nu : NuCert) (cRuns : List (Nat × Nat × Bool))
    (pRoot : PreparedItemV36) (pTubes : List PreparedItemV36)
    (prev : Option (Int × PreparedEndV36)) : List FastSepCert → Bool
  | [] => true
  | s :: rest =>
    let e0 := match prev with
      | some (pq, pe) => if pq == s.q0 then pe else mkPreparedEndV36Fast c geom grids cRuns accV s.q0
      | none => mkPreparedEndV36Fast c geom grids cRuns accV s.q0
    let e1 := mkPreparedEndV36Fast c geom grids cRuns accV s.q1
    if !Nat.beq s.nGrid N || !e0.ok || !e1.ok || !Nat.blt e0.qn e1.qn then false
    else
      let em := Nat.mod s.envMask 1024
      let errMode := Nat.div s.envMask 1024
      let okSep :=
        if isSinMonoNat e0.qn e1.qn then
          let dq := Nat.sub e1.qn e0.qn
          let dq2 := Nat.mul dq dq
          let eY := if Nat.ble e0.eY e1.eY then e1.eY else e0.eY
          if !Nat.ble SCALE_NAT eY then false
          else
            let eSNat := errSArcNatV36 sixthR2 qtrR halfPi2R halfPiR cxMinusA piR dq dq2 eY e0.p e1.p
            let eGNat := Nat.add eSNat (cdivNat (Nat.mul (Nat.mul dq2 tauMNat) (Nat.mul eY innerHnu)) S4_NAT)
            let c1 := Nat.div (Nat.add (Nat.mul (Nat.mul 194818182068070 dq2) R2) S4_M1) S4_NAT
            let c2 := Nat.div (Nat.add (Nat.mul (Nat.mul 31006276680308 dq2) R) S3_M1) S3_NAT
            checkLeafV36Opt c errMode tauSNat nTubes s.lam0 e0 e1 eSNat eGNat c1 c2
              s.uRe s.uIm s.uNrm pRoot pTubes s.vRe s.vIm s.vNrm s.vl em
        else
          let ym := arcImBounds tile s.q0 s.q1 e0.p e1.p
          let yMaxAbs := max (|ym.1|) (|ym.2|)
          let eS := errSArcHi tile s.q0 s.q1 yMaxAbs e0.p e1.p
          let eG := eS + (errHnuArcIv tile s.q0 s.q1 yMaxAbs nu.tauM).hi
          let c12 := packedTrapC12 tile s.q0 s.q1 e0.p e1.p
          let (eSNat, eSNeg) := intSignAbs eS
          let (eGNat, eGNeg) := intSignAbs eG
          c12.2.2 && !eSNeg && !eGNeg &&
            (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE &&
            checkLeafV36Opt c errMode tauSNat nTubes s.lam0 e0 e1 eSNat eGNat c12.1 c12.2.1
              s.uRe s.uIm s.uNrm pRoot pTubes s.vRe s.vIm s.vNrm s.vl em
      okSep && checkFastSepsV36GroupOptLoop c N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        cxMinusA piR tauSNat tauMNat nTubes accV tile geom grids nu cRuns pRoot pTubes (some (s.q1, e1)) rest

def checkFastSepsV36GroupOpt (tauS : Int) (N : Nat) (tile : TileCert) (geom : BTree PackedStaticPt)
    (grids : BTree PackedPtGrid) (nu : NuCert) (root : PackedArcDataV3) (tubes : List PackedTubeDataV3)
    (seps : List FastSepCert) : Bool :=
  match getSWARCtx N with
  | none => false
  | some c =>
    let (tauSNat, tauSNeg) := intSignAbs tauS
    let (tauMNat, tauMNeg) := intSignAbs nu.tauM
    let pRoot := prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true
    let pTubes := prepTubesV36 c tubes
    let nTubes := pTubes.length
    if tauSNeg || tauMNeg || !Nat.ble (Nat.add nTubes 2) 16 || !pRoot.okBase || !pTubes.all (·.okBase) then false
    else
      let R := max tile.aT.natAbs tile.bT.natAbs
      let R2 := Nat.mul R R
      let sixthR2 := Nat.mul SIXTH_PI4_HI R2
      let qtrR := Nat.mul QUARTER_PI3_HI R
      let halfPi2R := Nat.mul HALF_PI2_HI R
      let halfPiR := Nat.mul HALF_PI_HI R
      let innerHnu := mkHnuInner R R2
      let cxMinusA := Nat.sub tile.cx.natAbs tile.aT.natAbs
      let piR := Nat.mul PI_HI_V36 R
      let (cRuns, accV) := compileRunsAux 0 nu.runs 0 []
      checkFastSepsV36GroupOptLoop c N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        cxMinusA piR tauSNat tauMNat nTubes accV tile geom grids nu cRuns pRoot pTubes none seps

def checkFastSepsV36DynGroupLoop (c : SWARCtx)
    (N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu cxMinusA piR tauSNat tauMNat nTubes accV : Nat)
    (tile : TileCert) (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (dynTree : BTree (Int × PackedDynPt)) (nu : NuCert) (cRuns : List (Nat × Nat × Bool))
    (pRoot : PreparedItemV36) (pTubes : List PreparedItemV36)
    (prev : Option (Int × PreparedEndV36)) : List (Nat × Nat × FastSepCert) → Bool
  | [] => true
  | (i0, i1, s) :: rest =>
    let e0 := match prev with
      | some (pq, pe) => if pq == s.q0 then pe else mkPreparedDynEndV36 c geom grids dynTree cRuns accV s.q0 i0
      | none => mkPreparedDynEndV36 c geom grids dynTree cRuns accV s.q0 i0
    let e1 := mkPreparedDynEndV36 c geom grids dynTree cRuns accV s.q1 i1
    if !Nat.beq s.nGrid N || !e0.ok || !e1.ok || !Nat.blt e0.qn e1.qn then false
    else
      let em := Nat.mod s.envMask 1024
      let errMode := Nat.div s.envMask 1024
      let okSep :=
        if isSinMonoNat e0.qn e1.qn then
          let dq := Nat.sub e1.qn e0.qn
          let dq2 := Nat.mul dq dq
          let eY := if Nat.ble e0.eY e1.eY then e1.eY else e0.eY
          if !Nat.ble SCALE_NAT eY then false
          else
            let eSNat := errSArcNatV36 sixthR2 qtrR halfPi2R halfPiR cxMinusA piR dq dq2 eY e0.p e1.p
            let eGNat := Nat.add eSNat (cdivNat (Nat.mul (Nat.mul dq2 tauMNat) (Nat.mul eY innerHnu)) S4_NAT)
            let c1 := Nat.div (Nat.add (Nat.mul (Nat.mul 194818182068070 dq2) R2) S4_M1) S4_NAT
            let c2 := Nat.div (Nat.add (Nat.mul (Nat.mul 31006276680308 dq2) R) S3_M1) S3_NAT
            checkLeafV36Opt c errMode tauSNat nTubes s.lam0 e0 e1 eSNat eGNat c1 c2
              s.uRe s.uIm s.uNrm pRoot pTubes s.vRe s.vIm s.vNrm s.vl em
        else
          let ym := arcImBounds tile s.q0 s.q1 e0.p e1.p
          let yMaxAbs := max (|ym.1|) (|ym.2|)
          let eS := errSArcHi tile s.q0 s.q1 yMaxAbs e0.p e1.p
          let eG := eS + (errHnuArcIv tile s.q0 s.q1 yMaxAbs nu.tauM).hi
          let c12 := packedTrapC12 tile s.q0 s.q1 e0.p e1.p
          let (eSNat, eSNeg) := intSignAbs eS
          let (eGNat, eGNeg) := intSignAbs eG
          c12.2.2 && !eSNeg && !eGNeg &&
            (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE &&
            checkLeafV36Opt c errMode tauSNat nTubes s.lam0 e0 e1 eSNat eGNat c12.1 c12.2.1
              s.uRe s.uIm s.uNrm pRoot pTubes s.vRe s.vIm s.vNrm s.vl em
      okSep && checkFastSepsV36DynGroupLoop c N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        cxMinusA piR tauSNat tauMNat nTubes accV tile geom grids dynTree nu cRuns pRoot pTubes (some (s.q1, e1)) rest

def checkFastSepsV36DynGroup (tauS : Int) (N : Nat) (tile : TileCert) (geom : BTree PackedStaticPt)
    (grids : BTree PackedPtGrid) (dynTree : BTree (Int × PackedDynPt)) (nu : NuCert)
    (root : PackedArcDataV3) (tubes : List PackedTubeDataV3) (seps : List (Nat × Nat × FastSepCert)) : Bool :=
  match getSWARCtx N with
  | none => false
  | some c =>
    let (tauSNat, tauSNeg) := intSignAbs tauS
    let (tauMNat, tauMNeg) := intSignAbs nu.tauM
    let pRoot := prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true
    let pTubes := prepTubesV36 c tubes
    let nTubes := pTubes.length
    if tauSNeg || tauMNeg || !Nat.ble (Nat.add nTubes 2) 16 || !pRoot.okBase || !pTubes.all (·.okBase) then false
    else
      let R := max tile.aT.natAbs tile.bT.natAbs
      let R2 := Nat.mul R R
      let sixthR2 := Nat.mul SIXTH_PI4_HI R2
      let qtrR := Nat.mul QUARTER_PI3_HI R
      let halfPi2R := Nat.mul HALF_PI2_HI R
      let halfPiR := Nat.mul HALF_PI_HI R
      let innerHnu := mkHnuInner R R2
      let cxMinusA := Nat.sub tile.cx.natAbs tile.aT.natAbs
      let piR := Nat.mul PI_HI_V36 R
      let (cRuns, accV) := compileRunsAux 0 nu.runs 0 []
      checkFastSepsV36DynGroupLoop c N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        cxMinusA piR tauSNat tauMNat nTubes accV tile geom grids dynTree nu cRuns pRoot pTubes none seps

/-! ## Lane Monotonicity & Soundness of `checkLeafV36Opt` (`0-mmMul` / `1-mmMul` / `2-mmMul`) -/

private def VecBdd (c : SWARCtx) (B x : Nat) : Prop :=
  (∀ l ≥ 2 * c.N, lane x l = 0) ∧ (∀ l < 2 * c.N, lane x l < B)

private lemma vecBdd_zero (c : SWARCtx) {B : Nat} (hB : 0 < B) : VecBdd c B 0 :=
  ⟨fun l _ => lane_zero l, fun l _ => by rw [lane_zero]; exact hB⟩

private lemma vecBdd_mono {c : SWARCtx} {B1 B2 x : Nat} (h : VecBdd c B1 x) (hle : B1 ≤ B2) :
    VecBdd c B2 x :=
  ⟨h.1, fun l hl => lt_of_lt_of_le (h.2 l hl) hle⟩

private lemma vecBdd_add {c : SWARCtx} {B1 B2 x y : Nat}
    (hx : VecBdd c B1 x) (hy : VecBdd c B2 y) (hsum : B1 + B2 ≤ B224) :
    VecBdd c (B1 + B2) (Nat.add x y) ∧ ∀ l, lane (Nat.add x y) l = lane x l + lane y l := by
  have hlt : ∀ j, lane x j + lane y j < B224 := fun j => by
    by_cases hj : j < 2 * c.N
    · have := hx.2 j hj; have := hy.2 j hj; omega
    · rw [hx.1 j (by omega), hy.1 j (by omega)]; exact b224_pos
  have hlane : ∀ l, lane (Nat.add x y) l = lane x l + lane y l := fun l => lane_add l x y hlt
  refine ⟨⟨fun l hl => by rw [hlane, hx.1 l hl, hy.1 l hl], fun l hl => by
    rw [hlane]; have := hx.2 l hl; have := hy.2 l hl; omega⟩, hlane⟩

private lemma vecBdd_pm {c : SWARCtx} (hv : SWARCtxValid c) {B x y : Nat}
    (hx : VecBdd c B x) (hy : VecBdd c B y) (hB : B ≤ G223) :
    VecBdd c B (pm x y c.H) ∧
      ∀ l, lane (pm x y c.H) l = if l < 2 * c.N then max (lane x l) (lane y l) else 0 := by
  have hGpos : 0 < G223 := by rw [g223_eq]; positivity
  have hxG : ∀ j, lane x j < G223 := fun j => by
    by_cases hj : j < 2 * c.N
    · exact lt_of_lt_of_le (hx.2 j hj) hB
    · rw [hx.1 j (by omega)]; exact hGpos
  have hyG : ∀ j, lane y j < G223 := fun j => by
    by_cases hj : j < 2 * c.N
    · exact lt_of_lt_of_le (hy.2 j hj) hB
    · rw [hy.1 j (by omega)]; exact hGpos
  have hH : ∀ j, lane c.H j = G223 ∨ lane c.H j = 0 := fun j => by
    rw [hv.lane_H j]; split_ifs <;> simp
  have hz0 : ∀ j, lane c.H j = 0 → lane x j = 0 ∧ lane y j = 0 := fun j hj => by
    rw [hv.lane_H j] at hj
    by_cases hlt : j < 2 * c.N
    · simp only [hlt, ↓reduceIte] at hj; exfalso; omega
    · exact ⟨hx.1 j (by omega), hy.1 j (by omega)⟩
  have hlane : ∀ l, lane (pm x y c.H) l = if l < 2 * c.N then max (lane x l) (lane y l) else 0 := fun l => by
    rw [lane_pm hxG hyG hH hz0 l, hv.lane_H l]
    split_ifs with h1 h2
    · rfl
    · exfalso; exact h2 rfl
    · exfalso; omega
    · rfl
  refine ⟨⟨fun l hl => by rw [hlane]; simp [show ¬ l < 2 * c.N by omega], fun l hl => by
    rw [hlane]; simp only [hl, ↓reduceIte]; exact max_lt (hx.2 l hl) (hy.2 l hl)⟩, hlane⟩

private lemma swarChkV36HT_mono {c : SWARCtx} (hv : SWARCtxValid c)
    {rhsBias cTotBias thresh a b : Nat}
    (hth : thresh < 2 ^ 120)
    (hTH : Nat.mul thresh c.U ≤ c.H)
    (ha : VecBdd c (2 ^ 120) a) (hb : VecBdd c (2 ^ 120) b)
    (hle : ∀ l < 2 * c.N, lane a l ≤ lane b l)
    (hchk : swarChkV36HT c rhsBias cTotBias (Nat.add b (Nat.sub c.H (Nat.mul thresh c.U))) = true) :
    swarChkV36HT c rhsBias cTotBias (Nat.add a (Nat.sub c.H (Nat.mul thresh c.U))) = true := by
  set TNat := Nat.mul thresh c.U
  have hG : (2 ^ 120 : Nat) < G223 := by rw [g223_eq]; norm_num
  have hB : (2 ^ 120 : Nat) < B224 := by rw [b224_eq]; norm_num
  have hT_lane : ∀ l, lane TNat l = if l < 2 * c.N then thresh else 0 := fun l => by
    have hmul := lane_mul_scalar thresh l c.U (fun j => by
      rw [hv.lane_U j]; split_ifs
      · exact lt_trans (by omega : thresh * 1 < 2 ^ 120) hB
      · rw [Nat.mul_zero]; exact b224_pos)
    rw [show TNat = thresh * c.U from rfl, hmul, hv.lane_U l]; split_ifs <;> simp
  have hH : ∀ j, lane c.H j = G223 ∨ lane c.H j = 0 := fun j => by
    rw [hv.lane_H j]; split_ifs <;> simp
  have hpp_lane : ∀ x, VecBdd c (2 ^ 120) x →
      ∀ l, lane (pp x TNat c.H) l = if l < 2 * c.N then lane x l - thresh else 0 := fun x hx l => by
    have hGpos : 0 < G223 := by rw [g223_eq]; positivity
    have hxG : ∀ j, lane x j < G223 := fun j => by
      by_cases hj : j < 2 * c.N
      · exact lt_trans (hx.2 j hj) hG
      · rw [hx.1 j (by omega)]; exact hGpos
    have hTG : ∀ j, lane TNat j < G223 := fun j => by
      rw [hT_lane j]; split_ifs
      · exact lt_trans hth hG
      · exact hGpos
    have hz0 : ∀ j, lane c.H j = 0 → lane x j = 0 ∧ lane TNat j = 0 := fun j hj => by
      rw [hv.lane_H j] at hj
      by_cases hlt : j < 2 * c.N
      · simp only [hlt, ↓reduceIte] at hj; omega
      · exact ⟨hx.1 j (by omega), by rw [hT_lane j]; simp [hlt]⟩
    rw [lane_pp hxG hTG hH hz0 l, hv.lane_H l, hT_lane l]
    split_ifs with h1 h2
    · rfl
    · exfalso; exact h2 rfl
    · exfalso; omega
    · rfl
  have hpp_mod : ∀ x, VecBdd c (2 ^ 120) x →
      pp x TNat c.H % BM1 = ∑ l ∈ Finset.range (2 * c.N), (lane x l - thresh) := fun x hx => by
    have h0 : ∀ l ≥ 2 * c.N, lane (pp x TNat c.H) l = 0 := fun l hl => by
      rw [hpp_lane x hx l]; simp [show ¬ l < 2 * c.N by omega]
    have hsum_eq : ∑ l ∈ Finset.range (2 * c.N), lane (pp x TNat c.H) l =
        ∑ l ∈ Finset.range (2 * c.N), (lane x l - thresh) := by
      refine Finset.sum_congr rfl fun l hl => ?_
      rw [hpp_lane x hx l, if_pos (Finset.mem_range.mp hl)]
    have hsum_lt : ∑ l ∈ Finset.range (2 * c.N), lane (pp x TNat c.H) l < BM1 := by
      rw [hsum_eq]
      calc ∑ l ∈ Finset.range (2 * c.N), (lane x l - thresh)
          ≤ ∑ _l ∈ Finset.range (2 * c.N), 2 ^ 120 := Finset.sum_le_sum fun l hl => by
            have := hx.2 l (Finset.mem_range.mp hl); omega
        _ = 2 * c.N * 2 ^ 120 := by simp
        _ ≤ 2 * 512 * 2 ^ 120 := by have := hv.N_le; omega
        _ < BM1 := by rw [bm1_eq]; norm_num
    rw [sum_lanes_mod_BM1 (2 * c.N) _ h0 hsum_lt, hsum_eq]
  have hchk_eq : ∀ x, swarChkV36HT c rhsBias cTotBias (Nat.add x (Nat.sub c.H TNat)) =
      decide (pp x TNat c.H % BM1 < (cTotBias - rhsBias) * c.twoN) := fun x => by
    dsimp only [swarChkV36HT, pp]
    have hz : Nat.add x (Nat.sub c.H TNat) = Nat.sub (Nat.add x c.H) TNat := by
      simp only [nat_add_eq, nat_sub_eq]; exact (Nat.add_sub_assoc hTH x).symm
    rw [hz, bm1_v36_eq, gm1_v36_eq]
    simp only [Nat.blt_eq, nat_mul_eq, nat_sub_eq]
    rfl
  rw [hchk_eq, decide_eq_true_eq, hpp_mod b hb] at hchk
  rw [hchk_eq, decide_eq_true_eq, hpp_mod a ha]
  exact lt_of_le_of_lt (Finset.sum_le_sum fun l hl => Nat.sub_le_sub_right (hle l (Finset.mem_range.mp hl)) thresh) hchk

private def ExBdd (c : SWARCtx) (B : Nat) : List (Nat × Nat × Nat × Nat) → Prop
  | [] => True
  | (_, _, s0, s1) :: rest => VecBdd c B s0 ∧ VecBdd c B s1 ∧ ExBdd c B rest

private lemma dispatchPackedCornersV36_mono_env {c : SWARCtx} (hv : SWARCtxValid c)
    {rhsBias cEnv thresh envA envB : Nat} {ex : List (Nat × Nat × Nat × Nat)}
    (hth : thresh < 2 ^ 120) (hTH : Nat.mul thresh c.U ≤ c.H)
    (hA : VecBdd c (17 * 2 ^ 88) envA) (hB : VecBdd c (17 * 2 ^ 88) envB)
    (hle : ∀ l < 2 * c.N, lane envA l ≤ lane envB l)
    (hex : ExBdd c (2 ^ 88) ex)
    (hchk : dispatchPackedCornersV36 c rhsBias cEnv (Nat.add envB (Nat.sub c.H (Nat.mul thresh c.U))) ex = true) :
    dispatchPackedCornersV36 c rhsBias cEnv (Nat.add envA (Nat.sub c.H (Nat.mul thresh c.U))) ex = true := by
  have h120 : 21 * 2 ^ 88 ≤ 2 ^ 120 := by norm_num
  have hB224 : 21 * 2 ^ 88 ≤ B224 := by rw [b224_eq]; norm_num
  have hstep : ∀ (k : Nat) (xA xB : Nat), VecBdd c (21 * 2 ^ 88) xA → VecBdd c (21 * 2 ^ 88) xB →
      (∀ l < 2 * c.N, lane xA l ≤ lane xB l) →
      swarChkV36HT c rhsBias k (Nat.add xB (Nat.sub c.H (Nat.mul thresh c.U))) = true →
      swarChkV36HT c rhsBias k (Nat.add xA (Nat.sub c.H (Nat.mul thresh c.U))) = true := fun k xA xB h1 h2 hl hs =>
    swarChkV36HT_mono hv hth hTH (vecBdd_mono h1 h120) (vecBdd_mono h2 h120) hl hs
  have hadd1 : ∀ (k B1 B2 eA eB s : Nat), B1 + B2 ≤ 21 * 2 ^ 88 →
      VecBdd c B1 eA → VecBdd c B1 eB → VecBdd c B2 s →
      (∀ l < 2 * c.N, lane eA l ≤ lane eB l) →
      VecBdd c (B1 + B2) (Nat.add eA s) ∧ VecBdd c (B1 + B2) (Nat.add eB s) ∧
      (∀ l < 2 * c.N, lane (Nat.add eA s) l ≤ lane (Nat.add eB s) l) := fun _ B1 B2 eA eB s hleB h1 h2 hs hl => by
    have hA' := vecBdd_add h1 hs (hleB.trans hB224)
    have hB' := vecBdd_add h2 hs (hleB.trans hB224)
    exact ⟨hA'.1, hB'.1, fun l hlt => by rw [hA'.2, hB'.2]; exact Nat.add_le_add_right (hl l hlt) _⟩
  have ha1 : ∀ a b h : Nat, Nat.add (Nat.add a h) b = Nat.add (Nat.add a b) h := fun a b h => by
    simp only [nat_add_eq]; omega
  have ha2 : ∀ a b u h : Nat, Nat.add (Nat.add (Nat.add a h) b) u = Nat.add (Nat.add (Nat.add a b) u) h := fun a b u h => by
    simp only [nat_add_eq]; omega
  have ha3 : ∀ a b u v h : Nat, Nat.add (Nat.add (Nat.add (Nat.add a h) b) u) v = Nat.add (Nat.add (Nat.add (Nat.add a b) u) v) h := fun a b u v h => by
    simp only [nat_add_eq]; omega
  have ha4 : ∀ a b u v w h : Nat, Nat.add (Nat.add (Nat.add (Nat.add a h) b) u) (Nat.add v w) = Nat.add (Nat.add (Nat.add (Nat.add a b) u) (Nat.add v w)) h := fun a b u v w h => by
    simp only [nat_add_eq]; omega
  match ex with
  | [] =>
    exact hstep cEnv envA envB (vecBdd_mono hA (by norm_num)) (vecBdd_mono hB (by norm_num)) hle hchk
  | [(c0, c1, s0, s1)] =>
    rcases hex with ⟨hs0, hs1, _⟩
    dsimp only [dispatchPackedCornersV36] at hchk ⊢; simp only [Bool.and_eq_true] at hchk ⊢
    have r0 := hadd1 0 _ _ envA envB s0 (by norm_num) hA hB hs0 hle
    have r1 := hadd1 0 _ _ envA envB s1 (by norm_num) hA hB hs1 hle
    exact ⟨by have hc := hchk.1; rw [ha1]; rw [ha1] at hc; exact hstep _ _ _ (vecBdd_mono r0.1 (by norm_num)) (vecBdd_mono r0.2.1 (by norm_num)) r0.2.2 hc,
           by have hc := hchk.2; rw [ha1]; rw [ha1] at hc; exact hstep _ _ _ (vecBdd_mono r1.1 (by norm_num)) (vecBdd_mono r1.2.1 (by norm_num)) r1.2.2 hc⟩
  | [(c0, c1, s0, s1), (d0, d1, t0, t1)] =>
    rcases hex with ⟨hs0, hs1, ht0, ht1, _⟩
    dsimp only [dispatchPackedCornersV36] at hchk ⊢; simp only [Bool.and_eq_true] at hchk ⊢
    have mk2 : ∀ (k s : Nat), VecBdd c (2 ^ 88) s → ∀ (t : Nat), VecBdd c (2 ^ 88) t →
        swarChkV36HT c rhsBias k (Nat.add (Nat.add (Nat.add envB (Nat.sub c.H (Nat.mul thresh c.U))) s) t) = true →
        swarChkV36HT c rhsBias k (Nat.add (Nat.add (Nat.add envA (Nat.sub c.H (Nat.mul thresh c.U))) s) t) = true := fun k s hs t ht hc => by
      have r1 := hadd1 0 _ _ envA envB s (by norm_num) hA hB hs hle
      have r2 := hadd1 0 _ _ _ _ t (by norm_num) r1.1 r1.2.1 ht r1.2.2
      rw [ha2]; rw [ha2] at hc
      exact hstep k _ _ (vecBdd_mono r2.1 (by norm_num)) (vecBdd_mono r2.2.1 (by norm_num)) r2.2.2 hc
    exact ⟨⟨⟨mk2 _ s0 hs0 t0 ht0 hchk.1.1.1, mk2 _ s0 hs0 t1 ht1 hchk.1.1.2⟩,
             mk2 _ s1 hs1 t0 ht0 hchk.1.2⟩, mk2 _ s1 hs1 t1 ht1 hchk.2⟩
  | [(c0, c1, s0, s1), (d0, d1, t0, t1), (e0, e1, u0, u1)] =>
    rcases hex with ⟨hs0, hs1, ht0, ht1, hu0, hu1, _⟩
    dsimp only [dispatchPackedCornersV36] at hchk ⊢; simp only [Bool.and_eq_true] at hchk ⊢
    have mk3 : ∀ (k s : Nat), VecBdd c (2 ^ 88) s → ∀ (t : Nat), VecBdd c (2 ^ 88) t → ∀ (u : Nat), VecBdd c (2 ^ 88) u →
        swarChkV36HT c rhsBias k (Nat.add (Nat.add (Nat.add (Nat.add envB (Nat.sub c.H (Nat.mul thresh c.U))) s) t) u) = true →
        swarChkV36HT c rhsBias k (Nat.add (Nat.add (Nat.add (Nat.add envA (Nat.sub c.H (Nat.mul thresh c.U))) s) t) u) = true := fun k s hs t ht u hu hc => by
      have r1 := hadd1 0 _ _ envA envB s (by norm_num) hA hB hs hle
      have r2 := hadd1 0 _ _ _ _ t (by norm_num) r1.1 r1.2.1 ht r1.2.2
      have r3 := hadd1 0 _ _ _ _ u (by norm_num) r2.1 r2.2.1 hu r2.2.2
      rw [ha3]; rw [ha3] at hc
      exact hstep k _ _ (vecBdd_mono r3.1 (by norm_num)) (vecBdd_mono r3.2.1 (by norm_num)) r3.2.2 hc
    exact ⟨⟨⟨⟨⟨⟨⟨mk3 _ s0 hs0 t0 ht0 u0 hu0 hchk.1.1.1.1.1.1.1, mk3 _ s0 hs0 t0 ht0 u1 hu1 hchk.1.1.1.1.1.1.2⟩,
      mk3 _ s0 hs0 t1 ht1 u0 hu0 hchk.1.1.1.1.1.2⟩, mk3 _ s0 hs0 t1 ht1 u1 hu1 hchk.1.1.1.1.2⟩,
      mk3 _ s1 hs1 t0 ht0 u0 hu0 hchk.1.1.1.2⟩, mk3 _ s1 hs1 t0 ht0 u1 hu1 hchk.1.1.2⟩,
      mk3 _ s1 hs1 t1 ht1 u0 hu0 hchk.1.2⟩, mk3 _ s1 hs1 t1 ht1 u1 hu1 hchk.2⟩
  | [(c0, c1, s0, s1), (d0, d1, t0, t1), (e0, e1, u0, u1), (f0, f1, v0, v1)] =>
    rcases hex with ⟨hs0, hs1, ht0, ht1, hu0, hu1, hv0, hv1, _⟩
    dsimp only [dispatchPackedCornersV36] at hchk ⊢; simp only [Bool.and_eq_true] at hchk ⊢
    have mk4 : ∀ (k s : Nat), VecBdd c (2 ^ 88) s → ∀ (t : Nat), VecBdd c (2 ^ 88) t →
        ∀ (u : Nat), VecBdd c (2 ^ 88) u → ∀ (v : Nat), VecBdd c (2 ^ 88) v →
        swarChkV36HT c rhsBias k (Nat.add (Nat.add (Nat.add (Nat.add envB (Nat.sub c.H (Nat.mul thresh c.U))) s) t) (Nat.add u v)) = true →
        swarChkV36HT c rhsBias k (Nat.add (Nat.add (Nat.add (Nat.add envA (Nat.sub c.H (Nat.mul thresh c.U))) s) t) (Nat.add u v)) = true := fun k s hs t ht u hu v hv' hc => by
      have ruv := vecBdd_add hu hv' (by rw [b224_eq]; norm_num)
      have r1 := hadd1 0 _ _ envA envB s (by norm_num) hA hB hs hle
      have r2 := hadd1 0 _ _ _ _ t (by norm_num) r1.1 r1.2.1 ht r1.2.2
      have r3 := hadd1 0 _ _ _ _ (Nat.add u v) (by norm_num) r2.1 r2.2.1 ruv.1 r2.2.2
      rw [ha4]; rw [ha4] at hc
      exact hstep k _ _ (vecBdd_mono r3.1 (by norm_num)) (vecBdd_mono r3.2.1 (by norm_num)) r3.2.2 hc
    exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨mk4 _ s0 hs0 t0 ht0 u0 hu0 v0 hv0 hchk.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1,
      mk4 _ s0 hs0 t0 ht0 u0 hu0 v1 hv1 hchk.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2⟩,
      mk4 _ s0 hs0 t0 ht0 u1 hu1 v0 hv0 hchk.1.1.1.1.1.1.1.1.1.1.1.1.1.2⟩,
      mk4 _ s0 hs0 t0 ht0 u1 hu1 v1 hv1 hchk.1.1.1.1.1.1.1.1.1.1.1.1.2⟩,
      mk4 _ s0 hs0 t1 ht1 u0 hu0 v0 hv0 hchk.1.1.1.1.1.1.1.1.1.1.1.2⟩,
      mk4 _ s0 hs0 t1 ht1 u0 hu0 v1 hv1 hchk.1.1.1.1.1.1.1.1.1.1.2⟩,
      mk4 _ s0 hs0 t1 ht1 u1 hu1 v0 hv0 hchk.1.1.1.1.1.1.1.1.1.2⟩,
      mk4 _ s0 hs0 t1 ht1 u1 hu1 v1 hv1 hchk.1.1.1.1.1.1.1.1.2⟩,
      mk4 _ s1 hs1 t0 ht0 u0 hu0 v0 hv0 hchk.1.1.1.1.1.1.1.2⟩,
      mk4 _ s1 hs1 t0 ht0 u0 hu0 v1 hv1 hchk.1.1.1.1.1.1.2⟩,
      mk4 _ s1 hs1 t0 ht0 u1 hu1 v0 hv0 hchk.1.1.1.1.1.2⟩,
      mk4 _ s1 hs1 t0 ht0 u1 hu1 v1 hv1 hchk.1.1.1.1.2⟩,
      mk4 _ s1 hs1 t1 ht1 u0 hu0 v0 hv0 hchk.1.1.1.2⟩,
      mk4 _ s1 hs1 t1 ht1 u0 hu0 v1 hv1 hchk.1.1.2⟩,
      mk4 _ s1 hs1 t1 ht1 u1 hu1 v0 hv0 hchk.1.2⟩,
      mk4 _ s1 hs1 t1 ht1 u1 hu1 v1 hv1 hchk.2⟩
  | _ :: _ :: _ :: _ :: _ :: _ => exact hchk

private lemma dispatchPackedCornersV36_cons (c : SWARCtx) (rhsBias cEnv envHT c0 c1 s0 s1 : Nat)
    (rest : List (Nat × Nat × Nat × Nat)) (hlen : rest.length ≤ 3) :
    dispatchPackedCornersV36 c rhsBias cEnv envHT ((c0, c1, s0, s1) :: rest) =
      (dispatchPackedCornersV36 c rhsBias (Nat.add cEnv c0) (Nat.add envHT s0) rest &&
       dispatchPackedCornersV36 c rhsBias (Nat.add cEnv c1) (Nat.add envHT s1) rest) := by
  have ha : ∀ a b d : Nat, Nat.add a (Nat.add b d) = Nat.add (Nat.add a b) d := fun a b d => by
    simp only [nat_add_eq]; omega
  match rest with
  | [] => rfl
  | [_] => simp only [dispatchPackedCornersV36, Bool.and_assoc]
  | [_, _] => simp only [dispatchPackedCornersV36, Bool.and_assoc]
  | [_, _, _] =>
    dsimp only [dispatchPackedCornersV36]
    simp only [ha, Bool.and_assoc]
  | _ :: _ :: _ :: _ :: _ => simp only [List.length_cons] at hlen; omega

private lemma dispatchPackedCornersV36_mono_head {c : SWARCtx} (hv : SWARCtxValid c)
    {rhsBias cEnv thresh env c0 c1 s0A s1A s0B s1B : Nat} {rest : List (Nat × Nat × Nat × Nat)}
    (hth : thresh < 2 ^ 120) (hTH : Nat.mul thresh c.U ≤ c.H)
    (henv : VecBdd c (16 * 2 ^ 88) env)
    (hs0A : VecBdd c (2 ^ 88) s0A) (hs1A : VecBdd c (2 ^ 88) s1A)
    (hs0B : VecBdd c (2 ^ 88) s0B) (hs1B : VecBdd c (2 ^ 88) s1B)
    (hle0 : ∀ l < 2 * c.N, lane s0A l ≤ lane s0B l)
    (hle1 : ∀ l < 2 * c.N, lane s1A l ≤ lane s1B l)
    (hrest : ExBdd c (2 ^ 88) rest)
    (hchk : dispatchPackedCornersV36 c rhsBias cEnv (Nat.add env (Nat.sub c.H (Nat.mul thresh c.U)))
      ((c0, c1, s0B, s1B) :: rest) = true) :
    dispatchPackedCornersV36 c rhsBias cEnv (Nat.add env (Nat.sub c.H (Nat.mul thresh c.U)))
      ((c0, c1, s0A, s1A) :: rest) = true := by
  by_cases hlen : rest.length ≤ 3
  · rw [dispatchPackedCornersV36_cons c rhsBias cEnv _ c0 c1 s0B s1B rest hlen] at hchk
    rw [dispatchPackedCornersV36_cons c rhsBias cEnv _ c0 c1 s0A s1A rest hlen]
    simp only [Bool.and_eq_true] at hchk ⊢
    have hB224 : 16 * 2 ^ 88 + 2 ^ 88 ≤ B224 := by rw [b224_eq]; norm_num
    have h17 : 16 * 2 ^ 88 + 2 ^ 88 = 17 * 2 ^ 88 := by norm_num
    have ha : ∀ s h : Nat, Nat.add (Nat.add env h) s = Nat.add (Nat.add env s) h := fun s h => by
      simp only [nat_add_eq]; omega
    have r0A := vecBdd_add henv hs0A hB224; have r0B := vecBdd_add henv hs0B hB224
    have r1A := vecBdd_add henv hs1A hB224; have r1B := vecBdd_add henv hs1B hB224
    rw [h17] at r0A r0B r1A r1B
    rw [ha s0B, ha s1B] at hchk; rw [ha s0A, ha s1A]
    exact ⟨dispatchPackedCornersV36_mono_env hv hth hTH r0A.1 r0B.1
            (fun l hl => by rw [r0A.2, r0B.2]; exact Nat.add_le_add_left (hle0 l hl) _) hrest hchk.1,
           dispatchPackedCornersV36_mono_env hv hth hTH r1A.1 r1B.1
            (fun l hl => by rw [r1A.2, r1B.2]; exact Nat.add_le_add_left (hle1 l hl) _) hrest hchk.2⟩
  · match rest with
    | [] | [_] | [_, _] | [_, _, _] => simp at hlen
    | _ :: _ :: _ :: _ :: _ => simp [dispatchPackedCornersV36] at hchk

private lemma grid_vecs_bdd {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {g : PackedPtGrid} (hbdd : g.Bounded)
    (hnbPos : 0 < g.nBase) (hnbLe : g.nBase ≤ 512) (hnbMod : g.nBase % c.N = 0)
    (hstr : isStridePow2 (Nat.div g.nBase c.N) = true) :
    let s := Nat.div g.nBase c.N
    let xs := pairPts (dlSpread c.N (strideDown56 s g.xs56)) c.bot448
    let ys := pairPts (dlSpread c.N (strideDown56 s g.ys56)) c.bot448
    let e448 := dlSpread c.N (strideDown56 s g.es56)
    let m := Nat.mul BP1 (pm (Nat.land e448 c.bot448) (Nat.shiftRight e448 448) c.H)
    (∀ l ≥ 2 * c.N, lane xs l = 0 ∧ lane ys l = 0 ∧ lane m l = 0) ∧
    (∀ l < 2 * c.N, lane xs l ≤ 200000000000000 ∧ lane ys l ≤ 200000000000000 ∧ lane m l < E_BOUND_45) := by
  have ⟨_, hv⟩ := getSWARCtx_valid hc
  set s := Nat.div g.nBase c.N
  have hsN : s * c.N = g.nBase := by
    have hdiv := Nat.div_mul_cancel (Nat.dvd_of_mod_eq_zero hnbMod)
    simpa only [s, nat_div_eq] using hdiv
  have hsLe : s * c.N ≤ 512 := hsN ▸ hnbLe
  have hxs_sr := shiftRight_strideDown56 hstr hsLe (by rw [hsN]; exact hbdd.xs_hi)
  have hys_sr := shiftRight_strideDown56 hstr hsLe (by rw [hsN]; exact hbdd.ys_hi)
  have hes_sr := shiftRight_strideDown56 hstr hsLe (by rw [hsN]; exact hbdd.es_hi)
  have hxs_dl := lane_dlSpread hc hxs_sr
  have hys_dl := lane_dlSpread hc hys_sr
  have hes_dl := lane_dlSpread hc hes_sr
  have hxs_pp := lane_pairPts hv hxs_dl.2 (fun j hj => by rw [hxs_dl.1 j]; simp [show ¬ j ≤ c.N by omega])
  have hys_pp := lane_pairPts hv hys_dl.2 (fun j hj => by rw [hys_dl.1 j]; simp [show ¬ j ≤ c.N by omega])
  have h56_G : 2 ^ 56 < G223 := by rw [g223_eq]; norm_num
  set e448 := dlSpread c.N (strideDown56 s g.es56)
  set A := Nat.land e448 c.bot448; set B := Nat.shiftRight e448 448
  have hA_lane : ∀ l, lane A l = if l < 2 * c.N then lane e448 l else 0 := fun l => by
    change lane (Nat.land e448 c.bot448) l = _
    rw [lane_land, hv.lane_bot448 l]; split_ifs
    · rw [show Nat.land (lane e448 l) BM1 = lane e448 l &&& BM1 from rfl, bm1_eq, land_two_pow_sub_one, ← b224_eq]
      exact Nat.mod_eq_of_lt (lane_lt _ _)
    · exact Nat.and_zero _
  have hB_lane : ∀ l, lane B l = lane e448 (l + 2) := fun l => lane_shiftRight_224 e448 2 l
  have hA_bdd : VecBdd c (2 ^ 56) A := ⟨fun l hl => by rw [hA_lane]; simp [show ¬ l < 2 * c.N by omega],
    fun l hl => by
      rw [hA_lane]; simp only [hl, ↓reduceIte]
      rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
      · rw [← two_mul j, hes_dl.1 j]; split_ifs; exact unpackNat56_lt _ _; positivity
      · rw [hes_dl.2 j]; positivity⟩
  have hB_bdd : VecBdd c (2 ^ 56) B := ⟨fun l hl => by
      rw [hB_lane]
      rcases Nat.even_or_odd (l + 2) with ⟨j, hj⟩ | ⟨j, hj⟩
      · rw [hj, ← two_mul j, hes_dl.1 j]; simp [show ¬ j ≤ c.N by omega]
      · rw [hj, hes_dl.2 j],
    fun l hl => by
      rw [hB_lane]
      rcases Nat.even_or_odd (l + 2) with ⟨j, hj⟩ | ⟨j, hj⟩
      · rw [hj, ← two_mul j, hes_dl.1 j]; split_ifs; exact unpackNat56_lt _ _; positivity
      · rw [hj, hes_dl.2 j]; positivity⟩
  have hpm := vecBdd_pm hv hA_bdd hB_bdd h56_G.le
  have hpm_odd : ∀ j, lane (pm A B c.H) (2 * j + 1) = 0 := fun j => by
    rw [hpm.2]; split_ifs with hlt
    · rw [hA_lane, hB_lane, if_pos hlt, hes_dl.2 j, show 2 * j + 1 + 2 = 2 * (j + 1) + 1 by omega, hes_dl.2 (j + 1)]; rfl
    · rfl
  have hbp := lane_bp1_dup hpm.1.1 hpm_odd
  have hunp_x : ∀ j ≤ c.N, unpackNat56 (strideDown56 s g.xs56) j ≤ 200000000000000 := fun j hj => by
    rw [unpackNat56_strideDown56 hstr hsLe (by rw [hsN]; exact hbdd.xs_hi)]; simp only [hj, ↓reduceIte]
    exact hbdd.xs_le (s * j) (by nlinarith)
  have hunp_y : ∀ j ≤ c.N, unpackNat56 (strideDown56 s g.ys56) j ≤ 200000000000000 := fun j hj => by
    rw [unpackNat56_strideDown56 hstr hsLe (by rw [hsN]; exact hbdd.ys_hi)]; simp only [hj, ↓reduceIte]
    exact hbdd.ys_le (s * j) (by nlinarith)
  have hunp_e : ∀ j ≤ c.N, unpackNat56 (strideDown56 s g.es56) j < E_BOUND_45 := fun j hj => by
    rw [unpackNat56_strideDown56 hstr hsLe (by rw [hsN]; exact hbdd.es_hi)]; simp only [hj, ↓reduceIte]
    exact hbdd.es_lt (s * j) (by nlinarith)
  refine ⟨fun l hl => ⟨hxs_pp.2 l hl, hys_pp.2 l hl, hbp.2 l hl⟩, fun l hl => ?_⟩
  rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
  · have hj : j < c.N := by omega
    rw [← two_mul j]
    refine ⟨?_, ?_, ?_⟩
    · rw [(hxs_pp.1 j hj).1, hxs_dl.1 j, if_pos (by omega : j ≤ c.N)]; exact hunp_x j (by omega)
    · rw [(hys_pp.1 j hj).1, hys_dl.1 j, if_pos (by omega : j ≤ c.N)]; exact hunp_y j (by omega)
    · rw [(hbp.1 j hj).1, hpm.2, if_pos (by omega : 2 * j < 2 * c.N), hA_lane, hB_lane,
        if_pos (by omega : 2 * j < 2 * c.N), hes_dl.1 j, show 2 * j + 2 = 2 * (j + 1) by omega, hes_dl.1 (j + 1),
        if_pos (by omega : j ≤ c.N), if_pos (by omega : j + 1 ≤ c.N)]
      exact max_lt (hunp_e j (by omega)) (hunp_e (j + 1) (by omega))
  · have hj : j < c.N := by omega
    refine ⟨?_, ?_, ?_⟩
    · rw [(hxs_pp.1 j hj).2, hxs_dl.1 (j + 1), if_pos (by omega : j + 1 ≤ c.N)]; exact hunp_x (j + 1) (by omega)
    · rw [(hys_pp.1 j hj).2, hys_dl.1 (j + 1), if_pos (by omega : j + 1 ≤ c.N)]; exact hunp_y (j + 1) (by omega)
    · rw [(hbp.1 j hj).2, hpm.2, if_pos (by omega : 2 * j < 2 * c.N), hA_lane, hB_lane,
        if_pos (by omega : 2 * j < 2 * c.N), hes_dl.1 j, show 2 * j + 2 = 2 * (j + 1) by omega, hes_dl.1 (j + 1),
        if_pos (by omega : j ≤ c.N), if_pos (by omega : j + 1 ≤ c.N)]
      exact max_lt (hunp_e j (by omega)) (hunp_e (j + 1) (by omega))

private lemma dtFast_bdd {c : SWARCtx} (hv : SWARCtxValid c)
    {xs ys err reAbs imAbs wNrm : Nat} {reNeg imNeg : Bool}
    (hx0 : ∀ l ≥ 2 * c.N, lane xs l = 0) (hxle : ∀ l < 2 * c.N, lane xs l ≤ 200000000000000)
    (hy0 : ∀ l ≥ 2 * c.N, lane ys l = 0) (hyle : ∀ l < 2 * c.N, lane ys l ≤ 200000000000000)
    (he : VecBdd c (2 ^ 56) err)
    (hre : reAbs < 2 ^ 30) (him : imAbs < 2 ^ 30) (hwn : wNrm < 2 ^ 30) :
    VecBdd c (2 ^ 88) (dtFast xs ys err c.BB reAbs imAbs wNrm reNeg imNeg) ∧
    ∀ l < 2 * c.N, lane (dtFast xs ys err c.BB reAbs imAbs wNrm reNeg imNeg) l =
      reAbs * (if reNeg then 200000000000000 - lane xs l else lane xs l) +
      imAbs * (if imNeg then 200000000000000 - lane ys l else lane ys l) +
      wNrm * lane err l := by
  rw [dtFast_eq]
  have hxBB : ∀ j, lane xs j ≤ lane c.BB j := fun j => by
    rw [hv.lane_BB j]
    by_cases h : j < 2 * c.N
    · simp only [h, ↓reduceIte]; exact hxle j h
    · simp only [h, ↓reduceIte, hx0 j (by omega)]; exact Nat.zero_le _
  have hyBB : ∀ j, lane ys j ≤ lane c.BB j := fun j => by
    rw [hv.lane_BB j]
    by_cases h : j < 2 * c.N
    · simp only [h, ↓reduceIte]; exact hyle j h
    · simp only [h, ↓reduceIte, hy0 j (by omega)]; exact Nat.zero_le _
  have hslX : ∀ j, lane (sl xs c.BB reNeg) j = if j < 2 * c.N then (if reNeg then 200000000000000 - lane xs j else lane xs j) else 0 := fun j => by
    rw [lane_sl (fun _ => hxBB) j, hv.lane_BB j]
    by_cases hj : j < 2 * c.N
    · simp [hj]
    · simp [hj, hx0 j (by omega)]
  have hslY : ∀ j, lane (sl ys c.BB imNeg) j = if j < 2 * c.N then (if imNeg then 200000000000000 - lane ys j else lane ys j) else 0 := fun j => by
    rw [lane_sl (fun _ => hyBB) j, hv.lane_BB j]
    by_cases hj : j < 2 * c.N
    · simp [hj]
    · simp [hj, hy0 j (by omega)]
  have h88_B : 2 ^ 88 < B224 := by rw [b224_eq]; norm_num
  have hbd : ∀ j, reAbs * lane (sl xs c.BB reNeg) j + imAbs * lane (sl ys c.BB imNeg) j + wNrm * lane err j < B224 := fun j => by
    rw [hslX j, hslY j]
    by_cases hj : j < 2 * c.N
    · simp only [hj, ↓reduceIte]
      have h1 : (if reNeg then 200000000000000 - lane xs j else lane xs j) ≤ 200000000000000 := by
        split_ifs <;> [omega; exact hxle j hj]
      have h2 : (if imNeg then 200000000000000 - lane ys j else lane ys j) ≤ 200000000000000 := by
        split_ifs <;> [omega; exact hyle j hj]
      have h3 := he.2 j hj
      have hlt88 : reAbs * (if reNeg then 200000000000000 - lane xs j else lane xs j) +
          imAbs * (if imNeg then 200000000000000 - lane ys j else lane ys j) + wNrm * lane err j < 2 ^ 88 := by
        have hp1 : reAbs * (if reNeg then 200000000000000 - lane xs j else lane xs j) ≤ 2 ^ 30 * 200000000000000 := Nat.mul_le_mul hre.le h1
        have hp2 : imAbs * (if imNeg then 200000000000000 - lane ys j else lane ys j) ≤ 2 ^ 30 * 200000000000000 := Nat.mul_le_mul him.le h2
        have hp3 : wNrm * lane err j ≤ 2 ^ 30 * 2 ^ 56 := Nat.mul_le_mul hwn.le h3.le
        omega
      exact lt_trans hlt88 h88_B
    · simp only [hj, ↓reduceIte, he.1 j (by omega), Nat.mul_zero, Nat.add_zero]; exact b224_pos
  refine ⟨⟨fun l hl => by
      rw [lane_dt hbd l, hslX l, hslY l, he.1 l hl]; simp [show ¬ l < 2 * c.N by omega],
    fun l hl => by
      rw [lane_dt hbd l, hslX l, hslY l]; simp only [hl, ↓reduceIte]
      have h1 : (if reNeg then 200000000000000 - lane xs l else lane xs l) ≤ 200000000000000 := by
        split_ifs <;> [omega; exact hxle l hl]
      have h2 : (if imNeg then 200000000000000 - lane ys l else lane ys l) ≤ 200000000000000 := by
        split_ifs <;> [omega; exact hyle l hl]
      have h3 := he.2 l hl
      have hp1 : reAbs * (if reNeg then 200000000000000 - lane xs l else lane xs l) ≤ 2 ^ 30 * 200000000000000 := Nat.mul_le_mul hre.le h1
      have hp2 : imAbs * (if imNeg then 200000000000000 - lane ys l else lane ys l) ≤ 2 ^ 30 * 200000000000000 := Nat.mul_le_mul him.le h2
      have hp3 : wNrm * lane err l ≤ 2 ^ 30 * 2 ^ 56 := Nat.mul_le_mul hwn.le h3.le
      omega⟩,
    fun l hl => by rw [lane_dt hbd l, hslX l, hslY l]; simp only [hl, ↓reduceIte]⟩

private lemma prepItem_vecs_bdd {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {a : PackedArcDataV3} {G0 G1 : CIv} {eG : Int} {checkG sameGSp : Bool}
    (hbdd0 : a.g0.Bounded) (hbdd1 : a.g1.Bounded)
    (hok : (prepPackedItemV36 c a G0 G1 eG checkG sameGSp).okBase = true) :
    let pi := prepPackedItemV36 c a G0 G1 eG checkG sameGSp
    (∀ l ≥ 2 * c.N, lane pi.xs0 l = 0 ∧ lane pi.ys0 l = 0 ∧ lane pi.xs1 l = 0 ∧ lane pi.ys1 l = 0) ∧
    (∀ l < 2 * c.N, lane pi.xs0 l ≤ 200000000000000 ∧ lane pi.ys0 l ≤ 200000000000000 ∧
                    lane pi.xs1 l ≤ 200000000000000 ∧ lane pi.ys1 l ≤ 200000000000000) ∧
    VecBdd c (2 ^ 56) pi.e0 ∧ VecBdd c (2 ^ 56) pi.e1 := by
  have ⟨_, hv⟩ := getSWARCtx_valid hc
  dsimp only [prepPackedItemV36] at hok ⊢
  simp only [Bool.and_eq_true, Nat.blt_eq, Nat.ble_eq,
    show ∀ n, Nat.beq n 0 = true ↔ n = 0 from fun n => by cases n <;> simp, nat_mod_eq] at hok
  rcases hok with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, _⟩, _⟩, _⟩, _⟩, _⟩, _⟩, hnb0P⟩, hnb1P⟩, hnb0L⟩, hnb1L⟩, hnb0M⟩, hnb1M⟩, hs0⟩, hs1⟩, _⟩, _⟩, _⟩
  have hg0 := grid_vecs_bdd hc hbdd0 hnb0P hnb0L hnb0M hs0
  have hg1 := grid_vecs_bdd hc hbdd1 hnb1P hnb1L hnb1M hs1
  have he_bdd : ∀ x, VecBdd c (2 ^ 56) (Nat.land (Nat.shiftRight x P168) c.mask56U) := fun x =>
    ⟨fun l hl => by rw [lane_shr168_mask56U hv]; simp [show ¬ l < 2 * c.N by omega],
     fun l hl => by
      rw [lane_shr168_mask56U hv]; simp only [hl, ↓reduceIte]
      have hlt := lane_lt x l
      rw [b224_eq, show (224 : Nat) = 168 + 56 by decide, pow_add] at hlt
      exact Nat.div_lt_of_lt_mul hlt⟩
  exact ⟨fun l hl => ⟨(hg0.1 l hl).1, (hg0.1 l hl).2.1, (hg1.1 l hl).1, (hg1.1 l hl).2.1⟩,
    fun l hl => ⟨(hg0.2 l hl).1, (hg0.2 l hl).2.1, (hg1.2 l hl).1, (hg1.2 l hl).2.1⟩,
    he_bdd _, he_bdd _⟩

private lemma splitPreparedStepV36_bdd {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {a : PackedArcDataV3} {G0 G1 : CIv} {eG : Int} {checkG sameGSp useEnv : Bool}
    {wRe6 wIm6 wNrm6 : Int} {k : Nat}
    {rest : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool}
    (hbdd0 : a.g0.Bounded) (hbdd1 : a.g1.Bounded)
    (hok : (prepPackedItemV36 c a G0 G1 eG checkG sameGSp).okBase = true)
    (hk : k < 16)
    (hrest : rest.2.2.2.2.2 = true → VecBdd c (k * 2 ^ 88) rest.2.2.2.1 ∧ ExBdd c (2 ^ 88) rest.2.2.2.2.1) :
    let r := splitPreparedStepV36 c (prepPackedItemV36 c a G0 G1 eG checkG sameGSp) wRe6 wIm6 wNrm6 useEnv rest
    r.2.2.2.2.2 = true → VecBdd c ((k + 1) * 2 ^ 88) r.2.2.2.1 ∧ ExBdd c (2 ^ 88) r.2.2.2.2.1 := by
  have ⟨_, hv⟩ := getSWARCtx_valid hc
  rcases rest with ⟨cEnv, nBias, biasTot, envAcc, exCs, okRest⟩
  set pi := prepPackedItemV36 c a G0 G1 eG checkG sameGSp
  dsimp only [splitPreparedStepV36]
  by_cases hz : (Nat.beq (intSignAbs wRe6).1 0 && Nat.beq (intSignAbs wIm6).1 0) = true
  · simp only [hz, ↓reduceIte]; intro hokR
    have hr := hrest hokR
    exact ⟨vecBdd_mono hr.1 (Nat.mul_le_mul_right _ (by omega)), hr.2⟩
  · simp only [hz, Bool.false_eq_true, ↓reduceIte]
    by_cases hokR : okRest = true
    · simp only [hokR, Bool.not_true, Bool.false_eq_true, ↓reduceIte]
      have hr := hrest hokR
      have hpi := prepItem_vecs_bdd hc hbdd0 hbdd1 hok
      set reAbs := (intSignAbs wRe6).1; set reNeg := (intSignAbs wRe6).2
      set imAbs := (intSignAbs wIm6).1; set imNeg := (intSignAbs wIm6).2
      set wNrm := (intSignAbs wNrm6).1; set wNeg := (intSignAbs wNrm6).2
      set bW := Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36
      set weS := Nat.add bW (Nat.mul wNrm pi.eSNat)
      set dSp0 := conjDotBias reAbs imAbs reNeg imNeg pi.bSp0
      set dSp1 := conjDotBias reAbs imAbs reNeg imNeg pi.bSp1
      set okG := !pi.checkG ||
        (if pi.sameGSp then Nat.ble weS dSp0 && Nat.ble weS dSp1
         else
           let weG := Nat.add bW (Nat.mul wNrm pi.eGNat)
           Nat.ble weG (conjDotBias reAbs imAbs reNeg imNeg pi.bG0) &&
           Nat.ble weG (conjDotBias reAbs imAbs reNeg imNeg pi.bG1))
      generalize hokEq : (!wNeg && Nat.ble (Nat.add (Nat.mul reAbs reAbs) (Nat.mul imAbs imAbs)) (Nat.mul wNrm wNrm) &&
        okG && Nat.ble weS (Nat.add C_BIAS_V36 dSp0) && Nat.ble weS (Nat.add C_BIAS_V36 dSp1) &&
        Nat.blt reAbs POW2_30_V36 && Nat.blt imAbs POW2_30_V36 && Nat.blt wNrm POW2_30_V36) = okVal
      cases okVal with
      | false => simp
      | true =>
        simp only [Bool.not_true, Bool.false_eq_true, ↓reduceIte]
        have hok1' := hokEq
        simp only [Bool.and_eq_true, Nat.blt_eq, pow2_30_v36_eq] at hok1'
        have h30 : Nat.shiftLeft 1 30 = 2 ^ 30 := by decide
        have hre : reAbs < 2 ^ 30 := by rw [← h30]; exact hok1'.1.1.2
        have him : imAbs < 2 ^ 30 := by rw [← h30]; exact hok1'.1.2
        have hwn : wNrm < 2 ^ 30 := by rw [← h30]; exact hok1'.2
        have hp0 := (dtFast_bdd hv (reNeg := reNeg) (imNeg := imNeg) (fun l hl => (hpi.1 l hl).1) (fun l hl => (hpi.2.1 l hl).1)
          (fun l hl => (hpi.1 l hl).2.1) (fun l hl => (hpi.2.1 l hl).2.1) hpi.2.2.1 hre him hwn).1
        have hp1 := (dtFast_bdd hv (reNeg := reNeg) (imNeg := imNeg) (fun l hl => (hpi.1 l hl).2.2.1) (fun l hl => (hpi.2.1 l hl).2.2.1)
          (fun l hl => (hpi.1 l hl).2.2.2) (fun l hl => (hpi.2.1 l hl).2.2.2) hpi.2.2.2 hre him hwn).1
        cases useEnv with
        | true =>
          simp only [↓reduceIte]; intro _
          have hpm := (vecBdd_pm hv hp0 hp1 (by rw [g223_eq]; norm_num)).1
          have hsum : k * 2 ^ 88 + 2 ^ 88 ≤ B224 := by rw [b224_eq]; omega
          have hadd := (vecBdd_add hr.1 hpm hsum).1
          rw [show k * 2 ^ 88 + 2 ^ 88 = (k + 1) * 2 ^ 88 by ring] at hadd
          exact ⟨hadd, hr.2⟩
        | false =>
          simp only [Bool.false_eq_true, ↓reduceIte]; intro _
          exact ⟨vecBdd_mono hr.1 (Nat.mul_le_mul_right _ (by omega)), ⟨hp0, hp1, hr.2⟩⟩
    · simp [hokR]

private lemma splitPreparedTubesV36_bdd {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c) :
    ∀ (tgs : List PackedTubeDataV3) (vs : List (Int × Int × Int)) (mask : Nat),
      tgs.length ≤ 14 →
      (∀ t ∈ tgs, t.ValidMeta) →
      (prepTubesV36 c tgs).all (fun p => p.okBase) = true →
      let r := splitPreparedTubesV36 c (prepTubesV36 c tgs) vs mask
      r.2.2.2.2.2 = true → VecBdd c ((tgs.length + 1) * 2 ^ 88) r.2.2.2.1 ∧ ExBdd c (2 ^ 88) r.2.2.2.2.1
  | [], _, _, _, _, _, _ => ⟨vecBdd_zero c (by norm_num), trivial⟩
  | _ :: _, [], _, _, _, _, _ => ⟨vecBdd_zero c (by positivity), trivial⟩
  | tg :: tgs, (vRe, vIm, vNrm) :: vs, mask, hlen, hm, hall, hok => by
    simp only [prepTubesV36, List.all_cons, Bool.and_eq_true] at hall
    dsimp only [prepTubesV36, splitPreparedTubesV36] at hok ⊢
    have hih := splitPreparedTubesV36_bdd hc tgs vs (Nat.div mask 2) (by simp at hlen; omega)
      (fun t ht => hm t (List.mem_cons_of_mem _ ht)) hall.2
    have hmt := hm tg (List.mem_cons_self ..)
    have hstep := splitPreparedStepV36_bdd hc hmt.g0_bdd hmt.g1_bdd hall.1 (by simp at hlen; omega) hih hok
    simpa only [List.length_cons, Nat.add_right_comm] using hstep

private lemma errOpt_ge_exact {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {cS0 cS1 c1Eq c2Eq m0 m1 : Nat} (mode : Nat)
    (hm0_0 : ∀ l ≥ 2 * c.N, lane m0 l = 0) (hm0_lt : ∀ l < 2 * c.N, lane m0 l < E_BOUND_45)
    (hm1_0 : ∀ l ≥ 2 * c.N, lane m1 l = 0) (hm1_lt : ∀ l < 2 * c.N, lane m1 l < E_BOUND_45)
    (hmax : c.invDen * ((max cS0 cS1 + c1Eq * c.N * c.N + c2Eq * c.twoN * c.N) * E_BOUND_45 + c.denom) < B224) :
    let exM := pm m0 m1 c.H
    let w1 := mmMul c exM
    let w2 := mmMul c w1
    let c2twoN := c2Eq * c.twoN
    let common := c1Eq * w2 + (c2twoN * w1 + c.denM1U)
    let err0 := Nat.land (Nat.shiftRight (c.invDen * (cS0 * m0 + common)) P168) c.mask56U
    let err1 := Nat.land (Nat.shiftRight (c.invDen * (cS1 * m1 + common)) P168) c.mask56U
    let errOpt :=
      if Nat.beq mode 1 then
        let cTot := max cS0 cS1 + (c1Eq * c.N + c2twoN) * c.N
        Nat.land (Nat.shiftRight (c.invDen * (cTot * exM + c.denM1U)) P168) c.mask56U
      else
        let cW1 := c1Eq * c.N + c2twoN
        Nat.land (Nat.shiftRight (c.invDen * (max cS0 cS1 * exM + (cW1 * w1 + c.denM1U))) P168) c.mask56U
    VecBdd c (2 ^ 56) err0 ∧ VecBdd c (2 ^ 56) err1 ∧ VecBdd c (2 ^ 56) errOpt ∧
    (∀ l < 2 * c.N, lane err0 l ≤ lane errOpt l ∧ lane err1 l ≤ lane errOpt l) := by
  have ⟨_, hv⟩ := getSWARCtx_valid hc
  have hE_G : E_BOUND_45 ≤ G223 := by rw [E_BOUND_45, g223_eq]; norm_num
  have hpm := vecBdd_pm hv ⟨hm0_0, hm0_lt⟩ ⟨hm1_0, hm1_lt⟩ hE_G
  set exM := pm m0 m1 c.H
  have hE45 : E_BOUND_45 = 2 ^ 45 := by decide
  have hN_exM : ∀ l < 2 * c.N, c.N * lane exM l < B224 := fun l hl => by
    have h1 := hpm.1.2 l hl; have h2 := hv.N_le
    rw [hE45] at h1; rw [b224_eq]; nlinarith
  have hw1_l : ∀ l, lane (mmMul c exM) l = if l < 2 * c.N then mmFactor c.N (l / 2) * lane exM l else 0 :=
    hv.lane_mmMul exM hpm.1.1 hN_exM
  have hw1_0 : ∀ l ≥ 2 * c.N, lane (mmMul c exM) l = 0 := fun l hl => by
    rw [hw1_l l]; simp [show ¬ l < 2 * c.N by omega]
  have hw1_le : ∀ l < 2 * c.N, lane (mmMul c exM) l ≤ c.N * lane exM l := fun l hl => by
    rw [hw1_l l, if_pos hl]; exact Nat.mul_le_mul_right _ (mmFactor_le_N (by omega))
  have hN_w1 : ∀ l < 2 * c.N, c.N * lane (mmMul c exM) l < B224 := fun l hl => by
    have h1 := hw1_le l hl; have h2 := hpm.1.2 l hl; have h3 := hv.N_le
    rw [hE45] at h2; rw [b224_eq]
    have hmul1 : c.N * lane (mmMul c exM) l ≤ 512 * (512 * 2 ^ 45) :=
      (Nat.mul_le_mul h3 h1).trans (Nat.mul_le_mul_left _ (Nat.mul_le_mul h3 h2.le))
    omega
  have hw2_l : ∀ l, lane (mmMul c (mmMul c exM)) l = if l < 2 * c.N then mmFactor c.N (l / 2) * lane (mmMul c exM) l else 0 :=
    hv.lane_mmMul (mmMul c exM) hw1_0 hN_w1
  have hw2_0 : ∀ l ≥ 2 * c.N, lane (mmMul c (mmMul c exM)) l = 0 := fun l hl => by
    rw [hw2_l l]; simp [show ¬ l < 2 * c.N by omega]
  have hw2_le_w1 : ∀ l < 2 * c.N, lane (mmMul c (mmMul c exM)) l ≤ c.N * lane (mmMul c exM) l := fun l hl => by
    rw [hw2_l l, if_pos hl]; exact Nat.mul_le_mul_right _ (mmFactor_le_N (by omega))
  have hw2_le_exM : ∀ l < 2 * c.N, lane (mmMul c (mmMul c exM)) l ≤ c.N * c.N * lane exM l := fun l hl =>
    (hw2_le_w1 l hl).trans (by rw [Nat.mul_assoc]; exact Nat.mul_le_mul_left _ (hw1_le l hl))
  have hsh_bdd : ∀ x, VecBdd c (2 ^ 56) (Nat.land (Nat.shiftRight x P168) c.mask56U) := fun x =>
    ⟨fun l hl => by rw [lane_shr168_mask56U hv]; simp [show ¬ l < 2 * c.N by omega],
     fun l hl => by
      rw [lane_shr168_mask56U hv]; simp only [hl, ↓reduceIte]
      have hlt := lane_lt x l
      rw [b224_eq, show (224 : Nat) = 168 + 56 by decide, pow_add] at hlt
      exact Nat.div_lt_of_lt_mul hlt⟩
  have hmul_inv_le : ∀ a, a ≤ c.invDen * a := fun a => Nat.le_mul_of_pos_left a hv.invDen_pos
  have hdenM1 : c.denom - 1 ≤ c.denom := Nat.sub_le _ _
  have hM_bound : ∀ l < 2 * c.N,
      c.invDen * ((max cS0 cS1 + (c1Eq * c.N + c2Eq * c.twoN) * c.N) * lane exM l + (c.denom - 1)) < B224 := fun l hl => by
    have hlt := hpm.1.2 l hl
    have heq : max cS0 cS1 + (c1Eq * c.N + c2Eq * c.twoN) * c.N =
        max cS0 cS1 + c1Eq * c.N * c.N + c2Eq * c.twoN * c.N := by ring
    rw [heq]
    refine lt_of_le_of_lt ?_ hmax
    exact Nat.mul_le_mul_left _ (Nat.add_le_add (Nat.mul_le_mul_left _ hlt.le) hdenM1)
  have hlane_side : ∀ (cS mSide : Nat), cS ≤ max cS0 cS1 →
      (∀ l ≥ 2 * c.N, lane mSide l = 0) → (∀ l < 2 * c.N, lane mSide l ≤ lane exM l) →
      ∀ l < 2 * c.N,
        lane (c.invDen * (cS * mSide + (c1Eq * mmMul c (mmMul c exM) + (c2Eq * c.twoN * mmMul c exM + c.denM1U)))) l =
        c.invDen * (cS * lane mSide l + c1Eq * lane (mmMul c (mmMul c exM)) l +
          c2Eq * c.twoN * lane (mmMul c exM) l + (c.denom - 1)) := fun cS mSide hcS hm_0 hm_le => by
    have hlt_num : ∀ j, c.invDen * (cS * lane mSide j + c1Eq * lane (mmMul c (mmMul c exM)) j +
        c2Eq * c.twoN * lane (mmMul c exM) j + (if j < 2 * c.N then c.denom - 1 else 0)) < B224 := fun j => by
      by_cases hj : j < 2 * c.N
      · simp only [hj, ↓reduceIte]
        refine lt_of_le_of_lt ?_ (hM_bound j hj)
        apply Nat.mul_le_mul_left
        have h1 : cS * lane mSide j ≤ max cS0 cS1 * lane exM j := Nat.mul_le_mul hcS (hm_le j hj)
        have h2 : c1Eq * lane (mmMul c (mmMul c exM)) j ≤ c1Eq * (c.N * c.N * lane exM j) := Nat.mul_le_mul_left _ (hw2_le_exM j hj)
        have h3 : c2Eq * c.twoN * lane (mmMul c exM) j ≤ c2Eq * c.twoN * (c.N * lane exM j) := Nat.mul_le_mul_left _ (hw1_le j hj)
        have h4 : max cS0 cS1 * lane exM j + c1Eq * (c.N * c.N * lane exM j) + c2Eq * c.twoN * (c.N * lane exM j) =
            (max cS0 cS1 + (c1Eq * c.N + c2Eq * c.twoN) * c.N) * lane exM j := by ring
        omega
      · rw [hm_0 j (by omega), hw1_0 j (by omega), hw2_0 j (by omega)]; simp [hj, b224_pos]
    have h_a : ∀ j, cS * lane mSide j < B224 := fun j => lt_of_le_of_lt (le_trans (by omega) (hmul_inv_le _)) (hlt_num j)
    have h_b : ∀ j, c1Eq * lane (mmMul c (mmMul c exM)) j < B224 := fun j => lt_of_le_of_lt (le_trans (by omega) (hmul_inv_le _)) (hlt_num j)
    have h_c : ∀ j, c2Eq * c.twoN * lane (mmMul c exM) j < B224 := fun j => lt_of_le_of_lt (le_trans (by omega) (hmul_inv_le _)) (hlt_num j)
    have h_cd : ∀ j, lane (c2Eq * c.twoN * mmMul c exM) j + lane c.denM1U j < B224 := fun j => by
      rw [lane_mul_scalar _ j _ h_c, hv.lane_denM1U j]; exact lt_of_le_of_lt (le_trans (by omega) (hmul_inv_le _)) (hlt_num j)
    have h_bcd : ∀ j, lane (c1Eq * mmMul c (mmMul c exM)) j + lane (c2Eq * c.twoN * mmMul c exM + c.denM1U) j < B224 := fun j => by
      rw [lane_mul_scalar _ j _ h_b, lane_add j _ _ h_cd, lane_mul_scalar _ j _ h_c, hv.lane_denM1U j]
      exact lt_of_le_of_lt (le_trans (by omega) (hmul_inv_le _)) (hlt_num j)
    have h_abcd : ∀ j, lane (cS * mSide) j + lane (c1Eq * mmMul c (mmMul c exM) + (c2Eq * c.twoN * mmMul c exM + c.denM1U)) j < B224 := fun j => by
      rw [lane_mul_scalar _ j _ h_a, lane_add j _ _ h_bcd, lane_mul_scalar _ j _ h_b, lane_add j _ _ h_cd,
        lane_mul_scalar _ j _ h_c, hv.lane_denM1U j]
      exact lt_of_le_of_lt (le_trans (by omega) (hmul_inv_le _)) (hlt_num j)
    have h_all : ∀ j, c.invDen * lane (cS * mSide + (c1Eq * mmMul c (mmMul c exM) + (c2Eq * c.twoN * mmMul c exM + c.denM1U))) j < B224 := fun j => by
      rw [lane_add j _ _ h_abcd, lane_mul_scalar _ j _ h_a, lane_add j _ _ h_bcd, lane_mul_scalar _ j _ h_b,
        lane_add j _ _ h_cd, lane_mul_scalar _ j _ h_c, hv.lane_denM1U j]
      simpa only [Nat.add_assoc] using hlt_num j
    intro l hl
    rw [lane_mul_scalar _ l _ h_all, lane_add l _ _ h_abcd, lane_mul_scalar _ l _ h_a,
      lane_add l _ _ h_bcd, lane_mul_scalar _ l _ h_b, lane_add l _ _ h_cd,
      lane_mul_scalar _ l _ h_c, hv.lane_denM1U l, if_pos hl]
    congr 1; ring
  have hm0_le : ∀ l < 2 * c.N, lane m0 l ≤ lane exM l := fun l hl => by
    rw [hpm.2 l, if_pos hl]; exact le_max_left _ _
  have hm1_le : ∀ l < 2 * c.N, lane m1 l ≤ lane exM l := fun l hl => by
    rw [hpm.2 l, if_pos hl]; exact le_max_right _ _
  refine ⟨hsh_bdd _, hsh_bdd _, ?_, ?_⟩
  · split_ifs <;> exact hsh_bdd _
  · intro l hl
    rw [lane_shr168_mask56U hv, if_pos hl, lane_shr168_mask56U hv, if_pos hl]
    rw [hlane_side cS0 m0 (le_max_left _ _) hm0_0 hm0_le l hl,
        hlane_side cS1 m1 (le_max_right _ _) hm1_0 hm1_le l hl]
    split_ifs with hmode1
    · rw [lane_shr168_mask56U hv, if_pos hl]
      set cTot := max cS0 cS1 + (c1Eq * c.N + c2Eq * c.twoN) * c.N
      have h1 : ∀ j, cTot * lane exM j < B224 := fun j => by
        by_cases hj : j < 2 * c.N
        · exact lt_of_le_of_lt (le_trans (by omega) (hmul_inv_le _)) (hM_bound j hj)
        · rw [hpm.1.1 j (by omega), mul_zero]; exact b224_pos
      have h2 : ∀ j, lane (cTot * exM) j + lane c.denM1U j < B224 := fun j => by
        rw [lane_mul_scalar _ j _ h1, hv.lane_denM1U j]
        by_cases hj : j < 2 * c.N
        · simp only [hj, ↓reduceIte]; exact lt_of_le_of_lt (hmul_inv_le _) (hM_bound j hj)
        · rw [hpm.1.1 j (by omega)]; simp [hj, b224_pos]
      have h3 : ∀ j, c.invDen * lane (cTot * exM + c.denM1U) j < B224 := fun j => by
        rw [lane_add j _ _ h2, lane_mul_scalar _ j _ h1, hv.lane_denM1U j]
        by_cases hj : j < 2 * c.N
        · simp only [hj, ↓reduceIte]; exact hM_bound j hj
        · rw [hpm.1.1 j (by omega)]; simp [hj, b224_pos]
      rw [lane_mul_scalar _ l _ h3, lane_add l _ _ h2, lane_mul_scalar _ l _ h1, hv.lane_denM1U l, if_pos hl]
      have hle_side : ∀ cS mSide, cS ≤ max cS0 cS1 → lane mSide l ≤ lane exM l →
          cS * lane mSide l + c1Eq * lane (mmMul c (mmMul c exM)) l + c2Eq * c.twoN * lane (mmMul c exM) l + (c.denom - 1) ≤
          cTot * lane exM l + (c.denom - 1) := fun cS mSide hcS hml => by
        have p1 : cS * lane mSide l ≤ max cS0 cS1 * lane exM l := Nat.mul_le_mul hcS hml
        have p2 : c1Eq * lane (mmMul c (mmMul c exM)) l ≤ c1Eq * (c.N * c.N * lane exM l) := Nat.mul_le_mul_left _ (hw2_le_exM l hl)
        have p3 : c2Eq * c.twoN * lane (mmMul c exM) l ≤ c2Eq * c.twoN * (c.N * lane exM l) := Nat.mul_le_mul_left _ (hw1_le l hl)
        have heq : cTot * lane exM l = max cS0 cS1 * lane exM l + c1Eq * (c.N * c.N * lane exM l) + c2Eq * c.twoN * (c.N * lane exM l) := by
          dsimp [cTot]; ring
        omega
      exact ⟨Nat.div_le_div_right (Nat.mul_le_mul_left _ (hle_side cS0 m0 (le_max_left _ _) (hm0_le l hl))),
             Nat.div_le_div_right (Nat.mul_le_mul_left _ (hle_side cS1 m1 (le_max_right _ _) (hm1_le l hl)))⟩
    · rw [lane_shr168_mask56U hv, if_pos hl]
      set cW1 := c1Eq * c.N + c2Eq * c.twoN
      have hM1 : ∀ j < 2 * c.N, c.invDen * (max cS0 cS1 * lane exM j + cW1 * lane (mmMul c exM) j + (c.denom - 1)) < B224 := fun j hj => by
        refine lt_of_le_of_lt ?_ (hM_bound j hj)
        apply Nat.mul_le_mul_left
        have p1 : cW1 * lane (mmMul c exM) j ≤ cW1 * (c.N * lane exM j) := Nat.mul_le_mul_left _ (hw1_le j hj)
        have heq : max cS0 cS1 * lane exM j + cW1 * (c.N * lane exM j) = (max cS0 cS1 + cW1 * c.N) * lane exM j := by ring
        omega
      have h_a : ∀ j, max cS0 cS1 * lane exM j < B224 := fun j => by
        by_cases hj : j < 2 * c.N
        · exact lt_of_le_of_lt (le_trans (by omega) (hmul_inv_le _)) (hM1 j hj)
        · rw [hpm.1.1 j (by omega), mul_zero]; exact b224_pos
      have h_b : ∀ j, cW1 * lane (mmMul c exM) j < B224 := fun j => by
        by_cases hj : j < 2 * c.N
        · exact lt_of_le_of_lt (le_trans (by omega) (hmul_inv_le _)) (hM1 j hj)
        · rw [hw1_0 j (by omega), mul_zero]; exact b224_pos
      have h_bc : ∀ j, lane (cW1 * mmMul c exM) j + lane c.denM1U j < B224 := fun j => by
        rw [lane_mul_scalar _ j _ h_b, hv.lane_denM1U j]
        by_cases hj : j < 2 * c.N
        · simp only [hj, ↓reduceIte]; exact lt_of_le_of_lt (le_trans (by omega) (hmul_inv_le _)) (hM1 j hj)
        · rw [hw1_0 j (by omega)]; simp [hj, b224_pos]
      have h_abc : ∀ j, lane (max cS0 cS1 * exM) j + lane (cW1 * mmMul c exM + c.denM1U) j < B224 := fun j => by
        rw [lane_mul_scalar _ j _ h_a, lane_add j _ _ h_bc, lane_mul_scalar _ j _ h_b, hv.lane_denM1U j]
        by_cases hj : j < 2 * c.N
        · simp only [hj, ↓reduceIte]
          exact lt_of_le_of_lt (hmul_inv_le _) (by simpa only [Nat.add_assoc] using hM1 j hj)
        · rw [hpm.1.1 j (by omega), hw1_0 j (by omega)]; simp [hj, b224_pos]
      have h_all : ∀ j, c.invDen * lane (max cS0 cS1 * exM + (cW1 * mmMul c exM + c.denM1U)) j < B224 := fun j => by
        rw [lane_add j _ _ h_abc, lane_mul_scalar _ j _ h_a, lane_add j _ _ h_bc, lane_mul_scalar _ j _ h_b, hv.lane_denM1U j]
        by_cases hj : j < 2 * c.N
        · simp only [hj, ↓reduceIte]; simpa only [Nat.add_assoc] using hM1 j hj
        · rw [hpm.1.1 j (by omega), hw1_0 j (by omega)]; simp [hj, b224_pos]
      rw [lane_mul_scalar _ l _ h_all, lane_add l _ _ h_abc, lane_mul_scalar _ l _ h_a,
        lane_add l _ _ h_bc, lane_mul_scalar _ l _ h_b, hv.lane_denM1U l, if_pos hl]
      have hle_side : ∀ cS mSide, cS ≤ max cS0 cS1 → lane mSide l ≤ lane exM l →
          cS * lane mSide l + c1Eq * lane (mmMul c (mmMul c exM)) l + c2Eq * c.twoN * lane (mmMul c exM) l + (c.denom - 1) ≤
          max cS0 cS1 * lane exM l + (cW1 * lane (mmMul c exM) l + (c.denom - 1)) := fun cS mSide hcS hml => by
        have p1 : cS * lane mSide l ≤ max cS0 cS1 * lane exM l := Nat.mul_le_mul hcS hml
        have p2 : c1Eq * lane (mmMul c (mmMul c exM)) l ≤ c1Eq * (c.N * lane (mmMul c exM) l) := Nat.mul_le_mul_left _ (hw2_le_w1 l hl)
        have heq : cW1 * lane (mmMul c exM) l = c1Eq * (c.N * lane (mmMul c exM) l) + c2Eq * c.twoN * lane (mmMul c exM) l := by
          dsimp [cW1]; ring
        omega
      exact ⟨Nat.div_le_div_right (Nat.mul_le_mul_left _ (hle_side cS0 m0 (le_max_left _ _) (hm0_le l hl))),
             Nat.div_le_div_right (Nat.mul_le_mul_left _ (hle_side cS1 m1 (le_max_right _ _) (hm1_le l hl)))⟩

private lemma checkLeafV36OptRun_to_exact {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {mode tauSNat lamNat : Nat} {T : TileCert} {nu : NuCert} {q0 q1 : Int}
    {e0 e1 : PreparedEndV36} {g0 g1 : PackedPtGrid}
    (hs0 : EndSoundV36 c T nu q0 e0 g0) (hs1 : EndSoundV36 c T nu q1 e1 g1)
    {eSNat eGNat c1Eq c2Eq : Nat} {uRe uIm uNrm : Int} {useEnvSep : Bool}
    {resR : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool}
    (hresR : resR.2.2.2.2.2 = true → VecBdd c (16 * 2 ^ 88) resR.2.2.2.1 ∧ ExBdd c (2 ^ 88) resR.2.2.2.2.1)
    (hchk : checkLeafV36OptRun c mode tauSNat lamNat e0 e1 eSNat eGNat c1Eq c2Eq uRe uIm uNrm useEnvSep resR = true) :
    checkLeafV36OptRun c 3 tauSNat lamNat e0 e1 eSNat eGNat c1Eq c2Eq uRe uIm uNrm useEnvSep resR = true := by
  have ⟨_, hv⟩ := getSWARCtx_valid hc
  rcases resR with ⟨cEnvR, nBiasR, biasR, envR, exR, okR⟩
  dsimp only [checkLeafV36OptRun] at hchk ⊢
  rw [dispatchCornersSub_eq hv] at hchk ⊢
  by_cases hmode3 : Nat.beq mode 1 = false ∧ Nat.beq mode 2 = false
  · have hsp_eq : splitSepEndV36Opt c mode e0 e1 eSNat eGNat c1Eq c2Eq uRe uIm uNrm useEnvSep
        (cEnvR, nBiasR, biasR, envR, exR, okR) =
      splitSepEndV36Opt c 3 e0 e1 eSNat eGNat c1Eq c2Eq uRe uIm uNrm useEnvSep
        (cEnvR, nBiasR, biasR, envR, exR, okR) := by
      dsimp only [splitSepEndV36Opt]; simp only [hmode3.1, hmode3.2, Bool.false_eq_true, ↓reduceIte]; rfl
    rwa [← hsp_eq]
  · dsimp only [splitSepEndV36Opt] at hchk ⊢
    by_cases hz : (Nat.beq (intSignAbs uRe).1 0 && Nat.beq (intSignAbs uIm).1 0) = true
    · simp only [hz, ↓reduceIte] at hchk ⊢; exact hchk
    simp only [hz, Bool.false_eq_true, ↓reduceIte] at hchk ⊢
    by_cases hokR' : okR = true
    case neg => simp [hokR'] at hchk
    simp only [hokR', Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk ⊢
    have hR := hresR hokR'
    set reAbs := (intSignAbs uRe).1; set reNeg := (intSignAbs uRe).2
    set imAbs := (intSignAbs uIm).1; set imNeg := (intSignAbs uIm).2
    set wNrm := (intSignAbs uNrm).1; set wNeg := (intSignAbs uNrm).2
    set maxC := if Nat.ble e0.cS e1.cS then e1.cS else e0.cS
    set c2twoN := Nat.mul c2Eq c.twoN
    set maxNum := Nat.add (Nat.mul (Nat.add (Nat.add maxC (Nat.mul (Nat.mul c1Eq c.N) c.N))
      (Nat.mul c2twoN c.N)) E_BOUND_45_V36) c.denom
    generalize hokEq : (!wNeg && Nat.ble (Nat.add (Nat.mul reAbs reAbs) (Nat.mul imAbs imAbs)) (Nat.mul wNrm wNrm) &&
        (Nat.ble (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul wNrm eGNat))
          (conjDotBias reAbs imAbs reNeg imNeg e0.bG) &&
         Nat.ble (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul wNrm eGNat))
          (conjDotBias reAbs imAbs reNeg imNeg e1.bG)) &&
        Nat.ble (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul wNrm eSNat)) (Nat.add C_BIAS_V36 (conjDotBias reAbs imAbs reNeg imNeg e0.bSp)) &&
        Nat.ble (Nat.add (Nat.mul (Nat.add reAbs imAbs) Z_BIAS_V36) (Nat.mul wNrm eSNat)) (Nat.add C_BIAS_V36 (conjDotBias reAbs imAbs reNeg imNeg e1.bSp)) &&
        Nat.blt reAbs POW2_30_V36 && Nat.blt imAbs POW2_30_V36 &&
        Nat.blt wNrm POW2_30_V36 && Nat.blt (Nat.mul c.invDen maxNum) B224_V36) = okVal at hchk ⊢
    cases okVal with
    | false => simp at hchk
    | true =>
    simp only [Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk ⊢
    have hokCond := hokEq
    simp only [Bool.and_eq_true, Nat.blt_eq, pow2_30_v36_eq, b224_v36_eq, e_bound_45_v36_eq] at hokCond
    have h30 : Nat.shiftLeft 1 30 = 2 ^ 30 := by decide
    have hre : reAbs < 2 ^ 30 := by rw [← h30]; exact hokCond.1.1.1.2
    have him : imAbs < 2 ^ 30 := by rw [← h30]; exact hokCond.1.1.2
    have hwn : wNrm < 2 ^ 30 := by rw [← h30]; exact hokCond.1.2
    have hmaxC_eq : maxC = max e0.cS e1.cS := by
      dsimp only [maxC]; by_cases hle : e0.cS ≤ e1.cS
      · simp [Nat.ble_eq.mpr hle, max_eq_right hle]
      · have hb : Nat.ble e0.cS e1.cS = false := by
          cases h' : Nat.ble e0.cS e1.cS with | false => rfl | true => exact absurd (Nat.ble_eq.mp h') hle
        simp [hb, max_eq_left (by omega : e1.cS ≤ e0.cS)]
    have hmaxB : c.invDen * ((max e0.cS e1.cS + c1Eq * c.N * c.N + c2Eq * c.twoN * c.N) * E_BOUND_45 + c.denom) < B224 := by
      have h2 := hokCond.2
      dsimp only [maxNum, c2twoN] at h2
      rw [hmaxC_eq, e_bound_45_v36_eq] at h2
      simpa only [nat_add_eq, nat_mul_eq] using h2
    have hg0 := grid_vecs_bdd hc hs0.hg_bdd hs0.hgrid.1 hs0.hgrid.2.1 hs0.hgrid.2.2.1 hs0.hgrid.2.2.2.1
    have hg1 := grid_vecs_bdd hc hs1.hg_bdd hs1.hgrid.1 hs1.hgrid.2.1 hs1.hgrid.2.2.1 hs1.hgrid.2.2.2.1
    dsimp only at hg0 hg1
    rw [← hs0.hxs, ← hs0.hys, ← hs0.hm] at hg0
    rw [← hs1.hxs, ← hs1.hys, ← hs1.hm] at hg1
    have herr := errOpt_ge_exact hc mode (fun l hl => (hg0.1 l hl).2.2) (fun l hl => (hg0.2 l hl).2.2)
      (fun l hl => (hg1.1 l hl).2.2) (fun l hl => (hg1.2 l hl).2.2) hmaxB
    have hpm_eq : pmSub e0.m e1.m c.H = pm e0.m e1.m c.H := pmSub_eq_pm (dvd_H_223 hv)
    have hmm1 : mmMulFast c (pm e0.m e1.m c.H) = mmMul c (pm e0.m e1.m c.H) := mmMulFast_eq c _
    have hmm2 : mmMulFast c (mmMul c (pm e0.m e1.m c.H)) = mmMul c (mmMul c (pm e0.m e1.m c.H)) := mmMulFast_eq c _
    set exM := pm e0.m e1.m c.H
    set err0 := Nat.land (Nat.shiftRight (c.invDen * (e0.cS * e0.m + (c1Eq * mmMul c (mmMul c exM) + (c2Eq * c.twoN * mmMul c exM + c.denM1U)))) P168) c.mask56U
    set err1 := Nat.land (Nat.shiftRight (c.invDen * (e1.cS * e1.m + (c1Eq * mmMul c (mmMul c exM) + (c2Eq * c.twoN * mmMul c exM + c.denM1U)))) P168) c.mask56U
    set errOpt := if Nat.beq mode 1 then
        Nat.land (Nat.shiftRight (c.invDen * ((max e0.cS e1.cS + (c1Eq * c.N + c2Eq * c.twoN) * c.N) * exM + c.denM1U)) P168) c.mask56U
      else
        Nat.land (Nat.shiftRight (c.invDen * (max e0.cS e1.cS * exM + ((c1Eq * c.N + c2Eq * c.twoN) * mmMul c exM + c.denM1U))) P168) c.mask56U
    have hp0E := dtFast_bdd hv (reNeg := reNeg) (imNeg := imNeg) (fun l hl => (hg0.1 l hl).1) (fun l hl => (hg0.2 l hl).1)
      (fun l hl => (hg0.1 l hl).2.1) (fun l hl => (hg0.2 l hl).2.1) herr.1 hre him hwn
    have hp1E := dtFast_bdd hv (reNeg := reNeg) (imNeg := imNeg) (fun l hl => (hg1.1 l hl).1) (fun l hl => (hg1.2 l hl).1)
      (fun l hl => (hg1.1 l hl).2.1) (fun l hl => (hg1.2 l hl).2.1) herr.2.1 hre him hwn
    have hp0O := dtFast_bdd hv (reNeg := reNeg) (imNeg := imNeg) (fun l hl => (hg0.1 l hl).1) (fun l hl => (hg0.2 l hl).1)
      (fun l hl => (hg0.1 l hl).2.1) (fun l hl => (hg0.2 l hl).2.1) herr.2.2.1 hre him hwn
    have hp1O := dtFast_bdd hv (reNeg := reNeg) (imNeg := imNeg) (fun l hl => (hg1.1 l hl).1) (fun l hl => (hg1.2 l hl).1)
      (fun l hl => (hg1.1 l hl).2.1) (fun l hl => (hg1.2 l hl).2.1) herr.2.2.1 hre him hwn
    have hle0 : ∀ l < 2 * c.N, lane (dtFast e0.xs e0.ys err0 c.BB reAbs imAbs wNrm reNeg imNeg) l ≤
        lane (dtFast e0.xs e0.ys errOpt c.BB reAbs imAbs wNrm reNeg imNeg) l := fun l hl => by
      rw [hp0E.2 l hl, hp0O.2 l hl]; exact Nat.add_le_add_left (Nat.mul_le_mul_left _ (herr.2.2.2 l hl).1) _
    have hle1 : ∀ l < 2 * c.N, lane (dtFast e1.xs e1.ys err1 c.BB reAbs imAbs wNrm reNeg imNeg) l ≤
        lane (dtFast e1.xs e1.ys errOpt c.BB reAbs imAbs wNrm reNeg imNeg) l := fun l hl => by
      rw [hp1E.2 l hl, hp1O.2 l hl]; exact Nat.add_le_add_left (Nat.mul_le_mul_left _ (herr.2.2.2 l hl).2) _
    have hpair_opt : (if Nat.beq mode 1 then
          let cTot := Nat.add maxC (Nat.mul (Nat.add (Nat.mul c1Eq c.N) c2twoN) c.N)
          let err := Nat.land (Nat.shiftRight (Nat.mul c.invDen (Nat.add (Nat.mul cTot (pmSub e0.m e1.m c.H)) c.denM1U)) P168) c.mask56U
          let wErr := Nat.mul wNrm err
          (dtAddErr e0.xs e0.ys wErr c.BB reAbs imAbs reNeg imNeg,
           dtAddErr e1.xs e1.ys wErr c.BB reAbs imAbs reNeg imNeg)
        else if Nat.beq mode 2 then
          let w1 := mmMulFast c (pmSub e0.m e1.m c.H)
          let cW1 := Nat.add (Nat.mul c1Eq c.N) c2twoN
          let num := Nat.add (Nat.mul maxC (pmSub e0.m e1.m c.H)) (Nat.add (Nat.mul cW1 w1) c.denM1U)
          let err := Nat.land (Nat.shiftRight (Nat.mul c.invDen num) P168) c.mask56U
          let wErr := Nat.mul wNrm err
          (dtAddErr e0.xs e0.ys wErr c.BB reAbs imAbs reNeg imNeg,
           dtAddErr e1.xs e1.ys wErr c.BB reAbs imAbs reNeg imNeg)
        else
          let w1 := mmMulFast c (pmSub e0.m e1.m c.H)
          let w2 := mmMulFast c w1
          let common := Nat.add (Nat.mul c1Eq w2) (Nat.add (Nat.mul c2twoN w1) c.denM1U)
          let err0' := Nat.land (Nat.shiftRight (Nat.mul c.invDen (Nat.add (Nat.mul e0.cS e0.m) common)) P168) c.mask56U
          let err1' := Nat.land (Nat.shiftRight (Nat.mul c.invDen (Nat.add (Nat.mul e1.cS e1.m) common)) P168) c.mask56U
          (dtFast e0.xs e0.ys err0' c.BB reAbs imAbs wNrm reNeg imNeg,
           dtFast e1.xs e1.ys err1' c.BB reAbs imAbs wNrm reNeg imNeg)) =
        (dtFast e0.xs e0.ys errOpt c.BB reAbs imAbs wNrm reNeg imNeg,
         dtFast e1.xs e1.ys errOpt c.BB reAbs imAbs wNrm reNeg imNeg) := by
      have hm12 : Nat.beq mode 1 = true ∨ Nat.beq mode 2 = true := by
        cases h1 : Nat.beq mode 1 with
        | true => exact Or.inl rfl
        | false =>
          cases h2 : Nat.beq mode 2 with
          | true => exact Or.inr rfl
          | false => exact absurd ⟨h1, h2⟩ hmode3
      rcases hm12 with hm1 | hm2
      · simp only [hm1, ↓reduceIte, errOpt, hpm_eq, hmaxC_eq, dtAddErr_eq_dt, dtFast_eq]; rfl
      · by_cases hm1 : Nat.beq mode 1 = true
        · simp only [hm1, ↓reduceIte, errOpt, hpm_eq, hmaxC_eq, dtAddErr_eq_dt, dtFast_eq]; rfl
        · have hm1f : Nat.beq mode 1 = false := Bool.eq_false_iff.mpr hm1
          simp only [hm1f, hm2, Bool.false_eq_true, ↓reduceIte, errOpt, hpm_eq, hmm1, hmaxC_eq, dtAddErr_eq_dt, dtFast_eq]; rfl
    rw [hpair_opt] at hchk
    simp only [show Nat.beq 3 1 = false by rfl, show Nat.beq 3 2 = false by rfl,
      Bool.false_eq_true, ↓reduceIte, hpm_eq, hmm1, hmm2]
    set thresh := Nat.add (Nat.mul lamNat SCALE_NAT) (Nat.add biasR (Nat.mul (Nat.add reAbs imAbs)
      (Nat.sub PT_BIAS_NAT (if Nat.ble e0.rad e1.rad then e1.rad else e0.rad))))
    cases useEnvSep with
    | true =>
      simp only [↓reduceIte, pmSub_eq_pm (dvd_H_223 hv)] at hchk ⊢
      by_cases hth : Nat.blt thresh POW2_120_V36 = true
      case neg =>
        have hf : Nat.blt thresh POW2_120_V36 = false := Bool.eq_false_iff.mpr hth
        dsimp only [thresh] at hf
        simp only [hf, Bool.not_true, Bool.not_false, Bool.false_or, ↓reduceIte, Bool.false_eq_true] at hchk
      have hth_rw := hth; dsimp only [thresh] at hth_rw
      simp only [hth_rw, Bool.not_true, Bool.false_or, Bool.false_eq_true, ↓reduceIte] at hchk ⊢
      by_cases hTH : Nat.ble (Nat.mul thresh c.U) c.H = true
      case neg =>
        have hf : Nat.ble (Nat.mul thresh c.U) c.H = false := Bool.eq_false_iff.mpr hTH
        dsimp only [thresh] at hf
        simp only [hf, Bool.not_false, ↓reduceIte, Bool.false_eq_true] at hchk
      have hTH_rw := hTH; dsimp only [thresh] at hTH_rw
      simp only [hTH_rw, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk ⊢
      have hth' : thresh < 2 ^ 120 := by
        have h120 : POW2_120_V36 = 2 ^ 120 := by decide
        rw [← h120]; exact Nat.blt_eq.mp hth
      have hTH' : Nat.mul thresh c.U ≤ c.H := Nat.ble_eq.mp hTH
      have hpmE := vecBdd_pm hv hp0E.1 hp1E.1 (by rw [g223_eq]; norm_num)
      have hpmO := vecBdd_pm hv hp0O.1 hp1O.1 (by rw [g223_eq]; norm_num)
      have hsumB : 16 * 2 ^ 88 + 2 ^ 88 ≤ B224 := by rw [b224_eq]; norm_num
      have h17 : 16 * 2 ^ 88 + 2 ^ 88 = 17 * 2 ^ 88 := by norm_num
      have haE := vecBdd_add hR.1 hpmE.1 hsumB; have haO := vecBdd_add hR.1 hpmO.1 hsumB
      rw [h17] at haE haO
      have hle_env : ∀ l < 2 * c.N,
          lane (Nat.add envR (pm (dtFast e0.xs e0.ys err0 c.BB reAbs imAbs wNrm reNeg imNeg)
            (dtFast e1.xs e1.ys err1 c.BB reAbs imAbs wNrm reNeg imNeg) c.H)) l ≤
          lane (Nat.add envR (pm (dtFast e0.xs e0.ys errOpt c.BB reAbs imAbs wNrm reNeg imNeg)
            (dtFast e1.xs e1.ys errOpt c.BB reAbs imAbs wNrm reNeg imNeg) c.H)) l := fun l hl => by
        rw [haE.2, haO.2, hpmE.2, hpmO.2, if_pos hl, if_pos hl]
        exact Nat.add_le_add_left (max_le_max (hle0 l hl) (hle1 l hl)) _
      exact dispatchPackedCornersV36_mono_env hv hth' hTH' haE.1 haO.1 hle_env hR.2 hchk
    | false =>
      simp only [Bool.false_eq_true, ↓reduceIte] at hchk ⊢
      by_cases hth : Nat.blt thresh POW2_120_V36 = true
      case neg =>
        have hf : Nat.blt thresh POW2_120_V36 = false := Bool.eq_false_iff.mpr hth
        dsimp only [thresh] at hf
        simp only [hf, Bool.not_true, Bool.not_false, Bool.false_or, ↓reduceIte, Bool.false_eq_true] at hchk
      have hth_rw := hth; dsimp only [thresh] at hth_rw
      simp only [hth_rw, Bool.not_true, Bool.false_or, Bool.false_eq_true, ↓reduceIte] at hchk ⊢
      by_cases hTH : Nat.ble (Nat.mul thresh c.U) c.H = true
      case neg =>
        have hf : Nat.ble (Nat.mul thresh c.U) c.H = false := Bool.eq_false_iff.mpr hTH
        dsimp only [thresh] at hf
        simp only [hf, Bool.not_false, ↓reduceIte, Bool.false_eq_true] at hchk
      have hTH_rw := hTH; dsimp only [thresh] at hTH_rw
      simp only [hTH_rw, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk ⊢
      have hth' : thresh < 2 ^ 120 := by
        have h120 : POW2_120_V36 = 2 ^ 120 := by decide
        rw [← h120]; exact Nat.blt_eq.mp hth
      have hTH' : Nat.mul thresh c.U ≤ c.H := Nat.ble_eq.mp hTH
      exact dispatchPackedCornersV36_mono_head hv hth' hTH' hR.1 hp0E.1 hp1E.1 hp0O.1 hp1O.1 hle0 hle1 hR.2 hchk

private lemma splitSepEndV36Opt_mode3_eq {c : SWARCtx} (hv : SWARCtxValid c)
    (e0 e1 : PreparedEndV36) (eSNat eGNat c1Eq c2Eq : Nat) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool)
    (rest : Nat × Nat × Nat × Nat × List (Nat × Nat × Nat × Nat) × Bool) :
    splitSepEndV36Opt c 3 e0 e1 eSNat eGNat c1Eq c2Eq wRe6 wIm6 wNrm6 useEnv rest =
      splitSepEndV36 c e0 e1 eSNat eGNat c1Eq c2Eq wRe6 wIm6 wNrm6 useEnv rest := by
  rcases rest with ⟨cEnv, nBias, biasTot, envAcc, exCs, okRest⟩
  dsimp only [splitSepEndV36Opt, splitSepEndV36]
  simp only [pmSub_eq_pm (dvd_H_223 hv), show Nat.beq 3 1 = false by rfl,
    show Nat.beq 3 2 = false by rfl, Bool.false_eq_true, ↓reduceIte]

private lemma checkLeafV36Opt_to_V36 {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {errMode tauSNat : Nat} {lam06 : Int} {T : TileCert} {nu : NuCert} {q0 q1 : Int}
    {e0 e1 : PreparedEndV36} {g0 g1 : PackedPtGrid}
    (hs0 : EndSoundV36 c T nu q0 e0 g0) (hs1 : EndSoundV36 c T nu q1 e1 g1)
    {eSNat eGNat c1Eq c2Eq : Nat} {uRe uIm uNrm : Int}
    {root : PackedArcDataV3} {tubes : List PackedTubeDataV3}
    (hlen : tubes.length + 2 ≤ 16)
    (hm_root : root.ValidMeta) (hm_tubes : ∀ t ∈ tubes, t.ValidMeta)
    (hokR : (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true).okBase = true)
    (hokTs : (prepTubesV36 c tubes).all (·.okBase) = true)
    {vRe vIm vNrm : Int} {vl : List (Int × Int × Int)} {em : Nat}
    (hchk : checkLeafV36Opt c errMode tauSNat (prepTubesV36 c tubes).length lam06 e0 e1 eSNat eGNat c1Eq c2Eq
      uRe uIm uNrm (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true) (prepTubesV36 c tubes)
      vRe vIm vNrm vl em = true) :
    checkLeafV36 c tauSNat (prepTubesV36 c tubes).length lam06 e0 e1 eSNat eGNat c1Eq c2Eq
      uRe uIm uNrm (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true) (prepTubesV36 c tubes)
      vRe vIm vNrm vl em = true := by
  have ⟨_, hv⟩ := getSWARCtx_valid hc
  dsimp only [checkLeafV36Opt, checkLeafV36] at hchk ⊢
  rw [splitPreparedTubesV36Fast_eq hv, splitPreparedStepV36Fast_eq hv] at hchk
  by_cases hbad : ((intSignAbs lam06).2 || !Nat.beq vl.length (prepTubesV36 c tubes).length) = true
  · simp [hbad] at hchk
  · simp only [hbad, Bool.false_eq_true, ↓reduceIte] at hchk ⊢
    have hT_bdd := splitPreparedTubesV36_bdd hc tubes vl (Nat.div em 4) (by omega) hm_tubes hokTs
    have hR_bdd := splitPreparedStepV36_bdd hc hm_root.g0_bdd hm_root.g1_bdd hokR
      (wRe6 := vRe) (wIm6 := vIm) (wNrm6 := vNrm) (useEnv := Nat.beq (Nat.mod (Nat.div em 2) 2) 1)
      (by omega) hT_bdd
    have hR_bdd16 : (splitPreparedStepV36 c (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true)
        vRe vIm vNrm (Nat.beq (Nat.mod (Nat.div em 2) 2) 1)
        (splitPreparedTubesV36 c (prepTubesV36 c tubes) vl (Nat.div em 4))).2.2.2.2.2 = true →
        VecBdd c (16 * 2 ^ 88) _ ∧ ExBdd c (2 ^ 88) _ := fun hok =>
      ⟨vecBdd_mono (hR_bdd hok).1 (Nat.mul_le_mul_right _ (by omega)), (hR_bdd hok).2⟩
    have hrun3 : checkLeafV36OptRun c 3 tauSNat (intSignAbs lam06).1 e0 e1 eSNat eGNat c1Eq c2Eq
        uRe uIm uNrm (Nat.beq (Nat.mod em 2) 1)
        (splitPreparedStepV36 c (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true)
          vRe vIm vNrm (Nat.beq (Nat.mod (Nat.div em 2) 2) 1)
          (splitPreparedTubesV36 c (prepTubesV36 c tubes) vl (Nat.div em 4))) = true := by
      split_ifs at hchk with hm0
      · rcases Bool.or_eq_true _ _ |>.mp hchk with h2 | h3
        · exact checkLeafV36OptRun_to_exact hc hs0 hs1 hR_bdd16 h2
        · exact h3
      · exact checkLeafV36OptRun_to_exact hc hs0 hs1 hR_bdd16 hchk
    dsimp only [checkLeafV36OptRun] at hrun3
    rw [splitSepEndV36Opt_mode3_eq hv, dispatchCornersSub_eq hv] at hrun3
    exact hrun3

/-! ## Main Unsatisfiability Theorems (`sepGroupV36Opt_unsat` & `sepDynGroupV36_unsat`) -/

private lemma checkSepOpt_contra {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu cxMinusA piR tauSNat tauMNat : Nat}
    {tauS : Int} {tile : TileCert} {nu : NuCert}
    {root : PackedArcDataV3} {tubes : List PackedTubeDataV3}
    {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (htauNat : (tauSNat : Int) = tauS) (htauMNat : (tauMNat : Int) = nu.tauM)
    (hR : R = max tile.aT.natAbs tile.bT.natAbs) (hR2 : R2 = Nat.mul R R)
    (hsixth : sixthR2 = Nat.mul SIXTH_PI4_HI R2) (hqtr : qtrR = Nat.mul QUARTER_PI3_HI R)
    (hh2 : halfPi2R = Nat.mul HALF_PI2_HI R) (hh1 : halfPiR = Nat.mul HALF_PI_HI R)
    (hinner : innerHnu = mkHnuInner R R2)
    (hcx : cxMinusA = Nat.sub tile.cx.natAbs tile.aT.natAbs) (hpiR : piR = Nat.mul PI_HI_V36 R)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hlen : tubes.length + 2 ≤ 16)
    (hokR : (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true).okBase = true)
    (hokTs : (prepTubesV36 c tubes).all (·.okBase) = true)
    (hm_root : root.ValidMeta) (hroot : FastArcValid root.unpack)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (hκs : 0 ≤ κs) (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q))
    (hm_tubes : ∀ t ∈ tubes, t.ValidMeta)
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack)
    {x : FastSepCert} {e0 e1 : PreparedEndV36} {g0 g1 : PackedPtGrid}
    (hs0 : EndSoundV36 c tile nu x.q0 e0 g0) (hs1 : EndSoundV36 c tile nu x.q1 e1 g1)
    (hq01N : e0.qn < e1.qn)
    (hq : q ∈ Set.Icc ((x.q0 : ℝ) / (SCALE : ℝ)) ((x.q1 : ℝ) / (SCALE : ℝ)))
    (hokSep :
      (if isSinMonoNat e0.qn e1.qn then
        let dq := Nat.sub e1.qn e0.qn
        let dq2 := Nat.mul dq dq
        let eY := if Nat.ble e0.eY e1.eY then e1.eY else e0.eY
        if !Nat.ble SCALE_NAT eY then false
        else
          let eSNat := errSArcNatV36 sixthR2 qtrR halfPi2R halfPiR cxMinusA piR dq dq2 eY e0.p e1.p
          let eGNat := Nat.add eSNat (cdivNat (Nat.mul (Nat.mul dq2 tauMNat) (Nat.mul eY innerHnu)) S4_NAT)
          let c1 := Nat.div (Nat.add (Nat.mul (Nat.mul 194818182068070 dq2) R2) S4_M1) S4_NAT
          let c2 := Nat.div (Nat.add (Nat.mul (Nat.mul 31006276680308 dq2) R) S3_M1) S3_NAT
          checkLeafV36Opt c (Nat.div x.envMask 1024) tauSNat (prepTubesV36 c tubes).length x.lam0 e0 e1 eSNat eGNat c1 c2
            x.uRe x.uIm x.uNrm (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true) (prepTubesV36 c tubes)
            x.vRe x.vIm x.vNrm x.vl (Nat.mod x.envMask 1024)
      else
        let ym := arcImBounds tile x.q0 x.q1 e0.p e1.p
        let yMaxAbs := max (|ym.1|) (|ym.2|)
        let eS := errSArcHi tile x.q0 x.q1 yMaxAbs e0.p e1.p
        let eG := eS + (errHnuArcIv tile x.q0 x.q1 yMaxAbs nu.tauM).hi
        let c12 := packedTrapC12 tile x.q0 x.q1 e0.p e1.p
        let (eSNat, eSNeg) := intSignAbs eS
        let (eGNat, eGNeg) := intSignAbs eG
        c12.2.2 && !eSNeg && !eGNeg &&
          (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE &&
          checkLeafV36Opt c (Nat.div x.envMask 1024) tauSNat (prepTubesV36 c tubes).length x.lam0 e0 e1 eSNat eGNat c12.1 c12.2.1
            x.uRe x.uIm x.uNrm (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true) (prepTubesV36 c tubes)
            x.vRe x.vIm x.vNrm x.vl (Nat.mod x.envMask 1024)) = true) : False := by
  have hq01 : x.q0 < x.q1 := by rw [← hs0.hq, ← hs1.hq]; exact_mod_cast hq01N
  have hν_m_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun nu.runs t) ≤ (nu.tauM : ℝ) / (SCALE : ℝ) :=
    (nuRunsFun_integral hv).le.trans (div_le_div_of_nonneg_right (by exact_mod_cast htau_m) scale_pos_real.le)
  have hG_split : ∀ (u e1' e2' : Int),
      (‖S_fun (tile.arc q) - (((1 - (q - ((x.q0 : ℝ) / (SCALE : ℝ))) / ((x.q1 : ℝ) / (SCALE : ℝ) - (x.q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * S_fun (tile.arc ((x.q0 : ℝ) / (SCALE : ℝ))) +
          (((q - ((x.q0 : ℝ) / (SCALE : ℝ))) / ((x.q1 : ℝ) / (SCALE : ℝ) - (x.q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * S_fun (tile.arc ((x.q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (e1' : ℝ) / (SCALE : ℝ)) →
      (‖h_nu (nuRunsFun nu.runs) (tile.arc q) - (((1 - (q - ((x.q0 : ℝ) / (SCALE : ℝ))) / ((x.q1 : ℝ) / (SCALE : ℝ) - (x.q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (tile.arc ((x.q0 : ℝ) / (SCALE : ℝ))) +
          (((q - ((x.q0 : ℝ) / (SCALE : ℝ))) / ((x.q1 : ℝ) / (SCALE : ℝ) - (x.q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (tile.arc ((x.q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (e2' : ℝ) / (SCALE : ℝ)) →
      u = e1' + e2' →
      let q0R := (x.q0 : ℝ) / (SCALE : ℝ); let q1R := (x.q1 : ℝ) / (SCALE : ℝ)
      let α := (q - q0R) / (q1R - q0R)
      ‖G_nu (nuRunsFun nu.runs) (tile.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q1R))‖ ≤
        (u : ℝ) / (SCALE : ℝ) := fun u e1' e2' hS hH hu => by
    dsimp only; set q0R := (x.q0 : ℝ) / (SCALE : ℝ); set q1R := (x.q1 : ℝ) / (SCALE : ℝ); set α := (q - q0R) / (q1R - q0R)
    have hsp : G_nu (nuRunsFun nu.runs) (tile.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q1R)) =
        (S_fun (tile.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (tile.arc q0R) + (α : ℂ) * S_fun (tile.arc q1R))) -
        (h_nu (nuRunsFun nu.runs) (tile.arc q) - (((1 - α : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (tile.arc q0R) + (α : ℂ) * h_nu (nuRunsFun nu.runs) (tile.arc q1R))) := by simp only [G_nu]; ring
    rw [hsp]; refine (norm_sub_le _ _).trans ((add_le_add hS hH).trans_eq ?_); rw [hu]; push_cast; ring
  have hfinish : ∀ (eSNat eGNat c1 c2 : Nat) (yMaxAbs : Int),
      (packedTrapC12 tile x.q0 x.q1 e0.p e1.p).2.2 = true →
      (packedTrapC12 tile x.q0 x.q1 e0.p e1.p).1 ≤ c1 →
      (packedTrapC12 tile x.q0 x.q1 e0.p e1.p).2.1 ≤ c2 →
      (∀ u ∈ Set.Icc ((x.q0 : ℝ) / (SCALE : ℝ)) ((x.q1 : ℝ) / (SCALE : ℝ)),
        let α := (u - (x.q0 : ℝ) / (SCALE : ℝ)) / ((x.q1 : ℝ) / (SCALE : ℝ) - (x.q0 : ℝ) / (SCALE : ℝ))
        ‖S_fun (tile.arc u) - (((1 - α : ℝ) : ℂ) * S_fun (tile.arc ((x.q0 : ℝ) / (SCALE : ℝ))) +
            (α : ℂ) * S_fun (tile.arc ((x.q1 : ℝ) / (SCALE : ℝ))))‖ ≤ ((eSNat : Int) : ℝ) / (SCALE : ℝ)) →
      (let q0R := (x.q0 : ℝ) / (SCALE : ℝ); let q1R := (x.q1 : ℝ) / (SCALE : ℝ); let α := (q - q0R) / (q1R - q0R)
       ‖G_nu (nuRunsFun nu.runs) (tile.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q0R) +
            (α : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q1R))‖ ≤ ((eGNat : Int) : ℝ) / (SCALE : ℝ)) →
      checkLeafV36Opt c (Nat.div x.envMask 1024) tauSNat (prepTubesV36 c tubes).length x.lam0 e0 e1 eSNat eGNat c1 c2
        x.uRe x.uIm x.uNrm (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true) (prepTubesV36 c tubes)
        x.vRe x.vIm x.vNrm x.vl (Nat.mod x.envMask 1024) = true → False := fun eSNat eGNat c1 c2 yMaxAbs hc12ok hc1 hc2 heS_bd heG_bd hleafOpt => by
    have hleaf := checkLeafV36Opt_to_V36 hc hs0 hs1 hlen hm_root hm_tubes hokR hokTs hleafOpt
    set tg : PackedTubeDataV3 :=
      { arc := { T := tile, q0 := x.q0, q1 := x.q1, p0 := e0.p, p1 := e1.p,
                 Sp0 := e0.bSp.toCIv, Sp1 := e1.bSp.toCIv, yMaxAbs, eS := (eSNat : Int), c1, c2, g0, g1 },
        G0 := e0.bG.toCIv, G1 := e1.bG.toCIv, eG := (eGNat : Int) }
    have hm_tg : tg.ValidMeta := ⟨hs0.hg_bdd, hs1.hg_bdd, hc12ok, hc1, hc2⟩
    have htw_sep : FastTubeWitness ν tg.unpack :=
      ⟨⟨hq01, hs0.hp, hs1.hp, hs0.hSp, hs1.hSp, heS_bd, hs0.hg, hs1.hg⟩, q, κs,
       G_nu (nuRunsFun nu.runs), hq, hκs, hcrosss, ⟨hs0.hG, hs1.hG⟩, heG_bd⟩
    have hv3 := checkLeafV36_to_V3 hc htauNat tg e0 e1 eSNat eGNat x.uRe x.uIm x.uNrm
      root tubes x.vRe x.vIm x.vNrm x.vl (Nat.mod x.envMask 1024) hlen hokR hokTs
      hq01 rfl rfl rfl rfl rfl rfl
      ⟨hs0.hgrid.1, hs1.hgrid.1, hs0.hgrid.2.1, hs1.hgrid.2.1, hs0.hgrid.2.2.1, hs1.hgrid.2.2.1,
       hs0.hgrid.2.2.2.1, hs1.hgrid.2.2.2.1, hs0.hgrid.2.2.2.2, hs1.hgrid.2.2.2.2⟩
      hs0.hrad hs1.hrad hs0.hcS hs1.hcS hs0.hxs hs0.hys hs0.hm hs1.hxs hs1.hys hs1.hm hleaf
    let em := Nat.mod x.envMask 1024
    let items := tg.toLeafItem x.uRe x.uIm x.uNrm (em % 2 == 1) ::
      root.toLeafItem x.vRe x.vIm x.vNrm ((em / 2) % 2 == 1) :: mkPackedTubeItemsV3 tubes x.vl (em / 4)
    have hmeta_items : ∀ it ∈ items, it.ValidMeta := by
      intro it hit; simp only [items, List.mem_cons] at hit
      rcases hit with rfl | rfl | htr
      · exact tg.toLeafItem_validMeta hm_tg _ _ _ _
      · exact root.toLeafItem_validMeta hm_root _ _ _ _
      · exact mkPackedTubeItemsV3_validMeta tubes x.vl (em / 4) hm_tubes it htr
    have hhw_sep := htw_sep.toLeafWitness x.uRe x.uIm x.uNrm (em % 2 == 1)
    have hhw_root := FastArcData.toLeafWitness hroot hs_mem hκr hcrossr x.vRe x.vIm x.vNrm ((em / 2) % 2 == 1)
    have hhw_tubes := mkPackedTubeItemsV3_wit_v36 tubes x.vl (em / 4) htw
    refine checkLeafPackedV3_sound hν_meas hν_bdd hν_tau htau hmeta_items (fun i => ?_) hv3
    match i with
    | ⟨0, _⟩ => exact hhw_sep
    | ⟨1, _⟩ => exact hhw_root
    | ⟨idx + 2, hi⟩ =>
      simpa only [Fin.getElem_fin, items, List.getElem_cons_succ] using
        hhw_tubes idx (by simpa only [items, List.length_cons, Nat.succ_lt_succ_iff] using hi)
  by_cases hmono : isSinMonoNat e0.qn e1.qn = true
  · simp only [hmono, ↓reduceIte] at hokSep
    set dq := Nat.sub e1.qn e0.qn; set dq2 := Nat.mul dq dq
    set eY := if Nat.ble e0.eY e1.eY then e1.eY else e0.eY
    by_cases hS : (!Nat.ble SCALE_NAT eY) = true
    · simp [hS] at hokSep
    simp only [hS, Bool.false_eq_true, ↓reduceIte] at hokSep
    have hSeY : SCALE_NAT ≤ eY := by
      rw [← Nat.ble_eq]; cases h : Nat.ble SCALE_NAT eY with | true => rfl | false => simp [h] at hS
    have hmonoI : isSinMono x.q0 x.q1 = true := by rw [← hs0.hq, ← hs1.hq]; exact isSinMonoNat_sound hmono
    have heY_eq : (eY : Int) = max e0.expPiYHi e1.expPiYHi := by
      dsimp only [eY]; rw [← hs0.heY, ← hs1.heY]
      by_cases hle : e0.eY ≤ e1.eY
      · simp [Nat.ble_eq.mpr hle, max_eq_right (Int.ofNat_le.mpr hle)]
      · have hb : Nat.ble e0.eY e1.eY = false := by
          cases h' : Nat.ble e0.eY e1.eY with | false => rfl | true => exact absurd (Nat.ble_eq.mp h') hle
        simp [hb, max_eq_left (Int.ofNat_le.mpr (by omega : e1.eY ≤ e0.eY))]
    have hexp_ge : SCALE ≤ max e0.expPiYHi e1.expPiYHi := by
      have hSN : (SCALE_NAT : Int) = SCALE := rfl; rw [← heY_eq, ← hSN]; exact_mod_cast hSeY
    have hdq_eq : dq = (x.q1 - x.q0).toNat := by dsimp only [dq]; rw [← hs0.hq, ← hs1.hq, nat_sub_eq]; omega
    have heY_toNat : eY = (max e0.expPiYHi e1.expPiYHi).toNat := by rw [← heY_eq]; rfl
    have hex : ∀ u ∈ Set.Icc ((x.q0 : ℝ) / (SCALE : ℝ)) ((x.q1 : ℝ) / (SCALE : ℝ)),
        Real.exp (Real.pi * |(tile.arc u).im|) ≤ ((max e0.expPiYHi e1.expPiYHi : Int) : ℝ) / (SCALE : ℝ) :=
      fun u hu => exp_pi_abs_im_of_isSinMono hq01.le hmonoI hs0.hexp hs1.hexp hu
    have hc12 := sinMono_c12_eq (T := tile) (q0 := x.q0) (q1 := x.q1) (p0 := e0.p) (p1 := e1.p)
      hR hR2 hdq_eq rfl hmonoI
    have hok12 : (packedTrapC12 tile x.q0 x.q1 e0.p e1.p).2.2 = true := by rw [hc12]
    have hc1eq : (packedTrapC12 tile x.q0 x.q1 e0.p e1.p).1 =
        Nat.div (Nat.add (Nat.mul (Nat.mul 194818182068070 dq2) R2) S4_M1) S4_NAT := by rw [hc12]
    have hc2eq : (packedTrapC12 tile x.q0 x.q1 e0.p e1.p).2.1 =
        Nat.div (Nat.add (Nat.mul (Nat.mul 31006276680308 dq2) R) S3_M1) S3_NAT := by rw [hc12]
    have heS_bd : ∀ u ∈ Set.Icc ((x.q0 : ℝ) / (SCALE : ℝ)) ((x.q1 : ℝ) / (SCALE : ℝ)), _ := fun u hu => by
      simpa only [Int.cast_natCast] using
        errSArcNatV36_bound hq01 hR hR2 hsixth hqtr hh2 hh1 hcx hpiR hdq_eq rfl heY_toNat
          hs0.hp hs1.hp hexp_ge hex hu
    have heH_bd := errHnuArcNat_ofExp_bound (nuRunsFun_measurable nu.runs) (fun t _ => nuRunsFun_bounds hv t)
      hν_m_tau hq01 hexp_ge hex hq
    rw [← errHnuArcNatV3_eq hR hR2 hinner hdq_eq rfl, ← heY_toNat] at heH_bd
    have htauM_toNat : nu.tauM.toNat = tauMNat := by rw [← htauMNat]; rfl
    rw [htauM_toNat] at heH_bd
    exact hfinish _ _ _ _ 0 hok12 (hc1eq ▸ le_rfl) (hc2eq ▸ le_rfl) heS_bd
      (hG_split _ _ _ (heS_bd q hq) heH_bd (by simp [errHnuArcNatV3, dq2, nat_mul_eq])) hokSep
  · simp only [hmono, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, Bool.not_eq_true',
      decide_eq_true_eq] at hokSep
    rcases hokSep with ⟨⟨⟨⟨hc12ok, heSn⟩, heGn⟩, hYbd⟩, hleaf⟩
    set ym := arcImBounds tile x.q0 x.q1 e0.p e1.p; set yMaxAbs := max (|ym.1|) (|ym.2|)
    have hY0 : 0 ≤ yMaxAbs := le_max_of_le_left (abs_nonneg _)
    have hy_abs : ∀ u ∈ Set.Icc ((x.q0 : ℝ) / (SCALE : ℝ)) ((x.q1 : ℝ) / (SCALE : ℝ)),
        |(tile.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) := fun u hu => arcImAbs_bound hs0.hp hs1.hp hu
    have heS_eq := (intSignAbs_nonneg heSn).2.1; have heG_eq := (intSignAbs_nonneg heGn).2.1
    have heS_bd : ∀ u ∈ Set.Icc ((x.q0 : ℝ) / (SCALE : ℝ)) ((x.q1 : ℝ) / (SCALE : ℝ)),
        let α := (u - (x.q0 : ℝ) / (SCALE : ℝ)) / ((x.q1 : ℝ) / (SCALE : ℝ) - (x.q0 : ℝ) / (SCALE : ℝ));
        ‖S_fun (tile.arc u) - (((1 - α : ℝ) : ℂ) * S_fun (tile.arc ((x.q0 : ℝ) / (SCALE : ℝ))) +
            (α : ℂ) * S_fun (tile.arc ((x.q1 : ℝ) / (SCALE : ℝ))))‖ ≤
          (((intSignAbs (errSArcHi tile x.q0 x.q1 yMaxAbs e0.p e1.p)).1 : Int) : ℝ) / (SCALE : ℝ) :=
      fun u hu => by rw [heS_eq]; exact errSArcHi_bound hq01 hs0.hp hs1.hp hY0 hYbd hy_abs hu
    exact hfinish _ _ _ _ yMaxAbs hc12ok le_rfl le_rfl heS_bd
      (hG_split _ _ _ (heS_bd q hq) (errHnuArcIv_bound (nuRunsFun_measurable nu.runs)
        (fun t _ => nuRunsFun_bounds hv t) hν_m_tau hq01 hY0 hYbd hy_abs hq) (by rw [heG_eq, heS_eq])) hleaf

theorem sepGroupV36Opt_unsat {tauS : Int} {N : Nat} {tile : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid} {nu : NuCert} {root : PackedArcDataV3}
    {tubes : List PackedTubeDataV3} {seps : List FastSepCert}
    (htv : PackedTileValid tile geom grids)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hchk : checkFastSepsV36GroupOpt tauS N tile geom grids nu root tubes seps = true) :
    ∀ p ∈ seps.map (fun s => (s.q0, s.q1)), PackedSepRangeUnsat tauS tile nu root tubes p.1 p.2 := by
  intro p hp
  rw [List.mem_map] at hp; rcases hp with ⟨sep, hmem, rfl⟩
  intro hm_root hm_tubes ν _ τ q s κr κs _ hν_meas hν_bdd hν_tau htau _ _ _ hroot hs_mem hκr hcrossr
    hq_mem hκs hcrosss htw
  have htw' : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack := fun j hj => by
    have h1 := htw j (by simpa using hj); simpa only [List.getElem_map] using h1
  dsimp only [checkFastSepsV36GroupOpt] at hchk
  rcases hc : getSWARCtx N with _ | c
  · rw [hc] at hchk; simp at hchk
  · rw [hc] at hchk
    have ⟨_, hcv⟩ := getSWARCtx_valid hc
    by_cases hbad : ((intSignAbs tauS).2 || (intSignAbs nu.tauM).2 ||
        !Nat.ble (Nat.add (prepTubesV36 c tubes).length 2) 16 ||
        !(prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true).okBase ||
        !(prepTubesV36 c tubes).all (·.okBase)) = true
    · simp [hbad] at hchk
    simp only [hbad, Bool.false_eq_true, ↓reduceIte] at hchk
    have htauNeg : (intSignAbs tauS).2 = false := by cases h : (intSignAbs tauS).2 <;> simp_all
    have htauMNeg : (intSignAbs nu.tauM).2 = false := by cases h : (intSignAbs nu.tauM).2 <;> simp_all
    have hlen : tubes.length + 2 ≤ 16 := by
      rw [← prepTubesV36_length c tubes, ← nat_add_eq, ← Nat.ble_eq]
      cases h : Nat.ble (Nat.add (prepTubesV36 c tubes).length 2) 16 <;> simp_all
    have hokR : (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true).okBase = true := by
      cases h : (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true).okBase <;> simp_all
    have hokTs : (prepTubesV36 c tubes).all (·.okBase) = true := by
      cases h : (prepTubesV36 c tubes).all (·.okBase) <;> simp_all
    suffices hloop : ∀ (xs : List FastSepCert) (prev : Option (Int × PreparedEndV36)),
        (∀ pq pe, prev = some (pq, pe) → pe.ok = true → ∃ g, EndSoundV36 c tile nu pq pe g) →
        sep ∈ xs →
        checkFastSepsV36GroupOptLoop c N (max tile.aT.natAbs tile.bT.natAbs)
          (Nat.mul (max tile.aT.natAbs tile.bT.natAbs) (max tile.aT.natAbs tile.bT.natAbs))
          (Nat.mul SIXTH_PI4_HI (Nat.mul (max tile.aT.natAbs tile.bT.natAbs) (max tile.aT.natAbs tile.bT.natAbs)))
          (Nat.mul QUARTER_PI3_HI (max tile.aT.natAbs tile.bT.natAbs))
          (Nat.mul HALF_PI2_HI (max tile.aT.natAbs tile.bT.natAbs))
          (Nat.mul HALF_PI_HI (max tile.aT.natAbs tile.bT.natAbs))
          (mkHnuInner (max tile.aT.natAbs tile.bT.natAbs) (Nat.mul (max tile.aT.natAbs tile.bT.natAbs) (max tile.aT.natAbs tile.bT.natAbs)))
          (Nat.sub tile.cx.natAbs tile.aT.natAbs) (Nat.mul PI_HI_V36 (max tile.aT.natAbs tile.bT.natAbs))
          (intSignAbs tauS).1 (intSignAbs nu.tauM).1 (prepTubesV36 c tubes).length (compileRunsAux 0 nu.runs 0 []).2
          tile geom grids nu (compileRunsAux 0 nu.runs 0 []).1
          (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true) (prepTubesV36 c tubes) prev xs = true → False from
      hloop seps none (fun _ _ h => by cases h) hmem hchk
    intro xs; induction xs with
    | nil => intro _ _ hm; simp at hm
    | cons x xs ih =>
      intro prev hprev hm hchk'
      dsimp only [checkFastSepsV36GroupOptLoop] at hchk'
      set e0 := match prev with
        | some (pq, pe) => if pq == x.q0 then pe else mkPreparedEndV36Fast c geom grids (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 x.q0
        | none => mkPreparedEndV36Fast c geom grids (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 x.q0
      set e1 := mkPreparedEndV36Fast c geom grids (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 x.q1
      by_cases hskip : (!Nat.beq x.nGrid N || !e0.ok || !e1.ok || !Nat.blt e0.qn e1.qn) = true
      · simp [hskip] at hchk'
      simp only [hskip, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true] at hchk'
      have he0ok : e0.ok = true := by cases h : e0.ok <;> simp_all
      have he1ok : e1.ok = true := by cases h : e1.ok <;> simp_all
      have hq01N : e0.qn < e1.qn := by rw [← Nat.blt_eq]; cases h : Nat.blt e0.qn e1.qn <;> simp_all
      have he1_snd : ∃ g1, EndSoundV36 c tile nu x.q1 e1 g1 := by
        have h1 : e1 = mkPreparedEndV36 c geom grids (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 x.q1 :=
          mkPreparedEndV36Fast_eq hcv geom grids _ _ x.q1
        rw [h1] at he1ok ⊢; exact mkPreparedEndV36_sound htv hv he1ok
      rcases List.mem_cons.mp hm with rfl | hmem'
      · have he0_snd : ∃ g0, EndSoundV36 c tile nu sep.q0 e0 g0 := by
          cases prev with
          | none =>
            have h0 : e0 = mkPreparedEndV36 c geom grids (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 sep.q0 :=
              mkPreparedEndV36Fast_eq hcv geom grids _ _ sep.q0
            rw [h0] at he0ok ⊢; exact mkPreparedEndV36_sound htv hv he0ok
          | some p =>
            rcases p with ⟨pq, pe⟩
            by_cases hpq : (pq == sep.q0) = true
            · have he0' : e0 = pe := by dsimp [e0]; simp [hpq]
              rw [he0'] at he0ok ⊢; rw [← beq_iff_eq.mp hpq]; exact hprev pq pe rfl he0ok
            · have he0' : e0 = mkPreparedEndV36 c geom grids (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 sep.q0 := by
                dsimp [e0]; simp [hpq]; exact mkPreparedEndV36Fast_eq hcv geom grids _ _ sep.q0
              rw [he0'] at he0ok ⊢; exact mkPreparedEndV36_sound htv hv he0ok
        rcases he0_snd with ⟨g0, hs0⟩; rcases he1_snd with ⟨g1, hs1⟩
        exact checkSepOpt_contra hc hν_meas hν_bdd hν_tau htau
          (intSignAbs_nonneg htauNeg).2.1 (intSignAbs_nonneg htauMNeg).2.1
          rfl rfl rfl rfl rfl rfl rfl rfl rfl hv htau_m hlen hokR hokTs
          hm_root hroot hs_mem hκr hcrossr hκs hcrosss hm_tubes htw' hs0 hs1 hq01N hq_mem hchk'.1
      · exact ih (some (x.q1, e1)) (fun pq pe hs _ => by injection hs with h'; cases h'; exact he1_snd) hmem' hchk'.2

theorem sepDynGroupV36_unsat {tauS : Int} {N : Nat} {tile : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid} {dynTree : BTree (Int × PackedDynPt)} {nu : NuCert}
    {root : PackedArcDataV3} {tubes : List PackedTubeDataV3} {seps : List (Nat × Nat × FastSepCert)}
    (htv : PackedTileValid tile geom grids) (hdyn : PackedDynTileValid tile dynTree)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hchk : checkFastSepsV36DynGroup tauS N tile geom grids dynTree nu root tubes seps = true) :
    ∀ p ∈ seps.map (fun x => (x.2.2.q0, x.2.2.q1)), PackedSepRangeUnsat tauS tile nu root tubes p.1 p.2 := by
  intro p hp
  rw [List.mem_map] at hp; rcases hp with ⟨item, hmem, rfl⟩
  intro hm_root hm_tubes ν _ τ q s κr κs _ hν_meas hν_bdd hν_tau htau _ _ _ hroot hs_mem hκr hcrossr
    hq_mem hκs hcrosss htw
  have htw' : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack := fun j hj => by
    have h1 := htw j (by simpa using hj); simpa only [List.getElem_map] using h1
  dsimp only [checkFastSepsV36DynGroup] at hchk
  rcases hc : getSWARCtx N with _ | c
  · rw [hc] at hchk; simp at hchk
  · rw [hc] at hchk
    have ⟨_, hcv⟩ := getSWARCtx_valid hc
    by_cases hbad : ((intSignAbs tauS).2 || (intSignAbs nu.tauM).2 ||
        !Nat.ble (Nat.add (prepTubesV36 c tubes).length 2) 16 ||
        !(prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true).okBase ||
        !(prepTubesV36 c tubes).all (·.okBase)) = true
    · simp [hbad] at hchk
    simp only [hbad, Bool.false_eq_true, ↓reduceIte] at hchk
    have htauNeg : (intSignAbs tauS).2 = false := by cases h : (intSignAbs tauS).2 <;> simp_all
    have htauMNeg : (intSignAbs nu.tauM).2 = false := by cases h : (intSignAbs nu.tauM).2 <;> simp_all
    have hlen : tubes.length + 2 ≤ 16 := by
      rw [← prepTubesV36_length c tubes, ← nat_add_eq, ← Nat.ble_eq]
      cases h : Nat.ble (Nat.add (prepTubesV36 c tubes).length 2) 16 <;> simp_all
    have hokR : (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true).okBase = true := by
      cases h : (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true).okBase <;> simp_all
    have hokTs : (prepTubesV36 c tubes).all (·.okBase) = true := by
      cases h : (prepTubesV36 c tubes).all (·.okBase) <;> simp_all
    suffices hloop : ∀ (xs : List (Nat × Nat × FastSepCert)) (prev : Option (Int × PreparedEndV36)),
        (∀ pq pe, prev = some (pq, pe) → pe.ok = true → ∃ g, EndSoundV36 c tile nu pq pe g) →
        item ∈ xs →
        checkFastSepsV36DynGroupLoop c N (max tile.aT.natAbs tile.bT.natAbs)
          (Nat.mul (max tile.aT.natAbs tile.bT.natAbs) (max tile.aT.natAbs tile.bT.natAbs))
          (Nat.mul SIXTH_PI4_HI (Nat.mul (max tile.aT.natAbs tile.bT.natAbs) (max tile.aT.natAbs tile.bT.natAbs)))
          (Nat.mul QUARTER_PI3_HI (max tile.aT.natAbs tile.bT.natAbs))
          (Nat.mul HALF_PI2_HI (max tile.aT.natAbs tile.bT.natAbs))
          (Nat.mul HALF_PI_HI (max tile.aT.natAbs tile.bT.natAbs))
          (mkHnuInner (max tile.aT.natAbs tile.bT.natAbs) (Nat.mul (max tile.aT.natAbs tile.bT.natAbs) (max tile.aT.natAbs tile.bT.natAbs)))
          (Nat.sub tile.cx.natAbs tile.aT.natAbs) (Nat.mul PI_HI_V36 (max tile.aT.natAbs tile.bT.natAbs))
          (intSignAbs tauS).1 (intSignAbs nu.tauM).1 (prepTubesV36 c tubes).length (compileRunsAux 0 nu.runs 0 []).2
          tile geom grids dynTree nu (compileRunsAux 0 nu.runs 0 []).1
          (prepPackedItemV36 c root root.Sp0 root.Sp1 root.eS true true) (prepTubesV36 c tubes) prev xs = true → False from
      hloop seps none (fun _ _ h => by cases h) hmem hchk
    intro xs; induction xs with
    | nil => intro _ _ hm; simp at hm
    | cons y ys ih =>
      intro prev hprev hm hchk'
      rcases y with ⟨i0, i1, x⟩
      dsimp only [checkFastSepsV36DynGroupLoop] at hchk'
      set e0 := match prev with
        | some (pq, pe) => if pq == x.q0 then pe else mkPreparedDynEndV36 c geom grids dynTree (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 x.q0 i0
        | none => mkPreparedDynEndV36 c geom grids dynTree (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 x.q0 i0
      set e1 := mkPreparedDynEndV36 c geom grids dynTree (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 x.q1 i1
      by_cases hskip : (!Nat.beq x.nGrid N || !e0.ok || !e1.ok || !Nat.blt e0.qn e1.qn) = true
      · simp [hskip] at hchk'
      simp only [hskip, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true] at hchk'
      have he0ok : e0.ok = true := by cases h : e0.ok <;> simp_all
      have he1ok : e1.ok = true := by cases h : e1.ok <;> simp_all
      have hq01N : e0.qn < e1.qn := by rw [← Nat.blt_eq]; cases h : Nat.blt e0.qn e1.qn <;> simp_all
      have he1_snd : ∃ g1, EndSoundV36 c tile nu x.q1 e1 g1 :=
        mkPreparedDynEndV36_sound hcv htv hdyn hv he1ok
      rcases List.mem_cons.mp hm with h_eq | hmem'
      · have hq_mem' : q ∈ Set.Icc ((x.q0 : ℝ) / (SCALE : ℝ)) ((x.q1 : ℝ) / (SCALE : ℝ)) := by
          rw [h_eq] at hq_mem; exact hq_mem
        have he0_snd : ∃ g0, EndSoundV36 c tile nu x.q0 e0 g0 := by
          cases prev with
          | none => exact mkPreparedDynEndV36_sound hcv htv hdyn hv he0ok
          | some p =>
            rcases p with ⟨pq, pe⟩
            by_cases hpq : (pq == x.q0) = true
            · have he0' : e0 = pe := by dsimp [e0]; simp [hpq]
              rw [he0'] at he0ok ⊢; rw [← beq_iff_eq.mp hpq]; exact hprev pq pe rfl he0ok
            · have he0' : e0 = mkPreparedDynEndV36 c geom grids dynTree (compileRunsAux 0 nu.runs 0 []).1 (compileRunsAux 0 nu.runs 0 []).2 x.q0 i0 := by
                dsimp [e0]; simp [hpq]
              rw [he0'] at he0ok ⊢; exact mkPreparedDynEndV36_sound hcv htv hdyn hv he0ok
        rcases he0_snd with ⟨g0, hs0⟩; rcases he1_snd with ⟨g1, hs1⟩
        exact checkSepOpt_contra hc hν_meas hν_bdd hν_tau htau
          (intSignAbs_nonneg htauNeg).2.1 (intSignAbs_nonneg htauMNeg).2.1
          rfl rfl rfl rfl rfl rfl rfl rfl rfl hv htau_m hlen hokR hokTs
          hm_root hroot hs_mem hκr hcrossr hκs hcrosss hm_tubes htw' hs0 hs1 hq01N hq_mem' hchk'.1
      · exact ih (some (x.q1, e1)) (fun pq pe hs _ => by injection hs with h'; cases h'; exact he1_snd) hmem' hchk'.2

end C1aLower.A1
