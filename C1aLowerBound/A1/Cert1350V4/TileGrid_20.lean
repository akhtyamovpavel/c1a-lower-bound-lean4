module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_20
public import C1aLowerBound.A1.Cert1350V4.TileGrid_20_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_20_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_20_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_20_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_20_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_20_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_20_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_20_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_20_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_20 : BTree PackedPtGrid := BTree.of8 tileGrid_20_c0 tileGrid_20_c1 tileGrid_20_c2 tileGrid_20_c3 tileGrid_20_c4 tileGrid_20_c5 tileGrid_20_c6 tileGrid_20_c7
theorem tileGrid_20_ok : tileGrid_20.allIdx (fun k g => g.checkOptFast (tileGeom_20.get9 k) (gridW_20.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_20_c0_ok tileGrid_20_c1_ok tileGrid_20_c2_ok tileGrid_20_c3_ok tileGrid_20_c4_ok tileGrid_20_c5_ok tileGrid_20_c6_ok tileGrid_20_c7_ok
theorem tileValid_20 : PackedTileValid tile_20 tileGeom_20 tileGrid_20 :=
  packedTileValid_of_fastChecks tileGeom_20_ok tileGrid_20_ok

end C1aLower.A1.Cert1350V4
