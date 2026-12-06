module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_34
public import C1aLowerBound.A1.Cert1350V3.TileGeom_46
public import C1aLowerBound.A1.Cert1350V3.TileGrid_34
public import C1aLowerBound.A1.Cert1350V3.TileGrid_46
public import C1aLowerBound.A1.Cert1350V3.Tubes_01
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g1_280_b13 : List FastSepCert := [⟨659750000000, 699750000000, (0), (219674), 219674, (-886695), (84290), 890693, [(-533602, 845736, 1000001)], 1287213, 128, 0⟩, ⟨699750000000, 731750000000, (0), (231036), 231036, (-827150), (112837), 834811, [(-413466, 910520, 1000001)], 1233058, 64, 0⟩]
theorem seps_g1_280_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_52] seps_g1_280_b13 = true := by
  decide +kernel

def seps_g1_280_b14 : List FastSepCert := [⟨731750000000, 750000000000, (0), (261730), 261730, (-710369), (171216), 730712, [(-165579, 986197, 1000001)], 1139026, 64, 4⟩, ⟨750000000000, 763750000000, (0), (261730), 261730, (-710369), (171216), 730712, [(-165579, 986197, 1000001)], 1139026, 64, 4⟩]
theorem seps_g1_280_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_52] seps_g1_280_b14 = true := by
  decide +kernel

def seps_g1_280_b15 : List FastSepCert := [⟨763750000000, 803750000000, (-213741), (0), 213741, (-849618), (-13516), 849726, [(-762189, 647355, 1000001)], 1229600, 256, 0⟩, ⟨803750000000, 835750000000, (-223087), (0), 223087, (-840569), (37592), 841410, [(-687484, 726200, 1000001)], 1247051, 64, 0⟩]
theorem seps_g1_280_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_52] seps_g1_280_b15 = true := by
  decide +kernel

def seps_g1_280_b16 : List FastSepCert := [⟨835750000000, 883750000000, (-243953), (0), 243953, (-852820), (99345), 858587, [(-552784, 833324, 1000000)], 1292626, 256, 0⟩, ⟨883750000000, 915750000000, (-254812), (0), 254812, (-891702), (108215), 898245, [(-534389, 845239, 1000001)], 1357082, 128, 0⟩]
theorem seps_g1_280_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_52] seps_g1_280_b16 = true := by
  decide +kernel

def seps_g1_280_b17 : List FastSepCert := [⟨915750000000, 947750000000, (-246276), (-50920), 251486, (-975653), (84015), 979264, [(-634830, 772652, 1000001)], 1470682, 128, 0⟩, ⟨947750000000, 987750000000, (-188153), (-126666), 226817, (-999152), (41171), 1000000, [(-711075, 649406, 962994)], 1478027, 128, 0⟩]
theorem seps_g1_280_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_52] seps_g1_280_b17 = true := by
  decide +kernel

def seps_g1_280_b18 : List FastSepCert := [⟨987750000000, 1000000000000, (-177803), (-96873), 202481, (-999194), (40142), 1000001, [(-721398, 612388, 946274)], 1483894, 128, 1⟩]
theorem seps_g1_280_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_52] seps_g1_280_b18 = true := by
  decide +kernel

def seps_g1_73_b0 : List FastSepCert := [⟨0, 16000000000, (-141489), (645322), 660651, (-719849), (-483869), 867360, [(363868, -931451, 1000001)], 835254, 256, 0⟩, ⟨16000000000, 32000000000, (-131534), (620793), 634575, (-708009), (-484725), 858042, [(363868, -931451, 1000001)], 831465, 256, 0⟩]
theorem seps_g1_73_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b0 = true := by
  decide +kernel

def seps_g1_73_b1 : List FastSepCert := [⟨32000000000, 48000000000, (-109654), (564131), 574690, (-683185), (-478069), 833842, [(363868, -931451, 1000001)], 795427, 256, 0⟩, ⟨48000000000, 68000000000, (-105037), (522852), 533299, (-662161), (-475126), 814986, [(363868, -931451, 1000001)], 749632, 512, 0⟩]
theorem seps_g1_73_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b1 = true := by
  decide +kernel

def seps_g1_73_b2 : List FastSepCert := [⟨68000000000, 84000000000, (-110425), (501215), 513235, (-664061), (-475900), 816981, [(363868, -931451, 1000001)], 750078, 256, 0⟩, ⟨84000000000, 100000000000, (-126043), (457091), 474151, (-668141), (-473393), 818849, [(363868, -931451, 1000001)], 749560, 256, 0⟩]
theorem seps_g1_73_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b2 = true := by
  decide +kernel

def seps_g1_73_b3 : List FastSepCert := [⟨100000000000, 120000000000, (-141251), (426146), 448946, (-667884), (-470149), 816768, [(363868, -931451, 1000001)], 778651, 256, 0⟩, ⟨120000000000, 132000000000, (-148781), (412558), 438566, (-665333), (-462759), 810441, [(363868, -931451, 1000001)], 761496, 256, 0⟩]
theorem seps_g1_73_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b3 = true := by
  decide +kernel

def seps_g1_73_b4 : List FastSepCert := [⟨132000000000, 144000000000, (-170438), (388058), 423838, (-681261), (-455176), 819331, [(363868, -931451, 1000001)], 767624, 128, 0⟩, ⟨144000000000, 159000000000, (-186027), (372077), 415990, (-686904), (-444082), 817953, [(363868, -931451, 1000001)], 757816, 512, 0⟩]
theorem seps_g1_73_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b4 = true := by
  decide +kernel

def seps_g1_73_b5 : List FastSepCert := [⟨159000000000, 167000000000, (-196713), (362604), 412526, (-694323), (-438505), 821201, [(363868, -931451, 1000001)], 767592, 256, 0⟩, ⟨167000000000, 179000000000, (-225741), (342150), 409910, (-732016), (-429597), 848765, [(363868, -931451, 1000001)], 800999, 256, 0⟩]
theorem seps_g1_73_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b5 = true := by
  decide +kernel

def seps_g1_73_b6 : List FastSepCert := [⟨179000000000, 195000000000, (-255140), (313438), 404154, (-760439), (-416534), 867046, [(363868, -931451, 1000001)], 812973, 256, 0⟩, ⟨195000000000, 210000000000, (-246640), (0), 246640, (-895352), (-445358), 1000000, [(175201, -448490, 481497)], 982705, 256, 0⟩]
theorem seps_g1_73_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b6 = true := by
  decide +kernel

def seps_g1_73_b7 : List FastSepCert := [⟨210000000000, 226000000000, (-246636), (0), 246636, (-895661), (-444738), 1000001, [(181789, -465355, 499603)], 973489, 256, 0⟩, ⟨226000000000, 242000000000, (-254001), (0), 254001, (-899751), (-436403), 1000000, [(197383, -505273, 542459)], 986363, 256, 0⟩]
theorem seps_g1_73_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b7 = true := by
  decide +kernel

def seps_g1_73_b8 : List FastSepCert := [⟨242000000000, 250000000000, (-259168), (0), 259168, (-902321), (-431065), 1000001, [(203017, -519696, 557943)], 969270, 128, 0⟩, ⟨250000000000, 254000000000, (-259168), (0), 259168, (-902321), (-431065), 1000001, [(203017, -519696, 557943)], 969270, 256, 0⟩]
theorem seps_g1_73_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b8 = true := by
  decide +kernel

def seps_g1_73_b9 : List FastSepCert := [⟨254000000000, 266000000000, (-275430), (0), 275430, (-909900), (-414827), 1000000, [(215756, -552306, 592953)], 978722, 256, 0⟩, ⟨266000000000, 288500000000, (-84299), (-311478), 322684, (-863986), (-503517), 1000001, [(0, 0, 0)], 961772, 128, 4⟩]
theorem seps_g1_73_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b9 = true := by
  decide +kernel

def seps_g1_73_b10 : List FastSepCert := [⟨288500000000, 316625000000, (0), (-368895), 368895, (-847199), (-531275), 1000000, [(-34744, 65749, 74365)], 932624, 256, 4⟩, ⟨316625000000, 351781250000, (0), (-358557), 358557, (-856594), (-515990), 1000000, [(0, 0, 0)], 907488, 256, 4⟩]
theorem seps_g1_73_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b10 = true := by
  decide +kernel

def seps_g1_73_b11 : List FastSepCert := [⟨351781250000, 375781250000, (0), (-362868), 362868, (-873628), (-486595), 1000001, [(1012, -2591, 2782)], 942113, 64, 4⟩, ⟨375781250000, 399781250000, (0), (-395517), 395517, (-893300), (-449460), 1000000, [(13050, -33407, 35866)], 957792, 64, 4⟩]
theorem seps_g1_73_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b11 = true := by
  decide +kernel

def seps_g1_73_b12 : List FastSepCert := [⟨399781250000, 444781250000, (707888), (-644808), 957540, (-692832), (-721099), 1000000, [(-312438, 591258, 668733)], 774462, 256, 0⟩, ⟨444781250000, 476781250000, (686225), (-650706), 945687, (-735044), (-678020), 1000001, [(-255780, 484037, 547463)], 823898, 64, 4⟩]
theorem seps_g1_73_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b12 = true := by
  decide +kernel

def seps_g1_73_b13 : List FastSepCert := [⟨476781250000, 524781250000, (744127), (-620119), 968645, (-818653), (-574289), 1000001, [(-371540, 331642, 498025)], 834299, 128, 0⟩, ⟨524781250000, 584781250000, (1000000), (0), 1000000, (-826895), (-544162), 989883, [(-800723, -151200, 814874)], 869404, 256, 0⟩]
theorem seps_g1_73_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b13 = true := by
  decide +kernel

def seps_g1_73_b14 : List FastSepCert := [⟨584781250000, 648781250000, (905436), (0), 905436, (-883752), (-467956), 1000001, [(-769467, -301384, 826385)], 920026, 64, 0⟩, ⟨648781250000, 712781250000, (804811), (0), 804811, (-911155), (-412065), 1000001, [(-753973, -397646, 852407)], 1055084, 128, 0⟩]
theorem seps_g1_73_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b14 = true := by
  decide +kernel

def seps_g1_73_b15 : List FastSepCert := [⟨712781250000, 750000000000, (172803), (797267), 815780, (-907396), (-398117), 990891, [(-366450, -930438, 1000001)], 998867, 64, 4⟩, ⟨750000000000, 776781250000, (172803), (797267), 815780, (-907396), (-398117), 990891, [(-366450, -930438, 1000001)], 998867, 64, 6⟩]
theorem seps_g1_73_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b15 = true := by
  decide +kernel

def seps_g1_73_b16 : List FastSepCert := [⟨776781250000, 840781250000, (0), (880981), 880981, (-915296), (-402782), 1000001, [(-175746, -982599, 998193)], 1010233, 128, 0⟩, ⟨840781250000, 872781250000, (0), (871758), 871758, (-894350), (-414827), 985872, [(-95337, -995445, 1000000)], 979859, 64, 0⟩]
theorem seps_g1_73_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b16 = true := by
  decide +kernel

def seps_g1_73_b17 : List FastSepCert := [⟨872781250000, 904781250000, (-158577), (910656), 924360, (-889570), (-432169), 988992, [(116119, -993235, 1000000)], 1003846, 128, 0⟩, ⟨904781250000, 936781250000, (-270785), (919206), 958262, (-891503), (-439003), 993731, [(231539, -972826, 1000001)], 1005158, 512, 0⟩]
theorem seps_g1_73_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b17 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
