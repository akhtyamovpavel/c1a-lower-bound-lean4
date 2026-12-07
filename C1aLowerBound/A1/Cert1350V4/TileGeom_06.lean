module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_06_w
public import C1aLowerBound.A1.Cert1350V4.TileGeom_06_c0
public import C1aLowerBound.A1.Cert1350V4.TileGeom_06_c1
public import C1aLowerBound.A1.Cert1350V4.TileGeom_06_c2
public import C1aLowerBound.A1.Cert1350V4.TileGeom_06_c3
public import C1aLowerBound.A1.Cert1350V4.TileGeom_06_c4
public import C1aLowerBound.A1.Cert1350V4.TileGeom_06_c5
public import C1aLowerBound.A1.Cert1350V4.TileGeom_06_c6
public import C1aLowerBound.A1.Cert1350V4.TileGeom_06_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGeom_06 : BTree PackedStaticPt := BTree.of8 tileGeom_06_c0 tileGeom_06_c1 tileGeom_06_c2 tileGeom_06_c3 tileGeom_06_c4 tileGeom_06_c5 tileGeom_06_c6 tileGeom_06_c7

theorem tileGeom_06_ok : tileGeom_06.allIdx (fun k s => s.checkOptFast tile_06 k (geomW_06.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_06_c0_ok tileGeom_06_c1_ok tileGeom_06_c2_ok tileGeom_06_c3_ok tileGeom_06_c4_ok tileGeom_06_c5_ok tileGeom_06_c6_ok tileGeom_06_c7_ok

end C1aLower.A1.Cert1350V4
