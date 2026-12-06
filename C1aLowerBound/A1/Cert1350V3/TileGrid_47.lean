module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_47

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_47 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_47 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_47_ok : tileGrid_47.allIdx (fun k g => g.checkOptV3 (tileGeom_47.get9 k) (gridW_47.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_47 gridW_47 0) (emptyGrid64_ok tileGeom_47 gridW_47 64) (emptyGrid64_ok tileGeom_47 gridW_47 128) (emptyGrid64_ok tileGeom_47 gridW_47 192) (emptyGrid64_ok tileGeom_47 gridW_47 256) (emptyGrid64_ok tileGeom_47 gridW_47 320) (emptyGrid64_ok tileGeom_47 gridW_47 384) (emptyGrid64_ok tileGeom_47 gridW_47 448)
theorem tileValid_47 : PackedTileValid tile_47 tileGeom_47 tileGrid_47 :=
  packedTileValid_of_checks tileGeom_47_ok tileGrid_47_ok

end C1aLower.A1.Cert1350V3
