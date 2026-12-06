module

public import C1aLowerBound.A1.Cert1365V3.DynPts_092_b0_w
public import C1aLowerBound.A1.Cert1365V3.DynPts_092_b0_c0
public import C1aLowerBound.A1.Cert1365V3.DynPts_092_b0_c1
public import C1aLowerBound.A1.Cert1365V3.DynPts_092_b0_c2

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def dynTree_092_b0 : BTree (Int × PackedDynPt) := BTree.of8 d_092_0_c0 d_092_0_c1 d_092_0_c2 emptyDyn64 emptyDyn64 emptyDyn64 emptyDyn64 emptyDyn64
theorem dynValid_092_b0 : PackedDynTileValid tile_092 dynTree_092_b0 :=
  packedDynTileValid_of_check (BTree.allIdx_of8 d_092_0_c0_ok d_092_0_c1_ok d_092_0_c2_ok (emptyDyn64_ok tile_092 dynW_092_b0 192) (emptyDyn64_ok tile_092 dynW_092_b0 256) (emptyDyn64_ok tile_092 dynW_092_b0 320) (emptyDyn64_ok tile_092 dynW_092_b0 384) (emptyDyn64_ok tile_092 dynW_092_b0 448))

end C1aLower.A1.Cert1365V3
