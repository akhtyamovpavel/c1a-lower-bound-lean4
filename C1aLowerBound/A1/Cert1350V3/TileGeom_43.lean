module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_43_w
public import C1aLowerBound.A1.Cert1350V3.TileGeom_43_c0
public import C1aLowerBound.A1.Cert1350V3.TileGeom_43_c1
public import C1aLowerBound.A1.Cert1350V3.TileGeom_43_c2
public import C1aLowerBound.A1.Cert1350V3.TileGeom_43_c3
public import C1aLowerBound.A1.Cert1350V3.TileGeom_43_c4
public import C1aLowerBound.A1.Cert1350V3.TileGeom_43_c5
public import C1aLowerBound.A1.Cert1350V3.TileGeom_43_c6
public import C1aLowerBound.A1.Cert1350V3.TileGeom_43_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def tileGeom_43 : BTree PackedStaticPt := BTree.of8 tileGeom_43_c0 tileGeom_43_c1 tileGeom_43_c2 tileGeom_43_c3 tileGeom_43_c4 tileGeom_43_c5 tileGeom_43_c6 tileGeom_43_c7

theorem tileGeom_43_ok : tileGeom_43.allIdx (fun k s => s.checkOptV3 tile_43 k (geomW_43.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_43_c0_ok tileGeom_43_c1_ok tileGeom_43_c2_ok tileGeom_43_c3_ok tileGeom_43_c4_ok tileGeom_43_c5_ok tileGeom_43_c6_ok tileGeom_43_c7_ok

end C1aLower.A1.Cert1350V3
