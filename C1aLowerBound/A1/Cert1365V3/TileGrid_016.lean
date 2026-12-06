module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_016
public import C1aLowerBound.A1.Cert1365V3.TileGrid_016_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_016_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_016_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_016_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_016_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_016_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_016_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_016_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_016_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_016 : BTree PackedPtGrid := BTree.of8 tileGrid_016_c0 tileGrid_016_c1 tileGrid_016_c2 tileGrid_016_c3 tileGrid_016_c4 tileGrid_016_c5 tileGrid_016_c6 tileGrid_016_c7
theorem tileGrid_016_ok : tileGrid_016.allIdx (fun k g => g.checkOptV3 (tileGeom_016.get9 k) (gridW_016.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_016_c0_ok tileGrid_016_c1_ok tileGrid_016_c2_ok tileGrid_016_c3_ok tileGrid_016_c4_ok tileGrid_016_c5_ok tileGrid_016_c6_ok tileGrid_016_c7_ok
theorem tileValid_016 : PackedTileValid tile_016 tileGeom_016 tileGrid_016 :=
  packedTileValid_of_checks tileGeom_016_ok tileGrid_016_ok

end C1aLower.A1.Cert1365V3
