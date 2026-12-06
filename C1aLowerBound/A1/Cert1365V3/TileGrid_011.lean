module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_011
public import C1aLowerBound.A1.Cert1365V3.TileGrid_011_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_011_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_011_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_011_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_011_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_011_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_011_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_011_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_011_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_011 : BTree PackedPtGrid := BTree.of8 tileGrid_011_c0 tileGrid_011_c1 tileGrid_011_c2 tileGrid_011_c3 tileGrid_011_c4 tileGrid_011_c5 tileGrid_011_c6 tileGrid_011_c7
theorem tileGrid_011_ok : tileGrid_011.allIdx (fun k g => g.checkOptV3 (tileGeom_011.get9 k) (gridW_011.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_011_c0_ok tileGrid_011_c1_ok tileGrid_011_c2_ok tileGrid_011_c3_ok tileGrid_011_c4_ok tileGrid_011_c5_ok tileGrid_011_c6_ok tileGrid_011_c7_ok
theorem tileValid_011 : PackedTileValid tile_011 tileGeom_011 tileGrid_011 :=
  packedTileValid_of_checks tileGeom_011_ok tileGrid_011_ok

end C1aLower.A1.Cert1365V3
