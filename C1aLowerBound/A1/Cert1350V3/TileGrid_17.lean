module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_17

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_17 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_17 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_17_ok : tileGrid_17.allIdx (fun k g => g.checkOptV3 (tileGeom_17.get9 k) (gridW_17.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_17 gridW_17 0) (emptyGrid64_ok tileGeom_17 gridW_17 64) (emptyGrid64_ok tileGeom_17 gridW_17 128) (emptyGrid64_ok tileGeom_17 gridW_17 192) (emptyGrid64_ok tileGeom_17 gridW_17 256) (emptyGrid64_ok tileGeom_17 gridW_17 320) (emptyGrid64_ok tileGeom_17 gridW_17 384) (emptyGrid64_ok tileGeom_17 gridW_17 448)
theorem tileValid_17 : PackedTileValid tile_17 tileGeom_17 tileGrid_17 :=
  packedTileValid_of_checks tileGeom_17_ok tileGrid_17_ok

end C1aLower.A1.Cert1350V3
