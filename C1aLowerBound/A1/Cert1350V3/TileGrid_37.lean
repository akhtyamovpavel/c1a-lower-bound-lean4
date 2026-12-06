module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_37

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_37 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_37 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_37_ok : tileGrid_37.allIdx (fun k g => g.checkOptV3 (tileGeom_37.get9 k) (gridW_37.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_37 gridW_37 0) (emptyGrid64_ok tileGeom_37 gridW_37 64) (emptyGrid64_ok tileGeom_37 gridW_37 128) (emptyGrid64_ok tileGeom_37 gridW_37 192) (emptyGrid64_ok tileGeom_37 gridW_37 256) (emptyGrid64_ok tileGeom_37 gridW_37 320) (emptyGrid64_ok tileGeom_37 gridW_37 384) (emptyGrid64_ok tileGeom_37 gridW_37 448)
theorem tileValid_37 : PackedTileValid tile_37 tileGeom_37 tileGrid_37 :=
  packedTileValid_of_checks tileGeom_37_ok tileGrid_37_ok

end C1aLower.A1.Cert1350V3
