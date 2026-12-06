module

public import C1aLowerBound.A1.Cert1365V3.DynPts_068_b0_w
public import C1aLowerBound.A1.Cert1365V3.DynPts_068_b0_c0
public import C1aLowerBound.A1.Cert1365V3.DynPts_068_b0_c1
public import C1aLowerBound.A1.Cert1365V3.DynPts_068_b0_c2
public import C1aLowerBound.A1.Cert1365V3.DynPts_068_b0_c3
public import C1aLowerBound.A1.Cert1365V3.DynPts_068_b0_c4

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def dynTree_068_b0 : BTree (Int × PackedDynPt) := BTree.of8 d_068_0_c0 d_068_0_c1 d_068_0_c2 d_068_0_c3 d_068_0_c4 emptyDyn64 emptyDyn64 emptyDyn64
theorem dynValid_068_b0 : PackedDynTileValid tile_068 dynTree_068_b0 :=
  packedDynTileValid_of_check (BTree.allIdx_of8 d_068_0_c0_ok d_068_0_c1_ok d_068_0_c2_ok d_068_0_c3_ok d_068_0_c4_ok (emptyDyn64_ok tile_068 dynW_068_b0 320) (emptyDyn64_ok tile_068 dynW_068_b0 384) (emptyDyn64_ok tile_068 dynW_068_b0 448))

end C1aLower.A1.Cert1365V3
