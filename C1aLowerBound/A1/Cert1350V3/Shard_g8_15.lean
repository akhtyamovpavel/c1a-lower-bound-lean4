module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_25
public import C1aLowerBound.A1.Cert1350V3.TileGeom_55
public import C1aLowerBound.A1.Cert1350V3.TileGrid_25
public import C1aLowerBound.A1.Cert1350V3.TileGrid_55
public import C1aLowerBound.A1.Cert1350V3.Tubes_08
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g8_118_b17 : List FastSepCert := [⟨930281250000, 970281250000, (-340509), (738429), 813157, (-840140), (-486487), 970827, [(434384, -900728, 1000001)], 1007609, 256, 0⟩, ⟨970281250000, 1000000000000, (-293507), (662339), 724458, (-788067), (-500986), 933829, [(481908, -876222, 1000001)], 940763, 256, 0⟩]
theorem seps_g8_118_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b17 = true := by
  decide +kernel

def seps_g8_119_b0 : List FastSepCert := [⟨250000000000, 277343750000, (-370771), (0), 370771, (-872198), (-489153), 1000001, [(546453, -657234, 854733)], 923811, 256, 0⟩]
theorem seps_g8_119_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b0 = true := by
  decide +kernel

def seps_g8_119_b1 : List FastSepCert := [⟨0, 24000000000, (0), (473988), 473988, (-842160), (-539227), 1000000, [(264174, -957930, 993689)], 937767, 256, 0⟩, ⟨24000000000, 48000000000, (0), (453740), 453740, (-830012), (-539841), 990126, [(274622, -961552, 1000000)], 955549, 256, 0⟩]
theorem seps_g8_119_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b1 = true := by
  decide +kernel

def seps_g8_119_b2 : List FastSepCert := [⟨48000000000, 72000000000, (0), (405799), 405799, (-805465), (-524762), 961327, [(268482, -963285, 1000001)], 926164, 256, 0⟩, ⟨72000000000, 102000000000, (-124914), (397605), 416766, (-761817), (-550424), 939858, [(447741, -894163, 1000000)], 899681, 128, 0⟩]
theorem seps_g8_119_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b2 = true := by
  decide +kernel

def seps_g8_119_b3 : List FastSepCert := [⟨102000000000, 139500000000, (-268719), (319288), 417319, (-732176), (-590652), 940719, [(639326, -768935, 1000000)], 887005, 128, 0⟩, ⟨139500000000, 163500000000, (-276533), (293826), 403491, (-735633), (-584094), 939320, [(639326, -768935, 1000000)], 860120, 128, 0⟩]
theorem seps_g8_119_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b3 = true := by
  decide +kernel

def seps_g8_119_b4 : List FastSepCert := [⟨163500000000, 187500000000, (-299109), (225827), 374786, (-764748), (-582898), 961567, [(639326, -768935, 1000000)], 868978, 128, 0⟩, ⟨187500000000, 217500000000, (-263082), (0), 263082, (-826993), (-562212), 1000000, [(427992, -514758, 669443)], 952504, 128, 0⟩]
theorem seps_g8_119_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b4 = true := by
  decide +kernel

def seps_g8_119_b5 : List FastSepCert := [⟨217500000000, 250000000000, (-307598), (0), 307598, (-847004), (-531586), 1000000, [(492247, -592039, 769947)], 941283, 128, 0⟩, ⟨277343750000, 289500000000, (-370771), (0), 370771, (-872198), (-489153), 1000001, [(546453, -657234, 854733)], 923811, 128, 0⟩]
theorem seps_g8_119_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b5 = true := by
  decide +kernel

def seps_g8_119_b6 : List FastSepCert := [⟨289500000000, 305500000000, (-428277), (0), 428277, (-892178), (-451683), 1000000, [(587772, -706929, 919361)], 914284, 256, 0⟩, ⟨305500000000, 335500000000, (0), (-343138), 343138, (-821993), (-569498), 1000001, [(70317, -84572, 109986)], 918509, 128, 4⟩]
theorem seps_g8_119_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b6 = true := by
  decide +kernel

def seps_g8_119_b7 : List FastSepCert := [⟨335500000000, 359500000000, (0), (-346800), 346800, (-832205), (-554468), 1000000, [(96134, -115623, 150368)], 915230, 64, 0⟩, ⟨359500000000, 383500000000, (0), (-377788), 377788, (-853129), (-521700), 1000000, [(114604, -137838, 179258)], 928928, 64, 4⟩]
theorem seps_g8_119_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b7 = true := by
  decide +kernel

def seps_g8_119_b8 : List FastSepCert := [⟨383500000000, 413500000000, (0), (-419352), 419352, (-871725), (-489996), 1000001, [(117690, -141549, 184085)], 930032, 64, 0⟩, ⟨413500000000, 451000000000, (0), (-492333), 492333, (-895537), (-444986), 1000000, [(110278, -132635, 172492)], 932380, 256, 0⟩]
theorem seps_g8_119_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b8 = true := by
  decide +kernel

def seps_g8_119_b9 : List FastSepCert := [⟨451000000000, 497875000000, (240944), (-649860), 693089, (-885642), (-464368), 1000000, [(0, 0, 0)], 882681, 64, 4⟩, ⟨497875000000, 529875000000, (860519), (-509419), 1000001, (-761377), (-529845), 927595, [(-480456, 128278, 497286)], 768198, 64, 4⟩]
theorem seps_g8_119_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b9 = true := by
  decide +kernel

def seps_g8_119_b10 : List FastSepCert := [⟨529875000000, 577875000000, (1000000), (0), 1000000, (-752164), (-518942), 913812, [(-680295, -310148, 747659)], 750190, 64, 0⟩, ⟨577875000000, 637875000000, (802295), (0), 802295, (-879825), (-475298), 1000001, [(-575315, -514933, 772104)], 871926, 64, 0⟩]
theorem seps_g8_119_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b10 = true := by
  decide +kernel

def seps_g8_119_b11 : List FastSepCert := [⟨637875000000, 701875000000, (608237), (0), 608237, (-910019), (-414567), 1000001, [(-512539, -587159, 779393)], 1045280, 64, 0⟩, ⟨701875000000, 750000000000, (478421), (363082), 600596, (-881633), (-471936), 1000001, [(-343670, -849197, 916103)], 886126, 64, 0⟩]
theorem seps_g8_119_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b11 = true := by
  decide +kernel

def seps_g8_119_b12 : List FastSepCert := [⟨750000000000, 829875000000, (0), (594026), 594026, (-875565), (-483101), 1000001, [(40239, -955681, 956528)], 942112, 256, 0⟩, ⟨829875000000, 893875000000, (0), (573722), 573722, (-877505), (-479567), 1000000, [(79821, -924652, 928091)], 986984, 256, 0⟩]
theorem seps_g8_119_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b12 = true := by
  decide +kernel

def seps_g8_119_b13 : List FastSepCert := [⟨893875000000, 925875000000, (0), (533160), 533160, (-872224), (-489107), 1000001, [(117039, -915794, 923243)], 947677, 128, 0⟩, ⟨925875000000, 957875000000, (0), (547032), 547032, (-863170), (-504913), 1000000, [(183640, -927677, 945679)], 1001383, 128, 0⟩]
theorem seps_g8_119_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b13 = true := by
  decide +kernel

def seps_g8_119_b14 : List FastSepCert := [⟨957875000000, 989875000000, (0), (538609), 538609, (-856046), (-516900), 1000001, [(214652, -938092, 962337)], 974974, 256, 0⟩, ⟨989875000000, 1000000000000, (0), (495906), 495906, (-843724), (-536777), 1000000, [(260612, -955636, 990535)], 939859, 128, 0⟩]
theorem seps_g8_119_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_18] seps_g8_119_b14 = true := by
  decide +kernel

def seps_g8_54_b0 : List FastSepCert := [⟨0, 6000000000, (-323855), (307395), 446513, (-975298), (-220894), 1000001, [(-783256, -183618, 804491)], 1175150, 512, 0⟩, ⟨6000000000, 10000000000, (-330221), (318781), 458986, (-981329), (-192339), 1000001, [(-806004, -154346, 820650)], 1134834, 512, 0⟩]
theorem seps_g8_54_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b0 = true := by
  decide +kernel

def seps_g8_54_b1 : List FastSepCert := [⟨10000000000, 11000000000, (-334452), (312198), 457522, (-980966), (-194180), 1000001, [(-803280, -154312, 817968)], 1133380, 512, 0⟩, ⟨479000000000, 487000000000, (0), (-469437), 469437, (-940435), (-339973), 1000000, [(-878344, -452499, 988051)], 1120797, 512, 0⟩]
theorem seps_g8_54_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b1 = true := by
  decide +kernel

def seps_g8_54_b2 : List FastSepCert := [⟨487000000000, 507000000000, (0), (-480497), 480497, (-939471), (-342628), 1000000, [(-867801, -452725, 978795)], 1148974, 256, 0⟩, ⟨507000000000, 532000000000, (0), (-487190), 487190, (-940670), (-339322), 1000000, [(-834499, -431433, 939427)], 1156857, 256, 0⟩]
theorem seps_g8_54_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b2 = true := by
  decide +kernel

def seps_g8_54_b3 : List FastSepCert := [⟨532000000000, 563250000000, (0), (-457888), 457888, (-943000), (-332793), 1000001, [(-783312, -409269, 883787)], 1166600, 128, 0⟩, ⟨563250000000, 595250000000, (0), (-427776), 427776, (-944523), (-328445), 1000000, [(-753927, -399133, 853062)], 1174680, 128, 0⟩]
theorem seps_g8_54_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b3 = true := by
  decide +kernel

def seps_g8_54_b4 : List FastSepCert := [⟨595250000000, 627250000000, (9128), (-343395), 343517, (-953615), (-301028), 1000000, [(-703092, -404144, 810970)], 1157795, 256, 0⟩, ⟨627250000000, 651250000000, (85168), (-293665), 305766, (-954397), (-298539), 1000000, [(-662130, -409295, 778421)], 1159820, 128, 1⟩]
theorem seps_g8_54_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b4 = true := by
  decide +kernel

def seps_g8_54_b5 : List FastSepCert := [⟨651250000000, 675250000000, (171288), (-179888), 248394, (-957354), (-288917), 1000000, [(-600312, -418801, 731963)], 1156689, 128, 1⟩, ⟨675250000000, 699250000000, (199308), (-130870), 238434, (-961610), (-274421), 1000001, [(-585719, -394731, 706314)], 1168808, 256, 0⟩]
theorem seps_g8_54_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b5 = true := by
  decide +kernel

def seps_g8_54_b6 : List FastSepCert := [⟨699250000000, 715250000000, (204520), (-77271), 218631, (-961464), (-274932), 1000001, [(-568562, -395624, 692663)], 1155495, 128, 0⟩, ⟨715250000000, 731250000000, (214644), (0), 214644, (-966937), (-255016), 1000001, [(-552240, -370036, 664753)], 1164659, 256, 0⟩]
theorem seps_g8_54_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b6 = true := by
  decide +kernel

def seps_g8_54_b7 : List FastSepCert := [⟨731250000000, 743250000000, (206584), (0), 206584, (-971787), (-235861), 1000001, [(-566846, -359172, 671059)], 1157701, 256, 0⟩, ⟨743250000000, 750000000000, (197077), (13902), 197567, (-981058), (-193714), 1000000, [(-595475, -319489, 675769)], 1149750, 256, 0⟩]
theorem seps_g8_54_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_55 tileGeom_55 tileGrid_55 nu_517 root_17 [ptube_g8_0_10] seps_g8_54_b7 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
