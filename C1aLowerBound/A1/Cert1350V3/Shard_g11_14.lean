module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_17
public import C1aLowerBound.A1.Cert1350V3.TileGrid_17
public import C1aLowerBound.A1.Cert1350V3.Tubes_11
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g11_94_b12 : List FastSepCert := [⟨674593750000, 750000000000, (563947), (561450), 795778, (-832347), (-545635), 995249, [(-397407, -917643, 1000001)], 985013, 128, 0⟩, ⟨750000000000, 802593750000, (0), (761861), 761861, (-814079), (-536050), 974718, [(0, -1000000, 1000000)], 960066, 64, 0⟩]
theorem seps_g11_94_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b12 = true := by
  decide +kernel

def seps_g11_94_b13 : List FastSepCert := [⟨802593750000, 866593750000, (0), (745475), 745475, (-836704), (-547655), 1000000, [(83282, -981286, 984814)], 1060999, 128, 0⟩, ⟨866593750000, 914593750000, (0), (721453), 721453, (-827052), (-562126), 1000001, [(144929, -981716, 992357)], 1014399, 256, 0⟩]
theorem seps_g11_94_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b13 = true := by
  decide +kernel

def seps_g11_94_b14 : List FastSepCert := [⟨914593750000, 946593750000, (0), (684919), 684919, (-800067), (-580614), 988545, [(230370, -973103, 1000000)], 1009048, 128, 0⟩, ⟨946593750000, 978593750000, (0), (628024), 628024, (-717083), (-581679), 923341, [(317175, -948367, 1000000)], 901206, 256, 0⟩]
theorem seps_g11_94_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b14 = true := by
  decide +kernel

def seps_g11_94_b15 : List FastSepCert := [⟨978593750000, 1000000000000, (0), (579976), 579976, (-677363), (-580378), 891998, [(354824, -934933, 1000000)], 856220, 128, 0⟩]
theorem seps_g11_94_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b15 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
