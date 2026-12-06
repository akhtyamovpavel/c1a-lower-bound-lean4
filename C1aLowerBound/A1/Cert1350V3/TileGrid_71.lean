module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_71

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_71 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_71 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_71_ok : tileGrid_71.allIdx (fun k g => g.checkOptV3 (tileGeom_71.get9 k) (gridW_71.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_71 gridW_71 0) (emptyGrid64_ok tileGeom_71 gridW_71 64) (emptyGrid64_ok tileGeom_71 gridW_71 128) (emptyGrid64_ok tileGeom_71 gridW_71 192) (emptyGrid64_ok tileGeom_71 gridW_71 256) (emptyGrid64_ok tileGeom_71 gridW_71 320) (emptyGrid64_ok tileGeom_71 gridW_71 384) (emptyGrid64_ok tileGeom_71 gridW_71 448)
theorem tileValid_71 : PackedTileValid tile_71 tileGeom_71 tileGrid_71 :=
  packedTileValid_of_checks tileGeom_71_ok tileGrid_71_ok

end C1aLower.A1.Cert1350V3
