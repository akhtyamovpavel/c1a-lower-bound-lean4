module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_30

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_30 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_30 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_30_ok : tileGrid_30.allIdx (fun k g => g.checkOptV3 (tileGeom_30.get9 k) (gridW_30.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_30 gridW_30 0) (emptyGrid64_ok tileGeom_30 gridW_30 64) (emptyGrid64_ok tileGeom_30 gridW_30 128) (emptyGrid64_ok tileGeom_30 gridW_30 192) (emptyGrid64_ok tileGeom_30 gridW_30 256) (emptyGrid64_ok tileGeom_30 gridW_30 320) (emptyGrid64_ok tileGeom_30 gridW_30 384) (emptyGrid64_ok tileGeom_30 gridW_30 448)
theorem tileValid_30 : PackedTileValid tile_30 tileGeom_30 tileGrid_30 :=
  packedTileValid_of_checks tileGeom_30_ok tileGrid_30_ok

end C1aLower.A1.Cert1350V3
