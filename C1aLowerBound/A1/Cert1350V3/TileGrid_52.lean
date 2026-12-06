module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_52

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_52 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_52 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_52_ok : tileGrid_52.allIdx (fun k g => g.checkOptV3 (tileGeom_52.get9 k) (gridW_52.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_52 gridW_52 0) (emptyGrid64_ok tileGeom_52 gridW_52 64) (emptyGrid64_ok tileGeom_52 gridW_52 128) (emptyGrid64_ok tileGeom_52 gridW_52 192) (emptyGrid64_ok tileGeom_52 gridW_52 256) (emptyGrid64_ok tileGeom_52 gridW_52 320) (emptyGrid64_ok tileGeom_52 gridW_52 384) (emptyGrid64_ok tileGeom_52 gridW_52 448)
theorem tileValid_52 : PackedTileValid tile_52 tileGeom_52 tileGrid_52 :=
  packedTileValid_of_checks tileGeom_52_ok tileGrid_52_ok

end C1aLower.A1.Cert1350V3
