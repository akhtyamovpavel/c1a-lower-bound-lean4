module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_36
public import C1aLowerBound.A1.Cert1350V3.TileGrid_36
public import C1aLowerBound.A1.Cert1350V3.Tubes_14
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g14_244_b9 : List FastSepCert := [⟨297187500000, 321187500000, (132693), (-17493), 133842, (-987879), (155227), 1000001, [(-406383, 165368, 438742)], 1056509, 256, 0⟩, ⟨321187500000, 345187500000, (143826), (0), 143826, (-986169), (165741), 1000000, [(-405134, 182642, 444401)], 1032227, 128, 0⟩]
theorem seps_g14_244_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b9 = true := by
  decide +kernel

def seps_g14_244_b10 : List FastSepCert := [⟨345187500000, 375187500000, (152421), (0), 152421, (-981137), (193314), 1000001, [(-415505, 202137, 462065)], 1048715, 256, 0⟩, ⟨375187500000, 399187500000, (161474), (0), 161474, (-978640), (205583), 1000001, [(-416736, 212019, 467570)], 1083083, 256, 0⟩]
theorem seps_g14_244_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b10 = true := by
  decide +kernel

def seps_g14_244_b11 : List FastSepCert := [⟨399187500000, 435187500000, (168278), (78855), 185838, (-980908), (194474), 1000001, [(-411892, 236527, 474974)], 1064405, 128, 0⟩, ⟨435187500000, 480187500000, (146218), (168544), 223130, (-982234), (187660), 1000000, [(-425745, 258390, 498021)], 1029535, 128, 0⟩]
theorem seps_g14_244_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b11 = true := by
  decide +kernel

def seps_g14_244_b12 : List FastSepCert := [⟨480187500000, 528187500000, (118632), (221093), 250910, (-984309), (176453), 1000000, [(-441897, 260545, 512988)], 986915, 256, 0⟩, ⟨528187500000, 560187500000, (88039), (265168), 279402, (-982524), (186138), 1000001, [(-485111, 293198, 566832)], 956046, 64, 0⟩]
theorem seps_g14_244_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b12 = true := by
  decide +kernel

def seps_g14_244_b13 : List FastSepCert := [⟨560187500000, 592187500000, (0), (327917), 327917, (-985098), (171992), 1000000, [(-562540, 312467, 643496)], 920159, 128, 0⟩, ⟨592187500000, 624187500000, (0), (327809), 327809, (-982930), (183980), 1000001, [(-567508, 359666, 671882)], 891342, 128, 0⟩]
theorem seps_g14_244_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b13 = true := by
  decide +kernel

def seps_g14_244_b14 : List FastSepCert := [⟨624187500000, 656187500000, (0), (317789), 317789, (-974657), (223706), 1000001, [(-520267, 541589, 750997)], 962179, 128, 0⟩, ⟨656187500000, 688187500000, (0), (310683), 310683, (-974707), (223485), 1000000, [(-491685, 602211, 777440)], 984205, 128, 0⟩]
theorem seps_g14_244_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b14 = true := by
  decide +kernel

def seps_g14_244_b15 : List FastSepCert := [⟨688187500000, 720187500000, (0), (311989), 311989, (-960014), (279952), 1000001, [(-357679, 781292, 859274)], 1022661, 128, 0⟩, ⟨720187500000, 750000000000, (0), (305796), 305796, (-946914), (321487), 1000001, [(-281841, 815578, 862904)], 1057222, 128, 0⟩]
theorem seps_g14_244_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b15 = true := by
  decide +kernel

def seps_g14_244_b16 : List FastSepCert := [⟨750000000000, 784187500000, (-158147), (188258), 245869, (-951585), (307387), 1000001, [(-404545, 671518, 783960)], 1035458, 128, 0⟩, ⟨784187500000, 816187500000, (-190158), (64380), 200761, (-968632), (248500), 1000001, [(-502877, 488017, 700747)], 1014950, 128, 0⟩]
theorem seps_g14_244_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b16 = true := by
  decide +kernel

def seps_g14_244_b17 : List FastSepCert := [⟨816187500000, 848187500000, (-217338), (0), 217338, (-968362), (249549), 1000000, [(-482951, 508535, 701320)], 1031785, 128, 0⟩, ⟨848187500000, 888187500000, (-262709), (0), 262709, (-953390), (301739), 1000000, [(-407767, 597059, 723017)], 1089303, 128, 0⟩]
theorem seps_g14_244_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b17 = true := by
  decide +kernel

def seps_g14_244_b18 : List FastSepCert := [⟨888187500000, 920187500000, (-284633), (0), 284633, (-944395), (328814), 1000001, [(-369264, 624806, 725768)], 1107882, 128, 0⟩, ⟨920187500000, 952187500000, (-271013), (-102694), 289818, (-955558), (294802), 1000000, [(-418462, 505356, 656122)], 1098540, 128, 0⟩]
theorem seps_g14_244_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b18 = true := by
  decide +kernel

def seps_g14_244_b19 : List FastSepCert := [⟨952187500000, 996093750000, (-224831), (-175597), 285278, (-962302), (271983), 1000000, [(-454836, 400724, 606182)], 1105739, 256, 0⟩]
theorem seps_g14_244_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_36 tileGeom_36 tileGrid_36 nu_828 root_7 [ptube_g14_115_46] seps_g14_244_b19 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
