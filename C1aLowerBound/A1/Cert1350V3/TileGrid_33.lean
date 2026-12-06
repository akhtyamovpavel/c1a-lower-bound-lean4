module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_33

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_33 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_33 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_33_ok : tileGrid_33.allIdx (fun k g => g.checkOptV3 (tileGeom_33.get9 k) (gridW_33.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_33 gridW_33 0) (emptyGrid64_ok tileGeom_33 gridW_33 64) (emptyGrid64_ok tileGeom_33 gridW_33 128) (emptyGrid64_ok tileGeom_33 gridW_33 192) (emptyGrid64_ok tileGeom_33 gridW_33 256) (emptyGrid64_ok tileGeom_33 gridW_33 320) (emptyGrid64_ok tileGeom_33 gridW_33 384) (emptyGrid64_ok tileGeom_33 gridW_33 448)
theorem tileValid_33 : PackedTileValid tile_33 tileGeom_33 tileGrid_33 :=
  packedTileValid_of_checks tileGeom_33_ok tileGrid_33_ok

end C1aLower.A1.Cert1350V3
