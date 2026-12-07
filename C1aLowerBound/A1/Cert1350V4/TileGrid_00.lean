module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_00
public import C1aLowerBound.A1.Cert1350V4.TileGrid_00_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_00_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_00_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_00_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_00_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_00_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_00_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_00_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_00_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_00 : BTree PackedPtGrid := BTree.of8 tileGrid_00_c0 tileGrid_00_c1 tileGrid_00_c2 tileGrid_00_c3 tileGrid_00_c4 tileGrid_00_c5 tileGrid_00_c6 tileGrid_00_c7
theorem tileGrid_00_ok : tileGrid_00.allIdx (fun k g => g.checkOptFast (tileGeom_00.get9 k) (gridW_00.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_00_c0_ok tileGrid_00_c1_ok tileGrid_00_c2_ok tileGrid_00_c3_ok tileGrid_00_c4_ok tileGrid_00_c5_ok tileGrid_00_c6_ok tileGrid_00_c7_ok
theorem tileValid_00 : PackedTileValid tile_00 tileGeom_00 tileGrid_00 :=
  packedTileValid_of_fastChecks tileGeom_00_ok tileGrid_00_ok

end C1aLower.A1.Cert1350V4
