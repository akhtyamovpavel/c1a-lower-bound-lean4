module

public import C1aLowerBound.A1.Cert1350V4.DynPts_06_b0_w
public import C1aLowerBound.A1.Cert1350V4.DynPts_06_b0_c0
public import C1aLowerBound.A1.Cert1350V4.DynPts_06_b0_c1
public import C1aLowerBound.A1.Cert1350V4.DynPts_06_b0_c2
public import C1aLowerBound.A1.Cert1350V4.DynPts_06_b0_c3

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def dynTree_06_b0 : BTree (Int × PackedDynPt) := BTree.of8 d_06_0_c0 d_06_0_c1 d_06_0_c2 d_06_0_c3 emptyDyn64 emptyDyn64 emptyDyn64 emptyDyn64
theorem dynValid_06_b0 : PackedDynTileValid tile_06 dynTree_06_b0 :=
  packedDynTileValid_of_fastCheck (BTree.allIdx_of8 d_06_0_c0_ok d_06_0_c1_ok d_06_0_c2_ok d_06_0_c3_ok (emptyDyn64_ok tile_06 dynW_06_b0 256) (emptyDyn64_ok tile_06 dynW_06_b0 320) (emptyDyn64_ok tile_06 dynW_06_b0 384) (emptyDyn64_ok tile_06 dynW_06_b0 448))

end C1aLower.A1.Cert1350V4
