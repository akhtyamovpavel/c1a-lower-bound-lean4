module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def gridW_124_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977831595662, -162262553846, 991203191013, 46000000000000, 1760304275049))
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
          (BTree.leaf (981994215627, -162524456620, 995352620199, 76620751792085, 1347330997856))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_124_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (942110056533, -319517406193, 994817938864, 37550119607508, 1180876674004))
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
          (BTree.leaf (986573997013, -161854978308, 999762614620, 81785522094762, 1015310490876)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (987629046457, -161559647046, 1000756040688, 43000000000000, 1049557158803))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_124_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (989378133416, -160951100579, 1002384331318, 102000000000000, 1164644128863)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (998439317390, -80383829429, 1001669920959, 67431886255719, 1238092152234))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999097397278, -80001106591, 1002295259048, 63681247910452, 1341054851725))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1000505848478, -39876512636, 1001300199297, 274439537974076, 1394637910721))
          (BTree.leaf (1000584015020, -39819472370, 1001376034018, 276000000000000, 1421940609292))))
      (BTree.node
        (BTree.node
          (BTree.leaf (993153667569, -159108812075, 1005817986266, 78000000000000, 1449577503221))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_124_c0_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (1001691484708, -38812000008, 1002443116538, 296000000000000, 1867638997995))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_124_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_124_c0_q0 gridW_124_c0_q1 gridW_124_c0_q2 gridW_124_c0_q3
def gridW_124_c1_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1003682702486, -35416238593, 1004307361933, 272000000000000, 3005117355822))
          (BTree.leaf (1006210578393, -70876046398, 1008703693876, 197000000000000, 3032091030136))))))
def gridW_124_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1007832381779, -141773243690, 1017755256633, 44000000000000, 3084428205464)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1008577817656, -140020332914, 1018250906168, 27000000000000, 3182053928634)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009094995494, -138677688162, 1018579506538, 25108053139854, 3248446964306))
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
def gridW_124_c1_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010291994701, -134996070073, 1019271236471, 72000000000000, 3392697964990))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1004329393950, -268158142517, 1039512540069, 26000000000000, 3455822665314)))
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
def gridW_124_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_124_c1_q1 gridW_124_c1_q2 gridW_124_c1_q3
def gridW_124_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007629487972, -257661093033, 1040051164085, 37000000000000, 3513585624382))
          (BTree.leaf (1007873033471, -256688715238, 1040046704789, 45000000000000, 3513103584480)))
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
          (BTree.leaf (1010257023848, -242915570921, 1039051119452, 19000000000000, 3407071651219))))))
def gridW_124_c2_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (966365396300, -475109029597, 1076842917599, 17000000000000, 3269171443288)))))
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
def gridW_124_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969963518707, -457326863985, 1072369846719, 9000000000000, 3058535328673))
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
          (BTree.leaf (971847904529, -433926295007, 1064321558107, 26000000000000, 2711226144297))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_124_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (970206783766, -409692036085, 1053161320839, 15000000000000, 2290437303185)))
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
def gridW_124_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_124_c2_q0 gridW_124_c2_q1 gridW_124_c2_q2 gridW_124_c2_q3
def gridW_124_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (1000362572863, -192009468772, 1018623047692, 46000000000000, 1804811917207))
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
def gridW_124_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (992179782359, -181192960383, 1008588919943, 26000000000000, 1314783272644)))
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
def gridW_124_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (936033280180, -341495591690, 996382226239, 19100732665430, 1059703699027)))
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
def gridW_124_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (922412196517, -331532014260, 980182501768, 16447684182189, 1377491338062)))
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
def gridW_124_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_124_c3_q0 gridW_124_c3_q1 gridW_124_c3_q2 gridW_124_c3_q3
def gridW_124_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (907575251400, -324747726451, 963926305689, 12503526934809, 1800108496450)))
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
def gridW_124_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (886575798400, -320632232820, 942773395382, 8000000000000, 2567337148726)))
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
          (BTree.leaf (976923109885, -86891373362, 980779727256, 51000000000000, 3462782828504))))))
def gridW_124_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976591226449, -87040692012, 980462393802, 63000000000000, 3535247264202))
          (BTree.leaf (864950162077, -321938038941, 922920843734, 12000000000000, 3608849151331)))
        (BTree.node
          (BTree.leaf (975931122303, -87355406924, 979832905452, 87000000000000, 3683585122396))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (974950802564, -87867244614, 978902303660, 92115502605016, 3914547486670)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (974304335172, -88234630321, 978291514595, 86000000000000, 4074080983243)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (973346130821, -88824316434, 977390633056, 63520529655347, 4321524245728))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (937564110282, -173981382973, 953570124594, 22000000000000, 4578420143381)))
        (BTree.node
          (BTree.leaf (936919724071, -174356753083, 953005166151, 69027826983179, 4666076371946))
          (BTree.leaf emptyW5)))))
def gridW_124_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971475343238, -90139313452, 975648214449, 83000000000000, 4844307905565))
          (BTree.leaf (935003307602, -175540215010, 951338820988, 41603980729716, 4934838959596)))
        (BTree.node
          (BTree.leaf (934370335100, -175953578432, 950793134646, 12000000000000, 5026281530694))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (932489955799, -177249258190, 949186397505, 32000000000000, 5305811453471)))
        (BTree.node
          (BTree.leaf (931869584727, -177699427867, 948661166916, 32000000000000, 5400625412005))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969088633360, -92162218388, 973461172221, 51000000000000, 5592518602221))
          (BTree.leaf (930028736524, -179103677434, 947117510154, 41000000000000, 5689528704301)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (927032359189, -181618412908, 944655621326, 35526740333183, 6183688099348))
          (BTree.leaf emptyW5)))))
def gridW_124_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_124_c4_q0 gridW_124_c4_q1 gridW_124_c4_q2 gridW_124_c4_q3
def gridW_124_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (925860474152, -182683395694, 943711206180, 29000000000000, 6384816371662))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (922442953553, -186072055214, 941022748026, 14000000000000, 6995134894361))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (921338143632, -187263833907, 940176429407, 29000000000000, 7199469734380))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (919714788838, -189107363568, 938955210741, 40000000000000, 7505229123052))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (918133446263, -191015717640, 937793169915, 17000000000000, 7808613149896))
          (BTree.leaf emptyW5)))))
def gridW_124_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (917103303447, -192322721355, 937052025424, 51000000000000, 8008689955597))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (914133213365, -196402236314, 934993780846, 25275842937814, 8592526718527))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (913184675891, -197812328223, 934363938455, 23000000000000, 8779823890951))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (912257550715, -199246238642, 933762765621, 27000000000000, 8962523977420))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (911352223427, -200703172622, 933190569317, 27189956538001, 9140060718126))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (910035924512, -202929988613, 932387239400, 41000000000000, 9395452971132))))))
def gridW_124_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (909608459223, -203682900723, 932134257039, 47000000000000, 9477395155983))
          (BTree.leaf (909186719129, -204440963575, 931888726102, 43000000000000, 9557628665955)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (907557882291, -207522675676, 930981724115, 12451521607382, 9860138676895)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (906778932981, -209091766631, 930573694117, 31150393176802, 9999431530482)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (906024070255, -210678575397, 930196257797, 22000000000000, 10130087205484)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (905293613964, -212282267250, 929849605305, 33000000000000, 10251637620936))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (904587875630, -213902003241, 929533911023, 37000000000000, 10363641397279)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (903907158536, -215536940423, 929249333574, 32385862182246, 10465686812454))))))
def gridW_124_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (957143608238, -113455405332, 963844393980, 57425111960078, 10557394600114)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (956713566520, -115251043715, 963630453782, 41000000000000, 10708457960579)))
        (BTree.node
          (BTree.leaf (901725878563, -221366673581, 928500276925, 42030972010426, 10739270877150))
          (BTree.leaf (901440283381, -222211714067, 928424811378, 29000000000000, 10767239690490)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (956260740776, -117521715425, 963455218450, 78000000000000, 10833826184157))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (900112004732, -226475761352, 928166413718, 21000000000000, 10863576508966))
          (BTree.leaf (956034798456, -118895035827, 963399483812, 70000000000000, 10874011949631)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_124_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_124_c5_q0 gridW_124_c5_q1 gridW_124_c5_q2 gridW_124_c5_q3
def gridW_124_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (899170863490, -229927121304, 928102754481, 51000000000000, 10887446374720))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (955735345588, -121196619030, 963389158791, 71591309808426, 10881473096441))
          (BTree.leaf (898537095269, -232534481344, 928138565408, 42000000000000, 10874011949631))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (955565772700, -123044756041, 963455218450, 72086991235233, 10833826184157))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (897458070847, -237784863780, 928424811378, 44000000000000, 10767239690490)))
        (BTree.node
          (BTree.leaf (955458853071, -124894583588, 963587192177, 87000000000000, 10739270877150))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (896880500694, -241302026236, 928774084692, 23435478016362, 10638420560515)))
        (BTree.node
          (BTree.leaf (955414873233, -126742019825, 963784789043, 59242425821928, 10599262884124))
          (BTree.leaf emptyW5)))))
def gridW_124_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955416544147, -127663565998, 963908065599, 13000000000000, 10512855273389))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (955448659505, -129041737675, 964123389937, 120000000000000, 10363641397279))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955467261706, -129499767962, 964203234852, 71405866343228, 10308859300290))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (955516308312, -130413407470, 964374964578, 55449766657742, 10192028817894))
          (BTree.leaf (955546749986, -130868890054, 964466825660, 57641507873520, 10130087205484)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (895889470341, -250980321239, 930381139495, 43514695350801, 10065868860692))
          (BTree.leaf (955619459818, -131776864910, 964662476786, 69000000000000, 9999431530482)))
        (BTree.node
          (BTree.leaf (955661722499, -132229231066, 964766239773, 21244935985417, 9930834536554))
          (BTree.leaf (955707919268, -132680432469, 964873942086, 105000000000000, 9860138676895))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955758046234, -133130406318, 964985568823, 47083935855382, 9787406127908))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (955870072879, -134026420771, 965220533196, 73000000000000, 9636085954317))
          (BTree.leaf (980121370222, -68599838996, 982519128713, 73447999404768, 9557628665955))))))
def gridW_124_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (895729184953, -257960268958, 932134257039, 18268084913431, 9477395155983))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (980274937000, -69266776402, 982719104545, 87857379281506, 9311870425082))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (980387122950, -69706398602, 982862092493, 71000000000000, 9140060718126))
          (BTree.leaf (956385175726, -137114632567, 966164078624, 53000000000000, 9051973093550)))
        (BTree.node
          (BTree.leaf (990837980905, -35395150724, 991469979934, 128553115116361, 8962523977420))
          (BTree.leaf (980569967684, -70357687199, 983090873566, 172041551907491, 8871783984703)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990910104803, -35609932847, 991549748185, 356930551801919, 8779823890844))
          (BTree.leaf (980701481594, -70786080090, 983252798186, 125772768124894, 8686714533719)))
        (BTree.node
          (BTree.leaf (990986035501, -35822120568, 991633272381, 298000000000000, 8592526718527))
          (BTree.leaf (956977502316, -139690418560, 967119099690, 88694816750540, 8497331123682))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980913005706, -71419343749, 983509556349, 117910818140498, 8401198209419))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (991149142805, -36238210012, 991811388903, 186951956610258, 8206400634470))
          (BTree.leaf (991192228936, -36340415727, 991858185692, 73882740134890, 8107875006221))))))
def gridW_124_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981221247719, -72244991913, 983877266655, 101529635140385, 8008689955597))
          (BTree.leaf (957706730763, -142186595801, 968204115970, 51000000000000, 7908913553179)))
        (BTree.node
          (BTree.leaf (981386418784, -72649253503, 984071753998, 138415478428772, 7808613149896))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (981558840656, -73047488076, 984273180166, 125037753823240, 7606705707440))
          (BTree.leaf (981647742030, -73244271613, 984376458868, 218161307619037, 7505229123052)))
        (BTree.node
          (BTree.leaf (991518998629, -37033814054, 992210374888, 408643394616522, 7403489314715))
          (BTree.leaf (991569195411, -37129544786, 992264114235, 173000000000000, 7301548988392)))))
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
          (BTree.leaf (959563928765, -146889229086, 970741664409, 80962654215073, 6689060418592)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_124_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_124_c6_q0 gridW_124_c6_q1 gridW_124_c6_q2 gridW_124_c6_q3
def gridW_124_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (961085117363, -149770446304, 972684835602, 64000000000000, 5885491126421)))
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
          (BTree.leaf (903113001149, -292133059325, 949186397505, 7204483929729, 5305811453471))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_124_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (963762769541, -153643210000, 975932841925, 89000000000000, 4754712752443)))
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
          (BTree.leaf (965791342163, -155888969866, 978291514595, 31273747077117, 4074080983243)))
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
def gridW_124_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (968282710355, -158061069742, 981098725383, 63636704821132, 3391458169199))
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
          (BTree.leaf (994991860383, -40540682119, 995817427618, 289623184104425, 2924092030288)))
        (BTree.node
          (BTree.leaf (988526086920, -80753794248, 991819035820, 149064702335320, 2861855883168))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (988850179313, -80902532331, 992154169910, 81000000000000, 2740736367625))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (989342037307, -81104816676, 992660897832, 152000000000000, 2567337148726))))))
def gridW_124_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (920026044567, -312437200688, 971630036106, 23074595437022, 2511713990089))
          (BTree.leaf (989673477127, -81225657259, 993001107115, 129834737598896, 2457164401320)))
        (BTree.node
          (BTree.leaf (989840184933, -81281840867, 993171852889, 109762530425047, 2403678791718))
          (BTree.leaf (973499474715, -161044892857, 986730299931, 38000000000000, 2351247108305))))
      (BTree.node
        (BTree.node
          (BTree.leaf (990175454234, -81385685477, 993514499126, 191016922047907, 2299858865935))
          (BTree.leaf (974149785068, -161294010147, 987412558896, 71833413116578, 2249503176651)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (754905396703, -582041293580, 953233562885, 6000000000000, 2151844062793)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975137228233, -161625981743, 988440980467, 45744260328683, 2104517102640))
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
def gridW_124_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_124_c7_q0 gridW_124_c7_q1 gridW_124_c7_q2 gridW_124_c7_q3
def gridW_124 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_124_c0 gridW_124_c1 gridW_124_c2 gridW_124_c3 gridW_124_c4 gridW_124_c5 gridW_124_c6 gridW_124_c7
end C1aLower.A1.Cert1365V3
