module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_18
public import C1aLowerBound.A1.Cert1350V3.TileGrid_18
public import C1aLowerBound.A1.Cert1350V3.Tubes_13
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g13_85_b6 : List FastSepCert := [⟨176500000000, 184000000000, (-166586), (381517), 416301, (-507181), (-416006), 655968, [(390900, -920433, 1000000)], 643109, 256, 0⟩, ⟨184000000000, 192000000000, (-185364), (371479), 415159, (-520574), (-410681), 663066, [(390900, -920433, 1000000)], 659057, 256, 0⟩]
theorem seps_g13_85_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b6 = true := by
  decide +kernel

def seps_g13_85_b7 : List FastSepCert := [⟨192000000000, 197000000000, (-193722), (367387), 415333, (-525240), (-406996), 664472, [(390900, -920433, 1000000)], 659968, 256, 0⟩, ⟨197000000000, 215750000000, (-269871), (0), 269871, (-828864), (-559450), 1000000, [(199041, -468673, 509188)], 1104426, 256, 0⟩]
theorem seps_g13_85_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b7 = true := by
  decide +kernel

def seps_g13_85_b8 : List FastSepCert := [⟨215750000000, 231750000000, (-268541), (0), 268541, (-829380), (-558685), 1000001, [(210171, -494879, 537659)], 1152596, 128, 0⟩, ⟨231750000000, 250000000000, (-275631), (0), 275631, (-834477), (-551042), 1000000, [(227006, -534519, 580726)], 1166357, 128, 0⟩]
theorem seps_g13_85_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b8 = true := by
  decide +kernel

def seps_g13_85_b9 : List FastSepCert := [⟨250000000000, 263750000000, (-280814), (0), 280814, (-837501), (-546435), 1000000, [(233030, -548706, 596139)], 1148642, 256, 0⟩, ⟨263750000000, 275750000000, (-295262), (0), 295262, (-845232), (-534399), 1000000, [(245160, -577268, 627170)], 1146911, 256, 0⟩]
theorem seps_g13_85_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b9 = true := by
  decide +kernel

def seps_g13_85_b10 : List FastSepCert := [⟨275750000000, 299750000000, (-116618), (-346123), 365241, (-813018), (-582238), 1000000, [(0, 0, 0)], 1096940, 128, 4⟩, ⟨299750000000, 329750000000, (-37870), (-393146), 394966, (-804183), (-594382), 1000001, [(0, 0, 0)], 1044809, 128, 4⟩]
theorem seps_g13_85_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b10 = true := by
  decide +kernel

def seps_g13_85_b11 : List FastSepCert := [⟨329750000000, 353750000000, (0), (-394116), 394116, (-776942), (-629572), 1000000, [(0, 0, 0)], 1063081, 64, 4⟩, ⟨353750000000, 371093750000, (0), (-441933), 441933, (-817849), (-575433), 1000001, [(0, 0, 0)], 1066220, 64, 4⟩]
theorem seps_g13_85_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b11 = true := by
  decide +kernel

def seps_g13_85_b12 : List FastSepCert := [⟨371093750000, 389750000000, (0), (-441933), 441933, (-817849), (-575433), 1000001, [(0, 0, 0)], 1066220, 64, 4⟩, ⟨389750000000, 413750000000, (0), (-477625), 477625, (-833307), (-552811), 1000001, [(0, 0, 0)], 1050261, 64, 4⟩]
theorem seps_g13_85_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b12 = true := by
  decide +kernel

def seps_g13_85_b13 : List FastSepCert := [⟨413750000000, 437750000000, (27822), (-549663), 550367, (-854175), (-519985), 1000000, [(0, 0, 0)], 1046089, 64, 4⟩, ⟨437750000000, 467750000000, (821666), (-569970), 1000001, (-417904), (-552707), 692914, [(-420317, 500659, 653702)], 583538, 64, 0⟩]
theorem seps_g13_85_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b13 = true := by
  decide +kernel

def seps_g13_85_b14 : List FastSepCert := [⟨467750000000, 505250000000, (754769), (-655990), 1000000, (-510149), (-498556), 713310, [(-355752, 423753, 553287)], 712727, 64, 0⟩, ⟨505250000000, 552125000000, (1000000), (0), 1000000, (-471788), (-478061), 671660, [(-745507, -62501, 748123)], 591546, 128, 0⟩]
theorem seps_g13_85_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b14 = true := by
  decide +kernel

def seps_g13_85_b15 : List FastSepCert := [⟨552125000000, 610718750000, (1000000), (0), 1000000, (-603595), (-488259), 776353, [(-736334, -236885, 773501)], 777759, 64, 0⟩, ⟨610718750000, 674718750000, (1000000), (0), 1000000, (-776797), (-527601), 939030, [(-777045, -439371, 892663)], 990473, 64, 0⟩]
theorem seps_g13_85_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b15 = true := by
  decide +kernel

def seps_g13_85_b16 : List FastSepCert := [⟨674718750000, 750000000000, (663069), (539466), 854801, (-738155), (-517952), 901747, [(-537756, -843100, 1000000)], 970356, 128, 0⟩, ⟨750000000000, 802718750000, (0), (854014), 854014, (-762130), (-499459), 911209, [(-108539, -994092, 1000000)], 1028265, 64, 0⟩]
theorem seps_g13_85_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b16 = true := by
  decide +kernel

def seps_g13_85_b17 : List FastSepCert := [⟨802718750000, 850718750000, (0), (850817), 850817, (-754177), (-508319), 909490, [(-41241, -999149, 1000000)], 998070, 64, 0⟩, ⟨850718750000, 898718750000, (0), (844139), 844139, (-708872), (-522882), 880855, [(100550, -994932, 1000000)], 979230, 256, 0⟩]
theorem seps_g13_85_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b17 = true := by
  decide +kernel

def seps_g13_85_b18 : List FastSepCert := [⟨898718750000, 930718750000, (0), (838039), 838039, (-691285), (-519198), 864547, [(166329, -986070, 1000000)], 970546, 256, 0⟩, ⟨930718750000, 954718750000, (0), (795108), 795108, (-654374), (-524247), 838475, [(236566, -971615, 1000000)], 965021, 256, 0⟩]
theorem seps_g13_85_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b18 = true := by
  decide +kernel

def seps_g13_85_b19 : List FastSepCert := [⟨954718750000, 970718750000, (0), (739400), 739400, (-614771), (-524078), 807838, [(285969, -958239, 1000001)], 916569, 256, 0⟩, ⟨970718750000, 986718750000, (0), (683685), 683685, (-570296), (-520373), 772027, [(329350, -944208, 1000001)], 811644, 512, 0⟩]
theorem seps_g13_85_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b19 = true := by
  decide +kernel

def seps_g13_85_b20 : List FastSepCert := [⟨986718750000, 1000000000000, (0), (648217), 648217, (-548635), (-518649), 754982, [(347425, -937708, 1000001)], 783311, 256, 0⟩]
theorem seps_g13_85_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b20 = true := by
  decide +kernel

def seps_g13_86_b0 : List FastSepCert := [⟨0, 32000000000, (0), (545946), 545946, (-582330), (-587663), 827319, [(417295, -908771, 1000000)], 812884, 128, 0⟩, ⟨32000000000, 64000000000, (0), (510687), 510687, (-544882), (-577342), 793865, [(436531, -899689, 1000000)], 790610, 128, 0⟩]
theorem seps_g13_86_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b0 = true := by
  decide +kernel

def seps_g13_86_b1 : List FastSepCert := [⟨64000000000, 96000000000, (0), (455507), 455507, (-493475), (-544662), 734966, [(433148, -901323, 1000001)], 715506, 256, 0⟩, ⟨96000000000, 111328125000, (0), (425478), 425478, (-473034), (-493443), 683555, [(381324, -924441, 1000000)], 652905, 64, 0⟩]
theorem seps_g13_86_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b1 = true := by
  decide +kernel

def seps_g13_86_b2 : List FastSepCert := [⟨111328125000, 128000000000, (0), (425478), 425478, (-473034), (-493443), 683555, [(381324, -924441, 1000000)], 652905, 128, 0⟩, ⟨128000000000, 148000000000, (0), (413317), 413317, (-489935), (-453582), 667663, [(325428, -945567, 1000001)], 628888, 256, 0⟩]
theorem seps_g13_86_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b2 = true := by
  decide +kernel

def seps_g13_86_b3 : List FastSepCert := [⟨148000000000, 173000000000, (-157832), (385633), 416682, (-459503), (-483449), 666983, [(543663, -839304, 1000001)], 610825, 128, 0⟩, ⟨173000000000, 193359375000, (-211198), (351326), 409921, (-500803), (-471105), 687564, [(543663, -839304, 1000001)], 640418, 128, 0⟩]
theorem seps_g13_86_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b3 = true := by
  decide +kernel

def seps_g13_86_b4 : List FastSepCert := [⟨193359375000, 225500000000, (-268278), (0), 268278, (-807874), (-589356), 1000001, [(320512, -494805, 589543)], 1061942, 128, 0⟩, ⟨225500000000, 250000000000, (-277674), (0), 277674, (-811656), (-584135), 1000000, [(344096, -531214, 632923)], 1124691, 128, 0⟩]
theorem seps_g13_86_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b4 = true := by
  decide +kernel

def seps_g13_86_b5 : List FastSepCert := [⟨250000000000, 253625000000, (-277674), (0), 277674, (-811656), (-584135), 1000000, [(344096, -531214, 632923)], 1124691, 64, 0⟩, ⟨253625000000, 277625000000, (-288994), (0), 288994, (-816689), (-577079), 1000001, [(358490, -553435, 659398)], 1093126, 512, 0⟩]
theorem seps_g13_86_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b5 = true := by
  decide +kernel

def seps_g13_86_b6 : List FastSepCert := [⟨277625000000, 293625000000, (-319389), (0), 319389, (-829973), (-557803), 1000000, [(385250, -594747, 708620)], 1093344, 128, 0⟩, ⟨293625000000, 309625000000, (-366452), (0), 366452, (-849002), (-528390), 1000001, [(416003, -642224, 765187)], 1106465, 128, 0⟩]
theorem seps_g13_86_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b6 = true := by
  decide +kernel

def seps_g13_86_b7 : List FastSepCert := [⟨309625000000, 339625000000, (0), (-387285), 387285, (-773207), (-634153), 1000000, [(0, 0, 0)], 1047000, 128, 4⟩, ⟨339625000000, 377125000000, (0), (-428433), 428433, (-813235), (-581935), 1000000, [(10804, -16679, 19873)], 1058943, 256, 4⟩]
theorem seps_g13_86_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b7 = true := by
  decide +kernel

def seps_g13_86_b8 : List FastSepCert := [⟨377125000000, 401125000000, (0), (-445268), 445268, (-824205), (-566291), 1000000, [(21998, -33960, 40463)], 1034703, 64, 0⟩, ⟨401125000000, 425125000000, (0), (-503215), 503215, (-848402), (-529352), 1000000, [(28237, -43591, 51938)], 1046903, 64, 4⟩]
theorem seps_g13_86_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_16] seps_g13_86_b8 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
