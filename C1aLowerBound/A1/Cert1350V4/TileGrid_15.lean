module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_15
public import C1aLowerBound.A1.Cert1350V4.TileGrid_15_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_15_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_15_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_15_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_15_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_15_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_15_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_15_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_15_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_15 : BTree PackedPtGrid := BTree.of8 tileGrid_15_c0 tileGrid_15_c1 tileGrid_15_c2 tileGrid_15_c3 tileGrid_15_c4 tileGrid_15_c5 tileGrid_15_c6 tileGrid_15_c7
theorem tileGrid_15_ok : tileGrid_15.allIdx (fun k g => g.checkOptFast (tileGeom_15.get9 k) (gridW_15.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_15_c0_ok tileGrid_15_c1_ok tileGrid_15_c2_ok tileGrid_15_c3_ok tileGrid_15_c4_ok tileGrid_15_c5_ok tileGrid_15_c6_ok tileGrid_15_c7_ok
theorem tileValid_15 : PackedTileValid tile_15 tileGeom_15 tileGrid_15 :=
  packedTileValid_of_fastChecks tileGeom_15_ok tileGrid_15_ok

end C1aLower.A1.Cert1350V4
