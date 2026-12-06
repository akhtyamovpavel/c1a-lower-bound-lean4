module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_64

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_64 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_64 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_64_ok : tileGrid_64.allIdx (fun k g => g.checkOptV3 (tileGeom_64.get9 k) (gridW_64.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_64 gridW_64 0) (emptyGrid64_ok tileGeom_64 gridW_64 64) (emptyGrid64_ok tileGeom_64 gridW_64 128) (emptyGrid64_ok tileGeom_64 gridW_64 192) (emptyGrid64_ok tileGeom_64 gridW_64 256) (emptyGrid64_ok tileGeom_64 gridW_64 320) (emptyGrid64_ok tileGeom_64 gridW_64 384) (emptyGrid64_ok tileGeom_64 gridW_64 448)
theorem tileValid_64 : PackedTileValid tile_64 tileGeom_64 tileGrid_64 :=
  packedTileValid_of_checks tileGeom_64_ok tileGrid_64_ok

end C1aLower.A1.Cert1350V3
