module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_06
public import C1aLowerBound.A1.Cert1350V4.TileGrid_06_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_06_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_06_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_06_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_06_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_06_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_06_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_06_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_06_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_06 : BTree PackedPtGrid := BTree.of8 tileGrid_06_c0 tileGrid_06_c1 tileGrid_06_c2 tileGrid_06_c3 tileGrid_06_c4 tileGrid_06_c5 tileGrid_06_c6 tileGrid_06_c7
theorem tileGrid_06_ok : tileGrid_06.allIdx (fun k g => g.checkOptFast (tileGeom_06.get9 k) (gridW_06.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_06_c0_ok tileGrid_06_c1_ok tileGrid_06_c2_ok tileGrid_06_c3_ok tileGrid_06_c4_ok tileGrid_06_c5_ok tileGrid_06_c6_ok tileGrid_06_c7_ok
theorem tileValid_06 : PackedTileValid tile_06 tileGeom_06 tileGrid_06 :=
  packedTileValid_of_fastChecks tileGeom_06_ok tileGrid_06_ok

end C1aLower.A1.Cert1350V4
