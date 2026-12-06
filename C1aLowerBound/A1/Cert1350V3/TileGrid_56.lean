module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_56

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_56 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_56 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_56_ok : tileGrid_56.allIdx (fun k g => g.checkOptV3 (tileGeom_56.get9 k) (gridW_56.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_56 gridW_56 0) (emptyGrid64_ok tileGeom_56 gridW_56 64) (emptyGrid64_ok tileGeom_56 gridW_56 128) (emptyGrid64_ok tileGeom_56 gridW_56 192) (emptyGrid64_ok tileGeom_56 gridW_56 256) (emptyGrid64_ok tileGeom_56 gridW_56 320) (emptyGrid64_ok tileGeom_56 gridW_56 384) (emptyGrid64_ok tileGeom_56 gridW_56 448)
theorem tileValid_56 : PackedTileValid tile_56 tileGeom_56 tileGrid_56 :=
  packedTileValid_of_checks tileGeom_56_ok tileGrid_56_ok

end C1aLower.A1.Cert1350V3
