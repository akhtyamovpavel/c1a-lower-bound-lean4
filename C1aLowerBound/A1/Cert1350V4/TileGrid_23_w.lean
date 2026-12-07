module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1

def gridW_23_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992228498549, -81766727162, 995591879749, 77823806350700, 1760304275049))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (992575680578, -81789427811, 995939753289, 133928927295148, 1683322506103))
          (BTree.leaf (978861150650, -162406634915, 992242443822, 79673905749565, 1646117299304))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (993272474349, -81799555768, 996635026294, 139000000000000, 1539477294978))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (981293442265, -162539247847, 994663675289, 55000000000000, 1408378834947))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (937898440527, -319196152597, 990726838529, 18000000000000, 1347330997856))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (982696801851, -162486161472, 996039535886, 75000000000000, 1289136947680))
          (BTree.leaf (983048640130, -162458191237, 996382101793, 37000000000000, 1261076035081))))))
def gridW_23_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (985869233494, -162022617440, 999094326940, 73000000000000, 1059703699024)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (987277717380, -161663929056, 1000426167794, 99488122761696, 1027644128172))))
      (BTree.node
        (BTree.node
          (BTree.leaf (949309613852, -319122000316, 1001512652966, 35000000000000, 1049557158803))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_23_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989029511482, -161084386058, 1002061651806, 60000000000000, 1140891402672))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (990073189360, -160667266911, 1003024870559, 78000000000000, 1213246117811))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (991109456744, -160198613173, 1003972883558, 70338400188043, 1288863470591))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (992476985841, -159494466030, 1005210949070, 102000000000000, 1394637910721))
          (BTree.leaf (1000584015020, -39819472370, 1001376034018, 276000000000000, 1421940609292))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (963232533932, -315126225019, 1013470005541, 30000000000000, 1534436065170))))))
def gridW_23_c0_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (994821115240, -158048356780, 1007297540163, 54016911563100, 1592566211604)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (995802723041, -157347180050, 1008157328147, 39000000000000, 1681945512305))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001587492692, -78045276129, 1004623596505, 90000000000000, 1804811917201))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002166494464, -77455746340, 1005155249345, 208578716212028, 1931268104635))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (974676981741, -308521934897, 1022340942671, 13000000000000, 2027982112104))))))
def gridW_23_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_23_c0_q0 gridW_23_c0_q1 gridW_23_c0_q2 gridW_23_c0_q3
def gridW_23_c1_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002725031068, -76828625610, 1005664022256, 97000000000000, 2060501447789))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003261652455, -76165411574, 1006148653639, 180343222647290, 2191569507825))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (980124143264, -304167691619, 1026236483878, 33000000000000, 2290437303200)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003774960512, -75467698692, 1006607940018, 17000000000000, 2323405552714))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004263613462, -74737174472, 1007040739286, 94000000000000, 2454828331883))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_23_c1_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004002606800, -148650497062, 1014947390137, 65716968061768, 2584556279694))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1005234049014, -146734447484, 1015887046571, 79000000000000, 2742250060679)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005932359963, -145539877381, 1016406301015, 83000000000000, 2833415839274))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (991855768130, -291298398941, 1033746884885, 23807184223674, 2892376625423))
          (BTree.leaf (1005855383070, -71736779151, 1008410242484, 123137604696186, 2921243553275))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006813813035, -143898173393, 1017045101475, 80000000000000, 2949671101903))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1006210578393, -70876046398, 1008703693876, 197000000000000, 3032091030136))))))
def gridW_23_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995108767363, -286580508466, 1035552918362, 8000000000000, 3058535328690))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008397380190, -140462697106, 1018133117851, 16000000000000, 3158581754363))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1008754253455, -139575328936, 1018364579277, 82000000000000, 3204868824580))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1009419364494, -137770352787, 1018777759641, 70000000000000, 3289161177489))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1010018075762, -135928947697, 1019123737432, 73609047321841, 3361419435443))
          (BTree.leaf emptyW5)))))
def gridW_23_c1_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1002856171938, -271857917366, 1039051119452, 18000000000000, 3407071651219)))
        (BTree.node
          (BTree.leaf (1003237684407, -270939991248, 1039179642934, 18000000000000, 3420583341277))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003974365975, -269089942354, 1039410373541, 28278332642005, 3444970438092))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1011009727643, -132156019625, 1019610652615, 66000000000000, 3465766578414))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (942573595641, -530020676962, 1081372693026, 8973390151510, 3496281371018))
          (BTree.leaf (1011486224945, -129751060882, 1019774348112, 74000000000000, 3501558062999))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1011786309130, -127809113283, 1019826801372, 68000000000000, 3513103584480))))))
def gridW_23_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_23_c1_q0 gridW_23_c1_q1 gridW_23_c1_q2 gridW_23_c1_q3
def gridW_23_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007629487972, -257661093033, 1040051164085, 37000000000000, 3513585624382))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1012013404129, -125856684438, 1019809313141, 34000000000000, 3509250080362))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1008945684603, -251796144809, 1039890712060, 13000000000000, 3496281371018))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012193757505, -123409199943, 1019689184689, 52000000000000, 3482892189672))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1009773398426, -246868395669, 1039512540069, 42000000000000, 3455822665314))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012254814066, -121451903792, 1019514773578, 81801696503776, 3444970438092))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1010151071986, -243903960685, 1039179642934, 28000000000000, 3420583341277))
          (BTree.leaf (1010257023848, -242915570921, 1039051119452, 19000000000000, 3407071651219))))))
def gridW_23_c2_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1012207508750, -118529116330, 1019123737432, 51556789546840, 3361419435443))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012154781907, -117560911133, 1018959209380, 57000000000000, 3326864591969))
          (BTree.leaf (1012121512443, -117078300559, 1018870592580, 48000000000000, 3308398069769)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1012041199442, -116116456660, 1018680725689, 18000000000000, 3269171443288)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1011886434115, -114683306396, 1018364579277, 51000000000000, 3204868824580))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011760521297, -113735188914, 1018133117851, 32000000000000, 3158581754363))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1011537808990, -112325524137, 1017755256633, 25000000000000, 3084428205447))))))
def gridW_23_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1011366948112, -111394975533, 1017483142031, 74000000000000, 3032091030136)))
        (BTree.node
          (BTree.leaf (1011274851991, -110932695450, 1017341087935, 57000000000000, 3005117355822))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1010748470363, -108654203583, 1016571791022, 66000000000000, 2863093107265)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1009513398853, -217783633235, 1032737630466, 29000000000000, 2803367682215)))
        (BTree.node
          (BTree.leaf (1010380677860, -107316060650, 1016063901079, 24000000000000, 2772971486229))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1009974682247, -106001990276, 1015522171461, 19000000000000, 2679922376503)))
        (BTree.node
          (BTree.leaf (1009830980025, -105569642495, 1015334209827, 52000000000000, 2648361268992))
          (BTree.leaf emptyW5)))))
def gridW_23_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1009375145249, -104290585254, 1014748594497, 49000000000000, 2552356540548)))
        (BTree.node
          (BTree.leaf (1007725953261, -209655248843, 1029304095134, 27119064843258, 2519987696387))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008882829526, -103039914701, 1014131050580, 67000000000000, 2454828331883))
          (BTree.leaf (1006964553618, -207047243614, 1028030239510, 11879464339438, 2422079911727)))
        (BTree.node
          (BTree.leaf (1008534760379, -102222779778, 1013702056628, 54000000000000, 2389246544202))
          (BTree.leaf (1005444513017, -50634021658, 1006718666221, 279000000000000, 2356348465782)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006123051554, -204496537257, 1026694905329, 10000000000000, 2323405552714))
          (BTree.leaf (1005240475255, -50248336101, 1006495558056, 152000000000000, 2290437303185)))
        (BTree.node
          (BTree.leaf (1005135795590, -50058286607, 1006381537808, 156745255816395, 2257462820910))
          (BTree.leaf (1002819839792, -24864953818, 1003128056140, 418000000000000, 2224500799437))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002763644939, -24773494320, 1003069615550, 210000000000000, 2191569507825))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1004207128868, -199581916711, 1023848084025, 34000000000000, 2125869988984))
          (BTree.leaf (1003858471372, -198788573138, 1023351712448, 27000000000000, 2093136062922))))))
def gridW_23_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_23_c2_q0 gridW_23_c2_q1 gridW_23_c2_q2 gridW_23_c2_q3
def gridW_23_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1002382895543, -195693433434, 1021306706714, 26000000000000, 1963350705576))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001597698464, -194194491411, 1020249699865, 15000000000000, 1899359712315)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000781807770, -192729208294, 1019170630712, 53503544202036, 1836118918712)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (999935931455, -191298476020, 1018070220543, 15000000000000, 1773729920936)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1003994521385, -94573800554, 1008438993066, 100123328839624, 1712286077650))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003741421956, -94256862530, 1008157328147, 65717721319408, 1681945512305))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1002562133450, -46547918665, 1003642137500, 27000000000000, 1592566211614))))))
def gridW_23_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1002142030141, -46128821372, 1003203128357, 159000000000000, 1505831422580))
          (BTree.leaf (1001262689609, -22968035186, 1001526087652, 234000000000000, 1477543093619))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001115512461, -22840582376, 1001376034018, 189000000000000, 1421940609294)))
        (BTree.node
          (BTree.leaf (1001051324666, -91352599875, 1005210949070, 49000000000000, 1394637910729))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001118733036, -45238927108, 1002140348543, 227880153689364, 1314783272644)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000816134076, -45007966969, 1001827655503, 157000000000000, 1263298784830))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1000663249475, -44896455247, 1001669920959, 102000000000000, 1238092152234))
          (BTree.leaf (1000509340539, -44787610400, 1001511293280, 127000000000000, 1213246117811)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_23_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_23_c3_q0 gridW_23_c3_q1 emptyW5_16 emptyW5_16
def gridW_23_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (993109089813, -42800769476, 994030970417, 217000000000000, 2151844062793)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (992762261688, -42844493907, 993686348353, 202473507085800, 2249503176651))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (983049503414, -85149037711, 986730299931, 55530254025662, 2351247108305)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (982358901455, -85252303441, 986051198730, 41000000000000, 2457164401320))))))
def gridW_23_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (981669854114, -85378481164, 985375658077, 53000000000000, 2567337148726)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (980298016156, -85699069880, 984036854525, 45970917236116, 2800739379159)))
        (BTree.node
          (BTree.leaf (990873767791, -43291755688, 991819035820, 136000000000000, 2861855883168))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (978598995559, -86226233097, 982390430221, 58846863953155, 3117569286576))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (989865410840, -43680633503, 990828708369, 127000000000000, 3252232478531))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (947504468647, -169548959290, 962554708946, 27288025319099, 3391458169199))
          (BTree.leaf (976923109885, -86891373362, 980779727256, 51000000000000, 3462782828504))))))
def gridW_23_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976591226449, -87040692012, 980462393802, 63000000000000, 3535247264202))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (975276204374, -87691369279, 979210626510, 89099464577866, 3836440421701))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973983357402, -88426077353, 977989136783, 94586162306923, 4155487967151))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (973346130821, -88824316434, 977390633056, 63520529655347, 4321524245728))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (972715495143, -89242790131, 976800752504, 63000000000000, 4491763975495))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_23_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (935639246689, -175136240949, 951889438355, 13000000000000, 4844307905565))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (970866486634, -90616774220, 975086219084, 119000000000000, 5026281530694))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (970265539989, -91113292348, 974534170845, 95000000000000, 5211796019217))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969088633360, -92162218388, 973461172221, 51000000000000, 5592518602221))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (968229022176, -92996505418, 972684835602, 94115385898700, 5885491126421))))
      (BTree.node
        (BTree.node
          (BTree.leaf (928219746798, -180586860742, 945623346066, 23000000000000, 5984364740834))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_23_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_23_c4_q0 gridW_23_c4_q1 gridW_23_c4_q2 gridW_23_c4_q3
def gridW_23_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966843234534, -94474155255, 971447994584, 35000000000000, 6384816371662))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (924132842670, -184342057958, 942339379012, 19111265460516, 6689060418592))))
      (BTree.node
        (BTree.node
          (BTree.leaf (923565270327, -184910915085, 941894290821, 24000000000000, 6790953186738))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964757630971, -97052268827, 969626953738, 58000000000000, 7199469734380))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (919714788838, -189107363568, 938955210741, 40000000000000, 7505229123052))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (918655798459, -190372551973, 938173856273, 25000000000000, 7707855303544)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (963077136042, -99506985718, 968204115970, 65000000000000, 7908913553179))))))
def gridW_23_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (917103303447, -192322721355, 937052025424, 51000000000000, 8008689955597))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (915595301253, -194333480974, 935991590514, 15000000000000, 8304198127562))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (914615388679, -195706368947, 935319352984, 35607926491094, 8497331123682)))
        (BTree.node
          (BTree.leaf (914133213365, -196402236314, 934993780846, 25275842937814, 8592526718527))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (913184675891, -197812328223, 934363938455, 23000000000000, 8779823890951))
          (BTree.leaf (912718412450, -198526355654, 934059748800, 39000000000000, 8871783984703)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (911802138595, -199971877618, 933473026816, 44000000000000, 9051973093550))))
      (BTree.node
        (BTree.node
          (BTree.leaf (911352223427, -200703172622, 933190569317, 27189956538001, 9140060718126))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (910469070462, -202182329006, 932647641092, 14393784603820, 9311870425082))
          (BTree.leaf (959797677614, -105714982098, 965602008802, 61000000000000, 9395452971132))))))
def gridW_23_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (980869577664, -54735510716, 982395594726, 126052700952276, 9712700343360))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (958785587710, -108221628660, 964873942086, 44371535517420, 9860138676895)))
        (BTree.node
          (BTree.leaf (907165417130, -208304954428, 930773897403, 21000000000000, 9930834536554))
          (BTree.leaf (980596378180, -55616723023, 982172325406, 180270875879120, 9999431530482)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980532822604, -55839513552, 982121513604, 101000000000000, 10065868860692))
          (BTree.leaf (990591717476, -28297851447, 990995821960, 530000000000000, 10130087205484)))
        (BTree.node
          (BTree.leaf (980411465725, -56287853475, 982025949036, 118475761491425, 10192028817894))
          (BTree.leaf (980353680861, -56513337801, 981981210071, 60000000000000, 10251637620936))))
      (BTree.node
        (BTree.node
          (BTree.leaf (990514094867, -28641518126, 990928104706, 299976549213184, 10308859300290))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_23_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (902933641054, -218015995228, 928881119588, 57000000000000, 10599262884124))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (901725878563, -221366673581, 928500276925, 42030972010426, 10739270877150))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (900623250753, -224762805299, 928245957952, 35573630541960, 10833826184157))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (899627797299, -228197489661, 928118671276, 32549913231384, 10881473096441))
          (BTree.leaf emptyW5)))))
def gridW_23_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_23_c5_q0 gridW_23_c5_q1 gridW_23_c5_q2 gridW_23_c5_q3
def gridW_23_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (899170863490, -229927121304, 928102754481, 51000000000000, 10887446374720))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (955642749821, -122120221201, 963413936855, 64000000000000, 10863576508966))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955504460661, -123969713585, 963512980837, 107713619607492, 10792337514434))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (955458853071, -124894583588, 963587192177, 87000000000000, 10739270877150))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (979578790913, -64456585491, 981697132027, 183682152807568, 10638420560515)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_23_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (979642561306, -65393021002, 981822690266, 134000000000000, 10465686812454)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (979711818995, -66090744978, 981938508693, 142619317032215, 10308859300290))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (979799361003, -66783514699, 982072719135, 180555980148701, 10130087205484)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (979867832056, -67242162973, 982172325406, 188499722267437, 9999431530482)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (979944350806, -67697942419, 982279971339, 125000000000000, 9860138676895))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (980028878035, -68150588688, 982395594726, 77388612606053, 9712700343360)))
        (BTree.node
          (BTree.leaf (980074131397, -68375654697, 982456377253, 145811832694101, 9636085954317))
          (BTree.leaf (980121370222, -68599838996, 982519128713, 73447999404768, 9557628665955))))))
def gridW_23_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990644847669, -34736519938, 991253670887, 218466312306125, 9477395155983))
          (BTree.leaf (990674588700, -34847685126, 991287295319, 381970861329006, 9395452971132)))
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
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_23_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_23_c6_q0 gridW_23_c6_q1 gridW_23_c6_q2 emptyW5_16
def gridW_23_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf emptyW5)
          (BTree.leaf (993883067135, -39891939089, 994683325465, 303000000000000, 3914547486670))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986359203021, -79411265713, 989550719528, 113835553392571, 3836440421670))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (994113096600, -40053036577, 994919642270, 238251076827912, 3683585122396))
          (BTree.leaf emptyW5)))))
def gridW_23_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (994347532097, -40202269870, 995159905294, 360000000000000, 3462782828504)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (987574169172, -80242069424, 990828708369, 152274904964112, 3252232478531))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988205264531, -80594066070, 991486282481, 147453292878614, 2987453281631))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (989013393114, -80972748685, 992322567413, 122686849246532, 2681840042266)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_23_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (973499474715, -161044892857, 986730299931, 38000000000000, 2351247108305))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (974806545905, -161520915595, 988097570146, 74000000000000, 2151844062793)))))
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
def gridW_23_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_23_c7_q1 gridW_23_c7_q2 gridW_23_c7_q3
def gridW_23 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_23_c0 gridW_23_c1 gridW_23_c2 gridW_23_c3 gridW_23_c4 gridW_23_c5 gridW_23_c6 gridW_23_c7
end C1aLower.A1.Cert1350V4
