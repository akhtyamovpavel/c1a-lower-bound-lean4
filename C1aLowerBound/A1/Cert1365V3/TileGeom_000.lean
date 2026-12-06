module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_000_w
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000_c0
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000_c1
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000_c2
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000_c3
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000_c4
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000_c5
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000_c6
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000_c7

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def tileGeom_000 : BTree PackedStaticPt := BTree.of8 tileGeom_000_c0 tileGeom_000_c1 tileGeom_000_c2 tileGeom_000_c3 tileGeom_000_c4 tileGeom_000_c5 tileGeom_000_c6 tileGeom_000_c7

theorem tileGeom_000_ok : tileGeom_000.allIdx (fun k s => s.checkOptV3 tile_000 k (geomW_000.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_000_c0_ok tileGeom_000_c1_ok tileGeom_000_c2_ok tileGeom_000_c3_ok tileGeom_000_c4_ok tileGeom_000_c5_ok tileGeom_000_c6_ok tileGeom_000_c7_ok

end C1aLower.A1.Cert1365V3
