module

public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b2_w
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b2_c0
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b2_c1
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b2_c2
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b2_c3
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b2_c4
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b2_c5
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b2_c6
public import C1aLowerBound.A1.Cert1365V3.DynPts_004_b2_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def dynTree_004_b2 : BTree (Int × PackedDynPt) := BTree.of8 d_004_2_c0 d_004_2_c1 d_004_2_c2 d_004_2_c3 d_004_2_c4 d_004_2_c5 d_004_2_c6 d_004_2_c7
theorem dynValid_004_b2 : PackedDynTileValid tile_004 dynTree_004_b2 :=
  packedDynTileValid_of_check (BTree.allIdx_of8 d_004_2_c0_ok d_004_2_c1_ok d_004_2_c2_ok d_004_2_c3_ok d_004_2_c4_ok d_004_2_c5_ok d_004_2_c6_ok d_004_2_c7_ok)

end C1aLower.A1.Cert1365V3
