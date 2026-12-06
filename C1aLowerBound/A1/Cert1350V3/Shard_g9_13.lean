module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_30
public import C1aLowerBound.A1.Cert1350V3.TileGrid_30
public import C1aLowerBound.A1.Cert1350V3.Tubes_09
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g9_19_b3 : List FastSepCert := [⟨136000000000, 148000000000, (-154621), (0), 154621, (-975214), (-221262), 1000000, [(-459812, -401216, 610247)], 831817, 512, 0⟩, ⟨148000000000, 160000000000, (-148043), (0), 148043, (-976528), (-215390), 1000000, [(-469042, -386609, 607838)], 837312, 512, 0⟩]
theorem seps_g9_19_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b3 = true := by
  decide +kernel

def seps_g9_19_b4 : List FastSepCert := [⟨160000000000, 166000000000, (-148805), (0), 148805, (-976949), (-213473), 1000001, [(-471844, -381201, 606590)], 839168, 512, 0⟩, ⟨166000000000, 175000000000, (-142622), (-17332), 143672, (-974867), (-222787), 1000000, [(-466162, -398444, 613242)], 834257, 512, 0⟩]
theorem seps_g9_19_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b4 = true := by
  decide +kernel

def seps_g9_19_b5 : List FastSepCert := [⟨175000000000, 181000000000, (-143656), (-29813), 146717, (-972851), (-231433), 1000001, [(-458065, -411966, 616068)], 829718, 512, 0⟩, ⟨181000000000, 187000000000, (-132797), (-48277), 141301, (-970254), (-242088), 1000000, [(-448454, -434158, 624183)], 822267, 512, 0⟩]
theorem seps_g9_19_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b5 = true := by
  decide +kernel

def seps_g9_19_b6 : List FastSepCert := [⟨187000000000, 194500000000, (-129080), (-60239), 142445, (-968388), (-249451), 1000001, [(-442159, -442724, 625707)], 818309, 512, 0⟩, ⟨194500000000, 203875000000, (-125044), (-67480), 142090, (-967657), (-252271), 1000001, [(-441511, -447155, 628395)], 816686, 512, 0⟩]
theorem seps_g9_19_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b6 = true := by
  decide +kernel

def seps_g9_19_b7 : List FastSepCert := [⟨203875000000, 215593750000, (-107769), (-96191), 144454, (-961655), (-274261), 1000000, [(-416354, -486188, 640102)], 800428, 512, 0⟩, ⟨215593750000, 230242187500, (-92375), (-124678), 155171, (-952609), (-304197), 1000000, [(-392420, -531629, 660775)], 788481, 256, 0⟩]
theorem seps_g9_19_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b7 = true := by
  decide +kernel

def seps_g9_19_b8 : List FastSepCert := [⟨230242187500, 248552734375, (-58843), (-149825), 160966, (-945924), (-324387), 1000000, [(-362393, -573064, 678035)], 767371, 512, 0⟩, ⟨248552734375, 250000000000, (-33759), (-166145), 169541, (-940109), (-340873), 1000000, [(-339829, -602602, 691819)], 751906, 256, 1⟩]
theorem seps_g9_19_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b8 = true := by
  decide +kernel

def seps_g9_19_b9 : List FastSepCert := [⟨250000000000, 264552734375, (-33759), (-166145), 169541, (-940109), (-340873), 1000000, [(-339829, -602602, 691819)], 751906, 256, 0⟩, ⟨264552734375, 288552734375, (0), (-177442), 177442, (-919922), (-392100), 1000000, [(-296179, -628072, 694404)], 760781, 512, 0⟩]
theorem seps_g9_19_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b9 = true := by
  decide +kernel

def seps_g9_19_b10 : List FastSepCert := [⟨288552734375, 318552734375, (0), (-189510), 189510, (-939859), (-341561), 1000000, [(-366319, -604400, 706746)], 764192, 256, 0⟩, ⟨318552734375, 342552734375, (0), (-194953), 194953, (-942443), (-334368), 1000001, [(-386899, -591125, 706484)], 771074, 128, 0⟩]
theorem seps_g9_19_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b10 = true := by
  decide +kernel

def seps_g9_19_b11 : List FastSepCert := [⟨342552734375, 359375000000, (0), (-214644), 214644, (-948163), (-317785), 1000001, [(-430059, -552474, 700128)], 792689, 128, 1⟩, ⟨359375000000, 378552734375, (0), (-214644), 214644, (-948163), (-317785), 1000001, [(-430059, -552474, 700128)], 792689, 128, 0⟩]
theorem seps_g9_19_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b11 = true := by
  decide +kernel

def seps_g9_19_b12 : List FastSepCert := [⟨378552734375, 400390625000, (0), (-248683), 248683, (-953077), (-302727), 1000000, [(-468105, -507325, 690291)], 816711, 128, 4⟩, ⟨400390625000, 423552734375, (0), (-248683), 248683, (-953077), (-302727), 1000000, [(-468105, -507325, 690291)], 816711, 128, 4⟩]
theorem seps_g9_19_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b12 = true := by
  decide +kernel

def seps_g9_19_b13 : List FastSepCert := [⟨423552734375, 447265625000, (0), (-269994), 269994, (-955000), (-296605), 1000000, [(-479444, -487252, 683580)], 817166, 128, 4⟩, ⟨447265625000, 471552734375, (0), (-269994), 269994, (-955000), (-296605), 1000000, [(-479444, -487252, 683580)], 817166, 128, 4⟩]
theorem seps_g9_19_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b13 = true := by
  decide +kernel

def seps_g9_19_b14 : List FastSepCert := [⟨471552734375, 503552734375, (0), (-311644), 311644, (-950421), (-310966), 1000000, [(-467459, -465824, 659932)], 827526, 128, 4⟩, ⟨503552734375, 535552734375, (0), (-349273), 349273, (-945508), (-325600), 1000001, [(-438581, -467824, 641259)], 826554, 64, 0⟩]
theorem seps_g9_19_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b14 = true := by
  decide +kernel

def seps_g9_19_b15 : List FastSepCert := [⟨535552734375, 575552734375, (0), (-278662), 278662, (-950632), (-310320), 1000000, [(-395162, -444991, 595122)], 835260, 128, 4⟩, ⟨575552734375, 607552734375, (0), (-245062), 245062, (-959721), (-280954), 1000000, [(-392022, -434623, 585302)], 833778, 128, 4⟩]
theorem seps_g9_19_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b15 = true := by
  decide +kernel

def seps_g9_19_b16 : List FastSepCert := [⟨607552734375, 639552734375, (69070), (-170313), 183786, (-961286), (-275552), 1000000, [(-353852, -425852, 553680)], 857537, 64, 0⟩, ⟨639552734375, 671552734375, (105688), (-133518), 170286, (-967776), (-251814), 1000001, [(-340024, -405075, 528869)], 860369, 128, 0⟩]
theorem seps_g9_19_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b16 = true := by
  decide +kernel

def seps_g9_19_b17 : List FastSepCert := [⟨671552734375, 703552734375, (131663), (0), 131663, (-987269), (-159059), 1000000, [(-367842, -287436, 466827)], 906922, 128, 0⟩, ⟨703552734375, 727552734375, (129144), (0), 129144, (-988223), (-153020), 1000000, [(-371160, -279958, 464905)], 902415, 128, 1⟩]
theorem seps_g9_19_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b17 = true := by
  decide +kernel

def seps_g9_19_b18 : List FastSepCert := [⟨727552734375, 750000000000, (117566), (35079), 122688, (-992545), (-121877), 1000000, [(-386057, -242097, 455688)], 907816, 128, 1⟩, ⟨750000000000, 751552734375, (117566), (35079), 122688, (-992545), (-121877), 1000000, [(-386057, -242097, 455688)], 907816, 64, 1⟩]
theorem seps_g9_19_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b18 = true := by
  decide +kernel

def seps_g9_19_b19 : List FastSepCert := [⟨751552734375, 781552734375, (73648), (97949), 122549, (-999441), (-33420), 1000000, [(-425510, -136627, 446907)], 925878, 256, 0⟩, ⟨781552734375, 805552734375, (29718), (117055), 120769, (-999280), (-37938), 1000000, [(-429697, -141517, 452401)], 919831, 128, 1⟩]
theorem seps_g9_19_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b19 = true := by
  decide +kernel

def seps_g9_19_b20 : List FastSepCert := [⟨805552734375, 829552734375, (0), (130091), 130091, (-999436), (-33573), 1000000, [(-447406, -132321, 466563)], 923529, 128, 0⟩, ⟨829552734375, 853552734375, (0), (138728), 138728, (-999558), (-29726), 1000000, [(-451041, -127518, 468721)], 924411, 128, 0⟩]
theorem seps_g9_19_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b20 = true := by
  decide +kernel

def seps_g9_19_b21 : List FastSepCert := [⟨853552734375, 877552734375, (-48057), (154645), 161940, (-998719), (-50610), 1000001, [(-459353, -148064, 482627)], 919980, 128, 0⟩, ⟨877552734375, 907552734375, (-81574), (165715), 184705, (-997556), (-69869), 1000000, [(-465567, -165530, 494119)], 916942, 128, 0⟩]
theorem seps_g9_19_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b21 = true := by
  decide +kernel

def seps_g9_19_b22 : List FastSepCert := [⟨907552734375, 939552734375, (-107911), (171806), 202885, (-995498), (-94777), 1000000, [(-463729, -192726, 502184)], 911760, 256, 0⟩, ⟨939552734375, 971552734375, (-157197), (141523), 211518, (-988789), (-149320), 1000001, [(-465271, -265771, 535828)], 880618, 128, 0⟩]
theorem seps_g9_19_b22_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b22 = true := by
  decide +kernel

def seps_g9_19_b23 : List FastSepCert := [⟨971552734375, 1000000000000, (-160278), (109793), 194277, (-982880), (-184246), 1000000, [(-451183, -304273, 544195)], 872444, 128, 0⟩]
theorem seps_g9_19_b23_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_11] seps_g9_19_b23 = true := by
  decide +kernel

def seps_g9_20_b0 : List FastSepCert := [⟨0, 32000000000, (-154701), (81210), 174722, (-976843), (-213957), 1000000, [(-411567, -345597, 537425)], 860062, 512, 0⟩, ⟨32000000000, 56000000000, (-156791), (61460), 168407, (-971298), (-237867), 1000001, [(-397926, -369396, 542954)], 854756, 256, 0⟩]
theorem seps_g9_20_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b0 = true := by
  decide +kernel

def seps_g9_20_b1 : List FastSepCert := [⟨56000000000, 80000000000, (-150478), (25566), 152635, (-972042), (-234805), 1000000, [(-403482, -392495, 562895)], 833948, 256, 0⟩, ⟨80000000000, 104000000000, (-153286), (12924), 153830, (-968615), (-248565), 1000000, [(-396691, -412401, 572223)], 831711, 256, 0⟩]
theorem seps_g9_20_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b1 = true := by
  decide +kernel

def seps_g9_20_b2 : List FastSepCert := [⟨104000000000, 120000000000, (-143974), (0), 143974, (-965611), (-259993), 1000001, [(-391031, -425026, 577540)], 826973, 256, 0⟩, ⟨120000000000, 136000000000, (-147413), (0), 147413, (-969828), (-243788), 1000000, [(-412380, -420581, 589021)], 824062, 256, 0⟩]
theorem seps_g9_20_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_30 tileGeom_30 tileGrid_30 nu_201 root_9 [ptube_g9_0_12] seps_g9_20_b2 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
