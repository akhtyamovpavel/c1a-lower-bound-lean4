module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_013_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_013_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_013_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_013_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_013_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_013_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_013_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_013_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_013_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_013 : BTree PackedStaticPt := BTree.of8 tileGeom_013_c0 tileGeom_013_c1 tileGeom_013_c2 tileGeom_013_c3 tileGeom_013_c4 tileGeom_013_c5 tileGeom_013_c6 tileGeom_013_c7

theorem tileGeom_013_ok : tileGeom_013.allIdx (fun k s => s.checkOptV3 tile_013 k (geomW_013.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_013_c0_ok tileGeom_013_c1_ok tileGeom_013_c2_ok tileGeom_013_c3_ok tileGeom_013_c4_ok tileGeom_013_c5_ok tileGeom_013_c6_ok tileGeom_013_c7_ok

end C1aLower.A1.Cert1365V3
