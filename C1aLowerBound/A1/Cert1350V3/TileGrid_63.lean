module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_63

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_63 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_63 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_63_ok : tileGrid_63.allIdx (fun k g => g.checkOptV3 (tileGeom_63.get9 k) (gridW_63.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_63 gridW_63 0) (emptyGrid64_ok tileGeom_63 gridW_63 64) (emptyGrid64_ok tileGeom_63 gridW_63 128) (emptyGrid64_ok tileGeom_63 gridW_63 192) (emptyGrid64_ok tileGeom_63 gridW_63 256) (emptyGrid64_ok tileGeom_63 gridW_63 320) (emptyGrid64_ok tileGeom_63 gridW_63 384) (emptyGrid64_ok tileGeom_63 gridW_63 448)
theorem tileValid_63 : PackedTileValid tile_63 tileGeom_63 tileGrid_63 :=
  packedTileValid_of_checks tileGeom_63_ok tileGrid_63_ok

end C1aLower.A1.Cert1350V3
