module

public import C1aLowerBound.A1.Cert1365V3.DynPts_009_b1_w
public import C1aLowerBound.A1.Cert1365V3.DynPts_009_b1_c0
public import C1aLowerBound.A1.Cert1365V3.DynPts_009_b1_c1
public import C1aLowerBound.A1.Cert1365V3.DynPts_009_b1_c2

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def dynTree_009_b1 : BTree (Int × PackedDynPt) := BTree.of8 d_009_1_c0 d_009_1_c1 d_009_1_c2 emptyDyn64 emptyDyn64 emptyDyn64 emptyDyn64 emptyDyn64
theorem dynValid_009_b1 : PackedDynTileValid tile_009 dynTree_009_b1 :=
  packedDynTileValid_of_check (BTree.allIdx_of8 d_009_1_c0_ok d_009_1_c1_ok d_009_1_c2_ok (emptyDyn64_ok tile_009 dynW_009_b1 192) (emptyDyn64_ok tile_009 dynW_009_b1 256) (emptyDyn64_ok tile_009 dynW_009_b1 320) (emptyDyn64_ok tile_009 dynW_009_b1 384) (emptyDyn64_ok tile_009 dynW_009_b1 448))

end C1aLower.A1.Cert1365V3
