module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_24

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_24 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_24 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_24_ok : tileGrid_24.allIdx (fun k g => g.checkOptV3 (tileGeom_24.get9 k) (gridW_24.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_24 gridW_24 0) (emptyGrid64_ok tileGeom_24 gridW_24 64) (emptyGrid64_ok tileGeom_24 gridW_24 128) (emptyGrid64_ok tileGeom_24 gridW_24 192) (emptyGrid64_ok tileGeom_24 gridW_24 256) (emptyGrid64_ok tileGeom_24 gridW_24 320) (emptyGrid64_ok tileGeom_24 gridW_24 384) (emptyGrid64_ok tileGeom_24 gridW_24 448)
theorem tileValid_24 : PackedTileValid tile_24 tileGeom_24 tileGrid_24 :=
  packedTileValid_of_checks tileGeom_24_ok tileGrid_24_ok

end C1aLower.A1.Cert1350V3
