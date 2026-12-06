module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_46

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_46 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_46 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_46_ok : tileGrid_46.allIdx (fun k g => g.checkOptV3 (tileGeom_46.get9 k) (gridW_46.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_46 gridW_46 0) (emptyGrid64_ok tileGeom_46 gridW_46 64) (emptyGrid64_ok tileGeom_46 gridW_46 128) (emptyGrid64_ok tileGeom_46 gridW_46 192) (emptyGrid64_ok tileGeom_46 gridW_46 256) (emptyGrid64_ok tileGeom_46 gridW_46 320) (emptyGrid64_ok tileGeom_46 gridW_46 384) (emptyGrid64_ok tileGeom_46 gridW_46 448)
theorem tileValid_46 : PackedTileValid tile_46 tileGeom_46 tileGrid_46 :=
  packedTileValid_of_checks tileGeom_46_ok tileGrid_46_ok

end C1aLower.A1.Cert1350V3
