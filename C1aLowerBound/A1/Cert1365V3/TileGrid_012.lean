module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_012
public import C1aLowerBound.A1.Cert1365V3.TileGrid_012_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_012_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_012_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_012_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_012_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_012_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_012_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_012_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_012_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_012 : BTree PackedPtGrid := BTree.of8 tileGrid_012_c0 tileGrid_012_c1 tileGrid_012_c2 tileGrid_012_c3 tileGrid_012_c4 tileGrid_012_c5 tileGrid_012_c6 tileGrid_012_c7
theorem tileGrid_012_ok : tileGrid_012.allIdx (fun k g => g.checkOptV3 (tileGeom_012.get9 k) (gridW_012.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_012_c0_ok tileGrid_012_c1_ok tileGrid_012_c2_ok tileGrid_012_c3_ok tileGrid_012_c4_ok tileGrid_012_c5_ok tileGrid_012_c6_ok tileGrid_012_c7_ok
theorem tileValid_012 : PackedTileValid tile_012 tileGeom_012 tileGrid_012 :=
  packedTileValid_of_checks tileGeom_012_ok tileGrid_012_ok

end C1aLower.A1.Cert1365V3
