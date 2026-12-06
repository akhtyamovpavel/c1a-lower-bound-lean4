module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_013
public import C1aLowerBound.A1.Cert1365V3.TileGrid_013_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_013_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_013_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_013_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_013_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_013_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_013_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_013_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_013_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_013 : BTree PackedPtGrid := BTree.of8 tileGrid_013_c0 tileGrid_013_c1 tileGrid_013_c2 tileGrid_013_c3 tileGrid_013_c4 tileGrid_013_c5 tileGrid_013_c6 tileGrid_013_c7
theorem tileGrid_013_ok : tileGrid_013.allIdx (fun k g => g.checkOptV3 (tileGeom_013.get9 k) (gridW_013.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_013_c0_ok tileGrid_013_c1_ok tileGrid_013_c2_ok tileGrid_013_c3_ok tileGrid_013_c4_ok tileGrid_013_c5_ok tileGrid_013_c6_ok tileGrid_013_c7_ok
theorem tileValid_013 : PackedTileValid tile_013 tileGeom_013 tileGrid_013 :=
  packedTileValid_of_checks tileGeom_013_ok tileGrid_013_ok

end C1aLower.A1.Cert1365V3
