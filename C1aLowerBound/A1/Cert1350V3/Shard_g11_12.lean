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

def seps_g11_91_b15 : List FastSepCert := [⟨750000000000, 815750000000, (0), (909089), 909089, (-813315), (-422500), 916509, [(-188137, -982143, 1000001)], 1015161, 128, 0⟩, ⟨815750000000, 863750000000, (0), (935576), 935576, (-785274), (-422579), 891756, [(-138021, -990429, 1000000)], 988888, 128, 0⟩]
theorem seps_g11_91_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_14] seps_g11_91_b15 = true := by
  decide +kernel

def seps_g11_91_b16 : List FastSepCert := [⟨863750000000, 895750000000, (0), (913786), 913786, (-735961), (-432215), 853492, [(-4444, -999990, 1000000)], 920457, 128, 0⟩, ⟨895750000000, 927750000000, (-209778), (928317), 951725, (-712389), (-444298), 839583, [(257818, -966194, 1000001)], 913588, 128, 0⟩]
theorem seps_g11_91_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_14] seps_g11_91_b16 = true := by
  decide +kernel

def seps_g11_91_b17 : List FastSepCert := [⟨927750000000, 951750000000, (-251114), (901706), 936020, (-682684), (-445694), 815292, [(338870, -940833, 1000000)], 878386, 128, 0⟩, ⟨951750000000, 975750000000, (-132479), (786648), 797726, (-601765), (-452016), 752622, [(338870, -940833, 1000000)], 789327, 256, 0⟩]
theorem seps_g11_91_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_14] seps_g11_91_b17 = true := by
  decide +kernel

def seps_g11_91_b18 : List FastSepCert := [⟨975750000000, 1000000000000, (-85006), (715581), 720613, (-571537), (-456461), 731445, [(338870, -940833, 1000000)], 762792, 512, 0⟩]
theorem seps_g11_91_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_14] seps_g11_91_b18 = true := by
  decide +kernel

def seps_g11_92_b0 : List FastSepCert := [⟨0, 24000000000, (0), (612323), 612323, (-579684), (-486478), 756766, [(297811, -954625, 1000001)], 752755, 256, 0⟩, ⟨24000000000, 54000000000, (0), (544426), 544426, (-551913), (-479838), 731337, [(305568, -952170, 1000000)], 714729, 512, 0⟩]
theorem seps_g11_92_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b0 = true := by
  decide +kernel

def seps_g11_92_b1 : List FastSepCert := [⟨54000000000, 78000000000, (0), (515487), 515487, (-542838), (-473354), 720235, [(300139, -953896, 1000001)], 700454, 512, 0⟩, ⟨78000000000, 102000000000, (-62306), (468250), 472378, (-514391), (-462486), 691731, [(364293, -931284, 1000000)], 685731, 128, 0⟩]
theorem seps_g11_92_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b1 = true := by
  decide +kernel

def seps_g11_92_b2 : List FastSepCert := [⟨102000000000, 117187500000, (-130187), (420371), 440069, (-508601), (-450357), 679336, [(418728, -908112, 1000001)], 655066, 64, 0⟩, ⟨117187500000, 134000000000, (-130187), (420371), 440069, (-508601), (-450357), 679336, [(418728, -908112, 1000001)], 655066, 128, 0⟩]
theorem seps_g11_92_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b2 = true := by
  decide +kernel

def seps_g11_92_b3 : List FastSepCert := [⟨134000000000, 154000000000, (-151904), (400844), 428662, (-513757), (-436194), 673953, [(418728, -908112, 1000001)], 626694, 256, 0⟩, ⟨154000000000, 174000000000, (-189334), (376720), 421623, (-537468), (-411948), 677181, [(418728, -908112, 1000001)], 634864, 128, 0⟩]
theorem seps_g11_92_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b3 = true := by
  decide +kernel

def seps_g11_92_b4 : List FastSepCert := [⟨174000000000, 189000000000, (-214130), (358901), 417926, (-551529), (-401291), 682070, [(418728, -908112, 1000001)], 639756, 256, 0⟩, ⟨189000000000, 207750000000, (-268391), (0), 268391, (-850792), (-525502), 1000000, [(225352, -488729, 538182)], 1026249, 128, 0⟩]
theorem seps_g11_92_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b4 = true := by
  decide +kernel

def seps_g11_92_b5 : List FastSepCert := [⟨207750000000, 231187500000, (-270088), (0), 270088, (-852612), (-522545), 1000001, [(241069, -522815, 575717)], 1022947, 256, 0⟩, ⟨231187500000, 250000000000, (-274987), (0), 274987, (-855520), (-517770), 1000001, [(250325, -542888, 597822)], 1021011, 256, 0⟩]
theorem seps_g11_92_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b5 = true := by
  decide +kernel

def seps_g11_92_b6 : List FastSepCert := [⟨250000000000, 263187500000, (-294185), (0), 294185, (-865534), (-500850), 1000000, [(270012, -585586, 644840)], 1065166, 128, 0⟩, ⟨263187500000, 275187500000, (-304166), (0), 304166, (-870360), (-492415), 1000000, [(277414, -601638, 662516)], 1015359, 256, 0⟩]
theorem seps_g11_92_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b6 = true := by
  decide +kernel

def seps_g11_92_b7 : List FastSepCert := [⟨275187500000, 299187500000, (-79199), (-343321), 352338, (-829065), (-559152), 1000000, [(0, 0, 0)], 1009413, 128, 4⟩, ⟨299187500000, 329187500000, (0), (-385343), 385343, (-820530), (-571604), 1000001, [(-21854, 35727, 41881)], 1002330, 128, 0⟩]
theorem seps_g11_92_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b7 = true := by
  decide +kernel

def seps_g11_92_b8 : List FastSepCert := [⟨329187500000, 347656250000, (0), (-394062), 394062, (-831035), (-556220), 1000000, [(4311, -9349, 10296)], 1003636, 64, 4⟩, ⟨347656250000, 366687500000, (0), (-394062), 394062, (-831035), (-556220), 1000000, [(4311, -9349, 10296)], 1003636, 64, 4⟩]
theorem seps_g11_92_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b8 = true := by
  decide +kernel

def seps_g11_92_b9 : List FastSepCert := [⟨366687500000, 390687500000, (0), (-406662), 406662, (-842249), (-539089), 1000001, [(14707, -31895, 35123)], 996395, 64, 4⟩, ⟨390687500000, 414687500000, (0), (-455159), 455159, (-866169), (-499752), 1000001, [(22814, -49478, 54485)], 985697, 64, 4⟩]
theorem seps_g11_92_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b9 = true := by
  decide +kernel

def seps_g11_92_b10 : List FastSepCert := [⟨414687500000, 444687500000, (777982), (-628287), 1000001, (-535250), (-639587), 834005, [(-365828, 598043, 701061)], 674427, 64, 4⟩, ⟨444687500000, 482187500000, (748260), (-663406), 1000001, (-594748), (-598616), 843841, [(-302010, 493716, 578763)], 715113, 64, 4⟩]
theorem seps_g11_92_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b10 = true := by
  decide +kernel

def seps_g11_92_b11 : List FastSepCert := [⟨482187500000, 529062500000, (881464), (-472252), 1000001, (-620186), (-542756), 824145, [(-502603, 266307, 568797)], 723078, 64, 0⟩, ⟨529062500000, 587656250000, (1000000), (0), 1000000, (-650936), (-521383), 834002, [(-747878, -161523, 765122)], 773348, 128, 0⟩]
theorem seps_g11_92_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b11 = true := by
  decide +kernel

def seps_g11_92_b12 : List FastSepCert := [⟨587656250000, 651656250000, (1000000), (0), 1000000, (-808583), (-522658), 962797, [(-785484, -351092, 860379)], 937715, 64, 0⟩, ⟨651656250000, 715656250000, (910999), (0), 910999, (-874899), (-484305), 1000000, [(-777722, -474393, 910989)], 1149946, 64, 0⟩]
theorem seps_g11_92_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b12 = true := by
  decide +kernel

def seps_g11_92_b13 : List FastSepCert := [⟨715656250000, 750000000000, (0), (839147), 839147, (-804978), (-448674), 921574, [(-203018, -979175, 1000000)], 989397, 64, 4⟩, ⟨750000000000, 779656250000, (0), (839147), 839147, (-804978), (-448674), 921574, [(-203018, -979175, 1000000)], 989397, 64, 5⟩]
theorem seps_g11_92_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b13 = true := by
  decide +kernel

def seps_g11_92_b14 : List FastSepCert := [⟨779656250000, 843656250000, (0), (862229), 862229, (-799586), (-466492), 925718, [(-83757, -996486, 1000000)], 977547, 128, 0⟩, ⟨843656250000, 891656250000, (0), (867455), 867455, (-770577), (-471279), 903268, [(-20437, -999791, 1000000)], 950891, 128, 0⟩]
theorem seps_g11_92_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b14 = true := by
  decide +kernel

def seps_g11_92_b15 : List FastSepCert := [⟨891656250000, 923656250000, (0), (842512), 842512, (-732965), (-473511), 872612, [(104611, -994513, 1000000)], 916656, 128, 0⟩, ⟨923656250000, 955656250000, (-74120), (797285), 800723, (-677348), (-484372), 832717, [(270440, -962737, 1000001)], 902376, 128, 0⟩]
theorem seps_g11_92_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b15 = true := by
  decide +kernel

def seps_g11_92_b16 : List FastSepCert := [⟨955656250000, 987656250000, (-43238), (745035), 746289, (-651111), (-486690), 812904, [(278117, -960547, 1000000)], 853542, 512, 0⟩, ⟨987656250000, 1000000000000, (0), (634712), 634712, (-603776), (-488815), 776844, [(286997, -957931, 1000000)], 770980, 128, 0⟩]
theorem seps_g11_92_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_15] seps_g11_92_b16 = true := by
  decide +kernel

def seps_g11_93_b0 : List FastSepCert := [⟨0, 32000000000, (0), (588807), 588807, (-614132), (-521996), 806002, [(330895, -943668, 1000001)], 786250, 256, 0⟩, ⟨32000000000, 64000000000, (0), (538740), 538740, (-590874), (-517457), 785426, [(338406, -941000, 1000000)], 757380, 512, 0⟩]
theorem seps_g11_93_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b0 = true := by
  decide +kernel

def seps_g11_93_b1 : List FastSepCert := [⟨64000000000, 96000000000, (0), (463957), 463957, (-550334), (-486828), 734758, [(320038, -947405, 1000001)], 723556, 256, 0⟩, ⟨96000000000, 112000000000, (0), (445486), 445486, (-543896), (-468797), 718049, [(298766, -954326, 1000000)], 692483, 128, 0⟩]
theorem seps_g11_93_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b1 = true := by
  decide +kernel

def seps_g11_93_b2 : List FastSepCert := [⟨112000000000, 136000000000, (-145524), (418108), 442710, (-509051), (-491523), 707622, [(496895, -867811, 1000001)], 671872, 128, 0⟩, ⟨136000000000, 168000000000, (-190258), (373310), 418997, (-516885), (-459419), 691547, [(496895, -867811, 1000001)], 646186, 256, 0⟩]
theorem seps_g11_93_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_17 tileGeom_17 tileGrid_17 nu_573 root_19 [ptube_g11_26_16] seps_g11_93_b2 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
