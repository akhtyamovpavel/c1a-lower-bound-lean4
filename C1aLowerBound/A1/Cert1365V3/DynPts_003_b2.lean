module

public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b2_w
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b2_c0
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b2_c1
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b2_c2
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b2_c3
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b2_c4
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b2_c5

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def dynTree_003_b2 : BTree (Int × PackedDynPt) := BTree.of8 d_003_2_c0 d_003_2_c1 d_003_2_c2 d_003_2_c3 d_003_2_c4 d_003_2_c5 emptyDyn64 emptyDyn64
theorem dynValid_003_b2 : PackedDynTileValid tile_003 dynTree_003_b2 :=
  packedDynTileValid_of_check (BTree.allIdx_of8 d_003_2_c0_ok d_003_2_c1_ok d_003_2_c2_ok d_003_2_c3_ok d_003_2_c4_ok d_003_2_c5_ok (emptyDyn64_ok tile_003 dynW_003_b2 384) (emptyDyn64_ok tile_003 dynW_003_b2 448))

end C1aLower.A1.Cert1365V3
