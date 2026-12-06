module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_39_w
public import C1aLowerBound.A1.Cert1350V3.TileGeom_39_c0
public import C1aLowerBound.A1.Cert1350V3.TileGeom_39_c1
public import C1aLowerBound.A1.Cert1350V3.TileGeom_39_c2
public import C1aLowerBound.A1.Cert1350V3.TileGeom_39_c3
public import C1aLowerBound.A1.Cert1350V3.TileGeom_39_c4
public import C1aLowerBound.A1.Cert1350V3.TileGeom_39_c5
public import C1aLowerBound.A1.Cert1350V3.TileGeom_39_c6
public import C1aLowerBound.A1.Cert1350V3.TileGeom_39_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def tileGeom_39 : BTree PackedStaticPt := BTree.of8 tileGeom_39_c0 tileGeom_39_c1 tileGeom_39_c2 tileGeom_39_c3 tileGeom_39_c4 tileGeom_39_c5 tileGeom_39_c6 tileGeom_39_c7

theorem tileGeom_39_ok : tileGeom_39.allIdx (fun k s => s.checkOptV3 tile_39 k (geomW_39.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_39_c0_ok tileGeom_39_c1_ok tileGeom_39_c2_ok tileGeom_39_c3_ok tileGeom_39_c4_ok tileGeom_39_c5_ok tileGeom_39_c6_ok tileGeom_39_c7_ok

end C1aLower.A1.Cert1350V3
