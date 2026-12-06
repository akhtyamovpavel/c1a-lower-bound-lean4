module

public import C1aLowerBound.A1.Cert1365V3.DynPts_005_b2_w
public import C1aLowerBound.A1.Cert1365V3.DynPts_005_b2_c0
public import C1aLowerBound.A1.Cert1365V3.DynPts_005_b2_c1
public import C1aLowerBound.A1.Cert1365V3.DynPts_005_b2_c2
public import C1aLowerBound.A1.Cert1365V3.DynPts_005_b2_c3

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def dynTree_005_b2 : BTree (Int × PackedDynPt) := BTree.of8 d_005_2_c0 d_005_2_c1 d_005_2_c2 d_005_2_c3 emptyDyn64 emptyDyn64 emptyDyn64 emptyDyn64
theorem dynValid_005_b2 : PackedDynTileValid tile_005 dynTree_005_b2 :=
  packedDynTileValid_of_check (BTree.allIdx_of8 d_005_2_c0_ok d_005_2_c1_ok d_005_2_c2_ok d_005_2_c3_ok (emptyDyn64_ok tile_005 dynW_005_b2 256) (emptyDyn64_ok tile_005 dynW_005_b2 320) (emptyDyn64_ok tile_005 dynW_005_b2 384) (emptyDyn64_ok tile_005 dynW_005_b2 448))

end C1aLower.A1.Cert1365V3
