module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_025
public import C1aLowerBound.A1.Cert1365V3.TileGrid_025_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_025_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_025_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_025_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_025_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_025_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_025_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_025_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_025_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_025 : BTree PackedPtGrid := BTree.of8 tileGrid_025_c0 tileGrid_025_c1 tileGrid_025_c2 tileGrid_025_c3 tileGrid_025_c4 tileGrid_025_c5 tileGrid_025_c6 tileGrid_025_c7
theorem tileGrid_025_ok : tileGrid_025.allIdx (fun k g => g.checkOptV3 (tileGeom_025.get9 k) (gridW_025.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_025_c0_ok tileGrid_025_c1_ok tileGrid_025_c2_ok tileGrid_025_c3_ok tileGrid_025_c4_ok tileGrid_025_c5_ok tileGrid_025_c6_ok tileGrid_025_c7_ok
theorem tileValid_025 : PackedTileValid tile_025 tileGeom_025 tileGrid_025 :=
  packedTileValid_of_checks tileGeom_025_ok tileGrid_025_ok

end C1aLower.A1.Cert1365V3
