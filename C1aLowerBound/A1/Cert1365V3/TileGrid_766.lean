module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_766

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_766 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_766 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_766_ok : tileGrid_766.allIdx (fun k g => g.checkOptV3 (tileGeom_766.get9 k) (gridW_766.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_766 gridW_766 0) (emptyGrid64_ok tileGeom_766 gridW_766 64) (emptyGrid64_ok tileGeom_766 gridW_766 128) (emptyGrid64_ok tileGeom_766 gridW_766 192) (emptyGrid64_ok tileGeom_766 gridW_766 256) (emptyGrid64_ok tileGeom_766 gridW_766 320) (emptyGrid64_ok tileGeom_766 gridW_766 384) (emptyGrid64_ok tileGeom_766 gridW_766 448)
theorem tileValid_766 : PackedTileValid tile_766 tileGeom_766 tileGrid_766 :=
  packedTileValid_of_checks tileGeom_766_ok tileGrid_766_ok

end C1aLower.A1.Cert1365V3
