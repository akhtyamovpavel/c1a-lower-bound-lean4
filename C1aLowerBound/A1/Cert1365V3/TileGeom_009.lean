module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_009_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_009_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_009_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_009_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_009_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_009_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_009_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_009_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_009_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_009 : BTree PackedStaticPt := BTree.of8 tileGeom_009_c0 tileGeom_009_c1 tileGeom_009_c2 tileGeom_009_c3 tileGeom_009_c4 tileGeom_009_c5 tileGeom_009_c6 tileGeom_009_c7

theorem tileGeom_009_ok : tileGeom_009.allIdx (fun k s => s.checkOptV3 tile_009 k (geomW_009.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_009_c0_ok tileGeom_009_c1_ok tileGeom_009_c2_ok tileGeom_009_c3_ok tileGeom_009_c4_ok tileGeom_009_c5_ok tileGeom_009_c6_ok tileGeom_009_c7_ok

end C1aLower.A1.Cert1365V3
