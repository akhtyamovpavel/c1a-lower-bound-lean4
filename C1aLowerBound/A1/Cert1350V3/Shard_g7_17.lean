module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_45
public import C1aLowerBound.A1.Cert1350V3.TileGeom_51
public import C1aLowerBound.A1.Cert1350V3.TileGrid_45
public import C1aLowerBound.A1.Cert1350V3.TileGrid_51
public import C1aLowerBound.A1.Cert1350V3.Tubes_07
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g7_71_b3 : List FastSepCert := [⟨100000000000, 120000000000, (-166279), (415485), 447523, (-742828), (-492424), 891221, [(378991, -925400, 1000000)], 789616, 256, 0⟩, ⟨120000000000, 132000000000, (-172830), (400973), 436635, (-740783), (-486087), 886025, [(378991, -925400, 1000000)], 822036, 256, 0⟩]
theorem seps_g7_71_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b3 = true := by
  decide +kernel

def seps_g7_71_b4 : List FastSepCert := [⟨132000000000, 144000000000, (-188881), (377018), 421686, (-745492), (-474929), 883921, [(378991, -925400, 1000000)], 815309, 128, 0⟩, ⟨144000000000, 159000000000, (-206524), (357921), 413231, (-762814), (-469362), 895649, [(378991, -925400, 1000000)], 820658, 256, 0⟩]
theorem seps_g7_71_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b4 = true := by
  decide +kernel

def seps_g7_71_b5 : List FastSepCert := [⟨159000000000, 177750000000, (-243711), (327816), 408484, (-812852), (-458147), 933074, [(378991, -925400, 1000000)], 865882, 256, 0⟩, ⟨177750000000, 185750000000, (-257158), (307601), 400935, (-836357), (-456756), 952953, [(378991, -925400, 1000000)], 875380, 128, 0⟩]
theorem seps_g7_71_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b5 = true := by
  decide +kernel

def seps_g7_71_b6 : List FastSepCert := [⟨185750000000, 197750000000, (-273008), (292253), 399932, (-850432), (-448535), 961467, [(378991, -925400, 1000000)], 885866, 256, 0⟩, ⟨197750000000, 212750000000, (-241603), (0), 241603, (-902030), (-431673), 1000000, [(184291, -449992, 486268)], 950687, 256, 0⟩]
theorem seps_g7_71_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b6 = true := by
  decide +kernel

def seps_g7_71_b7 : List FastSepCert := [⟨212750000000, 231500000000, (-244360), (0), 244360, (-903627), (-428320), 1000000, [(195545, -477473, 515964)], 955569, 512, 0⟩, ⟨231500000000, 250000000000, (-253645), (0), 253645, (-908184), (-418571), 1000000, [(208450, -508984, 550015)], 952425, 256, 0⟩]
theorem seps_g7_71_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b7 = true := by
  decide +kernel

def seps_g7_71_b8 : List FastSepCert := [⟨250000000000, 255500000000, (-260505), (0), 260505, (-911369), (-411589), 1000000, [(214803, -524495, 566777)], 944875, 128, 0⟩, ⟨255500000000, 270500000000, (-274598), (0), 274598, (-917599), (-397507), 1000000, [(225105, -549650, 593960)], 945847, 512, 0⟩]
theorem seps_g7_71_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b8 = true := by
  decide +kernel

def seps_g7_71_b9 : List FastSepCert := [⟨270500000000, 283203125000, (-60947), (-316981), 322788, (-867783), (-496943), 1000000, [(0, 0, 0)], 909005, 64, 4⟩, ⟨283203125000, 298625000000, (-60947), (-316981), 322788, (-867783), (-496943), 1000000, [(0, 0, 0)], 909005, 64, 4⟩]
theorem seps_g7_71_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b9 = true := by
  decide +kernel

def seps_g7_71_b10 : List FastSepCert := [⟨298625000000, 330625000000, (0), (-359151), 359151, (-856129), (-516762), 1000000, [(-36055, 65631, 74883)], 911940, 256, 4⟩, ⟨330625000000, 362625000000, (0), (-348307), 348307, (-879676), (-475574), 1000001, [(1316, -3213, 3473)], 891446, 128, 4⟩]
theorem seps_g7_71_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b10 = true := by
  decide +kernel

def seps_g7_71_b11 : List FastSepCert := [⟨362625000000, 386625000000, (0), (-357258), 357258, (-887555), (-460702), 1000001, [(9338, -22802, 24640)], 905393, 64, 4⟩, ⟨386625000000, 410625000000, (0), (-398174), 398174, (-907302), (-420480), 1000001, [(17645, -43084, 46558)], 919606, 64, 4⟩]
theorem seps_g7_71_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b11 = true := by
  decide +kernel

def seps_g7_71_b12 : List FastSepCert := [⟨410625000000, 455625000000, (637713), (-612569), 884262, (-741643), (-670795), 1000001, [(-265376, 483066, 551160)], 759036, 256, 0⟩, ⟨455625000000, 487625000000, (596500), (-632964), 869745, (-787894), (-615811), 1000001, [(-212009, 385922, 440323)], 809356, 64, 4⟩]
theorem seps_g7_71_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b12 = true := by
  decide +kernel

def seps_g7_71_b13 : List FastSepCert := [⟨487625000000, 535625000000, (835828), (-447646), 948154, (-823152), (-567822), 1000001, [(-512346, 226279, 560090)], 818862, 128, 0⟩, ⟨535625000000, 595625000000, (950337), (0), 950337, (-858122), (-513445), 1000000, [(-779019, -179659, 799468)], 868861, 128, 0⟩]
theorem seps_g7_71_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b13 = true := by
  decide +kernel

def seps_g7_71_b14 : List FastSepCert := [⟨595625000000, 659625000000, (826399), (0), 826399, (-900241), (-435392), 1000001, [(-720504, -325755, 790723)], 895079, 64, 0⟩, ⟨659625000000, 707625000000, (766599), (0), 766599, (-914893), (-403697), 1000001, [(-705845, -369642, 796777)], 909049, 128, 0⟩]
theorem seps_g7_71_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b14 = true := by
  decide +kernel

def seps_g7_71_b15 : List FastSepCert := [⟨707625000000, 750000000000, (397596), (675910), 784180, (-915548), (-402208), 1000000, [(-502164, -855598, 992077)], 952220, 64, 4⟩, ⟨750000000000, 779625000000, (397596), (675910), 784180, (-915548), (-402208), 1000000, [(-502164, -855598, 992077)], 952220, 64, 4⟩]
theorem seps_g7_71_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b15 = true := by
  decide +kernel

def seps_g7_71_b16 : List FastSepCert := [⟨779625000000, 843625000000, (0), (822743), 822743, (-923593), (-383375), 1000001, [(-168590, -942139, 957105)], 986009, 256, 0⟩, ⟨843625000000, 875625000000, (0), (827904), 827904, (-915727), (-401800), 1000000, [(-93170, -969501, 973968)], 958122, 128, 0⟩]
theorem seps_g7_71_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b16 = true := by
  decide +kernel

def seps_g7_71_b17 : List FastSepCert := [⟨875625000000, 907625000000, (-188341), (858961), 879368, (-910839), (-412762), 1000001, [(126161, -946377, 954750)], 981763, 128, 0⟩, ⟨907625000000, 939625000000, (-293059), (858937), 907556, (-908763), (-417312), 1000000, [(233900, -918428, 947745)], 979456, 512, 0⟩]
theorem seps_g7_71_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b17 = true := by
  decide +kernel

def seps_g7_71_b18 : List FastSepCert := [⟨939625000000, 963625000000, (-361441), (861148), 933925, (-892377), (-451291), 1000001, [(374132, -913536, 987180)], 976541, 256, 0⟩, ⟨963625000000, 979625000000, (-266825), (778887), 823323, (-840774), (-471160), 963791, [(378991, -925400, 1000000)], 920564, 128, 0⟩]
theorem seps_g7_71_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b18 = true := by
  decide +kernel

def seps_g7_71_b19 : List FastSepCert := [⟨979625000000, 997812500000, (-212967), (710687), 741911, (-820174), (-487225), 953978, [(378991, -925400, 1000000)], 911407, 512, 0⟩, ⟨997812500000, 1000000000000, (-188803), (672089), 698105, (-798115), (-490694), 936893, [(378991, -925400, 1000000)], 891669, 128, 0⟩]
theorem seps_g7_71_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b19 = true := by
  decide +kernel

def seps_g7_315_b0 : List FastSepCert := [⟨0, 32000000000, (-186081), (-88234), 205941, (-998136), (61028), 1000000, [(-703583, 572363, 906989)], 1457809, 256, 0⟩, ⟨32000000000, 64000000000, (-176080), (-81796), 194152, (-998757), (49836), 1000000, [(-711431, 539286, 892729)], 1452638, 512, 0⟩]
theorem seps_g7_315_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b0 = true := by
  decide +kernel

def seps_g7_315_b1 : List FastSepCert := [⟨64000000000, 88000000000, (-158280), (-84439), 179395, (-999345), (36177), 1000000, [(-726027, 503721, 883658)], 1451780, 256, 0⟩, ⟨88000000000, 112000000000, (-131691), (-88665), 158758, (-999693), (24784), 1000001, [(-735334, 467600, 871417)], 1444480, 256, 0⟩]
theorem seps_g7_315_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b1 = true := by
  decide +kernel

def seps_g7_315_b2 : List FastSepCert := [⟨112000000000, 136000000000, (-110634), (-97236), 147292, (-999786), (20671), 1000000, [(-742172, 454052, 870048)], 1446581, 512, 0⟩, ⟨136000000000, 160000000000, (-78534), (-102130), 128834, (-999875), (15821), 1000001, [(-745056, 431813, 861146)], 1441699, 512, 0⟩]
theorem seps_g7_315_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b2 = true := by
  decide +kernel

def seps_g7_315_b3 : List FastSepCert := [⟨160000000000, 176000000000, (-49864), (-105983), 117128, (-999927), (12114), 1000001, [(-747688, 416785, 856007)], 1442243, 256, 0⟩, ⟨176000000000, 192000000000, (-20719), (-109236), 111184, (-1000000), (0), 1000000, [(-736145, 398023, 836859)], 1424640, 256, 0⟩]
theorem seps_g7_315_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b3 = true := by
  decide +kernel

def seps_g7_315_b4 : List FastSepCert := [⟨192000000000, 208000000000, (0), (-106580), 106580, (-999999), (-1458), 1000001, [(-733186, 391014, 830936)], 1423674, 512, 0⟩, ⟨208000000000, 224000000000, (0), (-109018), 109018, (-1000000), (0), 1000000, [(-735356, 391512, 833085)], 1427627, 256, 0⟩]
theorem seps_g7_315_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b4 = true := by
  decide +kernel

def seps_g7_315_b5 : List FastSepCert := [⟨224000000000, 240000000000, (0), (-111175), 111175, (-999876), (15737), 1000000, [(-744577, 396547, 843591)], 1442060, 512, 0⟩, ⟨240000000000, 250000000000, (16868), (-110371), 111653, (-999811), (19417), 1000000, [(-741710, 394980, 840324)], 1442526, 256, 0⟩]
theorem seps_g7_315_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b5 = true := by
  decide +kernel

def seps_g7_315_b6 : List FastSepCert := [⟨250000000000, 260000000000, (16868), (-110371), 111653, (-999811), (19417), 1000000, [(-741710, 394980, 840324)], 1442526, 512, 0⟩, ⟨260000000000, 275000000000, (47339), (-96269), 107279, (-999968), (8056), 1000001, [(-724100, 389702, 822307)], 1426804, 256, 0⟩]
theorem seps_g7_315_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b6 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
