module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_04_w
public import C1aLowerBound.A1.Cert1350V4.TileGeom_04_c0
public import C1aLowerBound.A1.Cert1350V4.TileGeom_04_c1
public import C1aLowerBound.A1.Cert1350V4.TileGeom_04_c2
public import C1aLowerBound.A1.Cert1350V4.TileGeom_04_c3
public import C1aLowerBound.A1.Cert1350V4.TileGeom_04_c4
public import C1aLowerBound.A1.Cert1350V4.TileGeom_04_c5
public import C1aLowerBound.A1.Cert1350V4.TileGeom_04_c6
public import C1aLowerBound.A1.Cert1350V4.TileGeom_04_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGeom_04 : BTree PackedStaticPt := BTree.of8 tileGeom_04_c0 tileGeom_04_c1 tileGeom_04_c2 tileGeom_04_c3 tileGeom_04_c4 tileGeom_04_c5 tileGeom_04_c6 tileGeom_04_c7

theorem tileGeom_04_ok : tileGeom_04.allIdx (fun k s => s.checkOptFast tile_04 k (geomW_04.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_04_c0_ok tileGeom_04_c1_ok tileGeom_04_c2_ok tileGeom_04_c3_ok tileGeom_04_c4_ok tileGeom_04_c5_ok tileGeom_04_c6_ok tileGeom_04_c7_ok

end C1aLower.A1.Cert1350V4
