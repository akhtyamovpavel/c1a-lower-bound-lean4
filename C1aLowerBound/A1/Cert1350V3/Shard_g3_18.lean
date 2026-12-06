module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_37
public import C1aLowerBound.A1.Cert1350V3.TileGeom_57
public import C1aLowerBound.A1.Cert1350V3.TileGrid_37
public import C1aLowerBound.A1.Cert1350V3.TileGrid_57
public import C1aLowerBound.A1.Cert1350V3.Tubes_03
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g3_311_b15 : List FastSepCert := [⟨691062500000, 723062500000, (0), (173721), 173721, (-991918), (126879), 1000000, [(-603030, 678501, 907750)], 1209250, 64, 0⟩, ⟨723062500000, 750000000000, (0), (223355), 223355, (-972317), (210589), 994861, [(-414266, 910156, 1000001)], 1245340, 64, 0⟩]
theorem seps_g3_311_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b15 = true := by
  decide +kernel

def seps_g3_311_b16 : List FastSepCert := [⟨750000000000, 755062500000, (0), (223355), 223355, (-972317), (210589), 994861, [(-414266, 910156, 1000001)], 1245340, 64, 4⟩, ⟨755062500000, 795062500000, (-211647), (30767), 213872, (-990784), (19106), 990969, [(-828122, 560547, 1000000)], 1171401, 128, 0⟩]
theorem seps_g3_311_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b16 = true := by
  decide +kernel

def seps_g3_311_b17 : List FastSepCert := [⟨795062500000, 827062500000, (-214554), (0), 214554, (-994679), (33563), 995246, [(-814652, 579949, 1000000)], 1196518, 64, 0⟩, ⟨827062500000, 875062500000, (-220022), (0), 220022, (-984140), (119207), 991334, [(-705416, 708794, 1000001)], 1223994, 128, 0⟩]
theorem seps_g3_311_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b17 = true := by
  decide +kernel

def seps_g3_311_b18 : List FastSepCert := [⟨875062500000, 907062500000, (-214918), (0), 214918, (-991781), (127946), 1000000, [(-674232, 711027, 979872)], 1246655, 128, 1⟩, ⟨907062500000, 939062500000, (-205856), (0), 205856, (-992884), (119084), 1000000, [(-683286, 645534, 939997)], 1256906, 128, 0⟩]
theorem seps_g3_311_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b18 = true := by
  decide +kernel

def seps_g3_311_b19 : List FastSepCert := [⟨939062500000, 971062500000, (-209369), (0), 209369, (-993643), (112576), 1000000, [(-689785, 624785, 930677)], 1257500, 128, 0⟩, ⟨971062500000, 1000000000000, (-193428), (-18996), 194359, (-996475), (83895), 1000001, [(-725792, 534623, 901441)], 1250894, 128, 0⟩]
theorem seps_g3_311_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b19 = true := by
  decide +kernel

def seps_g3_28_b0 : List FastSepCert := [⟨0, 32000000000, (-362135), (-412456), 548874, (-969011), (247017), 1000000, [(96601, 283959, 299941)], 1478189, 128, 0⟩, ⟨32000000000, 64000000000, (-377870), (-374268), 531848, (-964085), (265594), 1000001, [(96533, 264386, 281458)], 1438343, 256, 0⟩]
theorem seps_g3_28_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b0 = true := by
  decide +kernel

def seps_g3_28_b1 : List FastSepCert := [⟨64000000000, 88000000000, (-274640), (-334000), 432416, (-967879), (251416), 1000000, [(60512, 252375, 259529)], 1432776, 128, 0⟩, ⟨88000000000, 112000000000, (-192637), (-286138), 344941, (-972295), (233758), 1000001, [(36941, 240055, 242881)], 1416893, 256, 0⟩]
theorem seps_g3_28_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b1 = true := by
  decide +kernel

def seps_g3_28_b2 : List FastSepCert := [⟨112000000000, 128000000000, (-161109), (-279667), 322754, (-973205), (229938), 1000000, [(30150, 237319, 239227)], 1416209, 256, 0⟩, ⟨128000000000, 144000000000, (-122333), (-271537), 297822, (-974280), (225339), 1000000, [(23044, 233986, 235119)], 1415519, 512, 0⟩]
theorem seps_g3_28_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b2 = true := by
  decide +kernel

def seps_g3_28_b3 : List FastSepCert := [⟨144000000000, 156000000000, (-68490), (-273109), 281566, (-974782), (223160), 1000001, [(16051, 232455, 233009)], 1425474, 512, 0⟩, ⟨156000000000, 164000000000, (-43028), (-264857), 268330, (-975528), (219873), 1000000, [(13407, 230122, 230513)], 1424789, 256, 0⟩]
theorem seps_g3_28_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b3 = true := by
  decide +kernel

def seps_g3_28_b4 : List FastSepCert := [⟨164000000000, 172000000000, (-19230), (-256547), 257267, (-976185), (216938), 1000000, [(11591, 227969, 228264)], 1424153, 512, 0⟩, ⟨172000000000, 180000000000, (-10882), (-253470), 253704, (-976405), (215950), 1000001, [(11111, 227222, 227494)], 1423927, 256, 0⟩]
theorem seps_g3_28_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b4 = true := by
  decide +kernel

def seps_g3_28_b5 : List FastSepCert := [⟨180000000000, 188000000000, (0), (-246384), 246384, (-976817), (214078), 1000001, [(10637, 225547, 225798)], 1420969, 512, 0⟩, ⟨188000000000, 194000000000, (0), (-238711), 238711, (-977211), (212271), 1000001, [(10694, 223605, 223861)], 1414216, 512, 0⟩]
theorem seps_g3_28_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b5 = true := by
  decide +kernel

def seps_g3_28_b6 : List FastSepCert := [⟨194000000000, 200000000000, (3541), (-236086), 236113, (-977595), (210494), 1000000, [(10656, 222958, 223213)], 1415397, 512, 0⟩, ⟨200000000000, 204000000000, (9649), (-234240), 234439, (-977654), (210222), 1000001, [(10559, 222497, 222748)], 1415319, 512, 0⟩]
theorem seps_g3_28_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b6 = true := by
  decide +kernel

def seps_g3_28_b7 : List FastSepCert := [⟨204000000000, 208000000000, (35208), (-226432), 229153, (-977654), (210222), 1000001, [(10365, 220939, 221182)], 1413454, 512, 0⟩, ⟨208000000000, 218000000000, (58688), (-223612), 231186, (-977917), (208995), 1000001, [(10550, 221310, 221562)], 1421878, 512, 0⟩]
theorem seps_g3_28_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b7 = true := by
  decide +kernel

def seps_g3_28_b8 : List FastSepCert := [⟨218000000000, 226000000000, (71700), (-217035), 228572, (-978117), (208057), 1000001, [(11177, 220304, 220588)], 1421439, 256, 0⟩, ⟨226000000000, 238000000000, (90833), (-206706), 225784, (-978347), (206972), 1000001, [(12547, 218913, 219273)], 1420750, 512, 0⟩]
theorem seps_g3_28_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b8 = true := by
  decide +kernel

def seps_g3_28_b9 : List FastSepCert := [⟨238000000000, 250000000000, (139912), (-177703), 226172, (-979063), (203557), 1000000, [(16376, 216546, 217165)], 1419433, 256, 0⟩, ⟨250000000000, 253000000000, (139912), (-177703), 226172, (-979063), (203557), 1000000, [(16376, 216546, 217165)], 1419433, 128, 0⟩]
theorem seps_g3_28_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b9 = true := by
  decide +kernel

def seps_g3_28_b10 : List FastSepCert := [⟨253000000000, 271750000000, (179024), (-120334), 215708, (-987320), (158744), 1000001, [(24165, 214842, 216197)], 1431398, 512, 0⟩, ⟨271750000000, 295750000000, (220478), (-79348), 234322, (-992481), (122401), 1000001, [(27587, 205078, 206926)], 1393653, 256, 0⟩]
theorem seps_g3_28_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b10 = true := by
  decide +kernel

def seps_g3_28_b11 : List FastSepCert := [⟨295750000000, 319750000000, (252910), (0), 252910, (-993136), (116966), 1000001, [(41579, 205355, 209523)], 1384050, 128, 0⟩, ⟨319750000000, 349750000000, (265737), (0), 265737, (-991280), (131770), 1000000, [(48380, 208663, 214199)], 1390143, 128, 0⟩]
theorem seps_g3_28_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b11 = true := by
  decide +kernel

def seps_g3_28_b12 : List FastSepCert := [⟨349750000000, 387250000000, (302981), (40285), 305648, (-989194), (146613), 1000001, [(62253, 214539, 223389)], 1394120, 128, 0⟩, ⟨387250000000, 434125000000, (310428), (221689), 381460, (-991059), (133423), 1000000, [(79615, 225196, 238856)], 1359838, 64, 0⟩]
theorem seps_g3_28_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b12 = true := by
  decide +kernel

def seps_g3_28_b13 : List FastSepCert := [⟨434125000000, 492718750000, (285172), (457070), 538736, (-993114), (117155), 1000001, [(89132, 248708, 264198)], 1279153, 128, 0⟩, ⟨492718750000, 524718750000, (262653), (601350), 656208, (-993691), (112150), 1000000, [(92291, 272982, 288162)], 1262228, 64, 4⟩]
theorem seps_g3_28_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b13 = true := by
  decide +kernel

def seps_g3_28_b14 : List FastSepCert := [⟨524718750000, 572718750000, (456184), (592468), 747745, (-989416), (145108), 1000001, [(189714, 336900, 386644)], 1382164, 128, 0⟩, ⟨572718750000, 604718750000, (641067), (447446), 781777, (-982819), (184574), 1000001, [(323306, 338416, 468031)], 1437321, 64, 0⟩]
theorem seps_g3_28_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b14 = true := by
  decide +kernel

def seps_g3_28_b15 : List FastSepCert := [⟨604718750000, 636718750000, (294614), (420723), 513620, (-981193), (193030), 1000001, [(255662, 327441, 415429)], 1468191, 128, 0⟩, ⟨636718750000, 660718750000, (138602), (393861), 417537, (-978917), (204260), 1000001, [(203682, 318695, 378224)], 1336913, 64, 0⟩]
theorem seps_g3_28_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b15 = true := by
  decide +kernel

def seps_g3_28_b16 : List FastSepCert := [⟨660718750000, 684718750000, (0), (322394), 322394, (-972139), (234407), 1000001, [(175421, 305898, 352628)], 1334520, 128, 0⟩, ⟨684718750000, 699218750000, (0), (309797), 309797, (-969463), (245238), 1000001, [(213885, 290107, 360429)], 1349652, 64, 0⟩]
theorem seps_g3_28_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b16 = true := by
  decide +kernel

def seps_g3_28_b17 : List FastSepCert := [⟨699218750000, 714718750000, (0), (309797), 309797, (-969463), (245238), 1000001, [(213885, 290107, 360429)], 1349652, 64, 0⟩, ⟨714718750000, 738718750000, (0), (305835), 305835, (-968069), (250684), 1000001, [(234001, 283407, 367527)], 1333435, 256, 0⟩]
theorem seps_g3_28_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b17 = true := by
  decide +kernel

def seps_g3_28_b18 : List FastSepCert := [⟨738718750000, 750000000000, (-44471), (304867), 308094, (-963991), (265934), 1000000, [(253905, 268175, 369305)], 1284061, 128, 0⟩, ⟨750000000000, 762718750000, (-44471), (304867), 308094, (-963991), (265934), 1000000, [(253905, 268175, 369305)], 1284061, 128, 0⟩]
theorem seps_g3_28_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_57 tileGeom_57 tileGrid_57 nu_278 root_12 [ptube_g3_0_27] seps_g3_28_b18 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
