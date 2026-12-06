module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_30
public import C1aLowerBound.A1.Cert1350V3.TileGeom_54
public import C1aLowerBound.A1.Cert1350V3.TileGrid_30
public import C1aLowerBound.A1.Cert1350V3.TileGrid_54
public import C1aLowerBound.A1.Cert1350V3.Tubes_09
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g9_20_b3 : List FastSepCert := [⟨136000000000, 152000000000, (-148681), (0), 148681, (-973339), (-229370), 1000000, [(-425733, -415817, 595108)], 824208, 512, 0⟩, ⟨152000000000, 164000000000, (-143158), (0), 143158, (-974673), (-223636), 1000001, [(-437252, -402503, 594305)], 831804, 512, 0⟩]
theorem seps_g9_20_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b3 = true := by
  decide +kernel

def seps_g9_20_b4 : List FastSepCert := [⟨164000000000, 176000000000, (-137586), (-28625), 140533, (-970645), (-240515), 1000000, [(-421593, -430101, 602269)], 820157, 256, 0⟩, ⟨176000000000, 191000000000, (-129189), (-45670), 137024, (-968401), (-249400), 1000001, [(-416057, -444686, 608974)], 815933, 512, 0⟩]
theorem seps_g9_20_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b4 = true := by
  decide +kernel

def seps_g9_20_b5 : List FastSepCert := [⟨191000000000, 209750000000, (-112377), (-80102), 138004, (-961791), (-273786), 1000001, [(-389769, -484040, 621462)], 799199, 512, 0⟩, ⟨209750000000, 221750000000, (-85635), (-103923), 134661, (-939212), (-343339), 1000001, [(-324346, -529907, 621291)], 797315, 256, 0⟩]
theorem seps_g9_20_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b5 = true := by
  decide +kernel

def seps_g9_20_b6 : List FastSepCert := [⟨221750000000, 239750000000, (-61746), (-126596), 140852, (-931426), (-363930), 1000000, [(-299704, -558143, 633519)], 782293, 256, 0⟩, ⟨239750000000, 250000000000, (0), (-160448), 160448, (-909965), (-414685), 1000000, [(-225380, -631701, 670703)], 755317, 256, 0⟩]
theorem seps_g9_20_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b6 = true := by
  decide +kernel

def seps_g9_20_b7 : List FastSepCert := [⟨250000000000, 262250000000, (0), (-160448), 160448, (-909965), (-414685), 1000000, [(-225380, -631701, 670703)], 755317, 256, 0⟩, ⟨262250000000, 290375000000, (0), (-158888), 158888, (-918631), (-395117), 1000001, [(-261831, -610037, 663853)], 759928, 256, 0⟩]
theorem seps_g9_20_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b7 = true := by
  decide +kernel

def seps_g9_20_b8 : List FastSepCert := [⟨290375000000, 325531250000, (0), (-172385), 172385, (-926622), (-375995), 1000001, [(-309200, -592075, 667951)], 774407, 512, 0⟩, ⟨325531250000, 349531250000, (0), (-184560), 184560, (-931633), (-363401), 1000001, [(-335386, -584058, 673504)], 778031, 128, 0⟩]
theorem seps_g9_20_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b8 = true := by
  decide +kernel

def seps_g9_20_b9 : List FastSepCert := [⟨349531250000, 385531250000, (0), (-216957), 216957, (-947895), (-318584), 1000001, [(-405251, -556895, 688739)], 785185, 128, 0⟩, ⟨385531250000, 430531250000, (0), (-249284), 249284, (-951516), (-307599), 1000000, [(-436304, -512977, 673429)], 798634, 128, 0⟩]
theorem seps_g9_20_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b9 = true := by
  decide +kernel

def seps_g9_20_b10 : List FastSepCert := [⟨430531250000, 478531250000, (0), (-266015), 266015, (-949274), (-314451), 1000001, [(-436126, -499571, 663157)], 809821, 128, 0⟩, ⟨478531250000, 526531250000, (0), (-316758), 316758, (-950065), (-312052), 1000000, [(-439221, -482419, 652414)], 813721, 128, 0⟩]
theorem seps_g9_20_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b10 = true := by
  decide +kernel

def seps_g9_20_b11 : List FastSepCert := [⟨526531250000, 574531250000, (0), (-288118), 288118, (-946146), (-323739), 1000000, [(-368277, -460931, 589988)], 822359, 256, 0⟩, ⟨574531250000, 606531250000, (0), (-242802), 242802, (-952505), (-304524), 1000001, [(-354372, -462001, 582259)], 815998, 64, 0⟩]
theorem seps_g9_20_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b11 = true := by
  decide +kernel

def seps_g9_20_b12 : List FastSepCert := [⟨606531250000, 638531250000, (64773), (-171202), 183046, (-953994), (-299826), 1000001, [(-304592, -458204, 550207)], 835274, 64, 4⟩, ⟨638531250000, 678531250000, (129285), (-84198), 154286, (-968732), (-248109), 1000000, [(-302168, -395131, 497428)], 881269, 128, 0⟩]
theorem seps_g9_20_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b12 = true := by
  decide +kernel

def seps_g9_20_b13 : List FastSepCert := [⟨678531250000, 710531250000, (138585), (-5376), 138690, (-978922), (-204235), 1000001, [(-321858, -316403, 451336)], 902834, 128, 1⟩, ⟨710531250000, 734531250000, (131462), (0), 131462, (-976632), (-214917), 1000000, [(-304135, -331893, 450168)], 892730, 128, 1⟩]
theorem seps_g9_20_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b13 = true := by
  decide +kernel

def seps_g9_20_b14 : List FastSepCert := [⟨734531250000, 750000000000, (116626), (49505), 126698, (-989135), (-147008), 1000000, [(-352974, -269823, 444292)], 905037, 64, 1⟩, ⟨750000000000, 758531250000, (116626), (49505), 126698, (-989135), (-147008), 1000000, [(-352974, -269823, 444292)], 905037, 64, 1⟩]
theorem seps_g9_20_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b14 = true := by
  decide +kernel

def seps_g9_20_b15 : List FastSepCert := [⟨758531250000, 788531250000, (62566), (109013), 125692, (-998822), (-48520), 1000000, [(-405848, -171466, 440583)], 919341, 256, 0⟩, ⟨788531250000, 812531250000, (12528), (121002), 121649, (-997701), (-67766), 1000000, [(-421213, -184019, 459656)], 908634, 128, 1⟩]
theorem seps_g9_20_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b15 = true := by
  decide +kernel

def seps_g9_20_b16 : List FastSepCert := [⟨812531250000, 836531250000, (0), (139584), 139584, (-999115), (-42055), 1000000, [(-431407, -159231, 459855)], 919692, 128, 0⟩, ⟨836531250000, 860531250000, (0), (149676), 149676, (-999325), (-36733), 1000000, [(-436071, -152863, 462088)], 920683, 128, 0⟩]
theorem seps_g9_20_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b16 = true := by
  decide +kernel

def seps_g9_20_b17 : List FastSepCert := [⟨860531250000, 884531250000, (-68575), (155714), 170146, (-997528), (-70264), 1000000, [(-441256, -183261, 477799)], 911161, 128, 0⟩, ⟨884531250000, 914531250000, (-103796), (169897), 199095, (-995369), (-96124), 1000000, [(-443914, -208205, 490316)], 906818, 128, 0⟩]
theorem seps_g9_20_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b17 = true := by
  decide +kernel

def seps_g9_20_b18 : List FastSepCert := [⟨914531250000, 929687500000, (-134135), (171410), 217655, (-991597), (-129368), 1000001, [(-441778, -239308, 502431)], 897448, 64, 0⟩, ⟨929687500000, 946531250000, (-134135), (171410), 217655, (-991597), (-129368), 1000001, [(-441778, -239308, 502431)], 897448, 128, 1⟩]
theorem seps_g9_20_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b18 = true := by
  decide +kernel

def seps_g9_20_b19 : List FastSepCert := [⟨946531250000, 978531250000, (-143508), (118355), 186018, (-981874), (-189533), 1000000, [(-417022, -301168, 514403)], 882827, 256, 0⟩, ⟨978531250000, 1000000000000, (-150953), (105082), 183927, (-981523), (-191342), 1000000, [(-424497, -321342, 532409)], 864327, 128, 0⟩]
theorem seps_g9_20_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b19 = true := by
  decide +kernel

def seps_g9_98_b0 : List FastSepCert := [⟨0, 24000000000, (-311432), (-399957), 506908, (-936572), (350474), 1000000, [(-113478, 386659, 402968)], 1226024, 128, 0⟩, ⟨24000000000, 40000000000, (-316706), (-392949), 504690, (-947629), (319373), 1000000, [(-101361, 364691, 378515)], 1209130, 128, 0⟩]
theorem seps_g9_98_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b0 = true := by
  decide +kernel

def seps_g9_98_b1 : List FastSepCert := [⟨40000000000, 56000000000, (-277094), (-331140), 431781, (-954961), (296732), 1000001, [(-115948, 326269, 346260)], 1210606, 128, 0⟩, ⟨56000000000, 68000000000, (-255203), (-321767), 410686, (-956460), (291865), 1000001, [(-124151, 315329, 338890)], 1210340, 256, 0⟩]
theorem seps_g9_98_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b1 = true := by
  decide +kernel

def seps_g9_98_b2 : List FastSepCert := [⟨68000000000, 74000000000, (-224135), (-309566), 382188, (-958445), (285277), 1000000, [(-134770, 301043, 329834)], 1212528, 512, 0⟩, ⟨74000000000, 76750000000, (-237592), (-297392), 380647, (-961150), (276026), 1000000, [(-133103, 299546, 327787)], 1207101, 512, 0⟩]
theorem seps_g9_98_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b2 = true := by
  decide +kernel

def seps_g9_98_b3 : List FastSepCert := [⟨304750000000, 310750000000, (240458), (0), 240458, (-975287), (220943), 1000001, [(-120223, 225898, 255898)], 1185361, 512, 0⟩, ⟨310750000000, 322000000000, (245834), (0), 245834, (-975315), (220819), 1000001, [(-118828, 229809, 258713)], 1189117, 256, 0⟩]
theorem seps_g9_98_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b3 = true := by
  decide +kernel

def seps_g9_98_b4 : List FastSepCert := [⟨322000000000, 343093750000, (254292), (24532), 255473, (-974767), (223226), 1000001, [(-113330, 236456, 262212)], 1185009, 512, 0⟩, ⟨343093750000, 369460937500, (263004), (83716), 276007, (-973220), (229874), 1000000, [(-103264, 249378, 269913)], 1173445, 128, 0⟩]
theorem seps_g9_98_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b4 = true := by
  decide +kernel

def seps_g9_98_b5 : List FastSepCert := [⟨369460937500, 402419921875, (258898), (184052), 317653, (-972048), (234781), 1000000, [(-95655, 268515, 285045)], 1143709, 128, 0⟩, ⟨402419921875, 443618652344, (221636), (305005), 377029, (-983718), (179721), 1000001, [(-98529, 289457, 305767)], 1136124, 128, 0⟩]
theorem seps_g9_98_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b5 = true := by
  decide +kernel

def seps_g9_98_b6 : List FastSepCert := [⟨443618652344, 475618652344, (193203), (369591), 417044, (-982801), (184667), 1000000, [(-107464, 302637, 321151)], 1130534, 64, 0⟩, ⟨475618652344, 507618652344, (136574), (535087), 552242, (-981742), (190218), 1000001, [(-141774, 350249, 377855)], 1074955, 64, 0⟩]
theorem seps_g9_98_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b6 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
