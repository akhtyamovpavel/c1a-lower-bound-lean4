module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_40_w
public import C1aLowerBound.A1.Cert1350V4.TileGeom_40_c0
public import C1aLowerBound.A1.Cert1350V4.TileGeom_40_c1
public import C1aLowerBound.A1.Cert1350V4.TileGeom_40_c2
public import C1aLowerBound.A1.Cert1350V4.TileGeom_40_c3
public import C1aLowerBound.A1.Cert1350V4.TileGeom_40_c4
public import C1aLowerBound.A1.Cert1350V4.TileGeom_40_c5
public import C1aLowerBound.A1.Cert1350V4.TileGeom_40_c6
public import C1aLowerBound.A1.Cert1350V4.TileGeom_40_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGeom_40 : BTree PackedStaticPt := BTree.of8 tileGeom_40_c0 tileGeom_40_c1 tileGeom_40_c2 tileGeom_40_c3 tileGeom_40_c4 tileGeom_40_c5 tileGeom_40_c6 tileGeom_40_c7

theorem tileGeom_40_ok : tileGeom_40.allIdx (fun k s => s.checkOptFast tile_40 k (geomW_40.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_40_c0_ok tileGeom_40_c1_ok tileGeom_40_c2_ok tileGeom_40_c3_ok tileGeom_40_c4_ok tileGeom_40_c5_ok tileGeom_40_c6_ok tileGeom_40_c7_ok

end C1aLower.A1.Cert1350V4
