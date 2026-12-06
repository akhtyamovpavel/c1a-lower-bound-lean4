module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_446_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000600365076, -159144133881, 71576890881920))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001520182033, -159267357605, 134000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002445786603, -159345329334, 106000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003374950997, -159377736099, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004305426547, -159364374952, 110542677275872))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005234949189, -159305154658, 31725051955940))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006161245093, -159200097128, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007082036446, -159049338536, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007995047346, -158853130144, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008898009827, -158611838805, 87827190134949))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009788669948, -158325947119, 40000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010664793966, -157996053266, 40350179207022))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011524174556, -157622870465, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012364637049, -157207226077, 20120586732056))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013184045676, -156750060349, 54810239535973))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013980309786, -156252424762, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_446_c0_q0 geomW_446_c0_q1 geomW_446_c0_q2 geomW_446_c0_q3
def geomW_446_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014751390017, -155715480027, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015495304384, -155140493681, 35710529222441))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016210134282, -154528837323, 34000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1016726054747, -154046912471, 19000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016894030341, -153881983468, 65990915895748))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017545218142, -153201502031, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018162003738, -152489056458, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018742778985, -151746399503, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019286026623, -150975368662, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019790325107, -150177881285, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020254353159, -149355929383, 84048124723549))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020676894016, -148511574137, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021056839342, -147646940146, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021393192807, -146764209412, 34000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021685073301, -145865615117, 29206700859067))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021931717762, -144953435181, 38000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022132483618, -144029985660, 112000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_446_c1_q0 geomW_446_c1_q1 geomW_446_c1_q2 geomW_446_c1_q3
def geomW_446_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022286850816, -143097613987, 63532393514399))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022394423446, -142158692107, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022454930923, -141215609505, 77000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022468228764, -140270766188, 76256740378080))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022434298910, -139326565629, 27291463939290))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022353249631, -138385407717, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022225314998, -137449681733, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022050853920, -136521759383, 95000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021830348770, -135603987928, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021564403596, -134698683425, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021253741936, -133808124114, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020899204238, -132934543974, 65679610476678))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020501744916, -132080126481, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020062429043, -131246998579, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019582428714, -130437224897, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019063019092, -129652802226, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_446_c2_q0 geomW_446_c2_q1 geomW_446_c2_q2 geomW_446_c2_q3
def geomW_446_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018505574147, -128895654276, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017911562138, -128167626733, 94000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017282540837, -127470482621, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016620152521, -126805898000, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015926118774, -126175457980, 62716486870678))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015202235112, -125580653100, 59712391330156))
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
          (BTree.leaf (1013672436432, -124503418668, 67007156220592))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c3_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1012046386091, -123584111525, 46000000000000))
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
          (BTree.leaf (1010340531781, -122830961939, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c3_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1008571950936, -122250459456, 55879809846264))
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
          (BTree.leaf (1006758161947, -121847320742, 96000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_446_c3_q0 geomW_446_c3_q1 geomW_446_c3_q2 geomW_446_c3_q3
def geomW_446_c4_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1004916937688, -121624478503, 43000000000000))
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
          (BTree.leaf (1003066123702, -121583090203, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1001223463144, -121722565041, 61000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1000766127926, -121785461288, 35000000000000))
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
def geomW_446_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (997632073165, -122533275265, 12178077335670))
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
def geomW_446_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (994276586645, -124018922030, 66117220600520))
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
def geomW_446_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_446_c4_q0 geomW_446_c4_q1 geomW_446_c4_q2 geomW_446_c4_q3
def geomW_446_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (991279612944, -126117989958, 81000000000000))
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
def geomW_446_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (988748807627, -128748138210, 73359252030926))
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
def geomW_446_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (986773862540, -131809589817, 102000000000000))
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
def geomW_446_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (985424180078, -135188752932, 26510835149544))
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
          (BTree.leaf (984999519819, -136959122871, 32894811667953))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_446_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_446_c5_q0 geomW_446_c5_q1 geomW_446_c5_q2 geomW_446_c5_q3
def geomW_446_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984851624268, -137857507853, 117000000000000))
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
def geomW_446_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984696300356, -141491224977, 65000000000000))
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
def geomW_446_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985240417770, -145089941387, 62000000000000))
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
def geomW_446_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986466343902, -148522269963, 73000000000000))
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
def geomW_446_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_446_c6_q0 geomW_446_c6_q1 geomW_446_c6_q2 geomW_446_c6_q3
def geomW_446_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988332626992, -151661471915, 29000000000000))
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
          (BTree.leaf (989486610947, -153083821881, 86000000000000))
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
def geomW_446_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990774760667, -154389549641, 80851641635535))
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
          (BTree.leaf (992185642137, -155565947791, 97000000000000))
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
def geomW_446_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993706597147, -156601368050, 70493459507160))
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
          (BTree.leaf (995323829726, -157485344559, 85849379659852))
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
def geomW_446_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997022506191, -158208712521, 70000000000000))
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
          (BTree.leaf (998786869080, -158763720408, 95003790017376))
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
def geomW_446_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_446_c7_q0 geomW_446_c7_q1 geomW_446_c7_q2 geomW_446_c7_q3
def geomW_446 : BTree (Int × Int × Int) := BTree.of8 geomW_446_c0 geomW_446_c1 geomW_446_c2 geomW_446_c3 geomW_446_c4 geomW_446_c5 geomW_446_c6 geomW_446_c7
def tg446_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3213198613754) (3213198613756)) (Iv.mk (266689511813) (266689511815))), (CIv.mk (Iv.mk (-89813979651) (-89813979632)) (Iv.mk (-65496590626) (-65496590603))), (CIv.mk (Iv.mk (-4082906768) (-4082906766)) (Iv.mk (-49192749556) (-49192749555))), 2311345473686, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594d2d3b2877005924099c260100590762b9f4900058f79af0bda70058f4c0c56b5f0058fe90 768) 0xb49cf900591478fbc70b0059359f37814b005960e7a76584005994fddeb7620059d05ea18461005a1162a82aec005a5649ff57d1005a9d47b8964b005ae48d9f87d3005b2a57a9b1fd005b6cf6da70d5005baadb59e1d5005be29d84598d005c) 2304) (Nat.add (Nat.shiftLeft 0x1305bff8bb005c3b12ef01a6005c59ff5f6428005c6f44225248005c7a9ac14c78005c7bfd50adc0005c73a4ea135d005c6206a2c8ce005c47cf1b6e37005c25dcce2852005bfd3947a030005bcf117ccb73005b9cad73c5bf005b676778e1bb 1536) (Nat.add (Nat.shiftLeft 0x5b30a31a78c5005af9c425e75f005ac425de99da005a9112a5264f005a61bc40475d005a3734f443b5005a12698f0f520059f41c886cc20059dce24db6170059cd1ec8f4770059c5042abdaf0059c492f627820059cb9b4632440059d9bf3c 768) 0x89ab0059ee76828f40005a0912bf75ff005a28c4e0ec12005a4ca30f81ef005a73af24c250005a9cdd76d157005ac71bcc714a005af1584c76a7005b1a883cfb9e005b41ae68f4cd005b65e10610dd005b864ef8ef22005ba2445a9728005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e27904c005bca9d06ded2005bd6471d5b3c005bdc08e827f2005bdbe51f5000005bd603a7af7c005bcaafa109dd005bba54a2773f005ba57b3c0bf6005b8cc4d89d00005b70e71dc68a005b52a6eac4e5005b32d3183f08005b123f1bcdd600 768) 0x5af1bdb1d842005ad21baf4ee3005ab41b1af894005a986eab6b3f005a7fb5c39034005a6a7903c864005a5927818893005a4c14b2b391005a43771531e8005a3f679668c3005a3fe1b95e6d005a44c475adc5005a4dd3c50206005a5abad0c9) 2304) (Nat.add (Nat.shiftLeft 0x79005a6b0eae38c9005a7e5193abd9005a93f66ffd65005aab64ca9e5e005ac3fcd211ac005add1b7df9f7005af61eaa1d37005b0e69109e27005b25660b2533005b3a8d04bb81005b4d6488a2d4005b5d84dd688d005b6a9a1ebc77005b7465 1536) (Nat.add (Nat.shiftLeft 0xcc1d22005b7abfc61c6c005b7d96b7be6a005b7cefed2bb0005b78e69c8612005b71aaa90f79005b677eebe84c005b5ab71065d3005b4bb51450cc005b3ae67e365c005b28c15d501d005b15c1275edc005b0263892399005aef253dee9f005a 768) 0xdc7f0207c9005acae2b28764005abab8ab9c77005aac5d74430b005aa01fc42045005a963eedacf6005a8ee9b41a44005a8a3d9182be005a88466f165a005a88fece1546005a8c505dac1a005a9214f72ed3005a9a17f7d400005aa417ecfdf7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c41286510d2005bf75044715b005ba8f4e1124b005b582301169c005b06e96931c5005ab74b 768) 0xd047d0005a6b366f3203005a2472772f220059e49bb1e8dc0059ad1784e51900597f0d87f6f700595b61d31659005942b11c3d8f0059354eb1d60b005933445228d500593c53d47ee600594ffa8d6ba000596d764d6111005993cbcf68060059) 2304) (Nat.add (Nat.shiftLeft 0xc1ce65d76d0059f628ac5993005a2f660192b0005a6bfc876702005aaa57673ac0005ae8e1179176005b260d62229d005b6062ecb7bf005b96840bd7a0005bc736ac396c005bf16b270dc5005c1441dd24a7005c2f0f7d9f30005c415fe5f722 1536) (Nat.add (Nat.shiftLeft 0x5c4af7927824005c4bd39f92f8005c4428657f34005c345ec034cb005c1d101db0a3005bff01738964005bdb1d42ebcc005bb26cd7099b005b8610edc217005b5739fcc194005b2720467d42005af6fbf24d03005ac7fd597dd2005a9b45b8 768) 0x9f58005a71e0709d01005a4cbcfe870c005a2ca9cb6c53005a124fef747a0059fe2ffcb5700059f09fdf36720059e9c9d862860059e9ac9505420059f01c55f9990059fcc51d1fa9005a0f2dca21a2005a26bc0d2cc7005a42b911271e005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56bb2d14005a84b55a55b7005aa8e9a0ebc4005ace02bf7ac1005af3107a4000005b172912b59b005b396ee107ce005b59157c1ec1005b756652a327005b8dc49b9fc9005ba1b08a3929005bb0c9b52348005bbad0a7ed6d005bbfa799c62200 768) 0x5bbf524adac0005bb9f50ecb57005bafd30fb56b005ba14bd9f70c005b8ed844e701005b7906d03e73005b607790c393005b45d7c8dcf9005b29dd4b0b27005b0d41c4d4ca005af0be107d2a005ad505aae85b005abac2696a29005aa29088f1) 2304) (Nat.add (Nat.shiftLeft 0x11005a8cfb2d2252005a7a7962a351005a6b6bb41101005a601a5d20be005a58b4233368005a554dd65df8005a55e279af41005a5a540d61dd005a626cf1ce30005a6de1d667dc005a7c5424f1c7005a8d54d66bfb005aa0679d1cfe005ab506 1536) (Nat.add (Nat.shiftLeft 0x4d875a005acaa46f2133005ae0b2dd4203005af6a360efe3005b0bec2cfd49005b200b2738c2005b3288eb3e91005b42fb75b8fa005b510869770d005b5c66e2a785005b64e0cfa1d1005b6a53c9e5a6005b6cb16d43da005b6bff2e6503005b 768) 0x6855b506c0005b61dfc13cfb005b58d8a5b6d4005b4d8a6368bf005b404b7500b9005b317c5a2529005b2184f3aa6a005b10d1c2a2c3005affd11c6df3005aeef065bb60005ade9965cede005acf2fc24c9c005ac10eb264ed005ab486f678db)))), 24254⟩
def tg446_p4 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3212740887112) (3212740887114)) (Iv.mk (285335228057) (285335228060))), (CIv.mk (Iv.mk (-94073199906) (-94073199886)) (Iv.mk (-71067787070) (-71067787047))), (CIv.mk (Iv.mk (-4365278024) (-4365278023)) (Iv.mk (-49150983861) (-49150983860))), 2450781752439, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59333771265400590829f97f630058ea68f506ca0058da523d21b10058d7eac814470058e2e0 768) 0xfe427d0058fa9121866500591e0b9c281800594c1d0228d2005983578654470059c21d9d1aa0005a06ad81b231005a4f2d4e8158005a99b7585d46005ae4667cbd91005b2d62158b8c005b72e9499219005bb35d769ead005bed4b79ebb1005c) 2304) (Nat.add (Nat.shiftLeft 0x1f73a4365a005c48d030accb005c689a20695e005c7e4c672c22005c89a5612c9f005c8aa694eae1005c8192ce93ef005c6eeaac9923005c5367be493b005c2ff65d5947005c05ae722ecc005bd5cb58411b005ba1a31bf499005b6a9d4dd89f 1536) (Nat.add (Nat.shiftLeft 0x5b3229a82a01005af9b6c2eec4005ac2a910f84b005a8e525cb156005a5de9f6f112005a3285c445ee005a0d144e73040059ee57f8659e0059d6e36ae7690059c71747fe100059bf212a76de0059befbeec5410059c6713a4eba0059d51c2e 768) 0xb1bd0059ea6d2fb070005a05ae9c55bb005a260a56c8b8005a4a8ff22c46005a723b5aeeff005a9bfbcc1f35005ac6bae3b157005af163a8298f005b1ae953b7df005b424dbb7e6e005b66a72d5439005b8725a2c50c005ba3172d3151005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb849eb0005bcb36a8def7005bd6b28b02fb005bdc3fbb728b005bdbe51f5000005bd5ceb5da29005bca4b7c3a44005bb9ca833c78005ba4d74f1ce5005b8c159d4bb3005b703caf1ed2005b52123a92a6005b326523891f005b120820619100 768) 0x5af1cc6c4fcd005ad27ca88e83005ab4d80b7782005a998df9c45c005a813a22d43c005a6c6134e822005a5b6e39f35b005a4eb0a8ffa0005a465b335b80005a42834ff449005a4321827b9d005a481257670c005a51180993a6005a5ddcc277) 2304) (Nat.add (Nat.shiftLeft 0xd005a6df56262a9005a80e4bb84b7005a961f28156b005aad0e628515005ac5158591ad005add9519e661005af5ef174d18005b0d8ac07faa005b23d842433b005b3854009c5f005b4a897f85f4005b5a15d7925c005b66a9aa2a72005b700a 1536) (Nat.add (Nat.shiftLeft 0x8c9f00005b7613e4e216005b78b7366508005b77fbe12efe005b73fe58b094005b6ceedb0ea1005b630fb485ab005b56b31d117d005b4838c0a254005b380b03d1ad005b269c1833fd005b1462f40f13005b01d8416596005aef7357f1f9005a 768) 0xdda754db22005acce061ad18005abd813a78d6005aafe100ffb4005aa4496885c3005a9af54364d5005a940f78cff5005a8fb26677f4005a8de7aefdf0005a8ea8736b8c005a91ddf350e3005a97628cbf66005a9f03132b01005aa8807255f9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c54ab41da3b005c061106d2cd005bb2da09ca9e005b5d346745f6005b074e2cec05005ab347 768) 0x95e128005a6325ffc10d005a18c7e57c610059d5da24c64100599bcec8afc500596bd588d895005946d620865a00592d6c94583c00591fe770766e00591e47fc6724005928445565ca00593d4b5484bf00595c8a1b46b6005984f317f9560059) 2304) (Nat.add (Nat.shiftLeft 0xb5464b1fef0059ec1a90d4a0005a27e7ac4c6b005a6710d0b29c005aa7ef615e9d005ae8dda3f8d4005b28412166e7005b6494763370005b9c705875bd005bce939fd67c005bf9ea23fd67005c1d924e3ff7005c38e144974b005c4b659d7418 1536) (Nat.add (Nat.shiftLeft 0x5c54e895bcd6005c556dcbdcab005c4d318c0e54005c3ca5c2c3fd005c246db201ee005c05588d87e4005be05b279739005bb688dce401005b890bf1b7b8005b591d947050005b27fdba518d005af6eb0b1683005ac71b0de0a6005a99b2c7 768) 0x1f8a005a6fbff2f1fb005a4a330271d2005a29d9fc7c9d005a0f5c5c08e30059fb37ff1db50059edbf3242540059e717dce2ec0059e73bcbe7810059edfa10bde00059faf9648b11005a0dbb7940af005a25a11d1226005a41ef10579c005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd36a67a8005a846b6764da005aa8c977722b005acdfb673c19005af3107a4000005b171f50aa76005b394b75078a005b58ca71174b005b74e84d11df005b8d0b611007005ba0b7654b77005baf8fb33444005bb958aed813005bbdf855a62900 768) 0x5bbd75f514e7005bb7f910f045005badc7860579005b9f42fa5999005b8ce5b00674005b773ed3253e005b5eee5dc9b1005b44a0aeee21005b2909f24b9e005b0ce1776e27005af0dd15e8f2005ad5acbb6810005abbf63e8975005aa4518ef6) 2304) (Nat.add (Nat.shiftLeft 0x75005a8f45583d26005a7d44297c18005a6eaa302ca5005a63bb905177005a5ca36024f1005a5973492ed6005a5a23cc871e005a5e952414c4005a6690b6e42b005a71cb13557a005a7fe65ef40c005a9075295359005aa2fd8d603f005ab6fc 1536) (Nat.add (Nat.shiftLeft 0x8b379d005acbe983c971005ae139bf5ac1005af663e85640005b0ae364c4e7005b1e3b7a337d005b2ffa29ab61005b3fbab3acda005b4d27b6b694005b57fcddc5a4005b60081747c7005b652a5021b4005b6757b198cc005b6697640df3005b 768) 0x6302db739a005b5cc4b5311c005b541731a96a005b494255cc90005b3c99c2ef56005b2e7a549135005b1f4794b8c3005b0f69181e92005aff47d37d45005aef4b7b0ea3005adfd7fc845e005ad14b22b103005ac3fa70a287005ab8314030a9)))), 45496⟩
def tg446_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3211368809889) (3211368809892)) (Iv.mk (303936025138) (303936025140))), (CIv.mk (Iv.mk (-98410409491) (-98410409469)) (Iv.mk (-77072438724) (-77072438698))), (CIv.mk (Iv.mk (-4648888106) (-4648888105)) (Iv.mk (-49119857562) (-49119857561))), 2598263101091, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5916a7a065eb0058e9ddda80bb0058cb3e2864430058bb1f30c2d30058b9798918c00058c5ea 768) 0xa869ca0058dfba02cf9e005905e01d5d830059370f5edbf6005971be58a7260059b4333bbaf30059fc9028cc66005a48e0074cd2005a97238e58ad005ae55e2bd8bb005b31a27967c2005b7a1df3bcdd005bbd23b03cd9005bf935d4b275005c) 2304) (Nat.add (Nat.shiftLeft 0x2d0d9ec6d6005c57a1d36295005c782b795aef005c8e28ce69aa005c995e711d88005c99d6c5e99c005c8fdfa875b4005c7c06848eb0005c5f12fb58a5005c3a00417b16005c0df569be55005bdc3cd4d905005ba63b02e62b005b6d65051c9c 1536) (Nat.add (Nat.shiftLeft 0x5b3336cee56e005af929a46252005ac0aae1e744005a8b1353faa5005a599f523bac005a2d67c946c5005a075c587eec0059e83ea0c0e40059d09ed8a5fc0059c0d9b25aea0059b9179661d30059b94d2e16db0059c13d30adea0059d07b5d 768) 0xd1e30059e6708a3a98005a025f9c9e6e005a236b54748a005a489cb0252a005a70e9c5965f005a9b3cde8541005ac67ba9cdf8005af18e53a1c1005b1b6658a273005b4304eada80005b6780c3744c005b880b40cc39005ba3f4b5da3f005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xafd5d34e005bcbd42d1f15005bd71f9f2a36005bdc76e70d81005bdbe51f5000005bd59a5b093e005bc9e96047de005bb944989254005ba43a50ce05005b8b70656107005b6f9f7a3850005b518de04799005b320a4b24c6005b11e67989fb00 768) 0x5af1f1f2d6a9005ad2f4fa2255005ab5abd52d39005a9ac282850c005a82d0f6a942005a6e57f3f2a7005a5dbe8c9d4b005a515059adf6005a493c6ca6ca005a4594fd3693005a464fcf63cd005a4b474a4200005a543c332239005a60d7fd7b) 2304) (Nat.add (Nat.shiftLeft 0xd7005a70af9c9762005a8346c160a0005a98136cbd90005aae81bd6423005ac5f7df6db7005addda03d401005af58e4693be005b0c806b5cf3005b22255a7393005b35fe499e49005b479b7faa63005b569ea40f5b005b62bc8f849a005b6bbe 1536) (Nat.add (Nat.shiftLeft 0x95d1d8005b718344af1d005b73fe971586005b73399fd745005b6f51b19ec2005b68770d7ee8005b5eeb23f7b3005b52fe76ac55005b450e2af61c005b35815ef954005b24c653e057005b134f806358005b01909ec8b2005aeffbc91606005a 768) 0xdefeb543b4005acf0021f497005ac05d828509005ab368f7455a005aa8679c7248005a9f90380b80005a990a4c13f9005a94ed9024eb005a9341d299e0005a93ff3f0d00005a970f056c18005a9c4c5ab12c005aa385ca47cd005aac7ecd6f0d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c67e5d88cb8005c1423f09ba9005bbbb82d5cd5005b60f3a21851005b0624c1dfd9005aad88 768) 0xe54d5a005a593ea924cd005a0b39757c4f0059c536736799005988b32c0b9d005956e5ffc815005930b8972189005916c461a26b005909512959c900590855b44ba20059137a6061a700592a1d9a81ce00594b5a06a5170059760e255a150059) 2304) (Nat.add (Nat.shiftLeft 0xa8e53b3bd80059e26138b5a9005a20e55c08e2005a62c14501d7005aa63c311d93005ae9a0180a34005b2b446351ef005b69980085a7005ba32a93375f005bd6b49354c7005c031e2cc108005c2784be2ca5005c433ededc86005c55dedd1373 1536) (Nat.add (Nat.shiftLeft 0x5c5f33b0e2cc005c5f4869074a005c566220e943005c44fc97a36d005c2bc587e697005c0b96e77ed9005be5703b044a005bba6f2ec265005b8bc7a90ab4005b5abb8beff8005b28925ccce7005af69107062f005ac5f1ed38d1005a97dd78 768) 0x9657005a6d6351ac2a005a4774686165005a26ddeabddb005a0c45433d150059f82530361c0059eacbfe6fb10059e45ae97e9f0059e4c69d3ac00059ebd8cc99d60059f932cbc163005a0c51154531005a248f9d7194005a412ed24708005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5923864d005a8428ebe4fd005aa8ae93426d005acdf6c17b12005af3107a4000005b1712fc10ff005b39233f1c72005b5878f420e7005b7462e79686005b8c4ab1ff13005b9fb7a3594f005bae50dd1436005bb7de93681a005bbc4a7487db00 768) 0x5bbb9f3988de005bb6076a0b7d005babcb6078f0005b9d4ea0fb66005b8b0c99120b005b7594e0b930005b5d871880f0005b438e818fab005b285d6d6e0b005b0ca8a396f6005af122da252a005ad6785da249005abd4b01ff58005aa62e742c) 2304) (Nat.add (Nat.shiftLeft 0x90005a91a500b4a9005a801ce0435e005a71ee17330d005a6758f13a6a005a60851e360a005a5d8170eadd005a5e443c9a84005a62ac4a6f81005a6a825c3df5005a757b2ee890005a8339ebfb0d005a9352f7c971005aa54f07a809005ab8ae 1536) (Nat.add (Nat.shiftLeft 0x6aa2ec005accec6e7fa7005ae182cac847005af5ecfc2074005b09ab7b2bfb005b1c46bbd023005b2d51e388c4005b3c6d27d86d005b4947c87628005b53a19bb124005b5b4c267f2a005b602b3cba14005b6235291ec9005b61725f9a58005b 768) 0x5dfcbf4532005b57fe6c0902005b4fb04a43ca005b455828be96005b3946a6f482005b2bd4e6e8dc005b1d621aa334005b0e50fdd48f005aff054c29d0005aefe144683b005ae14347a6be005ad383a2d240005ac6f28f3553005abbd67500f7)))), 39142⟩
def tg446_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3209085687540) (3209085687543)) (Iv.mk (322447092106) (322447092109))), (CIv.mk (Iv.mk (-102792675431) (-102792675401)) (Iv.mk (-83566683420) (-83566683386))), (CIv.mk (Iv.mk (-4933478824) (-4933478823)) (Iv.mk (-49099392330) (-49099392329))), 2753843069024, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f74e8b14290058c9032690600058a9cd32b4ed005899f914a40a0058996fdc3a730058a7ba 768) 0xed059a0058c409e50cd60058ed3a8a5997005921e27d1cc30059605a6339c90059a6ca3b0d890059f3367e9190005a438dbd900c005a95b6557694005ae79bef64bb005b373c7138a6005b82b4146c80005bc8485d5ea1005c0671b6dc64005c) 2304) (Nat.add (Nat.shiftLeft 0x3be3803744005c67926781bd005c88b8f57e90005c9eda3d021a005ca9c2abb2c1005ca98705eeab005c9e81a2da58005c894e07fa9b005c6ac30d0309005c43ebb87e3d005c15ff0c7f2d005be256ff84e0005baa66e110ba005b6fb16b1c02 1536) (Nat.add (Nat.shiftLeft 0x5b33bec19d05005af8129fb5a5005abe22ef0986005a874f013aef005a54d79dd03d005a27d80ff887005a014057fe210059e1d09bea310059ca15ea24a10059ba6857f4090059b2ea7ce1210059b38a4362c20059bc02ff0c960059cbe0b0 768) 0xf5060059e2845c4fcd0059ff2947766f005a20eb00e2d3005a46cbfc1061005a6fbc97d9b5005a9aa25ec29a005ac65f51ac19005af1d90ea9eb005b1bffa803cc005b43d402c310005b686d98680e005b88ff7c61e3005ba4dc8b7ff2005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ab1a731005bcc753873c3005bd78e17ef26005bdcae48fa2a005bdbe51f5000005bd566b6f500005bc989865ce1005bb8c32b67df005ba3a48d8af0005b8ad572d182005b6f0fa7f871005b5119dd8d86005b31c25cc973005b11d9b6c2b300 768) 0x5af22d8fa7a7005ad383a5f074005ab6953300f1005a9c0abf93a0005a8478829b25005a705b5d29af005a6016817c68005a53f1cea150005a4c18e57072005a489af6db40005a496b47050e005a4e625c481a005a573fcd55d9005a63ac9e1c) 2304) (Nat.add (Nat.shiftLeft 0x85005a733e181a80005a8579085851005a99d54b6f18005aafc18ed1a6005ac6a72e047e005addee128ae6005af5007e0778005b0b4ea75b66005b2052156480005b3390a446eb005b449f24e244005b5323891638005b5ed692bb89005b6784 1536) (Nat.add (Nat.shiftLeft 0xfe9c65005b6d10282cd5005b6f6e263215005b6ea963d9d2005b6adfbce34e005b6441265b1e005b5b0deff5c3005b4f94ac4117005b422fcfa4d4005b3343177896005b2338cb4c41005b127eeadd8f005b01845b1bd5005af0b6240e8f005a 768) 0xe07cd07a48005ad139fec4c0005ac34630e6b3005ab6eee73e56005aac750fdf33005aa40bd19b0a005a9dd7b78348005a99ee3f1d02005a9855c90136005a9905e93948005a9be812616b005aa0d894863f005aa7a7e6db50005ab01c31d742)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7a9735e586005c2144662718005bc3495d7381005b631b9c6801005b032ae0d6e5005aa5d1 768) 0xf85744005a4d488fe04f0059fb9651fc0f0059b2879a569f005973a3f93ed900594026b46e68005918f9647b230058feb0c00a060058f18b9797c10058f173f6c75b0058fe0252f7a200591682a2b33f005939fb2ea82500596734e36dfa0059) 2304) (Nat.add (Nat.shiftLeft 0x9cc4e3ae070059d917145dc9005a1a7958c60c005a5f27320cc3005aa55575e549005aeb3dd1d9d2005b2f29d4379d005b6f7d38e0b1005baabf3ef40f005bdfa2d42a14005c0d0d6bb2f5005c321c6017c8005c4e28c9d0e8005c60c9beb1ae 1536) (Nat.add (Nat.shiftLeft 0x5c69d4f8aebc005c695dec9f70005c5fb3632f9b005c4d5baf0bde005c330fa33766005c11b4734321005bea54acaa8a005bbe187cd04f005b8e3d79e4e0005b5c0e26648d005b28d966d3cd005af5ea1ffb7a005ac47f31365c005a95c3fa 768) 0x820c005a6ac9991771005a4480ff7bed005a23b6076de9005a090b94f6830059f4f8da76880059e7c7c5e9540059e19498050d0059e24e9e854b0059e9ba03f7300059f772a0f623005a0aefb5118a005a238868ada1005a4078f53345005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe84ddf1d005a83ee218254005aa8990c930a005acdf4d2fe49005af3107a4000005b17041e47a2005b38f65e91e9005b5821447cee005b73d6882b0d005b8b831e1218005b9eb1fc88fc005bad0e0e16ff005bb6634ad4db005bba9ef8b4ae00 768) 0x5bb9cf17df5e005bb42105647f005ba9df631f28005b9b6f57d4ce005b894d3e1d14005b7408db8092005b5c413b6507005b42a04ac633005b27d65261d6005b0c956ce40e005af18d15cefd005ad765ec5754005abebdc34eff005aa8241488) 2304) (Nat.add (Nat.shiftLeft 0xf3005a9416eafbb8005a83005361ba005a75345f4975005a6aefc28cfa005a64570f1bdf005a61768efd3e005a6242b88b30005a6699353ccd005a6e426ff569005a78f39cd152005a865129dad5005a95f186010d005aa7602a1f64005aba20 1536) (Nat.add (Nat.shiftLeft 0xcee521005acdb2b9faaf005ae1940cdc4c005af5450082e0005b084afa136a005b1a336660e1005b2a964c0608005b3918862cd0005b456d9cae40005b4f5930fe2d005b56affa3dba005b5b584dc42c005b5d4a345b11005b5c8f0f3fac005b 768) 0x5940d2a667005b5388ddee97005b4b9e7bdf1d005b41c5171c87005b364a308579005b2983263cb3005b1bcadadc39005b0d7f4c9a7c005afeff2c1178005af0a781dd1a005ae2d1716f3d005ad5d0264cf3005ac9eef77412005abf6fcaf50e)))), 18555⟩
def tileGeom_446_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p4)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c0_q0_ok : tileGeom_446_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 0 = true := by
  decide +kernel

def tg446_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3205897020307) (3205897020309)) (Iv.mk (340823834179) (340823834181))), (CIv.mk (Iv.mk (-107177314136) (-107177314107)) (Iv.mk (-90606395652) (-90606395618))), (CIv.mk (Iv.mk (-5218792463) (-5218792462)) (Iv.mk (-49089616179) (-49089616178))), 2917507493496, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d50081b2010058a57ce2777f005886074e1236005876de786101005877d874fcf800588867 768) 0x30665e0058a79f39b2dd0058d4409e877e00590cc1902c9500594f5a7fb5e400599a1358b4360059ead17dc4b7005a3f66289adf005a959ccfcb41005aeb49378e99005b3e54d7c899005b8ccb48a1e3005bd4e56fbd56005c15133237a4005c) 2304) (Nat.add (Nat.shiftLeft 0x4c037aea58005c78aa70879b005c9a45c3bf6f005cb05f0a65f3005cbacc293335005cb9add9e133005cad6c66dc1d005c96b2c028dc005c7668165e22005c4da8305c63005c1dbab6b3d4005be809b44309005bae178e7d23005b7174b8f148 1536) (Nat.add (Nat.shiftLeft 0x5b33b5672397005af6677d9e0d005abb08ff6ea7005a82ff303632005a4f8e9ca173005a21d433d92e0059fabf9458ee0059db0ea5ecc10059c34a918c410059b3c61ea3960059ac9d7451cf0059adb734711f0059b6c6de12d60059c7505d 768) 0xa7780059deacaa79eb0059fc0f4b96d9005a1e8c99c841005a4520910c5d005a6eb601e821005a9a2df22bca005ac666fd2d16005af244851279005b1cb58978cf005b44bafb6779005b696d6b0edb005b8a01f10de6005ba5ce3acebb005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ba7c656005bcd196bdd08005bd7fdb1d2af005bdce5bee838005bdbe51f5000005bd533e8b9d8005bc92c25a335005bb84680b86b005ba3164b9242005b8a44ff3860005b6e8d5721fc005b50b628d7da005b318d1ae367005b11e15d601700 768) 0x5af27e85590d005ad427aa2a39005ab792e17672005a9d6532ff91005a862f19e6a4005a7269a4aad1005a627440c500005a56933a19a4005a4eeef1c9b7005a4b93cb4bbe005a4c72ca4488005a5162d76d34005a5a229f0b1b005a665af829) 2304) (Nat.add (Nat.shiftLeft 0x19005a75a1c0f325005a877d1a5928005a9b66eb7ed8005ab0d0948012005ac726b7b5dc005addd500eb68005af449d2cea7005b09f9c451a4005b1e62d99c1f005b310f668729005b41988b5464005b4fa83f53bb005b5afae05ff8005b6360 1536) (Nat.add (Nat.shiftLeft 0x416df9005b68bc35c63b005b6b0699cf02005b6a4add7ab1005b66a7176679005b604aaa6914005b577489b045005b4c71298b36005b3f982c94d4005b3149de16d7005b21ec8b2f6a005b11e9cc813e005b01abd200d5005af19ac1d0e8005a 768) 0xe21a3a18b6005ad387045d56005ac6350734ae005aba6d8134a4005ab06d95d835005aa86532c74c005aa276518b8c005a9eb4975501005a9d255213a0005a9dbfcfe5db005aa06e0bbcef005aa50da82afe005aab712f9e34005ab3618fe140)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8c7339d92a005c2d23ef9211005bc93f4b09e5005b636076cf1b005afe191a378b005a9be1 768) 0x7f5fb2005a3f09de4c650059e9ad2012ac00599da560f23000595c826afbc6005927825492ba0058ff8c5f32540058e52e23c8d60058d89b0b0a0d0058d9ae01b6860058e7ed4b4ba90059029049357b0059288701ae04005958832832cb0059) 2304) (Nat.add (Nat.shiftLeft 0x91026209740059d0597bd1ae005a14c041ada3005a5c5daa2012005aa5540457d3005aedccdd2688005b34045234b1005b765390fc47005bb33a467a9f005be966cd2684005c17bcf04947005c3d5b261b1f005c599e2cb000005c6c2300917f 1536) (Nat.add (Nat.shiftLeft 0x5c74c72e913e005c73a78ca96d005c691d6f6b01005c55ba7a498f005c3a4330dced005c17a875c727005bef00293330005bc17d1cc026005b906695188b005b5d0f926ab5005b28ce187ce0005af4f2ad3c3b005ac2c04180d5005a9364b3 768) 0x70c6005a67f2149643005a4158d78b1f005a2063023c15005a05b07a6ac00059f1b47a6e230059e4b43474530059dec6a2e3080059dfd57d1a490059e79f40f5dd0059f5ba3b20d8005a099872c3a5005a228c586601005a3fce1420a8005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x814c7e9e005a83bb3dbbda005aa888f86918005acdf59edded005af3107a4000005b16f2c22ba0005b38c4f53419005b57c3a4323e005b734396eae1005b8ab5356e77005b9da726e6dc005babc81c0081005bb4e7c0a7b3005bb8f6d64a3d00 768) 0x5bb8067d0f5b005bb246b7651e005ba80437be44005b99a58c4e09005b87a7bfe3f6005b729a89b0ad005b5b1c27ab36005b41d5007db7005b27732a50c4005b0ca5f37f8b005af219893eea005ad872d6987d005ac04bb3da49005aaa2f7bd5) 2304) (Nat.add (Nat.shiftLeft 0xea005a9698191600005a85eb99a465005a787a54327a005a6e7da58656005a681749182a005a65514be182005a661e949e94005a6a5bf93d33005a71d1d6028d005a7c361820ec005a892eab18f0005a9854365ff9005aa9351768ad005abb58 1536) (Nat.add (Nat.shiftLeft 0x8355e5005ace41bb5579005ae1733edbc2005af471e7b531005b06c7dd17a4005b18074c7db8005b27ccd915ae005b35c1b4dba1005b419d5902a9005b4b26d60859005b5235b69ebc005b56b27370b8005b58967890a2005b57ebc0105c005b 768) 0x54cc07c506005b4f5faa803d005b47dc27093d005b3e8260cf37005b339ca7a355005b277c94bf7a005b1a78cbf30d005b0ceab00183005aff2c190ff2005af1951b7507005ae479ec5eb2005ad828f09425005acce90029f7005ac2f7e85641)))), 46184⟩
def tg446_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3201810489968) (3201810489970)) (Iv.mk (359021980176) (359021980178))), (CIv.mk (Iv.mk (-111511195678) (-111511195644)) (Iv.mk (-98245947655) (-98245947615))), (CIv.mk (Iv.mk (-5504570426) (-5504570425)) (Iv.mk (-49090563546) (-49090563545))), 3089164961598, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58af9750b3fa00587f350fa67000585fe5d3367d005851d6ce0187005854c75265490058680e 768) 0x36c03100588aa199e7b00058bb20c1ff220058f7dfc5115400593ef4a25eec00598e456d5edc0059e3972801ea005a3c9ce8e686005a9706ebbe39005af0912e113c005b471140a2de005b9882fdbff3005be313de74de005c252cb3be38005c) 2304) (Nat.add (Nat.shiftLeft 0x5d7994ec87005c8aefe152df005cacd2409a4e005cc2b29a622f005ccc720adbf4005cca3ee67fff005cbc90ea8886005ca423c24dd7005c81f012b548005c5723447527005c25164bd8e0005bed43b0dc3c005bb13d1cd711005b72a0b38e19 1536) (Nat.add (Nat.shiftLeft 0x5b330e7c5c58005af41e1d62d4005ab755266030005a7e1e232a38005a49c0a6ecd7005a1b5a7985090059f3da07c1e30059d3fa2e48270059bc3f6d819f0059acf68ba74d0059a634a0cd7d0059a7d8801cd70059b18d6944690059c2cee5 768) 0xde100059daedb01dce0059f9157ad678005a1c536eb966005a439d2dcc2c005a6dd82c656e005a99e12e98b0005ac693b9c762005af2d14c0411005b1d882dfc91005b45b9b81cf8005b6a7fe86d91005b8b122c2c41005ba6c946254f005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x22412e4a005bcdc064b419005bd86e27e0b5005bdd1d264c2d005bdbe51f5000005bd5020ec74a005bc8d1732cd4005bb7ced97d8f005ba28fcb0455005b89bf3c166a005b6e189cd531005b5062ae3179005b316a3db4b5005b11fcea007300 768) 0x5af2e4109133005ad4e0032da2005ab8a3a09c10005a9ed068d38e005a87f321008b005a7481177908005a64d61341e7005a5932f62a1b005a51bd13e162005a4e7e3bea47005a4f656ff76a005a54483c4242005a5ce4a3cd66005a68e38f60) 2304) (Nat.add (Nat.shiftLeft 0x24005a77dbab6d10005a89549f0c2b005a9cca84c3dd005ab1b18d0cef005ac779b24d43005add92666e7b005af36e23316e005b0885c7e1a8005b1c5bb107b2005b2e7e791bef005b3e8b53f503005b4c2ff9a6be005b572c18adc5005b5f52 1536) (Nat.add (Nat.shiftLeft 0x4a81c0005b648888e83b005b66c8258fa4005b661d4881d9005b62a5fccdc9005b5c90d550dc005b541b35bcff005b498f4dcd2e005b3d41d60710005b2f8f9e6832005b20daffed7e005b118942049a005b020004ab3d005af2a2bf4ecb005a 768) 0xe3d0636d60005ad5e1309466005ac924c5a9bf005abde0798259005ab44e02b045005aac9a743b39005aa6e592ae55005aa341829d76005aa1b2cf884c005aa230c7e0a9005aa4a628ff46005aa8f2140ac7005aaee943488b005ab657760630)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9d220fe9c9005c376a0ae27c005bcd436989ea005b616ff138db005af6a37a6401005a8f73 768) 0x744534005a2e47b99eb30059d54d0a2861005986696f01e000594332c208cb00590ce7809a240058e46a0275c40058ca3e1d9ce70058be89307aff0058c1147cd2e30058d151b01f320058ee6169a22d0059171b83886400594a18db795e0059) 2304) (Nat.add (Nat.shiftLeft 0x85be4fe1b30059c848a245d0005a0fd8ec117f005a5a81529c31005aa651a86fa6005af163ad2aba005b39e6a27700005b7e29f344bd005bbca6b2a60f005bf407c0ee5d005c23306febff005c494189dd7b005c659ca9e240005c77e5dfce8a 1536) (Nat.add (Nat.shiftLeft 0x5c8003a43596005c7e1d2be988005c729733e04f005c5e0f672ac6005c41568847c0005c1d698d72ce005bf369e48150005bc495165d46005b923c042b39005b5db9f8a87b005b286bc75a89005af3a730d347005ac0b2bfb1bf005a90be4d 768) 0x474c005a64dc570c6b005a3dfc4784b5005a1ce5ce05c2005a0235593ceb0059ee59c07dea0059e193200d0f0059dbf2e4ea8f0059dd5cfd523b0059e58a1c54820059f40af8cac3005a084c6a911e005a219c447e66005a3f2ec61b02005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x247da6c7005a8390719a72005aa87e687a74005acdf9267f7f005af3107a4000005b16def410b0005b388f272f1e005b576057cc1f005b72aa7db0f3005b89e1883e43005b9c97d5df46005baa7fd689cf005bb36cd667c5005bb752f32b2100 768) 0x5bb64643b2fd005bb0793e6f93005ba63a6f4273005b97f19157de005b861c249450005b7149989f47005b5a17294999005b412b890540005b2732765fbe005b0cd858f311005af2c601166e005ad99ca3cb92005ac1f22a098c005aac4de7ad) 2304) (Nat.add (Nat.shiftLeft 0x20005a9925cb18bb005a88dc13009f005a7bbd941e75005a720094a935005a6bc43f8e68005a6910ad9f01005a69d77f44e8005a6df4fdfa7f005a7531b9b73c005a7f4493e27f005a8bd5272e4a005a9a7e7a0771005aaad1e8170b005abc5a 1536) (Nat.add (Nat.shiftLeft 0x2ea429005ace9e877d00005ae125be67b9005af3792deeef005b052791a25f005b15c79d8e6c005b24fa4caded005b326cda629b005b3dda5d7fdb005b470cfe1854005b4ddec1f6cb005b5239ee645e005b5419008828005b53864036c6005b 768) 0x509af363a6005b4b7e3a8612005b4463a01c8b005b3b896701b7005b3136a47788005b25b933a362005b196390ae41005b0c8aa9d70f005aff83b48579005af2a213d60c005ae6355d3302005ada8786612f005acfdb46feeb005ac66ab5d779)))), 17431⟩
def tg446_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3196835941332) (3196835941334)) (Iv.mk (376997689169) (376997689172))), (CIv.mk (Iv.mk (-115730142927) (-115730142891)) (Iv.mk (-106536740080) (-106536740037))), (CIv.mk (Iv.mk (-5790551863) (-5790551862)) (Iv.mk (-49102275282) (-49102275281))), 3268637301686, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5886f4753b3b0058561ec17f780058376c21fc2600582af41b485a0058305b31b160005846d9 768) 0x53cc8e00586d42b14b910058a212b02fd50058e378a80a9e00592f660311230059839d5f8ac60059ddc24989f6005a3b6924eebc005a9a26e24aec005af7a01e3bcf005b519751f699005ba5f9c4da47005bf2eaf99118005c36ce5d51e3005c) 2304) (Nat.add (Nat.shiftLeft 0x704f0cd02f005c9e6590054b005cc05b7bdb19005cd5ccf68882005cdea828cae5005cdb2ab2c6fc005ccbdd46f706005cb18d97e3cc005c8d46ce4579005c6048c466a8005c2bfe4920a1005bf1f2b0725c005bb3c6f98573005b7326d1f3e4 1536) (Nat.add (Nat.shiftLeft 0x5b31bdbc5e69005af12c9cfb04005ab2ffe9d7fb005a78a6b65132005a436ac9d410005a1469e9c5940059ec907567d20059cc956939440059b4f7d5b4df0059a5fdcbd62f00599fb4b889870059a1f31f77110059ac5b9d8f680059be6114 768) 0x984a0059d74bdad1a20059f63fc4c647005a1a42db8b42005a42448f225c005a6d25336c69005a99bd96123e005ac6e67cfc1f005af37fdf447d005b1e77adf2fa005b46d0061836005b6ba4aaf79b005b8c2faca1f9005ba7cd259170005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe005194005bce69bcda5c005bd8df33d71d005bdd545c7362005bdbe51f5000005bd4d146cee9005bc879a1defc005bb75c72a712005ba21145fa63005b8944531a5f005b6db185187c005b501f500f7b005b3159747484005b122bd1f1a600 768) 0x5af35d69a33e005ad5abad406f005ab9c635c2ec005aa04af8a28c005a89c30eca49005a76a01c2931005a673a624a36005a5bcf83cd68005a5481fa1390005a51593a047e005a524280ad67005a57123c9c6a005a5f860570c1005a6b471023) 2304) (Nat.add (Nat.shiftLeft 0x78005a79ed0c226a005a8b01537fd4005a9e02573ae8005ab26730032c005ac7a33bcfc3005add29b12f5a005af271124cdb005b06f66b3bda005b1a4049280d005b2be15a6b43005b3b7aaa439c005b48bd6dd3ab005b536c5b2b9a005b5b5c 1536) (Nat.add (Nat.shiftLeft 0x86408b005b6075c2da14005b62b28d8900005b621f809ce3005b5eda5cb618005b5910aef1d1005b50fe20b8f9005b46ea7ee79f005b3b278749e7005b2e0e8c496d005b1ffdff17fa005b1156f0acfc005b027a998c51005af3c7f78e4a005a 768) 0xe5998fc92e005ad84361572b005acc11140af1005ac1446c4741005ab8140b26d4005ab0aa8001cd005aab25ae30f3005aa79687c524005aa6011bce5e005aa65cf4cffb005aa895c228a4005aac8c459029005ab2177c62b1005ab905fb4772)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cac3fed91dd005c3fb44a339d005bcef7609603005b5cf222cba5005aec7a798623005a8042 768) 0x33a0b8005a1ac77674860059be47026bf900596cb090cf690059279d801e4d0058f049f3e77e0058c7907c60f70058ade8496c250058a365dca1870058a7be1ed0f20058ba4baf6ecf0058da1637f8c7005905db82b2c200593c1a0b6c5f0059) 2304) (Nat.add (Nat.shiftLeft 0x7b1cba69a40059c1077525d0005a0be42e7c5a005a59b01fca57005aa868d6be1e005af618c7aa0e005b40e31a1e9d005b870e6d1816005bc70e58f12a005bff8b7f464a005c2f6a03c081005c55ce540bcb005c722030c2df005c840bf48d8e 1536) (Nat.add (Nat.shiftLeft 0x5c8b8221c980005c88b549937d005c7c1668aefd005c664fdf644a005c483f30d084005c22edbc2a17005bf788a70f3e005bc7583303d2005b93b6b9ca8f005b5e078c494e005b27adee348e005af20465ed5d005abe5493e956005a8dcfbf 768) 0xcea7005a6188434e5d005a3a6bf3e6c0005a193fa546690059fe9bd63c9c0059eaea922ed10059de6689233c0059d91b58c3960059dae6f97a680059e37c3c1f4e0059f2663eb20d005a070cb98637005a20b90212da005a3e9b9d6bc5005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd23a47c4005a836de963cc005aa8796b0bc1005acdff698c62005af3107a4000005b16c8c1b171005b38551ae782005b56f7a614b0005b720ba7b545005b8908a639d6005b9b84b9c450005ba93606f982005bb1f3635f87005bb5b4270e9500 768) 0x5bb48f347de8005baeb943d4d3005ba4828347be005b9653a19415005b84aa5a94d5005b7015a01e9c005b59317acf29005b40a2bf3dd9005b2712b40395005b0d2ac4668c005af3905a24a7005adae0f6ec1d005ac3aea39e8f005aae7cc893) 2304) (Nat.add (Nat.shiftLeft 0xf2005a9bbd7eceb6005a8bcf66889f005a7efc0bc9bd005a7576ddf051005a6f5cbb4b08005a6cb40e3cf2005a6d6d75eb16005a7164f14151005a78638041da005a82212d1dce005a8e476c926c005a9c73c37dd2005aac3a9e9458005abd2a 1536) (Nat.add (Nat.shiftLeft 0x489797005acecdeb6775005ae0b088b878005af25fd821b0005b036ef98598005b1378ec88af005b2222bfc7ef005b2f1d6cc189005b3a2757d2aa005b430d6e3cca005b49abdec2d4005b4dee6c095d005b4fd05a6d18005b4f5bfd6874005b 768) 0x4ca9ead716005b47dfdc5f99005b412f48ff80005b38d3c21a78005b2f11207ecb005b24318e8a30005b18837cf9ca005b0c578ff7ff005afffe91ace6005af3c776f858005ae7fd82151c005adce68dbc28005ad2c189fec9005ac9c532818e)))), 33503⟩
def tg446_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3190985358523) (3190985358526)) (Iv.mk (394707656102) (394707656105))), (CIv.mk (Iv.mk (-119758482146) (-119758482104)) (Iv.mk (-115525491121) (-115525491070))), (CIv.mk (Iv.mk (-6076472287) (-6076472286)) (Iv.mk (-49124798565) (-49124798563))), 3455650345863, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x585b03923c0a00582a385f327e00580ca9a3a42700580254b3940f00580abefa63ce005824fd 768) 0x86bf0300584fbf0a7a8900588957f81df80058cfd05de0b1005920f316af1500597a5de563fe0059d9920cc5cf005a3c04f7f455005a9f308aac79005b00a2b6e67b005b5e0bfd9f44005bb54c8aca70005c047fa82914005c4a054fb6cb005c) 2304) (Nat.add (Nat.shiftLeft 0x8489b42fc6005cb30aa47fe4005cd4dabd5728005ce9a26a4eec005cf15ec5a81c005cec5e726496005cdb3c980f32005cbeda31b0f7005c9855ea04ff005c6902c5d243005c325de24fb9005bf60390904f005bb5a418272d005b72f86a8d25 1536) (Nat.add (Nat.shiftLeft 0x5b2fb70e639c005aed8985a0ef005aae026c2620005a72948568de005a3c8ae7f3d9005a0d026cc0c20059e4e47f176b0059c4e35fee8f0059ad77e6027800599ee0ba344f0059992306829200599c0c8540d40059a736d650050059ba0bf9 768) 0x25660059d3cbc48d320059f3923062bd005a185e4202c5005a41196a10ca005a6c9f21455b005a99c4925b56005ac76020c5b9005af4509e89d7005b1f84074ea4005b47fd9b484b005b6cdb39fa3e005b8d59e2b114005ba8d946e644005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde614e8c005bcf150af5c2005bd9508e552e005bdd8b3e9cec005bdbe51f5000005bd4a1adb5a2005bc824e2601d005bb6ef85162a005ba19af0a11f005b88d4666bba005b6d58136095005b4febe81e07005b315a6660ae005b126d847f1300 768) 0x5af3e9c607e5005ad689a619c9005abaf96cf800005aa1d386c8e6005a8b9d6d7040005a78c53331e0005a699fb7590a005a5e6789a14e005a573c7cad23005a5423e38e5a005a5509726015005a59c0b6454e005a620715dfef005a6d864891) 2304) (Nat.add (Nat.shiftLeft 0x9c005a7bd7309e07005a8c85029ef9005a9f10a3a98a005ab2f4270aa3005ac7a6549c9c005adc9e2161c5005af156053ea5005b054f1a5627005b1813f49b15005b293b2293b9005b38694afca9005b4552ddda1f005b4fbd528937005b577f 1536) (Nat.add (Nat.shiftLeft 0xef6e79005b5c841ae341005b5ec537ec55005b5e501400c9005b5b41eda94d005b55c71df866005b4e1970bff8005b447e38f057005b39442fb19d005b2cc12d8731005b1f4fcd24ed005b114d0790bd005b0315d8bd19005af504fb009a005a 768) 0xe770c6b3b3005adaa941db4d005acef66a2697005ac496c1b6e3005abbbe2534ac005ab494efac64005aaf376e9c25005aabb5a68fba005aaa1366adb8005aaa48a7bba2005aac42316995005aafe27f31eb005ab502dccd6e005abb74b12fd2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb95d2b4995005c4596cf8ff9005bcdf5db103b005b558a8b90e9005adf4c3f0bc0005a6e07 768) 0xe19f4c005a04500f6abe0059a46f3cce7c0059505c27c666005909b0c444700058d1a3c411d90058a904c939010058903b40c45b00588747d31cbb00588dc847e6240058a2fdad38a70058c5d485c7870058f4eeb72cf600592eaee954880059) 2304) (Nat.add (Nat.shiftLeft 0x714501ff330059babb63a974005a090495b803005a5a08fcaafb005aabb44c17e4005afc0261286d005b490b3b242b005b910dcfe27b005bd27983a4e1005c0bf6167f7e005c3c69e4d1fd005c62fe641824005c7f22d139d6005c908d1132a0 1536) (Nat.add (Nat.shiftLeft 0x5c9738d022b6005c9364f55bfe005c858f8c8bca005c6e704c8a29005c4ef1eb7137005c282a7549fe005bfb52dec38f005bc9be100147005b94cfa49514005b5df29d3b94005b26903dfad6005af0074ff59f005abba3f9bbc1005a8a985b 768) 0x472a005a5df61457a2005a36a8d4b04a005a15720e0b0e0059fae5d79e6d0059e7690b03dc0059db309a5d370059d64217f55e0059d8756071230059e1775220ae0059f0cd76428b005a05da7c2b8d005a1fe362607b005a3e1526ce74005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ad57d5b005a8353cc5541005aa87a0ad76d005ace0865f111005af3107a4000005b16b03a2736005b3816f8da8a005b5689d7d8d1005b7167813714005b882b1e423e005b9a6e7f6967005ba7eb6fd6b8005bb07c34810d005bb41b3bb11300 768) 0x5bb2e206d3db005bad075ce6da005ba2dcd7b744005b94cbe18424005b83523b4170005b6efe25b771005b586a49001e005b40397671f1005b271260e166005b0d9b664ed2005af47684a245005adc3d9110a1005ac57ec73fa3005ab0b9c24d) 2304) (Nat.add (Nat.shiftLeft 0x5d005a9e5cee9a70005a8ec37fb388005a8233f20f9d005a78df1ca44d005a72dfd2a929005a703b125b1c005a70e0ba4028005a74acbb6320005a7b68bc4ff1005a84ce1e4fe3005a9088548d38005a9e377b6546005aad731d4bf2005abdcd 1536) (Nat.add (Nat.shiftLeft 0x123c30005aced466c47f005ae018384700005af12a74fb88005b01a26f9bd9005b111f3853b2005b1f49ae8907005b2bd64145c9005b3686566bec005b3f29535581005b459d440551005b49cf208878005b4bbab28f92005b4b6a1f8853005b 768) 0x48f51d91c5005b447fdb7b23005b3e39a58df7005b365b5228c6005b2d2582230e005b22dec192d3005b17d195d6d9005b0c4a85c025005b0096285cf3005af4ff46445e005ae9cd185ab3005adf41ade401005ad59882651b005acd054a5676)))), 37520⟩
def tileGeom_446_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c0_q1_ok : tileGeom_446_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 16 = true := by
  decide +kernel

def tg446_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3184272836108) (3184272836110)) (Iv.mk (412109216111) (412109216114))), (CIv.mk (Iv.mk (-123508809816) (-123508809777)) (Iv.mk (-125252284599) (-125252284549))), (CIv.mk (Iv.mk (-6362062184) (-6362062183)) (Iv.mk (-49158186717) (-49158186716))), 3649825235765, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582bbd1ae01a0057fb8e0476cc0057dfbbd7830e0057d824ea07b40057e42b1321c5005802bc 768) 0x726f610058325eae0efa0058713c4849d30058bd33a4bd04005913e74e79d3005972cf0d2bc80059d74956d049005a3eacadd508005aa658805f97005b0bc524d569005b6c9299347a005bc695b616f0005c17e3930131005c5edae778ba005c) 2304) (Nat.add (Nat.shiftLeft 0x9a2b42fc43005cc8da04e5c4005cea450c27d5005cfe23255a38005d04824b513f005cfdc3db392a005cea96e89e33005ccbf0e7b105005ca304ec47f9005c7139c27693005c381f2a00c0005bf96280673c005bb6c325d1aa005b7206e7c340 1536) (Nat.add (Nat.shiftLeft 0x5b2ceeb969b8005ae92bfc9b61005aa856986b5e005a6be412d37f005a351fda8784005a0524e4d93c0059dcd8b9e4990059bce7ff4b7c0059a5c487d782005997a4e4a5cb005992856b441d0059962a9b97fa0059a224c8b2330059b5d4e0 768) 0xfea40059d0722cad210059f110d4d720005a16a902d286005a401e655ccb005a6c47e8cedc005a99f77050a8005ac8015ff8df005af543cad240005b20ad1bc5ba005b49421544a4005b6e230919f8005b8e902fdae2005ba9ed0ddbab005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2da29c6005bcfc1e2ac3f005bd9c1ef070b005bddc1aa0d6f005bdbe51f5000005bd4735f82b4005bc7d3630620005bb688459bca005ba12cf9584e005b886f90fae3005b6d0c431c5a005b4fc8480ccb005b316cb3c830005b12c16c2f2000 768) 0x5af48859bacd005ad778ee4475005abc3c1a49a8005aa368c56f1a005a8d80db0168005a7aeef6f016005a6c04bb5aed005a60f9d25ea1005a59eb9b7995005a56dd7fbc65005a57b9e41dda005a5c53adc99b005a64684930e6005a6fa22211) 2304) (Nat.add (Nat.shiftLeft 0x85005a7d9b789d9b005a8de17e74a1005a9ff7a537f4005ab35b0831e2005ac785dac2ce005adbf2c60c78005af02021965a005b0392f459fe005b15d9adbc91005b268e886253005b35598b6f65005b41f2219c16005b4c20406eaa005b53bd 1536) (Nat.add (Nat.shiftLeft 0x1cddc0005b58b36d8323005b5aff3d4cce005b5aad5431e8005b57da3dcc72005b52b0f7cab8005b4b6953eabd005b42461a96e3005b3792fc401b005b2ba2603539005b1ecb1ff7d0005b11663df036005b03cca5e7dc005af65504e25e005a 768) 0xe951c4d209005add0f374735005ad1d1f8a445005ac7d593a03f005abf4b6b0270005ab859ed913b005ab31c1637dd005aafa13878f8005aaded1767b4005aadf843a470005aafb0bb4353005ab2fac51d5d005ab7b1ffdca5005abdaa9c20fd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc3fecdbd8d005c489d385dc5005bc9d3c179ef005b4ad98a39ea005acec63fa325005a5880 768) 0x1e00760059eaabde5d530059879ede9ba400593153c39e6e0058e961c3162e0058b0f6b02b9b005888d3d403530058714d89572100586a4d818b2b005873578a1bf200588b909b54000058b1c7ed2faf0058e481c5672000592203a9ecf80059) 2304) (Nat.add (Nat.shiftLeft 0x68619de31d0059b58c0c1ecd005a075e01cd1e005a5bab5d8ade005ab04e9b2d6e005b0335ea5e4c005b526f45d159005b9c334a0325005bdeee94cb03005c1949825467005c4a2e27f83c005c70cc799dd2005c8c9c9277c7005c9d5f25ce1a 1536) (Nat.add (Nat.shiftLeft 0x5ca31c27cebc005c9e1fc8cf5c005c8ef5e6cf16005c7664212bad005c5562c13fde005c2d14afe190005bfebeb366c0005bcbbe33efba005b957fc43764005b5d75ac24a8005b250eafdf0d005aedad4a5c98005ab89f8d6209005a8717d2 768) 0xef1d005a5a26653acc005a32b43aedca005a117edd656e0059f71586aeef0059e3d77ccca00059d7f3a7e98e0059d3695990710059d60a33f70b0059df7d1a1ace0059ef420be910005a04b6cd14bc005a1f1c31a1d7005a3d9be89f97005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e9c0a55005a83423c5d71005aa8804ef26e005ace1417d835005af3107a4000005b16956ddaea005b37d4eb77fc005b561737a7a0005b70be772636005b87497dffea005b9955cfc8ce005ba6a0ccabaa005baf080c5e83005bb288ed1bd600 768) 0x5bb13f61760c005bab640c1dff005ba149bc6f98005b935a61b6bc005b82138d95d2005b6e029fbd5c005b57c0b63582005b3fee7dd741005b272ffe40c8005b0e287b9721005af57686d512005addb05349d6005ac7606556a1005ab302ab82) 2304) (Nat.add (Nat.shiftLeft 0xe0005aa1020fbca7005a91b68b2272005a8563c31ec5005a7c383302bd005a764ce1c33c005a73a5a017ce005a7431c810b5005a77cd745a47005a7e4322def5005a874db45a53005a929ab8bfff005a9fccf71ef5005aae7f1ee7d9005abe46 1536) (Nat.add (Nat.shiftLeft 0x90332f005aceb628d006005adf61047eb5005aefdd1fbdf0005affc5cdefea005b0ebdf54da1005b1c720511bd005b28999c6c1b005b32f8db1b91005b3b6156ece5005b41b2b3c4e3005b45dade38a0005b47d5eafbf5005b47ad9f8e34005b 768) 0x4578aa7bc7005b4159933f78005b3b7d6b3e66005b341a4a80dc005b2b6da3a316005b21ba7b0268005b17478d63e1005b0c5d723c43005b0144c560c6005af6446342aa005aeb9fc1f30e005ae1957011cf005ad85dc18146005ad029b04cd4)))), 38122⟩
def tg446_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3176714545140) (3176714545143)) (Iv.mk (429160447316) (429160447319))), (CIv.mk (Iv.mk (-126882047108) (-126882047067)) (Iv.mk (-135748392522) (-135748392467))), (CIv.mk (Iv.mk (-6647045605) (-6647045603)) (Iv.mk (-49202498937) (-49202498935))), 3850670575277, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f929206d4a0057ca3bed93bd0057b0d0559b510057aca0a76e2b0057bce68b7bcd0057e065 768) 0x1f10ca0058157583345d00585a15775e850058abf78ff4430059089493200c00596d3d8455ce0059d72de787ff005a439dc8a2ab005aafd31a16c4005b193205d78f005b7d4bd6d8b1005bd9ec2d83b7005c2d243f624f005c7553f0f982005c) 2304) (Nat.add (Nat.shiftLeft 0xb130a825bb005cdfc9c4c92c005d008abced5f005d133ae8375b005d17fb1467cd005d0f41094867005cf9d12d9ca1005cd8b68836f4005cad39600bc9005c78d4c3e419005c3d2b461af9005bfbfb3a99ac005bb712c516b4005b7044038c39 1536) (Nat.add (Nat.shiftLeft 0x5b29599d08df005ae40bf796eb005aa1f7512965005a6492ef8834005a2d29924e900059fcd3487dc00059d470c129270059b4a8249cc600599de379522a005990508e51b600598be25b74c800599053bf964f00599d2b7d44190059b1c150 768) 0x1ae00059cd43efbbb00059eebfd150f9005a152675ed8c005a3f5612b4cb005a6c215faa35005a9a575b334f005ac8cad2ac74005af65983d51d005b21f2af2a51005b4a9cf861bd005b6f7b77f524005b8fd1e6e2bf005bab07d447dd005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaadb1c60005bd06fd4ed7b005bda330cdb4e005bddf77c2a98005bdbe51f5000005bd44677553d005bc7854fcbf9005bb626e4fec9005ba0c788d9dc005b8815e6d6f0005b6cce084258005b4fb43a56fd005b318ff708e4005b1326efe9e900 768) 0x5af5385875ac005ad8788a52fd005abd8d1ad3fb005aa509754a24005a8f6c09be6c005a7d1c1b6193005a6e6835b454005a63854b1419005a5c8e7b23b9005a59857b87cb005a5a5399bbad005a5ecb4970e8005a66aa30093a005a719b9b57) 2304) (Nat.add (Nat.shiftLeft 0x4f005a7f3b4ff651005a8f189a399d005aa0b98bf75c005ab39e514058005ac74486713a005adb2a7ae498005aeed24ce06d005b01c4cd1638005b13941a255c005b23dde6f15d005b324d6138a9005b3e9cb0990c005b4896090375005b5014 1536) (Nat.add (Nat.shiftLeft 0x4e759a005b55034a94e5005b575f7769ad005b573564ed85005b54a0c155cc005b4fcb0df1fe005b48ea0c11ce005b403deeac25005b360f5e6880005b2aad5e36ee005b1e6b1ecfd2005b119dcf4710005b049a785a96005af7b3ef51b2005a 768) 0xeb38ec28bc005adf724d6ea9005ad4a192b09e005acaff94a095005ac2bb8059b2005abbfa194c86005ab6d543823b005ab35bd61404005ab191b3f615005ab1702795fd005ab2e67c52e0005ab5dacf8be1005aba2b11ea8e005abfae30b252)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ccb9f943e52005c484c08b29a005bc221eb6760005b3c7e3d6284005aba97391ca9005a3f6a 768) 0x716bd0059cdaa95291a005967b5de144c00590f86dc8f130058c6ae5210ea00588e4d766d5900586713926f480058513e757a9100584c9da531a70058589816972b00587434326c1e00589e21dae81c0058d4c61f890c0059164844bf8a0059) 2304) (Nat.add (Nat.shiftLeft 0x609fc0bcf50059b1a2cca21b005a071529b48e005a5eb6bcf7f8005ab651a8677e005b0bc78fdc40005b5d1dc032e5005ba887f9336e005bec71a5d0b6005c27855a35f6005c58b27b786b005c7f31014dad005c9a834e8ed4005caa76294854 1536) (Nat.add (Nat.shiftLeft 0x5caf1ee65a6b005ca8d7e6fe27005c983b8fab3f005c7e1de7ad18005c5b8517107d005c31a0fd5ed6005c01c21eca34005bcd5026fd01005b95c040b737005b5c8b7fd3b2005b2325985320005aeaf418c27e005ab54658e6e8005a834e47 768) 0x37ce005a561a388acb005a2e8fd59fe0005a0d683a2d200059f32d50d5e00059e0386f55450059d4b22e42a10059d09370632f0059d3a786a45a0059dd8f57bd810059edc56d387f005a03a2c35259005a1e6435dbee005a3d3062057e005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dd3d336005a833955d7de005aa88c3ab3c7005ace2279a85a005af3107a4000005b16786e78b4005b378f1f002b005b55a01198f9005b7010f6d77a005b8664519107005b983b4fbdc2005ba556d1e137005bad97a33e92005bb0fdea08e100 768) 0x5bafa7db4aa8005ba9cfc25266005b9fc96ef743005b91ff20f184005b80ee08c28b005b6d227838ef005b5733dd7bf3005b3fc0a3b893005b276a140f7d005b0ed0504854005af68e7f21da005adf373fe714005ac9517853a0005ab5558cd8) 2304) (Nat.add (Nat.shiftLeft 0xb3005aa3ab1017e2005a94a6f2fe99005a888a3b6d3a005a7f8143d4ac005a79a382cba3005a76f3d65cc2005a77614bcc1f005a7ac859dbfb005a80f4813ce4005a89a244de9e005a94816a4de8005aa137713412005aaf62306a86005abe9a 1536) (Nat.add (Nat.shiftLeft 0x86e501005ace770ef5d9005ade8ec31996005aee7b8482aa005afddc74fffa005b0c58178586005b199e2c8836005b2569417640005b2f7feccddb005b37b5b29d14005b3deb8f807b005b42102a751b005b441faff6f3005b44235ae42a005b 768) 0x4230b16b3e005b3e687ddeca005b38f58c9c3d005b320b393f0a005b29e3d61b66005b20bef97181005b16dfbbf3d5005b0c8af41bcf005b020579623c005af79279cb57005aed71eb5644005ae3df21ce3b005adb0f904077005ad331bbff15)))), 50881⟩
def tg446_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3168328694206) (3168328694208)) (Iv.mk (445820271806) (445820271810))), (CIv.mk (Iv.mk (-129767856649) (-129767856603)) (Iv.mk (-147033905181) (-147033905118))), (CIv.mk (Iv.mk (-6931138741) (-6931138740)) (Iv.mk (-49257799932) (-49257799930))), 4057575755659, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57c3622c531800579670d6692900578026aedd3900578014cc6d020057954804c1c40057be54 768) 0x71aa210057f9636074b0005844433b06d600589c78f2eda90058ff52727b56005969f99702860059d987394d89005a4b15ce5a30005abbd331f07c005b2911368ca2005b9054a1f7df005bef624b6d6d005c444a1ee76a005c8d6fd8bf67005c) 2304) (Nat.add (Nat.shiftLeft 0xc9915cc92c005cf7ca9c0ab4005d17970bd1f3005d28d0bfc970005d2bad467e32005d20b87440e6005d08cd532c9d005ce50d7834a9005cb6d70444b7005c7fb99da382005c416ab0df34005bfdb949970c005bb681d286f8005b6da2096c7b 1536) (Nat.add (Nat.shiftLeft 0x5b24ed6ed443005ade2273ce80005a9ae0a020de005a5c9fe30f7c005a24a9377ef30059f410ba473f0059cbb14751bc0059ac29a7d1f5005995db51cde9005988eaaf7e8100598540dc07ef00598a8ebad7510059985147bd960059add6f7 768) 0xcb790059ca45fe16c00059eca343ff86005a13d9e24c0c005a3ec2e782b5005a6c2d38432e005a9ae557f13b005ac9bceab658005af791c595f4005b235465e909005b4c0daeea6b005b70e3d1e548005b911e4be788005bac28ea6716005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95cee86e005bd11e703c68005bdaa39e342b005bde2c928fe6005bdbe51f5000005bd41b0f5403005bc73ad24327005bb5cb8fff81005ba06ac25f2b005b87c775810b005b6c9d4fd970005b4faf8301e7005b31c3c57d31005b139d7407bb00 768) 0x5af5f8f6ca13005ad98783e93c005abeeb559a38005aa6b4662287005a915dc02c48005a7f4b6da3b0005a70c90b12a1005a660901371e005a5f24627de3005a5c1b6630e3005a5cd677a1a2005a6127cc70d1005a68cd726106005a7373c2eb) 2304) (Nat.add (Nat.shiftLeft 0xb8005a80b8291f83005a902c25287a005aa158784985005ab3c063fcc0005ac6e4e76473005ada47e724cf005aed6f2d1e12005affe72f4149005b11458ed085005b212b43b5c6005b2f466a2860005b3b53ab8583005b451f3dfc30005b4c85 1536) (Nat.add (Nat.shiftLeft 0x796513005b51730243bd005b53e48e705f005b53e64939e1005b5192dee39a005b4d12392e1f005b4697f81719005b3e61b323c8005b34b5105864005b29ddbe73d4005b1e2b602303005b11ef75a601005b057b51d689005af91e26abed005a 768) 0xed23344272005ae1d0241ede005ad76398eb4a005ace13f94cc5005ac60e7abbfa005abf766f8adf005aba64d98028005ab6e840bb4a005ab504ccf1c0005ab4b49d92b6005ab5e85bfffe005ab88801da05005abc73cc5d1c005ac18555059f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ccfb19f5b8d005c4422a41162005bb66f506dfb005b2a18d41196005aa2718bd809005a228a 768) 0x87f6fe0059ad236f4a810059449d093d000058eaeea43bdb0058a19e7ab447005869bd24aa90005843e410953100583036ebb4f700582e67d10d2d00583dbe06c23a00585d1f0449bf00588b1970bce70058c5f1bfed3300590bb00eb2c60059) 2304) (Nat.add (Nat.shiftLeft 0x5a2edb52430059af2a35c9ea005a084f053ce0005a634a036c24005abdd615070c005b15c9ad5cf0005b6922f55b4b005bb612787a3b005bfb0425f5a6005c36a6811de8005c67efe85608005c8e21e729a9005ca8ca9474e3005cb7c409978e 1536) (Nat.add (Nat.shiftLeft 0x5cbb320ada17005cb37e0346ad005ca1517f146a005c858f5731bd005c614bc66234005c35c3a4ad74005c0453088168005bce6b8dea71005b958a83ac8b005b5b2f3bee91005b20d1baa875005ae7d9f745f7005ab197e1191f005a7f3c4f 768) 0x7d45005a51d2ff1d80005a2a3db5e7c1005a09309f046f0059ef2fe7e8e80059dc8e9f7b2c0059d16ed071510059cdc2c8c9e40059d14f7995690059dbafd46c1f0059ec5906f38e005a029f70d874005a1dbc2daa8f005a3cd30a1eaf005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf8bb6129005a83392f5088005aa89dcda20c005ace338404e9005af3107a4000005b16594ee307005b3745c1613c005b5524b31488005b6f5f6dbc2d005b857c233e86005b971f9fc911005ba40e2ca835005bac2ba7407c005baf7ad456aa00 768) 0x5bae1bfc3107005ba84adffbf3005b9e5c1c2c17005b90ba0e4a85005b7fe156a1b3005b6c5d0f9f05005b56c2d56bf5005b3faeb84580005b27bf337913005b0f9141b538005af7bca59954005ae0d07b31dd005acb50246a8e005ab7b09f89) 2304) (Nat.add (Nat.shiftLeft 0x1e005aa65653906d005a97935b1272005a8ba6528e9c005a82b9ac16c4005a7ce386ac7e005a7a2604ad21005a7a7019c6d8005a7d9ec6623f005a837eb437f1005a8bce25f8ac005a963f2a8941005aa27a035c9f005ab01facef92005abecc 1536) (Nat.add (Nat.shiftLeft 0x78518e005ace1aa4f80e005adda4eacfee005aed08e59145005afbe953bc1d005b09f01d4acf005b16d01804fa005b22468165b5005b2c1c282ae1005b342641d3a6005b3a46ea8355005b3e6d4fdeb3005b4095897f77005b40c8237954005b 768) 0x3f19611b4d005b3ba83f8eec005b369d412ebf005b30290b615c005b2882e1731f005b1fe7074de1005b1695170b63005b0cce5437ec005b02d40731e2005af8e5ea6f11005aef40b29675005ae61cb95640005addacd1b0bb005ad61d4b317d)))), 29205⟩
def tg446_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3159135485554) (3159135485557)) (Iv.mk (462048554606) (462048554609))), (CIv.mk (Iv.mk (-132045495988) (-132045495936)) (Iv.mk (-159115222267) (-159115222192))), (CIv.mk (Iv.mk (-7214048491) (-7214048490)) (Iv.mk (-49324159451) (-49324159449))), 4269805794300, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x578a98080e51005760702e5aa300574e120e1f45005752e045183b00576db64191e100579cf5 768) 0x440f790057de93bad5a50058302e7e6f9f00588f1b701c880058f87cf8393b00596955e3200f0059de9d1e7336005a5550df1e93005aca88c14db9005b3b867ec308005ba5c4e512d1005c0704c3d75a005c5d579a9a78005ca727de7ebd005c) 2304) (Nat.add (Nat.shiftLeft 0xe33ec03d7d005d10c76b6c07005d2f4fc7cb1c005d3ec6d44928005d3f78c10c7e005d3208fa061d005d176a5dffdd005cf0d5e6a430005cbfc00c841c005c85cd36902d005c44c586cf2f005bfe885663ad005bb4ffb13c11005b6a141e3ba8 1536) (Nat.add (Nat.shiftLeft 0x5b1fa0fb6cdc005ad769af1536005a930fe68869005a540b129c8b005a1ba147e4050059eae19e9b500059c2a023c85e0059a37362a6e700598db38362180059817af288b500597ea87bcd31005984e2bab1b80059939cbcdb060059aa1bac 768) 0xe520059c77d51690a0059eabf403c42005a12c67523c0005a3e67356f7b005a6c6cfbb8e0005a9ba2407142005acad7f0425d005af8ec661ded005b24d1c3b286005b4d9388826c005b725b4de44d005b9274949984005bad4f973800005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x831b3b46005bd1cd410150005bdb13591dc4005bde60cb2746005bdbe51f5000005bd3f140a21c005bc6f4118b74005bb5766f62b4005ba016c3cd7d005b878444450a005b6c7a0082ea005b4fb9e05714005b3207b05dbc005b14245b4a9300 768) 0x5af6c96b1ca3005adaa4ea9e19005ac055bc3057005aa8687725ea005a9354d8ef34005a817bd33c87005a73263c0e6a005a688420923f005a61acb7b979005a5e9eedc7ed005a5f427eb8c8005a6369925fcd005a6ad2caa5bb005a752bb233) 2304) (Nat.add (Nat.shiftLeft 0xdc005a8213785c18005a911de60a9f005aa1d6771605005ab3c3834de6005ac6696331f2005ad94d7d39c5005aebf929fe99005afdfc5f5cbd005b0ef014b577005b1e7854c9c1005b2c45f422dd005b3817e5954b005b41bc290ca4005b4910 1536) (Nat.add (Nat.shiftLeft 0x536a17005b4e01b0c492005b508d04ba1b005b50bdeeb0f0005b4eadf9d909005b4a83626aed005b446f9aff68005b3cad9de8dd005b3380172e54005b292f742ad7005b1e07e5e175005b125762d3c8005b066bb49a38005afa909caa44005a 768) 0xef0e1aa6f6005ae426dd549e005ada16e5dbad005ad112637b2b005ac944cc2b23005ac2d03506bf005abdccebadfa005aba495032fa005ab849ed9fbc005ab7c9cdb71f005ab8bb034ee3005abb0765861d005abe917530b9005ac33565198b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ccfa0bf7344005c3b9ddd249e005ba64bbc7c04005b134d4c731f005a860dec8a6e005a01ae 768) 0xe9415f005988f7912f1200591e4826e85a0058c38fdf4bc000587a4606fa8c00584366553f6500581f705edc5d00580e6a08aa1600580fe4c8f5e8005823057781e40058468e5f3065005878eb39f7800058b83eb7d857005902712c58d00059) 2304) (Nat.add (Nat.shiftLeft 0x553ffb64850059ae4d5e75d2005a0b301d5d5a005a6982dac0e4005ac6f29b43dc005b214c36f8f7005b76886ef55c005bc4d66c4f9f005c0aa47a2e87005c46a6d973aa005c77dc99b2ab005c9d92703028005cb7639247cc005cc538a48b86 1536) (Nat.add (Nat.shiftLeft 0x5cc744daefba005cbe01702e5f005caa27a30809005c8ca96f07cc005c66a93bd4ab005c3970c1d988005c0667651ec7005bcf08479e58005b94d853321d005b595c7898b6005b1e105d0c3e005ae45daab486005aad943204ab005a7ae303 768) 0x811005a4d529df610005a25c0524f3a005a04dadb7e440059eb2041b1590059d8dcfd8eca0059ce2c55bb730059caf9e60a040059cf0439c01e0059d9e05cc68b0059eafe42ef23005a01ade0ce00005a1d24cf0101005a3c844f2b85005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf896376005a8341d946c7005aa8b5035f85005ace472dccc9005af3107a4000005b16382322e3005b36f9021346005b54a56a9aa2005b6eaa491f71005b84917b3b96005b96035be48f005ba2c782f528005baac4bc9481005bae00418f6f00 768) 0x5bac9c3de60f005ba6d5b67ba9005b9d01e1f1be005b8f8b0b338b005b7eed160d92005b6bb1bf5869005b566cb2c033005b3fb7900e6f005b282df91b1a005b1069c03753005af8ff4d0e6c005ae27a4bb210005acd5ab6dfee005aba124b9d) 2304) (Nat.add (Nat.shiftLeft 0x8c005aa9027120fa005a9a7a9cb69c005a8eb73604de005a85e0fcc8d7005a800cee00a3005a7d3ca3811e005a7d5f263eef005a8052292a77005a85e3a06fea005a8dd3a74016005a97d6a5021d005aa397a1f4e3005ab0babad97a005abedf 1536) (Nat.add (Nat.shiftLeft 0xa33b7a005acda4264d06005adca6970b06005aeb88217266005af9eeefee38005b078819c514005b1409511cf1005b1f32492291005b28cdceef31005b30b291de4a005b36c39a18fc005b3af06e2070005b3d34ea0897005b3d98ccd667005b 768) 0x3c2f02076b005b3914aea44b005b34700a5ef6005b2e6f0e1b63005b274601dc9b005b1f2df466bc005b166326fa0f005b0d23775e8e005b03acd20d65005afa3bb5a50e005af109d0023d005ae84cbc5bdb005ae034e8a1ee005ad8eca727b3)))), 30221⟩
def tileGeom_446_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c0_q2_ok : tileGeom_446_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 32 = true := by
  decide +kernel

def tg446_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3149157066429) (3149157066431)) (Iv.mk (477806200360) (477806200363))), (CIv.mk (Iv.mk (-133585176487) (-133585176440)) (Iv.mk (-171982480012) (-171982479941))), (CIv.mk (Iv.mk (-7495471010) (-7495471008)) (Iv.mk (-49401651708) (-49401651707))), 4486498031141, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574f124e9af100572893fe913700571afa79e89000572574b15792005746a84363f800577cc0 768) 0x8b4c20057c57ce2cc2800581e484c1b80005884482398020058f4732c944c00596ba5bd89300059e6b61d7647005a62881754dd005adc1f556de8005b50b022e057005bbdae3fe3fc005c20d984e93d005c784821324e005cc26e527628005c) 2304) (Nat.add (Nat.shiftLeft 0xfe23841d45005d2aa4d549db005d479514c1ed005d54fa509ea4005d5339250e4f005d430e013a1a005d2584a34add005cfbee147164005cc7d573a663005c8af3e1818e005c4723e110fc005bfe548111cc005bb27c9e6bf4005b658e8c8489 1536) (Nat.add (Nat.shiftLeft 0x5b196c6a09b4005acfdd618310005a8a840c6b72005a4ad6262aed005a1215b231c10059e14badffbd0059b9445d507800599a8d3438220059857458f20000597a09adb40d005978214a3a9300597f574518ea00598f14a651eb0059a69557 768) 0x68ff0059c4eee113b40059e917c3fec2005a11ef38b808005a3e4522bb28005a6ce203c855005a9c8ebeffdf005acc1bfe9c42005afa6913701e005b266a2a5f99005b4f2db9bde6005b73e10e9d8c005b93d3e891e7005bae7b18ef98005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72211e92005bd27bd1e402005bdb81f38810005bde940442c6005bdbe51f5000005bd3c923545f005bc6b1324c0f005bb527a7fddc005b9fcba5e2f5005b874c54905a005b6c63fafed1005b4fd30b930d005b325b45908c005b14bb07bd1c00 768) 0x5af7a8ee7d8e005adbcfd4b2e9005ac1cb4b3465005aaa2497052b005a9550427236005a83ac493513005a757ee3a7c0005a6af5f11b7b005a6426fd98e6005a610fdbc709005a6197c8847a005a65910aefe3005a6cbb01420a005a76c488fa) 2304) (Nat.add (Nat.shiftLeft 0x45005a834eaf7eca005a91ef977538005aa2357ebdd9005ab3a9d1204e005ac5d434553a005ad83d7b2357005aea726eb551005afc065f122d005b0c956dae13005b1bc6874cac005b294d04d928005b34e9ed58fd005b3e6cd5a68d005b45b4 1536) (Nat.add (Nat.shiftLeft 0x5d1ebf005b4aae48d2e6005b4d57411097005b4dba371fde005b4bef7aeac6005b481b89cf95005b426da122ac005b3b1e1fd99c005b326cc37c48005b289ecccb0b005b1dfd188b08005b12d238a050005b0768990ced005afc08bb9b88005a 768) 0xf0f793f358005ae6750c9b72005adcbabc154f005ad3facfbd7c005acc5f309637005ac608e48e38005ac10fad4651005abd81e3d5e0005abb648f9f61005abab3b4f52a005abb62d71f89005abd5da8505c005ac088e137a9005ac4c3394525)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ccad574f6ce005c2e3b1f97ff005b914b04fc83005af7c6995fbd005a652e631a730059dcaf 768) 0x9661a9005961148524f10058f4b820d10e0058997cb62d75005850c5f601da00581b764834d40057f9ef531a4f0057ec158e231d0057f156a6692a005808b26d035d005830c5fadc7c005867d8ac2b510058abea8eb98d0058fac3d9efa10059) 2304) (Nat.add (Nat.shiftLeft 0x52050616620059af371955d0005a0fdbc48613005a717cefb90b005ad1bb5e3ace005b2e5c1b5d22005b85546c6824005bd4d4102b04005c1b4da18da8005c577cffd5f4005c886bacbca2005cad731d99c4005cc63d0993c5005cd2c1ca8d3c 1536) (Nat.add (Nat.shiftLeft 0x5cd344f150ad005cc85036f717005cb2acfd94da005c935c98b6dd005c6b8f9b1396005c3c9c69fd70005c07f5589f17005bcf1e8ce11c005b93a3ee1ef7005b570f5aa547005b1adf5c7795005ae07e903d1d005aa93bea9fc3005a764401 768) 0x1415005a489b73204b005a211a890367005a006a1448810059e7019693620059d526aafa5b0059caeda6bcc70059c83b5f3cbf0059ccc7fcfa140059d822bdff640059e9b685d885005a00cf15d0c5005a1c9ec5ea36005a3c4495bd9b005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd26c3949005a83535df882005aa8d1d39d3b005ace5d6c1dfc005af3107a4000005b1615005b61005b36a911f88a005b5422879331005b6df1f5ec83005b83a4df712e005b94e71b6596005ba183738cf1005ba9637dc579005bac8ebb7fc800 768) 0x5bab290cf2ff005ba570896790005b9bbad0d81f005b8e71ed6ff4005b7e10dd1279005b6b1fdc143c005b56308aa624005b3fda062bd2005b28b50ed824005b11585081f8005afa54e3bf80005ae4331a07dd005acf6fa4f53f005abc7925d8) 2304) (Nat.add (Nat.shiftLeft 0x94005aabae2fb900005a9d5bc2a84d005a91bc442071005a88f6f4f7c1005a831fe274de005a80384d38ee005a802f7e25df005a82e3ff236d005a88252bbb1e005a8fb50bf866005a994a6ad464005aa49318b612005ab1364a381d005abed7 1536) (Nat.add (Nat.shiftLeft 0x372a7005acd168073c0005adb968c563a005ae9fbb97bad005af7ef6ec8be005b0521bf5760005b114b03d53b005b1c2d2ea7b1005b2594d5e65b005b2d59f03b39005b336043b0a1005b3797875cde005b39fb3aa6d9005b3a92368535005b 768) 0x396dfe9103005b36a9d90830005b3269b5e48c005b2cd8edf73e005b2628e38376005b1e8f8e1e4b005b1645fba552005b0d86cfecf9005b048ccc5e83005afb9168210a005af2cb809ecd005aea6e29480e005ae2a7a06510005adba06da2c0)))), 50071⟩
def tg446_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3138417475716) (3138417475719)) (Iv.mk (493055247520) (493055247523))), (CIv.mk (Iv.mk (-134249985276) (-134249985221)) (Iv.mk (-185607011882) (-185607011796))), (CIv.mk (Iv.mk (-7775090240) (-7775090239)) (Iv.mk (-49490354694) (-49490354693))), 4706661018924, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5711329e193b0056ef4e5c99a30056e75d95385c0056f85684f108005720a4ddd58800575e39 768) 0xe720530057ae9ec0b15d00580f0841521300587c6be3d6790058f3953763080059713b4a9dd30059f215902015005a72efc3cef9005af0bc647db2005b68a562fa9b005bd81ab7024f005c3cde9b14ea005c950f416226005cdf2de57e39005d) 2304) (Nat.add (Nat.shiftLeft 0x1a232fe762005d4540f12a38005d60414a4b84005d6b4366b385005d66c5f8dfeb005d539fb66257005d32f618fac9005d0632b1cf15005ccef760c7fa005c8f11c4f614005c486e3b9472005bfd0ac1e35d005baeea0acb62005b6007142c18 1536) (Nat.add (Nat.shiftLeft 0x5b1249811d30005ac77af67865005a813dadfdaf005a41046a8f4c005a080beda2b00059d756035f6a0059afa6303e0a005991800092b400597d26f082860059729fd9a963005971b3cb5c33005979f42b248e00598abff4eb510059a349ed 768) 0x61d60059c29f95a1670059e7b0acb637005a11570ada8c005a3e5ea27edb005a6d8d74c9e0005a9dab49e89d005acd890133b1005afc0751bb53005b281cd90f0e005b50db5bea04005b757422a534005b953b61c53d005bafaaa57db0005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x623d7177005bd329ac2808005bdbef237f3c005bdec61cb365005bdbe51f5000005bd3a2ce653a005bc67256ac81005bb4df5ac45c005b9f897c643c005b871fa247d4005b6c5b1aabd2005b4ffab98a91005b32be106854005b1560db7aa600 768) 0x5af896bd62fe005add075fa69b005ac34b0a9f2a005aabe7c3e7d2005a974efe6590005a85dbe30fa6005a77d235a882005a6d5dd4beaa005a6692d0a7ce005a636e11c808005a63d6836fac005a679eb5f6d9005a6e86e88ca8005a783f6976) 2304) (Nat.add (Nat.shiftLeft 0x8e005a846b3a4156005a92a2e4a87f005aa2776cba2b005ab3754cf7ee005ac52769e131005ad719eb687c005ae8dcec46fd005afa06f0e32c005b0a3719829c005b191705b44d005b265c613885005b31ca151549005b3b3119f406005b4270 1536) (Nat.add (Nat.shiftLeft 0xeb461f005b47779cf600005b4a41978b87005b4ad9009a9a005b4954d707d7005b45d7cc21eb005b408ee3b89b005b39afe639ad005b3177b06cf8005b28286cad46005b1e07c1749e005b135d00c42d005b086f635f2a005afd845a03f4005a 768) 0xf2ddfdcdce005ae8b9a7be66005adf4eb61f7d005ad6cd85067c005acf5e9dcd63005ac9221fd924005ac42f638d4f005ac094d6e1cc005abe5811b81b005abd761ed296005abde3f53654005abf8f1ccde7005ac25e785b17005ac6332e2b98)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc0b8a4ec98005c1b7c2fe43f005b7708b50a29005ad73a208e38005a3fa1852e6f0059b373 768) 0x3b9b200593576c1321b0058c7fd21c94c00586cd6688e810058254dc58f210057f227c6e5ac0057d3a40d33270057c98211b28a0057d308bbd2690057ef1076555300581c0f689982005858276ffdc40058a1356f754d0058f4e188426b0059) 2304) (Nat.add (Nat.shiftLeft 0x50afce70ff0059b2110de616005a1673398626005a7b5124d435005ade41313dd8005b3d02a2bd46005b95895b40c2005be607c90584005c2cf6e173b7005c691c0faf57005c998d0baa04005cbdb19bb8f4005cd5434f3db5005ce04b4c8b76 1536) (Nat.add (Nat.shiftLeft 0x5cdf1e56a315005cd2573873af005cbacfcadeff005c9998d0b2e3005c6ff0e80d78005c3f3ad3301b005c08f35ba569005bcea711de1a005b91e8291fb6005b5444abf03d005b173d4038e8005adc3cac5710005aa490476c24005a716177 768) 0xab67005a43b05959ed005a1c4fa0eb3c0059fbe1c24e830059e2d75f52860059d16ef72f2a0059c7b5c9f0140059c589dbd0800059ca9cfeb79a0059d678c306c70059e8832ce53f005a00040831b2005a1c2ab34a64005a3c1437ece6005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd18981e0005a836dc13247005aa8f4321062005ace76325923005af3107a4000005b15effcba96005b3656233bc3005b539c5a1cce005b6d36e07818005b82b6d35010005b93cb70e8e6005ba042961cc8005ba8087c0de4005bab26c0d68600 768) 0x5ba9c2c9a0d6005ba41b8fd3df005b9a86edb4f3005b8d6e80f18f005b7d4c3af9e6005b6aa6b7e55f005b560d74cbd7005b4014fe165b005b29532d5269005b125b8c97ac005afbbbf3a1c1005ae5f9706dac005ad18d8a8989005abee3ed66) 2304) (Nat.add (Nat.shiftLeft 0xfc005aae5882fb68005aa03604df37005a94b5070401005a8bfb7c1255005a861cb09d96005a8319b7ad3f005a82e240ae89005a8555ccc18f005a8a45378cab005a91748654ef005a9a9cef1124005aa56f0885c3005ab195143471005abeb5 1536) (Nat.add (Nat.shiftLeft 0x5304c0005acc745601bb005ada773d5080005ae865d897d2005af5ec9d6447005b02be699e5c005b0e9609da61005b19377d1a9f005b2270f17d21005b2a1b77346d005b301b69094e005b34608b709b005b36e5e4f097005b37b1541d48005b 768) 0x36d2e8d204005b3464077ad1005b30865e34a7005b2b62b445a9005b25279cebcb005b1e0816c194005b163a20fe54005b0df54fa4b9005b0571674b2e005afce50892bd005af484729ffc005aec806305b6005ae50518903c005ade397d4b5c)))), 23464⟩
def tg446_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3126942586031) (3126942586035)) (Iv.mk (507758959794) (507758959798))), (CIv.mk (Iv.mk (-133898410051) (-133898410002)) (Iv.mk (-199938961374) (-199938961296))), (CIv.mk (Iv.mk (-8052576443) (-8052576442)) (Iv.mk (-49590349355) (-49590349354))), 4929175920045, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d1763c3a560056b52a41308f0056b3cebce5d80056cc1c82e2d90056fc41a9757c005741f3 768) 0x40a0fe00579a8105e4d3005802ea855f1a005877f517309b0058f64229e64b00597a654fd3f3005a00f98d71f4005a86b571a0d0005b087d8dccbd005b8374f2deed005bf50b684909005c5b0923cb74005cb397da6e5e005cfd49150c10005d) 2304) (Nat.add (Nat.shiftLeft 0x3719c455c4005d60732104a7005d7928f4945d005d8175752136005d79f2eb9017005d639365c843005d3f96bf59b3005d0f7f51517a005cd5059e2e96005c920b50e643005c488de5beda005bfa9951975f005baa3af81e38005b59753bb3e8 1536) (Nat.add (Nat.shiftLeft 0x5b0a33ea75c7005abe41c37057005a773f45812b005a369aef46190059fd8b0cdc040059cd09256d250059a5cf0fe3e600598855abc6e8005974d53182e700596b47046f2600596b68e8d1b4005974c1793a73005986a5b0cec30059a03f5b 768) 0xab300059c0943b5ca70059e68daba42d005a110093375f005a3eb56cf177005a6e7037d6c7005a9ef81f4e2e005acf1eb0e8ba005afdc679d495005b29e8eb85d7005b529b6d0d9b005b771384db83005b96aa0d15ba005bb0dd6b269f005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52c96e9e005bd3d6580fde005bdc5a9f67ad005bdef6f3e241005bdbe51f5000005bd37e57ac21005bc6379e5209005bb49da4d92b005b9f50564d98005b86fe241e69005b6c5f3603bc005b50309b46d0005b332f9a5416005b161539607c00 768) 0x5af99218460e005ade4ab0a5b7005ac4d40dedf0005aadb10b37c3005a99502117d7005a8809c99f48005a7a1f7cf1db005a6fbb452144005a68efe47e5b005a65b98659d0005a65feef502f005a69931fc357005a7037591a47005a799d74cc) 2304) (Nat.add (Nat.shiftLeft 0x44005a856a7b2329005a9339670166005aa29e03d20c005ab327d315e7005ac464e7ba25005ad5e4a67ff6005ae73a5c2f8a005af7ff9c0ce3005b07d65afdac005b166abdf4bd005b2374947baf005b2eb87a8559005b38089f071f005b3f45 1536) (Nat.add (Nat.shiftLeft 0x2f1baf005b445c679c22005b474a51200e005b48182c27f0005b46db94ce9c005b43b566b7a7005b3ed06b0465005b385fdae4b3005b309dc1da55005b27c94afe8d005b1e25048afe005b13f52495cd005b097dd96141005aff01aed88f005a 768) 0xf4c011dbf0005aeaf3f8df7b005ae1d2b8214f005ad98b06674f005ad24435d24c005acc1da2eed3005ac72e5ac9a7005ac384f77925005ac127b14b2d005ac014a1a0ef005ac042337b10005ac19fbcd741005ac4163b46cc005ac7892d972b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb0b7fab4ef005c02eb73a873005b572c1e49d3005ab16b7b64e9005a1545d40aee005985f0 768) 0x9c2ada0059062c1c2ada005898388f1d8e00583dcecc248b0057f81c7b1bd60057c7c3bf4e790057acde2f1f9d0057a702ddb06f0057b54f2be6c20057d672091b73005808b9414bcd00584a206f11260058986122e3570058f103cf42cf0059) 2304) (Nat.add (Nat.shiftLeft 0x51710a3b070059b702b818b0005a1f14b8fa77005a8714bacf9c005aec90db1a53005b4d44cf1317005ba725553fc1005bf869c0da27005c3f937d25b8005c7b7374b6a3005cab2d565d77005cce38be9493005ce46058ab14005cedbf163859 1536) (Nat.add (Nat.shiftLeft 0x5ceabba56ed6005cdc02577dcd005cc27daf3815005c9f4dd59124005c73bf352853005c4140800956005c0958630be7005bcd9b28e5eb005b8fa08c2ee4005b50f9f3657d005b13294ca99a005ad798b87ec8005a9f932bbd99005a6c3e29 768) 0x1587005a3e94aa5879005a176349754e0059f745b0b9ce0059dea551e1f50059cdb95bce770059c487dfa20d0059c2e80f9de70059c8857c81b90059d4e43188940059e7658b6bc90059ff4da4286e005a1bc92ba07b005a3bf38490ab005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdcfdb164005a83910022d9005aa91c0e6931005ace9172248f005af3107a4000005b15c92f697a005b3600692f05005b531332def4005b6c7974501b005b81c7d7ac63005b92b0ea4adc005b9f057b5ffa005ba6b43fba57005ba9c8c5cf4900 768) 0x5ba869c8f12f005ba2d6f599bd005b99663330db005b8c80899cfb005b7c9eba301c005b6a45a42d06005b56028d2e8e005b40676535ab005b2a071d159c005b1372246bb3005afd33225aa2005ae7cbf9ef8e005ad3b3287cff005ac1518967) 2304) (Nat.add (Nat.shiftLeft 0x64005ab10087ecf5005aa308c4712f005a97a12fd798005a8eee9c91d0005a8903c2449c005a85e1ae5b47005a8578999701005a87a918aa04005a8c459c4577005a931433b274005a9bd0841e58005aa62de63127005ab1d99b5178005abe7d 1536) (Nat.add (Nat.shiftLeft 0xc208b005acbc00235b4005ad94acfeaa0005ae6c85a1a67005af3e7f9011d005b005f26e6ba005b0beaf4e2e1005b16513fc3e2005b1f61a0ee4c005b26f618d85b005b2cf3728a06005b3149613dbb005b33f25ad4fe005b34f3334769005b 768) 0x345a7e7a99005b323fbf0928005b2ec2696132005b2a08c34dfc005b243ea871f4005b1d943c6f97005b163c938104005b0e6c5a0b01005b06588353b3005afe3506f4f6005af633b3eaaa005aee831f45c1005ae74db39ad3005ae0b8e53eb3)))), 47022⟩
def tg446_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3114760041388) (3114760041392)) (Iv.mk (521881914654) (521881914658))), (CIv.mk (Iv.mk (-132387482407) (-132387482350)) (Iv.mk (-214905184565) (-214905184469))), (CIv.mk (Iv.mk (-8327584709) (-8327584708)) (Iv.mk (-49701718651) (-49701718650))), 5152800684810, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x569076fe89e000567acb9b81ae005680f66144820056a16e7b115f0056da21441fff00572885 768) 0x91e5cb005789b0cd22f10057fa6d4451c2005877512235a10058fcd576e44b0059876cc87c4b005a1398aa7a33005a9dfde6e4d1005b2376d2edb7005ba12378b4c7005c1477512689005c7b445af5bb005cd3c36e0494005d1c99bcbed6005d) 2304) (Nat.add (Nat.shiftLeft 0x54db868137005d7c0c0ed208005d921afc8b89005d975f51dda0005d8c9039fde1005d72bbf34891005d4b3d245b2f005d17aef03cfe005cd9e020f82e005c93c5c11ef9005c476d7bb0f3005bf6f016cfad005ba46458d98b005b51d2a10b7c 1536) (Nat.add (Nat.shiftLeft 0x5b012974f05c005ab4333ae942005a6c8d503f4f005a2ba09ebe9d0059f29bcb14e00059c26f0a5de700599bc9a2aa3f00597f1910208a00596c89bed5870059640940cbf700596549dfe39e00596fc764f89f005982cce8288600599d7b7a 768) 0x32f60059bed1743e2a0059e5b239ec7f005a10ee399d4a005a3f4af7da60005a6f8af53c65005aa075415fcf005ad0dc91b931005affa5b80d24005b2bcd59df3e005b546cd02b38005b78be1d01f7005b981eeb08c4005bb2129133a1005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x431b3eec005bd4815d45ce005bdcc41e3b58005bdf2669e8f0005bdbe51f5000005bd35bd3d399005bc601265bd7005bb4629f9f04005b9f203e0119005b86e7cbe628005b6c701f0e4b005b50745e92b9005b33af6b79f7005b16d785a44f00 768) 0x5afa9a441f83005adf98f4d635005ac66574264e005aaf7f8947d8005a9b52d0ae2b005a8a3539c5f1005a7c6619bbfb005a720dd16716005a6b3e011704005a67f241fbf5005a68115a24e4005a6b6eddc1ac005a71cd2e726c005a7adfc7fd) 2304) (Nat.add (Nat.shiftLeft 0x9005a864dc8c79b005a93b4a3f1e8005aa2aaead742005ab2c31c1e92005ac38e6741be005ad49f5494c6005ae58c4345f3005af5f1b0859a005b05743cf044005b13c2676aaf005b2095f6ce43005b2bb50dff0a005b34f2e83d26005b3c30 1536) (Nat.add (Nat.shiftLeft 0x3daca7005b415b521c84005b446fb1fca9005b4575a32a8c005b448150bb28005b41b1ba2afa005b3d2f6f5bbc005b372b2381e8005b2fdc219826005b277ead1df7005b1e5259d303005b149864cdeb005b0a9218c071005b007f467abb005a 768) 0xf69cd9d1cb005aed2391fbe8005ae446e34663005adc3406c5d8005ad5113b5344005acefd39d70a005aca0edd9612005ac654fff502005ac3d685f864005ac2929cb51c005ac28120ef21005ac3932d523a005ac5b3ca03d5005ac8c8b7c8ce)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9a4ae49844005be420aa8b5b005b316cb27e4c005a86305c19e50059e60d1e6ed200595433 768) 0x96df590058d3561420280058659ec14dc300580ca97d95df0057c98156553400579ca1844b70005785f9b91183005784f578b42e005798862c7ceb0057bf2f8fcc100057f7160e928000583e0ea68f06005891afd8f1140058ef63395b0a0059) 2304) (Nat.add (Nat.shiftLeft 0x5477294ebb0059be3053a922005a29da82baac005a94d874784f005afcb25ae876005b5f22c2f6d9005bba21a8eb48005c0bed8f7c47005c53127c8607005c8e6ecc764d005cbd35db2d52005cdef08e1a4e005cf37bd7750c005cfb055565e0 1536) (Nat.add (Nat.shiftLeft 0x5cf60639821e005ce53cad12c0005cc9a3ed0a28005ca46b5d49c3005c76ecd5db5b005c42a26e0f12005c091c091529005bcbf4e5c0b0005b8cc96fc58a005b4d2d8c1f8c005b0ea3948d7b005ad2942f5b73005a9a47294eb7005a66dd6f 768) 0x98ab005a394c3f7c1f005a125998fdb20059f299f9bf660059da6f5d3a1b0059ca09780f8c0059c1671d552b0059c058b69b290059c683b230200059d366c6cbcd0059e65ee872550059feacc80ae8005a1b7ab5d347005a3be2be870f005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4dbb3fa005a83bd113abc005aa9495452d6005aceaf1b75b8005af3107a4000005b15a0b07f88005b35a8182eea005b528762e219005b6bba1c135c005b80d86aa34f005b919810aaf9005b9dccad5112005ba56748959d005ba87534e2e100 768) 0x5ba71e5596d2005ba1a2dc9573005b98589341b8005b8ba7c4efd7005b7c07e1ff8d005b69fbf34f7e005b560ef5a92e005b40d03426c9005b2acfb773f6005b149ade3653005afeb930f070005ae9a98163a8005ad5df62e4b7005ac3c10656) 2304) (Nat.add (Nat.shiftLeft 0x5c005ab3a581a033005aa5d387903d005a9a809235db005a91d07efd26005a8bd5993256005a88910d2a79005a87f3bc2654005a89df672644005a8e28255b01005a949619ab19005a9ce759ebdc005aa6d1f9edef005ab2062c58ad005abe30 1536) (Nat.add (Nat.shiftLeft 0x6b803b005acafb9ce347005ad81322c7b8005ae524d078e3005af1e2b6ec8f005afe04c103d9005b094a182f2b005b137a4be596005b1c66381540005b23e8a86902005b29e6b7ecb9005b2e4fee3490005b311e1caada005b3255000490005b 768) 0x3201ab0f8d005b3039c11257005b2d1a86c786005b28c7d19ccc005b236add4565005b1d310fe29f005b164ab50382005b0ee9b78a11005b074062242a005aff802d7c7a005af7d8a29a89005af076571d78005ae9820819aa005ae31fd76d33)))), 41296⟩
def tileGeom_446_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c0_q3_ok : tileGeom_446_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_446_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_446_c0_q0 tileGeom_446_c0_q1 tileGeom_446_c0_q2 tileGeom_446_c0_q3
theorem tileGeom_446_c0_ok : tileGeom_446_c0.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_446_c0_q0_ok tileGeom_446_c0_q1_ok tileGeom_446_c0_q2_ok tileGeom_446_c0_q3_ok

def tg446_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3101899190604) (3101899190608)) (Iv.mk (535390088663) (535390088667))), (CIv.mk (Iv.mk (-129576524048) (-129576523992)) (Iv.mk (-230407593042) (-230407592942))), (CIv.mk (Iv.mk (-8599753476) (-8599753474)) (Iv.mk (-49824546454) (-49824546453))), 5376177229003, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564eeb48eb16005640ee7c0fa400564f907ff9a400567903367dd70056baf0d2c30900571290 768) 0xac257400577cbdaaaa140057f60db2c9b000587ae9785374005907a4258e56005998924c48fe005a2a1fa1d7a7005ab8e314abac005b41b0d9cd56005bc1aa2192d8005c364a3503ad005c9d70cff017005cf5699e710d005d3cf0d6d0d4005d) 2304) (Nat.add (Nat.shiftLeft 0x7334fa63d4005d97d5d83af8005daae0fb850d005daccbbca391005d9e6b373374005d80ea7068cb005d55bf0003e9005d1e9c92ca47005cdd679fcff1005c9427aa0f7e005c44f965e843005bf2011645ef005b9d5d6f9f4e005b491b47de98 1536) (Nat.add (Nat.shiftLeft 0x5af72a51df99005aa95319c53b005a612e6d3a4d005a201e500b790059e74892aab60059b793155f97005991a1b86685005975d5ef49830059644fe4808000595cf112158c00595f602cc58d00596b0e38ffdd00597f3c9c510500599b03fa 768) 0x3d170059bd5ba956fc0059e5218c78e0005a11221c599f005a40206f4279005a70de0f45f0005aa22272eef6005ad2c1f0ccc2005b01a40b5dbd005b2dc8f88479005b564e4dbab0005b7a72c07857005b9998f09686005bb34938b206005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3286930a005bd52a4346c3005bdd2b57c6c9005bdf545fa95f005bdbe51f5000005bd33b5651a7005bc5cf0962fe005bb42e60cccb005b9ef9397820005b86dc86e250005b6c8da3d141005b50c5ae80ba005b343d0b44f8005b17a726581300 768) 0x5afbae8accf8005ae0f1618820005ac7fe67bd34005ab15268ded7005a9d564444f2005a8c5d8322bb005a7ea57fd067005a74551bff17005a6d7d003c5c005a6a185c43c1005a6a0e1d0f62005a6d328b6d5e005a73494420af005a7c077943) 2304) (Nat.add (Nat.shiftLeft 0xbc005a87166bc58f005a94160b6dbb005aa29fabd4a4005ab248bd279e005ac2a5785abb005ad34b6f8b5f005ae3d3f4c3a9005af3de4afb27005b0311970fee005b111e887630005b1dc0b37649005b28bf98f3f9005b31ef59d868005b3931 1536) (Nat.add (Nat.shiftLeft 0x164699005b3e72fab473005b41affececb005b42ef5bac8b005b4243c03c97005b3fca4c0664005b3ba959418a005b360f1ff3f2005b2f303c2e7e005b274621a7b7005b1e8d86dc13005b1544d1890d005b0baa8dceee005b01fbf88c77005a 768) 0xf873a4a45d005aef4841d88d005ae6ab8ac775005adec95e66dc005ad7c7081bcd005ad1c2b85199005accd32e38bc005ac9079229f0005ac6677f0f3b005ac4f33832cf005ac4a407edd2005ac56cc2ecd4005ac73a6b1e1f005ac9f4ece2e1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7cf80ce6ae005bbec5f542fe005b0596810e46005a5574718ae00059b1ffc1653800591e5d 768) 0x91ff3900589d2bc56ecc005830785eb0980057d9bca9d615005799dc1764f300577126a1335100575f5e7c28e0005763c0c9cc0500577d10eea1000057a9a627549a0057e77aee8d240058343dc0178e00588d62c3f1780058f035ec53800059) 2304) (Nat.add (Nat.shiftLeft 0x59ed152fbb0059c7b9b95fb4005a36d9d9ba28005aa4a7bc2ccf005b0ea834705c005b729734a099005bce72719822005c2081f506ac005c675e857b4c005ca1f5daaf31005ccf8ca1f361005cefbe636f34005d027b649f07005d0804af003f 1536) (Nat.add (Nat.shiftLeft 0x5d00e66ae547005cedf0c5e56d005cd02fa22aa2005ca8e14ff4f2005c796c950786005c4356465dee005c0836b793f9005bc9af40f25c005b8960193831005b48debb274d005b09ad08bbed005acd315703d0005a94af85ee8f005a61433f 768) 0x69f6005a33db70db98005a0d3709c38c0059ede30239ca0059d639a438b60059c6630b6afb0059be56c89f220059bdde90353f0059c499d5ec330059d2023475500059e5707c32f50059fe224284de005a1b3fca0381005a3be21c026d005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x192c94c1005a83f1e40c91005aa97beb70fb005acecf1c95df005af3107a4000005b157698f0ba005b354d6581b3005b51f93b6651005b6af9414aeb005b7fe907854d005b9081687662005b9c98af62d3005ba4220e5bc9005ba72c6f7bbe00 768) 0x5ba5e0b0ed1d005ba07f5ddc39005b975df893c0005b8ae3eb8bae005b7b873826a3005b69c8fa3977005b5631d74ae8005b414e6fc4f3005b2babe722db005b15d4968a08005b004cfb41a1005aeb90f033c5005ad8113f1eef005ac631936e) 2304) (Nat.add (Nat.shiftLeft 0xce005ab646d5ed57005aa895f5af21005a9d531fdbec005a94a1654ba6005a8e92ca719f005a8b28bbc59f005a8a54ded1fd005a8bfa364de9005a8fee8e3ba9005a95fc23e6f0005a9de37cdb0e005aa75d5f7a9f005ab21cdfc974005abdd1 1536) (Nat.add (Nat.shiftLeft 0x73317e005aca28fe8f4e005ad6d1d29b33005ae37c8bc8fb005aefddcbf0e5005afbafc5762f005b06b39120c0005b10b2497551005b197de7f72c005b20f1e25eaa005b26f38765a9005b2b721c4efd005b2e66bdb6a7005b2fd407801c005b 768) 0x2fc588d77c005b2e4f0a2e60005b2b8babe0bf005b279ce4c0cb005b22a968285d005b1cdbfb5c38005b1662420a20005b0f6b8979cf005b082799acb7005b00c59326cd005af972df76ba005af25a39d50f005aeba2d45c8e005ae56f9d78d1)))), 64819⟩
def tg446_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3088391016595) (3088391016599)) (Iv.mk (548250939447) (548250939451))), (CIv.mk (Iv.mk (-125331444244) (-125331444194)) (Iv.mk (-246322095715) (-246322095618))), (CIv.mk (Iv.mk (-8868703041) (-8868703040)) (Iv.mk (-49958916307) (-49958916305))), 5597841761463, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x560da4f8d278005608653858ba0056206a29017d0056539d86139e00569f64c0a0fe005700b7 768) 0x48cf8b0057743634da160057f644a7fb60005883205f4f86005916f9d1e8e60059ae0b5b8825005a44aef635e6005ad77215f95e005b63274a9c5d005be4f55d6114005c5a63b34634005cc163cf794c005d1857e472b2005d5e16747b4b005d) 2304) (Nat.add (Nat.shiftLeft 0x91eb13a8aa005db3946d5539005dc33fbd74b2005dc181faa1c7005daf4ef83027005d8deecfcbf1005d5ef1e829f7005d2423f1fe28005cdf7e35df8d005c93198d09cd005c41205c2b83005bebc0e2d31d005b95202bc550005b3f4de2d3ed 1536) (Nat.add (Nat.shiftLeft 0x5aec394bea37005a9da78d39d3005a552b740552005a141ed0bbce0059db9d7c354b0059ac820d264f005987643a8cd300596c98de230000595c3380fc3b0059560954823f005959b57332840059669e3edb4900597bfbadba61005998de54 768) 0xd0dd0059bc36fbfd1d0059e4de87f296005a119e06e445005a4136ae98ec005a72699d8afa005aa3ff348bf1005ad4cde2ff75005b03c0450107005b2fda788045005b583e946a91005b7c30332e65005b9b17081d40005bb4807d4878005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x205d48ce005bd5d091d1f5005bdd9004e702005bdf80b6e4aa005bdbe51f5000005bd31cf15e79005bc5a15f7871005bb400fa7f17005b9edb4a702d005b86dc3e119b005b6cb78eb49d005b512433dfcf005b34d800dced005b188383d33900 768) 0x5afcce3b57bd005ae2533445f6005ac99e1e5de6005ab328e2a541005a9f59c2f93c005a8e8206b184005a80dd34c157005a7690d87b56005a6faccb11c5005a6c2bf92ce3005a6bf59989f5005a6edec78eb6005a74ac731f43005a7d1595d2) 2304) (Nat.add (Nat.shiftLeft 0xe0005a87c59cdffd005a945ef6c07a005aa27db3a08d005ab1ba281ed2005ac1ab82b39e005ad1ea453645005ae212955e9b005af1c658c2e0005b00af12a254005b0e7f7bbd4a005b1af4ce8023005b25d7c3d164005b2efd3ed909005b3646 1536) (Nat.add (Nat.shiftLeft 0xa80adf005b3ba1f99632005b3f09810fec005b40835bb1cd005b4020b3dad1005b3dfcc79592005b3a3bc0c519005b3509683685005b2e97bd3475005b271d7b5a7e005b1ed4984cc2005b15f8c2a671005b0cc5eaed7f005b0376dea8ed005a 768) 0xfa43fcded1005af1620a487b005ae9012a7af4005ae14c02222d005ada67054398005ad46ff351b3005acf7d81b3bc005acb9f344a97005ac8dd627289005ac739660fb3005ac6adf15bb6005ac72f8772bd005ac8ad1306d2005acb10962c7c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c585b23bae1005b929cfc9e98005ad38ea9f92d005a1f3d1c7d230059793f9d3c650058e4a8 768) 0xcb0378005863fb6f62100057f92339aff90057a57156a10b0057699cc4b30f005745c63160230057397f18e2ae005743d3d2cd3a0057635828f5fc005796360c65140057da3df524c600582cf876068500588bb88c92ba0058f3ae374aa60059) 2304) (Nat.add (Nat.shiftLeft 0x61f8e0f20a0059d3b9368329005a462206737a005ab687d2b7c8005b226ecb2d13005b8796f35475005be406444f7b005c3610aa62e3005c7c5dcb9f68005cb5ec93550c005ce2148b5888005d0085189c36005d1142bbf1eb005d14a281c51f 1536) (Nat.add (Nat.shiftLeft 0x5d0b43d41503005cf608e8cde6005cd60e0bc6d4005caca0071375005c7b31ee0e8f005c43528f8b6e005c06a1d2125f005bc6c63a0cb8005b8562d5744b005b440dc32490005b0447857fb6005ac77348eb6b005a8ed03eeb4d005a5b7426 768) 0x887e005a2e4712799f005a08007550510059e92573ffa50059d2087786470059c2c9ef8db70059bb5a3188180059bb7c5a5ab90059c2ca140b130059d0b81d3cec0059e49b6da44c0059fdaed0dea6005a1b18d071cb005a3bf1c5eae9005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x49ef36cc005a842f613be4005aa9b3b76816005acef1622e6c005af3107a4000005b154b0280b7005b34f0873c14005b51690dc0e1005b6a374c4be5005b7efa26ca0b005b8f6d717c4c005b9b69fec22a005ba2e501337c005ba5eeceabdb00 768) 0x5ba4b113ea71005b9f6c8ae4ea005b967647dc1c005b8a34b2a081005b7b1c424368005b69ac11b278005b566a637412005b41e129f45e005b2c9aa8989d005b171e402ce6005b01ed7747bd005aed814cfe7e005ada47e1cee5005ac8a28005) 2304) (Nat.add (Nat.shiftLeft 0xde005ab8e40a3c83005aab4fd3d159005aa018e49ecf005a9761a6a6aa005a913bfa0a87005a8da9a97f48005a8c9d377e8a005a8dfafad588005a919a7fdaed005a9748228f98005a9ec6d53c6a005aa7d206bf68005ab21f9bab7d005abd61 1536) (Nat.add (Nat.shiftLeft 0xed9ba9005ac949c49f3a005ad5883f69ba005ae1d09fef0c005aedd9f34170005af9608cdad3005b04274eead7005b0df8bac57d005b16a7c61971005b1e10731f1e005b24182b71c7005b28addeb1c0005b2bc9e762e1005b2d6db9ae1d005b 768) 0x2da360bb34005b2c7cd03bbc005b2a131077e7005b26854bb5e0005b21f7c42d60005b1c92b9e304005b168147c308005b0ff03f243b005b090d08854e005b02048fdc52005afb024236e5005af42f21b66a005aedb0f42c05005ae7a98fc217)))), 43637⟩
def tg446_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3074268061735) (3074268061739)) (Iv.mk (560433484090) (560433484094))), (CIv.mk (Iv.mk (-119529495747) (-119529495694)) (Iv.mk (-262498295286) (-262498295176))), (CIv.mk (Iv.mk (-9134034091) (-9134034090)) (Iv.mk (-50104909998) (-50104909997))), 5816238322665, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55cd8f1bdca30055d2157158f70055f45e036aad0056320871b24900568834c175ec0056f39b 768) 0x37d6b005770a415ece00057fb82e2187c0058904d7c085200592b1592568b0059c7ffa8dd90005a6358a6e2d2005af9a951981d005b87c75d799b005c0ae3d3bb87005c80969c2f3d005ce6e70f4a10005d3c5186da0b005d7fc9f60a18005d) 2304) (Nat.add (Nat.shiftLeft 0xb0bba2427b005dcf0625e090005ddaf7f36b8e005dd5469b9c00005dbf0522174d005d9998b40d97005d66ac18eaaf005d28223804da005ce0080eb465005c908670a2b0005c3bd3e88aa7005be4270a4973005b8ba98032ce005b346c155fd3 1536) (Nat.add (Nat.shiftLeft 0x5ae05bf56268005a91394fb0cc005a488f8280af005a07aee5eeb20059cfa84576a70059a14a0b2c3e00597d1f160af40059636f2b4db500595440ea35ed00594f5d2226b7005954536497f60059627fa73d6700597910c6db2c0059970fb8 768) 0xaab50059bb6736e4650059e4ebb4f2db005a126368f2fe005a428e3a59a7005a742d68c89d005aa60ac22914005ad6ff43e5c3005b05f9087508005b32006824e5005b5a3c3a1f8d005b7df528c136005b9c9812711f005bb5b7761d4a005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf019db005bd673d15d6d005bddf1dfca59005bdfab5254e8005bdbe51f5000005bd300b5f06d005bc5783e291b005bb3da7b4f8b005b9ec66e9be2005b86e6d679d3005b6ceda6e41b005b518f95a8f8005b357fd391c5005b196c090a9d00 768) 0x5afdf8aa26a3005ae3bdb2cdbb005acb43d899ac005ab5023c7e45005aa15ca2e283005a90a23562db005a830cce23cb005a78c0c9781c005a71cd57b92e005a6e2d469587005a6dc836d710005a707431be55005a75f78f91d6005a7e0b1fea) 2304) (Nat.add (Nat.shiftLeft 0x4b005a885c83986e005a9490a7bba0005aa24651bfb4005ab118ac744f005ac0a1c742ae005ad07cf9a4e9005ae0491e6237005aefaa9baa1e005afe4d2ee8ef005b0be5750dd0005b183229e9b0005b22fd1b41ee005b2c1bce1eb3005b336f 1536) (Nat.add (Nat.shiftLeft 0xd6b7a3005b38e6e5213a005b3c7a8a77c9005b3e2fbbb45b005b3e161894b0005b3c46fe0664005b38e46c5227005b3417c9d635005b2e108b7577005b2702cbfd78005b1f25dba9db005b16b2d09cf6005b0de320a62d005b04ef4c061f005a 768) 0xfc0da0139a005af37117bab6005aeb485ece81005ae3bcfc163c005adcf2a4e69b005ad706bbfe57005ad20ffc485d005ace1e4f1cc2005acb3acca071005ac967e40050005ac8a1a87a2b005ac8de3f7872005aca0e6b776e005acc1e2efcfc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2c2ac1d4df005b5f8401403e005a9b5790e0850059e3acc44d7100593c0a9122480058a769 768) 0xcc648a0058282b63dddc0057c01295fdc30057704313581b00573942df100500571affafdf95005714d7824532005725a3fdf57100574bc8452f6000578540bc17b30057cfb450d2f600582886caaf7000588ceba72fed0058f9f90f07a40059) 2304) (Nat.add (Nat.shiftLeft 0x6cba72dbff0059e24267a59d005a57bb648362005aca770f68c2005b37fbd2ebe3005b9e10853ac9005bfac5f68cb2005c4c7e4be1f2005c91f2193a9c005cca333c486e005cf4ad85b949005d11254b49c0005d1fb407a364005d20c3367121 1536) (Nat.add (Nat.shiftLeft 0x5d1505a2eadc005cfd6f654742005cdb2ccffa3e005caf98906588005c7c3147ae09005c428edfd623005c0457df2352005bc336f856f1005b80d11184f0005b3ebbf585a5005afe75dd5112005ac15df736aa005a88ae0a0ef0005a55754a 768) 0x6b03005a28946f9a1d005a02bb0e50d60059e46636fd710059cde04e8a320059bf42119dfb0059b874ac740e0059b934cc3dd50059c1168ac0d20059cf8a11932d0059e3e0d001c30059fd531d4b0c005a1b06206e06005a3c11d7482c005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87181315005a84756a6d44005aa9f097e3be005acf15d7512b005af3107a4000005b151e07b1da005b3491b423da005b50d72b3a62005b6974a41cb8005b7e0c3e0a5b005b8e5ca709f2005b9a41129fad005ba1b08a2d09005ba4bca3e4ea00 768) 0x5ba38fb00f6c005b9e6a6ea67d005b95a161193a005b8999cd3c75005b7ac6871c03005b69a49784d4005b56b7d4c327005b4287823a33005b2d9b0a37dd005b1876e3c3a7005b0399b433da005aef79ba1d94005adc828ccd59005acb1338ed) 2304) (Nat.add (Nat.shiftLeft 0xf3005abb7cc06c10005aae01010d50005aa2d202a984005a9a11ab898c005a93d1d72e91005a9014c9b779005a8ecdf84c78005a8fe31d6efd005a932d8ecdc2005a987bc94b80005a9f932744ff005aa831b4cfe3005ab21015a467005abce3 1536) (Nat.add (Nat.shiftLeft 0x70a592005ac85f557fbe005ad4379195c4005ae021ea6ab4005aebd7b4d775005af71741a0ec005b01a5196209005b0b4d032cf2005b13e2d2bd39005b1b42fc8a6f005b2152ef7577005b260135245f005b29455b60f1005b2b1fa9f005005b 768) 0x2b98a9558f005b2ac07fcfae005b28ae2a7efb005b257e993238005b2153b39e8a005b1c534ef4b2005b16a61abfda005b10768bceda005b09efcb977a005b033cb21127005afc86cf74eb005af5f58aa967005aefad5866d7005ae9cf0e5774)))), 42633⟩
def tg446_p75 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3063292809487) (3063292809491)) (Iv.mk (569107535564) (569107535567))), (CIv.mk (Iv.mk (-114091613630) (-114091613576)) (Iv.mk (-274697170689) (-274697170572))), (CIv.mk (Iv.mk (-9330405678) (-9330405676)) (Iv.mk (-50222080774) (-50222080773))), 5976912037215, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x559ee03992b00055ab622b5bf70055d5e6e9902e00561bd5d40e6300567a1b0e6be40056ed40 768) 0x15cf63005771853e3465005802fb765b2900589d9db8ca2600593d699a81640059de7674ed76005a7d0ab7d8c4005b15af0113d3005ba53ea9d849005c28f58d05c0005c9e7adccd39005d03e8f1b535005d57d20fabb5005d99422fb22f005d) 2304) (Nat.add (Nat.shiftLeft 0xc7bded3b10005de33ec54008005dec2ce22d9c005de356bac718005dc9e6d2fcb8005da157f43d5d005d6b68371147005d2a0b39c96b005cdf5bdfdbd2005c8d8df3415a005c36dffcfc41005bdd8da40e45005b83c2dac84c005b2b9019c667 1536) (Nat.add (Nat.shiftLeft 0x5ad6dfde59ea005a876d97e038005a3ebe24d22a0059fe19f57d8c0059c688df948d005998cfa350f90059756f19056100595ca4f4d3b400594e6e06054000594a89d0534a0059507f57685800595fa2f017c70059771ce7426b005995f0cc 768) 0x21bd0059bb052ab8560059e52b8363e9005a13284def04005a43bad8f09a005a75a4d9a757005aa7b184ae7f005ad8bc0cc611005b07b56a4a46005b33a953b90d005b5bc2559f8f005b7f4cfe58e8005b9dba18054b005bb69ff0ebe9005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbab7f38e005bd6ebf7ea35005bde3940dba9005bdfca12a76e005bdbe51f5000005bd2ecfe176f005bc55c6a5edc005bb3c22a6ef5005b9ebcbac32d005b86f5da4105005b6d1e12ec8d005b51e859405a005b3605da601d005b1a220efb8e00 768) 0x5afedf25f896005ae4d2d6f38a005acc83a969d5005ab666ba0a49005aa2de0445aa005a923732e3ea005a84aaf72bbf005a7a5ce321c6005a735bc09b32005a6fa25c613c005a6f18ba7a3f005a7195a6e19b005a76e0948f83005a7eb3bbae) 2304) (Nat.add (Nat.shiftLeft 0xbc005a88be6741e6005a94a76240f2005aa20f745ecd005ab093df27fa005abfd0ccfe2a005acf63a49021005adeed34c78e005aee13aeb365005afc8464a9db005b09f547aca3005b16261df934005b20e16f9104005b29fd2760e8005b315a 1536) (Nat.add (Nat.shiftLeft 0xe97746005b36e82066a5005b3a9dc57bd0005b3c7fe8ce21005b3c9cff5f6e005b3b0cfe7b94005b37f04c4a66005b336e8e1155005b2db55cf32a005b26f6ea1638005b1f689afdb8005b1741a69639005b0eb9bafa7d005b0607b35417005a 768) 0xfd60647655005af4f585f264005aecf4bc6d96005ae586c8ff33005adecee04f5a005ad8ea2b23a6005ad3ef70fdf6005acfeeec748e005accf247fcac005acafcc107ca005aca0b6e9227005aca15a79b92005acb0d857ab7005acce07d921e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c05f3c8e959005b34a220645d005a6d332d5bb60059b3a4a58d4e00590b6c10e4a10058776a 768) 0x149e990057f9e1d09a22005794744864960057481fba688c00571542b267000056fba29177220056fa753576d20057106d5c5dfa00573bc9556a6f00577a638ab1230057c9c46948de005827352ceb8400588fd315716e005900a290bee40059) 2304) (Nat.add (Nat.shiftLeft 0x76a1ea607d0059eedb1ade47005a66745b708c005adabf2ee17a005b49459dac6c005bafd5717623005c0c894a6feb005c5dcf77bceb005ca26e8a32ea005cd987a67c35005d0296a872f2005d1d70354525005d2a3de45a49005d2978afe26c 1536) (Nat.add (Nat.shiftLeft 0x5d1be1e54e75005d027ad39b0c005cde7b794b12005cb148762c51005c7c68859382005c4179c4b867005c0227065ac7005bc01d7101ce005b7d02a02042005b3a6b7a60a0005af9d3e8834f005abc9790c4ae005a83ebb2e14e005a50da38 768) 0xbb04005a243e0788910059fec0958d630059e0d8c0c0600059cacadbb1e40059bca9df89d40059b659ac3e380059b7923b3dce0059bfe3a4cb5a0059cebad537770059e366cd0cfa0059fd1e461dbc005a1b0597251d005a3c34b05e40005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd0ce69d005a84af76fd80005aaa21800f7f005acf3290e821005af3107a4000005b14fb720ea2005b34496e6ff6005b5068d36ffc005b68e26d92d6005b7d5ab7567e005b8d926c204f005b99666ef4a9005ba0cf0ee72e005ba3deb6575100 768) 0x5ba2c014ba39005b9db3d4df88005b950df344a0005b8932c92763005b7a93e19f01005b69acae1317005b56ff2efe49005b4310a50a3d005b2e665d4b9a005b1982a9c181005b04e2154ca3005af0f8e0248b005ade30cf7785005acce75869) 2304) (Nat.add (Nat.shiftLeft 0x35005abd6c2c1f39005ab000280779005aa4d4ab1193005a9c0b4e3f7a005a95b5fcc6d5005a91d766053a005a9063c1cf90005a9141de2da7005a944c6c6500005a9953825214005aa01e4478a6005aa86cace831005ab1f9630f4b005abc7b 1536) (Nat.add (Nat.shiftLeft 0x98dbe2005ac7a8e20947005ad336fb396e005adedd77659d005aea574b4b38005af5642fb377005affc9d4c708005b0954e20080005b11d9bfb888005b193528ad15005b1f4c834106005b240e037c4e005b277098078b005b2973a57334005b 768) 0x2a1e940d2c005b2980355488005b27ae06bf9e005b24c35802ae005b20e05b5514005b1c292658a8005b16c4aa43c1005b10dba9c51b005b0a97b2cbec005b042221f259005afda334c049005af7412f5e1f005af11f999db3005aeb5e968252)))), 30540⟩
def tg446_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3059564349460) (3059564349464)) (Iv.mk (571908373775) (571908373778))), (CIv.mk (Iv.mk (-112064353926) (-112064353878)) (Iv.mk (-278760082954) (-278760082846))), (CIv.mk (Iv.mk (-9395326249) (-9395326248)) (Iv.mk (-50262605970) (-50262605969))), 6029735499049, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558faa5c88d000559ef3f3c98e0055cc4fd325b000561512919b5f0056761727b5160056ebd7 768) 0xd0b61000577287c11de90058062d11ba7c0058a2ba46152f00594426dfae790059e6867cc4dc005a861e10e459005b1f76d6b4ba005baf6eacf749005c3345a3dfa8005ca8a8937891005d0db8a71bd3005d610fdcc2b6005da1c288b17a005d) 2304) (Nat.add (Nat.shiftLeft 0xcf5dfe676f005de9e48e7f2f005df1c7160a32005de7dc66bf41005dcd56d7eb00005da3b85661c9005d6cc54db573005d2a76c6b1ab005cdeec16b2f5005c8c5c78f181005c3508e67ade005bdb2e7b8a77005b80f9b17006005b287aab8064 1536) (Nat.add (Nat.shiftLeft 0x5ad39acbe773005a8413bae279005a3b6800328a0059fadd43be040059c3783f9bb8005995fa63623c005972e11ec65000595a66c087f300594c84ce8d8b005948f7b4fcc100594f43a4387c00595eba70ffc3005976824681320059959cf8 768) 0x16b80059baefbf7e200059e54b34b8f5005a13734e367a005a44273a6c49005a7628e770de005aa8441165da005ad954b56287005b084ccbf4ab005b3439340f7d005b5c45bd3811005b7fc045c694005b9e1ae807f6005bb6ed36cae7005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf48f4ed8005bd7138b8931005bde50a42d04005bdfd415c1c8005bdbe51f5000005bd2e6b3b36f005bc553b87d79005bb3baee6724005b9eba9fcd72005b86fc316a4e005b6d2fb0a42c005b5207795c72005b36340b32d3005b1a6023d14600 768) 0x5aff2d3116ac005ae5302af0b9005acceee17ff7005ab6ddc8cd69005aa35e47ffc3005a92bd8eb042005a8533efd0ec005a7ae4be96b1005a73dea719c6005a701c79e8cd005a6f865fab96005a71f3682e74005a772b66ce16005a7ee90d3e) 2304) (Nat.add (Nat.shiftLeft 0xfc005a88dc351412005a94ac4832d0005aa1fab88d37005ab06577fbfd005abf8961e67a005acf0489803c005ade7860bc0b005aed8bad9dfa005afbec45468d005b095085dbc4005b15788a4ea5005b202f14d860005b294a2edf7c005b30ab 1536) (Nat.add (Nat.shiftLeft 0x7eb823005b3640555aa6005b3a0177af7f005b3bf2a86a85005b3c21f8992a005b3aa6e5fe6f005b37a14f16ba005b33384525f6005b2d98c501ce005b26f45f6320005b1f7fd96e28005b1771cdd4e6005b0f01567e3d005b0664c5fc88005a 768) 0xfdd0775c60005af575b9f7d8005aed81de0830005ae61d65b06c005adf6b5d3333005ad988dbfddf005ad48caf2e2b005ad0872d3eb4005acd82319bef005acb813e0db0005aca81bf2271005aca7b70265c005acb60daa93d005acd1fed2e9f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf83e2102ed005b257a93ae68005a5d14948c810059a305955e720058fabc4e663f00586710 768) 0x68c80d0057ea3a417b67005785cebb541400573abeffa5360057095bf7f7ac0056f15d38a22f0056f1eb040c83005709ab014378005736cf3661b200577726d044d50057c8303d0bb80058272c1dddd5005891309659a80059033c848c7f0059) 2304) (Nat.add (Nat.shiftLeft 0x7a4a3343c20059f36121925e005a6ba6853d55005ae06c3a0d9e005b4f3ddd6a73005bb5ebe3be7e005c129483aa4d005c63aa618b71005ca7f8f41724005cdea6a86141005d0734d86053005d217db29630005d2db03bc84d005d2c4a9c7934 1536) (Nat.add (Nat.shiftLeft 0x5d1e12f30060005d040ee89b5d005cdf7a4b9a31005cb1bcf2dbf2005c7c602f3a94005c41040e5baa005c0154afbac5005bbeffe8cec9005b7bab700d3c005b38ebc0757a005af83be06898005abaf62f175b005a824e53eeb0005a4f4c63 768) 0x5a91005a22c944262c0059fd6c58df860059dfaa691d5a0059c9c5bf80ea0059bbcf6aea2f0059b5a98bb14a0059b70a90e94f0059bf8145c79e0059ce798c513f0059e341a06a830059fd0fbd5155005a1b07ff62d9005a3c425cc3e5005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd0910a1b005a84c3da446a005aaa3268a612005acf3c6585da005af3107a4000005b14efc3b650005b34312394c9005b5043e4effd005b68b1ae5e8c005b7d1fbffed5005b8d4f800afd005b991e5c7c0e005ba0850bc17c005ba39639abdb00 768) 0x5ba27cb04b6b005b9d790ea4a7005b94df20b97a005b8912ed7a0e005b7a858fbea0005b69b1ef775a005b57196fcfd3005b4340a621cb005b2eac2c4a52005b19dd9f51bb005b0550d96949005af179741732005adec09d139b005acd8345e6) 2304) (Nat.add (Nat.shiftLeft 0x77005abe10b3d763005ab0a97343ce005aa57eaf0480005a9cb1ea3da3005a965518d0f8005a926b10b989005a90e84ce4af005a91b3f8ab32005a94a939e410005a9998aeab73005aa04a1364ca005aa87e05360e005ab1efd5394e005abc57 1536) (Nat.add (Nat.shiftLeft 0x60e539005ac76ae4afb7005ad2e0bea8b9005ade7117b7d2005ae9d76b3ca3005af4d3e60885005aff2c96f5f1005b08ae6cbf54005b112dfe1a63005b18881a7e6a005b1ea2235334005b236a2e8c63005b26d6f4e33f005b28e78ef263005b 768) 0x29a3056597005b2917b93a7b005b275aa9b02d005b24869dfcdc005b20bb392ea5005b1c1bfec280005b16cf4e7908005b10fd5dc8a3005b0acf35011f005b046db5caa6005afe00b02453005af7ae0a6adc005af1990041ea005aebe17b803d)))), 71875⟩
def tileGeom_446_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg446_p75)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c1_q0_ok : tileGeom_446_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 64 = true := by
  decide +kernel

def tg446_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3044315302301) (3044315302304)) (Iv.mk (582647964488) (582647964490))), (CIv.mk (Iv.mk (-102851342069) (-102851342026)) (Iv.mk (-294907250764) (-294907250658))), (CIv.mk (Iv.mk (-9652136653) (-9652136652)) (Iv.mk (-50432077520) (-50432077518))), 6236646168429, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5555081e9a5200556fff7764210055a9270ee6a90055fd88a8f097005669bbab42070056e9ff 768) 0x11c6e400577a53edb3a700581697cf78a10058ba9e84df3d0059624aa0e156005a09a451745e005aacee182396005b48b70c6ffa005bd9ea6207a1005c5ddc008216005cd2520df65c005d358b60fe07005d8642e1284f005dc3afee1ff0005d) 2304) (Nat.add (Nat.shiftLeft 0xed83f5863e005e03e56d7ee7005e076875e3d1005df9056beecf005dda0dc3bd0f005dac1f805b6e005d7117a60c5f005d2b04034065005cdc14ab62b2005c868d7b4caa005c2cb7fa18c2005bd0d5e2618c005b751497f675005b1b81c4f8bf 1536) (Nat.add (Nat.shiftLeft 0x5ac6014f6939005a7644cdb9fe005a2dc49637c40059edba7a592d0059b71e34732300598aa384340b005968b9ecce490059518dff13f40059450c121688005942e446458300594a8fa99b1600595b564f36a00059745629d6370059948a76 768) 0xf3830059bad387d38d0059e5feb68e96005a14ce56df6e005a4601755018005a785b3afd0f005aaaa9d088cb005adbcc9fd1c2005b0ab9d969cf005b3683288850005b5e598613b0005b819021470d005b9f9e5a430b005bb820d0662f005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd98b7c9c005bd7af4b97e9005bdeac0f9935005bdffae61868005bdbe51f5000005bd2cef904ae005bc533defd75005bb3a25b93b5005b9eb7d421fd005b871c2cbc02005b6d7d6da088005b528b835403005b36f43056e8005b1b5f45066200 768) 0x5b006b2f7e9d005ae6a9f25d88005ace9e8e225a005ab8bae5abc2005aa55e231a36005a94d39f2e41005a87524a2f40005a7cfc928b67005a75e0c2c5bc005a71f9cdf3cd005a7130800e41005a735d05b1c3005a7848bda7e0005a7fb045a9) 2304) (Nat.add (Nat.shiftLeft 0x47005a8945b345e1005a94b2e9b7b4005aa19bfd9853005aafa197f678005abe634b1bbb005acd81cc673d005adca107f076005aeb6a0421ad005af98c8d19ab005b06c0a15bc9005b12c79b1a36005b1d6d132c6b005b26877c823b005b2df8 1536) (Nat.add (Nat.shiftLeft 0x788f6c005b33ace6bd9c005b379cb2613d005b39ca63f586005b3a427b7c43005b391a9ac698005b3670871f9f005b32690a5150005b2d2ebb45fd005b26f0b69fa3005b1fe14f8383005b1834c0900f005b101fe480df005b07d6fd6d6b005a 768) 0xff8c90d87a005af7705df69a005aefae72adeb005ae86e62e112005ae1d2a49f06005adbf812d86a005ad6f5974663005ad2dbfb4437005acfb5de8034005acd87d19f0c005acc509238bb005acc0964fb84005acca68a41b7005ace17c9039b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bbc925eb093005ae4a5af8c54005a190d0d244800595dab73ac7b0058b5cf56582700582427 768) 0xdf41ad0057aabe5c0aa100574af3c19648005705821af1eb0056da81a3676c0056c9713a2f2f0056d141cf7c160056f0645ede13005724da024cc400576c45a39b3b0057c3fecf93a6005829252e67b7005898b42855e700590f964321380059) 2304) (Nat.add (Nat.shiftLeft 0x8ab7ccfcdb005a071873873d005a81db710d00005af85607303f005b681c0be0e7005bcf0a5bf151005c2b4f152622005c7b6f88115c005cbe4be00693005cf3208cb64b005d198585404c005d316b87967e005d3b1780aea1005d371c521cb3 1536) (Nat.add (Nat.shiftLeft 0x5d26533029a6005d09d2d84406005ce2e5e2bed6005cb300743cbc005c7bb592f235005c3eac623143005bfd958392e5005bba20d8b56c005b75f3db13ef005b32a0b922e2005af19e60cfe4005ab44197f3e1005a7bb73b668c005a48ffb5 768) 0x65ce005a1cebb417b80059f81a2141080059daf755036d0059c5bd76bc190059b875f909720059b2fc18b16d0059b50041aaec0059be0c39fad40059cd87ef6fec0059e2bec391e80059fce5304c55005a1b1e9ff557005a3c83543cbe005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2639411b005a851a846952005aaa79019a54005acf64f4d87f005af3107a4000005b14c05261c8005b33cf0d67a3005b4faf8bb8d2005b67eecf3cca005b7c351c85fe005b8c466f31b8005b9802487b25005b9f62e25575005ba27bd44bc600 768) 0x5ba17839dab8005b9c986bef55005b942f60ad6d005b889fc592c6005b7a58e87f45005b69d3841ff2005b578e83bbfb005b440bd17761005b2fcd40d3ae005b1b51a59750005b0712255f43005af37fd0022d005ae10188a82a005acff2471d) 2304) (Nat.add (Nat.shiftLeft 0xa7005ac09fb68187005ab349340cf4005aa81f2e63f2005a9f42e3ac62005a98c67aa19f005a94ad71056e005a92ed583487005a936ed74a49005a960ee929ca005a9aa04bf33f005aa0ed16e5fb005aa8b86b6eb5005ab1c03625c5005abbbe 1536) (Nat.add (Nat.shiftLeft 0xf4c54b005ac66d769ed5005ad1848dcc94005adcbea83d2b005ae7d948c21d005af29659708b005afcbd51e16e005b061c2d29ca005b0e882cb3e1005b15de6670f1005b1c041e1f53005b20e6ea9508005b247ca91c1d005b26c341f046005b 768) 0x27c041cec5005b27804d489a005b2616731ffa005b239b636c43005b202c918aa9005b1beb4705f4005b16fbad9e3e005b1183d67531005b0baac41dbf005b05977cec3f005aff702a67ce005af9594a2d20005af374f3f111005aede237a3a5)))), 62319⟩
def tg446_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3028557656546) (3028557656550)) (Iv.mk (592626383613) (592626383616))), (CIv.mk (Iv.mk (-91832587971) (-91832587923)) (Iv.mk (-310718204278) (-310718204149))), (CIv.mk (Iv.mk (-9903998588) (-9903998587)) (Iv.mk (-50613390799) (-50613390798))), 6435250017851, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x551ec4579ab60055463a54430e00558bc8a5666f0055ec2fa673f6005663c5c998980056ee92 768) 0x707b640057886902df3c00582d03a55ef70058d81cfd8652005985887e3b5f005a3148c74d08005ad7a3b49242005b7533cbd43a005c06f6cc49bf005c8a593636d8005cfd3eb4de92005d5e0767efd6005dab921b8f6f005de53b8ebf88005e) 2304) (Nat.add (Nat.shiftLeft 0xadaf6de93005e1cbbfc0d86005e1b96755232005e0884341b9c005de4f5355ac7005db2a292a4b3005d73808fd418005d29b021776d005cd770462216005c7f0f88a17b005c22ddfb5105005bc51ff58d90005b6801d3d680005b0d8cf1c3ab 1536) (Nat.add (Nat.shiftLeft 0x5ab79e0add1d005a67dd24da4a005a1fb71b19250059e058d87da30059aaac42969800597f56cf187b00595eb9b3a5dc005948f397a4da00593de3a8a86100593d2debd81b00594640a1d3d70059585a8edb4100597291f68ad5005993dc19 768) 0x40f00059bb15012d520059e7076e1b61005a1674b11c2e005a481c4c374a005a7ac32e1958005aad3a663474005ade6532cca8005b0d3e4fd69a005b38dc733a88005b6075e8d67a005b8363465d59005ba12134ccf0005bb951528cd9005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba3641ca005bd8469ee406005bdf03e1a27c005be01fa97eea005bdbe51f5000005bd2b992ec68005bc518bfb2e0005bb390c75b94005b9ebdfe29be005b8746a30c26005b6dd69d323d005b531b57098f005b37bfcc95ab005b1c68e0b23d00 768) 0x5b01b20a208a005ae82a6658a1005ad0523d0976005aba98fc129a005aa75bb0a3e8005a96e3ff2282005a8967988963005a7f08294346005a77d3bb021f005a73c580e6bc005a72c7036bba005a74b19ffd9e005a79504efc8b005a8061a212) 2304) (Nat.add (Nat.shiftLeft 0x9f005a8999ec5536005a94a5858b3f005aa12b1a2c8e005aaecdfa35de005abd3059bd52005acbf5774139005adac39ceee1005ae945f38d8b005af72e1f48cf005b0435a03a60005b101ef242f5005b1ab66972bb005b23d2c9e9d0005b2b55 1536) (Nat.add (Nat.shiftLeft 0x9baf2f005b312b3c7904005b354ab2bcdb005b37b5469339005b3875e60396005b37a05b28a4005b35505b466f005b31a87663bd005b2cd0ef3dd4005b26f6838317005b20492c27ca005b18fadd642b005b113e4d7f63005b0945c8fd23005b 768) 0x1421a17bd005af96188ada5005af1cef6f2e0005aeab11e5518005ae429ef17a5005ade561442da005ad94c9c9b9d005ad51ec87b3b005ad1d7fb8f84005acf7dd0cce8005ace104e3211005acd8a3569db005acde16dde8f005acf0784722a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b794ef827b8005a9d52f307350059cfae545d9a00591424ef447f00586ddcfae03d0057df56 768) 0xab34600576a643ec5d30057102f8a016a0056d136d7c0750056ad56c69ed90056a3d39e5eec0056b3661966de0056da4a901b88005716520d3864005764f4ce38f50057c365b1dd1b00582ea618a4b70058a399bf999800591f1a24a2bf0059) 2304) (Nat.add (Nat.shiftLeft 0x9e090c9e9c005a1d61ce509b005a9a491172e8005b121abe9b53005b8275eabeb4005be946979cf4005c44cd30ea40005c93a3bc4a98005cd4c0bfe0e5005d0777f0025b005d2b78c05804005d40caff25a3005d47c9aa67c4005d411c35e353 1536) (Nat.add (Nat.shiftLeft 0x5d2dae7f0501005d0ea7af8425005ce56052257f005cb357ddc00a005c7a29f9dcf6005c3b83be0e4b005bf9192987a8005bb49b0bc9db005b6fad9177a5005b2bdfa1dffc005aeaa332a06c005aad46af2bfd005a74ef8a2fd9005a429606 768) 0xf0e5005a170240ffca0059f2ca7130490059d65267c0810059c1cc2d30fd0059b539b591320059b06f8d0e120059b3186070ab0059bcb940fea50059ccb680d9ee0059e2590391420059fcd3de0a85005a1b4a21412f005a3cd4ac6f54005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87e50e2a005a857935959b005aaac436ea80005acf8f6be73e005af3107a4000005b148fd01837005b336ba9d704005b4f1a700a98005b672c695d30005b7b4cc0abca005b8b41e32071005b96ed3db6c5005b9e4a64b90e005ba16db281d200 768) 0x5ba0826d187f005b9bc884100e005b9391f961cf005b884008d39b005b7a4021d2bd005b6a08c78ff0005b58166a9d33005b44e84e5c7a005b30fd8b422c005b1cd23d53ca005b08dcec7093005af58c39e445005ae344dc9370005ad25ff2c9) 2304) (Nat.add (Nat.shiftLeft 0xfd005ac329ae676e005ab5e05ddcc4005aaab3d23c1d005aa1c5208410005a9b26ba6409005a96dcd8fac0005a94de328cc1005a9514f2eb1e005a975fed3e9a005a9b93fd2afc005aa17d8cc211005aa8e23484a8005ab1826ab6e3005abb1b 1536) (Nat.add (Nat.shiftLeft 0x379153005ac567e4540d005ad0239bee40005adb0af4c5cd005ae5dd5c26db005af05e5cfc5d005afa56bc9fc5005b039569c80b005b0bf03adedf005b13447a3f22005b1977401291005b1e759aa7b2005b22348726f0005b24b0bd8194005b 768) 0x25ee534b09005b25f839e174005b24df9cdc16005b22bb2622dd005b1fa62d5a81005b1bbfd8745f005b172a3331b8005b1209434997005b0c821ea157005b06ba08ad81005b00d59b9e33005afaf8017416005af5424084a9005aefd29e531a)))), 60742⟩
def tg446_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3012329373747) (3012329373751)) (Iv.mk (601819592265) (601819592268))), (CIv.mk (Iv.mk (-78981867131) (-78981867089)) (Iv.mk (-325953810566) (-325953810444))), (CIv.mk (Iv.mk (-10150420177) (-10150420176)) (Iv.mk (-50806602590) (-50806602589))), 6623818457084, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54edfe438c23005522a357146a0055751020b5c20055e1be3dccd7005664c6f30f670056f9fe 768) 0xb5eca700579d10a5ae21005849995a4a540058fb407b72080059add0a15dd7005a5d4d11cb29005b0604fdf434005ba4a3f99e1e005c363f77240f005cb86128328a005d290e3648be005d86cb58a160005dd09dde832c005e0609d4d42c005e) 2304) (Nat.add (Nat.shiftLeft 0x270d7be40d005e341a4e7f5f005e2e0be55ba8005e161d09ae95005deddb4f4151005db719918b1f005d73e1b06649005d2665e7dfb1005cd0f21b9ab1005c75dd6975e0005c177c50bdf7005bb813b3871a005b59cceef76d005afeab3dabfe 1536) (Nat.add (Nat.shiftLeft 0x5aa8828d2aa4005a58efe4cd95005a115371fcbc0059d2cc431def00599e35b09c020059742669f47b005954f1140cf9005940a65e4dec005937186d4250005937df73deaf0059425f50203e005955cdfc7ae20059713aa586e80059939532 768) 0x8a8f0059bbb60fc86f0059e8660ada20005a186613b53f005a4a76b82e05005a7d5f33bde2005aaff3f1e604005ae11c669187005b0fd8253e4d005b3b43254aca005b6299276f4b005b853836027e005ba2a23f137f005bba7dcc8464005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95e30de0005bd8d9155a9a005bdf57dc256b005be042476c30005bdbe51f5000005bd2a68d1c1d005bc502662fb7005bb386331385005b9ecd0d0fcc005b877b6bf2d7005b6e3afc9ddd005b53b69751d3005b38966ab18e005b1d7c6e113e00 768) 0x5b03012b0815005ae9b0eb6212005ad209559972005abc777ef9fd005aa95677906e005a98ee511bd6005a8b739f6f9e005a81076e1e45005a79b7a4ecd0005a757fd27cd5005a744a52d8dd005a75f1c61fb1005a7a42ca7445005a80fdeb98) 2304) (Nat.add (Nat.shiftLeft 0xf9005a89d9ba3622005a9484fcb952005aa0a8ebf977005aadeb6e5435005abbf144c533005aca601e7e53005ad8e088c076005ae71fb21469005af4d0f981f0005b01af43f489005b0d7e13993e005b180a5e9c68005b212b24412d005b28c1 1536) (Nat.add (Nat.shiftLeft 0xc0cdcf005b2eba023077005b330a008974005b35b1beec47005b36ba99a42e005b36368817d5005b343f39085c005b30f51059a5005b2c7e0dd3e2005b2704a46351005b20b68943f5005b19c38247ad005b125c3a008a005b0ab1201472005b 768) 0x2f15b5e2e005afb49d2c922005af3e4510bdb005aece6c691ab005ae672ac0826005ae0a487299a005adb9392847b005ad751882fcd005ad3ea8e9805005ad16545dc27005acfc2f3914b005aceffca3747005acf1349348c005acff0b1d394)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2ec92fbf3b005a4ffaae189d0059818c9fc5a60058c71b0ef5100058239c41b7d000579959 768) 0x86dd6f005729ec3c57bc0056d63ee1e0a900569e91f66262005682844cfcd60056811e77bb9c005698e0da44b50056c7d3ee198c00570b9a3c6d1e005761838f0bd60057c6a0da37da005837d86486450058b1f9b7792f005931d0eb84a70059) 2304) (Nat.add (Nat.shiftLeft 0xb438ec1339005a362c5ba350005ab4d4cce403005b2d98136ef8005b9e237d0684005c0474d2bf13005c5ee10fdf3f005cac18ca3820005ceb2a54fa0a005d1b81b35507005d3ce67b54e8005d4f77d32cb1005d53a6bb6d8c005d4a2edf559e 1536) (Nat.add (Nat.shiftLeft 0x5d340e296ffb005d127b5e219b005ce6dbff7e78005cb2b9bdeb9b005c77b7b7bcf9005c3787c7468f005bf3e01ae274005bae714d6279005b68dd2f6f59005b24ae6ba94b005ae3512824a8005aa60cc04cbc005a6dfeaa7ad6005a3c1694 768) 0xda44005a1113bdaa930059ed8383c3570059d1c12588160059bdf69e61a80059b21e8d6b230059ae070b61e60059b155521f200059bb8a14f80a0059cc06675aff0059e2110ddaba0059fcdc158e0b005a1b8a8e3031005a3d3644b431005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf55df2fc005a85dfb3ab1e005aab13d91a1f005acfbbaff2fd005af3107a4000005b145e59bf95005b330731688c005b4e84e1e416005b666addd71c005b7a6716b8e6005b8a42469a1f005b95df9e96f9005b9d3be4a9d5005ba06c0e269e00 768) 0x5b9f9b6648b5005b9b0951e91a005b9306c2a507005b87f36c7740005b7a3ad10a72005b6a5133de3f005b58b089c301005b45d5753a7b005b323c60013c005b1e5ec070f7005b0ab0979d16005af79e330d8a005ae58a3ade7c005ad4cc12db) 2304) (Nat.add (Nat.shiftLeft 0x80005ac5ae92f84f005ab86f195b68005aad3cf615bb005aa4392ea684005a9d76959764005a98fa30d81f005a96bbe81426005a96a7730926005a989d7ef221005a9c750166a4005aa1fcae9aec005aa8fc88b9e7005ab1377e1b94005aba6d 1536) (Nat.add (Nat.shiftLeft 0xc5ca8005ac45aded389005acebe5f8487005ad9563285b5005ae3e394b2bf005aee2b979b9d005af7f835b681005b01193b0672005b0964ff95ac005b10b8f24de3005b16f9f3dab2005b1c148255f7005b1ffcb77d09005b22ae1c14c2005b 768) 0x242b53ecc2005b247da69e3a005b23b469ace2005b21e4511959005b1f26abb9e6005b1b9890d280005b175a0467b8005b128d17ac0c005b0d550aae0b005b07d5741b35005b023173821d005afc8af20257005af701f4cd8a005af1b40446c5)))), 67984⟩
def tg446_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2995669549257) (2995669549260)) (Iv.mk (610205443199) (610205443202))), (CIv.mk (Iv.mk (-64308869166) (-64308869127)) (Iv.mk (-340362358635) (-340362358500))), (CIv.mk (Iv.mk (-10390883171) (-10390883170)) (Iv.mk (-51011757843) (-51011757842))), 6800641442841, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54c3d02bcf640055062defceff005565c8663ea90055ded658721900566d38c2ce8c00570c96 768) 0xd6d1930057b8799ef9b800586c66afa750005923f95e01c90059dafa06061f005a8d72faa333005b37c2cdb63f005bd6abb156d2005c675fc7ba68005ce78a4a95ca005d555585deb8005daf6db3c80c005df500d87269005e25bbcac8d9005e) 2304) (Nat.add (Nat.shiftLeft 0x41c4a52163005e49b2e34fa8005e3e857cc31b005e21974ffa4b005df4923904b1005db9612f052f005d7221c4bd6f005d2115663d57005cc892aa095a005c6af706998e005c0a99362e1a005ba9bc8adb1d005b4a856b9b34005aeeef296f8d 1536) (Nat.add (Nat.shiftLeft 0x5a98c351564a005a4992956d95005a02af5d2ef50059c52a0286f1005991ceb7db17005969250a061400594b70e91526005938b51b47b2005930b6f7922b005933033fc5bc00593ef3ee8895005953b6ca85c3005970548ea32e005993b876 768) 0x99980059bcb7ffedc00059ea1ab0efd3005a1aa1b9f6ac005a4d0f486b42005a802d674707005ab2d44d450d005ae3effe0fac005b128529085e005b3db535c39e005b64c173d5ed005b870d68fa5c005ba4203dd13e005bbba54e5d21005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6be7e59f005bd96641f061005bdfa7c380a6005be062a8b998005bdbe51f5000005bd295f1e8e1005bc4f0db90ae005bb3829cf02f005b9ee4ecbbe8005b87ba5c31b2005b6eaa474702005b545ce689d2005b397796b264005b1e99678e5100 768) 0x5b045801584f005aeb3ceccc8a005ad3c3476b1c005abe55ea70f0005aab4e082dc3005a9af240921a005a8d762b29da005a82fa524284005a7b8c98c3c3005a7729024cf7005a75bad38359005a771dff2578005a7b20d37637005a8185dae2) 2304) (Nat.add (Nat.shiftLeft 0xe6005a8a05e26d42005a945218577d005aa01635d234005aacfaa6f3b1005abaa6a50733005ac8c238408a005ad6f8170d39005ae4f75a8d92005af275012dc2005aff2d39d5c3005b0ae473af51005b156830081a005b1e8f95555e005b263b 1536) (Nat.add (Nat.shiftLeft 0xc3cb84005b2c57ed5279005b30d933d794005b33be52132e005b350f13c621005b34dba33808005b333bb25776005b304d8649e3005b2c34ec7884005b271a203c63005b2128a83766005b1a8e322dd4005b137973d64c005b0c19169a8b005b 768) 0x49ab3acf1005afd29e52baf005af5ef704e2b005aef108bd25a005ae8ae4511ec005ae2e505585b005addcc3846d8005ad976134e9a005ad5ef7d909e005ad34016c78b005ad16a5b46e8005ad06be295b8005ad03db5bab6005ad0d4b9f785)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5add860fa43e0059fd408d4f5a00592f627f446800587757d0d9740057d7df962a6700575306 768) 0xc1e6ca0056ea270cd24b00569de9d6a78800566e4eb5210c00565ab555bd2b005661ea49931b00568236485e170056b96f70cb940057050c0814430057623639de0e0057cde05b302e005844d937ae5e0058c3dff71ce3005947b73213210059) 2304) (Nat.add (Nat.shiftLeft 0xcd36d76df7005a515c902d94005ad15a5c9ec2005b4aa3339fb0005bbaf57b262e005c20633f914d005c79581d728e005cc49cdf0ed8005d0158db9b03005d2f1131ee58005d4da602deb2005d5d4dd88c66005d5e8f6f7325005d523a1c0c2d 1536) (Nat.add (Nat.shiftLeft 0x5d395d0c2438005d153da5bc58005ce74d4669c9005cb11ea5bf07005c745b1b711e005c32b806c726005bedec909347005ba7a7fba734005b6188b19493005b1d1432c455005adbb009b4b9005a9e9bd9ad13005a66ec999cdd005a358904 768) 0x56a4005a0b27400e430059e84bb81b720059cd491d9ce80059ba417dd3190059af2857f9cb0059abc5981f570059afb959040e0059ba804c72700059cb78a7c3a90059e1e771604c0059fcfe0bfb10005a1bdfdcf7aa005a3da7ecda53005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e62ab2b005a864dbdd64a005aab67b526ff005acfe9a4f220005af3107a4000005b142c0cb0a1005b32a1dcd561005b4def30b7b3005b65aa8c2b69005b7984864273005b894800b277005b94d9c9278b005b9c37af4ee3005b9f771ccd8b00 768) 0x5b9ec33e52f4005b9a5ace805c005b928d94734e005b87b9a862b9005b7a4890ef7c005b6aac4b8f37005b595c51db44005b46d2ac960a005b338923f21f005b1ff69b1b92005b0c8ca34206005af9b55075aa005ae7d158a00f005ad73682c8) 2304) (Nat.add (Nat.shiftLeft 0x57005ac82e6ab602005abaf59af14c005aafbafd2058005aa69f9edda6005a9fb6c7690f005a9b0659065a005a9887778329005a98276c3c9a005a99c8bf17a1005a9d447b367e005aa26b95ca90005aa9086d3296005ab0e0569fb9005ab9b5 1536) (Nat.add (Nat.shiftLeft 0x30bc06005ac346f23ef2005acd552bfa0c005ad7a076ac40005ae1ebc5cd46005aebfd997f57005af5a10ae344005afea6af2421005b06e54eacd7005b0e3a6f14e9005b148aaf6407005b19c1f750e1005b1dd37b116b005b20b9962dd6005b 768) 0x22758087f6005b230ee16c93005b2293450887005b2115790053005b1eacd52cf7005b1b7475a550005b178a6b4078005b130ee7a5f8005b0e2369cdbd005b08e9ef86ac005b0384303a45005afe12e4b184005af8b51f1e5a005af387b621df)))), 45442⟩
def tileGeom_446_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c1_q1_ok : tileGeom_446_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 80 = true := by
  decide +kernel

def tg446_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2978618318052) (2978618318055)) (Iv.mk (617763734167) (617763734170))), (CIv.mk (Iv.mk (-47862620035) (-47862619980)) (Iv.mk (-353685544550) (-353685544389))), (CIv.mk (Iv.mk (-10624841833) (-10624841832)) (Iv.mk (-51228886965) (-51228886964))), 6964055621918, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54a14689c1ba0054f1ba0676aa00555ea45e69160055e3fea665bc00567d77851ddc0057268f 768) 0x7316ba0057dab45052a40058955bc13a0e0059521bd36e1b005a0cc17c2dd2005ac164945789005b6c790959d0005c0add0e1dc3005c99e42aa9be005d175f1c7cbb005d81a08c11e7005dd77ead3a7e005e1851efc133005e43f0f3d109005e) 2304) (Nat.add (Nat.shiftLeft 0x5aaa01b1b3005e5d3a4e6d46005e4cc35ec7bb005e2abedf8cf4005df8f14da121005db95bc97eff005d6e2d710198005d19b4979f51005cbe5030c52e005c5e61ba003a005bfc3feb4d62005b9a2a6b7db0005b3a3ebd5952005ade6e905270 1536) (Nat.add (Nat.shiftLeft 0x5a8877956521005a39dcee75990059f3e2444f0c0059b788858fbc0059858c477dc300595e65b924950059424a1155b90059312e595a0100592acb705efc00592ea31f09c200593c060f1aaf0059521a78b95200596fe355ce5400599447eb 768) 0xb9700059be1b7ca2690059ec24f3898d005a1d2660fce9005a4fe421d789005a832b8d90e3005ab5d90e43a5005ae6dd8993ad005b154306d945005b403084539e005b66ecf27e45005b88e151dfbd005ba599f4a723005bbcc6ea1c0b005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b9e2923005bd9edbb1684005bdff35ecdb4005be080b7b57c005bdbe51f5000005bd287ca4823005bc4e4268205005bb3860018b1005b9f0585f343005b880345de7a005b6f2436dcbc005b550de6ba48005b3a62ddf37d005b1fbf4aaf5700 768) 0x5b05b6010b5a005aeccddc476b005ad57f899b00005ac033c2b01c005aad41fafd75005a9cef808d48005a8f6f0e3837005a84e0cb05bd005a7d52b04992005a78c14e3d92005a7718e54a18005a7836c8ede8005a7beb0046b2005a81fa179a) 2304) (Nat.add (Nat.shiftLeft 0xe9005a8a1f15f53a005a940d89dd19005a9f73a07b89005aabfc3b0086005ab950f6decd005ac71c1e682a005ad50a7874e0005ae2ccef0359005af01a0619ed005afcaf1da174005b08517a6442005b12cf13d102005b1bff258c70005b23c2 1536) (Nat.add (Nat.shiftLeft 0x8537d1005b2a03be16e7005b2eb6f56805005b31d99b4877005b3371ece189005b338e4d55a6005b32447b7675005b2fb0aab4f1005b2bf485fa24005b2736232cf9005b219eee1811005b1b5a912d95005b1495e250af005b0d7dd959b8005b 768) 0x63e957def005aff02762416005af7f14aff0e005af12f9e8d4d005aeade1d5ad0005ae5191ba0d6005adff83a1e57005adb8e2a4ae3005ad7e8915612005ad51008c40a005ad3083ae56d005ad1d018e9ce005ad16227dfe8005ad1b4e1a09f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a863aca25e10059a5f2b0b41a0058da0edfd23a005825c34e894a00578b91433f4000570d43 768) 0xfe78eb0056abf1861802005667ff4e853b0056412a6dc25700563692f5bffb005646ca07b3c100566fe22999b60056af81618f3c005702f498386a00576743c3c7dd0057d946605bc0005855b7bff8e10058d94ac4395a005960bc9d7abd0059) 2304) (Nat.add (Nat.shiftLeft 0xe8e636a6b7005a6ecc013f9c005aefabe2d3aa005b69091301b4005bd8b5c77e3e005c3cda99b2b7005c93fb9f5884005cdcfb3c8c70005d171ac20ad1005d41f8f55728005d5d8eaa5b2e005d6a299e62ae005d6865cb2d9a005d59256e0fbd 1536) (Nat.add (Nat.shiftLeft 0x5d3d8802b940005d16e0735080005ce6aac008dd005cae815f7060005c701296611a005c2d1602fde3005be742918878005ba0450c5ccf005b59b7721c87005b15193645e6005ad3c8893f66005a96fcbd7bcb005a5fc1d7ebb3005a2ef552 768) 0xa5e0005a054411a99a0059e3298304e70059c8efdd957e0059b6b16c2c520059ac5ace21960059a9ae1274a00059ae468f6f660059b99d5678140059cb0e2242800059e1dc9cec680059fd39dbb012005a1c49eeb62c005a3e2965185c005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2a74890005a86c30cb7d4005aabbf94ac76005ad0192da30b005af3107a4000005b13f906a724005b323be4f34a005b4d59ab57e1005b64ebd23f34005b78a5743d12005b8853750086005b93dc176e26005b9b3e0db269005b9e8f105d8000 768) 0x5b9dfa0b721c005b99bcf1ba0f005b922647ae03005b879277c911005b7a69024206005b6b1999df8f005b5a193efa60005b47df68c911005b34e34bcff6005b21994ace2b005b0e709dcd4f005afbd1391e62005aea19fc19af005ad99f2d74) 2304) (Nat.add (Nat.shiftLeft 0x8b005acaa948fb5e005abd742082ea005ab22e4ffc5c005aa8f902cd34005aa1e806e725005a9d0228a304005a9a41d11ae6005a9995dfae36005a9ae2b68210005a9e03713156005aa2cb3c7b87005aa906c59540005ab07db7c7c8005ab8f4 1536) (Nat.add (Nat.shiftLeft 0x3f4a61005ac22c88ac14005acbe834ba0c005ad5e9b9880e005adff5aa1789005ae9d3df0850005af3507bbd2d005afc3ccc682e005b046ffa8016005b0bc7962bd1005b1227f4349b005b177c61066e005b1bb72a2bad005b1ed1808119005b 768) 0x20cb361687005b21aa5b4d23005b217abf4351005b204d57ffe9005b1e37971163005b1b52af7af2005b17bad1d187005b138e635791005b0eed34b958005b09f7bcc856005b04ce5b3bc9005aff90a713ff005afa5ccbc6d3005af54ef7daee)))), 64515⟩
def tg446_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2961216758042) (2961216758046)) (Iv.mk (624476256582) (624476256585))), (CIv.mk (Iv.mk (-29733805416) (-29733805353)) (Iv.mk (-365665325562) (-365665325405))), (CIv.mk (Iv.mk (-10851721984) (-10851721983)) (Iv.mk (-51458002849) (-51458002848))), 7112473119002, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x548756e09bc50054e60bcf53f500556037d8cde90055f19c9d62e3005695bd530c9b005747fb 768) 0x73f99005803afed70b40058c44933617d0059855ee468ed005a42c9769d64005af8b4af8f07005ba3afa1b178005c40b99731dc005ccd4bd2583d005d47601e4eeb005dad743ce6ed005dfe8a4e5875005e3a265ecf38005e6049529149005e) 2304) (Nat.add (Nat.shiftLeft 0x71697491cc005e6e68f428d6005e588aa56684005e31655c0504005dfad63b642c005db6f2564d23005d67f7f79ae3005d103fe97480005cb22f0bb544005c502883a302005bec80c76354005b8971befbc8005b29102b4a3a005acd42798b3b 1536) (Nat.add (Nat.shiftLeft 0x5a77b91fee20005a29e8959f560059e504eecdd90059a9ff1bb6cb00597983c0dbb1005953fb9660c20059398d35468a00592a2032e2d00059256165b90d00592ac82aa9e30059399c7e674c005950fdbd314e00596fe9da0d4600599544de 768) 0xe5110059bfe088315c0059ee83d0ee84005a1ff24683a0005a52f2ffdc3d005a8657172032005ab8ff8a12ff005ae9e26a146b005b180f49df64005b42b2dc5afb005b6919bcfe25005b8ab25f4de5005ba70e27c57f005bbde1b4eaeb005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4635ba7005bda6f1b2f50005be03a7819f1005be09c6036bb005bdbe51f5000005bd27c1dcea0005bc4dc4b45fc005bb39054b95e005b9f2ebe771e005b8855f888d5005b6fa8837e1b005b55c939b056005b3b57cf24e9005b20ed97f3af00 768) 0x5b071aa2a45b005aee63315cdb005ad73d9a0fa0005ac21093281b005aaf31ef8f2b005a9ee5ca546e005a915e1fe271005a86bad06c55005a7f0a0545d4005a7a48f1195e005a7864e179cf005a793c9720a0005a7ca1d949f1005a825b380b) 2304) (Nat.add (Nat.shiftLeft 0xf0005a8a25f13f54005a93b7eb8e20005a9ec1bb822a005aaaf0a6eec9005ab7f09bcba2005ac56e10811c005ad317c4bacc005ae0a05b07f4005aedbfc4de4d005afa347bee50005b05c4851ada005b103e3ac70f005b1978dd86a7005b2154 1536) (Nat.add (Nat.shiftLeft 0xeb8646005b27bc4035c4005b2ca1fed7ce005b30024b9491005b31e1d784ba005b324d44dcac005b315868eb20005b2f1d7202f3005b2bbbf7a45a005b2757fb5098005b2218e06557005b1c28612d16005b15b1870330005b0edfab000e005b 768) 0x7dd841fff005b00d44742a8005af9eadcbc67005af3452e84b5005aed03915756005ae7424a677a005ae219328eac005add9b77329b005ad9d778764e005ad6d6c3b1fa005ad49e28a111005ad32de73c36005ad281f3cc8e005ad2924e71e3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a29cb47fc2f00594b0710c69f0058829183e64a0057d35f83dae600573faec06bf10056c904 768) 0x5996030056702f88bfb300563550046312005617dfc27776005616bfb0eb5200563046f185b9005662541f98d70056aa602203e9005705920b01aa005770d389029b0057e8e570244c00586a73ea79680058f229e602c700597cc361a08d005a) 2304) (Nat.add (Nat.shiftLeft 0x71e4611dd005a8e4984f99b005b0f92457b43005b888ef4034b005bf72818e34c005c599ee74244005cae9183372e005cf4fd0a7442005d2c3d767cd3005d540b79c441005d6c7882256a005d75e912bff1005d710dad6160005d5eda8828bf 1536) (Nat.add (Nat.shiftLeft 0x5d407e4f0ae4005d1758324c16005ce4ed82f83f005caadf1cf460005c6adedb8f5e005c26a5519ff2005bdfe7f9670d005b98500ac496005b51721ff94c005b0cc6ca6301005acba4318227005a8f38cf5777005a588755ecb9005a2863c2 768) 0xcef30059ff719e83660059de235fb6640059c4bae424750059b34aec24a70059a9b98156ae0059a7c32d57190059acfee286ad0059b8e276ebfa0059cac78ffda60059e1f0ddb3de0059fd8f838d7c005a1cc88f3589005a3eba5e175c005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81d5601a005a873f5297b0005aac1b3e0b37005ad04a2ba08d005af3107a4000005b13c565b325005b31d5829fb6005b4cc49fe686005b642f0c5a3c005b77ca43133c005b876503d373005b92e6dfc05d005b9a4f4537ef005b9db417a23d00 768) 0x5b9d3fe1d804005b992fb302ea005b91d0b6be27005b877d99b6cc005b7a9bcc1e32005b6b98b2f42b005b5ae6d88979005b48fb2ba5cb005b364a5b81f0005b23465d50f4005b105c266e18005afdf1a47c77005aec63fae53b005adc060b34) 2304) (Nat.add (Nat.shiftLeft 0x41005acd1f4be65d005abfeaef587d005ab4975ab73a005aab45eb1a9e005aa40b056a45005a9eee6c4060005a9bebd5cc61005a9af3bab30a005a9bec561cdd005a9eb2ce8d8a005aa31c7ebfd4005aa8f85597c2005ab010444676005ab82a 1536) (Nat.add (Nat.shiftLeft 0xb1f4f5005ac10becb0be005aca778fe1f7005ad431d941c9005ade00e6124e005ae7add33a61005af105bbd88b005af9da92db23005b0203d52a5c005b095f12edf5005b0fd04f6e3d005b154237fa1e005b19a63315b7005b1cf449fb2f005b 768) 0x1f2aef264d005b204ea5395d005b20698a0491005b1f8ac9d7e6005b1dc5ff89fb005b1b3285c492005b17eabe328a005b140b531c50005b0fb277d8e2005b0aff2c3d19005b061086e2f7005b010509c2dd005afbfa042b00005af70b04aa22)))), 102418⟩
def tg446_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2943506791110) (2943506791113)) (Iv.mk (630326839391) (630326839393))), (CIv.mk (Iv.mk (-10055771934) (-10055771863)) (Iv.mk (-376051421401) (-376051421238))), (CIv.mk (Iv.mk (-11070920205) (-11070920204)) (Iv.mk (-51699097625) (-51699097623))), 7244410224755, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5476d6b7ee3a0054e3c401532900556af1072fae005607ef36f1910056b61e095bdf005770c7 768) 0xa9cda00583338aa65450058f8df55a91a0059bd5c6c8986005a7c9ab90ed3005b32e01e5580005bdcdc4b3448005c77b44eb589005d010affa34b005d77063a7490005dd85109d55d005e241add79f1005e5a1400b835005e7a678e4bb0005e) 2304) (Nat.add (Nat.shiftLeft 0x85b3288f84005e7cfcc546e7005e61a6e1b5c9005e35637752fa005dfa260ad123005db2152eb3c1005d5f7bd042d2005d04baa19c99005ca439ee0f8c005c405c1f0700005bdb712fe12b005b77ab463b95005b17149add6f005abb86d5a4a0 1536) (Nat.add (Nat.shiftLeft 0x5a66a3f4f1bd005a19d0cf3c4b0059d63133eb1e00599ca5a778e700596dcaae7748005949f99354df0059314a8bfd6d005923981e99d0005920839fed010059277aa2187a005937bd27f63a005950646fb0c40059706a26c725005996afda 768) 0x31000059c20676c8e50059f135b06ce9005a2303294caf005a5639368562005a89ad2359b5005abc44d8e7ab005aecfbd5187a005b1ae76089c1005b4539f83d89005b6b45e4db44005b8c7efe1e04005ba87b9d9b71005bbef4c84749005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc599e680005bdaea00fd77005be07cdc9acd005be0b58facff005bdbe51f5000005bd272f2ae32005bc4d94bb9ec005bb3a19013fa005b9f60791f20005b88b241596e005b7036e3d5b7005b568e810b25005b3c55fa4043005b2223d2a5cf00 768) 0x5b088562d547005aeffc68e5cf005ad8fcfcb91c005ac3ebed8de6005ab11d8b5eda005aa0d4dc2677005a93433ad76f005a88885bbe92005a80b2b020dc005a7bc0214377005a799f19ab47005a7a2fd24726005a7d45d86718005a82a9c0d9) 2304) (Nat.add (Nat.shiftLeft 0xf7005a8a1afc4a09005a9351c0f3a7005a9e00fe1499005aa9d84df082005ab685dbf9f3005ac3b8358fc7005ad11ffcc59a005ade7175d31d005aeb65e901d6005af7bcd43aad005b033ce8a562005b0db4d21b44005b16fbc77689005b1ef1 1536) (Nat.add (Nat.shiftLeft 0xe4005b005b25804b64e2005b2a991aa035005b2e372945af005b305d9f50e4005b3117645a63005b30766d90b0005b2e92f0374f005b2b8a7ea9a5005b277f15f7f4005b2296222a3a005b1cf77f0ac0005b16cc7b124c005b103ee1ae8f005b 768) 0x97811a327005b02a023bb72005afbdd256a13005af5526a5008005aef1ff6fb47005ae962068135005ae430abee63005adf9f8fdfcf005adbbdc9fc19005ad895d57121005ad62d9f1514005ad486ab54d0005ad39e51b498005ad36e0b55eb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c946cb2ed90058ed97296a7e00582a05f80f9a00578142caa54a0056f542ecaa4100568741 768) 0xf6ff7e005637c6490b81005606a911a1c10055f3218580690055fbd2d5e75d00561edc717d3b005659ec14639f0056aa5129f5d300570d1103120500577efb66d1930057fcbf08ff4d005882fd79293b00590e5e2694a200599ba0204e83005a) 2304) (Nat.add (Nat.shiftLeft 0x27aa44bfb8005aaf99a13a01005b30cdcf934d005ba8f32dbec9005c160ad91df8005c767064b189005cc8dd4e2278005d0c6a4190c7005d408e46fdb4005d651bfdd57d005d7a3d137243005d806c285309005d786d5d22c5005d6345c483f6 1536) (Nat.add (Nat.shiftLeft 0x5d4231f8e97c005d169c169f2f005ce211599651005ca6379cacb4005c64c2f51611005c1f6ba0723e005bd7e477155a005b8fd20e4393005b48c2afc995005b0427459a18005ac34d511942005a8759feabaa005a51465f1d36005a21dcc9 768) 0xabe40059f9b76311ee0059d93fbff23b0059c0af939fd30059b01257748c0059a747d2da2d0059a60768d8470059abe40d6db80059b850c339e30059caa580fb600059e2245e2b760059fdfee67347005a1d5b74d530005a3f5a791998005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b8c4838005a87c23ba1e1005aac7a749571005ad07c7f775f005af3107a4000005b13914829ef005b316eeeaafd005b4c305bc533005b6374952635005b76f352bc1a005b867d0a6658005b91fa751668005b996b980c07005b9ce65ed35200 768) 0x5b9c94d4429b005b98b309e7b0005b918cbe20b6005b877ad18494005b7ae09c46d3005b6c2933efe0005b5bc4b11c71005b4a2584054c005b37bde55e37005b24fd6fb112005b124eebc4c7005b001658e8f8005aeeaf3833c2005ade6b1fe7) 2304) (Nat.add (Nat.shiftLeft 0xf9005acf909a643b005ac25a522e46005ab6f68af4f2005aad86e5c4a9005aa6206d2ef5005aa0cbe4d1f7005a9d8656868c005a9c41d68643005a9ce677177f005a9f5363bf5a005aa3601b9e08005aa8ddc27221005aaf987fc784005ab758 1536) (Nat.add (Nat.shiftLeft 0xe40c1d005abfe54ba411005ac903389aee005ad2789c33ce005adc0d0a591b005ae58ad1c091005aeebff47b1c005af77efd94e9005aff9fb15a83005b06ff96c733005b0d825989b4005b131204ea55005b179f18acd6005b1b2079c50f005b 768) 0x1d93415cbd005b1efa6d3907005b1f5e7504bb005b1eccc8611d005b1d5739e0ef005b1b135b3938005b1819cf0121005b1485945036005b10735068f4005b0c009a6851005b074b4caa9d005b0270df3edb005afd8dce5cf7005af8bd0f6538)))), 87145⟩
def tg446_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2925531082117) (2925531082120)) (Iv.mk (635301388026) (635301388029))), (CIv.mk (Iv.mk (10995967886) (10995967977)) (Iv.mk (-384609180943) (-384609180754))), (CIv.mk (Iv.mk (-11281803262) (-11281803261)) (Iv.mk (-51952139135) (-51952139134))), 7358515201484, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54707327a71d0054eb58d4693a00557f12e8e43a0056270aba3dee0056de845a9d740057a0ba 768) 0x2da801005868f705df6a005932ae55da8e0059f99211acb9005ab9a5ef35a9005b6f4fc70f05005c1764eaeeed005caf345937aa005d348dc7ac52005da5c590861b005e01b59d2428005e47bb7802d8005e77b3bc5e05005e91f324ae9b005e) 2304) (Nat.add (Nat.shiftLeft 0x973d81fe4d005e88baecc19f005e67eb84875d005e369a165aa1005df6ce0245f3005daabcb7146f005d54bb185fd0005cf72f1e58d6005c9481f8b52a005c2f12f70022005bc92b706a14005b64f3dc57c7005b046a439aa0005aa95a289cae 1536) (Nat.add (Nat.shiftLeft 0x5a5555fb2098005a09b222b2410059c781a1b87e00598f944a712500596276772156005940722f90f6005929919f987c00591da2bd327300591c3bf8310d005924c1ca75d90059366cfd54a00059505177a0d30059716567b9e0005998889d 768) 0xb2b90059c48beb56490059f4386239a0005a26564b29f8005a59b3b5f703005a8d2a84c2f0005abfa5da84dd005af026d929c1005b1dc8a09e91005b47c384f05c005b6d6f767a05005b8e459bb305005ba9e1208927005bbfff432de8005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ea9d64d005bdb5e100d96005be0ba5cddc6005be0cc352e80005bdbe51f5000005bd26c4db32b005bc4db275abd005bb3b9a48e4e005b9f9a95f032005b8917eb2b6f005b70cf0d2d5c005b575d5e3fd3005b3d5cf0729d005b236180a1d700 768) 0x5b09f5c21aa7005af19904763f005adabd3acc62005ac5c568e724005ab30478b804005aa2bc77fd98005a951e3bdd01005a8a4966332f005a824cc69914005a7d270f8815005a7ac7d6bfbe005a7b10d703e5005a7dd7688693005a82e624d1) 2304) (Nat.add (Nat.shiftLeft 0x9a005a89feaac814005a92db775cc4005a9d31c7dbf3005aa8b37b2039005ab510e7b4b4005ac1fa9dbcbd005acf230c736b005adc40042b7e005ae90c0ee43d005af5479ac0d5005b00b9f2ef5e005b0b3204caf2005b1486f03bca005b1c98 1536) (Nat.add (Nat.shiftLeft 0x63816a005b234ec3a9e4005b289b23f814005b2c770f5e6e005b2ee427f8c9005b2feba113c4005b2f9d98d219005b2e1056df2d005b2b5f75da1d005b27aafd3eac005b2316718b08005b1dc7e03ccf005b17e6ecff0b005b119be509df005b 768) 0xb0edd45cb005b0466df4470005afdc928920e005af7587f4aa7005af1349e3e9f005aeb79ba5142005ae640221aaf005ae19bf83a4d005add9d08313d005ada4eb5112a005ad7b800cc19005ad5dbaa8105005ad4b861bf33005ad4490c69a9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5965e2a7249500588ed9fae1f40057d19d205c980057309131bc540056ad5f650207005648f7 768) 0x8594e90056039627774a0055dcce394ce00055d3958dd4650055e653ebd5c2005612f42cd9ed005656f6ef3a890056af865f21890057198a9bc149005791be42365c005814c2ade51e00589f33867d0900592db93dcc7f0059bd1a2aecce005a) 2304) (Nat.add (Nat.shiftLeft 0x4a49fcb433005ad2774a77f9005b531717ac2d005bc9ee2c87d4005c3518333c01005c930c963b7f005ce2a1284b35005d230aaa6156005d53db4d8e08005d74ff581bf7005d86b81cb02a005d8995785854005d7e6e112537005d6656921f52 1536) (Nat.add (Nat.shiftLeft 0x5d4298231f39005d14a65b6396005cde14ecbb40005ca08d42da74005c5dc44f175c005c1770b475d7005bcf4182c3e9005b86d5a9b700005b3fb446a831005afb45e8e42c005abacee1ab75005a7f6aae2110005a4a0882a47d005a1b68f8 768) 0x93ff0059f41cd952e50059d484fbc9640059bcd3247db60059ad0bd3f4ef0059a508eb493a0059a47d0bde580059aaf794d6ec0059b7e91f68440059caa85a610d0059e2772524ef0059fe87caf643005a1e02409d03005a4009483c77005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf6167c4005a884b6e2bb9005aacdcf8be35005ad0b008bbf5005af3107a4000005b135ccc95cc005b310861c2eb005b4b9d2b851e005b62bcc5ae1a005b762100d1d2005b859be31218005b911727599a005b9893458caa005b9c2610103b00 768) 0x5b9bf8f4827c005b9846ee9a92005b915a3cddcf005b8789e73299005b7b372757fa005b6ccac2f19a005b5cb2663272005b4b5e0d4434005b393d896036005b26be2d31bd005b1448aa9431005b023f2a1b7c005af0fba31d5c005ae0ce7931) 2304) (Nat.add (Nat.shiftLeft 0x5a005ad1fd625cb7005ac4c2976920005ab94c4e4133005aafbc7ca3cb005aa828e0167f005aa29b46bcbe005a9f1213a180005a9d80f8177e005a9dd1db1a8c005a9fe5e71412005aa396b60d2f005aa8b794318e005aaf16d08c0d005ab67f 1536) (Nat.add (Nat.shiftLeft 0x141782005abeb8b79653005ac78b111eef005ad0bdb2e51e005ada19957b2a005ae36a288d19005aec7e45ede2005af52903add0005afd4262d454005b04a7d939e2005b0b3cb5db28005b10ea5fd1c3005b15a070e3bc005b1954ad4f56005b 768) 0x1c02db192f005b1dac7bad59005b1e586b173b005b1e12686ede005b1cea8b5c17005b1af4aab943005b1847b87059005b14fd16a72e005b112fea3455005b0cfc6e273a005b087f4bed59005b03d4fb4f54005aff192d2462005afa6643352a)))), 74517⟩
def tileGeom_446_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c1_q2_ok : tileGeom_446_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 96 = true := by
  decide +kernel

def tg446_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2907332936119) (2907332936122)) (Iv.mk (639387918366) (639387918368))), (CIv.mk (Iv.mk (33205834968) (33205835084)) (Iv.mk (-391127485365) (-391127485145))), (CIv.mk (Iv.mk (-11483707779) (-11483707778)) (Iv.mk (-52217067126) (-52217067124))), 7453594409949, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5474a9674ce20054fd102ab2a000559cb0fa0c7700564ed5d5e05800570eb032189a0057d773 768) 0xe0652e0058a4704adefd0059712793c4c7005a396340cec6005af9462b0547005bad5b7ecbab005c52a2aa894d005ce6982c9d1a005d673b42c39b005dd3108d7395005e2921c8b391005e68fac94bc5005e92a3f8d2a1005ea69a94c162005e) 2304) (Nat.add (Nat.shiftLeft 0xa5c6fc6ed8005e91715f7593005e6b3521ab08005e34f34b728d005df0c45cf798005da0e9d8d5e1005d47bfd710cf005ce7aeec2479005c831ea9a084005c1c68f6587d005bb5ce73f9c7005b516c1f0140005af1324cce89005a96dd222ba1 1536) (Nat.add (Nat.shiftLeft 0x5a43ee933d340059f9a9f4a85a0059b9111cf5f2005982e30d07830059579c0eeacd0059377733a25d0059227112a5520059184ba8fb240059189331f9b3005922a3d0d3d2005935afe0514b005950c6bd3380005972dbdfe5d800599ace1b 768) 0x19d10059c76ed6bf0b0059f7892152d5005a29e874af23005a5d5f0f342f005a90cbc6465b005ac31f3b8733005af36062d00b005b20b04bab81005b4a4d25beca005b6f947c2af6005b9004a8539f005bab3d809684005bc1004b45d6005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f019632005bdbcaf11e4c005be0f2ccf863005be0e041874a005bdbe51f5000005bd268324439005bc4e1db4afd005bb3d881c087005b9fdcf230c4005b8986bea0b2005b7170b379d4005b5835729354005b3e6c43fb06005b24a62a105c00 768) 0x5b0b6b444c65005af33889c066005adc7de1f89a005ac79ca094df005ab4e6659c25005aa49c625af1005a96ef008cde005a8bfde7abb1005a83d85a8dd6005a7e7de6054a005a7bdf57f632005a7bdff56142005a7e56e525fb005a8310c4c8) 2304) (Nat.add (Nat.shiftLeft 0xe5005a89d15c52ca005a9255666346005a9c5461d011005aa782629da1005ab391d8c051005ac03543e003005acd20cc4571005ada0bba2076005ae6b1c572c2005af2d43a136d005afe3aec6ee0005b08b4fcd4bb005b1219684d1f005b1a47 1536) (Nat.add (Nat.shiftLeft 0x670954005b2126998d5d005b26a706a310005b2ac0ed00f5005b2d746c4bfb005b2ec909b939005b2ecd1512a1005b2d94f33ed9005b2b3a53a86e005b27db55fcf2005b2399a5ba2d005b1e9990e062005b19011ee713005b12f72cc0e7005b 768) 0xca292555d005b06295560f6005affafed27c0005af95899d83c005af342d1e7a4005aed8ac718e7005ae849044808005ae392247f93005adf76a34fc9005adc02c5da4a005ad93e9b8ac3005ad72e15081d005ad5d12f8aa1005ad524327463)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5900f32a65b30058301c8a2b0200577a95915c2d0056e274e856290056691533599300560f19 768) 0x59b7930055d4745619c60055b8742f803c0055b9cfafb9e20055d6b664232500560ce2705d00005659abb85fa00056ba1be7a9e500572b02de2d980057a90b10c151005830cd72165d0058bee4822b0700594ffe2ca7890059e0ec2a348c005a) 2304) (Nat.add (Nat.shiftLeft 0x6eb2a55937005af694f07849005b762027cf71005beb33a79aba005c54074b6e2a005caf2f7836be005cfb9efdec2f005d38a6e89a38005d65f461e433005d838ccc5ddb005d91c848f264005d914adc0682005d82fc6c0545005d67ffd59aff 1536) (Nat.add (Nat.shiftLeft 0x5d41a9530e0c005d117473fae5005cd8f9e14c98005c99e526b899005c55eab76b5c005c0ebe5f165c005bc60a4b5460005b7d66d38718005b36531f0f30005af22ec33812005ab2346b86fd005a7775987a1c005a42d77a4717005a1510e6 768) 0xf4c40059eea9655a720059cff9413bf70059b92a97f69f0059aa3b4912ba0059a2ffb299bd0059a3261e53870059aa3ac307c00059b7ac3b93c20059cad0550c2f0059e2e91534bc0059ff29db4cd8005a1ebc7e7819005a40c64ed554005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ce095a2005a88da8b02ba005aad42884df4005ad0e4a6231e005af3107a4000005b132811a893005b30a21460c0005b4b0b5adb31005b6207f56178005b7553a8aaea005b84c1e58098005b903d43b190005b97c68aad0d005b9b7353d41c00 768) 0x5b9b6c53f53b005b97eb5a68c0005b913914ed04005b87aaa7aefe005b7b9f28e3af005b6d7d0efd37005b5daf9fe31d005b4ca46eaf78005b3ac8f453ae005b28884e37f7005b16492c73f0005b046bf7ac77005af34934ffe1005ae3302cbd) 2304) (Nat.add (Nat.shiftLeft 0x1e005ad465d6f7c6005ac7240f6960005abb991080f4005ab1e7340b33005aaa24f68656005aa45d390188005aa08fbc5d6f005a9eb1cfe41d005a9eaf2c7d85005aa06af5422b005aa3c0d5d923005aa88636e6d4005aae8b80d589005ab59d 1536) (Nat.add (Nat.shiftLeft 0x656d36005abd86290149005ac60ee46dfd005acf00b9ae4f005ad825f57b49005ae14b192052005aea3fc87926005af2d798e070005afaeabeac59005b025697ac81005b08fe11eded005b0ec9eed1fb005b13a8e34123005b178f966eb7005b 768) 0x1a78813ce9005b1c63b0d63c005b1d566f8180005b1d5ad70edf005b1c7f507e47005b1ad604aa99005b187441d8d9005b1571da0954005b11e87dd286005b0df317652b005b09ad291f6f005b053232cda7005b009d2062d9005afc07c4960c)))), 60883⟩
def tg446_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2888956194047) (2888956194050)) (Iv.mk (642576585599) (642576585602))), (CIv.mk (Iv.mk (56321916023) (56321916155)) (Iv.mk (-395426328441) (-395426328214))), (CIv.mk (Iv.mk (-11675940211) (-11675940210)) (Iv.mk (-52493789145) (-52493789144))), 7528635980661, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5483c0cbae6b005518fb3d4a960055c3ac6ddb1a00567f08400941005746368e60ad0058146d 768) 0x39b5900058e508566f830059b3a017c40b005a7c1c29a6a9005b3ac43c7822005bec4d97e2b1005c8de59c745f005d1d392d0eb7005d987909dcbf005dfe5b35e177005e4e198e2059005e876dc5a91b005eaa8b044ce9005eb8156e57e1005e) 2304) (Nat.add (Nat.shiftLeft 0xb117e24955005e96f83e29f7005e6b6a80d17f005e30631c3bba005de808cd12c7005d94a648f0cf005d389c10b7c2005cd652aee62e005c702da3362f005c087f354c33005ba17d5ffad6005b3d37fddff6005add905710fc005a8432266731 1536) (Nat.add (Nat.shiftLeft 0x5a328e23efd60059e9d6193ed70059aafa7c0d1c005976a983cc9c00594d4fa7cfff00592f196d676200591bf667f8920059139d48af6100591590d7f0ca00592125b0467b0059358890fb0a005951c51e14d1005974cce3b77700599d7e74 768) 0x254a0059caac798c1b0059fb24976933005a2db5fa8352005a61377a27fc005a948d3166f1005ac6ad7b591f005af6a541fc8f005b239b93bb02005b4cd4783401005b71b301467e005b91ba998488005bac8f95224c005bc1f70e0108005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd616a0eb005bdc3052803d005be12604b2c0005be0f1a7458d005bdbe51f5000005bd266a26209005bc4ed62589a005bb3fe148258005ba027687a43005b89fe82315e005b721b89605c005b59165f0cb1005b3f838800c4005b25f159193f00 768) 0x5b0ce57027e7005af4da81f3a9005ade3e839b64005ac9713360e5005ab6c302b027005aa674611dcb005a98b5662179005a8da5d58443005a855578e076005a7fc4c72b64005a7ce5d21871005a7c9d703710005a7ec499ff38005a8329ef8e) 2304) (Nat.add (Nat.shiftLeft 0x9d005a89935ca4d2005a91bfd071a6005a9b68ff04d2005aa645229af7005ab208b39dbb005abe680eeca7005acb1902e4e3005ad7d43c97bf005ae4568fad31005af062148891005afbbf196562005b063ce4406b005b0fb2447a9f005b17fd 1536) (Nat.add (Nat.shiftLeft 0xf42fe9005b1f06ca391a005b24bbbeb848005b2913c4df68005b2c0d7d5645005b2daec53dd7005b2e04264935005b2d202cc04f005b2b1aa87d1f005b280fde12c5005b241fad4f88005b1f6cb2312c005b1a1b65305b005b14513f7ec3005b 768) 0xe33e776a3005b07e8690d99005b01927da17b005afb53e5f1ee005af54bd88dee005aef96866e32005aea4cb6e635005ae5837b89c6005ae14bfc1dc7005addb35a2c25005adac2ab5d70005ad87f095163005ad6e9b552e8005ad6004df669)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589be2f3a1830057d2b923432600572632fcca87005698160879930056296d2023120055da8e 768) 0x6617ab0055ab248f4f3f00559a3b1c34f70055a64d1250d80055cd55c2a88200560ce325154b005662294fda500056ca169459b200574167cdb0940057c4bc7408ad005850aa0f50930058e1cead8540005974e20b7bc8005a06c52ade35005a) 2304) (Nat.add (Nat.shiftLeft 0x94901c84bd005b1b9dd3300a005b9995dfa2a3005c0c7403e6b8005c728d97f46e005cca94c5aedd005d1399ad19c3005d4d098b91cf005d76ac0992fe005d909eda1632005d9b4fdcb814005d9775f8a147005d8608e98a3c005d68383a35a3 1536) (Nat.add (Nat.shiftLeft 0x5d3f61a86855005d0d072dcc73005cd2c4e767ad005c92471274d8005c4d4051a762005c0560694611005bbc4b9b46ae005b7392c6cbc0005b2cac683e69005ae8ee90df39005aa989e6353d005a6f85b35f3d005a3bbd101626005a0edd1b 768) 0x49190059e96441bb480059cba2840a660059b5baab11fa0059a7a455cd580059a12ec8af540059a20463ec2c0059a9aea468150059b79a91e3860059cb1d7c8f310059e379ec65d50059ffe4a57566005a1f89a5973c005a419101e76d005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x238c8657005a896f2dc177005aadaade980c005ad11a359910005af3107a4000005b12f3362b70005b303c3eb4ed005b4a7b349227005b61567a15c7005b748ba37108005b83ef66dbd5005b8f6d14cb19005b9705a25058005b9ace515d6b00 768) 0x5b9aef03f093005b97a0481e0a005b91292b85ac005b87dce5072a005b7c18637985005b6e3fcfd06d005b5ebc107a50005b4df85ae388005b3c5fdef6f5005b2a5b973311005b185046859a005b069caba0c0005af597efeccd005ae59056a1) 2304) (Nat.add (Nat.shiftLeft 0x7a005ad6ca2efbf6005ac97f0af940005abddd3a80aa005ab407898584005aac153e6064005aa612547b63005aa1ffee6eb4005a9fd4f9d551005a9f7efe7765005aa0e311e949005aa3dee86b3a005aa849fbada3005aadf6c01e9f005ab4b3 1536) (Nat.add (Nat.shiftLeft 0xe18c83005abc4d8033b4005ac48e67b7f8005acd413a0f0d005ad63188feca005adf2cd98031005ae8038d159b005af089ade81c005af8979b4a8a005b000a950b27005b06c524c31a005b0caf6511ab005b11b727642b005b15cff990b6005b 768) 0x18f30d1e07005b1b1f02942d005b1c579b9f32005b1ca55724d3005b1c14fab085005b1ab70cc5ce005b189f43bfe6005b15e3ece868005b129d4f5e1b005b0ee50e4296005b0ad58d72df005b06895bcef4005b021aa5c7b4005afda2b29518)))), 57166⟩
def tg446_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2870445127078) (2870445127082)) (Iv.mk (644859707948) (644859707951))), (CIv.mk (Iv.mk (80061269804) (80061269946)) (Iv.mk (-397363704668) (-397363704442))), (CIv.mk (Iv.mk (-11857777174) (-11857777173)) (Iv.mk (-52782176165) (-52782176163))), 7582830305027, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x549dc68fb22d00553ef41543980055f3b3296afe0056b72b01587a00578482e892d8005856fb 768) 0x47466e00592a049de14d0059f9541f5c2b005ac0f5a52934005b7d5ac9aef6005c2b67080de3005cc878d15ddd005d526f983c99005dc7aee32a9c005e271e848b4c005e702823f585005ea2b24fada7005ebf195684ae005ec62631d9fe005e) 2304) (Nat.add (Nat.shiftLeft 0xb903cd17fb005e9932fbb681005e687d70a41e005e28e80a0498005ddca4c2930b005d860496cc3b005d2769a778f9005cc339dd7086005c5bd24ba4e5005bf37b84f6c9005b8c5f131a0b005b287e3338fd005ac9a9f43137005a717cc96e2a 1536) (Nat.add (Nat.shiftLeft 0x5a21559cb57c0059da5460de6a00599d581f893700596afe74a4c9005943a463fd12005927686f49790059162dce4b5900590fa0a6915e0059133b1d68350059204b1c6703005935f89fd8d60059534c65fc5c00597736d6a32c0059a096fc 768) 0x125f0059ce416813660059ff06e2d07b005a31bac44c25005a6538dce60f005a986ad5579a005aca4cf2c5f4005af9f22fdd46005b2687a047b2005b4f571824c6005b73c91554a1005b9365ec6284005badd63e8b09005bc2e2c1b4ce005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73662a53005bdc8de8706a005be153dfaec6005be1005ac498005bdbe51f5000005bd2679ea6f3005bc4fdb501e6005bb42a46f5c2005ba079d0c63b005b8a7efa34f5005b72cf4033a0005b59ffc45d53005b40a2505f09005b2742998c3800 768) 0x5b0e63ced147005af67e7914e8005adffeb3f1bb005acb42c28bb6005ab89a022ea2005aa8443a63cb005a9a71484fd3005a8f412173ee005a86c4286826005a80fbccd16e005a7ddb6ebc2a005a7d497ca259005a7f20c2bf03005a8331e1e4) 2304) (Nat.add (Nat.shiftLeft 0xa8005a8944e3da71005a911ae347fd005a9a6fbd6f59005aa4fbc45b17005ab07568b718005abc92d33f9b005ac90b6685c0005ad59922b4da005ae1f9e60256005aedf0857c16005af945baf98f005b03c8e603ca005b0d509e9374005b15bb 1536) (Nat.add (Nat.shiftLeft 0x198409005b1cee5f8c52005b22d8586a9d005b276eacbac1005b2aae819aed005b2c9c11d81d005b2d4228d281005b2cb183a4f8005b2b001d5819005b28486b0a84005b24a88cfdd3005b204179636f005b1b36259874005b15aab23e96005b 768) 0xfc39e4b1d005b09a504c175005b0371e85cce005afd4b8ff16d005af750f5cc22005af19e4bd098005aec4c959063005ae771591034005ae31e667005005adf61b631f8005adc455d6ab2005ad9cf96c031005ad802dec1c8005ad6de21d71c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58382905ac480057780db54b5a0056d5b50af4b50056529217dc930055ef5ffa744b0055ac29 768) 0x60e3260055885324c94d005582a998d82700559970193ac20055ca726aea0d0056131773ce9c00567074d5dbd70056df62f9f65300575c911c472b0057e498f25b91005874118bdba7005907a11875b700599c0d488d36005a2e4a0a01eb005a) 2304) (Nat.add (Nat.shiftLeft 0xbb866eb5f0005b4137970ab6005bbd2187202c005c2d5dd9ed8f005c9060511bd4005ce4f94ba404005d2a56376e45005d60001b5db5005d85d85f3ded005d9c13fdced5005da33552a564005d9c04b9ba5b005d8788394bc6005d66fa703155 1536) (Nat.add (Nat.shiftLeft 0x5d3bc102fb4f005d0762c13b27005ccb7dba423c005c89bd759504005c43d17f633e005bfb6474adb8005bb213b58097005b6967ddf4df005b22ce20a736005adf9297231b005aa0db9688e8005a67a61095be005a34c3034965005a08d5f3 768) 0xce510059e4546c17a80059c7866df8190059b287ca4fb90059a54a4766a800599f987ea4660059a1195797050059a95404a9c40059b7b464ff0c0059cb8fae97760059e429443f40005a00b79b994b005a206918fe04005a4268c8b5ff005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2df4b12005a8a08ed2ea6005aae15b4b5f1005ad150945bad005af3107a4000005b12be58f10b005b2fd7189553005b49ed027f2e005b60a8a809a4005b73c9483841005b8324b9fb6f005b8ea6e31ac7005b9650c59ce6005b9a372f0aa500 768) 0x5b9a81161f55005b9765b4576b005b912a695be8005b8820768486005b7ca2a0997a005b6f12c5a415005b5fd774029d005b4f598f1d7d005b3e020d13a8005b2c37d780ac005b1a5dd82aff005b08d138fb79005af7e7dd22aa005ae7ef17cc) 2304) (Nat.add (Nat.shiftLeft 0x76005ad92aa34015005acbd3d9d086005ac019309819005ab61df2a5d9005aadfa3a0c68005aa7bb232a25005aa363358f86005aa0eafd1bb8005aa041cd43b0005aa14ea7fce9005aa3f141738d005aa803198a7f005aad58a42151005ab3c2 1536) (Nat.add (Nat.shiftLeft 0x793df6005abb0e867b82005ac3093b807e005acb7eabbb41005ad43ba03445005add0e94ea5b005ae5c89ddd82005aee3e30a76a005af647d03f8a005afdc2994824005b0490adfdc9005b0a99819835005b0fca039686005b1414ac0f05005b 768) 0x17716aa983005b19dd7a68ec005b1b5b1cd364005b1bf13f5f52005b1bab0e4e55005b1a97784d95005b18c8a64ccd005b16536b047f005b134ead97f0005b0fd2d2a345005b0bf926da02005b07db4e20ea005b0392b9c919005aff38284405)))), 66323⟩
def tg446_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2851844329998) (2851844330001)) (Iv.mk (646231785171) (646231785173))), (CIv.mk (Iv.mk (104116657698) (104116657849)) (Iv.mk (-396841449790) (-396841449570))), (CIv.mk (Iv.mk (-12028466174) (-12028466173)) (Iv.mk (-53082057928) (-53082057926))), 7615586701171, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54c28baf635d00556e9d02c19e00562c409e31c70056f69a78cecd0057c8da287aa200589e52 768) 0xba9ad300597290609bbd005a416ba3d885005b0719e5d243005bc03b030cf3005c69e4001448005d01a6b8c843005d859699cd98005df44a7a9f2b005e4cdbbc01a7005e8ee2da5ab7005eba71ad7f0c005ed00b97db1a005ed09bed555c005e) 2304) (Nat.add (Nat.shiftLeft 0xbd6adeeeda005e98113af8bd005e626b52c596005e1e8b561e24005dceab7293a0005d7520012f1c005d144a081fe6005cae8a5016ae005c4635461f16005bdd87db38d6005b769d8adad1005b1367a922fc005ab5a610e9bf005a5ee141702f 1536) (Nat.add (Nat.shiftLeft 0x5a1065f314820059cb42228b5e005990438aac3700595ff77e0fb700593aac0ba27c0059207253ffe300591121f0f05e00590c5d4cd36e00591196c50ee20059201670d6c00059370064ba970059555b4b57f600597a172c4e4b0059a4143c 768) 0x8fb0059d2299113ed005a032b9e6169005a35f2551665005a695ed404b3005a9c608ed87a005acdf9db0fb9005afd43d4ff26005b29719358af005b51d2a3c7f1005b75d4cf3309005b950527f1e0005baf1067c9f1005bc3c2a6a48c005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x675bdba005bdce36d6adc005be17c3d8b11005be10c523632005bdbe51f5000005bd26b26475f005bc512c97ae5005bb45d009111005ba0d40078f5005b8b07e8e71c005b738b87eacb005b5af142c260005b41c8316943005b289978829900 768) 0x5b0fe5eb4f0d005af823fd5388005ae1be094877005acd10f0dd78005aba6b16e0c1005aaa0bb37383005a9c22802ed8005a90cfb87ce7005a882468f79a005a8223075c0f005a7ec04b95b5005a7de4418d0d005a7f6b8ac811005a8328c682) 2304) (Nat.add (Nat.shiftLeft 0xa9005a88e616b4c5005a9066b87e03005a9968a6a204005aa3a63d1fe0005aaed7d576c6005abab553d38d005ac6f79e2a6f005ad359f71e9c005adf9b37898a005aeb7ee26fa0005af6ce1031ba005b01582ecceb005b0af395f7ae005b137d 1536) (Nat.add (Nat.shiftLeft 0xeedf40005b1adc702e52005b20fbefdaa9005b25d0ccf761005b2956b4721d005b2b9044311d005b2c86907d27005b2c488ffc2a005b2aea72c002005b2884e9109f005b25345ea25c005b21182edacc005b1c51d6a0a3005b170427f95d005b 768) 0x1152836adb005b0b601abbc5005b054f404497005aff40c59114005af9536b9861005af3a366549e005aee49f503ae005ae95d0fdd8b005ae4ef2b9205005ae10f126c22005addc7d28c89005adb20c049e4005ad91d8b6de6005ad7be65b9de)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57d73e053a6d00572171b25c8d00568a4e06e597005612f39f4f020055bbcf2efe3f005584a2 768) 0x64f55a00556c8fad11040055722864d1fe0055937d14a4d60055ce2f3b217e00561f8436c57900568478dc0dc90056f9d5496b4a00577c40901ae200580853d03b4300589aac6f48b300592ffd1a30a10059c51d4f2cbe005a5717373f82005a) 2304) (Nat.add (Nat.shiftLeft 0xe333a33e41005b67040c8841005be06a85a289005c4d9f92acb9005cad35ecd22b005cfe1c3e478f005d3f9cedeb0a005d715c1a14d0005d9353e97a4e005da5cf5f1d95005da963e317fa005d9ee9b59752005d877383a7df005d6445566709 1536) (Nat.add (Nat.shiftLeft 0x5d36cb150d67005d008ed0f327005cc32f1061eb005c805549ce0a005c39acbd0d7b005bf0d9d375f6005ba7722a9765005b5ef567afe7005b18c6ec1c09005ad6287d0cf4005a9835ead472005a5fe1be3e11005a2df2ecccd3005a03038f 768) 0x6b660059df80923b4c0059c3aa4fcc210059af96062a0a0059a33010f03e00599e3ed0e6680059a06627ac590059a92b6c949a0059b7f9bf0b9d0059cc269abe6b0059e4f6921a30005a01a214a930005a215a283644005a434cfd6e01005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaa4add97005a8aa75ba1c7005aae82c1c3ae005ad1879f1414005af3107a4000005b128998c68f005b2f72d96ac8005b49610d75df005b5ffed1e70b005b730cec144b005b82622f8e5e005b8deaf5195d005b95a82c4697005b99ae12ab4000 768) 0x5b9a229ccfd4005b973b9dc4c4005b913cbacb37005b887538b60e005b7d3db093f3005b6ff5b8dbf7005b61018fc0a2005b50c7d280a6005b3faf4c8fbd005b2e1ce84dc2005b1c71c9be20005b0b099a5670005afa390b9126005aea4c9480) 2304) (Nat.add (Nat.shiftLeft 0x59005adb876d2d47005ace22c92991005ac24d515f1a005ab82adbe7ae005aafd45f8c9d005aa9581f8316005aa4ba0b1138005aa1f44c02e3005aa0f7fe36f3005aa1ae0a1593005aa3f81b6fcb005aa7b1ae1dac005aacb129aa65005ab2c9 1536) (Nat.add (Nat.shiftLeft 0x57a1a005ab9c8ef11ad005ac17eec8171005ac9b87565fe005ad2437d7993005adaef6c494c005ae38dfe471b005aebf40c208f005af3fa35f652005afb7d70c56a005b025f7505cd005b08870e2e8b005b0de04b734a005b125c92a6ce005b 768) 0x15f296b7f5005b189e33b8a3005b1a6032c684005b1b3df883cd005b1b41211140005b1a770caadb005b18f06025a6005b16c07c97f0005b13fcf16e8b005b10bcec1adf005b0d18a85fe3005b0928e41160005b050658dac7005b00c93e5b8e)))), 135160⟩
def tileGeom_446_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c1_q3_ok : tileGeom_446_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_446_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_446_c1_q0 tileGeom_446_c1_q1 tileGeom_446_c1_q2 tileGeom_446_c1_q3
theorem tileGeom_446_c1_ok : tileGeom_446_c1.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_446_c1_q0_ok tileGeom_446_c1_q1_ok tileGeom_446_c1_q2_ok tileGeom_446_c1_q3_ok

def tg446_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2833198613753) (2833198613757)) (Iv.mk (646689511813) (646689511815))), (CIv.mk (Iv.mk (128164462425) (128164462572)) (Iv.mk (-393809715425) (-393809715227))), (CIv.mk (Iv.mk (-12187226812) (-12187226811)) (Iv.mk (-53393218041) (-53393218039))), 7626545721367, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54f1a5010c080055a762299a3200566ca089d2c500573c8a0fd4d00058125f1096780058e98c 768) 0xd4d13b0059bdc1e04b64005a8affb11846005b4da9c53e5d005c0291c5fbd7005ca700c844ee005d38bda1ce6c005db61060b5b7005e1dc3016bc5005e6f1f8ab75d005ea9ebc24cd6005ece62b57a0d005edd2c58aecb005ed753862e10005e) 2304) (Nat.add (Nat.shiftLeft 0xbe3aa7f71e005e938f5afc46005e593d5a1bac005e1160fe1b0b005dbe399d41f1005d621c113a77005cff65a4c677005c986fa4c45c005c2f83c91e17005bc6d1a2c19f005b606533d729005afe1ecf41b3005aa1ac543ac2005a4c83d2b968 1536) (Nat.add (Nat.shiftLeft 0x59ffdf9d71b40059bcbbc6bcfe005983d4febfc0005955a8c2c79b00593276c833a300591a438859b300590cdbcecc86005909d928333b005910a70d8b0f00592088a630970059389efa6622005957ef7031a700597d6a6d4e490059a7f1fa 768) 0x7dbd0059d66046b132005a078deb3350005a3a57d5201a005a6da4bbf4a1005aa06a10c0cd005ad1b05571c1005b0096cfad59005b2c568eb8ec005b5444bfd388005b77d450327e005b9696df5f16005bb03d07fda6005bc49607fe19005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ed3d137005bdd30a2760d005be19f020214005be11585aacf005bdbe51f5000005bd2713712d5005bc52c93b2bb005bb496262796005ba135ca6927005b8b990e67a8005b74500f1261005b5bea79ded0005b42f4bfa7f0005b29f583f9f700 768) 0x5b116b52004e005af9ca9e5b19005ae37c1b2c4b005acedb61b9a9005abc35f31d5b005aabca8fb069005a9dc8e32b1a005a925181eb8f005a89763272b7005a833a7cf4be005a7f9479da63005a7e6dd7432c005a7fa50d00b0005a830eb61f) 2304) (Nat.add (Nat.shiftLeft 0x24005a887706deba005a8fa3560176005a9853b07f42005aa2446f0a2f005aad2fc54b0e005ab8cf435d65005ac4dd42cd08005ad1163928c7005add39eb2039005ae90c7c1072005af45756d770005afee9edbace005b089a501f4e005b1145 1536) (Nat.add (Nat.shiftLeft 0x95b717005b18d01fa86c005b1f25b0fa71005b2439604e4e005b2805658e05005b2a8ac6c638005b2bd0e7d2b2005b2be500df66005b2ad97ffeef005b28c55a3e4c005b25c350ab29005b21f12db8d0005b1d6eff506a005b185e51a684005b 768) 0x12e16eab0a005b0d1aa595c9005b072b9db0fc005b0134b719b6005afb547bbcc1005af5a72260e4005af0462517ef005aeb47ebf8f7005ae6bf8c91e1005ae2bc9e0f78005adf4b21b299005adc737ec98e005ada3a910e6b005ad8a1c8006e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577a911b52840056d02be7cb3800564519c9b7080055da2a3b172e00558f7e054e7c00556491 768) 0x5aea6b005558488fb790005568ff05cdd800559497e19df40055d89014d7430056321150251100569e056e1a0a00571929edfd610057a0231b574500582f8e86d6d40058c4147e3b6b00595a783b0a340059efa68ac5a5005a80c2bed099005b) 2304) (Nat.add (Nat.shiftLeft 0xb31bde380005b8ca31cbb6c005c03182f3aa9005c6ce90e541e005cc8c799a1b7005d15c0854288005d533a8d6ec8005d80f3f0f46a005d9efe5a73ae005dadb965a4ab005dadcbf22837005da01c786266005d85c896a26f005d601c0d731e 1536) (Nat.add (Nat.shiftLeft 0x5d308761692e005cf896573544005cb9e67c3e44005c761deab232005c2ee273ecbe005be5d1576c55005b9c77a76fbf005b544b76e2ab005b0ea5e69513005accbe21faa8005a8fa555f805005a5843a6b288005a27562403c60059fd6db7 768) 0x35210059daef00136a0059c0131351d70059ace908a0630059a15843d92400599d23623d4e00599febb2eb3b0059a935207fcc0059b86a7135fd0059cce1c2c76d0059e5e127c8e4005a02a34d3299005a225c102991005a443cede771005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7939b971005a8b4a076e7a005aaef1bb1f34005ad1bf31f121005af3107a4000005b125514651a005b2f0fb81f2c005b48d79d3cb7005b5f5948c551005b7256e22c27005b81a816411e005b8d398f7a2f005b950c0cd04b005b993321c4e200 768) 0x5b99d3ab33e8005b97220559ec005b91600feee5005b88db0d6712005b7de96a5741005b70e879a560005b623a319f82005b5242f55020005b4167747677005b300aab7391005b1e8c0b4950005b0d45d07ea6005afc8b8e64c2005aeca8f2da) 2304) (Nat.add (Nat.shiftLeft 0x57005adde0c54d06005ad06c2262d0005ac479f46dd3005aba2ea797dc005ab1a41797ab005aaae9b3c1d1005aa604d56782005aa2f143b7e2005aa1a1dfbea3005aa20172a580005aa3f3980dc5005aa755be2a9c005aac00353b02005ab1c7 1536) (Nat.add (Nat.shiftLeft 0x481957005ab87c57cbd3005abfeef45191005ac7eded50e6005ad04855c8c2005ad8ce767525005ae152ab3191005ae9aa2848ef005af1ada54b96005af939ebafaa005b003048294b005b0676de4ca5005b0bf8dea851005b10a6a01869005b 768) 0x14759d97f4005b17605a4ccb005b19662df0ae005b1a8afc0fb7005b1ad6d8d816005b1a559e68e5005b191675adcf005b172b55e3fd005b14a87de2ac005b11a3ea309a005b0e34cacf78005b0a72fb7a7d005b067680dd75005b02570d0929)))), 91801⟩
def tg446_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2814552897509) (2814552897512)) (Iv.mk (646231785171) (646231785173))), (CIv.mk (Iv.mk (151873482631) (151873482801)) (Iv.mk (-388269819663) (-388269819448))), (CIv.mk (Iv.mk (-12333252522) (-12333252521)) (Iv.mk (-53715388840) (-53715388838))), 7615586701171, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552a6d98ea9a0055e87d1da3f40056b3f3865c1e005788097d64f800586017f80398005937ad 768) 0x60db8b005a0aa06b416c005ad520569c7b005b93c2793c4d005c438cfa11e1005ce1feb040f4005d6d142e3f5a005de34a0bf1ac005e439c8fb85c005e8d84e17d25005ec0f3fc6b61005ede4b9bf87d005ee6556733a3005eda38a1f2a6005e) 2304) (Nat.add (Nat.shiftLeft 0xbb6eae65d7005e8bb6aaee13005e4d0877d3a3005e01876ecb83005dab75133273005d4d23fdad7d005ce8eb409eb2005c811a7cbcfd005c17eed64a93005baf88f40db4005b49e4297ca7005ae8cee5afa0005a8de478c7f0005a3a8839be5f 1536) (Nat.add (Nat.shiftLeft 0x59efe20f138d0059aedc55d145005978231bc35500594c249be65f00592b12e6d23a005914e69c6fad00590962989c55005908187185990059106da479c4005921a14cb5d300593ad23f454300595b056757c30059812c3f6f920059ac2b45 768) 0x6ca00059dae049a89a005a0c287c047b005a3ee61cdb00005a7205bb2fc2005aa482ed1251005ad56c72f1e8005b03e7ba7466005b2f33b9356d005b56ab1b8ed3005b79c5c72017005b9819b42842005bb15b23df09005bc55c3cc3ee005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc184b9a005bdd754f65cc005be1bc1504df005be11bef1886005bdbe51f5000005bd279cd7651005bc54b0559e9005bb4d599f216005ba19efee5c9005b8c3228b745005b751c82b860005b5ceb089001005b44278f8fcb005b2b564a69ff00 768) 0x5b12f3900f53005afb71eca39a005ae538819af1005ad0a1b836eb005abdfa47cf1a005aad808f98bb005a9f644206c9005a93c65e6351005a8ab973f310005a844228cfb9005a8057fdb07e005a7ee6471399005a7fcd53a912005a82e3b77d) 2304) (Nat.add (Nat.shiftLeft 0x7b005a87f7b33286005a8ed0ae905c005a9730bde3a1005aa0d629ec90005aab7cf298b0005ab6e0455496005ac2bbe07283005acecd5de6f3005adad56071a5005ae6989f29e6005af1e0cc4bd4005afc7d550c57005b0643f91eb0005b0f11 1536) (Nat.add (Nat.shiftLeft 0x3973e1005b16c89e8e96005b1d54d789a0005b22a7b3a132005b26b9f8acf9005b298b198173005b2b20cf9fde005b2b869bf585005b2acd32ac06005b2909d6356a005b2655a5d0ab005b22cce3bf12005b1e8e374997005b19b9ee8998005b 768) 0x147143ab01005b0ed5a912a1005b09081f7af5005b032898b82e005afd55696a84005af7aacb782c005af24272b749005aed3334bfea005ae890c46f37005ae46b813adf005ae0d05a0f08005addc8c31451005adb5abd671f005ad988ef7f9a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57237d008d0600568568c7b6df0056071551494f0055a9038319de00556b0bd47f5200554c69 768) 0x6da95800554bc7a6b49f005567517df60900559cc2999e370055e97967c78200564a89f122a20056bcd0f59d2a00573d06ef5bef0057c7d29f0355005859dacc4e0c0058efd6ef21f20059869e7f6aae005a1b36b4c1dc005aaade8a14ba005b) 2304) (Nat.add (Nat.shiftLeft 0x3318e4cabe005bb1b4ca31e1005c24d398f155005c8aed46c31f005ce2d2ac90b5005d2badf41a94005d6501427338005d8ea3c1ac9d005da8bd32153f005db3c03036f7005db0636073a2005d9f99b39712005d8289f90c2c005d5a85f39d02 1536) (Nat.add (Nat.shiftLeft 0x5d290124d5cf005cef87815bd6005cafb43de3e3005c6b28e10bc4005c2384c24a4f005bda5d199277005b9135be451b005b497aaec39d005b047a748024005ac36172e710005a87362a0a18005a50d670ad20005a20f5a44bfa0059f81bc8 768) 0xff5c0059d6a58edce50059bcc52e9c770059aa840bfce500599fc5099e5a00599c4777d49900599faa8652690059a9711f7fb30059b90613ca990059cdc07b49bc0059e6e8348bd9005a03ba686afe005a236dfc1d27005a4537dc7abc005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f0f7f5d005a8bf07b53ae005aaf6254a7fd005ad1f728c0bf005af3107a4000005b1220ea61fc005b2eadeb0a98005b4850f8808f005b5eb85c2990005b71a77bcaed005b80f6badf23005b8c92f55a7a005b947c9cc3c3005b98c681cc6600 768) 0x5b9994559273005b9718ee6f7b005b91945ca8f7005b8951db8426005b7ea5ab2bc6005b71eadf85cd005b63812f8f8a005b53cad01d9e005b432a63f9c1005b32010a50a2005b20ac933eed005b0f85e113a7005afedf7b9816005aef045960) 2304) (Nat.add (Nat.shiftLeft 0xd0005ae036e1df99005ad2b029a863005ac69f6923a6005abc29acc199005ab369bcb2af005aac70393435005aa743e7a8fe005aa3e22bfe68005aa23fa948b2005aa249040e23005aa3e3c06841005aa6ef35f3ae005aab459379a5005ab0bc 1536) (Nat.add (Nat.shiftLeft 0xec4f86005ab728499751005abe58b9d432005ac61e59a626005ace4950f319005ad6aac047ef005adf159acc99005ae75f69c060005aef60f71344005af6f6dd532d005afe01fbc474005b0467ce1a1d005b0a12a7d7cd005b0ef1d3f3e9005b 768) 0x12f999d130005b1623291a95005b186c6e70c8005b19d7d32de3005b1a6beac7df005b1a33108e44005b193af8a21c005b17943719bd005b1551c0445d005b128864f56a005b0f4e4da55d005b0bba770f9c005b07e432c3b7005b03e2ade600)))), 82334⟩
def tg446_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2795952100428) (2795952100431)) (Iv.mk (644859707948) (644859707951))), (CIv.mk (Iv.mk (174914232336) (174914232560)) (Iv.mk (-380275294449) (-380275294189))), (CIv.mk (Iv.mk (-12465712903) (-12465712902)) (Iv.mk (-54048246066) (-54048246064))), 7582830305027, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x556c0b6378ac005630fa6ba583005701353c517e0057d80b6168890058b0f595f670005987a9 768) 0x7cf7b7005a582af93352005b1edaf443ee005bd8837480e2005c8260f0ad45005d1a28deecab005d9e0d8a3fc9005e0cbf467ba1005e656b26245f005ea7b75fa689005ed3bd980024005eea034fee9b005eeb70b6227e005ed94624c7a1005e) 2304) (Nat.add (Nat.shiftLeft 0xb51092ea8d005e809d42f605005e3decf6c32c005def26ef9dd3005d968bfd4d26005d3669dac9ab005cd10f11f410005c68bf998492005bffaa59b362005b97dfbcf261005b33496aa069005ad3a342116b005a7a75a4c0d2005a2911172d13 1536) (Nat.add (Nat.shiftLeft 0x59e08b38d0e30059a1bd0d12d200596d4288ebdb0059437b538be80059248ca373ff005910641d6b1c005906bb9760e40059071d9ec851005910eaa031020059235e8ce7fd00593d96db25bb00595e98bdc05f00598557716dc10059b0ba7f 768) 0x4cd90059dfa3d69d4b005a10f5a22d6e005a4397c105c5005a767ccd2128005aa8a69e7d47005ad92a3c6c51005b073332b9af005b320643d6f0005b590374d172005b7ba77334c6005b998c582bc7005bb269cf1d9f005bc614a8a325005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7de4fb1a005bddb1431382005be1d362cf03005be11f8a5d9e005bdbe51f5000005bd284e47bd3005bc56e0de524005bb51b3b9292005ba20f6bb5d2005b8cd2f3ac99005b75f08e4fdb005b5df28cb967005b4560353066005b2cbb5a52ad00 768) 0x5b147e32de76005afd1978be61005ae6f2d433e6005ad263963980005abfb7c3807e005aaf2d6fcc1d005aa0f467e4e3005a952e26f889005a8bee12fa59005a8539fa8004005a810acdac72005a7f4d8afc4e005a7fe4583a57005a82a7bf81) 2304) (Nat.add (Nat.shiftLeft 0x70005a87680800ec005a8deea23125005a95ff9f49c9005a9f5b2c1455005aa9bf07a0dd005ab4e7eeecb9005ac092f72e27005acc7ed12feb005ad86cf0f0a5005ae422958ce1005aef69ae554b005afa119ace63005b03efc430ee005b0ce0 1536) (Nat.add (Nat.shiftLeft 0xfd579005b14c52abe9d005b1b88af3165005b211b25f723005b2573e57d1f005b2890d18bc8005b2a75febe66005b2b2d3d3da8005b2ac58e81a7005b29528a0bf5005b26ebb52008005b23abd1810d005b1fb0272901005b1b17ccc7b4005b 768) 0x1602f2a22f005b109233275b005b0ae5ec3de5005b051da3f57a005aff577ae380005af9afae0c89005af44029d1b5005aef202eeed0005aea640a2c64005ae61cdf0374005ae258850f67005adf2177d0a5005adc7ed7effd005ada747ce9d3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d33db556c50056423198aa4b0055d117673421005580251fb36600554eef74c0f000553c75 768) 0xc12095005547301e121d00556d1f34ebef0055abdd6316a5005600b0c76ffb0056689dd212e80056e079f35292005764fe0c33560057f2d8499f28005886bd1bc2d500591d7704330b0059b3f4ff6d9f005a475758c95d005ad4fac2af11005b) 2304) (Nat.add (Nat.shiftLeft 0x5a8197d271005bd5db34d6f8005c4549642de9005ca763dfd4d3005cfb19f5cbb0005d3fb26477df005d74c98b9e05005d9a4e150d8e005db07c3d79ba005db7d7ea3fc7005db125bc00c0005d9d634ffdac005d7dbee31969005d538e894db4 1536) (Nat.add (Nat.shiftLeft 0x5d20472b53e8005ce5737a505c005ca4ab069195005c5f89a3047f005c17a73af812005bce903b4ad7005b85beab4041005b3e940c21c5005afa541192f0005aba203f3e70005a7ef47353fc005a49a4604ef1005a1ad9f3be590059f314a3 768) 0x5f1f0059d2a995d5e80059b9c498c7b00059a869d2fe7e00599e781ebc3f00599babf65afe00599fa2dbe30c0059a9df2351a00059b9cc06e3260059cec1eccc050059e80ac65a23005a04e6717599005a248f06d55d005a463d00efa6005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b29a873005a8c9a3ef452005aafd441048d005ad22f5f0d2f005af3107a4000005b11ed392163005b2e4da7e26b005b47cd64c90c005b5e1c5a0686005b70ff086e12005b804e686f3e005b8bf76868d0005b93fa10de92005b986858512000 768) 0x5b9964b1688f005b97205ed12b005b91d9989578005b89d98eebe5005b7f72565c70005b72fcc8d729005b64d666d492005b555f42ea7b005b44f8016906005b33fff49a77005b22d35d2d0f005b11c9d525cd005b0134ea8650005af15eed94) 2304) (Nat.add (Nat.shiftLeft 0x4e005ae289f575ed005ad4ef1ca0bd005ac8bdf56f93005abe1c361a40005ab5259a465f005aadebf77ce9005aa8778100da005aa4c736d16b005aa2d17b10a7005aa284c89542005aa3c8851deb005aa67de96b56005aaa80f974c8005aafa9 1536) (Nat.add (Nat.shiftLeft 0x86f6b6005ab5cc38c2ab005abcbb9177fc005ac448f0a3ea005acc4589b1b4005ad4834c8d71005adcd5bc6338005ae512b1749e005aed13039485005af4b31b7268005afbd36976db005b0258c1886e005b082c9b9f82005b0d3d3996df005b 768) 0x117db32381005b14e5e94ec6005b177263311f005b192415ffca005b1a001ac527005b1a0f545094005b195e081018005b17fb6c9c39005b15f930c535005b136afde98d005b1065f84943005b0d003fe8c3005b0950746b14005b056d3e16c5)))), 107856⟩
def tg446_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2777441033460) (2777441033463)) (Iv.mk (642576585599) (642576585602))), (CIv.mk (Iv.mk (196968336566) (196968336780)) (Iv.mk (-369931043654) (-369931043417))), (CIv.mk (Iv.mk (-12583756725) (-12583756724)) (Iv.mk (-54391403398) (-54391403396))), 7528635980661, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b575c14eb300567fc0cf4a9c00575343efc02c00582b6ced6fe8005903da9285b40059d86e 768) 0xe813d6005aa55f11c996005b67409e6185005c1b1434037c005cbe4d8e2a9b005d4ed8d0431c005dcb1d3cf5a4005e31fd6dbeaa005e82d530e12f005ebd753cd4d1005ee21ceff0d7005ef172593377005eec78cb9e11005ed48640b07b005e) 2304) (Nat.add (Nat.shiftLeft 0xab37d0246a005e7265833285005e2c15c87cb3005dda70cb4dd5005d7fb3ed56ac005d1e259d8bca005cb809c16ef6005c4f96e0066d005be6ec3734a8005b8008dd36a0005b1cc408e818005abec694381d005a6785c51304005a183f6218f0 1536) (Nat.add (Nat.shiftLeft 0x59d1f711d9a700599574fd209b00596345a7305e00593bbae9bc8500591eedfe050100590cc278bfbf005904ea1b7eb5005906e95c00c20059121c8056ac005925bd2dfa38005940e849d97b005962a407e46d005989e609cf4d0059b5996e 768) 0x6c8c0059e4a4b52a99005a15ef5bd41d005a48671f986e005a7b04cd8b56005aacd0922364005adce5bab149005b0a75df47c0005b34cb6eff7f005b5b4b9bded6005b7d77a6e0a6005b9aed8f968a005bb3682da1f4005bc6bebcb6e1005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe3e600a6005bdde453915e005be1e4dbfa4c005be12055466c005bdbe51f5000005bd29275cf3e005bc5959a94e4005bb566e81b87005ba286dc19cd005b8d7b28e9b0005b76cbdb9389005b5f00a30e3f005b469e43e087005b2e2441c8c000 768) 0x5b160ac77447005afec0d2a3e1005ae8aaa96bf4005ad4209b92be005ac16e116ef7005ab0d0e81b46005aa279195ef2005a9688ac55fe005a8d13eab0bd005a8621d556d5005a81acd25827005a7fa38d5ece005a7fea034b58005a825ab145) 2304) (Nat.add (Nat.shiftLeft 0x66005a86c7df580e005a8cfcfea713005a94c01367bd005a9dd3230957005aa7f59f5bf4005ab2e5c802ee005abe61fc18c8005aca29f6960b005ad5fff0c8e5005ae1a9a6f287005aecf13bed6b005af7a5f99025005b019cec4faa005b0ab1 1536) (Nat.add (Nat.shiftLeft 0x596d35005b12c50fbcdd005b19c093c66c005b1f9328a7fe005b2432b7b6e6005b279b995d91005b29d042233c005b2ad8d723a5005b2ac2ad80a8005b299fb88674005b2785ea5481005b248e8ae345005b20d58930f9005b1c78ca4111005b 768) 0x1797796ad6005b12515d3704005b0cc633c2f5005b0715194d6d005b015bfb3607005afbb719589c005af6409749f9005af1101e96c4005aec3a92c0f1005ae7d1d756e9005ae3e4a821df005ae07e831163005adda7a3399f005adb650bf15f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568ae7632d4000560764f47f330055a3caaec58f00556008508b3f00553b7422a4c6005534d7 768) 0x9127e000554a7daa77ba00557a43205d1f0055c1a765f0ea00561dde85e83600568be34f7893005708897c604c0057908f787701005820af7a500b0058b5afa4b3f500594c70f1cfcc0059e1fcb2b5a1005a739077f1f6005afea8425349005b) 2304) (Nat.add (Nat.shiftLeft 0x8106e55a1a005bf8bc8ee988005c642b71930c005cc20a980b8d005d1166f0de51005d51a2a927bd005d8272f3f272005da3dc61a564005db62defc0b1005db9fafce589005db0144fd626005d998061bd42005d77731cac45005d4b453ee726 1536) (Nat.add (Nat.shiftLeft 0x5d166b925726005cda6e256d0d005c98dfafefd3005c53554ac6c5005c0b5e9dd835005bc27ea2b3eb005b7a25160ddc005b33a8ad26e2005af0421f3fee005ab1080e3420005a76ebd46d12005a42b739ac34005a150b0bac3e0059ee5e93 768) 0x7c410059ceffdcb5df0059b714c061450059a69ca2817800599d72ceebfa00599b516038ba00599fd49a45b20059aa7ea0f8e90059babb7399d90059cfe515402b0059e947cb6b86005a06265cd2f2005a25be3bd11d005a474b8977db005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce03d09005a8d46d74f4f005ab04731e541005ad267b03748005af3107a4000005b11ba1ec79e005b2def23a791005b474d266c6d005b5d858ebb68005b705dd5d176005b7faf684c2a005b8b672906a3005b93849d36fa005b9818cb1dbb00 768) 0x5b9944d57e67005b97385ebe68005b922fbeeef0005b8a721830af005b804f54d089005b741e1a3675005b6639bb4860005b5700343f05005b46d039208c005b36075f2a3f005b2500686e68005b1411b7d392005b038bf27e13005af3b8d281) 2304) (Nat.add (Nat.shiftLeft 0x79005ae4da2d8c22005ad7293118bb005acad5d495e8005ac00680e74c005ab6d7ebaa78005aaf5d23c78d005aa99fcc0d3c005aa5a07feb20005aa3575dcec8005aa2b4b2372f005aa3a1be40f8005aa601943a5a005aa9b204b81f005aae8c 1536) (Nat.add (Nat.shiftLeft 0x96ab5e005ab46785188a005abb16bd48fa005ac26cd89e94005aca3c0d921a005ad25713d586005ada91f8110b005ae2c2dc3878005aeac2a203a8005af26d7da56e005af9a36f6d11005b0048a38d0d005b0645b7cb1d005b0b87e75fea005b 768) 0x10011dc587005b13a7f1a1db005b1677895b87005b186f6b3bdd005b19933b460b005b19ea6922c2005b197fd0a793005b18614f9ab0005b169f535ed1005b144c613075005b117c9b8e63005b0e45474c5f005b0abc52a988005b06f7e0955e)))), 106134⟩
def tileGeom_446_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c2_q0_ok : tileGeom_446_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 128 = true := by
  decide +kernel

def tg446_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2759064291387) (2759064291391)) (Iv.mk (639387918366) (639387918368))), (CIv.mk (Iv.mk (217737602296) (217737602516)) (Iv.mk (-357390626276) (-357390626048))), (CIv.mk (Iv.mk (-12686515673) (-12686515672)) (Iv.mk (-54744406906) (-54744406904))), 7453594409949, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56057dd40ea40056d399bfdef80057a8e90fa37d005880fe424ff4005957a386d94e005a28eb 768) 0x8188b0005af13fb1274a005bad6c541688005c5aa9bb51d8005cf6a306bf0b005d7f7a52dece005df3ca6bafed005e52a6234218005e9b9573e85f005ece909e1b14005eebf978d4ed005ef493308319005ee978b47a80005ecc12154fdf005e) 2304) (Nat.add (Nat.shiftLeft 0x9e09177925005e613d3d5401005e17b78a265c005dc39e3d0411005d6728bed7f9005d0493fa3ef5005c9e174e9508005c35da49ac9a005bcdeb4d4b6e005b68373ede79005b0682590058005aaa622f9340005a5538f06dfa005a0831e41468 1536) (Nat.add (Nat.shiftLeft 0x59c43f2bc11700598a18b4412700595a3c4fe0b2005934eee4f83600591a3e9a9d5900590a05e9976c005903ef7505aa0059077a8c2677005914003560ba005928b8a2100c005944c0ea988300596720f2e75b00598ed158b3a70059bac14e 768) 0x81e70059e9dc488c80005a1b0f6332c7005a4d4e6d5cdf005a7f98844bb6005ab0fc317e39005ae09afe9ef9005b0dac76bd82005b37808f5d5d005b5d81771235005b7f34ca67c4005b9c3c32a879005bb45574ad01005bc759f83010005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3dd22685005bde0e5e4ec9005be1f0758853005be11e4f8c04005bdbe51f5000005bd2a279beb0005bc5c1967830005bb5b87a11a6005ba30518c702005b8e2a7fca30005b77ae1260b9005b6014e6d3e3005b47e14de3ef005b2f908dfd0300 768) 0x5b1798d9e486005b00678900b2005aea5f95c2c1005ad5d8652560005ac31cd8a594005ab26aaaa19e005aa3f213a6ac005a97d5b5ef74005a8e2acb30e2005a86f98fd07d005a823de5c6fa005a7fe828bfab005a7fde2c7e63005a81fc5e37) 2304) (Nat.add (Nat.shiftLeft 0x23005a8617014e06005a8bfb7fe7c1005a9371c7cac0005a9c3dac4a68005aa620464f98005ab0d94c060d005abc285a435f005ac7ce2a5c9b005ad38dafcfe0005adf2d19e28c005aea76b6177b005af539b12612005aff4ab4e01a005b0884 1536) (Nat.add (Nat.shiftLeft 0x623469005b10c7a73541005b17fbf1b6dd005b1e0f3fbb60005b22f60f721d005b26ab310fe8005b292f7d3300005b2a8972debd005b2ac4c0606d005b29f1baa025005b2824c67dc5005b2575b7e4ce005b21ff2a39ae005b1dddd5aa93005b 768) 0x192fe4c54f005b14144d7e41005b0eaa3091f7005b091041dfc7005b03643c078f005afdc2613b84005af8450ad93b005af30448fe0c005aee1592eb75005ae98b88b2e1005ae575c6460a005ae1e0c7b456005aded5de0e6e005adc5b342218)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564b5ed243980055d5b0ed6c0e00557fa95da91f005548f7173a02005530b7f6013b00553585 768) 0xcc3f6a005555851e22d500558e752989470055ddc0d8fd5f005640904277880056b3da559d4c0057347661f2e80057bf2d2386db005850c90bd9970058e62584f18600597c3cf575f0005a1035561cc8005a9f6b327a0c005b277af91fc1005b) 2304) (Nat.add (Nat.shiftLeft 0xa64888ca83005c1a04f1e21d005c81326cb6ba005cdaa68d7392005d258ac6a083005d615b5220b0005d8de49ed09e005dab3f66290b005db9cb9193cf005dba2a1a66cd005dad3611bfa3005d93fcfec4da005d6fb6c22912005d41bd2d3e52 1536) (Nat.add (Nat.shiftLeft 0x5d0b8379847c005cce8dcb7922005c8c68e89edb005c46a2454e96005bfec08b0766005bb63cb3b2f6005b6e7bd1d039005b28c998c542005ae653b3d519005aa825f5777b005a6f27642c6a005a3c182571da005a0f90434fa80059e9ff45 768) 0xf160059cbac9033000059b4b883b1a30059a51e3cce9f00599cb5f2cb0e00599b37d4f39a0059a03f5563880059ab4eca1c120059bbd34dcf140059d128c9eb1f0059ea9e140f5e005a07790a04e4005a26fa98a79a005a48629bbeb4005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf3869818005a8df5c73e7f005ab0bad84af9005ad29ff792ea005af3107a4000005b1187b92ac5005b2d9292945d005b46d08081b7005b5cf4450f5b005b6fc42ff5fe005b7f1a023515005b8ae2765f05005b931c755338005b97d800491300 768) 0x5b9934d9e9e5005b9760f8d727005b9296ce5e4f005b8b1b6c45b0005b813c94916f005b754ebddfa6005b67ab168c1b005b58ad9032f3005b48b2fc6c80005b381742bfab005b2733b6d3a7005b165d94e14b005b05e4a95020005af612274f) 2304) (Nat.add (Nat.shiftLeft 0x8b005ae727b12068005ad95e93ab0f005acce735ef5a005ac1e8bbdb16005ab880db2481005ab0c3dfec40005aaabcde2896005aa66e0c3378005aa3d1424967005aa2d89a5710005aa36f2b216e005aa579d99e2c005aa8d83b386a005aad65 1536) (Nat.add (Nat.shiftLeft 0x83bed2005ab2f979d22b005ab9696cdcc2005ac08927e114005ac82bdcc647005ad0250430e2005ad8492e6a2c005ae06ec256dd005ae86ea80211005af024dcca11005af770efc5d1005afe366581e6005b045d02b773005b09d0fe1d1a005b 768) 0xe8319e72d005b1268a5f7c9005b157b6c1f7b005b17b98822a5005b19252d7e29005b19c45d1e80005b19a08d66ed005b18c647033f005b1744b90d85005b152d471349005b1293137b6b005b0f8a88b82d005b0c28e390f3005b0883c0a667)))), 58038⟩
def tg446_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2740866145390) (2740866145393)) (Iv.mk (635301388026) (635301388029))), (CIv.mk (Iv.mk (236952359015) (236952359180)) (Iv.mk (-342851779820) (-342851779660))), (CIv.mk (Iv.mk (-12773108896) (-12773108895)) (Iv.mk (-55106729505) (-55106729503))), 7358515201484, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565ad8133fc100572b3aea7a41005800e260c12c0058d78b2080200059ab2f1106ed005a7814 768) 0xa72760005b3adbdef3eb005bf088c581eb005c968b869bad005d2ac5fec7e8005dab8eddc257005e17b270490d005e6e7131d64a005eaf7c4f637b005edaf04b8fed005ef14dfa6f80005ef3720fd308005ee28b7e0d4a005ec010e5122b005e) 2304) (Nat.add (Nat.shiftLeft 0x8db5525d5f005e4d5c91654e005e010f4a9215005daaef2bdb77005d4d2b526f79005ce9f52836d6005c8375e2d5de005c1bc4cc0b3f005bb4de752c9c005b509cf11ffc005af0b129b013005a969d5e9bbe005a43b0d662e00059f904c2b259 1536) (Nat.add (Nat.shiftLeft 0x59b77a54854600597fb9f6b35c00595233a0c3ad00592f202f8aa100591683ad61a10059083070b2b0005903caf52408005908ce51eaf0005916912eae1100592c4b17e3520059491a13b2a500596c08591601005994120c21340059c02ae4 768) 0x65c0059ef43a17d44005a204f3e9d89005a5247c3eba7005a8432b13ff5005ab524ec39f7005ae4462912cd005b10d3c5c5f2005b3a2312a177005b5fa3065015005b80dd5e4b49005b9d772f4ec4005bb530ebd77c005bc7e5e8e6f3005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b6b296e005bde2f48365a005be1f628eac4005be1197ad51b005bdbe51f5000005bd2b4e73f17005bc5f1ea7321005bb60fc9702e005ba389e7e3e7005b8ee0ad518a005b7896d8914d005b612ef1a29d005b4928e40fb9005b30ffcac2c500 768) 0x5b1927f4b979005b020d288494005aec112afc2c005ad78a8c0f86005ac4c3bb1f42005ab3fa62e816005aa55f0bb1ff005a9915013f74005a8f3278df48005a87c0f30c4c005a82bdd333ba005a801b278e9e005a7fc09a75c3005a818c8639) 2304) (Nat.add (Nat.shiftLeft 0x4b005a8555244e2d005a8ae9d09171005a9214597283005a9a9a560800005aa43e7b62ba005aaec1eadd6d005ab9e573a9a7005ac56ac26fae005ad1157a7bdf005adcac34a404005ae7f960c6db005af2cc0782d9005afcf86a7cea005b0658 1536) (Nat.add (Nat.shiftLeft 0x8246fe005b0ecc59a79e005b163a46aaee005b1c8f028109005b21bda1bac2005b25bf6ef323005b2893aa5fd8005b2a3f311cac005b2acc0f4cd0005b2a49006100005b28c8e0f271005b266215b1a5005b232deae589005b1f47efe4c1005b 768) 0x1acd51d0ac005b15dc38ab22005b109329a422005b0b1071382f005b0571976aa4005affd2e01437005afa4ed8e620005af4fdf66896005aeff640e07b005aeb4b11af0f005ae70ce16745005ae349268237005ae00a444e95005add578970b2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x561553c712660055ad8f179986005564faca69de00553b0b1ff0ac00552eabf7d6ea00553e4e 768) 0x291159005567f650e13e0055a94cbc1c710055ffae0e78360056683c4da3e10056dfeff99d1f005763a8e0a56b0057f03e6372600058828ee5692d0059178e2cbec30059ac527eff66005a3e204f96ac005aca745f4336005b4f0c34bf82005b) 2304) (Nat.add (Nat.shiftLeft 0xc9ece026d5005c3968038f5a005c9c1f23d572005cf1054c8445005d375f1909e5005d6ec13be0b0005d970da1fab6005db06f557807005dbb55467e5d005db86c23e387005da8976f45c1005d8ce9f92b4c005d669df1de6c005d370cbb01dc 1536) (Nat.add (Nat.shiftLeft 0x5cffa6a45c0b005cc1eabc280e005c7f5ed86eab005c3987fb9829005bf1e332a6c7005ba9df0773f0005b62d59cf682005b1e07872046005adc976b59fb005a9f867227f1005a67b18e1fdf005a35cf9828c5005a0a703d0d5d0059e5fbb4 768) 0xca320059c8b338bc210059b2b22af6400059a3efde950900599c41eee62f00599b5f11b24c0059a0e24fe0e10059ac4e8f0cb10059bd12566baa0059d28bb9a38f0059ec0c54bcc0005a08dd45558c005a28430e790b005a4981560181005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde6c2cb3005a8ea68ff477005ab12ee4cb60005ad2d8108114005af3107a4000005b115625c36f005b2d382809bd005b4657b4d20a005b5c68c62b3e005b6f3261250f005b7e8e7c592f005b8a698e765a005b92c1cc378a005b97a61e3bad00 768) 0x5b9934d8042f005b979a39fa1d005b930ec8bb50005b8bd5841c05005b823a0840ba005b768ea2fac4005b692a672c3f005b5a67476a0e005b4aa04061d3005b3a2f9abb38005b296d4b45ac005b18ad774ac4005b083f21d852005af86b05c8) 2304) (Nat.add (Nat.shiftLeft 0xd4005ae9729f4316005adb8f665f41005acef23b9d74005ac3c305e3f2005aba2080d587005ab220397e71005aabceb69a5a005aa72fc91208005aa43f00c5fb005aa2f0414bf0005aa33071f1d2005aa4e6442023005aa7f30b17ce005aac33 1536) (Nat.add (Nat.shiftLeft 0xa00326005ab1814d655e005ab7b2bd1da9005abe9ce4713c005ac613e9df1a005acdec00dfaa005ad5fa381d70005ade153729ac005ae615e92bea005aedd8128c39005af53ad01a07005afc20feb336005b02718aed37005b0817a8bb1c005b 768) 0xd02f37d3c005b1127775008005b147da4ce49005b170230ce2d005b18b5e1e77a005b199d4dcb82005b19c088a436005b192ac8cfd2005b17ea016143005b160e75d3f1005b13aa495c00005b10d10c2b93005b0d9748eade005b0a12147d5e)))), 95238⟩
def tg446_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2722890436396) (2722890436400)) (Iv.mk (630326839391) (630326839393))), (CIv.mk (Iv.mk (254378701974) (254378702137)) (Iv.mk (-326550393614) (-326550393463))), (CIv.mk (Iv.mk (-12842648428) (-12842648427)) (Iv.mk (-55477765496) (-55477765494))), 7244410224755, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b426b0de120057855026399f005859eb57894100592de38742bc0059fd65a1381f005ac4ee 768) 0x216e62005b8154b23a92005c2fd56e8978005cce17c15bc1005d5a32e70d8e005dd2b01fc538005e368aac3e4c005e852db6f05b005ebe70533805005ee28fc2960b005ef2283543b6005eee2c3f3e9c005ed7db3d8b45005eb0b6e8cbe6005e) 2304) (Nat.add (Nat.shiftLeft 0x7a78527494005e370488f1bf005de8611d165a005d90a8c03662005d32002e8c4d005cce8b950b40005c68649cabd1005c01913fb77d005b9bfb87b723005b396a4c959b005adb7b075d71005a839cc4d90c005a330c3e60590059ead1196282 1536) (Nat.add (Nat.shiftLeft 0x59abbc48d24d00597667869e4500594b35d6d9fd00592a5502437c005913bff266cc00590741d6d3ab00590479f8a7fa00590ae0201f80005919c96ee2cb0059306d91707800594dec2a2cbc00597152595b1c005999a04678380059c5ce91 768) 0xa9d0059f4d39101b8005a25a8510ba9005a574d2fdcc0005a88ce182759005ab94641e78e005ae7e3729d59005b13e8b5094a005b3cb083eef2005b61ae66368c005b826ffd7a58005b9e9d8a9056005bb5f9edee31005bc8622bd39d005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc7df108005bde46fdc1c6005be1f5f40654005be111dab475005bdbe51f5000005bd2c9b3efe5005bc6267d43e8005bb66cabaac3005ba4150d00f4005b8f9d6414b3005b7985d1d0b5005b624e5b2182005b4a74956a50005b327182133000 768) 0x5b1ab7a05bc0005b03b13b31ea005aedbef75c5e005ad936a4d9c9005ac66254f044005ab57fb51112005aa6bfad71bd005a9a464110b5005a902aabcdd7005a8877ba509c005a832c56aa39005a803c43f946005a7f9102d1ab005a810ad7cc) 2304) (Nat.add (Nat.shiftLeft 0xde005a8481ed6d06005a89c78a66c3005a90a75570d7005a98e89fe324005aa24fb0b638005aac9f09d54e005ab798a22c71005ac2ff0f6696005ace969ae967005ada263e415d005ae57883ddfd005af05c49aef7005afaa563e531005b042d 1536) (Nat.add (Nat.shiftLeft 0x1ec9b3005b0cd29f467b005b147b225e6b005b1b121c6842005b2089396a14005b24d8406df3005b27fcdc1344005b29fa4afaad005b2ad8faf29f005b2aa612014d005b2972e88d9a005b275477fbf8005b2462c116c7005b20b82d8ce7005b 768) 0x1c70efb533005b17aa639d3e005b12827434bd005b0d170728e3005b078571bbe9005b01e9f8981a005afc5f5c4b74005af6fe73c479005af1ddd5d272005aed1192563c005ae8aafb7cbd005ae4b87f0c54005ae1458f82bd005ade5a9c7b4c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e93d7ecb6800558f429a25e1005553d2e228c10055362e6a7c7400553515cd199100554ed7 768) 0xa28ac90055815f3f1d430055ca445cbd3d005626db5a393700569445bb28e700570f82979e410057957eafec1200582323df05d20058b567ad185600594958cbcd6c0059dc2b4e04d3005a6b43757cdb005af43ef9be8e005b74fcb4784e005b) 2304) (Nat.add (Nat.shiftLeft 0xeba2a81e40005c56a25e021b005cb4bba0fc22005d04fda114f0005d46c6934bbd005d79c1e6807c005d9de52ba5c0005db36bd39f35005dbad1e8914c005db4cdeae179005da249fbc07c005d845c7fd56d005d5c40648c18005d2b4d31afab 1536) (Nat.add (Nat.shiftLeft 0x5cf2ef0f6be6005cb49ee69d2e005c71dabe96c5005c2c1e784b9c005be4dd032844005b9d7a2401f6005b5744e25e52005b1372ac1878005ad31b3b1ee7005a973544c84c005a6093f61d53005a2fe53c8654005a05b0d69a4d0059e25825 768) 0x68e70059c616b38c610059b10364a5170059a3123d9b8400599c16b42d9b00599bc672e13a0059a1bc7d79500059ad7ca17a080059be771e20140059d40c6f68c10059ed91285e56005a0a51c9c4ec005a2996837735005a4aa6d035a6005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xccdd5355005a8f58b17ed2005ab1a307d836005ad30fd68c86005af3107a4000005b1125819f78005b2ce0167dea005b45e303ca3f005b5be3599216005b6ea8b1f080005b7e0d1b5d30005b89fcae3141005b9274d468c4005b97834ba73900 768) 0x5b9944ea4f17005b97e431115f005b9397b2ba4e005b8ca05c2d09005b8347a67bb2005b77ddbcd6fd005b6ab79fb3a9005b5c2d4e0138005b4c97fca902005b3c5063cbd2005b2bad285c4d005b1b0167ca38005b0a9b6a7c66005afac380d8) 2304) (Nat.add (Nat.shiftLeft 0xf6005aebbb0d9ba5005addbbbf3c35005ad0f6f93084005ac5956cea4f005abbb6e193f5005ab37228c490005aacd53dad68005aa7e58ba2bc005aa4a0585a56005aa2fb4dcba4005aa2e51f484e005aa4464528cf005aa701ca46e5005aaaf6 1536) (Nat.add (Nat.shiftLeft 0x267592005aaffe21341f005ab5f1b7fbf7005abca703bfb5005ac3f3197919005acbaae1fa47005ad3a3e599ae005adbb508bd11005ae3b736bc7c005aeb85f90f33005af2fff9301c005afa076c22ae005b008266fa72005b065b1c3bf0005b 768) 0xb80025c4f005b0fe3e40b8c005b137ddb5270005b164938e052005b1845592c2a005b1975694838005b19e01d76ad005b198f5bb0b7005b188fdc67cc005b16f0c3d3b6005b14c3361ed4005b1219e8b685005b0f08b2efe6005b0ba42012cd)))), 83786⟩
def tg446_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2705180469464) (2705180469468)) (Iv.mk (624476256582) (624476256585))), (CIv.mk (Iv.mk (269824335134) (269824335296)) (Iv.mk (-308753220197) (-308753220056))), (CIv.mk (Iv.mk (-12894245530) (-12894245528)) (Iv.mk (-55856825310) (-55856825308))), 7112473119002, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5710044cf4cb0057e0856b57980058b2c6349be9005982e3e1e587005a4d40ab7d17005b0e90 768) 0x5567f8005bc3e2857658005c6aaad4e0bf005d00c69ad0b4005d848077d73e005df491b4305b005e50218ba9d8005e96c289f3e5005ec86e20fbf3005ee57ea8a1cc005eeea7fb982f005ee4eee88e28005ec99fb0dc75005e9e43cee709005e) 2304) (Nat.add (Nat.shiftLeft 0x64973e3d73005e1e7d7e5756005dcdf686a741005d7513dfc124005d15ee1192c4005cb29a924aca005c4d225ca1eb005be7794eea77005b83766eb0d2005b22cd26f506005ac7079132f1005a7181d3ac8d005a236699cca60059ddaca61d35 1536) (Nat.add (Nat.shiftLeft 0x59a11578427300596e2cfccaa00059454a38744000592690dce2b8005911f3b1978600590737b9781e005905f7fb2c7800590da9d13c8800591da1a5fda700593517ff1a640059532ebcbd75005976f671251600599f73b691bd0059cba46b 768) 0x178c0059fa84bbc68a005a2b13ead4fb005a5c58beea73005a8d658c4a60005abd5bcb5b66005aeb6f32d70d005b16e84ebdc8005b3f268ff050005b63a1d2fd8e005b83eb5f3fe2005b9fae61c4d3005bb6afe9a5c5005bc8ce6d6953005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2b4d5005bde557301b8005be1efd92ef3005be10774a403005bdbe51f5000005bd2e0d41e37005bc65f338737005bb6cef3ae16005ba4a6490f9b005b906054216c005b7a7a9f6e50005b6372b8bff9005b4bc3eec9da005b33e53b902c00 768) 0x5b1c47627b69005b055347b06f005aef6884e92f005adadc3eada2005ac7f83b78f2005ab6fa3d0f53005aa8139b1491005a9b691cd4b6005a91130f2cf4005a891d929c48005a83891cbde3005a804b27ca1a005a7f4f0a395a005a8076f044) 2304) (Nat.add (Nat.shiftLeft 0xee005a839cf0c56f005a889436d31e005a8f2a3991db005a9727fbb51b005aa0534c873e005aaa700496d3005ab541389a03005ac08a5d97d0005acc1059f63c005ad79a7fa6b3005ae2f36c4d36005aede9cce616005af851031776005b0201 1536) (Nat.add (Nat.shiftLeft 0xab02e9005b0ada010e9a005b12be27b8db005b19984e1b35005b1f58b84840005b23f5ab28ba005b276b3de671005b29bb134e26005b2aebfddb68005b2b09915abe005b2a23a53680005b284dca9ac1005b259eb9a40c005b222fb8c596005b 768) 0x1e1c017d53005b1980254a63005b147975ab90005b0f2571b3c8005b09a13b81ac005b040917a028005afe77f80954005af907143569005af3cd8f4d87005aeee02d48d6005aea51176988005ae62fb041e7005ae288771f5a005adf64fa74b5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c759625e2700557ad84d5cd400554c137c48fc00553a1d9e2cf300554392d7489b005566a6 768) 0x344e650055a13034ca030055f0be1921fe005652a1a219830056c400f28e4c005741e64847fc0057c94f45e3170058573b8e08f50058e8ba77167b00597af7a5dec4005a0b466633f9005a972ba02095005b1c66511843005b98f678b48d005c) 2304) (Nat.add (Nat.shiftLeft 0xb2270ae98005c717aaf8bbd005ccadbfcc6ee005d1670240347005d53ad3af39d005d825393085f005da26a74973e005db43bc500e5005db84ebc56fe005daf61d12be5005d9a64028ab0005d7a6da89e37005d50b8f453c1005d1e9a455552 1536) (Nat.add (Nat.shiftLeft 0x5ce5787c2065005ca6c56bd0cb005c63f68c873f005c1e7e0c3589005bd7c458210a005b912235b0d9005b4bdb7d303e005b091a85295c005ac9ec48eef4005a8f3d50edd9005a59d75f7d23005a2a5fe132ec005a01571c4d200059df1817 768) 0x925e0059c3d92e352d0059afad43c72c0059a285892d3700599c33c1cf8400599c6cf6f1390059a2cc8633420059aed777c3260059c00008959b0059d5a95547760059ef2b12d0d7005a0bd5431516005a2af3d47eab005a4bd21d369e005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbe2419c1005a900bab486a005ab216f2057a005ad34725850a005af3107a4000005b10f5e9539c005b2c8a8f697d005b4572ac6a0d005b5b64451581005b6e27692ca8005b7d962258bd005b899c11510d005b9235bfe224005b976faf6f4400 768) 0x5b99652c4a00005b983eeecd23005b9431938771005b8d7bf3f1b3005b8465692c22005b793c0213de005b6c52b5adc0005b5dff9a6bc7005b4e9a2a3a64005b3e799a8f29005b2df34ee8b6005b1d596b537a005b0cf98b9ef6005afd1ba2fe) 2304) (Nat.add (Nat.shiftLeft 0xd1005aee0106e067005adfe3a6cbe1005ad2f5723cbe005ac75fec7bb1005abd43edafae005ab4b98f9763005aadd043ab78005aa88f0fcd10005aa4f4ee1e7d005aa2f94c354f005aa28ca57ef5005aa3993472d5005aa603b606e1005aa9ac 1536) (Nat.add (Nat.shiftLeft 0x3acc9f005aae6f0123d7005ab425540bd3005abaa66a4ae8005ac1c841e391005ac960741cd9005ad144febebc005ad94cff8849005ae1515f51f3005ae92d6ac0a3005af0bf56e304005af7e8b0882b005afe8eb592ca005b049a97fccc005b 768) 0x9f9aaaa4a005b0e9d788f69005b127bc70869005b158e8495da005b17d3a576f8005b194cefd938005b19ffb98580005b19f4991963005b19370cf49a005b17d51a11be005b15dee50481005b13664750f9005b107e633e99005b0d3b38301f)))), 112389⟩
def tileGeom_446_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c2_q1_ok : tileGeom_446_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 144 = true := by
  decide +kernel

def tg446_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2687778909455) (2687778909458)) (Iv.mk (617763734167) (617763734169))), (CIv.mk (Iv.mk (283142789778) (283142789948)) (Iv.mk (-289749675040) (-289749674903))), (CIv.mk (Iv.mk (-12927018010) (-12927018009)) (Iv.mk (-56243130581) (-56243130579))), 6964055621865, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576d0e784a8500583b905a702b00590a447f18a60059d57c6c3191005a99d0f5171a005b542d 768) 0x802267005c01d92b17ce005ca07dc4fbef005d2e2c9e3cab005da96139e317005e1101f384d8005e645eb5cdd5005ea32de4a23d005ecd87a3f776005ee3dfa987ae005ee6fdcb6dd3005ed7f580813d005eb81c88f96f005e8900f680df005e) 2304) (Nat.add (Nat.shiftLeft 0x4c5eca789a005e04155fd72e005db21cd3d600005d587b9da2ea005cf93c819f85005c9665087903005c31ec9dac8e005bcdb473fbf0005b6b804905fa005b0cf01bc563005ab37ae43dee005a606a5538a7005a14d7abaffe0059d1a98a8d06 1536) (Nat.add (Nat.shiftLeft 0x599792dca74a00596712b2acb9005940750eb94a005923d48c04c70059111cce2d110059080da14d270059083eb2448900591123c5525500592211506e2a00593a415e94a7005958d8a184da00597ceb98289d0059a583b107f00059d1a451 768) 0xac7e005a004fadb169005a308b5a579a005a61648dca11005a91f3fbba6c005ac16143965c005aeee5e73d94005b19cfc3c7dc005b418308884e005b657bab024e005b854e58ebdb005ba0a8eb96e8005bb75262283b005bc92a69d803005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x287d1120005bde5aa39d14005be1e3df20a4005be0fa4ffff2005bdbe51f5000005bd2fa3ac9bb005bc69befbdff005bb73671e12a005ba53d5a590b005b91292ae4b7005b7b74e02ea5005b649b9d6e38005b4d167a723f005b355a7c081b00 768) 0x5b1dd6bd7b42005b06f2d0a3dc005af10d58b15a005adc7ae29398005ac984fca207005ab8698de7f4005aa95a6c5635005a9c7d300762005a91eb40ca24005a89b21a45e6005a83d3c24de6005a80476c54a5005a7efa44711f005a7fd05c06) 2304) (Nat.add (Nat.shiftLeft 0xc8005a82a5b1e212005a874f4f7b52005a8d9c7510ec005a9557ce64fb005a9e48aa2146005aa8342e3201005ab2de83cbb6005abe0bf6460e005ac982007a17005ad50844e318005ae0696d5a27005aeb73efe2f6005af5fab6a149005affd5 1536) (Nat.add (Nat.shiftLeft 0xa9adee005b08e21a1ec5005b11030e2b33005b18216ee465005b1e2c187bbe005b2317ce8930005b26df162c73005b2981f83f3c005b2b05ae19d5005b2b743ba746005b2adbf9b1be005b294f136c1d005b26e2fa49b1005b23afd33361005b 768) 0x1fcfe01941005b1b5ee8c35e005b1679a59c09005b113d2efc45005b0bc67347fc005b0631b5e63a005b009a18da51005afb1932781e005af5c6b05ffa005af0b808a14e005aec003994de005ae7af98b4cd005ae3d3b06fca005ae0772cb135)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55afabe76e3a00557028cef60300554d6f695a5d0055466bdd29820055599c9939650055851f 768) 0xa202ab0055c6c0ccd2be00561c089a26740056824b624d440056f6b88a84ac005776697ced090057fe7022e81600588be4a7766300591bf24dddf10059abe3301e06005a392ac04c91005ac16eefc5b5005b428fe6f295005bbaae403184005c) 2304) (Nat.add (Nat.shiftLeft 0x282fbff86d005c89c28b804a005cde5ee60dd6005d254783243b005d5e08818a5e005d887527f66c005da4a480650b005db2ecf28ed1005db3df0095f3005da83f4ae4ec005d910001523d005d6f39e7fa75005d442515eaeb005d111192b877 1536) (Nat.add (Nat.shiftLeft 0x5cd75ff684e1005c987a2dd3be005c55cc7ff5b3005c10bef3d322005bcaaf2b8f38005b84eacbf022005b40aa80c1e9005aff0dab9d7e005ac116c6ac40005a87a8813e50005a53839864b5005a25456a49b30059fd673fc31a0059dc3e44 768) 0xa2e00059c1fc24a0440059aeb04060ea0059a2496c316800599c982864c600599d51421ac30059a410ca564f0059b05d50d5960059c1ab5000c80059d760b77eab0059f0d88388c5005a0d664fec5f005a2c59d6baaf005a4d024bf79c005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb18912fc005a90befc9a35005ab28a544e2c005ad37dd999e7005af3107a4000005b10c778ecf2005b2c37c3341a005b4506ec31d3005b5aebccc766005b6daecbe5cd005b7d29d2ccfd005b8947f2670b005b9204bfffa6005b976b70845200 768) 0x5b9995ba375b005b98aa854dce005b94dc745040005b8e684d47e5005b85934cc71d005b7aa96bb8ca005b6dfba09785005b5fde24409f005b50a6c20b01005b40ab3a2327005b303fbc715c005b1fb58180ce005b0f598603ed005aff736caf) 2304) (Nat.add (Nat.shiftLeft 0x3d005af044893de5005ae207168d31005ad4ed98dbb1005ac9226c5fe7005abec77f9e29005ab5f638272e005aaebf7fbc66005aa92bf73db2005aa53c4c3fdf005aa2e9adbca5005aa2265bf561005aa2de4f60b0005aa4f7f25139005aa854 1536) (Nat.add (Nat.shiftLeft 0xe8ef97005aacd2e322cb005ab24c741764005ab899eb3d2a005abf922acaea005ac70b781eb8005acedc42a3f7005ad6dbde45e8005adee32edae4005ae6cd425f7a005aee77d8475b005af5c3d49a08005afc959e0056005b02d566549b005b 768) 0x86f5daf64005b0d53d04cc6005b1177300115005b14d20a45f8005b1760ec3156005b192435e614005b1a1fdf420f005b1a5b2fb555005b19e06b4bfc005b18bc770672005b16fe76a3c9005b14b765ff2f005b11f9b015a8005b0ed8c5b491)))), 85876⟩
def tg446_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2670727678250) (2670727678253)) (Iv.mk (610205443199) (610205443202))), (CIv.mk (Iv.mk (294235888148) (294235888317)) (Iv.mk (-269843111104) (-269843110975))), (CIv.mk (Iv.mk (-12940098549) (-12940098548)) (Iv.mk (-56635809692) (-56635809690))), 6800641442841, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57c9ef8f332400589538ece85100595f4e855b18005a24b785cd45005ae243c3451f005b9515 768) 0xcf07ea005c3aab01cf6c005cd0e177f315005d55fc024f4f005dc8a418a9a9005e27e9e284b9005e734272b412005eaa84586fd0005ecde2ae1c87005edde6d26a8b005edb68fbd44b005ec787d8ddde005ea39f70cd57005e713f78ed02005e) 2304) (Nat.add (Nat.shiftLeft 0x322151d316005de81ddeb74f005d9523669fbc005d3b2bac3b27005cdc3265ae29005c7a2c3983b7005c16fe617260005bb4770ed973005b5446a7d404005af7f9eea0bf005aa0f51ff8cd005a50700fe167005a0773479cc20059c6d622b6db 1536) (Nat.add (Nat.shiftLeft 0x598f3de4cf2c0059611dbdc3d400593cb7ae4e920059221e3c055500591136e10a76005909bd2194bb00590b462fd39f005915450593c80059270eda650300593fdfdcdc5800595ee015d945005983285d6eb00059abc74a2b770059d7c604 768) 0xf248005a062ced5031005a3607fc4127005a666ad584f8005a96747a0087005ac552901a99005af2443983b5005b1c9c705a4f005b43c3e813e3005b673a70f67f005b8697df3300005ba18c78ce79005bb7e0ef799d005bc975ed319e005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x433c09e5005bde5692c5cb005be1d210f30d005be0ea75ff8d005bdbe51f5000005bd315d9a9d9005bc6dc925355005bb7a2f42632005ba5d9fc73fe005b91f7930ff6005b7c74301b4c005b65c89954e9005b4e6bbfb335005b36d0c4faca00 768) 0x5b1f652fdf17005b088f540763005af2acf21a81005ade1212ba24005acb081e2375005ab9cd31008e005aaa93addc41005a9d8209a16c005a92b2d09e2a005a8a34e0aadf005a840bd4597b005a80309a71e6005a7e92348091005a7f1696da) 2304) (Nat.add (Nat.shiftLeft 0x7b005a819ba43793005a85f83edfd3005a8bfd696051005a937770d19b005a9c2f1ae6c2005aa5ead24159005ab06fcbe0bd005abb8320ee95005ac6ead8a572005ad26ede951c005addd9e217e1005ae8fa1c61c2005af3a1fb2b02005afda8 1536) (Nat.add (Nat.shiftLeft 0xae8ffc005b06ea99566a005b0f49a358e3005b16ad6e6348005b1d036e4acc005b223ee581d7005b2658c7d09b005b294f8536ba005b2b26bf4719005b2be6eb8d44005b2b9ce5ba86005b2a5974790c005b2830c3d45a005b2539d829b9005b 768) 0x218dfc886c005b1d482f535a005b18848fd30d005b135fcf3b42005b0df6a7720c005b086559aaab005b02c736a404005afd363214c0005af7ca828597005af29a4e906c005aedb9682fea005ae9391682a3005ae527ee1dc7005ae191b7c8e3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a20378ee3e00556edc5b94c80055576f04f24200555a87d9ff1b0055768e2046e40055a991 768) 0x9190b0055f15585c15e00564b649b0b410056b519ec616c00572bb23a0d360057ac59924dd100583438fa170d0058c083581bba00594e817335a70059db9cdc1d0b005a6569a18f7e005ae9aeb55c45005b666cf02823005bd9e4a8f9f2005c) 2304) (Nat.add (Nat.shiftLeft 0x4299dca704005c9f56e7e325005cef2ddcf758005d317883da50005d65d71887b2005d8c2ddfeec3005da4a1af9d6e005daf9387619a005dad9b5e7617005d9f824771ba005d863c0f1a85005d62e07a7a23005d36a44825a2005d02d217a435 1536) (Nat.add (Nat.shiftLeft 0x5cc8c3584ce8005c89d95ee19c005c4776beaddb005c02f900154d005bbdb2cb5802005b78e69af6d2005b35c2059ffe005af559abf831005ab8a5d2fc9f005a807fb0331a005a4d9f697118005a209ac6c2e40059f9e491f2400059d9cc9c 768) 0x641f0059c0806186e10059ae0c39dddd0059a25d10dfb400599d428e5f8000599e71a315b60059a58767158b0059b20c388bd90059c377090ac40059d930c7dc720059f297d859d6005a0f038409ca005a2dc759515c005a4e3668b7cc005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa65426ff005a9172251b0a005ab2fce05806005ad3b3cf73b3005af3107a4000005b109a4be246005b2be7e1207a005b449fff0ebd005b5a7a32e856005b6d3f1d502f005b7cc86c9376005b89008abdb6005b91e2055bec005b9776b5b06500 768) 0x5b99d6b0d1d3005b992707bc36005b95985fba80005b8f656bc490005b86d14f7877005b7c25f43969005b6fb258be0a005b61c8e2f524005b52bdbba7dc005b42e53aa66e005b3292699d3c005b2215a2ef0b005b11bb5123ea005b01cad2a6) 2304) (Nat.add (Nat.shiftLeft 0x3005af28584ab7c005ae425f751c3005ad6df4c1810005acadcbf16e9005ac0415a8da2005ab727d3a674005aafa28ea9f2005aa9bbc843cd005aa575e0f823005aa2cbc779b6005aa1b17e3854005aa214b83b03005aa3dd892b60005aa6ef 1536) (Nat.add (Nat.shiftLeft 0x245e9a005aab28a6a3d0005ab065e6adec005ab680480f95005abd4f8cf040005ac4aaa2e081005acc68677f26005ad46061f6a7005adc6b6eb8ab005ae4645b41f9005aec2870197e005af397e7a7e1005afa9650ef77005b010add953a005b 768) 0x6e09b1089005b0c06973772005b106ff0b6c1005b1413d456d8005b16ed683754005b18fba66b3e005b1a412894e0005b1ac3e64bbe005b1a8ce83790005b19a7f1e17b005b1823244863005b160e9b474d005b137c07d548005b107e491659)))), 61981⟩
def tg446_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2654067853759) (2654067853763)) (Iv.mk (601819592265) (601819592268))), (CIv.mk (Iv.mk (303054417003) (303054417160)) (Iv.mk (-249341967135) (-249341967021))), (CIv.mk (Iv.mk (-12932644039) (-12932644038)) (Iv.mk (-57033893959) (-57033893958))), 6623818457084, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5825678574490058ec60f8b8150059b0e99ed4bf005a6fbebe8c2f005b25e6c38837005bd0ba 768) 0x399378005c6dead8201a005cfb889b5825005d7804f0bb22005de234057a8f005e394c4c3bdb005e7ce456902d005eacef243a60005ec9b70f3a20005ed3d77f7b6e005ecc3593fc7d005eb3f7f136df005e8c7de5a45e005e5756155ae1005e) 2304) (Nat.add (Nat.shiftLeft 0x1634dd0284005dcaea9ae6cb005d775a0aa714005d1d6edd2aa2005cbf14b30db7005c5e2e9bd829005bfc8f380950005b9bf1977b10005b3df2e8e414005ae40d0a72dc005a8f9206aa6b005a41a883efcc0059fb4928a56e0059bd3cf15b69 1536) (Nat.add (Nat.shiftLeft 0x59881c728f0500595c4ffbc0db00593a108e581c0059216997e7230059123b5cf43600590c3dff713e00590f050a8d0c00591a036c82a200592c8fc67a41005945e8fa728b0059653adf75f6005989a30514060059b23570242a0059de013c 768) 0x38e5005a0c150ed12d005a3b834b3947005a6b65f81f42005a9ae24a1636005ac92bc89235005af587054272005b1f4be00b8b005b45e754377f005b68dccdb11d005b87c7074524005ba25874e422005bb85b3eb5f3005bc9b0d375be005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5119fdfe005bde494b251c005be1ba7e0948005be0d7f1ad57005bdbe51f5000005bd333a13389005bc720f9a2a4005bb81445db30005ba67be839b6005b92cb347ce5005b7d782851b7005b66f9398c20005b4fc3428689005b384794200600 768) 0x5b20f233bd2e005b0a284a8e41005af446ca364e005adfa149c5c2005acc811cd65d005abb24a57a40005aabbee0a152005a9e772b9a43005a9369406bb7005a8aa565effa005a8430cfe64b005a80062a8f80005a7e164cec3d005a7e490c4f) 2304) (Nat.add (Nat.shiftLeft 0xab005a807e2bb417005a848e61158e005a8a4c6b0967005a918630d674005a9a05e777a6005aa393362edc005aadf4559e5e005ab8ef24c1a5005ac44a2f8f55005acfcda38b95005adb442f18d1005ae67bc8e1af005af1465d4828005afb7a 1536) (Nat.add (Nat.shiftLeft 0x6056ea005b04f3434271005b0d91cd12ed005b153c5695e0005b1bdeea33a9005b216b48b8f0005b25d8d48bdb005b29246520f5005b2b5004d1d9005b2c629b7843005b2c6788622f005b2b6e2e57c4005b2989748132005b26cf3f0324005b 768) 0x2357e222f0005b1f3d92b313005b1a9bd66bb2005b158ef6acae005b103377f778005b0aa5983828005b0500d5b859005aff5f8054d6005af9da564a10005af4882da4a8005aef7dab1bc1005aeacd06d433005ae685df4694005ae2b51a4071)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x559dfd271a3e0055767027406b0055697600d174005575c1e4bb46005599aa2825b50055d334 768) 0xf5d2e500562025a82def00567e0a87354c0056ea4aa7a7b300576233ac18520057e3072cb76900586a078f8d800058f484207fad00597fe43e9211005a09b17a5e0c005a8fa08872de005b0f98f13655005b87bb6eb977005bf666efb255005c) 2304) (Nat.add (Nat.shiftLeft 0x5a3c3d4eb0005cb22047be83005cfd3d231715005d3b01c36ff4005d6b208bce13005d8d8cc78759005da277293b49005daa496d43fe005da5a13f9cf6005d954a86aa2f005d7a39350eb2005d5582c4e315005d28577e2472005cf3fba92cbf 1536) (Nat.add (Nat.shiftLeft 0x5cb9c0cc7c2d005c7aff131d84005c390ef68d40005bf543445572005bb0e394964e005b6d274387d4005b2b30fcb378005aec0ae346fd005ab0a35f8246005a79ca95f15e005a483089ee52005a1c63e9daca0059f6d180a7a40059d7c445 768) 0xa60f0059bf660147060059adc07b64530059a2bf25f3c400599e31359f5d00599fcc18ab650059a72e3bd6c70059b3e20c78450059c5612701ef0059db17a1469e0059f467605700005a10ab6a8577005a2f3b271440005a4f6d7e3709005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9bcd617d005a9224a54e68005ab36e48b702005ad3e8e44ee8005af3107a4000005b106e7d06d7005b2b9b17393e005b443e1f465f005b5a0fb7d3a5005b6cd89eb394005b7c722dc5ff005b88c612386b005b91cdbfa234005b9791a5555800 768) 0x5b9a282cf153005b99b489d04e005b9665614852005b907353f265005b881f703a77005b7db1966637005b7176d60938005b63bfcc84dc005b54df0bbe2f005b45278fa5dd005b34eb488c2d005b2479bf869d005b141ed96c15005b0421bc22) 2304) (Nat.add (Nat.shiftLeft 0x99005af4c3d92acd005ae6401f8578005ad8ca56421b005acc8ea03e32005ac1b128dea4005ab84df8da4b005ab078f188aa005aaa3dec93be005aa5a0fd6a3a005aa29ed16079005aa12d2b13bd005aa13b755cd1005aa2b369ed10005aa579 1536) (Nat.add (Nat.shiftLeft 0xc792f6005aa96f1418fe005aae7065b983005ab458303c04005abaff11f95e005ac23c9d3c5d005ac9e81ab7eb005ad1d9421b3e005ad9e8e6235b005ae1f191e7a5005ae9d015817d005af164009474005af89009a262005aff3a617bca005b 768) 0x54cf27f06005b0ab58bb6ab005b0f65f83fb3005b135403b187005b16796c8b36005b18d3c5ea24005b1a644a05c2005b1b2f9f19a9005b1b3d908b13005b1a98be306e005b194e43b175005b176d59fc8b005b1506f4caf6005b122d5e222c)))), 81814⟩
def tg446_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2637839570960) (2637839570963)) (Iv.mk (592626383613) (592626383616))), (CIv.mk (Iv.mk (309597070769) (309597070916)) (Iv.mk (-228551175817) (-228551175716))), (CIv.mk (Iv.mk (-12903845936) (-12903845935)) (Iv.mk (-57436314630) (-57436314629))), 6435250017851, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x587e5351769f0059400a474dc90059fe3cfec49d005ab5de79e204005b642a985e72005c06ae 768) 0x12780b005c9b4c9eb753005d204542448c005d9434d377ae005df616bdc282005e45441cda49005e81714b0c2d005eaaaa03da5a005ec14c40582f005ec601f63042005eb9b9e4cf26005e9d9f9dda72005e7312f6ea91005e3b9f127836005d) 2304) (Nat.add (Nat.shiftLeft 0xf8f12d1f93005daccf5ad3ef005d590f5d6cfe005cff8dbb31ab005ca22538bcb8005c42a6d5e5e0005be2d269525d005b844ff20a84005b28a9b20334005ad1472009fa005a7f68bb02e1005a3424c3fe920059f064e06d030059b4e4a1a838 1536) (Nat.add (Nat.shiftLeft 0x598230eb4ecc005958a82e76b80059387b6cad2b005921aff30c5000591421bb6cee00590f865fe856005913708b7ce300591f53d1b6f900593288d6bd8200594c51b108f900596bde6e586a00599051a622780059b8c504bfe30059e44dbb 768) 0xd9a2005a1200c632d6005a40f6eead76005a70508c5b86005a9f38e783cb005acce93dacb5005af8ab5cf7ea005b21dbd15258005b47eba02deb005b6a619199e4005b88db079509005ba30c665a30005bb8c1122566005bc9db0880c8005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x521c880e005bde32debcff005be19d39fbe9005be0c2cfdc59005bdbe51f5000005bd353809ed2005bc76901fda4005bb88a2fda25005ba722d3ba67005b93a3b4111b005b7e805ed1ee005b682d07d324005b511c833077005b39be62f1ca00 768) 0x5b227d3e353f005b0bbd270bdb005af5da532136005ae127fa2cb8005acdef6c14b2005abc6f5f9c3c005aacdb79715b005a9f5c0a7c96005a940e0371f1005a8b031ad6d0005a844221fcc4005a7fc784d5d4005a7d85f00762005a7d67183b) 2304) (Nat.add (Nat.shiftLeft 0xba005a7f4c9d69bf005a8311049bd4005a8888c2ac3e005a8f835272c7005a97cc50fd95005aa12c9aa282005aab6b63fe06005ab64f4a4d7f005ac19f56fad2005acd23f2a377005ad8a7c46307005ae3f87aae32005aeee77b945d005af94a 1536) (Nat.add (Nat.shiftLeft 0x7ac8d8005b02fbf45eec005b0bdb8baae4005b13ce4e3c3f005b1abedb5fbc005b209d7109fb005b255fdf72e4005b2901650657005b2b82749e38005b2ce8683cc1005b2d3d22b32e005b2c8ea2c883005b2aee8a8e4f005b28719d9e3d005b 768) 0x252f38fb6e005b2140c74720005b1cc133e11f005b17cc5f6bce005b127e9801af005b0cf41738fe005b074887d9ca005b019694ee25005afbf78392e5005af682d8ac82005af14e0b5ec6005aec6c44e1dd005ae7ee2e0bf8005ae3e1caa5fe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a30acaab3a0055863cdf236c005582ca14579e005597529d22d60055c221aaf77100560139 768) 0xb2514c005652613bcad50056b33001d37c0057211c1d55120057998706d0e9005819ca3589fc00589f432b11360059275ebedd040059afa3835ecd005a35bb242691005ab77aa2f8c9005b32e960240c005ba646e0c802005c100f4bffbe005c) 2304) (Nat.add (Nat.shiftLeft 0x6efe9de7cb005cc212952a21005d088b65074a005d41eb3aa6e9005d6df4a8c7bc005d8ca810a231005d9e4021f2aa005da32d8ea325005d9c12106e2f005d89bae016bc005d6d1abe764b005d4743afb1cb005d196088667d005ce4ae6b9d40 1536) (Nat.add (Nat.shiftLeft 0x5caa7656d749005c6c06d7a19c005c2aae03d9c1005be7b3cb3ed4005ba454b61be7005b61bd21dd7b005b210509493e005ae32c62e69a005aa9181cfc70005a738fbb6cba005a433b98b42e005a18a3c878db0059f42f97662f0059d625a1 768) 0xa3110059beac76fc750059adcbc1f4480059a36de5440e00599f620210e10059a15e580b500059a902f002720059b5dc810b620059c7678044090059dd134b64a30059f6455ec316005a125c88170d005a30b40830ef005a50a696e7cf005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x913dbd2e005a92d5ff1053005ab3de412ee9005ad41cf6155b005af3107a4000005b1044267c55005b2b51923c5e005b43e1855fbd005b59ac99e722005b6c7b8f5060005b7c27529dd8005b8898bf27df005b91c81d52cb005b97bc651baa00 768) 0x5b9a8a4b1ec9005b9a531f451c005b974384a8aa005b91920a7c2d005b897dadd8e6005b7f4c4c4874005b73490eb206005b65c2d404ad005b570aa28f71005b4772267613005b374a431b23005b26e1bcb04c005b1683fe694d005b0678010f) 2304) (Nat.add (Nat.shiftLeft 0x9d005af6ff54f137005ae855515f29005adaae6b2c64005ace37b2ddc6005ac3167a84e9005ab9682291f8005ab1420c489b005aaab1aff29e005aa5bcd46a1b005aa261e525cf005aa0986395c4005aa05170555d005aa1786881c7005aa3f3 1536) (Nat.add (Nat.shiftLeft 0x936142005aa7a4dc77ac005aac6a962695005ab220410a12005ab89f5465ae005abfc00425a3005ac75a013536005acf4531331f005ad75a5add4c005adf73c4e547005ae76dc53b10005aef273f3cb0005af6820f99fc005afd63651d7d005b 768) 0x3b405ea8b005b0960811c8e005b0e594d0a3a005b1292d2c090005b160567932b005b18ad35e140005b1a8a1667ee005b1b9f5baa92005b1bf3912064005b1b902ff3f4005b1a814b347d005b18d535636c005b169c2149c0005b13e7bff9d4)))), 75305⟩
def tileGeom_446_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c2_q2_ok : tileGeom_446_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 160 = true := by
  decide +kernel

def tg446_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2622081925205) (2622081925209)) (Iv.mk (582647964487) (582647964490))), (CIv.mk (Iv.mk (313907809395) (313907809535)) (Iv.mk (-207764182671) (-207764182583))), (CIv.mk (Iv.mk (-12852941585) (-12852941584)) (Iv.mk (-57841900889) (-57841900888))), 6236646168429, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d3b2bdda0e00598f5b172e3e005a4694fe27b1005af6881ca850005b9ca408976f005c36a7 768) 0x577dcc005cc2a4f8318c005d3f07d408d7005daa94c061f8005e046ad01c67005e4c021ac3d6005e812914a114005ea4009791cb005eb4f6c06b70005eb4c0c7bd50005ea453ff035e005e84de1cc69c005e57bd02c8ac005e1e762934b9005d) 2304) (Nat.add (Nat.shiftLeft 0xdaadd8f4fe005d8e1e5dc869005d3a8f5694b1005ce1cd47cb7d005c85a1909d55005c27cae038ea005bc9f6448b75005b6db8e7f640005b148a8f476f005abfc0e510a4005a708b9b4344005a27f167df010059e6cddd87bc0059add01d1737 1536) (Nat.add (Nat.shiftLeft 0x597d7a59be5e005956222618ca005937f17db914005922e87c3925005916dfb0bfef0059138afb3df80059187cdf59360059252a382246005938ee3733bf0059530e99c758005972bffe94720059972a47ebbd0059bf6cf672e90059eaa36a 768) 0x1a97005a17e8f85dbf005a465cc88379005a7525686fe3005aa3740e84fd005ad0877f1e1d005afbae8e4651005b244a386200005b49cf4e94cb005b6bc7b5ae59005b89d3385274005ba3a7eedcef005bb9124128ec005bc9f487e141005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46544fcf005bde1366c14f005be17a5c7f97005be0ab1f1d08005bdbe51f5000005bd37565ede0005bc7b485b3f0005bb904787abf005ba7ce7232ff005b9480b3a2fa005b7f8c664f2e005b69638a4add005b5276fde3dd005b3b34a63bd500 768) 0x5b2405beee9a005b0d4d55e500005af766f76c72005ae2a58da01e005acf52752824005abdacc84f7c005aade8e078ec005aa0300d0f7e005a94a07e3529005a8b4d60aae9005a843f27bd93005a7f740168d3005a7ce070620f005a7c700756) 2304) (Nat.add (Nat.shiftLeft 0x44005a7e064059ac005a817f6b5544005a86b1ae2546005a8d6e111a56005a958192a590005a9eb63d22a2005aa8d439f1f6005ab3a2dd64f2005abee9a75d45005aca7134eb95005ad6041faf93005ae16fc8382d005aec850924bb005af718 1536) (Nat.add (Nat.shiftLeft 0xd14c34005b0104a3b426005b0a26fca363005b12639b9a9b005b19a3b27515005b1fd5fa6412005b24eeafde41005b28e776f96b005b2bbf29f558005b2d79940400005b2e1f1a932d005b2dbc57872b005b2c61a6f455005b2a22aaf725005b 768) 0x2715c84f8f005b23539e5e52005b1ef67d114d005b1a19db30c0005b14d9cf5ac2005b0f528dce08005b099fecf1db005b03dcf250bc005afe23697e1d005af88b862036005af32b921504005aee17a867e4005ae9617d8b78005ae518350c06)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b07a3983ea00559d7df5735c0055a29a3581350055be61f4f4000055ef1a8f3cc3005632c7 768) 0x88a9f700568736cbc5620056ea0d200231005758d2a0b64e0057d0fefe83f700585005593e5f0058d35f84dac50059589891089c0059dd56707d10005a5f62a2b79d005adcb1c8ed4e005b536a14bf1d005bc1e8854e84005c26c4ed0d43005c) 2304) (Nat.add (Nat.shiftLeft 0x80d4c0370a005ccf2cb12428005d112124863e005d46458c0e88005d6e6ab9f010005d899c431952005d981d08dcbb005d9a63050668005d91127510b9005d7cf8824742005d5f058535f6005d384702c4da005d09e180e026005cd50a4f922e 1536) (Nat.add (Nat.shiftLeft 0x5c9b01620b0c005c5d0b514643005c1c6b9fdcbb005bda5f54295b005b9817fb43fa005b56b7248aa9005b174a628847005adac7db11b0005aa20b6d7b5f005a6dd472dfc5005a3ec4199be3005a155c5a79e70059f1ff837ea20059d4f052 768) 0x2a70059be5293ae990059ae2c4423d30059a4671b90da0059a0d28131190059a325d3c06c0059ab02f93eee0059b7f926fd760059c987d2ce450059df21be5b020059f8300e05cb005a14155d58f4005a3230c3dacb005a51e0be1975005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85efe82d005a9385b60bd4005ab44c7ef148005ad44fe375a5005af3107a4000005b101b61a451005b2b0b7d8590005b438a680a28005b5951156706005b6c282c3ec9005b7be8154ab2005b8878c61447005b91d14b7aec005b97f71992a600 768) 0x5b9afd271780005b9b02db3ae2005b9832d4f4d2005b92c193437c005b8aec05dfeb005b80f60de97e005b7528f5e409005b67d1e82157005b59406a5094005b49c4e4780b005b39af391361005b294d7374a1005b18ea90dd9b005b08cd6814) 2304) (Nat.add (Nat.shiftLeft 0x22005af937b27aa0005aea6538fa4f005adc8b265134005acfd77f9dbb005ac470c350f8005aba75ae080a005ab1fd2430d1005aab163ecea6005aa5c879343f005aa213fd17f9005a9ff20a0a0c005a9f557507f4005aa02b3caeef005aa25b 1536) (Nat.add (Nat.shiftLeft 0x2e67d1005aa5c898d159005aaa5307a9af005aafd7058478005ab62edfb60f005abd3369066c005ac4bcb7f3ee005acca2dd8f97005ad4be92461a005adce9d63ae5005ae500833156005aece0ce5b98005af46bb8c38c005afb856d5fe5005b 768) 0x2158c43ec005b080762b21e005b0d4a102f77005b11d09905b1005b1591e6ecb9005b1888b8d692005b1ab3831392005b1c14413785005b1cb03b517f005b1c8fc028c4005b1bbdd64853005b1a47e5b0ff005b183d5c0f62005b15af4d504d)))), 81478⟩
def tg446_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2606832878046) (2606832878050)) (Iv.mk (571908373775) (571908373778))), (CIv.mk (Iv.mk (316071847075) (316071847202)) (Iv.mk (-187255872187) (-187255872110))), (CIv.mk (Iv.mk (-12779226447) (-12779226445)) (Iv.mk (-58249379067) (-58249379066))), 6029735499049, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5924ac83273d0059d9a0f8a80e005a8964d9bf87005b3152cc93e0005bcf0be12f1f005c607d 768) 0xd6bf52005ce3e7c20604005d57dd17c694005dbb4724b8a9005e0d6502b4f8005e4dca20684d005e7c5b75c71d005e994b83b3fb005ea51540c7d9005ea07617e4e2005e8c671f34f8005e6a15af6c3e005e3adb83a4a3005e003689f160005d) 2304) (Nat.add (Nat.shiftLeft 0xbbc08bea1c005d6f26d4f4a3005d1c21fa0c9b005cc46de44706005c69c23c613a005c0dcb526601005bb22398e774005b584dc78ee2005b01afb4e511005aaf8df34a97005a6308392ecf005a1d1698c1430059de8787a8060059a7feb3c765 1536) (Nat.add (Nat.shiftLeft 0x5979f49ee4bd005954b6f7f59b00593869a6425f005925087833ba00591a6965acdb0059183f5440ba00591e1d4a5db000592b79fdb9a000593fb3a8d6cf00595a14136431005979d4b97d9500599e22fe640a0059c6245824c60059f0fa62 768) 0xc667005a1dc6caefeb005a4baf018a1e005a79dfab9189005aa78fc32302005ad40360b638005afe8e256ee0005b269541651e005b4b9112b818005b6d0e5c228e005b8aaf1398e0005ba42acb2c25005bb94eb800c8005bc9fd5c93b4005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ddccb6b005bddeb03677b005be152014677005be090efaf72005bdbe51f5000005bd3993df331005bc8035d19bb005bb982e39305005ba87e740203005b9561d1de18005b809bce00bb005b6a9c4331a7005b53d22a694f005b3ca9cdaff900 768) 0x5b258b1f9d2c005b0ed83c8a62005af8ec199399005ae419648309005ad0a996c994005abedc3cad60005aaee670e999005aa0f28c16ed005a95200660ec005a8b83894a47005a84272e94a4005a7f0ae8c87a005a7c25115959005a7b6317fa) 2304) (Nat.add (Nat.shiftLeft 0x4f005a7caa4e66a6005a7fd8cbabb1005a84c661e18c005a8b45a1389e005a9324e35085005a9c2f59efcb005aa62e1c6a58005ab0e92f4b86005abc28822f39005ac7b4e01813005ad358cefe53005adee15bc7f5005aea1ed055d7005af4e5 1536) (Nat.add (Nat.shiftLeft 0x51cf66005aff0d65d595005b08745dc38b005b10fca79e39005b188e04c949005b1f15a706af005b248634ac62005b28d7b558e7005b2c0768c167005b2e17897b42005b2f0efdde0e005b2ef8f949d3005b2de4903fc9005b2be441d248005b 768) 0x290d78fa7e005b25780861e8005b213da320e1005b1c7954de17005b1746fb9b22005b11c2c5537c005b0c08b3649b005b06342581f5005b005f6dbeb5005afaa36efae4005af51746c2fe005aefd0037188005aeae0672249005ae658b7c8a9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c57d2518af0055bb5956027d0055c8060154b20055ea0e30469d00561fb62a5f8100566706 768) 0xb792f40056bdd8c2d8eb005721e12658f3005790bc6c8e04005807fa54d6ee00588528ed9df2005905df1a8965005987c661e278005a08a3e1774c005a86605093dd005aff0efa2b58005b70f39fd46f005bda873bb9ab005c3a7b9cf95c005c) 2304) (Nat.add (Nat.shiftLeft 0x8fbddf150a005cd977c1e890005d170fec1feb005d48292636af005d6ca09fac7b005d848b533af1005d9032a17744005d90103b5e04005d84c977d2cf005d6f2a301f64005d501f3ffa04005d28b0c596ac005cf9fc3dc8f9005cc52e974e5b 1536) (Nat.add (Nat.shiftLeft 0x5c8b7e5702f1005c4e25e513a3005c0e5e19401e005bcd5919fe74005b8c3d9fdacb005b4c22abcffc005b0e0bbc9cd9005ad2e58c54c3005a9b835ca31c005a689cd57e99005a3acc7763bb005a128e9fa9ce0059f0411b29aa0059d42341 768) 0x43b80059be568f5f8c0059aedfbb4a200059a5a83162660059a27ff252fc0059a51fc32b120059ad2ba201b40059ba3570eb440059cbbfc8e8200059e140e6915d0059fa25a2a199005a15d469075a005a33b021eede005a531b011ce8005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7931045f005a9433502f74005ab4b8b8db35005ad4818bfba2005af3107a4000005b0ff44712ef005b2ac902f913005b4338fc02ee005b58fd645ea6005b6bdeb0487f005b7bb4adc184005b8866597c9b005b91e9755f51005b9841e5c0fe00 768) 0x5b9b80db3ef4005b9bc3cf861a005b99335bd984005b9401f061f2005b8c6a7374da005b82aed003cc005b77167a4855005b69ecf18737005b5b80457271005b4c1fa546c8005b3c19fe42ad005b2bbcae8437005b1b5250be67005b0b21a48d) 2304) (Nat.add (Nat.shiftLeft 0xaa005afb6c9684e8005aec6f6a5965005ade6008e10f005ad16d72e5b3005ac5bf5924e2005abb75d9305e005ab2a95e4a32005aab6aa4ca31005aa5c2de1bc2005aa1b3f2f2b8005a9f38e0f687005a9e4630d433005a9eca816a4e005aa0af 1536) (Nat.add (Nat.shiftLeft 0x249639005aa3d8ca0f45005aa82834b24a005aad7af6a65d005ab3ac30d821005aba95526c35005ac20ed4f851005ac9f0f28d2e005ad21452def9005ada52ad25ac005ae2875ca05f005aea8fe5fcba005af24c6c3c8f005af9a0140d9c005b 768) 0x7154e0f3005b06aa37673a005b0c38816b32005b110dcf53dc005b151f9be1cf005b186736ff27005b1ae1acb5bf005b1c8f9d9438005b1d7509f63a005b1d9911c852005b1d05aa7a43005b1bc74ce528005b19ec9cf403005b17860cdefe)))), 54130⟩
def tg446_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2592129165771) (2592129165775)) (Iv.mk (560433484090) (560433484094))), (CIv.mk (Iv.mk (316210541008) (316210541138)) (Iv.mk (-167276629811) (-167276629741))), (CIv.mk (Iv.mk (-12682067122) (-12682067121)) (Iv.mk (-58657373266) (-58657373265))), 5816238322665, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597090a4bd0c005a1e520cba8d005ac646f52d38005b65fada3162005bfb3da880ec005c8429 768) 0x4c6153005cff25bc7814005d6aeb844276005dc684d80dff005e114d41f31d005e4aeffc6761005e7365137611005e8aed697e3a005e920dbf79e8005e8988e342c9005e72592807ee005e4da94e3629005e1ccd007785005de1390b2d19005d) 2304) (Nat.add (Nat.shiftLeft 0x9c7b72ead0005d50338d13cf005cfe0a3bcb32005ca7aa6c1163005c4eb9f2284b005bf4d2dd4a66005b9b7d58722c005b442a2a731c005af02de40b46005aa0bcc6ef0c005a56e76d2d2e005a139834ba520059d7916f83760059a36c5525e6 1536) (Nat.add (Nat.shiftLeft 0x597798b061c70059545d3f96d3005939d8bd1e5c00592803822c4400591eb1b50b0400591d95f20c1f005924445d64b9005932360b680a005946ccac2313005961566745ae00598111d57e6a0059a53204f5690059cce2775e490059f74b09 768) 0x24c1005a2393b279d0005a50e81478eb005a7e7ac6342f005aab88572be6005ad759fe7fbe005b0147effe3f005b28bb5210f7005b4d2fd15966005b6e34d09caf005b8b6e355326005ba494d2cf34005bb976776ecb005bc9f5a0a789005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8dbf363005bddb9dbaf9a005be12447df62005be0745375e9005bdbe51f5000005bd3bef45a44005bc8555e9142005bba05327af0005ba932869f83005b9646aa2b2c005b81ae2176fa005b6bd6b0a482005b552d7bcd0e005b3e1d43831600 768) 0x5b270cc39130005b105d38ffd8005afa69138155005ae582d57318005ad1f424b44c005abffd0da453005aafd378b6bc005aa1a2d22eb3005a958be2c6f1005a8ba4d74d27005a83f9748dc9005a7e8b7455af005a7b5307ceb8005a7a3f7b11) 2304) (Nat.add (Nat.shiftLeft 0xbd005a7b37f5756d005a7e1c51e568005a82c60a687e005a890931ee23005a90b57782a3005a99972e247a005aa37854a34d005aae21992fa8005ab95b549082005ac4ee794dfe005ad0a5738666005adc4cf68fd5005ae7b4b5fd6c005af2b0 1536) (Nat.add (Nat.shiftLeft 0x8167a005afd167047e6005b06c4109186005b0f9a01680c005b177e8ff737005b1e5d631d03005b242787dc4b005b28d36662bf005b2c5ca11164005b2ec3df3ffb005b300e85b179005b30465ee21f005b2f79357e23005b2db8636aab005b 768) 0x2b1857d9c5005b27b016e644005b2398b52d2c005b1eecd1c9e2005b19c8110008005b144699bbe0005b0e8497e85d005b089dc56a58005b02acfb5b81005afccbcce701005af7122cee08005af1961f5d86005aec6b76e042005ae7a39f5b98)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e1313b7ff00055dee725682b0055f224ff3ef7005619729961030056531757023e00569d24 768) 0xe26ff80056f582311520005759f6a48c0e0057c83518463f00583de6ae3c230058b8b530996400593654e25d850059b48d9d54f8005a3143208cee005aaa7c775a17005b1e6a66220d005b8b6ccf3769005bf017072d16005c4b3314f7a9005c) 2304) (Nat.add (Nat.shiftLeft 0x9bc3def2b4005ce1064a57d5005d1a7156da79005d47b543dcce005d68b9d00958005d7d9ba6fdc7005d86a9131b60005d845e0b7a37005d775fb766c1005d607781bc71005d408dd6e056005d18a4a8177f005ce9d1ce7df6005cb539670383 1536) (Nat.add (Nat.shiftLeft 0x5c7c083f94ae005c3f6e6c035c005c009a176517005bc0b2a482bd005b80d42da8ae005b420b71b550005b055239b8dd005acb8c3fe279005a95849ddd43005a63ebc631b5005a375609c3df005a103aa82a340059eef3675ff70059d3bcad 768) 0x4c2a0059beb613bddd0059afe36de0050059a72e34c38c0059a4674f7a540059a7492a597c0059af7a1056140059bc8eb90b310059ce0cfdd2ea0059e36ea8710c0059fc244e1bc0005a17982a2f1c005a3530ec8817005a5454705bea005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a515d4a005a94de561a39005ab522a7ae37005ad4b1d02626005af3107a4000005b0fceee8096005b2a8a4aed11005b42ed73f8a3005b58b1be7d2a005b6b9f53bc51005b7b8d51834e005b8861a98bb4005b9210c41a6e005b989ceaa72900 768) 0x5b9c158000b2005b9c960bed0c005b9a4520ad68005b9553211705005b8df8ee1ad2005b8476829f2b005b7911847b51005b6c13d1349e005b5dca0cd49c005b4e8238cf5a005b3e8a587dab005b2e2f282a1c005b1dbaeb1cbe005b0d745474) 2304) (Nat.add (Nat.shiftLeft 0x3d005afd9d8df5c4005aee735f5349005ae02c77bd1d005ad2f8dae987005ac701721830005abc67c0f7e2005ab345bdbf8a005aabadcb4024005aa5aad3371e005aa1407eb822005a9e6b8a242a005a9d2231d23d005a9d54b44d83005a9eed 1536) (Nat.add (Nat.shiftLeft 0xe6dbbb005aa1d3d8df99005aa5e8829a84005aab0a7bd164005ab115b6e652005ab7e43d1590005abf4ee8aca0005ac72e1a4646005acf5a6653bf005ad7ad38813a005ae0016acfc2005ae833ce9031005af023a5bf3d005af7b30b9927005a 768) 0xfec74b9230005b0549263697005b0b2503c7b4005b104b14bb32005b14af608b96005b1849c38e1b005b1b15dcbf93005b1d12ecb0df005b1e43a6ea3d005b1eadf7436e005b1e5abccd06005b1d557bfd19005b1bac09df08005b196e320bc6)))), 65712⟩
def tg446_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2578006210911) (2578006210915)) (Iv.mk (548250939447) (548250939451))), (CIv.mk (Iv.mk (314475482927) (314475483045)) (Iv.mk (-148047692940) (-148047692879))), (CIv.mk (Iv.mk (-12560915027) (-12560915026)) (Iv.mk (-59064407597) (-59064407596))), 5597841761463, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b6d923f1c3005a5d0cc21268005afcfbc5dbcc005b945ffd1954005c21354dc6ff005ca1be 768) 0xa57de3005d14897ec356005d7870008a32005dcc99c1cd36005e107b404f4d005e43d41e2e07005e66ac3e049b005e794fd8d3c6005e7c4aabbb90005e70625dc721005e56903f9bd8005e2ffa87caa7005dfded2ed43a005dc1d28dab24005d) 2304) (Nat.add (Nat.shiftLeft 0x7d2be0ac84005d3189cfb334005ce0851a1dc4005c8bb7836c86005c34b51a8f08005bdd05f3213b005b862064c535005b3163e189d8005ae01470f55c005a9356d9e78a005a4c2d822520005a0b76070e900059d1e78fd0e40059a011d657ba 1536) (Nat.add (Nat.shiftLeft 0x59765ce171720059550968001600593c31d2bd5200592bcbd0111f005923aa6bc0a0005923809ad54200592ae42b08f60059395104465c00594e2caa5f31005968c9ed00080059886cb418360059ac4dd765980059d39ef08cfb0059fd8e18 768) 0x1dce005a29497f08d7005a5602d76822005a82f280f139005aaf5a6f0254005ada88bfe799005b03d9feadee005b2abb0a968b005b4eaaa0f8d4005b6f3a8810d7005b8c105ad8fc005ba4e5f79786005bb9899436e1005bc9dd7cce1a005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd781e962005bdd801d263e005be0f1539194005be0555de642005bdbe51f5000005bd3e673b049005bc8aa5e9468005bba8b241046005ba9ea5495b1005b972ed49949005b82c2e872e9005b6d124c6418005b568860129c005b3f8e6c11df00 768) 0x5b288a075117005b11dba17084005afbdd3623b1005ae6e12ce370005ad331674e75005ac10e7fb4aa005ab0af386d48005aa2401bc39b005a95e34b7f1e005a8bb07e51e6005a83b528d0b8005a7df4cf01b3005a7a697b0d96005a79045532) 2304) (Nat.add (Nat.shiftLeft 0xca005a79ae58c331005a7c4921b508005a80afce24e6005a86b7ef11b9005a8e32839bd1005a96ecfa230c005aa0b232c669005aab4b7efd70005ab6819a49a4005ac21d985074005acde9c50bff005ad9b274271a005ae546bd06bd005af079 1536) (Nat.add (Nat.shiftLeft 0x217483005afb201d52bc005b05169e3754005b0e3c623ea6005b16763dd793005b1dae48b5e1005b23d3f27ce7005b28dc001240005b2cc072dcb9005b2f805b7edb005b311f99dccd005b31a68c731a005b3121b12e24005b2fa13a113f005b 768) 0x2d38981004005b29fdfe85a3005b2609e1b3dd005b217672a7fa005b1c5f1aced1005b16dff963f9005b111564c307005b0b1b71769b005b050d80aff6005aff05d79cd0005af91d40d85d005af36ab8fa03005aee0327080d005ae8f921592d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5602a82b27980056073935ae590056200d7547a100564bada8ae6f00568867ea1ace0056d459 768) 0xd18ac800572d7ad92fc4005791a6d53d740057fea8527a8200587242b1b2ab0058ea3bd9736a005964655b3a980059dea4ed5ae1005a56fc1f4085005acb8f3258b1005b3aab0693fe005ba2ca0e3921005c0298416e8b005c58f60e7288005c) 2304) (Nat.add (Nat.shiftLeft 0xa4fa47db53005ce5f3165827005d1b65f73fd7005d450ed4b0f4005d62de471d0b005d74f712c122005d7baaf5c6cf005d7776dd8d0d005d68fe9ae75a005d51082dfb8e005d3076c2cf21005d0845778ea4005cd982052c60005ca547622483 1536) (Nat.add (Nat.shiftLeft 0x5c6cb8760e2d005c30faf32af9005bf332696ba8005bb47ba46cb9005b75e863c9d6005b387b7ae0fd005afd2562bf3b005ac4c14685cc005a9012902849005a5fc2f8ff91005a34611f587d005a0e5f9fecce0059ee14b01ca80059d3ba33 768) 0xd1cc0059bf6e48361e0059b1343adcbb0059a8f5e3a8de0059a68556a5340059a99ee2205d0059b1eb4cc2870059bf0246ea230059d06d0272c70059e5a8e415740059fe2a41d30e005a195f224bc5005a36b1f184f6005a558c20652a005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58a51672005a958653847a005ab58a0647d1005ad4e0917d2a005af3107a4000005b0fab6ebd19005b2a4f7c13b0005b42a8006d8c005b586e58ef6c005b6b6a4c3cbe005b7b72335c35005b886ae3c31e005b92475e2dff005b990846b2b800 768) 0x5b9cbb2b213b005b9d799d52c0005b9b68277391005b96b520a0ad005b8f97686172005b864d0f967a005b7b19f56b9e005b6e465eb515005b601d8de107005b50ec6151a0005b40fffd8b2e005b30a4882769005b2023f7f749005b0fc4fe28) 2304) (Nat.add (Nat.shiftLeft 0xf3005affca0bac0c005af070756d75005ae1efb96056005ad478e5a732005ac836229029005abd4a5f7cac005ab3d1223a8f005aabde77caef005aa57f05160e005aa0b8359a2a005a9d8885c0c2005a9be7e63191005a9bc835365d005a9d15 1536) (Nat.add (Nat.shiftLeft 0xcb0dbc005a9fb815e663005aa3924226fa005aa883eba08f005aae69d451b9005ab51e9d767f005abc7b7fc30f005ac458ffd519005acc8f9c1ebd005ad4f871ce2d005add6dd67bc7005ae5cbe4b529005aedf0f9cbdd005af5be23a13a005a 768) 0xfd177d7cd6005b03e47b4e4a005b0a10230c95005b0f89343412005b14423dae3d005b1831a2b413005b1b518f7af4005b1d9fdeb4a8005b1f1df11c83005b1fd078754a005b1fbf377d24005b1ef4b87687005b1d7dfbf674005b1b6a21b212)))), 41839⟩
def tileGeom_446_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c2_q3_ok : tileGeom_446_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_446_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_446_c2_q0 tileGeom_446_c2_q1 tileGeom_446_c2_q2 tileGeom_446_c2_q3
theorem tileGeom_446_c2_ok : tileGeom_446_c2.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_446_c2_q0_ok tileGeom_446_c2_q1_ok tileGeom_446_c2_q2_ok tileGeom_446_c2_q3_ok

def tg446_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2564498036902) (2564498036906)) (Iv.mk (535390088663) (535390088667))), (CIv.mk (Iv.mk (311042107277) (311042107389)) (Iv.mk (-129757865612) (-129757865557))), (CIv.mk (Iv.mk (-12415320528) (-12415320527)) (Iv.mk (-59468910228) (-59468910226))), 5376177229003, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f7292fe30a005a95963c4491005b2d6795b1d9005bbc82947bbd005c410c07bfca005cb96c 768) 0x9a9fe5005d2453e85fb0005d80ba43fcd2005dcde13cf439005e0b52ef9975005e38e0339e4f005e569dbf1f12005e64e057b005005e64382d8003005e556b7ea487005e3970a20ecf005e11679a7fcf005dde9352177d005da2529ed83f005d) 2304) (Nat.add (Nat.shiftLeft 0x5e192fb1d6005d1368806a4d005cc3c8f1110f005c70c31b9e4a005c1bd9800387005bc6829c5042005b722383b46d005b200b042a50005ad16d67761d005a8760d90478005a42da770c3e005a04ac12436b0059cd829c7bf700599de543a96a 1536) (Nat.add (Nat.shiftLeft 0x5976353429f6005956adfac10200593f667c81de005930527900ab00592944897de7005929f08e6d5b005931ee7bb1b2005940bd732dc0005955c71cdfda005970632b9acb00598fdafd95ac0059b36d48757f0059da51c11a56005a03bcb0 768) 0x5977005a2ee266dec1005a5afa83abb3005a8743020968005ab303053e62005add8d59e89e005b0642a6792d005b2c9345f0fa005b5000c99f74005b701f203cee005b8c95624573005ba51e44eff2005bb988367c06005bc9b527d1c2005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a088f39005bdd3dfb9c11005be0b94b31da005be03423f6e2005bdbe51f5000005bd40fa56b03005bc9022fbd2e005bbb1474ba0b005baaa58579f4005b9819e5c8d2005b83d9a6c0e0005b6e4e8b9f04005b57e23fefe2005b40fca58fb500 768) 0x5b2a02404052005b1352c3d2dc005afd47c9136d005ae833acce00005ad4609b6b20005ac20fcaca3d005ab178e32bb6005aa2c9972fdc005a96256a2e45005a8ba5a37320005a83596c4aec005a7d46162f62005a796785e6ba005a77b0bff7) 2304) (Nat.add (Nat.shiftLeft 0xa3005a780c927aad005a7a5e580cb9005a7e82cf7633005a8451037f52005a8b9b3e62c0005a9430045b7b005a9ddb10e8fe005aa8665292ee005ab39ae1332c005abf41eb1798005acb2595a30d005ad711ce740e005ae2d50a7efb005aee40 1536) (Nat.add (Nat.shiftLeft 0xf0f4fe005af92af040d2005b036cbbd2e1005b0ce4b1e6bc005b157628d995005b1d09a4139e005b238cf0ea6a005b28f32c4078005b2d34b1fb87005b304ef7b865005b32445465e5005b331bb6a9a6005b32e04c1f5d005b31a11ba6d1005b 768) 0x2f70950ce7005b2c64186a15005b28937793a9005b241873f6e1005b1f0e3b24cc005b1990e43d92005b13bcf0497f005b0daecf672e005b07826c8944005b0152c14caf005afb39733a9d005af54e7b9186005aefa7da766c005aea59563552)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5628ef355d9d00563361e8953c005650da90a57100567fe66f3a860056bedd5f581600570beb 768) 0x643a400057651a6f7eda0057c85c33804900583393d8ced70058a49f70462a00591960fe4b3600598fc6ff3735005a05d448c29c005a79a73053ce005ae97fe253eb005b53c5db0502005bb70c75b4a6005c12168b7a53005c63d91ee88c005c) 2304) (Nat.add (Nat.shiftLeft 0xab7d162338005ce860089cee005d1a1429466f005d405f5930ac005d5b39717cc6005d6ac9d5ecbc005d6f6463781f005d6985cfed14005d59cf90df32005d410360f2e3005d1ffe7af829005cf7b4a24582005cc92b0f61b4005c9573574ed1 1536) (Nat.add (Nat.shiftLeft 0x5c5da662ba87005c22df88ff6b005be637e14a4e005ba8c1da67a6005b6b8527c149005b2f7b0ff7bb005af58b274d19005abe887dd633005a8b2f4720e4005a5c22fec058005a31ed0afff1005a0cfbdce6310059eda28ab7390059d418e0 768) 0x53540059c07bdf24fe0059b2cea5d9630059aafbb6d8380059a8d693608c0059ac1da0579e0059b47c49372d0059c18d5520260059d2dd61e57d0059e7ed78e5c0005a0035b1bf96005a1b27d75085005a383203fbc1005a56c12aeaf3005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4384d04d005a962ad7a2ca005ab5ee91d5c0005ad50db2a66f005af3107a4000005b0f89dda1cb005b2a18bb6321005b4268cf968e005b583366345a005b6b3fcc86ad005b7b6383186f005b8882329975005b928d6705e2005b998415211c00 768) 0x5b9d71eefc8d005b9e6e8cce10005b9c9c6fc8f6005b9827e4fe2f005b9145ce7d12005b8832590696005b7d2fa4a20b005b70846645b4005b627a8890ec005b535dd14ac1005b437a90f9bc005b331c6179e3005b228cf7f852005b12130e31) 2304) (Nat.add (Nat.shiftLeft 0xe2005b01f1664037005af265eba7a9005ae3a8f3bce7005ad5ec9edc78005ac95c5b540f005abe1c8a4703005ab44a4647df005aabfb4ad976005aa53dfb8d34005aa0198902ca005a9c8e31a94a005a9a959bcb08005a9a234625fb005a9b25 1536) (Nat.add (Nat.shiftLeft 0xc1935005a9d83ba4670005aa123b06bc4005aa5e58d2dc8005aaba6e08c22005ab242e1ca55005ab99325b223005ac170523c6f005ac9b2ccdea0005ad23360f4f2005adacbdc03a2005ae3579dd0a7005aebb41aa3c4005af3c14e4a05005a 768) 0xfb621ecac9005b027cae0d6e005b08fa99ff16005b0ec92b15a8005b13d97157a9005b182050568d005b1b967ac9a7005b1e385eb278005b20060326d3005b2102d909ea005b213580222e005b20a7821751005b1f6504f8d3005b1d7c76fb3e)))), 37508⟩
def tg446_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2551637186118) (2551637186122)) (Iv.mk (521881914653) (521881914658))), (CIv.mk (Iv.mk (306103123783) (306103123900)) (Iv.mk (-112561597420) (-112561597369))), (CIv.mk (Iv.mk (-12244947294) (-12244947293)) (Iv.mk (-59869219412) (-59869219411))), 5152800684810, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a314b07841c005ac7d79d7175005b578f56b8c9005bde8024db3b005c5af499d85f005ccb77 768) 0xd6c8f8005d2ed8413b59005d842903eed2005dcac2643896005e0240f9aa18005e2a83d96e0d005e43a9ca37bc005e4e0d988471005e4a41a54f5f005e390acb2e04005e1b5ab7191a005df249d2eae9005dbf10dfdda2005d83025f1682005d) 2304) (Nat.add (Nat.shiftLeft 0x3f83e595d8005cf60777c10b005ca8050733ba005c56f42ba4a4005c04462d7d09005bb1607653a0005b5f9778da85005b102a1f0901005ac43dca6989005a7cdaef89b4005a3aea529e150059ff32e88e830059ca585cd7e500599cda3a0c8f 1536) (Nat.add (Nat.shiftLeft 0x597713b0414d0059593bf26edc0059436721c0ce00593587bbfd4500592f7080a456005930d6bf218700593954ff6b880059486df5b9f900595d8fb18a9100597816f807cb00599752b9fdaf0059ba8795e3d70059e0f357180c005a09d064 768) 0x2f01005a34590f39be005a5fcabc009d005a8b68d17967005ab67f6d1e2e005ae065d03f23005b088080ebea005b2e431999c0005b5131c434e4005b70e25eceb0005b8cfd4990bd005ba53ddf031e005bb97299033f005bc97ce5fdfe005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50b316cc005bdcf3b0dbb7005be07c58f946005be010bc0f3c005bdbe51f5000005bd43a71f465005bc95ca2d322005bbba0de7136005bab63bdebc7005b99076edd07005b84f1dc1b1e005b6f8adec564005b593a7e9386005b426747c2ff00 768) 0x5b2b74bc561f005b14c1e59f5b005afea80a50df005ae9798c7d41005ad580f227f1005ac3001a3507005ab22f9ebc59005aa33e64fd99005a96515a76b2005a8b835deb93005a82e5528b70005a7c7e5acab6005a784c38068f005a7643cb95) 2304) (Nat.add (Nat.shiftLeft 0xc1005a7651b58e17005a785b0d3b85005a7c3e2f1157005a81d39bbbc8005a88eee3ea87005a915f9c70f9005a9af2566f51005aa571975df7005ab0a6cd0a8c005abc5b39d85b005ac858d5e50d005ad46b220a4d005ae05fea15e9005aec07 1536) (Nat.add (Nat.shiftLeft 0xf3f7c5005af7379a0f95005b01c74f30c2005b0b940b5fb7005b147fa0b741005b1c70f84d1a005b2354375066005b291accfb0c005b2dbb6a4552005b3131e49a00005b337f050ed0005b34a845e0fa005b34b780278a005b33ba8bd4ab005b 768) 0x31c2d43bdf005b2ee4e365de005b2b37e682cb005b26d52dca22005b21d7aa0c93005b1c5b6a28ae005b167d1a7776005b1059882389005b0a0d2a3465005b03b3b1e99a005afd67a3cf05005af741fabde2005af159d5c67c005aebc431c583)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5653160aed980056627a46b6fb005683b1b53ba80056b5512094b00056f5bca315e300574330 768) 0xa3962900579bcb008b790057fd94424b0000586688ae9cd40058d4a11a3299005945db5763310059b84224c0d4005a29f481a08c005a992c526987005b0444426b45005b69bcd4fbba005bc8409ba635005c1ea78b32e5005c6bf96d32d4005c) 2304) (Nat.add (Nat.shiftLeft 0xaf6f6f795c005ce874d671e6005d16a6da8785005d39d3bbcd84005d51f919bf68005d5f419f3ac8005d620214c355005d5ab5ecac1a005d49fb5de8db005d308f230e85005d0f47f36c85005ce711cc2d47005cb8e91f1735005c85d5fbdec9 1536) (Nat.add (Nat.shiftLeft 0x5c4ee74804aa005c152e18001d005bd9b93afe88005b9d9108d60f005b61b37ff396005b2710bf16dc005aee87e4a1c9005ab8e45b25f7005a86db98bbd4005a590b5494eb005a2ff8342c8e005a0c0cef81ef0059ed99e9e87d0059d4d53b 768) 0x40720059c1db23d4790059b4aee3b13c0059ad3bed11820059ab576872660059aec2000ea20059b729e7e0900059c42d16deaf0059d55ba5eeb30059ea3a49048d005a0244d70bfd005a1cf0d5904e005a39affd9423005a57f2afadb2005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2a4e3ef3005a96cb757fbb005ab6500a0514005ad5391777cc005af3107a4000005b0f6a5003d6005b29e62bfdcb005b42300d394d005b580115ef1b005b6b20043433005b7b616d333c005b88a7bd10b2005b92e2fe70d6005b9a106d564500 768) 0x5b9e39d9b6d6005b9f74deb175005b9de1f3c159005b99ab5da150005b930404cc90005b8a2637aa39005b7f525e761c005b72cda6e5ce005b64e0ad5e21005b55d6294c52005b45f9a1e26a005b35963010d3005b24f5522354005b145dd4e7) 2304) (Nat.add (Nat.shiftLeft 0x66005b0412d5b878005af452e03e22005ae5572a13d3005ad752edfb33005aca72e7a560005abedcf08cbd005ab4afbdcc89005aac02be5dc6005aa4e618a4e5005a9f62c5c9a5005a9b7ac8ecfc005a99297ff7c3005a98640b71c1005a9919 1536) (Nat.add (Nat.shiftLeft 0xca939a005a9b34e8979e005a9e9af82d4d005aa32d99e1b2005aa8cb2a4a98005aaf4f74cc04005ab69467e4c8005abe72c81062005ac6c2de778d005acf5d20dd8f005ad81ad074bb005ae0d68d878a005ae96cde2b90005af1bca67f74005a 768) 0xf9a79142e3005b011267e69f005b07e5598142005b0e0c306275005b137676488d005b181787832b005b1be6958f34005b1ede99f4c8005b20fe3a6609005b22479f4ccc005b22c03e1d75005b227098e610005b2163f4a9b7005b1fa80829f4)))), 75593⟩
def tg446_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2539454641475) (2539454641479)) (Iv.mk (507758959794) (507758959798))), (CIv.mk (Iv.mk (299862057280) (299862057387)) (Iv.mk (-96578360220) (-96578360177))), (CIv.mk (Iv.mk (-12049586597) (-12049586596)) (Iv.mk (-60263591654) (-60263591652))), 4929175920045, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a652ccdd00f005af3da71e2ae005b7b94c5b93f005bfa8f4e5f2a005c6f3737deb4005cd836 768) 0xdf05f4005d34783884ee005d832619d831005dc3ac6cbce9005df5b759dd4b005e19317af0ee005e2e4127ace5005e3544f3895e005e2ecf7493e6005e1ba26d390a005dfca9742658005dd2f4361f92005d9fb06de273005d6423ae008f005d) 2304) (Nat.add (Nat.shiftLeft 0x21a517f4bc005cd9971ab226005c8d615185b5005c3e6a9a6b75005bee1378f9c7005b9db0d8c8cd005b4e873fd019005b01c67ea4ae005ab885e9d849005a73c12506fd005a34558569c70059fb000f1a120059c85c0d9aac00599ce245c24f 1536) (Nat.add (Nat.shiftLeft 0x5978e8bcd09700595ca30e523a0059482348882700593b5b454f510059361e740cda0059382407ea83005941097cb893005950556417ed0059657a6c1df900597fda90753400599eca670c200059c19479af990059e77c9e6f3f005a0fc341 768) 0x5fd0005a39a893310b005a646f91169e005a8f60dbae74005ab9cd53d503005ae31075b308005b0a926bb913005b2fc9d4ae1f005b523d3968f6005b7184303a2f005b8d482d70fa005ba54501ba58005bb949085bfc005bc935087633005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfbcd86f2005bdca17c589e005be03aaa5750005bdfeb3df508005bdbe51f5000005bd466c0b435005bc9b986d758005bbc3018c898005bac249f93bc005b99f6fd6f1e005b860b040fb7005b70c6b1621b005b5a90797398005b43cda3ccc900 768) 0x5b2ce0c1e2e6005b1628439964005afffd2e16d1005aeab1f87009005ad69190e8fa005ac3de8cc42e005ab2d283d67e005aa39d9854a4005a96662a98a4005a8b48b7eec2005a8257e2d861005a7b9ca29f30005a7716978fab005a74bc80bf) 2304) (Nat.add (Nat.shiftLeft 0x3005a747ccfe06e005a763e575fb0005a79e10ebc51005a7f3ee8f8f7005a862cb8dddc005a8e7b1eca2a005a97f77bdef5005aa26ce66d0e005aada51bbd1e005ab9696b845b005ac583999fe1005ad1beb301bf005adde7d3154a005ae9ce 1536) (Nat.add (Nat.shiftLeft 0xd7405a005af546fe8cd0005b002773edd6005b0a4bc1fe00005b13942f7c32005b1be604341c005b232bb6620e005b2955010008005b2e56e3c18c005b322b8dd41a005b34d234c233005b364ed915fe005b36a9fa8de7005b35f03de14d005b 768) 0x3432063477005b318304729b005b2df9bed18b005b29af12c63d005b24bdb3ab51005b1f41a84c14005b1957c96f80005b131d436088005b0caf1c4c1e005b0629c12308005affa89a7e43005af945aad209005af319370590005aed397a4ea2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568034c067e2005693a72487530056b7c6d759070056eb32a8b72500572c5cee9ec400577993 768) 0xf17e150057d10a80f43e005830e08c76150058972b9d0288005901ff0f3f6f00596f73efee8f0059ddb05f9a30005a4aee65910d005ab5821dba49005b1bdf306243005b7c9d86d0f7005bd67d333147005c286985ff86005c717b4ecda7005c) 2304) (Nat.add (Nat.shiftLeft 0xb0fa49a03a005ce65dbd6b1f005d114c533eba005d319b307b29005d474c60d83c005d528c9f372d005d53b08e02ea005d4b317158d5005d39a97e4e0c005d1fcfd362f6005cfe742e9b50005cd67a75bd78005ca8d624f524005c7685b7811a 1536) (Nat.add (Nat.shiftLeft 0x5c408e1d36b9005c07f64e88a2005bcdc30f668e005b92f2efc47a005b587a96e650005b1f4164bccb005ae81e72b89b005ab3d5fb8370005a83172f12f4005a567a769186005a2e8029aa05005a0b8fb4e84c0059edf72f1b6f0059d5eb5a 768) 0x1bf0059c3880904190059b6d0e76c330059afb29652450059ae04197e000059b18889a5460059b9f101d3440059c6debd52d90059d7e55b38860059ec8d3c97c3005a0455f28ccd005a1eb8b18ac9005a3b2abfccb0005a591fd558e9005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc64b8e1005a9767c45213005ab6ae3130fd005ad562a50b31005af3107a4000005b0f4cd9a8e7005b29b7ef1bb6005b41fde289dc005b57d794b69c005b6b0b1f7a3b005b7b6c1a7e2a005b88dba64230005b9348400c8e005b9aad62247200 768) 0x5b9f12f45c60005ba08c918059005b9f38a6b063005b9b3f720ab5005b94d1e649a5005b8c28792011005b8181e22cb9005b7521d0522f005b674f9b1f9d005b5854f5bfb6005b487ca89947005b381156714b005b275c517452005b16a48416) 2304) (Nat.add (Nat.shiftLeft 0x13005b062d713528005af6364e6877005ae6f93ace5d005ad8aa942576005acb786b66db005abf8a198b57005ab4fff49b59005aabf324a592005aa47597bcb6005a9e9213aa58005a9a4c639ded005a97a19fc34a005a96888c5dd0005a96f2 1536) (Nat.add (Nat.shiftLeft 0xdc40c005a98c9ae64a7005a9bf633d7d3005aa05a3fe942005aa5d4fa7c87005aac42c13110005ab37dd9ba2b005abb5f23fade005ac3bec91a88005acc74e4f67c005ad55a278bd6005ade486c32fc005ae71b44ca0d005aefb07733a1005a 768) 0xf7e86bda2a005affa68c3536005b06d1909aa3005b0d53bcf222005b131b0c2b63005b18194a9e83005b1c441fc0f4005b1f9507d76b005b22093e8567005b23a19b4d46005b2462613ee8005b2453033738005b237dde2fb0005b21efeb3284)))), 30738⟩
def tg446_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2527979751791) (2527979751794)) (Iv.mk (493055247519) (493055247523))), (CIv.mk (Iv.mk (292527140491) (292527140579)) (Iv.mk (-81893200963) (-81893200930))), (CIv.mk (Iv.mk (-11829171227) (-11829171226)) (Iv.mk (-60650212106) (-60650212105))), 4706661018924, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a92dc9467f3005b19c47f42d3005b99b219e07f005c10fb759919005c7e2d3d6515005ce00d 768) 0xeabab3005d359fed0659005d7e22c7e0f0005db9133016dd005de62a333335005e055b7887f2005e16d2ad8eed005e1af031f730005e124519bbef005dfd8e9d39cd005dddb1105bb9005db3b27aab7e005d80b4ea5563005d45f09c06ab005d) 2304) (Nat.add (Nat.shiftLeft 0x4ae1100f5005cbe402bd1b2005c73fe6ad9ec005c273f5643fd005bd9533531bf005b8b7f1be2a7005b3ef862572b005af4e0909abe005aae41cb6865005a6c0bc95d6b005a2f115668b60059f80668a9eb0059c77ec787f700599ded4376a2 1536) (Nat.add (Nat.shiftLeft 0x597ba37ab353005960d2253c9b00594d89e07130005941bc71225f00593d3e717bcf00593fc95ef578005948fdfb93a200595866f506ff00596d7bc3ca30005987a3b423030059a6390af0cf0059c88c386d400059ede70b7479005a158fd8 768) 0x89df005a3ecc889a79005a68e5846fb7005a932872d7f8005abceac0b79f005ae58beb77a3005b0c778797dd005b3126fe851f005b5323003075005b7204a63f72005b8d7648004a005ba533ff92bd005bb90be1eba9005bc8ddec7918005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9bac33ab005bdc47a2d5d9005bdff46fbf16005bdfc3c2b6d2005bdbe51f5000005bd4947819d0005bca18a911be005bbcc1d8f796005bace7c92717005b9ae81b8801005b872495ef88005b720169ffd3005b5be3882b0e005b452f04029000 768) 0x5b2e458f6b56005b178511b1a6005b01465ecac6005aebdc125ebe005ad791917a2f005ac4aa350aef005ab3609e8def005aa3e6379b4d005a9662dc4a96005a8af4afbe4a005a81b0198649005a7a9fe9f558005a75c5a301dc005a7319e2d4) 2304) (Nat.add (Nat.shiftLeft 0xc7005a728cecc668005a74074d3665005a776a946c82005a7c922481e2005a83540e3754005a8b81f892e6005a94ea0f268e005a9f57f2f8ad005aaa95aa2da1005ab66c8ac547005ac2a61cffae005acf0cf2469a005adb6d6dcd99005ae796 1536) (Nat.add (Nat.shiftLeft 0x7c74f4005af35a39dc8a005afe8e80f784005b090d66d82b005b12b59ed161005b1b6ac77098005b2315a03521005b29a4284816005b2f09a6d05c005b333e9dd07f005b3640a8c64e005b3812488653005b38ba9e061c005b384515f7f3005b 768) 0x36c1074038005b34414668b9005b30dbb0480d005b2ca8ae1b9d005b27c2b551cc005b2245c537ea005b1c4ee4ad54005b15fba1e35d005b0f699610b8005b08b5eed89c005b01fcfef99d005afb59d7a866005af4e5ebc6b8005aeeb8bdf1c4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56af70b9a1580056c61d3ee2e30056ec5fd25fa6005720e3485ca900576229b7c2490057ae94 768) 0x5a78b50058046b9196ea005861e6ebb80c0058c5350d59de00592c835d230e00599605584c240059fffb7614ac005a68b9841fbb005aceac68ba55005b305f3b5a1b005b8c7fa70650005be1e18dc7f0005c2f81e7a379005c7488daf0b1005c) 2304) (Nat.add (Nat.shiftLeft 0xb04b0f17e5005ce24a3dc34a005d0a350966df005d27e6229602005d3b62c7eec0005d44d8ae67d5005d449b618494005d3b212c5507005d28ff9d37c5005d0ee7b70d8e005ceda1e2f61d005cc609b5c3ce005c99099c1c51005c67967fbc79 1536) (Nat.add (Nat.shiftLeft 0x5c32ab779109005bfb45935561005bc25fd230dc005b88ef526582005b4fdfc69448005b18103b6e8a005ae25036e7fc005aaf5d3829f8005a7fe09daed5005a546df51394005a2d81b65ce0005a0b806aab670059eeb63cae770059d756ef 768) 0x93000059c57e37bb210059b9306f3dcd0059b25b9f07ec0059b0d8d47dc30059b46dbaac380059bcce6d78640059c99f7cc81c0059da7815581c0059eee444da88005a06674f0992005a207e09933e005a3ca1352239005a5a47ca4908005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe931b4b6005a97ff5fc6f8005ab708cc891b005ad58a41cc99005af3107a4000005b0f318d3732005b298e23eee7005b41d276024c005b57b70bdd92005b6b0146dd0b005b7b83afbd7c005b891e0cde2f005b93bd42a39d005b9b5b01047000 768) 0x5b9ffd41f0be005ba1b59cd2d0005ba0a073e087005b9ce40053c1005b96af42e6a8005b8e38de1e7f005b83bde00528005b778080ef75005b69c6dcd658005b5ad9ac9b7e005b4b030451e9005b3a8d1b5125005b29c122791a005b18e62c9e) 2304) (Nat.add (Nat.shiftLeft 0x7b005b08402c9f91005af80f0c2038005ae88ddd657c005ad9f22a3ef7005acc6b616112005ac0226308dc005ab5392d3b3b005aabcaa76f2e005aa3ea8cf7f5005a9da5751127005a9900f70634005a95fbe8911d005a948eb43a66005a94ab 1536) (Nat.add (Nat.shiftLeft 0xc53f54005a9640064baa005a9933702999005a9d69a56d96005aa2c2981405005aa91b3603bb005ab04e1971bc005ab8343a37ad005ac0a59d4df6005ac979ffc42b005ad2897ac415005adbad1e6561005ae4bf815747005aed9d43aa3f005a 768) 0xf625834b98005afe3a410f78005b05c0b570e6005b0ca1947ae1005b12c9409741005b1827ec47ab005b1cb1ab109c005b205e721e7a005b232a0966d7005b2513ee3cf4005b261f287ed8005b265213a807005b25b61d3749005b245779ee6d)))), 63756⟩
def tileGeom_446_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c3_q0_ok : tileGeom_446_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 192 = true := by
  decide +kernel

def tg446_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2517240161078) (2517240161081)) (Iv.mk (477806200359) (477806200363))), (CIv.mk (Iv.mk (284305758621) (284305758713)) (Iv.mk (-68558307176) (-68558307146))), (CIv.mk (Iv.mk (-11583788657) (-11583788655)) (Iv.mk (-61027207267) (-61027207265))), 4486498031141, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aba83e1ebc0005b39d3383a8f005bb2357d2a85005c2220550c24005c883ce9865f005ce36a 768) 0xd7a7f9005d32c22479e9005d75943bc8aa005dab6c00787b005dd40cf91229005def71a63b5c005dfdc9137b7a005dff73b4fa39005df4ffa6cdfa005ddf2463efc8005dbebe0c0306005d94c84fcd8d005d62591c863e005d289b1e0618005c) 2304) (Nat.add (Nat.shiftLeft 0xe8c82f6ff4005ca423d11448005c5bf5b935e3005c118493ecf5005bc61104bdaf005b7ad0fa9abb005b30eb650168005ae97456b24c005aa569a0444e005a65afea7fac005a2b1056176e0059f636a408470059c7afe7a0bf00599fe9c10b95 1536) (Nat.add (Nat.shiftLeft 0x597f321d26a0005965b77588540059538989d6b40059489a8a04dc005944c0a7afd9005947b803afc600595124ec0521005960965d989a00597588bcc9ec00598f68b78b180059ad9643bc590059cf67aca9c30059f42ca2e970005a1b3142 768) 0x6598005a43c10313ae005a6d2989b4fc005a96bd4ef817005abfd6146862005ae7d71fc3b8005b0e2f3688b4005b325a54d49e005b53e31bf0de005b7263f63839005b8d87ef3e56005ba50b405c39005bb8bb92ed47005bc877fa9ef9005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30ab3570005bdbe66e0e5d005bdfa9dc771d005bdf9a649939005bdbe51f5000005bd4c37da83a005bca79d520b1005bbd55d1e753005badacd66e7c005b9bda4f9e43005b883e04c30d005b733a6a1606005b5d32fc61ed005b468aabd5d600 768) 0x5b2fa25b94d0005b18d77afda6005b0282bd069e005aecf6f15e74005ad880025385005ac56219cd53005ab3d8eeef82005aa4173d49bc005a964665c9da005a8a8638fd9a005a80ece993fc005a7987257b18005a7458537279005a715af272) 2304) (Nat.add (Nat.shiftLeft 0xd5005a708117e591005a71b5094fb6005a74d9edcf63005a79cc9396dc005a8064456eb2005a8873ac374b005a91c9b86241005a9c328f6b93005aa7787979b0005ab364cb77a5005abfc0ca35fd005acc568362a9005ad8f1997619005ae560 1536) (Nat.add (Nat.shiftLeft 0x8bb005af172a65fce005afcfe0e604a005b07dace798b005b11e5fd7d15005b1b0187bc76005b23146d2783005b2a0ae8835e005b2fd6802c03005b346e0125a4005b37cd658fba005b39f5a7d0a3005b3aec840d12005b3abc29b217005b 768) 0x3972df027b005b372298b8e9005b33e087e6e9005b2fc4a0462e005b2ae9193587005b2569eb95c8005b1f644ead77005b18f63624ab005b123dd30de5005b0b5919cdc5005b04654e8ac5005afd7e99a106005af6bfa564dd005af041464b4a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e0007d50f00056f92448af00005720d6bd357d005755d03ed1ba005796a3bfd63c0057e1c6 768) 0x1a7c8c005835958b13bf005890612bd1d20058f07054a3bc00595409c322660059b97a70f615005a1f1c01620c005a835ab160be005ae4bab89ae4005b41dd0c8845005b99837a25c3005bea940dd07b005c341bc3f861005c7550806dc7005c) 2304) (Nat.add (Nat.shiftLeft 0xad924d04a3005cdc6be318b3005d0192862056005d1ce537e5ef005d2e6b512cca005d36528b6ded005d34ec89fa0b005d2aabf22175005d1821230a4b005cfdf69e9617005cdced35241b005cb5d8061e3a005c89986716d3005c5919c2d1cd 1536) (Nat.add (Nat.shiftLeft 0x5c254d80e76f005bef2705ca1c005bb797d9de20005b7f8c050ca0005b47e6aacd90005b117ef119d4005add1d3b1396005aab78be81a9005a7d35797fba005a52e28c0a96005a2cf8f75995005a0bdac34e480059efd288abcc0059d9135d 768) 0x493b0059c7b91e0f9c0059bbc91153190059b532daf92d0059b3d1bae7d80059b76e0d6c1e0059bfbf04a37a0059cc6c917b550059dd11728c840059f13d5ef503005a0877435793005a223f875472005a3e12521e91005a5b69c541ee005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0253f26005a9891e84a22005ab75fa43a2e005ad5afd58d08005af3107a4000005b0f187c2c73005b2968e78dfe005b41adeb3f24005b579fa13d6b005b6b029ee567005b7ba84d42b4005b896f0aa6e5005b944217848b005b9c195144b000 768) 0x5ba0f8be72d2005ba2eff02c60005ba2193d3b8b005b9e98dba8fd005b989bdddc38005b905718970a005b8605f735dc005b79e943a4f8005b6c45e76bf5005b5d63ab0c5b005b4d8bf8ba02005b3d08a72b47005b2c22d0e7bf005b1b21bc16) 2304) (Nat.add (Nat.shiftLeft 0xed005b0a49d6607b005af9dbc7f61c005aea13a05fb4005adb281f1dca005acd4a19b05b005ac0a4000968005ab5597fee9b005aab87474ce4005aa342e506e1005a9c9ac75391005a979656590f005a9436294ee7005a9274541ef7005a9244 1536) (Nat.add (Nat.shiftLeft 0xcb32bf005a9395dadec1005a9650afadef005a9a59ecacd5005a9f924cbe5c005aa5d74bfb69005aad03d621b5005ab4f0f72584005abd768b136e005ac66bea9391005acfa8918c03005ad904bd953d005ae25a022e5d005aeb83d0e008005a 768) 0xf45ff3c19f005afccef91c76005b04b48f3262005b0bf7cf772a005b128378d5c3005b184618e20f005b1d32241cad005b213dfdafa0005b2463ef4713005b26a211e0e5005b27fa289efa005b28716ed355005b28105aa122005b26e255ab31)))), 46323⟩
def tg446_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2507261741953) (2507261741956)) (Iv.mk (462048554605) (462048554609))), (CIv.mk (Iv.mk (275399592599) (275399592685)) (Iv.mk (-56595394326) (-56595394300))), (CIv.mk (Iv.mk (-11313693072) (-11313693071)) (Iv.mk (-61392659963) (-61392659962))), 4269805794300, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adc62f4bbed005b54570f55c2005bc57c826f3c005c2e65a64059005c8dd547d1ed005ce2c1 768) 0x5c9d52005d2c54cf3ab8005d69f06850ca005d9b2ada4f18005dbfcff99500005dd7df2d7551005de38929058d005de32cfccf00005dd75494445a005dc0b0b34c27005da014893ed9005d7670ef6559005d44cf6955cb005d0c4cfd815b005c) 2304) (Nat.add (Nat.shiftLeft 0xce14fbe411005c8b5bc8152e005c4559baf768005bfd462f0685005bb452c8c11a005b6ba70afb87005b245c450c76005adf79e6c575005a9df244138c005a609fcfff8a005a2842d499e60059f57fab36c40059c8dd7641520059a2c55be466 1536) (Nat.add (Nat.shiftLeft 0x5983823ed5fa00596b40f0c48200595a10d83b7500594fe502571b00594c95974fd600594fe1a7c8990059597147e2a3005968d7ec658600597d96fdcbf60059972094bdbb0059b4da536a090059d6204f536c0059fa47ff6ace005a20a322 768) 0xd048005a4882953183005a71390682ad005a9a1d8cb399005ac28e0701fc005ae9f14b9e19005b0fb9197c5e005b3363c95e38005b547dba5271005b72a277243e005b8d7d93630d005ba4cb3fd7d9005bb858975abf005bc803a60931005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb2dd6fc005bdb7e2c5769005bdf5b2665b3005bdf6f3f02b3005bdbe51f5000005bd4f3b603b9005bcadcd50ba7005bbdebb444ce005bae736053ae005b9ccd1c9da7005b8956bf4ba8005b74710e05b9005b5e7e21c8b0005b47dfd7d2c900 768) 0x5b30f6552cf7005b1a1ea1cecd005b03b15fc65a005aee01a22cf5005ad95be70b01005ac605369ff8005ab43a69d61c005aa42f98fb54005a960fb32eec005a89fc3e4f22005a800d3e95ef005a78514481a1005a72cd9f2049005a6f7eb05b) 2304) (Nat.add (Nat.shiftLeft 0xcf005a6e58607ad0005a6f46adafb0005a722e544576005a76ed8bc07f005a7d5cd520e8005a854fd65c9a005a8e963f1fd8005a98fcb2eb58005aa44db4bea5005ab05290a284005abcd43f9954005ac99c42b88e005ad675727637005ae32c 1536) (Nat.add (Nat.shiftLeft 0xbf8477005aef91e2ec81005afb77fb7579005b06b616c38c005b1127a4fca8005b1aacd621fc005b232ae0addd005b2a8c3163c3005b30c0849a0e005b35bce99a55005b397bb103b9005b3bfc4762a3005b3d42fd70f6005b3d58bfa944005b 768) 0x3c4abf05c0005b3a2a0ce908005b370b2c4a31005b33059a4ff4005b2e33508f86005b28b04323b8005b2299dcc80d005b1c0e7b12af005b152ceccfa0005b0e13f460b0005b06e1cfe03e005affb3c89aa5005af8a5cb4385005af1d20a1a18)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57112e71db7100572c18f13cd70057549b499dfd0057897c92ae6b0057c96156d3c6005812d2 768) 0x6ba62900586443e92aed0058bc1c232bcb005918ba8945620059787e53e1df0059d9cce6417e005a3b17cfe713005a9ae25a2e8c005af7c6917395005b5079bbf118005ba3d0335c6f005bf0c099231b005c366660159d005c7403a9207b005c) 2304) (Nat.add (Nat.shiftLeft 0xa9027374eb005cd4f5232147005cf796638faa005d10c86da52b005d2093bb48ca005d272533e7c2005d24cbdf1a45005d19f62bd359005d072edb87b6005ced19a1709a005ccc6f868179005ca5fb22d323005c7a94bd2f3b005c4b1e610f09 1536) (Nat.add (Nat.shiftLeft 0x5c187ffacc93005be3a388fa14005bad7170d70f005b76cd02b29f005b409139bd23005b0b8dc16078005ad88448b2cc005aa8262b0567005a7b1272f39e005a51d43bb712005a2ce172e9f6005a0c99fb4ed80059f1472fb20d0059db1bc3 768) 0x8bd70059ca33fdb5670059be96484c8b0059b8340fcb750059b6eaea68310059ba860002c30059c2bfaa44160059cf434412a70059dfaf1f2d5f0059f396968fab005a0a84343bd8005a23fbe12700005a3f7d1643b4005a5c85060a38005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90b65cbd005a991f033f5e005ab7b2838c0a005ad5d3498d9c005af3107a4000005b0f01b6cefc005b294854d8ce005b419062d51a005b579176f984005b6b0f47ccb6005b7bda0e7cda005b89ceb3e014005b94d6c9cc4f005b9ce8532aee00 768) 0x5ba2055dd2aa005ba43b71c440005ba3a2d9e47a005ba05dcab63f005b9a976be941005b9282c9cd29005b8859b3de26005b7c5b8dae88005b6ecc176ac6005b5ff2331a90005b5016ab9436005b3f8301d88e005b2e80453f14005b1d55fa7d) 2304) (Nat.add (Nat.shiftLeft 0x80005b0c49152e2f005afb9b0706d3005aeb88e777db005adc4ab5ee76005ace12b871a9005ac10cf7d040005ab55eda1417005aab26db7074005aa27c6567c2005a9b6fc3717a005a960a33fdbf005a924e14520b005a9037256269005a8fba 1536) (Nat.add (Nat.shiftLeft 0xe77e07005a90c90a6520005a934bef29a6005a972939145e005a9c426aac97005aa2758bf20e005aa99dd6d5cc005ab1946707fc005aba30ea448f005ac34a4e66ff005accb76ab4df005ad64fa1fede005adfeb7b6ed7005ae96530169b005a 768) 0xf2992b94f8005afb667e6c02005b03af40eb6c005b0b58e5dad2005b124c7c58d2005b1876e0abbe005b1dc8dc0671005b2237338677005b25baa6ef42005b284fdfe00d005b29f752764e005b2ab5107d11005b2a90907149005b299469c45a)))), 40803⟩
def tg446_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2489682682367) (2489682682370)) (Iv.mk (429160447315) (429160447319))), (CIv.mk (Iv.mk (256287559705) (256287559776)) (Iv.mk (-36738460788) (-36738460766))), (CIv.mk (Iv.mk (-10701274086) (-10701274085)) (Iv.mk (-62081156211) (-62081156210))), 3850670575277, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b101e7e4bfe005b7a4385e03d005bddfee26a3b005c3a144c0dd9005c8d71fa6e56005cd733 768) 0x20138005d16a0ebaa06005d4b3488a5f4005d749607a9fd005d929c52c1bc005da54bbfee53005dacd420b701005da98e3ec788005d9bf8d55a1f005d84b5187ce0005d6482dc467d005d3c3c6ec09f005d0cd237b1df005cd74631868b005c) 2304) (Nat.add (Nat.shiftLeft 0x9ca74e61b9005c5e0cdbe3f3005c1c91f77539005bd95123e4e9005b95600fffc7005b51cb9c5b15005b0f942d0983005acfaa5244b1005a92ebd151d7005a5a2115149e005a25fb0be4500059f7117658b70059cde1a8e93e0059aacdc06bc6 1536) (Nat.add (Nat.shiftLeft 0x598e1c47c52f005977f84b7c1d00596871d6599700595f7ed0e28900595cfc3c3943005960afbfe56700596a49811acb005979663960b400598d9181f11d0059a64848cdd80059c2fb645c7e0059e3123a5b38005a05ed6f2b8b005a2ae992 768) 0xc4e8005a5161c11a46005a78b22c5a67005aa03a882ce1005ac7604de328005aed90d27ffc005b1243287498005b34f9c7fcf3005b5543fa172d005b72bf032900005b8d170b7c9c005ba407c4d088005bb75ccd3fe8005bc6f1d0c654005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb26b90d5005bda99d029e1005bdeb235556e005bdf1410228d005bdbe51f5000005bd5574d9ccc005bcba77107ff005bbf1bed3c34005bb0033fa233005b9eb27b997f005b8b83bd5522005b76d499b86a005b6104915818005b4a738c774800 768) 0x5b338065775f005b1c8786c08d005b05e1a0a8e4005aefe27b5368005adad7e7eb28005ac708d401a0005ab4b4813718005aa411e2b0f6005a954f2140d2005a889146801f005a7df40e8c52005a7589df7d45005a6f5be52889005a6b6a4f47) 2304) (Nat.add (Nat.shiftLeft 0x22005a69acafa364005a6a127591d9005a6c8383a486005a70e0dc42ed005a7705619cac005a7ec6a54709005a87f5c3c0a6005a9260481056005a9dd113bd2d005aaa11477489005ab6e928d739005ac4210216d8005ad181f847e3005aded6 1536) (Nat.add (Nat.shiftLeft 0xd59146005aebecc4af2f005af893fb920f005b04a0533b44005b0fe9cb54c1005b1a4cf85f34005b23ab5bb06c005b2beba4d9b0005b32f9dc68b2005b38c7784dcc005b3d4b5a84fb005b4081baec78005b426bfd7a16005b4310763fbe005b 768) 0x427a1ce5f9005b40b831720e005b3dddd45216005b3a0193c5d8005b353cf0cde9005b2fabddd483005b296c394445005b229d4639b0005b1b5f256c36005b13d25054e6005b0c17187a68005b044d2ca637005afc93259d50005af5061bc900)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5772fb2e09c300578fac5ddf080057b83a592c890057eb8bae5ce200582869171ea900586d83 768) 0x62026b0058b97979bed200590ade71ab430059603f7fefd10059b829cf279c005a113012ba4e005a69efcaf83e005ac1162801bd005b15647cabdf005b65b434e067005bb0fa455a61005bf64a0d11d5005c34d7a31e99005c6bf98e48da005c) 2304) (Nat.add (Nat.shiftLeft 0x9b29e5deed005cc206ddafd1005ce052c133ff005cf5f363f072005d02f10ef6d5005d0774f509f2005d03c7385c9b005cf84c8e1631005ce5838cc1e6005ccc01b38a67005cac7038a355005c8788ad84b4005c5e1187a44e005c30da9c2808 1536) (Nat.add (Nat.shiftLeft 0x5c00b99ca53c005bce86a268a3005b9b18d4fbb3005b674337ad96005b33d1a8d2f9005b01861c3fc7005ad116193515005aa32882a34c005a7853af3947005a511bd54cab005a2df1cd396f005a0f322b6eb40059f524b1ffff0059dffc18 768) 0x432b0059cfd625c70e0059c4bc1ccafd0059bea36f55440059bd6eb91b640059c0eef7a2bc0059c8e4f956e00059d502fbcb780059e4ee70fc870059f841e31fea005a0e8eee7e6c005a276048cfe1005a423bcdbbf4005a5ea48865a3005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cb2488f005a9a27a029d8005ab84b966fca005ad6137ed8d9005af3107a4000005b0edb49df2c005b29158c4cb8005b416acb429f005b57915813ae005b6b4af58683005b7c654e9edf005b8aba3aa74c005b962fcf8d1b005b9eb84454c100 768) 0x5ba451a61245005ba705626716005ba6e7ab0a5b005ba416b651be005b9eb9e10d85005b9700b65352005b8d21e20696005b815a130cc5005b73ead22649005b6519525c32005b552d3fd775005b446f91c95f005b332963d022005b21a2daf6) 2304) (Nat.add (Nat.shiftLeft 0xac005b10221a1705005afeea490305005aee3ab16b58005ade4df40972005acf5958195e005ac18c36b519005ab50f832762005aaa0570d0ca005aa08936c1c4005a98aef0b856005a92839cc296005a8e0d34605a005a8b4adfa10e005a8a35 1536) (Nat.add (Nat.shiftLeft 0x406657005a8abed3aac6005a8cd4666d6d005a905d9bb0ce005a953d80d4b6005a9b532d7847005aa27a6c02b1005aaa8c67ee66005ab3605efab6005abccc527b13005ac6a5b617e5005ad0c2197b2c005adaf7ca912f005ae51e6e3ae8005a 768) 0xef0f8d8b1e005af8a715e765005b01c3caaa1b005b0a47a728fc005b1218304ba2005b191eb5257f005b1f487e4dec005b2486ebf64d005b28cf8300ab005b2c1be997fd005b2e69d40561005b2fbae2b290005b30147278f6005b2f7f6085d7)))), 40619⟩
def tileGeom_446_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p208)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p212)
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
          (BTree.leaf tg446_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c3_q1_ok : tileGeom_446_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 208 = true := by
  decide +kernel

def tg446_p228 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2475411868984) (2475411868987)) (Iv.mk (394707656101) (394707656105))), (CIv.mk (Iv.mk (236556787932) (236556787992)) (Iv.mk (-22009733035) (-22009733015))), (CIv.mk (Iv.mk (-9997627739) (-9997627738)) (Iv.mk (-62700193381) (-62700193379))), 3455650345863, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3127367f2d005b8ee1b030be005be6bc833f34005c37a3408bba005c80a661c944005cc0fd 768) 0x6fd359005cf8087fcaaf005d255107bf81005d488a0e28c8005d618fb9bbef005d7066495fb5005d75387deb31005d7055811ed8005d622e56c760005d4b52e63b71005d2c6eab64d6005d06451f41be005cd9ade84329005ca790e32356005c) 2304) (Nat.add (Nat.shiftLeft 0x70e214c323005c369d955428005bf9c3848f9c005bbb5415ff2d005b7c4bc36ecb005b3d9fb284ff005b003a593e36005ac4f86ba700005a8ca61bb5a5005a57fcb29622005a27a0891fd20059fc1f638bdb0059d5ef32e2170059b56d3cf8c9 1536) (Nat.add (Nat.shiftLeft 0x599addaa54d50059866b77bcf200597828c7ebe90059700f90851000596e029c41bf005971cedb469500597b2cf9aab3005989c3337e9900599d275d0ae40059b4e11593a20059d06c1aa9810059ef3ab1f7db005a10b81f8ad8005a344b1e 768) 0xbb39005a59585442c7005a7f44b072c9005aa577b919e0005acb5db3552c005af069a64e1f005b141730bea2005b35ec2bfce6005b557a1842cb005b725f4edeb0005b8c47f7f822005ba2eec28f4d005bb61d5e557a005bc5acb7eccd005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x84f901c5005bd99d4e8778005bddfb7824d5005bdeb32493c3005bdbe51f5000005bd5be547b76005bcc76b04995005bc04fdfa02c005bb193f7d23b005ba0940b846e005b8da6b2d4a0005b79268cd36c005b6370c03d5c005b4ce3812a3900 768) 0x5b35dca11edc005b1eb82e912c005b07cf2882ca005af1764a5cb8005adbfcf3b23a005ac7ac2f0355005ab4c5da03da005aa383f153c4005a941800fcc5005a86aaba6fdd005a7b5bb028ec005a7241368d35005a6b68691100005a66d5522f) 2304) (Nat.add (Nat.shiftLeft 0x8e005a6483344b0e005a6464f11f7a005a66658d1635005a6a68cb7855005a704be03cc2005a77e633fc89005a810a3674f5005a8b863bea4f005a972561b903005aa3b0766b41005ab0eee1bfcf005abea7893162005acca1adbd0c005adaa5 1536) (Nat.add (Nat.shiftLeft 0xbfdf2c005ae87e27014f005af5f7f9ddea005b02e3a5b027005b0f15825c57005b1a665217a5005b24b3ab71d5005b2de04d00bf005b35d45a497e005b3c7d81dd87005b41cf0cf8b1005b45c1d93fdb005b48543d8cb2005b4989daf9d7005b 768) 0x496b5ba19a005b480620b978005b456be1e2eb005b41b23fb0c1005b3cf24b7d1b005b374806c054005b30d1dc23fa005b29b0148f39005b22044a635c005b19f0dd10a1005b1198671518005b091d385a2a005b00a0d6c18b005af84386897e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57d0e1df86310057ed75403ff30058146bfa5b2a005844cd07360c00587d85173d420058bd6b 768) 0xa70b500059034833953300594dd77873be00599bd0a3fe9b0059ebea6dda09005a3cdffdc4f1005a8d7591db99005adc7cd51b56005b28d8d8b6bc005b7181a4ae07005bb587561deb005bf414c3c55e005c2c71a35ae8005c5e042c60e0005c) 2304) (Nat.add (Nat.shiftLeft 0x88523738a2005cab01d93427005cc5d980509a005cd8bf93111d005ce3b99a9c61005ce6eafec29d005ce2935ce977005cd70c84037e005cc4c820afc6005cac4d2560fb005c8e34faf9ff005c6b2886a812005c43dd11e85e005c1911219a7b 1536) (Nat.add (Nat.shiftLeft 0x5beb8948c42a005bbc0d03404e005b8b63a3fd96005b5a5161b65e005b29948c2cc6005af9e2f2fb08005acbe785f307005aa04035e08c005a777c1b4a0b005a5219e78c2f005a3086a366ce005a131cbccecb0059fa236498bb0059e5ce3b 768) 0x5c060059d63d4bc7040059cb7d4f88590059c5883af1ef0059c4460a936a0059c78dcd3d440059cf26e42eff0059daca72a1580059ea24f56c5a0059fcd7fb36f6005a127bf56c55005a2aa21a203e005a44d64f1821005a60a1165748005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8974d148005a9b16cc439e005ab8d2a1ac40005ad64a4a5c2d005af3107a4000005b0ebeaea0b4005b28f6715840005b4162712a35005b57b76cbe44005b6bb4ee76be005b7d25d8258a005b8be0be6156005b97c813f6d6005ba0ca26a32e00 768) 0x5ba6e0eeea73005baa11b575f6005baa6c90efaf005ba80bbfc973005ba312e1c61a005b9bae156ff2005b9210fde9c9005b8675b5b697005b791bb32f4e005b6a46a366a4005b5a3d40310d005b494825eb73005b37b0ad6f98005b25bfce69) 2304) (Nat.add (Nat.shiftLeft 0xe6005b13bd0dfbe4005b01ed7d4181005af092caf074005adfea6ae0af005ad02cd5def1005ac18ce3b68d005ab43740e9ad005aa852011795005a9dfc4e9a30005a954e376fa8005a8e5897151d005a89251c8ccb005a85b66b66c8005a8408 1536) (Nat.add (Nat.shiftLeft 0x564809005a8410311965005a85bd38c05e005a88f90e0649005a8da8412078005a93aaeb25e9005a9add52a41a005aa318987608005aac3369fc97005ab602b5df67005ac05a608f15005acb0df5dde3005ad5f15528ce005ae0d955b83e005a 768) 0xeb9c6133e6005af613023ff6005b0018659946005b098acc49b1005b124bedd3f3005b1a41497e61005b2154662bf8005b2773007b24005b2c8f272790005b309f45efe2005b339e1f8011005b358ab71cc7005b36682b0291005b363d809cb2)))), 25697⟩
def tg446_p236 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464586737540) (2464586737543)) (Iv.mk (359021980175) (359021980179))), (CIv.mk (Iv.mk (217306818529) (217306818580)) (Iv.mk (-11828360990) (-11828360971))), (CIv.mk (Iv.mk (-9211565986) (-9211565985)) (Iv.mk (-63234856400) (-63234856398))), 3089164961598, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b42eb4b5125005b95b5cb14be005be33f85981e005c2a93e50388005c6ade1c1a58005ca36b 768) 0x2b8421005cd3ab563b99005cfb3304b16b005d19bb1855ec005d2f20b3496e005d3b6479de55005d3ea9555e13005d3932c11bc3005d2b62ac492f005d15b6fc38dd005cf8c6bbb73e005cd53f04ec33005cabdfb3c3ad005c7d77ef309d005c) 2304) (Nat.add (Nat.shiftLeft 0x4ae297b86c005c1502a99a5f005bdcbfa094f5005ba301eac9c0005b68af778f14005b2ea86e252f005af5c41743f1005abece0356de005a8a83760136005a59911e349f005a2c9120c39d005a040979efca0059e06ab904770059c20f17a1ee 1536) (Nat.add (Nat.shiftLeft 0x59a939ecf5cc005996177bc274005988bd18cba700598129a608d200597f465dde64005982e7e89dd900598bcfb5a7a7005999ad90c7b60059ac216bc3fd0059c2bd5398920059dd0788838a0059fa7cafcf5f005a1a921639ea005a3cb7f9 768) 0xe8c1005a605bd30fc7005a84ea92c212005aa9d2cfd5df005ace86da4f5c005af27eae68b9005b1539c10497005b3640a0200b005b552662ae81005b7189e428fe005b8b16c8ff6b005ba1864a02ad005bb49fc5c54a005bc43917d349005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36b67d65005bd88b98c4e6005bdd38e6b954005bde4d774def005bdbe51f5000005bd627d5b450005bcd48b1f50c005bc184c98dc6005bb321f20611005ba26d6d21ed005b8fba84f7d6005b7b611db34c005b65bc42bec9005b4f28b4ee3d00 768) 0x5b38037f0e1b005b20a895f2c4005b097188cc32005af2b44619e0005adcc1f92749005ac7e6037a22005ab4651514d2005aa27c65e1ae005a9261120b04005a843f9a7078005a783b89d8d0005a6e6f3eef1f005a66ebda902f005a61b95168) 2304) (Nat.add (Nat.shiftLeft 0x6b005a5ed69f673f005a5e3a1b1a93005a5fd1e69eae005a63847b73e9005a69314e3eeb005a70b1873843005a79d8cbdf93005a84761663b8005a9054971da7005a9d3c9c75ea005aaaf47d952d005ab94184559e005ac7e8d30d8f005ad6b0 1536) (Nat.add (Nat.shiftLeft 0x42f90b005ae55f3840bf005af3bf68de15005b019d93e620005b0eca271561005b1b19d0cc1f005b2665fd047e005b308d3c2796005b3973930390005b4102b38142005b472a1e1291005b4bdf2c2a65005b4f1d04627c005b50e479418e005b 768) 0x513bd3dbde005b502e8bc97c005b4dccee260a005b4a2bb57eaf005b456394ba94005b3f90b7291d005b38d237f671005b3149935366005b291a13a0e7005b20683ce9bc005b175938e737005b0e1245b7db005b04b829516d005afb6eab947b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5828423eab4c005843591a408e005867963107160058942050cb580058c806a16aa100590244 768) 0xfedf15005941c8752bff00598573cc279f0059cc241183a5005a14b510188c005a5e05a454a2005aa6fbdec1fa005aee88e6d680005b33ac91abe6005b7578a1c7ed005bb313a6c4c1005bebbb7562dc005c1ec73255bf005c4ba8ebe8cf005c) 2304) (Nat.add (Nat.shiftLeft 0x71eec065d6005c914390e8d1005ca96f4202be005cba568d2cc3005cc3fa679491005cc67704328c005cc20278605f005cb6eb0b4550005ca5953963d2005c8e79765e3c005c7221b7a629005c5126d339fd005c2c2dbdd638005c03e4b415aa 1536) (Nat.add (Nat.shiftLeft 0x5bd90059e489005bac38db6a3d005b7e471a24e5005b4fe1f06540005b21bb94aad1005af47f2594a5005ac8ce6634fe005a9f3fb19c05005a785c2b60ea005a549e31d96c005a3470158ea6005a182b185b7f005a0016b57d7d0059ec6832 768) 0xc4520059dd4279f78f0059d2b63883a00059ccc24287ac0059cb54357b520059ce4955d5640059d56fa2687c0059e087178efb0059ef431bc131005a014c0ecd5b005a1640f4a36a005a2db9347d5b005a4746652091005a62761f03c0005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd3cd4ec3005a9bea76ec7a005ab9467940a3005ad6772e82a1005af3107a4000005b0eac3718b9005b28eb816f60005b4177db5f22005b58042711a5005b6c4d753335005b7e1ba60547005b8d41dc4486005b999ec1cc4c005ba31c9e900000 768) 0x5ba9b14328df005bad5dc8d2a3005bae2e2940b2005bac38b13716005ba79d51444e005ba084d05a6c005b971fe455f2005b8ba634bebf005b7e554c3b15005b6f6f7d45f2005b5f3abec19c005b4dff84f4b5005b3c079b657d005b299d03dc) 2304) (Nat.add (Nat.shiftLeft 0x2005b1708de9ada005b04925f9722005af27dd4268c005ae10bbc3d2f005ad077f9f07a005ac0f9198888005ab2bfb3f8e3005aa5f5ed260e005a9abf0ee89d005a9137414a1b005a8973600647005a8380ecec8a005a7f661e54f9005a7d22 1536) (Nat.add (Nat.shiftLeft 0x87984005a7cace029c5005a7df854fe05005a80f000e69f005a8579eab748005a8b77191bdd005a92c4333d41005a9b3a2c41d3005aa4aef6c522005aaef63d5e67005ab9e21d53f5005ac543e0ab5a005ad0ecb4e117005adcae5bb783005a 768) 0xe85bd3b95a005af3c9f640b7005afed0090e0e005b094841baba005b13103996e3005b1c0950c9d2005b2418ffd4e1005b2b2916e31d005b3127ea9943005b36086e61cd005b39c23c767c005b3c518c2b14005b3db7173b15005b3df7ef154a)))), 38892⟩
def tileGeom_446_c3_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg446_p228)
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
          (BTree.leaf tg446_p236)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c3_q2_ok : tileGeom_446_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 224 = true := by
  decide +kernel

def tg446_p244 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2457311539967) (2457311539970)) (Iv.mk (322447092105) (322447092109))), (CIv.mk (Iv.mk (199351219081) (199351219124)) (Iv.mk (-5455185461) (-5455185445))), (CIv.mk (Iv.mk (-8354950595) (-8354950594)) (Iv.mk (-63671582144) (-63671582142))), 2753843069024, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b48cb928e23005b9218883717005bd6cc619d1f005c160be26644005c4f16f46c99005c814a 768) 0x9ab05f005cac22685a21005ccf397a34b3005cea4af2e6ee005cfd31fc05c7005d07e94fd10c005d0a8a510b42005d054bb7d9fb005cf87fdbf325005ce492a58981005cca072f6b94005ca975259a9e005c8385ec409d005c58f19b5d05005c) 2304) (Nat.add (Nat.shiftLeft 0x2a7bdbbddd005bf8f0b1ea09005bc521437ed3005b8fe0a3347a005b5a00af42d6005b244f0d3dc4005aef924dba2f005abc874126a2005a8bde863f4e005a5e3a596c7e005a342cab2da9005a0e35827a4c0059ecc1aebf0b0059d029cbd896 1536) (Nat.add (Nat.shiftLeft 0x59b8b19928b20059a687a3a3ff005999c54182740059926edd17bc005990748b44f6005993b2e8f89600599bf43a4c4d0059a8f1c508470059ba555fa6fd0059cfbb2d68980059e8b37f9832005a04c4d3d9a4005a236de72b3e005a4427d5 768) 0x3c7c005a66683bcf3b005a89a35a0c60005aad4e24043f005ad0e042fd56005af3d5fbb629005b15b1f456b2005b35fed4784d005b5450ba64cd005b70468173c4005b898ad63c29005b9fd51625db005bb2e9f8bdfc005bc29c020807005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcbbdd8b2005bd767c513e8005bdc6c8e6a03005bdde40ce721005bdbe51f5000005bd692d3de5f005bce1b847a0d005bc2b7cff3ce005bb4a9753298005ba43a1581ac005b91b9e366bb005b7d7e438304005b67e0650ad4005b513bd7519900 768) 0x5b39ed21c822005b2250639647005b0abfffb451005af3935a123c005add1da9f79c005ac7ace55636005ab388c84f19005aa0f1fba6ab005a90215c5b80005a8147660642005a748bc11ae2005a6a0cf59445005a61e042082c005a5c119699) 2304) (Nat.add (Nat.shiftLeft 0x32005a58a3b2bbbd005a5790644913005a58c8e5ec11005a5c365a8d89005a61ba630d6c005a692fcb4908005a726b4b3024005a7d3c587999005a896e0565c4005a96c7e8e8db005aa50f0c915c005ab406dc8688005ac372161072005ad313 1536) (Nat.add (Nat.shiftLeft 0xb13c9b005ae2afc25fe2005af20c506e9b005b00f21d657e005b0f2d5e4801005b1c8e6089bf005b28ea1b0ef0005b341aa94ab6005b3dffaf5f17005b467ea6813e005b4d83114299005b52fe97bc8b005b56e90bf5fa005b5940573024005b 768) 0x5a0851186a005b594a8227a9005b5715d2ba98005b537e28aa6b005b4e9bf55fc7005b488bb6845a005b416d6b97e3005b396402c510005b3094bf6005005b27269c7d16005b1d41ae090e005b130e82bef9005b08b5894121005afe5e7a7d4a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5877a482527800589051ce85810058b11d42f8140058d94bf5463a0059080d49433600593c7e 768) 0xa71953005975af56cb030059b2a4718cb20059f25cd9993b005a33d5298554005a760b8cad94005ab8037322cd005af8c9146cc2005b3774b597c7005b732da83f9f005bab2cf9a50a005bdebfca4c4f005c0d49482500005c364446c70b005c) 2304) (Nat.add (Nat.shiftLeft 0x594472e1ae005c75f71f86fb005c8c23ad8639005c9bab8e812b005ca489e6d0ba005ca6d2d29ec2005ca2b253d179005c986aef7ccf005c885402846a005c72d7d5eb0e005c58717bf80e005c39aa7fdfcc005c171871f8a1005bf15a5ab97f 1536) (Nat.add (Nat.shiftLeft 0x5bc9161ecbc8005b9ef5de5f98005b73a559b1b5005b47cf64505e005b1c1b70288b005af12b38c4d1005ac798966bde005a9ff37ffb08005a7ac0417437005a5875ec42f2005a397d053cde005a1e2e735c9c005a06d2b12c4d0059f3a141 768) 0xcd8b0059e4c06988e40059da4528d4820059d43377d21e0059d27ebf648b0059d50a8c2e5f0059dbab7711240059e6283e20140059f43b086d88005a0592cea6f3005a19d4e21a9f005a309e8b83fd005a4986bad7c5005a641fc13fdb005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf90e875d005a9ca0eb602c005ab9a62a2bb8005ad699c8468b005af3107a4000005b0ea41de0cb005b28f50d7397005b41ab504d6f005b5877a5446b005b6d14645f30005b7f4635bb64005b8edc9c56df005b9bb2541683005ba5ad83119300 768) 0x5bacbfbeceb2005bb0e5e6be7c005bb227d5d49b005bb097eda975005bac527e0aa9005ba57d0c4de2005b9c457e1718005b90e12b9042005b838bdd4c1d005b7486ba3798005b64172a1617005b5285b10b4b005b401cc8aba4005b2d27baf1) 2304) (Nat.add (Nat.shiftLeft 0x83005b19f1834be1005b06c3b9c263005af3e58be5ec005ae19ac6f346005ad022f632c6005abfb8983bbd005ab0906d5877005aa2d8e0d7c4005a96b98ea6b0005a8c52e6189f005a83bdea5050005a7d0c104a49005a78473a1acf005a7571 1536) (Nat.add (Nat.shiftLeft 0xce882f005a7486ebc739005a757ab3c46f005a783ab01200005a7cae4b49a8005a82b75d733f005a8a32c8cd29005a92f9242c1e005a9cdf700b10005aa7b7d35399005ab3525ce216005abf7dc6cedb005acc083896ea005ad8c00559fe005a 768) 0xe57463886d005af1f61b891d005afe182b14fe005b09b05b4194005b1497c775f0005b1eab53cbb2005b27cc11a755005b2fdf919efc005b36d02213b4005b3c8cfa2e0e005b410a513a58005b444162a9fb005b46305f4588005b46da4c5c95)))), 23095⟩
def tg446_p252 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2453656340396) (2453656340398)) (Iv.mk (285335228057) (285335228060))), (CIv.mk (Iv.mk (183230983768) (183230983796)) (Iv.mk (-2084676140) (-2084676129))), (CIv.mk (Iv.mk (-7442422301) (-7442422300)) (Iv.mk (-63998920812) (-63998920811))), 2450781752439, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b45d956161b005b86ff95c524005bc434b3460d005bfcb1a72d07005c2fc6686088005c5cdb 768) 0xd615d7005c837537ee82005ca3315193b5005cbbcb08d0c7005ccd199ecbe0005cd7107e8a56005cd9bea46b04005cd54da3a479005cca00501cc1005cb83114173d005ca04ffa3835005c82e0753a23005c6076ef645e005c39b62c5c30005c) 2304) (Nat.add (Nat.shiftLeft 0xf4c884774005be1f11f6b45005bb260e97909005b815bd39b05005b4fa1e407a8005b1df071739a005aecff782768005abd7f15cb15005a901534299f005a655b6a46d6005a3ddd1a2393005a1a15d07f510059fa6feacb250059df438660fc 1536) (Nat.add (Nat.shiftLeft 0x59c8d5baebe30059b75820ca730059aae8a3148a0059a3919bd8520059a14a3818a90059a3f7201f240059ab6b5fce1e0059b76989d1650059c7a50fd55f0059dbc3c951dc0059f35fa1f64d005a0e086863a3005a2b45b59bd8005a4a98e5 768) 0x6988005a6b7f17f997005a8d7334f5f9005aafefe8a148005ad27193be55005af4782772a5005b1588e6cd35005b3530082988005b53023146e5005b6e9dc99a88005b87ac1f1de2005b9de25a9d5e005bb1024154e2005bc0dac272e7005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x484fe5dd005bd635029f8a005bdb988b3b5d005bdd77f0adbb005bdbe51f5000005bd6fe4b3a75005bceed2977f8005bc3e6040b37005bb626ad4358005ba5f55723f6005b939f53f3dd005b7f77c533f9005b69d63e5c52005b531560c45400 768) 0x5b3b91760ec7005b23a70e517f005b0bb1a6fe43005af40a5f4e28005add06be9d37005ac6f790c207005ab227dbff46005a9edbf3b43e005a8d50aa710b005a7dbaa58b8b005a7045d3c7bb005a651508183f005a5c41b8ef69005a55dbe40d) 2304) (Nat.add (Nat.shiftLeft 0xbb005a51ea1634a5005a506995a2dd005a514eadc70b005a54851a250f005a59f08e053c005a616d562ab3005a6ad1118184005a75eb7d755a005a828752704c005a906b2cde13005a9f5a7efb62005aaf1687b29e005abf5f4acf3d005acff4 1536) (Nat.add (Nat.shiftLeft 0x86e617005ae096a57354005af107a1dcb3005b010be4404a005b106b0d3ac4005b1ef0b01c1c005b2c6cf954a9005b38b53f3d83005b43a47bbc84005b4d1bada496005b55022114fc005b5b459e7c0c005b5fda80426d005b62bbaf81d4005b 768) 0x63ea8883ba005b636ea81977005b6155a32d27005b5db2aa31eb005b589e1a58f8005b5234fea726005b4a9883337e005b41ed5cfa74005b385b28caa2005b2e0bc3df3a005b232aa0c147005b17e41b049c005b0c64cc66f2005b00d8e5c10f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58be7bff673b0058d42dbb452b0058f1229b907a005914bbec43c700593e46bbe07300596cff 768) 0x1ef4c0059a012ee94970059d6a655cec5005a0fd628ef92005a4abbf10985005a86713d660e005ac212f9a079005afcc49fb362005b35b33b1f3f005b6c18334aab005b9f3bd455e6005bce778ecb88005bf937e7dda4005c1efe153167005c) 2304) (Nat.add (Nat.shiftLeft 0x3f61409808005c5a0f71736e005c6ece1ae476005c7d7a4f387b005c86089a598f005c88848641a9005c850fcd9b1d005c7be141ca36005c6d436a92f0005c5992e666bb005c413c931f5d005c24bb8782fa005c0496e66138005be15f94699a 1536) (Nat.add (Nat.shiftLeft 0x5bbbadda0702005b941efa94d3005b6b52ca275e005b41e94ae5bb005b18805a9718005aefb1788cd3005ac80fab7e3c005aa2258e3f5e005a7e73897aa9005a5d6e3fc38d005a3f7d307705005a24f994f531005a0e2d7accf10059fb531c 768) 0x7ed30059ec947988630059e20b2d7a080059dbc084f1090059d9adce727f0059dbbce453c40059e1c8ec1df50059eb9f472c930059f900afaf40005a09a27cb408005a1d30077506005a334c2bd176005a4b92dda0e9005a659acc6e62005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf70f21a7005a9d38d12d23005ab9f0fafeac005ad6b1cfaf34005af3107a4000005b0ea68517d7005b291336edc9005b41fcd0c9a3005b5911a9601c005b6e0922a180005b80a476f910005b90af5c6135005b9e007c1a01005ba879be790200 768) 0x5bb0086aefc0005bb4a51d07da005bb6538faded005bb52240b58e005bb129ef066d005baa8cf65c05005ba1768bec2b005b9619dfa498005b88b125fb25005b797c8e86e4005b68c12bc20a005b56c7d06c5e005b43dbe70cfd005b304a4808) 2304) (Nat.add (Nat.shiftLeft 0xf005b1c6012a304005b08698d280a005af4b11021a8005ae17e0061df005acf13db3790005abdb157d930005aad8fa0a813005a9ee1a68452005a91d38ff935005a868a4595f8005a7d231c5188005a75b39e61ec005a7049727caf005a6cea 1536) (Nat.add (Nat.shiftLeft 0x6104d8005a6b94763fb6005a6c3e404445005a6ed726fba9005a7347dc3405005a7972e17c14005a8135213d29005a8a669853fd005a94db0d3edf005aa062d1da2f005aaccb8c923c005ab9e105ebfa005ac76df74bd8005ad53cd7f377005a 768) 0xe318a54ae7005af0cda3b032005afe2a15374c005b0afee3fc19005b17203de6fd005b2266200974005b2cacd00212005b35d54224fa005b3dc56b761e005b44687ed410005b49af1503ce005b4d8f3f9e7d005b5004873022005b510fd5219b)))), 33191⟩
def tileGeom_446_c3_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg446_p244)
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
          (BTree.leaf tg446_p252)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c3_q3_ok : tileGeom_446_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_446_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_446_c3_q0 tileGeom_446_c3_q1 tileGeom_446_c3_q2 tileGeom_446_c3_q3
theorem tileGeom_446_c3_ok : tileGeom_446_c3.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_446_c3_q0_ok tileGeom_446_c3_q1_ok tileGeom_446_c3_q2_ok tileGeom_446_c3_q3_ok

def tg446_p260 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2453656340396) (2453656340398)) (Iv.mk (248043795567) (248043795571))), (CIv.mk (Iv.mk (169247548358) (169247548384)) (Iv.mk (-913192898) (-913192888))), (CIv.mk (Iv.mk (-6490905494) (-6490905493)) (Iv.mk (-64208223321) (-64208223320))), 2179842368029, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3cb26b23df005b76e29115bb005badc45fb983005be0a10993cf005c0ed508b2cc005c37d2 768) 0x54704005c5b20621f8c005c78606b78e4005c8f4b25fe77005c9fb2bd4e88005ca98292b9a1005cacbeee54bd005ca98455c357005ca0068d57b4005c908f49488c005c7b7c95bf85005c613efd693c005c425776f2b7005c1f55227fc4005b) 2304) (Nat.add (Nat.shiftLeft 0xf8d2e09f5f005bcf74cc97e9005ba3e5a4118e005b76d4262d26005b48f073f71d005b1ae97be43c005aed6a79a135005ac11892f9e3005a969099fae6005a6e64fbb51e005a491be236de005a272d8f6961005a0902f58ac00059eef490fc29 1536) (Nat.add (Nat.shiftLeft 0x59d9498612d40059c837048e540059bbdff14a8c0059b454d5bc940059b19413c9800059b38a5b92710059ba135feb750059c4fac55f630059d3fd46e3270059e6ca0ab27b0059fd04213f7e005a164427a892005a321a06cca5005a500ec7 768) 0xd68f005a6fa676f4f6005a90620cec62005ab1c158451c005ad344df0446005af46fb226fb005b14c92c7485005b33de96b0ef005b5144abc064005b6c98f7e3f4005b85830ededd005b9bb595853a005baeef1befbc005bbefac65045005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0c32681005bd4f68e56b6005bdabf01653e005bdd0a31d3c2005bdbe51f5000005bd769340b28005bcfbb9a2e2e005bc50c69e821005bb795b414c3005ba79a6de02c005b9565422614005b81474d8e9c005b6b96ca9aa4005b54adb2eceb00 768) 0x5b3ce85b24b1005b24a40e9179005b0c3dafe814005af41063ee4c005adc744acf9b005ac5bd4c79a3005ab039fbfe50005a9c32958b33005a89e81a0dd3005a79938b1b2c005a6b654929fe005a5f8495a30f005a560f39bd0f005a4f19528b) 2304) (Nat.add (Nat.shiftLeft 0x56005a4aad421ad7005a48cbc4f002005a496c2ab627005a4c7cb07589005a51e2fa33f9005a597ca97c09005a63200debbd005a6e9cec9cc0005a7bbd5af756005a8a46a94e41005a99fa597e17005aaa971db4e4005abbd9db80e3005acd7e 1536) (Nat.add (Nat.shiftLeft 0xaf4cdf005adf41ec8710005af0e116d2b9005b021bd0d4f8005b12b4bd68c0005b2272504c17005b311f8ba7e0005b3e8ca82a85005b4a8fa5cb25005b5504c3ad33005b5dcede01cf005b64d7b12b9e005b6a1001d128005b6d6fa9f03c005b 768) 0x6ef58b680b005b6ea768cf6c005b6c91a5c65e005b68c6f045b8005b635fd4bb69005b5c7a3f0572005b5438ea977a005b4ac2c4474a005b4042406206005b34e4a7c789005b28d95ed928005b1c51290f2c005b0f7d6c02f0005b028f74acb0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58fce662a96600590f4fa74c9f005928464cb892005947458f626600596bb58784c3005994ed 768) 0xd156920059c23861ea320059f2d47d26cf005a25f9c11a05005a5adb3ad997005a90aa7951d8005ac69a92ad29005afbe31177df005b2fc2bf40fe005b61824336c5005b90768c1bca005bbc02fde933005be39b5c817e005c06c56df760005c) 2304) (Nat.add (Nat.shiftLeft 0x251a501aa5005c3e477e32fa005c520f850b89005c604a64abe1005c68e5a04f77005c6be3fe5827005c695cfb1596005c617bf2479b005c547f0438bf005c42b5bc2d96005c2c7f7ea9ee005c1249c6b4fb005bf48e39cebc005bd3d09ab296 1536) (Nat.add (Nat.shiftLeft 0x5bb09ca34bca005b8b83ce68e1005b651b19c251005b3df8c8d08c005b16b230b616005aefd9952e04005ac9fc1dff04005aa59febeaa1005a8342537056005a63564309a2005a4642d9bfe7005a2c62322c84005a16006517ef005a035ac6 768) 0xb7c0059f49f5b44160059e9ec9190280059e3512bc1440059e0cc6c80190059e24e7880210059e7b8ee4c7b0059f0dfb031c40059fd89dc24f8005a0d72ecf650005a204bffa35c005a35bd373576005a4d67394b2b005a66e4bd33ed005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc27664b005a9db12b116c005aba266b9a6d005ad6bf17fcae005af3107a4000005b0eb3758629005b2945ed9836005b426c134562005b59d191724e005b6f2a973b84005b8234bc2a55005b92b7bc18ac005ba0860904a2005bab7d31bb0d00 768) 0x5bb3861ce6c8005bb89518b6b1005bbaa9bfebb6005bb9ceb5b912005bb6193a7084005bafa89b7934005ba6a581889d005b9b41207f52005b8db44ca72b005b7e3e795bb2005b6d24a560b8005b5ab0395427005b472ddcc0b7005b32ec465d) 2304) (Nat.add (Nat.shiftLeft 0x98005b1e3b0bfd6f005b0969769403005af4c55e9008005ae09a148d2e005acd2f5a1c9f005abac86e0ef3005aa9a32f4de4005a99f758ed3d005a8bf5d9ad3f005a7fc848b503005a759078d494005a6d682b2532005a6760e1650b005a6383 1536) (Nat.add (Nat.shiftLeft 0xcff3dc005a61d1eee1ac005a6244291102005a64cba804f5005a69523a91e0005a6fbad44efd005a77e22358ae005a819f39afa7005a8cc4474935005a991f61b90b005aa67b563dac005ab4a082e604005ac355b3808c005ad260ff0ad3005a 768) 0xe188a26a9f005af093d557ab005aff4b96859f005b0d7b6c5063005b1af217684f005b2782353f06005b3302d03fcf005b3d4fdc2d9f005b464a9d54c5005b4dd9f9948c005b53eab29d58005b586f891800005b5b6148c27a005b5cbebde2e8)))), 14431⟩
def tg446_p268 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2457311539967) (2457311539970)) (Iv.mk (210931931519) (210931931523))), (CIv.mk (Iv.mk (157503278494) (157503278519)) (Iv.mk (-1183916804) (-1183916794))), (CIv.mk (Iv.mk (-5518915735) (-5518915733)) (Iv.mk (-64294178808) (-64294178807))), 1939950013467, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2f752688c5005b63b595bbfc005b95420dd86f005bc370f572cd005beda8a89b68005c1361 768) 0x5f00ca005c3426c5df03005c4f99495b19005c656f0a2b9c005c75747db67b005c7f8cb812eb005c83b160a0c9005c81f2531fd4005c7a74f05cf8005c6d7322a5d3005c5b3a1b376b005c4428cec92e005c28ae3825b5005c094768759b005b) 2304) (Nat.add (Nat.shiftLeft 0xe67d6d728a005bc0e3162aa5005b99129f4a13005b6fab500cf1005b454f110459005b1aa005c09d005af03e3237cc005ac6c5346663005a9eca1a2fb2005a78d95af186005a5574fb9239005a3512e30ffe005a181b64c3f80059fee804a9f1 1536) (Nat.add (Nat.shiftLeft 0x59e9c2790efe0059d8e3ec14840059cc747e7ade0059c48b0c2dfa0059c12d32170a0059c24f93c7880059c7d65eabe70059d196079cb50059df543edc9c0059f0c915dcde005a05a0518164005a1d7ae31458005a37f081a817005a54915d 768) 0x4eea005a72e7e552b6005a927a9a7429005ab2cde630ff005ad365f022e5005af3c86ab41f005b137e50aa7e005b32158d63c1005b4f228a0d82005b6a419aa542005b8318461faf005b995665b757005bacb7180f7f005bbd01858cf6005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9740237005bd3afa88a67005bd9e2172db0005bdc9be0a5b4005bdbe51f5000005bd7d2850c23005bd084cc682d005bc628001827005bb8f29c3f8f005ba9248d8f46005b970612a426005b82e684694a005b6d1b0a851c005b55fd41079000 768) 0x5b3de9d4aba8005b253f1b04e2005b0c5babe4ef005af39d01251e005adb5e21cc8a005ac3f65d477b005aadb81b1094005a98efc2c920005a85e2c04eb9005a74cea6e17e005a65e875eb66005a595c016e58005a4f4b7f9061005a47cf3c2b) 2304) (Nat.add (Nat.shiftLeft 0x99005a42f572b604005a40c24e4552005a41300ee6af005a442f52fc13005a49a782d22b005a51775c2c13005a5b759b17bf005a6771bcff17005a7534da98b9005a84829517dd005a951a12c6ca005aa6b70711d4005ab912c1f3b6005acbe5 1536) (Nat.add (Nat.shiftLeft 0x42adb3005adee649bf43005af1ce662918005b0457fa2d66005b164033f302005b2747f6b097005b3734b15055005b45d11fd128005b52edf507c2005b5e626ac5d0005b680cb6d6ed005b6fd263b00b005b75a08c1cc1005b796bf9a57d005b 768) 0x7b3125d743005b7af41f013c005b78c05162c0005b74a83625e8005b6ec4e9dc91005b6735ac87b8005b5e1f4d79a8005b53ab85a214005b48084306ec005b3b66e8556b005b2dfb83937e005b1ffbff0ad0005b119f4f8bc8005b031ca32079)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x593370b75abe0059427661d02200595771cba480005971f5dc72090059918331b6a60059b58a 768) 0x5745bb0059dd6e2fad75005a088682a5b8005a3622a745c1005a658c3f8c64005a9609fabd4b005ac6e2543389005af75e448d0a005b26cbdb7a89005b5480b908ca005b7fdc5de115005ba84a4ac34e005bcd43e859e2005bee52317a0c005c) 2304) (Nat.add (Nat.shiftLeft 0xb0f1ae6a0005c2326b4bba6005c365802c286005c44758a0bba005c4d65934910005c5122227cfe005c4fb8a5a5ce005c49495d1150005c3e0680fcb5005c2e33290898005c1a21fad7e2005c0233a5e736005be6d53346e9005bc87e30627f 1536) (Nat.add (Nat.shiftLeft 0x5ba7aebc63ba005b84ed800511005b60c597cddc005b3bc478bb8e005b1677d74566005af16b987651005acd27d48a01005aaa2ef21315005a88fbe02fa9005a6a0075bcc0005a4da3fad020005a3441e10849005a1e28ae7be1005a0b991e 768) 0x42f30059fcc578bd530059f1d124e0130059ead072f93b0059e7c8a081da0059e8b013c4c70059ed6ecd580b0059f5df0ca982005a01ce24308b005a10fd793797005a2323aaa442005a37edd9abed005a4f010effa2005a67fbb6ad30005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x772cbd47005a9e095477b0005aba46342f28005ad6c18f85b9005af3107a4000005b0ecaddf72d005b298ced4ca0005b42f87f99ad005b5ab65092ee005b70771fcd60005b83f4aca476005b94f28b95a0005ba33ed2c402005baeb29bfae200 768) 0x5bb7325b2b8d005bbcae090a33005bbf212211f6005bbe927ad87a005bbb13eb3308005bb4c1d23ffc005babc275ed89005ba045411090005b9281e38a41005b82b75857d8005b712ad5b480005b5e26abb09f005b49f915cc3d005b34f3043a) 2304) (Nat.add (Nat.shiftLeft 0x17005b1f66e177d9005b09a758dcc6005af40622a47f005aded2d9cf29005aca59dff564005ab6e352e4a6005aa4b21782f5005a9402fd1741005a850bfba94e005a77fb8fb8fe005a6cf8351489005a6420021828005a5d886422ec005a593d 1536) (Nat.add (Nat.shiftLeft 0xfd8cf7005a5744a4edab005a579785058a005a5a295c2a59005a5ee4d9a4d2005a65ad170890005a6e5e2b3146005a78cdd43d98005a84cc35985e005a9224a6e658005aa09e908011005aaffe51ff26005ac0062f52f5005ad07740cb05005a 768) 0xe112628d57005af199200378005b01ce97ea40005b117855dd05005b205f1e6c86005b2e4fab132b005b3b1b53a21f005b4698a31407005b50a3d60982005b591f418f68005b5ff3a12e0c005b65104ba19f005b686b4dfd22005b6a016d5971)))), 12612⟩
def tileGeom_446_c4_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg446_p260)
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
          (BTree.leaf tg446_p268)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c4_q0_ok : tileGeom_446_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 256 = true := by
  decide +kernel

def tg446_p276 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464586737540) (2464586737543)) (Iv.mk (174357043449) (174357043452))), (CIv.mk (Iv.mk (147940524381) (147940524398)) (Iv.mk (-2212900874) (-2212900867))), (CIv.mk (Iv.mk (-4545726031) (-4545726030)) (Iv.mk (-64255139140) (-64255139138))), 1729372812794, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1fc4c07cee005b4ef215e748005b7bfbd1fa34005ba6434d9002005bcd36dc6f3f005bf053 768) 0xb41bfc005c0f2792e756005c29522228ec005c3e860fa42f005c4e89db3cd9005c593857442f005c5e80dad10e005c5e6726b995005c5902fee383005c4e7f7ab2cc005c3f1a1061d0005c2b215fffb2005c12f3c3ac9e005bf6fdab6edc005b) 2304) (Nat.add (Nat.shiftLeft 0xd7b7cba2cb005bb5a5259394005b9150f235c0005b6b4c774a55005b442ccf5d19005b1c88ad1d79005af4f6227d64005ace0873cf67005aa84dfecc0c005a844e3cfaf8005a6287e87489005a436f495352005a276cb178b6005a0edb2b838e 1536) (Nat.add (Nat.shiftLeft 0x59fa076102ce0059e92ebb0f5b0059dc7ebf90090059d414ac7f6a0059cffd519d390059d035280b670059d4a8a6715b0059dd34cf65010059e9a7f709240059f9c2bc1083005a0d392fa5a2005a23b4271c3b005a3cd2b1cb77005a582bad 768) 0x1c1005a754f6fad11005a93c98715fd005ab3227de8f0005ad2e1a6bff9005af28ee3700c005b11b46285fe005b2fe04ca0a0005b4ca65bacff005b67a1567669005b80746b7ae2005b96cc668520005baa60bd2b1b005bbaf46efabf005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b6d13e005bd2638b9342005bd903ef3933005bdc2e0be0ab005bdbe51f5000005bd839360e22005bd146b7e6a0005bc735c84b47005bba397dadf4005baa8ef36c6f005b987c3a6a63005b844f2cddda005b6e5c2a2b11005b56fcbff01f00 768) 0x5b3e8e459156005b25706fb1dd005b0c03e10b4e005af2a8be089b005ad9bd486741005ac19c87ec9d005aaa9d04f6f6005a950f9959e4005a813e5b8ff7005a6f6ba7d6f3005a5fd14a4dd3005a529fcca255005a47fde94cbd005a400825c3) 2304) (Nat.add (Nat.shiftLeft 0x69005a3ad09478aa005a385ebedd15005a38afb70a92005a3bb65029d1005a415b7c17c1005a497ecc4bcb005a53f7138531005a6093255608005a6f1ab04003005a7f4f2ec213005a90eceb7078005aa3ac13fa7e005ab741d6db9e005acb61 1536) (Nat.add (Nat.shiftLeft 0x876037005adfbdc3a17c005af4099827cc005b07f99cfe21005b1b45082c0b005b2da6b1c4c7005b3ede060046005b4eafe2256c005b5ce75969cf005b69565f512f005b73d6558490005b7c487b8bf0005b82963f4ce3005b86b16da98b005b 768) 0x889443151e005b88415c6b62005b85c388cd8a005b812d7db70e005b7a996ee709005b72288c1ca1005b680266fdee005b5c5443cfa9005b4f5057e718005b412cf8f7a9005b3223c087fd005b2270a6f875005b125119958d005b02030f340b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5962e717fdeb00596e8fe2ba4e00597faebe8423005995ec1966db0059b0dec710a30059d00d 768) 0xd57e3f0059f2f294832e005a18fac7bfbf005a418afa1d39005a6c00e991dd005a97b601bc1b005ac401dbd638005af03cba988c005b1bc1f8d908005b45f2620fb1005b6e366c60fc005b94004c648c005bb6cddb8fc3005bd62a4af33e005b) 2304) (Nat.add (Nat.shiftLeft 0xf1af9cd6ce005c0907e0abca005c1bee2dc7b0005c2a2f5a5b59005c33aa6d2300005c3850c953ff005c38261553bd005c333fddc2a6005c29c4f75be6005c1beca312b6005c09fd78ad7c005bf44c1ce305005bdb39c8ac0b005bbf32a81104 1536) (Nat.add (Nat.shiftLeft 0x5ba0ac1737ed005b8022c4d665005b5e18c17045005b3b1382f2d9005b1799e446c5005af43228614a005ad160082f2a005aafa2d26bc7005a8f73a414c2005a7143bfb247005a557b091d65005a3c76aace15005a2687e908e6005a13f326 768) 0x8717005a04ef1d6b130059f9a44e84ae0059f22ca814920059ee93646ab80059eed51fe98b0059f2e0252b240059fa94ed4148005a05c6d14fb9005a143cea13f5005a25b319517c005a39db388ea8005a505e681734005a68de78d6ea005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf76b5278005a9e40fdce9d005aba504396f9005ad6b93f4e24005af3107a4000005b0eec92d30b005b29e7bc755e005b43a12ba65f005b5bbe692c59005b71ec87ed47005b85e1396815005b975bbd5857005ba625a9a6c0005bb21388695d00 768) 0x5bbb054a5c88005bc0e68ce6e9005bc3aeb3647c005bc360d41cb3005bc00b79eb40005bb9c83c4022005bb0bb2fafd1005ba51231d5b7005b970413c7ff005b86cfa6ca3f005b74baaf4ba4005b6110c28b4f005b4c22137a8b005b3642339e) 2304) (Nat.add (Nat.shiftLeft 0xb7005b1fc6cccd3e005b090658a11a005af256da7d1e005adc0ca0cf49005ac679121a87005ab1e98a0c0a005a9ea64a93a3005a8cf1849a18005a7d067b8942005a6f18c66747005a6353b0cc8b005a59d9bd7ac9005a52c44bd709005a4e23 1536) (Nat.add (Nat.shiftLeft 0x61004a005a4bfd94b516005a4c5021b36e005a4f0f18bc1d005a5425b4e47e005a5b76cf6bba005a64dd70da88005a702d7cd115005a7d34758e6b005a8bba53f13e005a9b82707390005aac4c7972b9005abdd572f398005acfd8bbfff5005a 768) 0xe21115b636005af439a82ef2005b060f01750a005b17500af322005b27bef1ecd9005b3721ffd90c005b45445fbc74005b51f6cdf73e005b5d1030539f005b666e14859b005b6df513b34f005b73911a07b5005b773591be88005b78dd7184a4)))), 14843⟩
def tg446_p278 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2466963708751) (2466963708754)) (Iv.mk (165338663971) (165338663976))), (CIv.mk (Iv.mk (145871427409) (145871427430)) (Iv.mk (-2516589208) (-2516589200))), (CIv.mk (Iv.mk (-4304499141) (-4304499140)) (Iv.mk (-64226012890) (-64226012888))), 1681063673595, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1b9d2646b8005b49a38e882e005b75a8d18f55005b9f10bd52fe005bc54b68373e005be7d7 768) 0x18122c005c0641ec5a46005c202b464143005c3544ea8a30005c4553da01d2005c5030de9ed6005c55c8cc714a005c561c76a8b0005c51405a12ad005c475bff84e6005c38a919a7ed005c2572628b28005c0e123e4762005bf2f128bc42005b) 2304) (Nat.add (Nat.shiftLeft 0xd483f52149005bb349e6b43f005b8fcaaa41bd005b6a94389941005b4438aa330d005b1d4c046368005af662086c53005ad00c0c95b8005aaad6e72caf005a8748f2e794005a65e033ae69005a4710a23196005a2b42a40d41005a12d1b579d3 1536) (Nat.add (Nat.shiftLeft 0x59fe0b48bc080059ed2ddead520059e0685ad1900059d7d99487640059d39025f4d50059d38a7869700059d7b70d0a120059dff4ffbe960059ec14c187eb0059fbd906a246005a0ef7e4240b005a251c182ade005a3de6771d34005a58ef78 768) 0x132b005a75c8da1d1d005a93ff5bdbbb005ab31c7eb3c7005ad2a84ed806005af22b296d9e005b112f7a3234005b2f436a45c1005b4bfa7a0c0d005b66ef0080b4005b7fc38ad304005b962417aae8005ba9c72a12d7005bba6eb0aa07005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8be7361005bd210134dfe005bd8cc72e08d005bdc12c97f29005bdbe51f5000005bd8525aaba9005bd175d3691b005bc776b96c3c005bba87516dec005baae40b824b005b98d2776379005b84a01af5ee005b6ea12fd89b005b572f4d1c3700 768) 0x5b3ea8027262005b256b6a4556005b0bdab834ed005af256c96c08005ad93ebc248c005ac0ee937ed6005aa9bdec8ed5005a93fec92bfa005a7ffc74adb0005a6dfa864b5d005a5e340459c3005a50daab169a005a4616592412005a3e04a33f) 2304) (Nat.add (Nat.shiftLeft 0xb9005a38b89027e4005a363a7d082b005a36882a2d28005a3994ef29c3005a3f4a1508e7005a4787549d9e005a52237684fa005a5eed11f8f7005a6dab672c97005a7e1f518fc7005a90044e0f97005aa311912c71005ab6fb28965c005acb73 1536) (Nat.add (Nat.shiftLeft 0x23e59d005ae02abffe09005af4d390b36f005b0920a45e68005b1cc79d3924005b2f81bc933e005b410cdc30a4005b512c52797d005b5fa9be7ddc005b6c55b936b1005b770869dc1e005b7fa1fb9e1c005b860af385ed005b8a3465c2b8005b 768) 0x8c180a206f005b8bb82fe3fc005b891f91c060005b84610b0cd1005b7d972fd1ff005b74e3c9ab06005b6a6f3bd3ea005b5e67d11288005b5100f66e8f005b427265e8b8005b32f7448feb005b22cd377482005b1233730d4d005b0169c8a846)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596dc472175400597899d0672b005988c870e1f600599dfdd311430059b7d60353640059d5dd 768) 0x58320b0059f792633e9f005a1c680d5f89005a43c7d5f903005a6d142bfcdf005a97aad7b112005ac2e76be41c005aee25b550f9005b18c41f211d005b422603c916005b69b5e1e9f2005b8ee76d6c4c005bb13975afdb005bd0379a67fa005b) 2304) (Nat.add (Nat.shiftLeft 0xeb7bc99088005c02af81ca43005c158cd5602a005c23df2b331c005c2d83bbcb93005c3269c9d5c9005c3292965009005c2e1111b0d0005c25094c3fab005c17afa8c486005c0647d58ac1005bf123907c20005bd8a13bc9f1005bbd2a493549 1536) (Nat.add (Nat.shiftLeft 0x5b9f318288f7005b7f31363ea4005b5da94f93d2005b3b1d61825e005b1812ac2254005af50e23f0da005ad2928251e5005ab11e6661f6005a912a8cd2a0005a7328251b38005a577f49bef8005a3e8da0cfd4005a28a52928f7005a160b38 768) 0x22e7005a06f7aabe430059fb944c75e90059f3fc7517700059f03cde2e0a0059f053afb99a0059f430c31ed20059fbb61a7688005a06b889a6de005a15008e010f005a264b507eda005a3a4bce2ad8005a50ac21c34a005a690ee93eb3005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10c187d6005a9e49d28abe005aba4f6587f9005ad6b57f95b5005af3107a4000005b0ef694585b005b2a01753e54005b43cf9d2d4b005b5c05bd825a005b724ff45476005b8662e73ae0005b97fcb9a8a1005ba6e5dbdac8005bb2f1aff6e000 768) 0x5bbbff039d0a005bc1f85cdb24005bc4d41a194e005bc494654243005bc146fb0fe6005bbb04c804b9005bb1f15d3297005ba63a3f7c85005b981614829b005b87c3b0da00005b75890b96f9005b61b21b81c6005b4c8fa290ec005b3675ec72) 2304) (Nat.add (Nat.shiftLeft 0x73005b1fbb850a8b005b08b7ebd79d005af1c249235e005adb3029cd0f005ac554464d44005ab07d5955f8005a9cf50a25b8005a8afeee49e7005a7ad7a62590005a6cb4172005005a60c0c5e455005a572152986b005a4ff0186c69005a4b3d 1536) (Nat.add (Nat.shiftLeft 0xf158a0005a49121e565b005a496a53d5b1005a4c3ae9acbd005a516f2d3aaa005a58e9d3fef7005a62858c72e2005a6e15aa8b46005a7b66ecec4f005a8a4057889c005a9a642022a8005aab90a8f34c005abd81859291005acff08629cb005a 768) 0xe296c4eef0005af52db1f0de005b0770195315005b191b203c30005b29ef34ec6d005b39b0eeb057005b4829daad6a005b552932da76005b60847cd240005b6a180e9280005b71c777a2c8005b777dcd8c4b005b7b2ddafb01005b7cd231510d)))), 8979⟩
def tileGeom_446_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg446_p276)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg446_p278)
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
theorem tileGeom_446_c4_q1_ok : tileGeom_446_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 272 = true := by
  decide +kernel

def tg446_p292 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2489682682367) (2489682682370)) (Iv.mk (104218576308) (104218576313))), (CIv.mk (Iv.mk (134517104795) (134517104808)) (Iv.mk (-4249974874) (-4249974869))), (CIv.mk (Iv.mk (-2671264752) (-2671264751)) (Iv.mk (-63813974692) (-63813974691))), 1387373392349, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afd88598be7005b248f2109aa005b4a73d4d9ea005b6ea93037d3005b90a9c83355005baff9 768) 0xf304b1005bcc298549ef005be4d55efd5d005bf9a8c2bc0a005c0a5e72cda7005c16c19048c6005c1eae39a377005c2211e6fd0a005c20eb836e74005c1b4b43af83005c11523b5bfe005c0331b3194d005bf12a42c795005bdb8ab3c53d005b) 2304) (Nat.add (Nat.shiftLeft 0xc2aeb015ec005ba6fd43f486005b88e737f62b005b68e54a6ad5005b47764f12fc005b251d3c9164005b025f2f31ea005adfc168b374005abdc754b9fb005a9cf099689a005a7db73b6131005a608ddc0ade005a45de188a52005a2e070f4a32 1536) (Nat.add (Nat.shiftLeft 0x5a195c114f44005a082383e0410059fa95f644e50059f0dd6e90600059eb14ef91830059e9483924800059eb73c3404c0059f184f339960059fb5a89d8c3005a08c5480bff005a1988c73424005a2d5c814edb005a43ed0493bd005a5cdd4d 768) 0x8080005a77c841cafb005a9442464100005ab1dae9471f005ad01e9b6964005aee986f4c83005b0cd3da4381005b2a5e6edcc2005b46c98ae1ea005b61abf286b6005b7aa352dad8005b9155a6008f005ba572742af7005bb6b3ecfa2d005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdfd56db6005bcfc84754b0005bd74c3fdc59005bdb57fb9dc2005bdbe51f5000005bd8faad0976005bd2acc6c01a005bc91c3f757c005bbc75fd3680005bacf22ec210005b9ad3584ce7005b86653b6a93005b6ffb9ea5e1005b57f0f9c1c200 768) 0x5b3ea50bf731005b247b61ca07005b09d9d03f1a005aef26eb56d1005ad4c87db26c005abb2207360e005aa293485040005a8b76df5058005a7620fce2ba005a62de34641f005a51f26c476a005a4397f243e9005a37feb6707d005a2f4bafd3) 2304) (Nat.add (Nat.shiftLeft 0x6b005a29986c4a8f005a26f2cd057d005a275cf01e84005a2acd47321e005a312eda29ba005a3a61b4c856005a463b7ce8a8005a54882ec6e5005a650afc2670005a777f4aa73b005a8b99cd31b7005aa109b40382005ab779ee9cc6005ace92 1536) (Nat.add (Nat.shiftLeft 0x7a9658005ae5f9ba44ae005afd55cdfb25005b144deac6ce005b2a8ba98ee0005b3fbc49b321005b5391e27d02005b65c47f05b1005b76132090bd005b8444a3c694005b902885b254005b999785e92f005ba07423ccfe005ba4aaf56d82005b 768) 0xa632d72184005ba50cf38937005ba144a44267005b9aef2c2c1b005b922b4ca727005b8720b7ca7a005b79ff620224005b6afeb605af005b5a5cae7b96005b485cd8fb51005b3547466bad005b21676cf800005b0d0b00023f005af880c2930a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b03603a3b50059b58619d9fe0059bf80e56a4f0059cdf4417bf90059e09d87b17e0059f72a 768) 0xb8d70f005a113bdcf502005a2e6494f9ea005a4e2dd78251005a7017d1b0ed005a939be49340005ab82eb7357e005add42554e5c005b0248525088005b26b3e8b443005b49fc0d6f2d005b6b9d6fd253005b8b1c5e656a005ba80689d03a005b) 2304) (Nat.add (Nat.shiftLeft 0xc1f49f7695005bd88bb61508005beb7e876a78005bfa8e72c9a8005c058c454a1a005c0c58c53683005c0ee4ff4472005c0d32551183005c07524d523e005bfd66270b38005bef9e321122005bde38efe675005bc98200d8c6005bb1d0e1fb09 1536) (Nat.add (Nat.shiftLeft 0x5b978781410b005b7b10ad9251005b5cde69244d005b3d6824ccad005b1d28eb428f005afc9d8370ae005adc42910995005abc92ba835c005a9e04db78b5005a810a4a2c12005a660d368ef0005a4d6f28be06005a3787a45b62005a24a2f5 768) 0x958a005a15012bff27005a08d546a201005a004493f3630059fb664784060059fa434673f10059fcd62adfeb005a030b7dac16005a0cc2254223005a19cc0713a2005a29eed8f56e005a3ce51ebab3005a525f4fd708005a6a052041ce005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x76e75b16005a9e4f1f2e07005aba23f61e8a005ad688ecd97d005af3107a4000005b0f4daf000c005b2ad5d29e61005b4541f3de83005b5e3066b620005b75462a4e07005b8a3031fca1005b9ca48ca17a005bac6366554c005bb937e0fbfb00 768) 0x5bc2f8c0eb6f005bc988eb8891005bccd7b6708b005bcce1067caf005bc9ad3ea867005bc350ff97a8005bb9ecb92ed0005badac1057be005b9ec51bb170005b8d777a7c77005b7a0b499dda005b64cffb08df005b4e1b1445b4005b3646d91d) 2304) (Nat.add (Nat.shiftLeft 0x40005b1db0e7b11b005b04b8cb7011005aebbe8c6c88005ad321409918005abb3da45a91005aa46cbfb411005a8f029d1481005a7b4d167c4e005a6992bd512e005a5a11e0c491005a4cffb6333d005a4287a65a01005a3acac1a838005a35df 1536) (Nat.add (Nat.shiftLeft 0x5d5d98005a33d0da8181005a349f971fa8005a384109944e005a3ea005125c005a479d25f349005a530f63ccc6005a60c4c6bdd6005a70833ce56f005a82098c827d005a95105ed8f9005aa94b5fa3cc005abe6a6c97e7005ad41ad04b86005a 768) 0xea0883b56f005affdf716b63005b154cb5cce7005b29ffd75fea005b3dabf2cebc005b5008d631d9005b60d4079ad1005b6fd1b32f33005b7ccd7d88dc005b879b378354005b9017711979005b9627e97a71005b99bbdb05d2005b9acc226bff)))), 3149⟩
def tileGeom_446_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg446_p292)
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
theorem tileGeom_446_c4_q2_ok : tileGeom_446_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 288 = true := by
  decide +kernel

def tg446_p308 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2527979751791) (2527979751794)) (Iv.mk (40323776105) (40323776109))), (CIv.mk (Iv.mk (126381833883) (126381833892)) (Iv.mk (-3419966233) (-3419966228))), (CIv.mk (Iv.mk (-1003976758) (-1003976757)) (Iv.mk (-62941350241) (-62941350240))), 1135054739939, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adbdd3b926b005afc9b954a4c005b1d134eb575005b3cc5141427005b5b351c7120005b77ed 768) 0xc8e11005b927dc291b5005baa81038062005bbf9b0405ac005bd17bc6ac81005bdfe04a504d005bea938452d1005bf16f22f420005bf45c15096a005bf352d5388a005bee5b77cdc5005be58d7b3383005bd90f5c04d7005bc915eea035005b) 2304) (Nat.add (Nat.shiftLeft 0xb5e381035e005b9fc6c8923f005b8719a032fe005b6c3f9be096005b4fa4777750005b31ba67092b005b12f84f797e005af3d7ee75cf005ad4d3f91b90005ab66638b871005a9905ad121f005a7d24bb85ac005a632f72147d005a4b89e51f95 1536) (Nat.add (Nat.shiftLeft 0x5a368eae21f2005a248d913306005a15ca4e7ba1005a0a7ba41632005a02ca840fec0059fed181702a0059fe9c764fe1005a02286428fa005a09638e9f00005a142dd01cfc005a225926c12f005a33aa773415005a47da823634005a5e9708 768) 0xec79005a77841b3ef5005a923d8afd51005aae587df110005acb65189220005ae8f03ab7b9005b0685475fa3005b23aff0814b005b3ffdffd965005b5b0115adcc005b745056b7e7005b8b8a02aced005ba054ed3de6005bb261d3e399005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c8b5aa6005bcd3d0057a6005bd5a807afb8005bda8ffaf474005bdbe51f5000005bd9a5d542ad005bd3de90c04f005bcaa99a0115005bbe2e9839a8005baea1e83c19005b9c43c1d0b4005b875f2f53c2005b7048dbd5b3005b575dbc99b000 768) 0x5b3d019b59e1005b219d872dbb005b059e324cb4005ae972432c5b005acd889fa444005ab24eb8d296005a982ede72b7005a7f8ea03310005a68cd4359c7005a544252b170005a423c4e4a2b005a32ff801832005a26c4f9e365005a1db9c054) 2304) (Nat.add (Nat.shiftLeft 0x24005a17fe2634f8005a15a55a3f8a005a16b52902e1005a1b25f3a1fd005a22e2db5a08005a2dca20ef67005a3badb65655005a4c5400279b005a5f78c3b8d0005a74ce3e0320005a8bfe5ee74a005aa4ac23d2d0005abe750c5465005ad8f2 1536) (Nat.add (Nat.shiftLeft 0xa2ccde005af3bc13210d005b0e67c91fdd005b288d103843005b41c5ae1bcb005b59af720501005b6fedb28bfc005b842ab43dec005b9618f38de5005ba5744d2b12005bb2030051a9005bbb968745d2005bc20c42cffa005bc54df6462e005b 768) 0xc552126ad2005bc21bce2c62005bbbbb0d1780005bb24c1412bb005ba5f70dbe0e005b96ef608cfe005b8572d965cd005b71c8ae3876005b5c405c99b9005b453068f83e005b2cf503782d005b13ee97e458005afa804e7093005ae10e833ef9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ebcf24d6b80059eb7bf069470059ef35000a850059f6e799d50f005a027177a3e7005a11a1 768) 0x5d80d7005a2437ea46e4005a39e89f09d1005a525b190035005a6d2c78eb2c005a89f0f24921005aa8357c0a7c005ac7819c01aa005ae75945e5c0005b073ec6794b005b26b4b33eae005b453fd71933005b6269144dc5005b7dbf3487a1005b) 2304) (Nat.add (Nat.shiftLeft 0x96d89fd399005bad54f3edc1005bc0de75c0e7005bd12b5791c8005bddfeceffea005be729f6c83a005bec8c7906f2005bee14ff93c7005bebc168f952005be59ec1739b005bdbc9004df8005bce6a8ae275005bbdbb7f610e005baa00ca5fe8 1536) (Nat.add (Nat.shiftLeft 0x5b938b0b03af005b7ab54a4dbc005b5fe38ac915005b4381366627005b25ff70d3ca005b07d3550a29005ae9742506d8005acb5972e8f5005aadf94aae86005a91c663cae5005a772e61a774005a5e9829de8b005a486256a3cf005a34e1cb 768) 0x5849005a246070bbc4005a171c1d8c53005a0d45afb0d2005a07005948ac005a0461242b9a005a056ead8bb0005a0a211a8d8e005a126245ca04005a1e0e24cca7005a2cf363c7ea005a3ed434e3cf005a53674fc465005a6a591d2adb005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d09eb16005a9ddefbd9a4005ab9a4e2d62d005ad6305fad92005af3107a4000005b0fd3601f96005b2c0824c935005b47407c8b23005b61126b5b41005b7919e1064f005b8efa3c78e1005ba25fb048e0005bb30083255e005bc09e2765e500 768) 0x5bcb062597cd005bd212d69d54005bd5abeab3ea005bd5c6bb82b5005bd266682460005bcb9bbaf49b005bc184d9bf2f005bb44cc1c087005ba42a91b347005b9160a4e87d005b7c3b831db0005b6510a96a20005b4c3d313141005b32245a88) 2304) (Nat.add (Nat.shiftLeft 0xd6005b172dffec0d005afbc4f967f6005ae05575a8c2005ac54b4f700a005aab10660481005a920aff186d005a7a9c387922005a651e8f94c5005a51e4848820005a41375df3e5005a3356125317005a28745af3a4005a20b9f40ad7005a1c42 1536) (Nat.add (Nat.shiftLeft 0xcaa2e005a1b1ae89a67005a1d45b55c22005a22b692c394005a2b54ced90a005a36fb53df3c005a4579469c24005a5692d24590005a6a021ec1b1005a7f786d4919005a969f56e495005aaf1a27c0f1005ac88751e662005ae281f18ae1005a 768) 0xfca35cf78e005b1684b9d194005b2fc0918857005b47f45eb436005b5ec20d5347005b73d1680b2f005b86d16ce7ba005b97798473c4005ba58a9683c8005bb0cff894e3005bb920323e4b005bbe5d94db9c005bc076a4491c005bbf664f45df)))), 10266⟩
def tileGeom_446_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg446_p308)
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
theorem tileGeom_446_c4_q3_ok : tileGeom_446_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_446_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_446_c4_q0 tileGeom_446_c4_q1 tileGeom_446_c4_q2 tileGeom_446_c4_q3
theorem tileGeom_446_c4_ok : tileGeom_446_c4.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_446_c4_q0_ok tileGeom_446_c4_q1_ok tileGeom_446_c4_q2_ok tileGeom_446_c4_q3_ok

def tg446_p324 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2578006210911) (2578006210916)) (Iv.mk (-14871915823) (-14871915819))), (CIv.mk (Iv.mk (119900941097) (119900941106)) (Iv.mk (2091797292) (2091797299))), (CIv.mk (Iv.mk (356126817) (356126818)) (Iv.mk (-61733616518) (-61733616517))), 1047830149312, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abd276a47e8005ad8c5ad99e4005af4d9ffbc48005b10f18003dd005b2c9915c575005b475f 768) 0x47d709005b60d60e1ac6005b7894959e4f005b8e38f00cab005ba169a7836a005bb1d7304a04005bbf3d3273da005bc963a6173f005bd01fbd7c01005bd354996f42005bd2f3c4c597005bcefd74fc21005bc7808ed9ca005bbc9a6ee752005b) 2304) (Nat.add (Nat.shiftLeft 0xae76768af5005b9d4d5f888d005b8964589325005b730bee7f72005b5a9ec67a41005b40802e6830005b251a89413e005b08dd9dd0c4005aec3ccebd92005acfad431e60005ab3a4072000005a98942c669f005a7eecf1d6f7005a6717fa5938 1536) (Nat.add (Nat.shiftLeft 0x5a517799ec7d005a3e6540096d005a2e3005dca1005a211b665194005a175e253d47005a11216a3911005a0e8012eb99005a0f863f9cbe005a14311c02ed005a1c6ee542bf005a281f2d1f06005a3713595d0d005a490f5d697d005a5dcaab 768) 0x5b16005a74f1588c6e005a8e25713126005aa9007588ca005ac514faa4fa005ae1f0682499005aff1ccbcc70005b1c22bb89a9005b388b3e2c7a005b53e1b30b23005b6db5b0bebf005b859cd34d18005b9b347253a4005bae23382764005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a9359e5005bcad7fcab53005bd4260c21c1005bd9dd58c41c005bdbe51f5000005bda33ad2aa8005bd4ce8dbeaf005bcbca79789b005bbf4b068dbb005baf821cbc57005b9caf2e2c89005b871e388b85005b6f26926103005b55298973c900 768) 0x5b3990d7d4c2005b1cccf5d334005aff534faf51005ae19c66560b005ac421e2ca53005aa75ca418cd005a8bc2cfccda005a71c5ecd60e005a59d110a5e1005a4447260507005a318154ba0b005a21cd90964a005a156d55dff2005a0c949857) 2304) (Nat.add (Nat.shiftLeft 0x9d005a0768e94b32005a0600d8474f005a0863910a14005a0e88b85fcf005a1858889134005a25ac2d0644005a364e5bbe31005a49fc2a3e76005a60661aa701005a79315cb1e1005a93f93d8eaf005ab050c0c7fd005acdc45bb6c5005aebdb 1536) (Nat.add (Nat.shiftLeft 0xcc77ca005b0a1c04e38f005b280921b4c3005b452865d408005b610231ac25005b7b23ee76da005b9321e5a0d3005ba898fcb1cf005bbb304e93ea005bca9a9ba022005bd6978a7ca1005bdef4b4987f005be38e79e547005be450985599005b 768) 0xe136849d80005bda4b82b191005bcfaa7d8847005bc17d9eaa61005baffda7260f005b9b710c7a17005b842add04c5005b6a89706b95005b4ef4e946e0005b31dd8e1ef1005b13ba007031005af50558fa5b005ad63d310e57005ab7dfa0df8e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1b802e7fc9005a16426094e6005a148b521bf1005a16635bb428005a1bc4441189005a2499 768) 0x5409e4005a30bfa609f8005a4006afc32d005a523103f3ad005a66f54943c9005a7dff625911005a96f1c27474005ab166e9385d005accf2ff9177005ae9258f32a9005b058b4da578005b21aff39d46005b3d201906d0005b576b0e3717005b) 2304) (Nat.add (Nat.shiftLeft 0x7024aaa5eb005b86e709c82a005b9b542ee45c005bad17892015005bbbe751845c005bc785bd5098005bcfc1ffa4a3005bd47916501e005bd5965e6bfb005bd313ee4870005bccfab328e2005bc362523d6d005bb670cd426a005ba659ec25da 1536) (Nat.add (Nat.shiftLeft 0x5b935e6e0493005b7dcb04ba54005b65f71f1bb3005b4c4386bcd5005b3118d6df8f005b14e5d2c511005af81da226de005adb35fb07ab005abea5405b7f005aa2e09d373e005a885a244895005a6f7efb4905005a58b599f019005a445c23 768) 0x9c28005a32c6e27df4005a243eea8cfd005a1900e9e966005a113c2b989d005a0d11d0bd1e005a0c94438c5a005a0fc6e65a10005a169e001b74005a20fee6c8c9005a2ec067071c005a3fab678826005a537bc59966005a69e1677005005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x817fe1da005a9cf7fe6f90005ab8d925cc90005ad5b3427169005af3107a4000005b1078add51e005b2d7363e03a005b4989b69d72005b64483b9729005b7d40ddd857005b940ca2f593005ba84d53a47f005bb9af010b2c005bc7e9607f3500 768) 0x5bd2c0f8141e005bda081717ef005bdd9f967055005bdd775daf38005bd98eaaa742005bd1f41a440d005bc6c5726a56005bb82f2da64a005ba66bca6d77005b91c2e0b1a0005b7a88016fc8005b611964c4c3005b45de6bdd94005b2945fcd0) 2304) (Nat.add (Nat.shiftLeft 0x55005b0bc4bf0911005aedd33f78f1005acfec041c56005ab28996b351005a96248eaf48005a7b31a25e78005a621fc743a1005a4b56694cb4005a3733c040db005a260b4a44bf005a182471bef4005a0db96436b2005a06f61f00c1005a03f7 1536) (Nat.add (Nat.shiftLeft 0xb5b39f005a04cbd570c8005a09708718c2005a11d4317ed9005a1dd5dbab46005a2d45ae345b005a3fe5b1b43d005a556ac765bf005a6d7dd8035e005a87bd3423ca005aa3be2082bb005ac10e87eec9005adf36cbf86c005afdbbacfdac005b 768) 0x1c2041cba5005b39e7f6cc08005b56988c9313005b71bc0da1cc005b8ae2b35169005ba1a4b21ea4005bb5a3e5eddf005bc68d576156005bd41a93f791005bde12d35f40005be44be53b9b005be6aae3764d005be524a62e0d005bdfbdf74f8b)))), 11497⟩
def tileGeom_446_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg446_p324)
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
theorem tileGeom_446_c5_q0_ok : tileGeom_446_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 320 = true := by
  decide +kernel

def tg446_p340 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2637839570959) (2637839570964)) (Iv.mk (-59247359988) (-59247359984))), (CIv.mk (Iv.mk (111166141695) (111166141705)) (Iv.mk (11976457649) (11976457657))), (CIv.mk (Iv.mk (1354482320) (1354482321)) (Iv.mk (-60304915941) (-60304915939))), 1204580135415, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa1f490cf02005ab91ec9e0d2005ad164d0359e005aea5fe62dbd005b03a5aa049c005b1cc9 768) 0xd9e86b005b356022c594005b4cfdf20f89005b633c42b823005b77b95d8fd4005b8a1a85737c005b9a0d87f82e005ba74a2bb0a2005bb19375b1a2005bb8b8c0a0aa005bbc96a05713005bbd178dfa16005bba34595067005bb3f45d1671005b) 2304) (Nat.add (Nat.shiftLeft 0xaa6d7514c1005b9dc3b5c698005b8e28e66a5c005b7bdbbf6010005b6726efbd65005b505fedf7ad005b37e5986d29005b1e1eab6d8b005b0378132061005ae863204d80005acd53a792b0005ab2be12fa73005a99156e2da4005a80c9759dc5 1536) (Nat.add (Nat.shiftLeft 0x5a6a44b104ed005a55eaa17499005a44160ae437005a351760c678005a29335ca079005a20a1c4f411005a1b8c6a07c6005a1a0e5d37e1005a1c33668700005a21f7bb1ea5005a2b47f65ca7005a380155eefa005a47f2385f4e005a5adadc 768) 0x5186005a706e5d9f21005a8853ec6b6d005aa228394d28005abd7f10bead005ad9e51f31b0005af6e1d66aff005b13f96c307a005b30aee9dac3005b4c864406e3005b6706717412005b7fbb781012005b9638675142005baa193740d0005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x483fff0005bc8ad1e1f92005bd2d368d050005bd9467fbd86005bdbe51f5000005bda9e4b1356005bd571af15ce005bcc6fba2f24005bbfb9705ce1005baf7ff58723005b9c03d23d38005b8593f5266b005b6c8c75097c005b515518637200 768) 0x5b345fa8898d005b1626173c4f005af7287e6027005ad7eb023e56005ab8f39f3c17005a9ac7ec5b83005a7deadc182c005a62da854652005a4a0dfd880a005a33f34eadbb005a20ed8ff245005a11532b758a005a056c57a6d20059fd71cb7c) 2304) (Nat.add (Nat.shiftLeft 0x450059f98bb362710059f9d0ebc0eb0059fe4684cd6f005a06df9230e4005a137d47bf9f005a23ef633c57005a37f4e1d210005a4f3cfea983005a696876c054005a860b0cf8a8005aa4ad483c22005ac4ce648a11005ae5e66ee358005b0768 1536) (Nat.add (Nat.shiftLeft 0x8341c8005b28c5232948005b496c9ae947005b68d16b56c5005b866aada4f9005ba1b6670c5d005bba3bc2260f005bcf8d2443a5005be14a1597ce005bef20f3b8cb005bf8d066dfdf005bfe289344fa005bff0c010fe7005bfb70368be8005b 768) 0xf35e01923c005be6f16e7777005bd6596c2745005bc1d71e7e3e005ba9bce15275005b8e6cfff45e005b7058263bec005b4ffb916cb3005b2ddf0858b2005b0a92a32932005ae6ac6c1107005ac2c5e2e1fa005a9f796e0aba005a7d5fc3e2f3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a439e27e926005a3a13861c5b005a33963e9cdc005a3046c927b6005a303821dc99005a336f 768) 0x6374ab005a39e39c93f7005a437de14532005a501998ae9a005a5f85060b8c005a71820af65d005a85c720144f005a9c00804776005ab3d181ab2b005accd616d3b3005ae6a4721463005b00cec3f3cc005b1ae50d7668005b3476fe8803005b) 2304) (Nat.add (Nat.shiftLeft 0x4d15d88c5c005b64564d01c4005b79d2502564005b8d2ad7b03d005b9e097e0dd7005bac2202d899005bb733a1f238005bbf0a3b36f3005bc37f458cf8005bc47a88ec10005bc1f29be83d005bbbed22491b005bb27ecb42bc005ba5cb0ef795 1536) (Nat.add (Nat.shiftLeft 0x5b9603ac00bf005b8367e6ce34005b6e438dbe94005b56edc5d161005b3dc7a4ca90005b233a9e7f22005b07b6cbcb9d005aebb112641f005acfa1353e2d005ab3ffd5c4e5005a99446e5576005a7fe34eabe4005a684ba2ec17005a52e58d 768) 0xd30f005a40105e55ff005a3020e88beb005a23600931e2005a1a095a6e0c005a144a1fab88005a12406d8520005a13fa91b9c5005a1976be1879005a22a2f83571005a2f5d4e955c005a3f7452d1c5005a52a7d71053005a68a9ec0286005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x201b89f7005a9ba4db1265005ab7c92fbbfd005ad5167d9129005af3107a4000005b11373b2b80005b2f095626b6005b4c060bcf33005b67af7244b1005b818c96ece6005b992b8e0ad7005bae23673174005bc015fe00a3005bceb19f289900 768) 0x5bd9b27a5f8c005be0e3dac654005be421202681005be356747b91005bde813a5588005bd5b031cfbf005bc903530f74005bb8ab5e7c15005ba4e9242335005b8e0c84f534005b747331b9c1005b58872cbdd0005b3abd144be2005b1b923cf5) 2304) (Nat.add (Nat.shiftLeft 0xdf005afb8aa39191005adb2ebf81c9005abb093e7b94005a9ba4b36534005a7d894232ae005a613a52bf3c005a47345493f9005a2fea9d51fb005a1bc56b1242005a0b201380e20059fe4767c5ad0059f57854758f0059f0dec3d0640059f094 1536) (Nat.add (Nat.shiftLeft 0xc77b450059f4a20dbbaa0059fcfba4f8d9005a09840efcd8005a1a0ba4190b005a2e5144fb79005a460358ad64005a60c112e888005a7e1bfdb394005a9d99c00d69005abeb61a5ef4005ae0e510791a005b039538142e005b2632221bce005b 768) 0x4826d4904c005b68e04a702e005b87cfeef2a2005ba46e095fe3005bbe3c0f06c7005bd4c6d12e36005be7a87d6d38005bf68a6789f3005c012694dd05005c074902377c005c08d09e69e8005c05aff4c699005bfded844a2a005bf1a3c17700)))), 12054⟩
def tileGeom_446_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg446_p340)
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
theorem tileGeom_446_c5_q1_ok : tileGeom_446_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 336 = true := by
  decide +kernel

def tg446_p356 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2705180469464) (2705180469468)) (Iv.mk (-91097232957) (-91097232954))), (CIv.mk (Iv.mk (97133560947) (97133560957)) (Iv.mk (23782811521) (23782811530))), (CIv.mk (Iv.mk (1978976396) (1978976397)) (Iv.mk (-58766749803) (-58766749801))), 1331345916488, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a89fb3d73ca005a9d07fcc637005ab1c684c3bc005ac7dcb35376005adee9815d89005af686 768) 0xaabf44005b0e4a71cd01005b25c976a274005b3c989a16ad005b524ee3e15a005b6687635d0c005b78e30256e1005b890a418794005b96aed6a3d1005ba18d2468fd005ba96d85a679005bae2564ff54005baf981bfa56005badb794eb0d005b) 2304) (Nat.add (Nat.shiftLeft 0xa884ac4916005ba00f4f2825005b947655acb9005b85e7198b59005b749cc9d436005b60df7e7e78005b4b030f4f1b005b3365b2d2d6005b1a6e6b2a44005b008b4758f4005ae62f809bd2005acbd17c0034005ab1e8b9052b005a98ebb67b3a 1536) (Nat.add (Nat.shiftLeft 0x5a814dd7178f005a6b7d4f4760005a57e125bbb6005a46d74fe72f005a38b2f33d82005a2dbad3727d005a2627f53ce5005a22247c4536005a21cac9eaff005a2524e1730d005a2c2c150024005a36c8fd7641005a44d3be193c005a561493 768) 0x62a3005a6a44ab342f005a810f433bb0005a9a1309179b005ab4e3b69753005ad10be354ab005aee0f03e2ee005b0b6b8def13005b289d37f18d005b451f4a7f9b005b606ef8e32f005b7a0db667cb005b91837dc14b005ba661001831005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41b19d5b005bc6cdaa0c16005bd1bb503317005bd8d0c878a0005bdbe51f5000005bdae129bbeb005bd5c017374d005bcc8fb1bed3005bbf704a1846005bae944ff30c005b9a3f96f64b005b82c64b4d12005b688b99b3d3005b4c00106e2500 768) 0x5b2d9fbfdacf005b0df0228eec005aed7dd5f3b6005accda2d4dcd005aac98a9d698005a8d4c63225c005a6f856b6f2b005a53ce3ba590005a3aa932cc90005a248e3474e9005a11e8712e3b005a03146373190059f85e0aa3960059f1ff6ca2) 2304) (Nat.add (Nat.shiftLeft 0x5c0059f01f657c280059f2d0cb309c0059fa11ea4424005a05cc5e3ac6005a15d5478284005a29eddeafae005a41c4634671005a5cf562a9be005a7b0d523065005a9b8a75dcb9005abddf0bc8d5005ae173b30fcc005b05aa03d962005b29df 1536) (Nat.add (Nat.shiftLeft 0x4d3748005b4d6f6cbd58005b6fb7b32e01005b9019c93b91005badfe8740e6005bc8d8b2f0d5005be0279653e1005bf37963fdf5005c026d5d305d005c0cb5af9b8d005c121901a4ac005c1273a56f43005c0db86c6e12005c03f116e094005b 768) 0xf53e5c5d7f005be1d78c56ff005bca09c75a0b005bae36d3a06d005b8ed3915b04005b6c6614d8bb005b47836e54ee005b20cd28bfab005af8ee8a320d005ad099a1f4c5005aa88430fe24005a81647a9564005a5bee0b53ea005a38ce850a3f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6745ab260d005a59e80db451005a4f21f030d0005a472a1e92c9005a422b2aed56005a4042 768) 0x905a38005a41800f3da5005a45e5464d09005a4d658ab751005a57e600b47b005a653df4a13f005a753773a753005a879021d078005a9bfa4a4738005ab21e257908005ac99b4fcf70005ae20a6acd62005afafee18f93005b1408c8fe0e005b) 2304) (Nat.add (Nat.shiftLeft 0x2cb6d36e22005b44984f0888005b5b3f26030f005b7041d7a01a005b833d60f250005b93d70c9799005ba1be20fbee005bacad653898005bb46c754e18005bb8d0df429a005bb9bf0399d4005bb72ab4a163005bb1179129a0005ba79918721c 1536) (Nat.add (Nat.shiftLeft 0x5b9ad2764c7f005b8af607bbe5005b7844999b66005b630c64176a005b4ba7c6fc0e005b327bcc02c0005b17f6755ba7005afc8cdfa8ca005ae0b93f7b1a005ac4f8c319d0005aa9c961edf0005a8fa7a3550e005a770c66db39005a606ab7 768) 0xed2c005a4c2db6f67f005a3ab6a195ea005a2c5b031a81005a216315dbb0005a1a085d33cf005a16747ef679005a16c0622bac005a1af397ac2c005a23040ff731005a2ed6204341005a3e3cd7696b005a50faa1e198005a66c23a9e7c005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x37e53630005a99f2ec6ff7005ab67f5f0e79005ad460038561005af3107a4000005b120785352c005b30b96ad0ef005b4e9a699454005b6b2131823e005b85c9582763005b9e15bc14ec005bb392ccd38f005bc5d8acb8e3005bd48d229d1b00 768) 0x5bdf6552326e005be62732ae48005be8aabc8ae7005be6dac861ef005be0b59a3861005bd64d160449005bc7c69bb6a4005bb55a8aa0d4005b9f536d9ed3005b860cd2fd68005b69f1d49922005b4b7b562610005b2b2e00ed31005b0998058a) 2304) (Nat.add (Nat.shiftLeft 0x6f005ae74ead5101005ac4ebc5ecfe005aa30af29cd0005a8246eeee93005a6336cf4b0f005a466b4bbda1005a2c6c215711005a15b5963ee6005a02b62c05c80059f3cc8b13f30059e945b125680059e35b6babdf0059e23325ab5a0059e5dd 1536) (Nat.add (Nat.shiftLeft 0xf3ccf0059ee53a35a870059fb7b8ef8e0005a0d23fabc20005a230736e006005a3ccbc727b5005a5a05caf44e005a7a38bbf5f5005a9cd97c55a2005ac150abbd7d005ae6fd395091005b0d37277772005b3352756c2c005b58a221a8ca005b 768) 0x7c7b37cd98005b9e37dc4112005bbd3a47b694005bd8efa4f1b4005bf0d2c383da005c046e92e622005c13605a30ce005c1d59a1c7db005c2221c59dc0005c21972823da005c1bafff9dff005c107ab94ce9005c001defb9b1005bead7f35416)))), 18177⟩
def tileGeom_446_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg446_p356)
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
theorem tileGeom_446_c5_q2_ok : tileGeom_446_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 352 = true := by
  decide +kernel

def tg446_p372 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2777441033460) (2777441033464)) (Iv.mk (-109197561974) (-109197561971))), (CIv.mk (Iv.mk (76817655212) (76817655221)) (Iv.mk (33704818195) (33704818204))), (CIv.mk (Iv.mk (2249430561) (2249430562)) (Iv.mk (-57214287845) (-57214287844))), 1409245223371, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a749d124ac4005a83a4c385a8005a94eaf860f3005aa8233df870005abcf6ffb1ff005ad307 768) 0x97dbe005ae9ed378091005b013e4b9532005b188be0461a005b2f66703e67005b455f68b537005b5a0b3d0825005b6d0371990e005b7de8941177005b8c64176bf0005b982a0a9013005ba0faa0e7a5005ba6a3851790005ba900eef3d2005b) 2304) (Nat.add (Nat.shiftLeft 0xa7fe76d4ba005ba397a1a2da005b9bd82236ca005b90dbce0618005b82ce447fd4005b71ea49eb8b005b5e78d80d8c005b48cfe83cd6005b3150fbf28b005b18676a225e005afe8678d7e4005ae4274ba10d005ac9c6b033fe005aafe2d37a6d 1536) (Nat.add (Nat.shiftLeft 0x5a96f8e9b932005a7f82d4e663005a69f4d46720005a56bb4960a0005a46389a841c005a38c341c4de005a2ea40dbbdf005a28149fa04a005a253e2db2b1005a263890c744005a2b09a2461f005a33a4ee86db005a3febbde375005a4fad75 768) 0x467b005a62a84d57e4005a788a5dcb52005a90f2f8b8fc005aab7450607b005ac7956040f1005ae4d4111c98005b02a78e4c77005b2082c1c2b9005b3dd6eb43a6005b5a1646bb6f005b74b6b52d4a005b8d345b897a005ba3142ac4fc005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe644d7ae005bc54832cb67005bd0e6e0c68a005bd88055f368005bdbe51f5000005bdaf965c98c005bd5b5a987f4005bcc271dee13005bbe6fa39044005bacc55f2f2c005b9771ee9c55005b7ed13e4570005b635003f32d005b4569e5072400 768) 0x5b25a7502a60005b049b13e1c6005ae2dfbcd940005ac114c7e12e005a9fdbb48f16005a7fd5062bdc005a619d411497005a45c9f2eabf005a2ce6d3e4a4005a17730f3e28005a05dec035700059f888b028960059efbc6154da0059ebb07068) 2304) (Nat.add (Nat.shiftLeft 0xa20059ec855596a00059f2448c274f0059fce025af13005a0c32cc1a56005a200033b7c5005a37f5fc540d005a53acfe64a1005a72aaff31cd005a9464c4f5a9005ab8408206f3005add988c6ded005b03be55b647005b29fd957c6c005b4f9f 1536) (Nat.add (Nat.shiftLeft 0x981c64005b73eea21362005b9639581792005bb5d61ba6f0005bd2264bd86a005bea995a9283005bfeafa6ef7d005c0dfd0e8687005c182b2887b7005c1cfb1f10d3005c1c471cd4a8005c160347168e005c0a3e3e0ef8005bf92120036f005b 768) 0xe2ef0da932005bc80430c49d005ba8d4485307005b85e8bfe05a005b5fde59e79a005b3762773d0a005b0d30077522005ae20c2ffd4a005ab6c2b91f3b005a8c2251687f005a62f8b8e34e005a3c0ee63277005a182537f0820059f7efc4aad9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a88bb3b7894005a77df78216d005a69228b9abb005a5cd0d193d4005a532be62588005a4c69 768) 0x4e4872005a48b1566eae005a481e2d3ece005a4abb3f5ed1005a5084d8142e005a5968093f37005a6542dbe985005a73e4c9477d005a850f7ab1d4005a9877cdc48e005aadc7188304005ac49ca822e1005adc8f73f8a5005af52ffcf4c5005b) 2304) (Nat.add (Nat.shiftLeft 0xe0a51368b005b26a82a75aa005b3e931d69a9005b5556cfe9e3005b6a832b4426005b7dae803d58005b8e779256d9005b9c87804d11005ba793804e29005baf5e6721b6005bb3b9f25f89005bb487cee1c8005bb1ba55cfc3005bab54fbee97 1536) (Nat.add (Nat.shiftLeft 0x5ba16c704c98005b942668d657005b83b91ce8ab005b706a6f7bde005b5a8ecc0908005b4287bac529005b28c23235b6005b0db4ad71e4005af1dd0f93ef005ad5be5de850005ab9de5b484e005a9ec30fbe01005a84f0480c6f005a6ce518 768) 0xfd95005a5719726693005a43fbcda861005a33ef031002005a274850def8005a1e4d9df4a8005a1934010fe0005a181e946ff1005a1b1d9c454d005a222e04e6bd005a2d393c2a82005a3c15679794005a4e85f76c12005a643c94b980005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda671f29005a97f1acfdfc005ab5079f68ab005ad3969995c2005af3107a4000005b12e13430bc005b32718233ba005b5129b1e429005b6e747839de005b89c1c26529005ba289757739005bb84e0f811d005bca9f1d40ed005bd91b7820c700 768) 0x5be3734133fc005be9698f0016005bead5c5348f005be7a48ef75b005bdfd876172c005bd38a133e7c005bc2e7d524c7005bae355eabd4005b95ca7dcdbf005b7a11bf32fb005b5b86a42dca005b3ab382a7db005b182f183fb3005af499db5c) 2304) (Nat.add (Nat.shiftLeft 0x12005ad09b165599005aacddd9f9fe005a8a0dd59373005a68d4234465005a49d417e8c9005a2da825c6dd005a14dee129cd0059fff83587c00059ef62d9155a0059e37a0ba4010059dc83ac63c50059daaeb0a1f70059de1203e9710059e6ab 1536) (Nat.add (Nat.shiftLeft 0xd808770059f461697ae9005a06ff3a96e2005a1e39c5a873005a39aea3f077005a58e62545d4005a7b5551f1c2005aa0604e51de005ac75d15dfc5005aef96817f1c005b184f8b696b005b40c6c1c2b8005b6839d7d950005b8de9455449005b 768) 0xb11be2238d005bd1226de444005bed5af19f0e005c0533eb4a6c005c182f33515a005c25e48d818f005c2e03d83121005c3056ce1acc005c2cc2515b1b005c234738170c005c1402959c7a005bff2d7d339f005be51c3e53b6005bc63d1c7019)))), 5799⟩
def tg446_p380 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2814552897509) (2814552897513)) (Iv.mk (-112852761545) (-112852761543))), (CIv.mk (Iv.mk (64701067875) (64701067883)) (Iv.mk (36781821081) (36781821089))), (CIv.mk (Iv.mk (2263684183) (2263684184)) (Iv.mk (-56456384324) (-56456384323))), 1425521065112, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6aad88d7eb005a77abfcae6b005a872dd1755b005a98edff69a7005aac9bb3b42c005ac1db 768) 0xbbec85005ad84a28a167005aef7c1f7ad6005b0701d48b98005b1e68a18e97005b353d311f81005b4b0db37f77005b5f6c1229dd005b71f017649a005b82397f1357005b8ff1e66641005b9ace908244005ba291f6f7a8005ba70d1dc294005b) 2304) (Nat.add (Nat.shiftLeft 0xa820a3a226005ba5bd88cb2c005b9fe5a753e4005b96abda29f5005b8a33d0eac0005b7ab1908a05005b6868a24b42005b53aaf4281c005b3cd76f48a8005b24584aab7f005b0aa121799a005af02cd5c049005ad57b49617d005abb0ef7f488 1536) (Nat.add (Nat.shiftLeft 0x5aa16a7d081c005a890e12b7dd005a727514cf19005a5e1394bf59005a4c540a8132005a3d952e0aa4005a3228045fd1005a2a4e2a64fb005a26386685fc005a2605890583005a29c1a159e6005a31658d6df4005a3cd6e5f013005a4be849 768) 0x19de005a5e5a038e38005a73db151c70005a8c0a8d6d32005aa6793ae2be005ac2aba45192005ae01c44b213005afe3dfe8e28005b1c7ebbbebd005b3a4a2d12cb005b570c9cb95d005b7235c5c64d005b8b3ba2e975005ba19d2673a3005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4ce0c85005bc4ab050856005bd098491981005bd86706262e005bdbe51f5000005bdaf51cb5dc005bd58ef722b7005bcbc07ca56c005bbdad4b00c6005bab8e5ede2c005b95b138bc27005b7c769a9ddc005b6050e384ff005b41c20fb04d00 768) 0x5b2159666d23005affb0dff897005add6a4f6c43005abb2c5dfb4c005a999f65cfd6005a796a3ba094005a5b2ef69685005a3f87c64f4d005a2703e6b0af005a1224c0db81005a015b47daf60059f5059eb0ae0059ed6d141ccc0059eac47efe) 2304) (Nat.add (Nat.shiftLeft 0xff0059ed270472120059f4974ed5cd005a00ff3ae4d4005a122ffdbe7b005a27e2c482c7005a41b9cbcae6005a5f41eaf6de005a7ff48d0441005aa33a0e75c6005ac86c75cab5005aeeda7a2a32005b15caca42e0005b3c7f83fc10005b6239 1536) (Nat.add (Nat.shiftLeft 0xcc79bd005b863d7726db005ba7d4a9fe3a005bc6536d2532005be11b141dab005bf79d6f5f56005c095fb607fe005c15fd1885d9005c1d28ee9f03005c1eb0750133005c1a7c108b77005c10900fc0b7005c010ce53a19005bec2ed87924005b 768) 0xd24d2d15f9005bb3d8c2eac3005b915a347bd5005b6b6f7b6902005b42c92521de005b1827245934005aec554dbedf005ac027905170005a9475fb172e005a6a18a339f4005a41e37e5270005a1ca24522310059fb14730be70059dde9764644)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a993360fc43005a86acd195b5005a760604e2bb005a6796257e06005a5baa74e196005a5284 768) 0xb38541005a4c59bcf8f4005a49505f63af005a498074c19a005a4cf2430a98005a539e271d0a005a5d6c8ce408005a6a3635bbfc005a79c4cc9ad3005a8bd3c60192005aa011884310005ab620d73e4b005acd9a7d5172005ae60f2a0c35005a) 2304) (Nat.add (Nat.shiftLeft 0xff097e0a62005b18103a6997005b30a889827a005b485855f468005b5ea8a4acd5005b7327e664b9005b856c351760005b95157237ac005ba1cf3ae260005bab52a7fbc8005bb167d10a44005bb3e709b228005bb2b9d2f4f5005baddb7ab92b 1536) (Nat.add (Nat.shiftLeft 0x5ba55965a1a4005b995300d55b005b89f95b023d005b778e6597f5005b6263e0e9b7005b4ad9f78fe4005b315d8efb89005b166654ae4e005afa7490e992005ade0ec8e052005ac1bf3b823c005aa61144cdf5005a8b8eb43772005a72bd23 768) 0x12f6005a5c1b5819aa005a481ec50218005a37312acb61005a29ae70c02a005a1fe2b95eeb005a1a08bf4585005a184882f88a005a1ab650eaeb005a2152258de1005a2c077373ab005a3aad4db905005a4d06f70305005a62c4d37197005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85b9fbf1005a96d89fcd6a005ab43e966f78005ad32d13e22a005af3107a4000005b134ed33319005b334ab2655d005b52663129a6005b7005f5020e005b8b943241c7005ba4839bf5a2005bba52326f07005bcc8be24783005bdacce6742300 768) 0x5be4c3e10518005bea339f7306005beaf480daaf005be6f5763a68005bde3c96a35e005bd0e7435248005bbf29d9be8b005ba94ef3d970005b8fb638e72e005b72d2c3857b005b5329238dbe005b314d047f98005b0dde82fb23005ae9873d7d) 2304) (Nat.add (Nat.shiftLeft 0x9c005ac4f72e0816005aa0e15b8d31005a7df872f30a005a5ceb581b64005a3e61bfba93005a22f8e2c9cc005a0b405c13f20059f7b73fbbe20059e8c97babd90059decd8ea1b60059da02a2097e0059da8f1114ab0059e07f6581eb0059ebc5 1536) (Nat.add (Nat.shiftLeft 0xd05ea60059fc3a22bc7c005a119a47eb77005a2b8b4051be005a499a997f03005a6b405da8f4005a8fe172628b005ab6d25c262b005adf5a5a3d8a005b08b6ccbc73005b321ed4aedc005b5ac71d4f70005b81e5bc211c005ba6b61521fc005b 768) 0xc87cb00452005be68aeb6d41005c00427ba9f6005c1518a318fe005c249913ac5e005c2e686a64a9005c3246376f75005c300e87a481005c27bae66ad0005c1962d18fd7005c053b9b4248005beb97b92427005bcce5823654005ba9ad602e6b)))), 7043⟩
def tileGeom_446_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg446_p372)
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
          (BTree.leaf tg446_p380)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_446_c5_q3_ok : tileGeom_446_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_446_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_446_c5_q0 tileGeom_446_c5_q1 tileGeom_446_c5_q2 tileGeom_446_c5_q3
theorem tileGeom_446_c5_ok : tileGeom_446_c5.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_446_c5_q0_ok tileGeom_446_c5_q1_ok tileGeom_446_c5_q2_ok tileGeom_446_c5_q3_ok

def tg446_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2833198613753) (2833198613757)) (Iv.mk (-113310488187) (-113310488185))), (CIv.mk (Iv.mk (58308190981) (58308190989)) (Iv.mk (37695147736) (37695147744))), (CIv.mk (Iv.mk (2243066239) (2243066240)) (Iv.mk (-56085295041) (-56085295040))), 1427572425649, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a65daa2875b005a71d0423d9d005a806bacad55005a916bbc2dad005aa482a625f1005ab957 768) 0x5a2b3e005acf871d2c4a005ae6a75957f6005afe479a4ff6005b15f3ac4409005b2d35d3c994005b439913ab2c005b58ab75873a005b6c0049e6e4005b7d32548073005b8be5d99ad9005b97ca8201e7005ba09d0bab04005ba628be0d51005b) 2304) (Nat.add (Nat.shiftLeft 0xa8489a427f005ba6e84042f1005ba20483f127005b99abae28cb005b8dfd679ce4005b7f2a4cf79f005b6d732d5c54005b5927f61a1b005b42a6500152005b2a57f461d5005b10b0c1308b005af62c952bc6005adb4cfe05ab005ac096c39de4 1536) (Nat.add (Nat.shiftLeft 0x5aa68f5c2103005a8dba557971005a7696c0d5d3005a619cad23ce005a4f3abd37b7005a3fd3e5f4f8005a33bd602688005a2b3cd8d789005a2686e9e348005a25bde328a9005a28f0eb5321005a301b7d8bbd005a3b2547a4d4005a49e26a 768) 0x7d4f005a5c141c7407005a7169abdb5e005a8981dd7905005aa3eca1487a005ac02d15f895005addbbd1fef8005afc0967a78d005b1a8118422e005b388ba9840d005b55924f6303005b71019c23e1005b8a4c680cef005ba0eea22dd1005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ffbf660005bc46661e663005bd078347628005bd85e3570d7005bdbe51f5000005bdaeeddb320005bd5735fd81d005bcb80ffca5e005bbd3c7b21f0005baae07c31d2005b94bcb4b889005b7b348d4bbd005b5ebd6ed7b7005b3fdcad960200 768) 0x5b1f251ecaa9005afd34645a0e005adaaffadaf2005ab842181dfa005a9696693967005a7656bff3f7005a5827bfeab5005a3ca59bfd08005a2460f46958005a0fdbe590280059ff87568fb40059f3c095d71d0059eccf5074fe0059eae3ef45) 2304) (Nat.add (Nat.shiftLeft 0x7b0059ee1663492a0059f665685ebb005a03b6436107005a15d4fe52b2005a2c7522d4fb005a4732f0b2cc005a65950bd951005a870e9ab718005aab01cbb74b005ad0c2b6724c005af79a8b43e3005b1ecb024aaf005b4591f96dd2005b6b2d 1536) (Nat.add (Nat.shiftLeft 0x2fecf0005b8ede0d392b005bafed6069a2005bcdaf058cfc005be7855e663c005bfce48ccc14005c0d555de5a5005c1877d6d97b005c1e05552e5a005c1dd237111d005c17cf01e75e005c0c090000b0005bfaaa50cd53005be3f969b49a005b 768) 0xc858086941005ba8419a62c0005b84491fdf9d005b5d16937b55005b3363e1e23a005b07f97f7c6d005adbaaabf834005aaf51756316005a83ca8df3cd005a59f108c093005a329a125307005a0e90ba5c560059ee91e3b33b0059d3486f4412)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa174f38d85005a8e1bfd6fe9005a7c8247ed52005a6d0475de49005a5ff5b34506005a559d 768) 0xfc159a005a4e3895c2e7005a49f2c3b9a2005a48eabde4f3005a4b2eef2383005a50bd803ec3005a598432861c005a65608bac67005a742052f5dd005a85825e3031005a9937ab5caa005aaee4c26d8c005ac6235903e4005ade8430c0d0005a) 2304) (Nat.add (Nat.shiftLeft 0xf791278480005b10cf6fe3b2005b29c1e73880005b41eb7e0179005b58d1a6c68a005b6dfebf78ef005b8104693c84005b917dc2bdaa005b9f1179a7c0005ba973a87ae7005bb06776e215005bb3c073c061005bb363a17149005baf482e2582 1536) (Nat.add (Nat.shiftLeft 0x5ba777d3d61c005b9c0edcf31b005b8d3bccb0d3005b7b3eaba01a005b6667fb07f8005b4f17533af4005b35b9b2d541005b1ac7866c44005afec271b148005ae232e45aeb005ac5a58649e4005aa9a8874a28005a8ec8df8196005a758f8e 768) 0xfb7005a5e7ee3911c005a4a0fe625a7005a38afdc405b005a2abe0aeccc005a2089b359cb005a1a505a6046005a183c636b25005a1a6406a109005a20c8a880bb005a2b56974df6005a39e530bd5c005a4c37704ec6005a61fce4bcbf005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd308e277005a9646fa7fac005ab3d7875ebe005ad2f7879d9d005af3107a4000005b138557c529005b33b58d5666005b5300121cde005b70c687bd33005b8c70567f15005ba56db59aeb005bbb3a905b44005bcd6139430d005bdb7cdd385800 768) 0x5be53ba9c99f005bea609afda1005beac4e6b513005be658fd7304005bdd251a5c25005bcf495e5d03005bbcfd74a16b005ba68fc0d0c9005b8c6419d182005b6ef2161bac005b4ec2f0d884005b2c6f1121ce005b089b3ea31b005ae3f59099) 2304) (Nat.add (Nat.shiftLeft 0xe1005abf3225b1e4005a9b07b476c5005a782c050585005a57506548fd005a391e2959ff005a1e334990b7005a071f2f743c0059f45fc1fc560059e65ec08df70059dd6f7abe7e0059d9ccf144930059db986a94e10059e2d883876f0059ef78 1536) (Nat.add (Nat.shiftLeft 0xc21057005a0149ada0ab005a18016e34aa005a333cf07940005a52818ad726005a753f1ca478005a9ad29e49f7005ac28916dc6e005aeba2e990b0005b15576b9432005b3ed8b13faa005b6757805480005b8e0754094d005bb2225f198a005b 768) 0xd2ed77de24005befbbdaa870005c07f2af3099005c1b0c3ee088005c289acb1ac1005c304af449c8005c31e5a4835f005c2d5172d055005c229376ac52005c11cf8604d4005bfb47dad68d005bdf5c2076cd005bbe87eb8d32005b9960a2b1f9)))), 22423⟩
def tileGeom_446_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p384)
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
theorem tileGeom_446_c6_q0_ok : tileGeom_446_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 384 = true := by
  decide +kernel

def tg446_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2907332936119) (2907332936123)) (Iv.mk (-106008894741) (-106008894738))), (CIv.mk (Iv.mk (31844563016) (31844563022)) (Iv.mk (36738729149) (36738729156))), (CIv.mk (Iv.mk (1993406553) (1993406554)) (Iv.mk (-54669908043) (-54669908042))), 1395198591915, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5334d2fdb3005a5adaaad3e0005a65b2763537005a738bf4a9e9005a8426a3d7af005a9732 768) 0xe5f25d005aac537a67a4005ac31f41ecad005adb2345770b005af3e4f6353a005b0ce49b559f005b259fe15d1d005b3d947dfd94005b5442dace5e005b6930b90034005b7bebc02594005b8c0bea70f9005b9935c15ad3005ba31c5e778f005b) 2304) (Nat.add (Nat.shiftLeft 0xa983255e74005bac3f2cd85a005bab384f1986005ba669da8644005b9de2de6463005b91c610dbd6005b82494dbb85005b6fb4af9310005b5a6146cacb005b42b7746edd005b292cf054f5005b0e4284145f005af28185eb0a005ad679201812 1536) (Nat.add (Nat.shiftLeft 0x5ababb726361005a9fda9c7582005a8665c042b5005a6ee60c1f90005a59dbdc1649005a47bc01c442005a38ed416623005a2dc611c9a8005a268aaba241005a236b733f86005a2483c5e7ed005a29d9322983005a335b20550f005a40e2ee 768) 0x1ac4005a52347dec04005a66ff386930005a7edf7bc81f005a996072d4e7005ab5fe4afebb005ad428bed9b7005af345e8a7a3005b12b54edf07005b31d31b5283005b4ffb6c91d3005b6c8db068a6005b86eff601ce005b9e9226324f005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf110c864005bc3993e6de6005bd02977b8c3005bd854f36303005bdbe51f5000005bdabaf9f3a0005bd4cff3e424005bca3653af1d005bbb19189e7a005ba7bb5ba7df005b9077306dc0005b75bc0adaf0005b580cb07468005b37fcbef12300 768) 0x5b162dd3f0f7005af34c63bbbf005ad00c4ec02f005aad25470909005a8b4f1809b9005a6b3de3ef7f005a4d9e6a0f15005a33126a0b05005a1c2d36ed4f005a09708ca6de0059fb49b93d600059f20f29674c0059edfe6677ba0059ef3a914e) 2304) (Nat.add (Nat.shiftLeft 0xaa0059f5cb639325005a019cbdd595005a127ec66855005a282699d05a005a422f8ab799005a601cec551d005a815c5f5bf3005aa54896c0f1005acb2c8716d4005af246f0ee4c005b19ce34a100005b40f45c3eba005b66eb4704c3005b8ae8 1536) (Nat.add (Nat.shiftLeft 0xe0e07f005bac2b5005b0005bc9fd029a00005be3b886e3ae005bf8cc1947b9005c08bcd4b138005c132973b1bd005c17cc92c28c005c167e667d22005c0f35db5c11005c0209178da5005bef2d5a891d005bd6f6395dcf005bb9d43a0852005b 768) 0x9852d36af4005b7315dac467005b4ad66a9639005b205f51ce27005af4891ca003005ac835cac509005a9c4c48ba95005a71b3c3141d005a494eebf841005a23f74b6a7d005a0278b30ba00059e58ced84260059cdd7c0d3200059bbe35948ea)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac32a4e8300005aac8cba5835005a9724064f91005a83639879c4005a71b75d152c005a6281 768) 0x7d189a005a561841c49a005a4cc430c312005a46be6b540c005a442f59c2f2005a452daae8d9005a49bdaddca8005a51d10a2a1f005a5d46d904dc005a6bec1ff738005a7d7cab8f2e005a91a44690c7005aa800484758005ac02172b805005a) 2304) (Nat.add (Nat.shiftLeft 0xd98e17c214005af3c47aae01005b0e3d625388005b286ecee08e005b41cec56d84005b59d622f474005b700367f2c2005b83dd6dfca0005b94f5f8d53a005ba2ec153750005bad6e385c52005bb43c1478f0005bb72817cf9c005bb6188d9d38 1536) (Nat.add (Nat.shiftLeft 0x5bb10859fa09005ba8074bc7f5005b9b3a01e517005b8ad9630bcf005b7731aa04ba005b60a10a079f005b4795f1525f005b2c8cf20ddd005b100e5b83f9005af2ab8f6676005ad4fc20699a005ab79ac8b7ba005a9b2247bbc3005a802a37 768) 0x6bd5005a6743e9948a005a50f75da817005a3dc05f3fe8005a2e0bdcd5d5005a2235853ca6005a1a85b91452005a172fdbe176005a18510e99e1005a1def5b69a8005a27f9583816005a3646431419005a48969939e0005a5e9526e2aa005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd88b9241005a93e52c27a6005ab22f89a56f005ad21ef17e65005af3107a4000005b145a3dc086005b354ec08e7d005b5540754260005b738549981f005b8f7a2ace09005ba8866ec4f4005bbe1f0fba1b005bcfc9a9306a005bdd1f25b96c00 768) 0x5be5ce0ec0ef005be99c71430e005be8694c625b005be22d812116005bd6fc3d01c8005bc702dbfc12005bb28840f521005b99eba6b93d005b7da2ee3f44005b5e3871b853005b3c486687c3005b187ddaaae9005af38f5c48c0005ace3b5c0a) 2304) (Nat.add (Nat.shiftLeft 0x8c005aa9445c75f8005a856d01bce1005a63741650b3005a441098f7fa005a27ede92b30005a0fa82616200059fbc8d3c9060059ecc3d8e8a20059e2f4e58e650059de9d520eff0059dfe28211170059e6ccd5c9d60059f3473066a0005a051f 1536) (Nat.add (Nat.shiftLeft 0x17b07e005a1c056dddd5005a378fc361ce005a573a3b669f005a7a69fa912c005aa07014c19c005ac88cebccbc005af1f3eeb4d2005b1bcfa6c29f005b4545fe1584005b6d7ca9de16005b939da180eb005bb6db8b5f28005bd67607fa0e005b 768) 0xf1bdc498ca005c08183f827e005c1903293eac005c2417501da9005c290b05814c005c27b3eef11d005c200837e87e005c121f1c71fb005bfe30c7f9c6005be49587392b005bc5c44fa390005ba250a24171005b7ae7d353a3005b504dc35fca)))), 12605⟩
def tileGeom_446_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p400)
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
theorem tileGeom_446_c6_q1_ok : tileGeom_446_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 400 = true := by
  decide +kernel

def tg446_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2978618318052) (2978618318056)) (Iv.mk (-84384710542) (-84384710539))), (CIv.mk (Iv.mk (6611021932) (6611021937)) (Iv.mk (28785806736) (28785806743))), (CIv.mk (Iv.mk (1512536141) (1512536142)) (Iv.mk (-53389622700) (-53389622699))), 1303564436631, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a40db3d7194005a43c7ad4361005a4a7cad0d2f005a54dd78ea7f005a62b8e815a2005a73ca 768) 0x4f5d59005a87bad098e1005a9e2310d0b6005ab68d4c915d005ad077bfc610005aeb57549831005b069a8b2fa0005b21ac8ad9de005b3bf84c1979005b54ebca7389005b6bfb2c81cf005b80a3d0e05b005b926f2efd7d005ba0f57ba0e4005b) 2304) (Nat.add (Nat.shiftLeft 0xabe002272e005bb2eb24ece4005bb5e7f92e57005bb4bd74b112005baf6925d3fc005ba5ff71192e005b98ab51d2b2005b87ad9e4401005b735bd23645005b5c1e659f79005b426eb7849a005b26d497a061005b09e37b840a005aec376dd312 1536) (Nat.add (Nat.shiftLeft 0x5ace71c7d960005ab135c704cc005a952510b623005a7adc37668f005a62ef543edb005a4de6c7f706005a3c3c352490005a2e57c509c4005a248dc68313005a1f1cb4e28a005a1e2bb26bc3005a21c97fc15b005a29ebf6fa4a005a36700e 768) 0x5165005a471a6380fa005a5b984df092005a738172f292005a8e59d47b88005aab94500c14005aca958108bc005aeab6f77dbc005b0b4ab25d94005b2b9ecab26a005b4b013c0638005b68c3b57b49005b843f5eb31e005b9cd87bb859005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dba90c005bc33ffed80d005bd02be28113005bd87561f5ac005bdbe51f5000005bda5de82e2c005bd3dd8dbb7b005bc87d2a31a7005bb870d124bb005ba406ab0c63005b8ba57fb5e9005b6fcab66c5e005b5107d5aab4005b2fff8f016c00 768) 0x5b0d6266707c005ae9eb06be37005ac65a564197005aa373611c0c005a81f72ef5e3005a62a09aef4c005a4620449ccc005a2d18b08c8d005a181aadfd5a005a07a21621d70059fc12f78ad70059f5b73e28e50059f4bce5cca90059f934c232) 2304) (Nat.add (Nat.shiftLeft 0x84005a0311e488d5005a1229a3101a005a263444047d005a3ece498205005a5b7a589c49005a7ba3b281d4005a9ea1334e50005ac3b8c73624005aea23440beb005b111092d2c3005b37ac132dd7005b5d2121107c005b809fa4240a005ba160 1536) (Nat.add (Nat.shiftLeft 0x8feedb005bbeaa3be688005bd7d47b3ea1005bec4c5d7254005bfb978235bd005c0556eda24c005c09494c0652005c074c97b50d005bff5f167ae7005bf19fa7dfda005bde4d61153a005bc5c677388b005ba8867c65c7005b8723f7d417005b 768) 0x624d64d2aa005b3ac5a7ddf8005b11600c1a8c005ae6fbde3a8b005abc7fbc1cd4005a92d4b243e7005a6ae1418b1b005a4584683be6005a2390c9cb88005a05c8101c020059ecd6a017e90059d94fb9eeb50059cbaa1b1b660059c43d35c68e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae7135daa9c005acd15436614005ab3b05432ed005a9b714150bc005a84df9a4846005a707a 768) 0xd9be5f005a5eb7985d28005a4ffcf5857b005a44a24474ea005a3ced0b33bb005a390f5efa0d005a3926a7d2bb005a3d3ad320db005a453dfa5c01005a510c80e4f0005a606da94c73005a73149fd75a005a88a1f581ec005aa0a58451a5005a) 2304) (Nat.add (Nat.shiftLeft 0xbaa0b3727a005ad6090f7ac4005af24b294a1e005b0ecdac56fb005b2af49bee38005b4624a5eed4005b5fc678f0f0005b774a0b8df8005b8c29c2aa89005b9ded653112005bac2ccc9c98005bb69243003c005bbcdc80dca1005bbee03f074c 1536) (Nat.add (Nat.shiftLeft 0x5bbc89531fa0005bb5db4f7d9f005baaf1a2232a005b9bff30f345005b894d743cab005b733b136f74005b5a3a0a9039005b3ecd61984c005b2186816219005b030233f655005ae3e55ffc68005ac4d990ac6d005aa6895ce07e005a899cc0 768) 0xbf82005a6eb57dee5c005a566b963b6d005a4149f450f5005a2fcb552859005a225783bc30005a1940f6d92a005a14c2def490005a14ffafa618005a1a002dd464005a23b308de90005a31ed021f47005a4469a31fb3005a5acc7fc1c2005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2fea330005a91669f0d7a005ab07fb10334005ad148717064005af3107a4000005b15207428bd005b36bdf676b7005b572f7feb3c005b75c0731cf7005b91c5007bc2005baa9de85487005bbfbbffde5c005bd0a3657c04005bdcee51ee8d00 768) 0x5be44f762e8f005be693d7f82f005be3a421be44005bdb855da4c1005bce591642a0005bbc5cdb2f00005ba5e92ab291005b8b6fc54b76005b6d7972f445005b4ca3453c70005b299b642880005b051d767165005adfeeb8064f005abad9d39d) 2304) (Nat.add (Nat.shiftLeft 0x22005a96aa9598dc005a74298f909a005a5417c44845005a372a73efe2005a1e07200096005a093fdd0e350059f95007685d0059ee996d73800059e9620044bc0059e9d2184d130059eff358d1600059fbb0399b51005a0cd43acee9005a230c 1536) (Nat.add (Nat.shiftLeft 0xc33247005a3deaa58e6b005a5ce44632f9005a7f58562936005aa491165639005acbc811c4d6005af42a3b9dde005b1cdc5b0877005b44ffad5265005b6bb6a56396005b9029aeaa6e005bb18bd96412005bcf1f5668c5005be839a9777d005b 768) 0xfc477a5a23005c0acfef1ee7005c13777c01b7005c1602186ec5005c1254cbb657005c087687896c005bf8904a1433005be2ec857267005bc7f5ce3592005ba834d6b032005b844dc09cc8005b5cfcd26fd0005b3312a119f7005b076fc22228)))), 11107⟩
def tileGeom_446_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p416)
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
theorem tileGeom_446_c6_q2_ok : tileGeom_446_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 416 = true := by
  decide +kernel

def tg446_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3044315302300) (3044315302305)) (Iv.mk (-49268940863) (-49268940859))), (CIv.mk (Iv.mk (-14940426813) (-14940426808)) (Iv.mk (15849605570) (15849605577))), (CIv.mk (Iv.mk (845863648) (845863649)) (Iv.mk (-52265699341) (-52265699339))), 1167404539887, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2d8d1512d8005a2b261d3d9d005a2d33fe7a8e005a33b0800613005a3e7c058cb4005a4d5e 768) 0x248435005a6006c82b42005a760fde5a01005a8eff8437f7005aaa4aa7049c005ac7580a7970005ae583a3f4f3005b042237a3ef005b2285234da5005b3ffe41490b005b5be3cd7c52005b75943620ef005b8c79c25e4c005ba00df9a386005b) 2304) (Nat.add (Nat.shiftLeft 0xafdcb7f812005bbb86dd3df5005bc2c4878bd1005bc566cb4e71005bc358deb9e6005bbca0b12a4d005bb15eea5a5f005ba1ce50b76e005b8e42998424005b7726a8da69005b5cfa4adc85005b404f7274ed005b21c70ccfaa005b020d7b315d 1536) (Nat.add (Nat.shiftLeft 0x5ae1d6c6e62a005ac1daa4abba005aa2d05e2927005a856ab8b8cd005a6a53f0f36f005a5229e21326005a3d7a6f65c4005a2cc044a87d005a2060004ed1005a18a5d8709e005a15c3c871e6005a17d0527a7d005a1ec5dc9356005a2a82ad 768) 0xcecd005a3ac98c52ac005a4f42f9838e005a677f0604c7005a82f7b3d3b1005aa113d98be7005ac12a76ef17005ae286682f16005b046a6343f8005b261528d655005b46c5d10315005b65c01b812e005b8250aa8016005b9bd10ff0d4005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab95d227005bc35eab85f6005bd07fe42375005bd8be741b95005bdbe51f5000005bd9db8bdd98005bd2a6f14cf6005bc66a1f69fd005bb564dbd3eb005b9ff2990f74005b86888da827005b69b335875d005b4a134b0cfe005b285a48929000 768) 0x5b054685c224005ae19f067f85005abe2f12fe73005a9bc1b1f6f9005a7b1d1eb35e005a5cfe54ea8a005a4214cbfd87005a2afe7a3f14005a1844376ef2005a0a56938e65005a018b34b4300059fe1acb98bf005a001fab48cb005a07950cd6) 2304) (Nat.add (Nat.shiftLeft 0x30005a1457041224005a2623266cda005a3c99e11d0d005a574077c33f005a7583a0f049005a96bab2620d005aba2b4b818b005adf0d69c555005b048fd02455005b29dca8cd3a005b4e1e46eabd005b7083ed64ee005b90467f51be005bacac 1536) (Nat.add (Nat.shiftLeft 0xff2497005bc510c2a55d005bd8e1434532005be7a774833f005bf1088cb19d005bf4c82f7c7c005bf2c9ed0a45005beb120c4ff4005bddc59b338f005bcb29c33956005bb3a265a724005b97b0062d29005b77ed0f231b005b550a7e2f32005b 768) 0x2fcc0ba180005b0903e1e052005ae18dfcdc6d005aba4b4b99ad005a941caf5ab0005a6fddf4e573005a4e60e49b85005a306885c1cf005a16a4b051eb005a01ae07101b0059f202716bc30059e80229f2cb0059e3ed72e7960059e5e2fee8f0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0ebdc7f892005af10593e3f5005ad3342bd580005ab5f40b8f82005a99ed43366b005a7fc1 768) 0xb2ba2f005a680963fa8c005a534f18ab50005a420d1ff019005a34aa862520005a2b78af5de3005a26b16ad42d005a26758ae00f005a2acc0a2910005a33a1c3a3f1005a40c9bfaf13005a51fe154d9b005a66e15b304f005a7f00a0ff57005a) 2304) (Nat.add (Nat.shiftLeft 0x99d5e642f5005ab6cb016d44005ad53ce6f4ef005af47f3e370c005b13e03002b2005b32ac594dee005b5032cbaa1e005b6bc904a34e005b84cec54dd5005b9ab1b3df1f005bacf0b2480c005bbb1ed65a0b005bc4e5f20488005bca089ca2c6 1536) (Nat.add (Nat.shiftLeft 0x5bca63b115f6005bc5ef377480005bbcbeb45d3a005baf00db6918005b9cfea5b45b005b8719d0f57d005b6dcacf0022005b519e30d1b3005b33319b48c0005b1330565f3b005af24f8a18a4005ad14a3e449b005ab0dd33adf3005a91c2ae 768) 0x4774005a74ae485a76005a5a48e6a5e8005a432ce4bd66005a2fe28fd34e005a20dd047362005a1677819724005a10f340f450005a1075e17f6e005a15086de7f4005a1e97056342005a2cf12982cc005a3fcab02510005a56bd54e4b9005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ae1d306005a8edfe3dedd005aaed6dc1c39005ad07bdc42e0005af3107a4000005b15d004aa31005b37f3e05bea005b58b7f668df005b775f192eba005b9337474e81005bab9db4031c005bc0027d7980005bcfebfb8734005bdaf993521e00 768) 0x5be0e5ff2454005be188fcb200005bdcd85774ec005bd2e8485e38005bc3eb27e6ed005bb0307365c4005b98232a6df4005b7c478cc1bd005b5d3844fe38005b3ba30f7f7e005b1844f001cb005af3e60b22db005acf553b107a005aab637857) 2304) (Nat.add (Nat.shiftLeft 0x87005a88df30e12d005a688fa7b1d4005a4b3077ecb1005a316d54f571005a1bde204c80005a0b036bf5dd0059ff437dea330059f8e7e648aa0059f81bb6cea00059fcea669158005a073f692a13005a16e67c8b12005a2b8caca2d9005a44c2 1536) (Nat.add (Nat.shiftLeft 0x7e1e7005a61fbfbbcd2005a82984c7893005aa5e0980687005acb0e5085d9005af14f183b6d005b17c9668833005b3da15ba5b3005b61fda7c49b005b840c699810005ba307e866f5005bbe3b0e6a67005bd505898b4d005be6df7a718e005b 768) 0xf35c9c440e005bfa2ed263d4005bfb280cc6e1005bf63b774d27005beb7dec6776005bdb25a79619005bc589388c1e005bab1dbc0c21005b8c7463c350005b6a375a6808005b4526151a49005b1e1126614a005af5d5aa0d8f005acd5863b208)))), 11606⟩
def tileGeom_446_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p432)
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
theorem tileGeom_446_c6_q3_ok : tileGeom_446_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_446_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_446_c6_q0 tileGeom_446_c6_q1 tileGeom_446_c6_q2 tileGeom_446_c6_q3
theorem tileGeom_446_c6_ok : tileGeom_446_c6.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_446_c6_q0_ok tileGeom_446_c6_q1_ok tileGeom_446_c6_q2_ok tileGeom_446_c6_q3_ok

def tg446_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3101899190603) (3101899190609)) (Iv.mk (-2011065039) (-2011065035))), (CIv.mk (Iv.mk (-32293388315) (-32293388308)) (Iv.mk (594462639) (594462647))), (CIv.mk (Iv.mk (33265243) (33265244)) (Iv.mk (-51308848681) (-51308848680))), 1006337947481, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a177450f625005a0eedf80911005a0baebc4add005a0dca1e86dd005a1533e8894a005a21c0 768) 0x73dd74005a3325aad018005a48fcbdcc7b005a62c482fe7f005a7fe472325c005a9fb02b4c7e005ac16b727e0d005ae44e8a9ffd005b078ad3efa0005b2a4f93d14a005b4bcec9491b005b6b41f18d58005b87eea07273005ba12ad17505005b) 2304) (Nat.add (Nat.shiftLeft 0xb660d7cb77005bc712d6266d005bd2dda98e67005bd97b360eeb005bdac40787ac005bd6b03cf5af005bcd57b8b94b005bbef194b1af005babd2dd60ff005b946c9b9479005b7949382787005b5b0949505d005b3a5fdc609a005b180e51f10e 1536) (Nat.add (Nat.shiftLeft 0x5af4dfe4f9b3005ad1a4f75087005aaf2e3f65ff005a8e47f3ce09005a6fb5113274005a542ad6b101005a3c4c936607005a28a7de0572005a19b14cf058005a0fc1c23dd8005a0b145bc1dd005a0bc5135245005a11d01776cd005a1d11e0 768) 0x6c89005a2d480109bc005a4212aeb633005a5af6f76f16005a776198c5db005a96aa670f67005ab81830a19a005adae5061d4e005afe42ce6b32005b21600b500f005b436cb25bcf005b639efd7ca6005b813816afb1005b9b88832199005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4338ebf005bc3f621cadc005bd12365ff1a005bd92db15413005bdbe51f5000005bd939531adb005bd139da077f005bc415d10cee005bb21acf4230005b9bb31bbd2b005b8163396640005b63c6d7415d005b438d3747ca005b2175211cc200 768) 0x5afe48789874005adad79247c0005ab7f4618837005a966d9ccc1b005a7709f4ce6a005a5a837b0fbd005a418352de9d005a2c9dc67529005a1c4ed766c6005a10f75ebea8005a0adacdde5e005a0a1d9d7388005a0ec473d58f005a18b407dd) 2304) (Nat.add (Nat.shiftLeft 0xd9005a27b1c0f0e0005a3b65108d7d005a53597d6caf005a6f01541f97005a8db8ed4488005aaeca75f4d4005ad1722408b2005af4e2bd4e7f005b184a56e600005b3ad730a24f005b5bbc8fadab005b7a377bad4d005b95934250c0005bad2d 1536) (Nat.add (Nat.shiftLeft 0xa68bf1005bc07aa2ad53005bcf07a706f3005bd87e41eaab005bdca621356a005bdb66617ec8005bd4c6232208005bc8ec61a454005bb81f0e5f05005ba2c173b32c005b8951ea4a8e005b6c66edf175005b4caba34b71005b2adbe2f673005b 768) 0x7bfe18628005ae4278e0f09005ac0e5c2ac0f005a9ecb637c9a005a7ea289010b005a6129d27af8005a470ffc09f5005a30efd2ae65005a1f4c9e3049005a128f162f85005a0b02f46afd005a08d532a9fc005a0c12febada005a14a96ac40b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3bdf16f418005b19b925ba5d005af6ac73830e005ad38899d154005ab11dc5d31c005a9037 768) 0xe71a59005a7199f73786005a55f9762d69005a3dfa367ecc005a2a2a91c04d005a1b001c2ebc005a10d4eadae6005a0be57c9887005a0c4f521a64005a12103d989b005a1d066e1f1d005a2cf1364aec005a417289e615005a5a112996f1005a) 2304) (Nat.add (Nat.shiftLeft 0x763b6fcf6b005a954aae6d07005ab68709207d005ad92bb5cf68005afc6b89c549005b1f75b8c0bb005b417aa9c110005b61b0c4f621005b7f591e5b93005b99c3e15854005bb054632f3b005bc284c41c66005bcfe9099948005bd8319f5f18 1536) (Nat.add (Nat.shiftLeft 0x5bdb2d304a53005bd8c9cc2547005bd115538411005bc43d2729b2005bb28d1cca33005b9c6dbf4fb0005b8261e4f591005b6503a97e17005b4500de6263005b2317061009005b000ef1fcc3005adcb81d826e005ab9e3e10498005a986099 768) 0xcddd005a78f4e35757005a5c5afe46fc005a433c8063fb005a2e2e6711bd005a1dada39b51005a121c35c8f8005a0bbee5ef42005a0abbabf78b005a0f18cce13d005a18bcb40322005a276e88fba0005a3ad77ee132005a5284d4fab4005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea7d2af1005a8c665864b1005aad43f602c5005acfc0bfd745005af3107a4000005b1661fd9a95005b38e40d1f6f005b59ca2e772f005b7851655d69005b93c4b743a7005bab815c33f7005bbefa841ab3005bcdbc9a1b54005bd76ff2950200 768) 0x5bdbdad3ef26005bdae2ce1830005bd48d58bab9005bc8ffb4764c005bb87e0fc8a5005ba369f4afd5005b8a40084bc9005b6d9529ccfa005b4e1301b6e1005b2c7415d081005b097f78f974005ae604306b9e005ac2d469ad39005aa0c09d90) 2304) (Nat.add (Nat.shiftLeft 0x27005a8092bd0da7005a630984940b005a48d4117a41005a328dd3c5f8005a20baf45026005a13c544a2f2005a0bf9cabda0005a0986f7500d005a0c7b910e80005a14c65b8dee005a22367bc258005a347c97d56d005a4b2cabb5b8005a65c0 1536) (Nat.add (Nat.shiftLeft 0x878f8f005a839ae971d0005aa40b1fc886005ac6511f2bd8005ae9a1f35572005b0d2c70f138005b301e0c7cb7005b51a7b98b94005b7102b59449005b8d7521e021005ba65651598b005bbb12b0b564005bcb2f31cce3005bd64c25dfe8005b 768) 0xdc2775d216005bdc9e2b3414005bd7ad40f7ab005bcd71b6f0f1005bbe27e7a776005baa2a245e09005b91ee9f848b005b7604b1e3ed005b57118aa7db005b35cc5dde61005b12fa2805db005aef691fbc87005acbebf08b06005aa954db0a1b)))), 4319⟩
def tg446_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3126942586031) (3126942586035)) (Iv.mk (25620063829) (25620063835))), (CIv.mk (Iv.mk (-39716193601) (-39716193593)) (Iv.mk (-7233118535) (-7233118524))), (CIv.mk (Iv.mk (-416995503) (-416995502)) (Iv.mk (-50894525647) (-50894525646))), 1083815628704, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a0a856def7f0059fe94c588950059f869bad1cf0059f825ad6be50059fdc66acaa8005a0926 768) 0x524b60005a19fd4e3940005a2fe29b5daf005a4a4f53e4aa005a68a1adce10005a8a20d8f777005aae01651767005ad36a14e095005af9790104d7005b1f48ec01fc005b43f6a6916c005b66a664441d005b8688e04860005ba2e0338b65005b) 2304) (Nat.add (Nat.shiftLeft 0xbb043f54b3005bce66921335005bdc95af489a005be53fa73e03005be833ef5cd5005be564708ec4005bdce5c5cd6d005bceeea9eef4005bbbd698a4e1005ba413ab6f75005b8837bfdc7f005b68ecf8aaed005b46f1af415e005b2313ee3877 1536) (Nat.add (Nat.shiftLeft 0x5afe2c907461005ad91a225d6c005ab4bba42831005a91eb4cc496005a71796cf1e8005a5427912177005a3aa3ff4342005a2585ab5d59005a1548baf2ad005a0a4babd462005a04cd2f1463005a04eac48add005a0aa01ed1cf005a15c752 768) 0xdffe005a2619d1a1fb005a3b322532cf005a548e66c177005a71935de160005a91903612f7005ab3c2b3d6d6005ad75bcfad9d005afb849b1246005b1f6351d203005b4220792cd7005b62ebedeb0f005b8101c30dfc005b9baed3f2b4005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54ee9cd2005bc46e7d60f3005bd1919a3bf9005bd97279b9f8005bdbe51f5000005bd8de515eb1005bd073c79e05005bc2db935a8e005bb06ac593d3005b99935b984c005b7ee17f1150005b60f82a7639005b408d467b03005b1e65582cc100 768) 0x5afb4ed9fcd7005ad81d5be9e5005ab5a48839da005a94b32aca05005a760e58d7a9005a5a6cd64caf005a4272d417f6005a2eae20ef3f005a1f92e318f0005a1578ee9500005a1099c74439005a110f5a986e005a16d37801b5005a21c00acc) 2304) (Nat.add (Nat.shiftLeft 0xef005a3190139b78005a45e15b1cb1005a5e36d35cae005a79fb98e828005a9886814eb0005ab91e2145bf005adafd31ee1d005afd573a90d7005b1f5d629e77005b40434edb48005b5f43ec72fa005b7ba60d2d86005b94c0b92ba0005ba9ff 1536) (Nat.add (Nat.shiftLeft 0x1c6263005bbae3f87958005bc70c86a427005bce32b8804b005bd02ecad1ee005bccf8211a90005bc4a56556d4005bb76beb9d9b005ba59e5dc579005b8faab7853f005b76179f9e1b005b59812e6991005b3a95358c7b005b1a0f1f7e61005a 768) 0xf8b37ff7e6005ad74b7026f7005ab69fd2af97005a97749c001f005a7a843b52f0005a607b3fe169005a49f4544fdb005a3774a84374005a2968dd6d01005a20228a2fb8005a1bd6607ba4005a1c9b038f09005a2268932f49005a2d18eea2db)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b550dc5038b005b304556513e005b0a248f66ba005ae3918baa07005abd74815e90005a98b2 768) 0x4c2249005a76270f1833005a56a10ef4de005a3adbe2bd59005a237c17eb52005a110b63e184005a03f57938a80059fc859386120059fae4c7e79a0059ff1923f878005a09059ff347005a186ae3cce5005a2ce8da1f4f005a460106e9a9005a) 2304) (Nat.add (Nat.shiftLeft 0x6319939797005a8380fd8966005aa6725091a4005acb19d3a1c4005af09a0b4171005b1610f37aa6005b3a9d51aac1005b5d63fe2d4c005b7d95061b0e005b9a70865c12005bb34b230862005bc792007cf9005bd6ce269325005be0a739fc82 1536) (Nat.add (Nat.shiftLeft 0x5be4e57bd013005be37303bc44005bdc5c2dfba6005bcfcf3afaaf005bbe1b237670005ba7ada8a231005b8d10ac7738005b6ee6e29b8a005b4de7ee3072005b2adc0440f0005b06972d5e8f005ae1f4433090005abdcfc83f7d005a9b02b9 768) 0x1753005a7a5d75edf0005a5ca2e35498005a4283df1c45005a2c9b2487d9005a1b69b8386f005a0f53f1006f005a089f2f0cd8005a07704eb124005a0bcadfb103005a1591254096005a2484de39db005a3848d052f7005a50630c8faf005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3fded51c005a8b35568ab8005aac8752a75c005acf6bf88071005af3107a4000005b169e101613005b393f0624d0005b5a23c0aab3005b78879853e5005b93b5718bf2005bab0bf36408005bbe0144f4ac005bcc263b0cc3005bd528e36e4300 768) 0x5bd8d65eb55b005bd71bfe3aed005bd0079fb458005bc3c744e699005bb2a7ea5df1005b9d13a4a172005b838f0fb0a7005b66b620a626005b47386d050f005b25d4fe6a28005b0355cc0264005ae08af5363d005abe45da6189005a9d543128) 2304) (Nat.add (Nat.shiftLeft 0xd8005a7e7b3204ea005a6272fbf1fb005a49e249d8cd005a355a9349d4005a2554af8dbb005a1a2e0eef73005a14269a908f005a135f47245b005a17d962b304005a2176a11bff005a2ff9e691ea005a4308cad444005a5a2dcb9809005a74db 1536) (Nat.add (Nat.shiftLeft 0x20790e005a926e1f0ba5005ab2331a4e96005ad369a5e523005af5492337f9005b17057cf047005b37d3f43b46005b56efe2ebda005b739f55e58e005b8d37643d4b005ba320292286005bb4d848e4ae005bc1f7ec36bc005bca33201c69005b 768) 0xcd5b8c9dcb005bcb6178608f005bc454138127005bb8610860b6005ba7d3557bee005b931177a928005b7a9af03704005b5f05363853005b40f825beca005b212a02c85a005b005b281fae005adf517c5a9d005abed3c86bf2005a9fa50be3df)))), 12533⟩
def tileGeom_446_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p448)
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
          (BTree.leaf tg446_p456)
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
theorem tileGeom_446_c7_q0_ok : tileGeom_446_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 448 = true := by
  decide +kernel

def tg446_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3149157066428) (3149157066432)) (Iv.mk (55572823264) (55572823270))), (CIv.mk (Iv.mk (-46611935842) (-46611935833)) (Iv.mk (-15002204255) (-15002204244))), (CIv.mk (Iv.mk (-891576730) (-891576729)) (Iv.mk (-50523169312) (-50523169311))), 1190754539895, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fbb4a0a1f90059ec1844d2b70059e2d34668300059e01544f7ea0059e3e5dc932e0059ee24 768) 0xaf2a650059fe8a615e91005a14aa8369ee005a2ff659353f005a4fc06f71e4005a7340e6c99d005a999a59ffa2005ac1df40550c005aeb17aab84f005b1447384d2c005b3c731dbaeb005b62a81a6f11005b860037a437005ba5a82e7924005b) 2304) (Nat.add (Nat.shiftLeft 0xc0e454b25f005bd714f2d0b7005be7b9e9e574005bf27593e24b005bf70ecdf3a7005bf57221a1e3005bedb206e186005be0063ec1ff005bccca4bebf7005bb47b137ae5005b97b3b5cff4005b7729b3a927005b53a877f1a4005b2e0c625033 1536) (Nat.add (Nat.shiftLeft 0x5b073d71587e005ae029ad6416005ab9bf766b58005a94e7d7b7ed005a728103f5ae005a53591b015a005a382958e46b005a2191cac18f005a1015a31ce1005a041842fd810059fddb08fa430059fd7bf2769e005a02f5164312005a0e1cfa 768) 0x9eca005a1ea7c35cdd005a34292fd01a005a4e175b3a1d005a6bce2dec7d005a8c93692f5a005aaf9b347091005ad40d0f4ef1005af90909d613005b1dad22bebb005b411aaacce0005b627b8c7335005b810757ba96005b9c07f40443005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdddb8d11005bc503c78f2e005bd211b76c42005bd9bf41548f005bdbe51f5000005bd87df045ae005bcfa6298ba2005bc19b3a6f06005baeb9e81b3c005b977becef46005b7c74eac505005b5e4ec3b427005b3dc57066c3005b1ba26e0fae00 768) 0x5af8b7e06a34005ad5db85d196005ab3e19c6ce3005a9397d79afc005a75c0843ca3005a5b0df931e1005a441e6f67a9005a31785a352c005a23875598eb005a1a99bc3626005a16def2dd55005a18667304d7005a1f1f98ff73005a2ada360f) 2304) (Nat.add (Nat.shiftLeft 0x1f005a3b47e1c9b2005a4ffe01be05005a687879fed5005a841cf54676005aa23eafe364005ac222ad9e0e005ae304405de5005b0419c38c7d005b24996f1b45005b43be24a90d005b60cc19915b005b7b1541adf6005b91fd603c06005ba4fd 1536) (Nat.add (Nat.shiftLeft 0xa69e4d005bb3a7cb8efd005bbda888ab51005bc2c97003d1005bc2f20f6f6f005bbe285bab74005bb49061bc3c005ba66b417087005b9415783e7f005b7e0487d59f005b64c407993c005b48f233ae90005b2b3c0f4929005b0c59325948005a 768) 0xed075ca0db005ace05e97523005ab011400b2a005a93de5c1c0c005a7a1689f27f005a63536f94da005a501b7ac4c9005a40dec90733005a35f49be197005a2f99680b71005a2ded8a8d55005a30f4aac61b005a3895cc273b005a449c0e47c6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7046a5eeeb005b4876cbedf6005b1ed6454450005af46520f147005aca26ffdeb0005aa11c 768) 0xe2a225005a7a3f0fdeba005a5677384b93005a369afbb975005a1b66eff0d0005a057a46fd9e0059f5532e89e20059eb4bfd5d230059e7993f11f90059ea48a8b3600059f340fb59b8005a0242d42f19005a16ea639d44005a30b1fff066005a) 2304) (Nat.add (Nat.shiftLeft 0x4ef5829198005a70f65a418b005a95e0388b9b005abcce3d1be9005ae4d07ecd72005b0cf1d036e2005b343d9c4268005b59c5b6fb92005b7ca7ff382e005b9c13af1132005bb74e3b3ef2005bcdb7a44909005bdece2004e0005bea3105fe89 1536) (Nat.add (Nat.shiftLeft 0x5befa2ee0521005bef0af51110005be87521f886005bdc11e8c517005bca34d0dbb7005bb352476585005b97fcac6447005b78e0ad7b76005b56c10599bd005b3271bc3fce005b0cd3020981005ae6cbca4f04005ac144431e50005a9d204d 768) 0x6c64005a7b3a172ca4005a5c5cf8000b005a4140af6a18005a2a8520fcc3005a18aea7c5c5005a0c23168b24005a0527762a43005a03de8ecee3005a084843d1f1005a1241c5028b005a21869303aa005a35b24f66c1005a4e434c5ccf005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9dcb599e005a8a0fd5f272005aabd598b2f4005acf1e24ad6e005af3107a4000005b16d0bdf11d005b3985777993005b5a5cbaef01005b78911cc9b9005b936e52de87005baa55669115005bbcc05f4a94005bca454f9dea005bd298b35f0d00 768) 0x5bd58f1135e3005bd31dd6c40e005bcb5b6b33cc005bbe7e78d7aa005bacdc7349be005b96e764181e005b7d2b0c67ea005b60496df5b1005b40f6d16240005b1ff562b7ff005afe107f76fe005adc17d32d58005abada60a6a6005a9b219609) 2304) (Nat.add (Nat.shiftLeft 0x4b005a7dac89cbf1005a632b7d4aad005a4c3bbff39e005a39640b9074005a2b116f2f10005a2194daa855005a1d2158d95a005a1dcb026733005a2386ae743e005a2e2a62212e005a3d6e7b28fc005a50ef8d787a005a6830e76b65005a829f 1536) (Nat.add (Nat.shiftLeft 0xac7322005a9f96726dc2005abe614af389005ade421f6f28005afe7544ffd4005b1e362bf613005b3cc40e3b5e005b596680231f005b7371c7ffa4005b8a4ae2588d005b9d6b1ac09a005bac6323f7ec005bb6dd9d3590005bbca0f60abf005b 768) 0xbd90a63d74005bb9adb31eac005bb1168028d5005ba405ed02c8005b92d1c7405d005b7de89a4a3b005b65ceeba166005b4b1bf522e2005b2e75f1ee82005b108e1511c9005af21c43043f005ad3daa854e0005ab681489704005a9ac1a0a72d)))), 13140⟩
def tg446_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3168328694206) (3168328694209)) (Iv.mk (87558751818) (87558751823))), (CIv.mk (Iv.mk (-53243531811) (-53243531801)) (Iv.mk (-22691308873) (-22691308861))), (CIv.mk (Iv.mk (-1387163575) (-1387163574)) (Iv.mk (-50194755700) (-50194755699))), 1316628011539, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ea63152f6c0059d6d964c5bd0059ca50ac96360059c506c2cf7e0059c70c587b840059d044 768) 0xf5a2370059e0680b8bef0059f703142911005a137caf3f35005a3518a802a2005a5afcc85adf005a84365a58f5005aafc0347a84005adc892a4b80005b097ab8e292005b357fc59c6f005b5f8b45650f005b869ea3c9a2005ba9cfc2f2c3005b) 2304) (Nat.add (Nat.shiftLeft 0xc84e707667005be1692e991d005bf49135fd8b005c015d98cb5d005c078d75e3ab005c070930a458005bffe2a7e1a0005bf2546cf5fb005bdec001ee5e005bc5ab2bc642005ba7bc6b3733005b85b6b3b220005b60747c8e5b005b38e24c39fa 1536) (Nat.add (Nat.shiftLeft 0x5b0ff8e02a63005ae6b7166346005abe1bbe9951005a971f79397b005a72aec9f3ab005a51a481d86d005a34c4a2ae97005a1cb7d9f21e005a0a07ae04330059fd1b7391e60059f6361c34c60059f574e9f2b90059facf0da6c4005a061630 768) 0xa92f005a16f7e463b9005a2cffed02b6005a479b574613005a661c44b5b9005a87be5546ca005aabab91ecb5005ad101b8b57a005af6d7c8fc98005b1c43acfeee005b405fddb0c1005b6250de27ab005b814a6d2ed7005b9c944dac1a005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e894899005bc5b51445fa005bd2a2bd71fb005bda1359ac38005bdbe51f5000005bd8192aec70005bced32bf778005bc0583d499a005bad0cf25b9d005b9572a6fb55005b7a2423a7c1005b5bd1acb914005b3b3c95e001005b19327648e500 768) 0x5af6881bbd04005ad4145c6947005ab2aae77aa6005a9317348050005a7617b080e1005a5c5945ef93005a46735a3f73005a34e458c33d005a280edeeef5005a20379a0215005a1d83e1ba26005a1ff9170780005a277cc8f829005a33d59d42) 2304) (Nat.add (Nat.shiftLeft 0xfd005a44acf52eaa005a59914317c9005a71f900b3b6005a8d46327290005aaaca612901005ac9caf083e6005ae985b6c48e005b0935b8ee88005b2817edee9d005b456feb5864005b608c5f222b005b78cb3b3f9d005b8d9d7a184d005b9e8a 1536) (Nat.add (Nat.shiftLeft 0x658900005bab324d5434005bb3509d8a5c005bb6bd496da5005bb56d838e87005baf73c03b0f005ba4ff03c000005b9659824d28005b83e69b7327005b6e203f0f8b005b5593ccfcd6005b3ade83eac0005b1ea9964cdc005b01a5fe45a0005a 768) 0xe4882acd14005ac803a10844005aacc6acd391005a93763ae9d4005a7ca9f5d78d005a68e8bd176e005a58a58b56a9005a4c3cde0558005a43f2ad12ec005a3ff0fe1eca005a40471a8e9f005a44e96c0108005a4db1fe8ac8005a5a61a4317f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b8db960a2a1005b626139b52a005b34ba950f16005b05e39d5685005ad6ff5c2582005aa92e 768) 0xaf3228005a7d895a444b005a5517606595005a30cacca60c005a117a0fc6bf0059f7db14366a0059e47f251f240059d7cfbff2510059d20c6207fb0059d3495db0870059db6fbba8100059ea3e275bb40059ff4ade090d005a1a069297df005a) 2304) (Nat.add (Nat.shiftLeft 0x39c03249cb005a5da9711efa005a84dc0037fd005aae5f4ca772005ad92ea22765005b043f8b0f50005b2e8845c323005b570627a69b005b7cc3c669b5005b9edec23ba3005bbc8d0e0d88005bd521967aa5005be8102c1217005bf4f09a836c 1536) (Nat.add (Nat.shiftLeft 0x5bfb80db74c8005bfba6596cf9005bf56e3d1ad1005be90cc53803005bd6dbaf2c88005bbf57bc4b38005ba31d64de9c005b82e4cf25b3005b5f7d24b5ce005b39c7645fff005b12b0d1a018005aeb2d24b15b005ac4309f9df9005a9eaa2c 768) 0xf58b005a7b7dac4a75005a5b7e8f2db4005a3f6ae72432005a27e7021277005a1579aeed24005a088940387a005a01595d209a005a0009acd7bb005a0495628d66005a0ed3aadd4a005a1e78f625a6005a331915ef1e005a4c2a1e9191005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7f9a9a8005a88f891dc8e005aab307ceac8005aced8064462005af3107a4000005b16f990cd15005b39b6d60398005b5a74ef43f8005b786e9cc534005b92f1594f25005ba9617c7ecc005bbb3dc732eb005bc822458f1b005bcfca764a5d00 768) 0x5bd212ab9f3d005bcef89f12ee005bc69b3646de005bb9397c06ae005ba730d5a43f005b90fa8156d1005b77286e9d46005b5a61857c67005b3b5d74c231005b1ae0222b11005af9b4d94ef1005ad8a9578df4005ab888d3ca51005a9a172092) 2304) (Nat.add (Nat.shiftLeft 0xe0005a7e0c067c43005a650ef2cb10005a4fb3144d01005a3e73fd5f6f005a31b2debb8b005a29b46ac86e005a269f6d037a005a287c1ca0a3005a2f342cf447005a3a9399a16f005a4a4a2807e6005a5ded931f76005a74fc52ec09005a8ee0 1536) (Nat.add (Nat.shiftLeft 0xed18a8005aaaf5b9234a005ac888ffeaeb005ae6e15c73c2005b0542425d2c005b22f08dd8ff005b3f3700f75f005b596a92caa7005b70ee763fa7005b8537c07cbc005b95d099217e005ba25ae1c769005baa924596ec005bae4da58ceb005b 768) 0xad7fda1370005ba837c6bb59005b9e9fc11a93005b90fc4ff88c005b7faa4beff7005b6b1c6e6920005b53d85f34bf005b3a7354085a005b1f8e5798d7005b03d25000f4005ae7ebdd7b7c005acc872b36d3005ab24bcc244b005a99d8bd238e)))), 17235⟩
def tileGeom_446_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p464)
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
          (BTree.leaf tg446_p472)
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
theorem tileGeom_446_c7_q1_ok : tileGeom_446_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 464 = true := by
  decide +kernel

def tg446_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3184272836108) (3184272836111)) (Iv.mk (121269807513) (121269807518))), (CIv.mk (Iv.mk (-59865183420) (-59865183408)) (Iv.mk (-30375445191) (-30375445176))), (CIv.mk (Iv.mk (-1900740532) (-1900740531)) (Iv.mk (-49909178276) (-49909178274))), 1463718823151, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d5cbb2e9450059be17a7022e0059ae2b545da20059a6521a35590059a6a446c33a0059af07 768) 0x1af17c0059bf2e0b3a830059d69d322d810059f4ace1c4ca005a188e39fd80005a4150a5163c005a6de814a747005a9d33d687c8005ace05d540c3005aff2a15b83c005b2f6e42cef1005b5da917e394005b88c17c8aca005bafb5263f1f005b) 2304) (Nat.add (Nat.shiftLeft 0xd19e984581005bedba5e68a6005c036b646200005c123e51a6dc005c19ebd7b54b005c1a59e7bd4d005c139bcb745b005c05f123d80e005bf1c3d774c8005bd7a50045cf005bb848ef4c57005b9482616820005b6d3d05ad50005b4377794e1d 1536) (Nat.add (Nat.shiftLeft 0x5b183ce01d65005aec9e42a32e005ac1abdbaa59005a986e7f175b005a71e142bb37005a4eeb8fc149005a305bc056d5005a16e26958b4005a030e6b45770059f549e08a520059edd7f99e060059ecd3d166280059f2303e3bfd0059fdb89d 768) 0xb790005a0f129356d5005a25c0ac49a2005a4125d544ea005a60898a607e005a831ca4c747005aa7fea6829f005ace4361fa1d005af4f8d8ef50005b1b2d2dd20d005b3ff4824864005b626e9eaaaa005b81cc3ff7e6005b9d53ec5bc9005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6631b278005bc68135713c005bd34381e2a0005bda6e019b04005bdbe51f5000005bd7b105af14005bcdfd004e8f005bbf160436ce005bab686bb228005b937cf5e402005b77f51f087f005b5986ea0e40005b38f837679e005b1719c7652400 768) 0x5af4c2081ca4005ad2c7cfc46e005ab1fd2480d2005a932a31e9c6005a77088b1146005a5e3ed599da005a495cf789df005a38d8de0d64005a2d0bef5f82005a263135b4ba005a24644c58f2005a27a1136086005a2fc4296d2a005a3c8c2639) 2304) (Nat.add (Nat.shiftLeft 0xa0005a4d9b8c01d1005a627b618a5f005a7a9e629e2b005a9564b1686b005ab21ff032a0005ad017a8cf28005aee8de56782005b0cc3dd881f005b29fe9a1e22005b458b73ac80005b5ec44f3fc6005b7513809069005b87f73a4578005b9704 1536) (Nat.add (Nat.shiftLeft 0x7852d2005ba1e953eabf005ba86eb4538d005baa79540dca005ba80a15fc90005ba13daa93ec005b964b8956de005b8784470c57005b754f54efb7005b602838a69a005b489b4fde15005b2f42350b86005b14bfdcd91c005af9bc853a93005a 768) 0xdee18ffa5d005ac4d562c17d005aac37662acc005a959c3c648c005a818a463f54005a70768b5d0b005a62c2178bbe005a58b7dc4991005a528b220c24005a50569145ac005a521bd75a7c005a57c3e7e46b005a611fd6d4df005a6dea445af6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bad84f5c4a8005b7e0224ab49005b4bafe54221005b17cf6bb590005ae3a7c98c50005ab07d 768) 0xeb8733005a7f8cbd167b005a51fda1cc28005a28e1728a7d005a052a286ff70059e7a55acbc70059d0f7afd4f20059c199599a3e0059b9d3b1d0a40059b9bffff76b0059c1476de8290059d0242785950059e5e39b0333005a01e9c85e96005a) 2304) (Nat.add (Nat.shiftLeft 0x237588427c005a49a5acd2a6005a737ed9eebc005a9ff1ee6ebf005acde2d4cb7f005afc2f8fa08f005b29b7558589005b55618fe3bf005b7e2491a87a005ba30bdcf64f005bc33dd232a2005bde00a6e614005bf2be87c4f3005c0108ceb5f4 1536) (Nat.add (Nat.shiftLeft 0x5c089a3bae68005c0958259416005c03529ede09005bf6c3903d79005be40cd205b6005bcbb5532e2a005bae65627e9e005b8ce2339a53005b6808be12fd005b40c8185910005b181b732ccc005aef03dc1685005ac681ee5950005a9f8f99 768) 0xc912005a7b1a25ed24005a59fc95ee0f005a3cfa8f0473005a24bbdf8e84005a11c8c0af80005a0486e787640059fd3775c6fc0059fbf5d3c906005a00b7788f0f005a0b4c9e2d6d005a1b61db78d1005a3082964d36005a4a1c3caa4e005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x822e43e2005a87f23c1ffb005aaa99a0882a005ace9a4f01c8005af3107a4000005b17182d1830005b39d2d37c9d005b5a6c913f5a005b7821461246005b9241208e89005ba834a52f22005bb98011e03b005bc5c60b0377005bccc98371bb00 768) 0x5bce6ed5f6ec005bcabc0be42c005bc1d8518140005bb40a9e3ccb005ba1b79b5eb1005b8b5ed89190005b719761bcea005b550bcd4881005b3675dce645005b1699cd58da005af641734e76005ad637444896005ab7416aa791005a9a1d034d) 2304) (Nat.add (Nat.shiftLeft 0x47005a7f79a1ebdf005a67f53705d1005a54186ff414005a4453a606b7005a38fc6e1bbf005a324bd5edd8005a305d57fd4a005a332e8a6b9f005a3a9f888bf2005a467412622b005a565558ef78005a69d46a1455005a806d2b18a5005a9989 1536) (Nat.add (Nat.shiftLeft 0xcda777005ab486a8504e005ad0b6597ad2005aed661a3725005b09e2257c4c005b257a183a3d005b3f852f2558005b5766484826005b6c8f902d19005b7e85c4c7d1005b8ce2fb1bbb005b9758d7e1f2005b9db22f0c0d005b9fd401dde7005b 768) 0x9dbdd75c7b005b97896ee240005b8d69d0b091005b7fa9c438e0005b6ea9b77f76005b5add264f5d005b44c792e68e005b2cf9243b42005b140affef97005afa9b776eca005ae14a207e56005ac8b3f1c3c0005ab16f7b5c9b005a9c0952af46)))), 14305⟩
def tg446_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3196835941332) (3196835941335)) (Iv.mk (156381334455) (156381334460))), (CIv.mk (Iv.mk (-66699176349) (-66699176336)) (Iv.mk (-38219079156) (-38219079140))), (CIv.mk (Iv.mk (-2429552875) (-2429552874)) (Iv.mk (-49666297954) (-49666297953))), 1634417466894, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59bcfdab24f20059a0ee12439700598d8ff6b8320059833aa4507f0059820b88f764005989e6 768) 0x5e3be200599a76bb538b0059b3330046860059d36082bf530059fa18dd7700005a26503c953e005a56dc7bbf60005a8a7ce61a20005abfe2654686005af5b7ea72b1005b2aaadbfa22005b5d7352c53f005b8cdbf493ef005bb7c93b9139005b) 2304) (Nat.add (Nat.shiftLeft 0xdd3fffddef005bfc6b1d0e95005c14a013c00c005c25628e3d5e005c2e66b689cc005c2f9253ccbd005c28fcace8c9005c1aed35c1d0005c05d914303a005bea5f90ab5b005bc9458d27a2005ba370225941005b79de886018005b4da373bba6 1536) (Nat.add (Nat.shiftLeft 0x5b1fde12306f005af1b2d4f76d005ac444361c1b005a98aba65998005a6ff2cf185d005a4b0d517611005a2ad327925c005a0ffbc8d38c0059fb1a2c918a0059ec99c0bb890059e4bc63c12f0059e3996a76850059e91db3fa760059f50cc7 768) 0x655005a0702eda1b3005a1e783e28eb005a3ac47b0a16005a5b23adb4bb005a7ebb5d1044005aa4a03c7b9b005acbdc2dee6b005af374705e23005b1a6fd30b8d005b3fdcc6d861005b62d72830a6005b828d9e6498005b9e467073bf005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63b329d2005bc766b8eeb2005bd3f2b0add8005bdace669d89005bdbe51f5000005bd7468b3152005bcd25d64e54005bbdd7ddb09b005ba9d098e518005b919fcaf31f005b75ed124ad9005b577372c33c005b36fc779cc1005b155b0d93a900 768) 0x5af36636522b005ad1f3b7023d005ab1d2e35a29005a93c7a54a21005a7885df78cb005a60ad460e4a005a4cc5c5fe16005a3d3c8f2578005a3261d14aa1005a2c673769d4005a2b5f27eb1f005a2f3ccb70ae005a37d4d70cab005a44df11f2) 2304) (Nat.add (Nat.shiftLeft 0xfd005a55f88a4514005a6aa6687e39005a82594d6694005a9c71235e7a005ab841495c51005ad514fc29da005af233e1536e005b0ee696d80a005b2a7b2afc48005b444960a741005b5bb6a65e22005b7039a83c60005b815d681b07005b8ec3 1536) (Nat.add (Nat.shiftLeft 0xca64e2005b982789c182005b9d5d87b59e005b9e55747a0c005b9b19cc814e005b93cf2e539b005b88b30f77d3005b7a19daf556005b686c877e5d005b5425b67118005b3dce6f845c005b25fa8f1522005b0d44fe986a005af44bcfaaa5005a 768) 0xdbac528de9005ac3ff40a470005aadd5129790005a99b2986e0b005a880de7e0d1005a794bb2d2bf005a6dbd14fe01005a659de4c565005a61138fb429005a602c87ac0e005a62e04223d7005a690fc74188005a7286cb1f87005a7efd4841c4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcfab9e023d005b9b3496a484005b636df60a8b005b29c1b1b009005aefa01a7532005ab676 768) 0xc2e7d6005a7fa79a3640005a4c8072a7ff005a1e332702600059f5ce8d92ed0059d43861dd790059ba2847437f0059a823ff96de00599e7ce8995b00599d4ecb22e00059a47ffe3cfa0059b3c2d82a470059ca985f3dcc0059e85424cc39005a) 2304) (Nat.add (Nat.shiftLeft 0xc212d8c21005a3507c493d1005a61f410ef2b005a91bd41a21a005ac32d20eb3e005af507ddcc22005b2613da47e8005b55214d6ce2005b81118a1150005ba8ddbe1e34005bcb9d023f3c005be88996b619005bff052fc0f4005c0e9c3a573d 1536) (Nat.add (Nat.shiftLeft 0x5c170808cd0b005c182fde05f7005c1228d51851005c0534aa6a30005bf1bf723f83005bd85c4f37b1005bb9c1413393005b96c22a66af005b704b2cd13f005b475a85f429005b1cfa112844005af2389a9460005ac8232d41be005a9fbe86 768) 0x4803005a7a00d57d3c005a57cbf19472005a39e8222e6d005a20ff9e2fd1005a0d9ad7d0de005a001daa70d90059f8c57863c70059f7a840dc3c0059fcb4afe23e005a07b3242452005a1847a07d2c005a2df4996d43005a481e89a476005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10342ba6005a86ff76e2e0005aaa128cf3aa005ace659e98cf005af3107a4000005b172c5292e8005b39d95d6635005b5a4430d923005b77aabe1722005b9160cc10ad005ba6d3d816e2005bb78e466f28005bc339d19754005bc9a12befd800 768) 0x5bcab0ccb82d005bc676e69821005bbd228b35ba005baf020471ba005b9c8070b5bd005b8622b428ad005b6c83d487c4005b5050d8b3e7005b324447ab88005b1321649935005af3af46ce5f005ad4b3eceb19005ab6ef6a1825005a9b174b1c) 2304) (Nat.add (Nat.shiftLeft 0xa2005a81d24f475f005a6bb48ea9b1005a593c2412aa005a4ace6da8ea005a40b5f309d1005a3b20fb8e43005a3a20daddda005a3da9f56c2d005a459479f6ed005a519dc8b9ec005a616a7cebb9005a7489094a69005a8a74d52319005aa299 1536) (Nat.add (Nat.shiftLeft 0xc4635d005abc5812f95d005ad7086a1acd005af20015037e005b0c953a5ea2005b2622ffd8fb005b3e0d7e4a71005b53c56e71cf005b66cb785a22005b76b3121ec9005b8324ddcf5d005b8be0799a59005b90bdb90e97005b91ad4217e3005b 768) 0x8eb88c4198005b880144ab40005b7dc01cdd51005b70430e3989005b5feb1f0482005b4d29b8eab3005b387da35885005b226fb5f6a3005b0b8f590ddb005af46eea7ae1005adda01e2d32005ac7b070eefd005ab325c3686b005aa07b31ffbb)))), 19328⟩
def tileGeom_446_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p480)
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
          (BTree.leaf tg446_p488)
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
theorem tileGeom_446_c7_q2_ok : tileGeom_446_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 480 = true := by
  decide +kernel

def tg446_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3205897020307) (3205897020310)) (Iv.mk (192555189446) (192555189451))), (CIv.mk (Iv.mk (-73916152801) (-73916152784)) (Iv.mk (-46467055055) (-46467055035))), (CIv.mk (Iv.mk (-2971066055) (-2971066054)) (Iv.mk (-49465983437) (-49465983436))), 1831123968220, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599ed91ec6f300597e52dc643300596791079c0b00595af3f163920059589a4fa72000596061 768) 0xb6a291005971e8a99ff800598c922e7db40059af8ac63f5b0059d9cea4b547005a0a30fa25e6005a3f641c002f005a7802551870005ab29722dc9f005aeda8a358f1005b27c0f7d2b0005b5f776127e0005b9378ddf5fd005bc29016b05e005b) 2304) (Nat.add (Nat.shiftLeft 0xebac69276a005c0de7eb6522005c288c45047c005c3b164615f2005c45382b074e005c46da85a84a005c401bcc1146005c314e96aecf005c1af69ecee9005bfdc49693a3005bda90f9f409005bb255fe52ae005b8628cb06f4005b573228eaa3 1536) (Nat.add (Nat.shiftLeft 0x5b26a6d97de7005af5bfc77756005ac5b2429901005a97a8776e38005a6cba51331d005a45e6f0ae24005a240ede4d27005a07ef1886b90059f21d1978220059e303e824850059dae242c41b0059d9c9e86abc0059dfa0011ed10059ec1e9c 768) 0x75170059fed738132d005a1736394578005a34873f3f80005a55fa2eca03005a7aa8d42915005aa19cf4fcdf005ac9d6a9d654005af252d63761005b1a1195bcac005b401c7638df005b638c588b83005b838ed4e60a005b9f6b02ea66005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x858a7c3f005bc863e720c6005bd4aecd3fb4005bdb33a65ce1005bdbe51f5000005bd6dac971ab005bcc4fd58046005bbca0f48d64005ba849705cb3005b8fdf913d89005b74106b5e61005b559b30dd26005b354c28523d005b13f7693b7c00 768) 0x5af273807a0e005ad1941f0865005ab224f429e2005a94e4d2a48c005a7a813e261d005a63927adaaa005a5098358bb4005a41f6d673a0005a37f58c691c005a32bd193ca5005a3257633946005a36afcace3b005a3f943e9a84005a4cb70381) 2304) (Nat.add (Nat.shiftLeft 0x32005a5db12232dd005a720567cd6e005a8923e3eebe005aa26dcbe8cf005abd39a8bf34005ad8d7b43cdf005af49648ce4e005b0fc647dd97005b29bf5b313e005b41e3f73b03005b57a5064db3005b6a852747d5005b7a1b6d52e4005b8615 1536) (Nat.add (Nat.shiftLeft 0x91ccee005b8e398d3635005b92668ff40e005b929557cc36005b8ed7e30da7005b8758865476005b7c586d9c78005b6e2d94d44a005b5d4047420e005b4a0837bc4b005b350945ebbc005b1ed006740b005b07ee24f8ac005af0f6b77539005a 768) 0xda7a9a4c06005ac504ebc747005ab117bc95e2005a9f290918cb005a8fa00d2c83005a82d3018cc5005a79054f0f54005a726640d360005a6f103b3860005a6f087a1087005a723f55243a005a789106d3de005a81c6ed869a005a8d993db3cd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf40223f7b8005bb9a0f679ae005b7b76b406e7005b3b1c85b0d3005afa31ace21a005aba51 768) 0x323a80005a7d07e06e86005a43cac8c4a0005a0fee8a415a0059e29f8eb9210059bcdb69febb00599f6b7f704300598ae109724200597f929531c100597d9afb8922005984d9d65b37005994f56862c00059ad5de489e90059cd51f9953e0059) 2304) (Nat.add (Nat.shiftLeft 0xf3e47f77e0005a20031d2f09005a507db8ace2005a840e7e4290005ab9624a32c5005aef213dac82005b23f7486326005b569c71471f005b85dcab7b29005bb09f086dfe005bd5ec1ce29b005bf4f374855d005c0d0ff64966005c1dcb230255 1536) (Nat.add (Nat.shiftLeft 0x5c26df1f523e005c283781e0b9005c21f0e6b37b005c1457503969005bffe365f693005be536a79598005bc516b148f3005ba067b3b981005b7826462149005b4d60bc8b83005b21302e7488005af4b15b256c005ac8fd9924c8005a9f23fc 768) 0xf755005a7822e13ae0005a54e1f6f870005a362d00f71b005a1caf57fef5005a08f0507bd50059fb5093f13e0059f4087a5a6c0059f327690e090059f894363516005a040e89825c005a15312cc19a005a2b753931a2005a4636098adf005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb5d4328f005a8622cd819b005aa99caf4811005ace3a80e071005af3107a4000005b1735dc79b3005b39ca9b269b005b59fcb3f045005b770d143479005b9053f011f7005ba544723f07005bb56fb09a97005bc086d662f0005bc65c7a3e2600 768) 0x5bc6e51ba60f005bc236c8b14e005bb887f27aab005baa2d7b6ee4005b97980f712c005b8150d9f3c6005b67f5b1bd2f005b4c34d50679005b2ec852ddfa005b1071403710005af1f2d7c74d005ad40da3c12e005ab77acfa9ce005a9ce7bef9) 2304) (Nat.add (Nat.shiftLeft 0x8f005a84f202fdb7005a7023c79aba005a5ef0cb3243005a51b3f22352005a48ad8239a9005a44020e05c2005a43ba139e69005a47c24dd346005a4fecb27a6b005a5bf2145b4d005a6b745b623a005a7e014255db005a9315865114005aaa20 1536) (Nat.add (Nat.shiftLeft 0x71d68a005ac287ab7d49005adbab2effd7005af4e956e54c005b0da2dd0f3d005b253eb92bc0005b3b2dc55937005b4eee1326d8005b600ddd7a5c005b6e2e06b009005b7904157249005b805ba63419005b84174ad65f005b8430d5b493005b 768) 0x80b911090d005b79d6e7358b005b6fc603eacd005b62d4f955ec005b5362f7504c005b41dd24ffef005b2ebbaf538b005b1a7ea04640005b05aa93d25f005af0c55feeb3005adc52c4dc75005ac8d13a7221005ab6b6edf5b8005aa66f0289d9)))), 18339⟩
def tg446_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3211368809889) (3211368809892)) (Iv.mk (229442998487) (229442998492))), (CIv.mk (Iv.mk (-81616960672) (-81616960653)) (Iv.mk (-55434682473) (-55434682452))), (CIv.mk (Iv.mk (-3522923985) (-3522923984)) (Iv.mk (-49308143108) (-49308143107))), 2056111213895, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597a0fe5f8120059551bc442a400593b2e249e6b00592cabc00c97005929af05852100593209 768) 0x1ac9a900594544a5e33d005962aa4389240059894684bb6e0059b7f1450e5e0059ed5623ae8d005a27fde32ed5005a66586fd6ee005aa6c7497d80005ae7a80d0246005b275eda3899005b646055721f005b9d3b07c459005bd09fe67866005b) 2304) (Nat.add (Nat.shiftLeft 0xfd69d0a95a005c22a3d9b9e5005c3f8e3fc7d0005c53a1f66048005c5e92b73666005c604f943f67005c5902102066005c490bcb0c30005c3102dad521005c11acecdb81005bebf957769e005bc0fa4657f4005b91dd321481005b5fe2d66303 1536) (Nat.add (Nat.shiftLeft 0x5b2c56dca75b005af887710f96005ac5bcf7d888005a9532165408005a680c401385005a3f54f444a2005a1bf3d1fa240059fea9a3f31f0059e80c7d9e940059d884fbcb7e0059d04cb3db460059cf6dd49ad70059d5c3f44b8f0059e2fe00 768) 0x12e60059f6a13a2890005a100d2dd95b005a2e807af3c4005a511e5591cc005a76f493894b005a9f021e2b27005ac83d9d6c90005af19c311fd6005b1a180d80db005b40b6d201af005b648f73e653005b84cf99c43f005ba0c049487a005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9cd9da8005bc976c247a6005bd576342675005bdb9cd0672b005bdbe51f5000005bd66ecee3c7005bcb7d1730f4005bbb74478ef8005ba6d6910ad6005b8e402696f2005b7262cf3b55005b5401096192005b33e8e061f2005b12ee96a4ed00 768) 0x5af1e746fa69005ad1a39f39e1005ab2ead4dd36005a9675f21f3f005a7ceb974ae7005a66dc486c81005a54bf5b97a6005a46f0978b2c005a3dae8dca74005a3919b664cb005a39344ebac6005a3de2f7bb11005a46ee0b6cc8005a54039d47) 2304) (Nat.add (Nat.shiftLeft 0x1f005a64ba14e7f1005a78934f4a61005a8f002fbf98005aa76487abef005ac11b3a763c005adb7a823266005af5d8395e9f005b0f8e0e8850005b27fd87d417005b3e93be2813005b52ccba0abc005b64365f184d005b7272d6298e005b7d3a 1536) (Nat.add (Nat.shiftLeft 0x69d119005b845ccc9894005b87c1c44c34005b8769398f55005b836aaecfab005b7bf4255e2c005b71487ae626005b63bd4c98b5005b53b8701a20005b41ad1481a4005b2e189f7e41005b197f5bed31005b04690fda82005aef5d9002a1005a 768) 0xdae1667cde005ac772a14339005ab585dbd99f005aa58395744a005a97c5e2b6fa005a8c96878f0c005a842d82d1e0005a7eb012448d005a7c303293e0005a7cac9ba1e1005a8011367b26005a863807560f005a8eea8341e0005a99e346b3e3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1a1a47093c005bd8a8f58ea9005b930432d077005b4afb5b1555005b02628e5f0b005abb07 768) 0xbadf4005a76a3fa0fc8005a36d7e3c92d0059fd1b2200e10059cab770016a0059a0c0d4a3de0059801006fd280059693e693ba600595ca3aa05cb00595a5511e45e00596226779619005973accbdbe300598e422399930059b10b1e4a960059) 2304) (Nat.add (Nat.shiftLeft 0xdafd7ef5ec005a0ae7c72d79005a3f799e5d0d005a774ccbd6ca005ab0ee87b4ec005aeae8e5dac3005b23cc1f1411005b5a377e7dce005b8ce1bcefee005bbaa098ee26005be26f7f9175005c037521b855005c1d07d868a5005c2eb0c37714 1536) (Nat.add (Nat.shiftLeft 0x5c382d96067d005c39710d0dde005c32a2149720005c2419a89e05005c0e5f862bb4005bf225c85243005bd04392dc3e005ba9aef1bc13005b7f76186ae8005b52b82f622f005b249ddfa264005af651ccc87f005ac8f92d8c97005a9dacb0 768) 0xb3f8005a7571d99791005a5134fb77b6005a31c3f60c28005a17c9d03830005a03cb47abe00059f62465b09e0059ef072292580059ee7b1a35f00059f45e4da2c0005a0066e6bcc8005a1225ed4d00005a290ad6e373005a4467d639ac005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x76caa003005a855eacc1aa005aa93953bab0005ace196c20cd005af3107a4000005b1734c15f33005b39a6eb6f49005b59974ed45d005b764ab33fe9005b8f1e7a5c99005ba38c158b78005bb32bb6d9f9005bbdb63097f7005bc305fc65b300 768) 0x5bc3176810bf005bbe07ec00fc005bb414b42a38005ba598695486005b93084cf7d3005b7cf0bdc54d005b63f13e362d005b48b819017f005b2bfdc126bb005b0e800c412c005af0fd661763005ad4301bd3bb005ab8c9dc10a4005a9f6f86ef) 2304) (Nat.add (Nat.shiftLeft 0x46005a88b566db77005a751be77e86005a650cdccc03005a58d9682002005a50b88531b0005a4cc644422e005a4d03b28c2c005a51576da727005a598eda6dc6005a655ff4193b005a746ba4c3fe005a8640957778005a9a5e615bf6005ab039 1536) (Nat.add (Nat.shiftLeft 0x15a501005ac73ce66ff2005aded2000408005af6605bbc5e005b0d538059eb005b231e1687ff005b373d3bf65a005b493b8183ef005b58b3837caa005b65520dd069005b6ed7c155f1005b751a328bcb005b78047dc4d4005b7797502fd6005b 768) 0x73e8689a82005b6d21961bb3005b637f3de259005b574e742c5e005b48eab6d2f9005b38bb59db83005b2730b809e6005b14c13a8610005b01e64b3aee005aef1945abfd005adcd0799752005acb7c51dbc6005abb84b0cc64005aad469167ce)))), 27439⟩
def tileGeom_446_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg446_p496)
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
          (BTree.leaf tg446_p504)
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
theorem tileGeom_446_c7_q3_ok : tileGeom_446_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_446_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_446_c7_q0 tileGeom_446_c7_q1 tileGeom_446_c7_q2 tileGeom_446_c7_q3
theorem tileGeom_446_c7_ok : tileGeom_446_c7.allIdxAux (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_446_c7_q0_ok tileGeom_446_c7_q1_ok tileGeom_446_c7_q2_ok tileGeom_446_c7_q3_ok

def tileGeom_446 : BTree PackedStaticPt := BTree.of8 tileGeom_446_c0 tileGeom_446_c1 tileGeom_446_c2 tileGeom_446_c3 tileGeom_446_c4 tileGeom_446_c5 tileGeom_446_c6 tileGeom_446_c7

theorem tileGeom_446_ok : tileGeom_446.allIdx (fun k s => s.checkOptV3 tile_446 k (geomW_446.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_446_c0_ok tileGeom_446_c1_ok tileGeom_446_c2_ok tileGeom_446_c3_ok tileGeom_446_c4_ok tileGeom_446_c5_ok tileGeom_446_c6_ok tileGeom_446_c7_ok

end C1aLower.A1.Cert1365V3
