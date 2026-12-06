module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_67

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_67 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tileGrid_67 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_67_ok : tileGrid_67.allIdx (fun k g => g.checkOptV3 (tileGeom_67.get9 k) (gridW_67.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_67 gridW_67 0) (emptyGrid64_ok tileGeom_67 gridW_67 64) (emptyGrid64_ok tileGeom_67 gridW_67 128) (emptyGrid64_ok tileGeom_67 gridW_67 192) (emptyGrid64_ok tileGeom_67 gridW_67 256) (emptyGrid64_ok tileGeom_67 gridW_67 320) (emptyGrid64_ok tileGeom_67 gridW_67 384) (emptyGrid64_ok tileGeom_67 gridW_67 448)
theorem tileValid_67 : PackedTileValid tile_67 tileGeom_67 tileGrid_67 :=
  packedTileValid_of_checks tileGeom_67_ok tileGrid_67_ok

end C1aLower.A1.Cert1350V3
