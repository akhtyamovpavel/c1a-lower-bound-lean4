module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_32_w
public import C1aLowerBound.A1.Cert1350V3.TileGeom_32_c0
public import C1aLowerBound.A1.Cert1350V3.TileGeom_32_c1
public import C1aLowerBound.A1.Cert1350V3.TileGeom_32_c2
public import C1aLowerBound.A1.Cert1350V3.TileGeom_32_c3
public import C1aLowerBound.A1.Cert1350V3.TileGeom_32_c4
public import C1aLowerBound.A1.Cert1350V3.TileGeom_32_c5
public import C1aLowerBound.A1.Cert1350V3.TileGeom_32_c6
public import C1aLowerBound.A1.Cert1350V3.TileGeom_32_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def tileGeom_32 : BTree PackedStaticPt := BTree.of8 tileGeom_32_c0 tileGeom_32_c1 tileGeom_32_c2 tileGeom_32_c3 tileGeom_32_c4 tileGeom_32_c5 tileGeom_32_c6 tileGeom_32_c7

theorem tileGeom_32_ok : tileGeom_32.allIdx (fun k s => s.checkOptV3 tile_32 k (geomW_32.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_32_c0_ok tileGeom_32_c1_ok tileGeom_32_c2_ok tileGeom_32_c3_ok tileGeom_32_c4_ok tileGeom_32_c5_ok tileGeom_32_c6_ok tileGeom_32_c7_ok

end C1aLower.A1.Cert1350V3
