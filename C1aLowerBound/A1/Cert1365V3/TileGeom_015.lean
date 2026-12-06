module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_015_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_015_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_015_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_015_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_015_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_015_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_015_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_015_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_015_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_015 : BTree PackedStaticPt := BTree.of8 tileGeom_015_c0 tileGeom_015_c1 tileGeom_015_c2 tileGeom_015_c3 tileGeom_015_c4 tileGeom_015_c5 tileGeom_015_c6 tileGeom_015_c7

theorem tileGeom_015_ok : tileGeom_015.allIdx (fun k s => s.checkOptV3 tile_015 k (geomW_015.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_015_c0_ok tileGeom_015_c1_ok tileGeom_015_c2_ok tileGeom_015_c3_ok tileGeom_015_c4_ok tileGeom_015_c5_ok tileGeom_015_c6_ok tileGeom_015_c7_ok

end C1aLower.A1.Cert1365V3
