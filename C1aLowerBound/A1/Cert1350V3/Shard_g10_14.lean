module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_67
public import C1aLowerBound.A1.Cert1350V3.TileGrid_67
public import C1aLowerBound.A1.Cert1350V3.Tubes_10
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g10_195_b20 : List FastSepCert := [⟨874312500000, 914312500000, (-289606), (0), 289606, (-977049), (213015), 1000001, [(-507945, 619440, 801071)], 1093977, 128, 0⟩, ⟨914312500000, 946312500000, (-296840), (0), 296840, (-973159), (230134), 1000001, [(-501436, 609697, 789411)], 1087066, 256, 0⟩]
theorem seps_g10_195_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_67 tileGeom_67 tileGrid_67 nu_1039 root_8 [ptube_g10_0_51] seps_g10_195_b20 = true := by
  decide +kernel

def seps_g10_195_b21 : List FastSepCert := [⟨946312500000, 978312500000, (-245432), (-136571), 280871, (-986449), (164065), 1000000, [(-565810, 404945, 695789)], 1115133, 128, 1⟩, ⟨978312500000, 1000000000000, (-225900), (-141837), 266737, (-988966), (148145), 1000001, [(-568623, 343544, 664346)], 1111413, 64, 0⟩]
theorem seps_g10_195_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_67 tileGeom_67 tileGrid_67 nu_1039 root_8 [ptube_g10_0_51] seps_g10_195_b21 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
