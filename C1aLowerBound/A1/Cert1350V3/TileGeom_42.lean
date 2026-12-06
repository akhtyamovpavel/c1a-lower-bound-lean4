module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_42_w
public import C1aLowerBound.A1.Cert1350V3.TileGeom_42_c0
public import C1aLowerBound.A1.Cert1350V3.TileGeom_42_c1
public import C1aLowerBound.A1.Cert1350V3.TileGeom_42_c2
public import C1aLowerBound.A1.Cert1350V3.TileGeom_42_c3
public import C1aLowerBound.A1.Cert1350V3.TileGeom_42_c4
public import C1aLowerBound.A1.Cert1350V3.TileGeom_42_c5
public import C1aLowerBound.A1.Cert1350V3.TileGeom_42_c6
public import C1aLowerBound.A1.Cert1350V3.TileGeom_42_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def tileGeom_42 : BTree PackedStaticPt := BTree.of8 tileGeom_42_c0 tileGeom_42_c1 tileGeom_42_c2 tileGeom_42_c3 tileGeom_42_c4 tileGeom_42_c5 tileGeom_42_c6 tileGeom_42_c7

theorem tileGeom_42_ok : tileGeom_42.allIdx (fun k s => s.checkOptV3 tile_42 k (geomW_42.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_42_c0_ok tileGeom_42_c1_ok tileGeom_42_c2_ok tileGeom_42_c3_ok tileGeom_42_c4_ok tileGeom_42_c5_ok tileGeom_42_c6_ok tileGeom_42_c7_ok

end C1aLower.A1.Cert1350V3
