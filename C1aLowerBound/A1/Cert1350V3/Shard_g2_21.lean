module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_26
public import C1aLowerBound.A1.Cert1350V3.TileGeom_44
public import C1aLowerBound.A1.Cert1350V3.TileGrid_26
public import C1aLowerBound.A1.Cert1350V3.TileGrid_44
public import C1aLowerBound.A1.Cert1350V3.Tubes_02
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g2_69_b7 : List FastSepCert := [⟨423000000000, 463000000000, (0), (-417359), 417359, (-904984), (-425446), 1000001, [(141842, -133442, 194746)], 828718, 256, 0⟩, ⟨463000000000, 487000000000, (0), (-465614), 465614, (-923894), (-382649), 1000001, [(118902, -111861, 163251)], 800446, 64, 0⟩]
theorem seps_g2_69_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b7 = true := by
  decide +kernel

def seps_g2_69_b8 : List FastSepCert := [⟨487000000000, 535000000000, (441110), (-468668), 643606, (-879191), (-476469), 1000000, [(-180701, -19099, 181708)], 794730, 128, 0⟩, ⟨535000000000, 595000000000, (700729), (0), 700729, (-856670), (-515865), 1000001, [(-413217, -398885, 574333)], 732341, 128, 0⟩]
theorem seps_g2_69_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b8 = true := by
  decide +kernel

def seps_g2_69_b9 : List FastSepCert := [⟨595000000000, 659000000000, (457927), (0), 457927, (-898833), (-438291), 1000000, [(-293663, -509587, 588147)], 788378, 64, 0⟩, ⟨659000000000, 723000000000, (275205), (0), 275205, (-917320), (-398150), 1000000, [(-217207, -550891, 592166)], 844257, 128, 0⟩]
theorem seps_g2_69_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b9 = true := by
  decide +kernel

def seps_g2_69_b10 : List FastSepCert := [⟨723000000000, 750000000000, (0), (506247), 506247, (-868615), (-495487), 1000000, [(86313, -828568, 833052)], 784572, 64, 1⟩, ⟨750000000000, 787000000000, (0), (506247), 506247, (-868615), (-495487), 1000000, [(86313, -828568, 833052)], 784572, 64, 2⟩]
theorem seps_g2_69_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b10 = true := by
  decide +kernel

def seps_g2_69_b11 : List FastSepCert := [⟨787000000000, 851000000000, (0), (371674), 371674, (-876213), (-481924), 1000000, [(104265, -756751, 763901)], 825586, 64, 0⟩, ⟨851000000000, 915000000000, (0), (305323), 305323, (-882593), (-470139), 1000001, [(119423, -714582, 724493)], 841798, 256, 0⟩]
theorem seps_g2_69_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b11 = true := by
  decide +kernel

def seps_g2_69_b12 : List FastSepCert := [⟨915000000000, 947000000000, (0), (272867), 272867, (-880870), (-473358), 1000000, [(130212, -703383, 715335)], 814974, 128, 0⟩, ⟨947000000000, 989500000000, (0), (266606), 266606, (-869986), (-493077), 1000001, [(161530, -715815, 733815)], 818768, 256, 0⟩]
theorem seps_g2_69_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b12 = true := by
  decide +kernel

def seps_g2_69_b13 : List FastSepCert := [⟨989500000000, 1000000000000, (0), (250688), 250688, (-864695), (-502298), 1000001, [(179880, -720672, 742782)], 818621, 128, 1⟩]
theorem seps_g2_69_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b13 = true := by
  decide +kernel

def seps_g2_66_b0 : List FastSepCert := [⟨0, 16000000000, (-224061), (631732), 670290, (-863397), (-504526), 1000001, [(401067, -904831, 989735)], 917430, 256, 0⟩, ⟨16000000000, 32000000000, (-207653), (613182), 647389, (-848739), (-510132), 990249, [(405227, -914216, 1000000)], 908738, 128, 0⟩]
theorem seps_g2_66_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b0 = true := by
  decide +kernel

def seps_g2_66_b1 : List FastSepCert := [⟨32000000000, 48000000000, (-175818), (555502), 582662, (-820540), (-505208), 963598, [(405227, -914216, 1000000)], 877304, 256, 0⟩, ⟨48000000000, 68000000000, (-172672), (519383), 547334, (-806390), (-509157), 953681, [(405227, -914216, 1000000)], 861565, 256, 0⟩]
theorem seps_g2_66_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b1 = true := by
  decide +kernel

def seps_g2_66_b2 : List FastSepCert := [⟨68000000000, 92000000000, (-169686), (495854), 524085, (-795269), (-508194), 943777, [(405227, -914216, 1000000)], 868285, 512, 0⟩, ⟨92000000000, 116000000000, (-194129), (411900), 455355, (-823456), (-520900), 974381, [(405227, -914216, 1000000)], 841585, 512, 0⟩]
theorem seps_g2_66_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b2 = true := by
  decide +kernel

def seps_g2_66_b3 : List FastSepCert := [⟨116000000000, 132000000000, (-202794), (391272), 440704, (-830435), (-518674), 979105, [(405227, -914216, 1000000)], 893898, 256, 0⟩, ⟨132000000000, 148000000000, (-223511), (354564), 419134, (-847582), (-510477), 989436, [(405227, -914216, 1000000)], 903809, 128, 0⟩]
theorem seps_g2_66_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b3 = true := by
  decide +kernel

def seps_g2_66_b4 : List FastSepCert := [⟨148000000000, 168000000000, (-242847), (317990), 400116, (-861431), (-507875), 1000001, [(402618, -908329, 993561)], 905105, 256, 0⟩, ⟨168000000000, 184000000000, (-258876), (273493), 376584, (-881685), (-471838), 1000000, [(379975, -857245, 937684)], 888583, 256, 0⟩]
theorem seps_g2_66_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b4 = true := by
  decide +kernel

def seps_g2_66_b5 : List FastSepCert := [⟨184000000000, 200000000000, (-238437), (0), 238437, (-907109), (-420896), 1000001, [(187268, -422487, 462131)], 898932, 128, 0⟩, ⟨200000000000, 220000000000, (-237885), (0), 237885, (-906950), (-421239), 1000001, [(199882, -450946, 493260)], 920168, 128, 0⟩]
theorem seps_g2_66_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b5 = true := by
  decide +kernel

def seps_g2_66_b6 : List FastSepCert := [⟨220000000000, 236000000000, (-240088), (0), 240088, (-908017), (-418933), 1000000, [(207187, -467426, 511287)], 902739, 128, 0⟩, ⟨236000000000, 250000000000, (-252938), (0), 252938, (-913934), (-405863), 1000001, [(224926, -507445, 555061)], 914642, 128, 0⟩]
theorem seps_g2_66_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b6 = true := by
  decide +kernel

def seps_g2_66_b7 : List FastSepCert := [⟨250000000000, 264000000000, (-260217), (0), 260217, (-917148), (-398547), 1000001, [(231490, -522255, 571260)], 895676, 256, 0⟩, ⟨264000000000, 288000000000, (-80934), (-285767), 297007, (-890408), (-455162), 1000000, [(0, 0, 0)], 908114, 128, 4⟩]
theorem seps_g2_66_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b7 = true := by
  decide +kernel

def seps_g2_66_b8 : List FastSepCert := [⟨288000000000, 318000000000, (0), (-332614), 332614, (-867472), (-497486), 1000000, [(-11548, 19660, 22801)], 856935, 256, 4⟩, ⟨318000000000, 350000000000, (0), (-331419), 331419, (-868072), (-496439), 1000001, [(0, 0, 0)], 866278, 128, 4⟩]
theorem seps_g2_66_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b8 = true := by
  decide +kernel

def seps_g2_66_b9 : List FastSepCert := [⟨350000000000, 382000000000, (0), (-345374), 345374, (-896487), (-443070), 1000000, [(15868, -35799, 39159)], 903810, 64, 0⟩, ⟨382000000000, 406000000000, (0), (-361525), 361525, (-905011), (-425388), 1000000, [(20577, -46424, 50780)], 864270, 64, 4⟩]
theorem seps_g2_66_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b9 = true := by
  decide +kernel

def seps_g2_66_b10 : List FastSepCert := [⟨406000000000, 442000000000, (82203), (-445441), 452963, (-899682), (-436546), 1000001, [(0, 0, 0)], 853460, 64, 4⟩, ⟨442000000000, 487000000000, (496572), (-605704), 783238, (-833631), (-552322), 1000001, [(-169879, 289229, 335429)], 774967, 128, 4⟩]
theorem seps_g2_66_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b10 = true := by
  decide +kernel

def seps_g2_66_b11 : List FastSepCert := [⟨487000000000, 515625000000, (883481), (-201714), 906216, (-822802), (-568328), 1000000, [(-630736, 34572, 631683)], 784519, 64, 4⟩, ⟨515625000000, 543250000000, (883481), (-201714), 906216, (-822802), (-568328), 1000000, [(-630736, 34572, 631683)], 784519, 64, 4⟩]
theorem seps_g2_66_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b11 = true := by
  decide +kernel

def seps_g2_66_b12 : List FastSepCert := [⟨543250000000, 607250000000, (876810), (0), 876810, (-877042), (-480413), 1000000, [(-724658, -212503, 755174)], 843805, 128, 0⟩, ⟨607250000000, 671250000000, (745332), (0), 745332, (-914884), (-403717), 1000001, [(-668682, -346142, 752961)], 869788, 64, 0⟩]
theorem seps_g2_66_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b12 = true := by
  decide +kernel

def seps_g2_66_b13 : List FastSepCert := [⟨671250000000, 735250000000, (642489), (230135), 682462, (-924346), (-381555), 1000000, [(-636573, -558158, 846621)], 962308, 64, 0⟩, ⟨735250000000, 750000000000, (0), (746571), 746571, (-936192), (-351489), 1000000, [(-228228, -881743, 910802)], 952954, 64, 5⟩]
theorem seps_g2_66_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b13 = true := by
  decide +kernel

def seps_g2_66_b14 : List FastSepCert := [⟨750000000000, 799250000000, (0), (746571), 746571, (-936192), (-351489), 1000000, [(-228228, -881743, 910802)], 952954, 64, 4⟩, ⟨799250000000, 847250000000, (0), (768952), 768952, (-932544), (-361056), 1000000, [(-186158, -897183, 916293)], 935114, 64, 0⟩]
theorem seps_g2_66_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b14 = true := by
  decide +kernel

def seps_g2_66_b15 : List FastSepCert := [⟨847250000000, 879250000000, (0), (768305), 768305, (-925780), (-378061), 1000000, [(-98724, -907903, 913255)], 942197, 128, 0⟩, ⟨879250000000, 911250000000, (-217228), (794665), 823821, (-920202), (-391444), 1000001, [(140827, -887483, 898587)], 947611, 128, 0⟩]
theorem seps_g2_66_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b15 = true := by
  decide +kernel

def seps_g2_66_b16 : List FastSepCert := [⟨911250000000, 943250000000, (-314172), (790210), 850374, (-918280), (-395932), 1000001, [(240619, -856810, 889956)], 947911, 256, 0⟩, ⟨943250000000, 967250000000, (-373545), (750251), 838101, (-905131), (-425133), 1000001, [(368862, -832174, 910260)], 938464, 256, 0⟩]
theorem seps_g2_66_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_44 tileGeom_44 tileGrid_44 nu_585 root_14 [ptube_g2_0_17] seps_g2_66_b16 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
