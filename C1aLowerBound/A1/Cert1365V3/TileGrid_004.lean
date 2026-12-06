module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_004
public import C1aLowerBound.A1.Cert1365V3.TileGrid_004_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_004_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_004_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_004_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_004_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_004_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_004_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_004_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_004_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_004 : BTree PackedPtGrid := BTree.of8 tileGrid_004_c0 tileGrid_004_c1 tileGrid_004_c2 tileGrid_004_c3 tileGrid_004_c4 tileGrid_004_c5 tileGrid_004_c6 tileGrid_004_c7
theorem tileGrid_004_ok : tileGrid_004.allIdx (fun k g => g.checkOptV3 (tileGeom_004.get9 k) (gridW_004.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_004_c0_ok tileGrid_004_c1_ok tileGrid_004_c2_ok tileGrid_004_c3_ok tileGrid_004_c4_ok tileGrid_004_c5_ok tileGrid_004_c6_ok tileGrid_004_c7_ok
theorem tileValid_004 : PackedTileValid tile_004 tileGeom_004 tileGrid_004 :=
  packedTileValid_of_checks tileGeom_004_ok tileGrid_004_ok

end C1aLower.A1.Cert1365V3
