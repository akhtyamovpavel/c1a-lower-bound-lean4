module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_41

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_41 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_41 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_41_ok : tileGrid_41.allIdx (fun k g => g.checkOptV3 (tileGeom_41.get9 k) (gridW_41.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_41 gridW_41 0) (emptyGrid64_ok tileGeom_41 gridW_41 64) (emptyGrid64_ok tileGeom_41 gridW_41 128) (emptyGrid64_ok tileGeom_41 gridW_41 192) (emptyGrid64_ok tileGeom_41 gridW_41 256) (emptyGrid64_ok tileGeom_41 gridW_41 320) (emptyGrid64_ok tileGeom_41 gridW_41 384) (emptyGrid64_ok tileGeom_41 gridW_41 448)
theorem tileValid_41 : PackedTileValid tile_41 tileGeom_41 tileGrid_41 :=
  packedTileValid_of_checks tileGeom_41_ok tileGrid_41_ok

end C1aLower.A1.Cert1350V3
