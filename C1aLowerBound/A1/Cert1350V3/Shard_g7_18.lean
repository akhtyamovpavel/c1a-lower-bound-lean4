module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_51
public import C1aLowerBound.A1.Cert1350V3.TileGrid_51
public import C1aLowerBound.A1.Cert1350V3.Tubes_07
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g7_315_b7 : List FastSepCert := [⟨275000000000, 287000000000, (56569), (-88486), 105023, (-999958), (9114), 1000000, [(-722032, 392504, 821821)], 1427859, 256, 0⟩, ⟨287000000000, 305000000000, (81495), (-62023), 102413, (-1000000), (391), 1000001, [(-702944, 393242, 805463)], 1410093, 512, 0⟩]
theorem seps_g7_315_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b7 = true := by
  decide +kernel

def seps_g7_315_b8 : List FastSepCert := [⟨305000000000, 317000000000, (87328), (-40509), 96267, (-999994), (3406), 1000000, [(-696481, 398535, 802444)], 1403525, 256, 0⟩, ⟨317000000000, 335000000000, (104694), (0), 104694, (-999902), (13999), 1000000, [(-607912, 434335, 747131)], 1407596, 256, 0⟩]
theorem seps_g7_315_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b8 = true := by
  decide +kernel

def seps_g7_315_b9 : List FastSepCert := [⟨335000000000, 357500000000, (105996), (0), 105996, (-999708), (24168), 1000001, [(-629270, 440429, 768088)], 1414558, 256, 0⟩, ⟨357500000000, 373500000000, (109118), (0), 109118, (-999720), (23665), 1000001, [(-651479, 437497, 784748)], 1411695, 256, 0⟩]
theorem seps_g7_315_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b9 = true := by
  decide +kernel

def seps_g7_315_b10 : List FastSepCert := [⟨373500000000, 389500000000, (118595), (0), 118595, (-999683), (25181), 1000001, [(-689005, 435936, 815334)], 1407570, 256, 0⟩, ⟨389500000000, 409500000000, (130723), (0), 130723, (-999453), (33070), 1000000, [(-689138, 447047, 821440)], 1410499, 512, 0⟩]
theorem seps_g7_315_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b10 = true := by
  decide +kernel

def seps_g7_315_b11 : List FastSepCert := [⟨409500000000, 447000000000, (114955), (79854), 139969, (-999490), (31921), 1000000, [(-610024, 480122, 776304)], 1393346, 256, 0⟩, ⟨447000000000, 479000000000, (111980), (103093), 152210, (-999338), (36382), 1000001, [(-619531, 493936, 792333)], 1390930, 128, 0⟩]
theorem seps_g7_315_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b11 = true := by
  decide +kernel

def seps_g7_315_b12 : List FastSepCert := [⟨479000000000, 511000000000, (87400), (163041), 184990, (-999552), (29924), 1000000, [(-645209, 507444, 820850)], 1346061, 128, 0⟩, ⟨511000000000, 543000000000, (56590), (181344), 189969, (-999681), (25268), 1000001, [(-662309, 493846, 826159)], 1338033, 128, 0⟩]
theorem seps_g7_315_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b12 = true := by
  decide +kernel

def seps_g7_315_b13 : List FastSepCert := [⟨543000000000, 575000000000, (26682), (221271), 222874, (-999741), (22748), 1000000, [(-714127, 528095, 888179)], 1312566, 128, 0⟩, ⟨575000000000, 607000000000, (0), (221932), 221932, (-999804), (19788), 1000000, [(-730640, 520002, 896793)], 1295097, 128, 0⟩]
theorem seps_g7_315_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b13 = true := by
  decide +kernel

def seps_g7_315_b14 : List FastSepCert := [⟨607000000000, 639000000000, (0), (232156), 232156, (-998882), (47274), 1000001, [(-728584, 658964, 982379)], 1326464, 128, 0⟩, ⟨639000000000, 679000000000, (0), (225535), 225535, (-965079), (83198), 968659, [(-639554, 768747, 1000001)], 1315956, 256, 0⟩]
theorem seps_g7_315_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b14 = true := by
  decide +kernel

def seps_g7_315_b15 : List FastSepCert := [⟨679000000000, 711000000000, (0), (236400), 236400, (-906299), (106591), 912546, [(-541007, 841018, 1000000)], 1259145, 64, 0⟩, ⟨711000000000, 750000000000, (0), (256041), 256041, (-772307), (176308), 792176, [(-258332, 966056, 1000000)], 1163538, 128, 0⟩]
theorem seps_g7_315_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b15 = true := by
  decide +kernel

def seps_g7_315_b16 : List FastSepCert := [⟨750000000000, 783000000000, (-179084), (153348), 235769, (-811154), (90823), 816223, [(-539855, 841758, 1000000)], 1164869, 64, 0⟩, ⟨783000000000, 815000000000, (-217040), (0), 217040, (-891455), (5360), 891472, [(-781532, 623865, 1000000)], 1242317, 128, 0⟩]
theorem seps_g7_315_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b16 = true := by
  decide +kernel

def seps_g7_315_b17 : List FastSepCert := [⟨815000000000, 863000000000, (-241235), (0), 241235, (-875332), (96741), 880662, [(-621664, 783284, 1000000)], 1273448, 256, 0⟩, ⟨863000000000, 895000000000, (-263997), (0), 263997, (-884135), (132096), 893949, [(-544004, 839083, 1000001)], 1314302, 64, 0⟩]
theorem seps_g7_315_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b17 = true := by
  decide +kernel

def seps_g7_315_b18 : List FastSepCert := [⟨895000000000, 927000000000, (-287372), (0), 287372, (-953654), (136875), 963427, [(-549956, 835194, 1000001)], 1422881, 128, 0⟩, ⟨927000000000, 967000000000, (-226173), (-82381), 240710, (-995457), (95207), 1000000, [(-666915, 692878, 961695)], 1466672, 256, 0⟩]
theorem seps_g7_315_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b18 = true := by
  decide +kernel

def seps_g7_315_b19 : List FastSepCert := [⟨967000000000, 1000000000000, (-184563), (-121846), 221156, (-998269), (58812), 1000000, [(-693822, 591413, 911679)], 1438841, 128, 0⟩]
theorem seps_g7_315_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_51 tileGeom_51 tileGrid_51 nu_1285 root_15 [ptube_g7_0_54] seps_g7_315_b19 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
