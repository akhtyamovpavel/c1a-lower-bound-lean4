module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_63
public import C1aLowerBound.A1.Cert1350V3.TileGrid_63
public import C1aLowerBound.A1.Cert1350V3.Tubes_12
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g12_44_b21 : List FastSepCert := [⟨807500000000, 831500000000, (-205882), (0), 205882, (-964468), (264200), 1000001, [(-470209, 400011, 617338)], 962187, 128, 0⟩, ⟨831500000000, 861500000000, (-227698), (0), 227698, (-958679), (284489), 1000000, [(-414941, 447163, 610026)], 993325, 128, 0⟩]
theorem seps_g12_44_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b21 = true := by
  decide +kernel

def seps_g12_44_b22 : List FastSepCert := [⟨861500000000, 893500000000, (-252572), (0), 252572, (-955783), (294074), 1000001, [(-400112, 488221, 631229)], 1053210, 256, 0⟩, ⟨893500000000, 925500000000, (-325826), (-34028), 327599, (-945967), (324264), 1000001, [(-346391, 540993, 642387)], 1064267, 256, 0⟩]
theorem seps_g12_44_b22_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b22 = true := by
  decide +kernel

def seps_g12_44_b23 : List FastSepCert := [⟨925500000000, 957500000000, (-296750), (-126739), 322682, (-959654), (281182), 1000000, [(-397645, 464201, 611232)], 1058546, 256, 0⟩, ⟨957500000000, 994750000000, (-247418), (-214629), 327539, (-971029), (238963), 1000001, [(-413987, 335350, 532771)], 1062221, 128, 0⟩]
theorem seps_g12_44_b23_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b23 = true := by
  decide +kernel

def seps_g12_44_b24 : List FastSepCert := [⟨994750000000, 1000000000000, (-221651), (-222616), 314145, (-968654), (248414), 1000001, [(-423510, 297499, 517559)], 1055105, 64, 1⟩]
theorem seps_g12_44_b24_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b24 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
