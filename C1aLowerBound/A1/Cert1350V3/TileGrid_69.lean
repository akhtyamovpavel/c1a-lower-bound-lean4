module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_69

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_69 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_69 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_69_ok : tileGrid_69.allIdx (fun k g => g.checkOptV3 (tileGeom_69.get9 k) (gridW_69.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_69 gridW_69 0) (emptyGrid64_ok tileGeom_69 gridW_69 64) (emptyGrid64_ok tileGeom_69 gridW_69 128) (emptyGrid64_ok tileGeom_69 gridW_69 192) (emptyGrid64_ok tileGeom_69 gridW_69 256) (emptyGrid64_ok tileGeom_69 gridW_69 320) (emptyGrid64_ok tileGeom_69 gridW_69 384) (emptyGrid64_ok tileGeom_69 gridW_69 448)
theorem tileValid_69 : PackedTileValid tile_69 tileGeom_69 tileGrid_69 :=
  packedTileValid_of_checks tileGeom_69_ok tileGrid_69_ok

end C1aLower.A1.Cert1350V3
