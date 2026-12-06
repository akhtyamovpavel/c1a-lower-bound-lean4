module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_32
public import C1aLowerBound.A1.Cert1350V3.TileGeom_34
public import C1aLowerBound.A1.Cert1350V3.TileGrid_32
public import C1aLowerBound.A1.Cert1350V3.TileGrid_34
public import C1aLowerBound.A1.Cert1350V3.Tubes_01
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g1_75_b6 : List FastSepCert := [⟨201687500000, 229812500000, (-239836), (0), 239836, (-862299), (-506399), 1000000, [(332405, -494805, 596092)], 945692, 256, 0⟩, ⟨229812500000, 250000000000, (-247327), (0), 247327, (-865744), (-500486), 1000000, [(345960, -514982, 620399)], 915767, 256, 0⟩]
theorem seps_g1_75_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b6 = true := by
  decide +kernel

def seps_g1_75_b7 : List FastSepCert := [⟨250000000000, 261812500000, (-269857), (0), 269857, (-876116), (-482101), 1000001, [(371653, -553227, 666473)], 929105, 128, 0⟩, ⟨261812500000, 273812500000, (-281147), (0), 281147, (-881144), (-472848), 1000000, [(381794, -568323, 684659)], 911222, 128, 0⟩]
theorem seps_g1_75_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b7 = true := by
  decide +kernel

def seps_g1_75_b8 : List FastSepCert := [⟨273812500000, 285812500000, (-312809), (0), 312809, (-894506), (-447056), 1000001, [(406326, -604840, 728651)], 917714, 128, 0⟩, ⟨285812500000, 315812500000, (0), (-325829), 325829, (-842976), (-537951), 1000000, [(8304, -12361, 14892)], 909851, 128, 4⟩]
theorem seps_g1_75_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b8 = true := by
  decide +kernel

def seps_g1_75_b9 : List FastSepCert := [⟨315812500000, 353312500000, (0), (-314486), 314486, (-853551), (-521009), 1000000, [(57100, -84996, 102395)], 880925, 256, 0⟩, ⟨353312500000, 385312500000, (0), (-323691), 323691, (-862530), (-506005), 1000000, [(69168, -102960, 124037)], 893869, 256, 0⟩]
theorem seps_g1_75_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b9 = true := by
  decide +kernel

def seps_g1_75_b10 : List FastSepCert := [⟨385312500000, 417312500000, (0), (-379813), 379813, (-891287), (-453440), 1000001, [(80389, -119664, 144160)], 915298, 64, 0⟩, ⟨417312500000, 441312500000, (0), (-409077), 409077, (-901848), (-432054), 1000001, [(79059, -117685, 141775)], 875500, 64, 0⟩]
theorem seps_g1_75_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b10 = true := by
  decide +kernel

def seps_g1_75_b11 : List FastSepCert := [⟨441312500000, 477312500000, (158324), (-531620), 554695, (-891278), (-453458), 1000001, [(0, 0, 0)], 818032, 64, 4⟩, ⟨477312500000, 522312500000, (729009), (-578632), 930736, (-823946), (-566668), 1000000, [(-330886, 198338, 385777)], 781737, 128, 0⟩]
theorem seps_g1_75_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b11 = true := by
  decide +kernel

def seps_g1_75_b12 : List FastSepCert := [⟨522312500000, 554312500000, (981125), (-193375), 1000001, (-760383), (-599853), 968508, [(-605541, -36404, 606635)], 795699, 64, 0⟩, ⟨554312500000, 602312500000, (978628), (0), 978628, (-830436), (-557114), 1000000, [(-666727, -293812, 728595)], 828696, 64, 0⟩]
theorem seps_g1_75_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b12 = true := by
  decide +kernel

def seps_g1_75_b13 : List FastSepCert := [⟨602312500000, 662312500000, (771159), (0), 771159, (-881459), (-472260), 1000000, [(-568902, -440307, 719389)], 873467, 64, 0⟩, ⟨662312500000, 710312500000, (671728), (0), 671728, (-894738), (-446592), 1000001, [(-522225, -492145, 717584)], 874545, 128, 0⟩]
theorem seps_g1_75_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b13 = true := by
  decide +kernel

def seps_g1_75_b14 : List FastSepCert := [⟨710312500000, 750000000000, (225231), (651695), 689519, (-864194), (-503159), 1000001, [(-160056, -949684, 963078)], 843950, 64, 1⟩, ⟨750000000000, 782312500000, (225231), (651695), 689519, (-864194), (-503159), 1000001, [(-160056, -949684, 963078)], 843950, 64, 1⟩]
theorem seps_g1_75_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b14 = true := by
  decide +kernel

def seps_g1_75_b15 : List FastSepCert := [⟨782312500000, 846312500000, (0), (689684), 689684, (-875680), (-482892), 1000001, [(26494, -929565, 929943)], 960502, 128, 0⟩, ⟨846312500000, 894312500000, (0), (660762), 660762, (-873407), (-486991), 1000001, [(60626, -910526, 912543)], 941301, 128, 0⟩]
theorem seps_g1_75_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b15 = true := by
  decide +kernel

def seps_g1_75_b16 : List FastSepCert := [⟨894312500000, 926312500000, (0), (638805), 638805, (-859102), (-511805), 1000001, [(133213, -921388, 930969)], 943810, 128, 0⟩, ⟨926312500000, 958312500000, (0), (595084), 595084, (-849145), (-528159), 1000000, [(181408, -921487, 939174)], 937040, 512, 0⟩]
theorem seps_g1_75_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b16 = true := by
  decide +kernel

def seps_g1_75_b17 : List FastSepCert := [⟨958312500000, 982312500000, (0), (576785), 576785, (-841172), (-540768), 1000001, [(239325, -931255, 961516)], 946312, 256, 0⟩, ⟨982312500000, 1000000000000, (0), (532843), 532843, (-828508), (-559977), 1000000, [(279474, -946381, 986785)], 904607, 256, 0⟩]
theorem seps_g1_75_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b17 = true := by
  decide +kernel

def seps_g1_279_b0 : List FastSepCert := [⟨0, 32000000000, (-230047), (-165309), 283282, (-997725), (67410), 1000000, [(-678857, 608990, 911985)], 1498917, 256, 0⟩, ⟨32000000000, 56000000000, (-219055), (-150127), 265563, (-998607), (52761), 1000000, [(-684465, 567211, 888944)], 1490917, 256, 0⟩]
theorem seps_g1_279_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b0 = true := by
  decide +kernel

def seps_g1_279_b1 : List FastSepCert := [⟨56000000000, 80000000000, (-191856), (-118615), 225563, (-998788), (49227), 1000001, [(-712882, 527268, 886687)], 1514446, 256, 0⟩, ⟨80000000000, 96000000000, (-187645), (-111816), 218435, (-999055), (43474), 1000001, [(-713276, 513535, 878909)], 1508816, 256, 0⟩]
theorem seps_g1_279_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b1 = true := by
  decide +kernel

def seps_g1_279_b2 : List FastSepCert := [⟨96000000000, 112000000000, (-156793), (-120561), 197786, (-999401), (34598), 1000000, [(-724052, 483614, 870709)], 1506013, 256, 0⟩, ⟨112000000000, 132000000000, (-134024), (-126633), 184387, (-999572), (29240), 1000000, [(-729984, 464577, 865280)], 1504521, 512, 0⟩]
theorem seps_g1_279_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b2 = true := by
  decide +kernel

def seps_g1_279_b3 : List FastSepCert := [⟨132000000000, 148000000000, (-121335), (-129797), 177678, (-999643), (26707), 1000000, [(-732595, 454981, 862383)], 1503894, 256, 0⟩, ⟨148000000000, 164000000000, (-82279), (-139321), 161803, (-999752), (22289), 1000001, [(-739293, 434127, 857334)], 1506369, 512, 0⟩]
theorem seps_g1_279_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b3 = true := by
  decide +kernel

def seps_g1_279_b4 : List FastSepCert := [⟨164000000000, 180000000000, (-72730), (-140479), 158190, (-999776), (21154), 1000000, [(-739855, 428720, 855095)], 1506163, 512, 0⟩, ⟨180000000000, 196000000000, (-33086), (-150428), 154024, (-999988), (4938), 1000001, [(-725151, 402353, 829297)], 1479882, 512, 0⟩]
theorem seps_g1_279_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b4 = true := by
  decide +kernel

def seps_g1_279_b5 : List FastSepCert := [⟨196000000000, 208000000000, (-5473), (-146526), 146629, (-999986), (5339), 1000001, [(-725023, 396116, 826176)], 1483278, 512, 0⟩, ⟨208000000000, 220000000000, (0), (-148123), 148123, (-999992), (4000), 1000001, [(-723076, 392340, 822661)], 1483170, 256, 0⟩]
theorem seps_g1_279_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b5 = true := by
  decide +kernel

def seps_g1_279_b6 : List FastSepCert := [⟨220000000000, 232000000000, (0), (-149846), 149846, (-999982), (5996), 1000000, [(-725996, 393683, 825868)], 1488996, 512, 0⟩, ⟨232000000000, 238000000000, (0), (-144226), 144226, (-999769), (21516), 1000001, [(-735857, 401812, 838415)], 1506696, 512, 0⟩]
theorem seps_g1_279_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b6 = true := by
  decide +kernel

def seps_g1_279_b7 : List FastSepCert := [⟨238000000000, 250000000000, (34749), (-145877), 149959, (-999967), (8116), 1000000, [(-718567, 388991, 817101)], 1488176, 512, 0⟩, ⟨250000000000, 258000000000, (34749), (-145877), 149959, (-999967), (8116), 1000000, [(-718567, 388991, 817101)], 1488176, 512, 0⟩]
theorem seps_g1_279_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b7 = true := by
  decide +kernel

def seps_g1_279_b8 : List FastSepCert := [⟨258000000000, 269250000000, (60649), (-128267), 141883, (-999927), (12109), 1000001, [(-712560, 392122, 813328)], 1487880, 512, 0⟩, ⟨269250000000, 277250000000, (66150), (-126402), 142665, (-999909), (13475), 1000000, [(-711192, 393098, 812601)], 1488422, 512, 0⟩]
theorem seps_g1_279_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b8 = true := by
  decide +kernel

def seps_g1_279_b9 : List FastSepCert := [⟨277250000000, 285250000000, (82375), (-106905), 134961, (-999866), (16351), 1000000, [(-704495, 396684, 808500)], 1483990, 512, 0⟩, ⟨285250000000, 297250000000, (108120), (-84733), 137367, (-1000000), (0), 1000000, [(-688169, 397483, 794714)], 1471281, 512, 0⟩]
theorem seps_g1_279_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b9 = true := by
  decide +kernel

def seps_g1_279_b10 : List FastSepCert := [⟨297250000000, 309250000000, (111664), (-68335), 130915, (-1000000), (0), 1000000, [(-682471, 401127, 791625)], 1465855, 512, 0⟩, ⟨309250000000, 321250000000, (120049), (-34213), 124830, (-1000000), (0), 1000000, [(-602140, 439528, 745492)], 1489015, 512, 0⟩]
theorem seps_g1_279_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b10 = true := by
  decide +kernel

def seps_g1_279_b11 : List FastSepCert := [⟨321250000000, 333250000000, (121275), (0), 121275, (-999998), (-1788), 1000000, [(-594998, 449349, 745612)], 1452720, 512, 0⟩, ⟨333250000000, 348250000000, (125992), (0), 125992, (-999995), (3093), 1000000, [(-594946, 455342, 749198)], 1484062, 256, 0⟩]
theorem seps_g1_279_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_34 tileGeom_34 tileGrid_34 nu_1226 root_16 [ptube_g1_0_51] seps_g1_279_b11 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
