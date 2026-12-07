module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_05
public import C1aLowerBound.A1.Cert1350V4.TileGrid_05_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_05_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_05_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_05_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_05_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_05_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_05_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_05_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_05_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_05 : BTree PackedPtGrid := BTree.of8 tileGrid_05_c0 tileGrid_05_c1 tileGrid_05_c2 tileGrid_05_c3 tileGrid_05_c4 tileGrid_05_c5 tileGrid_05_c6 tileGrid_05_c7
theorem tileGrid_05_ok : tileGrid_05.allIdx (fun k g => g.checkOptFast (tileGeom_05.get9 k) (gridW_05.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_05_c0_ok tileGrid_05_c1_ok tileGrid_05_c2_ok tileGrid_05_c3_ok tileGrid_05_c4_ok tileGrid_05_c5_ok tileGrid_05_c6_ok tileGrid_05_c7_ok
theorem tileValid_05 : PackedTileValid tile_05 tileGeom_05 tileGrid_05 :=
  packedTileValid_of_fastChecks tileGeom_05_ok tileGrid_05_ok

end C1aLower.A1.Cert1350V4
