module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_33
public import C1aLowerBound.A1.Cert1350V3.TileGeom_53
public import C1aLowerBound.A1.Cert1350V3.TileGrid_33
public import C1aLowerBound.A1.Cert1350V3.TileGrid_53
public import C1aLowerBound.A1.Cert1350V3.Tubes_04
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g4_48_b16 : List FastSepCert := [⟨750000000000, 783437500000, (303234), (433865), 529330, (-955377), (-295391), 1000001, [(-418702, -689360, 806554)], 775844, 64, 0⟩, ⟨783437500000, 831437500000, (0), (556604), 556604, (-963107), (-269118), 1000000, [(-203801, -758233, 785145)], 800820, 64, 0⟩]
theorem seps_g4_48_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_15] seps_g4_48_b16 = true := by
  decide +kernel

def seps_g4_48_b17 : List FastSepCert := [⟨831437500000, 863437500000, (0), (539469), 539469, (-962494), (-271303), 1000001, [(-171456, -738565, 758206)], 822872, 128, 0⟩, ⟨863437500000, 895437500000, (-178964), (556350), 584426, (-962242), (-272194), 1000000, [(0, -712285, 712285)], 831363, 128, 0⟩]
theorem seps_g4_48_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_15] seps_g4_48_b17 = true := by
  decide +kernel

def seps_g4_48_b18 : List FastSepCert := [⟨895437500000, 935437500000, (-394946), (533173), 663518, (-964467), (-264202), 1000000, [(179526, -615954, 641584)], 833410, 256, 0⟩, ⟨935437500000, 959437500000, (-476179), (498636), 689482, (-963679), (-267064), 1000001, [(261186, -555054, 613436)], 844447, 128, 0⟩]
theorem seps_g4_48_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_15] seps_g4_48_b18 = true := by
  decide +kernel

def seps_g4_48_b19 : List FastSepCert := [⟨959437500000, 983437500000, (-402977), (467475), 617190, (-953183), (-302395), 1000001, [(273384, -580977, 642085)], 835903, 512, 0⟩, ⟨983437500000, 1000000000000, (-351856), (450307), 571471, (-941718), (-336403), 1000000, [(284686, -604995, 668630)], 834161, 256, 0⟩]
theorem seps_g4_48_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_15] seps_g4_48_b19 = true := by
  decide +kernel

def seps_g4_49_b0 : List FastSepCert := [⟨0, 24000000000, (-285133), (336200), 440831, (-929294), (-369340), 1000000, [(274874, -539187, 605210)], 824751, 256, 0⟩, ⟨24000000000, 48000000000, (-250823), (302213), 392741, (-925349), (-379116), 1000000, [(259656, -546468, 605020)], 818327, 128, 0⟩]
theorem seps_g4_49_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b0 = true := by
  decide +kernel

def seps_g4_49_b1 : List FastSepCert := [⟨48000000000, 72000000000, (-290563), (243661), 379207, (-911210), (-411943), 1000001, [(338521, -494604, 599358)], 815323, 128, 0⟩, ⟨72000000000, 102000000000, (-269320), (199299), 335043, (-904367), (-426755), 1000000, [(338396, -491894, 597053)], 807395, 256, 0⟩]
theorem seps_g4_49_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b1 = true := by
  decide +kernel

def seps_g4_49_b2 : List FastSepCert := [⟨102000000000, 134000000000, (-260629), (172951), 312794, (-902500), (-430689), 1000000, [(333512, -484795, 588436)], 814611, 128, 0⟩, ⟨134000000000, 166000000000, (-244556), (76668), 256293, (-900262), (-435348), 1000000, [(297176, -431975, 524325)], 788722, 128, 0⟩]
theorem seps_g4_49_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b2 = true := by
  decide +kernel

def seps_g4_49_b3 : List FastSepCert := [⟨166000000000, 198000000000, (-216947), (0), 216947, (-903118), (-429392), 1000000, [(264631, -384668, 466904)], 768525, 128, 0⟩, ⟨198000000000, 212890625000, (-220624), (0), 220624, (-902578), (-430527), 1000001, [(270903, -393785, 477970)], 793873, 64, 0⟩]
theorem seps_g4_49_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b3 = true := by
  decide +kernel

def seps_g4_49_b4 : List FastSepCert := [⟨212890625000, 230000000000, (-220624), (0), 220624, (-902578), (-430527), 1000001, [(270903, -393785, 477970)], 793873, 128, 0⟩, ⟨230000000000, 250000000000, (-233482), (0), 233482, (-918164), (-396200), 1000000, [(280031, -407053, 494075)], 820186, 128, 0⟩]
theorem seps_g4_49_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b4 = true := by
  decide +kernel

def seps_g4_49_b5 : List FastSepCert := [⟨250000000000, 270000000000, (-227465), (-40198), 230990, (-922388), (-386264), 1000000, [(259834, -377695, 458440)], 829515, 128, 0⟩, ⟨270000000000, 300000000000, (-145219), (-155185), 212535, (-905452), (-424448), 1000000, [(178370, -259279, 314709)], 787214, 64, 0⟩]
theorem seps_g4_49_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b5 = true := by
  decide +kernel

def seps_g4_49_b6 : List FastSepCert := [⟨300000000000, 337500000000, (0), (-272551), 272551, (-884596), (-466358), 1000000, [(52224, -75913, 92142)], 728611, 128, 4⟩, ⟨337500000000, 369500000000, (0), (-275466), 275466, (-890544), (-454897), 1000000, [(66447, -96588, 117237)], 739300, 64, 0⟩]
theorem seps_g4_49_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b6 = true := by
  decide +kernel

def seps_g4_49_b7 : List FastSepCert := [⟨369500000000, 401500000000, (0), (-322662), 322662, (-919517), (-393050), 1000000, [(56859, -82651, 100321)], 780717, 64, 4⟩, ⟨401500000000, 441500000000, (0), (-382068), 382068, (-951659), (-307156), 1000000, [(21225, -30853, 37449)], 820615, 256, 4⟩]
theorem seps_g4_49_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b7 = true := by
  decide +kernel

def seps_g4_49_b8 : List FastSepCert := [⟨441500000000, 491500000000, (344513), (-387963), 518850, (-912394), (-409314), 1000001, [(-222478, 28147, 224252)], 714149, 256, 0⟩, ⟨491500000000, 539500000000, (595789), (-252912), 647248, (-886072), (-463548), 1000001, [(-422152, -28051, 423083)], 721796, 128, 0⟩]
theorem seps_g4_49_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b8 = true := by
  decide +kernel

def seps_g4_49_b9 : List FastSepCert := [⟨539500000000, 587500000000, (617529), (0), 617529, (-915909), (-401387), 1000001, [(-512491, -318600, 603451)], 710820, 64, 0⟩, ⟨587500000000, 647500000000, (488349), (0), 488349, (-949484), (-313816), 1000001, [(-478252, -377235, 609124)], 754551, 64, 0⟩]
theorem seps_g4_49_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b9 = true := by
  decide +kernel

def seps_g4_49_b10 : List FastSepCert := [⟨647500000000, 711500000000, (389629), (128529), 410281, (-957387), (-288807), 1000000, [(-439331, -498265, 664289)], 850755, 64, 0⟩, ⟨711500000000, 750000000000, (0), (503771), 503771, (-946012), (-324131), 1000000, [(-124862, -770938, 780984)], 746175, 64, 0⟩]
theorem seps_g4_49_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b10 = true := by
  decide +kernel

def seps_g4_49_b11 : List FastSepCert := [⟨750000000000, 775500000000, (0), (503771), 503771, (-946012), (-324131), 1000000, [(-124862, -770938, 780984)], 746175, 64, 3⟩, ⟨775500000000, 839500000000, (0), (422754), 422754, (-948895), (-315593), 1000001, [(-105797, -713994, 721790)], 787638, 128, 0⟩]
theorem seps_g4_49_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b11 = true := by
  decide +kernel

def seps_g4_49_b12 : List FastSepCert := [⟨839500000000, 887500000000, (0), (413383), 413383, (-954610), (-297859), 1000001, [(-102704, -687348, 694979)], 793656, 256, 0⟩, ⟨887500000000, 919500000000, (-112604), (410906), 426056, (-953146), (-302510), 1000000, [(9308, -658435, 658501)], 800810, 128, 0⟩]
theorem seps_g4_49_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b12 = true := by
  decide +kernel

def seps_g4_49_b13 : List FastSepCert := [⟨919500000000, 951500000000, (-262098), (406482), 483656, (-948713), (-316138), 1000000, [(166014, -597154, 619802)], 807967, 128, 0⟩, ⟨951500000000, 983500000000, (-275760), (382703), 471705, (-946194), (-323601), 1000001, [(192789, -577148, 608497)], 806944, 256, 0⟩]
theorem seps_g4_49_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b13 = true := by
  decide +kernel

def seps_g4_49_b14 : List FastSepCert := [⟨983500000000, 1000000000000, (-265733), (334017), 426828, (-937291), (-348548), 1000001, [(232117, -546933, 594150)], 818025, 128, 0⟩]
theorem seps_g4_49_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_33 tileGeom_33 tileGrid_33 nu_347 root_10 [ptube_g4_0_16] seps_g4_49_b14 = true := by
  decide +kernel

def seps_g4_125_b0 : List FastSepCert := [⟨0, 24000000000, (-348522), (-403853), 533447, (-946996), (321246), 1000001, [(-98724, 402745, 414669)], 1271409, 128, 0⟩, ⟨24000000000, 40000000000, (-330167), (-409155), 525755, (-954275), (298929), 1000000, [(-96987, 379408, 391609)], 1261759, 128, 0⟩]
theorem seps_g4_125_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b0 = true := by
  decide +kernel

def seps_g4_125_b1 : List FastSepCert := [⟨40000000000, 56000000000, (-288934), (-344819), 449870, (-961065), (276323), 1000001, [(-112272, 340015, 358072)], 1253959, 256, 0⟩, ⟨56000000000, 64000000000, (-266106), (-335042), 427862, (-962444), (271479), 1000000, [(-120827, 328789, 350288)], 1264795, 256, 0⟩]
theorem seps_g4_125_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b1 = true := by
  decide +kernel

def seps_g4_125_b2 : List FastSepCert := [⟨64000000000, 68000000000, (-276163), (-318355), 421446, (-965390), (260811), 1000001, [(-120615, 324541, 346230)], 1255698, 256, 0⟩, ⟨68000000000, 71000000000, (-264710), (-314796), 411301, (-965957), (258701), 1000000, [(-124595, 319647, 343072)], 1255242, 512, 0⟩]
theorem seps_g4_125_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b2 = true := by
  decide +kernel

def seps_g4_125_b3 : List FastSepCert := [⟨71000000000, 71500000000, (-256219), (-312232), 403903, (-966368), (257165), 1000001, [(-127448, 316113, 340838)], 1254925, 512, 0⟩, ⟨311500000000, 317500000000, (255112), (0), 255112, (-979609), (200915), 1000001, [(-116048, 240862, 267361)], 1242568, 512, 0⟩]
theorem seps_g4_125_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b3 = true := by
  decide +kernel

def seps_g4_125_b4 : List FastSepCert := [⟨317500000000, 328750000000, (259726), (12010), 260004, (-979387), (201993), 1000001, [(-113116, 244339, 269253)], 1239316, 256, 0⟩, ⟨328750000000, 349843750000, (268206), (36117), 270627, (-978775), (204940), 1000001, [(-107657, 251309, 273398)], 1236674, 512, 0⟩]
theorem seps_g4_125_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_53 tileGeom_53 tileGrid_53 nu_781 root_10 [ptube_g4_0_38] seps_g4_125_b4 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
