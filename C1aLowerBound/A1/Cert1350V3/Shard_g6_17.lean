module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_21
public import C1aLowerBound.A1.Cert1350V3.TileGeom_24
public import C1aLowerBound.A1.Cert1350V3.TileGrid_21
public import C1aLowerBound.A1.Cert1350V3.TileGrid_24
public import C1aLowerBound.A1.Cert1350V3.Tubes_06
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g6_0_b5 : List FastSepCert := [⟨18000000000, 23437500000, (-770470), (637476), 1000000, (-960441), (-17688), 960604, [], 1486373, 256, 0⟩, ⟨68359375000, 68500000000, (-889251), (457421), 1000001, (-963240), (-32803), 963799, [], 1297461, 512, 0⟩]
theorem seps_g6_0_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_21 tileGeom_21 tileGrid_21 nu_5 root_18 [] seps_g6_0_b5 = true := by
  decide +kernel

def seps_g6_0_b6 : List FastSepCert := [⟨200500000000, 208984375000, (49563), (-683000), 684796, (-882538), (-470242), 1000001, [], 900245, 256, 0⟩, ⟨792968750000, 793718750000, (181016), (80026), 197917, (-999499), (31651), 1000001, [], 1613218, 256, 0⟩]
theorem seps_g6_0_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_21 tileGeom_21 tileGrid_21 nu_5 root_18 [] seps_g6_0_b6 = true := by
  decide +kernel

def seps_g6_0_b7 : List FastSepCert := [⟨793718750000, 794468750000, (180584), (83856), 199105, (-999481), (32219), 1000001, [], 1614619, 512, 0⟩]
theorem seps_g6_0_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_21 tileGeom_21 tileGrid_21 nu_5 root_18 [] seps_g6_0_b7 = true := by
  decide +kernel

def seps_g6_98_b0 : List FastSepCert := [⟨0, 32000000000, (-226682), (630028), 669568, (-647025), (-453029), 789859, [(439605, -898191, 1000000)], 790480, 256, 0⟩, ⟨32000000000, 56000000000, (-202258), (563198), 598415, (-630913), (-457479), 779320, [(439605, -898191, 1000000)], 790480, 128, 0⟩]
theorem seps_g6_98_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b0 = true := by
  decide +kernel

def seps_g6_98_b1 : List FastSepCert := [⟨56000000000, 80000000000, (-190525), (488063), 523933, (-618543), (-457342), 769258, [(439605, -898191, 1000000)], 746900, 128, 0⟩, ⟨80000000000, 96000000000, (-192386), (463364), 501716, (-617008), (-455707), 767052, [(439605, -898191, 1000000)], 742681, 128, 0⟩]
theorem seps_g6_98_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b1 = true := by
  decide +kernel

def seps_g6_98_b2 : List FastSepCert := [⟨96000000000, 120000000000, (-202114), (416874), 463287, (-617443), (-450227), 764160, [(439605, -898191, 1000000)], 737716, 512, 0⟩, ⟨120000000000, 136000000000, (-212123), (392039), 445748, (-619573), (-443122), 761727, [(439605, -898191, 1000000)], 734779, 256, 0⟩]
theorem seps_g6_98_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b2 = true := by
  decide +kernel

def seps_g6_98_b3 : List FastSepCert := [⟨136000000000, 152000000000, (-237383), (349288), 422319, (-644364), (-441389), 781044, [(439605, -898191, 1000000)], 781918, 128, 0⟩, ⟨152000000000, 164000000000, (-246328), (337968), 418211, (-650713), (-437019), 783846, [(439605, -898191, 1000000)], 781144, 256, 0⟩]
theorem seps_g6_98_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b3 = true := by
  decide +kernel

def seps_g6_98_b4 : List FastSepCert := [⟨164000000000, 182000000000, (-279351), (309251), 416742, (-689712), (-419745), 807397, [(439605, -898191, 1000000)], 809743, 512, 0⟩, ⟨182000000000, 194000000000, (-295766), (282542), 409033, (-708002), (-421932), 824193, [(439605, -898191, 1000000)], 815703, 256, 0⟩]
theorem seps_g6_98_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b4 = true := by
  decide +kernel

def seps_g6_98_b5 : List FastSepCert := [⟨194000000000, 212000000000, (-295797), (0), 295797, (-874424), (-485162), 1000000, [(268771, -549148, 611393)], 984549, 256, 0⟩, ⟨212000000000, 228000000000, (-298384), (0), 298384, (-876289), (-481785), 1000000, [(279590, -571252, 636003)], 982193, 512, 0⟩]
theorem seps_g6_98_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b5 = true := by
  decide +kernel

def seps_g6_98_b6 : List FastSepCert := [⟨228000000000, 244000000000, (-313315), (0), 313315, (-883968), (-467548), 1000001, [(302015, -617070, 687015)], 1024424, 256, 0⟩, ⟨244000000000, 250000000000, (-321922), (0), 321922, (-887945), (-459950), 1000001, [(310441, -634286, 706182)], 1005217, 128, 0⟩]
theorem seps_g6_98_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b6 = true := by
  decide +kernel

def seps_g6_98_b7 : List FastSepCert := [⟨250000000000, 256000000000, (-321922), (0), 321922, (-887945), (-459950), 1000001, [(310441, -634286, 706182)], 1005217, 256, 0⟩, ⟨256000000000, 280000000000, (-91503), (-357125), 368662, (-851772), (-523912), 1000000, [(0, 0, 0)], 998045, 128, 4⟩]
theorem seps_g6_98_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b7 = true := by
  decide +kernel

def seps_g6_98_b8 : List FastSepCert := [⟨280000000000, 310000000000, (0), (-397466), 397466, (-838835), (-544386), 1000001, [(-16950, 25803, 30873)], 964147, 256, 0⟩, ⟨310000000000, 342000000000, (0), (-390962), 390962, (-842446), (-538780), 1000000, [(0, 0, 0)], 959113, 128, 4⟩]
theorem seps_g6_98_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b8 = true := by
  decide +kernel

def seps_g6_98_b9 : List FastSepCert := [⟨342000000000, 374000000000, (0), (-413079), 413079, (-864026), (-503447), 1000000, [(26751, -54656, 60852)], 954431, 128, 4⟩, ⟨374000000000, 398000000000, (0), (-431300), 431300, (-874389), (-485226), 1000001, [(32912, -67245, 74868)], 948459, 128, 4⟩]
theorem seps_g6_98_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b9 = true := by
  decide +kernel

def seps_g6_98_b10 : List FastSepCert := [⟨398000000000, 434000000000, (782913), (-622132), 1000001, (-634218), (-689153), 936571, [(-381712, 581093, 695251)], 746661, 64, 4⟩, ⟨434000000000, 479000000000, (732203), (-681087), 1000001, (-730750), (-618813), 957563, [(-282273, 429714, 514133)], 799338, 64, 0⟩]
theorem seps_g6_98_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b10 = true := by
  decide +kernel

def seps_g6_98_b11 : List FastSepCert := [⟨479000000000, 535250000000, (837906), (-545815), 1000001, (-763972), (-530522), 930112, [(-474065, 218128, 521841)], 807294, 128, 0⟩, ⟨535250000000, 599250000000, (1000000), (0), 1000000, (-784524), (-517964), 940088, [(-782930, -265235, 826638)], 799518, 128, 0⟩]
theorem seps_g6_98_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b11 = true := by
  decide +kernel

def seps_g6_98_b12 : List FastSepCert := [⟨599250000000, 663250000000, (938842), (0), 938842, (-885443), (-464748), 1000001, [(-796489, -414259, 897778)], 972622, 64, 4⟩, ⟨663250000000, 727250000000, (840117), (0), 840117, (-909464), (-415782), 1000000, [(-796112, -502518, 941445)], 1130846, 128, 0⟩]
theorem seps_g6_98_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b12 = true := by
  decide +kernel

def seps_g6_98_b13 : List FastSepCert := [⟨727250000000, 750000000000, (30068), (743715), 744323, (-800257), (-394826), 892356, [(-202846, -979211, 1000001)], 905866, 64, 5⟩, ⟨750000000000, 791250000000, (30068), (743715), 744323, (-800257), (-394826), 892356, [(-202846, -979211, 1000001)], 905866, 64, 4⟩]
theorem seps_g6_98_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b13 = true := by
  decide +kernel

def seps_g6_98_b14 : List FastSepCert := [⟨791250000000, 855250000000, (0), (785296), 785296, (-780227), (-401221), 877344, [(-94018, -995571, 1000001)], 892893, 128, 0⟩, ⟨855250000000, 903250000000, (0), (832676), 832676, (-781383), (-397385), 876627, [(-52074, -998643, 1000000)], 912531, 256, 0⟩]
theorem seps_g6_98_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b14 = true := by
  decide +kernel

def seps_g6_98_b15 : List FastSepCert := [⟨903250000000, 951250000000, (-332381), (832514), 896414, (-751278), (-424619), 862972, [(352674, -935746, 1000000)], 904734, 256, 0⟩, ⟨951250000000, 983250000000, (-359204), (780831), 859491, (-720919), (-434785), 841881, [(439605, -898191, 1000000)], 870202, 128, 0⟩]
theorem seps_g6_98_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b15 = true := by
  decide +kernel

def seps_g6_98_b16 : List FastSepCert := [⟨983250000000, 1000000000000, (-251217), (664507), 710409, (-671268), (-450424), 808383, [(439605, -898191, 1000000)], 806733, 128, 0⟩]
theorem seps_g6_98_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_15] seps_g6_98_b16 = true := by
  decide +kernel

def seps_g6_99_b0 : List FastSepCert := [⟨0, 24000000000, (-227426), (599631), 641312, (-698295), (-503232), 860732, [(484304, -874900, 1000001)], 879572, 128, 0⟩, ⟨24000000000, 48000000000, (-202934), (558186), 593931, (-675368), (-503039), 842123, [(484304, -874900, 1000001)], 867166, 128, 0⟩]
theorem seps_g6_99_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b0 = true := by
  decide +kernel

def seps_g6_99_b1 : List FastSepCert := [⟨48000000000, 72000000000, (-182944), (479444), 513162, (-651533), (-502447), 822769, [(484304, -874900, 1000001)], 780812, 256, 0⟩, ⟨72000000000, 88000000000, (-183691), (459196), 494574, (-646068), (-500774), 817422, [(484304, -874900, 1000001)], 819707, 128, 0⟩]
theorem seps_g6_99_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b1 = true := by
  decide +kernel

def seps_g6_99_b2 : List FastSepCert := [⟨88000000000, 104000000000, (-190362), (415596), 457119, (-647642), (-496757), 816216, [(484304, -874900, 1000001)], 811718, 128, 0⟩, ⟨104000000000, 124000000000, (-196195), (390890), 437365, (-638728), (-485764), 802459, [(484304, -874900, 1000001)], 784286, 256, 0⟩]
theorem seps_g6_99_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b2 = true := by
  decide +kernel

def seps_g6_99_b3 : List FastSepCert := [⟨124000000000, 136000000000, (-203009), (377185), 428348, (-638835), (-479977), 799055, [(484304, -874900, 1000001)], 774556, 256, 0⟩, ⟨136000000000, 148000000000, (-221398), (349263), 413524, (-649335), (-476057), 805150, [(484304, -874900, 1000001)], 780036, 128, 0⟩]
theorem seps_g6_99_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b3 = true := by
  decide +kernel

def seps_g6_99_b4 : List FastSepCert := [⟨148000000000, 163000000000, (-234429), (330505), 405205, (-655179), (-466908), 804527, [(484304, -874900, 1000001)], 771404, 512, 0⟩, ⟨163000000000, 171000000000, (-243739), (320672), 402790, (-661661), (-462029), 807011, [(484304, -874900, 1000001)], 778083, 256, 0⟩]
theorem seps_g6_99_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_24 tileGeom_24 tileGrid_24 nu_741 root_18 [ptube_g6_0_16] seps_g6_99_b4 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
