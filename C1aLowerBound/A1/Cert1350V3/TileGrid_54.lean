module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_54

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_54 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_54 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_54_ok : tileGrid_54.allIdx (fun k g => g.checkOptV3 (tileGeom_54.get9 k) (gridW_54.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_54 gridW_54 0) (emptyGrid64_ok tileGeom_54 gridW_54 64) (emptyGrid64_ok tileGeom_54 gridW_54 128) (emptyGrid64_ok tileGeom_54 gridW_54 192) (emptyGrid64_ok tileGeom_54 gridW_54 256) (emptyGrid64_ok tileGeom_54 gridW_54 320) (emptyGrid64_ok tileGeom_54 gridW_54 384) (emptyGrid64_ok tileGeom_54 gridW_54 448)
theorem tileValid_54 : PackedTileValid tile_54 tileGeom_54 tileGrid_54 :=
  packedTileValid_of_checks tileGeom_54_ok tileGrid_54_ok

end C1aLower.A1.Cert1350V3
