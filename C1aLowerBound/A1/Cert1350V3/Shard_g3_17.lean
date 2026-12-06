module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_37
public import C1aLowerBound.A1.Cert1350V3.TileGrid_37
public import C1aLowerBound.A1.Cert1350V3.Tubes_03
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g3_310_b12 : List FastSepCert := [⟨410500000000, 435500000000, (160719), (34916), 164469, (-997335), (72952), 1000000, [(-592552, 344112, 685224)], 1234716, 256, 0⟩, ⟨435500000000, 466750000000, (146416), (75810), 164879, (-997081), (76351), 1000000, [(-600663, 359016, 699778)], 1221257, 256, 0⟩]
theorem seps_g3_310_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_53] seps_g3_310_b12 = true := by
  decide +kernel

def seps_g3_310_b13 : List FastSepCert := [⟨466750000000, 505812500000, (127852), (127144), 180311, (-997514), (70468), 1000000, [(-611934, 374005, 717178)], 1193334, 256, 0⟩, ⟨505812500000, 537812500000, (134705), (130721), 187706, (-996944), (78114), 1000000, [(-616126, 398521, 733779)], 1195208, 128, 0⟩]
theorem seps_g3_310_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_53] seps_g3_310_b13 = true := by
  decide +kernel

def seps_g3_310_b14 : List FastSepCert := [⟨537812500000, 569812500000, (80602), (186124), 202828, (-997527), (70279), 1000000, [(-654680, 416798, 776097)], 1158482, 128, 0⟩, ⟨569812500000, 601812500000, (78934), (187413), 203358, (-997066), (76547), 1000001, [(-656039, 444972, 792709)], 1160485, 128, 0⟩]
theorem seps_g3_310_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_53] seps_g3_310_b14 = true := by
  decide +kernel

def seps_g3_310_b15 : List FastSepCert := [⟨601812500000, 633812500000, (0), (220115), 220115, (-997525), (70307), 1000000, [(-706216, 475794, 851541)], 1152892, 128, 0⟩, ⟨633812500000, 673812500000, (0), (235568), 235568, (-994712), (102703), 1000000, [(-666111, 632978, 918894)], 1167345, 256, 0⟩]
theorem seps_g3_310_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_53] seps_g3_310_b15 = true := by
  decide +kernel

def seps_g3_310_b16 : List FastSepCert := [⟨673812500000, 705812500000, (0), (230226), 230226, (-991519), (129962), 1000001, [(-612427, 706490, 934984)], 1181461, 64, 0⟩, ⟨705812500000, 750000000000, (0), (262644), 262644, (-913136), (205989), 936082, [(-382846, 923812, 1000000)], 1169900, 256, 0⟩]
theorem seps_g3_310_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_53] seps_g3_310_b16 = true := by
  decide +kernel

def seps_g3_310_b17 : List FastSepCert := [⟨750000000000, 777812500000, (-145755), (210095), 255704, (-891436), (162240), 906080, [(-486878, 873470, 1000001)], 1140026, 64, 4⟩, ⟨777812500000, 809812500000, (-231317), (77486), 243951, (-971570), (66610), 973851, [(-731625, 681707, 1000000)], 1198447, 64, 0⟩]
theorem seps_g3_310_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_53] seps_g3_310_b17 = true := by
  decide +kernel

def seps_g3_310_b18 : List FastSepCert := [⟨809812500000, 857812500000, (-255263), (0), 255263, (-985294), (105595), 990937, [(-694088, 719890, 1000000)], 1225576, 256, 0⟩, ⟨857812500000, 889812500000, (-268400), (0), 268400, (-989905), (141732), 1000000, [(-639740, 762877, 995615)], 1281488, 64, 0⟩]
theorem seps_g3_310_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_53] seps_g3_310_b18 = true := by
  decide +kernel

def seps_g3_310_b19 : List FastSepCert := [⟨889812500000, 921812500000, (-270980), (0), 270980, (-987101), (160101), 1000001, [(-614974, 738596, 961103)], 1282962, 128, 1⟩, ⟨921812500000, 961812500000, (-266211), (-52775), 271392, (-991064), (133384), 1000000, [(-635909, 604512, 877392)], 1283186, 128, 0⟩]
theorem seps_g3_310_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_53] seps_g3_310_b19 = true := by
  decide +kernel

def seps_g3_310_b20 : List FastSepCert := [⟨961812500000, 1000000000000, (-214482), (-119728), 245637, (-996067), (88607), 1000001, [(-674082, 471629, 822691)], 1259282, 128, 0⟩]
theorem seps_g3_310_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_53] seps_g3_310_b20 = true := by
  decide +kernel

def seps_g3_311_b0 : List FastSepCert := [⟨0, 32000000000, (-179256), (-29489), 181666, (-997507), (70574), 1000001, [(-741778, 494462, 891475)], 1247519, 256, 0⟩, ⟨32000000000, 64000000000, (-181175), (-10754), 181494, (-997636), (68726), 1000001, [(-757570, 479233, 896425)], 1258059, 256, 0⟩]
theorem seps_g3_311_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b0 = true := by
  decide +kernel

def seps_g3_311_b1 : List FastSepCert := [⟨64000000000, 96000000000, (-144314), (-39017), 149496, (-998811), (48753), 1000001, [(-780216, 419859, 886013)], 1252936, 512, 0⟩, ⟨96000000000, 128000000000, (-131913), (-47845), 140322, (-999038), (43845), 1000000, [(-785423, 404229, 883341)], 1251697, 512, 0⟩]
theorem seps_g3_311_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b1 = true := by
  decide +kernel

def seps_g3_311_b2 : List FastSepCert := [⟨128000000000, 152000000000, (-108131), (-63907), 125605, (-999324), (36760), 1000000, [(-793078, 378531, 878783)], 1249958, 256, 0⟩, ⟨152000000000, 176000000000, (-64330), (-84907), 106525, (-999730), (23251), 1000001, [(-787950, 344406, 859931)], 1236993, 256, 0⟩]
theorem seps_g3_311_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b2 = true := by
  decide +kernel

def seps_g3_311_b3 : List FastSepCert := [⟨176000000000, 200000000000, (-50205), (-87427), 100817, (-999750), (22369), 1000001, [(-788414, 338081, 857844)], 1237018, 512, 0⟩, ⟨200000000000, 216000000000, (0), (-104857), 104857, (-999999), (1126), 1000000, [(-743239, 232550, 778771)], 1227486, 256, 0⟩]
theorem seps_g3_311_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b3 = true := by
  decide +kernel

def seps_g3_311_b4 : List FastSepCert := [⟨216000000000, 232000000000, (0), (-90795), 90795, (-999878), (15630), 1000001, [(-770783, 306298, 829413)], 1225859, 256, 0⟩, ⟨232000000000, 250000000000, (0), (-97699), 97699, (-999549), (30030), 1000001, [(-786817, 322819, 850467)], 1238194, 256, 0⟩]
theorem seps_g3_311_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b4 = true := by
  decide +kernel

def seps_g3_311_b5 : List FastSepCert := [⟨250000000000, 264000000000, (0), (-103212), 103212, (-999473), (32473), 1000001, [(-788666, 322387, 852014)], 1240094, 512, 0⟩, ⟨264000000000, 272000000000, (8118), (-105418), 105731, (-999355), (35911), 1000001, [(-788217, 322390, 851600)], 1240958, 256, 0⟩]
theorem seps_g3_311_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b5 = true := by
  decide +kernel

def seps_g3_311_b6 : List FastSepCert := [⟨272000000000, 282000000000, (17886), (-102593), 104141, (-999296), (37527), 1000001, [(-786517, 323761, 850547)], 1241336, 512, 0⟩, ⟨282000000000, 290000000000, (36549), (-89551), 96723, (-999496), (31738), 1000000, [(-771948, 322274, 836520)], 1229405, 512, 0⟩]
theorem seps_g3_311_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b6 = true := by
  decide +kernel

def seps_g3_311_b7 : List FastSepCert := [⟨290000000000, 305000000000, (64641), (-91104), 111707, (-999855), (17010), 1000000, [(-730016, 231053, 765709)], 1233806, 512, 0⟩, ⟨305000000000, 323750000000, (90340), (-43043), 100071, (-999401), (34606), 1000000, [(-641830, 277817, 699377)], 1229806, 256, 0⟩]
theorem seps_g3_311_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b7 = true := by
  decide +kernel

def seps_g3_311_b8 : List FastSepCert := [⟨323750000000, 339750000000, (96272), (-10693), 96865, (-999596), (28426), 1000001, [(-625315, 280553, 685368)], 1208039, 512, 0⟩, ⟨339750000000, 355750000000, (102604), (0), 102604, (-999394), (34820), 1000001, [(-625355, 291917, 690134)], 1209623, 256, 0⟩]
theorem seps_g3_311_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b8 = true := by
  decide +kernel

def seps_g3_311_b9 : List FastSepCert := [⟨355750000000, 375750000000, (107131), (0), 107131, (-998978), (45208), 1000001, [(-630082, 301849, 698654)], 1216489, 256, 0⟩, ⟨375750000000, 391750000000, (110565), (0), 110565, (-998687), (51221), 1000000, [(-632359, 307938, 703352)], 1220025, 256, 0⟩]
theorem seps_g3_311_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b9 = true := by
  decide +kernel

def seps_g3_311_b10 : List FastSepCert := [⟨391750000000, 407750000000, (122241), (0), 122241, (-997959), (63856), 1000000, [(-634964, 323649, 712691)], 1226154, 256, 0⟩, ⟨407750000000, 427750000000, (133976), (0), 133976, (-997362), (72594), 1000001, [(-634693, 337868, 719021)], 1229385, 256, 0⟩]
theorem seps_g3_311_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b10 = true := by
  decide +kernel

def seps_g3_311_b11 : List FastSepCert := [⟨427750000000, 452750000000, (138703), (31349), 142202, (-997673), (68186), 1000001, [(-631180, 353794, 723574)], 1216646, 256, 0⟩, ⟨452750000000, 484000000000, (123263), (76875), 145271, (-998186), (60206), 1000001, [(-633780, 362570, 730161)], 1227101, 128, 0⟩]
theorem seps_g3_311_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b11 = true := by
  decide +kernel

def seps_g3_311_b12 : List FastSepCert := [⟨484000000000, 523062500000, (121385), (92295), 152489, (-997627), (68849), 1000000, [(-643351, 391883, 753308)], 1189141, 256, 0⟩, ⟨523062500000, 555062500000, (111493), (104986), 153143, (-997458), (71252), 1000000, [(-652083, 405699, 767987)], 1185955, 128, 0⟩]
theorem seps_g3_311_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b12 = true := by
  decide +kernel

def seps_g3_311_b13 : List FastSepCert := [⟨555062500000, 587062500000, (67164), (143546), 158482, (-997895), (64857), 1000001, [(-676905, 426149, 799878)], 1155100, 128, 0⟩, ⟨587062500000, 619062500000, (15832), (169914), 170650, (-998891), (47084), 1000001, [(-713352, 393413, 814645)], 1140810, 128, 0⟩]
theorem seps_g3_311_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b13 = true := by
  decide +kernel

def seps_g3_311_b14 : List FastSepCert := [⟨619062500000, 651062500000, (0), (176259), 176259, (-997676), (68137), 1000001, [(-716336, 501954, 874698)], 1140364, 128, 0⟩, ⟨651062500000, 691062500000, (0), (171416), 171416, (-994727), (102556), 1000000, [(-654458, 611040, 895369)], 1169221, 128, 0⟩]
theorem seps_g3_311_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_37 tileGeom_37 tileGrid_37 nu_1338 root_12 [ptube_g3_0_54] seps_g3_311_b14 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
