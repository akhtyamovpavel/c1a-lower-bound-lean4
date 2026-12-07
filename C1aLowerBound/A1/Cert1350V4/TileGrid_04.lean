module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_04
public import C1aLowerBound.A1.Cert1350V4.TileGrid_04_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_04_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_04_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_04_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_04_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_04_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_04_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_04_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_04_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_04 : BTree PackedPtGrid := BTree.of8 tileGrid_04_c0 tileGrid_04_c1 tileGrid_04_c2 tileGrid_04_c3 tileGrid_04_c4 tileGrid_04_c5 tileGrid_04_c6 tileGrid_04_c7
theorem tileGrid_04_ok : tileGrid_04.allIdx (fun k g => g.checkOptFast (tileGeom_04.get9 k) (gridW_04.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_04_c0_ok tileGrid_04_c1_ok tileGrid_04_c2_ok tileGrid_04_c3_ok tileGrid_04_c4_ok tileGrid_04_c5_ok tileGrid_04_c6_ok tileGrid_04_c7_ok
theorem tileValid_04 : PackedTileValid tile_04 tileGeom_04 tileGrid_04 :=
  packedTileValid_of_fastChecks tileGeom_04_ok tileGrid_04_ok

end C1aLower.A1.Cert1350V4
