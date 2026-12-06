module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_014
public import C1aLowerBound.A1.Cert1365V3.TileGrid_014_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_014_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_014_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_014_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_014_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_014_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_014_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_014_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_014_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_014 : BTree PackedPtGrid := BTree.of8 tileGrid_014_c0 tileGrid_014_c1 tileGrid_014_c2 tileGrid_014_c3 tileGrid_014_c4 tileGrid_014_c5 tileGrid_014_c6 tileGrid_014_c7
theorem tileGrid_014_ok : tileGrid_014.allIdx (fun k g => g.checkOptV3 (tileGeom_014.get9 k) (gridW_014.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_014_c0_ok tileGrid_014_c1_ok tileGrid_014_c2_ok tileGrid_014_c3_ok tileGrid_014_c4_ok tileGrid_014_c5_ok tileGrid_014_c6_ok tileGrid_014_c7_ok
theorem tileValid_014 : PackedTileValid tile_014 tileGeom_014 tileGrid_014 :=
  packedTileValid_of_checks tileGeom_014_ok tileGrid_014_ok

end C1aLower.A1.Cert1365V3
