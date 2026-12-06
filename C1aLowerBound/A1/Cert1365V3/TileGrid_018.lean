module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_018
public import C1aLowerBound.A1.Cert1365V3.TileGrid_018_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_018_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_018_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_018_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_018_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_018_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_018_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_018_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_018_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_018 : BTree PackedPtGrid := BTree.of8 tileGrid_018_c0 tileGrid_018_c1 tileGrid_018_c2 tileGrid_018_c3 tileGrid_018_c4 tileGrid_018_c5 tileGrid_018_c6 tileGrid_018_c7
theorem tileGrid_018_ok : tileGrid_018.allIdx (fun k g => g.checkOptV3 (tileGeom_018.get9 k) (gridW_018.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_018_c0_ok tileGrid_018_c1_ok tileGrid_018_c2_ok tileGrid_018_c3_ok tileGrid_018_c4_ok tileGrid_018_c5_ok tileGrid_018_c6_ok tileGrid_018_c7_ok
theorem tileValid_018 : PackedTileValid tile_018 tileGeom_018 tileGrid_018 :=
  packedTileValid_of_checks tileGeom_018_ok tileGrid_018_ok

end C1aLower.A1.Cert1365V3
