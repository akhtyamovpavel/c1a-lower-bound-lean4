module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_001
public import C1aLowerBound.A1.Cert1365V3.TileGrid_001_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_001_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_001_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_001_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_001_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_001_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_001_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_001_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_001_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_001 : BTree PackedPtGrid := BTree.of8 tileGrid_001_c0 tileGrid_001_c1 tileGrid_001_c2 tileGrid_001_c3 tileGrid_001_c4 tileGrid_001_c5 tileGrid_001_c6 tileGrid_001_c7
theorem tileGrid_001_ok : tileGrid_001.allIdx (fun k g => g.checkOptV3 (tileGeom_001.get9 k) (gridW_001.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_001_c0_ok tileGrid_001_c1_ok tileGrid_001_c2_ok tileGrid_001_c3_ok tileGrid_001_c4_ok tileGrid_001_c5_ok tileGrid_001_c6_ok tileGrid_001_c7_ok
theorem tileValid_001 : PackedTileValid tile_001 tileGeom_001 tileGrid_001 :=
  packedTileValid_of_checks tileGeom_001_ok tileGrid_001_ok

end C1aLower.A1.Cert1365V3
