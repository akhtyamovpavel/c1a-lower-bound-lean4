module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_12_w
public import C1aLowerBound.A1.Cert1350V4.TileGeom_12_c0
public import C1aLowerBound.A1.Cert1350V4.TileGeom_12_c1
public import C1aLowerBound.A1.Cert1350V4.TileGeom_12_c2
public import C1aLowerBound.A1.Cert1350V4.TileGeom_12_c3
public import C1aLowerBound.A1.Cert1350V4.TileGeom_12_c4
public import C1aLowerBound.A1.Cert1350V4.TileGeom_12_c5
public import C1aLowerBound.A1.Cert1350V4.TileGeom_12_c6
public import C1aLowerBound.A1.Cert1350V4.TileGeom_12_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGeom_12 : BTree PackedStaticPt := BTree.of8 tileGeom_12_c0 tileGeom_12_c1 tileGeom_12_c2 tileGeom_12_c3 tileGeom_12_c4 tileGeom_12_c5 tileGeom_12_c6 tileGeom_12_c7

theorem tileGeom_12_ok : tileGeom_12.allIdx (fun k s => s.checkOptFast tile_12 k (geomW_12.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_12_c0_ok tileGeom_12_c1_ok tileGeom_12_c2_ok tileGeom_12_c3_ok tileGeom_12_c4_ok tileGeom_12_c5_ok tileGeom_12_c6_ok tileGeom_12_c7_ok

end C1aLower.A1.Cert1350V4
