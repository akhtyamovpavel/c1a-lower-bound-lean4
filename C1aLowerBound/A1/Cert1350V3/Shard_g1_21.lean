module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_46
public import C1aLowerBound.A1.Cert1350V3.TileGeom_50
public import C1aLowerBound.A1.Cert1350V3.TileGrid_46
public import C1aLowerBound.A1.Cert1350V3.TileGrid_50
public import C1aLowerBound.A1.Cert1350V3.Tubes_01
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g1_73_b18 : List FastSepCert := [⟨936781250000, 960781250000, (-324151), (857952), 917146, (-848331), (-454575), 962447, [(363868, -931451, 1000001)], 962203, 256, 0⟩, ⟨960781250000, 976781250000, (-231273), (791491), 824588, (-774646), (-463803), 902879, [(363868, -931451, 1000001)], 889019, 128, 0⟩]
theorem seps_g1_73_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b18 = true := by
  decide +kernel

def seps_g1_73_b19 : List FastSepCert := [⟨976781250000, 996390625000, (-178422), (722246), 743959, (-752369), (-477424), 891063, [(363868, -931451, 1000001)], 874256, 512, 0⟩, ⟨996390625000, 1000000000000, (-153354), (676440), 693606, (-730305), (-480992), 874471, [(363868, -931451, 1000001)], 853679, 128, 0⟩]
theorem seps_g1_73_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_46 tileGeom_46 tileGrid_46 nu_595 root_16 [ptube_g1_0_16] seps_g1_73_b19 = true := by
  decide +kernel

def seps_g1_1_b0 : List FastSepCert := [⟨0, 24000000000, (-211802), (-73987), 224353, (-999538), (30379), 1000000, [(-771726, 617228, 988197)], 1463387, 256, 0⟩, ⟨24000000000, 48000000000, (-196406), (-54213), 203751, (-999413), (34255), 1000000, [(-787894, 598741, 989580)], 1478539, 256, 0⟩]
theorem seps_g1_1_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b0 = true := by
  decide +kernel

def seps_g1_1_b1 : List FastSepCert := [⟨48000000000, 72000000000, (-173063), (-63066), 184196, (-999727), (23372), 1000001, [(-801214, 562709, 979074)], 1474679, 512, 0⟩, ⟨72000000000, 88000000000, (-158480), (-65104), 171332, (-999892), (14670), 1000000, [(-806991, 536707, 969170)], 1469014, 256, 0⟩]
theorem seps_g1_1_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b1 = true := by
  decide +kernel

def seps_g1_1_b2 : List FastSepCert := [⟨88000000000, 104000000000, (-135407), (-74598), 154596, (-999970), (7777), 1000001, [(-815195, 512508, 962917)], 1466909, 256, 0⟩, ⟨104000000000, 120000000000, (-127618), (-77718), 149421, (-999983), (5846), 1000001, [(-817453, 505253, 960995)], 1466380, 256, 0⟩]
theorem seps_g1_1_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b2 = true := by
  decide +kernel

def seps_g1_1_b3 : List FastSepCert := [⟨120000000000, 136000000000, (-98154), (-88779), 132348, (-999999), (1463), 1000001, [(-824807, 485672, 957175)], 1467889, 256, 0⟩, ⟨136000000000, 152000000000, (-91004), (-90974), 128678, (-1000000), (391), 1000001, [(-825864, 480524, 955487)], 1467666, 256, 0⟩]
theorem seps_g1_1_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b3 = true := by
  decide +kernel

def seps_g1_1_b4 : List FastSepCert := [⟨152000000000, 168000000000, (-55569), (-102759), 116822, (-999929), (-11922), 1000001, [(-815242, 454245, 933252)], 1448729, 512, 0⟩, ⟨168000000000, 180000000000, (-41778), (-102507), 110694, (-999935), (-11387), 1000000, [(-816461, 450871, 932681)], 1451007, 256, 0⟩]
theorem seps_g1_1_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b4 = true := by
  decide +kernel

def seps_g1_1_b5 : List FastSepCert := [⟨180000000000, 192000000000, (-28364), (-102791), 106633, (-999936), (-11352), 1000001, [(-815910, 445945, 929826)], 1451658, 256, 0⟩, ⟨192000000000, 207000000000, (0), (-103297), 103297, (-999862), (-16641), 1000001, [(-800182, 393663, 891775)], 1448008, 512, 0⟩]
theorem seps_g1_1_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b5 = true := by
  decide +kernel

def seps_g1_1_b6 : List FastSepCert := [⟨207000000000, 215000000000, (0), (-97000), 97000, (-999945), (-10476), 1000000, [(-807462, 426104, 912995)], 1448802, 512, 0⟩, ⟨215000000000, 227000000000, (0), (-100044), 100044, (-999964), (-8508), 1000001, [(-813955, 441526, 925996)], 1454773, 512, 0⟩]
theorem seps_g1_1_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b6 = true := by
  decide +kernel

def seps_g1_1_b7 : List FastSepCert := [⟨227000000000, 235000000000, (0), (-103522), 103522, (-999971), (-7663), 1000001, [(-812875, 439875, 924260)], 1453453, 512, 0⟩, ⟨235000000000, 241000000000, (0), (-109344), 109344, (-999976), (-6933), 1000001, [(-813432, 438816, 924247)], 1454603, 512, 0⟩]
theorem seps_g1_1_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b7 = true := by
  decide +kernel

def seps_g1_1_b8 : List FastSepCert := [⟨241000000000, 250000000000, (18409), (-101612), 103267, (-999995), (-3135), 1000000, [(-810477, 440349, 922378)], 1455729, 512, 0⟩, ⟨250000000000, 254500000000, (18409), (-101612), 103267, (-999995), (-3135), 1000000, [(-810477, 440349, 922378)], 1455729, 512, 0⟩]
theorem seps_g1_1_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b8 = true := by
  decide +kernel

def seps_g1_1_b9 : List FastSepCert := [⟨254500000000, 258500000000, (21277), (-101442), 103650, (-999998), (-2210), 1000001, [(-810013, 440608, 922094)], 1456059, 512, 0⟩, ⟨258500000000, 262500000000, (25413), (-101183), 104326, (-1000000), (-797), 1000001, [(-809327, 441101, 921727)], 1456550, 512, 0⟩]
theorem seps_g1_1_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b9 = true := by
  decide +kernel

def seps_g1_1_b10 : List FastSepCert := [⟨262500000000, 268500000000, (36982), (-89842), 97156, (-1000000), (0), 1000000, [(-802794, 435310, 913222)], 1453180, 512, 0⟩, ⟨268500000000, 280500000000, (69778), (-90466), 114251, (-999621), (-27545), 1000001, [(-763156, 338274, 834768)], 1437580, 256, 0⟩]
theorem seps_g1_1_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b10 = true := by
  decide +kernel

def seps_g1_1_b11 : List FastSepCert := [⟨280500000000, 295500000000, (83805), (-76898), 113740, (-999749), (-22402), 1000000, [(-760538, 345483, 835331)], 1440489, 256, 0⟩, ⟨295500000000, 314250000000, (102658), (-43433), 111468, (-999625), (-27382), 1000000, [(-741028, 349360, 819253)], 1418908, 512, 0⟩]
theorem seps_g1_1_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b11 = true := by
  decide +kernel

def seps_g1_1_b12 : List FastSepCert := [⟨314250000000, 337687500000, (107303), (0), 107303, (-999991), (-4197), 1000000, [(-665088, 398433, 775301)], 1422162, 256, 0⟩, ⟨337687500000, 361687500000, (114777), (0), 114777, (-999998), (-2178), 1000001, [(-668432, 406280, 782218)], 1431646, 256, 0⟩]
theorem seps_g1_1_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b12 = true := by
  decide +kernel

def seps_g1_1_b13 : List FastSepCert := [⟨361687500000, 385687500000, (133380), (0), 133380, (-1000000), (0), 1000000, [(-716990, 399489, 820772)], 1429892, 512, 0⟩, ⟨385687500000, 401687500000, (141156), (0), 141156, (-1000000), (411), 1000001, [(-740316, 394925, 839068)], 1427626, 512, 0⟩]
theorem seps_g1_1_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b13 = true := by
  decide +kernel

def seps_g1_1_b14 : List FastSepCert := [⟨401687500000, 425687500000, (134906), (63723), 149199, (-999980), (6357), 1000001, [(-664322, 440811, 797270)], 1410830, 128, 0⟩, ⟨425687500000, 455687500000, (123182), (95244), 155709, (-999903), (13954), 1000001, [(-674268, 451408, 811423)], 1398605, 256, 0⟩]
theorem seps_g1_1_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b14 = true := by
  decide +kernel

def seps_g1_1_b15 : List FastSepCert := [⟨455687500000, 493187500000, (114672), (146326), 185906, (-999963), (8606), 1000001, [(-691732, 466025, 834070)], 1378242, 256, 0⟩, ⟨493187500000, 525187500000, (105209), (162621), 193687, (-999921), (12546), 1000000, [(-708879, 475777, 853741)], 1375103, 128, 0⟩]
theorem seps_g1_1_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b15 = true := by
  decide +kernel

def seps_g1_1_b16 : List FastSepCert := [⟨525187500000, 557187500000, (99518), (171169), 197997, (-999710), (24087), 1000001, [(-726166, 516815, 891300)], 1364607, 256, 0⟩, ⟨557187500000, 589187500000, (82348), (181651), 199445, (-999669), (25711), 1000000, [(-742610, 526131, 910101)], 1360149, 256, 0⟩]
theorem seps_g1_1_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b16 = true := by
  decide +kernel

def seps_g1_1_b17 : List FastSepCert := [⟨589187500000, 605468750000, (16974), (214012), 214685, (-999804), (19780), 1000000, [(-791882, 550610, 964494)], 1337179, 128, 1⟩, ⟨605468750000, 621187500000, (16974), (214012), 214685, (-999804), (19780), 1000000, [(-791882, 550610, 964494)], 1337179, 128, 1⟩]
theorem seps_g1_1_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b17 = true := by
  decide +kernel

def seps_g1_1_b18 : List FastSepCert := [⟨621187500000, 653187500000, (7370), (215049), 215176, (-999680), (25295), 1000000, [(-794050, 584908, 986222)], 1334317, 128, 0⟩, ⟨653187500000, 685187500000, (0), (215011), 215011, (-933426), (58123), 935234, [(-689668, 724126, 1000001)], 1291681, 128, 0⟩]
theorem seps_g1_1_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b18 = true := by
  decide +kernel

def seps_g1_1_b19 : List FastSepCert := [⟨685187500000, 725187500000, (0), (227375), 227375, (-861004), (97347), 866490, [(-526168, 850380, 1000000)], 1231782, 128, 0⟩, ⟨725187500000, 750000000000, (0), (232949), 232949, (-833152), (124734), 842438, [(-425971, 904737, 1000001)], 1223908, 64, 0⟩]
theorem seps_g1_1_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b19 = true := by
  decide +kernel

def seps_g1_1_b20 : List FastSepCert := [⟨750000000000, 789187500000, (-196982), (107185), 224256, (-813478), (36808), 814311, [(-672340, 740243, 1000001)], 1157046, 256, 0⟩, ⟨789187500000, 829187500000, (-221521), (0), 221521, (-843406), (4992), 843421, [(-748727, 662878, 1000000)], 1218647, 128, 0⟩]
theorem seps_g1_1_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b20 = true := by
  decide +kernel

def seps_g1_1_b21 : List FastSepCert := [⟨829187500000, 861187500000, (-223147), (0), 223147, (-840226), (39364), 841148, [(-704692, 709513, 1000000)], 1229111, 128, 0⟩, ⟨861187500000, 893187500000, (-253649), (0), 253649, (-853620), (86375), 857979, [(-610712, 791853, 1000001)], 1271300, 128, 0⟩]
theorem seps_g1_1_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_50 tileGeom_50 tileGrid_50 nu_38 root_16 [ptube_g1_0_0] seps_g1_1_b21 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
