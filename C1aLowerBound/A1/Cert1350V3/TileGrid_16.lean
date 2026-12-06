module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_16

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_16 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_16 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_16_ok : tileGrid_16.allIdx (fun k g => g.checkOptV3 (tileGeom_16.get9 k) (gridW_16.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_16 gridW_16 0) (emptyGrid64_ok tileGeom_16 gridW_16 64) (emptyGrid64_ok tileGeom_16 gridW_16 128) (emptyGrid64_ok tileGeom_16 gridW_16 192) (emptyGrid64_ok tileGeom_16 gridW_16 256) (emptyGrid64_ok tileGeom_16 gridW_16 320) (emptyGrid64_ok tileGeom_16 gridW_16 384) (emptyGrid64_ok tileGeom_16 gridW_16 448)
theorem tileValid_16 : PackedTileValid tile_16 tileGeom_16 tileGrid_16 :=
  packedTileValid_of_checks tileGeom_16_ok tileGrid_16_ok

end C1aLower.A1.Cert1350V3
