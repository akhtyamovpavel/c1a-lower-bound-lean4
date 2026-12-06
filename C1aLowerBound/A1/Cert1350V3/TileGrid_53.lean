module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_53

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_53 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_53 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_53_ok : tileGrid_53.allIdx (fun k g => g.checkOptV3 (tileGeom_53.get9 k) (gridW_53.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_53 gridW_53 0) (emptyGrid64_ok tileGeom_53 gridW_53 64) (emptyGrid64_ok tileGeom_53 gridW_53 128) (emptyGrid64_ok tileGeom_53 gridW_53 192) (emptyGrid64_ok tileGeom_53 gridW_53 256) (emptyGrid64_ok tileGeom_53 gridW_53 320) (emptyGrid64_ok tileGeom_53 gridW_53 384) (emptyGrid64_ok tileGeom_53 gridW_53 448)
theorem tileValid_53 : PackedTileValid tile_53 tileGeom_53 tileGrid_53 :=
  packedTileValid_of_checks tileGeom_53_ok tileGrid_53_ok

end C1aLower.A1.Cert1350V3
