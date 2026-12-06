module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_58
public import C1aLowerBound.A1.Cert1350V3.TileGeom_66
public import C1aLowerBound.A1.Cert1350V3.TileGrid_58
public import C1aLowerBound.A1.Cert1350V3.TileGrid_66
public import C1aLowerBound.A1.Cert1350V3.Tubes_09
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g9_7_b13 : List FastSepCert := [⟨446625000000, 466625000000, (-24269), (-263481), 264597, (-986310), (-164903), 1000001, [(-669574, -243161, 712360)], 891197, 256, 0⟩, ⟨466625000000, 491625000000, (-21365), (-264261), 265124, (-986944), (-161061), 1000000, [(-652017, -226576, 690263)], 895467, 256, 0⟩]
theorem seps_g9_7_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b13 = true := by
  decide +kernel

def seps_g9_7_b14 : List FastSepCert := [⟨491625000000, 523625000000, (0), (-274400), 274400, (-984173), (-177211), 1000001, [(-638380, -248626, 685087)], 892903, 256, 0⟩, ⟨523625000000, 555625000000, (0), (-256965), 256965, (-987458), (-157880), 1000000, [(-603053, -214747, 640148)], 899993, 128, 0⟩]
theorem seps_g9_7_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b14 = true := by
  decide +kernel

def seps_g9_7_b15 : List FastSepCert := [⟨555625000000, 595625000000, (0), (-211523), 211523, (-990816), (-135215), 1000000, [(-574534, -205168, 610069)], 931636, 256, 0⟩, ⟨595625000000, 627625000000, (0), (-192267), 192267, (-991639), (-129047), 1000001, [(-560742, -196398, 594142)], 924570, 128, 0⟩]
theorem seps_g9_7_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b15 = true := by
  decide +kernel

def seps_g9_7_b16 : List FastSepCert := [⟨627625000000, 659625000000, (82742), (-118644), 144647, (-993360), (-115048), 1000001, [(-513032, -187944, 546375)], 939007, 128, 1⟩, ⟨659625000000, 691625000000, (104086), (-65838), 123161, (-998967), (-45437), 1000000, [(-519468, -120591, 533282)], 931605, 128, 1⟩]
theorem seps_g9_7_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b16 = true := by
  decide +kernel

def seps_g9_7_b17 : List FastSepCert := [⟨691625000000, 723625000000, (108615), (0), 108615, (-999847), (-17511), 1000001, [(-506231, -88120, 513844)], 933860, 128, 0⟩, ⟨723625000000, 750000000000, (106211), (0), 106211, (-999836), (-18102), 1000000, [(-502460, -92959, 510987)], 927198, 256, 0⟩]
theorem seps_g9_7_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b17 = true := by
  decide +kernel

def seps_g9_7_b18 : List FastSepCert := [⟨750000000000, 771625000000, (89102), (52626), 103483, (-1000000), (0), 1000000, [(-512060, -72225, 517129)], 922668, 128, 1⟩, ⟨771625000000, 801625000000, (46389), (83951), 95916, (-999855), (17039), 1000001, [(-540357, -68268, 544653)], 908062, 256, 0⟩]
theorem seps_g9_7_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b18 = true := by
  decide +kernel

def seps_g9_7_b19 : List FastSepCert := [⟨801625000000, 825625000000, (35036), (93263), 99627, (-999875), (15809), 1000000, [(-542670, -73732, 547657)], 898960, 128, 0⟩, ⟨825625000000, 849625000000, (0), (113051), 113051, (-999884), (15243), 1000001, [(-554428, -66276, 558376)], 910123, 128, 0⟩]
theorem seps_g9_7_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b19 = true := by
  decide +kernel

def seps_g9_7_b20 : List FastSepCert := [⟨849625000000, 879625000000, (0), (134423), 134423, (-999696), (24673), 1000001, [(-560438, -41335, 561961)], 902837, 128, 0⟩, ⟨879625000000, 898437500000, (-25775), (157163), 159263, (-999725), (23465), 1000001, [(-573800, -28598, 574513)], 917868, 64, 0⟩]
theorem seps_g9_7_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b20 = true := by
  decide +kernel

def seps_g9_7_b21 : List FastSepCert := [⟨898437500000, 917125000000, (-25775), (157163), 159263, (-999725), (23465), 1000001, [(-573800, -28598, 574513)], 917868, 128, 1⟩, ⟨917125000000, 949125000000, (-48279), (173267), 179868, (-999807), (19625), 1000000, [(-584281, -21980, 584695)], 927663, 128, 0⟩]
theorem seps_g9_7_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b21 = true := by
  decide +kernel

def seps_g9_7_b22 : List FastSepCert := [⟨949125000000, 1000000000000, (-155285), (176434), 235037, (-997917), (-64508), 1000000, [(-622575, -109009, 632047)], 900151, 256, 0⟩]
theorem seps_g9_7_b22_ok :
    checkFastSepsPackedV3 TAU_1350 tile_58 tileGeom_58 tileGrid_58 nu_105 root_9 [ptube_g9_0_6] seps_g9_7_b22 = true := by
  decide +kernel

def seps_g9_8_b0 : List FastSepCert := [⟨0, 32000000000, (-199351), (129561), 237754, (-994691), (-102912), 1000001, [(-610511, -199399, 642249)], 875409, 128, 1⟩, ⟨32000000000, 72000000000, (-199496), (81228), 215399, (-990820), (-135187), 1000000, [(-605975, -251408, 656058)], 864147, 256, 0⟩]
theorem seps_g9_8_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b0 = true := by
  decide +kernel

def seps_g9_8_b1 : List FastSepCert := [⟨72000000000, 96000000000, (-189655), (57819), 198273, (-989466), (-144766), 1000001, [(-602415, -266876, 658883)], 864226, 128, 0⟩, ⟨96000000000, 120000000000, (-179570), (11185), 179919, (-985783), (-168022), 1000000, [(-591956, -306421, 666563)], 850637, 512, 0⟩]
theorem seps_g9_8_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b1 = true := by
  decide +kernel

def seps_g9_8_b2 : List FastSepCert := [⟨120000000000, 136000000000, (-172267), (0), 172267, (-985090), (-172038), 1000000, [(-591478, -312576, 668992)], 854096, 512, 0⟩, ⟨136000000000, 152000000000, (-161756), (0), 161756, (-986367), (-164558), 1000000, [(-601851, -292974, 669372)], 861386, 512, 0⟩]
theorem seps_g9_8_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b2 = true := by
  decide +kernel

def seps_g9_8_b3 : List FastSepCert := [⟨152000000000, 160000000000, (-155699), (0), 155699, (-987221), (-159355), 1000000, [(-607780, -282105, 670060)], 851916, 256, 0⟩, ⟨160000000000, 168000000000, (-152678), (0), 152678, (-988222), (-153029), 1000001, [(-615179, -272502, 672832)], 855465, 512, 0⟩]
theorem seps_g9_8_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b3 = true := by
  decide +kernel

def seps_g9_8_b4 : List FastSepCert := [⟨168000000000, 174000000000, (-153956), (0), 153956, (-988528), (-151039), 1000001, [(-618306, -266484, 673288)], 857008, 512, 0⟩, ⟨174000000000, 178000000000, (-149240), (0), 149240, (-989348), (-145567), 1000000, [(-624590, -256099, 675056)], 857225, 512, 0⟩]
theorem seps_g9_8_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b4 = true := by
  decide +kernel

def seps_g9_8_b5 : List FastSepCert := [⟨178000000000, 181000000000, (-149675), (0), 149675, (-989754), (-142783), 1000000, [(-626185, -251646, 674859)], 856484, 512, 0⟩, ⟨181000000000, 187000000000, (-150969), (-15466), 151760, (-987868), (-155299), 1000001, [(-620268, -275245, 678596)], 855591, 512, 0⟩]
theorem seps_g9_8_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b5 = true := by
  decide +kernel

def seps_g9_8_b6 : List FastSepCert := [⟨187000000000, 191000000000, (-146241), (-26305), 148588, (-986880), (-161456), 1000001, [(-616863, -290172, 681704)], 852481, 512, 0⟩, ⟨191000000000, 195000000000, (-144663), (-32385), 148244, (-986612), (-163084), 1000000, [(-617763, -293723, 684036)], 851872, 512, 0⟩]
theorem seps_g9_8_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b6 = true := by
  decide +kernel

def seps_g9_8_b7 : List FastSepCert := [⟨195000000000, 200000000000, (-143533), (-43302), 149923, (-985354), (-170524), 1000001, [(-612837, -304679, 684397)], 862682, 512, 0⟩, ⟨200000000000, 206250000000, (-138404), (-54453), 148731, (-984148), (-177350), 1000001, [(-611635, -318398, 689547)], 846856, 512, 0⟩]
theorem seps_g9_8_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b7 = true := by
  decide +kernel

def seps_g9_8_b8 : List FastSepCert := [⟨206250000000, 214062500000, (-136581), (-68393), 152749, (-982417), (-186702), 1000001, [(-606919, -336457, 693941)], 853306, 512, 0⟩, ⟨214062500000, 218062500000, (-129682), (-76763), 150699, (-981394), (-192006), 1000001, [(-602624, -350945, 697366)], 851286, 512, 0⟩]
theorem seps_g9_8_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b8 = true := by
  decide +kernel

def seps_g9_8_b9 : List FastSepCert := [⟨218062500000, 224062500000, (-125259), (-88362), 153290, (-979839), (-199788), 1000000, [(-597770, -363023, 699368)], 846026, 512, 0⟩, ⟨224062500000, 231562500000, (-116537), (-99951), 153529, (-978426), (-206600), 1000001, [(-596350, -378313, 706226)], 843345, 512, 0⟩]
theorem seps_g9_8_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b9 = true := by
  decide +kernel

def seps_g9_8_b10 : List FastSepCert := [⟨231562500000, 240937500000, (-110313), (-114708), 159145, (-976312), (-216367), 1000000, [(-591672, -397435, 712763)], 836118, 512, 0⟩, ⟨240937500000, 250000000000, (-88158), (-134944), 161189, (-972430), (-233195), 1000001, [(-577828, -435535, 723586)], 825673, 256, 0⟩]
theorem seps_g9_8_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b10 = true := by
  decide +kernel

def seps_g9_8_b11 : List FastSepCert := [⟨250000000000, 267304687500, (-67021), (-165910), 178936, (-964148), (-265365), 1000000, [(-560167, -489971, 744217)], 812741, 512, 0⟩, ⟨267304687500, 285615234375, (-46969), (-178035), 184127, (-963660), (-267134), 1000001, [(-564037, -502593, 755472)], 811076, 256, 0⟩]
theorem seps_g9_8_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b11 = true := by
  decide +kernel

def seps_g9_8_b12 : List FastSepCert := [⟨285615234375, 297615234375, (-24158), (-188927), 190466, (-952363), (-304968), 1000001, [(-530284, -536767, 754533)], 807797, 256, 0⟩, ⟨297615234375, 309615234375, (-3841), (-196119), 196157, (-950056), (-312081), 1000001, [(-526606, -538135, 752930)], 816297, 256, 0⟩]
theorem seps_g9_8_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b12 = true := by
  decide +kernel

def seps_g9_8_b13 : List FastSepCert := [⟨309615234375, 324615234375, (-5266), (-197569), 197640, (-957436), (-288644), 1000000, [(-554138, -508734, 752250)], 824530, 256, 0⟩, ⟨324615234375, 343365234375, (0), (-207763), 207763, (-957594), (-288122), 1000001, [(-566968, -497001, 753965)], 828355, 512, 0⟩]
theorem seps_g9_8_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_66 tileGeom_66 tileGrid_66 nu_122 root_9 [ptube_g9_0_7] seps_g9_8_b13 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
