module

public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b3_w
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b3_c0
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b3_c1
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b3_c2
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b3_c3

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def dynTree_004_b3 : BTree (Int × PackedDynPt) := BTree.of8 d_004_3_c0 d_004_3_c1 d_004_3_c2 d_004_3_c3 emptyDyn64 emptyDyn64 emptyDyn64 emptyDyn64
theorem dynValid_004_b3 : PackedDynTileValid tile_004 dynTree_004_b3 :=
  packedDynTileValid_of_check (BTree.allIdx_of8 d_004_3_c0_ok d_004_3_c1_ok d_004_3_c2_ok d_004_3_c3_ok (emptyDyn64_ok tile_004 dynW_004_b3 256) (emptyDyn64_ok tile_004 dynW_004_b3 320) (emptyDyn64_ok tile_004 dynW_004_b3 384) (emptyDyn64_ok tile_004 dynW_004_b3 448))

end C1aLower.A1.Cert1365V3
