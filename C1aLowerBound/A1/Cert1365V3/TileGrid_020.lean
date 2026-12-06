module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_020
public import C1aLowerBound.A1.Cert1365V3.TileGrid_020_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_020_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_020_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_020_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_020_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_020_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_020_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_020_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_020_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_020 : BTree PackedPtGrid := BTree.of8 tileGrid_020_c0 tileGrid_020_c1 tileGrid_020_c2 tileGrid_020_c3 tileGrid_020_c4 tileGrid_020_c5 tileGrid_020_c6 tileGrid_020_c7
theorem tileGrid_020_ok : tileGrid_020.allIdx (fun k g => g.checkOptV3 (tileGeom_020.get9 k) (gridW_020.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_020_c0_ok tileGrid_020_c1_ok tileGrid_020_c2_ok tileGrid_020_c3_ok tileGrid_020_c4_ok tileGrid_020_c5_ok tileGrid_020_c6_ok tileGrid_020_c7_ok
theorem tileValid_020 : PackedTileValid tile_020 tileGeom_020 tileGrid_020 :=
  packedTileValid_of_checks tileGeom_020_ok tileGrid_020_ok

end C1aLower.A1.Cert1365V3
