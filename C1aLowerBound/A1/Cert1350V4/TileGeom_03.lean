module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_03_w
public import C1aLowerBound.A1.Cert1350V4.TileGeom_03_c0
public import C1aLowerBound.A1.Cert1350V4.TileGeom_03_c1
public import C1aLowerBound.A1.Cert1350V4.TileGeom_03_c2
public import C1aLowerBound.A1.Cert1350V4.TileGeom_03_c3
public import C1aLowerBound.A1.Cert1350V4.TileGeom_03_c4
public import C1aLowerBound.A1.Cert1350V4.TileGeom_03_c5
public import C1aLowerBound.A1.Cert1350V4.TileGeom_03_c6
public import C1aLowerBound.A1.Cert1350V4.TileGeom_03_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGeom_03 : BTree PackedStaticPt := BTree.of8 tileGeom_03_c0 tileGeom_03_c1 tileGeom_03_c2 tileGeom_03_c3 tileGeom_03_c4 tileGeom_03_c5 tileGeom_03_c6 tileGeom_03_c7

theorem tileGeom_03_ok : tileGeom_03.allIdx (fun k s => s.checkOptFast tile_03 k (geomW_03.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_03_c0_ok tileGeom_03_c1_ok tileGeom_03_c2_ok tileGeom_03_c3_ok tileGeom_03_c4_ok tileGeom_03_c5_ok tileGeom_03_c6_ok tileGeom_03_c7_ok

end C1aLower.A1.Cert1350V4
