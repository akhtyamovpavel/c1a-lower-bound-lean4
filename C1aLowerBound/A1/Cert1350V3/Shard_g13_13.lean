module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_43
public import C1aLowerBound.A1.Cert1350V3.TileGeom_47
public import C1aLowerBound.A1.Cert1350V3.TileGrid_43
public import C1aLowerBound.A1.Cert1350V3.TileGrid_47
public import C1aLowerBound.A1.Cert1350V3.Tubes_13
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g13_126_b18 : List FastSepCert := [⟨950000000000, 966000000000, (0), (799014), 799014, (-428069), (-444883), 617385, [(272833, -962061, 1000000)], 721081, 256, 0⟩, ⟨966000000000, 982000000000, (0), (723981), 723981, (-400932), (-446610), 600173, [(301121, -953586, 1000001)], 673999, 256, 0⟩]
theorem seps_g13_126_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b18 = true := by
  decide +kernel

def seps_g13_126_b19 : List FastSepCert := [⟨982000000000, 1000000000000, (0), (680393), 680393, (-400536), (-432801), 589700, [(301121, -953586, 1000001)], 650082, 256, 0⟩]
theorem seps_g13_126_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_43 tileGeom_43 tileGrid_43 nu_243 root_24 [ptube_g13_107_18] seps_g13_126_b19 = true := by
  decide +kernel

def seps_g13_124_b0 : List FastSepCert := [⟨0, 3000000000, (63531), (699884), 702762, (-411320), (-388821), 566009, [(182986, -983115, 1000000)], 657317, 512, 0⟩, ⟨3000000000, 7500000000, (65445), (686245), 689359, (-407263), (-388608), 562921, [(182986, -983115, 1000000)], 651535, 512, 0⟩]
theorem seps_g13_124_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b0 = true := by
  decide +kernel

def seps_g13_124_b1 : List FastSepCert := [⟨7500000000, 13125000000, (67658), (668317), 671733, (-401513), (-388013), 558361, [(182986, -983115, 1000000)], 643325, 512, 0⟩, ⟨13125000000, 20156250000, (68670), (649878), 653496, (-396205), (-387487), 554189, [(182986, -983115, 1000000)], 635894, 512, 0⟩]
theorem seps_g13_124_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b1 = true := by
  decide +kernel

def seps_g13_124_b2 : List FastSepCert := [⟨20156250000, 28945312500, (68402), (628299), 632012, (-390455), (-386791), 549603, [(182986, -983115, 1000000)], 627981, 512, 0⟩, ⟨28945312500, 39931640625, (67081), (603397), 607115, (-382909), (-385067), 543044, [(182986, -983115, 1000000)], 617452, 256, 0⟩]
theorem seps_g13_124_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b2 = true := by
  decide +kernel

def seps_g13_124_b3 : List FastSepCert := [⟨39931640625, 53664550781, (62457), (575543), 578922, (-375332), (-382628), 535984, [(182986, -983115, 1000000)], 606996, 256, 0⟩, ⟨53664550781, 70830688477, (51453), (543953), 546382, (-367394), (-379976), 528546, [(182986, -983115, 1000000)], 593832, 512, 0⟩]
theorem seps_g13_124_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b3 = true := by
  decide +kernel

def seps_g13_124_b4 : List FastSepCert := [⟨70830688477, 82830688477, (46222), (529260), 531275, (-362531), (-376006), 522312, [(182986, -983115, 1000000)], 587138, 256, 0⟩, ⟨82830688477, 94830688477, (31266), (503828), 504798, (-356588), (-367787), 512272, [(182986, -983115, 1000000)], 578463, 256, 0⟩]
theorem seps_g13_124_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b4 = true := by
  decide +kernel

def seps_g13_124_b5 : List FastSepCert := [⟨94830688477, 109830688477, (0), (484816), 484816, (-384220), (-377774), 538831, [(182986, -983115, 1000000)], 621019, 256, 0⟩, ⟨109830688477, 117830688477, (0), (478337), 478337, (-367929), (-364701), 518053, [(182986, -983115, 1000000)], 599584, 256, 0⟩]
theorem seps_g13_124_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b5 = true := by
  decide +kernel

def seps_g13_124_b6 : List FastSepCert := [⟨117830688477, 125830688477, (-18331), (466747), 467107, (-373933), (-361648), 520207, [(182986, -983115, 1000000)], 606374, 128, 0⟩, ⟨125830688477, 135830688477, (-36820), (456430), 457913, (-387263), (-363282), 530987, [(182986, -983115, 1000000)], 620510, 256, 0⟩]
theorem seps_g13_124_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b6 = true := by
  decide +kernel

def seps_g13_124_b7 : List FastSepCert := [⟨135830688477, 147830688477, (-65854), (441302), 446189, (-408803), (-365104), 548107, [(182986, -983115, 1000000)], 649806, 256, 0⟩, ⟨147830688477, 159330688477, (-87538), (430332), 439146, (-423631), (-364700), 558990, [(182986, -983115, 1000000)], 659479, 512, 0⟩]
theorem seps_g13_124_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b7 = true := by
  decide +kernel

def seps_g13_124_b8 : List FastSepCert := [⟨159330688477, 168330688477, (-109682), (420553), 434621, (-443062), (-365930), 574638, [(182986, -983115, 1000000)], 686734, 256, 0⟩, ⟨168330688477, 175830688477, (-125706), (412943), 431653, (-455565), (-365689), 584182, [(182986, -983115, 1000000)], 701099, 512, 0⟩]
theorem seps_g13_124_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b8 = true := by
  decide +kernel

def seps_g13_124_b9 : List FastSepCert := [⟨175830688477, 178830688477, (-134709), (408920), 430537, (-462210), (-365095), 589010, [(182986, -983115, 1000000)], 713137, 256, 0⟩, ⟨178830688477, 182830688477, (-142050), (405710), 429860, (-467432), (-364318), 592639, [(182986, -983115, 1000000)], 715679, 512, 0⟩]
theorem seps_g13_124_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b9 = true := by
  decide +kernel

def seps_g13_124_b10 : List FastSepCert := [⟨182830688477, 192830688477, (-315090), (0), 315090, (-817692), (-575656), 1000001, [(72934, -391846, 398576)], 1289138, 256, 0⟩, ⟨192830688477, 205330688477, (-306956), (0), 306956, (-816040), (-577996), 1000001, [(78935, -424086, 431370)], 1284581, 256, 0⟩]
theorem seps_g13_124_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b10 = true := by
  decide +kernel

def seps_g13_124_b11 : List FastSepCert := [⟨205330688477, 220955688477, (-302680), (0), 302680, (-816116), (-577889), 1000001, [(84804, -455621, 463447)], 1278120, 256, 0⟩, ⟨220955688477, 240486938477, (-303102), (0), 303102, (-818820), (-574051), 1000001, [(91871, -493586, 502064)], 1296249, 256, 0⟩]
theorem seps_g13_124_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b11 = true := by
  decide +kernel

def seps_g13_124_b12 : List FastSepCert := [⟨240486938477, 250000000000, (-228164), (-292189), 370720, (-798128), (-602488), 1000001, [(0, 0, 0)], 1281679, 64, 4⟩, ⟨250000000000, 264901000977, (-228164), (-292189), 370720, (-798128), (-602488), 1000001, [(0, 0, 0)], 1281679, 64, 4⟩]
theorem seps_g13_124_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b12 = true := by
  decide +kernel

def seps_g13_124_b13 : List FastSepCert := [⟨264901000977, 296901000977, (-199914), (-313344), 371686, (-795862), (-605478), 1000000, [(0, 0, 0)], 1270351, 256, 4⟩, ⟨296901000977, 328901000977, (0), (-538042), 538042, (-752175), (-658964), 1000001, [(-98518, 329756, 344159)], 1239249, 128, 0⟩]
theorem seps_g13_124_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b13 = true := by
  decide +kernel

def seps_g13_124_b14 : List FastSepCert := [⟨328901000977, 368901000977, (0), (-511805), 511805, (-768638), (-639685), 1000001, [(-56325, 188528, 196763)], 1233648, 256, 0⟩, ⟨368901000977, 400901000977, (0), (-521603), 521603, (-781337), (-624109), 1000000, [(-43367, 145157, 151497)], 1215390, 128, 4⟩]
theorem seps_g13_124_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b14 = true := by
  decide +kernel

def seps_g13_124_b15 : List FastSepCert := [⟨400901000977, 448901000977, (654879), (-755734), 1000001, (-374392), (-582590), 692518, [(-235673, 788832, 823285)], 664115, 128, 0⟩, ⟨448901000977, 480901000977, (652720), (-757600), 1000001, (-400980), (-560856), 689453, [(-195202, 653369, 681906)], 675456, 64, 4⟩]
theorem seps_g13_124_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b15 = true := by
  decide +kernel

def seps_g13_124_b16 : List FastSepCert := [⟨480901000977, 528901000977, (826283), (-563256), 1000001, (-432016), (-495351), 657276, [(-465456, 452818, 649380)], 694727, 64, 0⟩, ⟨528901000977, 588901000977, (1000000), (0), 1000000, (-504307), (-480146), 696324, [(-846789, -35898, 847550)], 760224, 64, 0⟩]
theorem seps_g13_124_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b16 = true := by
  decide +kernel

def seps_g13_124_b17 : List FastSepCert := [⟨588901000977, 652901000977, (1000000), (0), 1000000, (-577601), (-467436), 743048, [(-864569, -179875, 883083)], 908637, 64, 4⟩, ⟨652901000977, 716901000977, (1000000), (0), 1000000, (-634313), (-467883), 788206, [(-885159, -326465, 943444)], 1057481, 128, 0⟩]
theorem seps_g13_124_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b17 = true := by
  decide +kernel

def seps_g13_124_b18 : List FastSepCert := [⟨716901000977, 750000000000, (0), (936243), 936243, (-734261), (-450439), 861415, [(-400143, -916453, 1000001)], 1226885, 64, 5⟩, ⟨750000000000, 780901000977, (0), (936243), 936243, (-734261), (-450439), 861415, [(-400143, -916453, 1000001)], 1226885, 32, 0⟩]
theorem seps_g13_124_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b18 = true := by
  decide +kernel

def seps_g13_124_b19 : List FastSepCert := [⟨780901000977, 844901000977, (0), (1000000), 1000000, (-648181), (-428258), 776881, [(-220028, -936507, 962008)], 1037023, 128, 0⟩, ⟨844901000977, 876901000977, (0), (1000000), 1000000, (-596827), (-419152), 729309, [(-107063, -948092, 954118)], 966644, 64, 0⟩]
theorem seps_g13_124_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b19 = true := by
  decide +kernel

def seps_g13_124_b20 : List FastSepCert := [⟨876901000977, 908901000977, (-219743), (975558), 1000001, (-541875), (-391060), 668249, [(159316, -855942, 870643)], 879035, 128, 0⟩, ⟨908901000977, 932901000977, (-123994), (992283), 1000001, (-527810), (-416433), 672310, [(175068, -940573, 956727)], 864069, 256, 0⟩]
theorem seps_g13_124_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b20 = true := by
  decide +kernel

def seps_g13_124_b21 : List FastSepCert := [⟨932901000977, 948901000977, (-70187), (956374), 958947, (-527049), (-394157), 658135, [(182986, -983115, 1000000)], 814949, 256, 0⟩, ⟨948901000977, 956901000977, (-15656), (904005), 904141, (-483470), (-390770), 621647, [(182986, -983115, 1000000)], 759007, 256, 0⟩]
theorem seps_g13_124_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_47 tileGeom_47 tileGrid_47 nu_224 root_24 [ptube_g13_107_16] seps_g13_124_b21 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
