module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_135_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000935503721, -158583378111, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001855614950, -158706080820, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002781488094, -158783517222, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003710894641, -158815375606, 40000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004641585264, -158801454319, 113000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005571295304, -158741663463, 17898652649369))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006497750395, -158636026312, 10863846487967))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007418672260, -158484680438, 26000936181032))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008331784604, -158287878526, 108000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009234819137, -158045988871, 16000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010125521663, -157759495542, 15009857076637))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011001658265, -157428998198, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011861021512, -157055211548, 97000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012701436713, -156638964457, 86807147193205))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013520768149, -156181198671, 55645848467712))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014316925295, -155682967178, 54478356557055))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_135_c0_q0 geomW_135_c0_q1 geomW_135_c0_q2 geomW_135_c0_q3
def geomW_135_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015087868995, -155145432186, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015831617550, -154569862724, 81000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016546252715, -153957631867, 35380867127596))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017229925558, -153310213590, 38908851515698))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017880862170, -152629179246, 44842577897594))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018497369200, -151916193697, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019077839166, -151173011075, 27000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019620755539, -150401470227, 75000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020124697587, -149603489813, 108000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020588344908, -148781063113, 54217198958176))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021010481677, -147936252531, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021390000562, -147071183837, 123000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021725906308, -146188040155, 15000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022017318923, -145289055727, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022263476529, -144376509476, 42933502428371))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022463737786, -143452718399, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_135_c1_q0 geomW_135_c1_q1 geomW_135_c1_q2 geomW_135_c1_q3
def geomW_135_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022617583922, -142520030804, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022724620350, -141580819441, 89000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022784577852, -140637474529, 103201622161709))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022797313346, -139692396735, 7364343252971))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022762810207, -138747990124, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022681178168, -137806655092, 40573121709828))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022552652785, -136870781352, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022377594474, -135942740966, 27877676426548))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022156487127, -135024881470, 108000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021889936327, -134119519111, 75000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021578667147, -133228932244, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021223521571, -132355354882, 88392383426216))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020825455551, -131500970450, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020385535689, -130667905767, 16000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019904935596, -129858225256, 94000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019384931935, -129073925419, 15906453131165))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_135_c2_q0 geomW_135_c2_q1 geomW_135_c2_q2 geomW_135_c2_q3
def geomW_135_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018826900158, -128316929610, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018232309981, -127589083075, 33736323659279))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017602720603, -126892148332, 54008458155063))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016939775699, -126227800856, 89259523874778))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016245198216, -125597625108, 77000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015520784992, -125003110910, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014768401215, -124445650155, 95000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013989974780, -123926533884, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013187490517, -123446949714, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012362984360, -123007979619, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010656270294, -122255670511, 61000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008886917992, -121676087442, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007072452868, -121273937722, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_135_c3_q0 geomW_135_c3_q1 geomW_135_c3_q2 geomW_135_c3_q3
def geomW_135_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005230653814, -121052144123, 22829787553610))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003379371341, -121011853705, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001536352507, -121152464904, 151000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (999719074293, -121471671145, 86480139864188))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (996229367150, -122628479805, 57521570979040))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (993038979795, -124432245616, 45165848344193))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_135_c4_q0 geomW_135_c4_q1 geomW_135_c4_q2 geomW_135_c4_q3
def geomW_135_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (990263450483, -126810550234, 22684969161680))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (988001753819, -129671812387, 91088614293292))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (986333642576, -132908811651, 69741870805658))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (985317639504, -136402386366, 90552635150628))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_135_c5_q0 geomW_135_c5_q1 geomW_135_c5_q2 geomW_135_c5_q3
def geomW_135_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985170246226, -137301075248, 86118864024952))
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
          (BTree.leaf emptyW3)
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
def geomW_135_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985017060036, -140935756485, 24000000000000))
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
          (BTree.leaf emptyW3)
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
def geomW_135_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985563461906, -144535009967, 41077019975492))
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
          (BTree.leaf emptyW3)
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
def geomW_135_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986791736358, -147967427628, 87182758452664))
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
          (BTree.leaf emptyW3)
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
def geomW_135_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_135_c6_q0 geomW_135_c6_q1 geomW_135_c6_q2 geomW_135_c6_q3
def geomW_135_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988660345837, -151106265107, 30000000000000))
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
          (BTree.leaf (989815457794, -152528265349, 51000000000000))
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
def geomW_135_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991104697876, -153833535122, 98000000000000))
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
          (BTree.leaf (992516621723, -155009370818, 21119520278036))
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
def geomW_135_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994038561114, -156044128941, 71000000000000))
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
          (BTree.leaf (995656710512, -156927349380, 25097485159492))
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
def geomW_135_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997356227185, -157649874019, 104000000000000))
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
          (BTree.leaf (999121345262, -158203958904, 59096355359920))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1000023356786, -158415828904, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_135_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_135_c7_q0 geomW_135_c7_q1 geomW_135_c7_q2 geomW_135_c7_q3
def geomW_135 : BTree (Int × Int × Int) := BTree.of8 geomW_135_c0 geomW_135_c1 geomW_135_c2 geomW_135_c3 geomW_135_c4 geomW_135_c5 geomW_135_c6 geomW_135_c7
def tg135_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3201007987720) (3201007987722)) (Iv.mk (271576498245) (271576498247))), (CIv.mk (Iv.mk (-87310394202) (-87310394182)) (Iv.mk (-69687610122) (-69687610098))), (CIv.mk (Iv.mk (-4188166633) (-4188166632)) (Iv.mk (-49364930069) (-49364930068))), 2347105182979, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5939f94852a70059135cc219360058f9837ef7100058ecb993f6400058ecf7369b490058f9e3 768) 0x22a4fb005912d6ee69ba005936e525aabb005964e0f8a30000599b6744843d0059d8e8b3aa3f005a1bb4aeaeca005a6204d4473e005aaa08ac7ba9005af1f14c4ebe005b37fca14874005b7a802065d4005bb7f29993d7005beef4f7e20b005c) 2304) (Nat.add (Nat.shiftLeft 0x1e59becf99005c452b1e3e0a005c62af807194005c766c7fd3bc005c80283ca7a8005c7fe9154436005c75f3cd76b1005c62c83b2cba005c471c973506005c23d7989c53005bfa0987bbc1005bcae47b5748005b97b3f61498005b61d41d0e5c 1536) (Nat.add (Nat.shiftLeft 0x5b2aa8c14e01005af394758c3f005abdefe7c868005a8b01b32809005a5bf6da3c21005a31dc146645005a0d9812cc180059efe6da42d20059d956480d990059ca43cf65710059c2db75ba270059c3180ba6270059cac498dae70059d97eea 768) 0x9230059eebb292064005a09c8625b1e005a29d5d386f9005a4df8deee07005a75337847cc005a9e7ae0343d005ac8be81fb6a005af2eec79fd2005b1c03b9b624005b430342db15005b6706f1f198005b87411a75ef005ba301370545005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7779b2b005bcaf76ad083005bd679b773a5005bdc1ce1f76b005bdbe51f5000005bd5fb3cba6b005bcaaaa97a17005bba5eb4b1aa005ba59f15fe23005b8d0bdb5482005b7158d9b92c005b5348c0b153005b33a7f1c136005b13473de0da00 768) 0x5af2f6aa9032005ad3805f20a6005ab5a3d8f2f6005a9a1182dc07005a8166c8b812005a6c2abc804c005a5acb5e1798005a4d9b92929b005a44d1d31db9005a408796ed64005a40b976f9dc005a454805c2cf005a4df95115dc005a5a7affec) 2304) (Nat.add (Nat.shiftLeft 0x59005a6a64fb004a005a7d3c8bc79e005a9277db27a5005aa981b77317005ac1bd882afe005ada8b558787005af34bca0110005b0b6414e4c9005b2241966a82005b375d3fb55e005b4a3e939792005b5a7e37c738005b67c8095bc0005b71dc 1536) (Nat.add (Nat.shiftLeft 0xaad1cd005b789285601c005b7bd63b03d1005b7baa8a3e49005b7827a7f402005b717a171ebf005b67e1090102005b5bac532e7b005b4d3a0afc80005b3cf3d7bce8005b2b4c0e7b51005b18baaacc87005b05ba3896ca005af2c4c29220005a 768) 0xe050d89cde005acecebfeb0c005abea5dd96ed005ab0326a3c26005aa3c37b19ea005a99996acccb005a91e4a91544005a8cc4f6684b005a8a490d4321005a8a6eb87ea6005a8d235337f8005a9244ac6570005a99a245e5f0005aa2fee4d24c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c35acab7d3f005be95f0dadaf005b990b4962cc005b46c40921d7005af49a3c78ca005aa490 768) 0x2fcd86005a588d56de4f005a125311c9290059d372ac6a0300599d44ce7e83005970e288888d00594f201e243e00593889a2c23800592d6171bd6600592da07ee3b4005938f8710a9600594ed76d723400596e6d70ca72005996b309dd8a0059) 2304) (Nat.add (Nat.shiftLeft 0xc6714263090059fc4a7c72a7005a36c4069475005a745025949b005ab358521399005af247684429005b2f938a5849005b69c779af07005b9f8b2fc520005bcfab861170005bf920c32701005c1b13eb7b16005c34e2bccf6f005c4622444551 1536) (Nat.add (Nat.shiftLeft 0x5c4ea00849a1005c4e61c8a30a005c45a3dfb873005c34d658720e005c1c98d3b28e005bfdb55f245c005bd91a64d43c005bafd3dfb287005b8304047fb1005b53db90d428005b2391f2d7f9005af35d7be11b005ac46bce980b005a97dab6 768) 0x863a005a6eb1932784005a49db7be018005a2a223cb4d4005a102a457f270059fc6f9eb7b10059ef43f00ac70059e8cd9de30b0059e907fc1efe0059efc48d68c50059fcad404cee005a0f47955a80005a26f8946d41005a430972deaf005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xacc8d0fd005a85043129f8005aa9262e2c34005ace242bef0d005af3107a4000005b170418af37005b392431a89c005b58a7245822005b74d900c42e005b8d1f5db7d2005ba0fc74d1f0005bb011761e79005bba2009ea2f005bbf0afce31500 768) 0x5bbed617edd6005bb9a52a41c2005bafba513a85005ba1738dc38b005b8f47bb3494005b79c2fed30d005b6182c9e05d005b47318a1c92005b2b8225e894005b0f2b61b658005af2e34c3c88005ad75acdf1b9005abd3976b66f005aa519a259) 2304) (Nat.add (Nat.shiftLeft 0xdd005a8f8509df07005a7cf1d42a3c005a6dc03522fb005a6238a67377005a5a8ac10141005a56ccba1aca005a56fb833f52005a5afb8772c8005a6299fd55b7005a6d8ec1cfb5005a7b7eac14e3005a8bfe493cb5005a9e94eb8ed9005ab2bf 1536) (Nat.add (Nat.shiftLeft 0xf823e8005ac7f65c8103005addac157143005af355b08cfb005b086bb2981f005b1c6dce1e84005b2ee5d76abe005b3f6a651570005b4da10ee69d005b59403f86f9005b621090794b005b67edaaef52005b6ac6ab3618005b6a9e079722005b 768) 0x6788fe92c4005b61ae933215005b594620cb8f005b4e9591e5ff005b41ef47dcc6005b33afc27db8005b243b180369005b13fa4e8b48005b0358a872a1005af2c0f4e2ab005ae29af544ef005ad348e765c9005ac52542ba70005ab880b59e32)))), 18796⟩
def tg135_p4 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3200550261078) (3200550261080)) (Iv.mk (290222214489) (290222214492))), (CIv.mk (Iv.mk (-91538563941) (-91538563919)) (Iv.mk (-75549690271) (-75549690245))), (CIv.mk (Iv.mk (-4472445206) (-4472445205)) (Iv.mk (-49321812584) (-49321812583))), 2488698733697, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x591edf6acf930058f685180e490058dbc06364560058ced763dfc80058cfb75c59e90058ddf7 768) 0xafb2ba0058f8deda0c9e00591f694155e300595051a52cbf00598a1aed91100059cb1b1110e0005a1186c645c3005a5b7db1a266005aa716bfbcd7005af26c5d6909005b3ba8420358005b810e851a9f005bc107bf1334005bfa29fc2a95005c) 2304) (Nat.add (Nat.shiftLeft 0x2b40523d7a005c5350f394ef005c71a1a38858005c85ba7ca94e005c8f67032dd5005c8eb5891e67005c83f4f42e6b005c6fb0fed848005c52ad172273005c2dde0528cf005c026289fb8c005bd17b2c7c48005b9c816d8462005b64de9ec0f6 1536) (Nat.add (Nat.shiftLeft 0x5b2c02984de1005af35a883a7e005abc4814d60b005a88190702f8005a57ffacfbcb005a2d0c2014ea005a08269145430059ea0ab8d0100059d3447d7cc10059c42ddf96ec0059bcee2baa5f0059bd7a70cd610059c5972e7cc00059d4db26 768) 0xc3050059eab33ac67f005a0667320e76005a271f47f476005a4bea56e354005a73c4764ad3005a9d9dde95c8005ac861e5fb23005af2fde9ab56005b1c67f8967f005b43a517c273005b67cefbc9ba005b881917887f005ba3d4e51131005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75539b27005bcb914b13a8005bd6e53c2503005bdc53b9bfb1005bdbe51f5000005bd5c64ca786005bca46862263005bb9d48c7f0b005ba4fb04479b005b8c5c4847a4005b70adc56e7c005b52b3008953005b33386773a2005b130e0fb3aa00 768) 0x5af30283f971005ad3ddc0a82a005ab65c7d8488005a9b2bdfe5da005a82e5ad7486005a6e0d13ad46005a5d0c142b59005a5031a13f60005a47b071b52e005a439e8dfcd4005a43f59451bc005a4893ad1095005a513d244dc8005a5d9e9a00) 2304) (Nat.add (Nat.shiftLeft 0xc7005a6d4fb6d287005a7fd650ded1005a94a9e98f7c005aab376c2e45005ac2e513e3e2005adb165f9982005af32ffa92c6005b0a9b8191a3005b20cb0de20e005b353c71b9f7005b477c13db57005b57275b462e005b63ee9ef373005b6d96 1536) (Nat.add (Nat.shiftLeft 0x90f12f005b73f91fb59f005b7705cc03e2005b76c175328c005b7345a0f5eb005b6cbf46e953005b636d2ae246005b579dd38eaa005b49ad2ceed6005b3a01e7dbec005b290aa8f2bc005b173b19e875005b0508f07ec7005af2e8fe044a005a 768) 0xe14c598ff3005ad09db5fc97005ac13ef31c57005ab386f7b9d8005aa7bfdfd2d3005a9e258815ce005a96e47d22fd005a921952708c005a8fd0620ccc005a9005f3defc005a92a6c8883b005a979101b1ee005a9e955f7988005aa778c8d045)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4876b20ffe005bf7458ed32c005ba1fd5dc83e005b4ad20f617d005af3f390be8c005a9f80 768) 0x330c3e005a4f77e3090f005a05b07af41f0059c3cb702d5300598b2d1373a200595cf58f48e5005939fbc3dc5b005922ca134b500059179d24583300591864953fd2005924c58c5bf900593c1f09140500595d8fcd7608005987fdafeedc0059) 2304) (Nat.add (Nat.shiftLeft 0xba1e1d239e0059f27f8c0f07005a2f93a25401005a6fb9c44109005ab149cb4a00005af29e9ebe7f005b32206d2836005b6e4e48e9cd005ba5c6f04718005bd7508fc4fd005c01df5598cb005c249ab571eb005c3ee1450c32005c504b236dad 1536) (Nat.add (Nat.shiftLeft 0x5c58aae63c90005c580d11fb29005c4eb62af7ed005c3d1f752833005c23f280c569005c0403a83386005bde4ba9519b005bb3e088bf47005b85edf0c7eb005b55ad3f7d04005b245d781086005af33b4abe75005ac379649608005a963935 768) 0x4df6005a6c84551f4b005a4746af89a9005a27499207e8005a0d2fb748c50059f972609f520059ec5f88426e0059e6192fc5df0059e695c72a070059eda1a21a4e0059fae16aa01b005a0dd57ad39b005a25de020d7f005a423fd5e6ee005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29cc0413005a84ba77480e005aa90621aec2005ace1cdba3af005af3107a4000005b16fa5f598b005b3900e8ae95005b585c66995d005b745b7e95e9005b8c66e24538005ba00448775f005baed89af097005bb8a950f6f2005bbd5cf41b9000 768) 0x5bbcfad2003f005bb7a9e2f13e005badaef1ec01005b9f6a16fb8b005b8d539899f9005b77f84bf0e1005b5ff58e5007005b45f4f3f8b2005b2aa7c965d4005b0ec2848493005af2f842e1fa005ad7f670b062005abe60b2bed3005aa6cd2b1d) 2304) (Nat.add (Nat.shiftLeft 0x28005a91c12d44fd005a7fae734e4b005a70f0e2100d005a65cce6294b005a5e6e6fe925005a5ae88ffd76005a5b35b2d27f005a5f3874ba28005a66bd055ea0005a717b0dc5ea005a7f1809553b005a8f29ffe23e005aa13a8d00e8005ab4ca 1536) (Nat.add (Nat.shiftLeft 0x1f670a005ac9535a7772005ade4e83cddb005af334e6f934005b07841a6c18005b1ac1120325005b2c7aed49fd005b3c4d71d3d7005b49e3247b2e005b54f6f71b7c005b5d558344c7005b62ddcd6fad005b65818f45d1005b65450a9297005b 768) 0x623e6950cd005b5c94b1fa01005b547e59ac0a005b4a3f7fdbd8005b3e27e11609005b30908fb607005b21d9827cdd005b12670986b4005b029f3a47b7005af2e762f9db005ae3a1954000005ad52a56c068005ac7d6852010005abbf1792644)))), 20451⟩
def tg135_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3199178183855) (3199178183858)) (Iv.mk (308823011570) (308823011572))), (CIv.mk (Iv.mk (-95823554257) (-95823554235)) (Iv.mk (-81857670130) (-81857670104))), (CIv.mk (Iv.mk (-4758003155) (-4758003154)) (Iv.mk (-49289396579) (-49289396578))), 2638461822649, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59012486fc2e0058d73e985ad60058bbce23528c0058af107b71e90058b0e50f24000058c0d1 768) 0x184cb0058de04de3cda00590764339b1300593b8ed4c9cd005978eb7d77180059bdb389be79005a07ff70ae30005a55d3ad6f42005aa52dc2e4be005af411077432005b4092ea7c7e005b88e66aa129005bcb667b4f4d005c069f2082f0005c) 2304) (Nat.add (Nat.shiftLeft 0x39551198c6005c628bbe9a23005c81899ea6b9005c95dab99e4e005c9f516aaac8005c9e05647f51005c92510ac988005c7ccd3e2dc8005c5e4bc100b5005c37d062968c005c0a89254d1f005bd7c5984b71005ba0eda13d87005b6777f40ca7 1536) (Nat.add (Nat.shiftLeft 0x5b2ce076bb7d005af29ece2f59005aba1d4ddded005a84b080315c005a538f781b7a005a27cd15f32d005a02526280810059e3da1b43870059cced82bac10059bde27ef1cf0059b6db0823c90059b7c5e0f6ed0059c06089f77f0059d03a5a 768) 0xaf800059e6b8a42ed9005a031bbb30b4005a2484c36260005a49fc11bcc9005a7277f970d0005a9ce3d59f78005ac82721f80f005af32c755807005b1ce8339b56005b445ecedb76005b68aa744c42005b8900059917005ba4b344f6ce005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a1fea28005bcc2f0ade61005bd75265ebf8005bdc8ae973da005bdbe51f5000005bd591f32adb005bc9e469f066005bb94e9520a5005ba45ddaf88e005b8bb6afd7d0005b700fdfeef6005b522d8a0fa5005b32dbed6bde005b12ea2c289e00 768) 0x5af32523eb8f005ad4527c03bb005ab72c068c7b005a9c5b8f00bb005a84772d3d90005a6ffe300552005a5f56adce2c005a52cbc623e8005a4a8c9944b2005a46abf6ff55005a4720c15670005a4bc6fb2031005a546176e0de005a609c168c) 2304) (Nat.add (Nat.shiftLeft 0x72005a700e89c551005a823f75a284005a96a7ef1345005aacb72f9f36005ac3d66b8eb8005adb6cb0741b005af2e2b39980005b09a678f724005b1f2ebcffb9005b32fe0db55f005b44a58208d8005b53c7016a79005b6017109c8a005b695e 1536) (Nat.add (Nat.shiftLeft 0x1c2b02005b6f793c5767005b725a71b232005b72085cf0c9005b6e9d77bafc005b6846d71af1005b5f4282dd54005b53dd6f781d005b467129ef79005b376146a30c005b2718a4ead6005b160699f0f0005b049c15433a005af348d1328f005a 768) 0xe278a04051005ad290e7a1f1005ac3ee554c6d005ab6e2de170a005aabb40e6081005aa299b54dd9005a9bbcf0445d005a973799bace005a95141bf770005a954da5dab7005a97d0bd7e2b005a9c7c2a43ea005aa3222e0026005aab8a03368d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5add7cc162005c0463f3a8f1005ba9cf8be92b005b4d76fffeaf005af1aa390d4c005a98a4 768) 0x79106005a447ccd5b730059f71e652fe10059b2398a44c60059773cf690c90059474e626a820059234582f53c00590ba9177547005900ae084608005902388d229500590fdf440b0e005928f016988c00594c76c145e400597944c74df50059) 2304) (Nat.add (Nat.shiftLeft 0xadfa966c950059e911982fc3005a28e6eab1f8005a6bc6789619005aaff627f0a3005af3c0d962cd005b3580f3f4eb005b73aa3f1263005bacd2d242ea005bdfbae9a683005c0b53769ecd005c2ec34d324f005c496ad85865005c5ae6493cfa 1536) (Nat.add (Nat.shiftLeft 0x5c630e3f6b59005c61f6f170ad005c57ede6af60005c45765b95ee005c2b44710718005c0a374e549b005be35262980f005bb7b5f65e4b005b8897416f72005b573839fa35005b24df528b55005af2cf5b0e82005ac23fb6aa32005a945514 768) 0xb83f005a6a1ad685cc005a447d460ca3005a2444bba629005a0a11c9fa460059f65a804fe70059e968cc1a100059e359fb51330059e41f5a0c360059eb7fdf08480059f91ad48c63005a0c6b65763a005a24ccf1628d005a418006e1b5005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xafdf95f8005a847837ffc7005aa8eb5ba20f005ace183e0db3005af3107a4000005b16ee1386b5005b38d8d5c0cb005b580b362da1005b73d69a0ff1005b8ba6ecf407005b9f057566d7005bad9adc2a65005bb7305f5691005bbbb03037f700 768) 0x5bbb24ffff40005bb5b8c45272005babb2c171de005b9d74ebc940005b8b78b65d27005b764b667a4f005b5e8a07531c005b44dd19c4e4005b29f41d5040005b0e810f6423005af333fd79ef005ad8b6c53095005abfa91ba54c005aa89cf2c8) 2304) (Nat.add (Nat.shiftLeft 0xd7005a941350762e005a8279a7af39005a7427c0b84d005a695e38ea79005a62459f1b4d005a5eee2d7e5a005a5f501e03da005a634c9286d8005a6aaf06b2ac005a752f3e75f9005a8273a13212005a9213efa574005aa39c40e13a005ab690 1536) (Nat.add (Nat.shiftLeft 0x31732d005aca6e2f52df005adeb2cd0fea005af2dc07368c005b066c67d704005b18edf589ae005b29f4dd215b005b3921c77007005b4623ceff71005b50ba0c5561005b58b4b237c1005b5df5b65455005b6071059f87005b602c469b4c005b 768) 0x5d3e2e70ec005b57cd704eda005b500f50bff6005b4645e8a7d5005b3abe252dab005b2dcd931e1f005b1fd005260d005b112524bb80005b022dfd9686005af34a934458005ae4d78fa8f8005ad72c183625005aca97d64277005abf613d4c9b)))), 16736⟩
def tg135_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3196895061506) (3196895061509)) (Iv.mk (327334078538) (327334078541))), (CIv.mk (Iv.mk (-100130242892) (-100130242861)) (Iv.mk (-88666912529) (-88666912490))), (CIv.mk (Iv.mk (-5044581751) (-5044581750)) (Iv.mk (-49267703989) (-49267703988))), 2796448827743, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e09b3368300058b5694bd84400589999f222db00588d5e933d6c0058908596a6d10058a27e 768) 0xb65bf80058c26183f3270058eef5e074e2005926be22326e005968029b84390059b0de2f2ad10059ff4b9b185c005a513320b57d005aa478323bbc005af706cf6b54005b46e04090f2005b9226e5537f005bd728d4e361005c146916a361005c) 2304) (Nat.add (Nat.shiftLeft 0x48a744f958005c72e57756c1005c926c5c69da005ca6cd797862005cafe38fd8cb005cadd1350b9d005ca0fdb4d7dc005c8a105ec433005c69ea691bda005c419f9b3492005c126df6bccd005bddb49c5d8a005ba4ea2ae157005b6992d955ad 1536) (Nat.add (Nat.shiftLeft 0x5b2d368c417b005af1572423fb005ab76740102a005a80c1aa87a0005a4ea1a0d719005a221c1e5a100059fc1a4d61170059dd553739090059c652c435c20059b76413e49e0059b0a52cdfa10059b1fdfb59160059bb248d910c0059cba076 768) 0x29ab0059e2cf35e3290059ffe988cf3a005a22096e9f7d005a4830c266c4005a71503404f7005a9c4e748526005ac80f66f0ac005af37b2876f0005b1d84c534f9005b4530724b7d005b69992a2fea005b89f58d1bf8005ba59bed0a6a005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x572a7c6005bccd04ed9c1005bd7c0f2d700005bdcc24f122b005bdbe51f5000005bd55e4ffbef005bc9848e10a9005bb8cd1794e1005ba3c7e6a7fa005b8b1b5452f2005b6f7f52b9c5005b51b85fd801005b329252a607005b12db245d2300 768) 0x5af35dd69859005ad4dd9551af005ab811314aca005a9d9f0c5ee0005a86198da541005a71fc2f488c005a61a933a462005a55680ab6d7005a4d646c5ab0005a49ae27301d005a4a399fb07c005a4ee0f6bfa5005a5765cb3c12005a637386aa) 2304) (Nat.add (Nat.shiftLeft 0x5c005a72a222332f005a84794ed1ee005a9873e9d0f8005aae03a58c43005ac494cdeeac005adb9210377c005af2682e470d005b088986f1de005b1d715e9c81005b30a6d59928005b41bf7c585f005b5061786567005b5c45304817005b6536 1536) (Nat.add (Nat.shiftLeft 0x77abc8005b6b15387f9f005b6dd59912ea005b6d7fa263e3005b6a2e6cdc8f005b640edc7fd2005b5b5df7ffad005b5066e85197005b4380b00b0b005b350bab189b005b256ee837b0005b15156dfd93005b046b7d2611005af3dbe165c0005a 768) 0xe3cd611544005ad4a05ac62b005ac6ac9e3856005aba3f8c46b8005aaf9a87482b005aa6f1bb1d3b005aa06b41c487005a9c1ea6e571005a9a14ca5ada005a9a481f7526005a9ca5447919005aa10bebdd78005aa7500efe53005aaf3b60749e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6c9d4d37db005c107353c132005bb03a1a0888005b4e6c7a77af005aed7b1da6da005a8fbd 768) 0x88f405005a37644358a50059e66c5e604600599e94a5f8a800596154ad61ce00592fd5e224ad00590aeec002860058f32032a4200058e89523c6910058eb242714a10058fa5328166f0059155cf2f0a300593b38664f9600596aa11409070059) 2304) (Nat.add (Nat.shiftLeft 0xa2210ee2010059e01b9e9d56005a22d8901441005a688fd5a374005aaf752ca56c005af5c37ef47e005b39c7bb67c8005b79eae5c619005bb4bb25931d005be8f3a32dc1005c15830bb873005c39909df355005c547fac4cae005c65f18ab150 1536) (Nat.add (Nat.shiftLeft 0x5c6dc5e8d47c005c6c19a37d67005c614420adb7005c4dd352f226005c328687b6a8005c10482ae247005be826af2d30005bbb4cce7f5a005b8af9582152005b5876c39fea005b2512bef9db005af215ed1257005ac0bc068830005a922c8b 768) 0x1453005a67742c9421005a417f170e08005a21143279f5005a06d17414000059f3294dac450059e66141f5080059e0919d6e380059e1a64c6a270059e960bfec360059f75accf75e005a0b0a6c68cb005a23c63ccfaa005a40caa3ecff005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f6ab590005a843dacde2c005aa8d5f42b80005ace1657eee2005af3107a4000005b16df3e8fb9005b38ac181545005b57b3d2290f005b734ab8e43f005b8ae00d0a99005b9e00b35cdd005bac5914bf24005bb5b62a04a9005bba05b38cc800 768) 0x5bb955a20b2e005bb3d2bab7b6005ba9c6859d9d005b9b9498bc44005b89b756116f005b74bc35647a005b5d3fb4b862005b43e90b9f7e005b2965be45c5005b0e652ce6d2005af3943b9326005ad9992cadea005ac10fc679a2005aaa85d96f) 2304) (Nat.add (Nat.shiftLeft 0x67005a96783a0eec005a85503d6bce005a7761c40f46005a6ce9daeceb005a660df63fc1005a62dbc642ce005a6349a1f665005a6737809747005a6e70772bc3005a78acaca660005a8593b4a512005a94bf3ed374005aa5be07765b005ab816 1536) (Nat.add (Nat.shiftLeft 0xf4ad3c005acb4c4b83b4005adedee801a2005af25163fe3a005b052b1989f1005b16faef4250005b2759dec40c005b35ed27a4fb005b426823d791005b4c8db50365005b5431452755005b593757afe0005b5b95aafd24005b5b52ed0df3005b 768) 0x588608989f005b5355123736005b4bf3df6723005b42a252e869005b37aa6b7dd8005b2b5e23282b005b1e152dacbf005b102aa58d92005b01fab68b1e005af3e0545e24005ae6330b93e6005ad944f96365005acd60f5f639005ac2c8fb0747)))), 18322⟩
def tileGeom_135_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p4)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c0_q0_ok : tileGeom_135_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 0 = true := by
  decide +kernel

def tg135_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193706394273) (3193706394275)) (Iv.mk (345710820611) (345710820613))), (CIv.mk (Iv.mk (-104413599216) (-104413599185)) (Iv.mk (-96032246416) (-96032246378))), (CIv.mk (Iv.mk (-5331922830) (-5331922829)) (Iv.mk (-49256763226) (-49256763225))), 2962645367111, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58bd1a1196c7005890eacc550200587517c6a363005869c304fb0c00586ea6664d0e00588318 768) 0xd3b94f0058a615ae0a150058d646376a350059120cad961800595790c0c1650059a4cd0db5210059f79d3e5372005a4dcc72b7dd005aa5239686a1005afb77498f14005b4eb50882f4005b9cef49fa12005be4684d098c005c239b611819005c) 2304) (Nat.add (Nat.shiftLeft 0x59447a031f005c8465efc8e1005ca44c55728d005cb8905f9259005cc116df0840005cbe0ee0969f005cafee0cdad5005c976b6e3ddf005c7578cb30e2005c4b3aca5d63005c1a001c370a005be337e97e57005ba867c8b4f3005b6b217d44cb 1536) (Nat.add (Nat.shiftLeft 0x5b2cf8c2338c005aef795fc1fe005ab41dc764a9005a7c466c415b005a493207f3f2005a1bf6f402000059f57db84abf0059d67ce623ec0059bf764eeb130059b0b59bdb480059aa504426790059ac26d5e0590059b5e77e65b40059c711b7 768) 0xc56e0059defafa6c160059fcd44d119d005a1fb088c0e5005a468b23d480005a704f54fa5e005a9bdf5ebb93005ac81bd49e0d005af3eaacaed6005b1e3df307d7005b4619f899ac005b6a9adb09de005b8af948ac73005ba68e695ebb005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd6db2839005bcd74b7dc28005bd8309f589b005bdcf9c847ff005bdbe51f5000005bd52b8236f5005bc92729b098005bb85058e886005ba3396dc2b8005b8a8a6fb089005b6efc3d2d14005b5153793e72005b325b5acc81005b12e07f393700 768) 0x5af3abe074e1005ad57e0cd753005ab90abc6a3a005a9ef4dc1bfe005a87cb23a1d7005a740546bb86005a6401ce3286005a5804a06cfc005a50363ce173005a4ca3a93e93005a4d3f0acebe005a51e0e299e9005a5a49df2125005a66253358) 2304) (Nat.add (Nat.shiftLeft 0xce005a750b5fd24f005a868558df8e005a9a0ff2eb15005aaf1f7d4ba3005ac523738288005adb8a2d1582005af1c475090b005b0748f35c89005b1b9754c1cc005b2e3b1f0ced005b3ece237773005b4cfa82b5eb005b587c39f603005b6122 1536) (Nat.add (Nat.shiftLeft 0x330ee8005b66ced56a39005b6978185bb1005b69271aae58005b65f7460c70005b6015078441005b57bc28b80c005b4d35d73877005b40d6691450005b32faeec950005b2406a3736f005b14604c5b48005b046f98d958005af49a92f138005a 768) 0xe543301328005ad6c510261a005ac973776226005abd978da94f005ab36eebfee4005aab2a7e8c8e005aa4edbf5cad005aa0ce4ba476005a9ed3d33271005a9ef85f66ff005aa128ed0f8c005aa546529fab005aab266a9d91005ab29578b3ad)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7d6731938e005c1b22f7ea6c005bb4ed0c599f005b4d65808f46005ae71e3587fb005a848b 768) 0x47e19a005a27f4bb2aca0059d369b30b4d005988b57ccb6b005949569e334d005916781058470058f0ecbe13470058d92d4eedbb0058cf5838aa790058d334038c620058e433a06ad40059017ca3d0ec005929ef2f0d1000595c2f47702e0059) 2304) (Nat.add (Nat.shiftLeft 0x96af552d550059d7bb7e6ecd005a1d85905acd005a663126e801005aafdfc57dea005af8bc955641005b3f0783499b005b811f7cf4fe005bbd8b94c4fc005bf302dd304b005c2072d5099f005c450449092b005c601e993e51005c71695bbb55 1536) (Nat.add (Nat.shiftLeft 0x5c78cc603df7005c766e229742005c6ab0c2e9df005c562da34a7b005c39afd1b56d005c162d6b8187005becc02c5dc6005bbe9d5e6b02005b8d0d631960005b59630d1ad9005b24f302ffa1005af10b6000ed005abeebc5305a005a8fbe08 768) 0xd7eb005a648fac72bb005a3e4c3b7591005a1db8ae4b8d005a036fe5a88c0059efe04acf6f0059e34a99d99a0059ddc1d39c010059df2c4da4a50059e745d021800059f5a2ab76ab005a09b3a9fc2c005a22cabde834005a402047e47d005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd8d0432c005a840b0b40d7005aa8c6003e92005ace172c5ae4005af3107a4000005b16cdeb4cf8005b387ad163ab005b57567c672b005b72b842ea12005b8a12d25643005b9cf6b8069b005bab141a20f0005bb43b9c61d8005bb85e7258e200 768) 0x5bb78da5aa22005bb1f89babb5005ba7eaea0840005b99c98ddaed005b880f9beb29005b734a83372a005b5c15fcd26d005b4317c53a97005b28fb3ba9cb005b0e6d039bce005af416c3bd1b005ada9b1bda62005ac291e9352f005aac84edf0) 2304) (Nat.add (Nat.shiftLeft 0xa2005a98eced2db9005a882f49ff5b005a7a9c33b460005a706d662927005a69c580fd0b005a66aff4c0a1005a6721819146005a6af93f30c5005a7202239137005a7bf4fa157f005a887abb7c8c005a972f349a85005aa7a3e8afad005ab963 1536) (Nat.add (Nat.shiftLeft 0x1b5c36005acbf2ede3c4005aded87ba83b005af19ae273f2005b03c6244f54005b14edd22a30005b24af708856005b32b48994e0005b3eb4626f0b005b48754c1e06005b4fcd8b4c65005b54a3d4a6da005b56ef5e6a93005b56b78a4610005b 768) 0x54132d1c17005b4f277c6d9f005b4826ab2183005b3f4e410577005b34e539b33d005b2939f87aa6005b1ca01f88b4005b0f6e58be9b005b01fc1e890c005af49f928e3c005ae7ab6f3c2a005adb6d2029a4005ad02b0be3d4005ac623183301)))), 47346⟩
def tg135_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3189619863934) (3189619863936)) (Iv.mk (363908966608) (363908966610))), (CIv.mk (Iv.mk (-108618012297) (-108618012266)) (Iv.mk (-104006671729) (-104006671690))), (CIv.mk (Iv.mk (-5619767415) (-5619767414)) (Iv.mk (-49256609265) (-49256609264))), 3136958613478, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58967dc82d75005869b02c904500584e44235f140058444869402600584b5e8808a3005862c0 768) 0xf88a9e0058894b8f9f910058bd85ed4fe00058fdaf9b0561005947cd7e2298005999b83f3d750059f12b43a438005a4bd3d6b6c0005aa76022e96c005b018d9ed39f005b5836994bb3005ba95e980752005bf33d463e0c005c3447bc16b4005c) 2304) (Nat.add (Nat.shiftLeft 0x6b37f3e5c5005c97124f1e80005cb72919fc2c005ccb1e0a001a005cd2e1c01b50005cceb1636b2d005cbf12749251005ca4cd03ad59005c80e47b79db005c548f3b54e0005c212d3f1da3005be83e17b81c005bab5678d7e8005b6c15a0ecb9 1536) (Nat.add (Nat.shiftLeft 0x5b2c1ade8a89005aecfb739349005ab03911dd86005a7739273eeb005a433d27effe005a155bfe68200059ee7cbf4bc10059cf52b710b10059b85addcf060059a9dab48d3a0059a3e0866b4f0059a644ff99a50059b0ae0434300059c292aa 768) 0x16300059db4032a8bd0059f9dfdcadd3005a1d7d622e86005a450df40c6f005a6f778348ef005a9b9827df73005ac84d7607dc005af47b94cbac005b1f13ebf454005b471b435e35005b6baf3289cc005b8c0ac4b597005ba78a3bb848005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xade21267005bce1be3169d005bd8a1266f79005bdd31328858005bdbe51f5000005bd4f9a84c83005bc8cc71e7d5005bb7d89a29c9005ba2b2b09b44005b8a0433d180005b6e86b50708005b50fec335cb005b3236bf597d005b12f9bae12700 768) 0x5af40e7feee0005ad632e0e3ad005aba1769f0a3005aa05b8c12ff005a898a551a52005a7617c4385a005a665ec63f87005a5a9fe03bce005a53008a9719005a4f8b3a9a6b005a503013f21b005a54c637fd1b005a5d0da53419005a68b195ed) 2304) (Nat.add (Nat.shiftLeft 0xe4005a774b4b4382005a88652ee103005a9b7e353125005ab00d688b4f005ac58585dde4005adb5893b4fc005af0fb5d70c0005b05e8bdf303005b19a4a6f47c005b2bbed47eac005b3bd51ea66c005b49955e811e005b54bede577d005b5d23 1536) (Nat.add (Nat.shiftLeft 0x503848005b62a7492efe005b65424272f2005b64fe24cfe2005b61f66540b4005b5c56bc292f005b545982be62005b4a45c3f595005b3e6d0fb60f005b31292006a9005b22d960815f005b13e0687e3d005b04a17825d7005af57e07f82f005a 768) 0xe6d37955e2005ad8f8f5495a005acc3d853630005ac0e66f43b6005ab72dde58f1005aaf41db6322005aa9439b71c2005aa54724027d005aa35344b237005aa361e37b4f005aa56096c023005aa93186a6ff005aaeac8dca0a005ab5a08ffb3b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8ce08e00c5005c24183e0d9f005bb79059a58b005b4a0ef0a4cd005ade473a56f0005a76c9 768) 0x6affaf005a15f3f4d5a70059bde68393c900597076f439ba00592f287be63f0058fb252151930058d5399cb3cf0058bdd3a23d4b0058b5028c11d00058ba7a4a513f0058cd9872712d0058ed6b3b4d4d005918ba291c1f00594e102414750059) 2304) (Nat.add (Nat.shiftLeft 0x8bc6ae29930059d011e7edd4005a190d126efe005a64c73bb6be005ab14fc573e6005afcc2790fdb005b4552e1ef40005b8956ada30a005bc74eda26f4005bfdef83b2d9005c2c262ddaa5005c511e6e74b5005c6c44ebb97d005c7d48aa0221 1536) (Nat.add (Nat.shiftLeft 0x5c841ab032df005c80ec13f960005c742a885cdf005c5e7b917a93005c40b6878143005c1bdd98f030005bf11600ae01005bc19fa7ac77005b8ecc6b7631005b59f7433833005b247b7ba459005aefac3f8157005abccc9efb0a005a8d0842 768) 0xee76005a616cf3a620005a3ae513f3a8005a1a332a786d0059ffee8b73810059ec812dc00f0059e026ae072b0059daec7bb13c0059dcb3240c020059e530a989b80059f3f3cf1a3b005a08683a84f5005a21db4c7413005a3f8189a06c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c6e4d79005a83e0840b09005aa8bb917d06005ace1abcb109005af3107a4000005b16ba260c17005b384525c2ee005b56f3794878005b721fa1baf1005b893fccaee2005b9be8367ae3005ba9ccbbc4ec005bb2c197de29005bb6bb52b47000 768) 0x5bb5cde61a66005bb02b26c445005ba620817d9b005b981420b67e005b868191830d005b71f60179ba005b5b0c307b21005b4268325564005b28b31c6611005b0e96badd46005af4b9681d3b005adbba1eee85005ac42cddf4f2005aae97700c) 2304) (Nat.add (Nat.shiftLeft 0xc4005a9b6eaa12e1005a8b142b2a28005a7dd4a8edbb005a73e6cd42ec005a6d6aa7bf0c005a6a69b0ebc6005a6ad75a3736005a6e92221eb2005a756521373b005a7f0a022b35005a8b2b54a775005a9967298afe005aa951e582e9005aba79 1536) (Nat.add (Nat.shiftLeft 0x369209005acc6718d994005adea4d74983005af0bdf5a6ee005b0242f28a9b005b12cbd18f86005b21fa5fd2ca005b2f7c271532005b3b0c0632d3005b4473682da1005b4b8b15a3d6005b503b9f296e005b527d618c56005b5258277de4005b 768) 0x4fe26e6375005b4b40561ef3005b44a2456bb8005b3c434dec08005b32675c302c005b275940d63f005b1b68a05e2e005b0ee7d770e8005b0229e12609005af5804c4d86005ae9394befd8005add9dee2068005ad2f082eafa005ac96b3ba174)))), 11596⟩
def tg135_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3184645315298) (3184645315300)) (Iv.mk (381884675601) (381884675604))), (CIv.mk (Iv.mk (-112676726037) (-112676726001)) (Iv.mk (-112639833381) (-112639833334))), (CIv.mk (Iv.mk (-5907854336) (-5907854335)) (Iv.mk (-49267283645) (-49267283644))), 3319207638738, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586cab428f4400583fb01421260058252601d90500581d04482318005826d00b7fbe005841a3 768) 0x86ee4f00586c378f3a300058a4ef1a12480058e9e46e490f005938f79b9e6a00598fddd418320059ec313f353a005a4b80e021b4005aab602b670d005b0975ee2ed7005b638a30e19f005bb792c86a51005c03be546ac5005c467d74e1fa005c) 2304) (Nat.add (Nat.shiftLeft 0x7e8a0ed275005caaec850548005ccafed7bc04005cde6dabaa14005ce5374592fd005cdfa8942202005cce586cb4b4005cb22129a9fa005c8c18e12044005c5d8871c3dd005c27e1a8450c005becb4c338d3005bada59c81dd005b6c60bef41f 1536) (Nat.add (Nat.shiftLeft 0x5b2a90acc5fe005ae9d397ad17005aabb1c65e73005a7194dcc298005a3cc034b59c005a0e4a6cde350059e7184a3d100059c7d8ffcf460059b103e636200059a2d7a409b600599d5abe81e70059a05d81b0470059ab7d27cbb70059be2820 768) 0x364b0059d7a35110890059f710297646005a1b7356fab8005a43bbeeaea9005a6ecad8eed3005a9b7a4f64c2005ac8a53dfd0f005af52e5a0756005b2006c62538005b48341dff40005b6cd5c9c59a005b8d297f28b9005ba88edb8aab005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a0982f3005bcec56a42a2005bd91241cb99005bdd686b1d72005bdbe51f5000005bd4c8dfed3b005bc874999fe2005bb766185c7e005ba233e97d00005b8988cac49a005b6e1ec6ea6e005b50ba211679005b322430b299005b13264e181000 768) 0x5af484ef071e005ad6fb0f895f005abb3600f783005aa1d1b56d43005a8b559a1f86005a78320ee23f005a68be84d448005a5d3849ba41005a55c2012c5a005a5263c8776b005a530bfe0a83005a5790a19491005a5fb13ea73a005a6b1950dc) 2304) (Nat.add (Nat.shiftLeft 0x4e005a79630e285b005a8a1a823fd1005a9cc0e4c311005ab0d0134a79005ac5be186437005adb00a91d33005af01083bc4a005b046c9bdf78005b179d021ff5005b293577b410005b38d7a12213005b4634cdebb2005b510f4e120d005b593b 1536) (Nat.add (Nat.shiftLeft 0x515ac8005b5e9f4f445c005b6133f98771005b6103bdcb88005b5e29ddc684005b58d1274b05005b513257c4ce005b479238441d005b3c3f8078e2005b2f908fda57005b21e10cab9e005b138f789cf8005b04faca7532005af6801b7e72005a 768) 0xe878766bd3005adb36d41c50005acf06510d51005ac428a48946005abad4e0b07d005ab3368072fd005aad6cc67d51005aa98a6e0708005aa795ac6bb9005aa788808ba5005aa9514b29d5005aacd3a9e512005ab1e98d0732005ab8647f41c0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9aa2f0099d005c2aeecc1d51005bb7c47105e1005b4410502f22005ad2a6a8f2ac005a6632 768) 0xd6d221005a01283b1e030059a5b510ac0a005955b7697638005912b4862e760058ddd2a771390058b7d567b4390058a11c9cc053005899a5afd74d0058a10f4cf58a0058b69f3c3ce90058d94a2cc921005907bd2e30b0005940688df50f0059) 2304) (Nat.add (Nat.shiftLeft 0x818bc840ed0059c942379af1005a15902dabce005a64701fd1cc005ab3df94e493005b01eb861c35005b4cbbeb59b5005b929e32dc65005bd20e6d8174005c09bf02bbe2005c389eca3c76005c5ddd74780a005c78ee3695ce005c8988b98688 1536) (Nat.add (Nat.shiftLeft 0x5c8fa856d52b005c8b89b7e8d4005c7da6f5b7d3005c66b25f209c005c4790131860005c214ea17f21005bf51ee99817005bc44b6fd7a8005b902f65e9bb005b5a2d9f8c63005b23a7ad2976005aedf552175e005aba5c88336a005a8a0a3d 768) 0x45b1005a5e0bf078aa005a374a4f55a3005a1684ea5a650059fc4f118fef0059e90de1bf8c0059dcf7832d230059d8139349f40059da3cabce8b0059e322f33c490059f24f9d11d8005a07293b1df4005a20f8bd6849005a3eeefb3040005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2a9d8ec8005a83be435cd7005aa8b6b618c3005ace21089638005af3107a4000005b16a3fc82c9005b380b3b838d005b568b0f6e19005b71814050c8005b88678b8062005b9ad5debf1e005ba883c2b9d7005bb148f3bbe9005bb51d2c9cd500 768) 0x5bb4172cc3f0005bae6b0692d9005ba467c77f61005b96748e8c40005b850d289689005b70be4c07e5005b5a218ee59e005b41d932e6fa005b288be33df2005b0ee07f1142005af57a0a5a13005adcf3dcf646005ac5de255deb005ab0bad198) 2304) (Nat.add (Nat.shiftLeft 0x36005a9dfaede1dc005a8dfc850949005a81090aee15005a775455e6c2005a70fc282b05005a6e0846d6ed005a6e6b18c214005a7202c44ff8005a789ac09ce8005a81edcc0b2d005a8da83841c6005a9b6a7a310c005aaacbebaed0005abb5d 1536) (Nat.add (Nat.shiftLeft 0xabb4fa005accad8a41c8005ade48ed4392005aefbf9cd436005b00a66648f1005b109987366b005b1f3ed37159005b2c478b3b34005b3771d9207d005b4089f182e6005b476ad04ca3005b4bfe93cb84005b4e3e76221e005b4e32690d93005b 768) 0x4bf059e12c005b479b25838c005b416145e0d8005b397b43a2b7005b3029f80c5e005b25b4ab92a0005b1a671e2c6b005b0e8f866866005b027c9412a5005af67b82a705005aead646f6f9005adfd1e25564005ad5ace45054005acc9e228a5d)))), 10257⟩
def tg135_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178794732489) (3178794732492)) (Iv.mk (399594642534) (399594642537))), (CIv.mk (Iv.mk (-116511438947) (-116511438906)) (Iv.mk (-121976255273) (-121976255218))), (CIv.mk (Iv.mk (-6195918836) (-6195918835)) (Iv.mk (-49288834387) (-49288834386))), 3509114033233, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x583f922e487e005812ed04ee4c0057f9d0d454d90057f418cf22cc005801296b4ac300581ff8 768) 0xb72e1f00584f1908c76e00588cc5ad7f720058d6f13857ad00592b5505d60e0059878189a45f0059e8eef91c28005a4d0de7e763005ab1577050d1005b135c879fe1005b70d427ab60005bc7a8016099005c15ff77ff83005c5a48b1e754005c) 2304) (Nat.add (Nat.shiftLeft 0x933f99a52b005cbff2b82c3c005cdfc5df5735005cf272a9b642005cf806e1e8bf005cf0e0f009e3005cddaa76c9f7005cbf515370fe005c96ff3c0e90005c66103d63a8005c2e085e8779005bf088b2df9c005baf4423bf6f005b6bf439f0c3 1536) (Nat.add (Nat.shiftLeft 0x5b284e2ca0b3005ae5f876d17b005aa6812eaee7005a6b55532960005a35b93c4120005a06c251ad160059df522242f80059c012ecf8d10059a975a2bfda00599bb15f1272005996c44c11f200599a75deb2b80059a65a4fe0580059b9d730 768) 0xe3420059d428f3c1820059f4693befcf005a1995c87c8b005a4297c6f4ee005a6e4b5d9b9d005a9b873c17e2005ac924037d94005af6035959dc005b21167d3412005b49643c8b5d005b6e0e26a4ba005b8e54e75205005ba99bb60fed005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6acd448b005bcf70e3e070005bd983a9fffc005bdd9f4f446b005bdbe51f5000005bd49945fea1005bc81fd185b5005bb6f90c78f1005ba1bd4cca3e005b891857145a005b6dc476e99c005b50856d6dbe005b3223573c80005b1365a98f9a00 768) 0x5af50e64cc08005ad7d5982a80005abc654f27e2005aa355fde7ac005a8d2b7dcfad005a7a52a77c31005a6b1f92dbf9005a5fcc81e6af005a58797613f9005a552c6c9565005a55d23973f1005a5a3ff6266d005a6234f51515005a6d5d28d5) 2304) (Nat.add (Nat.shiftLeft 0xfc005a7b53ebca9d005a8ba7132fe8005a9dda37ad0d005ab16a1cf9bf005ac5d02250f3005ada85a609d9005aef0747d5de005b02d7f6bb00005b1583b9dfed005b26a225927e005b35d8708829005b42db201f37005b4d6f454d8e005b556b 1536) (Nat.add (Nat.shiftLeft 0x46d962005b5ab73860a1005b5d4cc08243005b5d36932140005b5a8f872463005b5581513c71005b4e42ef0fb3005b4516cfa758005b3a48c719f2005b2e2bdc2b95005b2117fef6cc005b1367b7ab8c005b0575dc0dea005af79b59a46d005a 768) 0xea2d217bdf005add7a41181f005ad1ca329ea8005ac75b6c8ed5005abe62377fd1005ab707ce6ac7005ab169cc0d2c005aad99e5f881005aab9df3fd7c005aab7040d4e4005aad001f40c5005ab032bd67d9005ab4e42ee878005abae8a517b9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca63c408664005c2f3923eccf005bb5231f5033005b3b0cf1ab46005ac3eb16b8f0005a5282 768) 0xa1a6120059e959e6604700598aab3ec0080059385a28c34e0058f3eaea262a0058be7cd4542d005898c7325d1c00588318d9b71000587d5a468922005887121d5a9800589f6bdea0d40058c5408d08b60058f720fdb34000593361821b350059) 2304) (Nat.add (Nat.shiftLeft 0x78269611fe0059c372394196005a13319ae279005a654abfc71e005ab7a9ce62c9005b084db1de27005b5553cc6c3a005b9d0279a902005bddd22b955f005c1674f77802005c45dc733f77005c6b3dcfa7c4005c86142714cc005c9621047f9c 1536) (Nat.add (Nat.shiftLeft 0x5c9b6b30bcd7005c963bde8663005c871a56db47005c6ec64f4762005c4e311a52d9005c2675e79ab8005bf8d14cd671005bc698534859005b912f45cb16005b5a007ae5df005b22735420d4005aebe3a8556b005ab799ca0e85005a86c355 768) 0x61c0005a5a6cea2bbb005a337cf07520005a12af7d2f8a0059f89365a48c0059e588880fe40059d9bf4822cc0059d53936c6850059d7cad58bae0059e11e5fef3a0059f0b77f1f06005a05f7c847c5005a2023e1ca3c005a3e69290a2f005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe3b0e606005a83a47049ff005aa8b778b741005ace2a0df110005af3107a4000005b168b7dc49e005b37cd3b0e8b005b561d877d05005b70dd8aafe9005b878a9d6566005b99c05d6366005ba739f15bac005bafd27cf46b005bb384ca256d00 768) 0x5bb26a31cea7005bacb8d1b5f8005ba2c121e10a005b94eafe728c005b83b23dc237005b6fa2ec4a9b005b5955493a5d005b41699ef711005b288412b27d005b0f48855f09005af6569ee1b5005ade461a6503005ac7a3683b97005ab2ecb6e5) 2304) (Nat.add (Nat.shiftLeft 0x9b005aa08f71a021005a90e63f7f53005a84378a8ba5005a7ab492c5a8005a74790d6b44005a718b4d7040005a71dceee843005a754bfc326b005a7ba4811efe005a84a27e11fd005a8ff42b5c91005a9d3c7bb17e005aac15cbba66005abc14 1536) (Nat.add (Nat.shiftLeft 0xac6ced005acccab5ce2a005addc95052e7005aeea463f4fc005afef4dd5f50005b0e5afb2fa2005b1c805731a5005b2919a193b2005b33e8065b3f005b3cba37bed9005b436d1a745a005b47ec136608005b4a30f890b5005b4a43a8faf9005b 768) 0x483951b5b7005b4433679da8005b3e5e5f1be2005b36f02c615e005b2e26978a18005b244570b53e005b1994b06fb2005b0e5e90ce42005b02edab4886005af78b26d128005aec7d00d267005ae2047aa647005ad85cb3e14d005acfb9785ec6)))), 18772⟩
def tileGeom_135_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c0_q1_ok : tileGeom_135_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 16 = true := by
  decide +kernel

def tg135_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3172082210074) (3172082210076)) (Iv.mk (416996202543) (416996202546))), (CIv.mk (Iv.mk (-120032134294) (-120032134257)) (Iv.mk (-132053337498) (-132053337449))), (CIv.mk (Iv.mk (-6483691166) (-6483691165)) (Iv.mk (-49321315823) (-49321315822))), 3706293077054, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x580f2faa22140057e377bbb59a0057cc668e29520057c9b67b91190057daa6d7760c0057fe05 768) 0x83af350058323adf3aa300587557ad44af0058c5248a4f8000591f32801368005980ec463ed20059e7a7bea224005a50b73e7205005ab97a3bf200005b1f6cffcca9005b80370355f6005bd9b7b09c61005c2a11462e4d005c6fb1ae7312005c) 2304) (Nat.add (Nat.shiftLeft 0xa959290b64005cd61eb379a8005cf5722cfc5f005d071c3fb029005d0b3c266b46005d024373061f005cecf003ac85005ccc445f2b3d005ca17eb7cbfb005c6e0eda1a1c005c338b50ca92005bf3a608f62e005bb020c1e574005b6ac191ec6a 1536) (Nat.add (Nat.shiftLeft 0x5b2547c65fd9005ae1615fac2c005aa0a16435d8005a64773d239a005a2e2747bb4e0059fec4bcd3b50059d72d0644cf0059b8049077ec0059a1b51c7c050059946d8d9079005990232424cc00599494100c430059a14b3c413a0059b5a530 768) 0x34f30059d0d5dd68a60059f1ef2c01b3005a17e81640bd005a41a4213f6c005a6dfb0115e1005a9bc0377d45005ac9ca7e1cf4005af6fad0d3ed005b2242f06140005b4aab3aaa90005b6f57bb606d005b8f8c5dbd1f005baab02e69ab005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4fa30b94005bd01de37336005bd9f516ae89005bddd5bc4130005bdbe51f5000005bd46af68981005bc7ce47f73e005bb691ab6942005ba14f091aa6005b88b2f415c2005b6d77c110aa005b50607ac864005b3233d463b1005b13b739241c00 768) 0x5af5aa16b644005ad8c17cdada005abda42a011e005aa4e718d81d005a8f0a9ef2a0005a7c7828743c005a6d80987a19005a625b51a965005a5b25e61cb5005a57e469e7c9005a58825faefa005a5cd4336f41005a649934a05a005a6f7dfe60) 2304) (Nat.add (Nat.shiftLeft 0x57005a7d1f3a62b5005a8d0ca9f246005a9ecc5f795d005ab1de12b50e005ac5be79f47e005ad9ea9383bf005aede2cb9a0b005b012decc802005b135bcae5f1005b24079ad36a005b32d9ebe7a4005b3f8a3aaa73005b49e0173e5f005b51b3 1536) (Nat.add (Nat.shiftLeft 0xdcba41005b56eef97af6005b598bcb22b9005b5995137cd8005b57250dc34a005b52642dc548005b4b87942005005b42cf441693005b38842895fa005b2cf5f69505005b2078fb4357005b1363e463cf005b060d90be8f005af8caf5d647005a 768) 0xebed2701a6005adfbf88bf65005ad486399ac0005aca7cb84bde005ac1d4ccf69e005abab5b98fbd005ab53bb38f3d005ab177a73cbf005aaf6f431884005aaf1d48366f005ab0721ad6bc005ab3548d2c29005ab7a2dd162d005abd33dca59d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5caf2f695b68005c3081a94ad4005baf40e1acf7005b2ea57faf51005ab1c2e1a037005a3b75 768) 0xd65ba90059ce55214ae200596ca44dd70a005918490bebbb0058d2c33d2e8400589d27c85e220058781e364eca005863e10aa08100586040b9fa1b00586ca910a50300588828cf25e30058b17b3720340058e71339a5c900592727f12c930059) 2304) (Nat.add (Nat.shiftLeft 0x6fc20cd5ea0059bec9d08059005a12154d3c81005a677678164d005abcc8c99078005b0ffe168015005b5f2a5aeee6005ba88e390a56005bea9ff8a344005c2412df1230005c53dcc327a8005c7939ccd9d5005c93ae5c52c8005ca3071f958c 1536) (Nat.add (Nat.shiftLeft 0x5ca75768df92005ca0f5e1faef005c9077c1af9d005c76aab0399a005c548d8dfd63005c2b48548a71005bfc234d45bd005bc87ddad0a6005b91c5126fd1005b596a61690c005b20da779d55005ae974acacfc005ab4830fdb84005a83334c 768) 0xdc18005a569088db98005a2f7e53b649005a0eb4c17eed0059f4bdb8891e0059e1f3783a680059d680552f470059d25f9fee670059d55fa4a0310059df24ac2d9e0059ef2ce1e6ce005a04d4fc772b005a1f5d858ca2005a3df0993b3b005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa7f4d37a005a83932c94fe005aa8bde057c0005ace35c8e668005af3107a4000005b1670ba3532005b378b4ec061005b55ab2bde8b005b7034ed9143005b86a98fc684005b98a85b2826005ba5f00315c3005bae5ef62f60005bb1f2e7bd2000 768) 0x5bb0c79ccd0c005bab150bfb1d005ba12ce26c2d005b93778381fa005b82709b2832005b6ea35c48ad005b58a685f45a005b41184a1f56005b289a3076b0005b0fcd0eddef005af74d2f9674005adfaebb023d005ac97a7870f9005ab52af685) 2304) (Nat.add (Nat.shiftLeft 0x45005aa32a289683005a93cf8317cd005a875e9d957a005a7e065d5e2a005a77e0a8814c005a74f29d8666005a752d49325e005a786ed0ea0c005a7e8405d285005a872a52c2a4005a9211f577be005a9ee0724e74005aad33310349005abca2 1536) (Nat.add (Nat.shiftLeft 0x30b4d9005accc2c1888c005add2a32e4b6005aed706628b8005afd32371abd005b0c13acdf98005b19c1e82ef0005b25f4c5861f005b30702c5057005b390506439a005b3f91dc80c9005b44031a4b68005b4652f75d7b005b46890de8fb005b 768) 0x44b9a23723005b4104a37ccb005b3b946ee223005b349c5edd63005b2c5731d6f7005b230553989f005b18eb154708005b0e4edf98a6005b03776aa7d7005af8aa06274e005aee28fbeba1005ae43215b452005adafd4de960005ad2bbb1aa2d)))), 58269⟩
def tg135_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3164523919106) (3164523919109)) (Iv.mk (434047433748) (434047433751))), (CIv.mk (Iv.mk (-123137212358) (-123137212319)) (Iv.mk (-142899135163) (-142899135109))), (CIv.mk (Iv.mk (-6770895162) (-6770895161)) (Iv.mk (-49364788328) (-49364788327))), 3910245771552, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57db91141ecf0057b17197357900579d199d6d3e00579e1da463fa0057b39350f6890057dc1c 768) 0x5ae824005815f3ccb3b700585efd2d312a0058b4d5216487005914e31081e800597c6b52e8f30059e8a1767e40005a56ba272cac005ac3fc514751005b2dd11cb544005b91d26af4f7005bedd78ec1e1005c4000021f57005c86bbee598a005c) 2304) (Nat.add (Nat.shiftLeft 0xc0d268cfd6005ced6556ad45005d0bf2f8b851005d1c552ebede005d1ebe8f8714005d13b57e505b005cfc0d719492005cd8dea7aeeb005cab7c8d2e49005c756b1dcd6a005c38538c4613005bf5f87e79a7005bb02a2ac375005b68baa0d2ce 1536) (Nat.add (Nat.shiftLeft 0x5b2172844476005adc06798a5d005a9a0d7eb5de005a5cf861a8a5005a260a7c43810059f653d5a5700059ceacbdad2b0059afb2edf801005999c831c56900598d128cb4b60059897dcf75c900598ebe81708500599c55ff40990059b197a7 768) 0xcff70059cdaeecf21f0059efa618b82e005a166d9651fd005a40e38c34dc005a6ddb9565be005a9c26691c95005aca99426c42005af814dd1295005b238be0eeb1005b4c089ab4f0005b70b1e62779005b90cf34383d005babcb9dda5b005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x37fac38e005bd0cbf9c984005bda663ebc1b005bde0b8f7846005bdbe51f5000005bd43e0cadee005bc78028f765005bb630260dee005ba0e94760ac005b8858b63c82005b6d3899f170005b504b14795f005b3255439915005b141a6502a700 768) 0x5af65739e3dd005ad9bdc39524005abef16fe79a005aa683c7f1b2005a90f1b04e7d005a7ea145a525005a6fe05c1a12005a64e3a41a19005a5dc672dde6005a5a8b29261b005a5b1c2f1ee9005a5f4d792542005a66de866189005a717cc7de) 2304) (Nat.add (Nat.shiftLeft 0xf6005a7ec65cfde1005a8e4d10de82005a9f9983ac1c005ab22e6a83bf005ac58bd10a47005ad932489a09005aeca5f23895005aff71523292005b1127de40f3005b216839673c005b2fde133d5c005b3c43a2feae005b4662b97212005b4e15 1536) (Nat.add (Nat.shiftLeft 0x6779ca005b534639c569005b55f00cac15005b561d7d9398005b53e8016c63005b4f76a9a95c005b48fca2aaf6005b40b777d1f6005b36ed2a526c005b2bea286a08005b1fff32cd66005b137f3df9ea005b06bd5ca0a3005afa0abf9a18005a 768) 0xedb4d6c90f005ae2039d0eee005ad73817fe7e005acd8b125fa6005ac52c16e110005abe40ae9136005ab8e3e4f0bf005ab52611b0fc005ab30ce683ee005ab293bdd21e005ab3ac25bd0f005ab63ea193bd005aba2b9ace13005abf4c79ca2e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb4f583c2d8005c2e4c2a4aba005ba5aeb0944f005b1e79f3f41e005a9bde3df55c005a20cd 768) 0x8557f70059afebebc95400594b82bfce750058f57637e3620058af3e08dd78005879e0e6a33e005855f2ebbd9100584396d2949100584281dab6c50058520225ad760058710749e63100589e2ccf5c4a0058d7c64118d400591bec7871210059) 2304) (Nat.add (Nat.shiftLeft 0x688bc330130059bb72848850005a125ff1be1b005a6b128ec39c005ac3561460f5005b191070b8bc005b6a4d9bcba6005bb54a03c1b5005bf87b5fe9fc005c3297c541c6005c629ae39b0a005c87c95ed5b4005ca1b243c56d005cb02ea40344 1536) (Nat.add (Nat.shiftLeft 0x5cb35f6ecfa4005caba9a7110c005c99b11f3544005c7e51eb1c70005c5a98be1fc2005c2fba6fa49f005bff0ae375c6005bc9f3944f01005b91e9feadbd005b5866282560005b1ed97c430b005ae6a6339dd3005ab117742c40005a7f5a53 768) 0x8e5e005a5277dcdb5f005a2b5033e02c005a0a96e7cbd40059f0d07f3d7f0059de513fb5db0059d33d2ac5d40059cf89241fd00059d2fd2d18d30059dd379c4c880059edb133173d005a03c1ee885a005a1ea66e5e44005a3d85ca91d5005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77aef54b005a838a946c37005aa8c9f03c0b005ace4433d7e9005af3107a4000005b1653c37c29005b3745a2c727005b55344886b7005b6f87d61656005b85c4ee87db005b978e7cb70b005ba4a6ac3ca8005bacef17d4f5005bb068348f8900 768) 0x5baf3005803e005ba98027942b005b9fab488eb7005b921a1efae1005b8147fb0153005b6dbf098dfd005b581463fe5e005b40e406b5dc005b28ccc87681005b106c6b4329005af85bddeb1e005ae12bc33c58005acb61514dc5005ab773986f) 2304) (Nat.add (Nat.shiftLeft 0xd7005aa5c93e2e9b005a96b6b581e6005a8a7cf9e596005a8148cfb152005a7b3288bb71005a783e492f08005a785cc594cb005a7b6c706fec005a813b0b88e3005a89878f1a14005a94045795c4005aa05989adc3005aae279ba633005abd09 1536) (Nat.add (Nat.shiftLeft 0xf2ccae005acc99842860005adc6f681880005aec275194fa005afb61db16e3005b09c69cc7e2005b1706016c8b005b22dad17f6b005b2d0b6e13c1005b356ab7486a005b3bd89c47dc005b404254fafc005b42a247a5b6005b42ff9e91a6005b 768) 0x416d93aa58005b3e0a797740005b38fe8a29d7005b327a867d82005b2ab62ee6f6005b21eea208bf005b1864ab9193005b0e5b0e9235005b0414d5fe3d005af9d3b57330005aefd6839101005ae657d62eec005add8cc78e8f005ad5a3ea6733)))), 14859⟩
def tg135_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3156138068172) (3156138068174)) (Iv.mk (450707258238) (450707258242))), (CIv.mk (Iv.mk (-125713999325) (-125713999281)) (Iv.mk (-154529955271) (-154529955208))), (CIv.mk (Iv.mk (-7057246808) (-7057246806)) (Iv.mk (-49419317966) (-49419317965))), 4120352061087, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a4d6dde6cc00577d0eecbc8500576c2ebcfbe90057719fcb764a00578c497fd0e20057ba9d 768) 0x83571e0057faa65fbf3000584a17f31df40058a66140079400590cbf1dc3aa00597a4f4c7f800059ec237463d7005a5f539c32b4005ad10fac5357005b3eaf9da7c3005ba5c1ffd8ea005c04189092be005c57d2ac0da0005c9f656ed541005c) 2304) (Nat.add (Nat.shiftLeft 0xd9a1709932005d05b60f9330005d23325354ee005d32037c413d005d32716244f7005d2518d14cc8005d0ae41c3da2005ce50227b0c1005cb4dc3441a5005c7c0ab4ca53005c3c497f718a005bf76ba8f7ec005baf4f584d65005b65d1dd4731 1536) (Nat.add (Nat.shiftLeft 0x5b1cc450761f005ad5e0fbce6c005a92c1c442d6005a54d7c3e2cf005a1d643ab3f30059ed72f2a67d0059c5d628e9d30059a72404cd6f005991b59a7dc7005985a76e8952005982db6660b8005988fc0a277a00599780f54b8d0059adb44d 768) 0x9c8a0059cab914122f0059ed921f2e93005a15298ceeb4005a4058798af8005a6deec8d664005a9cbad1c55d005acb90be7492005af95176d09e005b24f0f09d4e005b4d7bc4eaba005b721bf0de3a005b921cadec30005baced540b70005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x233ee20a005bd17ab5458a005bdad6d8809d005bde40a682f2005bdbe51f5000005bd412a29307005bc7359e1fde005bb5d4a94211005ba08c2b0fae005b8809ab6f3f005b6d06ef2d2c005b5044ff597b005b32873b4111005b148e92b93100 768) 0x5af715043450005adac9774798005ac04c09022d005aa82adbd0f7005a92df78c0c5005a80cccbdd1e005a723dc14951005a6764849ad4005a605a600a64005a5d2035595c005a5d9f86e076005a61ac043402005a69058b2ff9005a735a8c1d) 2304) (Nat.add (Nat.shiftLeft 0xc7005a804abe0710005a8f6a0f2f71005aa043bd1d2e005ab25d7f8a8e005ac53ab20af4005ad85f69167b005aeb536082ce005afda4b32351005b0eea4d4e92005b1ec60e4c05005b2ce68f2239005b390887d1dd005b42f7ceac66005b4a8f 1536) (Nat.add (Nat.shiftLeft 0xf01470005b4fbc5f82d5005b52784516c8005b52cded33b4005b50d5e1b18f005b4cb5b5e210005b469e901ec6005b3ecb7cb492005b357f96cc06005b2b041463aa005b1fa642911f005b13b57f0c25005b07813b86c9005afb57168f8c005a 768) 0xef8114b427005ae444035fdf005ad9de0d8769005ad08588aa81005ac867ff11de005ac1a97a834d005abc6410f73b005ab8a7b3361a005ab67a3bb16d005ab5d7ba7616005ab6b2f9c1e1005ab8f6359d4f005abc83ffe086005ac1384943a0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb6ffa1923f005c2817f69f28005b97fc4ae51f005b0a2bfd5a16005a81f1a0a7e6005a0251 768) 0x1f15bc00598df854d0420059273263852a0058cfddeeb5bd005889665c47dd005854c0213606005832680f3ff8005822658696cc0058244f5e0eea0058375345bfb400585a3f5b66d100588b8d9d9c8c0058c970e30a79005911e2f57d430059) 2304) (Nat.add (Nat.shiftLeft 0x62b36dd9970059b996eda7e9005a143654fa9b005a703d97bd71005acb69dbd29d005b239691825c005b76c9416993005bc33bd5f530005c0765324410005c41fff4ac17005c720f4fc876005c96e1f19465005cb012fc5bc1005cbd8920f14a 1536) (Nat.add (Nat.shiftLeft 0x5cbf73f461b4005cb647a509ac005ca2b73b5d4d005c85ad99ab33005c60457399f2005c33c079fb82005c017df9d111005bcaf12dff3a005b9197824c0e005b56ef03e500005b1c6d37f826005ae3768c098b005aad568dc34e005a7b3911 768) 0x3ffa005a4e24656a4c005a26f4ae3ac3005a0658748cb50059ecce732fdc0059daa4a0f0870059cff86fc0090059ccb832194c0059d0a59159fd0059db58fa2d6e0059ec45df6e86005a02bfb0234d005a1dff5a746d005a3d2933ca5e005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x531d885e005a838abe2b4f005aa8dba7d392005ace55476292005af3107a4000005b1634ac75cf005b36fc64fd8c005b54b92ab937005b6ed6b17ebf005b84dd43bc4a005b96736265d2005ba35e99f590005bab83902feb005baee552f66900 768) 0x5bada3f4a9bd005ba7fa8654cf005b9e3c8307b2005b90d2c25c7a005b80380a1036005b6cf557e245005b579dfd8c56005b40cba89ffe005b291a6f742f005b1124fb16d0005af980e47be7005ae2bb58f3b1005acd56175eef005ab9c4d4b7) 2304) (Nat.add (Nat.shiftLeft 0xbd005aa86b136b81005a999a75c420005a8d91905273005a847b3e0559005a7e6e746ce9005a7b6e93a919005a7b6c2ac06b005a7e4626a2eb005a83cb5ffcfa005a8bbc7a3c4f005a95ce04cf96005aa1aaceb983005aaef65c0c6c005abd4f 1536) (Nat.add (Nat.shiftLeft 0x6cc9c3005acc5284ed8b005adb9c661a34005aeacc6c5dc0005af986c0dabb005b077656b3d3005b144ea86297005b1fcd2d9411005b29ba83b2f5005b31eb456130005b38408f3c2e005b3ca83253ae005b3f1c96ae3b005b3fa452059f005b 768) 0x3e5178873a005b3b40aed072005b3698058f6b005b3085a81ff5005b293e68286d005b20fc30a1bd005b17fc6ad879005b0e7e5fd63c005b04c1a0447b005afb047c4328005af18293e28a005ae87387f8ea005ae009d1f0de005ad871c7f55c)))), 16609⟩
def tg135_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3146944859520) (3146944859523)) (Iv.mk (466935541038) (466935541041))), (CIv.mk (Iv.mk (-127639706312) (-127639706264)) (Iv.mk (-166947828782) (-166947828709))), (CIv.mk (Iv.mk (-7342452787) (-7342452786)) (Iv.mk (-49484976026) (-49484976025))), 4335865591802, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576b374810d1005746992b0dc3005739fe81365a005744a09add8e005765342b71fd005799f7 768) 0x1c3aa90057e0c093f28600583712b8543d00589a2da9a6ea00590723369f3100597aeac855470059f2750a79f6005a6abedb1d8d005ae0e316f97f005b522ae2e83b005bbc1c20b087005c1c85cc1a16005c718a0d0146005cb9a5db6280005c) 2304) (Nat.add (Nat.shiftLeft 0xf3b622b414005d1efa61f900005d3b14d5629e005d480844c2db005d46339f31de005d364b97ddd5005d195281cece005cf08eb05248005cbd7fa7a8e3005c81d26d6754005c3f5549c238005bf7eb4ac07b005bad7fd828eb005b61faa311e9 1536) (Nat.add (Nat.shiftLeft 0x5b1734367072005aceeb67142c005a8abbd960b5005a4c15ca0ade005a14373d69150059e426aec7800059bcaf4ee90b00599e5ed6b29700598984e9261500597e33f68c0600597c438a214400598353e40437005992d2ba8f7b0059aa00f8 768) 0xefeb0059c7f94ca1480059ebb750a490005a141f23b641005a4005368546005a6e361fdef1005a9d7e46de6f005accb136537d005afab070a6c0005b2671a05da1005b4f0406de06005b7395110a94005b9373ff989d005bae14976f99005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10d4ce44005bd229a23400005bdb469a01b7005bde74df4ba3005bdbe51f5000005bd3e8d15e77005bc6eece9b1d005bb57f5de7bd005ba037d24920005b87c5db6042005b6ce2a7fe08005b504dfa807c005b32c94d93de005b1513262ecb00 768) 0x5af7e2ad42b2005adbe3a8b518005ac1b2e7e3f9005aa9db344ee5005a94d2d31bf0005a82f9a02ae3005a7497c75ed7005a69dd1cccd9005a62e110af3d005a5fa3386c11005a600c62be71005a63f02a34cc005a6b0ef6c7fa005a75185d58) 2304) (Nat.add (Nat.shiftLeft 0xe9005a81adca6c55005a9065648777005aa0cd121f2b005ab26d8f180a005ac4cd7e5d17005ad77465097e005ae9ed7dff05005afbca56787b005b0ca52627a3005b1c22d7a909005b29f4b87e16005b35d9ca3d6c005b3f9fb1335c005b4723 1536) (Nat.add (Nat.shiftLeft 0x3f2fcf005b4c509bad41005b4f230cc7ec005b4fa466981b005b4dec28646f005b4a1e50bfbe005b4469f2fafd005b3d07995a27005b3437802fc4005b2a3fb665bb005b1f6a300c15005b1402d74b31005b0855a792a4005afcacde1809005a 768) 0xf14f49b7d1005ae67ec317f5005adc76d49102005ad36b97e92f005acb88ce5fb2005ac4f135f03c005abfbe1d2007005abbff351a33005ab9baa06807005ab8ed3b3466005ab98b18ce34005abb80310aa7005abeb1374261005ac2fc93eeeb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb4b940256e005c1d628e621c005b85bb03c607005af161d2a902005a63b87fc2f30059dfd1 768) 0xea61e0059685edee1d60058ffaa771fac0058a78866f7a80058615353942f00582de92f0f0500580dab87276d00580082c5fd87005805e42f3a1a00581cda55c8280058440fba42cf005879db38a8d70058bc4de4e32e00590941f1445b0059) 2304) (Nat.add (Nat.shiftLeft 0x5e6a3857c80059b962040ecd005a17bcaf7508005a7714c5677d005ad51a461874005b2f9fc6316c005b84a624daf6005bd266a18648005c175b26b437005c5244abcaa9005c822f9d032e005ca676454844005cbec142297f005ccb0615a14a 1536) (Nat.add (Nat.shiftLeft 0x5ccb83f3fda4005cc0bef5a0eb005cab79dc56a2005c8caea27fb6005c65860f4c5e005c374e8e8aa9005c03728c3f0f005bcb6e94506f005b90c7751c31005b5500a0e52d005b199305e121005adfe48f5702005aa9407bf797005a76d0ae 768) 0x8d55005a499816817d005a226e45bab6005a01fc4136bb0059e8ba91ab040059d6f0919e1f0059ccb4eefbe10059c9ef4f48170059ce5aff6b6d0059d98a92c01e0059eaec509894005a01cf4c0848005a1d68ff4a0c005a3cdb42b85c005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a76ea3b005a8393ba1f37005aa8f302a955005ace68fa5f9c005af3107a4000005b1613892683005b36afc4ca6e005b543a20d5de005b6e21ece934005b83f317684d005b9557a80cc9005ba218723493005baa1d03a7d1005bad6ad9020d00 768) 0x5bac23e4f01c005ba6847afb79005b9ce0b194ed005b8fa1516f18005b7f4069f6e4005b6c45a3d050005b57426ab241005b40ce07d091005b2981c540dd005b11f531779b005afaba982e89005ae45bc3cb97005acf5717cb23005abc1d11d4) 2304) (Nat.add (Nat.shiftLeft 0x92005aab0e3c12db005a9c79983ee0005a909b87958a005a879d30c9f0005a819461f8ef005a7e83e9c680005a7e5c602f7c005a80fd554748005a8636da1cda005a8dcb566417005a97719c46dc005aa2d72aedf4005aafa28fe6d3005abd75 1536) (Nat.add (Nat.shiftLeft 0xd784d9005acbf0fcb7d4005adab44986c4005ae9629a656d005af7a377eae1005b0524fbfbc5005b119d793867005b1cccdd6017005b267dc95376005b2e865b61b9005b34c8aa8c10005b3932f35b44005b3bbf78ba02005b3c741cf925005b 768) 0x3b61b8a913005b38a3364555005b345c7ac7bc005b2eb92412dc005b27eb26bdd9005b20295524e0005b17add9ba79005b0eb4ae712c005b057a1ab583005afc3940dc2c005af32ac3238f005aea83877bc3005ae273a03984005adb255eb1bf)))), 35156⟩
def tileGeom_135_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c0_q2_ok : tileGeom_135_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 32 = true := by
  decide +kernel

def tg135_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136966440395) (3136966440397)) (Iv.mk (482693186792) (482693186795))), (CIv.mk (Iv.mk (-128782905549) (-128782905502)) (Iv.mk (-180137936654) (-180137936581))), (CIv.mk (Iv.mk (-7626209016) (-7626209014)) (Iv.mk (-49561838456) (-49561838455))), 4555910357055, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x572f00df864e00570e70a8d5c5005706f67f9e670057179671f94d00573ece3cd40600577aa4 768) 0xa6d9d00057c8baf5f1550058265ffca2e8005890a43921c90059046e7f6fc900597e90ab02ab0059fbdbda3c46005a7933bea304005af3a097c4d8005b685f7baa76005bd4f09e579b005c372359997f005c8d1fc6eb78005cd56dce13a1005d) 2304) (Nat.add (Nat.shiftLeft 0xef99bde47005d391584a8c8005d537965dfaa005d5e3fa7db2f005d59e00e5a5b005d472891000b005d27347e7ab7005cfb62344217005cc547ba0353005c86a692e54e005c415f17c959005bf763aca47b005baaac201fed005b5d29800580 1536) (Nat.add (Nat.shiftLeft 0x5b10baa6c5d1005ac721bedc74005a81faf03435005a42b462381c005a0a87b333c20059da74fb4ec50059b33f670a210059956b6af5dc0059813e8891ce005976c0932ece005975be5b5a4c00597dcda0116600598e521ec6b40059a68396 768) 0x4b200059c5748cf2fc0059ea19a7e73e005a1351607425005a3febe44c2d005a6eb2ef0e63005a9e716dd4fa005acdfac1075b005afc31750181005b280d4f346e005b50a093096e005b751c67e305005b94d44fe85f005baf40a5b2aa005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d4da4005bd2d84b2175005bdbb53927ca005bdea81822e7005bdbe51f5000005bd3c0b125b7005bc6abdf19b4005bb53068f118005b9fec5606cf005b878d47e228005b6ccba5b9d2005b5065bff2de005b331b096c70005b15a782832700 768) 0x5af8bf6f3fcc005add0b6f2f7a005ac3250a0a08005aab93c0a49d005a96caadd60f005a8526bf004f005a76ed880101005a6c4cb2710d005a655a047003005a6213f7ce3d005a6262d753fa005a661a55304a005a6cfb8b56e3005a76b754c6) 2304) (Nat.add (Nat.shiftLeft 0x44005a82f0ed5f3e005a9140c52470005aa137736450005ab260b675af005ac4466d47ef005ad673790b6f005ae8767699c1005af9e440fa81005b0a5a305bb4005b19800b0396005b2709a0167d005b32b80675e4005b3c5a7c6e41005b43ce 1536) (Nat.add (Nat.shiftLeft 0xe750b7005b4901f46643005b4beeded634005b4c9ee016b2005b4b28524156005b47ad8d27f9005b425b88400d005b3b684c6a05005b3311413ae2005b299961c158005b1f4764c642005b1463e44628005b09378f5abf005afe097107b1005a 768) 0xf31d55631a005ae8b2556aa2005adf019088e7005ad63d196757005ace8f1a2f3a005ac81932dc3c005ac2f412c372005abf2f4cfe3d005abcd1660704005abbd8178fdd005abc38c675a6005abde125b37e005ac0b8006668005ac49e244ad5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cad8b6d7988005c0daaea4498005b6e810fa282005ad3c969ae3a005a40f85d04e10059b929 768) 0x855c2100593f10febb5a0058d4efcfe68a00587c8b9710650058372984a29d0058058c9b5c4b0057e7f7199d600057de2edde0180057e7848872ad005802dd0ecb5c00582ebd6982d800586957fd4a300058b09b5922cd00590241e0c2220059) 2304) (Nat.add (Nat.shiftLeft 0x5be1f951380059bafe508832005a1d15da56d1005a7fb327a630005ae07ac1064c005b3d383a0189005b93e9bd0b66005be2c9dc3868005c28577fd045005c635bd90012005c92ee4c27e6005cb6765322e2005ccdab643249005cd892f59ecb 1536) (Nat.add (Nat.shiftLeft 0x5cd77cc0757d005ccafd6dccca005cb3e7e19351005c93455bf0d5005c6a4caea756005c3a58c69fca005c04decae64d005bcb6411d9f0005b8f742b51e2005b52973b135a005b1648da4da7005adbefb11843005aa4d5f24f50005a7222dc 768) 0xda92005a44d55d9bba005a1dbfe52a980059fd857c59e50059e4981a730b0059d3383857960059c9759471390059c73114b1f40059cc1fadffc70059d7ce335bc50059e9a5eaf8cb005a00f1c45773005a1ce408635c005a3c9c5b78c5005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2de924ef005a83a5925297005aa90ff8574d005ace7f41e7b0005af3107a4000005b15f06eac77005b365ff2feb9005b53b77a24c4005b6d69f51696005b8306ef4a08005b943be4e568005ba0d4d3c51b005ba8bc0d0608005babf9510b0400 768) 0x5baab043c8c9005ba51e4a784d005b9b97e694b9005b8e85a43600005b7e60b365b7005b6baf44f6e8005b5700c3b548005b40ea0271fc005b2a01769511005b12db95766b005afc0768e709005ae60b6d12e3005ad162c750a5005abe7ae2a1) 2304) (Nat.add (Nat.shiftLeft 0x5005aadb17ba0bd005a9f5322992b005a939a374172005a8aae5eb65f005a84a4714532005a817edaebaa005a812e66f5f2005a83936cf3d0005a887f536528005a8fb65b0014005a98f1a456da005aa3e160eabf005ab02f206313005abd80 1536) (Nat.add (Nat.shiftLeft 0x2aaa3b005acb77d81933005ad9b9d9956f005ae7ec638d94005af5ba300cbd005b02d44d9f87005b0ef3b27599005b19da8cfa3d005b23554d01a6005b2b3b629308005b316fb13d55005b35e0b8ba2a005b3888755dcd005b396bfc6ae4005b 768) 0x389ad9cc7e005b362e35f31c005b3247cb93ab005b2d10b5cf48005b26b81fd535005b1f71df5df7005b1775036f8e005b0efa60b1fa005b063b243bea005afd6f752ee2005af4cd2cbd8d005aec86ab551f005ae4c9d0a263005addbf1b1481)))), 67194⟩
def tg135_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3126226849682) (3126226849685)) (Iv.mk (497942233952) (497942233955))), (CIv.mk (Iv.mk (-129005578639) (-129005578588)) (Iv.mk (-194066091140) (-194066091056))), (CIv.mk (Iv.mk (-7908199156) (-7908199155)) (Iv.mk (-49649985175) (-49649985174))), 4779479570555, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f09c926e540056d50df7ce140056d399eed6e40056eb0a64b078005719a2320c8600575d2e 768) 0x529480057b31744b3040058187861b82500588a320cd4cd00590500c40e9400598592335f3a005a0899e962d0005a8ae4ebb1b9005b096bc2c5ec005b8162a37d04005bf0476bebed005c53ed39db98005caa8572799a005cf2a6241bc5005d) 2304) (Nat.add (Nat.shiftLeft 0x2b4dbc0243005d53e41a63fe005d6c391e6be8005d7480d1d1fc005d6d4d6825a0005d578750781e005d3463a0b47e005d05592879e0005ccc147db0cb005c8a6b575322005c424f8b04d1005bf5c2004345005ba6c5e83d0d005b5754840055 1536) (Nat.add (Nat.shiftLeft 0x5b0951bbd1a6005abe81c26141005a787ff57b12005a38b723f88a005a005b566e0d0059d0652d8de90059a98edec7a900598c52cd850e005978ebb5c4ec00596f5653ed6700596f546dad960059787118d11d00598a06171a8e0059a34219 768) 0xa97e0059c32fbb2a6b0059e8bcfe15bd005a12c31b9371005a400e7027a7005a6f665505ea005a9f94b7b5d9005acf6d457505005afdd40455d4005b29c3395bec005b5250809c68005b76b10289c7005b963cb7e7d6005bb070b4421d005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0750112005bd386393ad5005bdc226bfacf005bdeda2fdad7005bdbe51f5000005bd39a58e67a005bc66cf1cf99005bb4e7eb7171005b9fa9ca4bfd005b875fed40ab005b6cc1c45442005b508c054905005b337bfb0966005b164b0ad82a00 768) 0x5af9aa87ae28005ade3fe92c8d005ac4a1782e3f005aad537f61cd005a98c60a8ae0005a87533b2d1f005a793e358cbf005a6eb2a537b4005a67c4d4c445005a6472512fd7005a64a30e5d42005a682affa854005a6ecc1568e9005a78388e98) 2304) (Nat.add (Nat.shiftLeft 0xfb005a84158ca3f5005a91fdd6b273005aa184b98c1d005ab238f163bc005ac3a78b8a3e005ad55eaf11e5005ae6f03cd136005af7f438e7a5005b080af1d7bb005b16dedb6bb1005b242615dc33005b2fa39c04d4005b392815c945005b4092 1536) (Nat.add (Nat.shiftLeft 0x4e19bf005b45cf4e3862005b48da21efaf005b49bb4a496c005b4887e5fbe5005b4560982af4005b4070373c09005b39ea4e5686005b32097cb8d2005b290dbe5046005b1f3aa8ff26005b14d5a9b4bd005b0a244bf494005aff6a95a960005a 768) 0xf4e9802d6b005aeadd9655e2005ae17dbe0fec005ad8fa32c83d005ad17bb47036005acb22ed883b005ac608112e21005ac23ab0d156005abfc1c7e39e005abe9bfaacd2005abec00456a0005ac01d4f5922005ac29cb2acdc005ac6214d8e13)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca0e0a095a4005bf875578872005b51ed451b96005ab11c03392b005a198407eb6700598e45 768) 0x62ea4f0059120f9e695c0058a716f1d86700584f0cdf145400580b1c3cc72f0057dbe89bf5480057c190e35b1e0057bbb4e9b5090057c97dc89ddf0057e9a894ab6a00581a931cfcae00585a4a4cb0a40058a699c3bfad0058fd1c3a745b0059) 2304) (Nat.add (Nat.shiftLeft 0x5b4c432cd20059be95010123005a24626f3589005a8a30dcc32c005aed9b487a5c005b4c6854ff0b005ba49597d175005bf4611361b9005c3a50b97f54005c7537e0f4f6005ca43aa67c3a005cc6cf3e1b11005cdcbd46279b005ce61b385d0c 1536) (Nat.add (Nat.shiftLeft 0x5ce34a1f670c005cd4efbfe253005cbbef6ae6e6005c9961b5a9a0005c6e8b5592c8005c3cd3624b4f005c05b93fc198005bcaca7112b5005b8d9892b704005b4fafb66b14005b128d5636cb005ad7980ddb77005aa0184304d3005a6d31dd 768) 0xefa005a3fdf253eef005a18ece0233a0059f8f7a8a80c0059e06a8d71a10059cf7ee973c60059c63d69a9b80059c4802b68940059c9f5d928190059d625a6e0590059e8740b524b005a002810c6ea005a1c71160a32005a3c6cd7a29f005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d997b80005a83c04a5ae2005aa9327c797f005ace981154c8005af3107a4000005b15cb73308d005b360d21b46c005b533186a6ad005b6caf363516005b82194ead48005b9320ab785e005b9f94566405005ba7613dccd1005baa913a53bc00 768) 0x5ba949726cf0005ba3c82d3796005b9a6228a0b7005b8d7f88cd9e005b7d98782849005b6b319028d1005b56d8231d46005b411e7ec3ba005b2a983e927c005b13d6c314e3005afd65e1de7c005ae7c8df5357005ad377c0f52e005ac0dd041c) 2304) (Nat.add (Nat.shiftLeft 0x9e005ab053c217e0005aa22647a7fb005a968d22d5f9005a8daea72ca7005a879ee59a3c005a846012a614005a83e3534faa005a8609e6df5e005a8aa6a238e1005a917fafdfd0005a9a5086de1e005aa4cc0a1a1d005ab09ec166ea005abd71 1536) (Nat.add (Nat.shiftLeft 0x1db2c8005acae9ba2687005ad8af8cc877005ae66bfa3ce2005af3ccc18336005b0085b607e2005b0c524003f6005b16f69ce0f9005b2040db255f005b28098f4120005b2e34405e89005b32af8e174d005b3575118f53005b3688fdf521005b 768) 0x35f985bbf7005b33de0b0759005b305622aed8005b2b8871f7df005b25a16fa08d005b1ed2111a6e005b174e6cdea2005b0f4c5a9a04005b07021991c6005afea5051588005af6685e1f69005aee7c306c1f005ae70c5862e6005ae03fae1e59)))), 64803⟩
def tg135_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3114751959997) (3114751960001)) (Iv.mk (512645946226) (512645946230))), (CIv.mk (Iv.mk (-128165772921) (-128165772873)) (Iv.mk (-208676394300) (-208676394216))), (CIv.mk (Iv.mk (-8188093130) (-8188093129)) (Iv.mk (-49749499265) (-49749499263))), 5005437084820, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b08f2f427500569b0294cd350056a0819d5c520056bf979178b20056f648ee1ca100574225 768) 0xdea37b0057a05e8670ac00580dd88a2c2e00588745480df60059093831b25d0059903cc01b67005a18eb838896005a9ffddc579a005b225ff7c66a005b9d40bac751005c0e1f55b013005c72d64cf34a005cc9a3d4d4a1005d112f6fb6ba005d) 2304) (Nat.add (Nat.shiftLeft 0x488ccfd342005d6f3c0d831c005d8527525d58005d8a9e2715f2005d804e9de939005d673c9d55b2005d40b796c883005d0e4efa9b79005cd1c5be4f65005c8d054b5150005c42102be65b005bf2f4c9308c005ba1c088c621005b5073923f4e 1536) (Nat.add (Nat.shiftLeft 0x5b00f57da3b2005ab50b230040005a6e4db9e8cb005a2e236d83cb0059f5b97f3d720059c60007a69400599fa75a92ba0059831f097d3b0059709675cccb005967fedbea320059690eb87196005973466231cf005985f5ae49e00059a0426f 768) 0x95840059c12f9fc5830059e7a4fef980005a1276f66e9e005a406e8bcb6b005a705134a800005aa0e85d0f89005ad10877bd97005aff9773a391005b2b9277aa29005b5412cb8034005b7851da729e005b97ac439813005bb1a3f0e637005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe134e943005bd432f4ae08005bdc8de8db18005bdf0b05dc8b005bdbe51f5000005bd375de79ea005bc632266d43005bb4a602aab6005b9f703e5254005b873dc2935a005b6cc4dad7e7005b50c07c4859005b33ebacba3a005b16fd23019e00 768) 0x5afaa337fe73005adf803cb6c1005ac62746732d005aaf197e3bd0005a9ac3fd59b6005a897e3cbc57005a7b89196a15005a710e6c8bbe005a6a21324279005a66be375d57005a66cd4340cb005a6a22b0f124005a7081683c8a005a799d267e) 2304) (Nat.add (Nat.shiftLeft 0x77005a851d056a3a005a929e2db396005aa1b6a34a85005ab1f8192bc2005ac2f2bb7cce005ad437dfbd0c005ae55c8c3ca8005af5fbc9b775005b05b8b3d968005b14403f848f005b214aafdfda005b2c9cb5733d005b360834d3b0005b3d6c 1536) (Nat.add (Nat.shiftLeft 0xb49196005b42b774330b005b45e32ff528005b46f796d276005b460879d89a005b4334bd25ef005b3ea513f399005b388a91d7a9005b311d1beacc005b2899c4b73d005b1f411dcc72005b15558988d7005b0b19972481005b00ce724c93005a 768) 0xf6b26eb49b005aecffb6f2ed005ae3eb24cd39005adba347d5d5005ad44f9de79b005ace0fffb779005ac8fc425f18005ac5240d7c3a005ac28ee44a76005ac13c5f0084005ac12490bb53005ac23895656d005ac463425331005ac789f3bf5f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8e293c09c2005bdd4fd85a0c005b2fab3dc21d005a8921f472420059ed3efda3fe00595f21 768) 0x1f84800058e16d8a7f1000587645fdb66c00581f4279b6070057dd6e7a615e0057b1499c63f600579acb7f4b1e0057996aa461fd0057ac25fbabf10057d190c42cfb005807e05b3b5b00584cfb8ff03a00589e8b0bfa580058fa0a620a070059) 2304) (Nat.add (Nat.shiftLeft 0x5cd953ab800059c44ce4814c005a2dbfd7340e005a96a238d45c005afc87a98b43005b5d341cfc01005bb6a6d94f55005c0723892d74005c4d39429703005c87c77240bb005cb600a87e87005cd76b519d0b005cebe06f7eab005cf388752e34 1536) (Nat.add (Nat.shiftLeft 0x5ceed66eaa6c005cde81a749bb005cc37e079de7005c9ef368a216005c72341d3064005c3eb2f442ab005c05f8f666fe005bc99b1f29c3005b8b30502189005b4c47b6e93f005b0e5fd9d5a5005ad2de78c2b1005a9b09682691005a680084 768) 0xdf37005a3ab8d720e0005a13f8f2bd820059f4569adf780059dc35a7764b0059cbc82325da0059c30f91ae080059c1df489cea0059c7dfbecb500059d492b2b87d0059e75804659c0059ff731cdc07005a1c10bc1567005a3c4d0585b5005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x39a40406005a83e3df3085005aa95a7ea8cb005aceb35a487a005af3107a4000005b15a4add7de005b35b7842e63005b52a896e777005b6bf21baf7c005b812ab6460c005b92068993ee005b9e578ae2c7005ba60d1e967b005ba93309af4600 768) 0x5ba7efc6ce1a005ba28250641a005b993f74169d005b8c8ec52c17005b7ce7450821005b6acbd955c0005b56c7a78376005b416a6cab07005b2b44e7f233005b14e56bede2005afed4a9a5ef005ae992c594fb005ad594c47797005ac3425b02) 2304) (Nat.add (Nat.shiftLeft 0xfc005ab2f428c083005aa4f263626a005a9973f502ca005a909e0cef3a005a8a841ffb33005a872852ddc7005a867c46e9ff005a88623f8519005a8cae952425005a9329695739005a9b908e8042005aa599954672005ab0f3f1a494005abd4b 1536) (Nat.add (Nat.shiftLeft 0x2994ef005aca48ffd3b4005ad7978df236005ae4e341f995005af1dcb5193c005afe3a524afc005b09b9c567b8005b14212cd2f1005b1d40099c05005b24efebb02a005b2b14d96c8a005b2f9d738349005b3282d7aef4005b33c84616f4005b 768) 0x337a8e8555005b31af4b9e10005b2e83f32541005b2a1cc30a13005b24a3935df6005b1e46959b50005b173709a52c005b0fa7f0bd5b005b07ccc652eb005affd8460506005af7fb458ab2005af063a864eb005ae93b725c20005ae2a7fcd312)))), 50084⟩
def tg135_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3102569415354) (3102569415358)) (Iv.mk (526768901086) (526768901090))), (CIv.mk (Iv.mk (-126120876786) (-126120876728)) (Iv.mk (-223889214239) (-223889214134))), (CIv.mk (Iv.mk (-8465545612) (-8465545611)) (Iv.mk (-49860466028) (-49860466027))), 5232521633733, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566f7a1ee7b4005660f8cd0acb00566e5b1ed5f3005695e9b583330056d567d3826600572a27 768) 0x606ce00057911e8c418f005806fe7c69e70058884a6e66250059116ec0bb3900599ed75a8fed005a2d04f4faf5005ab8a0d5f4d1005b3e8e9bc5f3005bbbfbc82ec1005c2e6ccbf9b1005c93c765b077005cea5a385b36005d30e1911442005d) 2304) (Nat.add (Nat.shiftLeft 0x6689636f20005d8aec94d7bb005d9e11bdd56c005da065953dfb005d92b344a6fe005d761aee9c51005d4c06b63560005d161e9c814b005cd63b8aeb85005c8e59e23cb6005c408be44d71005beeec4b07b8005b9b915a1cdb005b4880b215bc 1536) (Nat.add (Nat.shiftLeft 0x5af7a42356e0005aaabfb69985005a636916794d005a23007b52090059eaab30042e0059bb4fbb961f00599593b148d9005979db1ed47f00596849874ee8005960c450eba0005962f68475d200596e55b739c700598227f320d500599d8a6d 768) 0x17730059bf78d7752a0059e6d51d083e005a126f518fa4005a410da5c569005a71742f899c005aa26c5a26cd005ad2cbd6eb66005b017aeb4ae3005b2d79ff4058005b55e65498b1005b79fdd5f67f005b9921f2a2da005bb2d9827107005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1b2f87c005bd4de05126a005bdcf766bedc005bdf3a7a4145005bdbe51f5000005bd353568c86005bc5fb9a1e19005bb46ac82020005b9f3fbcbabd005b8726ba116b005b6cd4bbdbc7005b5102d37389005b3469a77d34005b17bd301efd00 768) 0x5afba8c60ff2005ae0cb97bd2b005ac7b5946c82005ab0e4d9b977005a9cc3ac2357005a8ba6ffb88b005a7dcd9251fc005a735f955d75005a6c6ee1fb20005a68f7af3f87005a68e1bfd02e005a6c01f9d674005a721c5a74f6005a7ae6348a) 2304) (Nat.add (Nat.shiftLeft 0xd2005a8608a9a237005a93234b6ad4005aa1ced41364005ab19fe43187005ac229b5a5cb005ad300b400b4005ae3bcec5304005af3fc47fa34005b036487d5a6005b11a4f75336005b1e77d0dd55005b29a34f5b13005b32fa6a9734005b3a5d 1536) (Nat.add (Nat.shiftLeft 0x3e78ae005b3fb91ef26a005b43085c6659005b4451bde089005b43a7b801c5005b412768a93e005b3cf7606470005b37464362d7005b30494c1d7d005b283aba135a005b1f5836eb97005b15e13c0316005b0c1581e673005b0233828484005a 768) 0xf877160419005aef183123f2005ae649caeaf6005ade38ee3b05005ad70bfa98b6005ad0e2163743005acbd2d21847005ac7edffdb40005ac53bb7b638005ac3bc8c06f0005ac369e6fda6005ac4368e15d0005ac60f4667cd005ac8db945b61)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c74e0a678c7005bbbd6ef1dad005b0777b9740b005a5bb68e33690059bc20c6b5ef00592bcd 768) 0x983bc50058ad51ab07ca005842b6594fd80057ed749adaa10057ae738c0ff40057860a6ab0bb00577405cfc42d005777afdde20400578fdb0d1e4c0057baef32b0660057f6f85a1836005841b70011fb005898b13d138c0058f9446d41100059) 2304) (Nat.add (Nat.shiftLeft 0x60b6e69dbd0059cc4953834e005a39474ee38b005aa516e937cf005b0d46c7fc1e005b6f9a9dcf44005bca15c67774005c1b03dfc028005c60ff46132b005c9af5697c6e005cc828fd2831005ce832101133005cfafc2940eb005d00c28c7c11 1536) (Nat.add (Nat.shiftLeft 0x5cfa0ad54c8e005ce79e1de9fe005cca80ed72d9005ca3ea2d2b29005c753967072e005c3fec90aec0005c0595a571f1005bc7d04f7159005b8837dca4e5005b485db79ab5005b09c095e7d4005acdc48788cf005a95ac0b0922005a629242 768) 0x6ce9005a35665cbb33005a0ee83fdd750059efa67681dd0059d7fd5df9f30059c81788d54a0059bfef445efd0059bf51294a650059c5df9ad9e40059d31713b3db0059e6531c7b210059fed3c61ed6005a1bc380b1dd005a3c3d276df3005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x521b4669005a8410470a06005aa987ea7677005aced10cb142005af3107a4000005b157c36b413005b355f4eb8ab005b521cfbd3cf005b6b331002db005b803ba41470005b90ee084e22005b9d1efb5784005ba4c02f809b005ba7df2a310700 768) 0x5ba6a38c8e4a005ba14cd7252c005b982fbc92f2005b8bb318c885005b7c4ca38a1a005b6a7d754257005b56ce752596005b41ccc6ffdf005b2c064dea0c005b16065793f9005b005281e302005aeb67ea6415005ad7b8b49258005ac5a9f147) 2304) (Nat.add (Nat.shiftLeft 0x68005ab591eee3cd005aa7b6f6ee4f005a9c4e7b2168005a937cb12e5a005a8d5499f53f005a89d86e9c88005a88fa6bdd69005a8a9df20d9d005a8e98eef1c7005a94b5853a73005a9cb3e4bbd6005aa64c45f5b3005ab130fb5c17005abd10 1536) (Nat.add (Nat.shiftLeft 0x8aff5b005ac997c3acbe005ad673c1623e005ae353d5f033005aefeb4bd848005afbf2fada04005b072aa71ec5005b115a258f60005b1a52418174005b21ed619041005b280feb11f4005b2ca8652629005b2faf5dcc47005b312714c12c005b 768) 0x311af10d44005b2f9ec72972005b2ccdf66ee8005b28ca652151005b23bb62cadc005b1dcc78d6c1005b172c315a02005b100adbce49005b0899572a86005b0107e8459e005af98522ccd7005af23cea5868005aeb5790519a005ae4f9127627)))), 50506⟩
def tileGeom_135_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c0_q3_ok : tileGeom_135_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_135_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_135_c0_q0 tileGeom_135_c0_q1 tileGeom_135_c0_q2 tileGeom_135_c0_q3
theorem tileGeom_135_c0_ok : tileGeom_135_c0.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_135_c0_q0_ok tileGeom_135_c0_q1_ok tileGeom_135_c0_q2_ok tileGeom_135_c0_q3_ok

def tg135_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3089708564570) (3089708564574)) (Iv.mk (540277075095) (540277075099))), (CIv.mk (Iv.mk (-122731492522) (-122731492473)) (Iv.mk (-239599631737) (-239599631643))), (CIv.mk (Iv.mk (-8740194520) (-8740194519)) (Iv.mk (-49982971900) (-49982971899))), 5459354121829, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x562e1b2c91c6005627b2b49d3400563de715040a00566ebaec90dc0056b7ae1ed252005715d3 768) 0x54f2ec005785e6e6839100580466907c7200588da963e96c00591df75c34b30059b1a0167dac005a45102f8043005ad4e4dbdabf005b5dfd5e8ad4005bdd8a12d0d9005c5118d0d28c005cb69e86deb1005d0c7df3a741005d518b7fbb73005d) 2304) (Nat.add (Nat.shiftLeft 0x850e459c1c005da6be67988d005db6c0e0ee01005db5a10c24ef005da448232e6d005d83f3062a7a005d56269bf2bf005d1ca3237b24005cd956ced9cd005c8e50006520005c3daf7feeeb005be99af9e096005b9430140f18005b3f785cbf70 1536) (Nat.add (Nat.shiftLeft 0x5aed5e4fc39b005a9fa3a41782005a57d90a388c005a175778e0270059df3b1b12770059b05fe7dad500598b5fe1d1a200597092f2dcd9005960104fb52c005959b146c1c800595d1556f4d2005969a76597ea00597ea3e579c600599b1fbe 768) 0xb9160059be0fc47d380059e6508546b2005a12ae431197005a41ece238c6005a72cfa0c849005aa4206b997e005ad4b6ab0af8005b037d66439a005b2f78a18d25005b57c9e24744005b7bb3c91882005b9a9cb930c1005bb4108982f3005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc142b065005bd586f1d6e5005bdd5e9d71b9005bdf686dec15005bdbe51f5000005bd332d49704005bc5c9678827005bb43651a9af005b9f184bbd70005b871ac161d5005b6cf135f135005b5152b68de6005b34f5738ac7005b188a991d3c00 768) 0x5afcba7c9419005ae22130434a005ac94b8d0615005ab2b4bcbef4005a9ec44dac9d005a8dccd2dcb8005a800b128bf3005a75a5bff2dc005a6eadbae9f5005a6b1ecd034f005a6ae0d9434f005a6dc9718ce3005a739dc328da005a7c14ca8e) 2304) (Nat.add (Nat.shiftLeft 0xd0005a86d9bdc3db005a938e9c3d36005aa1ced339ed005ab131e5ef07005ac14e09a78f005ad1baa71267005ae212b359d1005af1f6d53e85005b010f4c3ee3005b0f0d91c3bd005b1badae537d005b26b73edb7f005b2ffe282b5b005b3762 1536) (Nat.add (Nat.shiftLeft 0xf8b91a005b3cd2faa65e005b4047f9babd005b41c7c29756005b416361c341005b3f362a539f005b3b648cd7bc005b361ac7d928005b2f8b7ba6cb005b27ee2b4b2f005b1f7db47a60005b1676c7f7ca005b0d166b73b9005b03988d31ab005a 768) 0xfa36b0f13c005af126bc9c2f005ae899ea2a00005ae0bbe3067a005ad9b2081aa2005ad39ae8670d005ace8de6f21b005aca9b0fabac005ac7cb19d75e005ac61f959541005ac593414201005ac61a82a80f005ac7a3ff5d34005aca194f2d8f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5492d82864005b93baafd624005ad9251d778b005a28cbfb096b005986382bf7910058f472 768) 0x9930e0005875f8e6bd1200580cb5f42c060057b9fe21f30e00577e8f3fde0c00575a93f493cd00574daa5c2a1f005756ed8c396a005775019efeda0057a621dd15490057e830963121005838c835215e0058954d1a0deb0058faffc766950059) 2304) (Nat.add (Nat.shiftLeft 0x670ef205cd0059d6a90b76bc005a470ce5d15b005ab5991aeb60005b1fd9ec5d4c005b83955eb7e5005bded55fe489005c2fefd6b020005c758c879562005caea8c8aa6c005cda990bd386005cf90852c078005d09f5ab876e005d0dafdeb199 1536) (Nat.add (Nat.shiftLeft 0x5d04cf801aea005cf02f9afdfc005cd0e536d57a005ca835f65965005c778e13cc11005c4075fe1133005c0487d8bece005bc5651e97ac005b84aca1cd1f005b43f1202b79005b04b09b2022005ac84c9c8b16005a900389bb20005a5ceb1e 768) 0x14e005a2fec1e27f5005a09bf4dff880059eaeba94d810059d3c5d9e5470059c470ddb5e30059bcdfc945750059bcd88d87520059c3f7a34bd80059d1b47ac7b50059e5668ae7360059fe4ada5320005a1b89db3718005a3c3d72f3ed005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7707e707005a8445714064005aa9baa76deb005acef116d366005af3107a4000005b155226b57b005b3504b68ba6005b518f069397005b6a727c9b54005b7f4c9351e5005b8fd7ac118c005b9beb2b579d005ba37ae89ffd005ba695fde14f00 768) 0x5ba56505f6fb005ba027dbd3aa005b9732ee5927005b8aec3e2518005b7bc81b83e0005b6a45bb0df6005b56ebb73e39005b42449498da005b2cdb5ccdf2005b173863ad08005b01de46cf50005aed4736a46b005ad9e2951a9a005ac812f380) 2304) (Nat.add (Nat.shiftLeft 0xad005ab82c768f21005aaa73a4cf85005a9f1ca0ee36005a964acef149005a9010e0e69e005a8c714565de005a8b5ef04ceb005a8cbe746d34005a9067637e1b005a9625e896de005a9dbc90b4b6005aa6e634672d005ab157f5a3c8005abcc3 1536) (Nat.add (Nat.shiftLeft 0x44f701005ac8d7e1c66f005ad545ca1777005ae1bf0f4815005aedf9865279005af9b04b87e2005b04a5132051005b0ea141829a005b1776c7b7a6005b1f00c20bd3005b2523d8682c005b29ce6162e5005b2cf84a62a0005b2ea2c86ca3005b 768) 0x2ed7d64cd3005b2da985b34b005b2b3129a2c3005b278e611b49005b22e6094c71005b1d611eca45005b172b954155005b10732cfb6d005b09664d3287005b0232e9b6d3005afb0579d392005af40805aa99005aed614e74a4005ae734153b99)))), 49313⟩
def tg135_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3076200390561) (3076200390565)) (Iv.mk (553137925879) (553137925883))), (CIv.mk (Iv.mk (-117865848361) (-117865848311)) (Iv.mk (-255676516521) (-255676516414))), (CIv.mk (Iv.mk (-9011659514) (-9011659513)) (Iv.mk (-50117103201) (-50117103200))), 5684448111054, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55ed4b3359080055f00810c34b00560ff680d33600564ad091fcf700569dd17ed9c1005705cc 768) 0x97483300577f4553da0800580687f6dafa005897c22348b200592f1ada52350059c8c95b0c6a005a612a6d90db005af4d3b2431a005b80a49f0be8005c01d4e67c83005c7600178956005cdb2e576ab1005d2fda29c537005d72f34d17ea005d) 2304) (Nat.add (Nat.shiftLeft 0xa3dec23629005dc27424f31f005dcef889d4c7005dca17206be1005db4d7e3a252005d9094a8d487005d5eece3cf29005d21b878cf7c005cdaf9f6777a005c8cd0905ffc005c396a2fb62f005be2f5ea4d02005b8b9729f302005b3559c5ef04 1536) (Nat.add (Nat.shiftLeft 0x5ae227478076005a93bd8868dd005a4ba6d01d98005a0b3389923e0059d375a0d43a0059a53d8d322e00598119029c4f005967533b863b005957f6c401ee005952d0a7381100595774d9e88200596543b757e100597b7062085500599907d6 768) 0xddde0059bcf87fd5b50059e61a133dd0005a13358d4c8f005a430d1404c0005a7463985b7e005aa6040b7dbd005ad6c803b74d005b059db1b825005b318d0c9fbe005b59bc212ab0005b7d72767558005b9c1b80d9e3005bb548215d51005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf35c4f5005bd62d42af9a005bddc345d116005bdf94c29fbd005bdbe51f5000005bd3146ad51e005bc59ba6cac4005bb408b186d0005b9ef9ed5834005b8719c1e765005b6d1a140a1f005b51afcf12d2005b358e98d051005b1964c7234000 768) 0x5afdd7ab592b005ae3804475aa005acae8664fba005ab4886000f5005aa0c528ad88005a8fef1639d3005a82411e2b38005a77e09dc50f005a70dda38342005a6d33b16db2005a6ccaed6ff0005a6f79b2eed8005a750677499e005a7d29f1d0) 2304) (Nat.add (Nat.shiftLeft 0x5a879176fddd005a93e1767b26005aa1b80b7315005ab0af8f4845005ac0611f75f6005ad0670886fc005ae05f09675e005aefec63e9cc005afeb9b11a7c005b0c7a71d86b005b18ec562085005b23d8376e74005b2d12c48a77005b347c 1536) (Nat.add (Nat.shiftLeft 0xdefd8a005b3a03ac2d0e005b3da05dc2d6005b3f57b67ec7005b3f3951d599005b3d5eb5d044005b39ea37751e005b3505ba9e1c005b2ee1567d14005b27b1e831ec005b1faf9cc040005b17147b66e8005b0e1af8df68005b04fc9b6420005a 768) 0xfbf0b68ef1005af32b453765005aeadbe67404005ae32d01cf94005adc4315a65f005ad63c318100005ad12f9d27b5005acd2dac19bc005aca3fbc14a8005ac8685c6db9005ac7a39b2e6d005ac7e7743203005ac9245ded47005acb45ef1749)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2ce22ff585005b64c3e83948005aa49fdfef440059f06ee609e200594bae17cb570058b950 768) 0xfe61e100583bb78dbe840057d4a80ab6bd0057854cc7571500574e358ebd2500572f5c8648970057282e38c6780057379471b17a00575c0382e9f8005793898683f50057dbdf287fff005832798172260058949c8b26090058ff6dbb13560059) 2304) (Nat.add (Nat.shiftLeft 0x700653bcbe0059e385059b58005a571e81b88a005ac82cab3cc8005b343c21ab8c005b9917eae9eb005bf4d3122a04005c45d01f0ff3005c8ac6568731005cc2c4c4768b005ced331a8462005d09d07c27d9005d18b05b1eba005d1a3590d9be 1536) (Nat.add (Nat.shiftLeft 0x5d0f0be96678005cf8205ab3f2005cd69827b6d9005cabc731e6f2005c7925bcd776005c4045e75589005c02c91b9bed005bc255b4e810005b808d143929005b3f02586999005aff31e75401005ac279ee841c005a8a13fa40be005a570fb9 768) 0xbea6005a2a4eff33dc005a048302837a0059e62ae57e000059cf937166140059c0d7feafb30059b9e471ea230059ba78338aef0059c22a03f7c90059d06c89c1f60059e4937591380059fdd915bd75005a1b64330b28005a3c4e105bef005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa8685ca9005a8483463a6d005aa9f2991948005acf13655190005af3107a4000005b1526979ab4005b34a7f1ad7b005b50ff08645c005b69b0c9b302005b7e5dfc627f005b8ec3f4af51005b9abc983768005ba23dba77ec005ba557de718700 768) 0x5ba4346cea2b005b9f137121cf005b9648efa601005b8a39ec3a45005b7b59348952005b6a24058830005b571ea1262b005b42d0e91c0f005b2dc3127584005b187a83d51d005b0376ee8650005aef2fb03e74005adc118908e3005aca7cae51) 2304) (Nat.add (Nat.shiftLeft 0xff005abac3416ae7005aad282d4321005aa1de6c8704005a9908b6de4c005a92b991bbf9005a8ef3bf19bb005a8dab029feb005a8ec5342679005a921b953169005a977c5e0f69005a9eac769530005aa7694e1373005ab16ac61635005abc65 1536) (Nat.add (Nat.shiftLeft 0x23b66e005ac80afbc5f8005ad40f0eda46005ae0260b2d91005aec082b6ee5005af772aadf6b005b0229087c4f005b0bf61467f6005b14acc440bf005b1c28cc8e90005b224efee22b005b270d6da1d8005b2a5b57c6f1005b2c38dff982005b 768) 0x2cae937ccb005b2bccc63d79005b29aaca053d005b2666075dfb005b2220ff0781005b1d023b0ef2005b1733369717005b10df433801005b0a32728ce8005b03588a15c4005afc7c070257005af5c536d3ca005aef5969052a005ae95a3d202a)))), 75481⟩
def tg135_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3062077435701) (3062077435705)) (Iv.mk (565320470522) (565320470526))), (CIv.mk (Iv.mk (-111404649582) (-111404649530)) (Iv.mk (-271962388020) (-271962387903))), (CIv.mk (Iv.mk (-9279540495) (-9279540494)) (Iv.mk (-50262944725) (-50262944724))), 5906223568947, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55adfb91a56f0055bae321d4310055e56711f59000562af7428bb200568889f191be0056fab3 768) 0xefc5bc00577dc1bd175d00580dd0edf1160058a6e941f60400594514dec3690059e4772de4d2005a8161ec0800005b18680822fb005ba66e03344b005c28b7940e17005c9cf265c2ef005d013dda5775005d542fcde4c5005d94d667f49b005d) 2304) (Nat.add (Nat.shiftLeft 0xc2b7193b29005dddcaf29b6c005de6788f5b6e005ddd8bd761fe005dc42be72576005d9bcf718387005d662ff4079b005d253c1834a1005cdb099c4c7a005c89c71be89b005c33ae0cad50005bdaf53da5f3005b81c420a370005b2a271c8813 1536) (Nat.add (Nat.shiftLeft 0x5ad6051e02ec005a8716922131005a3eddeb8e3f0059fea1c8a2570059c768c5b8d8005999f6fcf24e005976cd2ab8a200595e29654900005950094d571e00594c2d96b7020059521ec1f4fb00596132daf621005978940d2dcd00599747db 768) 0xacca0059bc36ca46620059e6344534d5005a140695f6aa005a446eb67adb005a762fd6fdb4005aa8166f1411005ad8feb72b0f005b07da6d1219005b33b5cbd6a9005b5bbba5254c005b7f3890657a005b9d9d29b8fb005bb67f60caa9005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9adccc07005bd6d0800a8b005bde251a0c86005bdfbf5b178d005bdbe51f5000005bd2f82a3fe0005bc5726d8095005bb3e1f67356005b9ee49f7cd7005b8723a109b4005b6d4f1dd7f8005b5219c4a0e2005b36349f596c005b1a4b25e86400 768) 0x5afeffa77b51005ae4e81aa321005acc8b612deb005ab65f095f7b005aa2c592cda3005a920d39d1ea005a846f494c62005a7a0fef6ad1005a72fe8f5c96005a6f36875a05005a6ea06039e1005a711359ff0c005a7657475b03005a7e26a918) 2304) (Nat.add (Nat.shiftLeft 0x9d005a8830f9bfc0005a941d19832d005aa18bcaaa8e005ab01a2f2552005abf6438c04d005acf06fe8e27005adea2eb6814005aedddbaf58e005afc643c5b00005b09ebd37ce4005b1633b3a26b005b2105d024bf005b2a3781b382005b31a9 1536) (Nat.add (Nat.shiftLeft 0xe0811d005b3749d5592d005b3b0fe52ffb005b3cffbc1c61005b3d277de03e005b3b9ee32230005b38862b4252005b3404eb42bc005b2e48c291d2005b2783fea2be005b1fec362899005b17b8e47fbf005b0f220d5929005b065ef01c8c005a 768) 0xfda4d1b329005af525e28f30005aed1045ce7b005ae58d3d5456005adec07da9b9005ad8c7ab65c7005ad3ba02d6cd005acfa829a4d5005acc9c2936b7005aca998fc71d005ac99db55279005ac9a020de5a005aca930a0edc005acc63f2929f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bfd8d557902005b2ed924f10b005a69f2a893a10059b2c9b739dd00590cc7f53d1400587ac4 768) 0x4241c30057fefa28fda800579b054b4d8b00574fe0ae1aeb00571de9b39ab5005704e67fbb770057040f72720200571a1b5637e00057454dd6a00200578387cb7df10057d258e0b67d00582f1221625e005896d8ee4fbc005906b9ebfa430059) 2304) (Nat.add (Nat.shiftLeft 0x7bbb7a84fd0059f2ef52d6b6005a6982ee6328005adcce6b113c005b4a61a9b930005bb00f73871f005c0bf680cec6005c5c884a309e005ca08d9b0593005cd728e98bd0005cffd686016e005d1a6abd7726005d270e177c31005d2637dea835 1536) (Nat.add (Nat.shiftLeft 0x5d18a72b5b5b005cff5aadb818005cdb8777d601005cae8f0b7795005c79f4ef31a1005c3f540e03db005c005421fb59005bbe9f66bada005b7bd8cbd9d6005b3992d92051005af9476fe8a7005abc508d96d3005a83e22b4e94005a51054f 768) 0x14e1005a24945a84360059ff389b5fe50059e1691ac9950059cb6aa0cf290059bd50db968c0059b70093b7420059b832d26c300059c078da46040059cf40cff10d0059e3daee7f270059fd7f217525005a1b52de9660005a3c6f1a0411005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe630b2b0005a84c9a760d7005aaa2f9f0b74005acf37e33864005af3107a4000005b14f9a3e25c005b344936d70b005b506d527957005b68ee5e389e005b7d7054cfa2005b8db35d7b4f005b9993b9535c005ba1090e7870005ba4251df31400 768) 0x5ba311f3cffb005b9e0fa337f6005b9571a1ee60005b899bd7c55e005b7aff7734a7005b6a17b45976005b57666f435b005b4370e59a7e005b2ebc7e6c55005b19cbc14fe1005b051b88297e005af12078ae84005ade44d07309005acce68bd7) 2304) (Nat.add (Nat.shiftLeft 0x9a005abd55eda9f7005aafd46ac9b3005aa493faaf4e005a9bb6cb5e1d005a954f551cd9005a9160c8566a005a8fdfce46f4005a90b3939de6005a93b7130ac5005a98ba94c1c4005a9f85576940005aa7d7569055005ab16b22c772005abbf7 1536) (Nat.add (Nat.shiftLeft 0xbfb1e1005ac7327ce5d0005ad2d0bf28b7005ade89b08151005aea17ceae07005af53a50c69c005affb65e20ba005b095811f023005b11f3488384005b19643465df005b1f8fbb0a05005b246399f26a005b27d6567cd0005b29e6fb9155005b 768) 0x2a9ca96aa3005b2a05fc7d30005b2838512b99005b254eea73e6005b216a0214d0005b1cadc8d344005b17415d885f005b114dc179cd005b0afcd03413005b047840b43c005afde8b527db005af774ddecec005af140b3cabd005aeb6ccc9f65)))), 46841⟩
def tg135_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3047373723426) (3047373723430)) (Iv.mk (576795360207) (576795360210))), (CIv.mk (Iv.mk (-103246226098) (-103246226051)) (Iv.mk (-288274202170) (-288274202057))), (CIv.mk (Iv.mk (-9543416126) (-9543416125)) (Iv.mk (-50420578143) (-50420578142))), 6123023841652, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5571324f736a0055893c45e6940055bf1e786f7e00560ffe0b03ca0056788cf8be4d0056f523 768) 0x71eb02005781d9d98aea00581aa2c3e3db0058bb6460638900596010c4b2c2005a04bc9ce44b005aa5b3d4bd4b005b3f8bdfb2ca005bcf3357e61b005c51febfad68005cc5b24497f5005d288875ec96005d7935f2f49f005db6ea269d3f005d) 2304) (Nat.add (Nat.shiftLeft 0xe14d35c31f005df87b538fc5005dfcfdbb7645005defc19a68fe005dd20d38b9a7005da573bba855005d6bc7d8f6a1005d270dd7ed31005cd96d3a3d58005c85226429f8005c2c7096969a005bd1948737fe005b76b7db6053005b1de5c103b9 1536) (Nat.add (Nat.shiftLeft 0x5ac900d7d954005a79ba922f37005a318c2a65c60059f1b13f56360059bb241f626000598e9bbfd04000596c8b5492440059552373e7c500594854a97b6f005945d355f1a700594d1cb24c6400595d7cca3694005976153d3426005995e494 768) 0xdfef0059bbcdfdc4490059e6a130eb1e005a15225de834005a4611e7c615005a7833cac3e7005aaa568519a9005adb5961dc4f005b0a320a77f5005b35f148e5fc005b5dc6eaa247005b8104ba496e005b9f208b9782005bb7b55b1356005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8387f0c3005bd770338323005bde83d5e2f1005bdfe81b1cd9005bdbe51f5000005bd2de228655005bc54dcec09e005bb3c22bbb5c005b9ed85c3d34005b873840793a005b6d90182259005b52903d58d4005b36e70fa922005b1b3d23f75a00 768) 0x5b0031cb7fbc005ae658011f5a005ace33c8f52e005ab8380b2f13005aa4c4ef94f0005a9426bc304a005a8695365a76005a7c338296a5005a75107cf5f7005a71278165a4005a7061993ced005a729701af6b005a7790fd7708005a7f0be318) 2304) (Nat.add (Nat.shiftLeft 0x58005a88b9589547005a9442ad321b005aa14b421c5f005aaf72f3435b005abe58728008005acd9b883c88005adcdf2e18ad005aebcb7985c8005afa0f4df63f005b0761cff80f005b1383945ac3005b1e3f884d12005b276b9122fc005b2ee8 1536) (Nat.add (Nat.shiftLeft 0xe427e5005b34a4187943005b3894f65d04005b3abe08d575005b3b2bf754ba005b39f4ae60f1005b37365eb43c005b33165ae8f6005b2dbfdc10f9005b2762b5b18e005b203201859a005b1862cb2102005b102ac31e8e005b07bf00ea63005a 768) 0xff52d98304005af716d0b928005aef37a98f8d005ae7dd9967fc005ae12ba0ae2d005adb3f0ab3af005ad62f157622005ad20cc11962005acee2c5fd24005accb5af8759005acb8419037c005acb47095828005acbf269d033005acd7593cdec)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc674e3833d005af20352e2dd005a2949eabac5005970272fd5b70058c9e95e4e9300583943 768) 0x52c7840057c0458e7cfd0057605b448faa00571a4b489d870056ee3ca29c6c0056dbbe7a3a900056e1d2fd12350056fefcd6f1490057314eca6bf50057767cf1f7e10057cbef2ed8af00582ed44b1ebb00589c3556b36b00591108ccb6500059) 2304) (Nat.add (Nat.shiftLeft 0x8a4515ffe0005a04f2072e7a005a7e3903ddd6005af3737d3737005b62378f8efe005bc86290e71d005c242170935e005c73f6d68db1005cb6befef4fd005cebb15b6c93005d1260105c8e005d2ab56f30c4005d34ef9876b7005d319a78fcb8 1536) (Nat.add (Nat.shiftLeft 0x5d21885bbbf1005d05c94f538c005cdfa1a12886005cb07fb1df6f005c79f166eb05005c3d997b6926005bfd24ef9ec9005bba40d236db005b76909921a0005b33a539c028005af2f52919e9005ab5d56564cb005a7d73a25ad1005a4ad1a9 768) 0xe764005a1ec1facf940059f9e5a74a3c0059dcab6e2efe0059c750029b870059b9df6fcb9e0059b437817df50059b60b14b0930059bee630d3bd0059ce32c6d1190059e33df172800059fd3d91cc67005a1b56224cfb005a3ca09be4bc005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x304a588a005a85186f1a28005aaa7194ed4a005acf5e7a0a05005af3107a4000005b14cb66baa6005b33e8bd578c005b4fda35dba7005b682b9fb81c005b7c840f4615005b8ca65d6c0e005b9871005c0b005b9fdd477cf7005ba2fe078a8e00 768) 0x5ba1fdc67b1e005b9d1c78c17e005b94ace306a8005b8911b47833005b7aba6e4894005b6a202d000b005b57c267c85e005b4423b8fae5005b2fc6c1f39b005b1b2b3a90b7005b06cb3ae41b005af318cb7fc1005ae07bc6813a005acf501120) 2304) (Nat.add (Nat.shiftLeft 0x38005abfe433194f005ab2784ee60a005aa73d7b5ced005a9e557d1a5d005a97d2dc0307005a93b94f51c7005a91fe78ff5f005a928ae7ee70005a953b57281a005a99e21f9e71005aa048d15be5005aa831e8c00c005ab15a9468f2005abb7c 1536) (Nat.add (Nat.shiftLeft 0x80a889005ac64f9de2bd005ad18bd7e3b8005adceab520cc005ae828d5e07b005af3074c6ffc005afd4cc8cd3f005b06c6937c08005b0f49549204005b16b1a559c2005b1ce46c36be005b21cf03aee9005b25672ea1d3005b27aadcbd99005b 768) 0x289fc3296e005b2852ce2200005b26d770e1d7005b2446d9a6a5005b20bf0ff2ec005b1c6203527d005b175490e8ff005b11bd85ee52005b0bc4a4f795005b0591b38906005aff4b94efb0005af91776cf1e005af318132af2005aed6d0b036a)))), 47291⟩
def tileGeom_135_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c1_q0_ok : tileGeom_135_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 64 = true := by
  decide +kernel

def tg135_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3032124676267) (3032124676270)) (Iv.mk (587534950920) (587534950922))), (CIv.mk (Iv.mk (-93311791908) (-93311791873)) (Iv.mk (-304405178756) (-304405178665))), (CIv.mk (Iv.mk (-9802842385) (-9802842384)) (Iv.mk (-50590080208) (-50590080207))), 6333135705101, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x553804f3fcb300555c147c68a500559e04c9e2a50055fab0dcd5eb00566e8844f2320056f5a9 768) 0x7dcb2800578bfc9fe7a200582d4dc932bb0058d566aa2d2800598026b2580c005a299965abaa005ace0a760bcd005b6a174e15ac005bfabdcddd28005c7d680dbe80005ceff50edb68005d50be53bf66005d9e9a6d9e06005dd8dc9b4a04005d) 2304) (Nat.add (Nat.shiftLeft 0xff51a61cc8005e123a3647fd005e1242e34815005e007a4e413a005dde459ae5c7005dad53a01524005d6f8f2bb3de005d2710b56401005cd60fd9ddb2005c7ed4f4dc9b005c23ab2a1669005bc6d326b307005b6a76dc83a1005b109e6efcbf 1536) (Nat.add (Nat.shiftLeft 0x5abb2680028c005a6bb8002a50005a23c19b710d0059e472d0cf860059aeb8b8c0620059833c74f807005962633a654500594c4fde42ff005940e5c7aec200593fcd20fc88005948781eee6d00595a29301e4a005973f9e44941005994e259 768) 0xc9990059bbc0ff563d0059e762790ad7005a168979b0b2005a47f66426ab005a7a6e8c7e65005aacc2f4ce85005addd666b10b005b0ca2cfc671005b383dcd3c91005b5fdc58201f005b82d58a055f005ba0a47737da005bb8e9210381005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6887aff2005bd80be859c1005bdedf36e183005be00ee79dae005bdbe51f5000005bd2c6620831005bc52ddb211c005bb3a9594fc3005b9ed519f5ad005b87577e6eab005b6ddcc51512005b5312de2fa7005b37a573023f005b1c3a32dcf300 768) 0x5b016d77599c005ae7cf4e0edf005acfe0f2f09b005aba12c37124005aa6c2af5214005a963b28ff2c005a88b2945b9c005a7e4b3027cd005a771373a1c9005a7306d7c5f9005a720f01abc1005a740541e5ac005a78b45b95be005a7fda850b) 2304) (Nat.add (Nat.shiftLeft 0xe2005a892b9347aa005a94534193be005aa0f786a575005aaebae92ed8005abd3ec69ecf005acc257fd7fe005adb1480eafa005ae9b61a5098005af7bb23b309005b04dc61fcf2005b10dbac1aa9005b1b84cb8fb4005b24ae17b15e005b2c38 1536) (Nat.add (Nat.shiftLeft 0xcbf370005b32111b37bf005b362e037374005b3890e638c5005b3944ebc399005b385e370844005b35f8f1f26c005b3238397e71005b2d44f1a0fa005b274c89087d005b207fb4ad06005b19112adf74005b1134651d8b005b091c6f619e005b 768) 0xfacaf6ee005af8fe6a163d005af152c8b4d5005aea1f260a7e005ae385e1658a005adda3fbf5aa005ad890c04b4a005ad45d8f679d005ad115d264db005acebf0efbae005acd591c7c3a005accde763b0a005acd44a7f4a5005ace7cd048fc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b87a08dd3fe005aae71b633e80059e2f6ba5693005928f430c3d100588394ecae010057f560 768) 0x891825005780361f1d850057254b09b7bb0056e52d83e9de0056bfcadb16620056b478dec9cf0056c20229a2200056e6b4d45a87005720731c732f00576cc5836eff0057c8edea20dc005831fb2cdecc0058a4dcc9789700591e761e45550059) 2304) (Nat.add (Nat.shiftLeft 0x9bb0da378f005a198e40595d005a9536ed053c005b0c08d8492b005b7ba35ec6a1005be1f128b6ee005c3d2fd529fc005c8bf55dc7a3005ccd33350641005d00372da370005d24aa45fa14005d3a8d7c5d33005d4234dac09e005d3c40ef8e32 1536) (Nat.add (Nat.shiftLeft 0x5d2996ef7cb7005d0b57c087d7005ce2d630c853005cb18c9ce837005c7912495b0a005c3b10af7712005bf938fc2ba2005bb539f97f8e005b70b6966d18005b2d3d3a44fe005aec4009b077005aaf0e3be4f7005a76ce96d415005a447b21 768) 0x47ed005a18de121cfa0059f48ffc51f50059d7f73099b90059c348469e840059b687ba54430059b18c84aa6c0059b40392b5160059bd73fb0eb90059cd43cec4b40059e2bd619b030059fd14e4d1bf005a1b6e2fd0c7005a3ce2932539005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x86940017005a856f70d09e005aaab85290ad005acf8711cc9f005af3107a4000005b149bfbf2ca005b3386bcfb2d005b4f46034f38005b6768f24986005b7b999b9b40005b8b9d6741d6005b9754d9a7f0005b9ebac24dd1005ba1e2e0214700 768) 0x5ba0f80b05b8005b9c39f3eb43005b93fa8e3479005b889b360bd3005b7a89a7af37005b6a3cdba4c6005b5831db48cc005b44e8a03927005b30e10fdb00005b1c98229fd3005b088544d4c7005af517fcb8e9005ae2b5df634a005ad1b8dbb7) 2304) (Nat.add (Nat.shiftLeft 0x3d005ac26de05221005ab513df1029005aa9db2e8a3f005aa0e547d0fe005a9a44dcb3a2005a95fe411d25005a9408208635005a944c772cbe005a96a9c5b696005a9af4751d50005aa0f8603f6a005aa87a783486005ab13a78862c005abaf4 1536) (Nat.add (Nat.shiftLeft 0xa0af87005ac56368c0ff005ad04127b18d005adb49a2c156005ae63b7e4f5e005af0d9899fe5005afaebe041c7005b0440dcff95005b0caddb8c65005b140fc75e29005b1a4b775f78005b1f4dd74b96005b230be09af3005b258265df7a005b 768) 0x26b5b44ae0005b26b10fd25a005b25860ef8a3005b234bdbb7a7005b201e5f4dd7005b1c1d5ed921005b176b8eab26005b122da22280005b0c895d9565005b06a4af7ec1005b00a4d5aac2005afaad929791005af4e076a5df005aef5c401067)))), 56887⟩
def tg135_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3016367030512) (3016367030516)) (Iv.mk (597513370045) (597513370048))), (CIv.mk (Iv.mk (-81550594984) (-81550594942)) (Iv.mk (-320127745922) (-320127745800))), (CIv.mk (Iv.mk (-10057351166) (-10057351165)) (Iv.mk (-50771520759) (-50771520757))), 6534812230587, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5503921a31c00055346ee473d1005582fe1c46fb0055ebd27010f800566b1c01a0b70056fcc3 768) 0x91316400579c85afc6160058460d5eacf70058f50d8e002a0059a558fa7624005a52f7fb4d63005afa3be31e7c005b97cfa965ea005c28c5a62d21005caaa23ce5a7005d1b6366dcb6005d7985203ddc005dc402cc0dd5005dfa55b3858f005e) 2304) (Nat.add (Nat.shiftLeft 0x1c70d37eb0005e2aba36fbc2005e2602281804005e0f7888b727005de8a0aa19a4005db343fe042b005d7163fd7f52005d252ba06e8a005cd0e0be7f32005c76d5ad6603005c195b6a3d94005bbab4945749005b5d09772db7005b025d57a78f 1536) (Nat.add (Nat.shiftLeft 0x5aac852ebc2e005a5d1ff1143b005a159078ae5e0059d6f91b22e70059a238ed0e02005977eaa9a6d2005958652cc42a005943bd65aff8005939c9a24cb300593a260c500d0059443a2dc0490059573f4e82a4005972477a9ecb00599444ff 768) 0xe3750059bc1231c42e0059e8794388c2005a183c0b22b7005a4a1b821bde005a7cdeddf1ed005aaf5a1db680005ae073efcd89005b0f2ad80276005b3a9983c2f3005b61fa3ff9f0005b84a989a597005ba227b7b7b9005bba19c1fdb9005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x492d99a3005bd8a32becd9005bdf36fca2ee005be033a6c421005bdbe51f5000005bd2b0f5d2d3005bc512a0bce4005bb39783dc6e005b9edacb777f005b878135e755005b6e34e487a3005b53a14b3667005b386f53a1b9005b1d41c7461200 768) 0x5b02b2105cb2005ae94d5f20d3005ad1923dd824005abbee9b0018005aa8be4dfa80005a984a179f54005a8ac71d490c005a8056da50b5005a7907818ca0005a74d4c64874005a73a9026175005a755eadb953005a79c21a128e005a809365a2) 2304) (Nat.add (Nat.shiftLeft 0xcc005a8988963a68005a944fcec8a9005aa091913edb005aadf2ff5a42005abc180da7d5005acaa59d1b33005ad94370cc2f005ae79df6d0cc005af567dcab65005b025b695ad3005b0e3b98bb3a005b18d4f58779005b21fe30e421005b2998 1536) (Nat.add (Nat.shiftLeft 0x77e46a005b2f8f88e8af005b33d98c0521005b3676b2c9f1005b3770a4c6ab005b36d9bef687005b34cc2ce80e005b3168e2e799005b2cd680b8ec005b27402482f5005b20d4357a50005b19c32d9834005b123e6945d4005b0a77035e46005b 768) 0x29cc345b2005afadd221b04005af3626b3d09005aec52fb8421005ae5d0a1b281005adff821bcf2005adae0dbb0d9005ad69c9627f0005ad3376b71da005ad0b7d7e3e5005acf1ee71a80005ace687d6941005ace8bba3f21005acf7b6fe6c6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b414371031e005a647cf00087005997709f7be50058ddc0798f0d00583a6c05c9da0057afc8 768) 0xa6d4bc00573f7e1a58ec0056ea8701c3830056b1353606c500569339968f4200568faef480f30056a527af211c0056d1bd8d34b40057132359114a005766b7c222530057c99906967c005838b8eaa1140058b0f088004500592f138808ca0059) 2304) (Nat.add (Nat.shiftLeft 0xb0026405b0005a30bb52f34a005aae69982976005b2672f40e3c005b9683060e3d005bfc947d812b005c56f8057a85005ca458e57f5d005ce3bf5e6a26005d1490d728b3005d368df841c3005d49cedefbc4005d4ebd9974b6005d460f23dda3 1536) (Nat.add (Nat.shiftLeft 0x5d30bb244ddf005d0ff2a63aaa005ce5161894f0005cb1aad1ebe4005c77505cce87005c37b5cc1b4d005bf48f531f6d005baf8c587ec7005b6a4e3504fd005b265fc8e830005ae52e0adc89005aa801accfde005a6ff9ea6c3d005a3e088d 768) 0xc794005a12ef2f176d0059ef3dad04cc0059d351d476980059bf58287ba20059b34db57f450059af02d63cd30059b21ecd03260059bc2410d7080059cc752be2de0059e25a07650d0059fd0580ed56005a1b9b252b12005a3d34edc2c0005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8e18848005a85ce78fe7c005aab03ac058f005acfb191182a005af3107a4000005b146b7feaec005b33236df178005b4eb10b3929005b66a6b88310005b7ab166d6c9005b8a98e9b232005b963fac8852005b9da1d6220a005ba0d3e7131d00 768) 0x5ba000e2a53f005b9b681352ff005b935a7d2ae5005b88381137b6005b7a6cb55821005b6a6d33cb31005b58b425274c005b45bee68008005b320aac374e005b1e11c06376005b0a48f9e46d005af71d774204005ae4f2a64caf005ad4209f44) 2304) (Nat.add (Nat.shiftLeft 0xc2005ac4f2d8119d005ab7a731ddce005aac6d614c6a005aa366af7847005a9ca6101281005a9830874986005a95fdd8ad07005a95f9770934005a9803ac39c1005a9bf2ef3ba6005aa1955e4d0a005aa8b252b396005ab10c03c800005aba61 1536) (Nat.add (Nat.shiftLeft 0x2f26d1005ac46ebc5cf3005acef1530cf2005ad9a6db59fa005ae44fe157d5005aeeb0d54d00005af89323b511005b01c6211f60005b0a1fc73809005b117d41798f005b17c3492cab005b1cde517464005b20c28528b8005b236b992db8005b 768) 0x24dc76c3ec005b251ec1fe47005b24424117b6005b225c29cd9d005b1f865a2c15005b1bde825e38005b17854517ee005b129d54129e005b0d4a8ddc45005b07b121e4c3005b01f4bf49bb005afc37d2635c005af69ad4861f005af13bb0d4a2)))), 87945⟩
def tg135_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3000138747713) (3000138747717)) (Iv.mk (606706578697) (606706578700))), (CIv.mk (Iv.mk (-67944707416) (-67944707381)) (Iv.mk (-335197628451) (-335197628339))), (CIv.mk (Iv.mk (-10306448938) (-10306448937)) (Iv.mk (-50964960483) (-50964960482))), 6726298084291, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54d4f9e85b8a00551349626d0a00556ee38829630055e415c7ce6900566ed4f853a200570ad9 768) 0x1da61b0057b3b8e67a0c005865044dd15200591a5dd7d20f0059cf91f1395c005a80ac0a21a7005b2a091781b9005bc8673a3a48005c58f25e4827005cd94db84910005d479a1a89a2005da2792ce5e3005de90da38fc4005e1af8a0016d005e) 2304) (Nat.add (Nat.shiftLeft 0x385474c1ee005e41ad0fff1f005e37f65a37ae005e1c80dd2e94005df0ed0c216c005db71d88c181005d7128c0d139005d214a3ea049005cc9d403195a005c6d203adb2e005c0d839922d2005bad409b59a4005b4e7bef2552005af3322b254c 1536) (Nat.add (Nat.shiftLeft 0x5a9d2f0056a7005a4e05ffa913005a070d04df3d0059c9584da1e2005995b839e77700596cb8a9b01000594ea1e3bb3700593b7ae973010059330d15e4aa005934e8e05b9f0059406b971959005954c5e3bc1e00597102e92bf40059940fca 768) 0x52a30059bcc36969ee0059e9e6313817005a1a39bc0da3005a4c802fa517005a7f83290709005ab21a1829d6005ae32ff009e4005b11c8154b92005b3d027af815005b641ee270e7005b867f392b5f005ba3a91408ff005bbb464d1767005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24cd14c9005bd9358e2fb1005bdf8ae90a93005be056400959005bdbe51f5000005bd29de99ad6005bc4fc2b351a005bb38cacd9ca005b9ee9602c71005b87b53ed82c005b6e9834385c005b543b27d276005b39443ce6fb005b1e535909de00 768) 0x5b03ff011bb8005aead19935c2005ad3471136f9005abdcb04b08a005aaab7520654005a9a5329c38c005a8cd2947424005a82566ad450005a7aecb9e5a6005a76918a7be9005a75300223ec005a76a3d1e7d1005a7abae66a4c005a81374c1d) 2304) (Nat.add (Nat.shiftLeft 0xc1005a89d139fc87005a94393518ea005aa01a3f9b0c005aad1c0648fa005abae5007c9a005ac91c776a0a005ad76c6ac818005ae5834a4114005af3157c83cc005affdeae505d005b0ba2e569ea005b162f54e30e005b1f5af1bfdb005b2706 1536) (Nat.add (Nat.shiftLeft 0xc85b3a005b2d1e1459b7005b31961e311e005b346de266cb005b35ad879943005b3565a93213005b33ae7d38d0005b30a6dc2ee2005b2c73321d1e005b273c601236005b212e953c8e005b1a78268f51005b13486b83b2005b0bcea609de005b 768) 0x438fb2415005afcb380f880005af567666697005aee7a376285005ae80d408730005ae23d137d12005add212d03cf005ad8cbbca49e005ad5498d564f005ad2a20dae57005ad0d7759dbc005acfe7073159005acfc9675adf005ad0730b6db5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af3bf3bc4ab005a14a8cef25400594756319cfb00588f3e35a7310057ef2d83d61400576940 768) 0xc574e70056fee2fdf5a90056b0cfdfce4300567f19d49549005669335fd04500566dfb763db100568bcc58bfcf0056c08c7a8171005709c0f570aa005764a10eae990057ce2a4dee6c00584334aec2530058c0867942bb005942e7580c900059) 2304) (Nat.add (Nat.shiftLeft 0xc7324bf757005a4a6629c3de005ac9b45b0ba9005b428da989b8005bb2acea198e005c181f6b27cd005c714b187932005cbcf253d206005cfa358ee7b5005d2892bedfbf005d47e2cc438c005d58552b9235005d5a69d25bed005d4ee9c2fe88 1536) (Nat.add (Nat.shiftLeft 0x5d36de6da6ec005d1388282446005ce653ff69cb005cb0d1256112005c74a63c031c005c3386bbaefe005bef28ae870f005ba93af56a6b005b635c451305005b1f13032920005addc623e8c5005aa0b721771d005a68fd1e6775005a37813d 768) 0x6218005a0cfc3088080059e9f4fc370b0059cec0e258310059bb8465873f0059b0354e38f70059ac9d97a55a0059b05f26acfd0059baf82a3eca0059cbc802eeb60059e2148e75200059fd0fb3a91b005a1bdd0c2b72005a3d978a54ca005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56fbfd26005a86354d48d8005aab5371b7fe005acfdddd2975005af3107a4000005b143a0f867f005b32bf08b677005b4e1b9d89a5005b65e5536f18005b79cbdb3ff8005b89994f9622005b9531db9e9d005b9c92d51e3b005b9fd156d48a00 768) 0x5b9f186a711a005b9aa6d2e370005b92cc88ed78005b87e7fc8a3f005b7a632df379005b6ab0b0dc1f005b5948abdd76005b46a5e51eac005b3342ebf93a005b1f976dd057005b0c15c28dcc005af928bb4652005ae731bb79e4005ad6872345) 2304) (Nat.add (Nat.shiftLeft 0x39005ac7730eb6cf005aba326c5ed2005aaef46b2a06005aa5da3dada7005a9ef72f47af005a9a5105e1a2005a97e0a9c430005a97930bc289005a994a4119b1005a9cdecbb329005aa221050b9f005aa8daa1cca2005ab0d0443135005ab9c3 1536) (Nat.add (Nat.shiftLeft 0x138ce7005ac3724fbf49005acd9cd7fcda005ad8029d1c7d005ae265f87f02005aec8ce1a627005af641fda272005aff55849ce4005b079dfae326005b0ef8bbfc9f005b154a5765e9005b1a7ebf9994005b1e894d0332005b21649758d6005b 768) 0x2312289b29005b239a0da30e005b230a48aac8005b21762aa736005b1ef5988b2b005b1ba441b403005b17a0ccc3d4005b130c001570005b0e07eac244005b08b712e5a2005b033bad6647005afdb6e31a70005af848269713005af30c9d6cab)))), 43515⟩
def tg135_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2983478923223) (2983478923226)) (Iv.mk (615092429631) (615092429634))), (CIv.mk (Iv.mk (-52513188842) (-52513188795)) (Iv.mk (-349359047229) (-349359047090))), (CIv.mk (Iv.mk (-10549615492) (-10549615491)) (Iv.mk (-51170448459) (-51170448458))), 6905856765986, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54ad55a3f2960054f994ab16f20055627bd2f13a0055e41799947900567a26c9819d00572036 768) 0x9e33ab0057d1be5541f800588a399be50500594541576e520059fea257f817005ab27196bbc6005b5d1db4a581005bfb7d8162be005c8adb66e2fc005d08fda897a4005d742b785334005dcb2ef4178e005e0d5430248e005e3a657ee368005e) 2304) (Nat.add (Nat.shiftLeft 0x52a534aecf005e56c52fc8a7005e47dc74f3d3005e275b3715ae005df6fda3f82f005db8bdd1cfcf005d6ec5289f4a005d1b5da01953005cc0e3265fd0005c61b57e2c57005c002adbbcad005b9e837f8eaf005b3ede84c53d005ae3300f3f16 1536) (Nat.add (Nat.shiftLeft 0x5a8d38fb352a005a3e8025e1bd0059f84d5c744b0059bba5f4aae90059894b08fe96005961b94995c40059452a4b4965005933973717c100592cbcb67a560059301ff44d0900593d1486539b005952c310f4ba0059703075711d005994455a 768) 0xa9d40059bdd5e161490059eba956b425005a1c81ba37ca005a4f22f0a0ba005a82597fecf2005ab500b6ac43005ae608250255005b1478534109005b3f76a75dd6005b66486fe956005b88551077ee005ba527507954005bbc6dd23a44005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfabc2282005bd9c2a21ee6005bdfdac07dad005be0769c4808005bdbe51f5000005bd28d47b80a005bc4ea83b5cd005bb388d2a0a3005b9f00c43b3d005b87f36e5f23005b6f067002c8005b54e016ee1c005b3a23bb71cb005b1f6e6327ab00 768) 0x5b0553b939e3005aec5b67fa67005ad4fedcc87e005abfa77c6d50005aacad4b4cdd005a9c560a13c5005a8ed4c4faf5005a8449d15b13005a7cc3332684005a783d620076005a76a4641234005a77d5337817005a7b9f62299c005a81c6ef9b) 2304) (Nat.add (Nat.shiftLeft 0xf005a8a06430332005a94103d2837005a9f9254d9be005aac36b1c30a005ab9a63a0302005ac78a87ee39005ad58fbe82c5005ae366345c2f005af0c3ee56fa005afd65e48525005b09110d8f77005b13932e18ad005b1cc36b28e2005b2482 1536) (Nat.add (Nat.shiftLeft 0xa007e2005b2abb793709005b2f6257685e005b3274fe5c1c005b33fa147415005b3400788a66005b329e742cf4005b2ff0d0c8c5005b2c19d68f1e005b27403bf40b005b218e0c9424005b1b2f8e192a005b1452295d0a005b0d235d95e8005b 768) 0x5cfc2c6d6005afe82200e51005af76299b7e0005af095fa387e005aea3d18788c005ae4745d0809005adf5367160c005adaecd147cc005ad74e15d8f3005ad47f90ca93005ad2849e51a4005ad15bd33498005ad0ff4c5a6d005ad165127647)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9fa5e7a4480059bfa4b021740058f36c4e809800583e403980c80057a2b3299d17005722a3 768) 0x304d7c0056bf39f3849a005678f0cdfe9600564f9883179e0056426425cea000564ff6c681d40056767371e7d90056b38f05d2b7005704a35d5874005766c355f5940057d6cf31f32e00585188e1950b0058d3a7c411a5005959eb7ac9b30059) 2304) (Nat.add (Nat.shiftLeft 0xe12d744f24005a6670e1329a005ae6f0d1ee7d005b602c4b427f005bcff02c971f005c345ed237af005c8bf56b0fb6005cd58f06d352005d10656dd525005d3c0fdf0c49005d587fdac7d9005d65fc291bd3005d651a521d73005d56b6c3790c 1536) (Nat.add (Nat.shiftLeft 0x5d3bebe2c425005d16084e2d96005ce6848ddf5e005caef8779d31005c71108402d2005c2e83515e0e005be9078b9f5a005ba24a6b6b9c005b5be6f824aa005b175e31f406005ad61041b09b005a9936c50da5005a61e0460736005a30ece5 768) 0x265c005a070c371ec30059e4bc4f98d90059ca49ecd19c0059b7d1b231850059ad425b29430059aa5fcb97630059aec6dfbe650059b9f1db6ea20059cb3d5679e30059e1ed83cd000059fd33b09c94005a1c33d9e1eb005a3e0a37e3bf005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd0a1a1e6005a86a3ac9dac005aaba7708c9d005ad00bd9f0c7005af3107a4000005b1407c819b9005b3259c5f84d005b4d8609a3ea005b65252281ea005b78e9606bcf005b889f0018f1005b942bc5310b005b9b8e0cd021005b9edb6591f400 768) 0x5b9e3ebc1e03005b99f62ca05d005b92508a9e37005b87aab127ef005b7a6cad9086005b6b06d691eb005b59eee12596005b479d036236005b3489346cff005b21289709b8005b0deb1a9d9f005afb395c9971005ae972d244e5005ad8ec40dc) 2304) (Nat.add (Nat.shiftLeft 0x96005ac9ee87e84a005abcb5bface8005ab170abaf06005aa8407f694c005aa138f1ae63005a9c6099aea5005a99b18f4d42005a991a475a05005a9a7ea36861005a9db92c5a31005aa29c6e4dc1005aa8f46c7133005ab088234739005ab91b 1536) (Nat.add (Nat.shiftLeft 0x1026ea005ac26eb52da8005acc4411717c005ad65d05fe69005ae07da10395005aea6d498768005af3f7c6fd04005afcee2123b2005b052755aaa0005b0c80e2238c005b12df21d6dd005b182d8006e8005b1c5e801930005b1f6b9deffe005b 768) 0x2155097907005b2221411487005b21dc8ef96f005b20986e1e1a005b1e6adb7088005b1b6d984eac005b17bd6336c2005b13792b938f005b0ec14559f9005b09b6a0e7f6005b047a0b3a7a005aff2b7a24bd005af9e967b95b005af4d03f921a)))), 90714⟩
def tileGeom_135_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c1_q1_ok : tileGeom_135_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 80 = true := by
  decide +kernel

def tg135_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2966427692018) (2966427692021)) (Iv.mk (622650720599) (622650720602))), (CIv.mk (Iv.mk (-35315354168) (-35315354112)) (Iv.mk (-362350930613) (-362350930462))), (CIv.mk (Iv.mk (-10786302803) (-10786302802)) (Iv.mk (-51388019432) (-51388019431))), 7071799188297, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x548daeaedb220054e82c02be2e00555e740eb1cb0055ec57e1e80700568d66803e5800573d09 768) 0x2bdcf90057f69ed09c360058b59607e713005975853bab66005a3240806a4b005ae7ecd12e8c005b93106b9a1f005c30a01de7fe005cbe096c4081005d393985a730005da0a112bf0a005df334f94d8b005e306c3e8150005e583b3f501e005e) 2304) (Nat.add (Nat.shiftLeft 0x6b0c819673005e69b769deb7005e557528c5b8005e2fd437ced9005dfaaac02bf8005db80846947b005d6a26f5e1fd005d135cdeec98005cb60d7f3ae5005c549bd9bf45005bf15d654414005b8e8e0b9196005b2e456aff3d005ad26d8246d7 1536) (Nat.add (Nat.shiftLeft 0x5a7cbae44f00005a2ea68778f30059e9693a02340059adf8bb73df00597d06721215005956ffaaf39c00593c0f4bfaa800592c20d872fa005926e4a3b09900592bd508be2b00593a3c7afe4d0059513c419b0100596fd3aeb0f1005994e7a3 768) 0x485e0059bf4a3250110059edc236dc1f005a1f12b4c7ca005a5201de6cea005a855f9e4c1a005ab80b882115005ae8fa19d48c005b173939e923005b41f3e6438e005b68750b687e005b8a298161ab005ba6a1305417005bbd8f635586005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xca542acd005bda49fe3b1c005be0264a216e005be094a5d387005bdbe51f5000005bd27f19254f005bc4ddb0fd10005bb38bf07e3a005b9f20e0a916005b883b96edf3005b6f7f520bc3005b558fbb1b31005b3b0d5d2f67005b209263b25700 768) 0x5b06afad2980005aedea3d70da005ad6b917c69c005ac183864973005aae9fd1dd1d005a9e526ad374005a90cd8047e8005a863101db07005a7e8b0575ef005a79d888f89a005a780686390f005a78f34e8736005a7c702204ea005a8242f68a) 2304) (Nat.add (Nat.shiftLeft 0x9a005a8a286186b1005a93d5984487005a9efa7a4bc8005aab439a0c86005ab85c38c8cb005ac5f02b9a14005ad3ada088e4005ae146bbe4b3005aee73075b87005afaf0adb0ec005b06857f5bce005b10ffbdb966005b1a36abe201005b220a 1536) (Nat.add (Nat.shiftLeft 0xe57ab6005b28667d1874005b2d3ce4e627005b308aa53e00005b3254e5c048005b32a8ce273a005b319ac4a464005b2f458ff95e005b2bc963ba85005b274add40d0005b21f1f7c09e005b1be8fdca36005b155b7e2773005b0e75499d80005b 768) 0x7617e9498005b0049a70fdd005af954ecb758005af2a7660484005aec617ee8ec005ae69f7e8c76005ae1792b086d005add018b5283005ad946c6e21f005ad65221fe4e005ad42815157e005ad2c87d049a005ad22ee1c9e4005ad252d0cb7b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a45b9c24a6c0059664a42581b00589c9bcea81e0057ebb6df3933005755eddce1120056dcdb 768) 0x2f40960056816359f463005643badfc7b40056236f92535f00561f74e6f83f00563632dfae4d005665970eb7670056ab2737e4560057041510aadb00576d52a1aa8f0057e3a6d0374c005863c19cd7ad0058ea4fac147a0059740cb92dba0059) 2304) (Nat.add (Nat.shiftLeft 0xfdd49df818005a84b2a7f1fe005b05ef00367d005b7f19f9fb53005bee15296dc1005c511a32b666005ca6bf4e66b0005cedf98d4e78005d261cf17d11005d4eda7ccac0005d683c5e8fd3005d72a0720441005d6eb1451321005d5d5de42a72 1536) (Nat.add (Nat.shiftLeft 0x5d3fd0aab9fc005d176559afc4005ce59eb55deb005cac1beaeabe005c6c8dfad3ae005c28ad624a2e005be230386b6d005b9ac0eeb39a005b53f5ddbe5a005b0f49c095bf005ace1539abac005a9189754cc7005a5aabf61055005a2a5390 768) 0xa7ac005a0126959d050059df9a212f060059c5f2839e860059b444af11500059aa7893aeea0059a84c4ee4620059ad580fcfe40059b91290ba890059cad6043bed0059e1e55423860059fd7190853c005a1c9f6e3d6f005a3e8cb5db7f005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55860f31005a87194f5fe7005aabff7206da005ad03b6a27dc005af3107a4000005b13d4c75e0f005b31f3de84c1005b4cf09e4f41005b64668398fb005b780a5b543c005b87aa5eeea9005b932dc38445005b9a93c6ab51005b9df245cb2600 768) 0x5b9d73eeb027005b99561963a3005b91e65c3749005b877feb71a0005b7a88d61fd6005b6b6f314683005b5aa642065f005b48a3b653bb005b35dcfaa2be005b22c4b970da005b0fc88fea93005afd4f011e44005aebb5af463e005adb4fe0c1) 2304) (Nat.add (Nat.shiftLeft 0x46005acc65545c9f005abf3166a80a005ab3e288359f005aaa9a02ecc8005aa36c0b0237005a9e6016bb37005a9b7176e83b005a9a9028fb73005a9ba1dad026005a9e83179ee6005aa308953a3e005aa90098850e005ab034681e1b005ab869 1536) (Nat.add (Nat.shiftLeft 0xc4770c005ac1645cf4e3005acae73a475b005ad4b616d6af005ade969ef5a3005ae851936aae005af1b3c9d82c005afa8f078ac8005b02bab4381e005b0a14633900005b108032c477005b15e9019e96005b1a407c8b24005b1d7f059d30005b 768) 0x1fa3782dd9005b20b2ccdc73005b20b7a175f4005b1fc1a90143005b1de508706d005b1b39a49cba005b17da663db8005b13e4787b30005b0f76869140005b0aaffcbf58005b05b0506879005b009652e898005afb7f9232b9005af687c9d13d)))), 123366⟩
def tg135_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2949026132008) (2949026132012)) (Iv.mk (629363243014) (629363243017))), (CIv.mk (Iv.mk (-16452892418) (-16452892349)) (Iv.mk (-373913970789) (-373913970630))), (CIv.mk (Iv.mk (-11015934022) (-11015934021)) (Iv.mk (-51617690831) (-51617690829))), 7222512909164, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5476f54d639f0054dfcd0cd3e500556358868ee30055fd33f60abe0056a8c5c877cd0057615a 768) 0xcf667c005822414def130058e6e25f13820059aad944c865005a6a08412d0a005b20aaae7d83005bcb641dc592005c674c57d973005cf1f82f3578005d697f23b816005dcc7dea60a6005e1a15fb070e005e51ea5421d1005e7419b0f209005e) 2304) (Nat.add (Nat.shiftLeft 0x813678ac0d005e7a3cb5561a005e608667108b005e35be8c4e38005dfbd3393ac8005db4e718407e005d6342ab6df5005d0945a291b9005ca958946a40005c45df627dfd005be12c8745ab005b7d75858b1d005b1cc8a6720e005ac10429cf0b 1536) (Nat.add (Nat.shiftLeft 0x5a6bcf02726d005a1e932e1f460059da79af38ae0059a06824f8dc005970fff66a2000594c9efc84dd0059336190e19a00592525e07664005921905ce9ea005928112331d1005937ea2b76ff0059503614996300596fef5d1bbf005995f7db 768) 0xb3320059c1204b1a7e0059f02fbf0940005a21eadb3184005a551aa8ce89005a8892eb8083005abb37dacb62005aec032a7335005b1a0851005f005b447800d299005b6aa2cd36fd005b8bfaf9d8b5005ba815778545005bbeaa158792005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x92f2bdd4005bdacb3cf786005be06d500e2b005be0b0488623005bdbe51f5000005bd273657bbc005bc4d5b75e4a005bb395fec480005b9f499b7686005b888d886ed3005b700292e5b4005b5649b6ac4c005b3c00b15d0d005b21bedbb0db00 768) 0x5b081255e09f005aef7d9171f6005ad8754033cb005ac35ead92a7005ab08e84dc91005aa0480494a0005a92bc9ca4d3005a880bf319cb005a8044492a01005a7b63389eb9005a7956c04eed005a79fe953d72005a7d2dad176c005a82abf645) 2304) (Nat.add (Nat.shiftLeft 0x3005a8a38317c44005a9389e0c8ee005a9e53404082005aaa433d19f8005ab707609678005ac44da50ca7005ad1c62c736d005adf24d0f306005aec22894438005af87e9bf49f005b03ff9dfd2f005b0e743a6c93005b17b3c23402005b1f9e 1536) (Nat.add (Nat.shiftLeft 0x846294005b261df04482005b2b2483eaf6005b2ead8a92bb005b30bcaf300e005b315d6812ac005b30a2411c2d005b2ea40a648d005b2b80f16452005b275b8ad313005b2259d35d42005b1ca42d27c9005b16645fcdcd005b0fc4a020ac005b 768) 0x8eea476cd005b020ac9c87c005afb3f4d3d43005af4af9d25d0005aee7bc3b12c005ae8bfecfd51005ae39409754f005adf0b8cc76b005adb35491d84005ad81b65ae32005ad5c36f362a005ad42e807341005ad3598054e0005ad33d73436e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e6eb9b674c0059099a918528005843edac84cc005798ab857097005709e0b503a6005698df 768) 0xd88ced00564645884564005611ffed19e40055fb599528b4005601071a5fdd0056213725dab7005659a454d20c0056a7a8811d0700570850ef438f00577872e6d0c30057f4c03eb763005879db6eeedd0059046ac1af510059912a498ab3005a) 2304) (Nat.add (Nat.shiftLeft 0x1cfc4dc15c005aa4f7eb3ede005b2675b6592a005b9f1a375ea1005c0cde29ec55005c6e14749dac005cc16ddba813005d05fa7d203a005d3b2930c77b005d60c4ef291b005d76f06c5ebe005d7e2019ee56005d7712c8cac8005d62c9288c14 1536) (Nat.add (Nat.shiftLeft 0x5d427c637572005d179417e23f005ce39bef460f005ca839112aea005c671fad9e11005c2208d66d65005bdaa8d99978005b92a6499e8b005b4b91d9d9aa005b06df2e850a005ac5deb8b8ce005a89b8afb83a005a536931bca8005a23bd8f 768) 0x8f7f0059fb52bfbab80059da94f0049f0059c1c026672b0059b0e1ddd4ed0059a7db86f4130059a665d1903d0059ac14a0e3f50059b85b8b05540059ca92c2b4400059e1fc4a7d960059fdc9509356005a1d1f93d162005a3f1eb41826005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5526085005a8795e799e4005aac5b3c6f38005ad06c6f6403005af3107a4000005b13a12b6015005b318d8b3090005b4c5ba9a267005b63a9d2f519005b772f2e6a3c005b86bbcc84a3005b92382d2d55005b99a4487b9e005b9d1626e14a00 768) 0x5b9cb8171bfe005b98c691853f005b918dd92c34005b87676b8faf005b7ab74fd8f7005b6be9562538005b5b6e56c446005b49b9805f85005b373dc2c5d2005b246b62aaa9005b11adc10c20005aff695f365d005aedfa2688d2005addb1f943) 2304) (Nat.add (Nat.shiftLeft 0xf9005aced78fc902005ac1a5a3e14d005ab64a69e3de005aace755ea56005aa59129c632005aa050470e69005a9d213f7392005a9bf59c8fa1005a9cb4d7a171005a9f3d791400005aa3665755ea005aa8ffec5dbe005aafd5b94131005ab7af 1536) (Nat.add (Nat.shiftLeft 0xaf7cb4005ac05397eabc005ac9866ff141005ad30db613e1005adcb09fdbb9005ae63933de20005aef754392a2005af8374199ac005b0056f209e7005b07b1f34da1005b0e2c1f0612005b13afc34bb2005b182db574b8005b1b9d404a16005b 768) 0x1dfbf03c60005b1f4d40bb6a005b1f9a2e4abd005b1ef0b149f0005b1d6325a965005b1b07a3eafd005b17f74fdadf005b144da16097005b1027aba588005b0ba366960e005b06defe77ca005b01f82cf5cc005afd0b9e9bb4005af834674831)))), 76832⟩
def tg135_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2931316165076) (2931316165079)) (Iv.mk (635213825823) (635213825825))), (CIv.mk (Iv.mk (3929382684) (3929382754)) (Iv.mk (-383798290913) (-383798290769))), (CIv.mk (Iv.mk (-11237902643) (-11237902642)) (Iv.mk (-51859459506) (-51859459505))), 7356491264382, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5469f7a036820054e1100fd14a0055718e527eec005616e16372620056cc4f0d63ca00578d0f 768) 0xcaefe4005854693f031000591dc6cced7c0059e4cfe91804005aa57bcdc988005b5c22528b50005c0589b81320005c9ef14dbbd7005d2618e822a2005d99453217b6005df740f16afc005e3f5b67ee3a005e7164061b82005e8da3aff8bd005e) 2304) (Nat.add (Nat.shiftLeft 0x94d3ddf49a005e8813ea82f1005e68dce2297b005e38f42e80ad005dfa5d757818005daf4c050dbb005d5a1420bf17005cfd1c8175e7005c9ad052c0db005c3591f102c7005bcfaea41e4e005b6b53893fc1005b0a83d4facf005aaf108d3b8d 1536) (Nat.add (Nat.shiftLeft 0x5a5a91d0bfd0005a0e61b827fe0059cb98d35b570059930c3d2c300059654d37002c005942aa36e45b00592b314bfd8b00591eb3b7c9a000591cca9632ce005924dc6b140a00593623697db000594fb447c89d005970857349110059977677 768) 0x2ca90059c3576babf80059f2f045229e005a2507ddbec5005a586a982f29005a8bf07de7db005abe82c02425005aef2087990b005b1ce303ba65005b4700af67d8005b6ccfc5b432005b8dc7e6284e005ba982ec4bd8005bbfbd024f19005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53fa5896005bdb45fd2a76005be0af9f849e005be0c971d21f005bdbe51f5000005bd26a32f065005bc4d298c707005bb3a6f2d9dc005b9f7ad7b91a005b88e91062d5005b708fe9ab56005b570dabc1b7005b3cfd487c46005b22f34eef9800 768) 0x5b097b307ee0005af114e121b0005ada32da1b45005ac53883de6a005ab279096623005aa23694f147005a94a1f3dad0005a89da9d41a7005a81ef156316005a7cdda5f76e005a7a95628f69005a7af76ee39c005a7dd87c4123005a830272be) 2304) (Nat.add (Nat.shiftLeft 0x30005a8a363aa593005a932d9a8e34005a9d9d1ed746005aa935ffbde0005ab5a7fbef7c005ac2a31e56f5005acfd966e0aa005add004f0dfe005ae9d22461cd005af60f33edc7005b017ec38da6005b0befd6a087005b1539bd4cc8005b1d3c 1536) (Nat.add (Nat.shiftLeft 0x6e8863005b23e0ae3a30005b291801ca97005b2cdc766041005b2f303ccbef005b301d1fcbe6005b2fb3d9d150005b2e0b4fd0b9005b2b3fb6e1a9005b2771aa8a16005b22c53989e3005b1d60eed383005b176cdc1b79005b1111ab0c2b005b 768) 0xa77b9b973005b03c6466c03005afd22ae4a7b005af6afc1ca97005af08d31327f005aead712cdff005ae5a583d7b8005ae10c6477d0005add1b2ea1f2005ad9dce70fca005ad758271461005ad58f3d9323005ad48065034e005ad4260c180f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x598457010b0f0058aab95535810057ea85a7b4d80057463ac545890056bf9afbfa3d005657ae 768) 0xe6a8500560ec6f275810055e48d0200870055d8083705a50055e7b00220960056117c43a0d5005652f7eaf0b60056a954bec8140057117fd1fde4005788362caf1200580a19379dc2005893c27fdda6005921d672ce6f0059b115bdba98005a) 2304) (Nat.add (Nat.shiftLeft 0x3e6d08de9c005ac702d2cc2d005b48433ebfb9005bbfe9b64005005c2c084bf7ee005c8b0cdadfc9005cdbc3e9419a005d1d5962ae5f005d4f57466ddb005d71a27123e6005d8475b03abc005d885b540200005d7e257a5451005d66e54ef4a3 1536) (Nat.add (Nat.shiftLeft 0x5d43e180b7b5005d168c2b00b3005ce078722f17005ca3500f7062005c60c90519fd005c1a9bb061a1005bd279682324005b8a03d28b99005b42c515235b005afe28fbf778005abd772db631005a81ce7b9d0d005a4c21553bcb005a1d3361 768) 0x75360059f59837e9810059d5b33034900059bdb83739af0059adad962bd30059a56e9329340059a4aed0271a0059aafe4a92490059b7cddc73f80059ca741f163b0059e2328f06fe0059fe3ad1eaad005a1db3ffc2b3005a3fbfd30f29005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7fa574c3005a8819213c19005aacba93014e005ad09eca2d6c005af3107a4000005b136d127228005b312704c444005b4bc778f530005b62ef6b3b04005b765839adc4005b85d3a6362e005b914b556503005b98bfd4d546005b9c47359e3e00 768) 0x5b9c0b48dbe0005b98478d7378005b9146def71a005b8760f5e5f9005b7af7c98703005b6c74e342e3005b5c46b2ba7d005b4addf0e727005b38ab1f63b9005b261c2f9b5c005b139a5c0ef6005b01883c3772005af04019cc78005ae0128c6e) 2304) (Nat.add (Nat.shiftLeft 0xec005ad1455eef71005ac412bfabd5005ab8a8bbd44e005aaf2903d9e5005aa7a8f5d9bf005aa231e99203005a9ec1b85238005a9d4b7a6caa005a9db872f38d005a9fe922034d005aa3b6758482005aa8f310295f005aaf6c9e7299005ab6ed 1536) (Nat.add (Nat.shiftLeft 0x31bb51005abf3c99a71c005ac821b4cc25005ad163b21139005adacb3ceeae005ae4238f8c9c005aed3b6692cf005af5e5d36241005afdfaea5706005b05584b9788005b0be185d605005b1180533eed005b1624b1964f005b19c4d73cb9005b 768) 0x1c5d077595005b1def48d4b4005b1e83012bf9005b1e247aacc2005b1ce4563198005b1ad6eecce8005b1813b2c8c9005b14b4763c0b005b10d4c33b1b005b0c912b79ee005b08069ef0e3005b0351cac49b005afe8e8351ec005af9d73bd6cb)))), 58783⟩
def tg135_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2913340456083) (2913340456086)) (Iv.mk (640188374458) (640188374461))), (CIv.mk (Iv.mk (25644317190) (25644317303)) (Iv.mk (-391771430456) (-391771430238))), (CIv.mk (Iv.mk (-11451571884) (-11451571883)) (Iv.mk (-52113298186) (-52113298185))), 7472361602954, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54675944f79e0054ec61143b400055894dec584000563969e9839f0056f7e2bf442c0057bfe5 768) 0xd883a00588cb61136c7005959cb417089005a22df7c7a75005ae40579e940005b99b74aabd3005c40e2c29736005cd6f2b9b231005d59d5255891005dc7fe1a0ee4005e2067d64378005e629004005e005e8e726b8fec005ea4815b2212005e) 2304) (Nat.add (Nat.shiftLeft 0xa59c0f8918005e9303701a4a005e6e4d73a524005e39578653af005df63848382f005da730fa6b9a005d4e9eed15c0005ceeed3baec2005c8a871e746f005c23cb10a35d005bbcff02ba1a005b5845c71ff3005af795de3044005a9cb1bd20c7 1536) (Nat.add (Nat.shiftLeft 0x5a4921a1b0dc0059fe2efb3dd30059bce168e8a7005985fd4418ae00595a03a6f4f500593933d78ce70059238dfa6d38005918d6ea5c870059189d0efc200059223e09154b005934ed096efe00594fb9a61fc000597197025e34005999631d 768) 0xcb360059c5ee21fd3e0059f60187a15f005a2866efb745005a5bee912a5f005a8f751f348e005ac1e91172f2005af24f3b45f0005b1fc6a4df00005b498b9d2592005b6efa0047cc005b8f8eb3448f005baae858ed80005bc0c748b7f7005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd3237f005bdbb9e27862005be0ed091f87005be0e010d137005bdbe51f5000005bd26386539c005bc4d454c53c005bb3bebf496b005b9fb475b3ca005b894df9fccf005b71270c14ba005b57db3c4eb0005b3e02b43e2a005b242f43c85900 768) 0x5b0ae9bdeab0005af2afae5cc2005adbf16ecdaa005ac710a017ab005ab45f096e82005aa41ddd4f84005a967d61e22d005a8b9cf88b87005a838b7ebfc0005a7e48009fec005a7bc2b4b438005a7bde371575005a7e70f99f7f005a8346de4e) 2304) (Nat.add (Nat.shiftLeft 0x25005a8a22f0b031005a92c1336387005a9cd876cfaa005aa81c2ecab0005ab43e3d7c11005ac0f0aaa029005acde73f422a005adad8ff0f81005ae7817989b8005af3a1ee8a07005aff0242be40005b0971c1f9ab005b12c7ae608f005b1ae3 1536) (Nat.add (Nat.shiftLeft 0x9c93ac005b21ad9e0d9f005b27163bd9db005b2b1644a870005b2dae71ffb6005b2ee6e8ebb7005b2ece9b088c005b2d7a8d216b005b2b0508d893005b278cbee6d6005b2333df7c6c005b1e1f2e2af2005b18751683bf005b125cc64188005b 768) 0xbfd516b1e005b057ce46370005aff000752f3005af8a8f5c576005af2970cbf33005aece650f1d1005ae7af0e1fa4005ae3059025a7005adef9f594d2005adb981b3d6d005ad8e79f93dc005ad6ebfc6911005ad5a4b511bc005ad50d96c8b8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x591f3c8fae1900584ae696a9990057919b850b410056f58d8962ef0056783151e42a00561a41 768) 0xdca9cb0055dbc7e67fe40055bc24984aa60055ba1f07c0040055d3f417b04a005607683e8eb0005651dab737620056b0599ffc0200571fb68e9a8a00579c9b24bb2b0058239d37a5250058b15226c589005942610716c10059d3935526ca005a) 2304) (Nat.add (Nat.shiftLeft 0x61e3ec129f005aea8c0cfd11005b6b0e5001a8005be13f6519e7005c4b4c9897e5005ca7c01b78f6005cf5831badb9005d33ddc35541005d62753fa6b5005d8147f8bbae005d90a82a86f4005d913514ec22005d83d2fd2032005d69a23d36c7 1536) (Nat.add (Nat.shiftLeft 0x5d43f5a00f22005d144847c325005cdc335b61eb005c9d63b6387d005c598fcf568d005c126e0b7daa005bc9aba665cc005b80e45a622c005b399ae71d6e005af532918596005ab4e9b03dc2005a79d5512ce4005a44ddfe26e6005a16bda0 768) 0x5c7e0059effe7c4f8d0059d0fb3a9ab20059b9dfecfcf70059aaabfae1b80059a334dd13520059a3298d76dc0059aa168d99b80059b76a6581200059ca7a7b894c0059e288262ff70059fec5d95793005a1e5c51d9e8005a406fa41031005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24143bd4005a88a2a26127005aad1d361a15005ad0d25a1422005af3107a4000005b13389b1c11005b30c083e6e4005b4b3458d0f0005b6237a57350005b7585dac4b3005b84f2467f34005b90678c572a005b97e6ab7e58005b9b859cb1ea00 768) 0x5b9b6d96780e005b97d9063a11005b91114d921e005b876c5371f2005b7b49f8be6b005b6d117f9fd3005b5d2ef41fc6005b4c10a3c2d9005b3a24b0a756005b27d6cb5cb1005b158e1d2b33005b03ab6aea61005af28776d9fc005ae271a63d) 2304) (Nat.add (Nat.shiftLeft 0xf2005ad3aeedcc0f005ac679065220005abafde96640005ab15f9476eb005aa9b40f353c005aa405b11cb1005aa053a0cf37005a9e92871b3b005a9ead6ecf99005aa086c9fe1d005aa3f994f99d005aa8da8f36dd005aaef9823d8b005ab622 1536) (Nat.add (Nat.shiftLeft 0x8f05f2005abe1f7a752b005ac6b8f21fe2005acfb7c30fd7005ad8e5fcf3f9005ae20ffce25e005aeb055ba08c005af399bc3cef005afba5789e78005b03062a88f9005b099f1068ec005b0f594e044f005b142409ec1f005b17f46937c3005b 768) 0x1ac56baebd005b1c97ab0b4f005b1d7100707b005b1d5c138683005b1c67d6f1d8005b1aa6f601b8005b182f3785e7005b1518d9b74d005b117deb06b0005b0d79a379c8005b0927c202bc005b04a3f0f3d8005b0009345a5f005afb7164ab96)))), 146233⟩
def tileGeom_135_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c1_q2_ok : tileGeom_135_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 96 = true := by
  decide +kernel

def tg135_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2895142310085) (2895142310088)) (Iv.mk (644274904798) (644274904800))), (CIv.mk (Iv.mk (48464834727) (48464834869)) (Iv.mk (-397626310452) (-397626310202))), (CIv.mk (Iv.mk (-11656274311) (-11656274310)) (Iv.mk (-52379151637) (-52379151636))), 7568911818085, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x546f8c0fe39f005501fa416e750055aa9f18ec38005664a8d0b49d00572b35f4baf30057f96f 768) 0xf710a20058caa3ea210900599a58fbecec005a64645f8205005b24fa647af6005bd8bc8f1065005c7cc495ca6a005d0eac3bd114005d8c920fe1ec005df51b27c08d005e4771fe54f1005e8342a75b1a005ea8b4966834005eb8623ff965005e) 2304) (Nat.add (Nat.shiftLeft 0xb34ee23251005e9adac7ddda005e70b65b3216005e36d45ed776005def5ba2dd07005d9c9888b8a7005d40eea55ad9005cdecacae7f6005c7895bd05dd005c10a7cb1410005ba93d8349ba005b446da8d33f005ae4208dd469005a8a08e8e495 1536) (Nat.add (Nat.shiftLeft 0x5a379e345faa0059ee189cf2f80059ae6e7c47ae0059795354bf8a00594f383bff320059304d9b9bf800591c8629c0f60059139af71443005915106b958f0059203c09a26a0059344accbc4000595047f91476005973243134d300599bbca8 768) 0x48490059c8e2497c910059f960af9abf005a2c04cb3251005a5fa3196db3005a931d51c4b8005ac567752662005af58c2dc30b005b22b07340d7005b4c166bbcb2005b711f867211005b914dd12662005bac448d6ec8005bc1c80e8794005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbcebaf04005bdc2695bd7e005be12561053b005be0f4165589005bdbe51f5000005bd25f631249005bc4dae88ebf005bb3dd53d2a9005b9ff652ec77005b89bc0e36bf005b71c7ae844a005b58b20a1486005b3f10876331005b257242de8000 768) 0x5b0c5d82638c005af44d7f1d7f005addb08c17f9005ac8e69d8aeb005ab64032abc3005aa5fda1ae03005a984ec39fb1005a8d52fbfaf3005a851996265e005a7fa271b47d005a7cdef50731005a7cb33d0c80005a7ef7801bf9005a8379998b) 2304) (Nat.add (Nat.shiftLeft 0x93005a89feb360e8005a9245038ba3005a9c059255c4005aa6f600279f005ab2ca415c86005abf3647aa1a005acbef91829f005ad8ae98da04005ae5301bc859005af1363aa2ee005afc896849e0005b06f92a8b2d005b105ca99979005b1893 1536) (Nat.add (Nat.shiftLeft 0xea4eb005b1f83b2a485005b251e1f4873005b2959e4dfb7005b2c3648b196005b2db9cfe407005b2df1ab81df005b2cf10a8e1e005b2ad0574c4d005b27ac650266005b23a593775a005b1edeed54c1005b197d465c31005b13a65e142e005b 768) 0xd800b303d005b072f738732005b00d853ec93005afa9c5aba7d005af49a974b3c005aeeef0010c8005ae9b2106713005ae4f87eb04f005ae0d30ac1ae005add4e642797005ada7327520c005ad845f050dc005ad6c7816ac7005ad5f4fb8da6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b8fa77278a0057eb76dc1e3100573a7321f1b30056a7d142906c005634b632d23d0055e18f 768) 0x769ef60055ae1c2070f300559978d750a70055a22e74b5380055c642c4def40056034af03fb00056567f133e100056bcce8af3f1005732f48141c80057b58c487b09005841251ec6780058d254facb41005965ca0e1bb30059f85ab5b320005a) 2304) (Nat.add (Nat.shiftLeft 0x87139d7ef7005b0f43e8fc6a005b8e87402aa8005c02cdad23d0005c6a61435c09005cc3e9959060005d0e6d0aa2e5005d49502bcf45005d74530fa79d005d8f8d0d0504005d9b66e77861005d9893abbfe7005d880876522b005d6af3603308 1536) (Nat.add (Nat.shiftLeft 0x5d42b1cf0d09005d10c66503b9005cd6cecaf7fc005c96798d237d005c517c3e22a4005c098a0fe1c2005bc04b0c8e6c005b775413d14c005b301fba5504005aec08232444005aac41e3d7de005a71d7fe0b82005a3da8f23b70005a1064ea 768) 0x28220059ea8cf33ea30059cc733c66d80059b63c460cd30059a7e0ef50ba0059a131480a320059a1d80cc1460059a95eafe7be0059b731d27b4c0059caa60dc3ea0059e2fcf014010059ff6a0f3c0b005a1f1814bda4005a412da9a13f005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd22a156d005a89320b9bcf005aad82e36b9a005ad106fdc816005af3107a4000005b1303e40d3d005b305a410bdb005b4aa294e493005b6182d90de5005b74b86d148f005b8418052fdf005b8f8d1f7081005b971909d33b005b9ad18526e400 768) 0x5b9adf120232005b977af5f960005b90ed07ddaa005b8789521390005b7bad99fcb3005b6dbedb1434005b5e26c3b7ae005b4d5140b2d3005b3baa2388db005b299aee2e94005b1788cd7b8a005b05d2ca11f7005af4d035e5b0005ae4cf5aeb) 2304) (Nat.add (Nat.shiftLeft 0x6f005ad6146ddcc7005ac8d8c66999005abd4a5cae9c005ab38b8a5f12005aabb30cc574005aa5cc4396ed005aa1d7a795be005a9fcb7327e1005a9f94765d66005aa1170f63e6005aa430401364005aa8b6d91b2e005aae7cb358fa005ab54f 1536) (Nat.add (Nat.shiftLeft 0xf00f41005abcfc38fe41005ac54bf9d128005ace098cdaf4005ad70055bf7e005adffdc558ae005ae8d242e8ce005af151f774df005af95578efc8005b00ba53acf1005b07637159dc005b0d395d7f32005b122a683e7e005b162aa8a81a005b 768) 0x1933e0995d005b1b454494ee005b1c632a739e005b1c96a22347005b1becfbea0a005b1a773fceee005b184999ddee005b157abefdcb005b12234dfa99005b0e5d30431a005b0a42fda172005b05ef65f4d9005b017ca3a2ce005afd03f91e1e)))), 43864⟩
def tg135_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2876765568013) (2876765568016)) (Iv.mk (647463572031) (647463572034))), (CIv.mk (Iv.mk (72128003727) (72128003868)) (Iv.mk (-401188812067) (-401188811840))), (CIv.mk (Iv.mk (-11851311770) (-11851311768)) (Iv.mk (-52656932538) (-52656932537))), 7645114385470, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5482ca497561005521dfd0586d0055d5566b1ac100569849d3db64005765d28cb09f0058391f 768) 0x834efa00590d8dac26600059debd3a8f4f005aa8a42d94be005b679dfb3693005c18783647fe005cb87c1ceeef005d45750eedba005dbdb3fafbcd005e200fe13f2e005e6be39641a4005ea108fd517b005ebfd1fb0114005ec8ff6850af005e) 2304) (Nat.add (Nat.shiftLeft 0xbdb654f2e5005e9f73eb0d4e005e700048de34005e3160a4e1bd005de5c90f88f7005d8f8e22758d005d3116e8a0e8005ccccf450906005c651b16a3a2005bfc4a50a568005b948e35d30c005b2fefdccc2d005ad0481a3f12005a7738e4ebac 1536) (Nat.add (Nat.shiftLeft 0x5a26283e7a540059de3ca39c670059a05afdd7a400596d2609e5f6005944ff1ed411005928083c1cd8005916273ff4a700590f0a22dd7e0059122c12773100591edb43512b0059343f5047b00059515ffda6a00059752c36d80c00599e811e 768) 0xbfd00059cc310cf8910059fd0a54de1c005a2fddb692dd005a63845de25b005a96e556edea005ac8fa64d963005af8d42b192e005b259d9e78c5005b4e9eb758a9005b733e62e713005b9303b5233d005bad96613e5d005bc2be8158b0005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63b99f47005bdc8bc567ee005be1587f0c3c005be10574efec005bdbe51f5000005bd25dcb3011005bc4e64f01ca005bb4029d71b5005ba0404a38fb005b8a3313dd8c005b7271840902005b5991b69254005b4026558fb3005b26bbd6d0df00 768) 0x5b0dd6050be8005af5eddcdb25005adf6fc378c8005acaba1af509005ab81c35847b005aa7d5a77cec005a9a15f5b2f3005a8efc9c2f08005a869967a6bb005a80ed1ad0b7005a7dea578e54005a7d76c3036c005a7f6c5b103e005a839af337) 2304) (Nat.add (Nat.shiftLeft 0x4c005a89c9cec9d5005a91b94e3d76005a9b24a5c9cc005aa5c393d847005ab14c0e66bc005abd73df37e1005ac9f22786a1005ad680c4e318005ae2dd91e441005aeecb7e68de005afa137c3786005b04853de1f3005b0df7c6deb7005b1649 1536) (Nat.add (Nat.shiftLeft 0xcccf45005b1d61eadc0f005b232ea8f028005b27a659669d005b2ac6d06ab5005b2c94f8dfca005b2d1c4b1b9b005b2c6e2a1720005b2aa12bf4fa005b27d052db2b005b241a3b2034005b1fa043b480005b1a85b5813a005b14eeee30df005b 768) 0xf00927da6005b08decbba5a005b02ac93d54b005afc8b1296da005af6990e582c005af0f271e670005aebafe8be43005ae6e6924493005ae2a7cc20a7005adf01136126005adbfbfba49f005ad99e3b1888005ad7e9c9c7cc005ad6dd12662d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58530373415900578dca2053d10056e653a721a900565e2f87b4260055f6322c0f8b0055ae7c 768) 0x1feb41005586847bb17a00557d261a45a9005590af2906350055bef29c36be0056055b0f7222005660fe99cc090056ceb31fc3cd00574b22b1df710057d2df8d7c80005862775dd8d50058f6856541ba00598bc3416f80005a1f180a0cb2005a) 2304) (Nat.add (Nat.shiftLeft 0xada594f523005b34d3b8900c005bb259718351005c2443dd9810005c88fb09c656005cdf449cc621005d26447208b9005d5d7b427450005d84c3808645005d9c4c94839b005da494ab0da5005d9e614cbf3f005d8ab6f86733005d6acffb0a62 1536) (Nat.add (Nat.shiftLeft 0x5d4012c12396005d0c07dba811005cd04ff148d4005c8e99d154c1005c4898d9a78b005bfffbdc575e005bb664ac7bc6005b6d60739935005b2660eb1aa2005ae2b68ef3c0005aa38bd82ca7005a69e187d6c3005a368c04deff005a0a31c9 768) 0x793e0059e54ad793340059c82126efd20059b2d1fb4fc90059a5500d6dbd00599f666e9d790059a0bc0c92f70059a8d7b9385e0059b7249988740059caf6de16030059e390a83989005a0026ffc032005a1fe6be5d74005a41f957fb4e005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x896943e1005a89c6f84fd0005aadeb563563005ad13c9331f6005af3107a4000005b12cf0c0cc5005b2ff4745e2d005b4a1277f582005b60d15be17e005b73f049d6e8005b83453798e8005b8ebc59a267005b96572b1e3b005b9a2b16c6f900 768) 0x5b9a5fcd7da6005b972d584778005b90d9f3eed2005b87b7c4bd49005b7c2270af7d005b6e7cae253d005b5f2dd46f66005b4e9f7ac024005b3d3b30f265005b2b685c6274005b198a41b59b005b07fe42f990005af71a580035005ae72bc551) 2304) (Nat.add (Nat.shiftLeft 0x26005ad876148168005acb324f41c4005abf8e7d05c6005ab5ad61cd71005aada67b6124005aa78639356b005aa34e6a3818005aa0f6dafaf8005aa06e1e0d3b005aa19a77db1a005aa45ae71c13005aa88842b1bf005aadf665da4a005ab475 1536) (Nat.add (Nat.shiftLeft 0x63bf5e005abbd2bbb203005ac3da87c9c9005acc58a01de8005ad519ad6545005addec267279005ae6a134b625005aef0d7caffa005af709c7f92d005afe738f558b005b052d63f709005b0b1f37d6fc005b103685b48d005b146659e716005b 768) 0x17a73dc215005b19f707c5ab005b1b58934080005b1bd3625da3005b1b732dd9f2005b1a4765c8ce005b1862a6e7a7005b15da280430005b12c522eaa0005b0f3c3c323f005b0b58ed0f81005b0734f216ff005b02e9c194bb005afe900bca5d)))), 60262⟩
def tg135_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2858254501044) (2858254501048)) (Iv.mk (649746694380) (649746694383))), (CIv.mk (Iv.mk (96340681038) (96340681195)) (Iv.mk (-402324594998) (-402324594762))), (CIv.mk (Iv.mk (-12035955659) (-12035955658)) (Iv.mk (-52946517056) (-52946517055))), 7700147171078, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54a112c9bcc200554bddd92b570056091492d6d00056d3c9bc5f060057a718e2487300587e3e 768) 0xe09253005954b03c722b005a262cff2f8d005aeed1d3d64f005bab263b59dc005c5827bc6e7e005cf352057cb2005d7aa4074fd5005deca21e409c005e48556d57d4005e8d489b1679005ebb822a0837005ed37caff0f6005ed61d352f4a005e) 2304) (Nat.add (Nat.shiftLeft 0xc4a80ad446005ea0b468f679005e6c1f27faa8005e28fce705a4005dd98befa716005d8026233097005d1f3339417d005cb91b910414005c503bcf9c7a005be6d97e912a005b7f18d4b0b7005b1af3cb5ed6005abc32997192005a6465a411d0 1536) (Nat.add (Nat.shiftLeft 0x5a14e0ed90090059ceb901fbe0005992c159aa320059618c22d63e00593b6b5d42a9005920732d4a2b0059107d47366500590b2d5004e600590ff60dfec400591e1f41b1aa005934cbfee97e005953015d3935005977ad585fb50059a1adba 768) 0x54fc0059cfd6eaf630005a00fa8408dc005a33ed8b8db4005a678e3a0200005a9ac936233c005acc9e33f0b0005afc23e8eb96005b288b4bdec3005b51221aada5005b7554a4ba7f005b94aedc4b41005baedcb4e25d005bc3a9d7b8b9005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba5afb005bdce925d7f0005be1863ee87b005be114210107005bdbe51f5000005bd25ebf4c99005bc4f680af45005bb42e866f03005ba09233d0bf005b8ab2cf9e0d005b73243e5ef5005b5a79e2f070005b4143b31a51005b280b8be4a000 768) 0x5b0f52cf6c52005af79053e3b8005ae12ea95247005acc8ab991ce005ab9f2c40207005aa9a5b47d7a005a9bd2d34ece005a9099ca4078005a880af96ace005a8228151ff5005a7ee50547e1005a7e28fda80a005a7fcfc5f60c005a83ab282f) 2304) (Nat.add (Nat.shiftLeft 0x4e005a89847b82da005a911e42210a005a9a35d07d4b005aa484f4f2e8005aafc3974b96005abba948563e005ac7eeba8a1f005ad44f1d96e5005ae08957b83c005aec6118a48b005af79fc2f51f005b021529ec2d005b0b98227e91005b1406 1536) (Nat.add (Nat.shiftLeft 0xe77d60005b1b4751a3f2005b2146e524da005b25fab710bf005b295f2d9a96005b2b779ecb63005b2c4dd1ab24005b2bf1663c79005b2a7728e462005b27f855f85c005b2491d2335e005b20635cc02e005b1b8ebf5e0a005b163700e745005b 768) 0x107f9e30f8005b0a8bccdc5a005b047dcb45c9005afe764048a3005af893ad12a3005af2f1f2c1de005aeda9ed0771005ae8d1228a09005ae4798b4816005ae0b16cc528005add834b611c005adaf5efd59a005ad90c7f7ed0005ad7c6a5c9c9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57eed4904b0800573341f20ae90056967e3698e4005619c57ab4090055bd9c15c1fc005581d7 768) 0x4ebe80005565a908b855005567adfc14aa005585fe0b5c100055be3e3e83d800560db3ee6eaa00567158ab95c70056e5ee6e49c200576813a4846a0057f456b8a34300588748b54ed200591d8eb508890059b3f1d70fb7005a476d7f3a4e005a) 2304) (Nat.add (Nat.shiftLeft 0xd53bb2bb5a005b5adf705343005bd62ceed1db005c454fb8e245005ca6cea89afe005cf98dd00973005d3cce65c25c005d702cd53e2d005d939d1a5c29005da76595b5d3005dac188c705e005da28c89e848005d8bd3dbf2b5005d69336385e5 1536) (Nat.add (Nat.shiftLeft 0x5d3c18f3776e005d061175b5f6005cc8bf0d0ebf005c85cf664a09005c3ef26752b8005bf5d166592d005bac070d9070005b63180a6d3c005b1c6ca151ea005ad94b3875fc005a9ad3e6ba49005a61fd0d1f04005a2f90fbcedf005a042c9e 768) 0x49130059e03f2535140059c40a9fed2e0059afa573dc590059a2fc9c766f00599dd69bdcb800599fd70232880059a882703bc00059b742f919050059cb6cc6cb5a0059e442e59310005a00fc1b3060005a20c7b079ef005a42d21597b7005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x494b66f7005a8a60ff0d6b005aae56477ce6005ad172f78bb2005af3107a4000005b129a31eb81005b2f8f55af6a005b49844bd5a4005b60238230d9005b732dc8330a005b827a30bbef005b8df583a89e005b95a148ee33005b9992787b9b00 768) 0x5b99efdb4060005b96f02a86f3005b90d7fb50e8005b87f78395bd005b7ca8472c95005b6f4ab9cbe1005b6043e2edc6005b4ffb0f9397005b3ed79cde3b005b2d3ee54499005b1b9258e507005b0a2dc80b4a005af965e5935d005ae9870559) 2304) (Nat.add (Nat.shiftLeft 0x4005adad4196e8d005acd85ef67d5005ac1caadaa00005ab7c58f68b3005aaf8edcce27005aa9341bbe29005aa4b874bad0005aa21546ace6005aa13ae3b4ea005aa21170b395005aa479e0eb18005aa84f06f2c0005aad66b434bd005ab392 1536) (Nat.add (Nat.shiftLeft 0xe04e6d005abaa2d1ec97005ac264431a6d005acaa47b7134005ad3315b224e005adbda5272a1005ae47141e82f005aeccb401d9f005af4c142e690005afc30aa279c005b02fbab79ac005b09099e5ea0005b0e472971f6005b12a6519872005b 768) 0x161e6cbba6005b18abfa1773005b1a50628720005b1b11a39438005b1af9e84a98005b1a171302ec005b187a3b6f52005b1637243e03005b1363ab9c3c005b101739c9fc005b0c6a30c681005b08755fe7f7005b04517defe7005b0016abe459)))), 72674⟩
def tg135_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2839653703964) (2839653703967)) (Iv.mk (651118771603) (651118771605))), (CIv.mk (Iv.mk (120786567002) (120786567177)) (Iv.mk (-400944799350) (-400944799112))), (CIv.mk (Iv.mk (-12209447621) (-12209447620)) (Iv.mk (-53247740154) (-53247740153))), 7733410354121, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54ca2736916000557f882bcd9f0056454794bb7900571678bd3bd20057ee4310a7990058c7f9 768) 0x6401fe00599f2ef32a11005a6fc9cb404a005b36126dcd62005beec0898983005c9704b691b6005d2c8f341a06005dad93b4f14c005e18ca563ef4005e6d6de88a3a005eab37be3006005ed2593bcdbf005ee3736ec344005edf8cf3b71a005e) 2304) (Nat.add (Nat.shiftLeft 0xc8067aff64005e9e8e3b00b0005e6512a1098c005e1db4900959005dcab979d85c005d6e7d9bc4b3005d0b66a1e48b005ca3d6ee77fe005c3a21bb99eb005bd08045d2fc005b690826017f005b05a2f8a83b005aa807684104005a51b3a7d475 1536) (Nat.add (Nat.shiftLeft 0x5a03e962fcbd0059bfab20c5e1005985bb0fafbe0059569b2a8cf90059328ea028cd0059199c629a6800590b92bf004c0059080bdb13ee00590e72f39d3a00591e0a3547ca005935f108af9f0059552aaaa12900597aa4ea70ae0059a53ee9 768) 0xe8b90059d3cfbc8990005a052cc698a5005a382fbfb742005a6bbc404c54005a9ec4c4e60c005ad04f16bd90005aff780ca200005b2b769baa43005b539e331256005b7760628515005b964dcdb6f5005bb0167390c1005bc489522f9c005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9373a6a3005bdd3e71af53005be1ae804b1b005be12010bf9d005bdbe51f5000005bd2623ea13f005bc50b73dd92005bb460f6670b005ba0ebe55557005b8b3b04083a005b73df8de527005b5b6a2fe0f8005b426834cfef005b2960efa71700 768) 0x5b10d36cefb3005af93472b1ec005ae2ecd41bdd005ace581c2e1d005abbc390caab005aab6d8dad90005a9d8535216b005a922a72b20d005a896e4abbf2005a8353708309005a7fcf1b7b23005a7eca13a029005a8021ec26ba005a83aa636d) 2304) (Nat.add (Nat.shiftLeft 0x12005a892edee7f0005a9073f9cc2a005a99391d6978005aa33a1a8942005aae30bba8b2005ab9d6488ab5005ac5e4f46002005ad219309aa7005ade32df6af1005ae9f661d667005af52d7e528b005affa81dc57b005b093cddc342005b11c9 1536) (Nat.add (Nat.shiftLeft 0x77c920005b1932fe1600005b1f65ef8bdc005b245624beed005b27fe98f9ce005b2a6112887e005b2b85ae0ce0005b2b7a50f6c0005b2a520775ed005b2824526054005b250c699024005b212877310a005b1c98d05045005b177f2eccfc005b 768) 0x11fdf07d7f005b0c375f07c0005b064d038727005b005f08ad89005afa8bad98d8005af4eecb1f97005aefa16cdc8a005aeab97ec9ec005ae6498fc752005ae260a8f609005adf0a396f3e005adc4e15782c005ada30880338005ad8b275035e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x578dea2af7960056dd3729104700564c247df6450055db9b54cb9300558bd1ab410500555c54 768) 0x589b2c00554c13ce2f04005559732594e7005582590bd3cc0055c44216522c00561c540e54e800568771c216920057024eeedb9d00578983dda349005819a053f3bb0058af3d83804d0059470eadc6510059ddf03bf127005a70f5171b27005a) 2304) (Nat.add (Nat.shiftLeft 0xfd7219133b005b810779e969005bf9a82a6e5a005c659f174ca0005cc3925b3eda005d128470f3c5005d51d37e4d3f005d8136daafaa005da0baf8f666005db0bbe34632005db1de7b57bd005da508b4efb0005d8b59021410005d661d29320c 1536) (Nat.add (Nat.shiftLeft 0x5d36c8bce46e005cfeeb6b75d3005cc02759abd8005c7c27b8fe6a005c3497c535ff005beb1a50a73a005ba14201025e005b588a5914f2005b1251a60c3c005acfd3e0e225005a92268ec125005a5a35a5768a005a28c17394350059fe5d86 768) 0xc6980059db708633140059c034f281080059acbab988450059a0e9888e2600599c83c5839d00599f2a15dec60059a85f586fc80059b78cf6f1080059cc077406430059e5131add0b005a01e8b69fa1005a21ba395cd2005a43b73bdd57005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11420a44005a8affb1f7c2005aaec36e4b1f005ad1aa077a91005af3107a4000005b12657474b6005b2f2b1c647e005b48f8595655005b5f799eab9f005b72713d51b3005b81b741738b005b8d38e44407005b94f79b5f45005b9907d09d6000 768) 0x5b998f4e403b005b96c36c27f6005b90e70b2fd8005b88486c0194005b7d3eee92de005b7028c72626005b6168b510cf005b5163c6bdc9005b407f356ae4005b2f1e620067005b1da0fb26b7005b0c61536b87005afbb2ece8ff005aebe13e7b) 2304) (Nat.add (Nat.shiftLeft 0xbb005add2eb53129005acfd3f33c65005ac3ff4c73d1005ab9d47f21a1005ab16ca6d3a6005aaad665d5a0005aa616412193005aa32729d499005aa1fb2e9ed0005aa27c4f3218005aa48d6b664d005aa80b47a0e0005aaccda0085b005ab2a8 1536) (Nat.add (Nat.shiftLeft 0x4427c9005ab96c34e048005ac0e8bedc55005ac8ec8c2640005ad146a804fe005ad9c770d539005ae2417433b3005aea8a327601005af27ac71b50005af9f0748cf8005b00cd1231f6005b06f75c7e7f005b0c5b274611005b10e97328bc005b 768) 0x149867791c005b1763326e65005b1949d1dae4005b1a50c6f338005b1a80b7f3f6005b19e602a2f5005b189042c68d005b1691cfb925005b13ff343a20005b10eea38932005b0d776eb61e005b09b17cdff1005b05b4c8e472005b0198e6bd69)))), 78135⟩
def tileGeom_135_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c1_q3_ok : tileGeom_135_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_135_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_135_c1_q0 tileGeom_135_c1_q1 tileGeom_135_c1_q2 tileGeom_135_c1_q3
theorem tileGeom_135_c1_ok : tileGeom_135_c1.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_135_c1_q0_ok tileGeom_135_c1_q1_ok tileGeom_135_c1_q2_ok tileGeom_135_c1_q3_ok

def tg135_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2821007987719) (2821007987723)) (Iv.mk (651576498245) (651576498247))), (CIv.mk (Iv.mk (145134420433) (145134420600)) (Iv.mk (-397010316375) (-397010316161))), (CIv.mk (Iv.mk (-12371000693) (-12371000692)) (Iv.mk (-53560390627) (-53560390625))), 7744538925327, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54fd8c8baf9c0055bc3c45b5aa0056892deb724f00575f7e7f9c2700583a69adac850059155f 768) 0xb9c6840059ec190d9e30005abaa7267982005b7d82b93538005c3196f1d612005cd449c4489a005d63815341a2005ddda680738a005e41a4c64eca005e8ee78714d2005ec55507045b005ee5474fb958005eef83417451005ee52e1bd5a1005e) 2304) (Nat.add (Nat.shiftLeft 0xc7c1cab510005e9900452a63005e5ae64ca968005e0f9dd860b1005db97075f41d005d5ab9e45a2f005cf5db283d2c005c8d2e52f477005c22fb2e233b005bb96cf67955005b5289482470005af02857637b005a93ee878d96005a3f476ae32c 1536) (Nat.add (Nat.shiftLeft 0x59f3622dcf3c0059b12f68fc12005979604ee4c100594c672377e800592a78e7012b0059139018f89a0059077073913d005905ab7df2ea00590da5d0f62100591e9ce8fa1a005937ad5efc8d005957d9636f3400597e0f56510f0059a93059 768) 0xc1da0059d816be89a9005a099c2cd0b1005a3c9f6e6e9c005a7009c3b6b5005aa2d3af6067005ad4092a0b61005b02cd31ceaf005b2e5cae2d68005b5610a49efa005b795fbd82e1005b97df1cc813005bb14294ba04005bc55c3c3c0b005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b7437dc005bdd8b6a1cf4005be1d12701b9005be1293c40f8005bdbe51f5000005bd268470259005bc5251c8e28005bb499d2532d005ba14d31da5a005b8bcb718f56005b74a3218e9f005b5c623d7a3b005b43936fb0fe005b2abb90891200 768) 0x5b12576a5a26005afad9c93f8e005ae4a9db92e1005ad021e63c3b005abd8e4e2100005aad2cf63bac005a9f2cf0477a005a93ae7c6e84005a8ac35316c3005a846f32c4d6005a80a8ab1766005a7f5a1d1a9e005a8062e8a407005a8398be09) 2304) (Nat.add (Nat.shiftLeft 0x3a005a88c90b5837005a8fba7c3a90005a982e83dbcf005aa1e2e8826d005aac9349065d005ab7fa94eae4005ac3d4709715005acfde7ff2eb005adbd9928a24005ae78aad3b53005af2bbee6553005afd3d4a70d6005b06e51f7c57005b0f90 1536) (Nat.add (Nat.shiftLeft 0x9fd01d005b17241393e1005b1d8af303d5005b22b7db14a8005b26a45f1330005b2950ba5336005b2ac3656f8e005b2b0892f476005b2a31978adb005b285441e0f6005b258a269a9f005b21efe48bc7005b1da465622c005b18c81eb3d9005b 768) 0x137c5726ac005b0de273169a005b081b4bc451005b024693b17c005afc824a63d0005af6ea4157db005af197b37a40005aeca0f00c3e005ae8191968ec005ae40ff7b62e005ae091df27d1005adda7a91f21005adb56bf1e18005ad9a1363cb1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5731b4a9e41100568cefa7f9840056085f9b16dc0055a49c7d72dc00556190d99cd100553e84 768) 0xf507af00553a2c74e1fc005552b611b23d005585dcea900b0055d0fb0796590056311c9c365f0056a3139d39560057238b4351040057af1b19dc410058425941c0080058d9eb99a77700597297876212005a0950292dad005a9b42c13ce7005b) 2304) (Nat.add (Nat.shiftLeft 0x25e1397da7005ba6eaa943eb005c1c71d1d80a005c84e191c2dc005cdeff58e3ca005d29ebb0b93b005d6520f4ab92005d90705d81a4005dabfd8958a5005db838ae7ac7005db5d7ab3aa8005da5ce278cf3005d8944fe7cb5005d619125d55b 1536) (Nat.add (Nat.shiftLeft 0x5d302a4987fe005cf6a14e7e32005cb696edd2ff005c71b295e84c005c2999baa006005bdfe7b9462e005b96266f9232005b4dc79fb4c9005b081f35c9e1005ac65e7d5d14005a89905014e9005a5296412c26005a2226c435940059f8cc48 768) 0xd6930059d6e540bfda0059bca50142f50059aa156e807e00599f195b593600599b6f870e5500599eb61fd7680059a86eb0a3090059b8025fb9520059ccc66403290059e6009748b8005a02ec0cbfc1005a22bd94b405005a44a817e2ad005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe0b73eb6005a8ba29f3039005aaf327febc5005ad1e19f299d005af3107a4000005b1230f25f92005b2ec7ff63dd005b486ee83cf7005b5ed4027086005b71bafc70e0005b80fcb899a6005b8c86c07145005b945a595cb1005b988b4539ce00 768) 0x5b993e3a53d5005b96a71eda72005b910714722f005b88aa609c55005b7de63e9a57005b7116a718b0005b629c195d65005b52d970f46b005b4231d1e7d1005b3106b480ff005b1fb6186481005b0e98e59895005afe0180b949005aee3a9649) 2304) (Nat.add (Nat.shiftLeft 0x6b005adf861fbdab005ad21ca39500005ac62cb0955c005abbda931a28005ab34042511c005aac6d824bd6005aa76836f5e9005aa42ce348d4005aa2af4f8419005aa2db50bf44005aa495abdef9005aa7bd0dcb96005aac2b12bf24005ab1b5 1536) (Nat.add (Nat.shiftLeft 0x569673005ab82e8844c9005abf677ad6ec005ac7302ed724005acf58cf5be9005ad7b29e9393005ae010ce340e005ae84940d350005af03531d006005af7b1c2165e005afea068af81005b04e746a865005b0a715e7303005b0f2eaf7176005b 768) 0x131436dadb005b161bd79c3c005b18442b3aea005b19903e10b8005b1a07397c6c005b19b3fed1d0005b18a4b5f4ad005b16ea529955005b14981324e9005b11c2fc1834005b0e8152d2e8005b0aea1a53f3005b0714946794005b0317c97737)))), 88205⟩
def tg135_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2802362271475) (2802362271478)) (Iv.mk (651118771603) (651118771605))), (CIv.mk (Iv.mk (169047106726) (169047106940)) (Iv.mk (-390534375866) (-390534375608))), (CIv.mk (Iv.mk (-12519800996) (-12519800995)) (Iv.mk (-53884205902) (-53884205901))), 7733410354121, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x553a8df47c70005601255ac72c0056d3db79b4960057addfbc379100588a89ce2f600059656e 768) 0x1dc730005a3a6febc268005b05d0b83987005bc43ce971cb005c72d59a4d26005d0f378d00a5005d977f4d12c7005e0a4a98d9a7005e66b736a213005eac5f64266c005edb5417f045005ef4155390af005ef788cb43cd005ee6ef2b8eb3005e) 2304) (Nat.add (Nat.shiftLeft 0xc3d847bcd9005e90167ce157005e4db1943dc2005dfed96dc878005da5d8b81f3c005d4507f6a627005cdec1110e6d005c7553a12f4d005c0afa2d282f005ba1d0745cbb005b3bcaee29ef005adaaf916545005a800ff3f0f3005a2d44ca1bc5 1536) (Nat.add (Nat.shiftLeft 0x59e36ac63ecd0059a360d2399e00596dc79626000059430239f86f005923384ad07200590e58a88cec0059041d5cd17f005904103a12d700590d901f74fc00591fd6bd479c005939feb5ae9700595b09f5802d005981e82286390059ad7cfe 768) 0xec30059dca69cfde5005a0e43594d75005a4137640039005a7471e1f244005aa6f18188c1005ad7c87afbbc005b061ff0b88b005b313aa9177e005b58771e41f0005b7b50e49dd7005b99616b53c5005bb2601d7e76005bc621ed3e07005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x98543baa005bddcfd72007005be1ee1b118e005be12f9d801d005bdbe51f5000005bd270d4e196005bc5436c83bb005bb4d8fc91ed005ba1b5e9eafe005b8c63d68668005b756ea6ce5d005b5d61ab0b43005b44c4f8a8b6005b2c1afd74c900 768) 0x5b13de553bd6005afc7fe8560d005ae66557ec0a005ad1e7baebc7005abf52acea17005aaee3ae8472005aa0c9d54b67005a9525c7d42b005a8c0a014db8005a857b56ddc9005a8171b820c0005a7fd9236c3c005a8092c5e9e1005a83763f44) 2304) (Nat.add (Nat.shiftLeft 0x8d005a8853007600005a8ef1bd4289005a9715e81a63005aa07f3067f0005aaaeafbc4d4005ab615d32008005ac1bcbd891c005acd9e831326005ad97cd31015005ae51d49bdbd005af04a525c9a005afad3e3880e005b049014846e005b0d5b 1536) (Nat.add (Nat.shiftLeft 0x8b0c73005b1519c1f230005b1bb529a3a9005b211f244ebf005b254fdff813005b2846115bed005b2a0692dd2d005b2a9beb1c99005b2a15bf11e3005b288833a7fd005b260b42f01e005b22ba08fbb2005b1eb20c5608005b1a1285ed77005b 768) 0x14fbac01ba005b0f8e0365ee005b09e9ba1092005b042e0d9712005afe78bfcdcc005af8e59b5cbd005af38e09ad25005aee88bb2915005ae9e9625b98005ae5c0821a7c005ae21b4e81e3005adf03a03088005adc7ff8e24f005ada93983f2b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56db8d7745ad00564394a4f57d0055cc27bffada005575908ad5f800553f72151ec7005528d4 768) 0xd8ffea0055303513f23d00555392f0813000559084147d650055e44626db3000564bd1e270c40056c3ee4eacb200574943bd014f0057d86e30ec3400586e0ee0f6ea005906dc8890e700599fb24cf2ce005a359d021993005ac5e6a81466005b) 2304) (Nat.add (Nat.shiftLeft 0x4e20042238005bcc28443493005c3e32a63057005ca2ca267a87005cf8d342e44d005d3f8be7b48b005d7689a445e0005d9db64b5ab1005db54b28d94a005dbdcafb0a8f005db7fae0b6a1005da4da6f92ae005d859b276d26005d5b97766c1c 1536) (Nat.add (Nat.shiftLeft 0x5d2849819827005ced41e2e8cb005cac1e8b2edf005c6681f2a9f3005c1e0abeea20005bd44bfff8b5005b8ac621bbfd005b42e0a9460f005afde4d05783005abcf90bf4a0005a811d8595db005a4b2989584c005a1bc9e6b1e40059f3803c 768) 0xa8040059d2a3266a7c0059b95f3991e40059a7b8c41e5e00599d8e35bd0b00599a9b1dd0db00599e7ba642380059a8b0722ca60059b8a2c71fa80059cda8e7c87c0059e70a8775aa005a04053eef93005a23d0ec8faf005a45a3eb44c4005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb70e3f18005a8c49514687005aafa3302dc2005ad2199a63b6005af3107a4000005b11fcca4013005b2e6635034f005b47e83f36f9005b5e32fd0e32005b710b56f50a005b804ae32954005b8bdf5b9879005b93c9b8d934005b981cfc4d0000 768) 0x5b98fcb464e4005b969b46b007005b91380bc174005b891d491f10005b7e9e155265005b721431dfe5005b63dde660d0005b545be74404005b43ef51d9e9005b32f7c64d73005b21d1a70ff0005b10d4840cd3005b0051b6be58005af09332f9) 2304) (Nat.add (Nat.shiftLeft 0x8f005ae1da8f0765005ad4604465f9005ac853296096005abdd82290c2005ab50a0a55e3005aadf9cb6505005aa8aeaac3b5005aa526bcd0e9005aa357806f95005aa32e9af83c005aa492af49e8005aa7644a268d005aab7eddfa44005ab0b9 1536) (Nat.add (Nat.shiftLeft 0xc83da1005ab6e95ad04f005abddfe3ee9d005ac56eafc0e1005acd66fef234005ad59aee3af5005addde4b5630005ae607546d13005aedef5f9c98005af57368d50d005afc7484ed90005b02d8395c08005b0888b89229005b0d7503871f005b 768) 0x1190f17175005b14d51f2454005b173ec7e457005b18cf89daaa005b198d188f82005b1980e007a9005b18b79b4344005b1740e0eee9005b152ea91ba9005b1294cec896005b0f888ff052005b0c200eaa1a005b0871d5bf98005b049462e232)))), 118720⟩
def tg135_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2783761474394) (2783761474397)) (Iv.mk (649746694380) (649746694383))), (CIv.mk (Iv.mk (192191095609) (192191095810)) (Iv.mk (-381583281567) (-381583281340))), (CIv.mk (Iv.mk (-12655010030) (-12655010029)) (Iv.mk (-54218866648) (-54218866647))), 7700147171078, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558041ddf42200564d4249225e0057244019cc51005800852692e40058dd8c1407980059b713 768) 0x5aea7d005a892dd6c360005b5050b3270f005c095e9d5f0a005cb1b02f1d6a005d4719952311005dc7ed820da2005e32fd89ad8e005e87980c27c2005ec583e19b10005eecf9fef587005efe9d530570005efb711f9b72005ee4ce15c46d005e) 2304) (Nat.add (Nat.shiftLeft 0xbc567dc7ad005e83e9b3beb0005e3d97405f60005deb91d30b32005d90225e8710005d2d9b950c40005cc64dfad1ae005c5c7cbfe76e005bf2538b6d6a005b89dd5afd2c005b24fc91b43e005ac5644ad30d005a6c92fc7e8b005a1bce700609 1536) (Nat.add (Nat.shiftLeft 0x59d4210e380a0059965877eeb0005963055d240900593a7c7fa71f00591cd8c9fff0005909fe5f41d00059019e857c6f0059033c4a325100590e31beb378005921b5a9733900593ce1895d7900595eb7c8c9f000598629fee3280059b21f20 768) 0x1db70059e179809ed9005a131c8e1f69005a45f229dbb5005a78ef8e6799005aab19b0b2ea005adb890f1a37005b096ce4f725005b340dbcb0ea005b5acf5dbfaa005b7d32175d8e005b9ad36bb132005bb36e220a95005bc6d9c94d04005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b5cd75005bde0b87c0c4005be20548cbdf005be133306102005bdbe51f5000005bd27be34e05005bc566534584005bb51e54eb2f005ba225db8a3a005b8d03ef15c3005b7641c97b69005b5e6816e7f8005b45fc643c36005b2d7ec55cb800 768) 0x5b1567bb5e80005afe2660dbfe005ae81ee104a9005ad3a93c4482005ac1105bb972005ab0917318e1005aa25baf2f99005a96902dcd3c005a8d423ab96c005a8677cc44ed005a822a3929a4005a804720b7bb005a80b17dc88e005a8342dc96) 2304) (Nat.add (Nat.shiftLeft 0xf005a87ccab684f005a8e199e070d005a95ef1c01c6005a9f0eb228e7005aa9377ffc9d005ab4279a5b6f005abf9d5d59b9005acb58a7dd48005ad71bfc5a48005ae2ad82dae4005aedd7e94d7b005af86b1fe95c005b023cf04bca005b0b29 1536) (Nat.add (Nat.shiftLeft 0x6eba3f005b131345b8be005b19e3dcd78c005b1f8b5c4129005b24008f24c4005b2740a799bb005b294ee70406005b2a342e57c5005b29fe79da53005b28c04c2a13005b26900c6bba005b23875b7d79005b1fc263fe92005b1b5f28d734005b 768) 0x167cd5b94c005b113b14d2ea005b0bb96c9e22005b0616a864d6005b00704db18b005afae2208459005af585b7bdd2005af07222cc03005aebbba140b2005ae7736c96c2005ae3a7940f37005ae062ea37ff005addad035ef6005adb8a43ed21)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568cacc0368f00560229eee4cb0055984cfa88e800554f157ffc4e005525e3fa006000551b86 768) 0xa06b4800552e4844c0a100555c00c446010055a226a658990055fde17e906700566c1cacf8bd0056e99a1b234c005773049aed3200580501933ad200589c41af8047005935905063760059cde185e6f7005a625e661db0005af06f9e2ba8005b) 2304) (Nat.add (Nat.shiftLeft 0x75c6261a93005bf0620a9156005c5e9749a0f2005cbf10c967aa005d10d1782375005d5333ad4b2d005d85e6ea54c1005da8ec1fd680005dbc90a0a924005dc167f08c27005db8449e90f4005da2305d3bc5005d80638ae6d5005d543c5c912e 1536) (Nat.add (Nat.shiftLeft 0x5d1f35dbf16f005ce2dee779e3005ca0d1600f8f005c5aa9aca2e5005c11feb7ba38005bc85a86713b005b7f33839201005b37e69458a0005af3b2074608005ab3b1683c8f005a78da4010a1005a43f9c0db6d005a15b35bc5bf0059ee8038 768) 0xc3950059ceaf84e2360059b6678868b60059a5a773259c00599c49cae3c100599a0766265b00599e7adbfac70059a92450e23f0059b96d888be00059ceae2447880059e82ff6bd99005a05335682af005a24f35a86ab005a46a9ed167c005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93a42343005a8cf34fb147005ab01531a880005ad251d4b0ba005af3107a4000005b11c91a79d2005b2e05f2f72b005b4764a3ce83005b5d96dc8363005b70629c77b3005b7fa20c5b9e005b8b42f7b535005b9345eefca6005b97bd1bedc800 768) 0x5b98cad29291005b969fea2be7005b9179e97f55005b89a1123376005b7f6656ccfb005b7321468f34005b652dfa0262005b55eb0a348e005b45b79bf5ef005b34f1875df9005b23f3a2d937005b131437dfdb005b02a3a64917005af2eb39fd) 2304) (Nat.add (Nat.shiftLeft 0xba005ae42c359b6c005ad69f136f35005aca72fd0efb005abfcd78caaa005ab6ca4b33f6005aaf7b8a18fd005aa9e9dd872d005aa614eac119005aa3f3e4864c005aa3763b9f2a005aa4846a51de005aa700d5369c005aaac8bbd113005aafb5 1536) (Nat.add (Nat.shiftLeft 0x33609d005ab59c267ed2005abc51546239005ac3a74aee6e005acb705720c0005ad37f67ddba005adba8dfa554005ae3c3523dfe005aeba82bf6c6005af33440b3cb005afa48418a71005b00c9184298005b06a0289b90005b0bbb77b5bd005b 768) 0x100dba79bc005b138e4c428d005b16390f6fc9005b180e39d69a005b19120f4b4c005b194c8cb158005b18c90624cf005b1795bae637005b15c361b9b7005b1364b064ce005b108de0e332005b0d5436cdbb005b09cd8745cf005b060fc5870b)))), 135870⟩
def tg135_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2765250407426) (2765250407429)) (Iv.mk (647463572031) (647463572034))), (CIv.mk (Iv.mk (214245989386) (214245989613)) (Iv.mk (-370275221877) (-370275221642))), (CIv.mk (Iv.mk (-12775767635) (-12775767634)) (Iv.mk (-54563991218) (-54563991216))), 7645114385470, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55cd9106473f00569f6d33679d0057792f7f94f8005856435bb48d0059324c76a7ad005a0938 768) 0x432661005ad74d0651c4005b99364d6815005c4c0eb7954f005ced670ee2e1005d7b4ab88ac4005df441913c0e005e574f5502e5005ea3f0bc631a005eda1680accf005efa1e8095df005f04cb43a37e005efb3a1eedf0005eded840465b005e) 2304) (Nat.add (Nat.shiftLeft 0xb156e5d1c6005e749f07d5c9005e2ac4b8d246005dd5fa7d348b005d7884d8131c005d14ae459999005cacbbd63f04005c42e297b55a005bd93df1de6c005b71c717206c005b0e4da05841005ab071658821005a599d9d5e12005a0b0546ea43 1536) (Nat.add (Nat.shiftLeft 0x59c5a0da729b00598a2d385bb90059592bc7b245005932e3b10f24005917641e67720059068764e3910058fff6fb19c8005903301c050200590f88f5c386005924364290b7005940512a7e36005962dd4d230200598aced3bb510059b7106d 768) 0xfc960059e6891e1c23005a1821bb23c5005a4aca139a70005a7d7d9dae5f005aaf47a55d8d005adf46ec7fe3005b0cb0b40148005b36d328f8b7005b5d17338cda005b7f01a8b08f005b9c33e2a597005bb46bc6d74b005bc78341f952005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f45609b005bde3e524220005be216a0e074005be133f2b544005bdbe51f5000005bd2896bf85d005bc58dbe2650005bb569b89708005ba29cd23419005b8dab753058005b771c33b377005b5f751e3324005b4739463766005b2ee676c8b300 768) 0x5b16f32a325e005affccc323b3005ae9d60d96fc005ad5660a4668005ac2c705e488005ab235fbce00005aa3e24283c1005a97ed7ef459005a8e6bda7549005a8764764d07005a82d216d735005a80a3ff9e7f005a80bef94527005a82fe79bc) 2304) (Nat.add (Nat.shiftLeft 0x6b005a8735e71c5f005a8d31ed6694005a94b9df9c92005a9d911cd414005aa7787253bf005ab22f743eab005abd75c6e8f3005ac90c5395fb005ad4b6641747005ae03aa182cf005aeb63f2fee1005af6023a6a43005affeaed6f27005b08f9 1536) (Nat.add (Nat.shiftLeft 0x8a50fc005b110fe87ef8005b181665a2b1005b1dfbf081f4005b22b5f39a38005b264021d98a005b289c2842d5005b29d147a1af005b29ebd9b35f005b28fcc55839005b2718e5799e005b245866572e005b20d61ce15c005b1caedbab02005b 768) 0x1800c8cef9005b12eab7ed98005b0d8b8b2053005b08019d735e005b026a391e9c005afce11b5bed005af7800759a5005af25e6967dd005aed910b1f63005ae929d8e3cc005ae537b8c874005ae1c6728c2f005adedea811bd005adc85dd7576)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564620756a0d0055c98697131c00556d7175a71e0055319b8c2de9005515286b4727005516b2 768) 0x296cfa0055345894fc8900556bd1c32ed80055ba7b96d40100561d6ddb346c0056918c92d6140057139a1ed7130057a048e9ec8e0058344c49a64f0058cc6851266f0059658059cf560059fca41048c0005a8f1ade6df8005b1a6d95060a005b) 2304) (Nat.add (Nat.shiftLeft 0x9c6e425f5a005c133e2cd962005c7d51f1e8a2005cd973d30819005d26c4423a42005d64b8c71340005d93195bb2a4005db1fc6682bd005dc1c179fc95005dc30b070c20005db6b73101bb005d9dd7f3488b005d79aac967d0005d4b9009350b 1536) (Nat.add (Nat.shiftLeft 0x5d15021da04f005cd78cce3f69005c94c4bcc726005c4e3f3e1547005c058ab06380005bbc276bcff9005b738165b4de005b2cea9a6a63005ae9964c1e42005aaa9520833a005a70d2225060005a3d10a6f1cf005a0feb147b880059e9d27f 768) 0xf66f0059cb0f188a610059b3c150e3f40059a3e3b5871c00599b4d5c90fa005999b4d9bb8f00599eb3a047da0059a9c9bbc2040059ba61c85d010059cfd513df6f0059e96fd0c379005a0675463463005a2623e8f408005a47b94adc2b005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75d09766005a8da01f45e5005ab08835fe6b005ad28a296f43005af3107a4000005b1196013080005b2da76e3fd1005b46e45a5d71005b5cffed3cee005b6fc11ad2bf005b7f027dbf60005b8ab1d57773005b92cf304879005b976bca6e7c00 768) 0x5b98a8ac4695005b96b5124412005b91cca9ab3f005b8a35ad3727005b803eecba77005b743dca823a005b668c38c8b6005b5786c0e3d0005b478a9d131d005b36f3ecebde005b261c0b633c005b15580c66ad005b04f766d699005af542ce95) 2304) (Nat.add (Nat.shiftLeft 0x85005ae67b413c74005ad8d946e8dc005acc8c67870b005ac1bad3f8eb005ab8814189a9005ab0f2f544ee005aab19fc0838005aa6f78b7f21005aa48487b2e5005aa3b228698b005aa46ab9435c005aa6926f5456005aaa084ee2f8005aaea7 1536) (Nat.add (Nat.shiftLeft 0x1bfc04005ab44650aab6005ababb13db64005ac1d92c39e5005ac973eaba26005ad15f08e5a3005ad96f7780a6005ae17c1a9bac005ae95e70aca8005af0f322d698005af81a7d10b9005afeb8cd6790005b04b6aa15d4005b0a011eb089005b 768) 0xe89c115d3005b1246af37f8005b1532773bf6005b174bebb460005b1895e604a9005b1916f92ece005b18d917747d005b17e92d4e74005b1656b44861005b1433404e73005b119209ec1b005b0e8777e30e005b0b28aa5e96005b078b09dc17)))), 40873⟩
def tileGeom_135_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c2_q0_ok : tileGeom_135_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 128 = true := by
  decide +kernel

def tg135_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2746873665353) (2746873665357)) (Iv.mk (644274904798) (644274904800))), (CIv.mk (Iv.mk (234913654967) (234913655201)) (Iv.mk (-356777184327) (-356777184092))), (CIv.mk (Iv.mk (-12881195706) (-12881195704)) (Iv.mk (-54919130013) (-54919130012))), 7568911818085, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56213f3402960056f6646672c20057d16a1050ec0058ade378a482005987a26de02d005a5ac7 768) 0x4ceb8c005b23ce977d56005bdf9bff83c6005c8b82db0859005d254c0112ab005dab391c52dc005e1c058ba54b005e76e4f2a55c005ebb7fa5696c005ee9ed220c4e005f02acd0cd7a005f069d48468c005ef6f2567d0a005ed52a117806005e) 2304) (Nat.add (Nat.shiftLeft 0xa30132879d005e6266feabe3005e1570fc97e7005dbe4eb5c941005d5f3dbc332b005cfa7e29309a005c9247c4f52f005c28bfffb021005bbff0df28bb005b59c0fcf1f2005af7ecaa8963005a9c0049f3ec005a4753e2cb050059fb07f552f3 1536) (Nat.add (Nat.shiftLeft 0x59b80387310100597ef35fcd110059504a65628300592c4307551e005912e19e8f34005903f7a98a8e0058ff27c72f60005903ea51eebf005911927b64a800592753c85cc500594447cd435f005967740bcfa200598fcfd3ffd50059bc4a0c 768) 0x45b00059ebcec6f051005a1d4c8d697e005a4fb94cabc4005a8216d15c81005ab376c51e96005ae2fe21ef05005b0fe8139ba3005b39884295a5005b5f4c8677f8005b80be0186b3005b9d81a926a6005bb55841c7b9005bc81dd6f2e1005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc8ba1697005bde68144638005be22218677f005be131e43b8a005bdbe51f5000005bd299673418005bc5b9984833005bb5bb024085005ba31a96da05005b8e5a208322005b77fd8db728005b60885ca229005b487b31542b005b30519f5ea800 768) 0x5b18802e3888005b01729e3994005aeb8a7270d6005ad71dc20ec5005ac476529dd5005ab3d0fad667005aa55d4c85c3005a993d82c5b1005a8f86b0a96e005a88412b8ea1005a83692b71a5005a80ef9afbcb005a80bb108264005a82a8e8d5) 2304) (Nat.add (Nat.shiftLeft 0x34005a868e7c8a55005a8c3a686a6e005a9375e1b903005a9c060f4e03005aa5ad60cdb8005ab02cddbdf9005abb4566c068005ac6b8e3d518005ad24b5b334b005addc3ecfade005ae8edb0bcde005af3987297dd005afd994e6296005b06cb 1536) (Nat.add (Nat.shiftLeft 0x28182e005b0f0f016b35005b164c2d0b9f005b1c7060c66f005b216fa830fb005b25443a0cd8005b27ee32fa11005b29733863f5005b29de06d781005b293def227f005b27a645b72a005b252dc7daf0005b21edfa1fd8005b1e02839145005b 768) 0x198888d6c6005b149e0a5cef005b0f6148557e005b09f02f185f005b0467ce1f50005afee3db80c1005af97e457555005af44ed318a7005aef6ad53aa9005aeae4e7bde3005ae6ccc3a845005ae32f21baec005ae015ad190b005add8705419b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5608c4f70afc00559a4f544b8c00554c0574be1200551d627ab2a000550d534ec87b00551a44 768) 0x727497005542315ba6b5005582b4f87e5c0055d91afa75e2005642718aa16f0056bb9b0c75d10057415f99d2f10057d07de9972c005865bb599ac90058fdf2dd664e005996229c1033005a2b781136aa005abb5a8ecf93005b43740755f9005b) 2304) (Nat.add (Nat.shiftLeft 0xc1b81185fc005c3469202e33005c9a1bf17d64005cf1b9417623005d3a7dd2bcc1005d73f8e7ac43005d9e094b73be005db8d90fdef0005dc4d8285469005dc2b60d7cac005db35a96f321005d97de39591d005d7181d72f3a005d41a6520863 1536) (Nat.add (Nat.shiftLeft 0x5d09c4080d09005ccb626770dd005c880fbe87a6005c41596ba73c005bf8c48c1540005bafc744f9b5005b67c2bccc3b005b21fdd70b67005adfa0bf5aaf005aa1b14c7cd9005a69103f1a0d005a36775bef72005a0a785cf9300059e57cb1 768) 0x708b0059c7c60120960059b16f64a8d70059a26f41cb2700599a99b8e04f005999a38f052a00599f257f82bf0059aa9fde5a0f0059bb7e75b5ca0059d11c8849210059eac8e34c5e005a07c9ebcc08005a2761945403005a48d12999fc005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce69da6005a8e4f42b5b3005ab0fbee21ba005ad2c273ef5a005af3107a4000005b11639c382b005b2d4adb164b005b4667a5fe7c005b5c6e7a106a005b6f271e2665005b7e6c7f4973005b8a2c345a50005b9265b0af53005b97292e6e8b00 768) 0x5b98965a390e005b96daca4fc6005b92304bb455005b8adb0feb31005b8127c5f23f005b7569a8bbe4005b67f88d0eb5005b592ef811ad005b4968471215005b38fef03833005b284ae2f097005b17a00dcec0005b074d0ea191005af79a105f) 2304) (Nat.add (Nat.shiftLeft 0x2a005ae8c7d97b27005adb0f0c2b78005ace9f991b55005ac3a0641433005aba2f193ec7005ab26030cca2005aac3f1e20e0005aa7cea6ed48005aa5095e3331005aa3e23eac90005aa4455fd2ec005aa618c08685005aa93d223f98005aad8e 1536) (Nat.add (Nat.shiftLeft 0xefb4f3005ab2e729fc4c005ab91c57582d005ac0036f2aba005ac770bed924005acf38c3cf33005ad730f741d2005adf3088c846005ae7110562d5005aeeaee9088a005af5ea195978005afca6489543005b02cb407438005b084514f9b4005b 768) 0xd043fc770005b10fda4e095005b142a8227f0005b16884b3586005b18187363b8005b18e0282b5c005b18e7fe0fc8005b183b927868005b16e924e4d4005b150129eb74005b1295da69f6005b0fbac13b41005b0c8449a8f5005b090750a896)))), 81857⟩
def tg135_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2728675519356) (2728675519359)) (Iv.mk (640188374458) (640188374461))), (CIv.mk (Iv.mk (253926550274) (253926550489)) (Iv.mk (-341300106928) (-341300106727))), (CIv.mk (Iv.mk (-12970402706) (-12970402705)) (Iv.mk (-55283759831) (-55283759830))), 7472361602954, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5679f52754fc005750d41dc26700582ba646d3a80059062bf4a6f10059dc6921cb56005aaab4 768) 0x12df2005b6dc129652c005c22ad479c01005cc7045327d1005d58c646f651005dd669714d5e005e3eda74a6e5005e917a1da2cc005ece193a031b005ef4f2a35419005f06a3b53be5005f04236b6b4f005eeeb865d1e7005ec7ee130f15005e) 2304) (Nat.add (Nat.shiftLeft 0x91894131ca005e4d7c53c1d6005dfddb5be11c005da4d04c2aeb005d448f7df2a0005cdf4cb8c0da005c7730e79199005c0e50a18089005ba6a3a56567005b41fd618470005ae2069a0520005a88383a7dc5005a35d758a7740059ebf2685902 1536) (Nat.add (Nat.shiftLeft 0x59ab5f9b4d81005974bc62132a0059486dfed8d9005926a316bb6500590f562ab7c600590250de8e1d0058ff2ff1ac1000590567cca6100059144984d98a00592b0837826f005948be9dd2eb00596c74bc6bfc0059952591e2d60059c1c4a9 768) 0xbda70059f1437b718f005a22967f5d4d005a54b9e66e38005a86b5e40051005ab7a27c8d08005ae6aacecf87005b130fd018ae005b3c2a7792d3005b616d571faf005b8265a33e46005b9ebbadf80e005bb632db2b42005bc8a9169ced005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15d609b7005bde88b2ed4b005be227a8ea52005be12d06a029005bdbe51f5000005bd2abcbfac9005bc5e9caa149005bb6120a07d1005ba39eefdcb8005b8f0fa660b0005b78e57dc146005b61a16c3b0f005b49c1b6dc0a005b31bfcb667900 768) 0x5b1a0e5269c6005b03177f30aa005aed3ba1aa96005ad8cffcffe2005ac61de414ac005ab5621be280005aa6cc824b00005a9a7ff6d9d5005a909281deca005a890db55c4b005a83ef427e2d005a8129bda878005a80a58ab066005a8241ea79) 2304) (Nat.add (Nat.shiftLeft 0x63005a85d622fd51005a8b32bab7ba005a9222c07ebc005a9a6d190664005aa3d5cb9a64005aae1f480217005ab90ba0015c005ac45daf7955005acfda2ecb74005adb48abcb38005ae674663c12005af12d0d8d25005afb475e38f7005b049d 1536) (Nat.add (Nat.shiftLeft 0x9ddfaf005b0d0ff5dcd5005b1484acba71005b1ae83f78fb005b202d5c2b14005b244cbfdccb005b2744fa25cd005b291a191c9e005b29d540a546005b298430484b005b2838badf30005b26083372a6005b230ad2a4d8005b1f5b17f0f3005b 768) 0x1b1529e940005b16563870b0005b113be3b4b2005b0be3aa6adb005b066a618c82005b00ebb77b4e005afb81c42636005af644a770c6005af14a36c7d2005aeca5ba7987005ae867bb1374005ae49ddeba3b005ae152d62424005ade8e589c15)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55d53fbc3eeb005574f2da68f500553445318b5e00551278e9d93c00550e4aeea11400552600 768) 0xf70c0800555778e2f88f0055a0390f2ea40055fd81454b3300566c5bee7a3b0056e9af34493a0057724dc057b600580306d24770005898b56ad58e0059304e534abf0059c6ecd13ddf005a59dddfca31005ae6a9d0a7b3005b6b1c40da91005b) 2304) (Nat.add (Nat.shiftLeft 0xe54a55c490005c5397401ecf005cb4b70aa28c005d07afc1caf1005d4bd9090845005d80da37dea6005da6a71eb1b2005dbd7b975d44005dc5d6092dd4005dc0710a4cfa005dae3c4a4d2b005d9054f22ff1005d67fda6180c005d369653e1b1 1536) (Nat.add (Nat.shiftLeft 0x5cfd93f828fd005cbe7880eb9b005c7acaf20515005c340fec5b0c005bebc2b4bfdd005ba34ed376d6005b5c0a60f489005b173110088b005ad5e0012914005a991266337c005a619ef9b04c005a3036489ad3005a0561c9dfe60059e183bb 768) 0x4e560059c4d7b896270059af73fe3d550059a14b4825d800599a2f396757005999d339d6e700599fcfb4a2510059aba5a2ddf90059bcc24cca410059d2832cdf6f0059ec39e0579c005a093011eafb005a28ab4cbb17005a49f0a6f217005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x48355929005a8f003b1100005ab1700a9dcf005ad2fa8f9164005af3107a4000005b1132090a2e005b2cf06cdd5f005b45eec881f0005b5be2cc38eb005b6e94f0df2f005b7de0576253005b89b252b569005b9209a3a479005b96f56ee10e00 768) 0x5b9893f666f4005b97111fe6a3005b92a4d23acc005b8b9134125b005b8220d5ea23005b76a4d134dd005b6972e628f2005b5ae3a11e2d005b4b508fb725005b3b128d476d005b2a802d06f2005b19ec47b07e005b09a4b12be5005af9f119e0) 2304) (Nat.add (Nat.shiftLeft 0x48005aeb121e45fd005add40864e32005ad0acb53d93005ac57e49aa22005abbd3ec6ffb005ab3c34ca670005aad5945eacb005aa89a2db8d6005aa582440599005aa40642e656005aa41408be02005aa5935835aa005aa866a927a1005aac6c 1536) (Nat.add (Nat.shiftLeft 0x5a198005ab17dee34c3005ab77440f379005abe251eb779005ac565ca9877005acd0b7fd5ba005ad4ec3adc9b005adcdf72865c005ae4bebf1eb4005aec666d400e005af3b5fb0f36005afa907edc88005b00dcf6a9db005b06868088a0005b 768) 0xb7c7c30e9005b0fb2969729005b1320c0a169005b15c3126d24005b17999cdb89005b18a82b5267005b18f5f7cbf0005b188d536eee005b177b45fc0e005b15cf266425005b139a2ed6f1005b10ef0e8b2a005b0de17b6831005b0a85c598a0)))), 63822⟩
def tg135_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2710699810362) (2710699810366)) (Iv.mk (635213825823) (635213825825))), (CIv.mk (Iv.mk (271054880110) (271054880275)) (Iv.mk (-324092491053) (-324092490905))), (CIv.mk (Iv.mk (-13042489081) (-13042489080)) (Iv.mk (-55657278290) (-55657278289))), 7356491264382, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d64b4897080057ad60af66080058869a34938500595de958f695005a2f8743d779005af801 768) 0xe8c2a6005bb446d9684c005c61abb57d0d005cfdf4366fba005d8755dffc48005dfc7968fe51005e5c79f948dd005ea6e2619277005edba879a5f6005efb26d6eb72005f061511ffdf005efd7ed56d4b005ee2b9f1b2eb005eb75bb3b005005e) 2304) (Nat.add (Nat.shiftLeft 0x7d2dba418f005e3622868926005de449fffc9b005d89c62221c4005d28c005d750005cc35d735fce005c5bb7252f41005bf3cfdddec0005b8d8c6dc38c005b2aacbe99ea005accc5f59ad1005a753db64eed005a25468a98770059dddd6edc1d 1536) (Nat.add (Nat.shiftLeft 0x599fc87bf90100596b96a3f7e8005941a0720ca300592209bac45000590cc4260a61005901927a18f50059000c8c6cf3005907a3bc7755005917a7dafc4c00592f4c60dc6e00594dadd858db005971d75cba1b00599ac8158c130059c77894 768) 0x55300059f6dffdbbac005a27f8e96422005a59c5e6681b005a8b559502f2005abbc648efb3005aea492adc9f005b1624d24245005b3eb753c75c005b6377c31b85005b83f729ce16005b9fe0f7122f005bb6faee9544005bc9249e8305005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56668335005bdea01ae845005be2275065c2005be1255d7bb8005bdbe51f5000005bd2c08ff115005bc61e3c0275005bb66ea58626005ba429a1077e005b8fcbb9ad7e005b79d3a7de91005b62bfe51351005b4b0c664b2a005b333085504600 768) 0x5b1b9d1fa143005b04baf074c9005aeee929e594005ada7c4ff1e9005ac7bd569ffa005ab6e9034d1a005aa82f8ff6e5005a9bb48e2e27005a918f0660c8005a89c9cf43e4005a8464186505005a815222494a005a807e1e0577005a81c92de0) 2304) (Nat.add (Nat.shiftLeft 0xfb005a850c8060f1005a8a1a7f044d005a90c00a0769005a98c5baafc5005aa1f125e760005aac06194d9d005ab6c7cd5827005ac1fa07a427005acd62292cfe005ad8c824bcee005ae3f75a9334005aeebf56e579005af8f4718e22005b0270 1536) (Nat.add (Nat.shiftLeft 0x4de16c005b0b123a46a9005b12bf6fce06005b1963328c16005b1eeed408a2005b23599984b7005b26a08842ad005b28c61a5200005b29d1dea65e005b29d0077655005b28d0ea01cc005b26e872f397005b242d9294aa005b20b9a3fbac005b 768) 0x1ca7d24999005b18147ede19005b131cab3c3a005b0ddd691d3d005b087352ebdf005b02fa0e9949005afd8bdc6eb1005af841332e05005af3306a81c8005aee6d746ad2005aea09a60a63005ae6138fda71005ae296e51d5d005adf9c720b5d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55abfc29f8c2005559a845d07f00552638aa19ae005510bd482b69005517c9f2ac3d00553984 768) 0x7410b5005573b3c850440055c3d021bd770056271362968d00569a89b7ffb800571b220787e90057a5bde5ef7e00583740d47c5e0058cc9e898978005962e81102a40059f75799f275005a875aceff05005b109ba08245005b91076fa57b005c) 2304) (Nat.add (Nat.shiftLeft 0x6d4926a19005c708630abe4005cccee81cefe005d1b2f79d642005d5ab9faf954005d8b4ba666cb005daceb6ba3f0005dbfe4f9e36d005dc4c339b5ed005dbc49f79ec3005da76ee962b6005d8752385bbd005d5d36bac79f005d2a7a04f48e 1536) (Nat.add (Nat.shiftLeft 0x5cf08c797018005cb0e97d034d005c6d0ff06803005c267b0e5361005bde9bc8c7a6005b96d2bcb147005b506aceb746005b0c947ff372005acc62050ffc005a90c426224f005a5a87e99717005a2a5508b47f005a00ad28a8ab0059ddebcf 768) 0xdb800059c2470c531e0059add0bd74b30059a078714ad200599a0dc3c57d00599a432d1d7d0059a0b12ba65a0059acd9b4e3a20059be2bd9a4e90059d4078938970059edc1606aaf005a0aa671f854005a29fff75b45005a4b16da46a8005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3708d6c9005a8fb28844a6005ab1e43bd9c2005ad33257de34005af3107a4000005b110164b409005b2c98560ca8005b457a025c2f005b5b5d2b4cc1005b6e0adbb3c4005b7d5e4aea0b005b89446dc2c4005b91bb3c1e01005b96d0b3049800 768) 0x5b98a19bf887005b975822aef6005b932a42c00d005b8c5816fe41005b832a141d36005b77ef381a90005b6afb377cfc005b5ca4b0fb17005b4d436f79b2005b3d2ec19399005b2cbbed0a35005b1c3cc39a4c005b0bfe5dc101005afc47ff07) 2304) (Nat.add (Nat.shiftLeft 0x3005aed5a267072005adf6dccbadc005ad2b3d12549005ac754949b41005abd6fc247b0005ab51c43d14c005aae685ed34c005aa959f88bb7005aa5eefc36cb005aa41de024f4005aa3d64547f2005aa501acbaed005aa7843ea955005aab3d 1536) (Nat.add (Nat.shiftLeft 0x9deef8005ab009c3d91a005ab5c1df9184005abc3d34f0f5005ac351f6bad1005acad6189720005ad2a0157ec1005ada87a7b669005ae2666fe450005aea188940e7005af17d095902005af8766a4e88005afeeadef8a5005b04c490b4aa005b 768) 0x9f1c722c7005b0e64fa6c6b005b1214d10be1005b14fc0a5cb1005b171957814b005b186f246480005b190352cb27005b18dee98cc5005b180dba2052005b169dfeb58b005b149ff3131d005b12256a680d005b0f41642aed005b0c07a2055a)))), 81382⟩
def tg135_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2692989843430) (2692989843434)) (Iv.mk (629363243014) (629363243017))), (CIv.mk (Iv.mk (286112282682) (286112282849)) (Iv.mk (-305432780680) (-305432780539))), (CIv.mk (Iv.mk (-13096553589) (-13096553588)) (Iv.mk (-56038998447) (-56038998446))), 7222512909164, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5734d4913d6c00580ab0a6fefa0058e104b2c92a0059b3f67576ef005a7ff63d0424005b41ca 768) 0xb1ad36005bf69a6393a8005c9bf30fbfba005d2fce9e50f2005db095e5fb20005e1d214a6157005e74b753633f005eb70962e566005ee42eb4f65d005efc9ddb5f92005f0124e9affe005ef2e0899d22005ed332313bc8005ea3b5b516ce005e) 2304) (Nat.add (Nat.shiftLeft 0x66366f9d73005e1ca435d91b005dc9084ee742005d6d7aa07419005d0c173e7cc4005ca6f48815c1005c4019f5ecaf005bd977b9de9a005b74df495ed4005b13fce6b072005ab85237341c005a6331ef6545005a15bc97a8590059d0de67d9a2 1536) (Nat.add (Nat.shiftLeft 0x59954e32b1f30059638d55a78600593be89df88500591e7a10191f00590b2b7bd3ac005901b9c50fef005901b8c76d7d00590a97b9a6bd00591ba5f5089c00593418052b170059530ce47756005977934ae0a60059a0aef57a6f0059cd5dcf 768) 0x3a860059fc9ce52f77005a2d6d12af83005a5ed75478fe005a8ff0b458aa005abfddc1a093005aedd58d7bb4005b192424eb15005b412c84eb79005b656a07dbf8005b85714db32b005ba0f0a2d93e005bb7afeb9133005bc9901bb4eb005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a4420aa005bdeae408100005be2211146a7005be11aee4e58005bdbe51f5000005bd2d7a76979005bc656d11b35005bb6d0a7cdbc005ba4ba6b8650005b908e0ac65e005b7ac7adbf3e005b63e35d0884005b4c5acceddf005b34a355368a00 768) 0x5b1d2c1c04c9005b065c791c5c005af092958c78005adc224a682b005ac9543fef9a005ab8654d508c005aa98617fbaf005a9cdaf078c3005a927be9ab3e005a8a75269c6a005a84c75a23c1005a816873291f005a80446fc1fa005a813e5111) 2304) (Nat.add (Nat.shiftLeft 0x1e005a843129988d005a88f13f94d9005a8f4d3d007c005a970f6700b8005a9ffed6bbed005aa9e0adee8b005ab47941fe59005abf8d38c7a9005acae292ea7c005ad6419ff2d4005ae175d954a1005aec4ea1d4ec005af69fe79d11005b0042 1536) (Nat.add (Nat.shiftLeft 0xa7d569005b09155341c5005b10fc13ef70005b17e0f490e7005b1db3eaa499005b226ac4f84e005b26010080fc005b287785d605005b29d451e5f5005b2a220cb24e005b296f9106cc005b27cf68380f005b25573cfd55005b221f487298005b 768) 0x1e41bc3bf9005b19da2ca33f005b1504fd5c4c005b0fded36886005b0a840e53bc005b05104ac176005aff9deff8d4005afa45c9d13a005af51eb01413005af03d3c1a3e005aebb38d1e76005ae7911b73d6005ae3e29a888d005ae0b1e95ae4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558d2aab86710055486f9ba633005521b55109c2005517e07e2ea200552962cf3bef00555448 768) 0xe9eea4005596496444ff0055ecd45ec57800565523714dce0056cc499cb94200574f42f83e6e0057db03d6ff5300586c8728bd4d005900dbdfcf89005995312e2d51005a26e1736f5f005ab37bbded51005b38cbc96a3e005bb4e06df21f005c) 2304) (Nat.add (Nat.shiftLeft 0x2610797a7a005c8afdf66591005ce297e819c3005d2c1a8d5800005d670e3dccb5005d9344fd69ef005db0d6e4675b005dc01d7e421b005dc1ae44c2ae005db6545de817005d9f09c4a369005d7cf00493e9005d5148b07d51005d1d6dba0d24 1536) (Nat.add (Nat.shiftLeft 0x5ce2c9cfc00c005ca2d0e367f0005c5ef8f90813005c18b35a8c7c005bd166495ee5005b8a67431da7005b44f5ead1fa005b0237a409fd005ac333e93fff005a88d163117b005a53d3c201f4005a24da58f39c0059fc5f732a960059dab85d 768) 0xa7000059c01618ebdd0059ac86a5efa900599ff6def96700599a34cb981100599af25db18a0059a1c884dacf0059ae3a84c1280059bfb97b60aa0059d5a80411780059ef5de51458005a0c2bb63096005a2b5e702015005a4c42d5ea17005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x28aadef4005a9065a99e0a005ab258326047005ad369a8a3ff005af3107a4000005b10d1cbca5d005b2c42c81ef4005b45099295f3005b5adddd32ed005b6d89259fd7005b7ce69d3663005b88e2c19c0e005b917aac8b70005b96bb224cd300 768) 0x5b98bf67173b005b97afe419b2005b93c0a54353005b8d2fb90872005b84437b5e9b005b7948d4fa7a005b6c917785d0005b5e721f0ba6005b4f40e042e7005b3f538aaefd005b2efe24c8fc005b1e91878d8a005b0e5a1dea4f005afe9ecb9c) 2304) (Nat.add (Nat.shiftLeft 0xfe005aef9ffe2b3f005ae196e9b187005ad4b4f26437005ac92342c4b7005abf028dc04e005ab66afb319c005aaf6c3c93d0005aaa0dc72059005aa64f300fc9005aa428a74ccc005aa38b8c95c6005aa4631ace53005aa695251dd8005aaa02 1536) (Nat.add (Nat.shiftLeft 0xe16a22005aae89bbc43d005ab4042e787c005aba4a9a9f9f005ac1341d4bfa005ac8975db8f1005ad04b513a0e005ad827f207fc005ae006e671b8005ae7c41665ca005aef3e2db712005af65709f1d2005afcf4130498005b02fe7e6cce005b 768) 0x8637cfdb3005b0d1453b8ca005b1106608751005b14330bf3d8005b1697a9488e005b183546b202005b19106f3621005b1930e07435005b18a1363c5b005b176e8e1bf9005b15a82500be005b135ef10e4e005b10a539b38b005b0d8e2ff512)))), 52481⟩
def tileGeom_135_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c2_q1_ok : tileGeom_135_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 144 = true := by
  decide +kernel

def tg135_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2675588283421) (2675588283424)) (Iv.mk (622650720599) (622650720601))), (CIv.mk (Iv.mk (298959832472) (298959832633)) (Iv.mk (-285620871530) (-285620871404))), (CIv.mk (Iv.mk (-13131700635) (-13131700634)) (Iv.mk (-56428143734) (-56428143733))), 7071799188297, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5794292d6c6f005867765c0d3b005939b5de4768005a0743bb7c90005accc8688880005b8743 768) 0x510618005c34133888e2005cd0fc6ebfea005d5c2cdb9134005dd43df1aaf4005e38349ea1cc005e877f5765f8005ec1f26688e9005ee7c2a77164005ef97ede2592005ef807dec2c9005ee487ba0e27005ec06825ca96005e8d4857b6b7005e) 2304) (Nat.add (Nat.shiftLeft 0x4cf28951c7005e015158da3a005dac6539793c005d503a2153ca005ceedda05d85005c8a558666cf005c24973a116f005bbf7fdd3ace005b5ccd561a3c005afe184eeaa9005aa4cf388fa7005a5232575a29005a0750dbf4070059c50705a2a7 1536) (Nat.add (Nat.shiftLeft 0x598bfd468e5b00595ca85ea0dc0059374a5de1da00591bf47c0b4400590a89b061d2005902c1f2ba640059042e0cf7e300590e3be339940059203b18615600593961f48994005958d273698a00597d9f617de30059a6d170069c0059d36c29 768) 0x800c005a0272b21e3b005a32ec41f2f2005a63e848ba6d005a94822dc31d005ac3e4a0f4da005af14c74969e005b1c0afa0aba005b4387de44f2005b674285318d005b86d2e5960b005ba1e9e91c09005bb851562d1c005bc9eb4b0587005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb152e6e0005bdeb31f97da005be214f2613b005be10dc0796b005bdbe51f5000005bd2f1056842005bc6936c7e90005bb737e16a5c005ba5510ddc10005b9156476682005b7bc12e87ef005b650b6778c7005b4dac757ec2005b3617c061f100 768) 0x5b1ebaca7046005b07fb9c3f33005af2376a1a7b005addc175cf05005acae22e480b005ab9d68d47b3005aaacfb26830005a9df2b98a3e005a9358c9e687005a8b0f5a21f7005a8518a50d9f005a816c4a20aa005a7ff814414a005a80a0e116) 2304) (Nat.add (Nat.shiftLeft 0x8b005a8343a2e27e005a87b676c714005a8dc9c95955005a9549838260005a9dfe39e3c8005aa7ae594111005ab21f4ad123005abd168bcc7e005ac85ab40d8d005ad3b46823e7005adeef33cf0d005ae9da4a6da3005af4492b8910005afe14 1536) (Nat.add (Nat.shiftLeft 0x2a3ec7005b0718d6df1c005b0f3a4aa989005b16615616a9005b1c7c929e26005b2180595967005b2566a04911005b282ec05b1e005b29dd2697b6005b2a7af314c5005b2a15887a73005b28be0efe01005b2688edc4fd005b238d3da175005b 768) 0x1fe43808e6005b1ba8a50d4b005b16f64af993005b11e96203c2005b0c9e0e4f3d005b072fe23ba7005b01b96ab8f0005afc53c71228005af7164d56b5005af2163c3f90005aed667b23c4005ae9176847b5005ae536b58d2e005ae1cf534946)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5578c1ff86ec00554114432c4d005526617973080055276a15a59f00554284744597005575aa 768) 0xa49c060055be890129bf00561a8d48e37a005686f5ed83bd005700e14ec97b0057855c9f1864005811723377710058a2370735a9005934d74264b00059c6a199b295005a551165d2f2005addd758709f005b5ee0bc6b84005bd65d36ca5d005c) 2304) (Nat.add (Nat.shiftLeft 0x42c3052a70005ca2d1bd7535005cf5939929ae005d3a5d5c7896005d70cceec300005d98c6bea75e005db2720fab45005dbe3452ae4f005dbcabacad68005daea8d0f306005d952854a85a005d714ba1d9c3005d4451af728e005d0f8fa28489 1536) (Nat.add (Nat.shiftLeft 0x5cd4697b6eeb005c944aef3599005c50a08aa7f0005c0ad139e808005bc4384b8b2e005b7e2002fee7005b39bcca2cd0005af8290e97be005aba61d26d00005a8143f65960005a4d8a3d667a005a1fcc08cbf30059f87cc681690059d7ec0a 768) 0x879b0059be464856f70059ab961fb0cb00599fc62e38cf00599aa355c46000599bdf6631f20059a31418dfd70059afc64b78bb0059c16967c4c90059d762e679090059f10ddb96e0005a0dbe7bcab9005a2cc58b5426005a4d73a851a2005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c63c603005a91191e4c10005ab2cb9f243d005ad3a05e105f005af3107a4000005b10a35a59db005b2beff37e4a005b449db6b96c005b5a6526141d005b6d1013d8ea005b7c799008e1005b888d892d73005b914826bfd7005b96b4e43d9400 768) 0x5b98ed74b38e005b9818770d33005b946803cc5d005b8e181cf93c005b856d091a21005b7ab1a1dbdc005b6e359ec761005b604be3f448005b5148dc1d4c005b4180e4d851005b3146d2fb2e005b20ea946dc6005b10b7f3d5af005b00f581ab) 2304) (Nat.add (Nat.shiftLeft 0xad005af1e3a56cd0005ae3bbd8baee005ad6b00d67b0005acaea3e94b6005ac08c2c4ee9005ab7af405455005ab0649a0e7f005aaab53f37f6005aa6a26e2543005aa4260e3f7d005aa3333aeb0d005aa3b6e4d743005aa598858b37005aa8ba 1536) (Nat.add (Nat.shiftLeft 0xe0f188005aacfcd0a5e7005ab23a14db99005ab84c26da2b005abf0b09431b005ac64e129729005acdecaec164005ad5bf14c7a6005add9eee2137005ae567ed9af6005aecf8541a5e005af43161fc05005afaf7b434c6005b01338cc502005b 768) 0x6d1067124005b0bc03410ee005b0ff52c1e39005b1368017ae6005b1614aaabb5005b17fad9020a005b191dc1609f005b1983d86eaf005b1936842a1a005b1841c4db76005b16b3d7775b005b149cd376d1005b120e462635005b0f1acd5736)))), 126567⟩
def tg135_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2658537052216) (2658537052219)) (Iv.mk (615092429631) (615092429634))), (CIv.mk (Iv.mk (309508239008) (309508239165)) (Iv.mk (-264969148129) (-264969148014))), (CIv.mk (Iv.mk (-13147048616) (-13147048615)) (Iv.mk (-56823843359) (-56823843357))), 6905856765986, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f2f05f03930058c2789cf1a800598f9687ae5d005a56dd77d808005b152e22a566005bc7bf 768) 0xf6aa9b005c6c286a31fe005d0060397e86005d82c69c9339005df22284b70c005e4da1f9bbef005e94d7b6025c005ec7b7262fdc005ee68ef690ff005ef2025c1893005eeb0149e15b005ed2bfc60340005eaaac917b55005e746756ded7005e) 2304) (Nat.add (Nat.shiftLeft 0x31b692a4fe005de47d66131a005d8eb1835570005d32515e2542005cd15ac8a08e005c6dc21fc3f9005c096a266432005ba61ca8ace6005b4583fd27d6005ae925733a7d005a925cb9f7cd005a42584530480059fa16b1e5950059ba6526c5dc 1536) (Nat.add (Nat.shiftLeft 0x5983dea922d0005956ec5b0a9d005933c693c45a00591a76c1043900590ad9fcb62a005904a44148fb0059076424ed08005912870342f90059255d7c7aa400593f2030dd7c00595ef4a029de005983f214f6b80059ad268585df0059d99b54 768) 0xedbb005a0859e14c11005a386fcdb84b005a68f2f8de92005a9905138260005ac7d6cc9250005af4aa8aeb74005b1ed6af5dcc005b45c75be996005b68ffbf7d4d005b881ae7ac86005ba2cc1be0f2005bb8dec76199005bca35f933d0005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb82486d005bdeaebb9c07005be202fee7fc005be0fddd3b7c005bdbe51f5000005bd30c9baac4005bc6d3eeaa99005bb7a420636f005ba5ed43d922005b92241a8d15005b7cbfc6a1be005b663794fa28005b4f00e7c439005b378d48cd7e00 768) 0x5b2048a9e2e0005b0997d8507b005af3d727678d005adf5954c09a005acc66a7c6ab005abb3c4cf902005aac0bec40f4005a9efb78bbac005a94253770bf005a8b97f99f7c005a85578699e1005a815d308c75005a7f988f1920005a7ff05a4e) 2304) (Nat.add (Nat.shiftLeft 0xe7005a8243604abb005a86698fac06005a8c351102d5005a937369723e005a9beea0efac005aa56e66cb1a005aafb92f842c005aba9547586f005ac5c9d56e10005ad11fcc0069005adc62c27e79005ae761b71b2f005af1efb5e2b7005afbe4 1536) (Nat.add (Nat.shiftLeft 0x63fa31005b051c6e3fb8005b0d79db0bc8005b14e43f593a005b1b48d8144b005b209a88c1cd005b24d1c11459005b27ec4b5d3a005b29ed0610bb005b2adb8ad17b005b2ac3c5a3ba005b29b57f08d4005b27c3dbd3e4005b2504d58c4f005b 768) 0x2190ae293e005b1d8161dc63005b18f21981cb005b13fea02147005b0ec2ddbba1005b095a59651f005b03dfc46fee005afe6c9026b3005af9188f5182005af3f9a47919005aef237d94d1005aeaa75d8a23005ae693f3a0fa005ae2f540cff6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x556e828d648f0055433142805c005533b9419a4400553ebd9d40470055627ff9efe700559cee 768) 0x6391a0055ebaf9e7eb200564c355357490056bbc70c22a6005737928309c80057bcb95c35ca0058485e9f6f670058d7b3616a54005968027098360059f6bae0586f005a817954911a005b060ff70c9b005b828d073eae005bf53ffc3103005c) 2304) (Nat.add (Nat.shiftLeft 0x5cbd373083005cb7e04c4a8b005d05ccebaac9005d45ee7c5deb005d77f67dd7cf005d9bd9c9cc50005db1ccd36bc1005dba3f03de26005db5d555ec53005da56454227f005d89e99d6413005d648513e96b005d3671da01df005d00ff3ec16d 1536) (Nat.add (Nat.shiftLeft 0x5cc589bb08b2005c85741d267e005c4220febd33005bfcec9dac97005bb7272d94a0005b720fb429a0005b2ecf7f1680005aee763ea1f6005ab1f6ccc571005a7a24a4f292005a47b20d7136005a1b2ef01cfb0059f5085d5cf60059d588b1 768) 0x88e20059bcd85290410059aafef9abb500599fe57b280d00599b57fcfb2700599d088bcabb0059a491fd5e920059b17b0f1e090059c339af328f0059d9365f2fb00059f2cf9fb0e2005a0f5d552d7d005a2e34174e15005a4ea85d4a68005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x117b3d07005a91cc65e038005ab33e33c61d005ad3d654cc47005af3107a4000005b10762bdb11005b2ba007728b005b4436aac105005b59f3484bbb005b6c9fe9c10a005b7c1763805e005b8844fe2188005b9123dbd27e005b96be203a4500 768) 0x5b992be23d1c005b9891ef807d005b952069e555005b8f11475ceb005b86a6bc82ea005b7c299a474e005b6fe7a6b02e005b6231f85891005b535b5bd2d9005b43b6c97db6005b3395f1af5c005b2347e45e9d005b1317d8aa13005b034c17cd) 2304) (Nat.add (Nat.shiftLeft 0xec005af4250e45dc005ae5dc850590005ad8a503e313005acca95d8655005ac20c6473b5005ab8e8c81653005ab151180de8005aab4feb733d005aa6e8294926005aa4156ee5d0005aa2cc90cb1c005aa2fc3223f2005aa48d6ef0b9005aa764 1536) (Nat.add (Nat.shiftLeft 0x94d539005aab61e67601005ab062656153005ab6409e9ee2005abcd576301c005ac3f8ee0740005acb82e543c9005ad34bccd503005adb2d4efddc005ae302e79553005aeaaa6b42bc005af2047c5b60005af8f4ec6cdd005aff6309e414005b 768) 0x539d9a161005b0a683ca70b005b0ee10264a4005b129ae870d6005b159088c947005b17c037eddf005b192bd46063005b19d8893b65005b19ce85b380005b1918ab6bda005b17c43592f4005b15e05abfc2005b137deb80a0005b10aeef7f84)))), 87662⟩
def tg135_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2641877227725) (2641877227729)) (Iv.mk (606706578697) (606706578700))), (CIv.mk (Iv.mk (317718220659) (317718220807)) (Iv.mk (-243793455378) (-243793455277))), (CIv.mk (Iv.mk (-13141739314) (-13141739313)) (Iv.mk (-57225128333) (-57225128332))), 6726298084291, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584fe93bf26500591a9a1a2a6e0059e1ae5431a3005aa1f0b7d000005b5879855bd7005c02b6 768) 0xb8f7b7005c9e72607aae005d29d6ff0d50005da372080253005e0a34824972005e5d71ecefe6005e9cdd8364d8005ec8860594e2005ee0d02c615b005ee66ff6734b005eda60fbf2be005ebdddf93f89005e9257c17495005e596bc9488c005e) 2304) (Nat.add (Nat.shiftLeft 0x14da79d750005dc67d791670005d703e133ea3005d140bed62b8005cb3d425d78c005c5179030fed005beeca4d39f4005b8d7e6a5aac005b2f2c4fee41005ad546585038005a811605722e005a33b8b5c9080059ee1d4be6a00059b102c50625 1536) (Nat.add (Nat.shiftLeft 0x597cf7b6ed890059525aa9ffc90059315b413842005919fc1f133e00590c157423f900590758224cf400590b515e38df0059176eb7d40700592b027218da005945481284ed0059656910f50100598a819170fe0059b3a51291500059dfe2fc 768) 0x9557005a0e4afef299005a3df12c0bf2005a6df1c4d294005a9d74a8458a005acbb05d0b64005af7ecadb20a005b2184d26f72005b47e9258122005b6aa06176ed005b89486ac64e005ba396a7f0a7005bb957ed4800005bca7002efa0005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd8cd12e2005bdea11f72b6005be1eb465712005be0eb4fa495005bdbe51f5000005bd32a5aaabb005bc718360cc1005bb815303b50005ba68ec68fa5005b92f72c60ec005b7dc30f893c005b6767731254005b5057a82fcf005b39036cae7100 768) 0x5b21d534f1f9005b0b30a680eb005af57146feef005ae0e9625610005acde129b47a005abc960bf1da005aad3a46eb30005a9ff4b06fc3005a94e0b47ae0005a8c0e85acdc005a85837c46f6005a813a9f57ec005a7f25534e53005a7f2c28c7) 2304) (Nat.add (Nat.shiftLeft 0xe1005a812fc63402005a8509e6b9fd005a8a8e68c81b005a918c66bf24005a99cf54538f005aa3201b78ac005aad4633f8f9005ab808b13ddf005ac32f4236f5005ace831fc9ca005ad9cfe6b547005ae4e45a5b70005aef930e6fbb005af9b2 1536) (Nat.add (Nat.shiftLeft 0xf61422005b031fd77967005b0bbaa39d78005b1369b2432b005b1a18e2b700005b1fb9a263a0005b2442da9cc1005b27b0c75f7d005b2a04b91249005b2b44c38d0b005b2b7b5ce209005b2ab6ee8364005b29095b75fd005b26877e4b0c005b 768) 0x2348a19541005b1f65f57eda005b1afa050b16005b16202d69ac005b10f41995f4005b0b914447ef005b0612820351005b009194d2be005afb26cafb85005af5e8a9b327005af0eba49b78005aec41e286f7005ae7fb0fc4e6005ae4243df5b5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x556dfb7eca6c00554e36f4c64700554914afcc3600555d20fb8b5e0055888efebf5b0055c945 768) 0xcb8c6100561cedfcbc89005680ff9be7a50056f2d00f3de700576f9fd151690057f4a7b9b90a00587f25a29d2500590c683d0bd8005999d9ec34f4005a250a864225005aabb7e045b1005b2bd5118f97005ba390618086005c1157d98d0a005c) 2304) (Nat.add (Nat.shiftLeft 0x73dc7b7991005cca1421ce4d005d133a160803005d4ece6d0a44005d7c943ec684005d9c8ed1daaf005daefdd7160c005db458d353b1005dad49d7f13a005d9aa7ab5562005d7d6f8383e6005d56be74a785005d27cab4d381005cf1dcd50d4d 1536) (Nat.add (Nat.shiftLeft 0x5cb6490e03cf005c7668bcc11b005c3394292db8005bef1cad79e2005baa4752819c005b6647f21572005b243ceccacc005ae52b7da528005aa9fcb29ab9005a737b0dbb8a005a4250cfa498005a1706e8f7b30059f2048dd3e70059d38f63 768) 0xcd900059bbcc40acac0059aac06e4cb80059a053665bfc00599c50f76e9700599e6bc3e1540059a6400a643b0059b356a7afa80059c52840e0260059db208636c60059f4a17e8185005a1106cc31e0005a2fa8de218a005a4fdfff2d61005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7391ee0005a927f00cb19005ab3afa2d4ac005ad40b6a1342005af3107a4000005b104a5b2169005b2b53320a6a005b43d4a8ff2e005b5988845044005b6c38e8cecf005b7bc055fda8005b880958be15005b910dfbee65005b96d6fd424c00 768) 0x5b997acd4657005b991c62013e005b95e9e3fef4005b901b3dc324005b87f095ac5d005b7db0ba3925005b71a788664a005b6424538589005b557855781d005b45f52dad4f005b35eb74a620005b25a9690f95005b1579bac9e7005b05a2776e) 2304) (Nat.add (Nat.shiftLeft 0xf2005af6641b228c005ae7f8c7ae4a005ada93a3248c005ace605e868d005ac382e43272005aba172d32b8005ab2313beb27005aabdd3a1166005aa71fb7633b005aa3f6062218005aa256b2050c005aa2320e0ebe005aa372d58572005aa5fe 1536) (Nat.add (Nat.shiftLeft 0xdc2e97005aa9b7c9e5c2005aae7bddae9b005ab426b47a24005aba920fff1b005ac1969a3adc005ac90ca27121005ad0ccd0ccb4005ad8b0ce1672005ae093dd5234005ae853656f67005aefcf699c21005af6eaef2b11005afd8c505d69005b 768) 0x39d7bbfd4005b090c2023b5005b0dc9c59277005b11cbd3e6f0005b150b87ff6e005b1785d8b9a1005b193b4d1efd005b1a2fc55499005b1a6a380467005b19f4660ef7005b18da8664d8005b172aebed75005b14f5a75f49005b124c26e332)))), 56430⟩
def tg135_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2625648944926) (2625648944929)) (Iv.mk (597513370045) (597513370048))), (CIv.mk (Iv.mk (323599127747) (323599127904)) (Iv.mk (-222404395763) (-222404395663))), (CIv.mk (Iv.mk (-13114948312) (-13114948311)) (Iv.mk (-57630928317) (-57630928315))), 6534812230587, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58a9f1f8541f00596edf5422b0005a2f286193f1005ae7ceba44a2005b9620c115fe005c37c0 768) 0xf1aaf3005ccaab5878ee005d4d39368f6b005dbe22dbf9aa005e1c7fcac0ab005e67c53afd5a005e9fc31e0f80005ec49fc3db87005ed6d248e3c9005ed71bf72034005ec680c5a542005ea63f247863005e77c742672b005e3cb1fa5eb0005d) 2304) (Nat.add (Nat.shiftLeft 0xf6b794a935005da7a686b00d005d515a597855005cf5b2dc1eab005c968bc42ccc005c35b4d9d9e1005bd4eaca3098005b75d0b4cbd0005b19ea867019005ac2982d546d005a7111af8062005a266427579d0059e36fa647630059a8e5f9a669 1536) (Nat.add (Nat.shiftLeft 0x59774a4a3a4400594ef18b906c00593003ad701600591a7d7f299900590e3332702300590ad369c29b00590feabd2deb00591ce79f67860059311e8cdd6400594bce6e5eef00596c2519682700599143d8d8950059ba43e9eff80059e63ada 768) 0xc3dd005a143eb8f780005a436a0149ce005a72df428014005aa1cc684512005acf6da4b849005afb0ff196c6005b24132412d0005b49eb9091e0005b6c233d971f005b8a5aa714a0005ba449152fca005bb9bc8b2fc5005bca9954ca78005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd9395181005bde8a5d5a40005be1cddc5ff3005be0d6248cf0005bdbe51f5000005bd34a31a48f005bc7601f0848005bb88ad9efad005ba7354c47d2005b93cf2213cd005b7eca9f9cbc005b689a8beda6005b51b0377dab005b3a79a5fd6800 768) 0x5b235fe13ed4005b0cc57a2544005af7053b7c14005ae27111811e005acf5127e320005abde33eee03005aae5a37a574005aa0ddd5a330005a958ab4b689005a8c726f7f14005a859bf390e9005a8103ff1d0d005a7e9dc39f9d005a7e53a8b5) 2304) (Nat.add (Nat.shiftLeft 0xe6005a800829fa67005a8396ca9a0e005a88d519456c005a8f93bf276d005a979f94a9b4005aa0c2b70134005aaac599c3bf005ab570101d8c005ac08a49a283005acbddbf273e005ad7360c8770005ae261b4bef0005aed32ce3f3c005af77f 1536) (Nat.add (Nat.shiftLeft 0x95f047005b0122e7d076005b09fc9ca92f005b11f1ccca42005b18ecf833f7005b1ede15052c005b23ba856614005b277cf68108005b2a252a673c005b2bb7aeff83005b2c3d8450a4005b2bc3b49f1f005b2a5ae0efb9005b2816c48d22005b 768) 0x250db22fa6005b21580d5b7a005b1d0fc274cf005b184fbfea22005b133372adbd005b0dd64808d4005b0853369d5d005b02c4503239005afd425da754005af7e4862fc4005af2c002ae71005aede7ddd0ca005ae96cc142ca005ae55cd019ac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55769143b55700556171df9ca0005565aea8a7d2005581c35bac970055b3da669eda0055f9d9 768) 0x7f607a0056516ead0b710056b81d84a3a000572b4c5cd75e0057a851400c0b00582c7e684d600058b52e15b2c500593fcd954f980059c9e754aae6005a512be3e83f005ad379cf2056005b4ee43dc609005bc1b84d40ca005c2a812203c6005c) 2304) (Nat.add (Nat.shiftLeft 0x880ab04438005cd96342f01c005d1ddbcc9aa2005d550712a8ec005d7eb7c71711005d9afda8a5cc005daa21c42178005daca1f3b3d8005da32bbad5f6005d8e969e7d91005d6fde199094005d481b4d85e2005d187e8e7023005ce248e885dd 1536) (Nat.add (Nat.shiftLeft 0x5ca6c5bba027005c6744872a6d005c2512fea96d005be1777c64b4005b9dabe4eb06005b5ad90b2fc1005b1a12a1eb9f005adc53c3ce0f005aa27c18f26d005a6d4d9d0498005a3d6b0694d2005a1356cd59420059ef72ca8a010059d2006c 768) 0x2f490059bb217223a10059aad929be1d0059a10e1b93bb00599d8c1d87e30059a006ba797d0059a81be03d6c0059b556c4453b0059c732ef47ef0059dd1f607dd20059f681b97b4a005a12b9646b1b005a3122a75112005a5119981288005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfce63cd4005a933070d9a5005ab41fa01015005ad43f7bcea6005af3107a4000005b1020024f12005b2b09a008c5005b4377ea093e005b5925189cd7005b6bdb507434005b7b74a40467005b87dacfba5d005b9106b6188b005b96ffa1a1b900 768) 0x5b99da531a3f005b99b7e329d8005b96c47ec325005b913605eb89005b894a948f9b005b7f46fcffc9005b73753b8008005b6622ea0739005b579fbae276005b483c0070b4005b3847479807005b280f09f23c005b17dd7bff20005b07f87af2) 2304) (Nat.add (Nat.shiftLeft 0x18005af8a09cf3a6005aea1065f026005adc7ba25041005ad00ee83eda005ac4ef3f701d005abb39eeb697005ab3046e19cd005aac5c7b961c005aa74850326c005aa3c6f2adc2005aa1d0a4ae7a005aa1576716e4005aa24791efae005aa488 1536) (Nat.add (Nat.shiftLeft 0x7c3775005aa7fd2fd7ba005aac8526016a005ab1fd084566005ab83f72de45005abf25b4cf39005ac6888ab63e005ace40d17488005ad6282e1d39005ade19a8ee5a005ae5f23970de005aed9142386c005af4d8fb18e9005afbaec904f5005b 768) 0x1fb83239e005b07aba5039c005b0caf6e25c2005b10faef65f8005b1486071102005b174c4cb4c4005b194cedefe0005b1a8a7db42b005b1b0ab79503005b1ad638d732005b19f8310b72005b187e0c0767005b16771712e1005b13f4231964)))), 98534⟩
def tileGeom_135_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c2_q2_ok : tileGeom_135_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 160 = true := by
  decide +kernel

def tg135_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2609891299171) (2609891299175)) (Iv.mk (587534950919) (587534950922))), (CIv.mk (Iv.mk (327205974339) (327205974465)) (Iv.mk (-201099303166) (-201099303089))), (CIv.mk (Iv.mk (-13065896412) (-13065896411)) (Iv.mk (-58040069460) (-58040069458))), 6333135705101, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59000d86411b0059be72e61ebe005a7756568da6005b27eee2e8ba005bcdbf11f827005c669b 768) 0x558a85005cf0aebece38005d6a7dfc1cf1005dd2e8abfcc5005e2929179758005e6cd26cb61d005e9dcd946a11005ebc54c7d36f005ec8ee08022c005ec464a098bb005eafc1debce4005e8c4526f633005e5b5b94e86c005e1e974f6a46005d) 2304) (Nat.add (Nat.shiftLeft 0xd7a6ba5a96005d884badd7cb005d3252d82cd6005cd78b6cf8e1005c79bf40dc65005c1aab6d6518005bbbf9951be4005b5f39db9468005b05dda13bf9005ab1330e7f66005a626175be9e005a1a668f83730059da1490970d0059a21115f30f 1536) (Nat.add (Nat.shiftLeft 0x5972d4df2fdd00594cac4d07bf00592fb896d2ca00591bf1a78d380059112891084200590f0a825c99005915242d91fa005922e587b34f005937a5ce2d07005952a7bc5a580059731ddc86170059982ee0580d0059c0f9eda7000059ec9acd 768) 0xeaa7005a1a2df00556005a48d42dca83005a77b6487af7005aa608115f8f005ad30b35ae97005afe11a6f335005b267f9b3a34005b4bcd2249a9005b6d874f1a81005b8b50f6a383005ba4e306bf59005bba0c798c10005bcab1eb0e3e005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xccd82052005bde6a8ec536005be1aad8d1e7005be0be6a8bb0005bdbe51f5000005bd36c0e9fe3005bc7ab83ff0e005bb904e3fc31005ba7e0887685005b94ab9dc7e2005b7fd609ed44005b69d06619c4005b530a1258a6005b3bef6a058300 768) 0x5b24e81ef402005b0e55c02681005af8926ff318005ae3efcc7320005ad0b60c1957005abf234f5048005aaf6b27133b005aa1b64f9159005a96229d199c005a8cc318cf88005a85a04a005d005a80b8a85e09005a7e0132ebec005a7d662708) 2304) (Nat.add (Nat.shiftLeft 0x3e005a7ecbd2b577005a820f7d17c3005a8708600438005a8d88ad7fb3005a955e9c2221005a9e55757d83005aa836a1e59a005ab2caad42b2005abdda40f638005ac92f0f3f6a005ad494acfff4005adfd9573868005aeacea211d6005af54a 1536) (Nat.add (Nat.shiftLeft 0xfc8a4005aff258e4c6c005b083fdae597005b107ccbaa9c005b17c57f020d005b1e0871da3e005b23397da237005b2751bf6894005b2a4f69d2bb005b2c3583e12e005b2d0b96abcf005b2cdd4c6af5005b2bba033f7a005b29b4563d97005b 768) 0x26e19f4397005b2359742081005b1f35217e35005b1a8f25e951005b1582af2ea7005b102b1c1c7f005b0aa3848554005b0506492c54005aff6cad0a18005af9ee791bb6005af4a1abafa7005aef9a33e578005aeae9b9d68a005ae69f73a184)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5587851c1e9700557c12462cae005588ac6225b40055abc45d78140055e3812b7b2900562dcb 768) 0xd53be40056885be56fc90056f0c3f62e540057647e28c6160057e0f8537f390058639fb546f90058e9ec03fc2e00597169af455f0059f7c3376414005a7ac97d3e28005af87af6bc9e005b6f09b8892a005bdce04c0a9e005c40a54e2877005c) 2304) (Nat.add (Nat.shiftLeft 0x993dd8c612005ce5cebdf561005d25bca08d08005d58aafa01e9005d7e7a211a2a005d9744683ad0005da35a6caecd005da33eb25092005d97a0a877b9005d815735f340005d615aea33ee005d38bff19eba005d08afea55df005cd263b5a9c4 1536) (Nat.add (Nat.shiftLeft 0x5c971d60dca1005c58223e0182005c16b5438d0d005bd411c6bc53005b9166a24ef1005b4fd1d847b3005b105cba8419005ad3f8a310f5005a9b7c423a0b005a67a1857c16005a390417c38d005a102078cce70059ed53a711ce0059d0db55 768) 0x7d9e0059bad6a42d190059ab4751ca080059a21359a3d800599f06f17f7a0059a1d6d9390a0059aa22edbb300059b778f07f2e0059c95774bc320059df30e39fe50059f86e8959f5005a14739d6a31005a32a0397803005a525432fb34005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf1cd2336005a93e039ac2a005ab48de0a89e005ad47268adee005af3107a4000005b0ff73ac78c005b2ac37cd04a005b4320a49fab005b58c9419693005b6b875dff65005b7b348813ca005b87b9980b02005b910e37e9be005b973832939600 768) 0x5b9a4a904210005b9a64870608005b97b0465537005b9261a4df3c005b8ab4b7fd45005b80ec5c0616005b7550b4a884005b682dac2a1b005b59d1780a12005b4a8b291412005b3aa94c66e8005b2a78a25b26005b1a42ef91ba005b0a4debc4) 2304) (Nat.add (Nat.shiftLeft 0x9c005afada514112005aec230f3cea005ade5ca083c4005ad1b48747fe005ac650ee38d4005abc506e5d51005ab3c9f89dae005aaccce15b34005aa7610bfc88005aa38733e920005aa13950150b005aa06b0df56c005aa10a607f1e005aa300 1536) (Nat.add (Nat.shiftLeft 0x1fab6a005aa630b4ea70005aaa7cd0e705005aafc2270bcf005ab5dc2b53a8005abca4cf1773005ac3f539bef8005acba67a78c8005ad3923063da005adb9326e3bb005ae385e42b65005aeb49286209005af2be5c1e0c005af9c9ed4c22005b 768) 0x5399f0bd005b0646a887f9005b0b920e1a52005b1028826977005b140082dfbc005b1714452d00005b19619ab481005b1ae9c61ff1005b1bb1449448005b1bbf8c2482005b1b1ec13570005b19db64943a005b1803fc071f005b15a8b71e58)))), 72417⟩
def tg135_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2594642252012) (2594642252016)) (Iv.mk (576795360207) (576795360210))), (CIv.mk (Iv.mk (328635109541) (328635109674)) (Iv.mk (-180155188125) (-180155188048))), (CIv.mk (Iv.mk (-12993861987) (-12993861986)) (Iv.mk (-58451273454) (-58451273453))), 6123023841652, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5951677090c9005a08a821ff70005ab9b1dfb3be005b61ef39ecdc005bff1464830b005c8f24 768) 0xdff3f0005d1077832718005d81b8ebb240005de1ec60d6ee005e306b3b58a2005e6ce2e98e9b005e9751abacb3005eb002281e43005eb785faf221005eaeaf65b89a005e968a46d822005e7054804383005e3d75f5ae53005dff7849e0d8005d) 2304) (Nat.add (Nat.shiftLeft 0xb7fe81b076005d68bcb172cf005d136fd78dbc005cb9d6041fa5005c5da6eab289005c008cf793c7005ba41efed487005b49da9736b3005af31f2f70ed005aa129e85570005a55123a90ff005a0fc76afc170059d20ecce3d000599c82ce51c7 1536) (Nat.add (Nat.shiftLeft 0x596f92c73af900594b8381a999005930706e723300591e4d77daec005914e961cbda005913f0a5b10c00591af0b726050059295b9dd26700593e8bd08a8b005959c83dcc0a00597a486e066d00599f38acc72c0059c7be26cd210059f2faec 768) 0x3459005a2011c74dc7005a4e29da4763005a7c71f77e34005aaa23aa24a1005ad685e6c9d9005b00ef5d3b53005b28c867259d005b4d8c90bea3005b6ecbba992d005b8c2ad580ad005ba5643adfb8005bba47a5b4d6005bcab9d174a8005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3c569af005bde41d426ec005be1825778c6005be0a431e6cc005bdbe51f5000005bd38fde742f005bc7fa3d570d005bb983125a56005ba8902bb18e005b958c3e73e1005b80e4de0f5b005b6b08844199005b5464b101bb005b3d6428f93600 768) 0x5b266d584ae3005b0fe0de7ca4005afa1847667b005ae564f41404005ad20f3591b5005ac0559aafe1005ab06c70df7d005aa27d777247005a96a7c3bd03005a8cffd3e07a005a858fcd58a5005a8057e3e012005a7d4ee4bc0e005a7c62e222) 2304) (Nat.add (Nat.shiftLeft 0xe3005a7d79fa22c6005a8073343c24005a852770c5ea005a8b6a652c2a005a930ba028d2005a9bd79138fb005aa5988ec6af005ab017d6c407005abb1e85c881005ac67681209d005ad1eb50a9aa005add4ae5c412005ae8664d1d58005af312 1536) (Nat.add (Nat.shiftLeft 0x498b7c005afd27d6ade8005b06849280a7005b0f0b0d8462005b16a3018e22005b1d396fbc4f005b22c0a67043005b273030855e005b2a84af4d37005b2cbfa11d19005b2de7167196005b2e0557da76005b2d287f0282005b2b62053c92005b 768) 0x28c64a0966005b256c14099b005b216c0ec3b9005b1ce0479220005b17e3abef25005b12918b3104005b0d051d9b47005b0759127a38005b01a726c6e6005afc07c59963005af691b37328005af159c52f53005aec72a3298a005ae7ec98f0fb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x559ffd3d017300559d341681ea0055b124f802ba0055da3b36340b0056169ef5d86600566440 768) 0xab0a5b0056c0e4e216e000572a301c031b00579db28b79a6005818f38232cf0058997c62dfcb00591ce2f016b40059a0d2d59b81005a23164e8ebf005aa19dd06ac7005b1a86a832b5005b8c207cb1c2005bf4f1ae1050005c53ba903e1f005c) 2304) (Nat.add (Nat.shiftLeft 0xa77782ad69005cef61ec8496005d2af028b80e005d59d4715ac1005d7bfadcdb7a005d918682cbc3005d9acde03135005d9856953d51005d8ad0979cfa005d7310f55eb7005d520c44bc2c005d28d0dce399005cf880f33b0c005cc24cb787d1 1536) (Nat.add (Nat.shiftLeft 0x5c876c87f566005c491b5431e2005c089144c77d005bc6feb99028005b8587afa592005b453f9c9378005b0725c9df87005acc22393f8f005a9503171e49005a627abe6623005a351e4df86c005a0d64cdca150059eba6df5b3a0059d01ef3 768) 0x2e330059bae9fb094c0059ac088f32760059a3607b779d0059a0bea7bd300059a3d94ef5a60059ac5276d2760059b9ba9a2d6d0059cb937818990059e152f9adc80059fa66211ab2005a1633f4fdda005a34205bee48005a538edcf610005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe53ad884005a948de1291f005ab4fa1b7a70005ad4a4103d09005af3107a4000005b0fd01d2004005b2a80f24bda005b42cf0d9153005b5875396af3005b6b3d4c7224005b7b003a735e005b87a5e49f9e005b9124ad37cf005b9780d3d18500 768) 0x5b9acb9ff690005b9b226061de005b98ad457b69005b939e1df30e005b8c2efc77a7005b82a0cd8607005b7739e42c7f005b6a448464f9005b5c0d715491005b4ce2855607005b3d1159381b005b2ce5ff8c0e005b1ca9d84755005b0ca28058) 2304) (Nat.add (Nat.shiftLeft 0x6c005afd10e0257f005aee305b3ef1005ae03622e335005ad350ac4716005ac7a74af137005abd59eeda34005ab48105702a005aad2d7c14e0005aa768e23458005aa335a8a61e005aa08f7bb081005a9f6bb4b956005a9fb9e075c6005aa164 1536) (Nat.add (Nat.shiftLeft 0x56405b005aa450dd2380005aa8615b1cda005aad748b2416005ab366b6938b005aba126eb2b9005ac151434fb2005ac8fc738c5e005ad0ed964547005ad8ff37bfd9005ae10d6a9c01005ae8f64a5789005af09a6e0646005af7dd4a3871005a 768) 0xfea5815de4005b04dd22490e005b0a71d4c4fc005b0f54f47e87005b137b9ac7db005b16de97febb005b197a5d980b005b1b4eda05ee005b1c5f47d892005b1cb1f19c70005b1c4fec1309005b1b44c87572005b199e40799d005b176bddd5c7)))), 29337⟩
def tg135_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2579938539737) (2579938539741)) (Iv.mk (565320470522) (565320470526))), (CIv.mk (Iv.mk (328018810083) (328018810222)) (Iv.mk (-159822876919) (-159822876846))), (CIv.mk (Iv.mk (-12898194150) (-12898194149)) (Iv.mk (-58863158005) (-58863158004))), 5906223568947, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599d55efd27d005a4cfc07f510005af5dcad96fe005b959394655d005c2a03cb7c63005cb15c 768) 0xb83c00005d2a1d8d3500005d931743a536005deb6d23d920005e3293ee26d5005e684fbafd51005e8cb0acac21005ea00e9105d1005ea30393d17c005e9666251f61005e7b4238056a005e52d1ff0bb5005e1e764baf26005ddfaeb5df49005d) 2304) (Nat.add (Nat.shiftLeft 0x9811af48c9005d4944a4a3c3005cf4f44d290d005c9ccd45d513005c42751347ad005be783a1f18a005b8d7d58e7c7005b35cdd038ca005ae1c3380826005a928a7a1e41005a492c1c0610005a0689e45b190059cb5d4294c3005998367579ab 1536) (Nat.add (Nat.shiftLeft 0x596d7c697cd400594b6d45a3cc0059321f9b3c1c005921842aa0fb005919682d9ff80059197816b33c00592142b346db0059303c9e974d005945c3f264960059612422b70500598199f241640059a6576d84f90059ce87dbb5e30059f95395 768) 0x74a3005a25e3b2baa7005a536582ccc9005a810dc29e32005aae1b87c047005ad9dad7c066005b03a6e5a19e005b2aebf0efc0005b4f28c3b20d005b6fefce3f63005b8ce7e19da1005ba5cc8aa43b005bba6e118945005bcab122ccb8005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e279b23005bde1054bd8c005be15477fd2e005be0878c869c005bdbe51f5000005bd3b58cd1fc005bc84c21842c005bba05268523005ba943e3a7a2005b96709fcacf005b81f6a7efd3005b6c4264ee0b005b55bf86fd4b005b3ed74d8e4c00 768) 0x5b27eef11a15005b116633b472005afb961c49e0005ae6cfdf8869005ad35bf88aec005ac179727993005ab15d637546005aa3329850df005a97196fd623005a8d27e39e90005a8569bbe573005a7fe0eb2875005a7c860df1a3005a7b490ac0) 2304) (Nat.add (Nat.shiftLeft 0xe4005a7c11cdbc99005a7ec11b98d7005a8331770304005a893813d2c7005a90a5d349a4005a994844c59e005aa2eaa67877005aad56e1f235005ab856809925005ac3b39480f6005acf39927489005adab61a6f77005ae5f9ac3459005af0d8 1536) (Nat.add (Nat.shiftLeft 0x461faa005afb29eccc48005b04cb1a92f0005b0d9d166074005b158631cc72005b1c71eec329005b22510d7676005b271983a3b5005b2ac65e8c28005b2d579143f3005b2ed1b1370d005b2f3da2f419005b2ea839724e005b2d21ca21a2005b 768) 0x2abdb8232e005b2791f90c4c005b23b69590b4005b1f4528607f005b1a585d6ea9005b150b73b47e005b0f79c35f2c005b09be4a27bd005b03f33f638f005afe31b125e2005af8912b924e005af3276b4610005aee081b830f005ae944a08d7a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bf0d27856a0055c3e6d19c870055de28cc26fa00560c3d76f7d500564c523c8e4f00569c62 768) 0x7ad7970056fa42a65cc7005763ab7627e20057d644e9359a00584fb0f975f10058cd95d4167c00594da772fecd0059cdb077f189005a4b9a2e9520005ac5739fa38b005b3977a493e5005ba611f022c6005c09e3051bb7005c63c319993b005c) 2304) (Nat.add (Nat.shiftLeft 0xb2c3e98a1c005cf6317f96cf005d2d91ff76e6005d58a48054d8005d775f08ffe5005d89ebc256c4005d90a5768783005d8c137574f3005d7ce4f7c992005d63ec1afb41005d421890c730005d18721c7e58005ce812f7e0bd005cb2223847f5 1536) (Nat.add (Nat.shiftLeft 0x5c77ce4b8a09005c3a47a2573b005bfabb9bea04005bba4fc4bdee005b7a1d77b18d005b3b2dee8859005afe76cc3bf4005ac4d728ffae005a8f15254d68005a5ddc06d531005a31badfc0c3005a0b23be74580059ea6b61d48c0059cfc96c 768) 0x268f0059bb590cdfe30059ad1a18346f0059a4f281e5540059a2b02fc5950059a60b179a360059aea79b6b790059bc19170a200059cde49175340059e38384eeb10059fc66b0e55d005a17f8e9624a005a35a1d85d4d005a54c8a63715005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd67f9412005a9538efeb1a005ab56409479d005ad4d452fb3a005af3107a4000005b0faac11242005b2a4228d928005b4283579ffc005b582937edc2005b6afd5456bb005b7ad7f0fb1c005b879fe61939005b914a3fb547005b97d9a717b200 768) 0x5b9b5d9b83ae005b9bf1800931005b99bb84b772005b94eb71b76f005b8db95af991005b8464432736005b7930b47275005b6c6755ad79005b5e5381c9d6005b4f41e7814f005b3f7f367825005b2f56dea6f5005b1f11e64ba7005b0ef5da07) 2304) (Nat.add (Nat.shiftLeft 0xc2005aff43da32f5005af037c7c460005ae20792908c005ad4e2a9f62a005ac8f190750e005abe559211bd005ab5289cd878005aad7d3a4d0c005aa75ea81bed005aa2d10df54e005a9fd1ce1e23005a9e57edf503005a9e54936b18005a9fb3 1536) (Nat.add (Nat.shiftLeft 0x944301005aa25c13c94a005aa6312bab1d005aab129c8fe1005ab0dd832841005ab76d0e8044005abe9b3488d8005ac64161fef7005ace39231115005ad65cc26650005ade87dc7387005ae697e5583a005aee6c9fcdc4005af5e884062f005a 768) 0xfcf115aaab005b036f287b6b005b094f136227005b0e80d2146d005b12f815aa11005b16ac44ce24005b19986c6c1f005b1bbb21efde005b1d16585c08005b1daf29a04a005b1d8d95b632005b1cbc392148005b1b47fc7c84005b193fbec591)))), 91157⟩
def tg135_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2565815584877) (2565815584881)) (Iv.mk (553137925879) (553137925883))), (CIv.mk (Iv.mk (325519106881) (325519107020)) (Iv.mk (-140322490019) (-140322489953))), (CIv.mk (Iv.mk (-12778326615) (-12778326614)) (Iv.mk (-59274238924) (-59274238923))), 5684448111054, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e35a505dd0005a8b14b98a2b005b2b9f19f601005bc2c38fd30e005c4e90f463c6005ccd5f 768) 0x3f8a97005d3dd281eda4005d9edc7c7d98005defbce18a1e005e3000507131005e5f7e214f4c005e7e5519dd1f005e8ce727d1f7005e8bd43fadc7005e7bf480b677005e5e51c03c3a005e34209ee23f005dfeb94aba6c005dbf9010838b005d) 2304) (Nat.add (Nat.shiftLeft 0x782ddd5269005d2a28d06d3f005cd71cfb2ef0005c80a56a7686005c28559282aa005bcfb333323e005b7830c78803005b2328901169005ad1d8447c6c005a855d7550ab005a3eb2a36e030059fead0fb8ba0059c5fb42414d00599524454a21 1536) (Nat.add (Nat.shiftLeft 0x596c878dd69b00594c5d88f890005934b8c2deec005925879ac29e00591e967536c300591f925d1b580059280c027d860059377b060f1700594d417f8c70005968afad645100598907bc39050059ad81955bfe0059d54ea42c1f0059ff9d83 768) 0x3e6e005a2b9d83691c005a5882002292005a8585762130005ab1ec52bd89005add07743f7b005b063654ef65005b2ce8dc77f7005b50a0d4d3d2005b70f301a58d005b8d87da6a8c005ba61be973dc005bba7fd2ef3b005bca9808891f005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2f4bab005bddd63e5371005be1215dbfa2005be0688de66e005bdbe51f5000005bd3dd044aa9005bc8a10510ca005bba8adf7be0005ba9fb5b17b4005b97585a23eb005b830aefa9db005b6d7d82498d005b571a02c525005b40483ca0f900 768) 0x5b296c466d80005b12e5168174005afd0b4013f5005ae82fdbc9e9005ad49b9ded1e005ac28e1ba8dd005ab23d3fd349005aa3d4eeff01005a9776d9d131005a8d3a7be658005a852d44efc4005a7f52e9244f005a7ba5d5a43c005a7a17c508) 2304) (Nat.add (Nat.shiftLeft 0xc6005a7a9270069b005a7cf855cda2005a812597a941005a86f0e3514f005a8e2c675d31005a96a6cd5e24005aa02c354b39005aaa872e1e88005ab581a7c6c1005ac0e5dadfdc005acc7f230038005ad81ac8c9cc005ae388b958aa005aee9c 1536) (Nat.add (Nat.shiftLeft 0x291515005af92c205fa3005b0313f0fdf3005b0c33939d8d005b146fed2e32005b1bb2fc3c0e005b21ebeed333005b270f21cf75005b2b160accf1005b2dff0e35a4005b2fcd432653005b30882718da005b303b436ab5005b2ef5c6f4ed005b 768) 0x2cca15fdaa005b29cd52d51c005b2616e16de4005b21bfe836d2005b1ce2d0684c005b179ac7dc52005b1203466541005b0c37986ee6005b06527086dc005b006d81375c005afaa12069a5005af503f54dab005aefaab18bc4005aeaa7d64c1c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e3bdd1e9850055ef351947d500560ec8696fd4005640e53a1d84005683c1b7b3510056d567 768) 0x128cf2005733bbfca20f00579c8f27b08600580da1988f8b005884b0a7489e0058ff7f870d8300597be03506620059f7bbb12a1e005a711968c8dc005ae625bf0dcf005b5537a46e7d005bbcd532ac61005c1bb747a916005c70cc1dc0d9005c) 2304) (Nat.add (Nat.shiftLeft 0xbb38e49ce2005cfa5a616631005d2dc4a0e788005d5541c97547005d70d01d5556005d809f40d77c005d850cd95537005d7ea09be309005d6e07e39d00005d5410e825eb005d31a5ad2fae005d07c6c3b849005cd785f51860005ca200ef15a0 1536) (Nat.add (Nat.shiftLeft 0x5c685c06ed1c005c2bbd27c201005bed46ff1525005bae1477edcd005b6f34933537005b31a6a98189005af657203355005abe1c996721005a89b5a3db11005a59c6ed934f005a2ed9f9c584005a095c586ed00059e99f5bf5440059cfd847 768) 0x5ece0059bc20edfec40059ae78bc07770059a6c61e2f7e0059a4d83d96ba0059a869044d6e0059b11f5e51200059be91aa7dba0059d0484ed4a70059e5c06394670059fe6e68e647005a19c0fb61a1005a37237c47e0005a5600a325a0005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc4ef6e51005a95e0f1ab78005ab5cb64f15d005ad5031272e0005af3107a4000005b0f873d7100005b2a074733d0005b423db363a7005b57e57273b4005b6ac7ab8f27005b7abbded31b005b87a7ca75ae005b917f16838e005b9842cb98eb00 768) 0x5b9c00999a36005b9cd1f3f382005b9adb094a0d005b96499cd248005b8f53c7a657005b8636a885f7005b7b35085ad7005b6e95f9b494005b60a37930b8005b51a9146e5e005b41f29cc671005b31caea89bb005b217ab501cf005b114782e2) 2304) (Nat.add (Nat.shiftLeft 0x56005b0172b641fc005af238b69652005ae3d03a90a9005ad669b31cd6005aca2ed8291d005abf425749f0005ab5bfa3bf8b005aadbae6dfc9005aa7410f6e67005aa257fe01b1005a9efecc333b005a9d2e2c0bf4005a9cd8dcd988005a9dec 1536) (Nat.add (Nat.shiftLeft 0x3268c7005aa050ab7d94005aa3ea944c87005aa89ab1b4d0005aae3ef20083005ab4b3200696005abbd195aa3c005ac373eadf19005acb739e8e45005ad3aab6f581005adbf4575d50005ae42d494bf4005aec3477a7c4005af3eb5a8aa8005a 768) 0xfb3652d85a005b01fcf4f8f4005b082a426728005b0dacd20cce005b1276e7afa5005b167e7af2d2005b19bd2eae2c005b1c30399340005b1dd8414731005b1eb929414d005b1ed9d6deac005b1e43ec347a005b1d037b3bda005b1b26b2fc54)))), 26050⟩
def tileGeom_135_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c2_q3_ok : tileGeom_135_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_135_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_135_c2_q0 tileGeom_135_c2_q1 tileGeom_135_c2_q2 tileGeom_135_c2_q3
theorem tileGeom_135_c2_ok : tileGeom_135_c2.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_135_c2_q0_ok tileGeom_135_c2_q1_ok tileGeom_135_c2_q2_ok tileGeom_135_c2_q3_ok

def tg135_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2552307410868) (2552307410872)) (Iv.mk (540277075095) (540277075099))), (CIv.mk (Iv.mk (321321168353) (321321168466)) (Iv.mk (-121840324842) (-121840324790))), (CIv.mk (Iv.mk (-12633792037) (-12633792036)) (Iv.mk (-59682934053) (-59682934051))), 5459354121829, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a231fd37ec4005ac2bf975162005b5ae5a6b663005be98795496f005c6cdccf4ac7005ce362 768) 0x7b34cf005d4bde0b43d4005da55e85cfae005def3c903b6b005e29194cb463005e52dc1ef0e4005e6caf6f8fa0005e76fc889ac7005e7266a80286005e5fc5669dea005e401e936978005e149fa351df005dde96d5e4d3005d9f6c2ec8f5005d) 2304) (Nat.add (Nat.shiftLeft 0x589a62e84e005d0ba7d6d2b9005cba1fca1053005c658bc8f665005c0f6d7c1ebc005bb938e9f1ae005b644f3bd26b005b11fa157c0e005ac3678a07aa005a79a6b6f905005a35a50a9a380059f82c37edba0059c1e0d79aca00599341b27e90 1536) (Nat.add (Nat.shiftLeft 0x596ca7b002fd00594e46600e040059382d164bb800592a488accd100592464f270ab00592630805c5200592f3e40d5c800593f093d3d30005954f7d889be0059705f53a57600599087693bce0059b4adf108ed0059dc0a7b6b54005a05d1d6 768) 0xe303005a31397240dd005a5d7a8f8843005a89d53ce4b0005ab5930a8e02005ae009760104005b089c04871e005b2ebe08a154005b51f40f80a1005b71d4f54279005b8e0aa02579005ba652645358005bba7d132c9b005bca6eba350d005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e16d19e005bdd93c4f697005be0e92fae4d005be0474b02c1005bdbe51f5000005bd4062e5958005bc8f8baa88f005bbb13f9c81c005baab639ccc9005b9843026879005b84213964a2005b6eb951ed28005b58738d8640005b41b654e50900 768) 0x5b2ae4ae2f0c005b145cd5636b005afe76fae689005ae9842b5849005ad5cd630b00005ac392ce9fcc005ab30b398107005aa463aa2e41005a97bf2b9327005a8d36c1f48b005a84d98960c4005a7eacfb01bc005a7aad5633a2005a78ce29d9) 2304) (Nat.add (Nat.shiftLeft 0xfc005a78fafa17f8005a7b17fe4fcd005a7f02f3205e005a8493fbff10005a8b9e900665005a93f26d9df7005a9d5c90be76005aa7a827c171005ab29f82e88c005abe0cfb0fdc005ac9bbcc5246005ad578e1c259005ae1138fbd3c005aec5e 1536) (Nat.add (Nat.shiftLeft 0x3ac4ce005af72ee93943005b015fbeb67c005b0acf60452f005b136140f916005b1afdd6fb25005b2192b95eea005b2712a77c43005b2b757ad8aa005b2eb804f531005b30dbda96ac005b31e70e5453005b31e3dc658c005b30e049c9dd005b 768) 0x2eedb8fd95005b2c20767bb4005b288f3f50f1005b2452c3fe3d005b1f8529da67005b1a418d0bd8005b14a385151a005b0ec6adca51005b08c6365b47005b02bc77ef12005afcc2951b6e005af6f0234cfb005af15adefe54005aec166b64b4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x560d154e785e00561e2b9c3c250056421aad2149005677568718b40056bc210047a400570e93 768) 0x749ad000576ca8a03b690057d44674c20600584347c1463a0058b78588316e00592edfe0f5d10059a74647649f005a1ebf3e448a005a936f2ee7a6005b039e73c281005b6dbe805a0c005bd06e1d2fd3005c2a7cb293cf005c7aeca15e89005c) 2304) (Nat.add (Nat.shiftLeft 0xc0f4ac8091005cfc0079fd55005d2bb03546e3005d4fd75ff8db005d687ae09d73005d75ce616fcc005d783112f091005d7029e7991b005d5e635f0693005d43a6f79a49005d20d85dca49005cf6f07038b3005cc6f82f2773005c9203ad07af 1536) (Nat.add (Nat.shiftLeft 0x5c592d14c000005c1d8fd8db8b005be0441d2ed8005ba25a6aa8e4005b64d7bb07c8005b28b1e80c76005aeecc8798c3005ab7f63bea47005a84e67ceaa2005a563bdd5e25005a2c7acc9a98005a080cd36b3d0059e94048e18d0059d0487a 768) 0x13d80059bd3e3e376c0059b020ef20b10059a8d7bd02900059a733534b420059aaefc3b7100059b3b6ac236d0059c1218b54290059d2bc38b91d0059e80773518a005a007b7c096b005a1b8ab057d7005a38a41a7905005a5735ed55c1005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xafe30077005a968575a035005ab62feba785005ad53031499d005af3107a4000005b0f65a81665005b29d0725a3b005b41fe4f26be005b57aa1ba490005b6a9c851a24005b7aac34275b005b87bdbcad7e005b91c355b5d7005b98bc5d61fb00 768) 0x5b9cb4ad8f91005b9dc3c65cdb005b9c0bd422bf005b97b896c486005b90fe306515005b8817e1a584005b7d46b98b62005b70d03f0e4b005b62fd1a171a005b5417c170a8005b446b32cd39005b3441b99678005b23e3c8c358005b1396eb69) 2304) (Nat.add (Nat.shiftLeft 0x56005b039ccf310e005af4326b4233005ae58f45a51c005ad7e4d880dd005acb5e1808bc005ac01f195b12005ab644da09f8005aade527843f005aa70ea51db6005aa1c8ef0902005a9e14d8357d005a9becc0b0da005a9b4501e79e005a9c0c 1536) (Nat.add (Nat.shiftLeft 0x6de92c005a9e2cdeac45005aa18bd23742005aa60b108410005aab8957f9b1005ab1e30d63f7005ab8f2ec6ca7005ac092b5bedb005ac89bd82c48005ad0e81263e0005ad9520b07ae005ae1b5dd3444005ae9f197d4ae005af1e5ae69a3005a 768) 0xf9755a37ca005b0086eb1e8c005b070407a572005b0cd9dc188f005b11f938d38f005b1656a01e36005b19ea443af1005b1caff6807c005b1ea708895c005b1fd220af15005b2037032ac5005b1fde51516d005b1ed3407717005b1d234a11eb)))), 32730⟩
def tg135_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2539446560084) (2539446560088)) (Iv.mk (526768901085) (526768901090))), (CIv.mk (Iv.mk (315626552805) (315626552933)) (Iv.mk (-104527132546) (-104527132494))), (CIv.mk (Iv.mk (-12464236613) (-12464236611)) (Iv.mk (-60087569185) (-60087569184))), 5232521633733, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5c79457b46005af3ee4508e4005b83bd92fa5f005c0a051fb3ad005c8521a3a313005cf3b2 768) 0x12566a005d5499d59a3c005da701d759cf005dea586570af005e1e4ffeb1dd005e42dd1c092e005e58330bc18b005e5ebff79e77005e57283095fc005e4240dc8ebf005e210a2395aa005df4a8fa89b0005dbe60a94717005d7f8c29ecd9005d) 2304) (Nat.add (Nat.shiftLeft 0x39977df562005cedf914933b005c9e2b5c1981005c4ba6963e46005bf7db04c35a005ba42b819777005b51e892d932005b024c085dbe005ab6752d8162005a6f659726f3005a2dfe92edce0059f2ff39dae30059bf0325ffc400599281c81f01 1536) (Nat.add (Nat.shiftLeft 0x596dce57ed270059511857636f00593c6c9fa7c000592fb6ec5d7500592ac3d8c31f00592d4340d949005936caf7eb75005946d9c5393100595cda97266f00597827dd47ac0059980ef9cb710059bbd3bb2c8c0059e2b3cfb938005a0bea25 768) 0x4f0d005a36b228ab1e005a624ad8d3a3005a8df9a465e3005ab90d07f145005ae2dee5f8bb005b0ad692af49005b306a8f04d2005b5321f0170c005b72957191f7005b8e7032f55f005ba670210d2a005bba660e2bda005bca357cdd9a005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd421d36f005bdd4922aeb9005be0ac181b56005be023da48bc005bdbe51f5000005bd430f36c54005bc953132333005bbba02f8355005bab7424996d005b99302a019c005b85390531f1005b6ff544aff6005b59cb8ae2d0005b4320ee9dc500 768) 0x5b2c5776d8ce005b15ccb65831005affd88b4666005aeacc05fe06005ad6f07979f8005ac486b719a4005ab3c676a2c0005aa4ddeaab84005a97f180e2e8005a8d1bcd01f3005a846d9c950f005a7dee313e35005a799b9e9472005a776b485a) 2304) (Nat.add (Nat.shiftLeft 0xe005a774a7d6a90005a791f2b7c48005a7cc8a79f57005a82208744b9005a88fb858be7005a912a709a7c005a9a7b1ad7d4005aa4b94c0c38005aafafae9770005abb28b5331e005ac6ef760166005ad2d077fd36005ade9a703e72005aea1e 1536) (Nat.add (Nat.shiftLeft 0xece64e005af532ebee50005affaf5c7c82005b097189c7bf005b125b6efde3005b1a53f401df005b21471336f6005b2725e8e8e0005b2be6ad333e005b2f84999695005b31ffbbab97005b335cb69f5f005b33a475531c005b32e3cf1ff1005b 768) 0x312b215bb4005b2e8ddfcda2005b2b221e4a47005b270015ad26005b2241a65c92005b1d01da7256005b175c6989d7005b116d40140b005b0b500beafe005b051fcfb373005afef67e6b49005af8eca050e7005af319021ad4005aed906f40b6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563a1dacf5fd00564fdf2959c6005677420b4b9f0056aec3cb85530056f4b444ee060057473e 768) 0xd241bc0057a47389800f00580a506e59e3005876ca76eeaa0058e7d640bb9700595b705699860059cfa4ebf87b005a4296f51e2b005ab28687f889005b1dd6750125005b83110baae7005be0ec01cef4005c364b7978a3005c8244243aa2005c) 2304) (Nat.add (Nat.shiftLeft 0xc41c86d587005cfb4d635a67005d27815313c5005d48939c4f91005d5e8e52a106005d69a7d251d7005d6a3fa97c23005d60db02a71f005d4e20a5bf21005d32d4a4df42005d0fd3caa1ed005ce60edf91d2005cb685dbe30a005c824319daf8 1536) (Nat.add (Nat.shiftLeft 0x5c4a569c4363005c0fd17afaa1005bd3c1862f5e005b972d2f248f005b5b0fc3811c005b2056063a05005ae7db2f1c9a005ab26657ec22005a80a85bf18b005a533a2ccf4e005a2a9b9d6d1a005a0732a1e8260059e94b01a9870059d11677 768) 0x1c900059bead36fe8e0059b20ed7ecf40059ab2391b0ed0059a9bdcad2fe0059ad9bea3f200059b66a6232d40059c3c5e952400059d53dd696dc0059ea5694cf2e005a028c229995005a1d549420be005a3a228c63a3005a5867a478e2005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x96b80156005a97260edbb2005ab6915d1d74005ad55b935835005af3107a4000005b0f4615db0f005b299dcd79fc005b41c556c7e7005b5777635086005b6a7c10d8a1005b7aa91dd8f8005b87e1e44bf2005b92171dcb57005b994674b17a00 768) 0x5b9d79e68f63005b9ec6fcce48005b9d4de0bd35005b9938509b8b005b92b87b6699005b8a07c94bc6005b7f6596a34e005b7315e741b4005b656017c247005b568d922c67005b46e88b0273005b36bacb65ca005b264c8c8a7c005b15e36838) 2304) (Nat.add (Nat.shiftLeft 0x8f005b05c161939f005af62408d5e2005ae743bc1c77005ad95306d1d4005acc7e20b400005ac0ea8ce764005ab6b6d90038005aadfa7b6c5e005aa6c5d0308c005aa122327e95005a9d12314959005a9a91dca5b5005a9997298013005a9a12 1536) (Nat.add (Nat.shiftLeft 0x68f3ba005a9beed064c5005a9f130f5ec6005aa361f02955005aa8baffffd4005aaefb3be2a2005ab5fdbf0c6b005abd9c70360f005ac5b0aafcb7005ace13e2effe005ad6a03e078b005adf31247f4f005ae7a3c45e31005aefd7873337005a 768) 0xf7ae78df93005aff0d9e8f6c005b05dd3d4e35005b0c090fed28005b11806c3953005b163657c262005b1a218cb241005b1d3c6f6f9d005b1f84f5f960005b20fc8216dd005b21a7af9f43005b218e183adb005b20ba0e1901005b1f384f277e)))), 36614⟩
def tg135_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2527264015441) (2527264015445)) (Iv.mk (512645946226) (512645946230))), (CIv.mk (Iv.mk (308646615946) (308646616047)) (Iv.mk (-88497711382) (-88497711343))), (CIv.mk (Iv.mk (-12269434645) (-12269434643)) (Iv.mk (-60486386158) (-60486386156))), 5005437084820, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8f5d8a5529005b1eb2d551af005ba650c57841005c247a816d87005c97aeca86cc005cfeab 768) 0x12f0db005d586d72991b005da435813a7c005de1842008ea005e101a413338005e2ff6bec795005e4153556bfe005e44a0d9ca36005e3a82c18443005e23ca19fef5005e0170084dbd005dd48fee0ecd005d9e614f150d005d6031935bc0005d) 2304) (Nat.add (Nat.shiftLeft 0x1b5dbff4af005cd14c40771b005c8366d8f231005c3314d696e1005be1b5933ad8005b909b5d8f02005b4106d570bb005af422c92c0f005aab009de027005a66954a8c2a005a27b6eaa1470059ef1aea5d120059bd54ccabd1005992d587f0df 1536) (Nat.add (Nat.shiftLeft 0x596feb74d8c4005954c2c84efa005941668fdb59005935c22610de005931a31358bd005934bb4e47b100593ea3cdce2b00594edf5ef9aa005964ddafa27400597ffe7f45fb00599f94e76ea50059c2eaad63ac0059e9438f69bf005a11e080 768) 0x9b45005a3c02c7479e005a66eef2d630005a91ef9f5608005abc57fe27b1005ae5861c85cf005b0ce4e2141f005b31edc30592005b542a22d311005b733465dffd005b8eb8b1c1d5005ba6755d2933005bba3b119ee0005bc9eca2647c005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e9cc9ab005bdcf6972a50005be06a448e08005bdffe538335005bdbe51f5000005bd45d3aefd4005bc9afdd9207005bbc2f3860d4005bac34bd5908005b9a1f5ece05005b8651cef6d2005b7130c6831f005b5b2158c395005b44875b680500 768) 0x5b2dc3e73c7c005b1733f6a637005b012f25ef25005aec0698b443005ad804070d3f005ac568f4443c005ab46e1037da005aa542c3c8e6005a980ce804b0005a8ce8a715d0005a83e8856ac4005a7d1590f464005a786fb3e0e3005a75ee27ca) 2304) (Nat.add (Nat.shiftLeft 0xd6005a758005f872005a770cf0fd5c005a7a75d3da8d005a7f95b29276005a86428814f5005a8e4e2d64c0005a978745e6ee005aa1ba2ceb95005aacb1e0ab47005ab838e72e67005ac41a29d87d005ad021c49fdd005adc1dc650d5005ae7de 1536) (Nat.add (Nat.shiftLeft 0xdf9807005af338fef12c005afe03d7fb3f005b081b551863005b115ff2a446005b19b7036e31005b210ade82e8005b274af6ac7d005b2c6bdc6249005b30672b303c005b333b63e1d0005b34ebb4f981005b357fb33102005b350303e893005b 768) 0x3384fb8bd4005b311832099f005b2dd20f88fb005b29ca538973005b251a9897c2005b1fddd6b26b005b1a2fe66489005b142d0680e4005b0df16644b7005b0798b581c7005b013dbc42be005afaf9fb2cd7005af4e555aef5005aef15c6d9ed)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5669eae5d11800568371c4b3f20056ad70d32e430056e67157a45c00572cd309ed1d00577ed4 768) 0x9c97c40057da9c5edaef00583e40d379ea0058a7d11ada380059155d10de8a005984fd01d79e0059f4d8dce76a005a632ecd7e23005ace592914ec005b34d3a1e4a9005b953fb302c3005bee683df81b005c3f445583b4005c86f934ba50005c) 2304) (Nat.add (Nat.shiftLeft 0xc4db650cad005cf86f18e0a9005d2167c34fdb005d3fa6f83c42005d533aa23d60005d5c5a9de59b005d5b65cb8752005d50dea9ee84005d3d678d77d6005d21be8787c3005cfeb912a784005cd53f977ba0005ca648de669e005c72d580fe79 1536) (Nat.add (Nat.shiftLeft 0x5c3beb6d8b7e005c02918d9a7d005bc7cb9f499b005b8c964f683e005b51e3a0cded005b1897ab7c40005ae185bc3bed005aad6ddb76d3005a7cfac01f09005a50c031875d005a2939d93176005a06ca83ca7a0059e9bbcedbf90059d23e3f 768) 0x24530059c069ba1a030059b43e5bd6940059ada5a1894a0059ac73dfa3260059b069fa2dd10059b937552ee80059c67bf2981f0059d7cab312f40059ecabaef15d005a049e9cb36b005a1f1d3ae00b005a3b9db362bb005a5994ef3533005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x78d1ce8f005a97c2549d75005ab6ef7bb382005ad5851db95e005af3107a4000005b0f289a85fb005b296f79d4d5005b4192f393bc005b574d763c3b005b6a667b4880005b7ab2c5231e005b881464f96d005b927a8b1a4b005b99e1253f4300 768) 0x5b9e504ebbbb005b9fdb971409005b9ea123ebd2005b9ac8b38f83005b94828597fd005b8c062f49f0005b8191615ca0005b7566a4c6cb005b67cc140dd3005b590a165bf8005b496a2159a8005b3935866bbe005b28b44f9134005b182c2fa6) 2304) (Nat.add (Nat.shiftLeft 0xf6005b07df895bd2005af80c8f9a4e005ae8ec81a5d5005adab3049d9b005acd8d9b8d25005ac1a33ea97e005ab71411d600005aadf93a0d1b005aa664d0d344005aa061f46c92005a9bf4f32b06005a991b8fd3e7005a97cd5ccfc1005a97fc 1536) (Nat.add (Nat.shiftLeft 0x2b9a45005a99948db67d005a9c7e6447e9005aa09d7b5af3005aa5d22ddd6a005aabfa0f4adb005ab2f0981f32005aba8fd23be4005ac2b1028f79005acb2d4d7c35005ad3de53aef9005adc9ec552e3005ae54ae9cea1005aedc11a7d30005a 768) 0xf5e22f1b5f005afd91daec6f005b04b6f9e1d1005b0b3bcd5aa6005b110e285665005b161f8b3a28005b1a652f8800005b1dd804234a005b20749af2fa005b223b08e33c005b232eb97158005b2356371019005b22bae9cef8005b2168cdc385)))), 47431⟩
def tg135_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2515789125757) (2515789125760)) (Iv.mk (497942233951) (497942233955))), (CIv.mk (Iv.mk (300596318805) (300596318903)) (Iv.mk (-73831684400) (-73831684367))), (CIv.mk (Iv.mk (-12049302755) (-12049302753)) (Iv.mk (-60877553208) (-60877553206))), 4779479570555, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abbe368b559005b433b6142b5005bc2e14c5cf6005c393a64d71f005ca4e4450eb6005d04b7 768) 0xafcb42005d57ca4d2d0a005d9d6f61948e005dd537882f73005dfeef7e47f8005e1a9e0f8565005e288135f8bb005e290a8311a6005e1cdae86a5c005e04bdf8b9d4005de1a4ba2c88005db4a023e45b005d7edb6075b9005d4195eee589005c) 2304) (Nat.add (Nat.shiftLeft 0xfe1dbaf842005cb5c9449629005c69f1ecaa65005c1bee7c3d0d005bcd0df8a482005b7e92d59360005b31ae938822005ae77dd6c5dc005aa105008bfa005a5f2d51c9f9005a22c29c133f0059ec71832b220059bcc64f28310059942c4cf2cd 1536) (Nat.add (Nat.shiftLeft 0x5972edb8cab7005959342c93120059470989e6cc00593c59567071005938f27faff600593c897a4516005946baaffbd80059570d2f3de100596cf58e2b29005987d8f378dc0059a7103748d40059c9eb0e764e0059efb3334fc9005a17af7f 768) 0x5fc5005a4126eab7c4005a6b6366272f005a95b486db5d005abf71fb1291005ae7fdc0caa5005b0ec618a014005b33473064d1005b550c824af8005b73b1e6cfde005b8ee458dbd1005ba6626cc533005bb9fc7c0e19005bc99488c6d2005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ddc7a3c005bdc9c6767f5005be023e5920b005bdfd6cfc691005bdbe51f5000005bd48aeb57ab005bca0ee74ca9005bbcc0c9b73b005bacf7a2f1c6005b9b102b1982005b876b0e57e6005b726b3e53cb005b5c744f31e1005b45e8e6101400 768) 0x5b2f293e5a38005b1891caba18005b0279f5be30005aed3305a24b005ad90725f109005ac63898fe06005ab5011282da005aa5913bf657005a9810628981005a8c9c4e11ad005a83493f8eab005a7c22156ec1005a7728933453005a7455c9b1) 2304) (Nat.add (Nat.shiftLeft 0x93005a739a9cb03b005a74e0628d49005a78099a14ca005a7cf2b2be9f005a8372e35427005a8b5d0afde1005a948098c01a005a9eaa758498005aa9a5ecf4c5005ab53d9199eb005ac13c18f756005acd6d2c99bd005ad99e2d686d005ae59e 1536) (Nat.add (Nat.shiftLeft 0xe6db77005af14230171a005afc5e794c54005b06ce4420a5005b10708640f2005b1928f5a47c005b20e03e62b7005b2784225937005b2d07833366005b316257b474005b34918d6b2a005b3696d836a9005b37787139e0005b3740c70959005b 768) 0x35fe21034b005b33c237dd47005b30a1c58435005b2cb40e7410005b281266ac5b005b22d7b45d7e005b1d1ff25a57005b1707b4417f005b10abae32c4005b0a2841c167005b039911a9f0005afd189da550005af6bfe7823e005af0a6227b0e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x569b9fb0b7ef0056b816aa4e430056e3ec687de200571db7daf3b2005763e9f7bac50057b4d5 768) 0xb4fa2600580eb817ea5300586fc03821570058d6171814c700593fe735d5b40059ab63b988ed005a16cf29e5d2005a80819209d0005ae6ee071fbc005b48a77fa945005ba464f197a9005bf904afc13b005c458f02962e005c8937fb330c005c) 2304) (Nat.add (Nat.shiftLeft 0xc360830818005cf396ad35c0005d19955170ef005d3542fab36d005d46b0362883005d4e1550a57b005d4bcf928e6f005d405e0b45de005d2c5dfe318b005d108703f7bb005ceda6f2e056005cc49da13ee3005c96589479e0005c63ceaead9c 1536) (Nat.add (Nat.shiftLeft 0x5c2dfbec1280005bf5dd403edb005bbc6ca2199a005b829d53e5bf005b4958733cda005b1179db21d5005adbcd60949d005aa90c7042bf005a79dc122013005a4ecb55e56e005a285229af5a005a06d09a45110059ea8e7af2fc0059d3bb71 768) 0x64850059c26f6088c70059b6ab2c52dd0059b059cf12370059af51b835f00059b3566b8f270059bc1a5794cc0059c940d8c54a0059da6060092e0059ef04b1eabe005a06b13490c2005a20e342ab11005a3d1479e428005a5abcfbef8b005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5599eebc005a9859e2a102005ab74a0ca22c005ad5acb6dc91005af3107a4000005b0f0d48c15a005b294596a9a7005b41674c20a4005b572c7decca005b6a5bed3cb3005b7ac94f3abb005b88555dfded005b92edb5309a005b9a8c7d770e00 768) 0x5b9f37ea3e62005ba1018e2324005ba0058a901f005b9c699f8e73005b965c21014f005b8e12d6b0c1005b83c9cc992b005b77c218f051005b6a409d375e005b5b8cc78354005b4bef58e5c8005b3bb1358f33005b2b1a42e5bf005b1a705760) 2304) (Nat.add (Nat.shiftLeft 0x72005b09f63f81ec005af9eadad145005aea88532ddc005adc03705586005ace8b08eefb005ac24791e51f005ab75acc5e6c005aaddf921ef0005aa5e9bfad92005a9f863b276b005a9abb16480e005a9787c9d3b7005a95e5884297005a95c7 1536) (Nat.add (Nat.shiftLeft 0xa54a27005a971c0fac69005a99cbda8c02005a9dbbd368d2005aa2cd21d930005aa8ddee1154005aafca0b534a005ab76ba375c2005abf9be0ce1d005ac83393f196005ad10bd2f0d0005ad9fe8fe7d8005ae2e724f910005aeba2d40ada005a 768) 0xf41138e435005afc14ac8bad005b03929913a2005b0a73bd46c1005b10a45fee06005b161472add4005b1ab7a4b8b2005b1e8565d335005b2178da5ca5005b2390c142bf005b24cf4cf381005b2539f08658005b24d922759c005b23b8165a2b)))), 67765⟩
def tileGeom_135_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c3_q0_ok : tileGeom_135_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 192 = true := by
  decide +kernel

def tg135_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2505049535044) (2505049535047)) (Iv.mk (482693186791) (482693186795))), (CIv.mk (Iv.mk (291688633179) (291688633258)) (Iv.mk (-60575288048) (-60575288023))), (CIv.mk (Iv.mk (-11803913366) (-11803913365)) (Iv.mk (-61259177668) (-61259177667))), 4555910357055, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae23cd9250d005b61cd4d1010005bd9c4ae88d5005c48a73dfc81005cad2e5ef53d005d064b 768) 0x2179b8005d5327d35b9d005d93289ecd13005dc5eb3f0bcc005deb45d71c79005e0344f9680f005e0e28f1883e005e0c6263aa44005dfe8e56a51c005de571bf2e4f005dc1f4a37ff1005d951cef4375005d60090fb306005d23ea6fa1d1005c) 2304) (Nat.add (Nat.shiftLeft 0xe1ffea805e005c9b904c849a005c51e4f4e267005c0644ad84ee005bb9eeca0087005b6e169d8cc3005b23df55c571005adc5845c49f005a9879aae5b9005a5921f23827005a1f13835bbb0059eaf3133f7a0059bd467f095c005996742d55c5 1536) (Nat.add (Nat.shiftLeft 0x5976c2f2044e00595e5a6ef5c300594d43ea77c10059436b92a472005940a223b8d10059449ee6575600594f01f9d6f900595f56de21c6005975173040f500598fad8c86f20059ae78894ef10059d0cdbd841e0059f5fcc68bb5005a1d5241 768) 0xc2e7005a461aae7db6005a6fa52e535c005a99461a8183005ac2596644d8005aea44c72dbe005b10799dad93005b3476995732005b55c9158e3c005b740e2c9fc2005b8ef38076ee005ba637b94d35005bb9aabbd2e6005bc92d99576e005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb23d6cbf005bdc3add5c7b005bdfd92e85b6005bdfad695d3b005bdbe51f5000005bd4b9ea2bbd005bca6ffc0167005bbd54968edb005badbc715cbc005b9c02159c99005b888436b003005b73a40dfa03005b5dc3c04176005b4744d27ac200 768) 0x5b3086b34e18005b19e55e1ed2005b03b81bbc6d005aee50643fe9005ad9f8e4ed0f005ac6f4ac4038005ab57e7da261005aa5c84d904b005a97fae659e5005a8c35b4fe05005a828ebd0fd6005a7b12b2068c005a75c533d91d005a72a12c56) 2304) (Nat.add (Nat.shiftLeft 0x4b005a71994a47cb005a7298971d2c005a7583239a35005a7a36c7d3b3005a808bf2a65e005a885684c3da005a9166b372ee005a9b89ef2fae005aa68bca76a5005ab236dd3134005abe55a17099005acab346666e005ad71c76d44a005ae360 1536) (Nat.add (Nat.shiftLeft 0x107de0005aef4fca80e9005afac0c8d219005b058c1b7cff005b0f8f28a446005b18ac009f1f005b20c99bed96005b27d40317fb005b2dbc60e2b8005b3278ff9024005b3605323330005b38612b57f6005b3991c28127005b39a02a2af1005b 768) 0x3899982c66005b368ee2701e005b33941212df005b2fbfef0488005b2b2b864b90005b25f1ad0781005b202e824256005b19fef18d0e005b13803848e7005b0ccf6f5e4f005b06091afc14005aff48c1cf08005af8a88cf3d0005af240f1b3b4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ce713a20440056ed153a885500571a0f74b03200575405e9f29b0057997bc5ec080057e8d8 768) 0xce7f3300584070e702d900589e8b884aa00059016b10d00500596753d2309e0059ce92c37962005a3583c23ee8005a9a974f41cc005afc57b649d5005b596d93ea43005bb0a3aefa2f005c00ea1ea75b005c4958b91cb4005c8930c9b358005c) 2304) (Nat.add (Nat.shiftLeft 0xbfde108422005cecf70fe45b005d103caedc76005d299939f13a005d391ecda297005d3f0537c88e005d3ba75e7402005d2f803c2b2c005d1b27823f63005cff4df29389005cdcb982792f005cb441585056005c86c9b55635005c553fdc8e8c 1536) (Nat.add (Nat.shiftLeft 0x5c209606f5ea005be9bf7437a7005bb1aca5fde4005b7947d2a4b6005b41719aa8aa005b0afe0a9d85005ad6b1f1d9fe005aa540945902005a7749bc9e6c005a4d5830bcaa005a27e08bef36005a07407ca3420059ebbe653fed0059d5895c 768) 0x911a0059c4b98965d80059b950d3c3590059b33be500450059b2536f36d20059b65db3be000059bf103fc63d0059cc11d5cadc0059dcfc7a48ba0059f15f9a1146005a08c2409fad005a22a55508a8005a3e85d47338005a5bdf017d91005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c808301005a98ec5961b3005ab7a0d81e6f005ad5d24694d1005af3107a4000005b0ef4320d7d005b2920411b39005b41428427c2005b5714a06f84005b6a5c8b8fa8005b7aecdce6c2005b88a4e9ba52005b9370ae29a3005b9b4885a6d600 768) 0x5ba030b64ca5005ba238d2f071005ba17af84403005b9e1ae9b7b5005b984513147e005b902d73f54d005b860e7a60b7005b7a27d1c7ca005b6cbd2b9dfb005b5e15069941005b4e77797337005b3e2d05bc84005b2d7d76fe62005b1caed203) 2304) (Nat.add (Nat.shiftLeft 0x8f005b0c0457b539005afbbd9e832d005aec15c4d323005add42be7384005acf74be8cea005ac2d5bf0c33005ab789260044005aadab88eb66005aa5528d9321005a9e8ce76b17005a9962705235005a95d45afd7e005a93dd7d1ae3005a9372 1536) (Nat.add (Nat.shiftLeft 0xaef0b9005a94833e04da005a96f97028e6005a9abb142853005a9faa1d402f005aa5a5467ff1005aac88bb35e9005ab42ec197f5005abc7064f1be005ac5261cc3c4005ace286e68fa005ad750870aee005ae078cbe4ab005ae97d5f125b005a 768) 0xf23c976d30005afa976a37bf005b0271c5a503005b09b2db8b12005b10455bd87d005b16179ea7ea005b1b1bbe0f2e005b1f47a005a9005b2294f0f789005b25010fd0d7005b268cec7a99005b273cd9ede0005b27185523ab005b2629c24512)))), 54202⟩
def tg135_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2495071115919) (2495071115922)) (Iv.mk (466935541037) (466935541041))), (CIv.mk (Iv.mk (282129687003) (282129687088)) (Iv.mk (-48743972634) (-48743972609))), (CIv.mk (Iv.mk (-11533507067) (-11533507066)) (Iv.mk (-61629321004) (-61629321003))), 4335865591802, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b02b21bc6fb005b7ac075cf92005beb5f43da0d005c532edca8c3005cb101869e34005d03dd 768) 0xcd9a95005d4afff34102005d85da7e594e005db415f1356e005dd58fb1f143005dea58320688005df2b0650011005def06981032005ddff2bdec29005dc632438dcc005da2a3835e84005d7640ecd248005d421bf6a1ed005d0757f1a4da005c) 2304) (Nat.add (Nat.shiftLeft 0xc724d1c715005c82ba01c95e005c3b5155611d005bf2222bf801005ba85cd4bcd9005b5f2642fa9d005b17941fc727005ad2a9441ba8005a9152a453fd005a5464b3f3f1005a1c99466f000059ea8def94b20059bec2e435770059999a599c82 1536) (Nat.add (Nat.shiftLeft 0x597b58609e510059642337420c005954040a77f000594ae81fe885005948a25eae9e00594ced2cc7fd0059576c963449005967b0b21b1500597d3839e6630059977346080b0059b5c6241ada0059d78c3a3b7d0059fc1aebccce005a22c474 768) 0x5d5b005a4adaae0b61005a73b1b98e6b005a9ca27ef426005ac50cff1d44005aec5a6f19cd005b11ff17a4fc005b357bf42b34005b56600df339005b744991320d005b8ee69afa69005ba5f5c018d2005bb9464e0045005bc8b847edd2005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c2357c8005bdbd24794be005bdf8a5565ad005bdf823bb26b005bdbe51f5000005bd4ea1c142e005bcad2e5c64e005bbdea4fb213005bae82c1b1c6005b9cf4a18218005b899cb70f57005b74da923312005b5f0ef8096a005b489a5da14000 768) 0x5b31db7554a1005b1b2dd39151005b04e8af480e005aef5dc19cfc005adad847d188005ac79c29b8ce005ab5e5465fa8005aa5e6e7e9c9005a97cb5f0224005a8bb3c59e84005a81b7e84133005a79e654571a005a744489d124005a70cf4da4) 2304) (Nat.add (Nat.shiftLeft 0x2d005a6f7b1a7625005a7034ac68f3005a72e1a4ade0005a77614155da005a7d8d25ad78005a853a2f5d69005a8e3954821f005a985886f5fa005aa3639920b3005aaf2520c2ab005abb6754636c005ac7f4e0459c005ad499b00792005ae123 1536) (Nat.add (Nat.shiftLeft 0xaa6410005aed635cd9da005af92c9558d3005b0456e86e9a005b0ebe22c9c3005b1842a5484b005b20c9ab2220005b283d7a1ab9005b2e8d7cfab7005b33ae48e3f6005b37998e5df4005b3a4df73d38005b3bcef2c586005b3c24719c1b005b 768) 0x3b5a934b62005b3981473e0a005b36abe331a2005b32f0b13346005b2e687741a1005b292dfab048005b235d816075005b1d1452d40e005b16703b08e1005b0f8f10ed6a005b088e421d42005b018a656bd2005afa9ed597db005af3e5555356)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5701a9bb4282005721cada431d00574f4b1fa91e005788e0a099600057cd21592ea100581a8a 768) 0x19391300586f85833ad00058ca7301aafd005929ad97f04900598b927640950059ee87399d63005a50ffc36fc6005ab18396c5ff005b0eb2abdeac005b6749ad730a005bba25960927005c0646a6729a005c4ad2b172b7005c8716bb4b9e005c) 2304) (Nat.add (Nat.shiftLeft 0xba87ee9c45005ce4c3ea7ede005d0590703182005d1cda78b8ed005d2ab4bcda90005d2f55bb7993005d2b154bcf85005d1e69ca212c005d09e4ee7248005cee305d56b2005ccc0a0355a2005ca4404b6652005c77ae40dedb005c4737acc272 1536) (Nat.add (Nat.shiftLeft 0x5c13c53db752005bde40c9141c005ba791b26d57005b709985dcdb005b3a30cfeb80005b05243c998a005ad232058137005aa207b580b8005a754046c2e9005a4c629e6863005a27e0678162005a08154d846f0059ed4694f8980059d7a30f 768) 0xabe50059c7436889690059bc2ac1fbe40059b647a0c34c0059b5751c417e0059b97c4c84580059c215edbd2a0059ceec3064f10059df9cad04470059f3ba727302005a0ad0256646005a246228497a005a3ff0c2a605005a5cfa3fc36b005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfcfcab45005a99795e56a7005ab7f3a97a14005ad5f5b625e4005af3107a4000005b0edd66b3b1005b28ff94165b005b4124bc5bf5005b5706001e34005b6a6876d044005b7b1d8a111b005b89031d1884005b940381f929005b9c153f20d000 768) 0x5ba13aa81d7b005ba3814d390b005ba30145f3c9005b9fdc5ac801005b9a3d12ed19005b9255ab0741005b885ef9d1bd005b7c9747ddd8005b6f411f7827005b60a219a9e2005b5101ad1ecf005b40a8037997005b2fdcd953b1005b1ee66ccb) 2304) (Nat.add (Nat.shiftLeft 0xc6005b0e087e20a8005afd83656890005aed933fffa8005ade6f37cea3005ad048e60dd9005ac34bd2ab7d005ab79d10ff98005aad5af9feb8005aa49d03a800005a9d73b4fc98005a97e8b567e3005a93fef621f1005a91b2f3c1a7005a90fb 1536) (Nat.add (Nat.shiftLeft 0xdeabb005a91c7f2c5cc005a94051bbe93005a979958de17005a9c6767fc97005aa24e94f8cc005aa92b601f4f005ab0d827f5a1005ab92dd3af22005ac2047baf04005acb340d9fc4005ad494e9d637005ade0077ea66005ae751b0aa81005a 768) 0xf0659bcad6005af91bbff7cd005b0156843344005b08fb81ac38005b0ff3c58544005b162c024304005b1b94b0de0c005b202221b3e2005b23cc7dce25005b268fb92eae005b286b77019f005b2962e0c305005b297c718c35005b28c1b6dd43)))), 25073⟩
def tg135_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2485877907267) (2485877907270)) (Iv.mk (450707258237) (450707258242))), (CIv.mk (Iv.mk (272114738536) (272114738614)) (Iv.mk (-38325603878) (-38325603852))), (CIv.mk (Iv.mk (-11238503425) (-11238503424)) (Iv.mk (-61986016118) (-61986016117))), 4120352061087, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1d9ccf4bca005b8e7a7c49c0005bf81fc1bfdf005c594645a15f005cb0d67b0efd005cfde9 768) 0xcf0549005d3fcc0090a9005d75fba88dcd005da029f7f1ca005dbe39b64f67005dd03d8cc480005dd675aba6f3005dd14cdb24a6005dc155089498005da743636ae9005d83ec1da070005d583de3e688005d253d22345c005cebff291da5005c) 2304) (Nat.add (Nat.shiftLeft 0xada547f874005c6b57ef2503005c2641ecd4ed005bdf8bd57dcc005b9857a7bd07005b51bcb9df41005b0cc3fd851f005aca64a409ee005a8b812c6607005a50e4e1514e005a1b41cc6e640059eb2f2150d90059c1282143a400599d8b76db8a 1536) (Nat.add (Nat.shiftLeft 0x59809b069e1800596a7c30626800595b387b8eb2005952bea6fc88005950e4141d530059556683f78300595fee1bc1940059700fa63ea60059854f068e4b00599f21d0e0fc0059bcf1fd70450059de20aa3630005a0208e025be005a280251 768) 0x15ed005a4f6404241e005a7786e707db005a9fc83ba359005ac78bda0647005aee3e401620005b1356691c78005b3657689309005b56d1c4a2a5005b74648de8cf005b8ebe33332f005ba59d10f460005bb8cfbd3ed6005bc835120d56005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbbf8894c005bdb62f8d417005bdf37929601005bdf55633ae0005bdbe51f5000005bd51b64e43e005bcb376d29c6005bbe81a3be67005baf4a2a35e7005b9de74e7151005b8ab3fa4210005b760e22a6bc005b60553cab8d005b49e8bd9fbe00 768) 0x5b3326abe699005b1c6a45305b005b060abe5fef005af05a20d019005adba44810ff005ac82e02977e005ab63457363d005aa5ebf09627005a9780af44c1005a8b15625365005a80c3a5ef05005a789be6cbd2005a72a588bfde005a6edf2e72) 2304) (Nat.add (Nat.shiftLeft 0x1b005a6d3f1f9bb5005a6db3caff82005a702460f0b4005a7471830631005a7a76056c3c005a8207be2982005a8af85e9fd5005a9516539278005aa02da80c29005aac08e79c26005ab871fc8b86005ac53306e08a005ad2172944e4005adeeb 1536) (Nat.add (Nat.shiftLeft 0x492ab6005aeb7ebfda9c005af7a3fa68e8005b033106e845005b0e000d8a7f005b17efb4bbee005b20e36fa15b005b28c3b6ba07005b2f7e2abe1e005b3505a224bd005b39522209e4005b3c60c3745c005b3e33863baa005b3ed113074b005b 768) 0x3e446e10d3005b3c9c9c7b0d005b39ec3e2f63005b36491e49a4005b31cbbc27e8005b2c8ecf39aa005b26aec7a5f1005b20494dd572005b197cc2dafb005b1267c39b6c005b0b28b076e4005b03dd3b102c005afca1fba5d3005af5920f437c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5734aa052795005755abdbf0d500578327686de20057bbe37c99630057fe8930ea4f005849aa 768) 0x54a59500589bc7f068dd0058f358c119ff00594ecf92a2b80059aca1636c27005a0b4b3b61d2005a6957a35521005ac563abde1b005b1e23754248005b72662c733b005bc11973d0c5005c094c30fc45005c4a30bba8f0005c831e6be553005c) 2304) (Nat.add (Nat.shiftLeft 0xb39288d52b005cdb309b2cec005cf9c228f55f005d0f35e22388005d1b9e4764a7005d1f2fd6186d005d1a3ec5d2c2005d0d3c64de0e005cf8b4221748005cdd48531b79005cbbaec61d59005c94ad2ed89a005c69157dfb63005c39c2320709 1536) (Nat.add (Nat.shiftLeft 0x5c0792b01c2b005bd367b26789005b9e1fd8f9f8005b689468c3ac005b33964337ba005affeb1fce4e005ace4b0f386a005a9f5e4ea62b005a73bb70059a005a4be5daa33b005a284ca61b58005a0949d01aee0059ef21cc0b880059da036a 768) 0x760e0059ca0814af010059bf345840f80059b978bc89390059b8b2dc1aec0059bcaebabf570059c5285050430059d1cd4033e60059e23eb4f1990059f6135729d9005a0cd95733b2005a261880ba6b005a41544ff005005a5e0e003fed005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc68ce02e005a9a009c2a03005ab8424f4322005ad616f052f8005af3107a4000005b0ec8f5bb8f005b28e3a839af005b410e124134005b5700bb61f2005b6a7fcaeb89005b7b5b6d5236005b897006f429005b94a635ad04005b9cf2a3529500 768) 0x5ba255abd395005ba4dada3dcc005ba498406ab7005ba1adad7809005b9c43c78312005b948b0d5b32005b8abac507dc005b7f0fdc127d005b71cbbe84a9005b63332977f8005b538cfdf02d005b43211882b0005b3237320a21005b2115cd52) 2304) (Nat.add (Nat.shiftLeft 0xb7005b1001354ef8005aff3a8efd16005aeeff01b6bc005adf86f83057005ad1057bf545005ac3a7acb3f3005ab7945433c4005aaceb975688005aa3c6c413ad005a9c383bec64005a964b79f02a005a9205330917005a8f638ef098005a8e5e 1536) (Nat.add (Nat.shiftLeft 0x77e029005a8ee7fecfc8005a90ecd1dc9f005a9454c2477c005a9903575ab5005a9ed86b73a9005aa5b0d0634d005aad66f85c51005ab5d3a0b28f005abece7bc6e6005ac82ed79b09005ad1cc3eb1a1005adb7f110f1a005ae5211365de005a 768) 0xee8df2b429005af7a3bad94d005b00433eeab3005b085072552b005b0fb2b21c2d005b1654fdcd4e005b1c2620016d005b2118c685ff005b25238a86ae005b2840e94925005b2a6f2e41f1005b2bb04f792b005b2c09bd5f7c005b2b842757fc)))), 59883⟩
def tg135_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2477492056333) (2477492056336)) (Iv.mk (434047433747) (434047433751))), (CIv.mk (Iv.mk (261825015864) (261825015928)) (Iv.mk (-29284056720) (-29284056697))), (CIv.mk (Iv.mk (-10919509836) (-10919509835)) (Iv.mk (-62327286773) (-62327286771))), 3910245771552, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b33633a1ae6005b9d6a56ed0e005c007b1f9630005c5b65f054d5005cad26e75ee3005cf4e7 768) 0xf12b3a005d3202101546005d63fde2ad08005d8a936ec342005da5a939cc30005db552b98030005db9ce29ae37005db381d5f769005da2f8e7a563005d88dfc8f7c9005d6600302373005d3b3ce4cb34005d098d52fb69005cd1f8fea6a7005c) 2304) (Nat.add (Nat.shiftLeft 0x9592ea4efd005c557502f14f005c12bba27296005bce8138c117005b89da2a9ab3005b45d0f37d95005b036296b74e005ac37b69d993005a86f4411808005a4e90044326005a1af9b13c600059ecc2ceeb140059c46251eb400059a233f270fe 1536) (Nat.add (Nat.shiftLeft 0x598677f13056005971534789ca005962d03dc98c00595adf60fabc00595958d0a75000595dfddbe0b10059687ae419f0005978697bb7f300598d52b5c36c0059a6b19bde6c0059c3f5bf81110059e485db8e76005a07c27b8905005a2d089e 768) 0xaba005a53b448a641005a7b2303f707005aa2b63763a0005ac9d55cebbd005aeff0064535005b147fad85ac005b37094c9c04005b571eb7e99a005b745fb95afb005b8e7aea6dfe005ba52e4c9c76005bb847a0a269005bc7a47e0aaa005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x322d5064005bdaed47b624005bdee120afb0005bdf26fd62a1005bdbe51f5000005bd54da7abb7005bcb9d594a9f005bbf1a3f3e65005bb0123e7423005b9ed998a512005b8bc966e651005b773e11fed5005b6195ce71c0005b4b2f21ddcc00 768) 0x5b346776f2e9005b1d99c4cf19005b071d4e169d005af1447b9227005adc5bd58cca005ac8a91e932a005ab66a919a5d005aa5d644f7d8005a9719b2f895005a8a59684d03005a7fb0d7ed4e005a7732538dda005a70e7273a77005a6ccfd637) 2304) (Nat.add (Nat.shiftLeft 0x61005a6ae476dc96005a6b152ac20c005a6d4ab043fb005a71670a252a005a774639e39e005a7ebf0930d6005a87a3deeb59005a91c39bf1ee005a9cea7c323a005aa8e2f86ab6005ab576a53b3d005ac26f0c4dab005acf967c9938005adcb8 1536) (Nat.add (Nat.shiftLeft 0xcf04c6005ae9a41cf620005af62966abdb005b021d279449005b0d57d72bc1005b17b6554693005b211a410526005b296a3a0a6b005b30920be3f0005b3682c3e6de005b3b32b21485005b3e9d55e30a005b40c3380a3c005b41a9b2b12a005b 768) 0x415aa98d7f005b3fe433b291005b3d5838f1b5005b39cc04c908005b3557d0f049005b3016499d83005b2a240d9ca4005b239f2c4ebd005b1ca6a39738005b1559dfa836005b0dd83e831d005b064098e0f7005afeb0d20f25005af745702228)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5766ea193887005788438eabb60057b542bcb27b0057ecbf8f19f000582d764463610058760d 768) 0x68aa9e0058c51be378380059192f009bf6005970d05d3e230059ca8ba3b3ec005a24f40243e8005a7ea94ae370005ad65cac00e4005b2ad4f4a248005b7af2586ef7005bc5b1aa9e28005c0a2f092ef3005c47a7f43a1e005c7d7ccf8e42005c) 2304) (Nat.add (Nat.shiftLeft 0xab31cf1644005cd06f50bd1a005ced01a8950c005d00d865f18b005d0c0519df78005d0eb9a8f01d005d0946339ec7005cfc16a1b1f2005ce7afddd83b005cccaccf63a8005cabbb206d55005c8597ded78d005c5b0c0697be005c2ce9036e63 1536) (Nat.add (Nat.shiftLeft 0x5bfc0537bca6005bc9389581cf005b955955b9f0005b6138d96104005b2da0be4629005afb5030a8d4005acaf981516a005a9d40067fe4005a72b64ca915005a4bdc9a9631005a291fcb1524005a0ad87d0b530059f14a9969270059dca52d 768) 0x3b580059cd0294e7f00059c268f48f960059bccaf88f9e0059bc08d844510059bff1946c500059c84469f1a50059d4b27161f80059e4e06307990059f868775f01005a0edc5b90d7005a27c731a4f0005a42af944ed5005a5f19967d42005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x88b739ff005a9a81c2e383005ab88c9b5b76005ad635e168df005af3107a4000005b0eb6ecdf43005b28cc93bcd2005b40fea00307005b5704ec7479005b6aa29ed3d4005b7ba697792b005b89ebaf7f07005b9558c6a98d005b9de0a2d64400 768) 0x5ba381a360ee005ba6454b7823005ba63fa6d936005ba38e8cd54d005b9e58c5d8d9005b96cd17f1ee005b8d213f018d005b8190d55f95005b745c31c161005b65c73f28a7005b5618538407005b4597097dd8005b348b21b9d2005b233b6f78) 2304) (Nat.add (Nat.shiftLeft 0x3d005b11ecd43fc4005b00e14dce98005af057192b84005ae087ed4006005ad1a84ef19a005ac3e7003988005ab76c8b4412005aac5aea2961005aa2cd4b5fd9005a9ad7f2980a005a94883549db005a8fe491d825005a8cecdfd6ad005a8b9a 1536) (Nat.add (Nat.shiftLeft 0x97adbe005a8be12f909f005a8dae8b8052005a90eb7de3f0005a957c561ac0005a9b417a52dc005aa21809e0f8005aa9da855331005ab261798038005abb842ae66c005ac5193ec989005acef75fa1d6005ad8f5da9b59005ae2ed34163c005a 768) 0xecb7b151d0005af631d5a8a1005aff3ad2047f005b07b4e57473005b0f85ae12da005b169669ae7e005b1cd425ed6a005b222fdfe23b005b269e934c3d005b2a1939f68f005b2c9cbbe241005b2e29d11a51005b2ec4d63da9005b2e7594f2f9)))), 53376⟩
def tileGeom_135_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p208)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p212)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p216)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c3_q1_ok : tileGeom_135_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 208 = true := by
  decide +kernel

def tg135_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2469933765365) (2469933765368)) (Iv.mk (416996202542) (416996202546))), (CIv.mk (Iv.mk (251425412840) (251425412906)) (Iv.mk (-21563005201) (-21563005178))), (CIv.mk (Iv.mk (-10577327976) (-10577327975)) (Iv.mk (-62651168896) (-62651168894))), 3706293077054, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4473ec5aa0005ba8044adba9005c04e8ec8345005c5a067cf831005ca66a7a65b1005ce94d 768) 0x28c84d005d2212cf332d005d504c41a9e3005d73b6bcb6a1005d8c3b1a447c005d99ec696f14005d9d05f4e8a1005d95e8c54655005d8518adef02005d6b38f48ce6005d4908a3c0fb005d1f5e9a6b27005cef25692801005cb9570facb7005c) 2304) (Nat.add (Nat.shiftLeft 0x7ef8ab6d7c005c4116288067005c00be04f777005bbefd36007d005b7cdb3cfbff005b3b56797551005afb60c37a69005abddc584a51005a839921b24a005a4d525ec561005a1bacb2e41f0059ef349e545e0059c85d61f7450059a7804e06b1 1536) (Nat.add (Nat.shiftLeft 0x598cdc7a2dee00597896e3d49a00596abaee0f230059633b3d6608005961f2e88410005966a6f5e1e8005971081db2c7005980b4c6ad6b0059953b33cdb80059ae1bd8d7e20059cacbcb3ba40059eab744f59d005a0d442f3309005a31d4aa 768) 0xc7eb005a57c98cf601005a7e84c790b9005aa56bb43462005acbe93b09a9005af16fce6598005b157b357e80005b37922162cd005b5747885bc5005b743bc4e7d8005b8e1d7679c5005ba4aa23287a005bb7ae9a72c9005bc7071a2708005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f375e08005bda718e47ee005bde873c45d2005bdef72872c3005bdbe51f5000005bd580c6c194005bcc046feae8005bbfb3ccc06a005bb0da8f55fa005b9fcaf9057f005b8cdc5f88f9005b7869ae0a19005b62cfe7fb77005b4c6cb34c6a00 768) 0x5b359cef33f6005b1ebb5c6959005b081f5b2d8c005af21bc308f1005adcfdd79773005ac90c5d2c8d005ab686cf83eb005aa5a4bc1b32005a9695413a66005a897eb21a5d005a7e7e60086a005a75a887dad6005a6f086287b6005a6aa05736) 2304) (Nat.add (Nat.shiftLeft 0x59005a686a4cb607005a685817e308005a6a54042ed2005a6e417339c9005a73fd903550005a7b60139b7e005a843c13af93005a8e60de2e1b005a999ad79602005aa5b45c835f005ab276a1b145005abfaa8f5fdd005acd19950f5b005ada8e 1536) (Nat.add (Nat.shiftLeft 0x72bc6d005ae7d5f50fdf005af4bfa23e9b005b011e55a892005b0cc8c89a3d005b179a06ec8e005b2171ce983f005b2a34d9aab6005b31cd126258005b3829b18d45005b3d3f4796b5005b4107b0fb97005b4381f7259d005b44b21eec14005b 768) 0x44a0e63234005b435b724bfb005b40f2f0facd005b3d7c2df37b005b390f1ef697005b33c6689302005b2dbeddb0a9005b2716fbffae005b1fee675e16005b18656634f7005b109c60b5b5005b08b364c187005b00c9b0214b005af8fd428b04)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5797f8f148300057b933964ed60057e550f275f000581b3a28b2e2005859be711b9300589f98 768) 0xa562e10058eb74e1800500593bf622614d00598fbbcd753d0059e5670d06b7005a3b9feed992005a911a341e09005ae499c3a87f005b34f6b15964005b8120cfbb5f005bc822c30d40005c09248f264c005c436d9bdfe1005c76662de3e4005c) 2304) (Nat.add (Nat.shiftLeft 0xa19853e6d5005cc4b04a63e1005cdf7c59e573005cf1ec35b407005cfc0fe26cc5005cfe162d7ab3005cf84abfb660005ceb13d68423005cd6efafa7b8005cbc71b4ab55005c9c3f732815005c770d6f76c0005c4d9bdf533d005c20b359cd3f 1536) (Nat.add (Nat.shiftLeft 0x5bf121897ff8005bbfb5ed7cde005b8d3eb49e2d005b5a85be19d5005b284dc930c2005af74fdcbf15005ac838ee43cb005a9ba7ceb895005a722b624866005a4c4126a46a005a2a540a6620005a0cbb96a2240059f3bb6a8b6a0059df8307 768) 0xd1ed0059d02ded42f90059c5c3fc23030059c03a23c18a0059bf734dec530059c3418627fe0059cb6754f49d0059d79947e45f0059e77f9eeb280059fab8170ec0005a10d7ca80cf005a296d1e2c43005a4401b4dec4005a601c6071fe005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4309ae61005a9afc880ea9005ab8d2630efd005ad65277487b005af3107a4000005b0ea7587ff8005b28ba6a567f005b40f67c4869005b5712a91d1a005b6ad10421de005b7bff130be0005b8a76179bba005b961b29db1d005b9edf2477e500 768) 0x5ba4be655e2e005ba7c06542cd005ba7f7294f7e005ba57e9290ad005ba07b8f213c005b991b315a57005b8f91b183f5005b84195ea5f4005b76f1832a27005b685d41fdb4005b58a270cc7e005b480873cceb005b36d71f5ed5005b2555a37e) 2304) (Nat.add (Nat.shiftLeft 0x44005b13c984bcb5005b0275a61a0a005af19966b456005ae16fd5dbbe005ad22effa921005ac40753c313005ab7232788ee005aaba65466fb005aa1adf2a4a9005a9950308e54005a929c457228005a8d9a7f83aa005a8a4c6b5d18005a88ad 1536) (Nat.add (Nat.shiftLeft 0x1381dc005a88b155fb32005a8a484de79e005a8d5bcea0b3005a91d0edf004005a97889aad4b005a9e603d0bba005aa6325dd403005aaed751ca7f005ab825e68d8c005ac1f40e4e3a005acc1787e4b5005ad66680e934005ae0b82fa8f5005a 768) 0xeae56303ab005af4c9067838005afe4098e5d4005b072c94c860005b0f70c8fa36005b16f4a14a44005b1da35e797c005b236c3d7616005b28428dec0a005b2c1db8807b005b2ef9354833005b30d4733f38005b31b2b1b857005b319acce6e6)))), 30349⟩
def tg135_p228 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2463221242950) (2463221242953)) (Iv.mk (399594642533) (399594642537))), (CIv.mk (Iv.mk (241062993807) (241062993873)) (Iv.mk (-15089733674) (-15089733650))), (CIv.mk (Iv.mk (-10212957475) (-10212957474)) (Iv.mk (-62955733451) (-62955733450))), 3509114033233, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5141d69479005baebe61d1f3005c05e0272082005c559dee7609005c9d1481b50e005cdb88 768) 0x8d288c005d1067d776ba005d3b49d2f145005d5bef8c8914005d7242fee4fe005d7e55d224d8005d805f92b09c005d78bb6b1073005d67e56e2a7d005d4e77806382005d2d25eefe3d005d04bbc5b17c005cd616f2c745005ca2244a30eb005c) 2304) (Nat.add (Nat.shiftLeft 0x69db77d5e8005c2e3af10324005bf043f445fe005bb0f6a63268005b714e589716005b323e087ed8005af4ad1e155f005ab974782172005a815bcb49d2005a4d175bcf09005a1d4616cd670059f2700e81ea0059cd055b75390059ad5d62e293 1536) (Nat.add (Nat.shiftLeft 0x5993b6812f810059803615dcf5005972e8ed048f00596bc4013c4300596aa58f9ffe00596f5676ca080059798bd8af88005988e8f6aa8d00599d013e75950059b55a7e7f8e0059d16f37c9c10059f0b1037284005a128b0226ad005a36644b 768) 0xeee4005a5ba2572a50005a81ab4e0406005aa7e84a47fd005acdc7702c95005af2bde16b37005b164982d939005b37f28f96a4005b574cf5d691005b73f97a38aa005b8da69fa15c005ba41152728c005bb70556f5aa005bc65d7bae99005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x39129ef005bd9f029a5a5005bde2a23af4a005bdec6037ba0005bdbe51f5000005bd5b4a3d404005bcc6c75890b005bc04df4f51a005bb1a2ab4589005ba0bae54e2c005b8dec42d1bd005b79903ff1fa005b6402be8251005b4da094bfa900 768) 0x5b36c626a5a7005b1fce0ebdea005b090fdadc56005af2dee0c40c005add892e3004005ac956973082005ab687e53ffe005aa55628df08005a95f22ef36b005a88841a939a005a7d2b235892005a73fd77c536005a6d0842cf6c005a684fd31b) 2304) (Nat.add (Nat.shiftLeft 0xe2005a65cfe20d42005a657bf861e2005a673fedc26f005a6b0080583b005a709c014466005a77eb12a144005a80c173968b005a8aeed6f5d9005a963fc0d07c005aa27e678021005aaf7394b1ed005abce783251b005acaa2b5fb95005ad86e 1536) (Nat.add (Nat.shiftLeft 0xc6b1a3005ae6172711f8005af369d4c2b5005b0037fc55c3005b0c568a1965005b179ea73bf2005b21ee222daa005b2b27c1846a005b333380fd0a005b39feb88c70005b3f7c2dc56a005b43a4102747005b4673e132bd005b47ee49666c005b 768) 0x481adb80a0005b4705c799be005b44bf7fd786005b415c509e9e005b3cf3ee4406005b37a0fa53fa005b3180828ec9005b2ab17bbf03005b23543a86b6005b1b89ec3492005b1374119d0b005b0b33fdd89e005b02ea5aa71a005afab6b41173)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57c77b9c0cad0057e832b1282600581319c74dfa0058472b21d307005883489ac9cf0058c640 768) 0xc7f31800590ed43580b300595bbaa227030059aba828bec00059fd5244c090005a4f74a027a1005aa0d59ac26e005af04a7c9ead005b3cbb470ac4005b8526199044005bc8a2224a5e005c0662130659005c3db616aceb005c6e0d447fa7005c) 2304) (Nat.add (Nat.shiftLeft 0x96f690b7fd005cb8213c04d4005cd15cc53b28005ce298624652005cebe206f96f005ced6501cf2f005ce76837e530005cda4c0a9083005cc687f1c7bc005caca7d74b6c005c8d493eee2a005c691848a32c005c40cc990d4b005c1526352b40 1536) (Nat.add (Nat.shiftLeft 0x5be6ea5d71d6005bb6e0742df9005b85cefa6906005b5478adc6ef005b2399d0f22c005af3e5a72b6d005ac6042a7da7005a9a9002f10f005a7214c3e3f6005a4d0d737653005a2be35eb6fd005a0eed3c06db0059f66e9bf14e0059e297a7 768) 0x8feb0059d3852a746b0059c940e50bfb0059c3c2237c010059c2ee941e8a0059c69b5804bf0059ce8e4742d50059da7f62434b0059ea1a68f8a50059fd00907cb0005a12ca4f834d005a2b0939fbab005a4549e44d0d005a6115c6ca2e005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf51a3e5b005a9b70a6d759005ab9137f24e5005ad66ca16f49005af3107a4000005b0e9a439b5b005b28ad3d2422005b40f5ba08f5005b572a026e65005b6b0b06b5b6005b7c64e3c65d005b8b0f3836fb005b96ed4ae59c005b9fee04389400 768) 0x5ba60bbbdff8005ba94bdd810f005ba9be6737f7005ba77d454e8b005ba2ab8ee93c005b9b74a7ba5e005b920b4b09ef005b86a8848ab0005b798a9b8de5005b6af3f52d39005b5b29f1f747005b4a73cb8f28005b39197683fc005b27628c6b) 2304) (Nat.add (Nat.shiftLeft 0x6b005b159542034e005b03f56ccc2d005af2c39b3259005ae23c41f6ef005ad297011fe8005ac40602471d005ab6b571aed6005aaacb130fa7005aa065f2a200005a979e327659005a9084f3c3d8005a8b245b6f59005a877fb0adcf005a8593 1536) (Nat.add (Nat.shiftLeft 0x944d95005a85564ee3eb005a86b833d70e005a89a41702e5005a8dffd28660005a93acda2320005a9a88d97f35005aa26e5a8a73005aab35714524005ab4b46a2cf1005abec078a5a3005ac92e62cdc4005ad3d3285213005ade84a1fd76005a 768) 0xe91a17f4a8005af36cccc44d005afd587ba461005b06bbc893fd005b0f78a13308005b17748d83c8005b1e98f002fa005b24d334c974005b2a14efacfc005b2e53e99687005b318a1d80fc005b33b5a5ccca005b34d89ac8d8005b34f8e38064)))), 45611⟩
def tg135_p236 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2452396111506) (2452396111509)) (Iv.mk (363908966607) (363908966611))), (CIv.mk (Iv.mk (220944866054) (220944866112)) (Iv.mk (-5535587601) (-5535587578))), (CIv.mk (Iv.mk (-9422638656) (-9422638655)) (Iv.mk (-63499513666) (-63499513665))), 3136958613496, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5fe331867c005bb2627d6443005bff34dc6eb5005c456f849dc2005c84486fc7ee005cbb18 768) 0x24cb35005ce95af02276005d0eb18c6fc6005d2ae13d968c005d3dd362f7a1005d479487353e005d4852f590dd005d405cde7380005d301e15ff23005d181d78a159005cf8fa0282ad005cd367a7597c005ca82bf89a68005c781aa83b65005c) 2304) (Nat.add (Nat.shiftLeft 0x4411f6426f005c0cf7172872005bd3b2a0b512005b992d0a65aa005b5e4b4db379005b23ebb1a7e6005aeae2cc2597005ab3f8c2285b005a7fe6ceffac005a4f5519389f005a22d8da8dc40059faf2decf700059d80e5c4f510059ba8026f6fb 1536) (Nat.add (Nat.shiftLeft 0x59a2863dd4c800599047b19c5c005983d4e15a0200597d2809712b00597c261fee430059809ff841de00598a53a7a616005998ee22bb990059ac0d0c59600059c340ad1ba20059de0e0af2620059fbf117c807005a1c5eee5226005a3ec814 768) 0x3a61005a629ab90891005a8744e990a5005aac36b01b66005ad0e41a0f02005af4c71c7fc1005b176151c785005b383d8b08ba005b56f1315306005b731d72faa8005b8c703a92de005ba2a4eddd05005bb584f3ddaf005bc4e80223ae005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb4321ff9005bd8dde03592005bdd6756e39d005bde60491799005bdbe51f5000005bd61e1bbd3c005bcd3e5a07b4005bc182afb367005bb330727056005ba29429cc85005b900031ddf9005b7bcb547efc005b664f5ea823005b4fe7b74fe300 768) 0x5b38effd01a3005b21c2af161d005b0ab7e72001005af42426b9f0005ade573d71e3005ac99b4a128b005ab633da0889005aa45d29184a005a944b830dc9005a862ac88183005a7a1e174247005a703f96691c005a68a065982d005a6348ae66) 2304) (Nat.add (Nat.shiftLeft 0xe9005a6037d687b0005a5f64d0c639005a60be8a9c89005a642c73c5a8005a698f1cec83005a70c0ea58dd005a7996d74e11005a83e146aed1005a8f6cdd6693005a9c03631455005aa96ca57ac1005ab76f5b4eac005ac5d2031dfb005ad45b 1536) (Nat.add (Nat.shiftLeft 0xbb34ad005ae2d50f9bfa005af108bb8e08005afec45bff5e005b0bd9112bd6005b181c0d66c2005b23670fc349005b2d98c981d6005b36952d87fd005b3e45a98082005b44994897c0005b4984c01c65005b4d02669c1a005b4f12165e97005b 768) 0x4fb8fc6622005b4f01555af0005b4cfa19fd4c005b49b69ce969005b454e1b9e27005b3fdb44d624005b397bb65789005b324f746ba3005b2a785d3318005b22199a0752005b1957110d18005b1054d90886005b0736b16772005afe1f805659)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5820d63a913b00583f9866518400586752853b0f0058972039c4490058ce071ea19f00590afb 768) 0x30309000594ce34fca2a0059929dcf4a3b0059db04f39934005a24f35dc27d005a6f484b139a005ab8eb9de485005b00d1a1f825005b45fe80d827005b87895c2128005bc49f055db8005bfc844cc7c9005c2e97e20b61005c5a53c3ea38005c) 2304) (Nat.add (Nat.shiftLeft 0x7f4e3d6136005c9d3a70a664005cb3e871fc42005cc344f5e630005ccb5897be61005ccc46bf01d1005cc64c2ad82f005cb9bd2c67c5005ca7039966aa005c8e9c811097005c7115ae32b4005c4f0b015c0f005c2923ae7250005c000f68ef97 1536) (Nat.add (Nat.shiftLeft 0x5bd48389e9bf005ba7383ab668005b78e5ae8ca3005b4a4174f047005b1bfbedfe80005aeebde8e3bd005ac32673db71005a99c8e4201e005a732b1b27e9005a4fc40d7662005a2ffa8e310b005a14246188870059fc8596eda30059e9502a 768) 0xf6170059daa3efcad80059d08eb9fe1c0059cb0ccebb780059ca098f6d3c0059cd605e30220059d4ddb5c5480059e0406f22400059ef3b2e4a5e005a0175efc2e2005a168fafb6b1005a2e2023bc96005a47b9802d43005a62ea420abe005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3ef6a8c4005a9c43fa8b38005ab987294b41005ad69978c2e5005af3107a4000005b0e87bd0d93005b28a20e4414005b410a926c4c005b5775b63aba005b6ba1f44f72005b7d586e9e62005b8c6d5ad37a005b98c041b3f3005ba23c12255900 768) 0x5ba8d7092208005bac92707791005bad7a36b409005baba463222f005ba73069202c005ba0465e7892005b971618b039005b8bd635754a005b7ec31283ff005b701db96c16005b602ac3a798005b4f313b6801005b3d797d63dc005b2b4c1fc4) 2304) (Nat.add (Nat.shiftLeft 0x5b005b18f0e21a93005b06ada9ff2c005af4c58fafb9005ae377fda341005ad2ffe5aead005ac3930de9d3005ab561771a1e005aa894ddf8c2005a9d50583ab5005a93b00dd11e005a8bc90e6bfc005a85a942deff005a815779a4a3005a7ed3 1536) (Nat.add (Nat.shiftLeft 0x8d5d21005a7e16a3d0be005a7f1383aea3005a81b6fefd32005a85e86ff5c9005a8b8a45d620005a927a9f0bd9005a9a93ee04fd005aa3ada5e06c005aad9cec3547005ab8354d2e1b005ac3496f44fd005aceabc4073e005ada2f3369d9005a 768) 0xe5a7bf6219005af0eb1da759005afbd145ba3a005b0634f18a7a005b0ff40f54e3005b18f02396af005b210e9a38e4005b2839065c88005b2e5d507668005b336dd2add6005b376163b43a005b3a33508a9b005b3be345e5a1005b3c752a1766)))), 30162⟩
def tileGeom_135_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p224)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p228)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p236)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c3_q2_ok : tileGeom_135_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 224 = true := by
  decide +kernel

def tg135_p244 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2445120913933) (2445120913936)) (Iv.mk (327334078537) (327334078541))), (CIv.mk (Iv.mk (202276453900) (202276453950)) (Iv.mk (154585727) (154585747))), (CIv.mk (Iv.mk (-8560443298) (-8560443297)) (Iv.mk (-63944820636) (-63944820635))), 2796448827743, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b62c379973e005babc5d05bd5005befcf87a7a6005c2e0dd28405005c65c9f02e81005c966a 768) 0xeb58ee005cbf76dd548f005ce093b46c97005cf9877e8688005d0a383adeda005d12ab375f4f005d1303ff9585005d0b82e4b6d3005cfc83275e3b005ce678ccc6dd005cc9ee2a2e10005ca78131c29a005c7fe08d1057005c53c89131d5005c) 2304) (Nat.add (Nat.shiftLeft 0x2400193a43005bf155534575005bbc9a8c674f005b86a30755f7005b503fe921e3005b1a3d46a289005ae55f5c6ebc005ab25ffa4bf2005a81ec29f8aa005a54a2181c48005a2b0f44fab0005a05af01547d0059e4e93a9f350059c91198830f 1536) (Nat.add (Nat.shiftLeft 0x59b266ec4fcd0059a112f1e6c10059952a606ed900598ead480f8900598d87b8e8ca00599192ae8f5700599a953a7d690059a845e72d390059ba4c4cf4200059d042d135ce0059e9b8882697005a063331138b005a2531450613005a462c0f 768) 0x974f005a6899c9e3e7005a8befafca80005aafa407f36e005ad330178ddc005af611fb32b1005b17ce5ef5c1005b37f2105742005b5613657f02005b71d375edbf005b8adf219b8e005ba0efe449de005bb3cc73a0ae005bc349277e51005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x482cac76005bd7b982f155005bdc9ac82e4a005bddf6d2eb77005bdbe51f5000005bd6891216d5005bce11158c35005bc2b5950f74005bb4b7dbe6c3005ba460dc799e005b91ffe53294005b7de94862ab005b6874fc856f005b51fd3a350800 768) 0x5b3add1cfba6005b236f4bfa98005b0c0caf1acf005af50b3525ac005adebcaec3ae005ac96dc1f0b8005ab564f8ff08005aa2e1efc2c3005a921ca0fc08005a8344d58d34005a7681b6823c005a6bf18264c6005a63a965d2e8005a5db576cc) 2304) (Nat.add (Nat.shiftLeft 0x59005a5a18d1ae89005a58cdd663df005a59c683dfb7005a5cecefa035005a6223d69a2c005a694744aa83005a722d4f6d0b005a7ca6e12a30005a8880906caa005a958380bd1a005aa37648fc61005ab21ddbdd2e005ac13e6f11d4005ad09c 1536) (Nat.add (Nat.shiftLeft 0x5de3df005adffd041676005aef278e2a4e005afde5bc58af005b0c0495e1a7005b19550a96c2005b25ac80ddf0005b30e54ebedb005b3adf1ce592005b437f32dfc5005b4ab0ac3382005b506496471d005b5491f76771005b5735bf8c07005b 768) 0x5852a3c544005b57f0e58895005b561e074e99005b52ec7030c7005b4e73006506005b48cc989e87005b4217967af3005b3a75483a2e005b32095a0cb2005b28f93f49cd005b1f6b99db2a005b1587a21f4c005b0b7491704c005b0159116134)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58719e43106500588d8b8b58d90058b16e80a1f30058dc8247af7e00590dedb6bdc1005944c7 768) 0x1b339d005980181dccab0059bee1b5e932005a00201cf58f005a42ceb3549c005a85ebc8e3c3005ac87c3c094e005b098ee33f92005b483fb63754005b83baacf10d005bbb3e4c8c4b005bee1ddafe69005c1bc334622a005c43b03e18a3005c) 2304) (Nat.add (Nat.shiftLeft 0x657ff57d25005c80e7197226005c95b46f88a5005ca3d0a6ef9f005cab3ddcb1f6005cac16c60a2e005ca68d86b840005c9aea3a4bf5005c8989383a01005c72d91b5251005c575895c7d2005c37941b6dac005c14236c19ba005beda7084180 1536) (Nat.add (Nat.shiftLeft 0x5bc4c599e531005b9a295bb650005b6e7d881d1d005b426bd95590005b169a235241005aeba80f6eca005ac22d013ce6005a9ab62ae549005a75c4d6b0c5005a53ccea5d83005a3533a7e893005a1a4eae7492005a03633cf33f0059f0a5b7 768) 0x38710059e2396d22290059d830a290a60059d28cd604340059d13f42e1160059d4299b95dc0059db1ef730f20059e5e4ed583e0059f434db139e005a05bd4a7137005a1a2376ba8b005a3104e6ba92005a49f916785d005a649329c655005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63a11b0d005a9cfa0a555d005ab9e6a74fe4005ad6bc047f3f005af3107a4000005b0e7f93f20e005b28ab588bf4005b413d70db37005b57e8284f7e005b6c6745c8fc005b7e80ba8ee0005b8e05263af5005b9ad02f1008005ba4c8aed60a00 768) 0x5babe0b4f66b005bb0155f2aed005bb16e8a9f7b005baffe5fea25005babe0bcb25f005ba53a7e47f2005b9c38b0c2a3005b910fa68b7a005b83f9fc6894005b75378e4ab1005b650c613216005b53bf868506005b4199fd2763005b2ee59488) 2304) (Nat.add (Nat.shiftLeft 0x2f005b1bebd5b08f005b08f4f628cd005af646d844d8005ae4241c1afe005ad2cb441031005ac275ef84dc005ab3582dc753005aa59feb05d0005a9974788c34005a8ef6312a5e005a863e3a312e005a7f5e610726005a7a6114ec53005a7749 1536) (Nat.add (Nat.shiftLeft 0x7c2029005a7613a33db9005a76b4c54b34005a791baaaaec005a7d311cd634005a82d86c8ee4005a89f00802c1005a92521e35d2005a9bd54ced17005aa64d5642f6005ab18bdb0943005abd61172253005ac99c9d0a3e005ad60e0de2db005a 768) 0xe285cb77a5005aeed5a1d989005afad16664d3005b064f8a3c2d005b11299e81bd005b1b3cc8d9f1005b246a270945005b2c9720c638005b33ada721a1005b399c613082005b3e56c5ea3a005b41d52373ef005b4414945486005b4516e34b8a)))), 20828⟩
def tg135_p252 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2441465714362) (2441465714364)) (Iv.mk (290222214489) (290222214492))), (CIv.mk (Iv.mk (185585358778) (185585358810)) (Iv.mk (2814883540) (2814883554))), (CIv.mk (Iv.mk (-7641095792) (-7641095791)) (Iv.mk (-64279963642) (-64279963640))), 2488698733697, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5d0501632b005b9deaecd9ca005bda8ad1b8b6005c1224d1d69d005c4410e44b02005c6fc0 768) 0x93076f005c94c04e0599005cb2b8522ab6005cc96d239a97005cd8bf9cc675005ce0ac950328005ce14c22deb9005cdad07fbe4c005ccd849381f9005cb9ca2ffe46005ca01805096e005c80f756a1c9005c5d017f51a8005c34dd496a03005c) 2304) (Nat.add (Nat.shiftLeft 0x93c29f822005bdad7687b96005baa6d3e58cd005b78bdf8d456005b4689280b88005b148ae4e4da005ae379375596005ab401a5a11d005a86c6f460a4005a5c5f1e37db005a3551891c1e005a12157e081d0059f310e6de610059d89755210e 1536) (Nat.add (Nat.shiftLeft 0x59c2e953061f0059b233ff54000059a690f35bf50059a006715d6500599e87d89e930059a1f65b9b7f0059aa21f3d2830059b6ca8df4ae0059c7a16895d70059dc4a9ee9ee0059f45ed8a908005a0f6d17dd81005a2cfc9d2534005a4c8eda 768) 0xd26e005a6da16f58db005a8fb01f8e8e005ab236c97f7b005ad4b348e146005af6a7469be0005b1799ed5781005b37197d8f08005b54bcbc449d005b70243822fc005b88fb618c68005b9ef972d73d005bb1e226bb30005bc1863bb7ab005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3c3ffb3005bd686423823005bdbc6940ea4005bdd8aac60be005bdbe51f5000005bd6f4833661005bcee2a9fe7a005bc3e3b6cca4005bb635145f3a005ba61c50d0bd005b93e5e3ae39005b7fe3e37dfb005b6a6cafeb42005b53d995cf8d00 768) 0x5b3c85724372005b24cb59bef2005b0d05481ea7005af58ade1f47005adeb0308f00005ac8c4ad1462005ab41217ffbe005aa0dba626a3005a8f5d354d2b005a7fcaa51de1005a724f522bc2005a670db3f19f005a5e1f1e3b50005a5793a5df) 2304) (Nat.add (Nat.shiftLeft 0xa5005a5372283184005a51b87412f9005a525b9321d9005a5548310a16005a5a631ea9f7005a6189ee5e60005a6a93a68480005a75518701a6005a818fde7348005a8f16eb87ba005a9dabc6ece3005aad11523c00005abd092851a2005acd54 1536) (Nat.add (Nat.shiftLeft 0x8b94f1005addb54ed247005aedeeb57911005afdc64843a9005b0d049b8f80005b1b7604f463005b28eb3df869005b3539f21320005b403d368b32005b49d5eb15ba005b51eb027b96005b5869b2e67b005b5d458dd36b005b60788001da005b 768) 0x6202ba0c4e005b61ea82a85f005b603bf3d6ae005b5d08a48fa3005b586740b63c005b5273114e6e005b4b4b772021005b43135a120a005b39f08fa09e005b300b3ae4da005b258d28a47b005b1aa129e229005b0f726f57bd005b042be8303c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b9638089e00058d1f6c42f4b0058f1aaca0008005917d7e7b8a4005943c364534a005974a2 768) 0xaeade90059a99eb741b70059e1d75fa26c005a1c66f28b6f005a5865978090005a94ecb575c3005ad11a3889b2005b0c13af9f33005b45093785b7005b7b382a63d9005baded8b35de005bdc882665b2005c067a61c7a1005c2b4bb7978b005c) 2304) (Nat.add (Nat.shiftLeft 0x4a99d96a85005c641979617d005c7796b93fc5005c84f5405562005c8c2ffa6e24005c8d588325b4005c8896421be2005c7e253d867d005c6e54a98519005c59853b63e4005c402748a3d2005c22b8ba25a2005c01c2dc3a44005bddd8149d09 1536) (Nat.add (Nat.shiftLeft 0x5bb791877ae3005b8f8cb4a6a4005b666915f51e005b3cc5c77760005b133f41e63b005aea6d2f13c9005ac2e05f9f88005a9d20e87bd1005a79ac6e11a4005a58f4a1ff12005a3b5df78e47005a213e921d5e005a0add6fc2970059f871d1 768) 0x8b760059ea22e1c8b20059e00797f26c0059da26d8d0a30059d877d0c0b90059dae2852a6b0059e1409981890059eb5e438e260059f8fb6a2690005a09cce90ccd005a1d7df43f9f005a33b194c414005a4c0438ba66005a660d507658005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x60f250c7005a9d917efc82005aba31405375005ad6d3fcd0c9005af3107a4000005b0e81ea8de0005b28c93e1d39005b418e578334005b58811d1db8005b6d5a658caf005b7fdcbcb4ce005b8fd4ff944f005b9d1acdd58c005ba790d0ae6400 768) 0x5baf24d73b32005bb3cfc91f01005bb59570c62b005bb4841f3302005bb0b42bbb90005baa475292bf005ba167f55c82005b9648416340005b89213f4bee005b7a31d05ccf005b69bd9d918c005b580bfccca6005b4566d07bec005b321965fa) 2304) (Nat.add (Nat.shiftLeft 0x81005b1e6f56e106005b0ab3714b67005af72eaae56a005ae427224bf1005ad1df3202e1005ac09497e788005ab07fb3a763005aa1d2de5c4a005a94b9dd038f005a89596f168a005a7fcefa1abb005a7830528f37005a728ba22e6d005a6ee7 1536) (Nat.add (Nat.shiftLeft 0x6b0fd6005a6d42a6ce8d005a6d950078b4005a6fcf27b29a005a73db3b26e2005a799d481581005a80f3dc9520005a89b8a9e79a005a93c13419d3005a9edf8c0a88005aaae310e22c005ab799360002005ac4ce4a659c005ad24e3eb9c7005a 768) 0xdfe5671608005aed6135f53b005afa90edc672005b074646db58005b135607a484005b1e988d6f54005b28ea441e90005b322c0ba0b7005b3a438a32a3005b411b6acaa7005b46a3875594005b4ad0febbb6005b4d9e36ee4c005b4f0acb8597)))), 25074⟩
def tileGeom_135_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p244)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p252)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c3_q3_ok : tileGeom_135_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_135_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_135_c3_q0 tileGeom_135_c3_q1 tileGeom_135_c3_q2 tileGeom_135_c3_q3
theorem tileGeom_135_c3_ok : tileGeom_135_c3.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_135_c3_q0_ok tileGeom_135_c3_q1_ok tileGeom_135_c3_q2_ok tileGeom_135_c3_q3_ok

def tg135_p260 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2441465714362) (2441465714364)) (Iv.mk (252930781999) (252930782003))), (CIv.mk (Iv.mk (171157320007) (171157320033)) (Iv.mk (3269354781) (3269354793))), (CIv.mk (Iv.mk (-6681659118) (-6681659117)) (Iv.mk (-64496070906) (-64496070905))), 2213567542492, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b514e541315005b8b4ed235e5005bc1b4ff0ef0005bf3d009ecf2005c210335db95005c48c7 768) 0x9a359a005c6aad882ef5005c865d9273be005c9b99356302005caa3b1fd3c2005cb2371db099005cb399a707bc005cae87176c11005ca33a92ad7f005c92049cfde6005c7b496d8ae1005c5f7f03672e005c3f2b054f74005c1ae0756362005b) 2304) (Nat.add (Nat.shiftLeft 0xf33d42542a005bc8e7bfcced005b9c8c0ff682005b6ed987f111005b408018f238005b122dc76907005ae48c391a60005ab83e629c66005a8dde5bef2a005a65fb6331c2005a4118139ced005a1fa8d606fd005a02128f3ff10059e8a98f97bd 1536) (Nat.add (Nat.shiftLeft 0x59d3b0c5dc240059c3593716870059b7c1bb4d120059b0f6fe8d0e0059aef3c48d560059b1a16c4f2e0059b8d8b048da0059c4629edda00059d3f9c632890059e74b8dd2640059fdf9b80e09005a179c049abd005a33c1ed9f1d005a51f478 768) 0x2917005a71b810ec34005a928e6e275e005ab3f86faaf5005ad577f62b2f005af691ab5574005b16ceb4804b005b35be4a4293005b52f72fc5d5005b6e19053e58005b86cd719771005b9cc92010e1005bafcc8f4018005bbfa4afa31b005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b50afc1005bd5475c0653005bdaecdf279e005bdd1ce4c18c005bdbe51f5000005bd75f6770a7005bcfb110d95a005bc50a196af7005bb7a4364978005ba7c1c34aee005b95ac995e60005b81b4d0cab0005b6c2f745131005b55752a56f600 768) 0x5b3de0d93c91005b25ce4bfcd3005b0d98dc0aa3005af59a253315005ade28c80699005ac7973efa39005ab232ca1346005a9e427484c9005a8c06373205005a7bb63a8c4e005a6d8239c0c1005a619108a362005a58003d3d3b005a50e3fd5a) 2304) (Nat.add (Nat.shiftLeft 0x81005a4c46efefd9005a4a2a51ab14005a4a862b8750005a4d49a9c6b1005a525b91479b005a599ad0c87d005a62df2b5665005a6df9f8d75c005a7ab6f96404005a88dd37f362005a982ff8b9bf005aa86faf871f005ab95afa6c08005acaaf 1536) (Nat.add (Nat.shiftLeft 0x9cf2b3005adc2b78501f005aed8d7d1207005afe9692fcb3005b0f0a740419005b1eb0778e86005b2d544b7a44005b3ac698b26c005b46dd9177d6005b517567e08c005b5a70ab709e005b61b88d1194005b673d091033005b6af4f729ca005b 768) 0x6cde0110f2005b6cfc802ced005b6b5b43aca8005b680b405678005b63232bc634005b5cbf050c5b005b54ff8cd8b6005b4c09af89e8005b4205e39ffb005b371f7f2b57005b2b8406e1e6005b1f62798aee005b12ea9a6e9e005b064c3d6932)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f85e1acee600590d56719204005928bfdec47d00594a0d718313005970a014b92100599bc9 768) 0x483ff70059cace016be20059fce9a782f4005a3151207bb1005a6735e26f13005a9dc8fe60be005ad43e196047005b09ce498bb7005b3dbacd24b6005b6f4f92b218005b9de58a0c93005bc8e4b7320b005befc600cc3d005c1214b577b9005c) 2304) (Nat.add (Nat.shiftLeft 0x2f6fc4042d005c478aa41889005c5a2dedda33005c6737a0679d005c6e9b1821a4005c7060b6deb9005c6ca541340b005c6398f4ff93005c557e5e471a005c42a8f05126005c2b7b6992f1005c106609a7e9005bf1e4a10284005bd07c826252 1536) (Nat.add (Nat.shiftLeft 0x5bacba5e5766005b87301137dc005b60726be8df005b3916ffbb77005b11b1f55dc8005aead3f686ef005ac508318eb4005aa0d27d965c005a7eada5467d005a5f09dd72d6005a424b6c3265005a28c9842c4d005a12cd570294005a009160 768) 0xe7ec0059f240ee8ebc0059e7f7ddc2ed0059e1c298263f0059df9e46b5b10059e1793bf65f0059e73391ed980059f09ff85bb90059fd84af16cf005a0d9ca7da0b005a2098ca6be6005a3621559ee7005a4dd75769c7005a6756362319005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3544d342005a9e095c8cc5005aba6674ceb0005ad6e1351df5005af3107a4000005b0e8ec9d0f0005b28fbaf52d6005b41fcfe423a005b593ff53de7005b6e7a3ed7f5005b816acd3a56005b91da8e6314005b9f9cf75adf005baa9065691300 768) 0x5bb29e54e8ae005bb7bb6dff2a005bb9e7680f12005bb92cc5521a005bb5a0688fa8005baf61076358005ba6967bf999005b9b70f98d7d005b8e2827498f005b7efa25745d005b6e2a8108a7005b5c0119ff8c005b48c900a90a005b34cf4e74) 2304) (Nat.add (Nat.shiftLeft 0x8c005b2061fe8083005b0bceca2d81005af7620dc829005ae365b925b4005ad0204fcb42005abdd3fbe823005aacbdb711fd005a9d148b4f4f005a8f08ee93e6005a82c43a6440005a786840e32a005a700f0018cf005a69ca73cef5005a65a4 1536) (Nat.add (Nat.shiftLeft 0x85eb59005a639f1cc23b005a63b4467045005a65d67fe6cd005a69f115f7e2005a6fe89e5b49005a779b865a12005a80e2b48dec005a8b923aeb56005a977a1623c4005aa466f74e2d005ab22314b252005ac076fe8c5c005acf2a74a3ed005a 768) 0xde0539a25e005aeccfe12f8a005afb5496024e005b095fd54121005b16c11cc6e7005b234b8a1f72005b2ed66854b7005b393daaf0cd005b426254e7b1005b4a2aca6db6005b50830d12f0005b555ce1cfa2005b58afe100b2005b5a7970a41c)))), 8664⟩
def tg135_p268 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2445120913933) (2445120913936)) (Iv.mk (215818917951) (215818917955))), (CIv.mk (Iv.mk (159079310139) (159079310165)) (Iv.mk (2288283401) (2288283412))), (CIv.mk (Iv.mk (-5700836703) (-5700836702)) (Iv.mk (-64587642184) (-64587642182))), 1969963721625, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b41c0473348005b75e5901e23005ba7126b3620005bd4a229a5e9005bfe00d67c1d005c22ac 768) 0xfc5bdd005c42391db81e005c5c4cdbd391005c70a5c9fd75005c7f17ebc516005c878dde1cc5005c8a08ac9db3005c869f554be0005c7d7dfe57ce005c6ee4e2677e005c5b26f8e5d9005c42a860b3a5005c25dc94558c005c05446f5cc4005b) 2304) (Nat.add (Nat.shiftLeft 0xe16c0d49f9005bbae88a8bb6005b9255b07891005b6853954356005b3d8438e2f8005b128927c365005ae8012bcf6b005abe86140185005a96aa9a2a41005a70f86e037a005a4dee6bf7c7005a2dff05434a005a118ede3ed50059f8f3a6c640 1536) (Nat.add (Nat.shiftLeft 0x59e4732fbf820059d442bfd80b0059c886a899c50059c1521c07900059bea74202330059c0778bd12c0059c6a4434eba0059d0ff5269750059df4c3ef0090059f14155f1ce005a0689016901005a1ec34264e0005a3987498294005a566527 768) 0x3605005a74e78d2eda005a94959a0b3a005ab4f4a88874005ad58a1b7976005af5dd1ffaf4005b15785fa3eb005b33eb9ccdae005b50cd337eb1005b6bbb7a051d005b845dfcdf72005b9a66922fd0005bad92419f3d005bbda9fe4710005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8330ec41005bd4001190ea005bda0fd01811005bdcae8c6d15005bdbe51f5000005bd7c8b58e50005bd07a401306005bc625bbbf90005bb901549099005ba94c67fad9005b974e6ad4e6005b8355b77289005b6db648d516005b56c867ff3b00 768) 0x5b3ee75092c9005b266fd1e304005b0dbef197b3005af53094db9e005add1e34deac005ac5dda33050005aafbfe224cd005a9b10151753005a88128bef4a005a7703ecd81d005a68187e9ce5005a5b7b9593b5005a514f247b68005a49ab7223) 2304) (Nat.add (Nat.shiftLeft 0x20005a449ef42734005a422e4e8544005a425477436a005a4502fce5c9005a4a226df50e005a5192df6800005a5b2c8f5cc3005a66c0a13409005a7419efd328005a82fdf291c9005a932db12639005aa466c2bfbb005ab664546a17005ac8e0 1536) (Nat.add (Nat.shiftLeft 0x32cf55005adb93d37575005aee3959acb2005b008c9386f7005b124beb6222005b23394acb35005b331aebc7af005b41bc15e2d7005b4eedc4b51d005b5a8735fad4005b64665db377005b6c703f2a64005b72912a3353005b76bcdc4ee3005b 768) 0x78ee85d429005b7928b3a29a005b77751e4194005b73e45fafab005b6e8d917a20005b678dd50368005b5f07c8259c005b5522e89a31005b4a0ae8c282005b3deef894b1005b3101058cd9005b2374f4944e005b157fd8d6e3005b07572a79ac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592f3246ff870059407f4a3dd0005957aba7e1c200597442bd2b3f005995be73cb660059bb89 768) 0x8c12170059e502128230005a117bf6dae5005a4043ba5f64005a70a12b0724005aa1da214970005ad335366476005b03fc6951fe005b337fa9103d005b61173b7964005b8c25f895be005bb41b531f67005bd87527d071005bf8c14e08ac005c) 2304) (Nat.add (Nat.shiftLeft 0x149ee55bdb005c2bbf5ca715005c3de730615a005c4aee5ef2cb005c52c092f445005c555d0449c4005c52d61211b4005c4b50985dfe005c3f03059661005c2e34343b2c005c193a0e8118005c007801e89c005be45d498275005bc563160707 1536) (Nat.add (Nat.shiftLeft 0x5ba40a9b3d5a005b80db0a6866005b5c5f818d89005b3724f76626005b11b82bb082005aeca3a35ac7005ac86db7af0f005aa596bf3b9d005a849756af4b005a65decf4be4005a49d1c7e758005a30c8f4be5a005a1b10199783005a08e538 768) 0xeaf40059fa77f9f0dd0059efe946a5e90059e94b2200e30059e6a0b5c5b40059e7de96983f0059eceb3c32240059f59faae9cf005a01c84b13af005a1125ea3023005a236ee15559005a38505bd3b5005a4f6fb8b81f005a686c018967005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf706e7d005a9e60ffd1a7005aba85fd91de005ad6e39be64d005af3107a4000005b0ea620b052005b294268aebd005b4288ce6e8d005b5a23a6716f005b6fc533770f005b83289977e9005b9412aaea3d005ba2528e2996005badc239774c00 768) 0x5bb646c4aab7005bbbd090482e005bbe5b4253ce005bbded99ce9d005bba991a5f4f005bb47992324e005babb47c9c54005ba078447ec1005b92fb69d339005b837b8e1bb2005b723c6bbc63005b5f86bc7cc3005b4ba713941b005b36ecafbc) 2304) (Nat.add (Nat.shiftLeft 0x7005b21a849c8f2005b0c2ae43cc9005af6c4a02d06005ae1c39ba9ee005acd72dd9be4005aba1952c4b9005aa7f8df4060005a974d8782eb005a884cb36ba3005a7b248d9716005a6ffb80a6c0005a66efd3bd98005a601766f7a5005a5b7f 1536) (Nat.add (Nat.shiftLeft 0x9028ec005a592d17b80b005a591c54f3a0005a5b4168d19f005a5f88959d65005a65d6b1b758005a6e09b32f31005a77f951b2e3005a8377bc075a005a90525e07c5005a9e52b3fb5a005aad3f27f1d0005abcdbf5c3a1005accec124cff005a 768) 0xdd321280c6005aed710f0397005afd6d811d95005b0cee15fb19005b1bbc756850005b29a5f97112005b367c549389005b42162480b4005b4c4f6fb827005b550a0ca31a005b5c2df12cd6005b61a96a3257005b65713a7f2d005b6780a168fa)))), 16108⟩
def tileGeom_135_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p260)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p268)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c4_q0_ok : tileGeom_135_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 256 = true := by
  decide +kernel

def tg135_p276 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2452396111506) (2452396111509)) (Iv.mk (179244029881) (179244029884))), (CIv.mk (Iv.mk (149280351307) (149280351328)) (Iv.mk (563875553) (563875562))), (CIv.mk (Iv.mk (-4718128277) (-4718128276)) (Iv.mk (-64552886063) (-64552886062))), 1756128600590, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2ffc4fea7c005b5f24f763f5005b8bebeffc55005bb5b68419d7005bdbf7b794fb005bfe32 768) 0x130918005c1bf92dd3fd005c34f2f2398d005c48d8983641005c577754a9e6005c60b0bba57d005c647ad5c894005c62dfe9b6ab005c5bfdfbc119005c500606e8d2005c3f3af3525a005c29f04f29b5005c1088cfc10d005bf374a1690a005b) 2304) (Nat.add (Nat.shiftLeft 0xd32f8d1a71005bb03efb853c005b8b2fdd76c0005b649481c7e7005b3d026123aa005b150fe7f6e0005aed5246bb9c005ac65b5096af005aa0b76fe4f3005a7cebb7e3ae005a5b741a1319005a3cc1c5515d005a2139b3f6bb005a09336d773e 1536) (Nat.add (Nat.shiftLeft 0x59f4f7ff3b2a0059e4c12f839e0059d8b8ec4d390059d0f8f73d1f0059cd8acebde20059ce67d38fde0059d379a934240059dc9acec75a0059e9976d1bde0059fa2e562c96005a0e12315c92005a24eacf66f0005a3e56a0666d005a59ec45 768) 0xf749005a773c3b2913005a95d28bc185005ab53894360d005ad4f6c3bed2005af49659fc06005b13a319d390005b31aceb718c005b4e4967af44005b69154791ae005b81b5b30eda005b97d96ad86d005bab39c9848d005bbb9b991530005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcfba8c15005bd2b39dede1005bd93189cd8b005bdc40b23064005bdbe51f5000005bd82f656a46005bd13c2f877a005bc7339f9cdc005bba48872bf9005baab77be3aa005b98c5cc4c98005b84c058ea67005b6efa568d7f005b57cbfed04200 768) 0x5b3f9133e661005b26a81cfc5f005b0d6fc06a06005af446a0ea63005adb8962ea2d005ac3917ec859005aacb4049fc9005a974075db19005a837fb870c3005a71b327350c005a6213c2355a005a54d1818c46005a4a12cc9429005a41f416ce) 2304) (Nat.add (Nat.shiftLeft 0xae005a3c87a34738005a39d56ea3d1005a39db3f892e005a3c8cdc69d2005a41d46552d0005a4992cfc9a4005a53a08259c6005a5fce0d05f5005a6de4fb733d005a7da8bd52bc005a8ed7a14c9e005aa12bde7b1b005ab45ca86032005ac81f 1536) (Nat.add (Nat.shiftLeft 0x492c42005adc283e26ff005af02c521709005b03e1b19e41005b1700f5a966005b294620476e005b3a71887fb0005b4a48b20bf4005b58970e3396005b652ea365cc005b6fe89998d9005b78a5a9e184005b7f4e70273c005b83d39e4cb3005b 768) 0x862e109861005b865ec39afd005b846eac4154005b806e732a41005b7a7614be8d005b72a467e696005b691e8d8edc005b5e0f4b78b8005b51a655155a005b4417855fdf005b359a0cd4e7005b266796c47f005b16bb694c4b005b06d1834d3f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x595ebf6dce8a00596c712b32c900597f882ae7fc005997a5d737560059b45ab19cb40059d528 768) 0x39fcd60059f98304c56a005a20d4f77115005a4a7fa28201005a75deafc07a005aa24a5b6965005acf19eef9c0005afba63467be005b274bd8df65005b516db67cf8005b7976fd021c005b9edd32201e005bc12202a84c005bdfd4debec5005b) 2304) (Nat.add (Nat.shiftLeft 0xfa945c0a8b005c110f59c9c0005c2305e3a911005c3049d13be0005c38bf20f544005c3c5c0e83b7005c3b28e56f5a005c353f91d0df005c2acaf1e24b005c1c05ec07b1005c093a4db9ad005bf2bf78733d005bd8f8e26626005bbc547142e7 1536) (Nat.add (Nat.shiftLeft 0x5b9d48b5d0c2005b7c530f67ea005b59f5be98d7005b36b5ee69eb005b1319bb95ac005aefa6411a91005accddb1389e005aab3d81abe9005a8b3cb18d2e005a6d4a2ec6b6005a51cb607c35005a391adb2492005a238742649a005a11525b 768) 0xff35005a02b0566b0e0059f7c744d3fb0059f0aed180bc0059ed7026c8fc0059ee060dfcc50059f25d42da960059fa54f9751b005a05bf93b8f5005a1463831f85005a25fc528828005a3a3bd3aed9005a50cb6b4803005a694d766e60005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ec3c9ec005a9e981aa732005aba8fca1c98005ad6db3a57c9005af3107a4000005b0ec7c3bf97005b299cf149e1005b4330df7391005b5b2ab5e550005b71391352f2005b851318a6af005b9679501816005ba5366d7a73005bb11fe5a9cf00 768) 0x5bba165b9de1005bc005e24d59005bc2e6132efc005bc2b9f9c74e005bbf8fd54dfe005bb980b20c83005bb0afdca4bd005ba54a31f150005b97854ea840005b879ea250fb005b75da697969005b6282935f0c005b4de5977a98005b38553f83) 2304) (Nat.add (Nat.shiftLeft 0xfc005b22256a9b17005b0baace458c005af539b9e58a005adf24e12f14005ac9bc31f3d6005ab54bb95fda005aa21a9c7668005a906a274605005a8074f5e77b005a726e39ee73005a66811e7db7005a5cd04cb5d5005a557591b62a005a5081 1536) (Nat.add (Nat.shiftLeft 0xa6e683005a4dfc1cbe37005a4de367bccb005a502d0ecbca005a54c5f9c932005a5b92de88e5005a6470ca328b005a6f35c4820a005a7bb18a1c1d005a89ae5ae003005a98f1d8e312005aa93df49478005aba51e26668005acbeb164702005a 768) 0xddc6412e8d005aefa04d114a005b01375399d3005b124b8c3438005b22a02e21ac005b31fc438750005b402b6aafe9005b4cfe83064c005b584c43a463005b61f1b9aee1005b69d2ad1736005b6fd9eac1ee005b73f973768f005b762a8f6521)))), 35719⟩
def tg135_p284 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2463221242950) (2463221242953)) (Iv.mk (143558353955) (143558353959))), (CIv.mk (Iv.mk (141565076693) (141565076708)) (Iv.mk (-1301403347) (-1301403340))), (CIv.mk (Iv.mk (-3752918341) (-3752918340)) (Iv.mk (-64393801721) (-64393801720))), 1569884218029, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1d34273d9b005b4816c96bba005b7123191758005b97c6c8c342005bbb7a8fbe8f005bdbc3 768) 0xfa8907005bf83704ebec005c107778925d005c243a0bdc94005c33453da645005c3d71ebbdb6005c42aba2d38a005c42f0a7b621005c3e51bab385005c34f196fdec005c270430e562005c14cdb6a1c9005bfea1583fda005be4dfdc0744005b) 2304) (Nat.add (Nat.shiftLeft 0xc7f6055c91005ba85ad4b5ec005b868da7b2cb005b631440c431005b3e78be1367005b1947877837005af40d3b54a0005acf54a2147d005aaba4afda7a005a897e9b94b1005a695c1248e2005a4bad8ce75b005a30d8ce5be7005a19378eea48 1536) (Nat.add (Nat.shiftLeft 0x5a05165928710059f4b39c20e50059e83ef5546c0059dfd8b479200059db9199f6710059db6ad03ff40059df561f548d0059e73658d2270059f2dffa406f005a021a027426005a149ef638ec005a2a1e0fcd95005a423c942f06005a5c9748 768) 0xb332005a78c40310c3005a96534da301005ab4d219840d005ad3cb77fb1f005af2ca54b859005b115b2a6c35005b2f0dab74b5005b4b76589d39005b663000465a005b7edd20b72e005b952928d79b005ba8c993218e005bb97ed7329b005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x152f0e7f005bd1652dd29d005bd854264ff1005bdbd460b9aa005bdbe51f5000005bd89272a3bf005bd1f4dec810005bc830d364a2005bbb75f94ce2005babfe58c79f005b9a0d5c40bc005b85eeb39375005b6ff51c824e005b58791544e900 768) 0x5b3fd77e5467005b267030ca6e005b0ca48ebef5005af2d613135f005ad964e6088b005ac0ae7bd7fc005aa90c4250c4005a92d2622e7a005a7e4e9886a5005a6bc72c3f30005a5b7a030a79005a4d9bd8e329005a42579c7730005a39cdf25e) 2304) (Nat.add (Nat.shiftLeft 0xb0005a3414e064d2005a3137a18e44005a3136a2ef6d005a3407a8cb9d005a39961ae2f5005a41c3764637005a4c67e28233005a5952e77897005a684c40cbc9005a7914cb6056005a8b67892203005a9efab6f516005ab380f087a2005ac8aa 1536) (Nat.add (Nat.shiftLeft 0x5d9235005ade25e40410005af3a25a94ee005b08cfb74528005b1d6035740e005b31096f634b005b4385673bde005b54937bf4b0005b63f946d2ae005b71835e9d4e005b7d05fe0ea1005b865d8b7a19005b8d6f001f16005b92282e1a44005b 768) 0x947fe468c2005b9475f0f0a7005b92130100ef005b8d68613660005b868f9e28e5005b7daa07b452005b72e0191651005b6660c87895005b5860c0d079005b49198943c0005b38c89d7b49005b27ae7a78bc005b160da3a1dd005b0429a3c44c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5987fc016ef4005992369e9cd90059a16eca4be60059b559f3f7e70059cd9d15acce0059e9ce 768) 0x4202fe005a0976640c94005a2c1329fc3b005a511912c939005a77f596ad78005aa011621394005ac8d29a647c005af19f241e01005b19dee1b5bb005b40fde304e1005b666e7d50f3005b89ab447876005baa38de58d3005bc7a7aa27cd005b) 2304) (Nat.add (Nat.shiftLeft 0xe1953635b7005bf7ad7f59d4005c09abf62600005c175c46e541005c209ae257c8005c255546119d005c258a04551c005c21488c3321005c18b0b3a551005c0bf20637cd005bfb4adbabc8005be7073ac0ec005bcf7f8d0589005bb517292b2d 1536) (Nat.add (Nat.shiftLeft 0x5b983ab9e3ea005b795e87bb4e005b58fcacb2c3005b379338a3ed005b15a24d8ade005af3aa3aded7005ad2299f09ec005ab19b95e01d005a9275faad06005a7527c40f22005a5a177f60b9005a41a1f0e514005a2c18dd545a005a19c200 768) 0xb658005a0ad635c53b0059ff80d051650059f7df2c582f0059f40072b5940059f3e5938d620059f78175c07c0059feb959ff3d005a09656f4f2d005a1751962991005a283e4eb54f005a3be1ce0a4a005a51e935e9cf005a69f9e9e777005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb2fca286005a9eaeaf6924005aba83fe6eab005ad6c833a445005af3107a4000005b0ef36d0e8f005b2a0a99de07005b43f3f479c1005b5c5334186a005b72d3166ce3005b8726840780005b9909923453005ba8425f119d005bb4a1c5321900 768) 0x5bbe03e4bf07005bc45080b36d005bc77b2f729f005bc7835ea50b005bc4742aed20005bbe640ca892005bb5745b8df3005ba9d0ab893e005b9bae05c1e0005b8b4a012f96005b78e9be9074005b64d8cbef05005b4f67f433ad005b38ebff76) 2304) (Nat.add (Nat.shiftLeft 0x9a005b21bc68ef9f005b0a320f7671005af2a5e58867005adb6fa5b8ab005ac4e4904e23005aaf56369ec2005a9b115874b3005a885cd776f1005a7778c42f0c005a689d87d90e005a5bfb2db455005a51b8ce0cbe005a49f41cae48005a44c1 1536) (Nat.add (Nat.shiftLeft 0x1beb1b005a4229f4cfc0005a422ef4945d005a44c6aecf4c005a49de4365ce005a5159c6b672005a5b14c9fe75005a66e3018ac5005a749105ded1005a83e52ca137005a94a075d122005aa67f898848005ab93bc25d05005acc8c405742005a 768) 0xe027005946005af3c1f3dbec005b071414eb20005b19d6726c26005b2bc530e224005b3ca07c1dc8005b4c2d6689f0005b5a36b31778005b668d8724c9005b710a022085005b798bb910b0005b7ffa1496fb005b8444907db1005b8662dc4dc9)))), 18798⟩
def tileGeom_135_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p276)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p284)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c4_q1_ok : tileGeom_135_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 272 = true := by
  decide +kernel

def tg135_p300 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2495071115919) (2495071115923)) (Iv.mk (76217455451) (76217455455))), (CIv.mk (Iv.mk (131126652698) (131126652708)) (Iv.mk (-3528029671) (-3528029666))), (CIv.mk (Iv.mk (-1946720736) (-1946720735)) (Iv.mk (-63728271302) (-63728271300))), 1270542783990, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af7a514486b005b1b984ce739005b3eabe6eb66005b605b65e92e005b80289c3f10005b9d9d 768) 0x81a036005bb84de6f55c005bcfd9015358005be3eac66eba005bf43d15b0ad005c0098a9ded3005c08d5d023be005c0cdce22bd0005c0ca681f7ca005c083b96f710005bffb50cec78005bf33b560d50005be305b2b007005bcf5941bb09005b) 2304) (Nat.add (Nat.shiftLeft 0xb887ddd13c005b9eeecbf68e005b82f5410f5a005b650ac430f8005b45a574349a005b2540375f99005b0458dc3ac1005ae36e32ddac005ac2fe2601b3005aa383db2390005a8575e0d12d005a694471fdea005a4f57d4d9a9005a380edb31e1 1536) (Nat.add (Nat.shiftLeft 0x5a23bd89d797005a12abebe60f005a05151614350059fb265d7be90059f4fec4762d0059f2ae9f580c0059f4377202530059f98c065bb6005a0290baf27f005a0f1c082e1c005a1ef739aad7005a31df589762005a478643363b005a5f93ec 768) 0xffe0005a79a7c24fd0005a955a2a084b005ab23e1f30ac005acfe2dc4205005aedd5919df6005b0ba3208d8e005b28d9d42143005b450b115fe2005b5fccf86028005b78bbf02e8b005b8f7c17bd93005ba3ba969116005bb52ec85a68005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b3f5245005bcece99c320005bd6a427e8ad005bdb04600539005bdbe51f5000005bd949b72494005bd342c6a76e005bc9ede1ce5a005bbd75078808005bae0de96b4e005b9bf908091d005b8780a79a5c005b70f7a153e3005b58b816297800 768) 0x5b3f220834cc005b2499e04c25005b0986e59606005aee51ad1137005ad362871c52005ab91ff103c2005a9fed10829a005a88283ef0ea005a7229a993c9005a5e420c2767005a4cb98a4e5b005a3dceac115b005a31b5810d40005a2896ed51) 2304) (Nat.add (Nat.shiftLeft 0xd0005a2290224f10005a1fb2458170005a200245db5b005a2378e0359d005a2a02d25c23005a33813b9ab3005a3fca2901a9005a4ea94af6ab005a5fe0d10c47005a732a688e78005a883859b475005a9eb6befa5a005ab64cd1ca31005ace9e 1536) (Nat.add (Nat.shiftLeft 0x47533d005ae74cb83a8e005afff90db07c005b1844ee6c75005b2fd4261b5e005b464e01ec80005b5b5e9d1cb1005b6eb818a66c005b8013b9968e005b8f32e9ef14005b9be0187981005ba5ef747000005bad3f82749b005bb1b988e695005b 768) 0xb351d2451b005bb207c4f186005bade5d0479b005ba7012fa588005b9d79849d0b005b91784a211f005b833023152c005b72dc072a51005b60be517272005b4d1fb47e63005b384e183a0f005b229b6606db005b0c5c47cf99005af5e6defa7a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59cb474e15b10059cf25e512770059d7598e7a900059e3baa76db40059f411de8c52005a0819 768) 0x257616005a1f7cd8d9c4005a39dd1a41d6005a56cf561480005a75dfef9f22005a96940c7f71005ab86b78517b005adae2993a46005afd746db490005b1f9c8bf02e005b40d91b1d5c005b60acbf22f0005b7ea06f80d8005b9a45327da8005b) 2304) (Nat.add (Nat.shiftLeft 0xb335b63536005bc917c1acc4005bdb9d78b597005bea866e1d66005bf5a08072e6005bfcc87e77f4005bffea913809005bff026a9c7c005bfa1b383e11005bf14f5b1840005be4c7e5a393005bd4bbe2b5d1005bc16f685555005bab327a6e13 1536) (Nat.add (Nat.shiftLeft 0x5b925fc2072d005b775b1e35ab005b5a90149105005b3c70275fd3005b1d71180b29005afe0b1ca683005adeb70f7e20005abfec9fa7c6005aa22089802c005a85c2ddd458005a6b3d5e3098005a52f1f4724a005a3d394b44ef005a2a618c 768) 0xab00005a1aad4b1714005a0e5298ef18005a057a5199f0005a003f9674d80059feaf81427b005a00c90cd67e005a067d33ef1d005a0faf455f91005a1c356be375005a2bd967314c005a3e59732a22005a5369595a47005a6ab3a8643c005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdb0c6675005a9e7bc2f7d7005aba2d24f791005ad68340248b005af3107a4000005b0f6737645e005b2b1b7d3fff005b45c48cee20005b5efe6d6893005b766b60c635005b8bb53edca3005b9e8eb04a1f005baeb4456ef2005bbbed65703f00 768) 0x5bc60d11fe59005bccf27d4475005bd089701ba6005bd0ca7f557a005bcdbb0fafa8005bc76d28bfe3005bbdff17e1d0005bb19ae4e6a0005ba2759af36c005b90ce689e49005b7ced9af031005b67237778b1005b4fc6fa166d005b37347b7a) 2304) (Nat.add (Nat.shiftLeft 0xa8005b1dcc45bdc5005b03f11c94b1005aea06bedc4c005ad070673df2005ab78f51a96f005a9fc14b4279005a895f522dc0005a74bc4a620b005a6223cc482a005a51d911882c005a441603e704005a390a718d9b005a30db697d4a005a2ba2 1536) (Nat.add (Nat.shiftLeft 0xc25653005a296eccef76005a2a423392d0005a2e14060856005a34cff1ea37005a3e56a61747005a4a7e5f74c2005a59139c9649005a69d9f552b7005a7c8d12c8c1005a90e1c3e0ea005aa68729f4e6005abd27f8f070005ad46bc5fe19005a 768) 0xebf85fa450005b03732a1c7c005b1a827aa7df005b30ceecb3cd005b4604abc047005b59d4ad30b5005b6bf5d5753e005b7c260452ec005b8a2b04780b005b95d35aff3b005b9ef6f404c8005ba577a9fcda005ba941a60bfc005baa4b983be9)))), 10078⟩
def tileGeom_135_c4_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p300)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c4_q2_ok : tileGeom_135_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 288 = true := by
  decide +kernel

def tg135_p316 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2539446560084) (2539446560088)) (Iv.mk (16384095401) (16384095407))), (CIv.mk (Iv.mk (124539375582) (124539375592)) (Iv.mk (-1601359094) (-1601359089))), (CIv.mk (Iv.mk (-404339683) (-404339682)) (Iv.mk (-62670473502) (-62670473501))), 1052819868818, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad4c3b4b13c005af33e3c5ef8005b11ab841421005b2f92c7b0ed005b4c7d88c8cf005b67f9 768) 0x641789005b8199d5e835005b98f9e67170005badbdb78bf9005bbf93eda59e005bce36ee66aa005bd96df02a51005be10dd627d2005be4f9d5f76c005be523e3f89f005be18ce502cd005bda44a4b33d005bcf69909755005bc128395cbe005b) 2304) (Nat.add (Nat.shiftLeft 0xafba9c1684005b9b673683e2005b847fea15ff005b6b60b2346f005b506e32ef9d005b341425eba1005b16c3abd164005af8f188fecb005adb14547db7005abda2a07dfe005aa11123a483005a85d0ea7bdc005a6c4d982f3c005a54ebbd7915 1536) (Nat.add (Nat.shiftLeft 0x5a40074c538b005a2df22e8459005a1ef3049072005a1344120183005a0b125b3102005a067cf8069d005a05949e43d8005a085b65196b005a0ec4c2de88005a18b5c4db42005a26058030a3005a367dba06cd005a49dbc44ebe005a5fd18b 768) 0x95ba005a7806d1a702005a921a90086f005aada47cc24c005aca36ab5cf5005ae75f43913d005b04aa46d547005b21a35db71a005b3dd7a5da5f005b58d7796ef2005b72382912f2005b8995a14baa005b9e93f514a8005bb0e0c771b3005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x348e75e4005bcc53aacd6d005bd50f4f862d005bda463692a6005bdbe51f5000005bd9e7152dd5005bd4557d79e1005bcb47ec2a33005bbee3c06ee9005baf5b8aa9a7005b9cee3e45fb005b87e632ba44005b7097f7b996005b5761014f1100 768) 0x5b3ca63138a3005b20d2435e7b005b045423b554005ae79d343030005acb1f89a31e005aaf4c269962005a94913b2710005a7b5870a6e9005a64054823bf005a4ef391df0c005a3c760400cf005a2cd4f5fde2005a204d45ae7d005a170f6a66) 2304) (Nat.add (Nat.shiftLeft 0xa1005a113eb9aa29005a0ef0e04f73005a102d921289005a14ee70c192005a1d1f2b4e52005a289dd43252005a373b6db806005a48bca9e5c6005a5cdadafba3005a734510b543005a8ba15dd113005aa58e40bfdd005ac0a429d685005adc77 1536) (Nat.add (Nat.shiftLeft 0x18e8ce005af8984bd993005b1497f76c49005b3007037d94005b4a78c3be20005b6384a61b94005b7ac7d02f37005b8fe6a55010005ba28e2f45a3005bb275640f73005bbf5e43c274005bc916ca1df6005bcf79b02b45005bd26efafb23005b 768) 0xd1ec555f3f005bcdf533517f005bc69abe92be005bbbfb8ce496005bae4321195c005b9da9390835005b8a70eb3cf2005b74e797fa28005b5d63b1d374005b444362c4ed005b29eb13375a005b0ec3d8d639005af339d379e6005ad7ba7ead24)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ffd0c4b30c0059fe21fd26c5005a004038b3fc005a06217e7a7f005a0faceaaacf005a1cbb 768) 0x1777f3005a2d16bf75cf005a407d96c7bd005a56a157aab7005a6f28fe1be8005a89b22da333005aa5d2bba3fe005ac31a5807e8005ae1144da115005aff49534654005b1d41666be7005b3a85a7d8e7005b56a2331419005b7127e93acd005b) 2304) (Nat.add (Nat.shiftLeft 0x89ae282998005b9fd4672f8d005bb343b2f09b005bc3b002a074005bd0d9615b53005bda8ce71247005be0a57d42c9005be30c6c8224005be1b9b0c187005bdcb41313ca005bd41108a69b005bc7f4578a7e005bb88f82cb8c005ba621003d88 1536) (Nat.add (Nat.shiftLeft 0x5b90f33b342e005b795b682a70005b5fb82e13fb005b44702abb23005b27f0581d35005b0aaa59303d005aed12b4dc02005acf9f06340f005ab2c4292827005a96f46aebdd005a7c9dc543f4005a64282bba59005a4df3f16f36005a3a584d 768) 0xd97c005a29a2064b81005a1c12417c53005a11dd89ad16005a0b2b014716005a0813cd0514005a08a2b5e4b2005a0cd4043e52005a1495947e84005a1fc72516e5005a2e3adc59a0005a3fb6041515005a53f1f7f0ce005a6a9d42c4a4005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce669fd005a9dcdc8e059005ab986410c3b005ad617bcdc86005af3107a4000005b0ffd4c0c69005b2c6b63cd7c005b47ea195e78005b620ca9406e005b7a6be2c428005b90a7bf62fb005ba468dcfee6005bb561d53845005bc3506c949100 768) 0x5bcdfe94d34f005bd5433e8204005bd902f6a359005bd9304e0ce2005bd5cc08f79d005bcee5161d32005bc4984d9c8c005bb70ff8bf54005ba683249451005b9334c224c7005b7d7297d229005b6594082187005b4bf8b2e1c7005b3106f62c) 2304) (Nat.add (Nat.shiftLeft 0xc7005b152a55412c005af8d1cb97ba005adc6e12e335005ac06fe2da88005aa54631c364005a8b5c7cad0a005a73191e2a0d005a5cdbba1b31005a48fbc4c779005a37c72b0e41005a298120fab1005a1e611b652b005a1691f8a284005a1231 1536) (Nat.add (Nat.shiftLeft 0x5b846c005a114f3b2562005a13eda927cd005a1a00cf3731005a236f23be93005a3011d4ec32005a3fb5684343005a521a8c2cc1005a66f71832c4005a7df737d9f2005a96bebb653f005ab0ea893b67005acc122a265f005ae7c96a3c9f005b 768) 0x3a207f4d0005b1f2d6aaea7005b39fe59e114005b53aaae1e06005b6bccf53754005b820603063a005b95fe68a66d005ba767cc5d9e005bb5fe1ce72c005bc1889b6f2e005bc9dab82de7005bced4be4aa0005bd0644c6f89005bce84984524)))), 6655⟩
def tileGeom_135_c4_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p316)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c4_q3_ok : tileGeom_135_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_135_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_135_c4_q0 tileGeom_135_c4_q1 tileGeom_135_c4_q2 tileGeom_135_c4_q3
theorem tileGeom_135_c4_ok : tileGeom_135_c4.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_135_c4_q0_ok tileGeom_135_c4_q1_ok tileGeom_135_c4_q2_ok tileGeom_135_c4_q3_ok

def tg135_p332 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2594642252012) (2594642252016)) (Iv.mk (-33642363719) (-33642363715))), (CIv.mk (Iv.mk (117883430095) (117883430104)) (Iv.mk (5334185560) (5334185566))), (CIv.mk (Iv.mk (795204179) (795204180)) (Iv.mk (-61329530274) (-61329530273))), 1111477935043, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab5b1bf543f005acf92c709f2005aea1d2dd6e0005b04e33e9758005b1f75ef5b4c005b3966 768) 0xad9a73005b524929fe0f005b69b51c49c7005b7f47f8074e005b92a68ad1ba005ba37e7d745e005bb187b18452005bbc8575aa28005bc4478b77fb005bc8aafa6497005bc99aac5436005bc70fd0f637005bc112062ab2005bb7b7449612005b) 2304) (Nat.add (Nat.shiftLeft 0xab239080aa005b9b887018a2005b89242920b0005b7440c9032e005b5d32fb2204005b4458b20e48005b2a17a9114e005b0edbc41ad2005af31554b81a005ad7374b2e36005abbb55b2983005aa1021baed8005a878d2a14b1005a6fc157c4fd 1536) (Nat.add (Nat.shiftLeft 0x5a5a02ea6199005a46adf59feb005a3614d5cb14005a287ed15ac9005a1e26e76f91005a173ad04ff7005a13da34365b005a14161be187005a17f09d6cb5005a1f5cc6fbaf005a2a3ec7c7dc005a386c5718b7005a49ad57b015005a5dbcb5 768) 0x36aa005a74497841d2005a8cf80ca62d005aa763b4f5d2005ac3202548f5005adfbb3ec797005afcbee4dd3a005b19b2e48ef1005b361ee61a74005b518c60d371005b6b8889243c005b83a630a87d005b997f908b66005bacb7f6a6a6005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfd4e527a005bca097e681e005bd3a396a423005bd9a0c75b64005bdbe51f5000005bda640c6038005bd5209cc62c005bcc2d7fa140005bbfacc4928b005bafcf5b3f67005b9cd4549a26005b8707e8d47b005b6ec245d855005b54662b0d6b00 768) 0x5b385f5808b9005b1b20d482db005afd231898f1005adee21ce4f0005ac0db5a656d005aa38bc2768d005a876db7462e005a6cf70d3202005a54971d60e6005a3eb4f1a7b2005a2bad91681b005a1bd2769514005a0f683167ff005a06a54094) 2304) (Nat.add (Nat.shiftLeft 0xfb005a01b122f7ff005a00a3a6c954005a0384796c52005a0a4af9e0ed005a14de4ece17005a2315c0025d005a34b9523040005a4982a29729005a611dff3eaa005a7b2bb76aed005a97419f0433005ab4ecbed2db005ad3b32ab244005af315 1536) (Nat.add (Nat.shiftLeft 0xf63906005b12933fd057005b31a849d044005b4fd398f520005b6c970f64ec005b8779fb825d005ba00b11f662005bb5e24aa821005bc8a298cd23005bd7fb76ce1e005be3aa3f6e26005beb7b4e6f45005bef4ae3d56c005bef05c5e392005b 768) 0xeaa99efa9a005be245159a7c005bd5f79de6a5005bc5f105330d005bb270b94281005b9bc4cdfbf8005b8248c56f3c005b66641f04f6005b4888b3a617005b2930e57ff7005b08ddaac817005ae8147b82dc005ac75d2acf66005aa73fb4976d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2ac6fa0c91005a244359a858005a21156682d9005a214d294fa7005a24ec9af766005a2be7 768) 0x907d49005a3623e19322005a4379c96d40005a53b480755d005a66930c8e0a005a7bc944b39a005a930103ef6a005aabdb86ca40005ac5f2edb5f0005ae0dbde482a005afc273c9b19005b1763f5be72005b3220d3d6c9005b4bee545a63005b) 2304) (Nat.add (Nat.shiftLeft 0x646078cbbf005b7b108a623a005b8f9ec9415b005ba1b4002dd2005bb102f61ba4005bbd49b7792b005bc652b1bcc1005bcbf59c7439005bce182be31e005bccae8a1b84005bc7bb946993005bbf50dbe012005bb38e68d01d005ba4a241f3ca 1536) (Nat.add (Nat.shiftLeft 0x5b92c7b90eb0005b7e467fbc00005b6771880bfc005b4ea5b56eba005b34486333d2005b18c5c69b93005afc8f331283005ae01947b1c0005ac3da0d8309005aa8470e4d1c005a8dd36bd264005a74edff712f005a5dff89f81c005a4968fb 768) 0x4529005a3781d8e8ed005a2896ca8d4d005a1ce8524747005a14a9b64aaa005a100020ad85005a0f01f90d09005a11b67af7bf005a18158b0774005a2207cb91fa005a2f66f0d0cf005a3ffe5357a0005a538bbeae0d005a69c078e527005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x427f11df005a9cadf1b646005ab896ab5846005ad589fad03b005af3107a4000005b10affb2680005b2ded7fa3a3005b4a4f38c755005b655e81a4de005b7ea9ceeee1005b95c68b0686005baa52d6b38c005bbbf72725bb005bca67ba6a5700 768) 0x5bd565dc26de005bdcc0f52b8f005be057614858005be01707baef005bdbfdb388b9005bd4192a1f32005bc886ffa526005bb974297a10005ba71c5072dc005b91c8e56f6f005b79cffbe6ff005b5f92eefd24005b437cd693c1005b2600d299) 2304) (Nat.add (Nat.shiftLeft 0xda005b0798338a65005ae8c087a464005ac9f994ddb5005aabc347e843005a8e9ba0d677005a72fca5fc34005a595a65979b005a42210e9627005a2db328724e005a1c67f1aabf005a0e89ebbaf6005a04559ac5150059fdf87e4be80059fb90 1536) (Nat.add (Nat.shiftLeft 0x47730c0059fd2a503fb1005a02c35648fb005a0c477a3147005a199284249b005a2a706c7a45005a3e9e267b94005a55caaa3d59005a6f983970fe005a8b9dda19a8005aa969012da4005ac87f666028005ae860f99ed0005b0889f23bc2005b 768) 0x2874ef4c1f005b479d20738f005b65806e2b68005b81a1988e6c005b9b8a43d1fe005bb2cce9da33005bc706a8bec3005bd7e0e6a174005be512c3e1ac005bee625580e7005bf3a5a26ec4005bf4c35f6c6a005bf1b3664356005bea7ee62613)))), 3781⟩
def tileGeom_135_c5_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p332)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c5_q0_ok : tileGeom_135_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 320 = true := by
  decide +kernel

def tg135_p348 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2658537052216) (2658537052220)) (Iv.mk (-71939433142) (-71939433139))), (CIv.mk (Iv.mk (107451572134) (107451572143)) (Iv.mk (15944974302) (15944974310))), (CIv.mk (Iv.mk (1618765053) (1618765054)) (Iv.mk (-59821806855) (-59821806853))), 1253581174335, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9a56091864005ab0166c711c005ac7231d5dba005adf19afc439005af7930662a5005b1025 768) 0xd21fa005b2864838154005b3fe6cf6261005b5643d04d53005b6b17ab3232005b7e0486bfc6005b8eb4309d64005b9cd9a42bff005ba8326beabc005bb087d73222005bb5affeac7c005bb78e92bf33005bb6156ffc92005bb144f6abca005b) 2304) (Nat.add (Nat.shiftLeft 0xa92c2379d9005b9de868758c005b8fa5468d72005b7e9ba8dcd4005b6b110426df005b55563de933005b3dc65f6ba9005b24c51a1ec4005b0abd236fa7005af01e6ef56c005ad55c4e7aae005abaeb7fe69e005aa140316640005a88cc0470bb 1536) (Nat.add (Nat.shiftLeft 0x5a71fc1855d1005a5d3724f4df005a4adbae0312005a3b3e56ec40005a2ea85ed8fa005a25564bc348005a1f76cac1ca005a1d29cad3e7005a1e7fd68322005a2379afa32d005a2c082f5ec9005a380c6b9951005a4758217f11005a59ae63 768) 0xf037005a6ec48b46b5005a864362d57f005a9fc88f6ad1005abae8291d7c005ad72e81c29b005af4221099a3005b11457b0cb6005b2e19b1d51a005b4a20196ae1005b64dcb464d4005b7dd8465463005b94a265b8e5005ba8d373de81005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe71de53005bc802aa7e0f005bd26d295ac5005bd919f89a8d005bdbe51f5000005bdabb5bc29c005bd59a95f778005bcc9207fa38005bbfc21ab891005baf5bf77b9a005b9ba0cf5b48005b84e0db4c55005b6b7a18a626005b4fd6c72c5600 768) 0x5b326baec245005b13b633efe7005af43a4343dd005ad4801c6090005ab512061fff005a9679f5aea3005a793f32c94d005a5de4036847005a44e36914c6005a2eaef9ea5c005a1bacdee030005a0c36006345005a00946991b20059f901e986) 2304) (Nat.add (Nat.shiftLeft 0x610059f5a6f9238e0059f699eaa9eb0059fbde6731cd005a05653cce12005a130c7ec56f005a249ff7e9fa005a39d9edb023005a526431428c005a6dd97a766a005a8bc707396f005aabae78dd30005acd07e78965005aef442323c0005b11cf 1536) (Nat.add (Nat.shiftLeft 0x18256c005b34124e27f9005b5577757088005b756af86aea005b935e85e147005baecb88c82d005bc73582b351005bdc2c3e739d005bed4dd0fa84005bfa485f65c4005c02dba207cc005c06da1d56dc005c062a0ae44d005c00c5edd051005b 768) 0xf6bccf97b1005be8322392c3005bd55d510017005bbe88e4fc5c005ba4116f4c66005b86640e5822005b65fcb01e48005b43640f3b61005b1f2d74543d005af9f445482a005ad4596c7b4e005aaf00a34b3f005a8a8dab5188005a67a18278c2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4fe574327c005a451fd40c26005a3d3f28d81f005a386b244c8f005a36be6afa68005a3846 768) 0x82225005a3d011bff51005a44e0c659f9005a4fc84e2945005a5d8d86089a005a6df96c3681005a80c903cdb5005a95ae63ea8e005aac51f87d0b005ac453efa6f0005add4dcdb953005af6d421315f005b10784f7c1a005b29ca72cf8e005b) 2304) (Nat.add (Nat.shiftLeft 0x425b410f33005b59bdf37b05005b6f8a26d6a3005b835dabc75c005b94de3f5e49005ba3bb241d06005bafae943f97005bb87f06b22c005bbe0040d3c8005bc0142ffbe7005bbeab86a615005bb9c61a26c2005bb172fedc7c005ba5d061eb6b 1536) (Nat.add (Nat.shiftLeft 0x5b970b20b1c0005b855e1f4604005b7111606e6d005b5a78e29655005b41f3464f3d005b27e843e128005b0cc6f64df7005af10402f157005ad517a58e2b005ab97ba92182005a9ea95635e0005a85175faff8005a6d37d72453005a577631 768) 0xb553005a44356640ad005a33ce2d4519005a268d6a6473005a1cb2c6bf2b005a166f829d34005a13e583f2e4005a1526a64fc4005a1a344fb006005a22ff4c8203005a2f67f3fe7d005a3f3e94b7c2005a524428083e005a682b49d069005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9970c4f4005a9b28626cd9005ab767dce120005ad4df6f6a89005af3107a4000005b11784cecf8005b2f925a5b59005b4cda78f992005b68cf254854005b82f3bceb3d005b9ad2a87086005bafff6a3ad0005bc218895c6c005bd0c94fc0b800 768) 0x5bdbcb53b39d005be2e7c5af32005be5f87c4fa4005be4e8b9625f005bdfb5a4323f005bd66e767273005bc9345a773f005bb839fac185005ba3c2c43a15005b8c21ddcdfc005b71b8d968ac005b54f6238462005b365337b10b005b1652a17f) 2304) (Nat.add (Nat.shiftLeft 0x4f005af57dd22cdb005ad462d43adb005ab391e6bdbb005a939b0ab098005a750b8ce753005a586b975b8a005a3e3bd484ab005a26f32f2f3f005a12fcb8de86005a02b5c02cab0059f66c1fdd840059ee5cce6f840059eab2b4ead10059eb85 1536) (Nat.add (Nat.shiftLeft 0xd2830e0059f0dab15add0059faa22f5ce9005a08b99cb457005a1aeb2ffa98005a30eeceba52005a4a6b27738d005a66f718e420005a861b60fda6005aa7548caec3005aca15207db7005aedc7f0eb36005b11d2a0b337005b35983a49cd005b 768) 0x587bd967fc005b79e3592186005b9939fad47e005bb5f2fa4cf7005bcf8c03b4b0005be58f805577005bf796afd596005c054b8463ba005c0e6a3941cd005c12c29c3eb6005c123903f2d4005c0cc6edf370005c027b41a9d0005bf37a3603df)))), 15320⟩
def tileGeom_135_c5_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p348)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c5_q1_ok : tileGeom_135_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 336 = true := by
  decide +kernel

def tg135_p364 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2728675519356) (2728675519360)) (Iv.mk (-97035377969) (-97035377966))), (CIv.mk (Iv.mk (90975517735) (90975517744)) (Iv.mk (27005366347) (27005366357))), (CIv.mk (Iv.mk (2071560294) (2071560295)) (Iv.mk (-58253144183) (-58253144182))), 1356415597739, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a821603a542005a93e745ba0e005aa79b3ce66f005abcdba07d48005ad34a2f64fd005aea82 768) 0x4f6cbf005b021acde565005b19a7b9b97e005b30bc4eb7d1005b46ece95fc1005b5bd0fa426f005b6f04eff79f005b802c0ebabe005b8ef22d0332005b9b0d4cd27a005ba43f0a0141005baa55d687f8005bad2dfe952b005bacb26f37ee005b) 2304) (Nat.add (Nat.shiftLeft 0xa8dd3b731f005ba1b7dcb30d005b975b2cd3bd005b89ef1926ed005b79aa0f2eeb005b66d0250983005b51b200c63b005b3aab83175b005b22223aefb4005b0883a8ab39005aee43584fd7005ad3d8db4399005ab9bdaa7f62005aa06afac89e 1536) (Nat.add (Nat.shiftLeft 0x5a88578cd39c005a71f5835be1005a5db0493c46005a4bea916043005a3cfc7a07e1005a3131dc4ca7005a28c8d01f1a005a23f06c16d6005a22c7c76cf2005a255d4356f1005a2bae1fbba9005a35a65de9ff005a4320f2978d005a53e847 768) 0x2ef005a67b707a7c1005a7e393d88cb005a970dadb547005ab1c7795f8b005acdeff7a38c005aeb08c100cc005b088de3923e005b25f8363cc7005b42bfc06658005b5e5e2b4f0c005b785131ded6005b901d03a5cc005ba54e8fecc7005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7dae070f005bc64f189bb7005bd1763253d6005bd8b68b3f39005bdbe51f5000005bdae947819e005bd5bd589643005bcc6eebc265005bbf1ecf2649005bae009d83b5005b9959fe380c005b8181901980005b66dd8365ad005b49e1e86f1200 768) 0x5b2b0eba2083005b0aedacb8ee005aea0fca4ae2005ac90ae789b3005aa876fc3fbc005a88eb6b6729005a6afc474841005a4f379e3039005a3622dc4b44005a20384ee942005a0de4d4f9090059ff85c7d1cd0059f567267a4b0059efc20c82) 2304) (Nat.add (Nat.shiftLeft 0xdd0059eebb7c41df0059f26382d3a00059fab4bab105005a0794300724005a18d1a83f1d005a2e284c5f17005a473fb4249f005a63ad4df504005a82f61e0a8b005aa490cda519005ac7e801820e005aec5ced80d2005b114a1a2691005b3606 1536) (Nat.add (Nat.shiftLeft 0x4fb1dc005b59e799a357005b7c46550fdf005b9c803bbd00005bb9fb5df56b005bd428fd300c005bea883a1271005bfca88903f8005c0a2be170fa005c12c89cffd3005c164afd50a9005c149650668c005c0da5ad864d005c018c4625f9005b 768) 0xf075486ef2005bdaa352cc4f005bc06f79fd6f005ba247e521b9005b80ae0523c5005b5c346ec832005b357c606468005b0d32fddd42005ae40e4efb38005abaca0d5c62005a9224504bab005a6ada25859e005a45a4266f54005a2333197b35)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a71d5e52c29005a6338d4cdb9005a570f9bbe1d005a4d98580aec005a470550afaf005a437b 768) 0xf09b2f005a4313fa89f1005a45d6f9eeed005a4bbff4145f005a54bb5b7de4005a60a7466882005a6f53e8118d005a80844b3897005a93ef4b1fad005aa940c72642005ac01b0c0322005ad8186c9e41005af0cd03a0ba005b09c89604a6005b) 2304) (Nat.add (Nat.shiftLeft 0x22988e432f005b3aca073940005b51ebdd7ccf005b6790bda851005b7b512618ce005b8ccd52bd64005b9baf09e595005ba7ab417435005bb083947ebc005bb607822883005bb8156f74b5005bb69b66d3c0005bb197915641005ba91866a9b9 1536) (Nat.add (Nat.shiftLeft 0x5b9d3c924e53005b8e328dca14005b7c37f0f746005b67987ae3c3005b50acd70622005b37d923cf78005b1d8b40cd6b005b0238eba429005ae65db41c3f005aca78d0517f005aaf0adab91b005a9493843376005a7b8f44adf6005a647514 768) 0xf9f2005a4fb43c6cff005a3db23c9df8005a2ec8e5200d005a2344987d39005a1b62cae49f005a1750c20c19005a172a9ca990005a1afaa6ae50005a22b8fe18c0005a2e4b8ac6d9005a3d864a3a50005a502beebeb4005a65eecfdf73005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72289fb2005a994b9e7645005ab6050ab432005ad41e7eba38005af3107a4000005b124e49f124005b314883d9e7005b4f6f966ab6005b6c365e7b98005b8714b86c97005b9f8a008135005bb51f76c33c005bc76a7b1fed005bd60e970ea800 768) 0x5be0bf4ade83005be74195c6b6005be96d30ff39005be72d77774c005be081f53072005bd57e9acffb005bc64b939851005bb324bda67f005b9c58c600be005b8247ebafa1005b65626ebe35005b4626b18ceb005b251f14599d005b02df9433) 2304) (Nat.add (Nat.shiftLeft 0xf2005ae00337c3e6005abd295548bf005a9af2be0613005a79fedbec71005a5ae8ceaac5005a3e44957801005a249c52caf9005a0e6db6de9c0059fc279d4de70059ee27e944940059e4b9aabd9d0059e0139610bc0059e056d5ab7a0059e58e 1536) (Nat.add (Nat.shiftLeft 0x3c452e0059efaddc2ffb0059fe9306a173005a1204b3f505005a29b4540858005a453f03ef6c005a642f2463e3005a85fe4a894f005aaa1782eff8005acfd9dd3021005af69b35117f005b1dab2cfb3c005b44564c67bd005b69e934507e005b 768) 0x8db3dafeb0005baf0cc0675d005bcd540c37ed005be7f686fa53005bfe70603ed6005c104fb481ee005c1d36c68cd2005c24dde15231005c2714d8c183005c23c421b39f005c1aed7ae411005c0cac22dbc1005bf93498ba1e005be0d3e7e190)))), 12933⟩
def tileGeom_135_c5_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p364)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c5_q2_ok : tileGeom_135_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 352 = true := by
  decide +kernel

def tg135_p380 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2802362271475) (2802362271479)) (Iv.mk (-107965775113) (-107965775111))), (CIv.mk (Iv.mk (68585918427) (68585918436)) (Iv.mk (34582656487) (34582656496))), (CIv.mk (Iv.mk (2184809298) (2184809300)) (Iv.mk (-56708963035) (-56708963034))), 1403802303111, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6c29cfcfea005a7a0780ce47005a8a5868621c005a9cd3c1d099005ab12575f5db005ac6ef 768) 0x95de1e005addcc095625005af54e69cfda005b0d06010ba7005b247fe23156005b3b49136927005b50f0bd9a60005b650a57ba63005b772fc31008005b87034dfb70005b94319331e9005b9e732bef65005ba58e2c6038005ba957627406005b) 2304) (Nat.add (Nat.shiftLeft 0xa9b3506144005ba696dd5b27005ba007b8540f005b961c6a1705005b88fc1583f0005b78dde645e4005b66082fe879005b50cf40ba58005b3993ed6743005b20c1db9cb9005b06cd9359a3005aec325fb5a3005ad17008f0c2005ab7087273db 1536) (Nat.add (Nat.shiftLeft 0x5a9d7d280f6b005a854ce63758005a6ef129321b005a5adbcf3136005a4974d90cc2005a3b1854e723005a30147d5046005a28a8169d66005a2501131588005a253b8551d4005a2960e6c7e2005a3167b6eae7005a3d3375acec005a4c94fa 768) 0x7447005a5f4b26d9e4005a7503f2c48b005a8d5dcdbb30005aa7e94f9e5c005ac42b3165fe005ae19e850e57005affb72292bc005b1de43eb708005b3b931f7650005b5831e13be0005b73323f96a6005b8c0c53e21b005ba2413c6b78005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d9ee80f005bc4fbf9a025005bd0c6b77f5e005bd879fc451a005bdbe51f5000005bdaebccf0e6005bd586c7d3a6005bcbc445c48a005bbdc7e501f7005babca39307b005b9617f10621005b7d1097ba13005b6124f736a0005b42d521e8ac00 768) 0x5b22ae2cc90f005b0147a3d803005adf40c4b1ab005abd3d8c1c24005a9be3a46e52005a7bd7436bb7005a5db806aa82005a421dddc8dd005a2996119d3e005a14a077296d005a03acdc6b8c0059f718bc34c50059ef2d44f78c0059ec1dbd0b) 2304) (Nat.add (Nat.shiftLeft 0xbf0059ee064d3cb70059f4eb389b09005a00b8868af3005a114221e96f005a26446defde005a3f654f424d005a5c35a55a96005a7c332e54fd005a9ecacd0ca0005ac35b278139005ae93791b69a005b0fab37a95d005b35fc779cf9005b5b70 1536) (Nat.add (Nat.shiftLeft 0x5cf35c005b7f4e2af4e1005ba0e2e6747b005bbf84cd12d6005bda96a90dc9005bf18af10768005c03e6a40029005c1143d2deda005c1953ca4a74005c1be0d147dd005c18cf72f82a005c101f4bf2ee005c01eb560137005bee69af66f8005b 768) 0xd5eadd657e005bb8d88c27d5005b97b3d0cb31005b7312f4a7d9005b4b9ed35459005b220fd70b1e005af72aa1156c005acbbc6d9d0f005aa09743bdc1005a768e03d9cc005a4e70670a35005a290702ff42005a070f65c4bc0059e9385c9e9d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a92930f7c1e005a806193fdf4005a702cec64ae005a62496ede42005a57010f34d6005a4e91 768) 0xda5d4b005a492ca7d6f8005a46f407ccb9005a47fb73d2d5005a4c46c6e893005a53ca001641005a5e69519dfa005a6bf97d4636005a7c407ccef1005a8ef6742cf5005aa3c6e9b8e3005aba523f20a6005ad22f64a070005aeaedbedad2005b) 2304) (Nat.add (Nat.shiftLeft 0x417369c42005b1d3268f25e005b35c4ed47bf005b4d55a6adcb005b636f1529f2005b77a19bbd50005b8985aff59f005b98bde82576005ba4f8dde654005badf2db3fa4005bb37749b768005bb561dba7b2005bb39f6972de005bae2e7d91a4 1536) (Nat.add (Nat.shiftLeft 0x5ba51f8bf3a8005b9894d2bdf1005b88c1e41304005b75eada373c005b6063390857005b488c815a0c005b2ed47c5231005b13b3464e4c005af7a9222ada005adb3c1eeb9e005abef59abd83005aa35faf11a9005a8902922052005a7061fa 768) 0x77e7005a59fa91549d005a463f805826005a359826d5be005a285e0247a9005a1edad4a965005a1947126205005a17c8a027c0005a1a71e7d795005a214149a717005a2c20ed63fc005a3ae6f5aae2005a4d56152751005a631e84117a005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf5244f1005a9728107e88005ab47ac9985a005ad34e4301ee005af3107a4000005b132953f795005b32fd700155005b51f11517d9005b6f6b2634e7005b8ad8134874005ba3acb6ede6005bb96912f685005bcb9ade1b4b005bd9dfd5e71100 768) 0x5be3e7c8e9f7005be9764e836f005bea6423049a005be6a0209197005bde2fcef730005bd12f8699c8005bbfd224aa84005baa6050e58d005b913757373c005b74c799ba84005b5592a1881f005b3428d6b8a1005b1126e9c318005aed32f9fc) 2304) (Nat.add (Nat.shiftLeft 0x48005ac8f98660a0005aa52a36fc23005a82748e2aa9005a61849189b0005a42ff7ac90c005a2780808d29005a0f95c74ce60059fbbd897d7a0059ec63857b9c0059e1debe74ab0059dc6f9c22bd0059dc3e7380f10059e15a80b9dc0059ebb9 1536) (Nat.add (Nat.shiftLeft 0x58811c0059fb36d4d483005a0f957ed321005a287f74fc15005a4587cac743005a662c5c32e1005a89d80d9d5a005aafe56e1ee2005ad7a1b09b8c005b004fee006f005b292ca1950e005b51714f0633005b785840d7bf005b9d204d44be005b 768) 0xbf108f44cb005bdd7c01759c005bf7c4e9086a005c0d5fff8bc8005c1dd74b78e6005c28cc98caee005c2dfb84923c005c2d3b106486005c267eb4b594005c19d6eb8089005c07712f2c4d005bef976c3343005bd2aee6c21b005bb136982eee)))), 17281⟩
def tileGeom_135_c5_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p380)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c5_q3_ok : tileGeom_135_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_135_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_135_c5_q0 tileGeom_135_c5_q1 tileGeom_135_c5_q2 tileGeom_135_c5_q3
theorem tileGeom_135_c5_ok : tileGeom_135_c5.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_135_c5_q0_ok tileGeom_135_c5_q1_ok tileGeom_135_c5_q2_ok tileGeom_135_c5_q3_ok

def tg135_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2821007987719) (2821007987723)) (Iv.mk (-108423501755) (-108423501753))), (CIv.mk (Iv.mk (62315966548) (62315966556)) (Iv.mk (35543719615) (35543719623))), (CIv.mk (Iv.mk (2165179291) (2165179292)) (Iv.mk (-56334539805) (-56334539803))), 1405822409805, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a66f28c57fa005a73cd31ef94005a833f0a8ed5005a9502f89abf005aa8c7ad968d005abe31 768) 0x19f418005ad4da15e511005aec563b98ea005b0433ea4aa2005b1bfe68a0bb005b33401c2d01005b4984cb55bb005b5e5bdea0ef005b715a963f7c005b821e28d108005b904dc0ac20005b9b9c4d7db6005ba3ca20ceb5005ba8a64ceaae005b) 2304) (Nat.add (Nat.shiftLeft 0xaa0fbebb1b005ba7f60c6b6f005ba259f40c05005b994d86e807005b8cf3ffd41b005b7d81445ac1005b6b39124ee9005b566ddcee29005b3f7f5e5162005b26d8e36d72005b0cef5a4d03005af23f2b72a7005ad749e86f68005abc93daa8ec 1536) (Nat.add (Nat.shiftLeft 0x5aa2a17e050d005a89f4f3b488005a730b799e00005a5e5af2f704005a4c4f8e6563005a3d49959400005a319b7179d4005a2987edad26005a2540c401bc005a24e57865ce005a28828b7ae2005a301108ce0d005a3b7673dbc9005a4a8515 768) 0x40f4005a5cfca7a35c005a728b62030b005a8acf5b51dc005aa558416b67005ac1a95bdb6e005adf3bd15665005afd81256566005b1be5e294ff005b39d4647a73005b56b7b42358005b71fe6903b5005b8b1d803a96005ba1931c0dd2005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe91dcc81005bc4b78cdb4a005bd0a6be8441005bd871333a2e005bdbe51f5000005bdae596aa49005bd56b54a70d005bcb851b4cb4005bbd57a6cefa005bab1d347e66005b95249e4ef4005b7bd00e36ef005b5f934eb21e005b40f1bfab8f00 768) 0x5b207bf8e85d005afecd24bd7f005adc881f5aa5005aba54683a57005a98daf44f9e005a78c2f04b17005a5aae82ca90005a3f379e7167005a26ecf3c5c8005a124f123cfd005a01cdc7231e0059f5c5c800a60059ee7eb4d1f60059ec297cd4) 2304) (Nat.add (Nat.shiftLeft 0x940059eedf2ee5ac0059f6a03c726e005a035433d970005a14c9f4db75005a2ab85f6794005a44bf7ab327005a626a103701005a832fb3e35e005aa67730aec3005acb994e9c8b005af1e3e580a2005b189d2e2837005b3f0742343a005b6463 1536) (Nat.add (Nat.shiftLeft 0xb9e0dd005b87f75633c2005ba90da59d65005bc6fc910450005be127bf73e4005bf703bf43a6005c0818e47e08005c1405cd91da005c1a8180eb6b005c1b5d17ea57005c1684edbf21005c0c014b0616005bfbf689691d005be6a4ad242c005b 768) 0xcc6674eb8b005badafe35bf2005b8b0c47bc29005b651bce632e005b3c90a37e16005b122bb52bbe005ae6b923e461005abb0c71dfd9005a8ffc839b2a005a665f84b7bc005a3f06c52b0b005a1abaa312c60059fa36957a130059de256bf26f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9ac3beb50f005a87b2f89cd7005a767fc42734005a67841d7e05005a5b1006af9d005a5167 768) 0xe18bde005a4ac2fe5b6c005a474a671fba005a4717edf5a5005a4a3583fa8b005a509cdcbd1c005a5a3760d43b005a66de70b70f005a765bf7682a005a886b4afacd005a9cba577396005ab2eb0f0d86005aca95198834005ae347badb8b005a) 2304) (Nat.add (Nat.shiftLeft 0xfc8be88742005b15e683b5f6005b2edaad9b8f005b46ec2ad7de005b5da1ca3dc1005b7287c32e6b005b8531ffc1a2005b953e47372e005ba2563daabf005bac312eb805005bb29599a698005bb55a76cf7b005bb4682f34c3005bafb940b064 1536) (Nat.add (Nat.shiftLeft 0x5ba75a8aab87005b9b6b40f434005b8c1c83fc09005b79b09f87dd005b6479f294c4005b4cd984eb08005b333d5079ce005b181e461f49005afbfe16e855005adf64cc1140005ac2de392045005aa6f7544cd6005a8c3b820694005a7331e0 768) 0xd1f3005a5c5aa2d297005a482c823d0e005a37125d8881005a2969079877005a1f7d57374f005a198a802153005a17b8be90bf005a1a1c5cbcf4005a20b518172f005a2b6dea46f4005a3a1d3806b0005a4c856610a2005a6255d25492005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c2dbb7f005a969630d77a005ab413a40df8005ad318b21a7d005af3107a4000005b135fd6253c005b33684641bd005b528af6cc50005b702bce93bf005b8bb478beec005ba4975a6ad3005bba52655478005bcc71b940f5005bda9206a1d000 768) 0x5be462a6044d005be9a7592bb1005bea39ac41b9005be609ef47c8005bdd1fc1dd99005bcf9a2d7f59005bbdaf4c82a3005ba7ab7e4dd0005b8df02b7cdb005b70f21ed747005b51377a1917005b2f554f9215005b0beceb797a005ae7a8d97d) 2304) (Nat.add (Nat.shiftLeft 0xbf005ac339b48968005a9f52cfe4f8005a7ca6c9c6d7005a5be417fcbf005a3db19fa5d1005a22ab68eb8a005a0b5f7f4cba0059f84b0e5e790059e9d7c9e8f00059e059aefa130059dc0d29f7420059dd15abe4f50059e37cb713200059ef31 1536) (Nat.add (Nat.shiftLeft 0x6925f6005a00088618b9005a15bd056571005a2ff11ffdb1005a4e2fdb40f9005a6fef0aaa4a005a9491bf9348005abb6b1c3491005ae3c17d036e005b0cd1e9bf9c005b35d3bdfa02005b5dfc779ee1005b84839922cc005ba8a68c5e47005b 768) 0xc9ac72ecee005be6e9d10b48005bffc40073e6005c13b4599da0005c224b02f82f005c2b31575351005c2e2bd6798b005c2b1b95293f005c21ff23f400005c12f2e7192e005bfe30dc229e005be40fccd2c7005bc501f1c678005ba19309fae0)))), 16509⟩
def tileGeom_135_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p384)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c6_q0_ok : tileGeom_135_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 384 = true := by
  decide +kernel

def tg135_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2895142310085) (2895142310089)) (Iv.mk (-101121908309) (-101121908306))), (CIv.mk (Iv.mk (36158884220) (36158884226)) (Iv.mk (34871740413) (34871740421))), (CIv.mk (Iv.mk (1917767925) (1917767926)) (Iv.mk (-54906114352) (-54906114350))), 1373941812972, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a52b6eab4c4005a5b58279b03005a67236b27ae005a75e389313f005a875372e55c005a9b1f 768) 0x74e017005ab0e6c47c7f005ac83d551943005ae0adec8412005af9bc6c5fa9005b12e8452b9b005b2baf069f8c005b438f0053d7005b5a09e53bb2005b6ea76443dd005b80f7a87e37005b9095b39f03005b9d29863275005ba66a09d627005b) 2304) (Nat.add (Nat.shiftLeft 0xac1eb2e5f8005bae20d069e9005bac5c82a35e005ba6d1525505005b9d9264c050005b90c64a4cec005b80a667d7a8005b6d7dfcb49b005b57a8c97933005b3f915d9c0d005b25af13d6ad005b0a83c6efb0005aee994a203e005ad27eb19e14 1536) (Nat.add (Nat.shiftLeft 0x5ab6c578ebc5005a9bfe9565b3005a82b7840d69005a6b7761d49c005a56bc1d98ee005a44f7d2a36c005a368e59d1c5005a2bd31e97e8005a250743c989005a2258229bac005a23de2c93e0005a299c372feb005a337f35fc3b005a415e65 768) 0x9e97005a52fbe815bd005a6805d023c9005a8017979251005a9abbf9c965005ab76f2a18bf005ad5a15b204f005af4b98b04df005b14188698c7005b331c145feb005b51223760a6005b6d8c790eb3005b87c3294d7d005b9f38838f72005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ba87807005bc3eb5c1dcb005bd0587a1578005bd86811caac005bdbe51f5000005bdab1d6b632005bd4c87a1bba005bca3bb4ee76005bbb36794ed8005ba7fb5f050a005b90e3860a1e005b765d013204005b58e8cffd55005b391870f5e800 768) 0x5b178b182aae005af4ea9759b2005ad1e8071109005aaf38417d5a005a8d9040b864005a6da1732b0a005a501618f9d5005a358dbd73e7005a1e99df1bcb005a0bbad81e700059fd5d17ec3a0059f3d6bd2ca50059ef659d78050059f02dc62a) 2304) (Nat.add (Nat.shiftLeft 0x860059f6387f4c1d005a0173d6fbdc005a11b2b91914005a26ad94154f005a400388ffed005a5d3c2203a8005a7dc987c821005aa10b2b831c005ac650d90d09005aecde220fd9005b13ee11724a005b3ab7147f9c005b606f060537005b844f 1536) (Nat.add (Nat.shiftLeft 0x46bcf7005ba598cde0f8005bc3981cb871005bdda9004dc3005bf33a0d4bbf005c03cfc3378d005c0f0745d932005c14989d9e4c005c1458721065005c0e39340eb7005c024bb04e27005bf0bf05a312005bd9dffdb857005bbe17ca0613005b 768) 0x9dea2a07c1005b79f302cdc1005b52e372ff31005b297e712914005afe9504be28005ad3022c6312005aa7a685ff4d005a7d63ce832e005a5518505bfa005a2f9a582484005a0db3c73bbe0059f01ddb8c690059d77d42f7d90059c45e8f86b7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abc3e927a4e005aa5b3d9b118005a908158853a005a7d1895a256005a6be2f04b44005a5d3f 768) 0x6841d0005a518095e363005a48eadd81ab005a43b2e7e738005a41fc68a9c9005a43d9396e57005a4948cf9b8d005a5238103037005a5e81839345005a6dede94584005a8035296ad4005a94ffa0341d005aabe7bd5648005ac47beff71f005a) 2304) (Nat.add (Nat.shiftLeft 0xde40d5d88d005af8b3a315b9005b134cb68498005b2d824dc833005b46cb4b5a25005b5ea200517c005b7486eb7576005b88035f3d35005b98ac00bb0e005ba62312194f005bb01a7c3c94005bb6558c50bb005bb8aa5b7438005bb702d85a50 1536) (Nat.add (Nat.shiftLeft 0x5bb15d6c9088005ba7cd390c7f005b9a79e7bc4f005b899f11f953005b758b3de93c005b5e9e770053005b454887ee42005b2a06de3a47005b0d6221a8cd005aefeb8b2a5f005ad23a088053005ab4e73af00d005a988c6041c5005a7dbf35 768) 0xdfc3005a650ee6319f005a4f0110436e005a3c0ef968d1005a2ca2f7da3f005a21162448f4005a19ae5f1957005a169cb46164005a17fc27f91c005a1dd0f0e5ec005a2808293aa7005a3677f53577005a48e022014a005a5eeb3a13bb005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x300ab886005a943394045e005ab26b5a2f3f005ad2400d452d005af3107a4000005b1434b6fddc005b35017932f6005b54cb8769e8005b72eb3277ae005b8ebfc56c20005ba7b2da0cc9005bbd3b80488e005bcee127cf60005bdc3e3c0fb700 768) 0x5be502644632005be8f45b04d3005be7f35295ba005be1f7ddd87b005bd71457a510005bc774c550b9005bb35e339aa3005b9b2d8ff9fe005b7f5602f7f4005b605ed2df0c005b3ee0d889e2005b1b83926e89005af6f9e41ece005ad1fe924b) 2304) (Nat.add (Nat.shiftLeft 0x93005aad508ce150005a89af1a0380005a67d5f57ebc005a487978b6cd005a2c42df1daa005a13ccbadea00059ff9faca1810059f02f701cca0059e5d84da3210059e0dcfef4d80059e165136c590059e77bdd25810059f30fee116f005a03f3 1536) (Nat.add (Nat.shiftLeft 0x290e22005a19db682360005a3463b60246005a530e15e392005a7545d1f089005a9a624593ca005ac1aa16708f005aea56cc5e65005b1398b6b1f3005b3c9b0b5ca3005b64882b0f09005b8a8df4943d005bade21115e9005bcdc622e465005b 768) 0xe98bc0be72005c00982866ff005c1267949b46005c1e90242952005c24c441f87d005c24d4803fd5005c1eb0dbdeb4005c12695fc445005c002e237cbf005be84ea346de005bcb38737081005ba97554154d005b83a8ada43a005b5a8c81b7f2)))), 5188⟩
def tileGeom_135_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p400)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c6_q1_ok : tileGeom_135_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 400 = true := by
  decide +kernel

def tg135_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2966427692018) (2966427692022)) (Iv.mk (-79497724110) (-79497724107))), (CIv.mk (Iv.mk (10921096387) (10921096392)) (Iv.mk (27220817060) (27220817066))), (CIv.mk (Iv.mk (1436797283) (1436797284)) (Iv.mk (-53613550537) (-53613550535))), 1283703765013, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3eb2b796e6005a42b0c96a55005a4a76f9741b005a55e28bc3d2005a64bca5c38e005a76bb 768) 0x5076ed005a8b82e4c888005aa2a7dafb41005abbb0f42b91005ad619b2d063005af1551566d7005b0cd084f25a005b27f6e7c39b005b4233c81443005b5af67d7843005b71b547f43b005b85f04bb3ed005b97345ce48c005ba51d8c1a05005b) 2304) (Nat.add (Nat.shiftLeft 0xaf5964e099005bb5a8d1a6fa005bb7e19a00ce005bb5ef7254db005bafd4965218005ba5a9e9f7c5005b979e9f8910005b85f7635fc0005b710d112bc0005b594af8ba5a005b3f2cbad026005b233bc8e7c8005b060c94b7e6005ae83b7e3194 1536) (Nat.add (Nat.shiftLeft 0x5aca69902a52005aad391d121d005a914a4de657005a7737b6026b005a5f92fe792e005a4ae1bb47fb005a399a7bf4e7005a2c222809b7005a22c9b660cb005a1dcc4c6945005a1d4dd06b9c005a2159f77c79005a29e3d53b54005a36c5f0 768) 0xc470005a47c2df6f34005a5c86631b04005a74a706fbe2005a8fa8331d93005aacfcac3dd6005acc09733c28005aec28f53b2b005b0cae7bbaef005b2ce9ca757b005b4c2ad7a958005b69c58ac73e005b85156d2cfa005b9d8138baef005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e30a2b7005bc39331cb01005bd05b698978005bd888a338ff005bdbe51f5000005bda54e90456005bd3d6a2366b005bc883c03790005bb890370351005ba44993943f005b8c15891436005b706ff7af63005b51e876baab005b311f6e97dd00 768) 0x5b0ec2d13e7b005aeb8a827f3b005ac83482f048005aa580f1e38a005a842dfbd096005a64f3cb30ce005a488091eb96005a2f74c11683005a1a5f83fd8f005a09bb9222610059fdec6a30ad0059f73c05cd880059f5d913b6520059f9d5c2e3) 2304) (Nat.add (Nat.shiftLeft 0x14005a03272660c3005a11a5366790005a250b6fe2e0005a3cfa10442b005a58f7e82327005a7874bbed88005a9acc26d1d8005abf48f1343f005ae528c969a9005b0ba04b3c18005b31df40e70a005b571506d720005b7a74fa8d92005b9b3a 1536) (Nat.add (Nat.shiftLeft 0xdc9be9005bb8af0dc260005bd22a8fd420005be71ab41d5a005bf704629bcb005c0186e7623f005c065e35f197005c05649520a5005bfe93a949c6005bf204d5d0de005bdff0f29c82005bc8af55bef9005bacb4353351005b8c8e682cfd005b 768) 0x68e492f044005b4271cb6e1b005b1a01c7d9f8005af06cab15e0005ac692850e82005a9d569eec30005a759aac48d5005a5039fb610e005a2e04be6f71005a0fbb880d680059f60b1392520059e18870fec40059d2adaa12700059c9d6f3c3a6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adff85e5bfb005ac5d32cb24f005aac6fcdd1b0005a9459fa87b7005a7e176c32ee005a6a24 768) 0xf8c9e6005a58f3d9789b005a4ae72afd95005a4051b5d4d5005a39740ad35e005a367aff245a005a377e90a726005a3c813987cf005a456fb79b6c005a5221499d0c005a625861ea1c005a75c3cbdd26005a8c003e6fc8005aa49a546f64005a) 2304) (Nat.add (Nat.shiftLeft 0xbf10e05786005adad78fde3d005af759d174e1005b13fdec7d0b005b30283bbf10005b4b3e78d3b4005b64ab06b3e8005b7be0298244005b905b19e446005ba1a6e2e419005baf5efa54d8005bb931850d15005bbee139f863005bc046d8f752 1536) (Nat.add (Nat.shiftLeft 0x5bbd522cbc30005bb60a913e22005baa8efaef34005b9b157d8ed4005b87ea542ae1005b716e6e96f5005b58158b4513005b3c63e6ee5a005b1eeb8dcf22005b00495c53aa005ae121bee4aa005ac21d420401005aa3e5050f69005a871f22 768) 0xc40e005a6c6b22fb9c005a545e891097005a3f8191e256005a2e4c339458005a21236fe281005a18570844c9005a141fa1264f005a149d5f3250005a19d707367a005a23b9a664cb005a3218c5e3e7005a44af29acdc005a5b2017be8c005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf921c330005a91b4687246005ab0bb4d5130005ad16985052a005af3107a4000005b14faef78eb005b3670cc2dd0005b56bb014c9b005b75276fc8ab005b910cbc2173005ba9cdf9e0f9005bbede1ac798005bcfc30e7a17005bdc1881118500 768) 0x5be39228d99a005be5fd95d0f1005be3437812cc005bdb6855268d005bce8ca736d9005bbcec645962005ba6ddef47cc005b8cd076205e005b6f49c6e912005b4ee3a48f8b005b2c48a9ec3e005b0830cad68a005ae35d858d14005abe95d88b) 2304) (Nat.add (Nat.shiftLeft 0xaf005a9aa2125520005a784791b0f2005a58448d5fad005a3b4bfa4ce1005a2201a6cf36005a0cf6a092820059fca5f95d740059f171fd07e20059eba1e8b4040059eb6030bce10059f0b95fdee90059fb9b96f22a005a0bd6b132ac005a211d 1536) (Nat.add (Nat.shiftLeft 0xd9b54005a3b04fa567e005a590abbced1005a7a93258f05005a9eeeb7f1a2005ac55d32b4ea005aed1189eabc005b1536287fb5005b3cf169c4cc005b636a320de0005b87cc8d9e88005ba94e3cca5f005bc733146218005be0d11a427a005b 768) 0xf594471b82005c0501d845e9005c0ebb1eb47e005c127fbab103005c102f371518005c07c9f9fe95005bf971848b18005be567fedcd5005bcc0f117781005bade610d2f9005b8b8783bce0005b65a610b728005b3d08e1da95005b128791d021)))), 7594⟩
def tileGeom_135_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p416)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c6_q2_ok : tileGeom_135_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 416 = true := by
  decide +kernel

def tg135_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3032124676266) (3032124676271)) (Iv.mk (-44381954431) (-44381954427))), (CIv.mk (Iv.mk (-10891291734) (-10891291729)) (Iv.mk (14450578675) (14450578682))), (CIv.mk (Iv.mk (768138278) (768138279)) (Iv.mk (-52478334041) (-52478334040))), 1149618354904, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2990f6b4ac005a2853b4e50f005a2b937453d7005a3342c9decb005a3f3b0fbeeb005a4f3d 768) 0x24a096005a62f2b67d41005a79f0127d86005a93b670301e005aafb6ab9b8e005acd545f2d7f005aebe94c59ce005b0ac8ffe9da005b29449d9493005b46aebd8218005b625f45e022005b7bb72aaa68005b9223fe43fd005ba5233e72b2005b) 2304) (Nat.add (Nat.shiftLeft 0xb4454ab607005bbf2ff2c9fe005bc5a08e5fb5005bc76d91a736005bc487952060005bbcf9ca3c9d005bb0e9d99711005ba0972adad9005b8c5999c3ce005b749f9eebf6005b59ebf63a75005b3cd2cfb7d3005b1df69a34c6005afe0479860b 1536) (Nat.add (Nat.shiftLeft 0x5addb07c0a4c005abdb1a4b4ba005a9ebddfe4f7005a8185f9e6b5005a66b1ae02fc005a4edbe49bc4005a3a8f35d855005a2a42c4fc39005a1e5786a195005a171601c5fb005a14ac98f122005a172e65c825005a1e92ae2bff005a2ab4f6 768) 0xa327005a3b55b25581005a501b8d6457005a68954af84d005a843c2d11fa005aa276d910a4005ac29ca910ca005ae3f957c862005b05d0f2711a005b2763faac39005b47f3a12313005b66c601008a005b832a4440a1005b9c7c993bb5005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29e2c1f8005bc3b30d8c62005bd0aff7b31e005bd8d1d933d5005bdbe51f5000005bd9d2af99b0005bd2a08ae27b005bc671cbb154005bb585ff9bf1005ba037de75ac005b86fb65ead5005b6a5b6396b7005b4af67ae800005b297bb7242f00 768) 0x5b06a6bc7e72005ae33bad7176005ac002db5153005a9dc45a4f92005a7d4391e8c9005a5f3ae2e320005a44577ba74e005a2d3572d1c1005a1a5c3e6676005a0c3b9c1cd1005a0328fcce8f0059ff5d824062005a00f49b4ddc005a07eb470c) 2304) (Nat.add (Nat.shiftLeft 0x91005a142003d0f9005a25536b3559005a3b29786efb005a552b727425005a72ca6fccec005a9362667548005ab63db70d28005ada991fc497005affa8010fc0005b2498dc45df005b4899f2eaf0005b6addec8e3c005b8aa068e59c005ba72a 1536) (Nat.add (Nat.shiftLeft 0x641faf005bbfd6544e32005bd413e83fd1005be36b521ee7005bed800aa603005bf212fca5ee005bf1040be365005bea52edeaa5005bde1f4f47cf005bcca8438846005bb64b026b62005b9b80f8a26f005b7cdd365946005b5b094964f3005b 768) 0x36c1944ec9005b10d1366e29005aea0d9bcec4005ac351cdaf88005a9d799de974005a795cc87de3005a57ca26e1d3005a3983105623005a1f3701bb62005a097fa5d8120059f8dd5500910059edb420844c0059e8497b416b0059e8c28d580e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b07782b60c6005ae957ac4ffa005acb4ca9d75a005aae01b4fbe6005a921ddbaac8005a7840 768) 0xf0e211005a60fff9b838005a4ce1d3b339005a3c5c27b233005a2fd0bb0f08005a278b2e9b01005a23bf38bb31005a2487653df5005a29e462978e005a33bce11a6d005a41de05883c005a53fc6d166e005a69b5bdc55e005a8292bac74f005a) 2304) (Nat.add (Nat.shiftLeft 0x9e09d1bde2005abb8212da6d005ada56837f7e005af9d9b8ee07005b1959a6db29005b38238c8e9c005b5587ea6472005b70de6944bf005b89899dda16005b9efa9204da005bb0b4003904005bbe4d2e1853005bc77455ab27005bcbf08f0aea 1536) (Nat.add (Nat.shiftLeft 0x5bcba32f14fb005bc68892c4ca005bbcb8520e81005bae64d86f43005b9bda64d167005b857d75c746005b6bc8aa6aa2005b4f4a234ec4005b30a071d5fc005b107726d010005aef83137e82005ace7e51e9af005aae242aca6b005a8f2cf0 768) 0x2844005a7249e42641005a5821434d51005a414a88f412005a2e4b033345005a1f92ca2aca005a157a2c3d8d005a103f9e66cd005a10063ceea2005a14d4e59dfa005a1e95f135aa005a2d178e6abc005a400cbd1867005a570ee4c947005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ffe42d5005a8f2d447253005aaf125e0d85005ad09cee7bf1005af3107a4000005b15aa8927de005b37a6ef1547005b5844233a45005b76c78d373f005b9281afa856005baad2185714005bbf2aff7676005bcf1481015d005bda2f5d7e3f00 768) 0x5be037320226005be1041a4318005bdc8bb2ce06005bd2e174f469005bc43669ae03005bb0d8346765005b992f7a70a4005b7dbdaf63f2005b5f1a5254d5005b3defaad277005b1af717afec005af6f5040a83005ad2b4991a9a005aaf0344f1) 2304) (Nat.add (Nat.shiftLeft 0xe5005a8cac2f599b005a6c73b6845d005a4f130d3853005a353413743f005a1f6d8162fc005a0e3f7ab7f4005a02109e57af0059fb2ba384540059f9bd92b6760059fdd4a4e6b3005a075fd06892005a162f06a5f6005a29f4222295005a4244 1536) (Nat.add (Nat.shiftLeft 0x8045fb005a5e9b3e96d8005a7e5c0f699e005aa0d6969bb8005ac54a3bdf55005aeaea5d6c27005b10e2cbaea7005b365c74d745005b5a8225fef8005b7c8546ff01005b9ba276198c005bb725e9297a005bce6f7b3e11005be0f64f4572005b 768) 0xee4bf2ad5b005bf61eeda0d7005bf83cb1b372005bf492db4e6f005beb2fbdfe84005bdc4237bb76005bc818cb5888005baf200665b6005b91e03acf02005b70fa9861dc005b4d25b5fab2005b27299d6170005affdb6fb7e0005ad818bac08a)))), 13506⟩
def tileGeom_135_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p432)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c6_q3_ok : tileGeom_135_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_135_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_135_c6_q0 tileGeom_135_c6_q1 tileGeom_135_c6_q2 tileGeom_135_c6_q3
theorem tileGeom_135_c6_ok : tileGeom_135_c6.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_135_c6_q0_ok tileGeom_135_c6_q1_ok tileGeom_135_c6_q2_ok tileGeom_135_c6_q3_ok

def tg135_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3089708564569) (3089708564575)) (Iv.mk (2875921393) (2875921397))), (CIv.mk (Iv.mk (-28653781569) (-28653781562)) (Iv.mk (-867426209) (-867426201))), (CIv.mk (Iv.mk (-47947033) (-47947032)) (Iv.mk (-51511267770) (-51511267769))), 1009075912109, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1163b008f7005a0a24106476005a083dbf395e005a0bbb836de4005a1488750586005a2270 768) 0x7a464b005a35217c2588005a4c2d4ada45005a670c276910005a851fe3342e005aa5b7832aa7005ac813512c91005aeb6943b4d7005b0ee9a1df80005b31c3c882a1005b532af44fd1005b725af4d842005b8e9cacd7b6005ba74a45566e005b) 2304) (Nat.add (Nat.shiftLeft 0xbbd2faf995005bcbbe6f31de005bd6af69d301005bdc65faec07005bdcc0f06450005bd7be96d625005bcd7cc146ae005bbe38179b42005baa4aafecbf005b9229fb01e6005b7664103095005b579c6894e0005b36881cddbc005b13e9bbcee4 1536) (Nat.add (Nat.shiftLeft 0x5af08cd1f49f005acd413cd3db005aaad6651332005a8a167bab32005a6bc1d617c0005a508a84ccd0005a39103dd7bf005a25dcb3a6b3005a17606d717e005a0df033c4c2005a09c32047a6005a0af15c14bd005a117393fb6a005a1d2325 768) 0xd20d005a2dbb05c116005a42d9563664005a5c01a91695005a789fdce03f005a980b84e166005ab98bc86fa7005adc5ba25985005affae67937e005b22b47a82c4005b44a00f4337005b64a9e4e461005b8215d7dc28005b9c3732d3d3005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x74a477b7005bc44bc30a78005bd154091dad005bd94139ebcf005bdbe51f5000005bd930972a38005bd133ea0fda005bc41e69547e005bb23d56bbfa005b9bfa1c4faf005b81d7dedd3d005b6470796ec6005b4470f38382005b229586dcfe00 768) 0x5affa54c48d9005adc6da8d7a3005ab9bd96660b005a9860e33263005a791b846ba0005a5ca517351c005a43a4aa87c2005a2eaceaaabc005a1e38c4bef7005a12a89614ff005a0c3ff7ce73005a0b2433b3f8005a0f5b6b45f0005a18cc75f5) 2304) (Nat.add (Nat.shiftLeft 0xa0005a273f774047005a3a5f292c8b005a51bad3873c005a6cc8e44580005a8aea19c0a0005aab6d2c2773005acd92e0975a005af0926de35e005b139e1931b2005b35e7ef51b0005b56a67f0583005b7519787721005b908e16afe8005ba863 1536) (Nat.add (Nat.shiftLeft 0x392968005bbc0d156553005bcb186adf49005bd52d268f1c005bda10668469005bd9a5d1d106005bd3f03ce9a6005bc91196c3c3005bb94a1f2cf5005ba4f6eb0a08005b8c8fbf423a005b70a44efdb1005b51d8ed75bd005b30e2c6cde4005b 768) 0xe83b631a2005aeb85d1b61f005ac8b6c630c9005aa6e31e4cd8005a86d190a13e005a693e705dd0005a4ed75b58c2005a38373edb66005a25e2ca8cfc005a1845665233005a0faebcf443005a0c50e9f78d005a0e3f554915005a156e436c66)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3467ae1879005b118df6f85a005aee0397680c005aca99771121005aa81fb10420005a8760 768) 0xccd692005a691d18de2a005a4e0640d622005a36bb3ad767005a23c4a28e70005a15919810ab005a0c7534abc2005a08a4a496e5005a0a35f0a3c6005a111f7f0246005a1d384df519005a2e38e71132005a43bd0564f2005a5d45e4c986005a) 2304) (Nat.add (Nat.shiftLeft 0x7a3d2cbf4c005a99f865a504005abbbce3edce005adec4124619005b0240016b49005b256022e238005b475612beae005b675a545758005b84b0e610ce005b9ead915c5f005bb4b7dd980d005bc64e8ea1d6005bd30a9a9dde005bdaa185941c 1536) (Nat.add (Nat.shiftLeft 0x5bdce71515a6005bd9ce51f58f005bd169d237cb005bc3eb4990c8005bb1a263127b005b9afaead5ab005b807a527820005b62bc9f1248005b4270d2ba51005b2054e6b3f7005afd316df88b005ad9d4f9c4ae005ab70f5b430d005a95acde 768) 0x36d7005a767198af8b005a5a14eb5251005a413d4ca546005a2c7c780ecd005a1c4c16eed9005a110af7697d005a0afae1376d005a0a3f152fdb005a0edb80526d005a18b4a6f8f3005a2790489db3005a3b16b866a2005a52d4e27fa5005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3ef25738005a8cb38a201f005aad7f78a643005acfe1d79fea005af3107a4000005b163c91f827005b38976e1d5c005b59573a84a2005b77bba136e3005b93123405dd005baaba841835005bbe29cf66b9005bccee2e95c1005bd6b130854c00 768) 0x5bdb39d44f77005bda6dd62385005bd4524765e4005bc90b6ea451005bb8dbf027bc005ba423442321005b8b5b83968d005b6f1698dfa5005b4ffae486dd005b2ebf6a0c61005b0c279b37f1005ae8fedaa9ae005ac613d013f2005aa433a994) 2304) (Nat.add (Nat.shiftLeft 0x70005a842566100e005a66a5443da1005a4c60713291005a35f10fccb0005a23dab04935005a16874cc342005a0e44dc4655005a0b438aaa7a005a0d949fa713005a152a1b8232005a21d70b9738005a335094b68d005a492fad341c005a62f3 1536) (Nat.add (Nat.shiftLeft 0x7c71f1005a800451e8f4005a9fb7223825005ac15175b0ba005ae40db13bc8005b071fa06511005b29b925d971005b4b0ef6c762005b6a5d455229005b86ec3ead90005ba014427ee6005bb541bac12d005bc5f87d9dab005bd1d6a56119005b 768) 0xd896cde1a0005bda11aa3724005bd63ee981d3005bcd35658b4c005bbf2a9a3d88005bac71691f1c005b95783025dc005b7ac63f26ff005b5cf8badf75005b3cbeffea7c005b1ad69aeba7005af806eda3c0005ad51c9a8e3e005ab2e4d1f537)))), 4397⟩
def tg135_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3114751959997) (3114751960001)) (Iv.mk (30507050261) (30507050267))), (CIv.mk (Iv.mk (-36300715556) (-36300715549)) (Iv.mk (-8823279140) (-8823279130))), (CIv.mk (Iv.mk (-500416654) (-500416653)) (Iv.mk (-51092247120) (-51092247119))), 1100583754559, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a0349638aa90059f8b148aff20059f3f6a009930059f531210e140059fc54e8421e005a0932 768) 0xd96369005a1b79d35ce5005a32b8ae3684005a4e60f684c8005a6dca557af7005a903690ca98005ab4d60a00ea005adacca22dad005b0136e45cd2005b272f57dd1f005b4bd3da77fd005b6e4ae2a7c3005b8dc88a8163005ba993456845005b) 2304) (Nat.add (Nat.shiftLeft 0xc10824b614005bd39e923804005be0eb6aae43005be8a3664550005bea9cc1349c005be6d01b30a8005bdd588915f0005bce72d900ca005bba7c0dd059005ba1ef1bbb51005b8561f40896005b6581f211fe005b430fbf5c04005b1edac7ad7d 1536) (Nat.add (Nat.shiftLeft 0x5af9bc589af2005ad49289dcfa005ab03b0cfb27005a8d8e03519b005a6d58f938f7005a505a2423e7005a373bffdec8005a229164d17b005a12d22e3d64005a085884059d005a035ed7b08a005a03fea0199c005a0a2fdacf43005a15c955 768) 0x7941005a2681bcf843005a3bf16b5671005a5594e93376005a72d013310c005a92f1d01e5c005ab538415051005ad8d553cd36005afcf396c41a005b20bb3a4017005b4357182df0005b63f9a9a3c2005b81e1cae753005b9c5f31ebef005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd67ce4c6005bc4c4c108df005bd1c284b22c005bd986138801005bdbe51f5000005bd8d5a43902005bd06e0bde0f005bc2e48ec56c005bb08dd8a07e005b99daf7f7f2005b7f56a61d8c005b61a1f81b88005b41708cd193005b1f844f6bf500 768) 0x5afca8e7d22c005ad9aef47f64005ab7672a6873005a969d78172b005a781448f9ec005a5c80050fa0005a4482e79b2c005a30a9456d75005a216658a924005a1711a4b5e8005a11e5017fb2005a11fb592c2c005a17501f4064005a21bf83d8) 2304) (Nat.add (Nat.shiftLeft 0xb0005a3107613194005a44c8dd6a07005a5c8ab6399e005a77bc2866df005a95b8613462005ab5ca64d1b9005ad731523367005af924ea9a2c005b1ada4191cd005b3b88795306005b5a6d6f400c005b76d23ca732005b900f7111c1005ba590 1536) (Nat.add (Nat.shiftLeft 0xed1d77005bb6d9472bb0005bc384a60389005bcb4b00cac7005bce01b76086005bcb9c7a167f005bc42d7be9de005bb7e4ee9b33005ba70fcc4392005b9215f62b1f005b7977b4997f005b5dcaa70470005b3fb6374d69005b1fefa59a56005a 768) 0xff35c4ad56005ade4c8067bf005abdf84951ab005a9ef9808c01005a8207ff7b2d005a67ced5bede005a50e856b27b005a3dda8dc4af005a2f142e7cc7005a24ea121383005a1f95512a4d005a1f32047df3005a23beb38545005a2d1c73d9df)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4d74916f36005b27cdbe5ddb005b01092eadb4005ada0ef7dfdd005ab3c7bdca72005a8f17 768) 0x469885005a6cd72ff698005a4dd1e4e2b5005a32bdf1fe4b005a1c39d3f4bf005a0ac8589cf40059fecda7fd710059f88d0661dc0059f8275c52f70059fd9a8c9ca3005a08c19bb9ca005a1955a71af3005a2eefa5e55b005a490ae81bda005a) 2304) (Nat.add (Nat.shiftLeft 0x670844bb91005a8831e34eac005aabbf89e72f005ad0db556fca005af6a6bfda3c005b1c3fd5f85d005b40c67dc78b005b6361adac1e005b8344758c87005b9fb2bbe674005bb80592d4e9005bcbaf0b8020005bda3d7188ae005be35ddb9b11 1536) (Nat.add (Nat.shiftLeft 0x5be6de026275005be4ad536fb1005bdcdd3a4319005bcfa09e5fe0005bbd4a9a0b7f005ba64c71fd75005b8b32dab117005b6ca29c2939005b4b54a8ac39005b2811be3879005b03adad1a6f005adf02601797005abaeac3ffb3005a983dad 768) 0x21a7005a77c8d9164f005a5a4c2a9390005a40753b88cb005a2adb5fadcd005a19fc2efa60005a0e38ac404d005a07d3186ea8005a06ed7ef2ef005a0b890352ad005a1585f391e7005a24a49e61c6005a3886e78442005a50b2906710005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9426cd27005a8b82878a50005aacc2dfeefc005acf8d159f48005af3107a4000005b1678aeb2e6005b38f2989afc005b59b14c8009005b77f2cf50a8005b9304930039005baa4793b3ca005bbd33fd3d57005bcb5c43812c005bd46f9bbb4800 768) 0x5bd83bc85d69005bd6ae2d53ac005bcfd426cc7d005bc3daa10f51005bb30cf461a5005b9dd30c5853005b84aee622e0005b6839754585005b491f01bef5005b281b15aaf0005b05f41300f7005ae3768c07c3005ac1707a6f73005aa0ac71b5) 2304) (Nat.add (Nat.shiftLeft 0xa7005a81ece97d64005a65e7bbdf3b005a4d41f26b4c005a388bfaac67005a283e587fb9005a1cb6e99459005a1636c9f5eb005a14e0e5b86c005a18b93fc9ca005a21a4f1aee1005a2f6ae3a017005a41b5382e16005a5813626c6d005a71fc 1536) (Nat.add (Nat.shiftLeft 0xd9ad69005a8ed45a38c8005aadeb9f2a8f005ace877ee403005aefe4513dfa005b113a8506ed005b31c3495156005b50bd2eb5af005b6d70a4f0e0005b87343a3174005b9d7082ee2b005bafa3933d57005bbd63f54928005bc6630b9958005b 768) 0xca6ed16b9b005bc972ef24a2005bc3791cec83005bb8a8d1b277005ba94641047e005b95b0ae464e005b7e601fc7a8005b63e27fed3f005b46d83dfac8005b27f082fd25005b07e511c735005ae775eadce9005ac764ce7b5e005aa870b7a2f7)))), 7883⟩
def tileGeom_135_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p448)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p456)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c7_q0_ok : tileGeom_135_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 448 = true := by
  decide +kernel

def tg135_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136966440394) (3136966440398)) (Iv.mk (60459809696) (60459809702))), (CIv.mk (Iv.mk (-43416461506) (-43416461497)) (Iv.mk (-16785184061) (-16785184049))), (CIv.mk (Iv.mk (-977475473) (-977475472)) (Iv.mk (-50716463863) (-50716463861))), 1209177158520, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f331c634b70059e50323a0d80059dd49c5136e0059dc2a8dff0e0059e1a24542380059ed85 768) 0xe5663c0059ff83dcdf36005a1726355250005a33d5938155005a54dcfc7321005a796e47e649005aa0a724284f005ac9968c27a5005af3428e1397005b1cae3f298f005b44dfb873be005b6ae5f83e0c005b8dde84e205005bacfaaf3a9b005b) 2304) (Nat.add (Nat.shiftLeft 0xc7845589db005bdce20accab005bec9a8a4f27005bf65763b6ef005bf9e6d08c70005bf73ca972f2005bee72769990005bdfc69c5c5e005bcb9aaa6c06005bb270d902ed005b94e8c491ec005b73bb7cc75d005b4fb6ffc6a0005b29b93dbdf4 1536) (Nat.add (Nat.shiftLeft 0x5b02aac3b077005adb792e3441005ab511860507005a905aa89f3b005a6e2fde9a19005a4f5bc0306a005a3493865d88005a1e72e436ad005a0d7880c6e5005a020325c5e70059fc4fb31dd20059fc77e27728005a0271e107b6005a0e10c0 768) 0xc981005a1f05bd2717005a34e24a3348005a4f1ae0c78b005a6d0a7583e4005a8df684bd9e005ab1139a07bf005ad58a373b73005afa7bfcd043005b1f08f3f70f005b4254da4e74005b638c4f2e74005b81e9c3715b005b9cba0e42c3005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x608bcfc9005bc55aada6a2005bd242e8140d005bd9d2ebc5b2005bdbe51f5000005bd87550cf15005bcfa09ca759005bc1a48b25cb005baedd6b9486005b97c3f7d26a005b7cea4fca78005b5ef8600523005b3ea7c9f50c005b1cbf6778ff00 768) 0x5afa0e8547c7005ad767f189ad005ab59cfcc078005a95788b4340005a77ba5501ef005a5d126fff1b005a461d4000f5005a335fe36dad005a2545322fa7005a1c1b5feb3f005a18124edb7d005a193a9c6ad3005a1f856c2d88005a2ac4f15d) 2304) (Nat.add (Nat.shiftLeft 0x81005a3aadb2784a005a4ed87e41bf005a66c5054b5f005a81dd075178005a9f78005ba5005abedf3ea831005adf524813c1005b000b73f497005b20449d4cda005b3f3bd0cec2005b5c37da7208005b768c9748bf005b8d9ef1d424005ba0e8 1536) (Nat.add (Nat.shiftLeft 0x7145ad005baffa46cf4f005bba7fc756d3005bc0404376c0005bc120339dc3005bbd21b23b77005bb464422600005ba723e3a4cb005b95b77eb8f5005b808ead398c005b682ef311ab005b4d30764a48005b303a4b7540005b11fe6d7a98005a 768) 0xf33579a4db005ad49a4a0d8e005ab6e5892da1005a9ac9595722005a80ed2a3c42005a69e9d56a38005a564618cbb1005a467383ebcf005a3acbe9dd62005a338f666e19005a30e301bc92005a32cff97ac5005a3943b331d5005a441056da6e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b68809b96d2005b3fa3f5f9ae005b1536832806005aea3b003d67005abfb5fcbfae005a96a7 768) 0xb16ee0005a7005faa267005a4cb69a60db005a2d89e477cc005a1335f424140059fe52876c9f0059ef55983d490059e690c6b0f80059e42fa2ec280059e836df8cdf0059f284702995005a02d091c15d005a18afb57cd9005a339540d3d8005a) 2304) (Nat.add (Nat.shiftLeft 0x52d711358a005a75b1accee0005a9b4d0616ac005ac2c1b4780f005aeb1e81dd0b005b136e2b0af6005b3abd2fc336005b601f8f7052005b82b64fd292005ba1b4ac99aa005bbc64d1198c005bd22c003f4d005be28e128613005bed3035d3d3 1536) (Nat.add (Nat.shiftLeft 0x5bf1dadfc0de005bf07ae7bed9005be921c3bdaa005bdc04e72f7f005bc97c498875005bb2001e6aef005b9625ce80f4005b769c447041005b5427a547f2005b2f9c8f24d8005b09dafb809f005ae3c8e4a1a6005abe4ccee124005a9a4856 768) 0xf62a005a7892e62329005a59f4ac0d4c005a3f21fc2f73005a28b72a53d0005a1734fe55a1005a0afdd3b60b005a0453756160005a0355c1788b005a08021c277a005a1233b3a3fd005a21a4927d2f005a35ef788988005a4e926e1ccb005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf200dc8c005a8a5d15a205005aac113772a7005acf3f48c933005af3107a4000005b16ab683362005b3939403da5005b59eacf5e08005b77fd5a6c10005b92bf23db3e005ba99383faab005bbbf67b9830005bc97fac3ad9005bd1e4a4ecea00 768) 0x5bd4fa76b377005bd2b6883edf005bcb2ea4f906005bbe98484049005bad472a3c2f005b97ab182ef4005b7e4d265b13005b61cc4d6bec005b42d988b6f4005b22338d8a94005b00a236099a005adef1bbb78b005abdedded3c4005a9e5d17e8) 2304) (Nat.add (Nat.shiftLeft 0xd7005a80fbf08bd1005a66789f2ddf005a4f6f0023ca005a3c6503ab69005a2dc7a5d0bc005a23e881b327005a1efc0de65a005a1f188b9767005a2435add813005a2e2cfa1149005a3cbade3d72005a4f80754618005a6605edcfa1005a7fbd 1536) (Nat.add (Nat.shiftLeft 0x83fa19005a9c06fb3daa005aba33829f8e005ad989eb1afa005af94b164d22005b18b68246e1005b370ed6df9a005b539e590589005b6dbb294eb7005b84cb3474ed005b9847be6539005ba7c07313ca005bb2ddeb470b005bb96396f603005b 768) 0xbb310290df005bb842708042005bb0b0c44025005ba4b0c09cb0005b94919ea9c5005b80bb06f836005b69aa7a3663005b4ff039bfc6005b342bc38b8e005b1707f75da9005af936fd0844005adb6e04e438005abe60fc64ee005aa2be50cd0c)))), 16011⟩
def tg135_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3156138068172) (3156138068175)) (Iv.mk (92445738250) (92445738255))), (CIv.mk (Iv.mk (-50253281962) (-50253281953)) (Iv.mk (-24729806265) (-24729806253))), (CIv.mk (Iv.mk (-1475783317) (-1475783316)) (Iv.mk (-50383889989) (-50383889987))), 1336998066754, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e079d30efc0059ce778062580059c39a8994600059c014c6953f0059c3eac28b200059cef4 768) 0x8d5d00059e0dc844f920059f926e5eea1005a173001bb12005a3a330b5305005a614e9615f0005a8b8a38a4ed005ab7dcafcad3005ae5325a2792005b1273e43534005b3e8cfb7336005b6872dfb83e005b8f2aaad81e005bb1cf28ea0d005b) 2304) (Nat.add (Nat.shiftLeft 0xcf961e7ade005be7d4ddc39f005bfa04107dea005c05c2a106e5005c0ad7b30ffc005c0933a1fdef005c00f00126fe005bf24ea03a8d005bddb79c19d2005bc3b68a2642005ba4f6d16444005b823f49a82f005b5c6d3d3b87005b346eece973 1536) (Nat.add (Nat.shiftLeft 0x5b0b3db91696005ae1d8146469005ab93b6557f2005a925dfc8da1005a6e29442ede005a4d744babc9005a30fed03671005a196cdf37ed005a07432c06e40059fae42da5dd0059f48e1459080059f459a1985f0059fa39e7632d005a05fcee 768) 0x6925005a174d3cfbc0005a2db4336b98005a489d2d7773005a675953e4b7005a89240554d5005aad27ba090f005ad283439838005af84f47affa005b1da3d3de94005b419de817b9005b6364d62f1a005b822f55d858005b9d482ed438005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x125dbfaf005bc60c9b67f9005bd2d43280cb005bda2714058a005bdbe51f5000005bd81097e80a005bcecdc82452005bc061d4bc63005bad30ca5942005b95baf2d228005b7a99840bd8005b5c7abe3f23005b3c1d92aca6005b1a4cee642000 768) 0x5af7dac6b7d3005ad59b062c49005ab45e792ea6005a94edd9942c005a780516e226005a5e4ef7a46a005a48612db761005a36b8f46ffe005a29b84c0d1a005a21a3e1ef41005a1ea1b0d11e005a20b85fbc11005a27cf61d7cd005a33afd494) 2304) (Nat.add (Nat.shiftLeft 0x80005a44061529fc005a5864021646005a7043d9456d005a8b0b9ff2ab005aa810fe3579005ac69d759d32005ae5f2d84aa2005b054fe4aa49005b23f4e952b8005b4128549a96005b5c3b14378d005b748caa9c59005b898ee1cedd005b9ac9 1536) (Nat.add (Nat.shiftLeft 0x6011c005ba7da9548dd005bb07d554d69005bb486c39302005bb3e8d9185f005baeb21e2a73005ba50d0f8bd8005b973eda3611005b85a576f967005b70b532fd40005b58f5b5876f005b3efe9669fc005b23739af215005b0700b1237d005a 768) 0xea55c265b1005ace22778633005ab312081096005a99c72e7bfd005a82d8599144005a6ecc31bf0c005a5e1686db2d005a5115b823f3005a4810a53f0e005a4335338d7f005a42976f86ce005a46314e0323005a4de30d8150005a597433a4a5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b85b5fa3cb9005b591e83eb14005b2a7ea836ea005afaf7f82c85005acbaee96bd6005a9dc3 768) 0xd49ae3005a724c1d2e12005a4a4babf823005a26aee39a8b005a084532ab4b0059efbc634f6b0059dd9cc339d90059d2463996680059cdee5a88e00059d09f81b6e20059da38f6f5f90059ea7019d66b005a00d28a8479005a1cc9408441005a) 2304) (Nat.add (Nat.shiftLeft 0x3d9c7a42eb005a62786b7b84005a8a728c1c57005ab48f65caf2005adfc8bb6dd2005b0b13e4514e005b3568339af2005b5dc544ce13005b83390723e1005ba4e5635fad005bc2055a8895005bd9f17f78c1005bec23b16924005bf83a026b76 1536) (Nat.add (Nat.shiftLeft 0x5bfdf8ba0492005bfd4b69ae12005bf6450ecc9f005be91f437c40005bd63885528a005bbe119ebbda005ba14a44c42a005b809cffcedb005b5cda79dec6005b36e4508227005b0fa78b27de005ae816d887b9005ac124b6d29d005a9bbdaa 768) 0x8efc005a78c2a758ca005a5903cc3a73005a3d3b93071e005a260a8f178f005a13f3d41d1a005a075a198224005a007daa201f0059ff7b2b0e57005a044b3f1151005a0ec306e249005a1e9579400b005a335588a006005a4c7907856c005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c381a2e005a8945efbc06005aab6c33ddc3005acef932f546005af3107a4000005b16d447fc4f005b396ad95292005b5a03939041005b77dbe98088005b9243df9652005ba8a2143070005bba77347388005bc760c9f085005bcf1b51798900 768) 0x5bd183900891005bce971f557e005bc674308fd8005bb958888592005ba79fbd35bd005b91c0c147de005b784ace0434005b5be1c01d29005b3d39feca34005b1d14074ca5005afc37b8ea79005adb6f7eae4b005abb8374c929005a9d34a748) 2304) (Nat.add (Nat.shiftLeft 0x50005a813886f1d1005a6834af8d31005a52bb18aceb005a4146c748a5005a34391331a2005a2bd78fb748005a284aa2c953005a299cd1a0d3005a2fbac593f1005a3a74074ced005a497c6a46bd005a5c6e1e4ab1005a72cc58cc2b005a8c06 1536) (Nat.add (Nat.shiftLeft 0x848025005aa77be28304005ac47f85d931005ae25c902484005b005a951461005b1dc2096709005b39e0a24aae005b540d8a8b4e005b6bad54399d005b80358f4e6f005b912ff0306e005b9e3cf3dfd0005ba715f2d236005bab8e972372005b 768) 0xab95ae974b005ba73554e4e9005b9e9276cd5f005b91ebb27b50005b81979d8141005b6e027c6859005b57ab7b0bab005b3f2177e263005b24ff76cb45005b09e8d1d968005aee854000e1005ad37cca4ca0005ab973c87805005aa106fd6074)))), 4530⟩
def tileGeom_135_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p464)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p472)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c7_q1_ok : tileGeom_135_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 464 = true := by
  decide +kernel

def tg135_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3172082210074) (3172082210077)) (Iv.mk (126156793945) (126156793950))), (CIv.mk (Iv.mk (-57056105004) (-57056104993)) (Iv.mk (-32729966768) (-32729966754))), (CIv.mk (Iv.mk (-1992303568) (-1992303567)) (Iv.mk (-50094414312) (-50094414311))), 1486364576537, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ca5855c8ad0059b44b2e0a370059a630fc9d040059a047a8d5340059a299d61c3d0059acff 768) 0x43e3ca0059bf1e66322b0059d86f29181b0059f83eca580b005a1db4ae14df005a47d80da804005a75965ae538005aa5ca2e30be005ad74292f7dc005b08ca8461aa005b39306b764a005b674d7084f5005b920c7336f7005bb8707f70c1005b) 2304) (Nat.add (Nat.shiftLeft 0xd99a98cf31005bf4cebb1bef005c0977f361a4005c172b7b34b3005c1daac628a6005c1ce4781cab005c14f441e02d005c0621a8811f005bf0ddc235bd005bd5bffa1bf1005bb581f1d232005b90fa9d17ce005b6918b80e3b005b3edcbc4a36 1536) (Nat.add (Nat.shiftLeft 0x5b13527b8dbb005ae78a88b6b8005abc9398214d005a9374006fa8005a6d23836038005a4a85842220005a2c63cd7e68005a136a0649bc005a0021edff940059f2f076445c0059ec13c878450059eba240a5c60059f18a6110010059fd93bb 768) 0x9e93005a0f60c880aa005a26719bc62d005a4227667ba4005a61c8ab2c5b005a848609a7ce005aa97f829b90005acfca11130e005af6757647cc005b1c921366be005b4136ad0bba005b6385f52fc5005b82b3ba18de005b9e099b7475005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb2a15f1005bc6d95ac27c005bd37538e7e5005bda81caf913005bdbe51f5000005bd7a87dc0bd005bcdf7bf63e2005bbf1fd34b6f005bab8c7be659005b93c5557155005b786a3a0ec0005b5a2f1bc57a005b39d76fae22005b183147eb1e00 768) 0x5af6103b9fa3005ad4483ceb72005ab3a87cfb8e005a94f67d83be005a78e96d7a73005a6025ecc224005a4b3a4f99d8005a3a9b774bfb005a2ea251b720005a278a0d0fb7005a256f08b8cf005a284e8767b7005a30072211a6005a3c59f67f) 2304) (Nat.add (Nat.shiftLeft 0x22005a4cec87ec60005a614b43f202005a78ec9a282e005a933491a497005aaf78c4adc1005acd04a8d23a005aeb1e080cba005b09098ec5f9005b260f525d09005b417f346685005b5ab5080412005b711c608730005b8433f2f740005b9390 1536) (Nat.add (Nat.shiftLeft 0x76f9d7005b9edef6f31d005ba5e682e36e005ba8893d7888005ba6c4bee1bb005ba0b1cd1e26005b96836d985e005b888557dac3005b7719d4e2bf005b62b71a01d9005b4be4313cc2005b333583a26a005b19491c1811005afec2ba89d0005a 768) 0xe447d048de005aca7b7e9ff4005ab1fab04917005a9b58657d18005a871a48d1f3005a75b5a116b6005a678cb1de3b005a5cec99883e005a560bb86362005a5308a9116d005a53e9cebd23005a589d7a0766005a60faa1ece1005a6cc22a5e16)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba52c79194e005b7433866247005b40b8a99409005b0c0133a22e005ad756147961005aa3fb 768) 0xe36d40005a732b1b8d53005a4608bb1cdb005a1d9f7271aa0059fad98a7dfb0059de7ba65e7b0059c9207d8f470059bb35a610cb0059b4f97eeeb60059b67a4475c80059bf96501c210059cffd7ee1bf0059e733b1e787005a04945655cf005a) 2304) (Nat.add (Nat.shiftLeft 0x2756db8f81005a4e93f9403c005a794ba23264005aa66b7d1f28005ad4d5b9eac0005b0368180834005b3102f21949005b5c90234941005b85099c565c005ba97f80b155005bc91da77ab9005be330605a69005bf728611abf005c049dc67528 1536) (Nat.add (Nat.shiftLeft 0x5c0b52187637005c0b3149247e005c0451aa80ef005bf6f2df6044005be37bd0dc3c005bca77b80af0005bac9251265a005b8a935236a9005b65594389c4005b3dd3dbb2a8005b14fe035fed005aebd7a706af005ac35f7d1bed005a9c8ce7 768) 0x638f005a784a14bb79005a576e86c5e9005a3aba1bfece005a22d0bb3104005a1036b901cd005a034e0b80100059fc545a6f660059fb61f587fb005a0069b43d1a005a0b39bcf150005a1b7d2bf28c005a30be8d4d1a005a4a6b17990b005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd691780b005a883fc7a373005aaad576415f005acebb85cd1c005af3107a4000005b16f2f258fe005b398714f067005b59fbcb1168005b778fa748e3005b91955ced68005ba777ad39bc005bb8bcb3b7e3005bc5087fa079005bcc1eec5c0100 768) 0x5bcde4b0248a005bca5f9cbf1c005bc1b61346b8005bb42db0ef27005ba2293f5e75005b8c25f7a422005b72b82ad2e9005b568766bdaf005b384a303e70005b18c16eae30005af8b3a5c40d005ad8e81be6f1005aba220b17a3005a9d1bf9f8) 2304) (Nat.add (Nat.shiftLeft 0x3a005a8283592219005a6af47efd15005a56f719b19f005a46fb2bacba005a3b56a3963b005a34439ca58d005a31df500aea005a3429bbc338005a3b05fec0e1005a463b65f5e1005a55772196e5005a684e95fd51005a7e4237f62e005a96c0 1536) (Nat.add (Nat.shiftLeft 0xe1236a005ab12b866d6b005accd9386bc2005ae91b542f8d005b0541ca008c005b209f5f69b6005b3a8dd2632e005b5271c47836005b67be56707f005b79f85f382e005b88b92b7235005b93b0b63aef005b9aa74f10fb005b9d7ea489a1005b 768) 0x9c322f4d67005b96d6fcc075005b8d9adc98e3005b80c2f86347005b70a9df7d04005b5dbd154724005b487a323096005b316baaa386005b192550d0c6005b0040a7bce4005ae7591ecbb0005acf084d4f12005ab7e245538b005aa272140c95)))), 14640⟩
def tg135_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3184645315298) (3184645315301)) (Iv.mk (161268320887) (161268320892))), (CIv.mk (Iv.mk (-64038656584) (-64038656569)) (Iv.mk (-40948205538) (-40948205520))), (CIv.mk (Iv.mk (-2524264157) (-2524264156)) (Iv.mk (-49847893104) (-49847893103))), 1659704164252, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59afd8ddbaf5005995974b0be5005984398acb8f00597c07b5b36100597d0fcdec6400598726 768) 0x51a686005999e8308ed50059b4be1267660059d6e0d51dbc0059ff5f2194e4005a2d23f019c8005a5efdd044cb005a93a6c4001e005ac9cc7a9a8f005b0018b7478e005b3539ae3333005b67ea245fe6005b96f920cfd2005bc15100f2c0005b) 2304) (Nat.add (Nat.shiftLeft 0xe5fdc6d752005c04327d14a1005c1b4d92a0ff005c2adc17aa58005c329bcbd72f005c327bf5ecd0005c2a9d0480a2005c1b4efee6dd005c050ed4d240005be882a1e323005bc675008f37005b9fcf8d33ce005b7594beaae7005b48d93d4826 1536) (Nat.add (Nat.shiftLeft 0x5b1abce3a2cb005aec6395fb10005abeee1d557f005a9373329b45005a6af8e4314c005a466e7d9c30005a26a714ff96005a0c54ddb2490059f80559da480059ea1e7f332e0059e2dcdce9cc0059e252ca03ea0059e8689d41bc0059f4dde8 768) 0xf29e005a074baefe6a005a1f277b8ea6005a3bc74f714b005a5c663ea0fe005a8029a36eb4005aa626c3aca5005acd68c30176005af4f6bc3fb2005b1bd9db44ba005b41235179b6005b63f20091a1005b8377b97bd9005b9efdf0a8f6005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9cc98f4005bc7bf781ba9005bd424a69895005bdae23df958005bdbe51f5000005bd73e0ce456005bcd20b1da7d005bbde1d4f422005ba9f4c4f80a005b91e811dba0005b7661a9d94f005b581a750967005b37d98ccd0f005b166f2e529500 768) 0x5af4af88a8fc005ad36d8737e1005ab375b903d7005a958973f192005a7a5a5148b3005a62861e16b9005a4e9356d86b005a3eee421094005a33e6b94960005a2daeab83d1005a2c595f6d6e005a2fdb76f364005a380bb11384005a44a4623a) 2304) (Nat.add (Nat.shiftLeft 0x59005a5545972f25005a6977d29b7a005a80af51bc33005a9a4fc1d066005ab5b04d78fc005ad21fe77d27005aeee9b75577005b0b598b7c95005b26c035d17f005b4077b74ea7005b57e721f323005b6c8619ea70005b7ddfe1b498005b8b95 1536) (Nat.add (Nat.shiftLeft 0xe0384e005b9561932e23005b9b15e41f4f005b9c9fda2b93005b9a06a6d678005b936b1023f3005b89063e353c005b7b27f64a1b005b6a34507109005b56a0f83785005b40f20b406e005b29b6aabbe2005b1185564648005af8f827ad02005a 768) 0xe0a907797a005ac92df1f0b9005ab315636fa8005a9ee301bc0c005a8d0c961093005a7df76965bd005a71f611d0ac005a6946bcd737005a6411ff6081005a626a308949005a644b512ef4005a699b7e9379005a722beb22dd005a7dba55360d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc6dcfc5934005b90b4baf9f9005b57934ae72b005b1ce7696dfe005ae223a2a128005aa8b5 768) 0x44ecf9005a71fb999a17005a3f3f97ae4d005a11ac42ccd20059ea47e2c3060059c9ee3a7a090059b14bde37570059a0dac19e88005998e00df3970059996b48e4a60059a256cbd6ac0059b34983873f0059cbb9e7ff380059eaf2157f13005a) 2304) (Nat.add (Nat.shiftLeft 0x1014e86927005a3a23f85e0c005a680649e57b005a988f8a3398005aca87a5f3df005afcb28a8abb005b2dd7e0faab005b5cca92855d005b886fe93327005bafc62190cf005bd1ea471646005bee1d39a9f1005c03c7c07196005c127d9474db 1536) (Nat.add (Nat.shiftLeft 0x5c19ff545461005c1a3b5957d7005c134d6d2894005c057d66896b005bf13cba1402005bd723124fb9005bb7ea083099005b94681a148f005b6d8b038dc7005b44519b9bed005b19c561514a005aeef3e03b04005ac4e81636ec005a9ca403 768) 0xb14b005a771a8d988b005a5529d5bbab005a37962ad4dd005a1f05ad4e95005a0bfcc0f9b10059fedb5e91ba0059f7db5232390059f70f6dec1a0059fc63b1a0fa005a079e6352ae005a18620d534f005a2e30525918005a486d82898a005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x64d834eb005a874d3f4fa7005aaa4e87cdd3005ace86e0ed7e005af3107a4000005b170726e5a7005b398ddff06e005b59d4043b32005b771a3627cc005b90b6ba9659005ba6193feeba005bb6cdf829e1005bc27ff54f94005bc8fabcb8fa00 768) 0x5bca2b0a78dd005bc61ec36fe9005bbd0419ad37005baf27ebaa0f005b9cf36b95db005b86e9202842005b6da154331f005b51c60d5e8b005b340ea505a5005b153b2004e6005af60f636b6e005ad74e6461e5005ab9b5713dc0005a9df7b0a2) 2304) (Nat.add (Nat.shiftLeft 0x82005a84b9f1cf3b005a6e8ee6d0e6005a5bf3de5db1005a4d4e0fac84005a42e886c852005a3cf2bbbf5c005a3b7fdac02d005a3e86bed2a7005a45e29c7fd1005a5154558104005a60846a9172005a73057cd297005a88574cf332005a9fea 1536) (Nat.add (Nat.shiftLeft 0x238308005ab9228ba355005ad35d47a013005aedf365f8f0005b083e5cfdd9005b219c136213005b3972bd0629005b4f3474ac4c005b62627d4920005b7290181d73005b7f64dfaaed005b889e9ad27b005b8e127ee9f0005b8faddb3fd5005b 768) 0x8d762c41da005b8788983399005b7e18db01ec005b716faa2c87005b61e89ce76d005b4fefa765ca005b3bfe3aa76f005b26981c14cf005b104809a7b6005af99c404b75005ae322fa80b7005acd66fd28de005ab8ec47ac9a005aa62cfb80d7)))), 6743⟩
def tileGeom_135_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p480)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p488)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c7_q2_ok : tileGeom_135_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 480 = true := by
  decide +kernel

def tg135_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193706394273) (3193706394276)) (Iv.mk (197442175878) (197442175883))), (CIv.mk (Iv.mk (-71362878252) (-71362878234)) (Iv.mk (-49627934322) (-49627934300))), (CIv.mk (Iv.mk (-3069116528) (-3069116527)) (Iv.mk (-49644190942) (-49644190940))), 1859453987032, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x598fd8fc99c2005971518c51d500595cc8027ade0059528b7670f4005952a92e7ea500595ced 768) 0x9074cf005970e6a29c0600598de805aef90059b31047cecc0059df4f689623005a116e5fc336005a481772877f005a81df1f8145005abd4d66c9a7005af8e7326313005b3337a3af5f005b6ad90c60be005b9e7d5c8329005bccf5d3aa39005b) 2304) (Nat.add (Nat.shiftLeft 0xf539c8dfb5005c166c63794e005c2fe126522b005c411f36d582005c49e3519e24005c4a2066f519005c41fee1f9b3005c31daa5826f005c1a3fd19d24005bfbe66bcff8005bd7ad0ab077005bae92aaef67005b81afd8779e005b522f599e0c 1536) (Nat.add (Nat.shiftLeft 0x5b21468c90ff005af02da82d96005ac0181122ab005a922cf2da56005a67804911d2005a410c836c58005a1face7c0ae005a0418d286a10059eedfeec44a0059e0677855ce0059d8e8948e8b0059d86fc62ed70059dedd7aa7ab0059ebe7a7 768) 0xd44a0059ff1c6ad820005a17e592d5b3005a358cfcdb9f005a5741a1cde0005a7c1d3353d0005aa32a2202ae005acb69e52502005af3db5ba896005b1b811de66d005b4167991cdc005b64aacf8737005b847b9aef44005ba024534bde005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcbf6347005bc8bd3a5778005bd4e0fe5e39005bdb478a8a09005bdbe51f5000005bd6d253391e005bcc4ac6d803005bbcab045f16005ba86d9c3e2a005b9027948539005b748444a2eb005b5640ba2e2a005b3626c5c458005b1507d0919b00 768) 0x5af3b79bd260005ad3070b828e005ab3bf1c8671005a969c24eacd005a7c497a74fd005a655d98b24d005a5256dc1e8c005a4398e3eca2005a396aa795fe005a33f548b27a005a3343a4d9d0005a3742a68df3005a3fc24f8a91005a4c77726c) 2304) (Nat.add (Nat.shiftLeft 0x2a005a5cfe0d8c41005a70dc354741005a878578b8f9005aa05ea96719005abac1ec5b41005ad602f9e0ff005af173707cd6005b0c671fbfec005b2638305574005b3e4b1002c6005b54120a4637005b671078bbc7005b76dd795ff8005b8326 1536) (Nat.add (Nat.shiftLeft 0x1c1b47005b8baefc9df6005b905541638a005b910efc9f36005b8deaefbd04005b870fb5f720005b7cba5e22d3005b6f3c7f38c2005b5ef9d6230f005b4c657df9e1005b37fed5fc37005b224e2a35e2005b0be134db19005af5478eeb50005a 768) 0xdf0f26a61b005ac9c0d1ca54005ab5dd107dae005aa3d9142512005a941c1b6eee005a86fd326861005a7cc162bc50005a759a5d4437005a71a5a2efbe005a70ec2fd024005a7362a7da13005a78ea01c922005a8150a98e4a005a8c5410e91a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bea907a58ad005bae3f179eab005b6e85ba3e37005b2d02e544c6005aeb584e3287005aab20 768) 0x9de1ff005a6de58fcbac005a3516ab7e6a005a0200cf3cff0059d5c6bc895c0059b15ad02cb60059957a073182005982a869822c0059792ee9ad130059791abfe94c0059823e3d19ff0059943309739e0059ae5db9c4a80059cff29e707f0059) 2304) (Nat.add (Nat.shiftLeft 0xf7fba812a1005a255f37acb3005a56e7ab5277005a8b4b749559005ac135838ee2005af74dd05e2c005b2c41cd38ab005b5ecc8cc98d005b8dbe6b7457005bb8040e0f39005bdcac8db13f005bfaeeae1b9f005c122d02eaaf005c21f8eeed03 1536) (Nat.add (Nat.shiftLeft 0x5c2a14708f2f005c2a72b60661005c23377b9ba6005c14b53dfbfe005bff6a519177005be3fcf67c1d005bc33686a0a7005b9dfde04d43005b7551340ef6005b4a3f5f6754005b1de10013d5005af1516c7f7d005ac5a7bdc396005a9bf016 768) 0x54c1005a75254e2ab8005a522b29ef6e005a33c93ea58e005a1aa69e5dc7005a0746651e780059fa053738770059f317bc0ba30059f28a19e0850059f840712037005a03f84f02a6005a154b09e90a005a2bb0f42be5005a46854d476a005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad52386005a8670e1cb77005aa9d8d55691005ace5bd0137e005af3107a4000005b1710c0b733005b397f610a65005b598d234cc8005b767da28dde005b8fab88509c005ba48c234a49005bb4b2462ba6005bbfd06011b7005bc5b9c5587c00 768) 0x5bc66324c763005bc1e22a4c26005bb86c55948c005baa550fb297005b980b0f7457005b8215201e42005b690e61ae1f005b4da21ca216005b3087456517005b127bcceceb005af43fdcc25e005ad6911c97ce005aba261ec2b6005a9faa0f69) 2304) (Nat.add (Nat.shiftLeft 0xce005a87b8c01078005a72db266935005a6184621924005a540f596b05005a4abcf8f419005a45b31df88b005a44fc2f0d3b005a48876223bb005a5029aaf72f005a5b9f48ce1b005a6a8de6cf64005a7c873ed453005a910c2bc20b005aa790 1536) (Nat.add (Nat.shiftLeft 0x1619db005abf7ca3a57c005ad83591f2df005af11ca2bf7a005b0995817d35005b210989c044005b36eb579e27005b4aba0cc869005b5c04376ba9005b6a6a4a84fd005b75a09a61d8005b7d70d344dc005b81bae39eed005b827556d888005b 768) 0x7fad213596005b7984e0d74c005b70339b2ec9005b6403014471005b554d47f933005b447aa3c8be005b31fe798885005b1e54571e06005b09fcc826f9005af57a1b0d3b005ae14d2afca3005acdf242ae1f005abbde2afe35005aab7b76d6a2)))), 26524⟩
def tg135_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3199178183855) (3199178183858)) (Iv.mk (234329984919) (234329984924))), (CIv.mk (Iv.mk (-79119870320) (-79119870301)) (Iv.mk (-59083335959) (-59083335936))), (CIv.mk (Iv.mk (-3624493510) (-3624493509)) (Iv.mk (-49483213027) (-49483213026))), 2087922096385, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596909e824c4005946516bd25d00592edfcb2adf005923062b52c0005922cb400bf800592dec 768) 0xd328d2005943e30ba98b005963e555cfc900598cf0c3f3540059bdcfb795ed0059f5229b477b005a3169708203005a710df0d7f7005ab26dffad3b005af3e6293fad005b33dbecf825005b70c793c762005ba93d57988f005bdbf5a681a3005c) 2304) (Nat.add (Nat.shiftLeft 0x7d45325ba005c2bee8b8554005c478f780589005c5a3b6d8fe9005c63b1a714b2005c63ec84335f005c5b20541eed005c49b8bcc1fb005c3054d67d04005c0fc21c66a4005be8f6578f22005bbd08b14ac7005b8d2a1cd4b3005b5a9d4ba2e2 1536) (Nat.add (Nat.shiftLeft 0x5b26ae617764005af2aa9d98ae005abfd82da76e005a8f6e5c52c4005a628e4ac76e005a3a3c5f4158005a175a8dc1800059faa399bd240059e4a768d0350059d5c87744000059ce3a77c1bb0059ce022001750059d4f61cde2e0059e2c121 768) 0x1eff0059f6e4fba4a9005a10be9baa43005a2f8ae48819005a526c2e06ac005a78704ae26e005aa096ecb832005ac9d83b3693005af32b742527005b1b8d6a91c8005b4206bd34e5005b65b19ecddf005b85bf0ec277005ba17b649471005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5215a867005bc9d0a23d26005bd5a89c301f005bdbb0c01ab3005bdbe51f5000005bd6665f22d4005bcb781785ea005bbb7e604ff1005ba6faa142b0005b8e87bd13aa005b72d5b33723005b54a4d6e62b005b34c0bbc3f0005b13faf99b8a00 768) 0x5af325e8ece6005ad30f7967ee005ab47c42123b005a9822e8b149005a7ea7fb44d5005a689a52f658005a567013fe12005a488459b556005a3f15997f64005a3a44c27ac2005a3a151b2cc9005a3e6cd9ac12005a47166e534b005a53c274d6) 2304) (Nat.add (Nat.shiftLeft 0x18005a640a3bc6de005a7772cf4acc005a8d7070f46d005aa56a6491a1005abebef83311005ad8c7acd5d2005af2dd64e6ad005b0c5c7e4d93005b24a8bec961005b3b30fb14c9005b4f726387c9005b60fb639baa005b6f6e04cf56005b7a81 1536) (Nat.add (Nat.shiftLeft 0xc8d034005b8204f26a9a005b85dd38838e005b8607e22440005b82994e565f005b7bbbee2051005b71aeba43f4005b64c33166a8005b555aedec58005b43e4e50390005b30da621a24005b1cbbd32993005b080d7afa5e005af3541ea5d9005a 768) 0xdf11c33f81005acbc28fb089005ab9d9e57864005aa9bfc140ee005a9bce721022005a9050b36d2e005a8780341aec005a8184902a25005a7e72c22bf6005a7e4d0c4d42005a8103573031005a867401846b005a8e6d18b9a2005a98adf0c298)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0fca14cf70005bcc269831c9005b84bd90539a005b3b641a4db1005af1f0cc837f005aaa30 768) 0x2b58cd005a65d9a02c62005a268534bab10059eda24ebcf60059bc6f9ff80d005993f476335f005974fb8cf72b0059600f78bd1a00595578b8afdf0059553d7174d300595f22c9060b005972afd19ecc00598f31e861ad0059b3c263e7890059) 2304) (Nat.add (Nat.shiftLeft 0xdf4d677f64005a1099a9ba59005a4650f80aae005a7f093dd901005ab94dd38a9f005af3a8d98c51005b2cac648664005b62fb425ab4005b9551235c1b005bc289f82feb005be9a85ad863005c09dae055d5005c228037eafc005c332a052c66 1536) (Nat.add (Nat.shiftLeft 0x5c3b9e6a64dc005c3bd8414b77005c340608565c005c248792eb64005c0dea921ee3005bf0e6126c7c005bce5510b869005ba7304dd13b005b7c878b8144005b4f7a60f24d005b2130d5ab1b005af2d3f2c2b3005ac586790d0f005a9a5de9 768) 0xd91005a725c06763a005a4e68fd0233005a2f4e47ab64005a15b275b9ee005a0215e31ede0059f4d0731b750059ee10558d410059edd9d881530059f408411734005a004fa06899005a123f93423f005a2946d62068005a44b7923340005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc4447cb005a85ad1b6345005aa975aab8a4005ace3ac9698f005af3107a4000005b170fb63809005b395bf64082005b59285afdec005b75bc548247005b8e77afbce9005ba2d5f3c470005bb270fdeb33005bbd02d0abb1005bc2668ec4b800 768) 0x5bc298a13217005bbdb60bed07005bb3fafa66aa005ba5c091610c005b937a180c50005b7db18e05e2005b6503c6f32e005b4a1c26df85005b2db01c3b4c005b107a7551f7005af336af4385005ad69c5c07bc005abb5abbc55a005aa214a3e1) 2304) (Nat.add (Nat.shiftLeft 0x38005a8b5ccba92b005a77b29376f3005a677f57af73005a5b145d3100005a52a960b44a005a4e5bce6f33005a4e2ea30cb5005a520af2e22c005a59c1104ba6005a650a465d3c005a738b19b5f4005a84d5fe4b34005a986e6e8b6f005aadcc 1536) (Nat.add (Nat.shiftLeft 0x4e475b005ac45f827430005adb93a613dd005af2d3c463b4005b098e00dbf6005b1f37168519005b334d99a930005b455ce8e3ee005b54ffbcfb35005b61e249ab73005b6bc3e49aef005b72782ae100005b75e7a0e4b8005b760fcbb417005b 768) 0x7302c64462005b6ce6583909005b63f296c5e6005b58701af1d1005b4ab5dad88d005b3b26b58231005b2a2ec2701b005b1840771570005b05d1b50e6f005af358d40e28005ae149ba264c005ad013144697005ac01bbf9f79005ab1c0730090)))), 18026⟩
def tg135_p508 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3200550261078) (3200550261080)) (Iv.mk (252930781999) (252930782004))), (CIv.mk (Iv.mk (-83164989890) (-83164989871)) (Iv.mk (-64216615594) (-64216615570))), (CIv.mk (Iv.mk (-3905428088) (-3905428087)) (Iv.mk (-49418733409) (-49418733408))), 2213567542507, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5952a1e1e0a700592de9702c0b0059152f68a9b2005908c373386a005908a62667760059148a 768) 0xf4356f00592bdbee2bcd00594dbf3dad910059791e237ecc0059acad4911600059e6f6272e17005a2661404266005a6940e9094f005aaddc587cea005af27ab7fd5c005b356dee5741005b751ce3b7d2005bb00d0189cb005be4eab781e9005c) 2304) (Nat.add (Nat.shiftLeft 0x1290d69d69005c380e9b4943005c54ac491b7f005c67ee443a05005c71969e7c4e005c71a5184736005c68559ed580005c561d5ad994005c3ba66aeddf005c19ca6cf13b005bf18c0007bd005bc40f6e6532005b9292b22927005b5e650b5c61 1536) (Nat.add (Nat.shiftLeft 0x5b28de5e82a1005af35693333a005abf1d28ce11005a8d7134bcaf005a5f79f9d5f5005a3640439112005a12a8a9dce30059f56edbd81a0059df220878cf0059d02274a1ef0059c8a04662200059c89b8556380059cfe54897af0059de2203 768) 0x6dc70059f2ccdb4f86005a0d3bebcce0005a2ca557ce5e005a502503605a005a76c2ce0595005a9f792362b8005ac93bb70005005af2fe3fe011005b1bbb09bb0b005b427933c059005b665277c12e005b8678587d17005ba2389a588f005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeeebda005bca61c17224005bd6101807f2005bdbe683b5a8005bdbe51f5000005bd630a32150005bcb1098e48c005bbaecc0d99d005ba649bd515f005b8dc51e214d005b7210e8b3f7005b53eebbf046005b342ab0e12f005b139619ddf800 768) 0x5af30241f191005ad33b4d69a6005ab5035ad83b005a990e0179b7005a7ffc46f2ab005a6a5922c983005a5896a1fbb9005a4b0bb8af29005a41f2cb6561005a3d68f45d5c005a3d6e0517eb005a41e53f57e8005a4a96bc96dd005a573176da) 2304) (Nat.add (Nat.shiftLeft 0x11005a674de232db005a7a7103132e005a900feb0dce005aa79383a435005ac05c8d744e005ad9c7b970e9005af331c1d21d005b0bfb6911b1005b238d468b9e005b395b4a2f6e005b4ce7e30627005b5dc6b7173d005b6b9ede5a29005b762c 1536) (Nat.add (Nat.shiftLeft 0x95caff005b7d42635082005b80c9a6d14d005b80c29884c3005b7d43b823ab005b7678b406c9005b6ca0d269c8005b600ce9ddf2005b511cf868c4005b403d6acb89005b2de426f767005b1a8d6db76b005b06b8a81b90005af2e5352e14005a 768) 0xdf8f4bf927005acd2d04e692005abc2b9c143d005aacecfc657e005a9fc5a0edb6005a94fad7deb0005a8cc16f7b7b005a873cd2c30d005a847e98a5d2005a848685b9f9005a8742fd94cb005a8c91de45e2005a9441bdfa4e005a9e138098da)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c22b8a0b7d7005bdaede3de06005b8f38d407c9005b418c799a6e005af3dbf1d92b005aa80e 768) 0x367b61005a5ff27e0fae005a1d357a43fc0059e157b20afe0059ada52d1ee00059832e9ccf5a005962c4239f8400594cf1d23e2e005941fde520c1005941e8c2c69500594c6eafae930059610b22970100597efd99f4ca0059a54fcae47b0059) 2304) (Nat.add (Nat.shiftLeft 0xd2dcfa5be5005a065a4b3e55005a3e5fc7461b005a7971e58f63005ab60b4ffd9f005af2a6a8b4bd005b2dc8126950005b6606414a52005b9a12dea165005bc8c20ed670005bf110f01ff5005c122aefa17e005c2b6ddad961005c3c6c9bcfa1 1536) (Nat.add (Nat.shiftLeft 0x5c44f0974079005c44f9acc5b2005c3cbce19361005c2ca1c68238005c153eb1aba4005bf753ea9e4b005bd3c5ee06e4005bab96f2738b005b7fdfdb7e3e005b51c8cb1f9d005b22818223c3005af339c0ba9b005ac519d6e816005a993b92 768) 0x4166005a70a3b2fdf8005a4c3c0e0b53005a2cce7ca9dc005a1300b444820059ff511ade0d0059f214a5c0700059eb75c93fa60059eb747987d70059f1e735bf370059fe7d106990005a10c0a21a03005a281bce3a5a005a43dc3d22bf005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x386b00ee005a8555283598005aa94b65e57a005ace2e288814005af3107a4000005b170b37b842005b3942941d14005b58eb33616b005b754ebd763e005b8dcfd11314005ba1ed41421c005bb1448dd2db005bbb938c0d6d005bc0b93a592600 768) 0x5bc0b5bee1dd005bbba9967da6005bb1d3fe09dc005ba390a50c05005b9154bc7f6b005b7bab78442f005b63321c8dab005b4893b2e581005b2c8483d5db005b0fbd730a81005af2f75bb6a2005ad6e68a5013005abc366f42c0005aa385a42c) 2304) (Nat.add (Nat.shiftLeft 0x2d005a8d625a898e005a7a47479ded005a6a991dc941005a5ea49facd7005a569d55683d005a529ce80da1005a52a323416b005a569698e76b005a5e45dee288005a69695b5837005a77a590b48a005a888dd7e7ac005a9ba77510f7005ab06c 1536) (Nat.add (Nat.shiftLeft 0xf1115f005ac651a1563a005adcc5469a42005af337ab5cc3005b091c2b62ac005b1ded0eb38e005b312ea422ca005b4272098653005b515792308b005b5d90bf07fb005b66e1be9ada005b6d226eb900005b703edc5fe4005b703742054b005b 768) 0x6d1f877925005b671e499b3c005b5e6b72eb32005b534e70793f005b461c10e5ff005b37341ce46a005b26feba09c0005b15e9a99e56005b046575946f005af2e29dc8a4005ae1ced73b3f005ad1926e1291005ac28dd9f28e005ab51792991c)))), 22090⟩
def tileGeom_135_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p496)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p504)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg135_p508)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_135_c7_q3_ok : tileGeom_135_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_135_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_135_c7_q0 tileGeom_135_c7_q1 tileGeom_135_c7_q2 tileGeom_135_c7_q3
theorem tileGeom_135_c7_ok : tileGeom_135_c7.allIdxAux (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_135_c7_q0_ok tileGeom_135_c7_q1_ok tileGeom_135_c7_q2_ok tileGeom_135_c7_q3_ok

def tileGeom_135 : BTree PackedStaticPt := BTree.of8 tileGeom_135_c0 tileGeom_135_c1 tileGeom_135_c2 tileGeom_135_c3 tileGeom_135_c4 tileGeom_135_c5 tileGeom_135_c6 tileGeom_135_c7

theorem tileGeom_135_ok : tileGeom_135.allIdx (fun k s => s.checkOptV3 tile_135 k (geomW_135.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_135_c0_ok tileGeom_135_c1_ok tileGeom_135_c2_ok tileGeom_135_c3_ok tileGeom_135_c4_ok tileGeom_135_c5_ok tileGeom_135_c6_ok tileGeom_135_c7_ok

end C1aLower.A1.Cert1365V3
