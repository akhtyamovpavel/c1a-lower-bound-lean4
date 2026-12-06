module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_44

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_44 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_44 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_44_ok : tileGrid_44.allIdx (fun k g => g.checkOptV3 (tileGeom_44.get9 k) (gridW_44.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_44 gridW_44 0) (emptyGrid64_ok tileGeom_44 gridW_44 64) (emptyGrid64_ok tileGeom_44 gridW_44 128) (emptyGrid64_ok tileGeom_44 gridW_44 192) (emptyGrid64_ok tileGeom_44 gridW_44 256) (emptyGrid64_ok tileGeom_44 gridW_44 320) (emptyGrid64_ok tileGeom_44 gridW_44 384) (emptyGrid64_ok tileGeom_44 gridW_44 448)
theorem tileValid_44 : PackedTileValid tile_44 tileGeom_44 tileGrid_44 :=
  packedTileValid_of_checks tileGeom_44_ok tileGrid_44_ok

end C1aLower.A1.Cert1350V3
