module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_29
public import C1aLowerBound.A1.Cert1350V3.TileGrid_29
public import C1aLowerBound.A1.Cert1350V3.Tubes_00
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g0_305_b7 : List FastSepCert := [⟨293000000000, 311750000000, (83843), (-81688), 117059, (-999979), (6427), 1000000, [(-726235, 255651, 769919)], 1293100, 256, 0⟩, ⟨311750000000, 327750000000, (100320), (-40155), 108058, (-999827), (18592), 1000000, [(-638193, 296653, 703771)], 1287171, 256, 0⟩]
theorem seps_g0_305_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b7 = true := by
  decide +kernel

def seps_g0_305_b8 : List FastSepCert := [⟨327750000000, 351750000000, (109233), (0), 109233, (-999857), (16926), 1000001, [(-622636, 306633, 694046)], 1266534, 512, 0⟩, ⟨351750000000, 367750000000, (111930), (0), 111930, (-999640), (26835), 1000001, [(-627846, 315609, 702709)], 1274439, 256, 0⟩]
theorem seps_g0_305_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b8 = true := by
  decide +kernel

def seps_g0_305_b9 : List FastSepCert := [⟨367750000000, 391750000000, (122249), (0), 122249, (-999244), (38877), 1000000, [(-631232, 329363, 711993)], 1281932, 256, 0⟩, ⟨391750000000, 407750000000, (133300), (0), 133300, (-998917), (46519), 1000000, [(-631947, 340803, 717986)], 1286351, 256, 0⟩]
theorem seps_g0_305_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b9 = true := by
  decide +kernel

def seps_g0_305_b10 : List FastSepCert := [⟨407750000000, 431750000000, (153819), (0), 153819, (-998259), (58975), 1000000, [(-633484, 363323, 730278)], 1296122, 256, 0⟩, ⟨431750000000, 461750000000, (143103), (60166), 155237, (-998698), (51018), 1000001, [(-633418, 379709, 738511)], 1269798, 128, 0⟩]
theorem seps_g0_305_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b10 = true := by
  decide +kernel

def seps_g0_305_b11 : List FastSepCert := [⟨461750000000, 499250000000, (124093), (110312), 166036, (-999007), (44545), 1000000, [(-642164, 391888, 752298)], 1241428, 128, 0⟩, ⟨499250000000, 531250000000, (130363), (113541), 172876, (-998686), (51257), 1000001, [(-645757, 413545, 766826)], 1243257, 128, 0⟩]
theorem seps_g0_305_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b11 = true := by
  decide +kernel

def seps_g0_305_b12 : List FastSepCert := [⟨531250000000, 563250000000, (77140), (168506), 185324, (-999104), (42322), 1000000, [(-682547, 424894, 803994)], 1201906, 128, 0⟩, ⟨563250000000, 595250000000, (76007), (169323), 185600, (-998858), (47772), 1000000, [(-684539, 449905, 819151)], 1207381, 128, 0⟩]
theorem seps_g0_305_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b12 = true := by
  decide +kernel

def seps_g0_305_b13 : List FastSepCert := [⟨595250000000, 627250000000, (0), (200380), 200380, (-999241), (38957), 1000001, [(-736585, 466143, 871692)], 1173638, 128, 0⟩, ⟨627250000000, 667250000000, (0), (203378), 203378, (-997669), (68246), 1000001, [(-708308, 593145, 923863)], 1202185, 256, 0⟩]
theorem seps_g0_305_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b13 = true := by
  decide +kernel

def seps_g0_305_b14 : List FastSepCert := [⟨667250000000, 699250000000, (0), (202874), 202874, (-996003), (89320), 1000001, [(-664035, 666174, 940602)], 1223207, 64, 0⟩, ⟨699250000000, 731250000000, (0), (231666), 231666, (-954784), (157224), 967643, [(-476375, 879242, 1000000)], 1240369, 64, 0⟩]
theorem seps_g0_305_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b14 = true := by
  decide +kernel

def seps_g0_305_b15 : List FastSepCert := [⟨731250000000, 750000000000, (-84356), (229726), 244725, (-853714), (167799), 870049, [(-406691, 913566, 1000001)], 1136052, 64, 4⟩, ⟨750000000000, 771250000000, (-84356), (229726), 244725, (-853714), (167799), 870049, [(-406691, 913566, 1000001)], 1136052, 64, 4⟩]
theorem seps_g0_305_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b15 = true := by
  decide +kernel

def seps_g0_305_b16 : List FastSepCert := [⟨771250000000, 803250000000, (-222013), (64808), 231279, (-937363), (11204), 937430, [(-773299, 634041, 1000000)], 1172429, 64, 0⟩, ⟨803250000000, 851250000000, (-237142), (0), 237142, (-948553), (72952), 951355, [(-717906, 696140, 1000000)], 1202470, 128, 0⟩]
theorem seps_g0_305_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b16 = true := by
  decide +kernel

def seps_g0_305_b17 : List FastSepCert := [⟨851250000000, 899250000000, (-241899), (0), 241899, (-947153), (118530), 954541, [(-658982, 752158, 1000000)], 1254012, 256, 0⟩, ⟨899250000000, 931250000000, (-242724), (0), 242724, (-992416), (122922), 1000000, [(-663931, 744681, 997675)], 1324472, 128, 1⟩]
theorem seps_g0_305_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b17 = true := by
  decide +kernel

def seps_g0_305_b18 : List FastSepCert := [⟨931250000000, 963250000000, (-248168), (0), 248168, (-994671), (103104), 1000001, [(-681805, 670448, 956221)], 1324615, 128, 0⟩, ⟨963250000000, 1000000000000, (-207906), (-39187), 211567, (-997241), (74238), 1000001, [(-727314, 566448, 921873)], 1314493, 256, 0⟩]
theorem seps_g0_305_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_54] seps_g0_305_b18 = true := by
  decide +kernel

def seps_g0_306_b0 : List FastSepCert := [⟨974609375000, 1000000000000, (-185503), (0), 185503, (-997795), (66364), 1000000, [(-753237, 576104, 948295)], 1301412, 128, 1⟩]
theorem seps_g0_306_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b0 = true := by
  decide +kernel

def seps_g0_306_b1 : List FastSepCert := [⟨0, 32000000000, (-184565), (0), 184565, (-998624), (52441), 1000000, [(-775239, 536046, 942519)], 1303871, 128, 0⟩, ⟨32000000000, 72000000000, (-154416), (0), 154416, (-999367), (35574), 1000000, [(-814876, 524547, 969110)], 1292909, 256, 0⟩]
theorem seps_g0_306_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b1 = true := by
  decide +kernel

def seps_g0_306_b2 : List FastSepCert := [⟨72000000000, 104000000000, (-137458), (0), 137458, (-999505), (31447), 1000000, [(-834714, 538227, 993195)], 1286771, 256, 0⟩, ⟨104000000000, 136000000000, (-106717), (-58739), 121815, (-999930), (11821), 1000000, [(-823463, 409195, 919529)], 1292625, 128, 0⟩]
theorem seps_g0_306_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b2 = true := by
  decide +kernel

def seps_g0_306_b3 : List FastSepCert := [⟨136000000000, 176000000000, (-64792), (-78064), 101450, (-1000000), (53), 1000001, [(-819260, 374663, 900866)], 1278994, 256, 0⟩, ⟨176000000000, 208000000000, (-41753), (-79039), 89390, (-1000000), (-299), 1000001, [(-816054, 362406, 892907)], 1273446, 256, 0⟩]
theorem seps_g0_306_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b3 = true := by
  decide +kernel

def seps_g0_306_b4 : List FastSepCert := [⟨208000000000, 240000000000, (0), (-79353), 79353, (-999994), (-3563), 1000001, [(-806087, 346761, 877508)], 1265113, 512, 0⟩, ⟨240000000000, 250000000000, (0), (-84336), 84336, (-999996), (2732), 1000000, [(-812846, 349242, 884697)], 1273046, 128, 0⟩]
theorem seps_g0_306_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b4 = true := by
  decide +kernel

def seps_g0_306_b5 : List FastSepCert := [⟨250000000000, 264000000000, (0), (-84336), 84336, (-999996), (2732), 1000000, [(-812846, 349242, 884697)], 1273046, 256, 0⟩, ⟨264000000000, 288000000000, (12881), (-101713), 102526, (-999912), (13267), 1000001, [(-820182, 350552, 891956)], 1284510, 512, 0⟩]
theorem seps_g0_306_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b5 = true := by
  decide +kernel

def seps_g0_306_b6 : List FastSepCert := [⟨288000000000, 304000000000, (27128), (-88756), 92810, (-999890), (14830), 1000000, [(-811979, 352251, 885094)], 1278110, 512, 0⟩, ⟨304000000000, 328000000000, (83805), (-33546), 90270, (-999924), (12348), 1000001, [(-667057, 300907, 731786)], 1267459, 256, 0⟩]
theorem seps_g0_306_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b6 = true := by
  decide +kernel

def seps_g0_306_b7 : List FastSepCert := [⟨328000000000, 358000000000, (96636), (0), 96636, (-999931), (11783), 1000001, [(-655371, 314696, 727011)], 1255851, 256, 0⟩, ⟨358000000000, 382000000000, (103075), (0), 103075, (-999868), (16241), 1000000, [(-655867, 321617, 730479)], 1258625, 256, 0⟩]
theorem seps_g0_306_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b7 = true := by
  decide +kernel

def seps_g0_306_b8 : List FastSepCert := [⟨382000000000, 406000000000, (117461), (0), 117461, (-999403), (34535), 1000000, [(-661257, 343236, 745032)], 1269373, 128, 0⟩, ⟨406000000000, 436000000000, (130923), (0), 130923, (-998802), (48942), 1000001, [(-663379, 363802, 756587)], 1276485, 256, 0⟩]
theorem seps_g0_306_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b8 = true := by
  decide +kernel

def seps_g0_306_b9 : List FastSepCert := [⟨436000000000, 473500000000, (124135), (42874), 131331, (-998983), (45088), 1000000, [(-660414, 379264, 761570)], 1253014, 256, 0⟩, ⟨473500000000, 496093750000, (118976), (81834), 144403, (-999035), (43926), 1000001, [(-668512, 408549, 783468)], 1238034, 128, 1⟩]
theorem seps_g0_306_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b9 = true := by
  decide +kernel

def seps_g0_306_b10 : List FastSepCert := [⟨496093750000, 520375000000, (118976), (81834), 144403, (-999035), (43926), 1000001, [(-668512, 408549, 783468)], 1238034, 128, 1⟩, ⟨520375000000, 552375000000, (94222), (99521), 137049, (-999104), (42323), 1000001, [(-676999, 406910, 789876)], 1219992, 128, 0⟩]
theorem seps_g0_306_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b10 = true := by
  decide +kernel

def seps_g0_306_b11 : List FastSepCert := [⟨552375000000, 584375000000, (49339), (142100), 150422, (-999393), (34843), 1000001, [(-716216, 424558, 832596)], 1196675, 128, 0⟩, ⟨584375000000, 616375000000, (14184), (160192), 160819, (-999757), (22053), 1000001, [(-737956, 405733, 842140)], 1164739, 128, 0⟩]
theorem seps_g0_306_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b11 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
