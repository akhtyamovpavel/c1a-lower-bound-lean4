module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_34

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_34 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_34 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_34_ok : tileGrid_34.allIdx (fun k g => g.checkOptV3 (tileGeom_34.get9 k) (gridW_34.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_34 gridW_34 0) (emptyGrid64_ok tileGeom_34 gridW_34 64) (emptyGrid64_ok tileGeom_34 gridW_34 128) (emptyGrid64_ok tileGeom_34 gridW_34 192) (emptyGrid64_ok tileGeom_34 gridW_34 256) (emptyGrid64_ok tileGeom_34 gridW_34 320) (emptyGrid64_ok tileGeom_34 gridW_34 384) (emptyGrid64_ok tileGeom_34 gridW_34 448)
theorem tileValid_34 : PackedTileValid tile_34 tileGeom_34 tileGrid_34 :=
  packedTileValid_of_checks tileGeom_34_ok tileGrid_34_ok

end C1aLower.A1.Cert1350V3
