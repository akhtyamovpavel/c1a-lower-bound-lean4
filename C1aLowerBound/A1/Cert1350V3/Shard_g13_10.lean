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

def seps_g13_83_b22 : List FastSepCert := [⟨991000000000, 1000000000000, (-2810), (694075), 694081, (-486826), (-437341), 654421, [(271261, -962506, 1000001)], 703061, 256, 0⟩]
theorem seps_g13_83_b22_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_13] seps_g13_83_b22 = true := by
  decide +kernel

def seps_g13_84_b0 : List FastSepCert := [⟨0, 24000000000, (0), (630366), 630366, (-498984), (-468414), 684396, [(309215, -950992, 1000000)], 711744, 256, 0⟩, ⟨24000000000, 48000000000, (0), (600092), 600092, (-480479), (-464985), 668634, [(319735, -947507, 1000000)], 687694, 256, 0⟩]
theorem seps_g13_84_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b0 = true := by
  decide +kernel

def seps_g13_84_b1 : List FastSepCert := [⟨48000000000, 72000000000, (0), (530591), 530591, (-446362), (-449366), 633379, [(315216, -949020, 1000001)], 644393, 256, 0⟩, ⟨72000000000, 88000000000, (0), (508213), 508213, (-444209), (-442802), 627213, [(303018, -952985, 1000001)], 657154, 128, 0⟩]
theorem seps_g13_84_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b1 = true := by
  decide +kernel

def seps_g13_84_b2 : List FastSepCert := [⟨88000000000, 112000000000, (-51541), (477549), 480323, (-431868), (-436427), 613986, [(351393, -936228, 1000000)], 633944, 256, 0⟩, ⟨112000000000, 136000000000, (-91600), (438974), 448430, (-435237), (-410710), 598427, [(351393, -936228, 1000000)], 606698, 128, 0⟩]
theorem seps_g13_84_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b2 = true := by
  decide +kernel

def seps_g13_84_b3 : List FastSepCert := [⟨136000000000, 159000000000, (-129678), (415369), 435142, (-459693), (-396055), 606777, [(351393, -936228, 1000000)], 606152, 256, 0⟩, ⟨159000000000, 171000000000, (-152630), (401003), 429068, (-480908), (-395007), 622337, [(351393, -936228, 1000000)], 646413, 256, 0⟩]
theorem seps_g13_84_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b3 = true := by
  decide +kernel

def seps_g13_84_b4 : List FastSepCert := [⟨171000000000, 187000000000, (-191033), (377161), 422782, (-512467), (-389234), 643526, [(351393, -936228, 1000000)], 658924, 128, 0⟩, ⟨187000000000, 197000000000, (-208258), (367261), 422200, (-525116), (-384490), 650830, [(351393, -936228, 1000000)], 659924, 256, 0⟩]
theorem seps_g13_84_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b4 = true := by
  decide +kernel

def seps_g13_84_b5 : List FastSepCert := [⟨197000000000, 215750000000, (-279192), (0), 279192, (-843597), (-536977), 1000001, [(175109, -466550, 498330)], 1137495, 256, 0⟩, ⟨215750000000, 231750000000, (-279058), (0), 279058, (-844096), (-536193), 1000001, [(183888, -489939, 523312)], 1134677, 256, 0⟩]
theorem seps_g13_84_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b5 = true := by
  decide +kernel

def seps_g13_84_b6 : List FastSepCert := [⟨231750000000, 250000000000, (-287486), (0), 287486, (-849160), (-528135), 1000000, [(200364, -533837, 570200)], 1129858, 256, 0⟩, ⟨250000000000, 259750000000, (-293252), (0), 293252, (-852223), (-523179), 1000001, [(206235, -549478, 586907)], 1128293, 256, 0⟩]
theorem seps_g13_84_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b6 = true := by
  decide +kernel

def seps_g13_84_b7 : List FastSepCert := [⟨259750000000, 271750000000, (-311183), (0), 311183, (-861124), (-508395), 1000001, [(219336, -584385, 624191)], 1173256, 128, 0⟩, ⟨271750000000, 287109375000, (-120218), (-344033), 364433, (-813498), (-581567), 1000000, [(0, 0, 0)], 1100174, 64, 4⟩]
theorem seps_g13_84_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b7 = true := by
  decide +kernel

def seps_g13_84_b8 : List FastSepCert := [⟨287109375000, 301750000000, (-120218), (-344033), 364433, (-813498), (-581567), 1000000, [(0, 0, 0)], 1100174, 64, 4⟩, ⟨301750000000, 333750000000, (0), (-454413), 454413, (-790170), (-612887), 1000000, [(-81580, 159044, 178747)], 1083190, 256, 0⟩]
theorem seps_g13_84_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b8 = true := by
  decide +kernel

def seps_g13_84_b9 : List FastSepCert := [⟨333750000000, 365750000000, (0), (-435930), 435930, (-807183), (-590301), 1000000, [(-16126, 31438, 35333)], 1080837, 128, 4⟩, ⟨365750000000, 389750000000, (0), (-447102), 447102, (-816729), (-577021), 1000000, [(-5049, 9843, 11063)], 1051365, 64, 4⟩]
theorem seps_g13_84_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b9 = true := by
  decide +kernel

def seps_g13_84_b10 : List FastSepCert := [⟨389750000000, 413750000000, (0), (-497946), 497946, (-841936), (-539578), 1000001, [(0, 0, 0)], 1066166, 64, 4⟩, ⟨413750000000, 458750000000, (742937), (-669361), 1000000, (-457025), (-599140), 753552, [(-331381, 646045, 726077)], 642683, 128, 0⟩]
theorem seps_g13_84_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b10 = true := by
  decide +kernel

def seps_g13_84_b11 : List FastSepCert := [⟨458750000000, 490750000000, (725992), (-687703), 1000000, (-495975), (-569432), 755146, [(-282722, 551182, 619463)], 674045, 64, 4⟩, ⟨490750000000, 538750000000, (911837), (-410552), 1000000, (-517910), (-514223), 729833, [(-565103, 275414, 628645)], 684849, 64, 0⟩]
theorem seps_g13_84_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b11 = true := by
  decide +kernel

def seps_g13_84_b12 : List FastSepCert := [⟨538750000000, 598750000000, (1000000), (0), 1000000, (-590143), (-495309), 770455, [(-775589, -151220, 790194)], 776603, 64, 0⟩, ⟨598750000000, 662750000000, (1000000), (0), 1000000, (-719766), (-492795), 872302, [(-803947, -319038, 864938)], 935865, 64, 0⟩]
theorem seps_g13_84_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b12 = true := by
  decide +kernel

def seps_g13_84_b13 : List FastSepCert := [⟨662750000000, 726750000000, (1000000), (0), 1000000, (-830789), (-507091), 973320, [(-866226, -471078, 986034)], 1211313, 256, 0⟩, ⟨726750000000, 750000000000, (0), (867407), 867407, (-744731), (-454434), 872431, [(-212583, -977143, 1000000)], 1025578, 64, 5⟩]
theorem seps_g13_84_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b13 = true := by
  decide +kernel

def seps_g13_84_b14 : List FastSepCert := [⟨750000000000, 790750000000, (0), (867407), 867407, (-744731), (-454434), 872431, [(-212583, -977143, 1000000)], 1025578, 64, 5⟩, ⟨790750000000, 854750000000, (0), (902565), 902565, (-719990), (-466390), 857850, [(-74609, -997213, 1000001)], 972612, 128, 0⟩]
theorem seps_g13_84_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b14 = true := by
  decide +kernel

def seps_g13_84_b15 : List FastSepCert := [⟨854750000000, 886750000000, (0), (939163), 939163, (-699306), (-460494), 837308, [(0, -1000000, 1000000)], 969807, 64, 0⟩, ⟨886750000000, 918750000000, (-31202), (904987), 905525, (-653501), (-468981), 804368, [(145196, -989403, 1000001)], 920140, 128, 0⟩]
theorem seps_g13_84_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b15 = true := by
  decide +kernel

def seps_g13_84_b16 : List FastSepCert := [⟨918750000000, 950750000000, (-127126), (908115), 916970, (-641003), (-471463), 795715, [(254094, -967180, 1000001)], 901447, 256, 0⟩, ⟨950750000000, 982750000000, (-139467), (829630), 841272, (-579972), (-471001), 747135, [(351393, -936228, 1000000)], 826943, 512, 0⟩]
theorem seps_g13_84_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b16 = true := by
  decide +kernel

def seps_g13_84_b17 : List FastSepCert := [⟨982750000000, 1000000000000, (-31546), (682125), 682855, (-518400), (-471508), 700756, [(326748, -945112, 1000001)], 739286, 128, 0⟩]
theorem seps_g13_84_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_14] seps_g13_84_b17 = true := by
  decide +kernel

def seps_g13_85_b0 : List FastSepCert := [⟨0, 16000000000, (0), (613698), 613698, (-529736), (-516484), 739849, [(360176, -932884, 1000000)], 758559, 256, 0⟩, ⟨16000000000, 36000000000, (0), (574790), 574790, (-505302), (-511035), 718671, [(372032, -928220, 1000001)], 726066, 512, 0⟩]
theorem seps_g13_85_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b0 = true := by
  decide +kernel

def seps_g13_85_b1 : List FastSepCert := [⟨36000000000, 52000000000, (0), (553243), 553243, (-497550), (-508587), 711490, [(372320, -928104, 1000000)], 745584, 256, 0⟩, ⟨52000000000, 68000000000, (0), (511559), 511559, (-470362), (-494813), 682701, [(372663, -927967, 1000001)], 701155, 256, 0⟩]
theorem seps_g13_85_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b1 = true := by
  decide +kernel

def seps_g13_85_b2 : List FastSepCert := [⟨68000000000, 84000000000, (0), (498041), 498041, (-467347), (-490296), 677351, [(366241, -930520, 1000000)], 681557, 512, 0⟩, ⟨84000000000, 100000000000, (0), (467012), 467012, (-452687), (-468532), 651497, [(344708, -938710, 1000001)], 645875, 256, 0⟩]
theorem seps_g13_85_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b2 = true := by
  decide +kernel

def seps_g13_85_b3 : List FastSepCert := [⟨100000000000, 116000000000, (-13737), (448329), 448540, (-449926), (-450250), 636521, [(331183, -943567, 1000001)], 629960, 256, 0⟩, ⟨116000000000, 126000000000, (-61073), (440713), 444925, (-441983), (-455067), 634378, [(390900, -920433, 1000000)], 620988, 128, 0⟩]
theorem seps_g13_85_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b3 = true := by
  decide +kernel

def seps_g13_85_b4 : List FastSepCert := [⟨126000000000, 138500000000, (-78631), (431195), 438306, (-447553), (-441126), 628408, [(390900, -920433, 1000000)], 608696, 256, 0⟩, ⟨138500000000, 154500000000, (-109601), (414478), 428725, (-462214), (-425121), 627989, [(390900, -920433, 1000000)], 614288, 256, 0⟩]
theorem seps_g13_85_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b4 = true := by
  decide +kernel

def seps_g13_85_b5 : List FastSepCert := [⟨154500000000, 164500000000, (-126376), (404015), 423320, (-474821), (-422964), 635888, [(390900, -920433, 1000000)], 614821, 256, 0⟩, ⟨164500000000, 176500000000, (-154038), (388291), 417730, (-498807), (-419669), 651867, [(390900, -920433, 1000000)], 652240, 256, 0⟩]
theorem seps_g13_85_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_18 tileGeom_18 tileGrid_18 nu_457 root_21 [ptube_g13_32_15] seps_g13_85_b5 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
