module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def gridW_032_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989603881864, -77883514584, 992663933495, 237494160443344, 2566332395246))
          (BTree.leaf (989782847794, -77896127073, 992843337293, 34320975709619, 2507651082731)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (974309742734, -154288926761, 986450479100, 51726741367088, 2394316527444))))
      (BTree.node
        (BTree.node
          (BTree.leaf (990321052474, -77916389858, 993381472945, 140000000000000, 2339617393560))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991040698732, -77902314257, 994097800580, 102560393204216, 2133406161456))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (976810830348, -154415934223, 988940685302, 56959613916748, 2037531669515))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (991761079691, -77841219986, 994811185467, 215000000000000, 1946236227528))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (996816741552, -39020738537, 997580189402, 206020473755559, 1859341193293))
          (BTree.leaf (992300793306, -77764566918, 995343253494, 161176000381644, 1817488741128))))))
def gridW_032_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992480442272, -77733153523, 995519900084, 96000000000000, 1776670669719))
          (BTree.leaf (992659917553, -77698813903, 995696147226, 102162111295302, 1736865495540)))
        (BTree.node
          (BTree.leaf (992839191583, -77661551710, 995871968160, 65477136895234, 1698051960138))
          (BTree.leaf (993018236794, -77621371052, 996047336156, 202000000000000, 1660209041045))))
      (BTree.node
        (BTree.node
          (BTree.leaf (993197025614, -77578276488, 996222224546, 260000000000000, 1623315961760))
          (BTree.leaf (993375530463, -77532273028, 996396606725, 155000000000000, 1587352201078)))
        (BTree.node
          (BTree.leaf (993553723778, -77483366139, 996570456151, 41000000000000, 1552297501319))
          (BTree.leaf (997615989328, -38808300273, 998370545614, 246000000000000, 1518131876033)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993909065568, -77376866207, 996916450890, 33000000000000, 1484835616813))
          (BTree.leaf (997791236290, -38745222221, 998543210617, 196000000000000, 1452389299476)))
        (BTree.node
          (BTree.leaf (994262830706, -77258829481, 997259997831, 151031029222323, 1420773789475))
          (BTree.leaf (997965390453, -38676443110, 998714567734, 314997251449493, 1389970246739))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998052024343, -38639927637, 998799723321, 31000000000000, 1359960129797))
          (BTree.leaf (994790041285, -77060276216, 997770270361, 68000000000000, 1330725199400)))
        (BTree.node
          (BTree.leaf (998224339263, -38562670740, 998968923980, 294387125597419, 1302247521481))
          (BTree.leaf (998309993825, -38521940322, 999052943375, 245764551679990, 1274509469629))))))
def gridW_032_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998395295544, -38479816288, 999136558455, 403000000000000, 1247493727063))
          (BTree.leaf (995485422771, -76755780788, 998440121810, 104866865142924, 1221183288026)))
        (BTree.node
          (BTree.leaf (998564788000, -38391411778, 999302524933, 361689800315018, 1195561458843))
          (BTree.leaf (998648952629, -38345144036, 999384851129, 234000000000000, 1170611858430))))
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
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_032_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_032_c0_q0 gridW_032_c0_q1 gridW_032_c0_q2 emptyW5_16
def gridW_032_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (1002816164277, -32520052652, 1003343317702, 342000000000000, 2350109107344)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1004782572036, -64537047199, 1006853041682, 218000000000000, 2396950462407))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005728688043, -128778036780, 1013939828946, 62000000000000, 2425379578142))
          (BTree.leaf (1004963116720, -63842220755, 1006988925025, 74594233442005, 2438713893898)))
        (BTree.node
          (BTree.leaf (1006017016118, -127856237509, 1014109192443, 31000000000000, 2451444371489))
          (BTree.leaf (1006154600815, -127392361484, 1014187307413, 44000000000000, 2463558877803))))))
def gridW_032_c1_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006287766581, -126926601682, 1014261027246, 50000000000000, 2475045805037))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1006540748092, -125989734418, 1014395233999, 68000000000000, 2496093240505))
          (BTree.leaf (1006660519274, -125518779670, 1014455698947, 82608110415524, 2505633340786))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006775782410, -125046246536, 1014511724838, 76000000000000, 2514505082798))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1006992704564, -124096754059, 1014610423475, 27524335417631, 2530209366260))
          (BTree.leaf (998957088828, -248993900196, 1029520872864, 16000000000000, 2537026447106)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999270519672, -248054871361, 1029598363782, 59458589011726, 2543144276780))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1007371619789, -122182242528, 1014754197210, 88000000000000, 2553258603901))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1007676445138, -120251213402, 1014826178426, 41000000000000, 2564875867480))
          (BTree.leaf (1007740973044, -119766467896, 1014832929891, 124000000000000, 2565968172067))))))
def gridW_032_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_032_c1_q2 gridW_032_c1_q3
def gridW_032_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001434488641, -240423149333, 1029890443588, 18000000000000, 2566332395246))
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
          (BTree.leaf (1002971107469, -232640813863, 1029598363782, 25000000000000, 2543144276780))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1003255094178, -230682070217, 1029434311416, 33000000000000, 2530209366260))
          (BTree.leaf (1003381923703, -229701684183, 1029338694767, 27000000000000, 2522699776340))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1003605165500, -227739758664, 1029120365124, 58000000000000, 2505633340786)))
        (BTree.node
          (BTree.leaf (1003701548690, -226758569244, 1028997690756, 10000000000000, 2496093240505))
          (BTree.leaf emptyW5)))))
def gridW_032_c2_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957208979720, -451330354849, 1058276013183, 11361698386260, 2475045805037))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (958330354084, -447448886249, 1057642460087, 10000000000000, 2451444371489))
          (BTree.leaf (958856979283, -445503185357, 1057298347151, 8654323465019, 2438713893898))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1004091013690, -219902325750, 1027889000167, 47000000000000, 2411454061334)))
        (BTree.node
          (BTree.leaf (960299727220, -439651132169, 1056157509146, 10000000000000, 2396950462407))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1004089420567, -216009278277, 1027061620746, 25000000000000, 2350109107344)))
        (BTree.node
          (BTree.leaf (1004063618532, -215040563810, 1026833089729, 35000000000000, 2333433196218))
          (BTree.leaf (1004027682784, -214074010918, 1026595962372, 38000000000000, 2316251207408))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962563332916, -427916628831, 1053394897994, 15000000000000, 2298578652790))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1003859261166, -211189020964, 1025833426450, 35000000000000, 2261825425232))
          (BTree.leaf emptyW5)))))
def gridW_032_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (963812557748, -418159286057, 1050614979430, 25000000000000, 2203420660460)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003251874184, -205500161324, 1024082340134, 32000000000000, 2141490061721))
          (BTree.leaf (1003115928010, -204564465692, 1023761781693, 27000000000000, 2120143263606)))
        (BTree.node
          (BTree.leaf (964482839729, -408475166281, 1047415442704, 20000000000000, 2098473856483))
          (BTree.leaf (1002814609922, -202705208961, 1023096546581, 17000000000000, 2076499348285)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1002474338904, -200863197719, 1022399542439, 65000000000000, 2031705172895)))
        (BTree.node
          (BTree.leaf (1002289708959, -199949054693, 1022039277703, 27000000000000, 2008920561008))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001455714635, -196341861595, 1020521276115, 25693954560070, 1915605300127))
          (BTree.leaf emptyW5)))))
def gridW_032_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000982184986, -194570029063, 1019717034713, 24000000000000, 1867882617715))
          (BTree.leaf (963946695974, -387668524588, 1038980325921, 19000000000000, 1843814311766)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (963558260395, -383988440905, 1037251967430, 19000000000000, 1795346486470))))
      (BTree.node
        (BTree.node
          (BTree.leaf (999924410036, -191095846084, 1018020848601, 36000000000000, 1770979409164))
          (BTree.leaf (999637271373, -190242620890, 1017578954739, 28000000000000, 1746544785137)))
        (BTree.node
          (BTree.leaf (962812039441, -378542062990, 1034553583322, 17370322407369, 1722058213610))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (998399982904, -186895221979, 1015742265476, 8000000000000, 1648438572548)))
        (BTree.node
          (BTree.leaf (998068838524, -186075430956, 1015266207680, 30000000000000, 1623894462666))
          (BTree.leaf (997729115161, -185262730893, 1014783556581, 19000000000000, 1599371980619))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960744162546, -367948277582, 1028793118589, 13007388943492, 1574884869991))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (996659254460, -182868475329, 1013296871000, 35000000000000, 1526069984244))
          (BTree.leaf emptyW5)))))
def gridW_032_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_032_c2_q0 gridW_032_c2_q1 gridW_032_c2_q2 gridW_032_c2_q3
def gridW_032_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (995515062691, -180542640020, 1011753865782, 51000000000000, 1453436017861)))
        (BTree.node
          (BTree.leaf (995117539088, -179783138830, 1011227419335, 54000000000000, 1429429637419))
          (BTree.leaf (994712096586, -179031724661, 1010695064568, 10000000000000, 1405544624478))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (993449146321, -176827156907, 1009063451798, 37000000000000, 1334723303274))
          (BTree.leaf (993012924827, -176109233840, 1008508369389, 29000000000000, 1311427280375)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992569238594, -175399959640, 1007947835586, 30000000000000, 1288302386875))
          (BTree.leaf (992118181858, -174699440824, 1007381944156, 21000000000000, 1265357372791)))
        (BTree.node
          (BTree.leaf (999617586765, -87037175127, 1003399616120, 18000000000000, 1242600587029))
          (BTree.leaf (999356994856, -86718303043, 1003112390144, 95000000000000, 1220039978583))))
      (BTree.node
        (BTree.node
          (BTree.leaf (990721746696, -172651451950, 1005653073006, 33000000000000, 1197683098425))
          (BTree.leaf (990242171028, -171986979894, 1005066703529, 39000000000000, 1175537101977)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_032_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988762540999, -170049486721, 1003278720210, 53000000000000, 1110430104158))
          (BTree.leaf (997729788742, -84904052379, 1001335822524, 92000000000000, 1089191404700)))
        (BTree.node
          (BTree.leaf (997448420559, -84618583743, 1001031296417, 108000000000000, 1068193559206))
          (BTree.leaf (997164276076, -84338057253, 1000724488255, 68596312949896, 1047441432845))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986698053229, -167600039133, 1000831065351, 36000000000000, 1026939527499))
          (BTree.leaf (986166254755, -167012157914, 1000208449734, 47000000000000, 1006691988158)))
        (BTree.node
          (BTree.leaf (985628395682, -166434231792, 999581756487, 46000000000000, 1013476593864))
          (BTree.leaf (996000921241, -83266157170, 999475406426, 58000000000000, 1034153066466)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995703637725, -83010921821, 999157919114, 38175608187434, 1055395819460))
          (BTree.leaf (983979519619, -164760950772, 997678237681, 41000000000000, 1077219061771)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (982279955466, -163179937146, 995741734992, 43000000000000, 1146318418477))
          (BTree.leaf (994181087275, -81812939742, 997541674021, 37000000000000, 1170611858434)))
        (BTree.node
          (BTree.leaf (993869710975, -81589210487, 997213017200, 94799430872467, 1195561458847))
          (BTree.leaf (993556167229, -81370842038, 996882676838, 34000000000000, 1221183288031))))))
def gridW_032_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979940108906, -161218554801, 993113306459, 31000000000000, 1247493727066))
          (BTree.leaf (992922787372, -80950302199, 996217151588, 104228983948262, 1274509469637)))
        (BTree.node
          (BTree.leaf (992603056769, -80748185789, 995882070238, 73000000000000, 1302247521484))
          (BTree.leaf (992281369704, -80551540147, 995545512415, 27798834873256, 1330725199405))))
      (BTree.node
        (BTree.node
          (BTree.leaf (991957779397, -80360390425, 995207530350, 144000000000000, 1359960129806))
          (BTree.leaf (976906703948, -159007771264, 989762688505, 36000000000000, 1389970246746)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (990976123662, -79820154189, 994185563512, 25101552947635, 1452389299478)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990645455758, -79651220867, 993842410046, 26000000000000, 1484835616816))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (989979269438, -79330196491, 993152674064, 122000000000000, 1552297501324))
          (BTree.leaf (973125789735, -156716327052, 985664146563, 24000000000000, 1587352201081))))
      (BTree.node
        (BTree.node
          (BTree.leaf (989306976684, -79031753870, 992458720677, 46000000000000, 1623315961767))
          (BTree.leaf (971835245417, -156041543122, 984282839143, 48000000000000, 1660209041045)))
        (BTree.node
          (BTree.leaf (918950909061, -302467726089, 967448964337, 6000000000000, 1698051960148))
          (BTree.leaf (988288038498, -78626727064, 991410817598, 28000000000000, 1736865495546))))))
def gridW_032_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969874180222, -155113712882, 982199668800, 40062612896358, 1776670669724))
          (BTree.leaf (969214209541, -154827031704, 981502722224, 30798143612820, 1817488741133)))
        (BTree.node
          (BTree.leaf (968551285248, -154551685511, 980804677632, 21000000000000, 1859341193293))
          (BTree.leaf (967885519663, -154287693624, 980105643074, 34827920002940, 1902249722996))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (966545913080, -153793840146, 978705035940, 56000000000000, 1991322790986)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964517991072, -153138586862, 976599396834, 15000000000000, 2133406161465))
          (BTree.leaf (963837525879, -152943016348, 975896686415, 29755637359765, 2183117000650)))
        (BTree.node
          (BTree.leaf (963154999876, -152758880552, 975193739408, 42501448270608, 2234040569602))
          (BTree.leaf (962470523481, -152586183285, 974490662810, 28000000000000, 2286199727205))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961784206774, -152424926481, 973787563394, 40000000000000, 2339617393560))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_032_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_032_c3_q0 gridW_032_c3_q1 gridW_032_c3_q2 gridW_032_c3_q3
def gridW_032_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (896652717222, -291340128506, 942796460428, 9000000000000, 2566332395252))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (957633778365, -151697510926, 969574436696, 26000000000000, 2687837379248))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (956240508199, -151546353261, 968174677795, 54000000000000, 2815016669433))
          (BTree.leaf (955542518791, -151487845447, 967476135391, 18931148664278, 2880790284675)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953444401220, -151380409288, 965387100879, 19000000000000, 3087111156764))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (883474877148, -288212673781, 929297801512, 17000000000000, 3232372807494))
          (BTree.leaf (951342253494, -151374680165, 963310114701, 34000000000000, 3307380396969))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (949238858331, -151470002407, 961247924212, 33000000000000, 3542148147251))
          (BTree.leaf emptyW5)))))
def gridW_032_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (947837254341, -151589307898, 959882690229, 36000000000000, 3706968362341))
          (BTree.leaf (947136950309, -151665591346, 959203239284, 41878713659299, 3791924003235)))
        (BTree.node
          (BTree.leaf (872714256104, -287249181612, 918772150839, 4000000000000, 3878598604472))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (945039213190, -151960537800, 957178729145, 43599517814630, 4057165775548))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (669679932580, -498292411463, 834725427568, 9000000000000, 4242783330744))
          (BTree.leaf (865939769923, -287323530374, 912363138370, 7000000000000, 4338267357992)))))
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
          (BTree.leaf (859155161019, -287904606303, 906110728907, 12000000000000, 4842834593924))
          (BTree.leaf (938797055049, -153430658462, 951252268083, 47528507290215, 4949227658655)))
        (BTree.node
          (BTree.leaf (856443353590, -288276033728, 903658281402, 18724886906340, 5057457859789))
          (BTree.leaf emptyW5)))))
def gridW_032_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (936741746351, -154111612736, 949334234370, 26443158060429, 5279434934261))
          (BTree.leaf (936060250030, -154359362375, 948702063057, 30000000000000, 5393180554839)))
        (BTree.node
          (BTree.leaf (851030519374, -289252266750, 898843600821, 12735318532584, 5508760686628))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (848332037364, -289855192369, 896483841558, 19000000000000, 5745403595375))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (844297687544, -290900343955, 893007052221, 18758824248259, 6113948589144)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (842957064795, -291285760510, 891865464839, 11000000000000, 6240371471567))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (837619209858, -293009135186, 887389595408, 26000000000000, 6763487360117))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (927408991955, -158494251823, 940854859280, 31097478069244, 7035188969208))
          (BTree.leaf emptyW5)))))
def gridW_032_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (926118898575, -159275899738, 939715396568, 34000000000000, 7313361471340))
          (BTree.leaf (831012646558, -295562173433, 882008513061, 19000000000000, 7454792666678)))
        (BTree.node
          (BTree.leaf (924841481999, -160094781300, 938595816012, 19000000000000, 7597738722713))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (825790244533, -297912935367, 877884756122, 14382162844105, 8035258896161)))
        (BTree.node
          (BTree.leaf (824494416823, -298542275815, 876879999675, 13498710658335, 8183844461396))
          (BTree.leaf (921707299868, -162300976672, 935887789036, 22065207335836, 8333722062445)))))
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
          (BTree.leaf (815546330202, -303397988636, 870152949903, 12856975713152, 9257003988371)))
        (BTree.node
          (BTree.leaf (917475868577, -165755988588, 932328813879, 30261600734032, 9414312163754))
          (BTree.leaf (916887461998, -166283052054, 931843694713, 60000000000000, 9572419672737))))))
def gridW_032_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_032_c4_q0 gridW_032_c4_q1 gridW_032_c4_q2 gridW_032_c4_q3
def gridW_032_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (916303273861, -166818238209, 931364597943, 34000000000000, 9731253123527))
          (BTree.leaf (810539428093, -306513603422, 866559146037, 10479115319108, 9890736556353)))
        (BTree.node
          (BTree.leaf (915147808316, -167912637803, 930424722915, 25000000000000, 10050791476137))
          (BTree.leaf (914576656810, -168471679204, 929964068064, 45000000000000, 10211336887470))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (805618357086, -309865271028, 863155503644, 28742920253340, 10533562966068)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (911789166151, -171381804872, 927756005940, 55000000000000, 11018417302929))
          (BTree.leaf (800789548063, -313443369917, 859948048690, 11000000000000, 11180070807747)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (796059136347, -317238219211, 856942376298, 18000000000000, 11824263204733)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (908088518255, -175761439244, 924941533571, 29000000000000, 12143475305342))))))
def gridW_032_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (791432992218, -321240103195, 854143655995, 26000000000000, 12459634042303)))
        (BTree.node
          (BTree.leaf (906578813741, -177740632333, 923838123219, 47000000000000, 12616295203049))
          (BTree.leaf (906086141957, -178413302999, 923484381753, 17926568926679, 12771862745311))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (905116950585, -179777481924, 922798264655, 26000000000000, 13079266451072)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (903704291729, -181869400206, 921823153120, 58000000000000, 13529333975209))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (902342149512, -184013766039, 920913905255, 33000000000000, 13963394904290))))
      (BTree.node
        (BTree.node
          (BTree.leaf (901899547700, -184739752120, 920625640616, 48000000000000, 14103986239312))
          (BTree.leaf (901462745130, -185471172308, 920344846580, 43773372283792, 14242337888273)))
        (BTree.node
          (BTree.leaf (901031786778, -186207927302, 920071558623, 46000000000000, 14378335399007))
          (BTree.leaf (900606717025, -186949917463, 919805811246, 23000000000000, 14511865000033))))))
def gridW_032_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (899367274459, -189206297663, 919054142828, 21000000000000, 14896522399899))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (897799715935, -192281996419, 918159406686, 20000000000000, 15368135616721))
          (BTree.leaf (897423283404, -193062243049, 917955107450, 28000000000000, 15477964200385)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (897053113054, -193846814218, 917758614796, 39000000000000, 15584359782812))
          (BTree.leaf (896689243583, -194635607338, 917569953307, 34000000000000, 15687224807237)))
        (BTree.node
          (BTree.leaf (896331713143, -195428519572, 917389146579, 27000000000000, 15786464267294))
          (BTree.leaf (895980559334, -196225447832, 917216217196, 54584162816380, 15881985868522))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (762420585604, -354235101593, 840694746365, 26000000000000, 16061520814782)))
        (BTree.node
          (BTree.leaf (761506080720, -355550720310, 840421219206, 13244285362710, 16145364529007))
          (BTree.leaf (894640443476, -199451251054, 916603690076, 29000000000000, 16225151418340))))))
def gridW_032_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (894321717904, -200266704895, 916470451360, 48138148632328, 16300805032824))
          (BTree.leaf (894009583236, -201085551379, 916345204550, 27000000000000, 16372252518673)))
        (BTree.node
          (BTree.leaf (893704073312, -201907685862, 916227965232, 24000000000000, 16439424747144))
          (BTree.leaf (757072219007, -362245447758, 839273560421, 18000000000000, 16502256438768))))
      (BTree.node
        (BTree.node
          (BTree.leaf (893113060430, -203561399224, 916017566414, 18399834587484, 16560686281292))
          (BTree.leaf (892827622515, -204392767831, 915924433059, 36000000000000, 16614657040589)))
        (BTree.node
          (BTree.leaf (892548939440, -205227003894, 915839359515, 34000000000000, 16664115664995))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (950711679535, -108815143593, 956918718119, 70000000000000, 16749305787345))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (891502371911, -208590508296, 915579859588, 67000000000000, 16815919372491))
          (BTree.leaf (891257920746, -209437494364, 915535223433, 34000000000000, 16842174282815))))
      (BTree.node
        (BTree.node
          (BTree.leaf (891020403852, -210286711836, 915498695395, 24058694531964, 16863691464930))
          (BTree.leaf (890789849310, -211138054156, 915470279996, 52000000000000, 16880449421438)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_032_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_032_c5_q0 gridW_032_c5_q1 gridW_032_c5_q2 gridW_032_c5_q3
def gridW_032_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (950151033424, -112457785643, 956783016093, 78000000000000, 16902024172161))
          (BTree.leaf (950098836492, -112915902838, 956785137965, 89000000000000, 16899625376109)))
        (BTree.node
          (BTree.leaf (889742458133, -215422899134, 915449980765, 39000000000000, 16892431390383))
          (BTree.leaf (889554238136, -216284745095, 915470279996, 39000000000000, 16880449421438))))
      (BTree.node
        (BTree.node
          (BTree.leaf (889373162413, -217147966227, 915498695395, 28000000000000, 16863691464930))
          (BTree.leaf (889199254850, -218012454949, 915535223433, 61000000000000, 16842174282815)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (949869895147, -115671001583, 956886930795, 41000000000000, 16784952927197)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (949845830940, -116130661438, 956918718119, 50000000000000, 16749305787345))
          (BTree.leaf (949825805522, -116590289020, 956954730561, 28000000000000, 16709013382102)))
        (BTree.node
          (BTree.leaf (949809822481, -117049821125, 956994963161, 70387897374022, 16664115664995))
          (BTree.leaf (949797884947, -117509194551, 957039410403, 80146464053185, 16614657040589))))
      (BTree.node
        (BTree.node
          (BTree.leaf (949789995589, -117968346101, 957088066175, 126563540799314, 16560686281292))
          (BTree.leaf (949786156620, -118427212594, 957140923793, 54000000000000, 16502256438768)))
        (BTree.node
          (BTree.leaf (988644068502, -30787272057, 989123324116, 249000000000000, 16439424747144))
          (BTree.leaf (988656223190, -30904995070, 989139144093, 289000000000000, 16372252518673))))))
def gridW_032_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (949798957191, -119801470236, 957324632175, 67842832352989, 16300805032824))
          (BTree.leaf (988683747921, -31139732537, 989174017228, 145000000000000, 16225151418340)))
        (BTree.node
          (BTree.leaf (949827762547, -120715059542, 957467965059, 72000000000000, 16145364529007))
          (BTree.leaf (976574141418, -62038756332, 978542723129, 108000000000000, 16061520814782))))
      (BTree.node
        (BTree.node
          (BTree.leaf (988733043361, -31489808023, 989234370136, 402000000000000, 15973700185124))
          (BTree.leaf (976630797542, -62500747602, 978628662038, 99422660903802, 15881985868522)))
        (BTree.node
          (BTree.leaf (988771218986, -31721637056, 989279932960, 92000000000000, 15786464267294))
          (BTree.leaf (949970693271, -122986321307, 957898717671, 74000000000000, 15687224807237)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976731439842, -63189269412, 978773308463, 139000000000000, 15584359782812))
          (BTree.leaf (976769145892, -63417453168, 978825693236, 126003432102956, 15477964200385)))
        (BTree.node
          (BTree.leaf (887239603958, -236268028411, 918159406686, 40000000000000, 15368135616721))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (988910997450, -32408159970, 989441887996, 260322553057990, 15138581433882))
          (BTree.leaf (950275590085, -125678900155, 958550407159, 43188216551180, 15019062211026)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (950409410694, -126566280549, 958799807737, 82861909778995, 14771069804909))))))
def gridW_032_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (950559245469, -127447762215, 959065071439, 36000000000000, 14511865000033)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (950725034909, -128322852889, 959346051531, 76000000000000, 14242337888273))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (950906711806, -129191062731, 959642592460, 40532078730928, 13963394904290)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (977511823738, -66521908676, 979772692970, 41000000000000, 13675953373526)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (977650016923, -66948750411, 979939636293, 29882594190694, 13380936159028)))
        (BTree.node
          (BTree.leaf (989380622830, -33940598661, 989962616003, 273018750330666, 13230875293286))
          (BTree.leaf (977796035046, -67370670840, 980114224697, 197577090534900, 13079266451072))))
      (BTree.node
        (BTree.node
          (BTree.leaf (989463569023, -34149669780, 990052702832, 184324533528262, 12926224258395))
          (BTree.leaf (989506482515, -34253147495, 990099165270, 220997210409815, 12771862745311)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_032_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_032_c6_q0 gridW_032_c6_q1 gridW_032_c6_q2 emptyW5_16
def gridW_032 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_032_c0 gridW_032_c1 gridW_032_c2 gridW_032_c3 gridW_032_c4 gridW_032_c5 gridW_032_c6 emptyW5_64
end C1aLower.A1.Cert1365V3
