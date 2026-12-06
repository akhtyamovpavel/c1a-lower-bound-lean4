module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_50

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_50 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_50 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_50_ok : tileGrid_50.allIdx (fun k g => g.checkOptV3 (tileGeom_50.get9 k) (gridW_50.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_50 gridW_50 0) (emptyGrid64_ok tileGeom_50 gridW_50 64) (emptyGrid64_ok tileGeom_50 gridW_50 128) (emptyGrid64_ok tileGeom_50 gridW_50 192) (emptyGrid64_ok tileGeom_50 gridW_50 256) (emptyGrid64_ok tileGeom_50 gridW_50 320) (emptyGrid64_ok tileGeom_50 gridW_50 384) (emptyGrid64_ok tileGeom_50 gridW_50 448)
theorem tileValid_50 : PackedTileValid tile_50 tileGeom_50 tileGrid_50 :=
  packedTileValid_of_checks tileGeom_50_ok tileGrid_50_ok

end C1aLower.A1.Cert1350V3
