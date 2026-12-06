module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_753

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_753 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_753 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_753_ok : tileGrid_753.allIdx (fun k g => g.checkOptV3 (tileGeom_753.get9 k) (gridW_753.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_753 gridW_753 0) (emptyGrid64_ok tileGeom_753 gridW_753 64) (emptyGrid64_ok tileGeom_753 gridW_753 128) (emptyGrid64_ok tileGeom_753 gridW_753 192) (emptyGrid64_ok tileGeom_753 gridW_753 256) (emptyGrid64_ok tileGeom_753 gridW_753 320) (emptyGrid64_ok tileGeom_753 gridW_753 384) (emptyGrid64_ok tileGeom_753 gridW_753 448)
theorem tileValid_753 : PackedTileValid tile_753 tileGeom_753 tileGrid_753 :=
  packedTileValid_of_checks tileGeom_753_ok tileGrid_753_ok

end C1aLower.A1.Cert1365V3
