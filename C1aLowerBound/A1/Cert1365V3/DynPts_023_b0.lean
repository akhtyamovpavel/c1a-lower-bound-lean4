module

public import C1aLowerBound.A1.Cert1365V3.DynPts_023_b0_w
public import C1aLowerBound.A1.Cert1365V3.DynPts_023_b0_c0
public import C1aLowerBound.A1.Cert1365V3.DynPts_023_b0_c1
public import C1aLowerBound.A1.Cert1365V3.DynPts_023_b0_c2
public import C1aLowerBound.A1.Cert1365V3.DynPts_023_b0_c3
public import C1aLowerBound.A1.Cert1365V3.DynPts_023_b0_c4
public import C1aLowerBound.A1.Cert1365V3.DynPts_023_b0_c5
public import C1aLowerBound.A1.Cert1365V3.DynPts_023_b0_c6
public import C1aLowerBound.A1.Cert1365V3.DynPts_023_b0_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def dynTree_023_b0 : BTree (Int × PackedDynPt) := BTree.of8 d_023_0_c0 d_023_0_c1 d_023_0_c2 d_023_0_c3 d_023_0_c4 d_023_0_c5 d_023_0_c6 d_023_0_c7
theorem dynValid_023_b0 : PackedDynTileValid tile_023 dynTree_023_b0 :=
  packedDynTileValid_of_check (BTree.allIdx_of8 d_023_0_c0_ok d_023_0_c1_ok d_023_0_c2_ok d_023_0_c3_ok d_023_0_c4_ok d_023_0_c5_ok d_023_0_c6_ok d_023_0_c7_ok)

end C1aLower.A1.Cert1365V3
