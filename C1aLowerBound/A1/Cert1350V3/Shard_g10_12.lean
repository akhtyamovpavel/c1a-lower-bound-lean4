module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_38
public import C1aLowerBound.A1.Cert1350V3.TileGeom_61
public import C1aLowerBound.A1.Cert1350V3.TileGrid_38
public import C1aLowerBound.A1.Cert1350V3.TileGrid_61
public import C1aLowerBound.A1.Cert1350V3.Tubes_10
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g10_193_b16 : List FastSepCert := [⟨764375000000, 796375000000, (-205774), (134363), 245757, (-978132), (207986), 1000001, [(-542965, 599939, 809159)], 1059043, 128, 4⟩, ⟨796375000000, 828375000000, (-206022), (10682), 206299, (-987796), (155755), 1000001, [(-611720, 402219, 732108)], 1038587, 128, 0⟩]
theorem seps_g10_193_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_38 tileGeom_38 tileGrid_38 nu_1032 root_8 [ptube_g10_0_49] seps_g10_193_b16 = true := by
  decide +kernel

def seps_g10_193_b17 : List FastSepCert := [⟨828375000000, 860375000000, (-254814), (0), 254814, (-980574), (196150), 1000001, [(-548380, 554594, 779933)], 1114296, 64, 0⟩, ⟨860375000000, 900375000000, (-303740), (0), 303740, (-967634), (252359), 1000001, [(-465070, 648099, 797699)], 1123157, 128, 0⟩]
theorem seps_g10_193_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_38 tileGeom_38 tileGrid_38 nu_1032 root_8 [ptube_g10_0_49] seps_g10_193_b17 = true := by
  decide +kernel

def seps_g10_193_b18 : List FastSepCert := [⟨900375000000, 932375000000, (-325210), (0), 325210, (-965227), (261412), 1000000, [(-428755, 642362, 772309)], 1133023, 128, 0⟩, ⟨932375000000, 964375000000, (-297592), (-126247), 323264, (-972438), (233162), 1000001, [(-489187, 484346, 688401)], 1112947, 64, 0⟩]
theorem seps_g10_193_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_38 tileGeom_38 tileGrid_38 nu_1032 root_8 [ptube_g10_0_49] seps_g10_193_b18 = true := by
  decide +kernel

def seps_g10_193_b19 : List FastSepCert := [⟨964375000000, 1000000000000, (-250201), (-207932), 325325, (-978610), (205726), 1000001, [(-518632, 375364, 640217)], 1118694, 128, 0⟩]
theorem seps_g10_193_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_38 tileGeom_38 tileGrid_38 nu_1032 root_8 [ptube_g10_0_49] seps_g10_193_b19 = true := by
  decide +kernel

def seps_g10_27_b0 : List FastSepCert := [⟨0, 32000000000, (-306532), (-344781), 461342, (-935955), (352118), 1000000, [(70345, 274972, 283828)], 1268816, 128, 0⟩, ⟨32000000000, 64000000000, (-289880), (-334908), 442938, (-930696), (365793), 1000000, [(61775, 255006, 262382)], 1221406, 256, 0⟩]
theorem seps_g10_27_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b0 = true := by
  decide +kernel

def seps_g10_27_b1 : List FastSepCert := [⟨64000000000, 88000000000, (-233558), (-286345), 369517, (-938182), (346143), 1000001, [(36325, 243877, 246568)], 1223601, 128, 0⟩, ⟨88000000000, 112000000000, (-163185), (-244569), 294013, (-944665), (328036), 1000000, [(13618, 231422, 231823)], 1213515, 256, 0⟩]
theorem seps_g10_27_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b1 = true := by
  decide +kernel

def seps_g10_27_b2 : List FastSepCert := [⟨112000000000, 128000000000, (-136276), (-238905), 275040, (-946025), (324093), 1000000, [(7102, 228659, 228770)], 1226353, 256, 0⟩, ⟨128000000000, 140000000000, (-103187), (-231808), 253738, (-947643), (319331), 1000000, [(272, 225301, 225302)], 1226167, 256, 0⟩]
theorem seps_g10_27_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b2 = true := by
  decide +kernel

def seps_g10_27_b3 : List FastSepCert := [⟨140000000000, 152000000000, (-68944), (-223891), 234266, (-949231), (314580), 1000001, [(-5344, 221862, 221927)], 1232434, 512, 0⟩, ⟨152000000000, 160000000000, (-42729), (-228552), 232512, (-949167), (314773), 1000001, [(-8292, 222180, 222335)], 1226871, 256, 0⟩]
theorem seps_g10_27_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b3 = true := by
  decide +kernel

def seps_g10_27_b4 : List FastSepCert := [⟨160000000000, 168000000000, (-22076), (-221432), 222530, (-950211), (311606), 1000000, [(-10315, 219977, 220219)], 1230781, 256, 0⟩, ⟨168000000000, 178000000000, (-6876), (-215820), 215930, (-950941), (309371), 1000000, [(-11392, 218381, 218678)], 1229256, 512, 0⟩]
theorem seps_g10_27_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b4 = true := by
  decide +kernel

def seps_g10_27_b5 : List FastSepCert := [⟨178000000000, 186000000000, (0), (-211948), 211948, (-951364), (308068), 1000000, [(-11745, 217342, 217660)], 1226517, 512, 0⟩, ⟨186000000000, 192000000000, (0), (-204052), 204052, (-952020), (306036), 1000001, [(-11668, 215108, 215425)], 1227957, 512, 0⟩]
theorem seps_g10_27_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b5 = true := by
  decide +kernel

def seps_g10_27_b6 : List FastSepCert := [⟨192000000000, 196000000000, (0), (-202410), 202410, (-952554), (304369), 1000000, [(-11636, 214728, 215044)], 1222595, 512, 0⟩, ⟨196000000000, 200000000000, (5802), (-200254), 200339, (-952835), (303489), 1000001, [(-11782, 214097, 214421)], 1222391, 512, 0⟩]
theorem seps_g10_27_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b6 = true := by
  decide +kernel

def seps_g10_27_b7 : List FastSepCert := [⟨200000000000, 203000000000, (9401), (-199143), 199365, (-952905), (303269), 1000001, [(-11848, 213784, 214113)], 1221810, 512, 0⟩, ⟨203000000000, 207500000000, (16131), (-196998), 197658, (-953026), (302888), 1000000, [(-11913, 213207, 213540)], 1222082, 512, 0⟩]
theorem seps_g10_27_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b7 = true := by
  decide +kernel

def seps_g10_27_b8 : List FastSepCert := [⟨207500000000, 213125000000, (37687), (-190048), 193749, (-953070), (302749), 1000000, [(-11947, 211728, 212065)], 1228276, 256, 0⟩, ⟨213125000000, 223671875000, (60170), (-185957), 195450, (-953556), (301215), 1000000, [(-11549, 211831, 212146)], 1228614, 512, 0⟩]
theorem seps_g10_27_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b8 = true := by
  decide +kernel

def seps_g10_27_b9 : List FastSepCert := [⟨223671875000, 236855468750, (79169), (-175608), 192629, (-954031), (299709), 1000001, [(-10101, 210231, 210474)], 1228629, 512, 0⟩, ⟨236855468750, 250000000000, (120582), (-151573), 193687, (-955102), (296276), 1000000, [(-6673, 207944, 208052)], 1223117, 256, 0⟩]
theorem seps_g10_27_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b9 = true := by
  decide +kernel

def seps_g10_27_b10 : List FastSepCert := [⟨250000000000, 253334960937, (120582), (-151573), 193687, (-955102), (296276), 1000000, [(-6673, 207944, 208052)], 1223117, 128, 1⟩, ⟨253334960937, 273934326172, (171527), (-98926), 198010, (-975637), (219392), 1000001, [(-903, 196344, 196347)], 1211412, 256, 0⟩]
theorem seps_g10_27_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b10 = true := by
  decide +kernel

def seps_g10_27_b11 : List FastSepCert := [⟨273934326172, 297934326172, (192700), (-63657), 202943, (-976664), (214773), 1000001, [(4299, 194871, 194919)], 1205482, 128, 0⟩, ⟨297934326172, 321934326172, (216337), (0), 216337, (-977454), (211146), 1000000, [(16965, 194678, 195416)], 1190420, 128, 0⟩]
theorem seps_g10_27_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b11 = true := by
  decide +kernel

def seps_g10_27_b12 : List FastSepCert := [⟨321934326172, 351934326172, (231542), (0), 231542, (-974313), (225198), 1000000, [(24179, 199241, 200703)], 1180151, 128, 0⟩, ⟨351934326172, 389434326172, (262907), (41769), 266205, (-971253), (238050), 1000001, [(37882, 205087, 208557)], 1180066, 128, 0⟩]
theorem seps_g10_27_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b12 = true := by
  decide +kernel

def seps_g10_27_b13 : List FastSepCert := [⟨389434326172, 436309326172, (268913), (201682), 336140, (-974433), (224679), 1000001, [(54733, 215776, 222610)], 1151615, 64, 0⟩, ⟨436309326172, 494903076172, (245864), (411667), 479499, (-978088), (208192), 1000001, [(64147, 239659, 248096)], 1112887, 128, 0⟩]
theorem seps_g10_27_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b13 = true := by
  decide +kernel

def seps_g10_27_b14 : List FastSepCert := [⟨494903076172, 526903076172, (225471), (541737), 586785, (-979085), (203453), 1000001, [(67616, 264653, 273155)], 1073928, 64, 4⟩, ⟨526903076172, 574903076172, (449028), (451637), 636870, (-961933), (273285), 1000000, [(183728, 322209, 370911)], 1195374, 256, 0⟩]
theorem seps_g10_27_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b14 = true := by
  decide +kernel

def seps_g10_27_b15 : List FastSepCert := [⟨574903076172, 606903076172, (485785), (347943), 597538, (-954743), (297433), 1000001, [(258498, 314780, 407318)], 1223429, 64, 0⟩, ⟨606903076172, 638903076172, (206664), (330556), 389843, (-951876), (306483), 1000000, [(193926, 308374, 364283)], 1243456, 128, 0⟩]
theorem seps_g10_27_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b15 = true := by
  decide +kernel

def seps_g10_27_b16 : List FastSepCert := [⟨638903076172, 662903076172, (106871), (308668), 326646, (-948515), (316731), 1000000, [(159941, 299735, 339739)], 1108839, 128, 0⟩, ⟨662903076172, 686903076172, (0), (253940), 253940, (-939006), (343900), 1000000, [(138662, 291562, 322856)], 1152938, 128, 0⟩]
theorem seps_g10_27_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b16 = true := by
  decide +kernel

def seps_g10_27_b17 : List FastSepCert := [⟨686903076172, 697265625000, (0), (250070), 250070, (-937345), (348402), 1000000, [(154930, 285184, 324551)], 1118330, 64, 0⟩, ⟨697265625000, 710903076172, (0), (250070), 250070, (-937345), (348402), 1000000, [(154930, 285184, 324551)], 1118330, 128, 0⟩]
theorem seps_g10_27_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b17 = true := by
  decide +kernel

def seps_g10_27_b18 : List FastSepCert := [⟨710903076172, 734903076172, (0), (246398), 246398, (-933328), (359024), 1000000, [(196408, 266582, 331123)], 1111421, 128, 0⟩, ⟨734903076172, 750000000000, (0), (254063), 254063, (-932544), (361057), 1000001, [(210317, 258332, 333120)], 1115448, 128, 0⟩]
theorem seps_g10_27_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b18 = true := by
  decide +kernel

def seps_g10_27_b19 : List FastSepCert := [⟨750000000000, 766903076172, (-71502), (220493), 231797, (-924530), (381109), 1000000, [(189911, 265255, 326231)], 1114689, 128, 0⟩, ⟨766903076172, 786903076172, (-139715), (149114), 204342, (-916111), (400925), 1000001, [(145321, 275964, 311889)], 1126832, 128, 0⟩]
theorem seps_g10_27_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_61 tileGeom_61 tileGrid_61 nu_153 root_8 [ptube_g10_0_26] seps_g10_27_b19 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
