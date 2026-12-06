module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_005
public import C1aLowerBound.A1.Cert1365V3.TileGrid_005_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_005_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_005_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_005_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_005_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_005_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_005_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_005_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_005_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_005 : BTree PackedPtGrid := BTree.of8 tileGrid_005_c0 tileGrid_005_c1 tileGrid_005_c2 tileGrid_005_c3 tileGrid_005_c4 tileGrid_005_c5 tileGrid_005_c6 tileGrid_005_c7
theorem tileGrid_005_ok : tileGrid_005.allIdx (fun k g => g.checkOptV3 (tileGeom_005.get9 k) (gridW_005.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_005_c0_ok tileGrid_005_c1_ok tileGrid_005_c2_ok tileGrid_005_c3_ok tileGrid_005_c4_ok tileGrid_005_c5_ok tileGrid_005_c6_ok tileGrid_005_c7_ok
theorem tileValid_005 : PackedTileValid tile_005 tileGeom_005 tileGrid_005 :=
  packedTileValid_of_checks tileGeom_005_ok tileGrid_005_ok

end C1aLower.A1.Cert1365V3
