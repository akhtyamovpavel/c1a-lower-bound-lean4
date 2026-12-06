module

public import C1aLowerBound.A1.Cert1350V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def gridW_22_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (991711396860, -78474192628, 994811385930, 108000000000000, 1946186028461)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991879537933, -78467604357, 994978483543, 208173873590446, 1904792979083))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (979010979469, -155661516442, 991308733760, 107885422270386, 1748349774085))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (936229750818, -304995957382, 984656630682, 37000000000000, 1640159511550))))))
def gridW_22_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (981034724049, -155504322442, 993282801672, 85000000000000, 1539335848077))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (983396075816, -155080763283, 995549037006, 65000000000000, 1330423714434)))
        (BTree.node
          (BTree.leaf (983732456781, -154999198077, 995868614800, 48000000000000, 1303374081305))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_22_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985740522866, -154399968636, 997759354126, 73381684191892, 1154378648406))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (986404704961, -154158637726, 998378248742, 84000000000000, 1109463243922))
          (BTree.leaf (998922175749, -38690382498, 999671175394, 439920003212064, 1087838765270))))
      (BTree.node
        (BTree.node
          (BTree.leaf (996508006111, -77217987809, 999495284576, 70823215287228, 1066753456448))
          (BTree.leaf (999078078610, -38603649913, 999823608919, 274000000000000, 1046195342802)))
        (BTree.node
          (BTree.leaf (999155430626, -38558451485, 999899159284, 108000000000000, 1026152658684))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999308876243, -38464423314, 1000048869807, 183831256111373, 1012588946228))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_22_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_22_c0_q0 gridW_22_c0_q1 gridW_22_c0_q2 emptyW5_16
def gridW_22_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1004986184830, -133582224892, 1013825153817, 34067027855702, 2407886333328))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1005406954693, -132349031807, 1014080574102, 86000000000000, 2447020772936)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_22_c1_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994429101880, -263716691107, 1028803057853, 39000000000000, 2481029253896))
          (BTree.leaf (1005911169078, -130679073701, 1014363988118, 82000000000000, 2491177318007)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1006349179269, -128983712916, 1014581425433, 134000000000000, 2525585397406)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997004188923, -257090508746, 1029617833193, 24000000000000, 2544683612009))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1006879463444, -126402691855, 1014782683346, 86785304617230, 2557849860625))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (998573779090, -251971443082, 1029873390483, 18000000000000, 2564972943606))
          (BTree.leaf emptyW5)))))
def gridW_22_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_22_c1_q2 gridW_22_c1_q3
def gridW_22_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999025917637, -250242965262, 1029890443588, 45000000000000, 2566332395246))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (999441965843, -248505447281, 1029873390483, 24000000000000, 2564972943606))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000322362806, -244130157040, 1029681680480, 16000000000000, 2549737989357)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1007522861646, -119843219245, 1014625405726, 101000000000000, 2532601669729))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001166303619, -237959491207, 1029057183525, 33000000000000, 2500715452176))
          (BTree.leaf (1001249518274, -237076351954, 1028934300389, 38663611427926, 2491177318007))))))
def gridW_22_c2_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001569258796, -230904852195, 1027841442510, 29000000000000, 2407886333328))
          (BTree.leaf (1001577381098, -230026566450, 1027652407970, 39000000000000, 2393755639727)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1007178104062, -113323579443, 1013533406933, 39000000000000, 2363939463967)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001372259372, -223923598919, 1026103396349, 23000000000000, 2280951249782))
          (BTree.leaf emptyW5)))))
def gridW_22_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001050594591, -220484914339, 1025044335818, 9775658756284, 2206809297234))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005862758535, -107081514963, 1011546508998, 115000000000000, 2084945747544))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (999968871757, -213758951762, 1022560821641, 23000000000000, 2041986061190))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_22_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1004629646060, -103563957486, 1009953572715, 88000000000000, 1884908313685)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1004312612553, -102811507947, 1009561305673, 87000000000000, 1838622560640))))
      (BTree.node
        (BTree.node
          (BTree.leaf (997820125982, -205729179902, 1018807881442, 28000000000000, 1815321165945))
          (BTree.leaf (997558255786, -204954022937, 1018395122346, 20000000000000, 1791933705101)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (996428211700, -201910432951, 1016679400805, 5000000000000, 1697808788868)))
        (BTree.node
          (BTree.leaf (996125378429, -201164413714, 1016234663304, 33520704586521, 1674203098136))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1002304723535, -98893804538, 1007171655381, 44000000000000, 1579878470351))
          (BTree.leaf emptyW5)))))
def gridW_22_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_22_c2_q0 gridW_22_c2_q1 gridW_22_c2_q2 gridW_22_c2_q3
def gridW_22_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001683222197, -97896343148, 1006455648127, 70000000000000, 1509583189149)))
        (BTree.node
          (BTree.leaf (993420775507, -195429019285, 1012461030755, 26000000000000, 1486298789169))
          (BTree.leaf (993048556780, -194742890263, 1011963551437, 31000000000000, 1463106219225))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000351712071, -96001974594, 1004947723508, 31000000000000, 1371456782038)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (990664112892, -190781059679, 1008867086052, 27731255892242, 1326436651677)))
        (BTree.node
          (BTree.leaf (990242288487, -190147515172, 1008333212506, 42000000000000, 1304158304647))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (998909282752, -94250135218, 1003345824315, 77964198646458, 1238344401659)))
        (BTree.node
          (BTree.leaf (998658719055, -93972687349, 1003070338073, 92000000000000, 1216770951892))
          (BTree.leaf emptyW5)))))
def gridW_22_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987572683987, -186515396513, 1005031242947, 40000000000000, 1174210624782))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (997629014790, -92905895316, 1001945685430, 70000000000000, 1132472031448))
          (BTree.leaf (997364946927, -92650139903, 1001659066645, 100000000000000, 1111924482717))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (999335868823, -45985402493, 1000393340627, 148393954984709, 1051626170886))
          (BTree.leaf (996283457856, -91671985939, 1000492119615, 47000000000000, 1031988896568)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (998905708565, -45655115462, 999948500767, 128000000000000, 1006613848094)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (999565130699, -22733201202, 999823608919, 370684792155852, 1046195342805))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (999414839736, -22637071762, 999671175394, 508000000000000, 1087838765273)))
        (BTree.node
          (BTree.leaf (999339006798, -22590813033, 999594315389, 281000000000000, 1109463243927))
          (BTree.leaf (998017694173, -45058290137, 999034317430, 139000000000000, 1131639075126))))))
def gridW_22_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (997561103453, -44792517010, 998566234516, 110000000000000, 1201599603862))
          (BTree.leaf (997407200913, -44708847501, 998408736687, 216000000000000, 1226106783527))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (997096982056, -44548961152, 998091679947, 106860963366184, 1276980532867)))
        (BTree.node
          (BTree.leaf (991912960893, -88673422970, 995868614800, 55000000000000, 1303374081307))
          (BTree.leaf (996783706873, -44399084603, 997772036597, 84000000000000, 1330423714439)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991298387479, -88356725461, 995228317503, 77188220580509, 1358143389939))
          (BTree.leaf (996467571035, -44259299765, 997450001630, 166000000000000, 1386547244747)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (996148771508, -44129682151, 997125771323, 119098045313504, 1445464904419))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (995827506400, -44010300850, 996799543084, 283000000000000, 1507293162930)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (989100846950, -87407675057, 992955480927, 40000000000000, 1572150970029))))))
def gridW_22_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995341421626, -43850557266, 996306888960, 167410149624076, 1605753744980))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (988139905521, -87077784107, 991969260300, 58000000000000, 1675383721061))
          (BTree.leaf (987817410948, -86978161942, 991639268102, 58000000000000, 1711441927002))))
      (BTree.node
        (BTree.node
          (BTree.leaf (987493910574, -86883728051, 991308733760, 73000000000000, 1748349774085))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (994191194978, -43568905575, 995145407324, 215000000000000, 1864328724386)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986190867101, -86558048237, 989982182706, 62000000000000, 1904792979089))
          (BTree.leaf (993859344516, -43512031515, 994811385930, 96000000000000, 1946186028466)))
        (BTree.node
          (BTree.leaf (985534631511, -86426539753, 989316964723, 84000000000000, 1988523791441))
          (BTree.leaf (985205513008, -86368637103, 988984046559, 85000000000000, 2031822180172))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (984545528209, -86268552551, 988317843756, 72000000000000, 2121364346343)))
        (BTree.node
          (BTree.leaf (984214763229, -86226375237, 987984659775, 19654680417717, 2167639756376))
          (BTree.leaf (983883550647, -86189442944, 987651487786, 61000000000000, 2214939019045))))))
def gridW_22_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_22_c3_q0 gridW_22_c3_q1 gridW_22_c3_q2 gridW_22_c3_q3
def gridW_22_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (958653341787, -169273151162, 973483245585, 16198277161389, 2363135346973))
          (BTree.leaf (982555233283, -86094157505, 986319922954, 62000000000000, 2414684745980))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (981889698278, -86077954199, 985655514767, 67000000000000, 2521099620709)))
        (BTree.node
          (BTree.leaf (956044306519, -168980297295, 970863047454, 28466304605649, 2575994388308))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980890800908, -86092861020, 984661740925, 86446452108324, 2689229844929))
          (BTree.leaf (954079114053, -168868270993, 968908380000, 17948558658695, 2747598135892)))
        (BTree.node
          (BTree.leaf (880504583498, -321973514873, 937526141425, 10000000000000, 2807151301997))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (979227691773, -86221829874, 983016315371, 39000000000000, 2993047001507)))
        (BTree.node
          (BTree.leaf (978895770664, -86263163854, 982689301494, 52000000000000, 3057464426488))
          (BTree.leaf (950138531375, -168919072899, 965037243843, 35000000000000, 3123126800602))))))
def gridW_22_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (976256953862, -86778320451, 980106176330, 24000000000000, 3618428009789))
          (BTree.leaf (944893519585, -169549384790, 959984769276, 7000000000000, 3694375469143)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (940346520994, -170616624157, 955699540649, 23000000000000, 4263005839321))
          (BTree.leaf (939702076897, -170807549055, 955099582318, 38000000000000, 4349537059858))))))
def gridW_22_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (938417896013, -171217801519, 953909682897, 29891187948804, 4526554658979)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (934609033618, -172672256812, 950426090765, 32000000000000, 5088769777476)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (933981454226, -172946746416, 949858902122, 45000000000000, 5186912074760))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_22_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (929049444182, -175462554070, 945473414555, 32000000000000, 6014807183800))
          (BTree.leaf (928445167912, -175816118389, 944945362078, 55000000000000, 6123301882588)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (927245583874, -176548617280, 943903483990, 38000000000000, 6343327718131))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (821244460752, -330590201939, 885286589724, 19000000000000, 7025186053270)))
        (BTree.node
          (BTree.leaf (923148698506, -179371772978, 940413607148, 36000000000000, 7141592371696))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_22_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_22_c4_q0 gridW_22_c4_q1 gridW_22_c4_q2 gridW_22_c4_q3
def gridW_22_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (919227829514, -182580215789, 937184793815, 10000000000000, 7972463354928)))
        (BTree.node
          (BTree.leaf (918683384566, -183068558488, 936746101245, 26000000000000, 8092810755133))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (914480774767, -187230505682, 933450775183, 30000000000000, 9058880646415))
          (BTree.leaf (913975449687, -187781459572, 933066449508, 44212961807043, 9179048030242))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (912001046357, -190049997445, 931592673916, 38000000000000, 9655303594456))))))
def gridW_22_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (909642583454, -193025022552, 929896923844, 26000000000000, 10234957574372))
          (BTree.leaf (958844034421, -100974585825, 964146124474, 23000000000000, 10348013050569)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (906137176436, -198081864224, 927534909030, 40000000000000, 11102775458966))
          (BTree.leaf (957338518504, -103797042491, 962949045924, 49000000000000, 11204393135575)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_22_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (904514696620, -200735311856, 926521182617, 39000000000000, 11498169573426))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (903737264353, -202090779745, 926057085850, 45000000000000, 11684004278078))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (956041158716, -106772526400, 961984963273, 73000000000000, 11946201776373)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (901544206389, -206263382156, 924838655607, 26000000000000, 12186776348451))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (955211092091, -109088367711, 961420044745, 67335856650313, 12403862914430))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955084978893, -109480417482, 961339315087, 55062573962695, 12470703866499))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (954727932856, -110665888247, 961120369471, 95000000000000, 12653829570660))))))
def gridW_22_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954616065726, -111063968261, 961055169073, 34643410589821, 12708889073825))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (978606058480, -57154857678, 980273683960, 127000000000000, 12809730170243))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (978529056115, -57570810702, 980221154597, 223222683239496, 12897897296259))
          (BTree.leaf (978493458158, -57779532744, 980197899447, 132970266792248, 12937124627727)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_22_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_22_c5_q0 gridW_22_c5_q1 gridW_22_c5_q2 gridW_22_c5_q3
def gridW_22 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_22_c0 gridW_22_c1 gridW_22_c2 gridW_22_c3 gridW_22_c4 gridW_22_c5 emptyW5_64 emptyW5_64
end C1aLower.A1.Cert1350V3
