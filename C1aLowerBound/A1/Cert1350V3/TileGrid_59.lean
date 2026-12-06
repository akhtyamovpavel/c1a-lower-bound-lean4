module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_59

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_59 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_59 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_59_ok : tileGrid_59.allIdx (fun k g => g.checkOptV3 (tileGeom_59.get9 k) (gridW_59.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_59 gridW_59 0) (emptyGrid64_ok tileGeom_59 gridW_59 64) (emptyGrid64_ok tileGeom_59 gridW_59 128) (emptyGrid64_ok tileGeom_59 gridW_59 192) (emptyGrid64_ok tileGeom_59 gridW_59 256) (emptyGrid64_ok tileGeom_59 gridW_59 320) (emptyGrid64_ok tileGeom_59 gridW_59 384) (emptyGrid64_ok tileGeom_59 gridW_59 448)
theorem tileValid_59 : PackedTileValid tile_59 tileGeom_59 tileGrid_59 :=
  packedTileValid_of_checks tileGeom_59_ok tileGrid_59_ok

end C1aLower.A1.Cert1350V3
