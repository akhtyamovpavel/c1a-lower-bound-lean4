module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_27
public import C1aLowerBound.A1.Cert1350V3.TileGrid_27
public import C1aLowerBound.A1.Cert1350V3.Tubes_07
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g7_72_b13 : List FastSepCert := [⟨242718750000, 250000000000, (-259723), (0), 259723, (-905676), (-423971), 1000001, [(258596, -558005, 615014)], 929768, 128, 0⟩, ⟨250000000000, 258718750000, (-259723), (0), 259723, (-905676), (-423971), 1000001, [(258596, -558005, 615014)], 929768, 256, 0⟩]
theorem seps_g7_72_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b13 = true := by
  decide +kernel

def seps_g7_72_b14 : List FastSepCert := [⟨258718750000, 288718750000, (-59768), (-297923), 303860, (-863535), (-504290), 1000001, [(0, 0, 0)], 927481, 256, 4⟩, ⟨288718750000, 320718750000, (0), (-319988), 319988, (-852331), (-523003), 1000001, [(0, 0, 0)], 891517, 128, 4⟩]
theorem seps_g7_72_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b14 = true := by
  decide +kernel

def seps_g7_72_b15 : List FastSepCert := [⟨320718750000, 352718750000, (0), (-314160), 314160, (-865981), (-500076), 1000000, [(25922, -55936, 61651)], 924146, 64, 0⟩, ⟨352718750000, 384718750000, (0), (-321432), 321432, (-874398), (-485210), 1000001, [(34591, -74641, 82267)], 892675, 256, 0⟩]
theorem seps_g7_72_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b15 = true := by
  decide +kernel

def seps_g7_72_b16 : List FastSepCert := [⟨384718750000, 416718750000, (0), (-375158), 375158, (-903185), (-429252), 1000001, [(45063, -97238, 107173)], 911381, 128, 0⟩, ⟨416718750000, 456718750000, (133434), (-472798), 491267, (-896099), (-443853), 1000000, [(0, 0, 0)], 809247, 128, 4⟩]
theorem seps_g7_72_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b16 = true := by
  decide +kernel

def seps_g7_72_b17 : List FastSepCert := [⟨456718750000, 488718750000, (191662), (-501602), 536972, (-879246), (-476369), 1000001, [(0, 0, 0)], 815545, 64, 4⟩, ⟨488718750000, 536718750000, (717276), (-481051), 863653, (-831506), (-555516), 1000001, [(-362195, 167010, 398846)], 782815, 256, 0⟩]
theorem seps_g7_72_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b17 = true := by
  decide +kernel

def seps_g7_72_b18 : List FastSepCert := [⟨536718750000, 596718750000, (910719), (0), 910719, (-840445), (-541896), 1000000, [(-668617, -231413, 707532)], 816353, 256, 0⟩, ⟨596718750000, 660718750000, (810390), (0), 810390, (-894305), (-447459), 1000001, [(-658614, -341488, 741881)], 879475, 64, 0⟩]
theorem seps_g7_72_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b18 = true := by
  decide +kernel

def seps_g7_72_b19 : List FastSepCert := [⟨660718750000, 708718750000, (739182), (0), 739182, (-908361), (-418187), 1000001, [(-631705, -400648, 748045)], 881558, 128, 0⟩, ⟨708718750000, 750000000000, (489138), (551226), 736958, (-902520), (-430649), 1000001, [(-467409, -813557, 938268)], 908806, 64, 2⟩]
theorem seps_g7_72_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b19 = true := by
  decide +kernel

def seps_g7_72_b20 : List FastSepCert := [⟨750000000000, 756718750000, (489138), (551226), 736958, (-902520), (-430649), 1000001, [(-467409, -813557, 938268)], 908806, 64, 3⟩, ⟨756718750000, 816718750000, (0), (778091), 778091, (-903389), (-428822), 1000000, [(-114889, -971354, 978125)], 921845, 128, 0⟩]
theorem seps_g7_72_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b20 = true := by
  decide +kernel

def seps_g7_72_b21 : List FastSepCert := [⟨816718750000, 864718750000, (0), (794189), 794189, (-909028), (-416736), 1000001, [(-76128, -954272, 957304)], 952039, 128, 0⟩, ⟨864718750000, 896718750000, (0), (800832), 800832, (-899801), (-436300), 1000000, [(2477, -968637, 968641)], 973364, 128, 0⟩]
theorem seps_g7_72_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b21 = true := by
  decide +kernel

def seps_g7_72_b22 : List FastSepCert := [⟨896718750000, 920718750000, (0), (776247), 776247, (-888802), (-458292), 1000001, [(68448, -985677, 988051)], 970099, 512, 0⟩, ⟨920718750000, 944718750000, (-183749), (798935), 819794, (-865712), (-480253), 990001, [(285443, -958396, 1000001)], 976502, 256, 0⟩]
theorem seps_g7_72_b22_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b22 = true := by
  decide +kernel

def seps_g7_72_b23 : List FastSepCert := [⟨944718750000, 968718750000, (-246661), (786091), 823882, (-853899), (-487201), 983112, [(362538, -931969, 1000001)], 963854, 256, 0⟩, ⟨968718750000, 984718750000, (-249591), (720738), 762732, (-820760), (-501279), 961732, [(420011, -907519, 1000000)], 933835, 256, 0⟩]
theorem seps_g7_72_b23_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b23 = true := by
  decide +kernel

def seps_g7_72_b24 : List FastSepCert := [⟨984718750000, 1000000000000, (-208434), (667556), 699340, (-801567), (-509355), 949712, [(414233, -910171, 1000001)], 915442, 512, 0⟩]
theorem seps_g7_72_b24_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_18] seps_g7_72_b24 = true := by
  decide +kernel

def seps_g7_73_b0 : List FastSepCert := [⟨0, 16000000000, (0), (471541), 471541, (-842849), (-538151), 1000001, [(254786, -901925, 937222)], 877804, 256, 0⟩, ⟨16000000000, 32000000000, (0), (465018), 465018, (-839818), (-542868), 1000000, [(263985, -910562, 948057)], 920795, 256, 0⟩]
theorem seps_g7_73_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b0 = true := by
  decide +kernel

def seps_g7_73_b1 : List FastSepCert := [⟨32000000000, 48000000000, (0), (436104), 436104, (-837452), (-546510), 1000000, [(268848, -927111, 965306)], 917031, 256, 0⟩, ⟨48000000000, 60000000000, (0), (426816), 426816, (-837777), (-546012), 1000000, [(267458, -933704, 971256)], 901477, 256, 0⟩]
theorem seps_g7_73_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b1 = true := by
  decide +kernel

def seps_g7_73_b2 : List FastSepCert := [⟨60000000000, 72000000000, (0), (417986), 417986, (-837427), (-546550), 1000001, [(271178, -960366, 997919)], 894206, 256, 0⟩, ⟨72000000000, 87000000000, (0), (407606), 407606, (-826780), (-532940), 983662, [(257604, -966251, 1000001)], 878973, 256, 0⟩]
theorem seps_g7_73_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b2 = true := by
  decide +kernel

def seps_g7_73_b3 : List FastSepCert := [⟨87000000000, 105750000000, (-96634), (394598), 406259, (-814205), (-561903), 989275, [(393354, -919387, 1000000)], 876934, 256, 0⟩, ⟨105750000000, 129187500000, (-221311), (352041), 415827, (-779273), (-598978), 982874, [(571612, -820524, 1000000)], 863327, 128, 0⟩]
theorem seps_g7_73_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b3 = true := by
  decide +kernel

def seps_g7_73_b4 : List FastSepCert := [⟨129187500000, 145187500000, (-229733), (330974), 402891, (-782912), (-599313), 985966, [(571612, -820524, 1000000)], 858087, 128, 0⟩, ⟨145187500000, 161187500000, (-247974), (282006), 375525, (-805845), (-592126), 1000000, [(562310, -807172, 983728)], 867238, 128, 0⟩]
theorem seps_g7_73_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b4 = true := by
  decide +kernel

def seps_g7_73_b5 : List FastSepCert := [⟨161187500000, 191187500000, (-235887), (0), 235887, (-870107), (-492862), 1000000, [(299686, -430187, 524283)], 874475, 256, 0⟩, ⟨191187500000, 215187500000, (-231820), (0), 231820, (-867426), (-497566), 1000000, [(316078, -453716, 552959)], 886193, 128, 0⟩]
theorem seps_g7_73_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b5 = true := by
  decide +kernel

def seps_g7_73_b6 : List FastSepCert := [⟨215187500000, 239187500000, (-241708), (0), 241708, (-871245), (-490848), 1000000, [(348267, -499922, 609272)], 907883, 128, 0⟩, ⟨239187500000, 250000000000, (-250918), (0), 250918, (-875395), (-483408), 1000000, [(360985, -518179, 631522)], 882410, 128, 0⟩]
theorem seps_g7_73_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b6 = true := by
  decide +kernel

def seps_g7_73_b7 : List FastSepCert := [⟨250000000000, 271187500000, (-279412), (0), 279412, (-887983), (-459877), 1000001, [(389487, -559092, 681384)], 893595, 128, 0⟩, ⟨271187500000, 283187500000, (-293215), (0), 293215, (-893803), (-448460), 1000001, [(400885, -575453, 701324)], 875795, 256, 0⟩]
theorem seps_g7_73_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b7 = true := by
  decide +kernel

def seps_g7_73_b8 : List FastSepCert := [⟨283187500000, 307187500000, (0), (-318203), 318203, (-851726), (-523987), 1000000, [(6594, -9466, 11537)], 881462, 64, 4⟩, ⟨307187500000, 337187500000, (0), (-302735), 302735, (-857360), (-514718), 1000001, [(50897, -73060, 89041)], 857340, 64, 0⟩]
theorem seps_g7_73_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b8 = true := by
  decide +kernel

def seps_g7_73_b9 : List FastSepCert := [⟨337187500000, 374687500000, (0), (-315390), 315390, (-871699), (-490042), 1000001, [(74634, -107134, 130568)], 840412, 256, 0⟩, ⟨374687500000, 398687500000, (0), (-332951), 332951, (-882248), (-470785), 1000001, [(81404, -116852, 142412)], 854482, 64, 0⟩]
theorem seps_g7_73_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b9 = true := by
  decide +kernel

def seps_g7_73_b10 : List FastSepCert := [⟨398687500000, 434687500000, (0), (-384777), 384777, (-904388), (-426712), 1000001, [(84028, -120619, 147003)], 868559, 256, 0⟩, ⟨434687500000, 479687500000, (191623), (-502151), 537471, (-879453), (-475986), 1000001, [(0, 0, 0)], 880582, 256, 4⟩]
theorem seps_g7_73_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b10 = true := by
  decide +kernel

def seps_g7_73_b11 : List FastSepCert := [⟨479687500000, 511687500000, (197721), (-562633), 596364, (-896984), (-442063), 1000000, [(0, 0, 0)], 806832, 64, 4⟩, ⟨511687500000, 559687500000, (1000000), (0), 1000000, (-777728), (-615125), 991585, [(-665783, -181392, 690051)], 749740, 128, 0⟩]
theorem seps_g7_73_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_27 tileGeom_27 tileGrid_27 nu_561 root_15 [ptube_g7_0_19] seps_g7_73_b11 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
