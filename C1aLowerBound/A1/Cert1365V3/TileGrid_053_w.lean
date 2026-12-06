module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def gridW_053_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996520189401, -83351737332, 1000000000009, 58000000000000, 1000000000006))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (987001188021, -166243972426, 1000903793345, 72727535745655, 1059520715414))))
      (BTree.node
        (BTree.node
          (BTree.leaf (997122644455, -83375411806, 1000602332293, 91000000000000, 1080123431037))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (997425218629, -83367321285, 1000903180647, 211838716202235, 1122496189855))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997728447013, -83345933358, 1001203575004, 163562697873824, 1166450018318))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (998032145553, -83311248884, 1001503333876, 64000000000000, 1212012545867))
          (BTree.leaf (998184113344, -83288922914, 1001652918343, 173000000000000, 1235405038350))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998336129217, -83263276781, 1001802275983, 92674243718527, 1259208929810))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (998640212117, -83202034052, 1002100220404, 237000000000000, 1308061547900))
          (BTree.leaf emptyW5)))))
def gridW_053_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998944207626, -83127545800, 1002396986645, 186000000000000, 1358589679363))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1000484963214, -41499796748, 1001345292471, 127000000000000, 1410809175679))
          (BTree.leaf (1000559633585, -41472317178, 1001418760288, 66000000000000, 1437557118880))))
      (BTree.node
        (BTree.node
          (BTree.leaf (999551186947, -82938973738, 1002986265459, 111405362564681, 1464732122312))
          (BTree.leaf (1000708537106, -41412464741, 1001565059535, 123028883886267, 1492335051530)))
        (BTree.node
          (BTree.leaf (1000782747442, -41380100207, 1001637868835, 151000000000000, 1520366493225))
          (BTree.leaf (1000856781642, -41346116098, 1001710436548, 131400856783446, 1548826744128)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001004276183, -41273308555, 1001854803323, 242475272995729, 1607033344171)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001150930019, -41194083381, 1001998072452, 74000000000000, 1666951004659))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1000755831272, -82404889482, 1004142818349, 109075366929534, 1697548827267))
          (BTree.leaf (1001296652800, -41108485793, 1002140157126, 170000000000000, 1728570529004)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001441354596, -41016564929, 1002280971239, 296116563762155, 1791877018890))))))
def gridW_053_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001584945956, -40918373825, 1002420429406, 415000000000000, 1856849527733)))
        (BTree.node
          (BTree.leaf (996590592247, -164007917225, 1009995745275, 22483199176663, 1889952256264))
          (BTree.leaf (1001727337961, -40813969392, 1002558447040, 307997628648731, 1923460722868))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001868442296, -40703412387, 1002694940379, 383000000000000, 1991676559764)))
        (BTree.node
          (BTree.leaf (1001938484166, -40645846700, 1002762589511, 364000000000000, 2026373667950))
          (BTree.leaf (1002008171300, -40586767380, 1002829826563, 249503186518640, 2061455971718)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002516930166, -81220751885, 1005801673201, 80000000000000, 2096917192705))
          (BTree.leaf (1002146438025, -40464102718, 1002963023675, 213793138873479, 2132750578462)))
        (BTree.node
          (BTree.leaf (1002214996072, -40400535400, 1003028963500, 290000000000000, 2168948894634))
          (BTree.leaf (1002283156299, -40335490494, 1003094450788, 372298150444431, 2205504417639))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002350908065, -40268977589, 1003159475592, 514598545933725, 2242408927726))
          (BTree.leaf (1002418240786, -40201006502, 1003224028016, 216561241059338, 2279653702674)))
        (BTree.node
          (BTree.leaf (1002485143932, -40131587282, 1003288098264, 167000000000000, 2317229511896))
          (BTree.leaf (1002551607036, -40060730202, 1003351676578, 311764978060872, 2355126611191))))))
def gridW_053_c0_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002617619693, -39988445757, 1003414753291, 155942012648277, 2393334738040))
          (BTree.leaf (1002683171556, -39914744669, 1003477318814, 273000000000000, 2431843107592)))
        (BTree.node
          (BTree.leaf (1002748252348, -39839637881, 1003539363622, 281557284310779, 2470640409249))
          (BTree.leaf (1002812851855, -39763136553, 1003600878283, 409966644448236, 2509714803918))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002876959936, -39685252068, 1003661853424, 225447037681232, 2549053922094))
          (BTree.leaf (1004321145038, -79444920182, 1007458414885, 191000000000000, 2588644862537)))
        (BTree.node
          (BTree.leaf (1004454089477, -79288202206, 1007578600849, 139000000000000, 2628474191795))
          (BTree.leaf (1003066235230, -39443416729, 1003841449327, 159000000000000, 2668527944565)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004717122426, -78966494233, 1007815560171, 120641619694046, 2708791624734))
          (BTree.leaf (1004847167892, -78801551745, 1007932297028, 219000000000000, 2749250207464)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1005104210209, -78463611876, 1008162195174, 126437923631890, 2830689354816))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005231164850, -78290664667, 1008275321015, 202000000000000, 2871637255814))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1005605512564, -77756224090, 1008607196731, 91000000000000, 2995187540050))))))
def gridW_053_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_053_c0_q0 gridW_053_c0_q1 gridW_053_c0_q2 gridW_053_c0_q3
def gridW_053_c1_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1005849442235, -77387198275, 1008822025392, 127297373753990, 3077960958705)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1006088675007, -77008243856, 1009031561257, 182490551216559, 3160880533963))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006206480424, -76815114345, 1009134303771, 135751582268438, 3202344846734))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1006438371640, -76421696114, 1009335658519, 88167477691712, 3285178126723))
          (BTree.leaf (1006552418931, -76221466745, 1009434239590, 17000000000000, 3326504091742)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1007851386117, -152655764885, 1019346947347, 109583588913762, 3408864248480)))
        (BTree.node
          (BTree.leaf (1006886740573, -75607061924, 1009721415126, 117932816108289, 3449853177108))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007102919714, -75186339319, 1009905578024, 195604430245107, 3531333070852))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1007313568455, -74757018609, 1010083777238, 157714358524212, 3611991279959))
          (BTree.leaf emptyW5)))))
def gridW_053_c1_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007518545984, -74319361223, 1010255902217, 35890121522789, 3691634865341))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1007717715101, -73873634209, 1010421846146, 148000000000000, 3770067391375))
          (BTree.leaf (1007815079647, -73647829536, 1010502467869, 110000000000000, 3808767363491))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010493955114, -148001864623, 1021274980238, 66000000000000, 3847089737060))
          (BTree.leaf (1008005287076, -73190510648, 1010658948227, 92000000000000, 3885009343641)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1011156740987, -146642782034, 1021734828797, 56000000000000, 3959539323278)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011371741734, -146181883536, 1021881569976, 35685212194020, 3996099189129))
          (BTree.leaf (1011583713160, -145717168811, 1022025000688, 18214539761383, 4032155333767)))
        (BTree.node
          (BTree.leaf (1008453696196, -72015557605, 1011021808827, 95000000000000, 4067682599189))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1004270208330, -291210154802, 1045639519914, 3904489131758, 4170841142510)))
        (BTree.node
          (BTree.leaf (1012596804735, -143338918712, 1022691710435, 38426094649295, 4204003670856))
          (BTree.leaf (1008861890051, -70799015110, 1011343074208, 200000000000000, 4236513580144))))))
def gridW_053_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012979534061, -142363500744, 1022934456734, 48000000000000, 4268346757726))
          (BTree.leaf (1006377850388, -287477584871, 1046632571424, 9000000000000, 4299479378641)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1007394126203, -285564633024, 1047086474536, 25000000000000, 4359549284465))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013704875592, -140374700242, 1023378049049, 83000000000000, 4388440650643))
          (BTree.leaf (1009296233438, -69290880669, 1011671939409, 184000000000000, 4416539687336)))
        (BTree.node
          (BTree.leaf (1014046962188, -139362578735, 1023578609529, 26690942773045, 4443824494388))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009818808754, -280656256352, 1048094442667, 39000000000000, 4495866253896))
          (BTree.leaf (1010283082487, -279654282928, 1048274021773, 14000000000000, 4520581934185)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1014840167944, -136785761883, 1024017046315, 33000000000000, 4567303965132))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011632908240, -276610772813, 1048768163458, 26000000000000, 4589272567162))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1012496079046, -274552152249, 1049060148131, 41000000000000, 4630335473412))
          (BTree.leaf emptyW5)))))
def gridW_053_c1_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013329086196, -272471463530, 1049321940773, 32000000000000, 4667454816107))
          (BTree.leaf (1013734074567, -271423284911, 1049441457891, 10000000000000, 4684496730813)))
        (BTree.node
          (BTree.leaf (1014131280968, -270370121308, 1049553360982, 40000000000000, 4700507593772))
          (BTree.leaf (1015917875500, -132546222038, 1024528003885, 36163760326774, 4715473999263))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014902043235, -268249559800, 1049754249201, 37000000000000, 4729383370811))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1015640782231, -266111231478, 1049924466839, 31000000000000, 4753984970011))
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
          (BTree.leaf (1017659406559, -259604415656, 1050250027563, 22000000000000, 4801384115978))
          (BTree.leaf (1016917784781, -127103942446, 1024830324101, 47053056729795, 4805359853153)))
        (BTree.node
          (BTree.leaf (1018264755370, -257409862151, 1050296600574, 25000000000000, 4808202109016))
          (BTree.leaf emptyW5)))))
def gridW_053_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_053_c1_q0 gridW_053_c1_q1 gridW_053_c1_q2 gridW_053_c1_q3
def gridW_053_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018835590233, -255205029933, 1050312128487, 32000000000000, 4810477381049))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019872144914, -250770668967, 1050250027563, 30000000000000, 4801384115978))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1020337161548, -248544229341, 1050172441640, 17000000000000, 4790046820999))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020766258502, -246313686248, 1050063896412, 9319578197868, 4774229087040))
          (BTree.leaf (1020967252376, -245197362395, 1049998036649, 17000000000000, 4764656363293)))
        (BTree.node
          (BTree.leaf (1021159168940, -244080596810, 1049924466839, 24000000000000, 4753984970011))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021515660304, -241846520440, 1049754249201, 35000000000000, 4729383370811))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1021835534445, -239613017336, 1049553360982, 28000000000000, 4700507593772))
          (BTree.leaf (1021981687560, -238496968158, 1049441457891, 36000000000000, 4684496730813))))))
def gridW_053_c2_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022118627686, -237381646949, 1049321940773, 16000000000000, 4667454816107))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1022364810839, -235153966471, 1049060148131, 36000000000000, 4630335473412))
          (BTree.leaf (1022474030185, -234041995579, 1048917917716, 22000000000000, 4610288807713))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1022746102280, -230715883635, 1048446187799, 37417885093625, 4544400901230))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022881123994, -228508570784, 1048094442667, 32000000000000, 4495866253896))
          (BTree.leaf (1022934726696, -227408518631, 1047907481337, 15000000000000, 4470273652350)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1023014136515, -225216576638, 1047511541661, 56000000000000, 4416539687336))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023039958215, -224125066315, 1047302631273, 45000000000000, 4388440650643))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_053_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023050957350, -219793155508, 1046394902773, 21000000000000, 4268346757726))
          (BTree.leaf (1023030712991, -218719643396, 1046150143213, 16000000000000, 4236513580144)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (999543646211, -443117337289, 1093362005602, 11000000000000, 4170841142510))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022915115758, -215524776618, 1045373743402, 52000000000000, 4137050362676))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1022717759455, -212372229449, 1044535102023, 58000000000000, 4032155333767)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1022541166263, -210296430536, 1043942060369, 45000000000000, 3959539323278)))
        (BTree.node
          (BTree.leaf (1022439465707, -209266829996, 1043635504949, 25213206663679, 3922500957168))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1022081209338, -206213305275, 1042676328382, 20000000000000, 3808767363491)))
        (BTree.node
          (BTree.leaf (1021944211010, -205207792700, 1042343613504, 10000000000000, 3770067391375))
          (BTree.leaf (1021798496714, -204208726028, 1042004496961, 47000000000000, 3731014902729))))))
def gridW_053_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021644113352, -203216271854, 1041659036110, 11000000000000, 3691634865341))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1021129443502, -200280226938, 1040585176572, 39000000000000, 3571776853567))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1002528512655, -402928111899, 1080469565538, 14000000000000, 3449853177108))
          (BTree.leaf (1020324989890, -196467903958, 1039068199059, 29000000000000, 3408864248480)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020103143129, -195534154900, 1038674168526, 42000000000000, 3367740284553))
          (BTree.leaf (1019873123593, -194608444233, 1038274354303, 28000000000000, 3326504091742)))
        (BTree.node
          (BTree.leaf (1019634994178, -193690921644, 1037868823355, 20000000000000, 3285178126723))
          (BTree.leaf (1019388819233, -192781734964, 1037457643536, 51000000000000, 3243784477626))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019134664532, -191881030140, 1037040883566, 43000000000000, 3202344846734))
          (BTree.leaf (1013777887476, -94196644830, 1018144691604, 41000000000000, 3160880533963)))
        (BTree.node
          (BTree.leaf (1013605837649, -93776906762, 1017934625783, 84000000000000, 3119412421413))
          (BTree.leaf emptyW5)))))
def gridW_053_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_053_c2_q0 gridW_053_c2_q1 gridW_053_c2_q2 gridW_053_c2_q3
def gridW_053_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1017746592490, -187509706769, 1034875846016, 18219014304950, 2995187540050)))
        (BTree.node
          (BTree.leaf (1017446016361, -186662849163, 1034427095291, 25000000000000, 2953904205595))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016822494106, -184997609645, 1033514441168, 46000000000000, 2871637255814))
          (BTree.leaf (1012311807226, -90969740881, 1016391011776, 72000000000000, 2830689354816)))
        (BTree.node
          (BTree.leaf (1012114555341, -90588161563, 1016160463783, 16839502446952, 2789888141844))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015488139499, -181784598896, 1031630651866, 5613682992645, 2708791624734))
          (BTree.leaf (1015136826085, -181006536711, 1031147972903, 8929458797953, 2668527944565)))
        (BTree.node
          (BTree.leaf (1014778586300, -180238788223, 1030660758934, 42000000000000, 2628474191811))
          (BTree.leaf (1011084218439, -88756932934, 1014972457721, 44000000000000, 2588644862537))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010869603106, -88406402361, 1014728065285, 71000000000000, 2549053922094))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1013278047031, -177273195952, 1028668161560, 44000000000000, 2470640409249))
          (BTree.leaf (1010209366953, -87387179674, 1013981994050, 41552033411257, 2431843107598))))))
def gridW_053_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012488432715, -175855163439, 1027646760761, 32000000000000, 2393334738040))
          (BTree.leaf (1009755953335, -86735167206, 1013474259438, 54000000000000, 2355126611191)))
        (BTree.node
          (BTree.leaf (1011673525321, -174481412390, 1026609509560, 35586996796489, 2317229511903))
          (BTree.leaf (1009292316648, -86105574087, 1012958612352, 50000000000000, 2279653702674))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009056768566, -85799298748, 1012697922317, 39000000000000, 2242408927735))
          (BTree.leaf (1008818790025, -85498763009, 1012435375517, 86000000000000, 2205504417639)))
        (BTree.node
          (BTree.leaf (1008578423418, -85204009705, 1012171012955, 21000000000000, 2168948894649))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008090696943, -84632016692, 1011637005812, 123000000000000, 2096917192705))
          (BTree.leaf (1007843423213, -84354857582, 1011367444464, 26611812815550, 2061455971718)))
        (BTree.node
          (BTree.leaf (1007593933666, -84083642107, 1011096233819, 67205636649890, 2026373667950))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007088482086, -83559191994, 1010549033608, 57000000000000, 1957370459664))
          (BTree.leaf (1006832608096, -83306029750, 1010273129076, 85000000000000, 1923460722868)))
        (BTree.node
          (BTree.leaf (1006574694352, -83058955914, 1009995745275, 41045964425326, 1889952256264))
          (BTree.leaf emptyW5)))))
def gridW_053_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005322503726, -166166153753, 1018962475836, 30000000000000, 1824156575679))
          (BTree.leaf (1004829556714, -165662719373, 1018394115578, 30000000000000, 1791877018895)))
        (BTree.node
          (BTree.leaf (1005523535298, -82132201083, 1008872280571, 55000000000000, 1760014066656))
          (BTree.leaf (1005256094413, -81916052464, 1008588149352, 36000000000000, 1728570529009))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1004715948356, -81502605596, 1008016275467, 55060692078936, 1666951004659)))
        (BTree.node
          (BTree.leaf (1004443334332, -81305360930, 1007728621015, 74000000000000, 1636778737119))
          (BTree.leaf (1004169087281, -81114469407, 1007439880593, 64000000000000, 1607033344178)))))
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
          (BTree.leaf (1002774965151, -80256117408, 1005981448697, 20407126777210, 1464732122312))
          (BTree.leaf (1002491886236, -80103815031, 1005687129859, 70790832036420, 1437557118880)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_053_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (1000476245956, -79220564372, 1003607800163, 105000000000000, 1259208929810))
          (BTree.leaf (1000183984782, -79120672625, 1003308568816, 46000000000000, 1235405038350)))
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
          (BTree.leaf (989465094873, -156776603475, 1001808403530, 53000000000000, 1059520715419)))
        (BTree.node
          (BTree.leaf (997516945514, -78519641167, 1000602513810, 69000000000000, 1039301935192))
          (BTree.leaf (988282439855, -156535301252, 1000602559195, 22000000000000, 1019463070546))))))
def gridW_053_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_053_c3_q0 gridW_053_c3_q1 gridW_053_c3_q2 gridW_053_c3_q3
def gridW_053_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (982274957198, -156119202552, 994604090558, 23005456879398, 1189028560893)))
        (BTree.node
          (BTree.leaf (981667751385, -156149637795, 994009196894, 42000000000000, 1212012545871))
          (BTree.leaf (981059730060, -156193075723, 993415557989, 45000000000000, 1235405038355))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980450981135, -156249485965, 992823261354, 51000000000000, 1259208929814))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_053_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (973120453228, -157924689827, 985851725237, 46440038390162, 1577715799936))
          (BTree.leaf (972509980071, -158146148522, 985284662235, 32000000000000, 1607033344178)))
        (BTree.node
          (BTree.leaf (971899947863, -158379965991, 984720123841, 34000000000000, 1636778737119))
          (BTree.leaf (971290435383, -158626085731, 984158191020, 3156378833226, 1666951004664))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_053_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (906803607857, -311743835759, 958893634544, 12208488424742, 1957370459664))
          (BTree.leaf (905526547422, -312256103910, 957852912779, 24000000000000, 1991676559772)))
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
          (BTree.leaf (961670680169, -164185100845, 975585590531, 8000000000000, 2205504417639))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961081425022, -164630257706, 975079805602, 45095992338564, 2242408927735))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (894016260655, -317832583013, 948832242893, 22026183802570, 2317229511903))
          (BTree.leaf (959324882555, -166031597612, 973586525020, 32648489780023, 2355126611198))))))
def gridW_053_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (952497823844, -172582991413, 968006711424, 29471789793075, 2830689354836))))
      (BTree.node
        (BTree.node
          (BTree.leaf (876203887057, -329742601739, 936196258862, 9000000000000, 2871637255814))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (873683012684, -331741428913, 934545013533, 30000000000000, 2953904205595))
          (BTree.leaf (872425662129, -332767117498, 933734700247, 9000000000000, 2995187540050))))))
def gridW_053_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_053_c4_q0 gridW_053_c4_q1 gridW_053_c4_q2 gridW_053_c4_q3
def gridW_053_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (856313009978, -347600273416, 924174183336, 25133395865388, 3531333070871))
          (BTree.leaf (943030043719, -184962124408, 960997737162, 35205680733676, 3571776853616)))
        (BTree.node
          (BTree.leaf (853879799447, -350113573267, 922870644294, 20577411660330, 3611991279959))
          (BTree.leaf emptyW5)))))
def gridW_053_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (941561009328, -187286860011, 960007032383, 17000000000000, 3691634865341))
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
          (BTree.leaf (841940161464, -363504802714, 917059963738, 18000000000000, 3996099189129))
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
def gridW_053_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (934342352393, -200734921836, 955662147589, 58000000000000, 4268346757726))
          (BTree.leaf (933928161178, -201627375373, 955445136445, 40000000000000, 4299479378641)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (933113634920, -203428309506, 955030959076, 7595687080806, 4359549284465))))
      (BTree.node
        (BTree.node
          (BTree.leaf (932713381404, -204336543046, 954833846636, 13536459705774, 4388440650643))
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
          (BTree.leaf (929328546892, -212721204884, 953363445433, 32000000000000, 4610288807713)))
        (BTree.node
          (BTree.leaf (928977326549, -213673926160, 953234189473, 36197702258479, 4630335473412))
          (BTree.leaf emptyW5)))))
def gridW_053_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (927954495751, -216554109060, 952887836183, 37000000000000, 4684496730813)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (927298668345, -218491305218, 952691592688, 17000000000000, 4715473999263))))
      (BTree.node
        (BTree.node
          (BTree.leaf (926978681556, -219464641971, 952603907792, 54569059870753, 4729383370811))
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
def gridW_053_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_053_c5_q0 gridW_053_c5_q1 gridW_053_c5_q2 gridW_053_c5_q3
def gridW_053_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (923564745081, -231340925536, 952097926792, 37000000000000, 4810477381049))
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
          (BTree.leaf (921159862951, -242414822307, 952523196145, 38000000000000, 4742223980959))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (920630017988, -245442433652, 952786239543, 46000000000000, 4700507593772))
          (BTree.leaf (920465702508, -246451047558, 952887836183, 25000000000000, 4684496730813))))))
def gridW_053_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (920307584119, -247459150002, 952996369517, 12000000000000, 4667454816107))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (919870688906, -250479090479, 953363445433, 35445775922155, 4610288807713))))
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
          (BTree.leaf (919269008923, -255489991262, 954112491490, 22030119015691, 4495866253896))
          (BTree.leaf (919167878376, -256487656919, 954282718485, 30157282666950, 4470273652375)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (967919725711, -134034515002, 977155999134, 87412470258811, 4388440650643))
          (BTree.leaf (918828197968, -260458970665, 955030959076, 27273892342797, 4359549284465)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_053_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (918642175877, -263413539933, 955662147589, 44000000000000, 4268346757726))
          (BTree.leaf (918593380898, -264393157210, 955885736382, 39325798253394, 4236513580144)))
        (BTree.node
          (BTree.leaf (918551227710, -265369941924, 956115873737, 36005184176888, 4204003670856))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (968267164105, -138037575673, 978057091068, 42913041394046, 4137050362676))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (918438907279, -271164041364, 957632478431, 26494787554499, 3996099189129))
          (BTree.leaf (918443796416, -272117440326, 957907567836, 32000000000000, 3959539323302)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (969006445110, -142839211384, 979477682737, 82365836690624, 3770067391375))
          (BTree.leaf (918616329369, -277752675710, 959688756552, 25554826148623, 3731014902729))))))
def gridW_053_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969194542609, -143767071879, 979799485805, 99751429591703, 3691634865341))
          (BTree.leaf (918728746387, -279595650783, 960331316469, 31000000000000, 3651952105158)))
        (BTree.node
          (BTree.leaf (918795309213, -280509935755, 960661565954, 46359856187796, 3611991279959))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (919036549839, -283222503903, 961687665858, 30000000000000, 3490683933537)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (919232102273, -285004420477, 962400736464, 6000000000000, 3408864248480)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (970464221601, -148640397533, 981781428421, 46518440933634, 3243784477626))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (970737105918, -149480476331, 982178670927, 41000000000000, 3160880533991)))
        (BTree.node
          (BTree.leaf (920136247527, -291059164159, 965073132496, 25239903305932, 3119412421431))
          (BTree.leaf (971022665582, -150305155332, 982586717192, 52000000000000, 3077960958705))))))
def gridW_053_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_053_c6_q0 gridW_053_c6_q1 gridW_053_c6_q2 gridW_053_c6_q3
def gridW_053_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (920806767392, -294380554133, 966718683765, 11957790170262, 2953904205595))
          (BTree.leaf (920991896824, -295193989981, 967142991364, 37000000000000, 2912714742153))))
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
          (BTree.leaf (972636210001, -154180801387, 984780643866, 60000000000000, 2668527944575)))
        (BTree.node
          (BTree.leaf (922483492284, -300685720157, 970251357047, 5000000000000, 2628474191811))
          (BTree.leaf (972995090647, -154903139661, 985248409850, 63620333460336, 2588644862544))))
      (BTree.node
        (BTree.node
          (BTree.leaf (973178927923, -155257346300, 985485702250, 101979044030742, 2549053922094))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_053_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (924315766669, -305795822706, 973586525020, 38000000000000, 2355126611198)))
        (BTree.node
          (BTree.leaf (974342164832, -157281751483, 986955015961, 79000000000000, 2317229511903))
          (BTree.leaf (974545863290, -157601862460, 987207165048, 9000000000000, 2279653702680))))
      (BTree.node
        (BTree.node
          (BTree.leaf (925204311763, -307859722554, 975079805602, 39488564125847, 2242408927735))
          (BTree.leaf (925514142915, -308530088808, 975585590531, 11000000000000, 2205504417645)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (975387854776, -158831071562, 988235182814, 86000000000000, 2132750578471)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (926821159659, -311120787344, 977646974280, 29893715200243, 2061455971724)))
        (BTree.node
          (BTree.leaf (976047191784, -159697842329, 989025541351, 67164889886183, 2026373667950))
          (BTree.leaf (976272132689, -159976016536, 989292475937, 65000000000000, 1991676559772))))
      (BTree.node
        (BTree.node
          (BTree.leaf (976499608552, -160248741298, 989561086848, 61000000000000, 1957370459664))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (977196960704, -161033784226, 990376584781, 66000000000000, 1856849527739))))))
def gridW_053_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977434288898, -161284280048, 990651506897, 83000000000000, 1824156575687))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (977916081394, -161768247041, 991205744541, 61000000000000, 1760014066662))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (978407182469, -162229249920, 991765569200, 49000000000000, 1697548827272))
          (BTree.leaf (978656144677, -162451043399, 992047474181, 43000000000000, 1666951004664)))
        (BTree.node
          (BTree.leaf (978907338265, -162666981665, 992330652476, 45000000000000, 1636778737119))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979416287683, -163081147458, 992900662325, 74758121726229, 1577715799931))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (979933762435, -163471464925, 993475263215, 76778656431155, 1520366493230))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (993607971843, -82445828247, 997022625782, 87506156385477, 1464732122315))
          (BTree.leaf (980725355182, -164011639110, 994345030697, 44156023862252, 1437557118883)))
        (BTree.node
          (BTree.leaf (993888841605, -82594492564, 997314834785, 47000000000000, 1410809175686))
          (BTree.leaf (981262922971, -164341184242, 994929620045, 58000000000000, 1384487159295))))))
def gridW_053_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (981808021526, -164645994232, 995517601330, 90000000000000, 1333115099486)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (994602678668, -82910416996, 998052416292, 68000000000000, 1283426928201))))
      (BTree.node
        (BTree.node
          (BTree.leaf (994747279821, -82963959395, 998200966382, 85000000000000, 1259208929814))
          (BTree.leaf (994892443234, -83014264507, 998349809298, 165000000000000, 1235405038355)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (995478292711, -83182939863, 998947662671, 149000000000000, 1144273689122)))
        (BTree.node
          (BTree.leaf (995625946303, -83216933555, 999097634362, 161000000000000, 1122496189859))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (984926950704, -165871023098, 998796422972, 106690502656972, 1080123431042))
          (BTree.leaf (996071417205, -83299187219, 999548409419, 92685661077852, 1059520715419)))
        (BTree.node
          (BTree.leaf (996220670746, -83320010641, 999698879169, 167000000000000, 1039301935195))
          (BTree.leaf emptyW5)))))
def gridW_053_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_053_c7_q0 gridW_053_c7_q1 gridW_053_c7_q2 gridW_053_c7_q3
def gridW_053 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_053_c0 gridW_053_c1 gridW_053_c2 gridW_053_c3 gridW_053_c4 gridW_053_c5 gridW_053_c6 gridW_053_c7
end C1aLower.A1.Cert1365V3
