module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_07_w
public import C1aLowerBound.A1.Cert1350V4.TileGeom_07_c0
public import C1aLowerBound.A1.Cert1350V4.TileGeom_07_c1
public import C1aLowerBound.A1.Cert1350V4.TileGeom_07_c2
public import C1aLowerBound.A1.Cert1350V4.TileGeom_07_c3
public import C1aLowerBound.A1.Cert1350V4.TileGeom_07_c4
public import C1aLowerBound.A1.Cert1350V4.TileGeom_07_c5
public import C1aLowerBound.A1.Cert1350V4.TileGeom_07_c6
public import C1aLowerBound.A1.Cert1350V4.TileGeom_07_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGeom_07 : BTree PackedStaticPt := BTree.of8 tileGeom_07_c0 tileGeom_07_c1 tileGeom_07_c2 tileGeom_07_c3 tileGeom_07_c4 tileGeom_07_c5 tileGeom_07_c6 tileGeom_07_c7

theorem tileGeom_07_ok : tileGeom_07.allIdx (fun k s => s.checkOptFast tile_07 k (geomW_07.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_07_c0_ok tileGeom_07_c1_ok tileGeom_07_c2_ok tileGeom_07_c3_ok tileGeom_07_c4_ok tileGeom_07_c5_ok tileGeom_07_c6_ok tileGeom_07_c7_ok

end C1aLower.A1.Cert1350V4
