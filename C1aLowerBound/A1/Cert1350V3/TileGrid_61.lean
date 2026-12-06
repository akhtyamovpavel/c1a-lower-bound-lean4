module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_61

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_61 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_61 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_61_ok : tileGrid_61.allIdx (fun k g => g.checkOptV3 (tileGeom_61.get9 k) (gridW_61.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_61 gridW_61 0) (emptyGrid64_ok tileGeom_61 gridW_61 64) (emptyGrid64_ok tileGeom_61 gridW_61 128) (emptyGrid64_ok tileGeom_61 gridW_61 192) (emptyGrid64_ok tileGeom_61 gridW_61 256) (emptyGrid64_ok tileGeom_61 gridW_61 320) (emptyGrid64_ok tileGeom_61 gridW_61 384) (emptyGrid64_ok tileGeom_61 gridW_61 448)
theorem tileValid_61 : PackedTileValid tile_61 tileGeom_61 tileGrid_61 :=
  packedTileValid_of_checks tileGeom_61_ok tileGrid_61_ok

end C1aLower.A1.Cert1350V3
