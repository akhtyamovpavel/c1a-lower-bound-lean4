module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_26

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_26 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_26 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_26_ok : tileGrid_26.allIdx (fun k g => g.checkOptV3 (tileGeom_26.get9 k) (gridW_26.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_26 gridW_26 0) (emptyGrid64_ok tileGeom_26 gridW_26 64) (emptyGrid64_ok tileGeom_26 gridW_26 128) (emptyGrid64_ok tileGeom_26 gridW_26 192) (emptyGrid64_ok tileGeom_26 gridW_26 256) (emptyGrid64_ok tileGeom_26 gridW_26 320) (emptyGrid64_ok tileGeom_26 gridW_26 384) (emptyGrid64_ok tileGeom_26 gridW_26 448)
theorem tileValid_26 : PackedTileValid tile_26 tileGeom_26 tileGrid_26 :=
  packedTileValid_of_checks tileGeom_26_ok tileGrid_26_ok

end C1aLower.A1.Cert1350V3
