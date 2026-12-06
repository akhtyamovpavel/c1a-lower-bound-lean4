module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_25
public import C1aLowerBound.A1.Cert1350V3.TileGrid_25
public import C1aLowerBound.A1.Cert1350V3.Tubes_08
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g8_117_b10 : List FastSepCert := [⟨432000000000, 482000000000, (691543), (-691170), 977726, (-789733), (-613450), 1000000, [(-259562, 398379, 475477)], 818486, 128, 0⟩, ⟨482000000000, 514000000000, (600560), (-775029), 980481, (-855384), (-517994), 1000000, [(-228471, 350661, 418524)], 860689, 64, 4⟩]
theorem seps_g8_117_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_16] seps_g8_117_b10 = true := by
  decide +kernel

def seps_g8_117_b11 : List FastSepCert := [⟨514000000000, 562000000000, (974148), (-225912), 1000001, (-786230), (-533093), 949919, [(-698213, -17351, 698429)], 817054, 64, 4⟩, ⟨562000000000, 622000000000, (956704), (0), 956704, (-870894), (-491470), 1000000, [(-787565, -342071, 858645)], 904640, 64, 4⟩]
theorem seps_g8_117_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_16] seps_g8_117_b11 = true := by
  decide +kernel

def seps_g8_117_b12 : List FastSepCert := [⟨622000000000, 686000000000, (857711), (0), 857711, (-908559), (-417756), 1000000, [(-784231, -433365, 896005)], 970865, 64, 0⟩, ⟨686000000000, 750000000000, (673768), (394189), 780608, (-869068), (-400385), 956864, [(-673848, -738870, 1000001)], 1016237, 64, 0⟩]
theorem seps_g8_117_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_16] seps_g8_117_b12 = true := by
  decide +kernel

def seps_g8_117_b13 : List FastSepCert := [⟨750000000000, 814000000000, (0), (768889), 768889, (-838520), (-384213), 922354, [(-192054, -981384, 1000000)], 945268, 64, 0⟩, ⟨814000000000, 862000000000, (0), (774134), 774134, (-821174), (-390969), 909497, [(-122348, -992487, 1000000)], 895965, 64, 0⟩]
theorem seps_g8_117_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_16] seps_g8_117_b13 = true := by
  decide +kernel

def seps_g8_117_b14 : List FastSepCert := [⟨862000000000, 884765625000, (-833), (798965), 798966, (-806777), (-400117), 900546, [(0, -1000000, 1000000)], 946108, 64, 4⟩, ⟨884765625000, 910000000000, (-833), (798965), 798966, (-806777), (-400117), 900546, [(0, -1000000, 1000000)], 946108, 128, 4⟩]
theorem seps_g8_117_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_16] seps_g8_117_b14 = true := by
  decide +kernel

def seps_g8_117_b15 : List FastSepCert := [⟨910000000000, 942000000000, (-247219), (836557), 872322, (-810246), (-412552), 909230, [(230550, -973061, 1000001)], 928141, 128, 0⟩, ⟨942000000000, 974000000000, (-368506), (771700), 855172, (-782492), (-439581), 897511, [(436641, -899636, 1000001)], 929297, 128, 0⟩]
theorem seps_g8_117_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_16] seps_g8_117_b15 = true := by
  decide +kernel

def seps_g8_117_b16 : List FastSepCert := [⟨974000000000, 1000000000000, (-283405), (693057), 748764, (-723730), (-449269), 851838, [(436641, -899636, 1000001)], 846089, 128, 0⟩]
theorem seps_g8_117_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_16] seps_g8_117_b16 = true := by
  decide +kernel

def seps_g8_118_b0 : List FastSepCert := [⟨0, 24000000000, (-249299), (595005), 645121, (-761480), (-508526), 915670, [(481908, -876222, 1000001)], 913701, 256, 0⟩, ⟨24000000000, 48000000000, (-221141), (566529), 608160, (-722862), (-506482), 882641, [(481908, -876222, 1000001)], 889671, 128, 0⟩]
theorem seps_g8_118_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b0 = true := by
  decide +kernel

def seps_g8_118_b1 : List FastSepCert := [⟨48000000000, 72000000000, (-198941), (482141), 521573, (-701855), (-509029), 867013, [(481908, -876222, 1000001)], 812446, 512, 0⟩, ⟨72000000000, 88000000000, (-199101), (456999), 498488, (-701313), (-509317), 866744, [(481908, -876222, 1000001)], 861456, 128, 0⟩]
theorem seps_g8_118_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b1 = true := by
  decide +kernel

def seps_g8_118_b2 : List FastSepCert := [⟨88000000000, 104000000000, (-204420), (413798), 461537, (-701129), (-506010), 864655, [(481908, -876222, 1000001)], 854788, 128, 0⟩, ⟨104000000000, 124000000000, (-209071), (387045), 439903, (-693249), (-496318), 852600, [(481908, -876222, 1000001)], 827198, 512, 0⟩]
theorem seps_g8_118_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b2 = true := by
  decide +kernel

def seps_g8_118_b3 : List FastSepCert := [⟨124000000000, 136000000000, (-216432), (366837), 425926, (-704652), (-495011), 861145, [(481908, -876222, 1000001)], 822990, 512, 0⟩, ⟨136000000000, 148000000000, (-233915), (336911), 410153, (-716208), (-493609), 869830, [(481908, -876222, 1000001)], 830950, 256, 0⟩]
theorem seps_g8_118_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b3 = true := by
  decide +kernel

def seps_g8_118_b4 : List FastSepCert := [⟨148000000000, 164000000000, (-250837), (310595), 399235, (-726915), (-483234), 872881, [(481908, -876222, 1000001)], 829375, 256, 0⟩, ⟨164000000000, 174000000000, (-260757), (299357), 397000, (-733302), (-476784), 874675, [(481908, -876222, 1000001)], 826997, 256, 0⟩]
theorem seps_g8_118_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b4 = true := by
  decide +kernel

def seps_g8_118_b5 : List FastSepCert := [⟨174000000000, 186500000000, (-290162), (269599), 396078, (-779066), (-471269), 910516, [(481908, -876222, 1000001)], 869665, 128, 0⟩, ⟨186500000000, 202125000000, (-271912), (0), 271912, (-878378), (-477966), 1000000, [(284045, -516462, 589419)], 985399, 256, 0⟩]
theorem seps_g8_118_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b5 = true := by
  decide +kernel

def seps_g8_118_b6 : List FastSepCert := [⟨202125000000, 218125000000, (-272163), (0), 272163, (-878695), (-477384), 1000001, [(290838, -528813, 603515)], 971588, 256, 0⟩, ⟨218125000000, 234125000000, (-280479), (0), 280479, (-882861), (-469635), 1000001, [(311868, -567050, 647154)], 985289, 256, 0⟩]
theorem seps_g8_118_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b6 = true := by
  decide +kernel

def seps_g8_118_b7 : List FastSepCert := [⟨234125000000, 250000000000, (-304387), (0), 304387, (-893346), (-449370), 1000001, [(337804, -614208, 700973)], 978928, 512, 0⟩, ⟨250000000000, 258125000000, (-304387), (0), 304387, (-893346), (-449370), 1000001, [(337804, -614208, 700973)], 978928, 256, 0⟩]
theorem seps_g8_118_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b7 = true := by
  decide +kernel

def seps_g8_118_b8 : List FastSepCert := [⟨258125000000, 270125000000, (-326693), (0), 326693, (-902313), (-431081), 1000000, [(354840, -645184, 736325)], 969656, 512, 0⟩, ⟨270125000000, 292625000000, (-58450), (-359840), 364557, (-859980), (-510328), 1000001, [(0, 0, 0)], 966858, 128, 4⟩]
theorem seps_g8_118_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b8 = true := by
  decide +kernel

def seps_g8_118_b9 : List FastSepCert := [⟨292625000000, 320750000000, (0), (-383717), 383717, (-852025), (-523501), 1000000, [(0, 0, 0)], 931266, 128, 4⟩, ⟨320750000000, 355906250000, (0), (-382260), 382260, (-864300), (-502977), 1000001, [(26650, -48457, 55302)], 914818, 256, 0⟩]
theorem seps_g8_118_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b9 = true := by
  decide +kernel

def seps_g8_118_b10 : List FastSepCert := [⟨355906250000, 379906250000, (0), (-392686), 392686, (-873454), (-486906), 1000000, [(38170, -69403, 79207)], 936426, 64, 0⟩, ⟨379906250000, 403906250000, (0), (-437535), 437535, (-894893), (-446281), 1000001, [(48643, -88445, 100939)], 953815, 64, 4⟩]
theorem seps_g8_118_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b10 = true := by
  decide +kernel

def seps_g8_118_b11 : List FastSepCert := [⟨403906250000, 433906250000, (111955), (-526951), 538713, (-890279), (-455416), 1000001, [(0, 0, 0)], 878393, 64, 4⟩, ⟨433906250000, 471406250000, (811145), (-584845), 1000000, (-713861), (-638839), 957974, [(-374742, 351839, 514026)], 740460, 64, 0⟩]
theorem seps_g8_118_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b11 = true := by
  decide +kernel

def seps_g8_118_b12 : List FastSepCert := [⟨471406250000, 518281250000, (754750), (-656012), 1000000, (-815256), (-523339), 968776, [(-379690, 253150, 456344)], 810376, 64, 0⟩, ⟨518281250000, 566281250000, (956623), (-291329), 1000001, (-762236), (-539142), 933637, [(-620598, 0, 620598)], 804276, 128, 0⟩]
theorem seps_g8_118_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b12 = true := by
  decide +kernel

def seps_g8_118_b13 : List FastSepCert := [⟨566281250000, 614281250000, (967136), (0), 967136, (-866979), (-498345), 1000001, [(-739110, -390588, 835969)], 890002, 64, 2⟩, ⟨614281250000, 674281250000, (821092), (0), 821092, (-902999), (-429643), 1000001, [(-687685, -482388, 840006)], 940926, 64, 0⟩]
theorem seps_g8_118_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b13 = true := by
  decide +kernel

def seps_g8_118_b14 : List FastSepCert := [⟨674281250000, 750000000000, (647594), (348556), 735439, (-901711), (-432340), 1000001, [(-578119, -774558, 966521)], 1020061, 128, 0⟩, ⟨750000000000, 802281250000, (0), (721308), 721308, (-863824), (-427738), 963926, [(-97195, -995265, 1000000)], 912337, 64, 0⟩]
theorem seps_g8_118_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b14 = true := by
  decide +kernel

def seps_g8_118_b15 : List FastSepCert := [⟨802281250000, 833984375000, (0), (717991), 717991, (-868664), (-443658), 975403, [(-25828, -999666, 1000000)], 984970, 64, 4⟩, ⟨833984375000, 866281250000, (0), (717991), 717991, (-868664), (-443658), 975403, [(-25828, -999666, 1000000)], 984970, 64, 0⟩]
theorem seps_g8_118_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b15 = true := by
  decide +kernel

def seps_g8_118_b16 : List FastSepCert := [⟨866281250000, 898281250000, (0), (756433), 756433, (-877785), (-441901), 982743, [(6477, -999979, 1000000)], 998018, 128, 0⟩, ⟨898281250000, 930281250000, (-170249), (763684), 782431, (-861194), (-465355), 978883, [(226871, -973925, 1000001)], 1009914, 128, 0⟩]
theorem seps_g8_118_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_25 tileGeom_25 tileGrid_25 nu_793 root_17 [ptube_g8_0_17] seps_g8_118_b16 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3
