module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1

def geomW_23_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977831595662, -162262553846, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (978516971173, -162364393947, 66570223357995))
          (BTree.leaf (978861150650, -162406634915, 79673905749565))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (979899040977, -162498494318, 55000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (981293442265, -162539247847, 55000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (981994215627, -162524456620, 76620751792085))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (982696801851, -162486161472, 75000000000000))
          (BTree.leaf (983048640130, -162458191237, 37000000000000))))))
def geomW_23_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983400769607, -162424336406, 101000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (985869233494, -162022617440, 73000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (987277717380, -161663929056, 99488122761696))))
      (BTree.node
        (BTree.node
          (BTree.leaf (987629046457, -161559647046, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989029511482, -161084386058, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (990073189360, -160667266911, 78000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (991109456744, -160198613173, 70338400188043))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (992476985841, -159494466030, 102000000000000))
          (BTree.leaf (992815963785, -159304417542, 100000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (994158573736, -158488913813, 60000000000000))))))
def geomW_23_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994490621198, -158271345211, 63945399917637))
          (BTree.leaf (994821115240, -158048356780, 54016911563100)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (995802723041, -157347180050, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997086440391, -156338344869, 67380245979429))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (998338289987, -155247107570, 37000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (999254202995, -154376100683, 77000000000000))))))
def geomW_23_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_23_c0_q0 geomW_23_c0_q1 geomW_23_c0_q2 geomW_23_c0_q3
def geomW_23_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999554850218, -154075972004, 48064720754440))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1000732773367, -152827673350, 36708133484019))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1001588894491, -151842583964, 47235577307943)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001868797805, -151505172549, 17000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002959760076, -150111649791, 28183455564931))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004002606800, -148650497062, 65716968061768))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1005234049014, -146734447484, 79000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005932359963, -145539877381, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1006380309080, -144725804109, 104512079973701))
          (BTree.leaf (1006598886168, -144313650945, 13290535993045))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006813813035, -143898173393, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1007436314120, -142632455281, 93000000000000))))))
def geomW_23_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007636265157, -142204344154, 16000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008397380190, -140462697106, 16000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1008754253455, -139575328936, 82000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1009419364494, -137770352787, 70000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1010018075762, -135928947697, 73609047321841))
          (BTree.leaf emptyW3)))))
def geomW_23_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010291994701, -134996070073, 72000000000000))
          (BTree.leaf (1010422508505, -134526851430, 42000000000000)))
        (BTree.node
          (BTree.leaf (1010548694357, -134055881107, 20000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010787994465, -133108992107, 50081399806817))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1011009727643, -132156019625, 66000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1011399889059, -130234313706, 22434158017951))
          (BTree.leaf (1011486224945, -129751060882, 74000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1011786309130, -127809113283, 68000000000000))))))
def geomW_23_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_23_c1_q0 geomW_23_c1_q1 geomW_23_c1_q2 geomW_23_c1_q3
def geomW_23_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011849952328, -127321789382, 28248328700086))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1012013404129, -125856684438, 34000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1012135464416, -124388559468, 77000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012193757505, -123409199943, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1012246496286, -121940849672, 74435859419280))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012254814066, -121451903792, 81801696503776))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1012257554902, -120475248371, 27000000000000))
          (BTree.leaf (1012251980313, -119987698540, 59000000000000))))))
def geomW_23_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012241778729, -119500773581, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1012207508750, -118529116330, 51556789546840))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012154781907, -117560911133, 57000000000000))
          (BTree.leaf (1012121512443, -117078300559, 48000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1012041199442, -116116456660, 18000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011994173644, -115637379921, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1011886434115, -114683306396, 51000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011760521297, -113735188914, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1011537808990, -112325524137, 25000000000000))))))
def geomW_23_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011454606280, -111859276727, 97000000000000))
          (BTree.leaf (1011366948112, -111394975533, 74000000000000)))
        (BTree.node
          (BTree.leaf (1011274851991, -110932695450, 57000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1010748470363, -108654203583, 66000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010630158397, -108205599059, 51000000000000))
          (BTree.leaf (1010507552993, -107759527671, 99648757770080)))
        (BTree.node
          (BTree.leaf (1010380677860, -107316060650, 24000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1009974682247, -106001990276, 19000000000000)))
        (BTree.node
          (BTree.leaf (1009830980025, -105569642495, 52000000000000))
          (BTree.leaf emptyW3)))))
def geomW_23_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009531183112, -104713872353, 75000000000000))
          (BTree.leaf (1009375145249, -104290585254, 49000000000000)))
        (BTree.node
          (BTree.leaf (1009215053491, -103870452644, 49000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008882829526, -103039914701, 67000000000000))
          (BTree.leaf (1008710759613, -102629639687, 60000000000000)))
        (BTree.node
          (BTree.leaf (1008534760379, -102222779778, 54000000000000))
          (BTree.leaf (1008354864610, -101819398497, 94000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008171105735, -101419558691, 48000000000000))
          (BTree.leaf (1007983517811, -101023322526, 39000000000000)))
        (BTree.node
          (BTree.leaf (1007792135519, -100630751469, 81101056369921))
          (BTree.leaf (1007596994153, -100241906281, 50000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007398129608, -99856847010, 44211344343676))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1006989377522, -99098322766, 78367355688532))
          (BTree.leaf (1006779564704, -98724974218, 21000000000000))))))
def geomW_23_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_23_c2_q0 geomW_23_c2_q1 geomW_23_c2_q2 geomW_23_c2_q3
def geomW_23_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006566178130, -98355644422, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1005904966249, -97272326909, 52763434575003))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1005447014596, -96571220856, 65000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1004975730671, -95887493803, 60000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004735194106, -95552275812, 30000000000000))
          (BTree.leaf (1004491451429, -95221555020, 82389249945101)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1003994521385, -94573800554, 100123328839624))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003741421956, -94256862530, 65717721319408))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1002964122694, -93334361289, 50000000000000))))))
def geomW_23_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002699174094, -93036447894, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1002160780413, -92455261394, 38000000000000))
          (BTree.leaf (1001887428911, -92172071793, 107000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1001332653202, -91620701963, 51000000000000)))
        (BTree.node
          (BTree.leaf (1001051324666, -91352599875, 49000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000481027837, -90831749932, 64053935317729))
          (BTree.leaf (1000192157111, -90579074778, 60000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (999607217136, -90089399008, 86000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (999311247157, -89852465595, 98000000000000))
          (BTree.leaf (999013010461, -89620845091, 60000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998105203940, -88958169292, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995597334867, -87431953817, 23000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992983885484, -86265531311, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990291812402, -85467483383, 24000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_23_c3_q0 geomW_23_c3_q1 geomW_23_c3_q2 geomW_23_c3_q3
def geomW_23_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987548240433, -85042569775, 26000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984780161287, -84991798394, 85000000000000))
          (BTree.leaf (984433758403, -85011666435, 87000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (983741257575, -85068793342, 87322358062930))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (983049503414, -85149037711, 55530254025662)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (982358901455, -85252303441, 41000000000000))))))
def geomW_23_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982014158433, -85312535652, 53000000000000))
          (BTree.leaf (981669854114, -85378481164, 53000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (980298016156, -85699069880, 45970917236116)))
        (BTree.node
          (BTree.leaf (979956647586, -85793330145, 71591603558569))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979276160753, -85998651325, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (978598995559, -86226233097, 58846863953155))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (977925533836, -86475896456, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (977256153112, -86747450375, 64000000000000))
          (BTree.leaf (976923109885, -86891373362, 51000000000000))))))
def geomW_23_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976591226449, -87040692012, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (975276204374, -87691369279, 89099464577866))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973983357402, -88426077353, 94586162306923))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (973346130821, -88824316434, 63520529655347))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (972715495143, -89242790131, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971475343238, -90139313452, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (970866486634, -90616774220, 119000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (970265539989, -91113292348, 95000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969088633360, -92162218388, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (968229022176, -92996505418, 94115385898700))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967947078320, -93283437074, 90000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_23_c4_q0 geomW_23_c4_q1 geomW_23_c4_q2 geomW_23_c4_q3
def geomW_23_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966843234534, -94474155255, 35000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (966041464348, -95411048471, 69131490649298))))
      (BTree.node
        (BTree.node
          (BTree.leaf (965779364332, -95731448566, 94000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964757630971, -97052268827, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (964020227892, -98082674044, 66000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (963542851857, -98787797349, 27000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (963077136042, -99506985718, 65000000000000))))))
def geomW_23_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962848723545, -99871722656, 91858113440631))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (962181607537, -100985863506, 29000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (961752239836, -101744691013, 53000000000000)))
        (BTree.node
          (BTree.leaf (961542249255, -102128760575, 28000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961131784497, -102905934136, 81000000000000))
          (BTree.leaf (960931361035, -103298926283, 40000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (960540255639, -104093439314, 90000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960349621945, -104494846479, 53880318313263))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (959978310054, -105305675602, 86000000000000))
          (BTree.leaf (959797677614, -105714982098, 61000000000000))))))
def geomW_23_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959620423985, -106126805783, 93000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (959109152254, -107376794558, 83402640450680))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (958785587710, -108221628660, 44371535517420)))
        (BTree.node
          (BTree.leaf (958629050918, -108647319956, 54000000000000))
          (BTree.leaf (958476037021, -109075114324, 89182706937788)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958326564929, -109504951672, 107000000000000))
          (BTree.leaf (958180653125, -109936771688, 78000000000000)))
        (BTree.node
          (BTree.leaf (958038319677, -110370513857, 40830144455233))
          (BTree.leaf (957899582227, -110806117462, 83000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957764457996, -111243521589, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957260422875, -113009918634, 96000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (957030501248, -113902323355, 66865476483347))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (956615428342, -115703064691, 19625751252857))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956430487957, -116610402352, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (956260740776, -117521715425, 78000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (955967172179, -119354249969, 46485277599675))
          (BTree.leaf emptyW3)))))
def geomW_23_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_23_c5_q0 geomW_23_c5_q1 geomW_23_c5_q2 geomW_23_c5_q3
def geomW_23_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955843506533, -120274459016, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (955642749821, -122120221201, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955504460661, -123969713585, 107713619607492))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (955458853071, -124894583588, 87000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (955419956193, -126280608162, 28000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955416544147, -127663565998, 13000000000000))
          (BTree.leaf (955423300725, -128123573171, 73872022626953)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (955467261706, -129499767962, 71405866343228))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (955546749986, -130868890054, 57641507873520)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955581134659, -131323396902, 32000000000000))
          (BTree.leaf (955619459818, -131776864910, 69000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (955707919268, -132680432469, 105000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (955812099044, -133579089938, 37229620962164)))
        (BTree.node
          (BTree.leaf (955870072879, -134026420771, 73000000000000))
          (BTree.leaf (955931962455, -134472336388, 73144086428560))))))
def geomW_23_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955997762024, -134916774498, 73161859875886))
          (BTree.leaf (956067465366, -135359672952, 63839470709730)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956664073580, -138411664148, 52694340177844))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957575798118, -141776642213, 101100536089867))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958726710591, -144981115325, 14307316326478))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_23_c6_q0 geomW_23_c6_q1 geomW_23_c6_q2 geomW_23_c6_q3
def geomW_23_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960108600385, -147995546019, 94121354272996))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961711246434, -150791685073, 98000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963522402866, -153342810472, 60248883836274))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965527799153, -155623972175, 91449735682766))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (966326641409, -156405058098, 55000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966598328262, -156656065519, 90000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (967149599403, -157143803490, 21962581163837))
          (BTree.leaf emptyW3)))))
def geomW_23_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967711158905, -157612241196, 26000000000000))
          (BTree.leaf (967995704454, -157839125538, 68241483717924)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (968863949911, -158489990088, 88258658819906))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970054241361, -159286960760, 74797201738033))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (971590905727, -160166265853, 48000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972536909496, -160629996475, 92000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (973499474715, -161044892857, 38000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (974806545905, -161520915595, 74000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975137228233, -161625981743, 45744260328683))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_23_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_23_c7_q0 geomW_23_c7_q1 geomW_23_c7_q2 geomW_23_c7_q3
def geomW_23 : BTree (Int × Int × Int) := BTree.of8 geomW_23_c0 geomW_23_c1 geomW_23_c2 geomW_23_c3 geomW_23_c4 geomW_23_c5 geomW_23_c6 geomW_23_c7
end C1aLower.A1.Cert1350V4
