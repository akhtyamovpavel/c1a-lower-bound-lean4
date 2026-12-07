module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_09
public import C1aLowerBound.A1.Cert1350V4.TileGrid_09_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_09_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_09_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_09_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_09_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_09_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_09_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_09_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_09_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_09 : BTree PackedPtGrid := BTree.of8 tileGrid_09_c0 tileGrid_09_c1 tileGrid_09_c2 tileGrid_09_c3 tileGrid_09_c4 tileGrid_09_c5 tileGrid_09_c6 tileGrid_09_c7
theorem tileGrid_09_ok : tileGrid_09.allIdx (fun k g => g.checkOptFast (tileGeom_09.get9 k) (gridW_09.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_09_c0_ok tileGrid_09_c1_ok tileGrid_09_c2_ok tileGrid_09_c3_ok tileGrid_09_c4_ok tileGrid_09_c5_ok tileGrid_09_c6_ok tileGrid_09_c7_ok
theorem tileValid_09 : PackedTileValid tile_09 tileGeom_09 tileGrid_09 :=
  packedTileValid_of_fastChecks tileGeom_09_ok tileGrid_09_ok

end C1aLower.A1.Cert1350V4
