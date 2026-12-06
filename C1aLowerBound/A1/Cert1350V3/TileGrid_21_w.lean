module

public import C1aLowerBound.A1.Cert1350V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def gridW_21_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989603881864, -77883514584, 992663933495, 237494160443344, 2566332395246))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (990141460052, -77912567540, 993202134060, 81294464816520, 2394316527444))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (975377416343, -154378220921, 987518981797, 89000000000000, 2234040569590))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (976451583465, -154415247426, 988585739072, 77000000000000, 2084885275658)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (977530783663, -154399784755, 989649294729, 31444385493149, 1946236227528))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978974985136, -154297269176, 991059871455, 90413248453224, 1776670669719))
          (BTree.leaf (979336606232, -154256996405, 991410817598, 31453593715641, 1736865495540)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (937480059241, -302168056367, 984974312240, 21000000000000, 1623315961760))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (981145330003, -153967773917, 993152674064, 28527557704954, 1552297501319))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (940407003913, -302044483810, 987722736005, 7000000000000, 1484835616813))
          (BTree.leaf (982229019419, -153724064786, 994185563512, 69667623713582, 1452389299476)))
        (BTree.node
          (BTree.leaf (982589649792, -153631164993, 994527503265, 90000000000000, 1420773789475))
          (BTree.leaf (982949884983, -153532446436, 994868176447, 17000000000000, 1389970246739))))
      (BTree.node
        (BTree.node
          (BTree.leaf (983309667573, -153427918302, 995207530350, 90782417357481, 1359960129797))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (994964751924, -76988393040, 997938911076, 58160372554908, 1302247521481))
          (BTree.leaf (984385724470, -153079582475, 996217151588, 78000000000000, 1274509469629))))))
def gridW_21_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (995485422771, -76755780788, 998440121810, 104866865142924, 1221183288026)))
        (BTree.node
          (BTree.leaf (998564788000, -38391411778, 999302524933, 361689800315018, 1195561458843))
          (BTree.leaf (998648952629, -38345144036, 999384851129, 234000000000000, 1170611858430))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986164723842, -152383963849, 997868596059, 64000000000000, 1146318418474))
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
def gridW_21_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_21_c0_q0 gridW_21_c0_q1 gridW_21_c0_q2 emptyW5_16
def gridW_21_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (994055522619, -260789430558, 1027695241376, 50206100646573, 2396950462407))
          (BTree.leaf (1005577995731, -129235810283, 1013848608114, 66297204813999, 2411454061334))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (995723019249, -257251101102, 1028417454196, 33000000000000, 2451444371489))
          (BTree.leaf (1006154600815, -127392361484, 1014187307413, 44000000000000, 2463558877803))))))
def gridW_21_c1_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1006540748092, -125989734418, 1014395233999, 68000000000000, 2496093240505))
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
          (BTree.leaf (1007371619789, -122182242528, 1014754197210, 88000000000000, 2553258603901))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1000429533465, -244263316824, 1029817371857, 29388155925059, 2560512117875))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_21_c1_q2 gridW_21_c1_q3
def gridW_21_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (945067744306, -481536067220, 1060674325785, 9000000000000, 2566332395246))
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
          (BTree.leaf (1003118148712, -231661838418, 1029520872864, 35000000000000, 2537026447106)))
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
def gridW_21_c2_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (1004091013690, -219902325750, 1027889000167, 47000000000000, 2411454061334)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1004110563535, -217952507814, 1027492734513, 32000000000000, 2381882359377)))))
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
          (BTree.leaf (1003782989243, -210232810166, 1025562345241, 22000000000000, 2242777229871))))))
def gridW_21_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1003600402843, -208329572643, 1024995111907, 37000000000000, 2203420660460)))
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
          (BTree.leaf (1002095480155, -199039695316, 1021671254207, 32000000000000, 1985900910868))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001891702955, -198135274480, 1021295535804, 36000000000000, 1962663626786))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000731487934, -193692578510, 1019303843769, 38961305046910, 1843814311766)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000202536444, -191955342500, 1018455677697, 24300131327832, 1795346486470))))
      (BTree.node
        (BTree.node
          (BTree.leaf (999924410036, -191095846084, 1018020848601, 36000000000000, 1770979409164))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (998399982904, -186895221979, 1015742265476, 8000000000000, 1648438572548)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (997729115161, -185262730893, 1014783556581, 19000000000000, 1599371980619))))
      (BTree.node
        (BTree.node
          (BTree.leaf (997380890414, -184457252550, 1014294394443, 37000000000000, 1574884869991))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_21_c2_q0 gridW_21_c2_q1 gridW_21_c2_q2 gridW_21_c2_q3
def gridW_21_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (994298823642, -178288513732, 1010156891196, 19000000000000, 1381791728932))
          (BTree.leaf (993877809932, -177553620352, 1009612989804, 12000000000000, 1358181303877)))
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
          (BTree.leaf (999093293867, -86404069075, 1002822553101, 89000000000000, 1197683098425))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (989755711299, -171331765741, 1004475456152, 35000000000000, 1153608752175))
          (BTree.leaf emptyW5)))))
def gridW_21_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (997448420559, -84618583743, 1001031296417, 108000000000000, 1068193559206))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (985628395682, -166434231792, 999581756487, 46000000000000, 1013476593864))
          (BTree.leaf emptyW5))))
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
          (BTree.leaf (994490243908, -82041999982, 997868596059, 35000000000000, 1146318418477))
          (BTree.leaf (994181087275, -81812939742, 997541674021, 37000000000000, 1170611858434)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993240508477, -81157863289, 996550704414, 32000000000000, 1247493727066))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (992281369704, -80551540147, 995545512415, 27798834873256, 1330725199405))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (991632339237, -80174760833, 994868176447, 106000000000000, 1389970246746)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975034102027, -157812239995, 987722736005, 17005066592235, 1484835616816))
          (BTree.leaf (990313152996, -79487895130, 993498095864, 102000000000000, 1518131876036)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (972482275995, -156373330967, 984974312240, 45000000000000, 1623315961767))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (970531084829, -155411707728, 982895409250, 27000000000000, 1736865495546))))))
def gridW_21_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (916595661537, -300881570244, 964716189389, 21000000000000, 1776670669724))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (967217024950, -154035073380, 979405726551, 36000000000000, 1946236227528))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (965196284727, -153345586392, 977301763494, 32236765316104, 2084885275664)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (903066965239, -293719407404, 949632051902, 18000000000000, 2286199727205))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961784206774, -152424926481, 973787563394, 40000000000000, 2339617393560))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_21_c3_q0 gridW_21_c3_q1 gridW_21_c3_q2 gridW_21_c3_q3
def gridW_21_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959022725914, -151894277703, 970977064835, 38000000000000, 2566332395252))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (954843767727, -151440697581, 966778622883, 30000000000000, 2948049400987))
          (BTree.leaf (954144360287, -151404891981, 966082243699, 17007995524641, 3016815846788)))))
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
          (BTree.leaf (950641124319, -151395262454, 962620939288, 23291514910223, 3383999264749))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (945737831964, -151851243701, 957851161208, 46000000000000, 3967007647934))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (942948277553, -152353812618, 955177019394, 49701522563938, 4338267357992)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (940175386465, -153029140034, 952547990934, 16162698901896, 4738275497887))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (934703192796, -154885671093, 947449011687, 31065868841817, 5626170549583))))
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
          (BTree.leaf (842957064795, -291285760510, 891865464839, 11000000000000, 6240371471567))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (928711151343, -157750412904, 942013585579, 40000000000000, 6763487360117))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (923577340808, -160950306592, 937496723012, 31000000000000, 7888015098179))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (821915330743, -299849933332, 874902733705, 9000000000000, 8484839346892))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (918665077334, -164726566462, 933316862605, 31000000000000, 9100565946662))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_21_c4_q0 gridW_21_c4_q1 gridW_21_c4_q2 gridW_21_c4_q3
def gridW_21_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (914009975561, -169038499249, 929509682392, 27000000000000, 10372289338126))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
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
          (BTree.leaf emptyW5)))))
def gridW_21_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (905598837413, -179092284816, 923137747477, 71000000000000, 12926224258395))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (782515843990, -329826061655, 849185655232, 10710262547850, 13675953373526)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (901462745130, -185471172308, 920344846580, 43773372283792, 14242337888273)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (774080901028, -339123544042, 845107105326, 23000000000000, 14771069804909)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (770056956589, -344014943759, 843406187986, 18000000000000, 15254973973490)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (896689243583, -194635607338, 917569953307, 34000000000000, 15687224807237)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (895297529306, -197830938877, 916894075873, 45000000000000, 16061520814782)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (894009583236, -201085551379, 916345204550, 27000000000000, 16372252518673)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (755364759985, -364975017923, 838917567073, 13807936220308, 16614657040589)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (891753728747, -207745860038, 915632598318, 30000000000000, 16784952927197)))
        (BTree.node
          (BTree.leaf (891502371911, -208590508296, 915579859588, 67000000000000, 16815919372491))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_21_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_21_c5_q0 gridW_21_c5_q1 gridW_21_c5_q2 gridW_21_c5_q3
def gridW_21_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (890140232765, -213703762490, 915433739877, 53000000000000, 16902024172161))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (949930123293, -114751837847, 956836048357, 62000000000000, 16842174282815)))
        (BTree.node
          (BTree.leaf (949897994099, -115211372657, 956859372946, 41704782916732, 16815919372491))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (949809822481, -117049821125, 956994963161, 70387897374022, 16664115664995))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (949789995589, -117968346101, 957088066175, 126563540799314, 16560686281292))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (949786369782, -118885730866, 957197975990, 51000000000000, 16439424747144))
          (BTree.leaf (949790636365, -119343837782, 957259214921, 76062330367106, 16372252518673))))))
def gridW_21_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (949798957191, -119801470236, 957324632175, 67842832352989, 16300805032824))
          (BTree.leaf (976525870461, -61574694947, 978465236352, 27349214604534, 16225151418340)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (976574141418, -62038756332, 978542723129, 108000000000000, 16061520814782))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (976630797542, -62500747602, 978628662038, 99422660903802, 15881985868522)))
        (BTree.node
          (BTree.leaf (976662261238, -62730883481, 978674785756, 122000000000000, 15786464267294))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (950104996997, -124337851688, 958206348702, 57205024701420, 15368135616721))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (950409410694, -126566280549, 958799807737, 82861909778995, 14771069804909))))))
def gridW_21_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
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
          (BTree.leaf (977579937552, -66735929174, 979855202851, 203000000000000, 13529333975209))
          (BTree.leaf (977650016923, -66948750411, 979939636293, 29882594190694, 13380936159028)))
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
def gridW_21_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_21_c6_q0 gridW_21_c6_q1 gridW_21_c6_q2 emptyW5_16
def gridW_21 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_21_c0 gridW_21_c1 gridW_21_c2 gridW_21_c3 gridW_21_c4 gridW_21_c5 gridW_21_c6 emptyW5_64
end C1aLower.A1.Cert1350V3
