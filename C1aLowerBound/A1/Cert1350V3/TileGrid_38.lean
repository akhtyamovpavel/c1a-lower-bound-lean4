module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_38

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_38 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_38 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_38_ok : tileGrid_38.allIdx (fun k g => g.checkOptV3 (tileGeom_38.get9 k) (gridW_38.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_38 gridW_38 0) (emptyGrid64_ok tileGeom_38 gridW_38 64) (emptyGrid64_ok tileGeom_38 gridW_38 128) (emptyGrid64_ok tileGeom_38 gridW_38 192) (emptyGrid64_ok tileGeom_38 gridW_38 256) (emptyGrid64_ok tileGeom_38 gridW_38 320) (emptyGrid64_ok tileGeom_38 gridW_38 384) (emptyGrid64_ok tileGeom_38 gridW_38 448)
theorem tileValid_38 : PackedTileValid tile_38 tileGeom_38 tileGrid_38 :=
  packedTileValid_of_checks tileGeom_38_ok tileGrid_38_ok

end C1aLower.A1.Cert1350V3
