module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_65
public import C1aLowerBound.A1.Cert1350V3.TileGeom_68
public import C1aLowerBound.A1.Cert1350V3.TileGeom_69
public import C1aLowerBound.A1.Cert1350V3.TileGrid_65
public import C1aLowerBound.A1.Cert1350V3.TileGrid_68
public import C1aLowerBound.A1.Cert1350V3.TileGrid_69
public import C1aLowerBound.A1.Cert1350V3.Tubes_08
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g8_67_b16 : List FastSepCert := [⟨872625000000, 887273437500, (-64061), (271004), 278473, (-992547), (-121866), 1000001, [(-710883, -73106, 714633)], 1251185, 256, 0⟩, ⟨887273437500, 905583984375, (-103387), (289858), 307745, (-992075), (-125648), 1000001, [(-732114, -60851, 734639)], 1262379, 512, 0⟩]
theorem seps_g8_67_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b16 = true := by
  decide +kernel

def seps_g8_67_b17 : List FastSepCert := [⟨905583984375, 921583984375, (-127201), (301623), 327348, (-991601), (-129335), 1000001, [(-744500, -56416, 746635)], 1268850, 128, 0⟩, ⟨921583984375, 937583984375, (-157059), (294010), 333331, (-987155), (-159763), 1000000, [(-752804, -105195, 760119)], 1216406, 128, 0⟩]
theorem seps_g8_67_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b17 = true := by
  decide +kernel

def seps_g8_67_b18 : List FastSepCert := [⟨937583984375, 957583984375, (-196441), (323310), 378310, (-981759), (-190127), 1000000, [(-762333, -148844, 776728)], 1202665, 128, 0⟩, ⟨957583984375, 973583984375, (-228575), (313499), 387980, (-983321), (-181878), 1000000, [(-776634, -161288, 793206)], 1191990, 128, 0⟩]
theorem seps_g8_67_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b18 = true := by
  decide +kernel

def seps_g8_67_b19 : List FastSepCert := [⟨973583984375, 989583984375, (-305934), (294217), 424452, (-973561), (-228426), 1000000, [(-764897, -232605, 799483)], 1137877, 256, 0⟩, ⟨989583984375, 1000000000000, (-353580), (288641), 456435, (-971559), (-236796), 1000000, [(-731463, -233357, 767785)], 1150643, 128, 0⟩]
theorem seps_g8_67_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_65 tileGeom_65 tileGrid_65 nu_580 root_17 [ptube_g8_0_11] seps_g8_67_b19 = true := by
  decide +kernel

def seps_g8_78_b0 : List FastSepCert := [⟨0, 8000000000, (-401207), (276256), 487119, (-968359), (-249563), 1000001, [(-700065, -301351, 762171)], 1125113, 256, 0⟩, ⟨8000000000, 11750000000, (-399687), (295622), 497134, (-972395), (-233340), 1000000, [(-700496, -283498, 755689)], 1108756, 512, 0⟩]
theorem seps_g8_78_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b0 = true := by
  decide +kernel

def seps_g8_78_b1 : List FastSepCert := [⟨443750000000, 455750000000, (38197), (-435844), 437515, (-918733), (-394878), 1000000, [(-741158, -622533, 967917)], 1091415, 512, 0⟩, ⟨455750000000, 470750000000, (0), (-467021), 467021, (-928837), (-370488), 1000000, [(-779195, -567452, 963923)], 1101362, 256, 0⟩]
theorem seps_g8_78_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b1 = true := by
  decide +kernel

def seps_g8_78_b2 : List FastSepCert := [⟨470750000000, 489500000000, (0), (-467862), 467862, (-930380), (-366596), 1000000, [(-767713, -555538, 947632)], 1112929, 128, 0⟩, ⟨489500000000, 512937500000, (0), (-492463), 492463, (-920616), (-390468), 1000000, [(-736605, -556106, 922953)], 1113156, 128, 0⟩]
theorem seps_g8_78_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b2 = true := by
  decide +kernel

def seps_g8_78_b3 : List FastSepCert := [⟨512937500000, 542234375000, (0), (-508912), 508912, (-917091), (-398679), 1000001, [(-704317, -561094, 900494)], 1112582, 128, 0⟩, ⟨542234375000, 578855468750, (0), (-467741), 467741, (-916192), (-400741), 1000001, [(-640009, -557327, 848661)], 1104160, 128, 0⟩]
theorem seps_g8_78_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b3 = true := by
  decide +kernel

def seps_g8_78_b4 : List FastSepCert := [⟨578855468750, 610855468750, (0), (-422752), 422752, (-919682), (-392665), 1000001, [(-608986, -539309, 813461)], 1113501, 256, 0⟩, ⟨610855468750, 642855468750, (145664), (-269811), 306621, (-943058), (-332628), 1000000, [(-547172, -496421, 738804)], 1134696, 128, 0⟩]
theorem seps_g8_78_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b4 = true := by
  decide +kernel

def seps_g8_78_b5 : List FastSepCert := [⟨642855468750, 666855468750, (196172), (-194373), 276160, (-947084), (-320985), 1000000, [(-515366, -488540, 710123)], 1133132, 128, 4⟩, ⟨666855468750, 690855468750, (211761), (-59195), 219879, (-955214), (-295916), 1000001, [(-487884, -444664, 660119)], 1131017, 128, 1⟩]
theorem seps_g8_78_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b5 = true := by
  decide +kernel

def seps_g8_78_b6 : List FastSepCert := [⟨690855468750, 714855468750, (210029), (-33728), 212720, (-956428), (-291967), 1000000, [(-480877, -445870, 655777)], 1129955, 128, 0⟩, ⟨714855468750, 730855468750, (211829), (0), 211829, (-961513), (-274759), 1000000, [(-483905, -416380, 638386)], 1140251, 128, 1⟩]
theorem seps_g8_78_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b6 = true := by
  decide +kernel

def seps_g8_78_b7 : List FastSepCert := [⟨730855468750, 750000000000, (201686), (41731), 205959, (-975170), (-221457), 1000000, [(-519621, -354787, 629190)], 1147208, 256, 0⟩, ⟨750000000000, 762855468750, (195405), (57121), 203583, (-979411), (-201878), 1000001, [(-533346, -333953, 629272)], 1152020, 256, 0⟩]
theorem seps_g8_78_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b7 = true := by
  decide +kernel

def seps_g8_78_b8 : List FastSepCert := [⟨762855468750, 778855468750, (152247), (115529), 191119, (-979503), (-201429), 1000000, [(-553939, -341170, 650574)], 1132092, 256, 0⟩, ⟨778855468750, 790855468750, (129131), (140225), 190625, (-980796), (-195038), 1000001, [(-549268, -327701, 639597)], 1130745, 256, 0⟩]
theorem seps_g8_78_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b8 = true := by
  decide +kernel

def seps_g8_78_b9 : List FastSepCert := [⟨790855468750, 802855468750, (105026), (165187), 195748, (-982911), (-184081), 1000000, [(-562571, -298042, 636644)], 1137770, 256, 0⟩, ⟨802855468750, 817855468750, (85225), (183328), 202170, (-984422), (-175822), 1000001, [(-578156, -272981, 639362)], 1149045, 512, 0⟩]
theorem seps_g8_78_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b9 = true := by
  decide +kernel

def seps_g8_78_b10 : List FastSepCert := [⟨817855468750, 829855468750, (73177), (193399), 206781, (-985181), (-171518), 1000001, [(-587471, -259013, 642036)], 1155651, 256, 0⟩, ⟨829855468750, 841855468750, (14407), (229442), 229894, (-986941), (-161083), 1000001, [(-621263, -216532, 657917)], 1178056, 256, 0⟩]
theorem seps_g8_78_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b10 = true := by
  decide +kernel

def seps_g8_78_b11 : List FastSepCert := [⟨841855468750, 856855468750, (0), (239001), 239001, (-987495), (-157648), 1000000, [(-634620, -200794, 665629)], 1187292, 256, 0⟩, ⟨856855468750, 875605468750, (-13259), (252724), 253072, (-988293), (-152568), 1000001, [(-651499, -179239, 675706)], 1199857, 256, 0⟩]
theorem seps_g8_78_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b11 = true := by
  decide +kernel

def seps_g8_78_b12 : List FastSepCert := [⟨875605468750, 899042968750, (-58021), (279135), 285102, (-988909), (-148524), 1000001, [(-683892, -146800, 699471)], 1222309, 256, 0⟩, ⟨899042968750, 923042968750, (-133179), (296419), 324963, (-987587), (-157072), 1000000, [(-714230, -136663, 727188)], 1239168, 128, 0⟩]
theorem seps_g8_78_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b12 = true := by
  decide +kernel

def seps_g8_78_b13 : List FastSepCert := [⟨923042968750, 947042968750, (-197435), (303908), 362410, (-979969), (-199151), 1000001, [(-723805, -196730, 750065)], 1192290, 128, 0⟩, ⟨947042968750, 971042968750, (-248584), (273182), 369355, (-971911), (-235350), 1000001, [(-713517, -257318, 758498)], 1179378, 256, 0⟩]
theorem seps_g8_78_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b13 = true := by
  decide +kernel

def seps_g8_78_b14 : List FastSepCert := [⟨971042968750, 987042968750, (-319597), (276778), 422787, (-970437), (-241353), 1000000, [(-723925, -295637, 781965)], 1165713, 128, 0⟩, ⟨987042968750, 1000000000000, (-390571), (275706), 478079, (-964271), (-264919), 1000001, [(-689091, -307225, 754476)], 1103711, 128, 0⟩]
theorem seps_g8_78_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_68 tileGeom_68 tileGrid_68 nu_635 root_17 [ptube_g8_0_12] seps_g8_78_b14 = true := by
  decide +kernel

def seps_g8_89_b0 : List FastSepCert := [⟨0, 8000000000, (-371731), (225356), 434706, (-958292), (-285790), 1000000, [(-646185, -378034, 748642)], 1124102, 256, 0⟩, ⟨8000000000, 12000000000, (-384133), (209634), 437613, (-953536), (-301281), 1000001, [(-635933, -404211, 753524)], 1112447, 512, 0⟩]
theorem seps_g8_89_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b0 = true := by
  decide +kernel

def seps_g8_89_b1 : List FastSepCert := [⟨12000000000, 13000000000, (-386913), (209557), 440018, (-952194), (-305494), 1000000, [(-629918, -409126, 751120)], 1106709, 512, 0⟩, ⟨385000000000, 387500000000, (162489), (-367934), 402217, (-870499), (-492170), 1000000, [(-486002, -859084, 987028)], 1010972, 512, 0⟩]
theorem seps_g8_89_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b1 = true := by
  decide +kernel

def seps_g8_89_b2 : List FastSepCert := [⟨387500000000, 391500000000, (164641), (-368653), 403748, (-868702), (-495335), 1000000, [(-485154, -856606, 984454)], 1011075, 512, 0⟩, ⟨391500000000, 396500000000, (168422), (-371867), 408230, (-865572), (-500785), 1000001, [(-481989, -852603, 979411)], 1013134, 512, 0⟩]
theorem seps_g8_89_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b2 = true := by
  decide +kernel

def seps_g8_89_b3 : List FastSepCert := [⟨396500000000, 405875000000, (159052), (-372113), 404680, (-871366), (-490633), 1000000, [(-504193, -832048, 972890)], 1019800, 512, 0⟩, ⟨405875000000, 417593750000, (129542), (-397116), 417711, (-885262), (-465093), 1000001, [(-563595, -786941, 967944)], 1036838, 256, 0⟩]
theorem seps_g8_89_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b3 = true := by
  decide +kernel

def seps_g8_89_b4 : List FastSepCert := [⟨417593750000, 432242187500, (81752), (-414192), 422183, (-903162), (-429300), 1000001, [(-631714, -725398, 961907)], 1051341, 256, 0⟩, ⟨432242187500, 450552734375, (41464), (-445077), 447005, (-916041), (-401084), 1000000, [(-687248, -673502, 962245)], 1071132, 256, 0⟩]
theorem seps_g8_89_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b4 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
