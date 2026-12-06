module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_54
public import C1aLowerBound.A1.Cert1350V3.TileGeom_58
public import C1aLowerBound.A1.Cert1350V3.TileGrid_54
public import C1aLowerBound.A1.Cert1350V3.TileGrid_58
public import C1aLowerBound.A1.Cert1350V3.Tubes_09
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g9_98_b7 : List FastSepCert := [⟨507618652344, 547618652344, (187481), (617827), 645647, (-974390), (224867), 1000001, [(-136105, 439230, 459835)], 1085726, 128, 0⟩, ⟨547618652344, 579618652344, (262851), (594591), 650100, (-966475), (256762), 1000001, [(-100579, 508033, 517894)], 1131408, 128, 0⟩]
theorem seps_g9_98_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b7 = true := by
  decide +kernel

def seps_g9_98_b8 : List FastSepCert := [⟨579618652344, 611618652344, (358133), (498155), 613529, (-959304), (282376), 1000001, [(38576, 622127, 623322)], 1243873, 128, 0⟩, ⟨611618652344, 635618652344, (300792), (454814), 545282, (-954048), (299654), 1000001, [(55058, 608041, 610529)], 1210790, 128, 0⟩]
theorem seps_g9_98_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b8 = true := by
  decide +kernel

def seps_g9_98_b9 : List FastSepCert := [⟨635618652344, 659618652344, (86152), (373834), 383633, (-948793), (315899), 1000001, [(0, 539590, 539590)], 1185354, 128, 0⟩, ⟨659618652344, 675618652344, (40648), (343757), 346152, (-945880), (324517), 1000001, [(-10062, 523788, 523885)], 1162376, 128, 0⟩]
theorem seps_g9_98_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b9 = true := by
  decide +kernel

def seps_g9_98_b10 : List FastSepCert := [⟨675618652344, 699618652344, (0), (311462), 311462, (-939308), (343076), 1000001, [(10797, 515518, 515632)], 1154602, 256, 0⟩, ⟨699618652344, 715618652344, (0), (302715), 302715, (-934358), (356335), 1000000, [(49694, 519664, 522035)], 1170383, 128, 0⟩]
theorem seps_g9_98_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b10 = true := by
  decide +kernel

def seps_g9_98_b11 : List FastSepCert := [⟨715618652344, 731618652344, (0), (305249), 305249, (-928576), (371142), 1000000, [(107167, 513745, 524804)], 1157203, 128, 0⟩, ⟨731618652344, 750000000000, (-12722), (311738), 311998, (-923485), (383635), 1000001, [(139210, 522850, 541066)], 1172047, 128, 0⟩]
theorem seps_g9_98_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b11 = true := by
  decide +kernel

def seps_g9_98_b12 : List FastSepCert := [⟨750000000000, 767618652344, (-80300), (269918), 281610, (-921397), (388622), 1000000, [(87390, 503847, 511370)], 1171653, 256, 0⟩, ⟨767618652344, 783618652344, (-167037), (192288), 254708, (-915616), (402053), 1000000, [(24606, 488705, 489325)], 1167072, 128, 0⟩]
theorem seps_g9_98_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b12 = true := by
  decide +kernel

def seps_g9_98_b13 : List FastSepCert := [⟨783618652344, 803618652344, (-203437), (133546), 243354, (-912448), (409192), 1000000, [(-10957, 480598, 480723)], 1171721, 256, 0⟩, ⟨803618652344, 819618652344, (-217838), (116118), 246854, (-910150), (414279), 1000001, [(-12893, 480869, 481042)], 1208121, 256, 0⟩]
theorem seps_g9_98_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b13 = true := by
  decide +kernel

def seps_g9_98_b14 : List FastSepCert := [⟨819618652344, 835618652344, (-256206), (0), 256206, (-909757), (415140), 1000000, [(-94994, 475052, 484457)], 1235258, 128, 0⟩, ⟨835618652344, 855618652344, (-269697), (0), 269697, (-904773), (425894), 1000000, [(-51485, 476814, 479586)], 1198793, 256, 0⟩]
theorem seps_g9_98_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b14 = true := by
  decide +kernel

def seps_g9_98_b15 : List FastSepCert := [⟨855618652344, 880618652344, (-310865), (0), 310865, (-896763), (442511), 1000000, [(-20346, 495379, 495797)], 1282119, 256, 0⟩, ⟨880618652344, 896618652344, (-353099), (0), 353099, (-889179), (457560), 1000001, [(1299, 516239, 516241)], 1291039, 128, 0⟩]
theorem seps_g9_98_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b15 = true := by
  decide +kernel

def seps_g9_98_b16 : List FastSepCert := [⟨896618652344, 920618652344, (-411729), (-48188), 414540, (-881461), (472257), 1000001, [(1162, 542226, 542228)], 1346015, 128, 0⟩, ⟨920618652344, 950618652344, (-433100), (-190591), 473182, (-889344), (457238), 1000000, [(-44297, 524482, 526350)], 1358490, 128, 0⟩]
theorem seps_g9_98_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b16 = true := by
  decide +kernel

def seps_g9_98_b17 : List FastSepCert := [⟨950618652344, 982618652344, (-404836), (-257810), 479957, (-915078), (403276), 1000000, [(-69513, 489729, 494638)], 1328288, 256, 0⟩, ⟨982618652344, 1000000000000, (-324788), (-357634), 483104, (-940792), (338985), 1000001, [(-99314, 406061, 418030)], 1262930, 64, 0⟩]
theorem seps_g9_98_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_54 tileGeom_54 tileGrid_54 nu_645 root_9 [ptube_g9_0_39] seps_g9_98_b17 = true := by
  decide +kernel

def seps_g9_7_b0 : List FastSepCert := [⟨0, 48000000000, (-211898), (147317), 258076, (-995657), (-93100), 1000001, [(-648264, -172443, 670808)], 866814, 256, 0⟩, ⟨48000000000, 80000000000, (-209441), (81598), 224775, (-991975), (-126432), 1000000, [(-637322, -228929, 677192)], 871966, 128, 0⟩]
theorem seps_g9_7_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b0 = true := by
  decide +kernel

def seps_g9_7_b1 : List FastSepCert := [⟨80000000000, 112000000000, (-184832), (26219), 186683, (-988820), (-149111), 1000000, [(-630243, -267677, 684732)], 862778, 256, 0⟩, ⟨112000000000, 136000000000, (-177102), (8320), 177298, (-987646), (-156704), 1000001, [(-628266, -280801, 688163)], 863607, 512, 0⟩]
theorem seps_g9_7_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b1 = true := by
  decide +kernel

def seps_g9_7_b2 : List FastSepCert := [⟨136000000000, 152000000000, (-160897), (0), 160897, (-988146), (-153515), 1000000, [(-635603, -273604, 691991)], 853672, 256, 0⟩, ⟨152000000000, 168000000000, (-152431), (0), 152431, (-989840), (-142183), 1000000, [(-650270, -246618, 695465)], 860181, 256, 0⟩]
theorem seps_g9_7_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b2 = true := by
  decide +kernel

def seps_g9_7_b3 : List FastSepCert := [⟨168000000000, 180000000000, (-144999), (0), 144999, (-992521), (-122072), 1000000, [(-649689, -219922, 685902)], 869544, 512, 0⟩, ⟨180000000000, 188000000000, (-146785), (0), 146785, (-993567), (-113244), 1000000, [(-656599, -202472, 687108)], 871438, 512, 0⟩]
theorem seps_g9_7_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b3 = true := by
  decide +kernel

def seps_g9_7_b4 : List FastSepCert := [⟨188000000000, 196000000000, (-144204), (-7672), 144408, (-993870), (-110555), 1000000, [(-663840, -201476, 693741)], 873340, 512, 0⟩, ⟨196000000000, 206000000000, (-141872), (-28901), 144786, (-992072), (-125671), 1000001, [(-660094, -227275, 698125)], 868760, 512, 0⟩]
theorem seps_g9_7_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b4 = true := by
  decide +kernel

def seps_g9_7_b5 : List FastSepCert := [⟨206000000000, 218500000000, (-139716), (-52881), 149389, (-988062), (-154056), 1000000, [(-660841, -274495, 715583)], 854952, 512, 0⟩, ⟨218500000000, 234125000000, (-129966), (-85290), 155453, (-984343), (-176264), 1000001, [(-651274, -317910, 724724)], 848405, 512, 0⟩]
theorem seps_g9_7_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b5 = true := by
  decide +kernel

def seps_g9_7_b6 : List FastSepCert := [⟨234125000000, 246125000000, (-113674), (-106942), 156072, (-981004), (-193988), 1000001, [(-639386, -356694, 732151)], 840299, 512, 0⟩, ⟨246125000000, 250000000000, (-91543), (-139208), 166611, (-976252), (-216637), 1000000, [(-629490, -403396, 747654)], 839773, 128, 0⟩]
theorem seps_g9_7_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b6 = true := by
  decide +kernel

def seps_g9_7_b7 : List FastSepCert := [⟨250000000000, 264125000000, (-91543), (-139208), 166611, (-976252), (-216637), 1000000, [(-629490, -403396, 747654)], 839773, 256, 0⟩, ⟨264125000000, 280125000000, (-71913), (-157738), 173358, (-973226), (-229851), 1000001, [(-620186, -438265, 759413)], 828630, 512, 0⟩]
theorem seps_g9_7_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b7 = true := by
  decide +kernel

def seps_g9_7_b8 : List FastSepCert := [⟨280125000000, 296125000000, (-44335), (-179184), 184588, (-965799), (-259294), 1000001, [(-605114, -464626, 762916)], 830382, 256, 0⟩, ⟨296125000000, 316125000000, (-25408), (-186988), 188707, (-965314), (-261092), 1000001, [(-606429, -464547, 763912)], 835136, 512, 0⟩]
theorem seps_g9_7_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b8 = true := by
  decide +kernel

def seps_g9_7_b9 : List FastSepCert := [⟨316125000000, 332125000000, (-30791), (-191821), 194277, (-969721), (-244216), 1000001, [(-631001, -440104, 769321)], 844763, 256, 0⟩, ⟨332125000000, 348125000000, (-17979), (-201509), 202310, (-969555), (-244874), 1000001, [(-634332, -421554, 761634)], 851999, 256, 0⟩]
theorem seps_g9_7_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b9 = true := by
  decide +kernel

def seps_g9_7_b10 : List FastSepCert := [⟨348125000000, 368125000000, (-25006), (-208574), 210068, (-977940), (-208885), 1000000, [(-665120, -372258, 762208)], 860490, 512, 0⟩, ⟨368125000000, 380125000000, (-14184), (-221954), 222407, (-976788), (-214210), 1000001, [(-668958, -381401, 770047)], 865936, 256, 0⟩]
theorem seps_g9_7_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b10 = true := by
  decide +kernel

def seps_g9_7_b11 : List FastSepCert := [⟨380125000000, 392125000000, (-6850), (-231076), 231178, (-976266), (-216574), 1000000, [(-664399, -367416, 759224)], 867364, 256, 0⟩, ⟨392125000000, 414625000000, (-35518), (-243387), 245965, (-984484), (-175476), 1000001, [(-700407, -299977, 761943)], 873664, 512, 0⟩]
theorem seps_g9_7_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b11 = true := by
  decide +kernel

def seps_g9_7_b12 : List FastSepCert := [⟨414625000000, 430625000000, (-36464), (-258527), 261086, (-983453), (-181162), 1000000, [(-699136, -289186, 756585)], 878892, 256, 0⟩, ⟨430625000000, 446625000000, (-28304), (-262308), 263831, (-985368), (-170443), 1000001, [(-682673, -261237, 730950)], 887083, 256, 0⟩]
theorem seps_g9_7_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b12 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
