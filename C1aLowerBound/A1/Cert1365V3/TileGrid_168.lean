module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_168
public import C1aLowerBound.A1.Cert1365V3.TileGrid_168_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_168_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_168_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_168_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_168_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_168_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_168_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_168_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_168_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_168 : BTree PackedPtGrid := BTree.of8 tileGrid_168_c0 tileGrid_168_c1 tileGrid_168_c2 tileGrid_168_c3 tileGrid_168_c4 tileGrid_168_c5 tileGrid_168_c6 tileGrid_168_c7
theorem tileGrid_168_ok : tileGrid_168.allIdx (fun k g => g.checkOptV3 (tileGeom_168.get9 k) (gridW_168.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_168_c0_ok tileGrid_168_c1_ok tileGrid_168_c2_ok tileGrid_168_c3_ok tileGrid_168_c4_ok tileGrid_168_c5_ok tileGrid_168_c6_ok tileGrid_168_c7_ok
theorem tileValid_168 : PackedTileValid tile_168 tileGeom_168 tileGrid_168 :=
  packedTileValid_of_checks tileGeom_168_ok tileGrid_168_ok

end C1aLower.A1.Cert1365V3
