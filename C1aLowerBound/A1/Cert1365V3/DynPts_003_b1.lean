module

public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b1_w
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b1_c0
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b1_c1
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b1_c2
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b1_c3
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b1_c4
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b1_c5
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b1_c6
public import C1aLowerBound.A1.Cert1365V3.DynPts_003_b1_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def dynTree_003_b1 : BTree (Int × PackedDynPt) := BTree.of8 d_003_1_c0 d_003_1_c1 d_003_1_c2 d_003_1_c3 d_003_1_c4 d_003_1_c5 d_003_1_c6 d_003_1_c7
theorem dynValid_003_b1 : PackedDynTileValid tile_003 dynTree_003_b1 :=
  packedDynTileValid_of_check (BTree.allIdx_of8 d_003_1_c0_ok d_003_1_c1_ok d_003_1_c2_ok d_003_1_c3_ok d_003_1_c4_ok d_003_1_c5_ok d_003_1_c6_ok d_003_1_c7_ok)

end C1aLower.A1.Cert1365V3
