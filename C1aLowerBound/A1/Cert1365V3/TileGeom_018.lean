module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_018_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_018_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_018_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_018_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_018_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_018_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_018_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_018_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_018_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_018 : BTree PackedStaticPt := BTree.of8 tileGeom_018_c0 tileGeom_018_c1 tileGeom_018_c2 tileGeom_018_c3 tileGeom_018_c4 tileGeom_018_c5 tileGeom_018_c6 tileGeom_018_c7

theorem tileGeom_018_ok : tileGeom_018.allIdx (fun k s => s.checkOptV3 tile_018 k (geomW_018.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_018_c0_ok tileGeom_018_c1_ok tileGeom_018_c2_ok tileGeom_018_c3_ok tileGeom_018_c4_ok tileGeom_018_c5_ok tileGeom_018_c6_ok tileGeom_018_c7_ok

end C1aLower.A1.Cert1365V3
