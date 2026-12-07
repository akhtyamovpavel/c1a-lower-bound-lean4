module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_12
public import C1aLowerBound.A1.Cert1350V4.TileGrid_12_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_12_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_12_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_12_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_12_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_12_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_12_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_12_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_12_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_12 : BTree PackedPtGrid := BTree.of8 tileGrid_12_c0 tileGrid_12_c1 tileGrid_12_c2 tileGrid_12_c3 tileGrid_12_c4 tileGrid_12_c5 tileGrid_12_c6 tileGrid_12_c7
theorem tileGrid_12_ok : tileGrid_12.allIdx (fun k g => g.checkOptFast (tileGeom_12.get9 k) (gridW_12.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_12_c0_ok tileGrid_12_c1_ok tileGrid_12_c2_ok tileGrid_12_c3_ok tileGrid_12_c4_ok tileGrid_12_c5_ok tileGrid_12_c6_ok tileGrid_12_c7_ok
theorem tileValid_12 : PackedTileValid tile_12 tileGeom_12 tileGrid_12 :=
  packedTileValid_of_fastChecks tileGeom_12_ok tileGrid_12_ok

end C1aLower.A1.Cert1350V4
