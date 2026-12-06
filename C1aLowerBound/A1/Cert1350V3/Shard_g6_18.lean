module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_24
public import C1aLowerBound.A1.Cert1350V3.TileGrid_24
public import C1aLowerBound.A1.Cert1350V3.Tubes_06
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g6_99_b5 : List FastSepCert := [⟨171000000000, 183000000000, (-271142), (295282), 400886, (-696525), (-452509), 830610, [(484304, -874900, 1000001)], 806312, 256, 0⟩, ⟨183000000000, 198000000000, (-278556), (0), 278556, (-868203), (-496208), 1000000, [(287455, -519289, 593542)], 1020001, 256, 0⟩]
theorem seps_g6_99_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b5 = true := by
  decide +kernel

def seps_g6_99_b6 : List FastSepCert := [⟨198000000000, 216750000000, (-279493), (0), 279493, (-869116), (-494608), 1000000, [(302124, -545790, 623832)], 1024208, 256, 0⟩, ⟨216750000000, 232750000000, (-282604), (0), 282604, (-870754), (-491719), 1000001, [(310825, -561507, 641797)], 1004300, 256, 0⟩]
theorem seps_g6_99_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b6 = true := by
  decide +kernel

def seps_g6_99_b7 : List FastSepCert := [⟨232750000000, 250000000000, (-299178), (0), 299178, (-878507), (-477730), 1000001, [(333949, -603281, 689544)], 1020110, 256, 0⟩, ⟨250000000000, 264750000000, (-324544), (0), 324544, (-889316), (-457293), 1000000, [(356059, -643223, 735197)], 1008104, 256, 0⟩]
theorem seps_g6_99_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b7 = true := by
  decide +kernel

def seps_g6_99_b8 : List FastSepCert := [⟨264750000000, 270750000000, (-331501), (0), 331501, (-892123), (-451792), 1000000, [(361159, -652436, 745727)], 999188, 256, 0⟩, ⟨270750000000, 294750000000, (-60319), (-366182), 371117, (-849229), (-528024), 1000000, [(0, 0, 0)], 975427, 128, 4⟩]
theorem seps_g6_99_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b8 = true := by
  decide +kernel

def seps_g6_99_b9 : List FastSepCert := [⟨294750000000, 324750000000, (0), (-390975), 390975, (-842254), (-539081), 1000001, [(0, 0, 0)], 959147, 128, 4⟩, ⟨324750000000, 356750000000, (0), (-388371), 388371, (-848020), (-529964), 1000000, [(13782, -24897, 28458)], 953767, 256, 4⟩]
theorem seps_g6_99_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b9 = true := by
  decide +kernel

def seps_g6_99_b10 : List FastSepCert := [⟨356750000000, 388750000000, (0), (-418922), 418922, (-873622), (-486605), 1000000, [(44648, -80658, 92191)], 935965, 128, 0⟩, ⟨388750000000, 428750000000, (108394), (-516164), 527423, (-874549), (-484938), 1000001, [(0, 0, 0)], 914566, 128, 4⟩]
theorem seps_g6_99_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b10 = true := by
  decide +kernel

def seps_g6_99_b11 : List FastSepCert := [⟨428750000000, 460750000000, (145494), (-561887), 580419, (-878489), (-477763), 1000001, [(0, 0, 0)], 907119, 64, 4⟩, ⟨460750000000, 492750000000, (760799), (-648988), 1000001, (-735118), (-565666), 927565, [(-334731, 311707, 457391)], 763740, 64, 4⟩]
theorem seps_g6_99_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b11 = true := by
  decide +kernel

def seps_g6_99_b12 : List FastSepCert := [⟨492750000000, 532750000000, (927752), (-373197), 1000000, (-712505), (-533815), 890294, [(-558754, 73918, 563623)], 742480, 64, 0⟩, ⟨532750000000, 582750000000, (1000000), (0), 1000000, (-747149), (-512853), 906229, [(-729246, -268403, 777072)], 798086, 64, 0⟩]
theorem seps_g6_99_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b12 = true := by
  decide +kernel

def seps_g6_99_b13 : List FastSepCert := [⟨582750000000, 645250000000, (952721), (0), 952721, (-871899), (-489686), 1000001, [(-748490, -439526, 867998)], 937851, 64, 0⟩, ⟨645250000000, 709250000000, (804474), (0), 804474, (-905257), (-424865), 1000001, [(-715917, -526854, 888883)], 1124631, 64, 0⟩]
theorem seps_g6_99_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b13 = true := by
  decide +kernel

def seps_g6_99_b14 : List FastSepCert := [⟨709250000000, 750000000000, (200299), (689640), 718139, (-806540), (-437151), 917392, [(-230967, -972962, 1000001)], 874069, 64, 1⟩, ⟨750000000000, 773250000000, (200299), (689640), 718139, (-806540), (-437151), 917392, [(-230967, -972962, 1000001)], 874069, 64, 3⟩]
theorem seps_g6_99_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b14 = true := by
  decide +kernel

def seps_g6_99_b15 : List FastSepCert := [⟨773250000000, 837250000000, (0), (740455), 740455, (-814256), (-440552), 925797, [(-46966, -998896, 1000000)], 951590, 64, 0⟩, ⟨837250000000, 885250000000, (0), (734000), 734000, (-823342), (-451231), 938884, [(-6550, -999979, 1000001)], 942709, 128, 0⟩]
theorem seps_g6_99_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b15 = true := by
  decide +kernel

def seps_g6_99_b16 : List FastSepCert := [⟨885250000000, 917250000000, (0), (751644), 751644, (-815575), (-454901), 933862, [(64203, -997937, 1000001)], 974862, 128, 0⟩, ⟨917250000000, 949250000000, (-239916), (763322), 800138, (-792117), (-478318), 925331, [(342299, -939591, 1000000)], 985939, 128, 0⟩]
theorem seps_g6_99_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b16 = true := by
  decide +kernel

def seps_g6_99_b17 : List FastSepCert := [⟨949250000000, 981250000000, (-212808), (721209), 751951, (-767637), (-483571), 907253, [(361966, -932191, 1000000)], 944934, 256, 0⟩, ⟨981250000000, 1000000000000, (-260510), (643166), 693923, (-720665), (-500409), 877364, [(484304, -874900, 1000001)], 900221, 128, 0⟩]
theorem seps_g6_99_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b17 = true := by
  decide +kernel

def seps_g6_100_b0 : List FastSepCert := [⟨0, 24000000000, (0), (472849), 472849, (-784449), (-543532), 954352, [(299124, -954214, 1000000)], 903172, 128, 0⟩, ⟨24000000000, 54000000000, (0), (448812), 448812, (-745245), (-532430), 915900, [(308877, -951102, 1000001)], 869818, 256, 0⟩]
theorem seps_g6_100_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b0 = true := by
  decide +kernel

def seps_g6_100_b1 : List FastSepCert := [⟨54000000000, 78000000000, (0), (430767), 430767, (-727005), (-523290), 895751, [(310509, -950571, 1000001)], 865271, 256, 0⟩, ⟨78000000000, 102000000000, (-64201), (403130), 408211, (-690647), (-517015), 862727, [(388125, -921607, 1000001)], 825647, 128, 0⟩]
theorem seps_g6_100_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b1 = true := by
  decide +kernel

def seps_g6_100_b2 : List FastSepCert := [⟨102000000000, 132000000000, (-254372), (337005), 422230, (-665382), (-575001), 879409, [(641336, -767260, 1000000)], 837744, 128, 0⟩, ⟨132000000000, 156000000000, (-256781), (320633), 410783, (-655044), (-563424), 864020, [(641336, -767260, 1000000)], 801140, 128, 0⟩]
theorem seps_g6_100_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b2 = true := by
  decide +kernel

def seps_g6_100_b3 : List FastSepCert := [⟨156000000000, 180000000000, (-282987), (256719), 382082, (-683170), (-559793), 883227, [(641336, -767260, 1000000)], 811600, 128, 0⟩, ⟨180000000000, 210000000000, (-267628), (0), 267628, (-814812), (-579725), 1000000, [(429497, -513827, 669691)], 926522, 128, 0⟩]
theorem seps_g6_100_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b3 = true := by
  decide +kernel

def seps_g6_100_b4 : List FastSepCert := [⟨210000000000, 234000000000, (-272473), (0), 272473, (-817118), (-576470), 1000000, [(445832, -533370, 695162)], 956009, 128, 0⟩, ⟨234000000000, 250000000000, (-304441), (0), 304441, (-831801), (-555074), 1000001, [(492023, -588631, 767186)], 975446, 64, 0⟩]
theorem seps_g6_100_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b4 = true := by
  decide +kernel

def seps_g6_100_b5 : List FastSepCert := [⟨250000000000, 274000000000, (-330469), (0), 330469, (-843016), (-537889), 1000001, [(517862, -619542, 807474)], 970016, 256, 0⟩, ⟨274000000000, 290000000000, (-376532), (0), 376532, (-861329), (-508048), 1000001, [(556410, -665660, 867581)], 957860, 128, 0⟩]
theorem seps_g6_100_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b5 = true := by
  decide +kernel

def seps_g6_100_b6 : List FastSepCert := [⟨290000000000, 306000000000, (-441797), (0), 441797, (-884306), (-466908), 1000001, [(603595, -722109, 941153)], 947062, 256, 0⟩, ⟨306000000000, 336000000000, (0), (-350277), 350277, (-810730), (-585420), 1000000, [(70971, -84906, 110662)], 937040, 128, 4⟩]
theorem seps_g6_100_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b6 = true := by
  decide +kernel

def seps_g6_100_b7 : List FastSepCert := [⟨336000000000, 360000000000, (0), (-354640), 354640, (-821505), (-570202), 1000001, [(96949, -115985, 151168)], 927554, 128, 4⟩, ⟨360000000000, 384000000000, (0), (-386945), 386945, (-843286), (-537464), 1000000, [(115458, -138128, 180028)], 961828, 64, 4⟩]
theorem seps_g6_100_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b7 = true := by
  decide +kernel

def seps_g6_100_b8 : List FastSepCert := [⟨384000000000, 414000000000, (0), (-429776), 429776, (-862544), (-505982), 1000000, [(118411, -141660, 184632)], 963395, 64, 0⟩, ⟨414000000000, 451500000000, (0), (-504664), 504664, (-887159), (-461464), 1000001, [(110634, -132356, 172506)], 966756, 128, 0⟩]
theorem seps_g6_100_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b8 = true := by
  decide +kernel

def seps_g6_100_b9 : List FastSepCert := [⟨451500000000, 498375000000, (241222), (-664447), 706879, (-877848), (-478940), 1000001, [(0, 0, 0)], 915710, 64, 4⟩, ⟨498375000000, 530375000000, (827355), (-561679), 1000000, (-748111), (-527279), 915256, [(-426454, 149346, 451849)], 766403, 64, 4⟩]
theorem seps_g6_100_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b9 = true := by
  decide +kernel

def seps_g6_100_b10 : List FastSepCert := [⟨530375000000, 578375000000, (1000000), (0), 1000000, (-695054), (-506491), 860020, [(-676484, -286948, 734827)], 726378, 64, 0⟩, ⟨578375000000, 638375000000, (857895), (0), 857895, (-865965), (-500105), 1000001, [(-594010, -528105, 794823)], 896800, 64, 0⟩]
theorem seps_g6_100_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_17] seps_g6_100_b10 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
