module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_053
public import C1aLowerBound.A1.Cert1365V3.TileGrid_053_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_053_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_053_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_053_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_053_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_053_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_053_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_053_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_053_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_053 : BTree PackedPtGrid := BTree.of8 tileGrid_053_c0 tileGrid_053_c1 tileGrid_053_c2 tileGrid_053_c3 tileGrid_053_c4 tileGrid_053_c5 tileGrid_053_c6 tileGrid_053_c7
theorem tileGrid_053_ok : tileGrid_053.allIdx (fun k g => g.checkOptV3 (tileGeom_053.get9 k) (gridW_053.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_053_c0_ok tileGrid_053_c1_ok tileGrid_053_c2_ok tileGrid_053_c3_ok tileGrid_053_c4_ok tileGrid_053_c5_ok tileGrid_053_c6_ok tileGrid_053_c7_ok
theorem tileValid_053 : PackedTileValid tile_053 tileGeom_053 tileGrid_053 :=
  packedTileValid_of_checks tileGeom_053_ok tileGrid_053_ok

end C1aLower.A1.Cert1365V3
