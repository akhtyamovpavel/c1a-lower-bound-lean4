module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_22
public import C1aLowerBound.A1.Cert1350V3.TileGrid_22_w
public import C1aLowerBound.A1.Cert1350V3.TileGrid_22_c0
public import C1aLowerBound.A1.Cert1350V3.TileGrid_22_c1
public import C1aLowerBound.A1.Cert1350V3.TileGrid_22_c2
public import C1aLowerBound.A1.Cert1350V3.TileGrid_22_c3
public import C1aLowerBound.A1.Cert1350V3.TileGrid_22_c4
public import C1aLowerBound.A1.Cert1350V3.TileGrid_22_c5

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def tileGrid_22 : BTree PackedPtGrid := BTree.of8 tileGrid_22_c0 tileGrid_22_c1 tileGrid_22_c2 tileGrid_22_c3 tileGrid_22_c4 tileGrid_22_c5 emptyGrid64 emptyGrid64
theorem tileGrid_22_ok : tileGrid_22.allIdx (fun k g => g.checkOptV3 (tileGeom_22.get9 k) (gridW_22.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_22_c0_ok tileGrid_22_c1_ok tileGrid_22_c2_ok tileGrid_22_c3_ok tileGrid_22_c4_ok tileGrid_22_c5_ok (emptyGrid64_ok tileGeom_22 gridW_22 384) (emptyGrid64_ok tileGeom_22 gridW_22 448)
theorem tileValid_22 : PackedTileValid tile_22 tileGeom_22 tileGrid_22 :=
  packedTileValid_of_checks tileGeom_22_ok tileGrid_22_ok

end C1aLower.A1.Cert1350V3
