module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_33_w
public import C1aLowerBound.A1.Cert1350V3.TileGeom_33_c0
public import C1aLowerBound.A1.Cert1350V3.TileGeom_33_c1
public import C1aLowerBound.A1.Cert1350V3.TileGeom_33_c2
public import C1aLowerBound.A1.Cert1350V3.TileGeom_33_c3
public import C1aLowerBound.A1.Cert1350V3.TileGeom_33_c4
public import C1aLowerBound.A1.Cert1350V3.TileGeom_33_c5
public import C1aLowerBound.A1.Cert1350V3.TileGeom_33_c6
public import C1aLowerBound.A1.Cert1350V3.TileGeom_33_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def tileGeom_33 : BTree PackedStaticPt := BTree.of8 tileGeom_33_c0 tileGeom_33_c1 tileGeom_33_c2 tileGeom_33_c3 tileGeom_33_c4 tileGeom_33_c5 tileGeom_33_c6 tileGeom_33_c7

theorem tileGeom_33_ok : tileGeom_33.allIdx (fun k s => s.checkOptV3 tile_33 k (geomW_33.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_33_c0_ok tileGeom_33_c1_ok tileGeom_33_c2_ok tileGeom_33_c3_ok tileGeom_33_c4_ok tileGeom_33_c5_ok tileGeom_33_c6_ok tileGeom_33_c7_ok

end C1aLower.A1.Cert1350V3
