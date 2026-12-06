module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_60

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_60 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_60 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_60_ok : tileGrid_60.allIdx (fun k g => g.checkOptV3 (tileGeom_60.get9 k) (gridW_60.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_60 gridW_60 0) (emptyGrid64_ok tileGeom_60 gridW_60 64) (emptyGrid64_ok tileGeom_60 gridW_60 128) (emptyGrid64_ok tileGeom_60 gridW_60 192) (emptyGrid64_ok tileGeom_60 gridW_60 256) (emptyGrid64_ok tileGeom_60 gridW_60 320) (emptyGrid64_ok tileGeom_60 gridW_60 384) (emptyGrid64_ok tileGeom_60 gridW_60 448)
theorem tileValid_60 : PackedTileValid tile_60 tileGeom_60 tileGrid_60 :=
  packedTileValid_of_checks tileGeom_60_ok tileGrid_60_ok

end C1aLower.A1.Cert1350V3
