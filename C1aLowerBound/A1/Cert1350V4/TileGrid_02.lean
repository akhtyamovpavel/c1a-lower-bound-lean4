module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_02
public import C1aLowerBound.A1.Cert1350V4.TileGrid_02_w
public import C1aLowerBound.A1.Cert1350V4.TileGrid_02_c0
public import C1aLowerBound.A1.Cert1350V4.TileGrid_02_c1
public import C1aLowerBound.A1.Cert1350V4.TileGrid_02_c2
public import C1aLowerBound.A1.Cert1350V4.TileGrid_02_c3
public import C1aLowerBound.A1.Cert1350V4.TileGrid_02_c4
public import C1aLowerBound.A1.Cert1350V4.TileGrid_02_c5
public import C1aLowerBound.A1.Cert1350V4.TileGrid_02_c6
public import C1aLowerBound.A1.Cert1350V4.TileGrid_02_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGrid_02 : BTree PackedPtGrid := BTree.of8 tileGrid_02_c0 tileGrid_02_c1 tileGrid_02_c2 tileGrid_02_c3 tileGrid_02_c4 tileGrid_02_c5 tileGrid_02_c6 tileGrid_02_c7
theorem tileGrid_02_ok : tileGrid_02.allIdx (fun k g => g.checkOptFast (tileGeom_02.get9 k) (gridW_02.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_02_c0_ok tileGrid_02_c1_ok tileGrid_02_c2_ok tileGrid_02_c3_ok tileGrid_02_c4_ok tileGrid_02_c5_ok tileGrid_02_c6_ok tileGrid_02_c7_ok
theorem tileValid_02 : PackedTileValid tile_02 tileGeom_02 tileGrid_02 :=
  packedTileValid_of_fastChecks tileGeom_02_ok tileGrid_02_ok

end C1aLower.A1.Cert1350V4
