module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_69
public import C1aLowerBound.A1.Cert1350V3.TileGrid_69
public import C1aLowerBound.A1.Cert1350V3.Tubes_08
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g8_89_b5 : List FastSepCert := [⟨450552734375, 473440917969, (3958), (-459881), 459899, (-919469), (-393163), 1000001, [(-702958, -614896, 933942)], 1077045, 256, 0⟩, ⟨473440917969, 502051147461, (0), (-491234), 491234, (-920538), (-390653), 1000000, [(-699732, -602638, 923471)], 1091935, 256, 0⟩]
theorem seps_g8_89_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b5 = true := by
  decide +kernel

def seps_g8_89_b6 : List FastSepCert := [⟨502051147461, 537813934326, (0), (-494641), 494641, (-909596), (-415494), 1000001, [(-645767, -597802, 879990)], 1086950, 256, 0⟩, ⟨537813934326, 569813934326, (0), (-502696), 502696, (-905995), (-423288), 1000000, [(-620259, -605706, 866950)], 1083122, 128, 4⟩]
theorem seps_g8_89_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b6 = true := by
  decide +kernel

def seps_g8_89_b7 : List FastSepCert := [⟨569813934326, 601813934326, (0), (-407430), 407430, (-923410), (-383815), 1000000, [(-566207, -574518, 806636)], 1081968, 128, 0⟩, ⟨601813934326, 633813934326, (86288), (-343406), 354081, (-921613), (-388110), 1000000, [(-509168, -599897, 786848)], 1072930, 256, 0⟩]
theorem seps_g8_89_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b7 = true := by
  decide +kernel

def seps_g8_89_b8 : List FastSepCert := [⟨633813934326, 665813934326, (210044), (-153815), 260342, (-939196), (-343382), 1000001, [(-447065, -529310, 692847)], 1116738, 128, 0⟩, ⟨665813934326, 697813934326, (221066), (-66402), 230824, (-948678), (-316242), 1000000, [(-441690, -486880, 657376)], 1119256, 256, 0⟩]
theorem seps_g8_89_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b8 = true := by
  decide +kernel

def seps_g8_89_b9 : List FastSepCert := [⟨697813934326, 721813934326, (205581), (0), 205581, (-953303), (-302016), 1000001, [(-450751, -459080, 643375)], 1121388, 128, 1⟩, ⟨721813934326, 737813934326, (207489), (0), 207489, (-955115), (-296236), 1000001, [(-455491, -448130, 638978)], 1120723, 128, 0⟩]
theorem seps_g8_89_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b9 = true := by
  decide +kernel

def seps_g8_89_b10 : List FastSepCert := [⟨737813934326, 750000000000, (192262), (72077), 205329, (-963528), (-267606), 1000000, [(-476053, -396107, 619296)], 1138170, 128, 1⟩, ⟨750000000000, 753813934326, (192262), (72077), 205329, (-963528), (-267606), 1000000, [(-476053, -396107, 619296)], 1138170, 128, 1⟩]
theorem seps_g8_89_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b10 = true := by
  decide +kernel

def seps_g8_89_b11 : List FastSepCert := [⟨753813934326, 773813934326, (150935), (112791), 188423, (-969070), (-246785), 1000000, [(-476905, -385914, 613489)], 1117036, 256, 0⟩, ⟨773813934326, 789813934326, (124774), (146633), 192536, (-975158), (-221512), 1000001, [(-504060, -349986, 613651)], 1133626, 128, 0⟩]
theorem seps_g8_89_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b11 = true := by
  decide +kernel

def seps_g8_89_b12 : List FastSepCert := [⟨789813934326, 805813934326, (90342), (176294), 198095, (-982357), (-187016), 1000001, [(-544527, -306760, 624990)], 1139527, 128, 0⟩, ⟨805813934326, 821813934326, (77588), (186696), 202177, (-983236), (-182338), 1000001, [(-554547, -293053, 627219)], 1146240, 128, 0⟩]
theorem seps_g8_89_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b12 = true := by
  decide +kernel

def seps_g8_89_b13 : List FastSepCert := [⟨821813934326, 837813934326, (0), (202756), 202756, (-983752), (-179532), 1000000, [(-589206, -266779, 646789)], 1164505, 128, 0⟩, ⟨837813934326, 857813934326, (0), (232383), 232383, (-985947), (-167060), 1000001, [(-608039, -234107, 651551)], 1180458, 128, 0⟩]
theorem seps_g8_89_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b13 = true := by
  decide +kernel

def seps_g8_89_b14 : List FastSepCert := [⟨857813934326, 882813934326, (-42460), (261141), 264571, (-986946), (-161050), 1000000, [(-639950, -202497, 671224)], 1201874, 256, 0⟩, ⟨882813934326, 906813934326, (-71262), (275991), 285043, (-987083), (-160209), 1000000, [(-659017, -187471, 685164)], 1214421, 256, 0⟩]
theorem seps_g8_89_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b14 = true := by
  decide +kernel

def seps_g8_89_b15 : List FastSepCert := [⟨906813934326, 930813934326, (-185851), (276737), 333353, (-978623), (-205665), 1000001, [(-682608, -240689, 723799)], 1179972, 128, 0⟩, ⟨930813934326, 960813934326, (-274414), (259615), 377761, (-965291), (-261175), 1000000, [(-665940, -324458, 740776)], 1148332, 256, 0⟩]
theorem seps_g8_89_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b15 = true := by
  decide +kernel

def seps_g8_89_b16 : List FastSepCert := [⟨960813934326, 984813934326, (-325916), (226836), 397085, (-960971), (-276649), 1000000, [(-660716, -357903, 751426)], 1148048, 256, 0⟩, ⟨984813934326, 1000000000000, (-373588), (233155), 440374, (-959706), (-281006), 1000000, [(-654331, -371074, 752227)], 1102768, 256, 0⟩]
theorem seps_g8_89_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_69 tileGeom_69 tileGrid_69 nu_695 root_17 [ptube_g8_0_13] seps_g8_89_b16 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
