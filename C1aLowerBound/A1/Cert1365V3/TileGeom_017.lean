module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_017_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_017_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_017_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_017_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_017_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_017_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_017_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_017_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_017_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_017 : BTree PackedStaticPt := BTree.of8 tileGeom_017_c0 tileGeom_017_c1 tileGeom_017_c2 tileGeom_017_c3 tileGeom_017_c4 tileGeom_017_c5 tileGeom_017_c6 tileGeom_017_c7

theorem tileGeom_017_ok : tileGeom_017.allIdx (fun k s => s.checkOptV3 tile_017 k (geomW_017.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_017_c0_ok tileGeom_017_c1_ok tileGeom_017_c2_ok tileGeom_017_c3_ok tileGeom_017_c4_ok tileGeom_017_c5_ok tileGeom_017_c6_ok tileGeom_017_c7_ok

end C1aLower.A1.Cert1365V3
