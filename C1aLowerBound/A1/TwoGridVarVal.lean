/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSound1

/-!
# Static 12-Bit `varVal` Decoding & `|varVal D id| ≤ 1` (`TwoGridVarVal`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real
open C1aLower.A1.SineSDPMath C1aLower.A1.TwoGridMath

noncomputable def yVal (D : NormDensity) (i : Nat) : ℝ :=
  if i ≤ 10 then aMom D.h i ^ 2
  else if i ≤ 20 then bMom D.h (i - 10) ^ 2
  else aMom D.h (i - 20) * bMom D.h (i - 20)

noncomputable def varVal (D : NormDensity) (id : Nat) : ℝ :=
  if id < 32 then aMom D.h id
  else if id < 64 then bMom D.h (id - 32)
  else if id < 96 then aMom D.h (id - 64) ^ 2
  else if id < 128 then bMom D.h (id - 96) ^ 2
  else if id < 160 then aMom D.h (id - 128) * bMom D.h (id - 128)
  else if id < 192 then (aMom D.h (id - 160) ^ 2 + bMom D.h (id - 160) ^ 2) ^ 2
  else if id < 256 then 0
  else if id < 512 then aMom D.h ((id - 256) / 16) * aMom D.h ((id - 256) % 16)
  else if id < 768 then bMom D.h ((id - 512) / 16) * bMom D.h ((id - 512) % 16)
  else if id < 1024 then aMom D.h ((id - 768) / 16) * bMom D.h ((id - 768) % 16)
  else if id < 2048 then yVal D ((id - 1024) / 32) * yVal D ((id - 1024) % 32)
  else if id < 2304 then bMom D.h ((id - 2048) / 16) ^ 2 * aMom D.h ((id - 2048) % 16)
  else if id < 2560 then bMom D.h ((id - 2304) / 16) ^ 2 * bMom D.h ((id - 2304) % 16)
  else if id < 2816 then bMom D.h ((id - 2560) / 16) * aMom D.h ((id - 2560) % 16) ^ 2
  else if id < 3072 then bMom D.h ((id - 2816) / 16) * (aMom D.h ((id - 2816) % 16) * bMom D.h ((id - 2816) % 16))
  else if id < 3328 then bMom D.h ((id - 3072) / 16) * bMom D.h ((id - 3072) % 16) ^ 2
  else if id < 3584 then bMom D.h ((id - 3328) / 16) ^ 2 * (aMom D.h ((id - 3328) % 16) ^ 2 + bMom D.h ((id - 3328) % 16) ^ 2) ^ 2
  else 0

private lemma abs_mul_le_one {x y : ℝ} (hx : |x| ≤ 1) (hy : |y| ≤ 1) : |x * y| ≤ 1 := by
  rw [abs_mul]; nlinarith [abs_nonneg x, abs_nonneg y]

private lemma abs_sq_le_one {x : ℝ} (hx : |x| ≤ 1) : |x ^ 2| ≤ 1 := by
  rw [sq]; exact abs_mul_le_one hx hx

private lemma abs_v_le_one (D : NormDensity) (k : Nat) :
    |(aMom D.h k ^ 2 + bMom D.h k ^ 2) ^ 2| ≤ 1 := by
  have h0 : 0 ≤ aMom D.h k ^ 2 + bMom D.h k ^ 2 := by positivity
  have h1 := D.sq_add_sq_le_one k
  rw [abs_of_nonneg (sq_nonneg _)]; nlinarith

lemma abs_yVal_le_one (D : NormDensity) (i : Nat) : |yVal D i| ≤ 1 := by
  unfold yVal; split_ifs
  · exact abs_sq_le_one (D.abs_aMom_le_one _)
  · exact abs_sq_le_one (D.abs_bMom_le_one _)
  · exact abs_mul_le_one (D.abs_aMom_le_one _) (D.abs_bMom_le_one _)

private lemma abs_ite_le_one {P : Prop} [Decidable P] {a b : ℝ} (ha : |a| ≤ 1) (hb : |b| ≤ 1) :
    |if P then a else b| ≤ 1 := by
  by_cases h : P <;> simp [h, ha, hb]

lemma abs_varVal_le_one (D : NormDensity) (id : Nat) : |varVal D id| ≤ 1 := by
  unfold varVal
  refine abs_ite_le_one (D.abs_aMom_le_one _) (abs_ite_le_one (D.abs_bMom_le_one _)
    (abs_ite_le_one (abs_sq_le_one (D.abs_aMom_le_one _))
    (abs_ite_le_one (abs_sq_le_one (D.abs_bMom_le_one _))
    (abs_ite_le_one (abs_mul_le_one (D.abs_aMom_le_one _) (D.abs_bMom_le_one _))
    (abs_ite_le_one (abs_v_le_one D _)
    (abs_ite_le_one (by simp)
    (abs_ite_le_one (abs_mul_le_one (D.abs_aMom_le_one _) (D.abs_aMom_le_one _))
    (abs_ite_le_one (abs_mul_le_one (D.abs_bMom_le_one _) (D.abs_bMom_le_one _))
    (abs_ite_le_one (abs_mul_le_one (D.abs_aMom_le_one _) (D.abs_bMom_le_one _))
    (abs_ite_le_one (abs_mul_le_one (abs_yVal_le_one D _) (abs_yVal_le_one D _))
    (abs_ite_le_one (abs_mul_le_one (abs_sq_le_one (D.abs_bMom_le_one _)) (D.abs_aMom_le_one _))
    (abs_ite_le_one (abs_mul_le_one (abs_sq_le_one (D.abs_bMom_le_one _)) (D.abs_bMom_le_one _))
    (abs_ite_le_one (abs_mul_le_one (D.abs_bMom_le_one _) (abs_sq_le_one (D.abs_aMom_le_one _)))
    (abs_ite_le_one (abs_mul_le_one (D.abs_bMom_le_one _) (abs_mul_le_one (D.abs_aMom_le_one _) (D.abs_bMom_le_one _)))
    (abs_ite_le_one (abs_mul_le_one (D.abs_bMom_le_one _) (abs_sq_le_one (D.abs_bMom_le_one _)))
    (abs_ite_le_one (abs_mul_le_one (abs_sq_le_one (D.abs_bMom_le_one _)) (abs_v_le_one D _))
      (by simp)))))))))))))))))

end C1aLower.A1.TwoGrid
