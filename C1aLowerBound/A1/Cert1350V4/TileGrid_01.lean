module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_01
public import C1aLowerBound.A1.Cert1350V4.TileGrid_01_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_01_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_01_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_01_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_01_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_01_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_01_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_01_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_01_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_01 : BTree PackedPtGrid := BTree.of8 tileGrid_01_c0 tileGrid_01_c1 tileGrid_01_c2 tileGrid_01_c3 tileGrid_01_c4 tileGrid_01_c5 tileGrid_01_c6 tileGrid_01_c7
theorem tileGrid_01_ok : tileGrid_01.allIdx (fun k g => g.checkOptFast (tileGeom_01.get9 k) (gridW_01.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_01_c0_ok tileGrid_01_c1_ok tileGrid_01_c2_ok tileGrid_01_c3_ok tileGrid_01_c4_ok tileGrid_01_c5_ok tileGrid_01_c6_ok tileGrid_01_c7_ok
theorem tileValid_01 : PackedTileValid tile_01 tileGeom_01 tileGrid_01 :=
  packedTileValid_of_fastChecks tileGeom_01_ok tileGrid_01_ok

end C1aLower.A1.Cert1350V4
