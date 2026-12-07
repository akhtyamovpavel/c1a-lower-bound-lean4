module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_13
public import C1aLowerBound.A1.Cert1350V4.TileGrid_13_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_13_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_13_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_13_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_13_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_13_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_13_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_13_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_13_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_13 : BTree PackedPtGrid := BTree.of8 tileGrid_13_c0 tileGrid_13_c1 tileGrid_13_c2 tileGrid_13_c3 tileGrid_13_c4 tileGrid_13_c5 tileGrid_13_c6 tileGrid_13_c7
theorem tileGrid_13_ok : tileGrid_13.allIdx (fun k g => g.checkOptFast (tileGeom_13.get9 k) (gridW_13.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_13_c0_ok tileGrid_13_c1_ok tileGrid_13_c2_ok tileGrid_13_c3_ok tileGrid_13_c4_ok tileGrid_13_c5_ok tileGrid_13_c6_ok tileGrid_13_c7_ok
theorem tileValid_13 : PackedTileValid tile_13 tileGeom_13 tileGrid_13 :=
  packedTileValid_of_fastChecks tileGeom_13_ok tileGrid_13_ok

end C1aLower.A1.Cert1350V4
