module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_017
public import C1aLowerBound.A1.Cert1365V3.TileGrid_017_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_017_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_017_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_017_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_017_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_017_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_017_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_017_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_017_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_017 : BTree PackedPtGrid := BTree.of8 tileGrid_017_c0 tileGrid_017_c1 tileGrid_017_c2 tileGrid_017_c3 tileGrid_017_c4 tileGrid_017_c5 tileGrid_017_c6 tileGrid_017_c7
theorem tileGrid_017_ok : tileGrid_017.allIdx (fun k g => g.checkOptV3 (tileGeom_017.get9 k) (gridW_017.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_017_c0_ok tileGrid_017_c1_ok tileGrid_017_c2_ok tileGrid_017_c3_ok tileGrid_017_c4_ok tileGrid_017_c5_ok tileGrid_017_c6_ok tileGrid_017_c7_ok
theorem tileValid_017 : PackedTileValid tile_017 tileGeom_017 tileGrid_017 :=
  packedTileValid_of_checks tileGeom_017_ok tileGrid_017_ok

end C1aLower.A1.Cert1365V3
