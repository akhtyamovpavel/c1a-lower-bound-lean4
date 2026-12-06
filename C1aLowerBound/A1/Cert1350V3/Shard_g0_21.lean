module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_29
public import C1aLowerBound.A1.Cert1350V3.TileGeom_41
public import C1aLowerBound.A1.Cert1350V3.TileGrid_29
public import C1aLowerBound.A1.Cert1350V3.TileGrid_41
public import C1aLowerBound.A1.Cert1350V3.Tubes_00
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g0_306_b12 : List FastSepCert := [⟨616375000000, 648375000000, (0), (151217), 151217, (-999135), (41594), 1000001, [(-730566, 484773, 876774)], 1180313, 128, 0⟩, ⟨648375000000, 688375000000, (0), (158388), 158388, (-997418), (71820), 1000001, [(-686985, 606395, 916332)], 1209192, 128, 0⟩]
theorem seps_g0_306_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b12 = true := by
  decide +kernel

def seps_g0_306_b13 : List FastSepCert := [⟨688375000000, 720375000000, (0), (155117), 155117, (-995604), (93663), 1000001, [(-642062, 658649, 919817)], 1234911, 64, 0⟩, ⟨720375000000, 750000000000, (0), (199533), 199533, (-985964), (166959), 1000001, [(-473965, 875355, 995435)], 1293805, 64, 0⟩]
theorem seps_g0_306_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b13 = true := by
  decide +kernel

def seps_g0_306_b14 : List FastSepCert := [⟨750000000000, 792375000000, (-171431), (121945), 210379, (-912993), (98285), 918269, [(-646547, 762874, 1000000)], 1156842, 64, 0⟩, ⟨792375000000, 842375000000, (-209210), (0), 209210, (-953306), (74607), 956221, [(-743138, 669138, 1000000)], 1208339, 128, 0⟩]
theorem seps_g0_306_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b14 = true := by
  decide +kernel

def seps_g0_306_b15 : List FastSepCert := [⟨842375000000, 890375000000, (-198035), (0), 198035, (-961107), (83909), 964763, [(-720511, 693443, 1000000)], 1233455, 128, 0⟩, ⟨890375000000, 922375000000, (-183426), (0), 183426, (-995726), (92361), 1000001, [(-715500, 680153, 987193)], 1293002, 128, 1⟩]
theorem seps_g0_306_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b15 = true := by
  decide +kernel

def seps_g0_306_b16 : List FastSepCert := [⟨922375000000, 954375000000, (-192169), (0), 192169, (-996704), (81130), 1000001, [(-726288, 634183, 964201)], 1300008, 128, 1⟩, ⟨954375000000, 974609375000, (-185503), (0), 185503, (-997795), (66364), 1000000, [(-753237, 576104, 948295)], 1301412, 128, 1⟩]
theorem seps_g0_306_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_29 tileGeom_29 tileGrid_29 nu_1331 root_13 [ptube_g0_0_55] seps_g0_306_b16 = true := by
  decide +kernel

def seps_g0_18_b0 : List FastSepCert := [⟨0, 12000000000, (0), (495995), 495995, (-847236), (-531216), 1000000, [(221062, -875259, 902744)], 889325, 256, 0⟩, ⟨12000000000, 24000000000, (0), (477568), 477568, (-844773), (-535125), 1000001, [(226531, -880738, 909405)], 885211, 256, 0⟩]
theorem seps_g0_18_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b0 = true := by
  decide +kernel

def seps_g0_18_b1 : List FastSepCert := [⟨24000000000, 36000000000, (0), (457165), 457165, (-841229), (-540680), 1000001, [(235275, -895888, 926267)], 877552, 256, 0⟩, ⟨36000000000, 44000000000, (0), (446358), 446358, (-842054), (-539393), 1000000, [(232051, -897319, 926839)], 866226, 256, 0⟩]
theorem seps_g0_18_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b1 = true := by
  decide +kernel

def seps_g0_18_b2 : List FastSepCert := [⟨44000000000, 56000000000, (0), (430040), 430040, (-843635), (-536917), 1000000, [(226924, -903922, 931971)], 862621, 512, 0⟩, ⟨56000000000, 64000000000, (0), (423318), 423318, (-844237), (-535970), 1000000, [(225984, -913809, 941338)], 854159, 512, 0⟩]
theorem seps_g0_18_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b2 = true := by
  decide +kernel

def seps_g0_18_b3 : List FastSepCert := [⟨64000000000, 72000000000, (0), (413195), 413195, (-847167), (-531327), 1000001, [(219507, -927085, 952718)], 846903, 256, 0⟩, ⟨72000000000, 78000000000, (0), (406940), 406940, (-849735), (-527210), 1000000, [(212622, -928459, 952494)], 844637, 512, 0⟩]
theorem seps_g0_18_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b3 = true := by
  decide +kernel

def seps_g0_18_b4 : List FastSepCert := [⟨78000000000, 84000000000, (0), (395046), 395046, (-855611), (-517619), 1000000, [(197201, -931920, 952557)], 843146, 512, 0⟩, ⟨84000000000, 92000000000, (0), (389828), 389828, (-860630), (-509231), 1000001, [(186267, -944179, 962377)], 838570, 512, 0⟩]
theorem seps_g0_18_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b4 = true := by
  decide +kernel

def seps_g0_18_b5 : List FastSepCert := [⟨92000000000, 104000000000, (-72919), (392624), 399338, (-840733), (-541450), 1000001, [(307210, -919191, 969170)], 830494, 256, 0⟩, ⟨104000000000, 120875000000, (-184358), (365787), 409620, (-810740), (-585406), 1000000, [(477083, -837994, 964284)], 832692, 256, 0⟩]
theorem seps_g0_18_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b5 = true := by
  decide +kernel

def seps_g0_18_b6 : List FastSepCert := [⟨120875000000, 132875000000, (-192193), (326217), 378624, (-816945), (-576715), 1000000, [(460984, -809717, 931745)], 835215, 256, 0⟩, ⟨132875000000, 144875000000, (-204937), (302854), 365678, (-825256), (-564759), 1000001, [(459759, -807565, 929269)], 825285, 128, 0⟩]
theorem seps_g0_18_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b6 = true := by
  decide +kernel

def seps_g0_18_b7 : List FastSepCert := [⟨144875000000, 167375000000, (-202967), (0), 202967, (-887530), (-460751), 1000001, [(215265, -378112, 435096)], 841728, 256, 0⟩, ⟨167375000000, 195500000000, (-192937), (0), 192937, (-881995), (-471259), 1000001, [(232466, -408325, 469862)], 833864, 256, 0⟩]
theorem seps_g0_18_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b7 = true := by
  decide +kernel

def seps_g0_18_b8 : List FastSepCert := [⟨195500000000, 219500000000, (-192167), (0), 192167, (-881495), (-472193), 1000000, [(241343, -423919, 487806)], 847017, 128, 0⟩, ⟨219500000000, 243500000000, (-203855), (0), 203855, (-887935), (-459968), 1000000, [(266395, -467922, 538440)], 867732, 128, 0⟩]
theorem seps_g0_18_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b8 = true := by
  decide +kernel

def seps_g0_18_b9 : List FastSepCert := [⟨243500000000, 250000000000, (-213140), (0), 213140, (-892970), (-450117), 1000001, [(276497, -485666, 558858)], 841280, 128, 1⟩, ⟨250000000000, 259500000000, (-213140), (0), 213140, (-892970), (-450117), 1000001, [(276497, -485666, 558858)], 841280, 128, 0⟩]
theorem seps_g0_18_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b9 = true := by
  decide +kernel

def seps_g0_18_b10 : List FastSepCert := [⟨259500000000, 275500000000, (-241096), (0), 241096, (-907245), (-420602), 1000000, [(299488, -526050, 605328)], 850681, 256, 0⟩, ⟨275500000000, 305500000000, (0), (-254800), 254800, (-853918), (-520407), 1000000, [(17920, -31477, 36221)], 838162, 128, 4⟩]
theorem seps_g0_18_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b10 = true := by
  decide +kernel

def seps_g0_18_b11 : List FastSepCert := [⟨305500000000, 343000000000, (0), (-241537), 241537, (-862232), (-506513), 1000000, [(54431, -95608, 110017)], 800682, 128, 0⟩, ⟨343000000000, 375000000000, (0), (-246444), 246444, (-870051), (-492962), 1000001, [(64785, -113795, 130945)], 822117, 128, 0⟩]
theorem seps_g0_18_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b11 = true := by
  decide +kernel

def seps_g0_18_b12 : List FastSepCert := [⟨375000000000, 407000000000, (0), (-285609), 285609, (-896211), (-443629), 1000001, [(76649, -134634, 154924)], 836977, 64, 0⟩, ⟨407000000000, 431000000000, (0), (-307180), 307180, (-906117), (-423028), 1000001, [(76952, -135166, 155537)], 797832, 64, 0⟩]
theorem seps_g0_18_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b12 = true := by
  decide +kernel

def seps_g0_18_b13 : List FastSepCert := [⟨431000000000, 467000000000, (0), (-368936), 368936, (-927402), (-374067), 1000001, [(71795, -126108, 145113)], 809456, 256, 0⟩, ⟨467000000000, 512000000000, (182255), (-488000), 520924, (-905681), (-423961), 1000001, [(0, 0, 0)], 827112, 64, 4⟩]
theorem seps_g0_18_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b13 = true := by
  decide +kernel

def seps_g0_18_b14 : List FastSepCert := [⟨512000000000, 544000000000, (720190), (-215285), 751679, (-793083), (-609114), 1000001, [(-393637, 19618, 394126)], 754701, 64, 0⟩, ⟨544000000000, 592000000000, (798733), (0), 798733, (-823292), (-567618), 1000000, [(-532260, -184260, 563252)], 753348, 64, 0⟩]
theorem seps_g0_18_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b14 = true := by
  decide +kernel

def seps_g0_18_b15 : List FastSepCert := [⟨592000000000, 652000000000, (663072), (0), 663072, (-882682), (-469971), 1000001, [(-487611, -318215, 582259)], 787176, 64, 0⟩, ⟨652000000000, 716000000000, (545105), (0), 545105, (-909354), (-416024), 1000001, [(-457868, -405554, 611652)], 906995, 64, 0⟩]
theorem seps_g0_18_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b15 = true := by
  decide +kernel

def seps_g0_18_b16 : List FastSepCert := [⟨716000000000, 750000000000, (276802), (593515), 654889, (-890900), (-454199), 1000000, [(-256302, -800374, 840411)], 830710, 64, 0⟩, ⟨750000000000, 780000000000, (276802), (593515), 654889, (-890900), (-454199), 1000000, [(-256302, -800374, 840411)], 830710, 64, 0⟩]
theorem seps_g0_18_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b16 = true := by
  decide +kernel

def seps_g0_18_b17 : List FastSepCert := [⟨780000000000, 844000000000, (0), (705608), 705608, (-896139), (-443773), 1000000, [(-55880, -867657, 869455)], 849675, 256, 0⟩, ⟨844000000000, 876000000000, (0), (664472), 664472, (-889569), (-456801), 1000001, [(16731, -849652, 849817)], 870879, 128, 0⟩]
theorem seps_g0_18_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b17 = true := by
  decide +kernel

def seps_g0_18_b18 : List FastSepCert := [⟨876000000000, 908000000000, (0), (605523), 605523, (-881690), (-471829), 1000000, [(76735, -832538, 836067)], 896555, 256, 0⟩, ⟨908000000000, 932000000000, (0), (580314), 580314, (-877492), (-479591), 1000000, [(98349, -830789, 836591)], 878261, 256, 0⟩]
theorem seps_g0_18_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b18 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
