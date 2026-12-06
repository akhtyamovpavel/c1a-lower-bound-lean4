module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_28

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_28 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_28 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_28_ok : tileGrid_28.allIdx (fun k g => g.checkOptV3 (tileGeom_28.get9 k) (gridW_28.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_28 gridW_28 0) (emptyGrid64_ok tileGeom_28 gridW_28 64) (emptyGrid64_ok tileGeom_28 gridW_28 128) (emptyGrid64_ok tileGeom_28 gridW_28 192) (emptyGrid64_ok tileGeom_28 gridW_28 256) (emptyGrid64_ok tileGeom_28 gridW_28 320) (emptyGrid64_ok tileGeom_28 gridW_28 384) (emptyGrid64_ok tileGeom_28 gridW_28 448)
theorem tileValid_28 : PackedTileValid tile_28 tileGeom_28 tileGrid_28 :=
  packedTileValid_of_checks tileGeom_28_ok tileGrid_28_ok

end C1aLower.A1.Cert1350V3
