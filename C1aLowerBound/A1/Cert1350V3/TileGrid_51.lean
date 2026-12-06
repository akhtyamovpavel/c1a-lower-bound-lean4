module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_51

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_51 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_51 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_51_ok : tileGrid_51.allIdx (fun k g => g.checkOptV3 (tileGeom_51.get9 k) (gridW_51.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_51 gridW_51 0) (emptyGrid64_ok tileGeom_51 gridW_51 64) (emptyGrid64_ok tileGeom_51 gridW_51 128) (emptyGrid64_ok tileGeom_51 gridW_51 192) (emptyGrid64_ok tileGeom_51 gridW_51 256) (emptyGrid64_ok tileGeom_51 gridW_51 320) (emptyGrid64_ok tileGeom_51 gridW_51 384) (emptyGrid64_ok tileGeom_51 gridW_51 448)
theorem tileValid_51 : PackedTileValid tile_51 tileGeom_51 tileGrid_51 :=
  packedTileValid_of_checks tileGeom_51_ok tileGrid_51_ok

end C1aLower.A1.Cert1350V3
