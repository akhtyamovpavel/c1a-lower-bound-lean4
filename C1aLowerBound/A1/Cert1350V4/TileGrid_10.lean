module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_10
public import C1aLowerBound.A1.Cert1350V4.TileGrid_10_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_10_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_10_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_10_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_10_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_10_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_10_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_10_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_10_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_10 : BTree PackedPtGrid := BTree.of8 tileGrid_10_c0 tileGrid_10_c1 tileGrid_10_c2 tileGrid_10_c3 tileGrid_10_c4 tileGrid_10_c5 tileGrid_10_c6 tileGrid_10_c7
theorem tileGrid_10_ok : tileGrid_10.allIdx (fun k g => g.checkOptFast (tileGeom_10.get9 k) (gridW_10.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_10_c0_ok tileGrid_10_c1_ok tileGrid_10_c2_ok tileGrid_10_c3_ok tileGrid_10_c4_ok tileGrid_10_c5_ok tileGrid_10_c6_ok tileGrid_10_c7_ok
theorem tileValid_10 : PackedTileValid tile_10 tileGeom_10 tileGrid_10 :=
  packedTileValid_of_fastChecks tileGeom_10_ok tileGrid_10_ok

end C1aLower.A1.Cert1350V4
