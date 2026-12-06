module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_32

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_32 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_32 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_32_ok : tileGrid_32.allIdx (fun k g => g.checkOptV3 (tileGeom_32.get9 k) (gridW_32.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_32 gridW_32 0) (emptyGrid64_ok tileGeom_32 gridW_32 64) (emptyGrid64_ok tileGeom_32 gridW_32 128) (emptyGrid64_ok tileGeom_32 gridW_32 192) (emptyGrid64_ok tileGeom_32 gridW_32 256) (emptyGrid64_ok tileGeom_32 gridW_32 320) (emptyGrid64_ok tileGeom_32 gridW_32 384) (emptyGrid64_ok tileGeom_32 gridW_32 448)
theorem tileValid_32 : PackedTileValid tile_32 tileGeom_32 tileGrid_32 :=
  packedTileValid_of_checks tileGeom_32_ok tileGrid_32_ok

end C1aLower.A1.Cert1350V3
