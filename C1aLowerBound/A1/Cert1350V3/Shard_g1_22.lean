module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_50
public import C1aLowerBound.A1.Cert1350V3.TileGrid_50
public import C1aLowerBound.A1.Cert1350V3.Tubes_01
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g1_1_b22 : List FastSepCert := [⟨893187500000, 925187500000, (-249712), (0), 249712, (-877127), (89587), 881691, [(-619231, 785209, 1000001)], 1313958, 128, 0⟩, ⟨925187500000, 957187500000, (-253992), (-2655), 254006, (-938592), (81446), 942120, [(-667697, 744433, 1000000)], 1407070, 256, 0⟩]
theorem seps_g1_1_b22_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b22 = true := by
  decide +kernel

def seps_g1_1_b23 : List FastSepCert := [⟨957187500000, 981187500000, (-240426), (-25681), 241794, (-957653), (69912), 960202, [(-707171, 707042, 1000000)], 1432158, 128, 0⟩, ⟨981187500000, 1000000000000, (-210952), (-76099), 224259, (-999232), (39189), 1000001, [(-766257, 636244, 995970)], 1462370, 128, 0⟩]
theorem seps_g1_1_b23_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b23 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
