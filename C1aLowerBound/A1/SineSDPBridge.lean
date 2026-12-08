/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.Proof
public import C1aLowerBound.A1.SineSDPCheck

/-!
# End-to-End Bridge from `SineSDPCoreV2.checkSplitTree` to `Constant1a.C1a`

Connects any certified `SplitTree` (single or sharded across multiple modules) directly to
`Constant1a.C1a` via `C1aLower.C1a_ge_of_normalized_bound` and `normDensity_of_normalized`.
-/

@[expose] public section

namespace C1aLower.A1.SineSDPV2

open C1aLower C1aLower.A1.SineSDPMath

theorem C1a_ge_of_normDensity_bound {M : ℝ} (hM0 : 0 ≤ M) (hM2 : M ≤ 2)
    (hD : ∀ D : NormDensity, M ≤ D.Ω) :
    M ≤ Constant1a.C1a :=
  C1a_ge_of_normalized_bound hM0 fun h hm h0 hsupp hl2 hint h1 Ω hΩ =>
    normDensity_of_normalized hM2 hD hm h0 hsupp hl2 hint h1 hΩ

theorem C1a_ge_of_checkSplitTree
    {tab0 tab1 tab2 : SineTierTable}
    (ht0 : checkTierTable tab0 = true)
    (ht1 : checkTierTable tab1 = true)
    (ht2 : checkTierTable tab2 = true)
    {M_num M_den n : Nat} (hM2 : (M_num : ℝ) / (M_den : ℝ) ≤ 2)
    {tree : SplitTree}
    (htree : checkSplitTree mkSineSWARCtx tab0 tab1 tab2 M_num M_den (rootBoxB n) (rootBoxA n) tree = true) :
    (M_num : ℝ) / (M_den : ℝ) ≤ Constant1a.C1a :=
  C1a_ge_of_normDensity_bound (div_nonneg (Nat.cast_nonneg _) (Nat.cast_nonneg _)) hM2 fun D =>
    checkSplitTree_sound D (checkTierTable_sound ht0) (checkTierTable_sound ht1)
      (checkTierTable_sound ht2) tree (rootBoxB n) (rootBoxA n)
      (inBoxList_rootB D n) (inBoxList_rootA D n) htree

end C1aLower.A1.SineSDPV2
