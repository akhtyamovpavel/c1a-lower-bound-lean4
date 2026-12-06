module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_27

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_27 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_27 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_27_ok : tileGrid_27.allIdx (fun k g => g.checkOptV3 (tileGeom_27.get9 k) (gridW_27.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_27 gridW_27 0) (emptyGrid64_ok tileGeom_27 gridW_27 64) (emptyGrid64_ok tileGeom_27 gridW_27 128) (emptyGrid64_ok tileGeom_27 gridW_27 192) (emptyGrid64_ok tileGeom_27 gridW_27 256) (emptyGrid64_ok tileGeom_27 gridW_27 320) (emptyGrid64_ok tileGeom_27 gridW_27 384) (emptyGrid64_ok tileGeom_27 gridW_27 448)
theorem tileValid_27 : PackedTileValid tile_27 tileGeom_27 tileGrid_27 :=
  packedTileValid_of_checks tileGeom_27_ok tileGrid_27_ok

end C1aLower.A1.Cert1350V3
