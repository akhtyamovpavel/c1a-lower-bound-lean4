module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_008
public import C1aLowerBound.A1.Cert1365V3.TileGrid_008_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_008_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_008_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_008_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_008_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_008_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_008_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_008_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_008_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_008 : BTree PackedPtGrid := BTree.of8 tileGrid_008_c0 tileGrid_008_c1 tileGrid_008_c2 tileGrid_008_c3 tileGrid_008_c4 tileGrid_008_c5 tileGrid_008_c6 tileGrid_008_c7
theorem tileGrid_008_ok : tileGrid_008.allIdx (fun k g => g.checkOptV3 (tileGeom_008.get9 k) (gridW_008.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_008_c0_ok tileGrid_008_c1_ok tileGrid_008_c2_ok tileGrid_008_c3_ok tileGrid_008_c4_ok tileGrid_008_c5_ok tileGrid_008_c6_ok tileGrid_008_c7_ok
theorem tileValid_008 : PackedTileValid tile_008 tileGeom_008 tileGrid_008 :=
  packedTileValid_of_checks tileGeom_008_ok tileGrid_008_ok

end C1aLower.A1.Cert1365V3
