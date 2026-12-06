module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_001_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_001_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_001_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_001_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_001_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_001_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_001_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_001_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_001_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_001 : BTree PackedStaticPt := BTree.of8 tileGeom_001_c0 tileGeom_001_c1 tileGeom_001_c2 tileGeom_001_c3 tileGeom_001_c4 tileGeom_001_c5 tileGeom_001_c6 tileGeom_001_c7

theorem tileGeom_001_ok : tileGeom_001.allIdx (fun k s => s.checkOptV3 tile_001 k (geomW_001.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_001_c0_ok tileGeom_001_c1_ok tileGeom_001_c2_ok tileGeom_001_c3_ok tileGeom_001_c4_ok tileGeom_001_c5_ok tileGeom_001_c6_ok tileGeom_001_c7_ok

end C1aLower.A1.Cert1365V3
