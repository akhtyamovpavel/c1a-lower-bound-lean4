module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_19

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_19 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_19 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_19_ok : tileGrid_19.allIdx (fun k g => g.checkOptV3 (tileGeom_19.get9 k) (gridW_19.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_19 gridW_19 0) (emptyGrid64_ok tileGeom_19 gridW_19 64) (emptyGrid64_ok tileGeom_19 gridW_19 128) (emptyGrid64_ok tileGeom_19 gridW_19 192) (emptyGrid64_ok tileGeom_19 gridW_19 256) (emptyGrid64_ok tileGeom_19 gridW_19 320) (emptyGrid64_ok tileGeom_19 gridW_19 384) (emptyGrid64_ok tileGeom_19 gridW_19 448)
theorem tileValid_19 : PackedTileValid tile_19 tileGeom_19 tileGrid_19 :=
  packedTileValid_of_checks tileGeom_19_ok tileGrid_19_ok

end C1aLower.A1.Cert1350V3
