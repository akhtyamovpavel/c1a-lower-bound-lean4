module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_35
public import C1aLowerBound.A1.Cert1350V3.TileGeom_63
public import C1aLowerBound.A1.Cert1350V3.TileGrid_35
public import C1aLowerBound.A1.Cert1350V3.TileGrid_63
public import C1aLowerBound.A1.Cert1350V3.Tubes_12
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g12_135_b13 : List FastSepCert := [⟨845500000000, 877500000000, (-322643), (0), 322643, (-749577), (28403), 750115, [(-444772, 895644, 1000001)], 1393222, 64, 0⟩, ⟨877500000000, 909500000000, (-362623), (0), 362623, (-800306), (44103), 801521, [(-388854, 921299, 1000000)], 1469774, 64, 0⟩]
theorem seps_g12_135_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_35 tileGeom_35 tileGrid_35 nu_558 root_20 [ptube_g12_49_40] seps_g12_135_b13 = true := by
  decide +kernel

def seps_g12_135_b14 : List FastSepCert := [⟨909500000000, 949500000000, (-343926), (-124832), 365880, (-892885), (-1655), 892887, [(-532371, 846511, 1000000)], 1615423, 128, 0⟩, ⟨949500000000, 990750000000, (-268249), (-198167), 333509, (-955029), (-28893), 955466, [(-645813, 763496, 1000001)], 1714832, 128, 0⟩]
theorem seps_g12_135_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_35 tileGeom_35 tileGrid_35 nu_558 root_20 [ptube_g12_49_40] seps_g12_135_b14 = true := by
  decide +kernel

def seps_g12_135_b15 : List FastSepCert := [⟨990750000000, 1000000000000, (-195608), (-208224), 285692, (-998430), (-56009), 1000000, [(-709587, 663660, 971576)], 1771304, 64, 1⟩]
theorem seps_g12_135_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_35 tileGeom_35 tileGrid_35 nu_558 root_20 [ptube_g12_49_40] seps_g12_135_b15 = true := by
  decide +kernel

def seps_g12_44_b0 : List FastSepCert := [⟨0, 32000000000, (-198423), (-234083), 306866, (-968473), (249117), 1000000, [(-432910, 272029, 511284)], 1048307, 256, 0⟩, ⟨32000000000, 56000000000, (-206534), (-220537), 302148, (-963355), (268228), 1000000, [(-425472, 249123, 493041)], 1043939, 256, 0⟩]
theorem seps_g12_44_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b0 = true := by
  decide +kernel

def seps_g12_44_b1 : List FastSepCert := [⟨56000000000, 80000000000, (-184895), (-190201), 265260, (-970742), (240126), 1000001, [(-420305, 202744, 466650)], 1037799, 512, 0⟩, ⟨80000000000, 96000000000, (-164777), (-189030), 250767, (-972323), (233642), 1000001, [(-422606, 185149, 461385)], 1039283, 256, 0⟩]
theorem seps_g12_44_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b1 = true := by
  decide +kernel

def seps_g12_44_b2 : List FastSepCert := [⟨96000000000, 112000000000, (-142360), (-182394), 231375, (-975901), (218213), 1000000, [(-423311, 161683, 453138)], 1041808, 512, 0⟩, ⟨112000000000, 124000000000, (-128827), (-182144), 223099, (-976620), (214972), 1000000, [(-424052, 152773, 450733)], 1035063, 256, 0⟩]
theorem seps_g12_44_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b2 = true := by
  decide +kernel

def seps_g12_44_b3 : List FastSepCert := [⟨124000000000, 136000000000, (-100467), (-181047), 207055, (-977914), (209009), 1000001, [(-424670, 136113, 445950)], 1037558, 512, 0⟩, ⟨136000000000, 148000000000, (-90749), (-180448), 201983, (-978291), (207237), 1000001, [(-424592, 131018, 444347)], 1035503, 512, 0⟩]
theorem seps_g12_44_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b3 = true := by
  decide +kernel

def seps_g12_44_b4 : List FastSepCert := [⟨148000000000, 156000000000, (-72505), (-178949), 193080, (-978906), (204313), 1000001, [(-424048, 122298, 441332)], 1035960, 256, 0⟩, ⟨156000000000, 164000000000, (-55183), (-177008), 185411, (-979374), (202058), 1000001, [(-423056, 115057, 438423)], 1038095, 512, 0⟩]
theorem seps_g12_44_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b4 = true := by
  decide +kernel

def seps_g12_44_b5 : List FastSepCert := [⟨164000000000, 172000000000, (-49052), (-176186), 182887, (-979511), (201391), 1000001, [(-422595, 112742, 437376)], 1036699, 512, 0⟩, ⟨172000000000, 180000000000, (-25861), (-172516), 174444, (-978988), (203917), 1000000, [(-421112, 106823, 434450)], 1040874, 512, 0⟩]
theorem seps_g12_44_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b5 = true := by
  decide +kernel

def seps_g12_44_b6 : List FastSepCert := [⟨180000000000, 188000000000, (-15244), (-169954), 170637, (-979185), (202969), 1000000, [(-419761, 103762, 432396)], 1041236, 512, 0⟩, ⟨188000000000, 196000000000, (0), (-165821), 165821, (-979369), (202080), 1000000, [(-417572, 100196, 429425)], 1044330, 512, 0⟩]
theorem seps_g12_44_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b6 = true := by
  decide +kernel

def seps_g12_44_b7 : List FastSepCert := [⟨196000000000, 206000000000, (0), (-166296), 166296, (-980026), (198868), 1000000, [(-416515, 99000, 428119)], 1039276, 512, 0⟩, ⟨206000000000, 214000000000, (0), (-164350), 164350, (-980066), (198671), 1000000, [(-413851, 97463, 425173)], 1037756, 512, 0⟩]
theorem seps_g12_44_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b7 = true := by
  decide +kernel

def seps_g12_44_b8 : List FastSepCert := [⟨214000000000, 222000000000, (12395), (-160970), 161447, (-979889), (199541), 1000000, [(-411081, 95300, 421984)], 1036510, 512, 0⟩, ⟨222000000000, 232000000000, (33357), (-156633), 160146, (-979634), (200790), 1000000, [(-411264, 95705, 422253)], 1040852, 512, 0⟩]
theorem seps_g12_44_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b8 = true := by
  decide +kernel

def seps_g12_44_b9 : List FastSepCert := [⟨232000000000, 244500000000, (54426), (-145517), 155363, (-978916), (204263), 1000000, [(-407204, 96070, 418384)], 1044721, 512, 0⟩, ⟨244500000000, 250000000000, (77963), (-133871), 154919, (-978399), (206725), 1000000, [(-404522, 99274, 416526)], 1044882, 256, 0⟩]
theorem seps_g12_44_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b9 = true := by
  decide +kernel

def seps_g12_44_b10 : List FastSepCert := [⟨250000000000, 260125000000, (77963), (-133871), 154919, (-978399), (206725), 1000000, [(-404522, 99274, 416526)], 1044882, 256, 0⟩, ⟨260125000000, 276125000000, (91610), (-121056), 151813, (-977748), (209782), 1000000, [(-400280, 101425, 412930)], 1044718, 512, 0⟩]
theorem seps_g12_44_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b10 = true := by
  decide +kernel

def seps_g12_44_b11 : List FastSepCert := [⟨276125000000, 292125000000, (131588), (-64715), 146641, (-987404), (158219), 1000000, [(-376148, 108176, 391395)], 1032065, 256, 0⟩, ⟨292125000000, 312125000000, (144012), (-31014), 147314, (-986612), (163084), 1000000, [(-370723, 118932, 389334)], 1025095, 256, 0⟩]
theorem seps_g12_44_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b11 = true := by
  decide +kernel

def seps_g12_44_b12 : List FastSepCert := [⟨312125000000, 337125000000, (151070), (0), 151070, (-985578), (169221), 1000000, [(-366493, 130823, 389143)], 1017850, 256, 0⟩, ⟨337125000000, 361125000000, (158506), (0), 158506, (-984677), (174388), 1000000, [(-368409, 137698, 393302)], 1031174, 256, 0⟩]
theorem seps_g12_44_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b12 = true := by
  decide +kernel

def seps_g12_44_b13 : List FastSepCert := [⟨361125000000, 385125000000, (183299), (6079), 183400, (-980680), (195618), 1000000, [(-370583, 159540, 403466)], 1053691, 128, 0⟩, ⟨385125000000, 415125000000, (189856), (73982), 203762, (-981350), (192231), 1000001, [(-361579, 143657, 389072)], 991278, 128, 0⟩]
theorem seps_g12_44_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b13 = true := by
  decide +kernel

def seps_g12_44_b14 : List FastSepCert := [⟨415125000000, 452625000000, (169645), (160730), 233696, (-983318), (181893), 1000000, [(-367428, 164086, 402403)], 954840, 128, 0⟩, ⟨452625000000, 499500000000, (135153), (235363), 271408, (-982918), (184046), 1000001, [(-401640, 213242, 454739)], 964787, 256, 0⟩]
theorem seps_g12_44_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b14 = true := by
  decide +kernel

def seps_g12_44_b15 : List FastSepCert := [⟨499500000000, 531500000000, (132904), (261006), 292896, (-981179), (193101), 1000001, [(-421890, 236554, 483683)], 944565, 64, 0⟩, ⟨531500000000, 563500000000, (84153), (327744), 338376, (-980855), (194742), 1000001, [(-474782, 276289, 549321)], 881452, 128, 0⟩]
theorem seps_g12_44_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b15 = true := by
  decide +kernel

def seps_g12_44_b16 : List FastSepCert := [⟨563500000000, 595500000000, (68149), (330680), 337630, (-980051), (198746), 1000000, [(-483445, 293252, 565435)], 891637, 128, 0⟩, ⟨595500000000, 611328125000, (0), (353323), 353323, (-978232), (207516), 1000001, [(-520794, 374773, 641624)], 845545, 128, 1⟩]
theorem seps_g12_44_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b16 = true := by
  decide +kernel

def seps_g12_44_b17 : List FastSepCert := [⟨611328125000, 627500000000, (0), (353323), 353323, (-978232), (207516), 1000001, [(-520794, 374773, 641624)], 845545, 64, 0⟩, ⟨627500000000, 651500000000, (0), (339787), 339787, (-982920), (184035), 1000001, [(-509967, 425166, 663953)], 884172, 128, 0⟩]
theorem seps_g12_44_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b17 = true := by
  decide +kernel

def seps_g12_44_b18 : List FastSepCert := [⟨651500000000, 675500000000, (0), (319634), 319634, (-980546), (196290), 1000001, [(-450884, 542703, 705566)], 932228, 128, 0⟩, ⟨675500000000, 705500000000, (0), (306025), 306025, (-968622), (248539), 1000001, [(-381256, 622246, 729758)], 955891, 128, 0⟩]
theorem seps_g12_44_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b18 = true := by
  decide +kernel

def seps_g12_44_b19 : List FastSepCert := [⟨705500000000, 729500000000, (0), (303224), 303224, (-961070), (276304), 1000000, [(-341264, 664230, 746769)], 1001956, 128, 0⟩, ⟨729500000000, 750000000000, (0), (298200), 298200, (-935535), (353235), 1000001, [(-196138, 720369, 746594)], 1015248, 64, 0⟩]
theorem seps_g12_44_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b19 = true := by
  decide +kernel

def seps_g12_44_b20 : List FastSepCert := [⟨750000000000, 783500000000, (-150604), (209464), 257986, (-948895), (315590), 1000000, [(-372668, 603234, 709065)], 1016775, 256, 0⟩, ⟨783500000000, 807500000000, (-193946), (108136), 222056, (-959075), (283154), 1000001, [(-445101, 480412, 654913)], 1010307, 128, 0⟩]
theorem seps_g12_44_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_63 tileGeom_63 tileGrid_63 nu_342 root_6 [ptube_g12_0_43] seps_g12_44_b20 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
