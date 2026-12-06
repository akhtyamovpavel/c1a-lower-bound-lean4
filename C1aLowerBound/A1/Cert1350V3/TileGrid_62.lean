module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_62

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_62 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_62 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_62_ok : tileGrid_62.allIdx (fun k g => g.checkOptV3 (tileGeom_62.get9 k) (gridW_62.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_62 gridW_62 0) (emptyGrid64_ok tileGeom_62 gridW_62 64) (emptyGrid64_ok tileGeom_62 gridW_62 128) (emptyGrid64_ok tileGeom_62 gridW_62 192) (emptyGrid64_ok tileGeom_62 gridW_62 256) (emptyGrid64_ok tileGeom_62 gridW_62 320) (emptyGrid64_ok tileGeom_62 gridW_62 384) (emptyGrid64_ok tileGeom_62 gridW_62 448)
theorem tileValid_62 : PackedTileValid tile_62 tileGeom_62 tileGrid_62 :=
  packedTileValid_of_checks tileGeom_62_ok tileGrid_62_ok

end C1aLower.A1.Cert1350V3
