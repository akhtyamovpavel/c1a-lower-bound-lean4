module

public import C1aLowerBound.A1.Cert1365V3.DynPts_006_b1_w
public import C1aLowerBound.A1.Cert1365V3.DynPts_006_b1_c0
public import C1aLowerBound.A1.Cert1365V3.DynPts_006_b1_c1
public import C1aLowerBound.A1.Cert1365V3.DynPts_006_b1_c2
public import C1aLowerBound.A1.Cert1365V3.DynPts_006_b1_c3
public import C1aLowerBound.A1.Cert1365V3.DynPts_006_b1_c4

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def dynTree_006_b1 : BTree (Int × PackedDynPt) := BTree.of8 d_006_1_c0 d_006_1_c1 d_006_1_c2 d_006_1_c3 d_006_1_c4 emptyDyn64 emptyDyn64 emptyDyn64
theorem dynValid_006_b1 : PackedDynTileValid tile_006 dynTree_006_b1 :=
  packedDynTileValid_of_check (BTree.allIdx_of8 d_006_1_c0_ok d_006_1_c1_ok d_006_1_c2_ok d_006_1_c3_ok d_006_1_c4_ok (emptyDyn64_ok tile_006 dynW_006_b1 320) (emptyDyn64_ok tile_006 dynW_006_b1 384) (emptyDyn64_ok tile_006 dynW_006_b1 448))

end C1aLower.A1.Cert1365V3
