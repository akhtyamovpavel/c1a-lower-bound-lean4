module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_020_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_020_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_020_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_020_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_020_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_020_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_020_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_020_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_020_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_020 : BTree PackedStaticPt := BTree.of8 tileGeom_020_c0 tileGeom_020_c1 tileGeom_020_c2 tileGeom_020_c3 tileGeom_020_c4 tileGeom_020_c5 tileGeom_020_c6 tileGeom_020_c7

theorem tileGeom_020_ok : tileGeom_020.allIdx (fun k s => s.checkOptV3 tile_020 k (geomW_020.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_020_c0_ok tileGeom_020_c1_ok tileGeom_020_c2_ok tileGeom_020_c3_ok tileGeom_020_c4_ok tileGeom_020_c5_ok tileGeom_020_c6_ok tileGeom_020_c7_ok

end C1aLower.A1.Cert1365V3
