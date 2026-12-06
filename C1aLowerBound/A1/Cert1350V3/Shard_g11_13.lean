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

def seps_g11_93_b3 : List FastSepCert := [⟨168000000000, 188000000000, (-220951), (353491), 416864, (-536649), (-437215), 692206, [(496895, -867811, 1000001)], 631577, 128, 0⟩, ⟨188000000000, 213000000000, (-268609), (0), 268609, (-842608), (-538528), 1000001, [(277247, -484203, 557960)], 1001747, 128, 0⟩]
theorem seps_g11_93_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b3 = true := by
  decide +kernel

def seps_g11_93_b4 : List FastSepCert := [⟨213000000000, 237000000000, (-269804), (0), 269804, (-842928), (-538026), 1000000, [(288408, -503696, 580422)], 1036406, 128, 0⟩, ⟨237000000000, 250000000000, (-291104), (0), 291104, (-852506), (-522717), 1000000, [(322354, -562981, 648738)], 1060302, 64, 0⟩]
theorem seps_g11_93_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b4 = true := by
  decide +kernel

def seps_g11_93_b5 : List FastSepCert := [⟨250000000000, 277000000000, (-308565), (0), 308565, (-860282), (-509818), 1000000, [(337978, -590268, 680181)], 1062925, 256, 0⟩, ⟨277000000000, 293000000000, (-346179), (0), 346179, (-876049), (-482222), 1000000, [(364072, -635841, 732696)], 1045236, 128, 0⟩]
theorem seps_g11_93_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b5 = true := by
  decide +kernel

def seps_g11_93_b6 : List FastSepCert := [⟨293000000000, 323000000000, (-26069), (-367309), 368233, (-823022), (-568009), 1000000, [(0, 0, 0)], 1003488, 256, 4⟩, ⟨323000000000, 355000000000, (0), (-380827), 380827, (-822097), (-569347), 1000000, [(0, 0, 0)], 995552, 128, 4⟩]
theorem seps_g11_93_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b6 = true := by
  decide +kernel

def seps_g11_93_b7 : List FastSepCert := [⟨355000000000, 387000000000, (0), (-403353), 403353, (-845740), (-533595), 1000000, [(27768, -48496, 55884)], 980687, 128, 4⟩, ⟨387000000000, 411000000000, (0), (-423386), 423386, (-856009), (-516960), 1000000, [(32734, -57168, 65877)], 975992, 128, 4⟩]
theorem seps_g11_93_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b7 = true := by
  decide +kernel

def seps_g11_93_b8 : List FastSepCert := [⟨411000000000, 435000000000, (0), (-488840), 488840, (-880190), (-474622), 1000001, [(33353, -58250, 67123)], 1027469, 64, 4⟩, ⟨435000000000, 465000000000, (803491), (-595317), 1000001, (-511419), (-602963), 790642, [(-381386, 513292, 639472)], 646768, 64, 4⟩]
theorem seps_g11_93_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b8 = true := by
  decide +kernel

def seps_g11_93_b9 : List FastSepCert := [⟨465000000000, 502500000000, (728244), (-685318), 1000001, (-616116), (-532197), 814146, [(-313153, 421460, 525066)], 702984, 64, 4⟩, ⟨502500000000, 549375000000, (1000000), (0), 1000000, (-547223), (-512603), 749810, [(-735154, -69717, 738453)], 671190, 64, 0⟩]
theorem seps_g11_93_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b9 = true := by
  decide +kernel

def seps_g11_93_b10 : List FastSepCert := [⟨549375000000, 607968750000, (1000000), (0), 1000000, (-693302), (-512599), 862222, [(-730983, -251556, 773057)], 806090, 64, 0⟩, ⟨607968750000, 671968750000, (952764), (0), 952764, (-851087), (-525025), 1000001, [(-733062, -457339, 864025)], 979730, 64, 0⟩]
theorem seps_g11_93_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b10 = true := by
  decide +kernel

def seps_g11_93_b11 : List FastSepCert := [⟨671968750000, 750000000000, (777182), (315035), 838606, (-856286), (-516503), 1000001, [(-631689, -736540, 970321)], 1092427, 256, 0⟩, ⟨750000000000, 799968750000, (0), (831908), 831908, (-817611), (-483421), 949834, [(-108775, -994066, 1000000)], 1002458, 64, 4⟩]
theorem seps_g11_93_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b11 = true := by
  decide +kernel

def seps_g11_93_b12 : List FastSepCert := [⟨799968750000, 863968750000, (0), (806537), 806537, (-803723), (-503643), 948487, [(19301, -999814, 1000001)], 983249, 128, 0⟩, ⟨863968750000, 911968750000, (0), (796723), 796723, (-797164), (-514980), 949039, [(75383, -997155, 1000001)], 971605, 128, 0⟩]
theorem seps_g11_93_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b12 = true := by
  decide +kernel

def seps_g11_93_b13 : List FastSepCert := [⟨911968750000, 943968750000, (0), (753898), 753898, (-736291), (-522580), 902893, [(174803, -984603, 1000000)], 912605, 128, 0⟩, ⟨943968750000, 975968750000, (0), (681420), 681420, (-678475), (-522422), 856302, [(273158, -961969, 1000000)], 862679, 128, 0⟩]
theorem seps_g11_93_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b13 = true := by
  decide +kernel

def seps_g11_93_b14 : List FastSepCert := [⟨975968750000, 1000000000000, (0), (620846), 620846, (-639936), (-523566), 826825, [(310714, -950504, 1000001)], 803639, 128, 0⟩]
theorem seps_g11_93_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b14 = true := by
  decide +kernel

def seps_g11_94_b0 : List FastSepCert := [⟨0, 24000000000, (0), (545959), 545959, (-654364), (-578157), 873189, [(371779, -928321, 1000000)], 830241, 128, 0⟩, ⟨24000000000, 54000000000, (0), (497278), 497278, (-610835), (-566095), 832817, [(391780, -920059, 1000001)], 779253, 256, 0⟩]
theorem seps_g11_94_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b0 = true := by
  decide +kernel

def seps_g11_94_b1 : List FastSepCert := [⟨54000000000, 78000000000, (0), (474730), 474730, (-598608), (-558466), 818668, [(389984, -920821, 1000000)], 784312, 256, 0⟩, ⟨78000000000, 102000000000, (0), (437427), 437427, (-565081), (-523006), 769969, [(373771, -927521, 1000000)], 716502, 256, 0⟩]
theorem seps_g11_94_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b1 = true := by
  decide +kernel

def seps_g11_94_b2 : List FastSepCert := [⟨102000000000, 136718750000, (-141925), (393339), 418161, (-525473), (-522585), 741092, [(533463, -845823, 1000000)], 673641, 256, 0⟩, ⟨136718750000, 148500000000, (-141925), (393339), 418161, (-525473), (-522585), 741092, [(533463, -845823, 1000000)], 673641, 128, 0⟩]
theorem seps_g11_94_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b2 = true := by
  decide +kernel

def seps_g11_94_b3 : List FastSepCert := [⟨148500000000, 172500000000, (-180959), (363335), 405905, (-529512), (-489083), 720823, [(533463, -845823, 1000000)], 653790, 256, 0⟩, ⟨172500000000, 187500000000, (-204523), (350177), 405529, (-542769), (-468592), 717062, [(533463, -845823, 1000000)], 639319, 128, 0⟩]
theorem seps_g11_94_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b3 = true := by
  decide +kernel

def seps_g11_94_b4 : List FastSepCert := [⟨187500000000, 215625000000, (-253127), (0), 253127, (-834534), (-550957), 1000001, [(298941, -473980, 560378)], 991025, 256, 0⟩, ⟨215625000000, 239625000000, (-254097), (0), 254097, (-834589), (-550872), 1000000, [(314821, -499158, 590145)], 1022739, 128, 0⟩]
theorem seps_g11_94_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b4 = true := by
  decide +kernel

def seps_g11_94_b5 : List FastSepCert := [⟨239625000000, 250000000000, (-274826), (0), 274826, (-844021), (-536310), 1000000, [(347858, -551540, 652075)], 1045999, 64, 0⟩, ⟨250000000000, 263625000000, (-274826), (0), 274826, (-844021), (-536310), 1000000, [(347858, -551540, 652075)], 1045999, 128, 0⟩]
theorem seps_g11_94_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b5 = true := by
  decide +kernel

def seps_g11_94_b6 : List FastSepCert := [⟨263625000000, 279625000000, (-288570), (0), 288570, (-850239), (-526398), 1000001, [(360750, -571981, 676242)], 1020423, 256, 0⟩, ⟨279625000000, 295625000000, (-327229), (0), 327229, (-866724), (-498787), 1000000, [(389054, -616857, 729299)], 1031972, 256, 0⟩]
theorem seps_g11_94_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b6 = true := by
  decide +kernel

def seps_g11_94_b7 : List FastSepCert := [⟨295625000000, 325625000000, (-22392), (-369005), 369684, (-822678), (-568508), 1000001, [(0, 0, 0)], 1002456, 128, 4⟩, ⟨325625000000, 357625000000, (0), (-379573), 379573, (-822772), (-568372), 1000001, [(4672, -7408, 8759)], 994013, 128, 4⟩]
theorem seps_g11_94_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b7 = true := by
  decide +kernel

def seps_g11_94_b8 : List FastSepCert := [⟨357625000000, 389625000000, (0), (-400408), 400408, (-845496), (-533981), 1000000, [(41788, -66256, 78334)], 976378, 128, 4⟩, ⟨389625000000, 413625000000, (0), (-420953), 420953, (-855711), (-517454), 1000000, [(46330, -73457, 86847)], 971934, 128, 4⟩]
theorem seps_g11_94_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b8 = true := by
  decide +kernel

def seps_g11_94_b9 : List FastSepCert := [⟨413625000000, 437625000000, (0), (-487876), 487876, (-879850), (-475252), 1000001, [(45488, -72123, 85270)], 1012960, 64, 4⟩, ⟨437625000000, 467625000000, (143480), (-572484), 590191, (-851239), (-524778), 1000000, [(0, 0, 0)], 993397, 64, 4⟩]
theorem seps_g11_94_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b9 = true := by
  decide +kernel

def seps_g11_94_b10 : List FastSepCert := [⟨467625000000, 505125000000, (803665), (-595082), 1000001, (-573238), (-521390), 774887, [(-400613, 341751, 526579)], 641858, 64, 0⟩, ⟨505125000000, 552000000000, (1000000), (0), 1000000, (-535844), (-502604), 734670, [(-694066, -129631, 706068)], 627112, 128, 0⟩]
theorem seps_g11_94_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b10 = true := by
  decide +kernel

def seps_g11_94_b11 : List FastSepCert := [⟨552000000000, 610593750000, (1000000), (0), 1000000, (-709297), (-525007), 882460, [(-691094, -331204, 766360)], 805395, 64, 0⟩, ⟨610593750000, 674593750000, (888759), (0), 888759, (-855866), (-517198), 1000001, [(-657637, -506673, 830184)], 977415, 64, 0⟩]
theorem seps_g11_94_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_17] seps_g11_94_b11 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
