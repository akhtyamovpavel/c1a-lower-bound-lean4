module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_019
public import C1aLowerBound.A1.Cert1365V3.TileGrid_019_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_019_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_019_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_019_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_019_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_019_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_019_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_019_c6

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_019 : BTree PackedPtGrid := BTree.of8 tileGrid_019_c0 tileGrid_019_c1 tileGrid_019_c2 tileGrid_019_c3 tileGrid_019_c4 tileGrid_019_c5 tileGrid_019_c6 emptyGrid64
theorem tileGrid_019_ok : tileGrid_019.allIdx (fun k g => g.checkOptV3 (tileGeom_019.get9 k) (gridW_019.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_019_c0_ok tileGrid_019_c1_ok tileGrid_019_c2_ok tileGrid_019_c3_ok tileGrid_019_c4_ok tileGrid_019_c5_ok tileGrid_019_c6_ok (emptyGrid64_ok tileGeom_019 gridW_019 448)
theorem tileValid_019 : PackedTileValid tile_019 tileGeom_019 tileGrid_019 :=
  packedTileValid_of_checks tileGeom_019_ok tileGrid_019_ok

end C1aLower.A1.Cert1365V3
