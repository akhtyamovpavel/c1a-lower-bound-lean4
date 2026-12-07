module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_14
public import C1aLowerBound.A1.Cert1350V4.TileGrid_14_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_14_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_14_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_14_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_14_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_14_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_14_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_14_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_14_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_14 : BTree PackedPtGrid := BTree.of8 tileGrid_14_c0 tileGrid_14_c1 tileGrid_14_c2 tileGrid_14_c3 tileGrid_14_c4 tileGrid_14_c5 tileGrid_14_c6 tileGrid_14_c7
theorem tileGrid_14_ok : tileGrid_14.allIdx (fun k g => g.checkOptFast (tileGeom_14.get9 k) (gridW_14.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_14_c0_ok tileGrid_14_c1_ok tileGrid_14_c2_ok tileGrid_14_c3_ok tileGrid_14_c4_ok tileGrid_14_c5_ok tileGrid_14_c6_ok tileGrid_14_c7_ok
theorem tileValid_14 : PackedTileValid tile_14 tileGeom_14 tileGrid_14 :=
  packedTileValid_of_fastChecks tileGeom_14_ok tileGrid_14_ok

end C1aLower.A1.Cert1350V4
