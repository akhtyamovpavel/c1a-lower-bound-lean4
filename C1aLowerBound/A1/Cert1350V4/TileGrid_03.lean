module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_03
public import C1aLowerBound.A1.Cert1350V4.TileGrid_03_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_03_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_03_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_03_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_03_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_03_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_03_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_03_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_03_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_03 : BTree PackedPtGrid := BTree.of8 tileGrid_03_c0 tileGrid_03_c1 tileGrid_03_c2 tileGrid_03_c3 tileGrid_03_c4 tileGrid_03_c5 tileGrid_03_c6 tileGrid_03_c7
theorem tileGrid_03_ok : tileGrid_03.allIdx (fun k g => g.checkOptFast (tileGeom_03.get9 k) (gridW_03.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_03_c0_ok tileGrid_03_c1_ok tileGrid_03_c2_ok tileGrid_03_c3_ok tileGrid_03_c4_ok tileGrid_03_c5_ok tileGrid_03_c6_ok tileGrid_03_c7_ok
theorem tileValid_03 : PackedTileValid tile_03 tileGeom_03 tileGrid_03 :=
  packedTileValid_of_fastChecks tileGeom_03_ok tileGrid_03_ok

end C1aLower.A1.Cert1350V4
