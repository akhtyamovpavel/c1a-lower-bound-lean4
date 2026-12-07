module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_11
public import C1aLowerBound.A1.Cert1350V4.TileGrid_11_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_11_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_11_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_11_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_11_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_11_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_11_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_11_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_11_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_11 : BTree PackedPtGrid := BTree.of8 tileGrid_11_c0 tileGrid_11_c1 tileGrid_11_c2 tileGrid_11_c3 tileGrid_11_c4 tileGrid_11_c5 tileGrid_11_c6 tileGrid_11_c7
theorem tileGrid_11_ok : tileGrid_11.allIdx (fun k g => g.checkOptFast (tileGeom_11.get9 k) (gridW_11.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_11_c0_ok tileGrid_11_c1_ok tileGrid_11_c2_ok tileGrid_11_c3_ok tileGrid_11_c4_ok tileGrid_11_c5_ok tileGrid_11_c6_ok tileGrid_11_c7_ok
theorem tileValid_11 : PackedTileValid tile_11 tileGeom_11 tileGrid_11 :=
  packedTileValid_of_fastChecks tileGeom_11_ok tileGrid_11_ok

end C1aLower.A1.Cert1350V4
