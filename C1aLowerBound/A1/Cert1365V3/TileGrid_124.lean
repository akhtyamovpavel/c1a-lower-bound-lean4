module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_124
public import C1aLowerBound.A1.Cert1365V3.TileGrid_124_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_124_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_124_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_124_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_124_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_124_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_124_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_124_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_124_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_124 : BTree PackedPtGrid := BTree.of8 tileGrid_124_c0 tileGrid_124_c1 tileGrid_124_c2 tileGrid_124_c3 tileGrid_124_c4 tileGrid_124_c5 tileGrid_124_c6 tileGrid_124_c7
theorem tileGrid_124_ok : tileGrid_124.allIdx (fun k g => g.checkOptV3 (tileGeom_124.get9 k) (gridW_124.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_124_c0_ok tileGrid_124_c1_ok tileGrid_124_c2_ok tileGrid_124_c3_ok tileGrid_124_c4_ok tileGrid_124_c5_ok tileGrid_124_c6_ok tileGrid_124_c7_ok
theorem tileValid_124 : PackedTileValid tile_124 tileGeom_124 tileGrid_124 :=
  packedTileValid_of_checks tileGeom_124_ok tileGrid_124_ok

end C1aLower.A1.Cert1365V3
