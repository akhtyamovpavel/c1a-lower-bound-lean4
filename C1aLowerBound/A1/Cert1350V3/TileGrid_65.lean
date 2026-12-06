module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_65

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_65 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_65 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_65_ok : tileGrid_65.allIdx (fun k g => g.checkOptV3 (tileGeom_65.get9 k) (gridW_65.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_65 gridW_65 0) (emptyGrid64_ok tileGeom_65 gridW_65 64) (emptyGrid64_ok tileGeom_65 gridW_65 128) (emptyGrid64_ok tileGeom_65 gridW_65 192) (emptyGrid64_ok tileGeom_65 gridW_65 256) (emptyGrid64_ok tileGeom_65 gridW_65 320) (emptyGrid64_ok tileGeom_65 gridW_65 384) (emptyGrid64_ok tileGeom_65 gridW_65 448)
theorem tileValid_65 : PackedTileValid tile_65 tileGeom_65 tileGrid_65 :=
  packedTileValid_of_checks tileGeom_65_ok tileGrid_65_ok

end C1aLower.A1.Cert1350V3
