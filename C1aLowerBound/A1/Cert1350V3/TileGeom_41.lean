module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_41_w
public import C1aLowerBound.A1.Cert1350V3.TileGeom_41_c0
public import C1aLowerBound.A1.Cert1350V3.TileGeom_41_c1
public import C1aLowerBound.A1.Cert1350V3.TileGeom_41_c2
public import C1aLowerBound.A1.Cert1350V3.TileGeom_41_c3
public import C1aLowerBound.A1.Cert1350V3.TileGeom_41_c4
public import C1aLowerBound.A1.Cert1350V3.TileGeom_41_c5
public import C1aLowerBound.A1.Cert1350V3.TileGeom_41_c6
public import C1aLowerBound.A1.Cert1350V3.TileGeom_41_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def tileGeom_41 : BTree PackedStaticPt := BTree.of8 tileGeom_41_c0 tileGeom_41_c1 tileGeom_41_c2 tileGeom_41_c3 tileGeom_41_c4 tileGeom_41_c5 tileGeom_41_c6 tileGeom_41_c7

theorem tileGeom_41_ok : tileGeom_41.allIdx (fun k s => s.checkOptV3 tile_41 k (geomW_41.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_41_c0_ok tileGeom_41_c1_ok tileGeom_41_c2_ok tileGeom_41_c3_ok tileGeom_41_c4_ok tileGeom_41_c5_ok tileGeom_41_c6_ok tileGeom_41_c7_ok

end C1aLower.A1.Cert1350V3
