module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_007
public import C1aLowerBound.A1.Cert1365V3.TileGrid_007_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_007_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_007_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_007_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_007_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_007_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_007_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_007_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_007_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_007 : BTree PackedPtGrid := BTree.of8 tileGrid_007_c0 tileGrid_007_c1 tileGrid_007_c2 tileGrid_007_c3 tileGrid_007_c4 tileGrid_007_c5 tileGrid_007_c6 tileGrid_007_c7
theorem tileGrid_007_ok : tileGrid_007.allIdx (fun k g => g.checkOptV3 (tileGeom_007.get9 k) (gridW_007.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_007_c0_ok tileGrid_007_c1_ok tileGrid_007_c2_ok tileGrid_007_c3_ok tileGrid_007_c4_ok tileGrid_007_c5_ok tileGrid_007_c6_ok tileGrid_007_c7_ok
theorem tileValid_007 : PackedTileValid tile_007 tileGeom_007 tileGrid_007 :=
  packedTileValid_of_checks tileGeom_007_ok tileGrid_007_ok

end C1aLower.A1.Cert1365V3
