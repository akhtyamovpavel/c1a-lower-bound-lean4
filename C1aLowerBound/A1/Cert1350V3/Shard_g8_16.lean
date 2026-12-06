module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_55
public import C1aLowerBound.A1.Cert1350V3.TileGeom_65
public import C1aLowerBound.A1.Cert1350V3.TileGrid_55
public import C1aLowerBound.A1.Cert1350V3.TileGrid_65
public import C1aLowerBound.A1.Cert1350V3.Tubes_08
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g8_54_b8 : List FastSepCert := [⟨750000000000, 759250000000, (193485), (37462), 197079, (-982741), (-184987), 1000001, [(-596540, -302641, 668919)], 1147387, 512, 0⟩, ⟨759250000000, 763250000000, (191490), (45876), 196909, (-983486), (-180983), 1000000, [(-598135, -292911, 666005)], 1156721, 256, 0⟩]
theorem seps_g8_54_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b8 = true := by
  decide +kernel

def seps_g8_54_b9 : List FastSepCert := [⟨763250000000, 767250000000, (188466), (57145), 196940, (-984462), (-175595), 1000000, [(-600555, -279623, 662462)], 1160824, 512, 0⟩, ⟨767250000000, 771250000000, (181814), (88347), 202143, (-986275), (-165113), 1000001, [(-604835, -253375, 655763)], 1169341, 512, 0⟩]
theorem seps_g8_54_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b9 = true := by
  decide +kernel

def seps_g8_54_b10 : List FastSepCert := [⟨771250000000, 772750000000, (178332), (96006), 202533, (-986882), (-161446), 1000001, [(-607201, -243782, 654311)], 1172343, 512, 0⟩, ⟨868750000000, 876750000000, (-25044), (251361), 252606, (-993624), (-112748), 1000001, [(-714139, -50279, 715907)], 1247805, 512, 0⟩]
theorem seps_g8_54_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b10 = true := by
  decide +kernel

def seps_g8_54_b11 : List FastSepCert := [⟨876750000000, 888750000000, (-38060), (258424), 261212, (-993637), (-112630), 1000001, [(-721625, -42957, 722903)], 1252153, 512, 0⟩, ⟨888750000000, 900750000000, (-79786), (284242), 295228, (-990905), (-134561), 1000000, [(-732372, -26242, 732842)], 1281519, 512, 0⟩]
theorem seps_g8_54_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b11 = true := by
  decide +kernel

def seps_g8_54_b12 : List FastSepCert := [⟨900750000000, 912750000000, (-94332), (291682), 306557, (-990914), (-134499), 1000001, [(-741677, -19440, 741932)], 1285691, 256, 0⟩, ⟨912750000000, 924750000000, (-134217), (311212), 338921, (-992616), (-121300), 1000001, [(-775120, -8054, 775162)], 1247974, 256, 0⟩]
theorem seps_g8_54_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b12 = true := by
  decide +kernel

def seps_g8_54_b13 : List FastSepCert := [⟨924750000000, 947250000000, (-163642), (304548), 345729, (-988944), (-148291), 1000001, [(-783895, -54038, 785756)], 1236074, 512, 0⟩, ⟨947250000000, 963250000000, (-182154), (309169), 358840, (-985869), (-167519), 1000001, [(-790816, -82256, 795083)], 1227257, 128, 0⟩]
theorem seps_g8_54_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b13 = true := by
  decide +kernel

def seps_g8_54_b14 : List FastSepCert := [⟨963250000000, 979250000000, (-235297), (304433), 384766, (-984598), (-174831), 1000000, [(-809076, -121209, 818105)], 1188055, 256, 0⟩, ⟨979250000000, 995250000000, (-250592), (317864), 404764, (-982518), (-186169), 1000001, [(-811319, -128483, 821430)], 1188277, 512, 0⟩]
theorem seps_g8_54_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b14 = true := by
  decide +kernel

def seps_g8_54_b15 : List FastSepCert := [⟨995250000000, 1000000000000, (-312297), (300845), 433633, (-976133), (-217175), 1000001, [(-794856, -183978, 815871)], 1173937, 128, 0⟩]
theorem seps_g8_54_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b15 = true := by
  decide +kernel

def seps_g8_67_b0 : List FastSepCert := [⟨0, 8000000000, (-360876), (295593), 466484, (-975293), (-220913), 1000000, [(-746793, -223630, 779558)], 1140168, 512, 0⟩, ⟨8000000000, 11000000000, (-385336), (288767), 481530, (-973436), (-228960), 1000001, [(-749483, -247937, 789429)], 1120619, 512, 0⟩]
theorem seps_g8_67_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b0 = true := by
  decide +kernel

def seps_g8_67_b1 : List FastSepCert := [⟨467000000000, 479000000000, (0), (-470377), 470377, (-938537), (-345178), 1000000, [(-846034, -509802, 987761)], 1105511, 256, 0⟩, ⟨479000000000, 501500000000, (0), (-481828), 481828, (-933423), (-358778), 1000001, [(-819870, -505796, 963337)], 1127397, 512, 0⟩]
theorem seps_g8_67_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b1 = true := by
  decide +kernel

def seps_g8_67_b2 : List FastSepCert := [⟨501500000000, 529625000000, (0), (-497235), 497235, (-928136), (-372242), 1000001, [(-779266, -510181, 931419)], 1134891, 256, 0⟩, ⟨529625000000, 564781250000, (0), (-484204), 484204, (-930074), (-367373), 1000001, [(-734252, -488770, 882056)], 1136444, 256, 0⟩]
theorem seps_g8_67_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b2 = true := by
  decide +kernel

def seps_g8_67_b3 : List FastSepCert := [⟨564781250000, 596781250000, (0), (-443865), 443865, (-932055), (-362318), 1000001, [(-696122, -477475, 844138)], 1143060, 128, 0⟩, ⟨596781250000, 628781250000, (55003), (-335584), 340062, (-946250), (-323437), 1000001, [(-639007, -462722, 788950)], 1142337, 128, 0⟩]
theorem seps_g8_67_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b3 = true := by
  decide +kernel

def seps_g8_67_b4 : List FastSepCert := [⟨628781250000, 652781250000, (115531), (-289043), 311277, (-947297), (-320358), 1000001, [(-603416, -466473, 762698)], 1138717, 128, 1⟩, ⟨652781250000, 676781250000, (190536), (-161053), 249484, (-954506), (-298193), 1000001, [(-553723, -441692, 708309)], 1147815, 128, 1⟩]
theorem seps_g8_67_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b4 = true := by
  decide +kernel

def seps_g8_67_b5 : List FastSepCert := [⟨676781250000, 700781250000, (213215), (-110175), 239999, (-959134), (-282951), 1000000, [(-544625, -414695, 684536)], 1160092, 128, 0⟩, ⟨700781250000, 716781250000, (206925), (-39587), 210678, (-959243), (-282581), 1000000, [(-517358, -426910, 670755)], 1138417, 128, 1⟩]
theorem seps_g8_67_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b5 = true := by
  decide +kernel

def seps_g8_67_b6 : List FastSepCert := [⟨716781250000, 732781250000, (211789), (0), 211789, (-967004), (-254760), 1000000, [(-525693, -385073, 651640)], 1149106, 128, 0⟩, ⟨732781250000, 750000000000, (195408), (46181), 200791, (-981698), (-190444), 1000000, [(-566610, -319197, 650334)], 1149228, 256, 0⟩]
theorem seps_g8_67_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b6 = true := by
  decide +kernel

def seps_g8_67_b7 : List FastSepCert := [⟨750000000000, 756781250000, (195408), (46181), 200791, (-981698), (-190444), 1000000, [(-566610, -319197, 650334)], 1149228, 128, 0⟩, ⟨756781250000, 764781250000, (191759), (58434), 200465, (-982856), (-184374), 1000000, [(-570007, -304981, 646469)], 1148791, 256, 0⟩]
theorem seps_g8_67_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b7 = true := by
  decide +kernel

def seps_g8_67_b8 : List FastSepCert := [⟨764781250000, 772781250000, (183795), (81021), 200861, (-984893), (-173165), 1000001, [(-577257, -278073, 640742)], 1163632, 256, 0⟩, ⟨772781250000, 782781250000, (167276), (124315), 208412, (-987680), (-156490), 1000001, [(-589318, -236415, 634971)], 1177667, 512, 0⟩]
theorem seps_g8_67_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b8 = true := by
  decide +kernel

def seps_g8_67_b9 : List FastSepCert := [⟨782781250000, 790781250000, (161395), (133825), 209661, (-988394), (-151911), 1000000, [(-593755, -224356, 634729)], 1181737, 512, 0⟩, ⟨790781250000, 796781250000, (151907), (148054), 212122, (-989405), (-145184), 1000001, [(-600857, -206197, 635253)], 1187961, 512, 0⟩]
theorem seps_g8_67_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b9 = true := by
  decide +kernel

def seps_g8_67_b10 : List FastSepCert := [⟨796781250000, 802781250000, (110416), (159130), 193686, (-989829), (-142264), 1000001, [(-615699, -189623, 644238)], 1194653, 512, 0⟩, ⟨802781250000, 806781250000, (105984), (163708), 195021, (-990107), (-140312), 1000000, [(-618648, -183674, 645339)], 1196849, 512, 0⟩]
theorem seps_g8_67_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b10 = true := by
  decide +kernel

def seps_g8_67_b11 : List FastSepCert := [⟨806781250000, 810781250000, (97935), (171686), 197655, (-990569), (-137018), 1000001, [(-623975, -173353, 647608)], 1200729, 512, 0⟩, ⟨810781250000, 815781250000, (91450), (177827), 199964, (-990902), (-134586), 1000001, [(-628238, -165463, 649663)], 1203761, 512, 0⟩]
theorem seps_g8_67_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b11 = true := by
  decide +kernel

def seps_g8_67_b12 : List FastSepCert := [⟨815781250000, 822031250000, (83116), (185386), 203166, (-991285), (-131732), 1000000, [(-633682, -155838, 652563)], 1207548, 512, 0⟩, ⟨822031250000, 826031250000, (77995), (189863), 205259, (-991498), (-130120), 1000000, [(-637007, -150193, 654474)], 1209819, 512, 0⟩]
theorem seps_g8_67_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b12 = true := by
  decide +kernel

def seps_g8_67_b13 : List FastSepCert := [⟨826031250000, 832031250000, (71809), (195118), 207913, (-991734), (-128310), 1000000, [(-641006, -143629, 656901)], 1212511, 512, 0⟩, ⟨832031250000, 838031250000, (34624), (218688), 221412, (-992237), (-124358), 1000000, [(-656565, -123515, 668082)], 1221355, 512, 0⟩]
theorem seps_g8_67_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b13 = true := by
  decide +kernel

def seps_g8_67_b14 : List FastSepCert := [⟨838031250000, 844031250000, (18049), (228530), 229242, (-992480), (-122407), 1000001, [(-665954, -112284, 675354)], 1226792, 512, 0⟩, ⟨844031250000, 851531250000, (4809), (235977), 236026, (-992609), (-121355), 1000000, [(-673356, -104254, 681379)], 1230969, 512, 0⟩]
theorem seps_g8_67_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b14 = true := by
  decide +kernel

def seps_g8_67_b15 : List FastSepCert := [⟨851531250000, 860906250000, (0), (240820), 240820, (-992803), (-119757), 1000000, [(-679210, -96400, 686017)], 1234985, 256, 0⟩, ⟨860906250000, 872625000000, (0), (247054), 247054, (-993192), (-116492), 1000001, [(-685623, -84807, 690849)], 1240436, 256, 0⟩]
theorem seps_g8_67_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b15 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
