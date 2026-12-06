module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_032
public import C1aLowerBound.A1.Cert1365V3.TileGrid_032_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_032_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_032_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_032_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_032_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_032_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_032_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_032_c6

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_032 : BTree PackedPtGrid := BTree.of8 tileGrid_032_c0 tileGrid_032_c1 tileGrid_032_c2 tileGrid_032_c3 tileGrid_032_c4 tileGrid_032_c5 tileGrid_032_c6 emptyGrid64
theorem tileGrid_032_ok : tileGrid_032.allIdx (fun k g => g.checkOptV3 (tileGeom_032.get9 k) (gridW_032.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_032_c0_ok tileGrid_032_c1_ok tileGrid_032_c2_ok tileGrid_032_c3_ok tileGrid_032_c4_ok tileGrid_032_c5_ok tileGrid_032_c6_ok (emptyGrid64_ok tileGeom_032 gridW_032 448)
theorem tileValid_032 : PackedTileValid tile_032 tileGeom_032 tileGrid_032 :=
  packedTileValid_of_checks tileGeom_032_ok tileGrid_032_ok

end C1aLower.A1.Cert1365V3
