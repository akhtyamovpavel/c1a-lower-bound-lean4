module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_70

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_70 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_70 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_70_ok : tileGrid_70.allIdx (fun k g => g.checkOptV3 (tileGeom_70.get9 k) (gridW_70.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_70 gridW_70 0) (emptyGrid64_ok tileGeom_70 gridW_70 64) (emptyGrid64_ok tileGeom_70 gridW_70 128) (emptyGrid64_ok tileGeom_70 gridW_70 192) (emptyGrid64_ok tileGeom_70 gridW_70 256) (emptyGrid64_ok tileGeom_70 gridW_70 320) (emptyGrid64_ok tileGeom_70 gridW_70 384) (emptyGrid64_ok tileGeom_70 gridW_70 448)
theorem tileValid_70 : PackedTileValid tile_70 tileGeom_70 tileGrid_70 :=
  packedTileValid_of_checks tileGeom_70_ok tileGrid_70_ok

end C1aLower.A1.Cert1350V3
