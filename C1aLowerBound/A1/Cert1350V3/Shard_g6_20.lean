module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_56
public import C1aLowerBound.A1.Cert1350V3.TileGrid_56
public import C1aLowerBound.A1.Cert1350V3.Tubes_06
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g6_40_b18 : List FastSepCert := [⟨977023437500, 997023437500, (-292392), (327489), 439025, (-974845), (-222884), 1000001, [(-811607, -146159, 824663)], 1198589, 512, 0⟩, ⟨997023437500, 1000000000000, (-334798), (317179), 461186, (-972021), (-234894), 1000001, [(-810279, -182802, 830644)], 1217980, 128, 1⟩]
theorem seps_g6_40_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_56 tileGeom_56 tileGrid_56 nu_382 root_18 [ptube_g6_0_9] seps_g6_40_b18 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
