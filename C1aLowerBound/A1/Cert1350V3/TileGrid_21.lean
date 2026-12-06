module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_21
public import C1aLowerBound.A1.Cert1350V3.TileGrid_21_w
public import C1aLowerBound.A1.Cert1350V3.TileGrid_21_c0
public import C1aLowerBound.A1.Cert1350V3.TileGrid_21_c1
public import C1aLowerBound.A1.Cert1350V3.TileGrid_21_c2
public import C1aLowerBound.A1.Cert1350V3.TileGrid_21_c3
public import C1aLowerBound.A1.Cert1350V3.TileGrid_21_c4
public import C1aLowerBound.A1.Cert1350V3.TileGrid_21_c5
public import C1aLowerBound.A1.Cert1350V3.TileGrid_21_c6

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def tileGrid_21 : BTree PackedPtGrid := BTree.of8 tileGrid_21_c0 tileGrid_21_c1 tileGrid_21_c2 tileGrid_21_c3 tileGrid_21_c4 tileGrid_21_c5 tileGrid_21_c6 emptyGrid64
theorem tileGrid_21_ok : tileGrid_21.allIdx (fun k g => g.checkOptV3 (tileGeom_21.get9 k) (gridW_21.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_21_c0_ok tileGrid_21_c1_ok tileGrid_21_c2_ok tileGrid_21_c3_ok tileGrid_21_c4_ok tileGrid_21_c5_ok tileGrid_21_c6_ok (emptyGrid64_ok tileGeom_21 gridW_21 448)
theorem tileValid_21 : PackedTileValid tile_21 tileGeom_21 tileGrid_21 :=
  packedTileValid_of_checks tileGeom_21_ok tileGrid_21_ok

end C1aLower.A1.Cert1350V3
