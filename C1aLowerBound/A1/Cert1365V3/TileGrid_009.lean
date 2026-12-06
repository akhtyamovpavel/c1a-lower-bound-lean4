module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_009
public import C1aLowerBound.A1.Cert1365V3.TileGrid_009_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_009_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_009_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_009_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_009_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_009_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_009_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_009_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_009_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_009 : BTree PackedPtGrid := BTree.of8 tileGrid_009_c0 tileGrid_009_c1 tileGrid_009_c2 tileGrid_009_c3 tileGrid_009_c4 tileGrid_009_c5 tileGrid_009_c6 tileGrid_009_c7
theorem tileGrid_009_ok : tileGrid_009.allIdx (fun k g => g.checkOptV3 (tileGeom_009.get9 k) (gridW_009.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_009_c0_ok tileGrid_009_c1_ok tileGrid_009_c2_ok tileGrid_009_c3_ok tileGrid_009_c4_ok tileGrid_009_c5_ok tileGrid_009_c6_ok tileGrid_009_c7_ok
theorem tileValid_009 : PackedTileValid tile_009 tileGeom_009 tileGrid_009 :=
  packedTileValid_of_checks tileGeom_009_ok tileGrid_009_ok

end C1aLower.A1.Cert1365V3
