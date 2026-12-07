module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_01_w
public import C1aLowerBound.A1.Cert1350V4.TileGeom_01_c0
public import C1aLowerBound.A1.Cert1350V4.TileGeom_01_c1
public import C1aLowerBound.A1.Cert1350V4.TileGeom_01_c2
public import C1aLowerBound.A1.Cert1350V4.TileGeom_01_c3
public import C1aLowerBound.A1.Cert1350V4.TileGeom_01_c4
public import C1aLowerBound.A1.Cert1350V4.TileGeom_01_c5
public import C1aLowerBound.A1.Cert1350V4.TileGeom_01_c6
public import C1aLowerBound.A1.Cert1350V4.TileGeom_01_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGeom_01 : BTree PackedStaticPt := BTree.of8 tileGeom_01_c0 tileGeom_01_c1 tileGeom_01_c2 tileGeom_01_c3 tileGeom_01_c4 tileGeom_01_c5 tileGeom_01_c6 tileGeom_01_c7

theorem tileGeom_01_ok : tileGeom_01.allIdx (fun k s => s.checkOptFast tile_01 k (geomW_01.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_01_c0_ok tileGeom_01_c1_ok tileGeom_01_c2_ok tileGeom_01_c3_ok tileGeom_01_c4_ok tileGeom_01_c5_ok tileGeom_01_c6_ok tileGeom_01_c7_ok

end C1aLower.A1.Cert1350V4
