module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_19
public import C1aLowerBound.A1.Cert1350V3.TileGrid_19
public import C1aLowerBound.A1.Cert1350V3.Tubes_05
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g5_53_b18 : List FastSepCert := [⟨959437500000, 975437500000, (-403550), (544629), 677845, (-949725), (-313084), 1000000, [(277363, -643850, 701052)], 851679, 256, 0⟩, ⟨975437500000, 991437500000, (-345633), (540174), 641288, (-938377), (-345614), 1000001, [(287223, -666738, 725973)], 869092, 512, 0⟩]
theorem seps_g5_53_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_15] seps_g5_53_b18 = true := by
  decide +kernel

def seps_g5_53_b19 : List FastSepCert := [⟨991437500000, 1000000000000, (-320018), (512387), 604113, (-932718), (-360607), 1000001, [(291703, -677137, 737296)], 859448, 256, 0⟩]
theorem seps_g5_53_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_15] seps_g5_53_b19 = true := by
  decide +kernel

def seps_g5_54_b0 : List FastSepCert := [⟨0, 24000000000, (-333275), (446853), 557450, (-923587), (-383388), 1000000, [(334184, -629146, 712393)], 841505, 512, 0⟩, ⟨24000000000, 48000000000, (-307431), (416487), 517664, (-919167), (-393867), 1000000, [(330422, -622062, 704372)], 849229, 512, 0⟩]
theorem seps_g5_54_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b0 = true := by
  decide +kernel

def seps_g5_54_b1 : List FastSepCert := [⟨48000000000, 72000000000, (-269693), (343411), 436653, (-906510), (-422185), 1000001, [(336765, -634005, 717895)], 836269, 512, 0⟩, ⟨72000000000, 96000000000, (-261293), (321058), 413948, (-903099), (-429432), 1000000, [(338436, -637151, 721458)], 839462, 256, 0⟩]
theorem seps_g5_54_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b1 = true := by
  decide +kernel

def seps_g5_54_b2 : List FastSepCert := [⟨96000000000, 120000000000, (-251256), (246301), 351844, (-900535), (-434784), 1000001, [(326963, -615551, 697000)], 826816, 128, 0⟩, ⟨120000000000, 150000000000, (-248242), (206304), 322778, (-899633), (-436647), 1000001, [(325597, -612979, 694087)], 809505, 512, 0⟩]
theorem seps_g5_54_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b2 = true := by
  decide +kernel

def seps_g5_54_b3 : List FastSepCert := [⟨150000000000, 174000000000, (-250732), (155565), 295072, (-896677), (-442685), 1000000, [(309651, -582960, 660096)], 820249, 128, 0⟩, ⟨174000000000, 198000000000, (-226858), (0), 226858, (-903996), (-427540), 1000000, [(225163, -423900, 479990)], 790500, 256, 0⟩]
theorem seps_g5_54_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b3 = true := by
  decide +kernel

def seps_g5_54_b4 : List FastSepCert := [⟨198000000000, 228000000000, (-227518), (0), 227518, (-904721), (-426006), 1000001, [(244315, -459956, 520817)], 821341, 512, 0⟩, ⟨228000000000, 250000000000, (-257734), (0), 257734, (-924459), (-381282), 1000001, [(256790, -483440, 547408)], 836649, 128, 0⟩]
theorem seps_g5_54_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b4 = true := by
  decide +kernel

def seps_g5_54_b5 : List FastSepCert := [⟨250000000000, 260000000000, (-257734), (0), 257734, (-924459), (-381282), 1000001, [(256790, -483440, 547408)], 836649, 128, 4⟩, ⟨260000000000, 280000000000, (-242135), (-47990), 246845, (-926235), (-376947), 1000001, [(231082, -435042, 492606)], 831761, 128, 0⟩]
theorem seps_g5_54_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b5 = true := by
  decide +kernel

def seps_g5_54_b6 : List FastSepCert := [⟨280000000000, 305000000000, (0), (-323943), 323943, (-878061), (-478549), 1000001, [(-26343, 39111, 47156)], 798161, 128, 4⟩, ⟨305000000000, 336250000000, (0), (-309894), 309894, (-882376), (-470545), 1000001, [(11501, -21653, 24518)], 779166, 128, 4⟩]
theorem seps_g5_54_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b6 = true := by
  decide +kernel

def seps_g5_54_b7 : List FastSepCert := [⟨336250000000, 375312500000, (0), (-318289), 318289, (-896018), (-444017), 1000000, [(35338, -66529, 75332)], 811944, 128, 4⟩, ⟨375312500000, 390625000000, (0), (-334703), 334703, (-905795), (-423717), 1000001, [(42163, -79377, 89881)], 769320, 64, 4⟩]
theorem seps_g5_54_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b7 = true := by
  decide +kernel

def seps_g5_54_b8 : List FastSepCert := [⟨390625000000, 407312500000, (0), (-334703), 334703, (-905795), (-423717), 1000001, [(42163, -79377, 89881)], 769320, 64, 4⟩, ⟨407312500000, 439312500000, (0), (-411393), 411393, (-937882), (-346954), 1000000, [(25741, -48462, 54875)], 814538, 64, 4⟩]
theorem seps_g5_54_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b8 = true := by
  decide +kernel

def seps_g5_54_b9 : List FastSepCert := [⟨439312500000, 479312500000, (383609), (-522983), 648589, (-899037), (-437872), 1000000, [(-207140, 203501, 290379)], 750733, 64, 4⟩, ⟨479312500000, 529312500000, (778846), (-155451), 794208, (-876382), (-481616), 1000000, [(-627374, -17113, 627608)], 745197, 64, 0⟩]
theorem seps_g5_54_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b9 = true := by
  decide +kernel

def seps_g5_54_b10 : List FastSepCert := [⟨529312500000, 591812500000, (732579), (0), 732579, (-914150), (-405375), 1000000, [(-647326, -244184, 691851)], 759121, 64, 0⟩, ⟨591812500000, 655812500000, (594412), (0), 594412, (-947063), (-321048), 1000001, [(-600274, -340148, 689949)], 790731, 64, 0⟩]
theorem seps_g5_54_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b10 = true := by
  decide +kernel

def seps_g5_54_b11 : List FastSepCert := [⟨655812500000, 719812500000, (487830), (182876), 520982, (-953865), (-300236), 1000001, [(-554205, -518098, 758663)], 884401, 64, 0⟩, ⟨719812500000, 750000000000, (0), (571858), 571858, (-952269), (-305260), 1000000, [(-220261, -807954, 837440)], 819330, 64, 5⟩]
theorem seps_g5_54_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b11 = true := by
  decide +kernel

def seps_g5_54_b12 : List FastSepCert := [⟨750000000000, 783812500000, (0), (571858), 571858, (-952269), (-305260), 1000000, [(-220261, -807954, 837440)], 819330, 64, 6⟩, ⟨783812500000, 847812500000, (0), (563750), 563750, (-957319), (-289032), 1000000, [(-176998, -766773, 786937)], 847982, 256, 0⟩]
theorem seps_g5_54_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b12 = true := by
  decide +kernel

def seps_g5_54_b13 : List FastSepCert := [⟨847812500000, 879812500000, (0), (540437), 540437, (-956556), (-291548), 1000000, [(-147737, -748581, 763021)], 842464, 128, 0⟩, ⟨879812500000, 911812500000, (-314893), (567250), 648792, (-958875), (-283827), 1000000, [(110079, -682690, 691508)], 836625, 64, 0⟩]
theorem seps_g5_54_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b13 = true := by
  decide +kernel

def seps_g5_54_b14 : List FastSepCert := [⟨911812500000, 951812500000, (-468832), (524467), 703470, (-958510), (-285059), 1000001, [(256586, -586066, 639774)], 839347, 256, 0⟩, ⟨951812500000, 975812500000, (-469632), (509610), 693006, (-954411), (-298496), 1000001, [(295822, -556924, 630615)], 858851, 128, 0⟩]
theorem seps_g5_54_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b14 = true := by
  decide +kernel

def seps_g5_54_b15 : List FastSepCert := [⟨975812500000, 1000000000000, (-374829), (487501), 614943, (-933570), (-358396), 1000001, [(325525, -612843, 693934)], 854253, 256, 0⟩]
theorem seps_g5_54_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_16] seps_g5_54_b15 = true := by
  decide +kernel

def seps_g5_55_b0 : List FastSepCert := [⟨0, 16000000000, (-327448), (406140), 521701, (-919396), (-393333), 1000000, [(339858, -569848, 663499)], 855259, 256, 0⟩, ⟨16000000000, 36000000000, (-300057), (369532), 476013, (-911878), (-410462), 1000001, [(343674, -576246, 670949)], 849548, 512, 0⟩]
theorem seps_g5_55_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_17] seps_g5_55_b0 = true := by
  decide +kernel

def seps_g5_55_b1 : List FastSepCert := [⟨36000000000, 60000000000, (-285608), (352800), 453917, (-907053), (-421016), 1000000, [(348186, -583811, 679757)], 844778, 512, 0⟩, ⟨60000000000, 84000000000, (-251187), (333807), 417759, (-904655), (-426145), 1000001, [(354846, -594979, 692760)], 871128, 512, 0⟩]
theorem seps_g5_55_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_17] seps_g5_55_b1 = true := by
  decide +kernel

def seps_g5_55_b2 : List FastSepCert := [⟨84000000000, 108000000000, (-242176), (255018), 351687, (-892811), (-450431), 1000000, [(349012, -585196, 681370)], 840582, 256, 0⟩, ⟨108000000000, 138000000000, (-238025), (203793), 313349, (-890762), (-454470), 1000000, [(344627, -577844, 672809)], 822293, 512, 0⟩]
theorem seps_g5_55_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_17] seps_g5_55_b2 = true := by
  decide +kernel

def seps_g5_55_b3 : List FastSepCert := [⟨138000000000, 162000000000, (-237176), (181773), 298821, (-891217), (-453578), 1000001, [(341651, -572853, 666998)], 841018, 256, 0⟩, ⟨162000000000, 186000000000, (-227112), (56977), 234151, (-892038), (-451961), 1000001, [(288048, -482977, 562351)], 820286, 128, 0⟩]
theorem seps_g5_55_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_17] seps_g5_55_b3 = true := by
  decide +kernel

def seps_g5_55_b4 : List FastSepCert := [⟨186000000000, 210000000000, (-219029), (0), 219029, (-897529), (-440956), 1000001, [(243875, -408911, 476113)], 802059, 128, 0⟩, ⟨210000000000, 234000000000, (-221626), (0), 221626, (-900205), (-435467), 1000001, [(269244, -451447, 525640)], 823532, 128, 0⟩]
theorem seps_g5_55_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_17] seps_g5_55_b4 = true := by
  decide +kernel

def seps_g5_55_b5 : List FastSepCert := [⟨234000000000, 250000000000, (-227850), (0), 227850, (-908016), (-418936), 1000001, [(272463, -456845, 531925)], 810877, 128, 0⟩, ⟨250000000000, 266000000000, (-250688), (0), 250688, (-922807), (-385262), 1000000, [(280799, -470821, 548198)], 846854, 128, 0⟩]
theorem seps_g5_55_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_17] seps_g5_55_b5 = true := by
  decide +kernel

def seps_g5_55_b6 : List FastSepCert := [⟨266000000000, 286000000000, (-236645), (-51647), 242216, (-922106), (-386937), 1000000, [(249974, -419137, 488020)], 839977, 256, 0⟩, ⟨286000000000, 311000000000, (-4742), (-313804), 313840, (-877679), (-479249), 1000001, [(0, 0, 0)], 779236, 128, 4⟩]
theorem seps_g5_55_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_19 tileGeom_19 tileGrid_19 nu_481 root_11 [ptube_g5_0_17] seps_g5_55_b6 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
