module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_45

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_45 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_45 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_45_ok : tileGrid_45.allIdx (fun k g => g.checkOptV3 (tileGeom_45.get9 k) (gridW_45.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_45 gridW_45 0) (emptyGrid64_ok tileGeom_45 gridW_45 64) (emptyGrid64_ok tileGeom_45 gridW_45 128) (emptyGrid64_ok tileGeom_45 gridW_45 192) (emptyGrid64_ok tileGeom_45 gridW_45 256) (emptyGrid64_ok tileGeom_45 gridW_45 320) (emptyGrid64_ok tileGeom_45 gridW_45 384) (emptyGrid64_ok tileGeom_45 gridW_45 448)
theorem tileValid_45 : PackedTileValid tile_45 tileGeom_45 tileGrid_45 :=
  packedTileValid_of_checks tileGeom_45_ok tileGrid_45_ok

end C1aLower.A1.Cert1350V3
