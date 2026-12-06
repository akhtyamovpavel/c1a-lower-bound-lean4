module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_68

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_68 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_68 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_68_ok : tileGrid_68.allIdx (fun k g => g.checkOptV3 (tileGeom_68.get9 k) (gridW_68.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_68 gridW_68 0) (emptyGrid64_ok tileGeom_68 gridW_68 64) (emptyGrid64_ok tileGeom_68 gridW_68 128) (emptyGrid64_ok tileGeom_68 gridW_68 192) (emptyGrid64_ok tileGeom_68 gridW_68 256) (emptyGrid64_ok tileGeom_68 gridW_68 320) (emptyGrid64_ok tileGeom_68 gridW_68 384) (emptyGrid64_ok tileGeom_68 gridW_68 448)
theorem tileValid_68 : PackedTileValid tile_68 tileGeom_68 tileGrid_68 :=
  packedTileValid_of_checks tileGeom_68_ok tileGrid_68_ok

end C1aLower.A1.Cert1350V3
