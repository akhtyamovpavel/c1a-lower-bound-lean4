module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_66
public import C1aLowerBound.A1.Cert1350V3.TileGrid_66
public import C1aLowerBound.A1.Cert1350V3.Tubes_09
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g9_8_b14 : List FastSepCert := [⟨343365234375, 355365234375, (0), (-211542), 211542, (-958003), (-286759), 1000001, [(-574630, -482663, 750443)], 838558, 256, 0⟩, ⟨355365234375, 373365234375, (0), (-220358), 220358, (-965421), (-260694), 1000000, [(-601410, -452044, 752355)], 842571, 512, 0⟩]
theorem seps_g9_8_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b14 = true := by
  decide +kernel

def seps_g9_8_b15 : List FastSepCert := [⟨373365234375, 389365234375, (0), (-227350), 227350, (-965869), (-259029), 1000000, [(-608201, -436614, 748693)], 851045, 512, 0⟩, ⟨389365234375, 405365234375, (-1520), (-251050), 251055, (-970763), (-240038), 1000000, [(-633569, -402752, 750746)], 855187, 256, 0⟩]
theorem seps_g9_8_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b15 = true := by
  decide +kernel

def seps_g9_8_b16 : List FastSepCert := [⟨405365234375, 425365234375, (0), (-260464), 260464, (-972173), (-234263), 1000000, [(-633068, -383215, 740020)], 859708, 512, 0⟩, ⟨425365234375, 449365234375, (0), (-270762), 270762, (-971319), (-237780), 1000000, [(-632641, -376403, 736148)], 869050, 512, 0⟩]
theorem seps_g9_8_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b16 = true := by
  decide +kernel

def seps_g9_8_b17 : List FastSepCert := [⟨449365234375, 473365234375, (-12501), (-300519), 300779, (-976724), (-214500), 1000001, [(-640346, -328394, 719643)], 884840, 256, 0⟩, ⟨473365234375, 497365234375, (-10097), (-300305), 300475, (-977309), (-211820), 1000001, [(-630139, -318458, 706039)], 872838, 128, 0⟩]
theorem seps_g9_8_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b17 = true := by
  decide +kernel

def seps_g9_8_b18 : List FastSepCert := [⟨497365234375, 521365234375, (0), (-297610), 297610, (-978773), (-204950), 1000001, [(-599845, -292348, 667295)], 880960, 128, 0⟩, ⟨521365234375, 551365234375, (0), (-286752), 286752, (-978035), (-208440), 1000000, [(-571844, -292087, 642122)], 884326, 128, 0⟩]
theorem seps_g9_8_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b18 = true := by
  decide +kernel

def seps_g9_8_b19 : List FastSepCert := [⟨551365234375, 588865234375, (0), (-235474), 235474, (-981153), (-193234), 1000001, [(-533447, -266268, 596209)], 895453, 256, 0⟩, ⟨588865234375, 620865234375, (0), (-213903), 213903, (-985036), (-172351), 1000001, [(-528376, -266898, 591960)], 908812, 128, 0⟩]
theorem seps_g9_8_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b19 = true := by
  decide +kernel

def seps_g9_8_b20 : List FastSepCert := [⟨620865234375, 652865234375, (88113), (-129157), 156351, (-991241), (-132064), 1000000, [(-490232, -220201, 537416)], 935726, 128, 1⟩, ⟨652865234375, 684865234375, (101498), (-100691), 142971, (-993003), (-118091), 1000001, [(-481396, -201943, 522038)], 929621, 256, 0⟩]
theorem seps_g9_8_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b20 = true := by
  decide +kernel

def seps_g9_8_b21 : List FastSepCert := [⟨684865234375, 716865234375, (116127), (0), 116127, (-999737), (-22916), 1000000, [(-490070, -104548, 501098)], 934675, 128, 0⟩, ⟨716865234375, 740865234375, (112135), (0), 112135, (-999829), (-18490), 1000000, [(-491313, -97197, 500836)], 931371, 128, 1⟩]
theorem seps_g9_8_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b21 = true := by
  decide +kernel

def seps_g9_8_b22 : List FastSepCert := [⟨740865234375, 750000000000, (96473), (54580), 110843, (-1000000), (-687), 1000001, [(-492284, -78557, 498513)], 928273, 64, 1⟩, ⟨750000000000, 764865234375, (96473), (54580), 110843, (-1000000), (-687), 1000001, [(-492284, -78557, 498513)], 928273, 64, 1⟩]
theorem seps_g9_8_b22_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b22 = true := by
  decide +kernel

def seps_g9_8_b23 : List FastSepCert := [⟨764865234375, 794865234375, (52519), (88678), 103064, (-999982), (-5949), 1000000, [(-516941, -82470, 523479)], 917532, 256, 0⟩, ⟨794865234375, 818865234375, (36646), (96406), 103137, (-999846), (17526), 1000000, [(-533212, -67371, 537452)], 905855, 128, 1⟩]
theorem seps_g9_8_b23_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b23 = true := by
  decide +kernel

def seps_g9_8_b24 : List FastSepCert := [⟨818865234375, 842865234375, (0), (113178), 113178, (-999923), (12437), 1000001, [(-536970, -73907, 542033)], 909573, 128, 1⟩, ⟨842865234375, 872865234375, (0), (129311), 129311, (-999756), (22103), 1000001, [(-548890, -46370, 550846)], 905506, 128, 0⟩]
theorem seps_g9_8_b24_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b24 = true := by
  decide +kernel

def seps_g9_8_b25 : List FastSepCert := [⟨872865234375, 896865234375, (0), (145514), 145514, (-999811), (19426), 1000000, [(-548380, -36457, 549591)], 918345, 128, 0⟩, ⟨896865234375, 932865234375, (-63619), (159179), 171422, (-999997), (2498), 1000001, [(-568142, -58710, 571168)], 921633, 128, 0⟩]
theorem seps_g9_8_b25_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b25 = true := by
  decide +kernel

def seps_g9_8_b26 : List FastSepCert := [⟨932865234375, 977865234375, (-141566), (180780), 229614, (-998971), (-45355), 1000001, [(-591057, -104950, 600303)], 907565, 128, 0⟩, ⟨977865234375, 1000000000000, (-186143), (146132), 236652, (-994600), (-103787), 1000001, [(-591886, -178585, 618241)], 885623, 64, 0⟩]
theorem seps_g9_8_b26_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b26 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
