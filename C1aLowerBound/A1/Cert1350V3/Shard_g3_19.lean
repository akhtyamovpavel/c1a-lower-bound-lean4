module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_57
public import C1aLowerBound.A1.Cert1350V3.TileGeom_62
public import C1aLowerBound.A1.Cert1350V3.TileGrid_57
public import C1aLowerBound.A1.Cert1350V3.TileGrid_62
public import C1aLowerBound.A1.Cert1350V3.Tubes_03
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g3_28_b19 : List FastSepCert := [⟨762718750000, 778718750000, (-113172), (254754), 278761, (-959187), (282772), 1000000, [(223742, 279617, 358115)], 1348673, 128, 0⟩, ⟨778718750000, 802718750000, (-192150), (169330), 256114, (-952296), (305175), 1000000, [(183847, 288489, 342091)], 1366829, 128, 0⟩]
theorem seps_g3_28_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b19 = true := by
  decide +kernel

def seps_g3_28_b20 : List FastSepCert := [⟨802718750000, 826718750000, (-225466), (97240), 245542, (-948619), (316421), 1000001, [(153406, 294111, 331715)], 1369173, 256, 0⟩, ⟨826718750000, 850718750000, (-266488), (0), 266488, (-943840), (330402), 1000000, [(137902, 302047, 332039)], 1374867, 256, 0⟩]
theorem seps_g3_28_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b20 = true := by
  decide +kernel

def seps_g3_28_b21 : List FastSepCert := [⟨850718750000, 880718750000, (-318630), (0), 318630, (-939400), (342823), 1000000, [(167975, 302780, 346254)], 1424345, 128, 0⟩, ⟨880718750000, 904718750000, (-355325), (0), 355325, (-935943), (352152), 1000001, [(184953, 309522, 360572)], 1460638, 128, 0⟩]
theorem seps_g3_28_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b21 = true := by
  decide +kernel

def seps_g3_28_b22 : List FastSepCert := [⟨904718750000, 940718750000, (-479039), (-61890), 483021, (-926032), (377445), 1000000, [(208664, 331138, 391399)], 1537145, 256, 0⟩, ⟨940718750000, 972718750000, (-526722), (-171936), 554075, (-925319), (379189), 1000000, [(197433, 349593, 401492)], 1593918, 128, 0⟩]
theorem seps_g3_28_b22_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b22 = true := by
  decide +kernel

def seps_g3_28_b23 : List FastSepCert := [⟨972718750000, 1000000000000, (-427340), (-347421), 550746, (-948413), (317038), 1000001, [(134413, 305035, 333337)], 1533427, 64, 0⟩]
theorem seps_g3_28_b23_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b23 = true := by
  decide +kernel

def seps_g3_25_b0 : List FastSepCert := [⟨0, 32000000000, (-362544), (-363579), 513448, (-964031), (265789), 1000000, [(163586, 214966, 270132)], 1490769, 128, 0⟩, ⟨32000000000, 56000000000, (-382819), (-370007), 532406, (-967775), (251815), 1000000, [(148259, 202850, 251255)], 1443627, 128, 0⟩]
theorem seps_g3_25_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b0 = true := by
  decide +kernel

def seps_g3_25_b1 : List FastSepCert := [⟨56000000000, 80000000000, (-266548), (-327007), 421879, (-971289), (237903), 1000001, [(109956, 201450, 229505)], 1404441, 128, 0⟩, ⟨80000000000, 96000000000, (-230539), (-316189), 391311, (-972376), (233420), 1000000, [(100165, 200867, 224457)], 1431688, 128, 0⟩]
theorem seps_g3_25_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b1 = true := by
  decide +kernel

def seps_g3_25_b2 : List FastSepCert := [⟨96000000000, 112000000000, (-184061), (-281027), 335939, (-975202), (221318), 1000001, [(86926, 196736, 215085)], 1417463, 128, 0⟩, ⟨112000000000, 128000000000, (-162948), (-276880), 321271, (-975736), (218948), 1000000, [(82570, 196296, 212956)], 1417167, 256, 0⟩]
theorem seps_g3_25_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b2 = true := by
  decide +kernel

def seps_g3_25_b3 : List FastSepCert := [⟨128000000000, 144000000000, (-124095), (-269043), 296284, (-976699), (214613), 1000000, [(75479, 195256, 209338)], 1416712, 512, 0⟩, ⟨144000000000, 156000000000, (-70543), (-271272), 280295, (-977105), (212756), 1000000, [(68966, 195824, 207614)], 1427317, 256, 0⟩]
theorem seps_g3_25_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b3 = true := by
  decide +kernel

def seps_g3_25_b4 : List FastSepCert := [⟨156000000000, 168000000000, (-45047), (-263178), 267006, (-977804), (209519), 1000000, [(66010, 194540, 205435)], 1426692, 512, 0⟩, ⟨168000000000, 176000000000, (-20740), (-254835), 255678, (-978439), (206536), 1000000, [(63780, 193179, 203436)], 1426073, 256, 0⟩]
theorem seps_g3_25_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b4 = true := by
  decide +kernel

def seps_g3_25_b5 : List FastSepCert := [⟨176000000000, 184000000000, (0), (-245774), 245774, (-979008), (203822), 1000001, [(62288, 191633, 201502)], 1424269, 256, 0⟩, ⟨184000000000, 192000000000, (0), (-240643), 240643, (-979222), (202792), 1000001, [(61994, 190533, 200365)], 1419321, 256, 0⟩]
theorem seps_g3_25_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b5 = true := by
  decide +kernel

def seps_g3_25_b6 : List FastSepCert := [⟨192000000000, 200000000000, (0), (-234718), 234718, (-979812), (199921), 1000000, [(61687, 189306, 199104)], 1416995, 256, 0⟩, ⟨200000000000, 206000000000, (7842), (-232389), 232522, (-979889), (199543), 1000000, [(61397, 188853, 198583)], 1416909, 256, 0⟩]
theorem seps_g3_25_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b6 = true := by
  decide +kernel

def seps_g3_25_b7 : List FastSepCert := [⟨206000000000, 215000000000, (23915), (-227321), 228576, (-980016), (198919), 1000001, [(61017, 187895, 197555)], 1416682, 512, 0⟩, ⟨215000000000, 226250000000, (73483), (-214050), 226313, (-980374), (197145), 1000000, [(61327, 186748, 196560)], 1423078, 256, 0⟩]
theorem seps_g3_25_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b7 = true := by
  decide +kernel

def seps_g3_25_b8 : List FastSepCert := [⟨226250000000, 240312500000, (93850), (-202964), 223612, (-980616), (195940), 1000001, [(62265, 185183, 195371)], 1422228, 256, 0⟩, ⟨240312500000, 250000000000, (142608), (-173683), 224729, (-981338), (192291), 1000001, [(65119, 182323, 193604)], 1420629, 128, 0⟩]
theorem seps_g3_25_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b8 = true := by
  decide +kernel

def seps_g3_25_b9 : List FastSepCert := [⟨250000000000, 257890625000, (142608), (-173683), 224729, (-981338), (192291), 1000001, [(65119, 182323, 193604)], 1420629, 128, 0⟩, ⟨257890625000, 279863281250, (183737), (-112988), 215698, (-989292), (145951), 1000001, [(72116, 178757, 192756)], 1431473, 256, 0⟩]
theorem seps_g3_25_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b9 = true := by
  decide +kernel

def seps_g3_25_b10 : List FastSepCert := [⟨279863281250, 303863281250, (224597), (-68752), 234885, (-994049), (108933), 1000000, [(73305, 169408, 184588)], 1392254, 128, 0⟩, ⟨303863281250, 339863281250, (251248), (0), 251248, (-994271), (106887), 1000000, [(84513, 166535, 186753)], 1379762, 256, 0⟩]
theorem seps_g3_25_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b10 = true := by
  decide +kernel

def seps_g3_25_b11 : List FastSepCert := [⟨339863281250, 371863281250, (255417), (0), 255417, (-989333), (145670), 1000000, [(93465, 173523, 197094)], 1413924, 128, 0⟩, ⟨371863281250, 419863281250, (317611), (103079), 333920, (-991596), (129371), 1000000, [(112554, 170845, 204589)], 1384538, 256, 0⟩]
theorem seps_g3_25_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b11 = true := by
  decide +kernel

def seps_g3_25_b12 : List FastSepCert := [⟨419863281250, 479863281250, (333201), (361419), 491576, (-994265), (106942), 1000000, [(138316, 181965, 228567)], 1318023, 128, 0⟩, ⟨479863281250, 527863281250, (324173), (491857), 589077, (-993812), (111077), 1000001, [(151884, 197722, 249325)], 1291437, 64, 0⟩]
theorem seps_g3_25_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b12 = true := by
  decide +kernel

def seps_g3_25_b13 : List FastSepCert := [⟨527863281250, 559863281250, (448108), (562358), 719061, (-993680), (112250), 1000001, [(226491, 231581, 323926)], 1360303, 64, 2⟩, ⟨559863281250, 591863281250, (689981), (341816), 770008, (-983225), (182396), 1000000, [(380425, 195125, 427548)], 1478261, 64, 0⟩]
theorem seps_g3_25_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b13 = true := by
  decide +kernel

def seps_g3_25_b14 : List FastSepCert := [⟨591863281250, 623863281250, (516749), (349239), 623697, (-984381), (176053), 1000001, [(342439, 191371, 392285)], 1427802, 64, 0⟩, ⟨623863281250, 655863281250, (193649), (357675), 406733, (-982274), (187449), 1000000, [(267398, 206579, 337901)], 1403534, 256, 0⟩]
theorem seps_g3_25_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b14 = true := by
  decide +kernel

def seps_g3_25_b15 : List FastSepCert := [⟨655863281250, 679863281250, (87020), (332811), 344000, (-979273), (202545), 1000001, [(235863, 209085, 315196)], 1313333, 128, 0⟩, ⟨679863281250, 695863281250, (0), (289234), 289234, (-974558), (224135), 1000000, [(217565, 210471, 302709)], 1308356, 128, 0⟩]
theorem seps_g3_25_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b15 = true := by
  decide +kernel

def seps_g3_25_b16 : List FastSepCert := [⟨695863281250, 719863281250, (0), (283149), 283149, (-972951), (231011), 1000000, [(242905, 194577, 311229)], 1337026, 128, 0⟩, ⟨719863281250, 735863281250, (0), (288717), 288717, (-972276), (233835), 1000000, [(259231, 181564, 316491)], 1331270, 128, 0⟩]
theorem seps_g3_25_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b16 = true := by
  decide +kernel

def seps_g3_25_b17 : List FastSepCert := [⟨735863281250, 750000000000, (0), (274668), 274668, (-971363), (237601), 1000001, [(270700, 142114, 305737)], 1314812, 128, 0⟩, ⟨750000000000, 771863281250, (-89035), (258029), 272959, (-965492), (260434), 1000001, [(255148, 179481, 311952)], 1320198, 256, 0⟩]
theorem seps_g3_25_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b17 = true := by
  decide +kernel

def seps_g3_25_b18 : List FastSepCert := [⟨771863281250, 787863281250, (-140760), (210171), 252954, (-961413), (275108), 1000000, [(231157, 189918, 299170)], 1336146, 128, 0⟩, ⟨787863281250, 803863281250, (-196889), (134897), 238669, (-955393), (295338), 1000001, [(210936, 205417, 294432)], 1347411, 128, 0⟩]
theorem seps_g3_25_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_62 tileGeom_62 tileGrid_62 nu_232 root_12 [ptube_g3_0_24] seps_g3_25_b18 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
