module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_015
public import C1aLowerBound.A1.Cert1365V3.TileGrid_015_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_015_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_015_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_015_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_015_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_015_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_015_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_015_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_015_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_015 : BTree PackedPtGrid := BTree.of8 tileGrid_015_c0 tileGrid_015_c1 tileGrid_015_c2 tileGrid_015_c3 tileGrid_015_c4 tileGrid_015_c5 tileGrid_015_c6 tileGrid_015_c7
theorem tileGrid_015_ok : tileGrid_015.allIdx (fun k g => g.checkOptV3 (tileGeom_015.get9 k) (gridW_015.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_015_c0_ok tileGrid_015_c1_ok tileGrid_015_c2_ok tileGrid_015_c3_ok tileGrid_015_c4_ok tileGrid_015_c5_ok tileGrid_015_c6_ok tileGrid_015_c7_ok
theorem tileValid_015 : PackedTileValid tile_015 tileGeom_015 tileGrid_015 :=
  packedTileValid_of_checks tileGeom_015_ok tileGrid_015_ok

end C1aLower.A1.Cert1365V3
