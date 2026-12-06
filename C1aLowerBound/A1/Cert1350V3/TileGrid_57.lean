module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_57

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_57 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_57 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_57_ok : tileGrid_57.allIdx (fun k g => g.checkOptV3 (tileGeom_57.get9 k) (gridW_57.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_57 gridW_57 0) (emptyGrid64_ok tileGeom_57 gridW_57 64) (emptyGrid64_ok tileGeom_57 gridW_57 128) (emptyGrid64_ok tileGeom_57 gridW_57 192) (emptyGrid64_ok tileGeom_57 gridW_57 256) (emptyGrid64_ok tileGeom_57 gridW_57 320) (emptyGrid64_ok tileGeom_57 gridW_57 384) (emptyGrid64_ok tileGeom_57 gridW_57 448)
theorem tileValid_57 : PackedTileValid tile_57 tileGeom_57 tileGrid_57 :=
  packedTileValid_of_checks tileGeom_57_ok tileGrid_57_ok

end C1aLower.A1.Cert1350V3
