module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_23
public import C1aLowerBound.A1.Cert1350V4.TileGrid_23_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_23_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_23_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_23_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_23_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_23_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_23_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_23_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_23_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_23 : BTree PackedPtGrid := BTree.of8 tileGrid_23_c0 tileGrid_23_c1 tileGrid_23_c2 tileGrid_23_c3 tileGrid_23_c4 tileGrid_23_c5 tileGrid_23_c6 tileGrid_23_c7
theorem tileGrid_23_ok : tileGrid_23.allIdx (fun k g => g.checkOptFast (tileGeom_23.get9 k) (gridW_23.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_23_c0_ok tileGrid_23_c1_ok tileGrid_23_c2_ok tileGrid_23_c3_ok tileGrid_23_c4_ok tileGrid_23_c5_ok tileGrid_23_c6_ok tileGrid_23_c7_ok
theorem tileValid_23 : PackedTileValid tile_23 tileGeom_23 tileGrid_23 :=
  packedTileValid_of_fastChecks tileGeom_23_ok tileGrid_23_ok

end C1aLower.A1.Cert1350V4
