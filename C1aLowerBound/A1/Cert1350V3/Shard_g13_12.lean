module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_18
public import C1aLowerBound.A1.Cert1350V3.TileGeom_43
public import C1aLowerBound.A1.Cert1350V3.TileGrid_18
public import C1aLowerBound.A1.Cert1350V3.TileGrid_43
public import C1aLowerBound.A1.Cert1350V3.Tubes_13
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g13_86_b9 : List FastSepCert := [⟨425125000000, 455125000000, (0), (-568648), 568648, (-867748), (-497005), 1000001, [(22261, -34367, 40947)], 1046094, 128, 4⟩, ⟨455125000000, 492625000000, (110184), (-671401), 680383, (-851161), (-524905), 1000001, [(0, 0, 0)], 1072251, 64, 4⟩]
theorem seps_g13_86_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b9 = true := by
  decide +kernel

def seps_g13_86_b10 : List FastSepCert := [⟨492625000000, 524625000000, (801631), (-597819), 1000000, (-466934), (-449388), 648057, [(-433193, 359363, 562849)], 596852, 128, 0⟩, ⟨524625000000, 572625000000, (1000000), (0), 1000000, (-481301), (-463088), 667909, [(-693863, -162501, 712638)], 613546, 64, 0⟩]
theorem seps_g13_86_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b10 = true := by
  decide +kernel

def seps_g13_86_b11 : List FastSepCert := [⟨572625000000, 632625000000, (1000000), (0), 1000000, (-707021), (-532712), 885247, [(-684068, -420865, 803167)], 870433, 64, 0⟩, ⟨632625000000, 696625000000, (886199), (0), 886199, (-839931), (-542693), 1000000, [(-660303, -582071, 880232)], 1195491, 64, 0⟩]
theorem seps_g13_86_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b11 = true := by
  decide +kernel

def seps_g13_86_b12 : List FastSepCert := [⟨696625000000, 750000000000, (0), (788278), 788278, (-744028), (-543484), 921387, [(-17641, -999844, 1000000)], 950745, 64, 0⟩, ⟨750000000000, 824625000000, (0), (788278), 788278, (-744028), (-543484), 921387, [(-17641, -999844, 1000000)], 950745, 128, 0⟩]
theorem seps_g13_86_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b12 = true := by
  decide +kernel

def seps_g13_86_b13 : List FastSepCert := [⟨824625000000, 888625000000, (0), (759076), 759076, (-778864), (-588128), 975974, [(153219, -988192, 1000000)], 1097714, 128, 0⟩, ⟨888625000000, 936625000000, (0), (728125), 728125, (-747436), (-593315), 954298, [(222125, -975018, 1000000)], 1009464, 256, 0⟩]
theorem seps_g13_86_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b13 = true := by
  decide +kernel

def seps_g13_86_b14 : List FastSepCert := [⟨936625000000, 968625000000, (0), (661579), 661579, (-688229), (-597100), 911147, [(316395, -948628, 1000001)], 937420, 128, 0⟩, ⟨968625000000, 1000000000000, (0), (585605), 585605, (-614257), (-592081), 853154, [(393592, -919285, 1000000)], 834501, 128, 0⟩]
theorem seps_g13_86_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b14 = true := by
  decide +kernel

def seps_g13_126_b0 : List FastSepCert := [⟨0, 16000000000, (0), (640208), 640208, (-397554), (-421033), 579067, [(301121, -953586, 1000001)], 630299, 256, 0⟩, ⟨16000000000, 36000000000, (0), (597637), 597637, (-392157), (-420398), 574911, [(301121, -953586, 1000001)], 624383, 256, 0⟩]
theorem seps_g13_126_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b0 = true := by
  decide +kernel

def seps_g13_126_b1 : List FastSepCert := [⟨36000000000, 52000000000, (0), (576051), 576051, (-386232), (-418352), 569380, [(301121, -953586, 1000001)], 646874, 256, 0⟩, ⟨52000000000, 68000000000, (0), (534640), 534640, (-363373), (-405117), 544206, [(301121, -953586, 1000001)], 609590, 256, 0⟩]
theorem seps_g13_126_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b1 = true := by
  decide +kernel

def seps_g13_126_b2 : List FastSepCert := [⟨68000000000, 80000000000, (0), (521519), 521519, (-353862), (-403264), 536508, [(301121, -953586, 1000001)], 581405, 256, 0⟩, ⟨80000000000, 92000000000, (-11742), (500852), 500990, (-344543), (-392504), 522274, [(301121, -953586, 1000001)], 561142, 256, 0⟩]
theorem seps_g13_126_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b2 = true := by
  decide +kernel

def seps_g13_126_b3 : List FastSepCert := [⟨92000000000, 108000000000, (-43371), (475859), 477832, (-364956), (-390353), 534386, [(301121, -953586, 1000001)], 567641, 256, 0⟩, ⟨108000000000, 118000000000, (-61637), (461473), 465572, (-382291), (-394770), 549536, [(301121, -953586, 1000001)], 588520, 256, 0⟩]
theorem seps_g13_126_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b3 = true := by
  decide +kernel

def seps_g13_126_b4 : List FastSepCert := [⟨118000000000, 130000000000, (-88557), (441862), 450649, (-405713), (-398651), 568794, [(301121, -953586, 1000001)], 622946, 256, 0⟩, ⟨130000000000, 137500000000, (-100978), (432974), 444594, (-415536), (-399269), 576269, [(301121, -953586, 1000001)], 632490, 256, 0⟩]
theorem seps_g13_126_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b4 = true := by
  decide +kernel

def seps_g13_126_b5 : List FastSepCert := [⟨137500000000, 145500000000, (-118907), (420574), 437060, (-429518), (-399415), 586531, [(301121, -953586, 1000001)], 652803, 256, 0⟩, ⟨145500000000, 150500000000, (-127390), (414917), 434033, (-436352), (-399493), 591607, [(301121, -953586, 1000001)], 659331, 256, 0⟩]
theorem seps_g13_126_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b5 = true := by
  decide +kernel

def seps_g13_126_b6 : List FastSepCert := [⟨150500000000, 156500000000, (-142763), (405353), 429759, (-453777), (-402620), 606644, [(301121, -953586, 1000001)], 685478, 256, 0⟩, ⟨156500000000, 160500000000, (-149493), (401069), 428024, (-459453), (-402531), 610843, [(301121, -953586, 1000001)], 690322, 512, 0⟩]
theorem seps_g13_126_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b6 = true := by
  decide +kernel

def seps_g13_126_b7 : List FastSepCert := [⟨160500000000, 180500000000, (-294918), (0), 294918, (-806029), (-591876), 1000000, [(135812, -430088, 451022)], 1261479, 256, 0⟩, ⟨180500000000, 205500000000, (-279049), (0), 279049, (-801665), (-597774), 1000001, [(153589, -486386, 510060)], 1263086, 256, 0⟩]
theorem seps_g13_126_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b7 = true := by
  decide +kernel

def seps_g13_126_b8 : List FastSepCert := [⟨205500000000, 221500000000, (-277383), (0), 277383, (-802251), (-596987), 1000001, [(160973, -509768, 534580)], 1260203, 128, 0⟩, ⟨221500000000, 237500000000, (-282727), (0), 282727, (-807606), (-589723), 1000001, [(174853, -553723, 580675)], 1255611, 128, 0⟩]
theorem seps_g13_126_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b8 = true := by
  decide +kernel

def seps_g13_126_b9 : List FastSepCert := [⟨237500000000, 250000000000, (-287322), (0), 287322, (-810826), (-585288), 1000001, [(179805, -569403, 597118)], 1254229, 128, 0⟩, ⟨250000000000, 285500000000, (-136567), (-330057), 357195, (-774885), (-632102), 1000000, [(0, 0, 0)], 1238081, 256, 4⟩]
theorem seps_g13_126_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b9 = true := by
  decide +kernel

def seps_g13_126_b10 : List FastSepCert := [⟨285500000000, 317500000000, (-53219), (-363184), 367063, (-723008), (-690840), 1000001, [(0, 0, 0)], 1201224, 64, 4⟩, ⟨317500000000, 349500000000, (0), (-408975), 408975, (-743590), (-668636), 1000001, [(0, 0, 0)], 1186427, 64, 4⟩]
theorem seps_g13_126_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b10 = true := by
  decide +kernel

def seps_g13_126_b11 : List FastSepCert := [⟨349500000000, 389500000000, (0), (-450250), 450250, (-776240), (-630438), 1000001, [(0, 0, 0)], 1192493, 128, 4⟩, ⟨389500000000, 421500000000, (0), (-475760), 475760, (-797577), (-603217), 1000000, [(1090, -3453, 3621)], 1183286, 128, 4⟩]
theorem seps_g13_126_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b11 = true := by
  decide +kernel

def seps_g13_126_b12 : List FastSepCert := [⟨421500000000, 453500000000, (52086), (-591500), 593789, (-817232), (-576309), 1000001, [(0, 0, 0)], 1155266, 64, 4⟩, ⟨453500000000, 493500000000, (806174), (-591679), 1000001, (-404543), (-565693), 695460, [(-331506, 489116, 590873)], 703430, 64, 4⟩]
theorem seps_g13_126_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b12 = true := by
  decide +kernel

def seps_g13_126_b13 : List FastSepCert := [⟨493500000000, 543500000000, (978843), (-204612), 1000000, (-422792), (-526978), 675618, [(-635499, 154955, 654118)], 672575, 64, 0⟩, ⟨543500000000, 606000000000, (1000000), (0), 1000000, (-495408), (-505752), 707965, [(-738276, -127722, 749243)], 716779, 128, 0⟩]
theorem seps_g13_126_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b13 = true := by
  decide +kernel

def seps_g13_126_b14 : List FastSepCert := [⟨606000000000, 670000000000, (1000000), (0), 1000000, (-593704), (-505507), 779758, [(-771610, -291415, 824806)], 896466, 64, 0⟩, ⟨670000000000, 734000000000, (1000000), (0), 1000000, (-671367), (-509810), 842995, [(-807616, -435782, 917688)], 1109817, 128, 0⟩]
theorem seps_g13_126_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b14 = true := by
  decide +kernel

def seps_g13_126_b15 : List FastSepCert := [⟨734000000000, 750000000000, (0), (918811), 918811, (-622314), (-467248), 778201, [(-187985, -982172, 1000001)], 994625, 64, 5⟩, ⟨750000000000, 798000000000, (0), (918811), 918811, (-622314), (-467248), 778201, [(-187985, -982172, 1000001)], 994625, 64, 0⟩]
theorem seps_g13_126_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b15 = true := by
  decide +kernel

def seps_g13_126_b16 : List FastSepCert := [⟨798000000000, 862000000000, (0), (951839), 951839, (-575574), (-465462), 740230, [(-28061, -999606, 1000000)], 918144, 256, 0⟩, ⟨862000000000, 894000000000, (0), (946122), 946122, (-547525), (-465070), 718383, [(54047, -998538, 1000000)], 876112, 128, 0⟩]
theorem seps_g13_126_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b16 = true := by
  decide +kernel

def seps_g13_126_b17 : List FastSepCert := [⟨894000000000, 926000000000, (0), (906053), 906053, (-482649), (-449240), 659369, [(186401, -982474, 1000001)], 866180, 128, 0⟩, ⟨926000000000, 950000000000, (0), (865203), 865203, (-458485), (-446843), 640217, [(226138, -974095, 1000000)], 768070, 256, 0⟩]
theorem seps_g13_126_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b17 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
