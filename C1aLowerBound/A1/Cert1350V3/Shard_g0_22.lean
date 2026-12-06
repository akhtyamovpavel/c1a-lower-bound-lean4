module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_41
public import C1aLowerBound.A1.Cert1350V3.TileGeom_60
public import C1aLowerBound.A1.Cert1350V3.TileGrid_41
public import C1aLowerBound.A1.Cert1350V3.TileGrid_60
public import C1aLowerBound.A1.Cert1350V3.Tubes_00
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g0_18_b19 : List FastSepCert := [⟨932000000000, 948000000000, (0), (545176), 545176, (-870391), (-492362), 1000001, [(129414, -831615, 841625)], 875187, 256, 0⟩, ⟨948000000000, 960000000000, (0), (552776), 552776, (-868384), (-495892), 1000000, [(165294, -843818, 859856)], 888899, 512, 0⟩]
theorem seps_g0_18_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b19 = true := by
  decide +kernel

def seps_g0_18_b20 : List FastSepCert := [⟨960000000000, 968000000000, (0), (535026), 535026, (-863924), (-503623), 1000001, [(179668, -847272, 866113)], 887226, 512, 0⟩, ⟨968000000000, 976000000000, (0), (531200), 531200, (-857850), (-513901), 1000001, [(193388, -857962, 879488)], 897863, 512, 0⟩]
theorem seps_g0_18_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b20 = true := by
  decide +kernel

def seps_g0_18_b21 : List FastSepCert := [⟨976000000000, 988000000000, (0), (532517), 532517, (-854896), (-518799), 1000000, [(200736, -864517, 887516)], 891427, 256, 0⟩, ⟨988000000000, 1000000000000, (0), (518461), 518461, (-849550), (-527508), 1000000, [(216257, -873524, 899896)], 889793, 256, 0⟩]
theorem seps_g0_18_b21_ok :
    checkFastSepsPackedV3 TAU_1350 tile_41 tileGeom_41 tileGrid_41 nu_207 root_13 [ptube_g0_0_17] seps_g0_18_b21 = true := by
  decide +kernel

def seps_g0_26_b0 : List FastSepCert := [⟨0, 32000000000, (-376850), (-384016), 538038, (-971858), (235568), 1000001, [(166685, 229704, 283810)], 1546687, 128, 0⟩, ⟨32000000000, 56000000000, (-396531), (-381918), 550544, (-973608), (228227), 1000001, [(151089, 218636, 265763)], 1499002, 128, 0⟩]
theorem seps_g0_26_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b0 = true := by
  decide +kernel

def seps_g0_26_b1 : List FastSepCert := [⟨56000000000, 80000000000, (-276390), (-337635), 436336, (-976808), (214116), 1000000, [(111223, 215709, 242696)], 1457516, 128, 0⟩, ⟨80000000000, 96000000000, (-239172), (-326514), 404741, (-977789), (209594), 1000001, [(101039, 214729, 237313)], 1492746, 128, 0⟩]
theorem seps_g0_26_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b1 = true := by
  decide +kernel

def seps_g0_26_b2 : List FastSepCert := [⟨96000000000, 112000000000, (-191233), (-290362), 347679, (-980307), (197478), 1000000, [(87422, 209931, 227407)], 1477764, 128, 0⟩, ⟨112000000000, 128000000000, (-169397), (-286119), 332505, (-980783), (195101), 1000000, [(82895, 209308, 225126)], 1477387, 512, 0⟩]
theorem seps_g0_26_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b2 = true := by
  decide +kernel

def seps_g0_26_b3 : List FastSepCert := [⟨128000000000, 140000000000, (-129213), (-278107), 306659, (-981636), (190763), 1000000, [(75537, 207955, 221250)], 1476793, 256, 0⟩, ⟨140000000000, 152000000000, (-69841), (-279245), 287847, (-982090), (188412), 1000000, [(68222, 208082, 218981)], 1487548, 512, 0⟩]
theorem seps_g0_26_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b3 = true := by
  decide +kernel

def seps_g0_26_b4 : List FastSepCert := [⟨152000000000, 160000000000, (-56046), (-274937), 280592, (-982412), (186725), 1000000, [(66606, 207329, 217766)], 1487171, 512, 0⟩, ⟨160000000000, 168000000000, (-31026), (-266662), 268461, (-982975), (183740), 1000001, [(64134, 205872, 215631)], 1486475, 512, 0⟩]
theorem seps_g0_26_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b4 = true := by
  decide +kernel

def seps_g0_26_b5 : List FastSepCert := [⟨168000000000, 176000000000, (-22256), (-263599), 264537, (-983164), (182725), 1000000, [(63413, 205334, 214903)], 1486226, 512, 0⟩, ⟨176000000000, 184000000000, (0), (-254544), 254544, (-983654), (180068), 1000000, [(61900, 203727, 212924)], 1484784, 512, 0⟩]
theorem seps_g0_26_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b5 = true := by
  decide +kernel

def seps_g0_26_b6 : List FastSepCert := [⟨184000000000, 192000000000, (0), (-249268), 249268, (-983840), (179048), 1000000, [(61639, 202568, 211739)], 1479665, 512, 0⟩, ⟨192000000000, 198000000000, (0), (-243720), 243720, (-984183), (177153), 1000000, [(61380, 201365, 210513)], 1475956, 512, 0⟩]
theorem seps_g0_26_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b6 = true := by
  decide +kernel

def seps_g0_26_b7 : List FastSepCert := [⟨198000000000, 204000000000, (11601), (-239408), 239689, (-984445), (175694), 1000001, [(60969, 200480, 209546)], 1476582, 512, 0⟩, ⟨204000000000, 208000000000, (18266), (-237339), 238041, (-984488), (175453), 1000001, [(60819, 200073, 209113)], 1476485, 512, 0⟩]
theorem seps_g0_26_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b7 = true := by
  decide +kernel

def seps_g0_26_b8 : List FastSepCert := [⟨208000000000, 215500000000, (41745), (-229838), 233599, (-984469), (175561), 1000001, [(60464, 198892, 207880)], 1474539, 512, 0⟩, ⟨215500000000, 224875000000, (74516), (-222158), 234323, (-984822), (173568), 1000001, [(61087, 198579, 207763)], 1482991, 256, 0⟩]
theorem seps_g0_26_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b8 = true := by
  decide +kernel

def seps_g0_26_b9 : List FastSepCert := [⟨224875000000, 236593750000, (92174), (-212727), 231838, (-984998), (172566), 1000001, [(61900, 197240, 206726)], 1482256, 256, 0⟩, ⟨236593750000, 250000000000, (139390), (-186071), 232491, (-985555), (169357), 1000001, [(64343, 194665, 205024)], 1480844, 256, 0⟩]
theorem seps_g0_26_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b9 = true := by
  decide +kernel

def seps_g0_26_b10 : List FastSepCert := [⟨250000000000, 269552734375, (139390), (-186071), 232491, (-985555), (169357), 1000001, [(64343, 194665, 205024)], 1480844, 512, 0⟩, ⟨269552734375, 292440917969, (232496), (-70398), 242921, (-996313), (85790), 1000000, [(74791, 181106, 195942)], 1449650, 256, 0⟩]
theorem seps_g0_26_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b10 = true := by
  decide +kernel

def seps_g0_26_b11 : List FastSepCert := [⟨292440917969, 321051147461, (257666), (0), 257666, (-996800), (79940), 1000001, [(84291, 178060, 197004)], 1434322, 256, 0⟩, ⟨321051147461, 356813934326, (276690), (0), 276690, (-995324), (96590), 1000000, [(93125, 180477, 203087)], 1447272, 128, 0⟩]
theorem seps_g0_26_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b11 = true := by
  decide +kernel

def seps_g0_26_b12 : List FastSepCert := [⟨356813934326, 401517417908, (325039), (53687), 329443, (-993492), (113904), 1000001, [(110553, 183211, 213982)], 1450284, 256, 0⟩, ⟨401517417908, 457396772385, (346929), (258677), 432752, (-994450), (105209), 1000000, [(134761, 192230, 234762)], 1414931, 128, 0⟩]
theorem seps_g0_26_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b12 = true := by
  decide +kernel

def seps_g0_26_b13 : List FastSepCert := [⟨457396772385, 505396772385, (340593), (413450), 535673, (-996422), (84523), 1000001, [(145149, 201596, 248414)], 1368471, 64, 0⟩, ⟨505396772385, 553396772385, (430906), (597147), 736387, (-996457), (84107), 1000001, [(224660, 252002, 337605)], 1431761, 128, 0⟩]
theorem seps_g0_26_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b13 = true := by
  decide +kernel

def seps_g0_26_b14 : List FastSepCert := [⟨553396772385, 585396772385, (627087), (492406), 797310, (-989479), (144674), 1000000, [(316301, 243997, 399476)], 1450228, 64, 2⟩, ⟨585396772385, 617396772385, (451958), (384261), 593231, (-989174), (146745), 1000000, [(333197, 211464, 394636)], 1506252, 128, 0⟩]
theorem seps_g0_26_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b14 = true := by
  decide +kernel

def seps_g0_26_b15 : List FastSepCert := [⟨617396772385, 649396772385, (357811), (371974), 516134, (-988378), (152019), 1000001, [(319963, 205256, 380140)], 1416405, 128, 0⟩, ⟨649396772385, 673396772385, (115742), (367895), 385673, (-985315), (170748), 1000001, [(252292, 231515, 342419)], 1365891, 128, 0⟩]
theorem seps_g0_26_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b15 = true := by
  decide +kernel

def seps_g0_26_b16 : List FastSepCert := [⟨673396772385, 689396772385, (0), (316046), 316046, (-980742), (195306), 1000000, [(223305, 235624, 324629)], 1356959, 128, 0⟩, ⟨689396772385, 713396772385, (0), (308394), 308394, (-979257), (202621), 1000000, [(249620, 216340, 330323)], 1362906, 128, 0⟩]
theorem seps_g0_26_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b16 = true := by
  decide +kernel

def seps_g0_26_b17 : List FastSepCert := [⟨713396772385, 729396772385, (0), (309806), 309806, (-978371), (206859), 1000001, [(271178, 206238, 340693)], 1387404, 128, 0⟩, ⟨729396772385, 750000000000, (0), (287531), 287531, (-977308), (211825), 1000001, [(282963, 165324, 327720)], 1361481, 256, 0⟩]
theorem seps_g0_26_b17_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b17 = true := by
  decide +kernel

def seps_g0_26_b18 : List FastSepCert := [⟨750000000000, 761396772385, (0), (297174), 297174, (-977202), (212314), 1000001, [(291515, 156327, 330786)], 1368627, 128, 0⟩, ⟨761396772385, 785396772385, (-143291), (232174), 272832, (-968687), (248286), 1000001, [(246655, 207114, 322080)], 1389655, 512, 0⟩]
theorem seps_g0_26_b18_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b18 = true := by
  decide +kernel

def seps_g0_26_b19 : List FastSepCert := [⟨785396772385, 801396772385, (-187036), (178179), 258322, (-964730), (263242), 1000001, [(229632, 217930, 316583)], 1406176, 128, 0⟩, ⟨801396772385, 817396772385, (-234344), (78156), 247034, (-959724), (280943), 1000000, [(198351, 234081, 306818)], 1390648, 256, 0⟩]
theorem seps_g0_26_b19_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b19 = true := by
  decide +kernel

def seps_g0_26_b20 : List FastSepCert := [⟨817396772385, 833396772385, (-246846), (33402), 249096, (-958253), (285923), 1000001, [(185546, 241127, 304253)], 1412797, 128, 0⟩, ⟨833396772385, 849396772385, (-267841), (0), 267841, (-956314), (292342), 1000001, [(192783, 242237, 309587)], 1425577, 128, 0⟩]
theorem seps_g0_26_b20_ok :
    checkFastSepsPackedV3 TAU_1350 tile_60 tileGeom_60 tileGrid_60 nu_246 root_13 [ptube_g0_0_25] seps_g0_26_b20 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
