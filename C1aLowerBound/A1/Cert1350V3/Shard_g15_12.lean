module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_31
public import C1aLowerBound.A1.Cert1350V3.TileGrid_31
public import C1aLowerBound.A1.Cert1350V3.Tubes_15
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g15_10_b7 : List FastSepCert := [⟨340000000000, 352000000000, (247425), (0), 247425, (-884963), (-465661), 1000000, [(-29269, -56452, 63589)], 676319, 64, 0⟩, ⟨352000000000, 374500000000, (248565), (269037), 366287, (-672699), (-739916), 1000000, [(-196217, -378449, 426292)], 648044, 256, 0⟩]
theorem seps_g15_10_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b7 = true := by
  decide +kernel

def seps_g15_10_b8 : List FastSepCert := [⟨374500000000, 398500000000, (232980), (365219), 433203, (-624839), (-780754), 1000001, [(-218555, -421532, 474822)], 618874, 128, 0⟩, ⟨398500000000, 422500000000, (207998), (458709), 503664, (-610088), (-792333), 1000000, [(-215186, -415034, 467503)], 584496, 64, 0⟩]
theorem seps_g15_10_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b8 = true := by
  decide +kernel

def seps_g15_10_b9 : List FastSepCert := [⟨422500000000, 452500000000, (209213), (504533), 546191, (-634796), (-772680), 1000001, [(-205096, -395573, 445581)], 552160, 128, 0⟩, ⟨452500000000, 468500000000, (227547), (516968), 564831, (-653909), (-756574), 1000001, [(-197693, -381294, 429497)], 530521, 64, 4⟩]
theorem seps_g15_10_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b9 = true := by
  decide +kernel

def seps_g15_10_b10 : List FastSepCert := [⟨468500000000, 492500000000, (279784), (536152), 604763, (-693729), (-720237), 1000001, [(-190891, -368176, 414721)], 483632, 64, 0⟩, ⟨492500000000, 522500000000, (360536), (506971), 622098, (-774404), (-632692), 1000001, [(-182303, -351611, 396062)], 445720, 128, 0⟩]
theorem seps_g15_10_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b10 = true := by
  decide +kernel

def seps_g15_10_b11 : List FastSepCert := [⟨522500000000, 538500000000, (394827), (480351), 621793, (-817175), (-576390), 1000001, [(-182759, -352492, 397054)], 444314, 64, 0⟩, ⟨538500000000, 562500000000, (431077), (429868), 608781, (-877364), (-479826), 1000001, [(-190430, -367286, 413719)], 456668, 64, 0⟩]
theorem seps_g15_10_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b11 = true := by
  decide +kernel

def seps_g15_10_b12 : List FastSepCert := [⟨562500000000, 592500000000, (420464), (355652), 550708, (-939315), (-343056), 1000001, [(-199066, -383943, 432481)], 472373, 128, 0⟩, ⟨592500000000, 616500000000, (401006), (329385), 518942, (-958861), (-283875), 1000000, [(-203266, -392043, 441605)], 500390, 64, 0⟩]
theorem seps_g15_10_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b12 = true := by
  decide +kernel

def seps_g15_10_b13 : List FastSepCert := [⟨616500000000, 652500000000, (348423), (300986), 460425, (-988005), (-154424), 1000001, [(-211160, -407269, 458756)], 538577, 128, 0⟩, ⟨652500000000, 684500000000, (310690), (302227), 433440, (-997415), (-71861), 1000001, [(-218081, -420618, 473792)], 562991, 64, 0⟩]
theorem seps_g15_10_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b13 = true := by
  decide +kernel

def seps_g15_10_b14 : List FastSepCert := [⟨684500000000, 716500000000, (210533), (331776), 392937, (-998849), (47958), 1000000, [(-214759, -441762, 491198)], 601299, 64, 6⟩, ⟨716500000000, 750000000000, (0), (361531), 361531, (-996766), (-80364), 1000001, [(-13860, -492071, 492267)], 622049, 64, 4⟩]
theorem seps_g15_10_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b14 = true := by
  decide +kernel

def seps_g15_10_b15 : List FastSepCert := [⟨750000000000, 756500000000, (0), (361531), 361531, (-996766), (-80364), 1000001, [(-13860, -492071, 492267)], 622049, 32, 6⟩, ⟨756500000000, 806500000000, (0), (381960), 381960, (-985730), (168335), 1000001, [(-102723, -435289, 447246)], 636873, 64, 0⟩]
theorem seps_g15_10_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b15 = true := by
  decide +kernel

def seps_g15_10_b16 : List FastSepCert := [⟨806500000000, 838500000000, (0), (391746), 391746, (-958712), (284378), 1000000, [(-123472, -391679, 410680)], 644828, 64, 4⟩, ⟨838500000000, 886500000000, (-303664), (189384), 357881, (-999103), (-42343), 1000000, [(146321, -292986, 327492)], 655989, 64, 6⟩]
theorem seps_g15_10_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b16 = true := by
  decide +kernel

def seps_g15_10_b17 : List FastSepCert := [⟨886500000000, 946500000000, (-387590), (0), 387590, (-989767), (-142696), 1000001, [(170474, -131159, 215091)], 687401, 64, 4⟩, ⟨946500000000, 1000000000000, (-401968), (0), 401968, (-999522), (-30919), 1000001, [(133739, -20783, 135345)], 685016, 32, 6⟩]
theorem seps_g15_10_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_9] seps_g15_10_b17 = true := by
  decide +kernel

def seps_g15_11_b0 : List FastSepCert := [⟨750000000000, 781250000000, (0), (385328), 385328, (-999205), (39874), 1000001, [(-75919, -494149, 499947)], 634343, 32, 0⟩]
theorem seps_g15_11_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b0 = true := by
  decide +kernel

def seps_g15_11_b1 : List FastSepCert := [⟨0, 48000000000, (-396948), (0), 396948, (-999431), (33731), 1000001, [(122118, 54587, 133764)], 662007, 64, 6⟩, ⟨48000000000, 80000000000, (-367263), (0), 367263, (-999086), (42752), 1000001, [(170389, 135474, 217683)], 698095, 32, 4⟩]
theorem seps_g15_11_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b1 = true := by
  decide +kernel

def seps_g15_11_b2 : List FastSepCert := [⟨80000000000, 112000000000, (-324529), (-27571), 325699, (-998327), (57816), 1000000, [(244497, 207843, 320902)], 718001, 64, 6⟩, ⟨112000000000, 152000000000, (-249556), (-165312), 299344, (-995859), (-90909), 1000000, [(172206, 289997, 337274)], 751597, 64, 6⟩]
theorem seps_g15_11_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b2 = true := by
  decide +kernel

def seps_g15_11_b3 : List FastSepCert := [⟨152000000000, 184000000000, (-209651), (-181492), 277296, (-995711), (-92513), 1000000, [(176187, 296701, 345071)], 723554, 64, 4⟩, ⟨184000000000, 216000000000, (-104498), (-225634), 248658, (-983889), (-178780), 1000000, [(181027, 304851, 354549)], 716818, 64, 4⟩]
theorem seps_g15_11_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b3 = true := by
  decide +kernel

def seps_g15_11_b4 : List FastSepCert := [⟨216000000000, 232000000000, (-57212), (-230990), 237970, (-971069), (-238801), 1000001, [(160859, 270888, 315050)], 686968, 32, 4⟩, ⟨232000000000, 250000000000, (0), (-228249), 228249, (-966880), (-255233), 1000001, [(148771, 250532, 291375)], 651923, 64, 4⟩]
theorem seps_g15_11_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b4 = true := by
  decide +kernel

def seps_g15_11_b5 : List FastSepCert := [⟨250000000000, 268000000000, (0), (-248276), 248276, (-982553), (-185983), 1000001, [(179252, 301861, 351072)], 686828, 64, 4⟩, ⟨268000000000, 286000000000, (592), (-280012), 280013, (-998989), (-44955), 1000000, [(231489, 389830, 453382)], 658479, 256, 0⟩]
theorem seps_g15_11_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b5 = true := by
  decide +kernel

def seps_g15_11_b6 : List FastSepCert := [⟨286000000000, 294000000000, (29470), (-274472), 276050, (-998885), (-47202), 1000000, [(209464, 352740, 410245)], 692970, 64, 0⟩, ⟨294000000000, 306000000000, (69100), (-275598), 284129, (-994753), (-102308), 1000001, [(201470, 339277, 394588)], 635313, 128, 0⟩]
theorem seps_g15_11_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b6 = true := by
  decide +kernel

def seps_g15_11_b7 : List FastSepCert := [⟨306000000000, 321000000000, (212586), (-77709), 226344, (-892917), (-450222), 1000001, [(0, 0, 0)], 676218, 128, 4⟩, ⟨321000000000, 333000000000, (219289), (-64119), 228471, (-897899), (-440202), 1000001, [(0, 0, 0)], 702546, 128, 4⟩]
theorem seps_g15_11_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b7 = true := by
  decide +kernel

def seps_g15_11_b8 : List FastSepCert := [⟨333000000000, 345000000000, (256412), (0), 256412, (-869448), (-494024), 1000000, [(-18656, -44851, 48577)], 699060, 128, 4⟩, ⟨345000000000, 360000000000, (265261), (0), 265261, (-888722), (-458447), 1000001, [(-9891, -23780, 25756)], 690375, 128, 0⟩]
theorem seps_g15_11_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b8 = true := by
  decide +kernel

def seps_g15_11_b9 : List FastSepCert := [⟨360000000000, 368000000000, (272197), (0), 272197, (-898845), (-438266), 1000000, [(-5452, -13108, 14197)], 706200, 128, 4⟩, ⟨368000000000, 384000000000, (233606), (333805), 407428, (-598139), (-801392), 1000000, [(-171703, -412794, 447081)], 623112, 128, 0⟩]
theorem seps_g15_11_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b9 = true := by
  decide +kernel

def seps_g15_11_b10 : List FastSepCert := [⟨384000000000, 404000000000, (211544), (390955), 444519, (-599028), (-800728), 1000000, [(-176571, -424498, 459757)], 620032, 128, 0⟩, ⟨404000000000, 429000000000, (191617), (474001), 511268, (-569398), (-822062), 1000001, [(-178536, -429223, 464874)], 563868, 256, 0⟩]
theorem seps_g15_11_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b10 = true := by
  decide +kernel

def seps_g15_11_b11 : List FastSepCert := [⟨429000000000, 445000000000, (194036), (491154), 528094, (-580494), (-814265), 1000001, [(-173336, -416722, 451335)], 543710, 64, 4⟩, ⟨445000000000, 469000000000, (214806), (517782), 560571, (-609252), (-792977), 1000001, [(-164179, -394707, 427491)], 511313, 128, 0⟩]
theorem seps_g15_11_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b11 = true := by
  decide +kernel

def seps_g15_11_b12 : List FastSepCert := [⟨469000000000, 485000000000, (241918), (528067), 580844, (-637862), (-770151), 1000001, [(-158679, -381484, 413170)], 489978, 64, 0⟩, ⟨485000000000, 509000000000, (296379), (525223), 603076, (-693588), (-720372), 1000001, [(-153221, -368363, 398959)], 460629, 256, 0⟩]
theorem seps_g15_11_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_31 tileGeom_31 tileGrid_31 nu_102 root_0 [ptube_g15_0_10] seps_g15_11_b12 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
