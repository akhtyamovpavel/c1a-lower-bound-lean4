module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_07
public import C1aLowerBound.A1.Cert1350V4.TileGrid_07_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_07_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_07_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_07_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_07_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_07_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_07_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_07_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_07_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_07 : BTree PackedPtGrid := BTree.of8 tileGrid_07_c0 tileGrid_07_c1 tileGrid_07_c2 tileGrid_07_c3 tileGrid_07_c4 tileGrid_07_c5 tileGrid_07_c6 tileGrid_07_c7
theorem tileGrid_07_ok : tileGrid_07.allIdx (fun k g => g.checkOptFast (tileGeom_07.get9 k) (gridW_07.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_07_c0_ok tileGrid_07_c1_ok tileGrid_07_c2_ok tileGrid_07_c3_ok tileGrid_07_c4_ok tileGrid_07_c5_ok tileGrid_07_c6_ok tileGrid_07_c7_ok
theorem tileValid_07 : PackedTileValid tile_07 tileGeom_07 tileGrid_07 :=
  packedTileValid_of_fastChecks tileGeom_07_ok tileGrid_07_ok

end C1aLower.A1.Cert1350V4
