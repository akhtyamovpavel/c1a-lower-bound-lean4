module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_002
public import C1aLowerBound.A1.Cert1365V3.TileGrid_002_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_002_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_002_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_002_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_002_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_002_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_002_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_002_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_002_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_002 : BTree PackedPtGrid := BTree.of8 tileGrid_002_c0 tileGrid_002_c1 tileGrid_002_c2 tileGrid_002_c3 tileGrid_002_c4 tileGrid_002_c5 tileGrid_002_c6 tileGrid_002_c7
theorem tileGrid_002_ok : tileGrid_002.allIdx (fun k g => g.checkOptV3 (tileGeom_002.get9 k) (gridW_002.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_002_c0_ok tileGrid_002_c1_ok tileGrid_002_c2_ok tileGrid_002_c3_ok tileGrid_002_c4_ok tileGrid_002_c5_ok tileGrid_002_c6_ok tileGrid_002_c7_ok
theorem tileValid_002 : PackedTileValid tile_002 tileGeom_002 tileGrid_002 :=
  packedTileValid_of_checks tileGeom_002_ok tileGrid_002_ok

end C1aLower.A1.Cert1365V3
