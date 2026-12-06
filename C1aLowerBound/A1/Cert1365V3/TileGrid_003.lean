module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_003
public import C1aLowerBound.A1.Cert1365V3.TileGrid_003_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_003_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_003_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_003_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_003_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_003_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_003_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_003_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_003_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_003 : BTree PackedPtGrid := BTree.of8 tileGrid_003_c0 tileGrid_003_c1 tileGrid_003_c2 tileGrid_003_c3 tileGrid_003_c4 tileGrid_003_c5 tileGrid_003_c6 tileGrid_003_c7
theorem tileGrid_003_ok : tileGrid_003.allIdx (fun k g => g.checkOptV3 (tileGeom_003.get9 k) (gridW_003.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_003_c0_ok tileGrid_003_c1_ok tileGrid_003_c2_ok tileGrid_003_c3_ok tileGrid_003_c4_ok tileGrid_003_c5_ok tileGrid_003_c6_ok tileGrid_003_c7_ok
theorem tileValid_003 : PackedTileValid tile_003 tileGeom_003 tileGrid_003 :=
  packedTileValid_of_checks tileGeom_003_ok tileGrid_003_ok

end C1aLower.A1.Cert1365V3
