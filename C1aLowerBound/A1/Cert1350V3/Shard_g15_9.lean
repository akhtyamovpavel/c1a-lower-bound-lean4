module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_16
public import C1aLowerBound.A1.Cert1350V3.TileGrid_16
public import C1aLowerBound.A1.Cert1350V3.Tubes_15
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g15_126_b14 : List FastSepCert := [⟨828750000000, 876750000000, (0), (835810), 835810, (-669931), (-436025), 799329, [(-73989, -997259, 1000000)], 929581, 64, 0⟩, ⟨876750000000, 924750000000, (-108053), (858912), 865682, (-645135), (-444660), 783532, [(162440, -986718, 1000000)], 918103, 128, 0⟩]
theorem seps_g15_126_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_11] seps_g15_126_b14 = true := by
  decide +kernel

def seps_g15_126_b15 : List FastSepCert := [⟨924750000000, 956750000000, (-305576), (871564), 923581, (-639871), (-451439), 783092, [(358559, -933507, 1000000)], 918164, 128, 0⟩, ⟨956750000000, 994375000000, (-186040), (759779), 782225, (-546949), (-449178), 707753, [(393403, -919366, 1000000)], 806174, 256, 0⟩]
theorem seps_g15_126_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_11] seps_g15_126_b15 = true := by
  decide +kernel

def seps_g15_126_b16 : List FastSepCert := [⟨994375000000, 1000000000000, (-140158), (679655), 693957, (-516355), (-449481), 684585, [(393403, -919366, 1000000)], 761051, 128, 1⟩]
theorem seps_g15_126_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_11] seps_g15_126_b16 = true := by
  decide +kernel

def seps_g15_127_b0 : List FastSepCert := [⟨0, 32000000000, (-40499), (614454), 615788, (-529566), (-472977), 710034, [(333151, -942873, 1000000)], 775241, 128, 0⟩, ⟨32000000000, 64000000000, (-18216), (555734), 556033, (-507933), (-465135), 688729, [(320214, -947345, 1000000)], 742312, 512, 0⟩]
theorem seps_g15_127_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b0 = true := by
  decide +kernel

def seps_g15_127_b1 : List FastSepCert := [⟨64000000000, 96000000000, (-144134), (485191), 506148, (-460797), (-464579), 654346, [(479156, -877730, 1000001)], 684486, 128, 0⟩, ⟨96000000000, 120000000000, (-148225), (459604), 482915, (-451324), (-455984), 641573, [(479156, -877730, 1000001)], 668095, 128, 0⟩]
theorem seps_g15_127_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b1 = true := by
  decide +kernel

def seps_g15_127_b2 : List FastSepCert := [⟨120000000000, 144000000000, (-174400), (409727), 445300, (-445676), (-436237), 623643, [(479156, -877730, 1000001)], 663442, 128, 0⟩, ⟨144000000000, 176000000000, (-215442), (372357), 430192, (-453082), (-406527), 608727, [(479156, -877730, 1000001)], 636783, 256, 0⟩]
theorem seps_g15_127_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b2 = true := by
  decide +kernel

def seps_g15_127_b3 : List FastSepCert := [⟨176000000000, 196000000000, (-248124), (351502), 430255, (-472076), (-386148), 609891, [(479156, -877730, 1000001)], 633324, 128, 0⟩, ⟨196000000000, 221000000000, (-327430), (0), 327430, (-823373), (-567500), 1000000, [(306236, -560970, 639115)], 1119084, 128, 0⟩]
theorem seps_g15_127_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b3 = true := by
  decide +kernel

def seps_g15_127_b4 : List FastSepCert := [⟨221000000000, 245000000000, (-331353), (0), 331353, (-825156), (-564905), 1000001, [(319327, -584951, 666437)], 1117863, 256, 0⟩, ⟨245000000000, 250000000000, (-364536), (0), 364536, (-839391), (-543528), 1000000, [(359239, -658063, 749733)], 1181851, 64, 0⟩]
theorem seps_g15_127_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b4 = true := by
  decide +kernel

def seps_g15_127_b5 : List FastSepCert := [⟨250000000000, 269000000000, (-364536), (0), 364536, (-839391), (-543528), 1000000, [(359239, -658063, 749733)], 1181851, 128, 0⟩, ⟨269000000000, 281000000000, (-384708), (0), 384708, (-847526), (-530753), 1000000, [(374598, -686197, 781787)], 1114724, 128, 0⟩]
theorem seps_g15_127_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b5 = true := by
  decide +kernel

def seps_g15_127_b6 : List FastSepCert := [⟨281000000000, 305000000000, (-84454), (-413722), 422254, (-806601), (-591096), 1000000, [(0, 0, 0)], 1096026, 128, 4⟩, ⟨305000000000, 335000000000, (0), (-431913), 431913, (-776099), (-630611), 1000000, [(-3558, 4911, 6065)], 1076968, 128, 4⟩]
theorem seps_g15_127_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b6 = true := by
  decide +kernel

def seps_g15_127_b7 : List FastSepCert := [⟨335000000000, 372500000000, (0), (-479941), 479941, (-813959), (-580923), 1000001, [(0, 0, 0)], 1096706, 128, 4⟩, ⟨372500000000, 404500000000, (0), (-501456), 501456, (-826423), (-563050), 1000001, [(4678, -8570, 9764)], 1083010, 256, 4⟩]
theorem seps_g15_127_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b7 = true := by
  decide +kernel

def seps_g15_127_b8 : List FastSepCert := [⟨404500000000, 436500000000, (39529), (-607359), 608644, (-852779), (-522271), 1000000, [(0, 0, 0)], 1080424, 64, 4⟩, ⟨436500000000, 476500000000, (758150), (-652081), 1000001, (-469042), (-515975), 697303, [(-358647, 495101, 611354)], 635016, 64, 4⟩]
theorem seps_g15_127_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b8 = true := by
  decide +kernel

def seps_g15_127_b9 : List FastSepCert := [⟨476500000000, 526500000000, (846711), (-532053), 1000000, (-521286), (-465650), 698978, [(-491896, 285655, 568824)], 673707, 64, 4⟩, ⟨526500000000, 589000000000, (1000000), (0), 1000000, (-566066), (-472596), 737413, [(-756158, -209905, 784752)], 689561, 128, 0⟩]
theorem seps_g15_127_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b9 = true := by
  decide +kernel

def seps_g15_127_b10 : List FastSepCert := [⟨589000000000, 653000000000, (1000000), (0), 1000000, (-710220), (-488505), 862004, [(-801961, -403585, 897788)], 938787, 64, 4⟩, ⟨653000000000, 717000000000, (945493), (0), 945493, (-833282), (-497353), 970423, [(-829259, -558864, 1000000)], 1240968, 64, 0⟩]
theorem seps_g15_127_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b10 = true := by
  decide +kernel

def seps_g15_127_b11 : List FastSepCert := [⟨717000000000, 750000000000, (0), (776740), 776740, (-715993), (-453252), 847398, [(-162352, -986733, 1000001)], 982519, 64, 5⟩, ⟨750000000000, 781000000000, (0), (776740), 776740, (-715993), (-453252), 847398, [(-162352, -986733, 1000001)], 982519, 32, 0⟩]
theorem seps_g15_127_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b11 = true := by
  decide +kernel

def seps_g15_127_b12 : List FastSepCert := [⟨781000000000, 845000000000, (0), (796384), 796384, (-710697), (-467235), 850529, [(-55152, -998478, 1000001)], 976497, 64, 0⟩, ⟨845000000000, 893000000000, (0), (800263), 800263, (-687330), (-468985), 832088, [(-503, -1000000, 1000001)], 946380, 64, 0⟩]
theorem seps_g15_127_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b12 = true := by
  decide +kernel

def seps_g15_127_b13 : List FastSepCert := [⟨893000000000, 941000000000, (0), (763362), 763362, (-641791), (-474532), 798171, [(155974, -987761, 1000000)], 958327, 128, 0⟩, ⟨941000000000, 973000000000, (-104755), (758893), 766089, (-620178), (-479872), 784155, [(288648, -957435, 1000000)], 880916, 128, 0⟩]
theorem seps_g15_127_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b13 = true := by
  decide +kernel

def seps_g15_127_b14 : List FastSepCert := [⟨973000000000, 1000000000000, (-119429), (678276), 688711, (-544623), (-476368), 723562, [(389654, -920961, 1000000)], 791574, 128, 0⟩]
theorem seps_g15_127_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_12] seps_g15_127_b14 = true := by
  decide +kernel

def seps_g15_128_b0 : List FastSepCert := [⟨0, 32000000000, (0), (560044), 560044, (-568992), (-515453), 767753, [(337933, -941170, 1000000)], 816338, 512, 0⟩, ⟨32000000000, 56000000000, (0), (519754), 519754, (-538042), (-506061), 738639, [(353455, -935452, 1000001)], 798473, 128, 0⟩]
theorem seps_g15_128_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_13] seps_g15_128_b0 = true := by
  decide +kernel

def seps_g15_128_b1 : List FastSepCert := [⟨56000000000, 80000000000, (0), (468177), 468177, (-508344), (-485878), 703201, [(346837, -937926, 1000001)], 750698, 128, 0⟩, ⟨80000000000, 96000000000, (0), (454419), 454419, (-499027), (-475126), 689038, [(338761, -940873, 1000001)], 722279, 128, 0⟩]
theorem seps_g15_128_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_13] seps_g15_128_b1 = true := by
  decide +kernel

def seps_g15_128_b2 : List FastSepCert := [⟨96000000000, 120000000000, (-99322), (435376), 446562, (-475858), (-480853), 676507, [(460364, -887730, 1000000)], 703126, 128, 0⟩, ⟨120000000000, 152000000000, (-171891), (390558), 426711, (-455368), (-460202), 647415, [(520323, -853969, 1000000)], 659776, 256, 0⟩]
theorem seps_g15_128_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_13] seps_g15_128_b2 = true := by
  decide +kernel

def seps_g15_128_b3 : List FastSepCert := [⟨152000000000, 172000000000, (-192765), (373341), 420169, (-456186), (-444090), 636649, [(520323, -853969, 1000000)], 639343, 128, 0⟩, ⟨172000000000, 180000000000, (-205709), (365619), 419516, (-456380), (-432287), 628614, [(520323, -853969, 1000000)], 640680, 128, 0⟩]
theorem seps_g15_128_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_13] seps_g15_128_b3 = true := by
  decide +kernel

def seps_g15_128_b4 : List FastSepCert := [⟨180000000000, 192000000000, (-222299), (356541), 420165, (-458473), (-418443), 620719, [(520323, -853969, 1000000)], 626290, 256, 0⟩, ⟨192000000000, 214500000000, (-292514), (0), 292514, (-791009), (-611804), 1000000, [(324581, -532712, 623807)], 1130934, 128, 0⟩]
theorem seps_g15_128_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_13] seps_g15_128_b4 = true := by
  decide +kernel

def seps_g15_128_b5 : List FastSepCert := [⟨214500000000, 230500000000, (-295144), (0), 295144, (-793162), (-609011), 1000001, [(339111, -556559, 651732)], 1127868, 128, 0⟩, ⟨230500000000, 250000000000, (-309201), (0), 309201, (-801055), (-598591), 1000001, [(363324, -596298, 698267)], 1172655, 128, 0⟩]
theorem seps_g15_128_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_13] seps_g15_128_b5 = true := by
  decide +kernel

def seps_g15_128_b6 : List FastSepCert := [⟨250000000000, 266500000000, (-326727), (0), 326727, (-809802), (-586704), 1000001, [(381565, -626235, 733323)], 1121623, 256, 0⟩, ⟨266500000000, 278500000000, (-354497), (0), 354497, (-822537), (-568711), 1000000, [(403615, -662425, 775701)], 1119734, 128, 0⟩]
theorem seps_g15_128_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_16 tileGeom_16 tileGrid_16 nu_420 root_22 [ptube_g15_79_13] seps_g15_128_b6 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
