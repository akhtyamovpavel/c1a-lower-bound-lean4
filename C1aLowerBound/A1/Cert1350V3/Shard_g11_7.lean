module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_05
public import C1aLowerBound.A1.Cert1350V3.TileGrid_05
public import C1aLowerBound.A1.Cert1350V3.Tubes_11
public import C1aLowerBound.A1.Cert1350V3.Wind_07

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g11_5_b4 : List FastSepCert := [⟨162000000000, 168000000000, (117988), (18014), 119356, (-875936), (-482427), 1000000, [(343280, -1191, 343283)], 783882, 256, 0⟩, ⟨168000000000, 172000000000, (116720), (22396), 118850, (-874787), (-484507), 1000000, [(344440, 0, 344440)], 783208, 256, 0⟩]
theorem seps_g11_5_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b4 = true := by
  decide +kernel

def seps_g11_5_b5 : List FastSepCert := [⟨172000000000, 178000000000, (110652), (34641), 115948, (-873848), (-486199), 1000000, [(339972, 0, 339972)], 777971, 256, 0⟩, ⟨178000000000, 182000000000, (107747), (39702), 114829, (-873677), (-486506), 1000000, [(340056, 0, 340056)], 775929, 256, 0⟩]
theorem seps_g11_5_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b5 = true := by
  decide +kernel

def seps_g11_5_b6 : List FastSepCert := [⟨182000000000, 188000000000, (92001), (58651), 109107, (-879388), (-476106), 1000001, [(319872, 0, 319872)], 758186, 512, 0⟩, ⟨188000000000, 191000000000, (88931), (61762), 108275, (-879090), (-476655), 1000000, [(321714, 0, 321714)], 758325, 512, 0⟩]
theorem seps_g11_5_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b6 = true := by
  decide +kernel

def seps_g11_5_b7 : List FastSepCert := [⟨191000000000, 194000000000, (85826), (64911), 107609, (-878956), (-476903), 1000001, [(323450, 0, 323450)], 758461, 512, 0⟩, ⟨194000000000, 198000000000, (80267), (69899), 106437, (-878470), (-477798), 1000001, [(322299, 0, 322299)], 758356, 512, 0⟩]
theorem seps_g11_5_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b7 = true := by
  decide +kernel

def seps_g11_5_b8 : List FastSepCert := [⟨198000000000, 201000000000, (74846), (75316), 106182, (-881206), (-472733), 1000001, [(314120, 0, 314120)], 752045, 512, 0⟩, ⟨201000000000, 204000000000, (70572), (78774), 105763, (-882137), (-470992), 1000000, [(313654, 0, 313654)], 750988, 512, 0⟩]
theorem seps_g11_5_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b8 = true := by
  decide +kernel

def seps_g11_5_b9 : List FastSepCert := [⟨204000000000, 205500000000, (58698), (83717), 102245, (-885863), (-463948), 1000001, [(303563, 0, 303563)], 744323, 512, 0⟩, ⟨205500000000, 206500000000, (57098), (84693), 102143, (-886267), (-463176), 1000001, [(303304, 0, 303304)], 744029, 512, 0⟩]
theorem seps_g11_5_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b9 = true := by
  decide +kernel

def seps_g11_5_b10 : List FastSepCert := [⟨206500000000, 208500000000, (50312), (89240), 102446, (-889363), (-457201), 1000000, [(293601, 0, 293601)], 737538, 512, 0⟩, ⟨208500000000, 209500000000, (48900), (89936), 102371, (-889740), (-456468), 1000001, [(293347, 0, 293347)], 737334, 512, 0⟩]
theorem seps_g11_5_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b10 = true := by
  decide +kernel

def seps_g11_5_b11 : List FastSepCert := [⟨209500000000, 214500000000, (40922), (93574), 102131, (-890762), (-454470), 1000000, [(288324, 0, 288324)], 735881, 512, 0⟩, ⟨214500000000, 219500000000, (28697), (98767), 102852, (-895147), (-445772), 1000001, [(277433, 0, 277433)], 729523, 256, 0⟩]
theorem seps_g11_5_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b11 = true := by
  decide +kernel

def seps_g11_5_b12 : List FastSepCert := [⟨219500000000, 228515625000, (0), (101852), 101852, (-910879), (-412673), 1000000, [(257545, 0, 257545)], 727807, 256, 0⟩, ⟨228515625000, 233562500000, (0), (101852), 101852, (-910879), (-412673), 1000000, [(257545, 0, 257545)], 727807, 256, 0⟩]
theorem seps_g11_5_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b12 = true := by
  decide +kernel

def seps_g11_5_b13 : List FastSepCert := [⟨233562500000, 239562500000, (0), (102760), 102760, (-903526), (-428534), 1000001, [(265824, 0, 265824)], 725653, 256, 0⟩, ⟨239562500000, 250000000000, (-13841), (105455), 106360, (-910036), (-414528), 1000000, [(276119, 0, 276119)], 731012, 256, 0⟩]
theorem seps_g11_5_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b13 = true := by
  decide +kernel

def seps_g11_5_b14 : List FastSepCert := [⟨250000000000, 256812500000, (-13841), (105455), 106360, (-910036), (-414528), 1000000, [(276119, 0, 276119)], 731012, 256, 0⟩, ⟨256812500000, 266812500000, (-42332), (98657), 107356, (-933717), (-358011), 1000000, [(234735, 0, 234735)], 730405, 128, 0⟩]
theorem seps_g11_5_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b14 = true := by
  decide +kernel

def seps_g11_5_b15 : List FastSepCert := [⟨266812500000, 279296875000, (-93368), (65039), 113788, (-941919), (-335841), 1000001, [(174119, 0, 174119)], 723266, 64, 0⟩, ⟨279296875000, 291812500000, (-93368), (65039), 113788, (-941919), (-335841), 1000001, [(174119, 0, 174119)], 723266, 64, 0⟩]
theorem seps_g11_5_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b15 = true := by
  decide +kernel

def seps_g11_5_b16 : List FastSepCert := [⟨291812500000, 315812500000, (-142666), (0), 142666, (-944352), (-328937), 1000001, [(122098, 0, 122098)], 695330, 64, 0⟩, ⟨315812500000, 339812500000, (-136948), (0), 136948, (-949859), (-312679), 1000001, [(166677, 0, 166677)], 690635, 128, 0⟩]
theorem seps_g11_5_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b16 = true := by
  decide +kernel

def seps_g11_5_b17 : List FastSepCert := [⟨339812500000, 355812500000, (-144905), (0), 144905, (-950357), (-311163), 1000001, [(182843, 0, 182843)], 689528, 64, 0⟩, ⟨355812500000, 371812500000, (-167243), (0), 167243, (-947904), (-318555), 1000000, [(220248, 0, 220248)], 679260, 64, 0⟩]
theorem seps_g11_5_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b17 = true := by
  decide +kernel

def seps_g11_5_b18 : List FastSepCert := [⟨371812500000, 383812500000, (-178373), (0), 178373, (-944679), (-327996), 1000000, [(235923, 0, 235923)], 674715, 128, 0⟩, ⟨383812500000, 395812500000, (-210549), (0), 210549, (-942392), (-334512), 1000001, [(265924, 0, 265924)], 669562, 64, 0⟩]
theorem seps_g11_5_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b18 = true := by
  decide +kernel

def seps_g11_5_b19 : List FastSepCert := [⟨395812500000, 410812500000, (-243266), (0), 243266, (-944413), (-328761), 1000000, [(286098, 0, 286098)], 670044, 128, 0⟩, ⟨410812500000, 416015625000, (-263964), (0), 263964, (-942047), (-335481), 1000001, [(301028, 0, 301028)], 669350, 64, 1⟩]
theorem seps_g11_5_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b19 = true := by
  decide +kernel

def seps_g11_5_b20 : List FastSepCert := [⟨416015625000, 422812500000, (-263964), (0), 263964, (-942047), (-335481), 1000001, [(301028, 0, 301028)], 669350, 128, 1⟩, ⟨422812500000, 434812500000, (-312999), (0), 312999, (-929419), (-369026), 1000000, [(338166, 0, 338166)], 662505, 128, 0⟩]
theorem seps_g11_5_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b20 = true := by
  decide +kernel

def seps_g11_5_b21 : List FastSepCert := [⟨434812500000, 449812500000, (-351216), (0), 351216, (-913927), (-405878), 1000000, [(366783, 0, 366783)], 715317, 64, 0⟩, ⟨449812500000, 458984375000, (-394362), (0), 394362, (-897006), (-442018), 1000000, [(392832, 0, 392832)], 684412, 64, 1⟩]
theorem seps_g11_5_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b21 = true := by
  decide +kernel

def seps_g11_5_b22 : List FastSepCert := [⟨458984375000, 468562500000, (-394362), (0), 394362, (-897006), (-442018), 1000000, [(392832, 0, 392832)], 684412, 64, 0⟩, ⟨468562500000, 480562500000, (-410249), (0), 410249, (-877928), (-478792), 1000000, [(407683, 0, 407683)], 671766, 128, 0⟩]
theorem seps_g11_5_b22_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b22 = true := by
  decide +kernel

def seps_g11_5_b23 : List FastSepCert := [⟨480562500000, 492562500000, (-400647), (0), 400647, (-854952), (-518708), 1000001, [(407922, -11272, 408078)], 638204, 128, 0⟩, ⟨492562500000, 507562500000, (-384013), (0), 384013, (-840069), (-542480), 1000001, [(401761, -20770, 402298)], 618499, 128, 0⟩]
theorem seps_g11_5_b23_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b23 = true := by
  decide +kernel

def seps_g11_5_b24 : List FastSepCert := [⟨507562500000, 535687500000, (-326351), (77546), 335438, (-885208), (-465196), 1000001, [(349564, -90652, 361128)], 613896, 128, 0⟩, ⟨535687500000, 567687500000, (-284533), (106459), 303797, (-909046), (-416696), 1000001, [(309806, -119699, 332126)], 603320, 128, 0⟩]
theorem seps_g11_5_b24_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b24 = true := by
  decide +kernel

def seps_g11_5_b25 : List FastSepCert := [⟨567687500000, 599687500000, (-222957), (74150), 234964, (-941216), (-337806), 1000001, [(234331, -140048, 272992)], 599847, 64, 0⟩, ⟨599687500000, 631687500000, (-207232), (26590), 208931, (-927076), (-374874), 1000001, [(226711, -127910, 260306)], 588788, 64, 0⟩]
theorem seps_g11_5_b25_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b25 = true := by
  decide +kernel

def seps_g11_5_b26 : List FastSepCert := [⟨631687500000, 663687500000, (-155131), (0), 155131, (-970577), (-240789), 1000000, [(151417, -145147, 209750)], 595884, 64, 0⟩, ⟨663687500000, 683593750000, (-136661), (0), 136661, (-996433), (-84383), 1000000, [(100080, -157993, 187024)], 596080, 32, 0⟩]
theorem seps_g11_5_b26_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b26 = true := by
  decide +kernel

def seps_g11_5_b27 : List FastSepCert := [⟨683593750000, 703687500000, (-136661), (0), 136661, (-996433), (-84383), 1000000, [(100080, -157993, 187024)], 596080, 32, 0⟩, ⟨703687500000, 727687500000, (-136942), (0), 136942, (-999959), (-9006), 1000000, [(71710, -165259, 180147)], 606125, 64, 0⟩]
theorem seps_g11_5_b27_ok :
    checkFastSepsPackedV3 TAU_1350 tile_05 tileGeom_05 tileGrid_05 nu_35 root_1 [ptube_g11_0_4] seps_g11_5_b27 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
