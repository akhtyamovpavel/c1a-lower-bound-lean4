module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_004_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_004_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_004_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_004_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_004_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_004_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_004_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_004_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_004_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_004 : BTree PackedStaticPt := BTree.of8 tileGeom_004_c0 tileGeom_004_c1 tileGeom_004_c2 tileGeom_004_c3 tileGeom_004_c4 tileGeom_004_c5 tileGeom_004_c6 tileGeom_004_c7

theorem tileGeom_004_ok : tileGeom_004.allIdx (fun k s => s.checkOptV3 tile_004 k (geomW_004.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_004_c0_ok tileGeom_004_c1_ok tileGeom_004_c2_ok tileGeom_004_c3_ok tileGeom_004_c4_ok tileGeom_004_c5_ok tileGeom_004_c6_ok tileGeom_004_c7_ok

end C1aLower.A1.Cert1365V3
