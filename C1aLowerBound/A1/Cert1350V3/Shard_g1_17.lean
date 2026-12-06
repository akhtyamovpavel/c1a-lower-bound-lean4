module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_32
public import C1aLowerBound.A1.Cert1350V3.TileGrid_32
public import C1aLowerBound.A1.Cert1350V3.Tubes_01
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g1_74_b10 : List FastSepCert := [⟨134062500000, 141062500000, (-183055), (366661), 409817, (-695703), (-473386), 841485, [(405304, -914182, 1000001)], 761888, 512, 0⟩, ⟨141062500000, 143062500000, (-185738), (363816), 408486, (-697547), (-471815), 842129, [(405304, -914182, 1000001)], 764226, 512, 0⟩]
theorem seps_g1_74_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b10 = true := by
  decide +kernel

def seps_g1_74_b11 : List FastSepCert := [⟨143062500000, 150062500000, (-195324), (354098), 404397, (-704360), (-466163), 844649, [(405304, -914182, 1000001)], 764069, 512, 0⟩, ⟨150062500000, 156062500000, (-210522), (346632), 405554, (-731101), (-457596), 862498, [(405304, -914182, 1000001)], 790058, 256, 0⟩]
theorem seps_g1_74_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b11 = true := by
  decide +kernel

def seps_g1_74_b12 : List FastSepCert := [⟨156062500000, 164062500000, (-222867), (331424), 399389, (-745637), (-452470), 872184, [(405304, -914182, 1000001)], 794327, 256, 0⟩, ⟨164062500000, 169062500000, (-228565), (325909), 398069, (-749670), (-449085), 873890, [(405304, -914182, 1000001)], 794444, 512, 0⟩]
theorem seps_g1_74_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b12 = true := by
  decide +kernel

def seps_g1_74_b13 : List FastSepCert := [⟨169062500000, 175062500000, (-237833), (317272), 396518, (-756622), (-443592), 877070, [(405304, -914182, 1000001)], 797944, 512, 0⟩, ⟨175062500000, 179062500000, (-244046), (311661), 395843, (-761542), (-439926), 879478, [(405304, -914182, 1000001)], 800705, 512, 0⟩]
theorem seps_g1_74_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b13 = true := by
  decide +kernel

def seps_g1_74_b14 : List FastSepCert := [⟨179062500000, 195062500000, (-236801), (0), 236801, (-881634), (-471934), 1000001, [(199694, -450418, 492701)], 968506, 256, 0⟩, ⟨195062500000, 211062500000, (-234240), (0), 234240, (-881464), (-472251), 1000000, [(208879, -471135, 515363)], 965612, 256, 0⟩]
theorem seps_g1_74_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b14 = true := by
  decide +kernel

def seps_g1_74_b15 : List FastSepCert := [⟨211062500000, 227062500000, (-237676), (0), 237676, (-884855), (-465867), 1000001, [(224746, -506924, 554512)], 977093, 256, 0⟩, ⟨227062500000, 239062500000, (-241296), (0), 241296, (-887181), (-461422), 1000001, [(230555, -520026, 568844)], 960072, 256, 0⟩]
theorem seps_g1_74_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b15 = true := by
  decide +kernel

def seps_g1_74_b16 : List FastSepCert := [⟨239062500000, 250000000000, (-253847), (0), 253847, (-894297), (-447473), 1000000, [(243855, -550026, 601660)], 971237, 256, 0⟩, ⟨250000000000, 273562500000, (-72976), (-302021), 310713, (-857119), (-515119), 1000001, [(0, 0, 0)], 961860, 128, 4⟩]
theorem seps_g1_74_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b16 = true := by
  decide +kernel

def seps_g1_74_b17 : List FastSepCert := [⟨273562500000, 301687500000, (-1460), (-330158), 330162, (-843067), (-537808), 1000000, [(0, 0, 0)], 906771, 128, 4⟩, ⟨301687500000, 336843750000, (0), (-324853), 324853, (-849245), (-527999), 1000001, [(8841, -19942, 21814)], 924285, 128, 4⟩]
theorem seps_g1_74_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b17 = true := by
  decide +kernel

def seps_g1_74_b18 : List FastSepCert := [⟨336843750000, 368843750000, (0), (-325259), 325259, (-857467), (-514540), 1000001, [(22378, -50473, 55212)], 930219, 128, 0⟩, ⟨368843750000, 400843750000, (0), (-363550), 363550, (-885523), (-464595), 1000000, [(40071, -90383, 98868)], 948558, 128, 0⟩]
theorem seps_g1_74_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b18 = true := by
  decide +kernel

def seps_g1_74_b19 : List FastSepCert := [⟨400843750000, 440843750000, (125260), (-453981), 470945, (-878435), (-477863), 1000001, [(0, 0, 0)], 845885, 256, 4⟩, ⟨440843750000, 472843750000, (142752), (-497234), 517320, (-890027), (-455908), 1000001, [(0, 0, 0)], 854593, 64, 4⟩]
theorem seps_g1_74_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b19 = true := by
  decide +kernel

def seps_g1_74_b20 : List FastSepCert := [⟨472843750000, 504843750000, (635998), (-628397), 894079, (-822163), (-569252), 1000000, [(-234775, 273811, 360683)], 799480, 64, 4⟩, ⟨504843750000, 544843750000, (981447), (-191733), 1000000, (-786379), (-614308), 997881, [(-633380, 4691, 633398)], 806031, 64, 0⟩]
theorem seps_g1_74_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b20 = true := by
  decide +kernel

def seps_g1_74_b21 : List FastSepCert := [⟨544843750000, 594843750000, (963951), (0), 963951, (-830085), (-557637), 1000001, [(-705266, -232431, 742580)], 842780, 64, 0⟩, ⟨594843750000, 657343750000, (874068), (0), 874068, (-881855), (-471520), 1000000, [(-699562, -335353, 775790)], 906867, 64, 0⟩]
theorem seps_g1_74_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b21 = true := by
  decide +kernel

def seps_g1_74_b22 : List FastSepCert := [⟨657343750000, 721343750000, (744120), (0), 744120, (-906803), (-421555), 1000001, [(-650824, -449792, 791129)], 1043661, 256, 0⟩, ⟨721343750000, 750000000000, (165339), (771005), 788534, (-866773), (-442786), 973322, [(-255360, -966846, 1000000)], 915058, 64, 1⟩]
theorem seps_g1_74_b22_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b22 = true := by
  decide +kernel

def seps_g1_74_b23 : List FastSepCert := [⟨750000000000, 785343750000, (165339), (771005), 788534, (-866773), (-442786), 973322, [(-255360, -966846, 1000000)], 915058, 64, 1⟩, ⟨785343750000, 833343750000, (0), (815734), 815734, (-877495), (-439576), 981441, [(-117026, -993129, 1000001)], 934130, 64, 0⟩]
theorem seps_g1_74_b23_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b23 = true := by
  decide +kernel

def seps_g1_74_b24 : List FastSepCert := [⟨833343750000, 881343750000, (0), (836848), 836848, (-867021), (-448321), 976073, [(5750, -999983, 1000000)], 991769, 256, 0⟩, ⟨881343750000, 913343750000, (0), (824803), 824803, (-858283), (-457461), 972585, [(52971, -998596, 1000000)], 975790, 512, 0⟩]
theorem seps_g1_74_b24_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b24 = true := by
  decide +kernel

def seps_g1_74_b25 : List FastSepCert := [⟨913343750000, 929343750000, (-12324), (791150), 791246, (-820490), (-468110), 944633, [(124529, -992216, 1000001)], 948380, 256, 0⟩, ⟨929343750000, 953343750000, (-186649), (805534), 826876, (-793748), (-477740), 926430, [(316907, -948456, 1000000)], 941261, 256, 0⟩]
theorem seps_g1_74_b25_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b25 = true := by
  decide +kernel

def seps_g1_74_b26 : List FastSepCert := [⟨953343750000, 969343750000, (-160829), (755447), 772377, (-770043), (-485170), 910141, [(333583, -942721, 1000001)], 910910, 256, 0⟩, ⟨969343750000, 985343750000, (-209887), (723471), 753302, (-753405), (-493942), 900888, [(405304, -914182, 1000001)], 899707, 256, 0⟩]
theorem seps_g1_74_b26_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b26 = true := by
  decide +kernel

def seps_g1_74_b27 : List FastSepCert := [⟨985343750000, 1000000000000, (-177055), (672129), 695059, (-733088), (-500043), 887391, [(405304, -914182, 1000001)], 878887, 512, 0⟩]
theorem seps_g1_74_b27_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_17] seps_g1_74_b27 = true := by
  decide +kernel

def seps_g1_75_b0 : List FastSepCert := [⟨0, 16000000000, (0), (512887), 512887, (-814394), (-565863), 991685, [(299009, -954250, 1000000)], 889785, 256, 0⟩, ⟨16000000000, 36000000000, (0), (489637), 489637, (-802912), (-563335), 980824, [(302545, -953135, 1000000)], 877280, 512, 0⟩]
theorem seps_g1_75_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b0 = true := by
  decide +kernel

def seps_g1_75_b1 : List FastSepCert := [⟨36000000000, 52000000000, (0), (472965), 472965, (-793882), (-559788), 971397, [(302756, -953068, 1000000)], 900011, 256, 0⟩, ⟨52000000000, 68000000000, (0), (441356), 441356, (-764060), (-543744), 937788, [(301232, -953551, 1000001)], 859518, 256, 0⟩]
theorem seps_g1_75_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b1 = true := by
  decide +kernel

def seps_g1_75_b2 : List FastSepCert := [⟨68000000000, 80000000000, (0), (431934), 431934, (-754109), (-535836), 925095, [(297844, -954614, 1000000)], 834960, 256, 0⟩, ⟨80000000000, 92000000000, (0), (411690), 411690, (-746259), (-516357), 907484, [(277529, -960717, 1000000)], 813074, 256, 0⟩]
theorem seps_g1_75_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b2 = true := by
  decide +kernel

def seps_g1_75_b3 : List FastSepCert := [⟨92000000000, 107000000000, (-88167), (404558), 414054, (-727403), (-540644), 906318, [(402852, -915265, 1000000)], 807393, 128, 0⟩, ⟨107000000000, 125750000000, (-197144), (370619), 419791, (-697335), (-570436), 900930, [(557641, -830082, 1000000)], 796965, 128, 0⟩]
theorem seps_g1_75_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b3 = true := by
  decide +kernel

def seps_g1_75_b4 : List FastSepCert := [⟨125750000000, 149187500000, (-215459), (338929), 401617, (-708359), (-564302), 905655, [(557641, -830082, 1000000)], 790030, 256, 0⟩, ⟨149187500000, 161187500000, (-225154), (325649), 395907, (-709153), (-553159), 899380, [(557641, -830082, 1000000)], 788338, 128, 0⟩]
theorem seps_g1_75_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b4 = true := by
  decide +kernel

def seps_g1_75_b5 : List FastSepCert := [⟨161187500000, 179187500000, (-258560), (288139), 387140, (-765053), (-542136), 937667, [(557641, -830082, 1000000)], 826625, 128, 0⟩, ⟨179187500000, 201687500000, (-235982), (0), 235982, (-860915), (-508750), 1000001, [(310715, -462518, 557196)], 885677, 128, 0⟩]
theorem seps_g1_75_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_32 tileGeom_32 tileGrid_32 nu_600 root_16 [ptube_g1_0_18] seps_g1_75_b5 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
