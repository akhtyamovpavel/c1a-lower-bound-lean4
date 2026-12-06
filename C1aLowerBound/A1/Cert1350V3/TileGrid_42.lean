module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_42

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_42 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_42 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_42_ok : tileGrid_42.allIdx (fun k g => g.checkOptV3 (tileGeom_42.get9 k) (gridW_42.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_42 gridW_42 0) (emptyGrid64_ok tileGeom_42 gridW_42 64) (emptyGrid64_ok tileGeom_42 gridW_42 128) (emptyGrid64_ok tileGeom_42 gridW_42 192) (emptyGrid64_ok tileGeom_42 gridW_42 256) (emptyGrid64_ok tileGeom_42 gridW_42 320) (emptyGrid64_ok tileGeom_42 gridW_42 384) (emptyGrid64_ok tileGeom_42 gridW_42 448)
theorem tileValid_42 : PackedTileValid tile_42 tileGeom_42 tileGrid_42 :=
  packedTileValid_of_checks tileGeom_42_ok tileGrid_42_ok

end C1aLower.A1.Cert1350V3
