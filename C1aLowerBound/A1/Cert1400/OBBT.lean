/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.M345Bridge
public import C1aLowerBound.A1.Cert1400.OBBTData

@[expose] public section

namespace C1aLower.A1.Cert1400
open C1aLower.A1.SineSDPMath C1aLower.A1.M345

private lemma obbt_le_a {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {k : Nat} (hk1 : 1 ≤ k) (hk6 : k ≤ 6)
    {bnd : Int} {raw : List Nat}
    (h : checkCertFastL1 Box6.fullA Box6.rootB (some (false, k, true, bnd)) (unpackCert raw) = true) :
    10000 * aMom D.h k ≤ (bnd : ℝ) := by
  by_contra hlt; push Not at hlt
  exact checkCertFastL1_sound hΩ (Box6.holdsA_fullA D) (Box6.holdsB_rootB D.hb1_nonneg)
    (by simp [obbtHolds, facVal_fc_a D hk1 (by omega)]; exact le_of_lt hlt) h

private lemma obbt_ge_a {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {k : Nat} (hk1 : 1 ≤ k) (hk6 : k ≤ 6)
    {bnd : Int} {raw : List Nat}
    (h : checkCertFastL1 Box6.fullA Box6.rootB (some (false, k, false, bnd)) (unpackCert raw) = true) :
    (bnd : ℝ) ≤ 10000 * aMom D.h k := by
  by_contra hlt; push Not at hlt
  exact checkCertFastL1_sound hΩ (Box6.holdsA_fullA D) (Box6.holdsB_rootB D.hb1_nonneg)
    (by simp [obbtHolds, facVal_fc_a D hk1 (by omega)]; exact le_of_lt hlt) h

private lemma obbt_le_b {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {k : Nat} (hk1 : 1 ≤ k)
    {bnd : Int} {raw : List Nat}
    (h : checkCertFastL1 Box6.fullA Box6.rootB (some (true, k, true, bnd)) (unpackCert raw) = true) :
    10000 * bMom D.h k ≤ (bnd : ℝ) := by
  by_contra hlt; push Not at hlt
  exact checkCertFastL1_sound hΩ (Box6.holdsA_fullA D) (Box6.holdsB_rootB D.hb1_nonneg)
    (by simp [obbtHolds, facVal_fc_b D hk1]; exact le_of_lt hlt) h

private lemma obbt_ge_b {D : NormDensity} (hΩ : D.Ω ≤ 7 / 5) {k : Nat} (hk1 : 1 ≤ k)
    {bnd : Int} {raw : List Nat}
    (h : checkCertFastL1 Box6.fullA Box6.rootB (some (true, k, false, bnd)) (unpackCert raw) = true) :
    (bnd : ℝ) ≤ 10000 * bMom D.h k := by
  by_contra hlt; push Not at hlt
  exact checkCertFastL1_sound hΩ (Box6.holdsA_fullA D) (Box6.holdsB_rootB D.hb1_nonneg)
    (by simp [obbtHolds, facVal_fc_b D hk1]; exact le_of_lt hlt) h

theorem globalAB_holds (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) :
    Box6.globalA.holdsA D ∧ Box6.globalB.holdsB D := by
  unfold Box6.holdsA Box6.holdsB Box6.globalA Box6.globalB; dsimp only
  refine ⟨⟨
    obbt_ge_a hΩ (by omega) (by omega) OBBTData.ok_a1_lo,
    obbt_le_a hΩ (by omega) (by omega) OBBTData.ok_a1_hi,
    obbt_ge_a hΩ (by omega) (by omega) OBBTData.ok_a2_lo,
    obbt_le_a hΩ (by omega) (by omega) OBBTData.ok_a2_hi,
    obbt_ge_a hΩ (by omega) (by omega) OBBTData.ok_a3_lo,
    obbt_le_a hΩ (by omega) (by omega) OBBTData.ok_a3_hi,
    obbt_ge_a hΩ (by omega) (by omega) OBBTData.ok_a4_lo,
    obbt_le_a hΩ (by omega) (by omega) OBBTData.ok_a4_hi,
    obbt_ge_a hΩ (by omega) (by omega) OBBTData.ok_a5_lo,
    obbt_le_a hΩ (by omega) (by omega) OBBTData.ok_a5_hi,
    obbt_ge_a hΩ (by omega) (by omega) OBBTData.ok_a6_lo,
    obbt_le_a hΩ (by omega) (by omega) OBBTData.ok_a6_hi
  ⟩, ⟨
    by have := D.hb1_nonneg; norm_num; linarith,
    obbt_le_b hΩ (by omega) OBBTData.ok_b1_hi,
    obbt_ge_b hΩ (by omega) OBBTData.ok_b2_lo,
    obbt_le_b hΩ (by omega) OBBTData.ok_b2_hi,
    obbt_ge_b hΩ (by omega) OBBTData.ok_b3_lo,
    obbt_le_b hΩ (by omega) OBBTData.ok_b3_hi,
    obbt_ge_b hΩ (by omega) OBBTData.ok_b4_lo,
    obbt_le_b hΩ (by omega) OBBTData.ok_b4_hi,
    obbt_ge_b hΩ (by omega) OBBTData.ok_b5_lo,
    obbt_le_b hΩ (by omega) OBBTData.ok_b5_hi,
    obbt_ge_b hΩ (by omega) OBBTData.ok_b6_lo,
    obbt_le_b hΩ (by omega) OBBTData.ok_b6_hi
  ⟩⟩

end C1aLower.A1.Cert1400
