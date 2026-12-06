module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_55

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_55 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_55 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_55_ok : tileGrid_55.allIdx (fun k g => g.checkOptV3 (tileGeom_55.get9 k) (gridW_55.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_55 gridW_55 0) (emptyGrid64_ok tileGeom_55 gridW_55 64) (emptyGrid64_ok tileGeom_55 gridW_55 128) (emptyGrid64_ok tileGeom_55 gridW_55 192) (emptyGrid64_ok tileGeom_55 gridW_55 256) (emptyGrid64_ok tileGeom_55 gridW_55 320) (emptyGrid64_ok tileGeom_55 gridW_55 384) (emptyGrid64_ok tileGeom_55 gridW_55 448)
theorem tileValid_55 : PackedTileValid tile_55 tileGeom_55 tileGrid_55 :=
  packedTileValid_of_checks tileGeom_55_ok tileGrid_55_ok

end C1aLower.A1.Cert1350V3
