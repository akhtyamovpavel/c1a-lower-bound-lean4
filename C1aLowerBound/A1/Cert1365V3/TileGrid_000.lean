module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_000
public import C1aLowerBound.A1.Cert1365V3.TileGrid_000_w
public import C1aLowerBound.A1.Cert1365V3.TileGrid_000_c0
public import C1aLowerBound.A1.Cert1365V3.TileGrid_000_c1
public import C1aLowerBound.A1.Cert1365V3.TileGrid_000_c2
public import C1aLowerBound.A1.Cert1365V3.TileGrid_000_c3
public import C1aLowerBound.A1.Cert1365V3.TileGrid_000_c4
public import C1aLowerBound.A1.Cert1365V3.TileGrid_000_c5
public import C1aLowerBound.A1.Cert1365V3.TileGrid_000_c6
public import C1aLowerBound.A1.Cert1365V3.TileGrid_000_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGrid_000 : BTree PackedPtGrid := BTree.of8 tileGrid_000_c0 tileGrid_000_c1 tileGrid_000_c2 tileGrid_000_c3 tileGrid_000_c4 tileGrid_000_c5 tileGrid_000_c6 tileGrid_000_c7
theorem tileGrid_000_ok : tileGrid_000.allIdx (fun k g => g.checkOptV3 (tileGeom_000.get9 k) (gridW_000.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_000_c0_ok tileGrid_000_c1_ok tileGrid_000_c2_ok tileGrid_000_c3_ok tileGrid_000_c4_ok tileGrid_000_c5_ok tileGrid_000_c6_ok tileGrid_000_c7_ok
theorem tileValid_000 : PackedTileValid tile_000 tileGeom_000 tileGrid_000 :=
  packedTileValid_of_checks tileGeom_000_ok tileGrid_000_ok

end C1aLower.A1.Cert1365V3
