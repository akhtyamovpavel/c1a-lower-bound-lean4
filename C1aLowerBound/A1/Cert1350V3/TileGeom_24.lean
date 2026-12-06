module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_24_w
public import C1aLowerBound.A1.Cert1350V3.TileGeom_24_c0
public import C1aLowerBound.A1.Cert1350V3.TileGeom_24_c1
public import C1aLowerBound.A1.Cert1350V3.TileGeom_24_c2
public import C1aLowerBound.A1.Cert1350V3.TileGeom_24_c3
public import C1aLowerBound.A1.Cert1350V3.TileGeom_24_c4
public import C1aLowerBound.A1.Cert1350V3.TileGeom_24_c5
public import C1aLowerBound.A1.Cert1350V3.TileGeom_24_c6
public import C1aLowerBound.A1.Cert1350V3.TileGeom_24_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def tileGeom_24 : BTree PackedStaticPt := BTree.of8 tileGeom_24_c0 tileGeom_24_c1 tileGeom_24_c2 tileGeom_24_c3 tileGeom_24_c4 tileGeom_24_c5 tileGeom_24_c6 tileGeom_24_c7

theorem tileGeom_24_ok : tileGeom_24.allIdx (fun k s => s.checkOptV3 tile_24 k (geomW_24.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_24_c0_ok tileGeom_24_c1_ok tileGeom_24_c2_ok tileGeom_24_c3_ok tileGeom_24_c4_ok tileGeom_24_c5_ok tileGeom_24_c6_ok tileGeom_24_c7_ok

end C1aLower.A1.Cert1350V3
