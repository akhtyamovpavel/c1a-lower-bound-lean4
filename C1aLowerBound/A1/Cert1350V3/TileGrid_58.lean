module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_58

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_58 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_58 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_58_ok : tileGrid_58.allIdx (fun k g => g.checkOptV3 (tileGeom_58.get9 k) (gridW_58.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_58 gridW_58 0) (emptyGrid64_ok tileGeom_58 gridW_58 64) (emptyGrid64_ok tileGeom_58 gridW_58 128) (emptyGrid64_ok tileGeom_58 gridW_58 192) (emptyGrid64_ok tileGeom_58 gridW_58 256) (emptyGrid64_ok tileGeom_58 gridW_58 320) (emptyGrid64_ok tileGeom_58 gridW_58 384) (emptyGrid64_ok tileGeom_58 gridW_58 448)
theorem tileValid_58 : PackedTileValid tile_58 tileGeom_58 tileGrid_58 :=
  packedTileValid_of_checks tileGeom_58_ok tileGrid_58_ok

end C1aLower.A1.Cert1350V3
