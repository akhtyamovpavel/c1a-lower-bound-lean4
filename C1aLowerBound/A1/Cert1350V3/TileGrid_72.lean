module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_72

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_72 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_72 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_72_ok : tileGrid_72.allIdx (fun k g => g.checkOptV3 (tileGeom_72.get9 k) (gridW_72.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_72 gridW_72 0) (emptyGrid64_ok tileGeom_72 gridW_72 64) (emptyGrid64_ok tileGeom_72 gridW_72 128) (emptyGrid64_ok tileGeom_72 gridW_72 192) (emptyGrid64_ok tileGeom_72 gridW_72 256) (emptyGrid64_ok tileGeom_72 gridW_72 320) (emptyGrid64_ok tileGeom_72 gridW_72 384) (emptyGrid64_ok tileGeom_72 gridW_72 448)
theorem tileValid_72 : PackedTileValid tile_72 tileGeom_72 tileGrid_72 :=
  packedTileValid_of_checks tileGeom_72_ok tileGrid_72_ok

end C1aLower.A1.Cert1350V3
