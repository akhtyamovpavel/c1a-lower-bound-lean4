module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_010
public import C1aLowerBound.A1.Cert1365V3.TileGrid_010_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_010_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_010_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_010_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_010_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_010_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_010_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_010_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_010_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_010 : BTree PackedPtGrid := BTree.of8 tileGrid_010_c0 tileGrid_010_c1 tileGrid_010_c2 tileGrid_010_c3 tileGrid_010_c4 tileGrid_010_c5 tileGrid_010_c6 tileGrid_010_c7
theorem tileGrid_010_ok : tileGrid_010.allIdx (fun k g => g.checkOptV3 (tileGeom_010.get9 k) (gridW_010.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_010_c0_ok tileGrid_010_c1_ok tileGrid_010_c2_ok tileGrid_010_c3_ok tileGrid_010_c4_ok tileGrid_010_c5_ok tileGrid_010_c6_ok tileGrid_010_c7_ok
theorem tileValid_010 : PackedTileValid tile_010 tileGeom_010 tileGrid_010 :=
  packedTileValid_of_checks tileGeom_010_ok tileGrid_010_ok

end C1aLower.A1.Cert1365V3
