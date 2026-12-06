module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_27
public import C1aLowerBound.A1.Cert1350V3.TileGeom_45
public import C1aLowerBound.A1.Cert1350V3.TileGrid_27
public import C1aLowerBound.A1.Cert1350V3.TileGrid_45
public import C1aLowerBound.A1.Cert1350V3.Tubes_07
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g7_73_b12 : List FastSepCert := [⟨559687500000, 619687500000, (845028), (0), 845028, (-862649), (-505802), 1000000, [(-586305, -353836, 684802)], 817705, 64, 0⟩, ⟨619687500000, 683687500000, (638315), (0), 638315, (-901401), (-432985), 1000000, [(-496336, -470196, 683692)], 857233, 128, 0⟩]
theorem seps_g7_73_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b12 = true := by
  decide +kernel

def seps_g7_73_b13 : List FastSepCert := [⟨683687500000, 750000000000, (481143), (371863), 608096, (-890290), (-455395), 1000001, [(-372590, -752052, 839289)], 868345, 64, 0⟩, ⟨750000000000, 811687500000, (0), (658887), 658887, (-878141), (-478402), 1000001, [(0, -927963, 927963)], 851235, 64, 0⟩]
theorem seps_g7_73_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b13 = true := by
  decide +kernel

def seps_g7_73_b14 : List FastSepCert := [⟨811687500000, 843750000000, (0), (606992), 606992, (-886045), (-463599), 1000000, [(43320, -867260, 868342)], 942775, 64, 0⟩, ⟨843750000000, 875687500000, (0), (606992), 606992, (-886045), (-463599), 1000000, [(43320, -867260, 868342)], 942775, 64, 0⟩]
theorem seps_g7_73_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b14 = true := by
  decide +kernel

def seps_g7_73_b15 : List FastSepCert := [⟨875687500000, 907687500000, (0), (596466), 596466, (-878654), (-477460), 1000001, [(80284, -871840, 875529)], 915633, 128, 0⟩, ⟨907687500000, 939687500000, (0), (539477), 539477, (-866036), (-499981), 1000000, [(146999, -870685, 883007)], 929809, 256, 0⟩]
theorem seps_g7_73_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b15 = true := by
  decide +kernel

def seps_g7_73_b16 : List FastSepCert := [⟨939687500000, 963687500000, (0), (542867), 542867, (-865549), (-500825), 1000001, [(177739, -873332, 891236)], 922122, 256, 0⟩, ⟨963687500000, 979687500000, (0), (514817), 514817, (-856571), (-516029), 1000000, [(210690, -881627, 906453)], 917854, 256, 0⟩]
theorem seps_g7_73_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b16 = true := by
  decide +kernel

def seps_g7_73_b17 : List FastSepCert := [⟨979687500000, 997843750000, (0), (480635), 480635, (-849810), (-527088), 1000000, [(231534, -887404, 917112)], 883788, 512, 0⟩, ⟨997843750000, 1000000000000, (0), (470945), 470945, (-845416), (-534109), 1000001, [(245394, -896220, 929209)], 915001, 128, 0⟩]
theorem seps_g7_73_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b17 = true := by
  decide +kernel

def seps_g7_74_b0 : List FastSepCert := [⟨0, 32000000000, (0), (312172), 312172, (-839889), (-542759), 1000001, [(240092, -779202, 815353)], 868581, 128, 0⟩, ⟨32000000000, 64000000000, (0), (303007), 303007, (-835129), (-550054), 1000000, [(256407, -793765, 834151)], 857058, 256, 0⟩]
theorem seps_g7_74_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b0 = true := by
  decide +kernel

def seps_g7_74_b1 : List FastSepCert := [⟨64000000000, 96000000000, (0), (286882), 286882, (-837482), (-546464), 1000000, [(258640, -834485, 873648)], 869596, 256, 0⟩, ⟨96000000000, 112000000000, (0), (285262), 285262, (-842462), (-538756), 1000001, [(251004, -855392, 891459)], 855993, 128, 0⟩]
theorem seps_g7_74_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b1 = true := by
  decide +kernel

def seps_g7_74_b2 : List FastSepCert := [⟨112000000000, 128000000000, (0), (297640), 297640, (-856093), (-516822), 1000001, [(236946, -900010, 930678)], 852723, 128, 0⟩, ⟨128000000000, 158000000000, (-200952), (255489), 325049, (-782706), (-622391), 1000000, [(567997, -715492, 913537)], 847010, 128, 0⟩]
theorem seps_g7_74_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b2 = true := by
  decide +kernel

def seps_g7_74_b3 : List FastSepCert := [⟨158000000000, 195500000000, (-220995), (0), 220995, (-813685), (-581306), 1000000, [(409607, -408663, 578605)], 839279, 256, 0⟩, ⟨195500000000, 227500000000, (-221386), (0), 221386, (-812871), (-582444), 1000001, [(427169, -426185, 603413)], 856981, 128, 0⟩]
theorem seps_g7_74_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b3 = true := by
  decide +kernel

def seps_g7_74_b4 : List FastSepCert := [⟨227500000000, 250000000000, (-251311), (0), 251311, (-826172), (-563418), 1000001, [(484103, -482988, 683838)], 874077, 64, 0⟩, ⟨250000000000, 275500000000, (-273969), (0), 273969, (-836583), (-547841), 1000001, [(510296, -509121, 720838)], 847451, 256, 0⟩]
theorem seps_g7_74_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b4 = true := by
  decide +kernel

def seps_g7_74_b5 : List FastSepCert := [⟨275500000000, 291500000000, (-323687), (0), 323687, (-857983), (-513678), 1000000, [(558320, -557034, 788675)], 844793, 128, 0⟩, ⟨291500000000, 303500000000, (-346816), (0), 346816, (-867213), (-497937), 1000000, [(578398, -577066, 817037)], 837178, 256, 0⟩]
theorem seps_g7_74_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b5 = true := by
  decide +kernel

def seps_g7_74_b6 : List FastSepCert := [⟨303500000000, 339500000000, (0), (-276022), 276022, (-819479), (-573109), 1000000, [(100796, -100563, 142383)], 853432, 256, 0⟩, ⟨339500000000, 371500000000, (0), (-282246), 282246, (-830719), (-556693), 1000001, [(127749, -127455, 180457)], 851257, 256, 0⟩]
theorem seps_g7_74_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b6 = true := by
  decide +kernel

def seps_g7_74_b7 : List FastSepCert := [⟨371500000000, 403500000000, (0), (-327241), 327241, (-859626), (-510924), 1000001, [(144762, -144429, 204490)], 865618, 64, 0⟩, ⟨403500000000, 427500000000, (0), (-351683), 351683, (-871099), (-491107), 1000000, [(144894, -144560, 204676)], 830986, 128, 4⟩]
theorem seps_g7_74_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b7 = true := by
  decide +kernel

def seps_g7_74_b8 : List FastSepCert := [⟨427500000000, 445312500000, (0), (-421245), 421245, (-896588), (-442865), 1000000, [(136101, -135787, 192254)], 846124, 64, 4⟩, ⟨445312500000, 463500000000, (0), (-421245), 421245, (-896588), (-442865), 1000000, [(136101, -135787, 192254)], 846124, 64, 0⟩]
theorem seps_g7_74_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b8 = true := by
  decide +kernel

def seps_g7_74_b9 : List FastSepCert := [⟨463500000000, 508500000000, (210524), (-579298), 616366, (-898655), (-438656), 1000000, [(0, 0, 0)], 846115, 64, 4⟩, ⟨508500000000, 540500000000, (914601), (-308252), 965150, (-803867), (-594809), 1000000, [(-522570, -7211, 522620)], 773396, 64, 0⟩]
theorem seps_g7_74_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b9 = true := by
  decide +kernel

def seps_g7_74_b10 : List FastSepCert := [⟨540500000000, 588500000000, (874182), (0), 874182, (-829625), (-558320), 1000000, [(-536647, -356523, 644282)], 756782, 64, 0⟩, ⟨588500000000, 648500000000, (589984), (0), 589984, (-885317), (-464988), 1000001, [(-375922, -496121, 622458)], 810683, 64, 0⟩]
theorem seps_g7_74_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b10 = true := by
  decide +kernel

def seps_g7_74_b11 : List FastSepCert := [⟨648500000000, 712500000000, (383916), (0), 383916, (-906454), (-422304), 1000000, [(-280874, -558203, 624885)], 878603, 128, 0⟩, ⟨712500000000, 750000000000, (0), (576399), 576399, (-857805), (-513976), 1000001, [(79502, -880908, 884489)], 811951, 64, 1⟩]
theorem seps_g7_74_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b11 = true := by
  decide +kernel

def seps_g7_74_b12 : List FastSepCert := [⟨750000000000, 776500000000, (0), (576399), 576399, (-857805), (-513976), 1000001, [(79502, -880908, 884489)], 811951, 64, 4⟩, ⟨776500000000, 840500000000, (0), (469029), 469029, (-870123), (-492835), 1000001, [(107386, -806805, 813921)], 869527, 64, 0⟩]
theorem seps_g7_74_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b12 = true := by
  decide +kernel

def seps_g7_74_b13 : List FastSepCert := [⟨840500000000, 904500000000, (0), (400705), 400705, (-866015), (-500018), 1000000, [(141351, -778375, 791106)], 878931, 128, 0⟩, ⟨904500000000, 952500000000, (0), (372913), 372913, (-861452), (-507839), 1000000, [(162416, -771192, 788110)], 847759, 256, 0⟩]
theorem seps_g7_74_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b13 = true := by
  decide +kernel

def seps_g7_74_b14 : List FastSepCert := [⟨952500000000, 992250000000, (0), (333476), 333476, (-852631), (-522513), 1000000, [(198794, -766473, 791834)], 845728, 256, 0⟩, ⟨992250000000, 1000000000000, (0), (319396), 319396, (-842148), (-539246), 1000000, [(232813, -775166, 809373)], 862260, 64, 0⟩]
theorem seps_g7_74_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_20] seps_g7_74_b14 = true := by
  decide +kernel

def seps_g7_71_b0 : List FastSepCert := [⟨0, 16000000000, (-179875), (642650), 667349, (-794327), (-495773), 936348, [(378991, -925400, 1000000)], 880458, 256, 0⟩, ⟨16000000000, 32000000000, (-167025), (617702), 639886, (-779302), (-496886), 924234, [(378991, -925400, 1000000)], 872307, 256, 0⟩]
theorem seps_g7_71_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b0 = true := by
  decide +kernel

def seps_g7_71_b1 : List FastSepCert := [⟨32000000000, 48000000000, (-138374), (560681), 577504, (-748618), (-489936), 894688, [(378991, -925400, 1000000)], 834492, 256, 0⟩, ⟨48000000000, 68000000000, (-131928), (525827), 542125, (-721570), (-488131), 871169, [(378991, -925400, 1000000)], 791445, 256, 0⟩]
theorem seps_g7_71_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b1 = true := by
  decide +kernel

def seps_g7_71_b2 : List FastSepCert := [⟨68000000000, 84000000000, (-132931), (503033), 520301, (-716095), (-487417), 866238, [(378991, -925400, 1000000)], 818464, 128, 0⟩, ⟨84000000000, 100000000000, (-149821), (449674), 473976, (-735628), (-490275), 884036, [(378991, -925400, 1000000)], 790933, 256, 0⟩]
theorem seps_g7_71_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_45 tileGeom_45 tileGrid_45 nu_559 root_15 [ptube_g7_0_17] seps_g7_71_b2 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
