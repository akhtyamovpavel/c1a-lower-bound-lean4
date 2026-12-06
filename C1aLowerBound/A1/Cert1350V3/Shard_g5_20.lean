module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_64
public import C1aLowerBound.A1.Cert1350V3.TileGrid_64
public import C1aLowerBound.A1.Cert1350V3.Tubes_05
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g5_64_b1 : List FastSepCert := [⟨56000000000, 80000000000, (-256626), (-316675), 407603, (-964662), (263491), 1000001, [(102761, 200884, 225642)], 1374309, 128, 0⟩, ⟨80000000000, 104000000000, (-221842), (-306107), 378042, (-965882), (258984), 1000001, [(93065, 200196, 220771)], 1373161, 256, 0⟩]
theorem seps_g5_64_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b1 = true := by
  decide +kernel

def seps_g5_64_b2 : List FastSepCert := [⟨104000000000, 120000000000, (-176290), (-271779), 323948, (-969082), (246738), 1000000, [(79838, 195914, 211558)], 1359640, 128, 0⟩, ⟨120000000000, 136000000000, (-119579), (-260271), 286427, (-970744), (240116), 1000000, [(68750, 194343, 206146)], 1359024, 256, 0⟩]
theorem seps_g5_64_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b2 = true := by
  decide +kernel

def seps_g5_64_b3 : List FastSepCert := [⟨136000000000, 152000000000, (-101185), (-256302), 275553, (-971265), (237999), 1000000, [(65752, 193686, 204543)], 1358871, 256, 0⟩, ⟨152000000000, 164000000000, (-50769), (-256993), 261960, (-971762), (235965), 1000001, [(60168, 193946, 203065)], 1368893, 256, 0⟩]
theorem seps_g5_64_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b3 = true := by
  decide +kernel

def seps_g5_64_b4 : List FastSepCert := [⟨164000000000, 176000000000, (-15891), (-244996), 245511, (-972843), (231465), 1000000, [(56818, 191907, 200142)], 1368086, 512, 0⟩, ⟨176000000000, 188000000000, (0), (-239856), 239856, (-973052), (230586), 1000001, [(55694, 190904, 198863)], 1366410, 512, 0⟩]
theorem seps_g5_64_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b4 = true := by
  decide +kernel

def seps_g5_64_b5 : List FastSepCert := [⟨188000000000, 196000000000, (0), (-228671), 228671, (-973865), (227129), 1000001, [(55152, 188609, 196508)], 1358233, 256, 0⟩, ⟨196000000000, 208000000000, (7920), (-224406), 224546, (-974410), (224777), 1000000, [(54786, 187788, 195617)], 1359456, 512, 0⟩]
theorem seps_g5_64_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b5 = true := by
  decide +kernel

def seps_g5_64_b6 : List FastSepCert := [⟨208000000000, 216000000000, (22568), (-219757), 220913, (-974556), (224146), 1000001, [(54427, 186884, 194649)], 1359259, 256, 0⟩, ⟨216000000000, 232000000000, (70756), (-207012), 218771, (-974961), (222375), 1000000, [(54681, 185732, 193615)], 1365486, 512, 0⟩]
theorem seps_g5_64_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b6 = true := by
  decide +kernel

def seps_g5_64_b7 : List FastSepCert := [⟨232000000000, 250000000000, (89832), (-196601), 216153, (-975245), (221127), 1000000, [(55564, 184225, 192422)], 1364719, 512, 0⟩, ⟨250000000000, 264000000000, (154435), (-131944), 203125, (-984340), (176281), 1000001, [(61825, 179211, 189576)], 1374195, 128, 0⟩]
theorem seps_g5_64_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b7 = true := by
  decide +kernel

def seps_g5_64_b8 : List FastSepCert := [⟨264000000000, 284000000000, (197153), (-80167), 212829, (-986581), (163275), 1000001, [(67492, 174931, 187500)], 1364719, 128, 0⟩, ⟨284000000000, 309000000000, (242109), (0), 242109, (-992202), (124637), 1000000, [(73569, 164615, 180307)], 1321742, 256, 0⟩]
theorem seps_g5_64_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b8 = true := by
  decide +kernel

def seps_g5_64_b9 : List FastSepCert := [⟨309000000000, 340250000000, (248889), (0), 248889, (-990339), (138666), 1000000, [(80752, 167356, 185820)], 1336620, 128, 0⟩, ⟨340250000000, 379312500000, (265774), (0), 265774, (-982228), (187692), 1000001, [(92873, 174054, 197283)], 1363253, 128, 0⟩]
theorem seps_g5_64_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b9 = true := by
  decide +kernel

def seps_g5_64_b10 : List FastSepCert := [⟨379312500000, 428140625000, (312383), (163504), 352586, (-988693), (149957), 1000001, [(112518, 171953, 205495)], 1318111, 128, 0⟩, ⟨428140625000, 489175781250, (319346), (394518), 507570, (-991351), (131235), 1000000, [(134908, 186157, 229902)], 1247918, 128, 0⟩]
theorem seps_g5_64_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b10 = true := by
  decide +kernel

def seps_g5_64_b11 : List FastSepCert := [⟨489175781250, 537175781250, (333494), (503794), 604175, (-989966), (141309), 1000001, [(155047, 202871, 255336)], 1251396, 64, 0⟩, ⟨537175781250, 569175781250, (513368), (491429), 710669, (-985559), (169330), 1000000, [(253202, 230969, 342722)], 1330504, 64, 2⟩]
theorem seps_g5_64_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b11 = true := by
  decide +kernel

def seps_g5_64_b12 : List FastSepCert := [⟨569175781250, 601175781250, (545686), (323014), 634123, (-977948), (208846), 1000000, [(338090, 193812, 389703)], 1441855, 64, 0⟩, ⟨601175781250, 633175781250, (443714), (317148), 545404, (-977932), (208923), 1000000, [(321993, 186113, 371911)], 1358091, 128, 0⟩]
theorem seps_g5_64_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b12 = true := by
  decide +kernel

def seps_g5_64_b13 : List FastSepCert := [⟨633175781250, 657175781250, (196066), (344801), 396648, (-976910), (213652), 1000001, [(252900, 210366, 328957)], 1296169, 128, 0⟩, ⟨657175781250, 667968750000, (17713), (285844), 286393, (-969259), (246042), 1000000, [(204978, 213705, 296118)], 1268824, 128, 1⟩]
theorem seps_g5_64_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b13 = true := by
  decide +kernel

def seps_g5_64_b14 : List FastSepCert := [⟨667968750000, 681175781250, (17713), (285844), 286393, (-969259), (246042), 1000000, [(204978, 213705, 296118)], 1268824, 64, 0⟩, ⟨681175781250, 697175781250, (0), (273561), 273561, (-967452), (253053), 1000000, [(208083, 209431, 295229)], 1259568, 128, 0⟩]
theorem seps_g5_64_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b14 = true := by
  decide +kernel

def seps_g5_64_b15 : List FastSepCert := [⟨697175781250, 721175781250, (0), (267588), 267588, (-965663), (259798), 1000001, [(232649, 194476, 303227)], 1286499, 128, 0⟩, ⟨721175781250, 737175781250, (0), (272189), 272189, (-964918), (262551), 1000000, [(247030, 181788, 306710)], 1275860, 128, 0⟩]
theorem seps_g5_64_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b15 = true := by
  decide +kernel

def seps_g5_64_b16 : List FastSepCert := [⟨737175781250, 750000000000, (0), (258354), 258354, (-963972), (266005), 1000001, [(257481, 143446, 294743)], 1267685, 128, 0⟩, ⟨750000000000, 773175781250, (-87933), (240701), 256260, (-957223), (289351), 1000000, [(241695, 181357, 302171)], 1285034, 128, 0⟩]
theorem seps_g5_64_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b16 = true := by
  decide +kernel

def seps_g5_64_b17 : List FastSepCert := [⟨773175781250, 789175781250, (-136126), (195321), 238077, (-952837), (303484), 1000001, [(218721, 191276, 290561)], 1285170, 128, 0⟩, ⟨789175781250, 813175781250, (-188355), (123962), 225487, (-946418), (322945), 1000001, [(199351, 206186, 286799)], 1296097, 512, 0⟩]
theorem seps_g5_64_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b17 = true := by
  decide +kernel

def seps_g5_64_b18 : List FastSepCert := [⟨813175781250, 829175781250, (-211540), (57494), 219214, (-942927), (333000), 1000001, [(177398, 216563, 279946)], 1307654, 128, 0⟩, ⟨829175781250, 845175781250, (-232169), (0), 232169, (-940124), (340834), 1000001, [(171577, 223435, 281713)], 1307767, 128, 0⟩]
theorem seps_g5_64_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b18 = true := by
  decide +kernel

def seps_g5_64_b19 : List FastSepCert := [⟨845175781250, 865175781250, (-266037), (0), 266037, (-937546), (347862), 1000001, [(190387, 219640, 290670)], 1331970, 128, 0⟩, ⟨865175781250, 890175781250, (-306079), (0), 306079, (-934101), (357009), 1000001, [(207436, 219338, 301893)], 1378892, 128, 0⟩]
theorem seps_g5_64_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b19 = true := by
  decide +kernel

def seps_g5_64_b20 : List FastSepCert := [⟨890175781250, 921425781250, (-394696), (-17109), 395067, (-926730), (375728), 1000001, [(230000, 224404, 321337)], 1434613, 128, 0⟩, ⟨921425781250, 960488281250, (-493483), (-145103), 514374, (-921832), (387589), 1000000, [(239520, 249776, 346061)], 1524064, 256, 0⟩]
theorem seps_g5_64_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b20 = true := by
  decide +kernel

def seps_g5_64_b21 : List FastSepCert := [⟨960488281250, 1000000000000, (-429459), (-275111), 510021, (-947832), (318769), 1000000, [(193462, 228299, 299246)], 1493591, 128, 0⟩]
theorem seps_g5_64_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_64 tileGeom_64 tileGrid_64 nu_513 root_11 [ptube_g5_0_26] seps_g5_64_b21 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
