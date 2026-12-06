module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_59
public import C1aLowerBound.A1.Cert1350V3.TileGrid_59
public import C1aLowerBound.A1.Cert1350V3.Tubes_04
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g4_61_b9 : List FastSepCert := [⟨261750000000, 285750000000, (167302), (-111626), 201123, (-978674), (205418), 1000000, [(20182, 202098, 203104)], 1318432, 256, 0⟩, ⟨285750000000, 309750000000, (233996), (0), 233996, (-987118), (159992), 1000000, [(33965, 190406, 193412)], 1270041, 128, 0⟩]
theorem seps_g4_61_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b9 = true := by
  decide +kernel

def seps_g4_61_b10 : List FastSepCert := [⟨309750000000, 339750000000, (242361), (0), 242361, (-985234), (171216), 1000001, [(40419, 194018, 198184)], 1280059, 128, 0⟩, ⟨339750000000, 377250000000, (256132), (0), 256132, (-974875), (222755), 1000001, [(51277, 204911, 211230)], 1307576, 128, 0⟩]
theorem seps_g4_61_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b10 = true := by
  decide +kernel

def seps_g4_61_b11 : List FastSepCert := [⟨377250000000, 424125000000, (297878), (158627), 337482, (-982865), (184327), 1000001, [(71168, 207520, 219385)], 1266502, 128, 0⟩, ⟨424125000000, 482718750000, (294872), (378308), 479653, (-986352), (164647), 1000000, [(87224, 227098, 243273)], 1212240, 128, 0⟩]
theorem seps_g4_61_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b11 = true := by
  decide +kernel

def seps_g4_61_b12 : List FastSepCert := [⟨482718750000, 530718750000, (298521), (480538), 565714, (-984654), (174518), 1000001, [(98855, 248407, 267355)], 1205930, 64, 0⟩, ⟨530718750000, 562718750000, (383082), (553475), 673117, (-984057), (177851), 1000000, [(154394, 303173, 340223)], 1239540, 64, 4⟩]
theorem seps_g4_61_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b12 = true := by
  decide +kernel

def seps_g4_61_b13 : List FastSepCert := [⟨562718750000, 594718750000, (568673), (359901), 672992, (-968049), (250760), 1000000, [(313354, 303192, 436024)], 1370486, 64, 0⟩, ⟨594718750000, 626718750000, (394677), (408860), 568275, (-972423), (233225), 1000001, [(250786, 313305, 401315)], 1290837, 128, 0⟩]
theorem seps_g4_61_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b13 = true := by
  decide +kernel

def seps_g4_61_b14 : List FastSepCert := [⟨626718750000, 658718750000, (98327), (336377), 350454, (-964635), (263588), 1000000, [(180425, 289217, 340881)], 1297707, 256, 0⟩, ⟨658718750000, 682718750000, (27606), (301899), 303159, (-960397), (278635), 1000000, [(160185, 286432, 328181)], 1220985, 128, 0⟩]
theorem seps_g4_61_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b14 = true := by
  decide +kernel

def seps_g4_61_b15 : List FastSepCert := [⟨682718750000, 706718750000, (0), (273932), 273932, (-955139), (296157), 1000000, [(187992, 268957, 328145)], 1241849, 128, 0⟩, ⟨706718750000, 720703125000, (0), (273928), 273928, (-952714), (303869), 1000001, [(221067, 254705, 337262)], 1220151, 64, 0⟩]
theorem seps_g4_61_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b15 = true := by
  decide +kernel

def seps_g4_61_b16 : List FastSepCert := [⟨720703125000, 736718750000, (0), (273928), 273928, (-952714), (303869), 1000001, [(221067, 254705, 337262)], 1220151, 128, 0⟩, ⟨736718750000, 750000000000, (0), (284210), 284210, (-951909), (306382), 1000001, [(237976, 243555, 340517)], 1228272, 128, 0⟩]
theorem seps_g4_61_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b16 = true := by
  decide +kernel

def seps_g4_61_b17 : List FastSepCert := [⟨750000000000, 776718750000, (-105024), (218885), 242778, (-942423), (334423), 1000000, [(198649, 258025, 325636)], 1226186, 256, 0⟩, ⟨776718750000, 787109375000, (-147569), (185017), 236660, (-938077), (346427), 1000001, [(182873, 260705, 318449)], 1244847, 64, 0⟩]
theorem seps_g4_61_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b17 = true := by
  decide +kernel

def seps_g4_61_b18 : List FastSepCert := [⟨787109375000, 800718750000, (-147569), (185017), 236660, (-938077), (346427), 1000001, [(182873, 260705, 318449)], 1244847, 128, 0⟩, ⟨800718750000, 824718750000, (-198889), (83631), 215757, (-931034), (364932), 1000000, [(137435, 273102, 305734)], 1255875, 256, 0⟩]
theorem seps_g4_61_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b18 = true := by
  decide +kernel

def seps_g4_61_b19 : List FastSepCert := [⟨824718750000, 848718750000, (-233925), (0), 233925, (-925813), (377982), 1000001, [(125171, 280509, 307170)], 1262549, 256, 0⟩, ⟨848718750000, 878718750000, (-281157), (0), 281157, (-920930), (389728), 1000000, [(153858, 280470, 319900)], 1304269, 256, 0⟩]
theorem seps_g4_61_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b19 = true := by
  decide +kernel

def seps_g4_61_b20 : List FastSepCert := [⟨878718750000, 902718750000, (-309709), (0), 309709, (-917612), (397478), 1000001, [(167501, 285179, 330732)], 1335132, 128, 0⟩, ⟨902718750000, 938718750000, (-413829), (-57573), 417815, (-907669), (419687), 1000001, [(188157, 303792, 357342)], 1403056, 256, 0⟩]
theorem seps_g4_61_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b20 = true := by
  decide +kernel

def seps_g4_61_b21 : List FastSepCert := [⟨938718750000, 970718750000, (-453462), (-153610), 478774, (-907197), (420707), 1000001, [(178450, 320116, 366496)], 1456535, 128, 0⟩, ⟨970718750000, 1000000000000, (-390022), (-305951), 495705, (-931206), (364494), 1000001, [(129006, 286543, 314245)], 1413204, 64, 0⟩]
theorem seps_g4_61_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_59 tileGeom_59 tileGrid_59 nu_402 root_10 [ptube_g4_0_28] seps_g4_61_b21 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
