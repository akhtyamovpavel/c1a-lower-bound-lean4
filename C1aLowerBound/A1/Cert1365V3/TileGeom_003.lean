module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_003_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_003_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_003_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_003_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_003_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_003_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_003_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_003_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_003_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_003 : BTree PackedStaticPt := BTree.of8 tileGeom_003_c0 tileGeom_003_c1 tileGeom_003_c2 tileGeom_003_c3 tileGeom_003_c4 tileGeom_003_c5 tileGeom_003_c6 tileGeom_003_c7

theorem tileGeom_003_ok : tileGeom_003.allIdx (fun k s => s.checkOptV3 tile_003 k (geomW_003.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_003_c0_ok tileGeom_003_c1_ok tileGeom_003_c2_ok tileGeom_003_c3_ok tileGeom_003_c4_ok tileGeom_003_c5_ok tileGeom_003_c6_ok tileGeom_003_c7_ok

end C1aLower.A1.Cert1365V3
