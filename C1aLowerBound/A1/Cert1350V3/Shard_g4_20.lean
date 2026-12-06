module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_53
public import C1aLowerBound.A1.Cert1350V3.TileGeom_59
public import C1aLowerBound.A1.Cert1350V3.TileGrid_53
public import C1aLowerBound.A1.Cert1350V3.TileGrid_59
public import C1aLowerBound.A1.Cert1350V3.Tubes_04
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g4_125_b5 : List FastSepCert := [⟨349843750000, 376210937500, (275371), (116165), 298871, (-977556), (210675), 1000000, [(-96979, 266999, 284066)], 1218059, 128, 0⟩, ⟨376210937500, 409169921875, (277158), (230360), 360392, (-980519), (196426), 1000001, [(-86773, 282246, 295284)], 1185720, 128, 0⟩]
theorem seps_g4_125_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b5 = true := by
  decide +kernel

def seps_g4_125_b6 : List FastSepCert := [⟨409169921875, 450368652344, (233983), (328787), 403546, (-986477), (163902), 1000001, [(-95089, 309325, 323611)], 1186752, 128, 0⟩, ⟨450368652344, 482368652344, (205291), (396242), 446265, (-985579), (169215), 1000000, [(-104920, 324139, 340697)], 1181032, 64, 0⟩]
theorem seps_g4_125_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b6 = true := by
  decide +kernel

def seps_g4_125_b7 : List FastSepCert := [⟨482368652344, 514368652344, (150131), (570339), 589768, (-984378), (176070), 1000001, [(-140272, 379432, 404531)], 1124707, 64, 0⟩, ⟨514368652344, 554368652344, (226268), (633606), 672796, (-975304), (220869), 1000001, [(-116983, 481044, 495064)], 1149361, 128, 0⟩]
theorem seps_g4_125_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b7 = true := by
  decide +kernel

def seps_g4_125_b8 : List FastSepCert := [⟨554368652344, 586368652344, (292686), (609234), 675893, (-974567), (224095), 1000000, [(-77352, 550067, 555480)], 1206138, 128, 0⟩, ⟨586368652344, 618368652344, (365249), (505110), 623333, (-962968), (269617), 1000001, [(67971, 649110, 652660)], 1306552, 128, 0⟩]
theorem seps_g4_125_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b8 = true := by
  decide +kernel

def seps_g4_125_b9 : List FastSepCert := [⟨618368652344, 642368652344, (303905), (463215), 554010, (-958557), (284901), 1000001, [(83531, 632107, 637603)], 1262227, 128, 0⟩, ⟨642368652344, 666368652344, (62430), (373629), 378809, (-954404), (298519), 1000001, [(3541, 552020, 552032)], 1228746, 256, 0⟩]
theorem seps_g4_125_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b9 = true := by
  decide +kernel

def seps_g4_125_b10 : List FastSepCert := [⟨666368652344, 682368652344, (15586), (346760), 347111, (-951659), (307156), 1000000, [(-6683, 540496, 540538)], 1218230, 128, 0⟩, ⟨682368652344, 706368652344, (0), (326250), 326250, (-945076), (326851), 1000001, [(41709, 539774, 541384)], 1208256, 256, 0⟩]
theorem seps_g4_125_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b10 = true := by
  decide +kernel

def seps_g4_125_b11 : List FastSepCert := [⟨706368652344, 722368652344, (0), (318628), 318628, (-940671), (339319), 1000000, [(81535, 541528, 547632)], 1227081, 128, 0⟩, ⟨722368652344, 738368652344, (0), (327743), 327743, (-935441), (353483), 1000001, [(143278, 534266, 553145)], 1212708, 128, 0⟩]
theorem seps_g4_125_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b11 = true := by
  decide +kernel

def seps_g4_125_b12 : List FastSepCert := [⟨738368652344, 750000000000, (-57891), (301283), 306795, (-931335), (364164), 1000001, [(123196, 524307, 538587)], 1224078, 128, 0⟩, ⟨750000000000, 758368652344, (-57891), (301283), 306795, (-931335), (364164), 1000001, [(123196, 524307, 538587)], 1224078, 128, 0⟩]
theorem seps_g4_125_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b12 = true := by
  decide +kernel

def seps_g4_125_b13 : List FastSepCert := [⟨758368652344, 774368652344, (-96474), (280534), 296659, (-928447), (371465), 1000001, [(106361, 523140, 533843)], 1229384, 256, 0⟩, ⟨774368652344, 790368652344, (-188733), (176510), 258411, (-923825), (382814), 1000000, [(18928, 501355, 501713)], 1224094, 128, 0⟩]
theorem seps_g4_125_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b13 = true := by
  decide +kernel

def seps_g4_125_b14 : List FastSepCert := [⟨790368652344, 810368652344, (-222546), (132075), 258787, (-919959), (392014), 1000000, [(1757, 500600, 500604)], 1231284, 256, 0⟩, ⟨810368652344, 826368652344, (-245158), (84803), 259411, (-918670), (395025), 1000000, [(-25281, 495733, 496378)], 1273559, 128, 0⟩]
theorem seps_g4_125_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b14 = true := by
  decide +kernel

def seps_g4_125_b15 : List FastSepCert := [⟨826368652344, 842368652344, (-282389), (0), 282389, (-916664), (399659), 1000001, [(-80600, 501828, 508260)], 1304269, 128, 0⟩, ⟨842368652344, 862368652344, (-295879), (0), 295879, (-911593), (411094), 1000001, [(-31288, 504262, 505232)], 1274514, 256, 0⟩]
theorem seps_g4_125_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b15 = true := by
  decide +kernel

def seps_g4_125_b16 : List FastSepCert := [⟨862368652344, 887368652344, (-347172), (0), 347172, (-903152), (429321), 1000001, [(1059, 523192, 523194)], 1352203, 256, 0⟩, ⟨887368652344, 903368652344, (-389689), (0), 389689, (-895830), (444397), 1000001, [(20081, 548242, 548610)], 1356641, 128, 0⟩]
theorem seps_g4_125_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b16 = true := by
  decide +kernel

def seps_g4_125_b17 : List FastSepCert := [⟨903368652344, 927368652344, (-445048), (-91601), 454378, (-892711), (450630), 1000001, [(1466, 557954, 557956)], 1408267, 128, 0⟩, ⟨927368652344, 957368652344, (-458866), (-213891), 506269, (-909700), (415265), 1000000, [(-36917, 531851, 533131)], 1406035, 128, 0⟩]
theorem seps_g4_125_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b17 = true := by
  decide +kernel

def seps_g4_125_b18 : List FastSepCert := [⟨957368652344, 972656250000, (-407324), (-299850), 505790, (-916300), (400493), 1000001, [(-76498, 498115, 503955)], 1376984, 64, 0⟩, ⟨972656250000, 989368652344, (-407324), (-299850), 505790, (-916300), (400493), 1000001, [(-76498, 498115, 503955)], 1376984, 128, 1⟩]
theorem seps_g4_125_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b18 = true := by
  decide +kernel

def seps_g4_125_b19 : List FastSepCert := [⟨989368652344, 1000000000000, (-361885), (-374991), 521133, (-940321), (340289), 1000001, [(-88210, 424491, 433560)], 1307071, 64, 0⟩]
theorem seps_g4_125_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b19 = true := by
  decide +kernel

def seps_g4_61_b0 : List FastSepCert := [⟨0, 32000000000, (-334027), (-369587), 498166, (-951601), (307336), 1000000, [(93403, 268683, 284456)], 1371541, 64, 0⟩, ⟨32000000000, 50781250000, (-290124), (-324188), 435052, (-952637), (304108), 1000000, [(68676, 241155, 250744)], 1317842, 64, 0⟩]
theorem seps_g4_61_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b0 = true := by
  decide +kernel

def seps_g4_61_b1 : List FastSepCert := [⟨50781250000, 72000000000, (-290124), (-324188), 435052, (-952637), (304108), 1000000, [(68676, 241155, 250744)], 1317842, 128, 0⟩, ⟨72000000000, 96000000000, (-232391), (-304251), 382851, (-955301), (295634), 1000000, [(49927, 235383, 240620)], 1333858, 256, 0⟩]
theorem seps_g4_61_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b1 = true := by
  decide +kernel

def seps_g4_61_b2 : List FastSepCert := [⟨96000000000, 120000000000, (-158718), (-262392), 306661, (-960394), (278644), 1000000, [(29339, 224779, 226686)], 1301749, 256, 0⟩, ⟨120000000000, 132000000000, (-130383), (-256432), 287676, (-961453), (274968), 1000000, [(23513, 222436, 223676)], 1337559, 256, 0⟩]
theorem seps_g4_61_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b2 = true := by
  decide +kernel

def seps_g4_61_b3 : List FastSepCert := [⟨132000000000, 144000000000, (-91831), (-247908), 264370, (-962835), (270091), 1000001, [(16921, 219230, 219883)], 1300900, 256, 0⟩, ⟨144000000000, 160000000000, (-62678), (-254081), 261698, (-962712), (270527), 1000000, [(13543, 219732, 220149)], 1310500, 512, 0⟩]
theorem seps_g4_61_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b3 = true := by
  decide +kernel

def seps_g4_61_b4 : List FastSepCert := [⟨160000000000, 172000000000, (-31346), (-243668), 245676, (-963938), (266126), 1000000, [(10222, 216866, 217107)], 1309817, 256, 0⟩, ⟨172000000000, 184000000000, (-9100), (-235581), 235757, (-964752), (263160), 1000000, [(8609, 214840, 215013)], 1309325, 512, 0⟩]
theorem seps_g4_61_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b4 = true := by
  decide +kernel

def seps_g4_61_b5 : List FastSepCert := [⟨184000000000, 192000000000, (0), (-224255), 224255, (-965544), (260240), 1000001, [(8127, 212034, 212190)], 1301931, 512, 0⟩, ⟨192000000000, 200000000000, (2584), (-219470), 219486, (-966271), (257526), 1000000, [(8077, 210860, 211015)], 1301566, 512, 0⟩]
theorem seps_g4_61_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b5 = true := by
  decide +kernel

def seps_g4_61_b6 : List FastSepCert := [⟨200000000000, 208000000000, (10011), (-217200), 217431, (-966376), (257132), 1000000, [(7922, 210286, 210436)], 1301483, 256, 0⟩, ⟨208000000000, 216000000000, (37415), (-208544), 211874, (-966443), (256879), 1000000, [(7715, 208528, 208671)], 1299694, 512, 0⟩]
theorem seps_g4_61_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b6 = true := by
  decide +kernel

def seps_g4_61_b7 : List FastSepCert := [⟨216000000000, 228000000000, (70346), (-199886), 211904, (-967023), (254688), 1000000, [(8525, 207960, 208135)], 1307203, 512, 0⟩, ⟨228000000000, 243000000000, (104624), (-179039), 207368, (-967494), (252896), 1000001, [(10698, 205041, 205320)], 1340454, 512, 0⟩]
theorem seps_g4_61_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b7 = true := by
  decide +kernel

def seps_g4_61_b8 : List FastSepCert := [⟨243000000000, 250000000000, (139948), (-157352), 210583, (-968378), (249486), 1000000, [(14603, 203806, 204329)], 1332544, 128, 0⟩, ⟨250000000000, 261750000000, (139948), (-157352), 210583, (-968378), (249486), 1000000, [(14603, 203806, 204329)], 1332544, 128, 0⟩]
theorem seps_g4_61_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b8 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
