module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_019_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_019_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_019_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_019_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_019_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_019_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_019_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_019_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_019_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_019 : BTree PackedStaticPt := BTree.of8 tileGeom_019_c0 tileGeom_019_c1 tileGeom_019_c2 tileGeom_019_c3 tileGeom_019_c4 tileGeom_019_c5 tileGeom_019_c6 tileGeom_019_c7

theorem tileGeom_019_ok : tileGeom_019.allIdx (fun k s => s.checkOptV3 tile_019 k (geomW_019.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_019_c0_ok tileGeom_019_c1_ok tileGeom_019_c2_ok tileGeom_019_c3_ok tileGeom_019_c4_ok tileGeom_019_c5_ok tileGeom_019_c6_ok tileGeom_019_c7_ok

end C1aLower.A1.Cert1365V3
