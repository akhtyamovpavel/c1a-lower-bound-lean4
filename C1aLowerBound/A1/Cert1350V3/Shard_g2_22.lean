module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_44
public import C1aLowerBound.A1.Cert1350V3.TileGrid_44
public import C1aLowerBound.A1.Cert1350V3.Tubes_02
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g2_66_b17 : List FastSepCert := [⟨967250000000, 991250000000, (-302989), (735208), 795194, (-884736), (-466092), 1000000, [(391314, -882827, 965666)], 926505, 256, 0⟩, ⟨991250000000, 1000000000000, (-243714), (662969), 706346, (-870556), (-492070), 1000001, [(395532, -892342, 976074)], 927722, 128, 0⟩]
theorem seps_g2_66_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b17 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
