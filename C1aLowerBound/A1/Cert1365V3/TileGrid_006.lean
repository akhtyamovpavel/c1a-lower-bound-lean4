module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_006
public import C1aLowerBound.A1.Cert1365V3.TileGrid_006_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_006_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_006_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_006_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_006_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_006_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_006_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_006_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_006_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_006 : BTree PackedPtGrid := BTree.of8 tileGrid_006_c0 tileGrid_006_c1 tileGrid_006_c2 tileGrid_006_c3 tileGrid_006_c4 tileGrid_006_c5 tileGrid_006_c6 tileGrid_006_c7
theorem tileGrid_006_ok : tileGrid_006.allIdx (fun k g => g.checkOptV3 (tileGeom_006.get9 k) (gridW_006.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_006_c0_ok tileGrid_006_c1_ok tileGrid_006_c2_ok tileGrid_006_c3_ok tileGrid_006_c4_ok tileGrid_006_c5_ok tileGrid_006_c6_ok tileGrid_006_c7_ok
theorem tileValid_006 : PackedTileValid tile_006 tileGeom_006 tileGrid_006 :=
  packedTileValid_of_checks tileGeom_006_ok tileGrid_006_ok

end C1aLower.A1.Cert1365V3
