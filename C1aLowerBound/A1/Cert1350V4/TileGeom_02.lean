module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_02_w
public import C1aLowerBound.A1.Cert1350V4.TileGeom_02_c0
public import C1aLowerBound.A1.Cert1350V4.TileGeom_02_c1
public import C1aLowerBound.A1.Cert1350V4.TileGeom_02_c2
public import C1aLowerBound.A1.Cert1350V4.TileGeom_02_c3
public import C1aLowerBound.A1.Cert1350V4.TileGeom_02_c4
public import C1aLowerBound.A1.Cert1350V4.TileGeom_02_c5
public import C1aLowerBound.A1.Cert1350V4.TileGeom_02_c6
public import C1aLowerBound.A1.Cert1350V4.TileGeom_02_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def tileGeom_02 : BTree PackedStaticPt := BTree.of8 tileGeom_02_c0 tileGeom_02_c1 tileGeom_02_c2 tileGeom_02_c3 tileGeom_02_c4 tileGeom_02_c5 tileGeom_02_c6 tileGeom_02_c7

theorem tileGeom_02_ok : tileGeom_02.allIdx (fun k s => s.checkOptFast tile_02 k (geomW_02.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_02_c0_ok tileGeom_02_c1_ok tileGeom_02_c2_ok tileGeom_02_c3_ok tileGeom_02_c4_ok tileGeom_02_c5_ok tileGeom_02_c6_ok tileGeom_02_c7_ok

end C1aLower.A1.Cert1350V4
