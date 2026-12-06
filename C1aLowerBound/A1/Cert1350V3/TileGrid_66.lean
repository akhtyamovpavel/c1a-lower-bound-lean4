module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_66

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_66 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_66 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_66_ok : tileGrid_66.allIdx (fun k g => g.checkOptV3 (tileGeom_66.get9 k) (gridW_66.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_66 gridW_66 0) (emptyGrid64_ok tileGeom_66 gridW_66 64) (emptyGrid64_ok tileGeom_66 gridW_66 128) (emptyGrid64_ok tileGeom_66 gridW_66 192) (emptyGrid64_ok tileGeom_66 gridW_66 256) (emptyGrid64_ok tileGeom_66 gridW_66 320) (emptyGrid64_ok tileGeom_66 gridW_66 384) (emptyGrid64_ok tileGeom_66 gridW_66 448)
theorem tileValid_66 : PackedTileValid tile_66 tileGeom_66 tileGrid_66 :=
  packedTileValid_of_checks tileGeom_66_ok tileGrid_66_ok

end C1aLower.A1.Cert1350V3
