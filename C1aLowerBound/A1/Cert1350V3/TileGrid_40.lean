module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_40
public import C1aLowerBound.A1.Cert1350V3.TileGrid_40_w
public import C1aLowerBound.A1.Cert1350V3.TileGrid_40_c0
public import C1aLowerBound.A1.Cert1350V3.TileGrid_40_c1
public import C1aLowerBound.A1.Cert1350V3.TileGrid_40_c2
public import C1aLowerBound.A1.Cert1350V3.TileGrid_40_c3
public import C1aLowerBound.A1.Cert1350V3.TileGrid_40_c4
public import C1aLowerBound.A1.Cert1350V3.TileGrid_40_c5
public import C1aLowerBound.A1.Cert1350V3.TileGrid_40_c6
public import C1aLowerBound.A1.Cert1350V3.TileGrid_40_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def tileGrid_40 : BTree PackedPtGrid := BTree.of8 tileGrid_40_c0 tileGrid_40_c1 tileGrid_40_c2 tileGrid_40_c3 tileGrid_40_c4 tileGrid_40_c5 tileGrid_40_c6 tileGrid_40_c7
theorem tileGrid_40_ok : tileGrid_40.allIdx (fun k g => g.checkOptV3 (tileGeom_40.get9 k) (gridW_40.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_40_c0_ok tileGrid_40_c1_ok tileGrid_40_c2_ok tileGrid_40_c3_ok tileGrid_40_c4_ok tileGrid_40_c5_ok tileGrid_40_c6_ok tileGrid_40_c7_ok
theorem tileValid_40 : PackedTileValid tile_40 tileGeom_40 tileGrid_40 :=
  packedTileValid_of_checks tileGeom_40_ok tileGrid_40_ok

end C1aLower.A1.Cert1350V3
