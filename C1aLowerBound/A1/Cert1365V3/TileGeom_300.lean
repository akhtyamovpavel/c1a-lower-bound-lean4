module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_300_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000440769435, -156531244887, 123000000000000))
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
          (BTree.leaf (1002285663783, -156727673107, 71000000000000))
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
def geomW_300_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004144309165, -156742017753, 63000000000000))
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
          (BTree.leaf (1005998672924, -156573151376, 23000000000000))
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
def geomW_300_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007830571961, -156221753790, 71529158038933))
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
          (BTree.leaf (1009621859342, -155690342539, 93454618983699))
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
def geomW_300_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011354617683, -154983282856, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012193560658, -154565751724, 34134299248082))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013011356846, -154106775631, 102389379377641))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013805919423, -153607410742, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_300_c0_q0 geomW_300_c0_q1 geomW_300_c0_q2 geomW_300_c0_q3
def geomW_300_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014575213095, -153068822261, 88685531078061))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015317260188, -152492282013, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016030146631, -151879165667, 63222179342408))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016712027804, -151230949578, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017361134243, -150549207255, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017975777146, -149835605484, 29780264672268))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018554353691, -149091900093, 34845221584582))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019095352103, -148319931374, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019597356471, -147521619185, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020059051282, -146698957758, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020479225651, -145854010183, 88000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020856777224, -144988902664, 90910582974016))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021190715735, -144105818496, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021480166196, -143206991826, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021724371720, -142294701224, 83862283888552))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021922695939, -141371263067, 75000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_300_c1_q0 geomW_300_c1_q1 geomW_300_c1_q2 geomW_300_c1_q3
def geomW_300_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022074625010, -140439024786, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022179769226, -139500357993, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022237864184, -138557651516, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022248771531, -137613304382, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022212479283, -136669718760, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022129101701, -135729292922, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021998878751, -134794414217, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021822175122, -133867452119, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021599478838, -132950751356, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021331399450, -132046625161, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021018665835, -131157348673, 105000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020662123606, -130285152499, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020262732148, -129432216483, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019821561299, -128600663691, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019339787709, -127792554638, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018818690857, -127009881779, 75090563314944))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_300_c2_q0 geomW_300_c2_q1 geomW_300_c2_q2 geomW_300_c2_q3
def geomW_300_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018259648799, -126254564280, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017664133626, -125528443090, 27000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017033706678, -124833276316, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016370013543, -124170734933, 40000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015674778838, -123542398825, 38000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014949800830, -122949753163, 21000000000000))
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
          (BTree.leaf (1013418142874, -121876981062, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c3_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1011790685537, -120962290469, 79000000000000))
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
          (BTree.leaf (1010083888049, -120213865555, 84245254861609))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c3_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1008314834634, -119638149156, 61183699734420))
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
          (BTree.leaf (1006501045760, -119239811110, 16000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_300_c3_q0 geomW_300_c3_q1 geomW_300_c3_q2 geomW_300_c3_q3
def geomW_300_c4_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1004660291730, -119021737653, 70000000000000))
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
          (BTree.leaf (1002810411005, -118985040591, 89226530822558))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1000969135302, -119129084702, 71000000000000))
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
def geomW_300_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (997381803551, -119948398435, 36000000000000))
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
def geomW_300_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (994031945293, -121441675325, 49000000000000))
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
def geomW_300_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_300_c4_q0 geomW_300_c4_q1 geomW_300_c4_q2 geomW_300_c4_q3
def geomW_300_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (991041945996, -123547125243, 60000000000000))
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
def geomW_300_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (988519193194, -126182181993, 126462834677337))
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
def geomW_300_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (986553076794, -129246898322, 73000000000000))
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
def geomW_300_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (985212673786, -132627571032, 97000000000000))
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
          (BTree.leaf (984792716751, -134398019479, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_300_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_300_c5_q0 geomW_300_c5_q1 geomW_300_c5_q2 geomW_300_c5_q3
def geomW_300_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984647169981, -135296273801, 43000000000000))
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
def geomW_300_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984501097936, -138928345453, 69000000000000))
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
def geomW_300_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985053986800, -142523671914, 81629654957072))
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
def geomW_300_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986287882477, -145950984203, 98000000000000))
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
def geomW_300_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_300_c6_q0 geomW_300_c6_q1 geomW_300_c6_q2 geomW_300_c6_q3
def geomW_300_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988161036787, -149083719130, 110000000000000))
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
def geomW_300_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990608681918, -151804107941, 73000000000000))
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
          (BTree.leaf (992021739439, -152976288094, 101000000000000))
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
def geomW_300_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993544453221, -154007291770, 38839949036286))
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
          (BTree.leaf (995163008630, -154886693778, 42000000000000))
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
def geomW_300_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996862557183, -155605371867, 49822086472296))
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
          (BTree.leaf (998627330706, -156155618601, 54000000000000))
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
def geomW_300_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_300_c7_q0 geomW_300_c7_q1 geomW_300_c7_q2 geomW_300_c7_q3
def geomW_300 : BTree (Int × Int × Int) := BTree.of8 geomW_300_c0 geomW_300_c1 geomW_300_c2 geomW_300_c3 geomW_300_c4 geomW_300_c5 geomW_300_c6 geomW_300_c7
def tg300_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3161789052417) (3161789052419)) (Iv.mk (255329817370) (255329817372))), (CIv.mk (Iv.mk (-71482854069) (-71482854055)) (Iv.mk (-72586093967) (-72586093947))), (CIv.mk (Iv.mk (-4038619087) (-4038619086)) (Iv.mk (-50010851641) (-50010851640))), 2230313767542, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592d6ca23717005911e140b5a100590283f9f09b0058ff659a4b5e0059084b9a983d00591cb3 768) 0x63801e00593bd73510b6005964b48a09d500599613c66fda0059ce90fa3197005a0ca57b7544005a4eb21877a4005a93099edf76005ad7fb75ff92005b1bde0ab3bd005b5d18ce3e4a005b9a2d8db3c5005bd1c0ecf4fc005c02a1d6cbc9005c) 2304) (Nat.add (Nat.shiftLeft 0x2bcfbb4602005c4c7f7dae6e005c641efc4fe8005c7257254806005c770c94dcce005c725ec2d1fe005c64a5cce93e005c4e6ef4d937005c3077ef6c77005c0ba928f993005be10f28dfa9005bb1d3420aad005b7f33c1a610005b4a7bcf071b 1536) (Nat.add (Nat.shiftLeft 0x5b14fb307697005adffe27e065005aacc598994f005a7c7fa475a3005a5040ea6b36005a28fe8c126c005a078919ac190059ec887e080f0059d878fce97c0059cba94f81b90059c639e37a060059c81d39f7920059d1195d33440059e0ca5c 768) 0xd29e0059f6a5bb4bb7005a11feb16594005a320b2872d1005a55e9484de7005a7ca57373d1005aa54089e705005aceb64accc4005af803acf8bd005b202d07ceb9005b4643e7fa11005b696c6e64fa005b88e21b7ecf005ba3fbed25b9005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2fba4f4b005bcb14bcb452005bd6653e2c6e005bdbff64eb20005bdbe51f5000005bd63b355109005bcb478aa2fc005bbb6ea15aa2005ba730710db1005b8f24a9fde7005b73f67ed819005b566011cc2a005b3725a3440c005b1710a13d4d00 768) 0x5af6eab6445f005ad778f64e2d005ab9774636c3005a9d94188e2a005a846c97aa36005a6e8951bf62005a5c5b782438005a4e3abef181005a4463e60948005a3ef7f048a1005a3dfc096134005a415a16a753005a48e1eb23a1005a544b1380) 2304) (Nat.add (Nat.shiftLeft 0xe1005a63372b1634005a7534a86463005a89c20cf271005aa0516294a5005ab84beedb25005ad11604ad21005aea12dbf511005b02a857b628005b1a42a3e4a7005b305795e060005b4469bc6e18005b560b0e721e005b64df2a6b82005b709d 1536) (Nat.add (Nat.shiftLeft 0x1bb081005b79109d9e4c005b7e1ad83b60005b7fb2951f17005b7de3eeb717005b78cf7f2753005b70a916f185005b65b6063cd3005b584b05ee79005b48c9cfbd3b005b379e75f8c4005b253c8cddb1005b121c37f9bd005afeb72e5979005a 768) 0xeb85c7fa28005ad8fc264d3b005ac7878883ce005ab78bdae356005aa9618e9a77005a9d53c57c7f005a939edac032005a8c6f4f6c1b005a87e11e8e55005a85ff7ac906005a86c4f42e57005a8a1c02ef77005a8fdff10f16005a97de1b27e1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5befc92105f3005ba46318cf5b005b569e28d005005b086513f554005abb993d854d005a7207 768) 0x63bc27005a2d5d2021e90059ef1f68ebe60059b8a247225300598b01ec98d50059671d4b507900594d9245ce4800593ebb8597b400593aaffa9b0a00594143fc12150059520bf9a1aa00596c60a2567000598f645ed6b00059ba09f4e2090059) 2304) (Nat.add (Nat.shiftLeft 0xeb1c242681005a214607ad48005a5b1c03bd15005a9725061893005ad3e3ddf7b7005b0fe071fd24005b49b09ca6f4005b80007b3d61005bb199ffed3c005bdd6b9d6ab0005c028de902fc005c2048173a6b005c36133ec801005c439c55be76 1536) (Nat.add (Nat.shiftLeft 0x5c48c4e4c8d7005c45a2745d0e005c3a7cbf78c9005c27cabeb709005c0e2ea52677005bee70ee1c8f005bc97aa031da005ba04eed8729005b74045c58a5005b45bda4af71005b16a270b027005ae7d82c9894005aba7b1200e4005a8f9797 768) 0x7639005a68246a19f4005a44fd12b678005a26dd62ccd6005a0e5dc0a35c0059fbf06376530059efdf8ac34f0059ea4cb561390059eb30d6dd3b0059f25d838a7d0059ff7f05fdf0005a121f4b6f33005a29a98fcad0005a456eae4028005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9f7d3ed005a86866f0d00005aaa244637e7005ace9e7d0044005af3107a4000005b169b7fd5f6005b386bd82374005b57bd9f325c005b73e10cc8bd005b8c3e2848af005ba057d370f0005bafce1d91d8005bba5fd588af005bbfeb55aefe00 768) 0x5bc06e89c556005bbc06339c59005bb2ec77beb8005ba576bf89c5005b941301e09b005b7f4486e339005b67a03dbf54005b4dc8bdbe5a005b326a0d1baa005b163548e96f005af9dc495ba7005ade0d5d38f4005ac36f35fa3f005aaa9d1c56) 2304) (Nat.add (Nat.shiftLeft 0x22005a942382a40a005a807d07bcc7005a700ff9d843005a632c6576a7005a5a0ab8be6a005a54cafff6ff005a5374bc0207005a55f75000ec005a5c2affca5a005a65d275850f005a729cc1c058005a8227c6c53f005a9402fdac6a005aa7b2 1536) (Nat.add (Nat.shiftLeft 0x820e0f005abcb24feaff005ad2799ebbb8005ae87e4465a0005afe380b2ceb005b1323e68dd8005b26c6f4319d005b38b137e7ee005b488003a066005b55dffebff8005b608ec2ce09005b685c0640a0005b6d2a511581005b6eef39d493005b 768) 0x6db32c7c2e005b6990bfa0d3005b62b39ea6d8005b5957125eac005b4dc43366af005b404fd37cf8005b31582c56d0005b2142639d11005b1077f44f8e005aff640e0da5005aee70fa970a005ade05994ab4005ace82ff7efd005ac0424b4ecb)))), 37661⟩
def tg300_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3159959248552) (3159959248555)) (Iv.mk (292576330695) (292576330697))), (CIv.mk (Iv.mk (-78439485129) (-78439485111)) (Iv.mk (-85797003629) (-85797003605))), (CIv.mk (Iv.mk (-4623694881) (-4623694880)) (Iv.mk (-49938036221) (-49938036220))), 2507172567677, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f37cc0efcf0058d604e5b5a10058c64d40f4570058c452347afc0058cfbc4895840058e7e4 768) 0xa267ec00590bdb3f1e4400593a6ec10a0900597235939e1f0059b19824b7210059f6dbecda75005a402efd237d005a8bb3c87876005ad78cde51a5005b21e84fcbc9005b690a7bcf74005bab5804a46b005be75eb826d5005c1bdd3bcf1d005c) 2304) (Nat.add (Nat.shiftLeft 0x47c9569d31005c6a54bc7ef5005c82f048b956005c914d9ef3fb005c955f348a29005c8f56cd7367005c7fa2813afc005c66e864e2b9005c4600fe053f005c1df0a9f025005befe0289e62005bbd147f61cf005b86e6699748005b4eb98eefdc 1536) (Nat.add (Nat.shiftLeft 0x5b15f3b6ab6c005addf42da303005aa80b924390005a757435b8c5005a474b3ca0f4005a1e8aa3ddbe0059fc044799b50059e05e0397670059cc0efc7f510059bf5e1a59da0059ba61b4dd870059bd006ae8580059c6f31786ac0059d7c7d0 768) 0x7bde0059eee5d47b48005a0b924a42c8005a2cf5adaa7d005a5221c49387005a7a17f37539005aa3cfc823a5005ace3d914aff005af858d9faac005b2122a26c2a005b47ab31e385005b6b176101cc005b8aa5400b2d005ba5b0015b67005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3156b8f005bcc4c6b4093005bd73dcdb74b005bdc6d5bc5e0005bdbe51f5000005bd5d1cb70de005bca80b01048005bba5cf4fbf1005ba5ec32b3df005b8dca824942005b72a620435b005b553ac04b38005b364cb06c0b005b16a3eafe4e00 768) 0x5af70735dca7005ad8376c521c005abaeb0f570a005a9fca353c3b005a876aeee693005a724e354e7c005a60dd6e2e32005a536892c1b4005a4a24ff4dff005a452cedecbf005a447f9af14c005a48020d3b01005a4f80790883005a5ab03073) 2304) (Nat.add (Nat.shiftLeft 0x65005a693211b737005a7a9560d8f1005a8e5af8393b005aa3f8ba1cf7005abadd2c49ae005ad273267836005aea257c953d005b01628e87f5005b179fa87a81005b2c5c205a47005b3f241f6a5b005b4f93093f34005b5d55744012005b682a 1536) (Nat.add (Nat.shiftLeft 0xaac364005b6fe5aef623005b746dbee53a005b75be5920fb005b73e6c579a8005b6f0928302e005b675928963b005b5d1a366f8e005b509d7b6660005b423f87854f005b3265c8e23d005b217bdf735f005b0ff0de676d005afe348c4d5a005a 768) 0xecb4b2e19b005adbda8e7dbb005acc086bf153005abd97820518005ab0d6121bad005aa605d95e9c005a9d5ad9b4cb005a96fa7f7341005a92fb265e02005a9163fe3614005a922d4cc799005a9541093ea7005a9a7bca8659005aa1ae00a774)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0c388fc760005bb6f9f4f682005b5f77f0776e005b07d9b89be0005ab237948484005a608e 768) 0x7ae8e9005a14b4b18a690059d04fab9548005994cb5bd391005963532534c100593ccc891596005921d3a72acc005912b997444f00590f84999259005917f20ef32e00592b7a20559d00594954f2a701005970813c462600599fcc09bbed0059) 2304) (Nat.add (Nat.shiftLeft 0xd5d979a953005a112e3389da005a50395a2971005a915eb98269005ad300f01f15005b138b56051c005b517b668828005b8b697706ed005bc0108a639c005bee5517d2b1005c154aa3316b005c34380d428c005c4a9a8abf30005c582739e29e 1536) (Nat.add (Nat.shiftLeft 0x5c5ccb56c52b005c58ab174667005c4c1f3f4042005c37b18516bd005c1c17e54899005bfa2f094bff005bd2f3eaa176005ba77cde8bae005b78f2393558005b4886b83a85005b176fe488f2005ae6de9a6489005ab7f7e4207f005a8bce50 768) 0xe164005a635bec9a7f005a3f7cf9923d005a20eb86301e005a083bf3d2cf0059f5da7d15370059ea09c368270059e4e265636d0059e65398d5800059ee24bd89470059fbf7d819c1005a0f4cdf1991005a2785c06ccb005a43eb010ae3005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0d686e8005a85fc97c0a0005aa9ea61073e005ace92c7bee3005af3107a4000005b1685aa1f7f005b3821214d7f005b5722e56187005b72e04ff796005b8ac7870495005b9e62447596005bad57e11db0005bb76e9bce40005bbc8c1a562100 768) 0x5bbcb526ef64005bb80cb13bf6005baed21e3dbd005ba15ef69d9d005b9024060207005b7ba6011740005b6479ca3444005b4b406e2cc1005b30a2f3de8c005b154e195cd8005af9ee194934005adf2a91f790005ac5a2a67292005aade96f64) 2304) (Nat.add (Nat.shiftLeft 0xff005a9882cf6557005a85e0bb33e5005a7661033f09005a6a4ba84a9e005a61d1c17dd3005a5d0cf67475005a5bff8c5578005a5e950174e2005a64a32fc0dd005a6debeb39c9005a7a1f0f0d2f005a88dce9a878005a99b8f64554005aac3c 1536) (Nat.add (Nat.shiftLeft 0xd1173d005abfeb5263a6005ad443bc6f8f005ae8c4e84b94005afcf05e1f49005b104d469e62005b226b24c451005b32e448c235005b415fef28b7005b4d9401b588005b574671b9a0005b5e4e26b974005b62937ea206005b64105fa3a9005b 768) 0x62cfde6536005b5eed7dc0eb005b58940f889f005b4ffc3fdd3a005b456ad66a07005b392eba47a9005b2b9ec66498005b1d177d0ee6005b0df8a999d9005afea2ff1aea005aef75c2dea7005ae0cc90847b005ad2fd44ae80005ac65619e921)))), 26004⟩
def tileGeom_300_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p0)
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
          (BTree.leaf tg300_p8)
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
theorem tileGeom_300_c0_q0_ok : tileGeom_300_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 0 = true := by
  decide +kernel

def tg300_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3154487458970) (3154487458972)) (Iv.mk (329464139736) (329464139738))), (CIv.mk (Iv.mk (-85159276606) (-85159276581)) (Iv.mk (-100888798216) (-100888798180))), (CIv.mk (Iv.mk (-5212653927) (-5212653926)) (Iv.mk (-49909077972) (-49909077971))), 2815224813307, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58af49f25c2f0058910319a3e6005882384cb0e4005882c583ebfd0058922a5ded120058af90 768) 0x1e3aa00058d9d18965e200590f845f6d4d00594f042d74ae0059967e29f8440059e3fdcaba69005a3579c1d1cf005a88e10f6a9d005adc27d7ee9e005b2d53b241ae005b7a87276a21005bc20c2426db005c025d25684e005c3a2cf21ed7005c) 2304) (Nat.add (Nat.shiftLeft 0x686cbf16c9005c8c50a463ba005ca55256e2f3005cb332235b97005cb5f633776e005cade82ef9f2005c9b91550328005c7fb5319dd4005c5b4b1b2845005c2f76a932cd005bfd7f5b19e1005bc6c7a7dd4f005b8cc3b2778a005b50efde435c 1536) (Nat.add (Nat.shiftLeft 0x5b14c77ddb17005ad9bbd45f98005aa12b9d5704005a6c5b4a7680005a3c6e20d345005a12605854ce0059ef0258ff920059d2f52a01d30059bea81e81f70059b257c43c820059ae0e1035270059b1a3be4b520059bcc2d18f150059ceea1c 768) 0xe8050059e771b61bd5005a059030a26c005a28607a0d52005a4ee82f273f005a781e3f5ddc005aa2f1b38476005ace506d84de005af92db8184f005b22888013ed005b4971141c1b005b6d0e4b95b8005b8ca1fa4cea005ba78c9b65c6005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5023a0d8005bcd91f0a7c4005bd81bd0d139005bdcdc24736e005bdbe51f5000005bd56b35c12c005bc9c2c60519005bb95d121b8c005ba4c4a24078005b8c992ad7c2005b718b12c17e005b5456b8663e005b35bf94627a005b168b588d7000 768) 0x5af77d2933fb005ad9510ccc8c005abcb7ac37cf005aa2527ae18c005a8ab05adedd005a764acd8efe005a6583bd657f005a58a3e977f8005a4fd9f749e6005a4b3a2b3767005a4abec3e5b7005a4e48f15bbe005a55a25cecda005a607f3405) 2304) (Nat.add (Nat.shiftLeft 0xad005a6e80a53ef5005a7f37bce933005a92288c9795005aa6cd880e38005abc9b0162c2005ad302ae14e0005ae9771f62d6005aff6f191d09005b1468b3b0a7005b27ec380035005b398ea5da8f005b48f3d864a2005b55d03e8731005b5fea 1536) (Nat.add (Nat.shiftLeft 0x205499005b671a6d5127005b6b4d127f63005b6c80d9f7ce005b6ac6d89695005b664170db12005b5f22f465a7005b55abef8569005b4a292bf519005b3cf1793819005b2e6349f5ae005b1ee2363a21005b0ed472a889005afea04c68f7005a 768) 0xeea9b900e5005adf50084f30005ad0ebc5a073005ac3ccd3488f005ab838ca6c09005aae69a6b612005aa68cc3aa00005aa0c22f1faa005a9d1c5255f4005a9b9ff0ebd5005a9c447b0a1c005a9ef4ae2389005aa38f7df750005aa9e93dfd7b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c24d86f59c0005bc45b74f206005b61f552d805005b000d32c562005aa0f3aa5d1a005a46d5 768) 0x5838540059f3aec92cc70059a941e51c190059690d1746b60059344459e5d100590bcc400c010058f0370bca120058e1c3d1a98b0058e05f9e040f0058eba884e16a005902f27a16f30059254dc59e250059518edfaf2e0059865779475c0059) 2304) (Nat.add (Nat.shiftLeft 0xc22070805e005a03446c8e6f005a480adb69a7005a8eb30b0d89005ad57f19ccee005b1abe7c5fcf005b5cd7dcecbe005b9a521c383a005bd1dc452afd005c02544ad0d0005c2acc71949b005c4a8f4d9935005c612249660d005c6e46b17813 1536) (Nat.add (Nat.shiftLeft 0x5c71f94a6958005c6c708016fb005c5e194442ee005c4792ba7ac1005c29a8d566c1005c054e0eef46005bdb9468c8c5005bada5e5e2ec005b7cbcaee312005b4a1b143f8e005b17039fc675005ae4b165670f005ab450c00d8d005a86f8a3 768) 0x6160005a5da4a65e48005a392fe53544005a1a50d2ca4c005a01960ba9ce0059ef64359e570059e3f4f04f140059df56d4ac240059e16e7a8de40059e9f875f4830059f88c37e743005a0c9fba2a80005a258bd8f9ca005a42913ab99a005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdda33863005a85918e9f9e005aa9c5efa4dc005ace91ecdd15005af3107a4000005b1665addf68005b37c3b18951005b566f36587b005b71c3531a1f005b8934bab320005b9c543c4b0c005baad083cc9e005bb477162898005bb9348998a700 768) 0x5bb913fec888005bb43de4300f005baaf610f100005b9d9948219c005b8c9a387ec2005b787e0eff65005b61d8b4a537005b4948d12403005b2f73ac918c005b15010a42c9005afa97165050005ae0d67dfa36005ac856c9593f005ab1a30a86) 2304) (Nat.add (Nat.shiftLeft 0x75005a9d36f3b553005a8b7c62bac4005a7cc96d39e0005a715ef543cf005a6967cab95f005a64f85a3fd7005a640ee73580005a66944ad800005a6c5d2fd2b4005a752bbebc60005a80b1adb927005a8e92a389cb005a9e66dcd4fd005aafbe 1536) (Nat.add (Nat.shiftLeft 0x17012005ac22216dc8b005ad51a7d16f7005ae82ee32ebb005afaea21e76c005b0cdcebd329005b1da043df7f005b2cd7ad2785005b3a3308f835005b45701a40bd005b4e5ba817f3005b54d23b8245005b58c07728ad005b5a230a29b7005b 768) 0x5906418b05005b55853e066a005b4fc8d5ed58005b48062c9dd5005b3e7d0a7c46005b3376018f41005b27406bb093005b1a304fc784005b0c9c3baa9f005afedb201dbf005af1423be64f005ae423222a51005ad7c9e744b5005acc7b7df47d)))), 26760⟩
def tg300_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3145426379995) (3145426379997)) (Iv.mk (365637994726) (365637994729))), (CIv.mk (Iv.mk (-91221889128) (-91221889102)) (Iv.mk (-118221765185) (-118221765146))), (CIv.mk (Iv.mk (-5803409097) (-5803409095)) (Iv.mk (-49924231967) (-49924231966))), 3154044628127, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586006158c4f00584283596ecd0058365a02796800583b3734105300585063c1aa72005874cc 768) 0xef54e0058a709d95f3f0058e56f9e6de300592e154b338a00597ee5dc5dd20059d5ad93c3fa005a302868072b005a8c1054b03c005ae72b351e0e005b3f57da637f005b929a13afff005bdf2569cce8005c236658597f005c5e09da76bf005c) 2304) (Nat.add (Nat.shiftLeft 0x8e032c38b0005cb28fae285a005ccb38e41c1c005cd7d49463c8005cd883177537005ccdabf2ae8d005cb7f8e22c8e005c984f7dedac005c6fc9ad5dc6005c3fad21d6ba005c09621488f8005bce698695a3005b905342e77a005b50b3e093fe 1536) (Nat.add (Nat.shiftLeft 0x5b111b0253eb005ad30a0c0d71005a97eb829bdb005a610b4421d8005a2f8fc06ffb005a04745193e90059e084ccaf880059c45a5af8840059b059a26b2d0059a4b23d844f0059a15f796c100059a62a4a8e410059b2ac60d29d0059c6543e 768) 0xa56a0059e06a30e396005a0016019c24005a24653c8340005a4c51d9f365005a76c9247069005aa2b2accb3f005acef722387a005afa86e5d71a005b246034326a005b4b94c31ec4005b6f4eb6cf4a005b8ed4d608fb005ba98deac2a8005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3422d04005bcee244e53a005bd8fd25d39b005bdd4aabcc29005bdbe51f5000005bd5086aaf71005bc90f7f2960005bb871156d8d005ba3bbe2ff67005b8b92605fa5005b70a63d8802005b53b3a32947005b357c5f3ff4005b16c31afcd400 768) 0x5af846b6b7df005adabde6b97a005abed3292bc2005aa5212a8cc4005a8e2faa9c6c005a7a70f01304005a6a3fd58ad2005a5dde7607fd005a55757b8871005a51140e18e2005a50b05e2ccf005a5428c17904005a5b45566709005a65ba1f73) 2304) (Nat.add (Nat.shiftLeft 0x28005a7329857439005a83272df5bf005a953b117953005aa8e4bca6b6005abd9ea72b26005ad2e18b4497005ae827a9af49005afcefe6da09005b10c0afdcfe005b232a97a1a4005b33ca9eeaf1005b424c1c687d005b4e6a3ca7ab005b57f1 1536) (Nat.add (Nat.shiftLeft 0x14768b005b5ebe4315c7005b62c12456b3005b63fa95696c005b627c519c89005b5e67ee979d005b57ed819ec4005b4f49f926d0005b44c537666b005b38affb9c90005b2b61a8735e005b1d35f63841005b0e8a9f976b005affbd1725b5005a 768) 0xf128534d2f005ae322bd2ed9005ad5fc4dc60d005ac9fce31c05005abf62d5ad34005ab661d453c9005aaf220b25b7005aa9bf97c666005aa64a4bbfc1005aa4c5bb9849005aa5299795e9005aa762497a5b005aab51d10e0f005ab0d0d80977)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3705392c00005bc9ec42bf44005b5b9546f2fa005aeea8876903005a85adb5047c005a22fd 768) 0xbe9a820059c8b63b4367005978aeae170f0059346fd3bb850058fd2d1c1b490058d3c06437280058b8a7f5adbc0058ac06c399510058ada6cf1bb70058bcfd91a2430058d9323fdb4b00590125aebafd0059337b9bf36f00596ea5150dc70059) 2304) (Nat.add (Nat.shiftLeft 0xb0ebb3f5ae0059f87d654e51005a43786c500f005a8ff75928ca005adc1ca9d00e005b261dd1d144005b6c4d6b8f64005bad245cc545005be749c04d13005c1999704c5c005c432915833f005c634baa6c7b005c79936adaa3005c85d2328faf 1536) (Nat.add (Nat.shiftLeft 0x5c881856b519005c80b20ee6f0005c70238a8333005c5723d5f7ea005c3696b9bb29005c0f85c156d1005be3189c6c0f005bb28d0dbf1d005b7f2e9d38ba005b4a4e415f64005b153a3323cc005ae1361c10b9005aaf73cb1830005a810c97 768) 0x78b8005a56fb93b125005a3218ac59ab005a1314c826ee0059fa76f784cc0059e89abb455d0059ddaf6301080059d9b87d1efb0059dc8f4c389d0059e5e52fc8b80059f546e8f71d005a0a209febeb005a23c28a7f63005a41661261ff005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3357059e005a8546e6a68b005aa9b789cf9e005ace9bfd8f59005af3107a4000005b163be72fdf005b37549e8f1d005b55a4a8ac0d005b708d59aa38005b878a41536e005b9a3361566d005ba83ea314b0005bb1808aedf7005bb5ec2ba60200 768) 0x5bb59260f53e005bb0a05c75ba005ba75d93d5f2005b9a29227673005b8976b34857005b75cb09dc4e005b5fb8430e18005b47d9e692b0005b2ed0e2e90b005b153f8cca10005afbc5ba3cc1005ae2fd0ff1bc005acb75958c62005ab5b2a317) 2304) (Nat.add (Nat.shiftLeft 0x9005aa228371ed0005a9138c1ecd3005a83336f1c50005a7852f37b3d005a70bce1cb8b005a6c8185b1ce005a6b9c40f700005a6df4644f75005a735e7a29ad005a7b9df7a9d6005a866745f656005a9362145f51005aa22be2bcdd005ab25a 1536) (Nat.add (Nat.shiftLeft 0xb2a0fc005ac37fcdabfd005ad52a8f7169005ae6eb21e4a4005af8551c2fc9005b0901f51c46005b18933bc7f3005b26b48b3740005b331d2f5f45005b3d917473bc005b45e39b8d92005b4bf47210f9005b4fb38b86ab005b511f1fd618005b 768) 0x504391e838005b4d3aa4a99f005b482a661b68005b4143d99da0005b38c16bd3d0005b2ee53b707f005b23f742d3ba005b18436eba55005b0c17ae3f8b005affc2082cf4005af38ec10806005ae7c69c7fe5005adcad43d811005ad27fd9b5b9)))), 15016⟩
def tileGeom_300_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p16)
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
          (BTree.leaf tg300_p24)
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
theorem tileGeom_300_c0_q1_ok : tileGeom_300_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 16 = true := by
  decide +kernel

def tg300_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3132863274771) (3132863274773)) (Iv.mk (400749521668) (400749521671))), (CIv.mk (Iv.mk (-96041752824) (-96041752795)) (Iv.mk (-138084498173) (-138084498126))), (CIv.mk (Iv.mk (-6393834800) (-6393834799)) (Iv.mk (-49983865596) (-49983865595))), 3521868783842, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58057760983d0057ead09b42390057e37378e4340057eecdd370b900580be272e75500583953 768) 0x23a07e0058756cb0fcd90058be3469a4e400591176ccc52500596cd6fc70620059cdde908845005a320d672970005a96e91378aa005afa0b91a668005b5930eed36a005bb2439cf2d2005c0367358bc7005c4b017a07a4005c87c16cb9a0005c) 2304) (Nat.add (Nat.shiftLeft 0xb8a46aae62005cdcf93b457e005cf461174b82005cfeceb578f6005cfc83759bfa005cee0ace0b4e005cd434281d74005cb00b6013d9005c82d023166f005c4dec6a6be5005c12ea55ff8c005bd369a981bb005b91152f08cd005b4d98402415 1536) (Nat.add (Nat.shiftLeft 0x5b0a94b2e8d7005ac99963c803005a8c198f19ae005a5365267242005a20a246351a0059f4c7e7a9110059d099e349fb0059b4a64e66c80059a14436831700599693b4a0b50059947f4ab84e00599abe766bde0059a8d95d864a0059be2d73 768) 0x497d0059d9f2f0f7f20059fb42f881bd005a211e35d268005a4a73d1f036005a76288aeb30005aa31dc4794b005ad03866fcd1005afc67657e62005b26a9c6c1a9005b4e1411ee38005b71d5042b1c005b913979e134005babaf7bf90c005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc86730d1005bd03a2970ee005bd9df96af8e005bddb7dc5b76005bdbe51f5000005bd4aa54e079005bc8686b8f0a005bb79adb4ee1005ba2d3b7ee53005b8ab7622591005b6ff7f4ff30005b53508dbf45005b35808c2699005b1746e7f62c00 768) 0x5af95db6fa41005adc75fcb234005ac133d9f7b1005aa82b2fe869005a91dcc5e156005a7eb3fea8f0005a6f0525102c005a630c546ff3005a5aecfd92f0005a56b204e7ec005a564e735d26005a599eb0130d005a606a363dea005a6a65b81f) 2304) (Nat.add (Nat.shiftLeft 0x19005a77359e02b7005a8670ceacf8005a97a3ad9fea005aaa533b1f5f005abe0041d453005ad22a7e6597005ae653ae425d005afa027429ab005b0cc502a4f7005b1e337ea551005b2df20eac0b005b3bb28d5087005b4735d87d94005b504c 1536) (Nat.add (Nat.shiftLeft 0xb9580b005b56d8635700005b5aca8b9b10005b5c251bf92f005b5af98766d0005b5767c77736005b519d0c5915005b49d22a3977005b4049d01606005b354e94dac1005b2930e8231e005b1c44f41dc4005b0ee07de605005b0158d12c44005a 768) 0xf400c342ef005ae726d8a229005adb1396b6c3005ad0080a65b4005ac63c8a1c94005abddfb89da1005ab715cbfc99005ab1f81a851f005aae94ed8d37005aacef98916f005aad00d16cfc005aaeb74517a0005ab1f86313cf005ab6a158a80a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3f7b3d3bdf005bc492e26448005b497ac9caaa005ad11a0a63f9005a5e2ab4ddbc0059f32b 768) 0x24b0930059925149c3ca00593d8023b7a20058f63f9882630058bdb6c03f3c005894a8b041ea00587b73c014c6005872133452ba005878232da3db00588ce6adcb3e0058af4f79eb6d0058de07981ec40059177c1f5ec4005959e90b91420059) 2304) (Nat.add (Nat.shiftLeft 0xa365c478080059f1f2052c5f005a4382d2b84c005a960f33282d005ae79c5af6d7005b36490ccf25005b8057ef1431005bc438a33ab9005c008f747b54005c343b7d8461005c5e5b2f509b005c7e4f2de164005c93bb8210c6005c9e8729c1f2 1536) (Nat.add (Nat.shiftLeft 0x5c9eda192e2d005c9519c8b51e005c81e47245b3005c660b280444005c428af32622005c18852dff2b005be9374ee759005bb5f25aeabd005b8012372a81005b48f50e8049005b11f2fe69ca005adc563a9dc5005aa953d20c9d005a7a053a 768) 0x9cca005a4f62c2d5ca005a2a3f020fe7005a0b4358cf3a0059f2ed8bdb610059e18e7d96490059d74a0236010059d417c4ff4f0059d7c52e94720059e1f836fc7e0059f233094f74005a07d85b0626005a223055dba7005a406df1020a005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb49529c8005a851de6813f005aa9bf9058fb005aceb0ef7658005af3107a4000005b1608c8c2a3005b36d521f67c005b54c5779a7a005b6f41be423f005b85cc93c6b8005b98052afdc4005ba5a8785bff005bae919fcdb6005bb2b9a88da300 768) 0x5bb2367ff153005bad3957f44f005ba40c71aa36005b9710669c12005b86b90662b6005b7389df864d005b5e128bc60e005b46ead86976005b2eaee321cd005b15fb435539005afd69567695005ae58bc45a53005aceeb4e590e005aba03f993) 2304) (Nat.add (Nat.shiftLeft 0xd2005aa742a1e878005a97030027c7005a898e2b00f1005a7f1996e934005a77c6961fbf005a73a256df2a005a72a65ae958005a74b960ef33005a79b0b5f25b005a8151e2ae21005a8b54a76128005a976536ffb9005aa526a1ecf8005ab435 1536) (Nat.add (Nat.shiftLeft 0x5fd7b7005ac429e83e07005ad49b496549005ae521ae3db1005af558c4a88f005b04e1f6e68a005b13666c83b1005b2098c8decd005b2c369f5abd005b36099756cd005b3de83c281b005b43b6776d4b005b4765b629b9005b48f4bb127e005b 768) 0x486f225223005b45ec9cb6f7005b418fe9b9ed005b3b85990b2f005b34029d4fbd005b2b42ba75f6005b2186da7b6a005b171353ad0a005b0c2e2b5542005b011d5f74e6005af625419093005aeb86ebd244005ae17ed8c4c8005ad843a4ccf3)))), 38596⟩
def tg300_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3116919132869) (3116919132871)) (Iv.mk (434460577363) (434460577367))), (CIv.mk (Iv.mk (-98867751630) (-98867751598)) (Iv.mk (-160634612701) (-160634612644))), (CIv.mk (Iv.mk (-6981720645) (-6981720644)) (Iv.mk (-50088454033) (-50088454032))), 3915324287822, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a043cd5d9900578b1b6b192000578b29d5cb5000579f8bf25aac0057c6eeccf8910057ff9c 768) 0x2be62000584788ec5f5800589c64c0cfa60058fbaae3979b005962b35081b00059cec41876ac005a3d2266ecf1005aab22d6be0b005b1638bc476e005b7c0414b61f005bda5dd5cc34005c2f6265fcf9005c797a121489005cb75f636763005c) 2304) (Nat.add (Nat.shiftLeft 0xe823476901005d0b2f072fd8005d20441a8c8a005d2779eea69f005d2139c34bf6005d0e38cc1084005cef70cad515005cc617602a75005c939453326a005c5977160d8b005c196bcd9117005bd53022f482005b8e88247517005b473376b39c 1536) (Nat.add (Nat.shiftLeft 0x5b00e313ee98005abd2fd06013005a7d91d41d66005a4359331a21005a0fa7c38fec0059e36c4a48ad0059bf5f0b53df0059a3ffc4c5f3005991951072ba0059882d2156880059879fc9be8600598f91b061a100599f78949e5b0059b6a07d 768) 0x13d70059d431a7de670059f73710efbe005a1ea5614be1005a4962196573005a764ac95c25005aa43c2b70f9005ad218f7888b005afed049f303005b29637bce4c005b50eb5010d8005b749c5d7f90005b93caa35b8c005badec3c5003005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b28f16b005bd19630d1c0005bdac0dea98b005bde22a13bb1005bdbe51f5000005bd451d14b2d005bc7cef6878a005bb6dbff6568005ba20d875782005b8a08fb951e005b6f800be491005b532c02f4f5005b35c923153d005b181222c8b100 768) 0x5afabbe2d4f4005ade7174fc78005ac3d087bf55005aab6648474f005a95acc82bb9005a8308f11461005a73c90c8908005a6823e282bf005a60386db566005a5c0e211487005a5b95b6e46e005a5eaa7ec4f4005a65141d9ef8005a6e88b041) 2304) (Nat.add (Nat.shiftLeft 0x60005a7aaf3fd020005a892275f38f005a99737dfaf7005aab2cffe1fd005abdd62259c8005ad0f58196a3005ae41409a8f1005af6bfa48a3f005b088dadb902005b191d1f3195005b28186dbb08005b35370ccb0f005b403e94a6f1005b4903 1536) (Nat.add (Nat.shiftLeft 0x87d007005b4f69b72b2f005b5364469d1b005b54f555fd57005b542d543b6c005b512a045314005b4c153d2dce005b45236ecaf9005b3c91f7f76b005b32a5588029005b27a74c2042005b1be4da720c005b0fac67e9f0005b034bd35aa2005a 768) 0xf70eaabc65005aeb3c80f402005ae0176d2898005ad5dabae42e005accb9d0ca27005ac4df522b32005abe6c7e30f2005ab978cdcf1c005ab611d02421005ab43b4382d9005ab3ef680715005ab51f87613f005ab7b4ac7581005abb90848748)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3a6e201fca005bb0d9493f69005b28965488bf005aa4c47b4fa0005a2847143ce30059b5b6 768) 0xd669b200594f5577712a0058f703d533600058ae3acacb3900587606bef89500584f05e965f4005839693c17d8005834f7cf594800584114a0e4b300585cc66b2173005886c14f46330058bd720531ab0058ff0a3ded930059498de2214e0059) 2304) (Nat.add (Nat.shiftLeft 0x9ae0d438040059f0d4de9ad9005a49377901b5005aa1df145d89005af8b7a3104b005b4bce1ad0d7005b995ab67f47005bdfc9c80d9a005c1dc2f53492005c522ec4ad49005c7c3a6cd0fb005c9b59df8b53005caf481a399a005cb805ca24da 1536) (Nat.add (Nat.shiftLeft 0x5cb5d65f8a12005ca93bb16a33005c92f05b7ddd005c73e1058780005c4d24c7c4f8005c1ff4e362b4005beda4078a34005bb7955bf9bb005b7f33890f1e005b45e7f2e98a005b0d1259d735005ad6010dcf55005aa1e9dd6130005a71e3e2 768) 0x72e5005a46e2488eb3005a21b0218406005a02ed55f5570059eb0cb83c6d0059da533904660059d0d8363f120059ce86d6d3bd0059d3205fb3d10059de3f69ff380059ef5bdda78f005a05cf909d72005a20db6812cb005a3facd7c4de005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x639a90fe005a85177fc978005aa9de29cb29005aced09c2788005af3107a4000005b15ccda5745005b364694c9b3005b53d3fb35f1005b6de3e7c10e005b840019361b005b95ced56610005ba313cfc866005babb056d2ad005bafa2ceb52200 768) 0x5baf05840cf2005baa0ce496e0005ba1052eee26005b944facde9e005b845f8dbd83005b71b6779378005b5ce0e6a3e9005b4672730a43005b2f0213c2ba005b1726758a1c005aff727a9a67005ae871f674e3005ad2a6b6b733005abe85e777) 2304) (Nat.add (Nat.shiftLeft 0x11005aac75dee397005a9ccc5904ae005a8fcd2975b7005a85a965f956005a7e7f09d4a7005a7a590f0f91005a792ff8176d005a7aeac1dcf6005a7f60346b9b005a8658862f27005a8f8f44ad58005a9ab57467d3005aa773d8ea70005ab56d 1536) (Nat.add (Nat.shiftLeft 0x55ba48005ac44158e8e9005ad38e40785e005ae2f3ac7a45005af214b0dd99005b0099db2b4e005b0e3301f690005b1a98d576bb005b258e2a93a8005b2ee0fb93db005b366b1b8b4e005b3c129b95ba005b3fc9e2c3fe005b418f7b683f005b 768) 0x416d9a0d0a005b3f7963d9db005b3bd1fb6b10005b369f5c2fea005b30110d321f005b285cb4bddf005b1fbc96b5b1005b166e07743d005b0cafdcf8a0005b02c0e7bc46005af8de7bff04005aef4313963e005ae6250f6328005addb59e8b39)))), 54685⟩
def tileGeom_300_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p32)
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
          (BTree.leaf tg300_p40)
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
theorem tileGeom_300_c0_q2_ok : tileGeom_300_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 32 = true := by
  decide +kernel

def tg300_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3097747505092) (3097747505094)) (Iv.mk (466446505917) (466446505920))), (CIv.mk (Iv.mk (-98803139691) (-98803139654)) (Iv.mk (-185829510567) (-185829510495))), (CIv.mk (Iv.mk (-7564724130) (-7564724129)) (Iv.mk (-50238569702) (-50238569701))), 4329209302897, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57323ecd3d3a005725b901af5000573036a49770005750720e15b7005784b3c5f2520057cae1 768) 0xbf00db005820902a2359005883136b53490058ef92b9aa6f0059631af4c6de0059dab13deecf005a5364e9d27c005aca606871f5005b3cf8cb37d0005ba8bb9d71d3005c0b7ad09fb2005c63568c35ed005caec4bf1668005cec965fc168005d) 2304) (Nat.add (Nat.shiftLeft 0x1bfa56cbc4005d3c7e1d22d0005d4e0c24cbd6005d50e82ed3dd005d45a9bbd600005d2d34cda872005d08b1383fce005cd980c592c4005ca1347430da005c61811a53e7005c1c33b77c64005bd325bd398c005b883194b1af005b3d27a1fb9d 1536) (Nat.add (Nat.shiftLeft 0x5af3c40088dc005aada52cf559005a6c43c8be9a005a30eb9be7240059fcb5ef97290059d08553a15b0059ad02d7a58a0059929cb795470059818672cf3f005979ba3d0e7b00597afbb12fa3005984dba775a9005996bd0b98a10059afda8a 768) 0x9cd60059cf4ced3fd90059f411f1bd80005a1d1376c4d4005a492ec9a69d005a773beb05cd005aa6149f8a7c005ad49b253237005b01c069b758005b2c89a30ddb005b54152ffbaa005b779eac3a47005b96822932a9005bb03e821f05005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x76c80d86005bd2f2c7c247005bdb9eb0aec4005bde89e906f8005bdbe51f5000005bd3ffad82f7005bc744650718005bb635dd26ee005ba16a5f7979005b89878eaefc005b6f3de48f46005b5344239b5c005b3652d7c83a005b192000342300 768) 0x5afc5af99dcd005ae0a8bed56d005ac6a091713e005aaec919d55f005a99960a3227005a87664c90bc005a7882c07473005a6d1d891333005a6551e9c60f005a6124ab263f005a608500637f005a634de1cbfb005a6947cf48b8005a722aebc2) 2304) (Nat.add (Nat.shiftLeft 0xd0005a7da161058d005a8b49fac139005a9abae6d42d005aab8488efc0005abd34500a0a005acf577ccbba005ae17dc942cc005af33be38c4c005b042daed55f005b13f83ff8c5005b224b8d0cfe005b2ee3c9617f005b398a69a199005b4216 1536) (Nat.add (Nat.shiftLeft 0xce0b8a005b486e92d4e3005b4c8588e6c5005b4e5d5b095a005b4e04e55467005b4b97464320005b473ab2145b005b411f12298d005b397c7adac3005b309182b376005b26a1864305005b1bf2e39e97005b10cd386397005b0577ac7fa7005a 768) 0xfa3753415e005aef4dab451b005ae4f744b82e005adb6a9434ec005ad2d6f72ad2005acb63ed68ea005ac53089fd68005ac0531c3dd1005abcd910758d005abac7067666005aba191b1c17005abac360c912005abcb281faa6005abfcc885233)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c23c0e8a94c005b8b2cb98714005af5eaa15edf005a6745ffd29e0059e23d64060600596974 768) 0x4e00500058ff27ad048d0058a5253f72b900585cc5e61f05005826eaead067005803fe28311b0057f3f4f142440057f65587afd100580a3ee3724700582e72833f1a0058615ff482970058a131bb1e9e0058ebdb3cf95e00593f275386d90059) 2304) (Nat.add (Nat.shiftLeft 0x98c725d72b0059f660f035d2005a559e62e5c2005ab43a47cfa9005b100d26d3ab005b6718a99ba5005bb7918a03cb005bffe7e12a48005c3ecdb8ac8c005c733bcb3e04005c9c746d5499005cba04a1dc7e005ccbc3698413005cd1cf64fe5a 1536) (Nat.add (Nat.shiftLeft 0x5ccc8aeb69b5005cbc96bdad76005ca2cb85fe30005c803257b57b005c55fc673a3d005c257a33d463005bf0125df6f3005bb73863da1f005b7c637c3f87005b4105c40904005b0683ef0570005ace2da72623005a9936bf5a3d005a68b158 768) 0xc0f9005a3d8911ecb3005a187f50be160059fa28b01bd30059e2eb93a6400059d2ffdca52d0059ca6fb4f9730059c9195ef1be0059ceb1f3a2590059dac8f4df130059eccc944915005a040e8e12e0005a1fc97432f6005a3f2645b9df005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x422dde98005a8534470b31005aaa133fb525005acefac10728005af3107a4000005b1588b710f3005b35aa6b2621005b52d2a1249e005b6c773fe112005b82291d0787005b939558f63a005ba08603f3b6005ba8e2111d67005bacac9f56b900 768) 0x5bac03a40db5005ba71e06c8b5005b9e493f12f2005b91e6887a44005b8267c1e03d005b704c0e6123005b5c1c4e84fa005b46678854f4005b2fbf5451e8005b18b4642f50005b01d336af45005aeba10a1310005ad6991c5ad2005ac32a4614) 2304) (Nat.add (Nat.shiftLeft 0x6a005ab1b4f9d130005aa289af93ba005a95e7c0b5e2005a8bfcb5faeb005a84e406cc96005a80a7461097005a7f3eb6a5f8005a80923f79a9005a847ab5499f005a8ac36ea541005a932c1586b2005a9d6aa905a4005aa92da122ef005ab61e 1536) (Nat.add (Nat.shiftLeft 0x268344005ac3e2501c01005ad21f595222005ae07bc3d2d9005aeea1597698005afc3f03c223005b090a700aea005b14c178da0f005b1f2b4ed94f005b28195d52f3005b2f67e80f79005b34fe62161f005b38cf7e7ed8005b3ad8fe13ac005b 768) 0x3b233dece3005b39c08c77b7005b36cc4b6d09005b3269e62074005b2cc3a43ce8005b2609617993005b1e6f330f67005b162c03beee005b0d782f0886005b048c23db60005afb9f16745c005af2e5c8740d005aea916d5f33005ae2ceb0ce45)))), 61223⟩
def tg300_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3087007914379) (3087007914382)) (Iv.mk (481695553077) (481695553080))), (CIv.mk (Iv.mk (-97377926421) (-97377926386)) (Iv.mk (-199332791567) (-199332791498))), (CIv.mk (Iv.mk (-7853614949) (-7853614948)) (Iv.mk (-50330901639) (-50330901638))), 4541653763615, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f8e30a1ee20056f1fd88b5c6005702ea8d4ba800572a2d0dc0fd005765d6811c850057b397 768) 0x746533005810d194486700587aaab073920058ee203d7e540059681add0b480059e58179302e005a634b8803ba005ade92161479005b549f42387d005bc2fbe23cad005c277b162185005c80439e67cb005ccbd6d915ab005d09155834b3005d) 2304) (Nat.add (Nat.shiftLeft 0x3741133d56005d55fd42e19e005d654c03a677005d6589e77776005d5767a8a771005d3be23974c4005d1439720bc2005ce1e5a410b1005ca68c5dec9a005c63f4a97112005c1bfb10f3cd005bd085b3dc72005b8378afe53d005b36ab1f2b51 1536) (Nat.add (Nat.shiftLeft 0x5aebdce4cb9a005aa4ad7a6285005a6293e88cea005a26d80bbc930059f28d3d88db0059c68e715ab30059a37bca1ee8005989b9a5c24a0059797112ceac005972919cbcb5005974d45497dc00597fbff589d5005992adffdee90059acd0a1 768) 0x29200059cd393d5ca30059f2df6b1949005a1ca834ce53005a496d70f550005a780505367c005aa747eacf30005ad618cdefc6005b036a25dc2b005b2e43a848a3005b55c6ff9081005b7933b0db35005b97ea24e917005bb16dcbf195005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x665a95e9005bd3a0234e67005bdc0b94c7e0005bdebbea4840005bdbe51f5000005bd3d93b35fb005bc7050c61b3005bb5ec6cfd33005ba1262c8155005b8957ba4fa1005b6f30adb25a005b53664716da005b36af05352c005b19be67270100 768) 0x5afd40f240e5005ae1d88fe490005ac81954905c005ab086be3977005a9b91749c62005a899592b609005a7ad97d1ddb005a6f8d4591f8005a67ca98c67e005a6395307f85005a62dbc13c19005a65795849b7005a6b371d0880005a73ce667d) 2304) (Nat.add (Nat.shiftLeft 0xea005a7eeb151550005a8c2e1f9bd8005a9b30422125005aab84bd6c1a005abcbc161e9d005ace66c36cc0005ae017be6aa0005af166e45df5005b01f32028c2005b116450bd8d005b1f6ce48d95005b2bcb23f90e005b364a26eb8a005b3ec2 1536) (Nat.add (Nat.shiftLeft 0x73eddc005b451a490726005b494590bc4e005b4b45874e75005b4b2815fc0f005b4906eb76aa005b450659f223005b3f540425e9005b3825634a09005b2fb6308852005b2646bc8572005b1c1a3f9160005b11752cbc82005b069b918521005a 768) 0xfbcf8b13bd005af14fd914cf005ae7569530ee005ade1814fad9005ad5c1faec70005ace7a79c134005ac85fcc2df2005ac387e1aa8f005ac0003fc29a005abdce1633e8005abcee830c3a005abd5702fea5005abef609526b005ac1b3ba1b5a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1085891375005b708cd80187005ad51729e7a6005a417fa9923f0059b8cba3bc0100593d9c 768) 0xc348cf0058d22639160200587824ec7f29005830dabe90510057fd0cd75e110057dd04e389f80057d09517ecf50057d71ec30aef0057ef9b278e99005818a650d0460058508b8a75aa005895531ea0d90058e4d0faee0700593cb3dba0ef0059) 2304) (Nat.add (Nat.shiftLeft 0x9a949dc6030059fc055c8c57005a5ea0039052005ac01406fb40005b1e32fb043b005b76fbce3dad005bc8a474e938005c11a1defdc7005c50ae1e5844005c84ccae6afe005cad4cda66b5005cc9ca4a05e9005cda2bc79d7a005cdea05ba627 1536) (Nat.add (Nat.shiftLeft 0x5cd79ae26ce1005cc5cc47d663005caa1c9b099e005c85a3305188005c599e0a8fa5005c2768c72d4e005bf07347a15a005bb638526b56005b7a3462eadd005b3ddcdbd7e0005b0297cb7918005ac9b46b31ea005a94647dc8d4005a63b6a9 768) 0xa6b005a3891e05629005a13b1ee624e0059f5a52544530059decb34b9520059cf551fea4a0059c74645a14b0059c67668333d0059cc949d631b0059d92b0a4a0d0059eba34bed1b005a034b6aa5f5005a1f5b34e5f3005a3ef9dd1f05005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43b6c06c005a854fef2907005aaa3621281d005acf13a40c32005af3107a4000005b1563c6f5c1005b3557b64c58005b524cc78482005b6bbc6d46a1005b813afc65a9005b9278e5faf4005b9f433dff37005ba783939536005bab3f23fc5100 768) 0x5baa957481b9005ba5be62b72d005b9d07bcaa06005b90d274c406005b818f8663d8005b6fbca11391005b5be0b09175005b468857a716005b3042731487005b199cb8aa2b005b03208518df005aed4fe91285005ad8a3041d70005ac585b90a) 2304) (Nat.add (Nat.shiftLeft 0x99005ab455c563a9005aa561427234005a98e593c7a3005a8f0ec47c02005a87f751c212005a83a85efd36005a821a4d4815005a8335ae5a8b005a86d48904d3005a8cc3e40a7f005a94c58b0f76005a9e920085b5005aa9da8f1cef005ab64b 1536) (Nat.add (Nat.shiftLeft 0x6d1bc3005ac38de4420a005ad14a7156fc005adf2acf4f3e005aecdbe2fd49005afa0f7d7a17005b067decda58005b11e7544be5005b1c14c6549c005b24d91d95a1005b2c119220e2005b31a60b11a6005b35892daa29005b37b82cafaf005b 768) 0x383a5c145c005b37208e2cb6005b348440b035005b3086a0956e005b2b4f6c7852005b250bbda2a5005b1decc003d9005b16266167a0005b0dee000b97005b0579205805005afcfc30f9ec005af4a963f2c2005aecafa2690a005ae539a023d0)))), 30405⟩
def tg300_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3075533024694) (3075533024698)) (Iv.mk (496399265351) (496399265355))), (CIv.mk (Iv.mk (-94853499025) (-94853498984)) (Iv.mk (-213354084924) (-213354084838))), (CIv.mk (Iv.mk (-8140322268) (-8140322267)) (Iv.mk (-50434865064) (-50434865063))), 4756367683795, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56beab413c8d0056be51b130af0056d683c3da87005705897c465c0057493aac13cd00579f10 768) 0xddd2f10058043a8b0990005875af1e11160058f043416d14005970bd0279a60059f3e754241e005a76a48781d5005af5ff5b3518005b6f3a4f50f2005bdfdcf97084005c45bf239fb8005c9f11901c42005cea644b82bd005d26aa864c19005d) 2304) (Nat.add (Nat.shiftLeft 0x533bfd408a005d6fd406649c005d7c8e649f28005d79e20fad6a005d689a27bddb005d49cd541385005d1ed3d249af005ce93c802413005caac12c483a005c653a7ad298005c1a93a98732005bccbe7c8099005b7da797dbcf005b2f2b8522c1 1536) (Nat.add (Nat.shiftLeft 0x5ae30c9c506a005a9aea007321005a5837d76076005a1c38dae1820059e7f9586c500059bc4bab25cd005999c632b9c1005980c2c0cb3b0059715f6e826400596b80c4399e00596ed516a31900597ad8f710d300598edc8fe5e40059aa09c2 768) 0xb1cb0059cb6adb12210059f1f1a83661005a1c7ecebc89005a49e9258878005a7904f2204c005aa8aadbe6a8005ad7be712547005b05341d2005005b301673397d005b578ab86bab005b7ad499d564005b995904bd7f005bb2a01a0be0005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563cb66e005bd44c3fddee005bdc76be3941005bdeeca8dc6c005bdbe51f5000005bd3b4a63ab5005bc6c9d48ee6005bb5a991215a005ba0eafbeb3d005b89331ecea6005b6f3081b0cd005b5396bd0f8e005b371a24f6ea005b1a6ba4712200 768) 0x5afe34df4c5b005ae314ad6bea005ac99bffe7cc005ab24b3d0d3f005a9d901cff6c005a8bc40d51dc005a7d2b1e9664005a71f37b8f08005a6a356695e3005a65f3b6e79f005a651ccce0f9005a678bf1f63a005a6d0b174078005a7554e3f4) 2304) (Nat.add (Nat.shiftLeft 0x8b005a801703f88a005a8cf4a616b4005a9b89190048005aab6a766b6c005abc2c4c10ac005acd62331e77005adea247db26005aef8774954e005affb384a3cf005b0ed0f605f7005b1c94822479005b28be5837de005b331b05e54b005b3b84 1536) (Nat.add (Nat.shiftLeft 0xca8bc005b41e0249a8f005b46232ef933005b484ddc9691005b486d0dd245005b4698f31fc3005b42f3f63449005b3da974d8a5005b36ec56fb9e005b2ef58a0343005b26026b7d86005b1c532d3667005b12293c6633005b07c5b52271005a 768) 0xfd67ea84a8005af34c0b1af1005ae9a9e83488005ae0b3e581b6005ad896155047005ad1758475d1005acb6fb7bd3b005ac69a5b764f005ac3032499b5005ac0afe1d9e9005abf9eb9f5c8005abfc693ba5f005ac117a359bb005ac37c1817f6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf76423ca18005b503eb9f202005aaeed32c88c005a16d55f626800598afde4486700590e01 768) 0x1ace640058a20309b89f005848aa8a079c0058031d9945e70057d200c819080057b579a286680057ad33dfa6a50057b86918b2020057d5eabb9cc00058042de410a800584158be896c00588b5114c2780058dfcba0799400593c5bc1ba800059) 2304) (Nat.add (Nat.shiftLeft 0x9e8338566c005a03c184ac9f005a69a29a4de4005acdcc970c00005b2e0c3a710e005b885fe41dff005bdb00eae37f005c246b2a3ea5005c6362aff22e005c96f77f724e005cbe876c81b3005cd9be196fa7005ce8932faa87005ceb46f29a77 1536) (Nat.add (Nat.shiftLeft 0x5ce25d54cf0d005cce97be5498005cb0edb86c69005c8a84b6d771005c5ca7395f07005c28bb814f8b005bf03a163796005bb4a453889d005b777b35c433005b3a3699d523005afe3d1c30fc005ac4dcbf8ff5005a8f447c97cb005a5e7ed4 768) 0xf224005a336d7d1b0a005a0ec628f07a0059f1107fd9090059daa536618a0059cbae449b9b0059c4282a74d90059c3e42dcbb10059ca8b794d000059d7a2ff365a0059ea9000028e005a029d12cf2a005a1eff8bf5c1005a3edd1ddecd005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5190769b005a85746cda00005aaa5e7cb873005acf2eff774e005af3107a4000005b153d0bb42f005b35022ffe68005b51c3e6105b005b6aff2b523f005b804bc750ae005b915d655219005b9e03fde1ed005ba62b96497b005ba9db5f85e300 768) 0x5ba934417dea005ba46ee1fcda005b9bd9393dc4005b8fd3c79529005b80ce810243005b6f4584241a005b5bbdb23beb005b46c13d92eb005b30dc42cde1005b1a99807ef4005b047f3eaad7005aef0c7606e3005adab6448243005ac7e5ba44) 2304) (Nat.add (Nat.shiftLeft 0x1d005ab6f607bd21005aa83312cb6f005a9bd8764e1d005a9210ecef7b005a8af62572fb005a8690fc8087005a84da15c894005a85bacc7ab5005a890e716d24005a8ea3cc03bf005a963ed1e510005a9f9a88ddba005aaa6b05f65e005ab65f 1536) (Nat.add (Nat.shiftLeft 0x7cb3e8005ac32451ba96005ad0652493eb005addcec5209e005aeb110a41ad005af7e08076b0005b03f7e889af005b0f197fd8a8005b19100d587f005b21afb0024a005b28d66cf139005b2e6c7d035f005b32645b49f1005b34ba96f631005b 768) 0x35756cb092005b34a42c61d7005b325e716538005b2ec333dc02005b29f7ba6bc5005b2426740fdb005b1d7dc1d523005b162eb85545005b0e6be09778005b0667ffa33c005afe54eb9181005af662744743005aeebd6546ca005ae78ea5307a)))), 73920⟩
def tg300_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3063350480051) (3063350480055)) (Iv.mk (510522220211) (510522220215))), (CIv.mk (Iv.mk (-91103668718) (-91103668680)) (Iv.mk (-227800935292) (-227800935206))), (CIv.mk (Iv.mk (-8424494412) (-8424494411)) (Iv.mk (-50550549965) (-50550549964))), 4972152557693, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56843f25e5b300568b61b1e66c0056abadee68b70056e32de6d1b800572f7dd04a6400578ddf 768) 0x3f82530057fb4d7ae8950058749265c1c20058f65b837c6b00597d4e9861e6005a061d74feec005a8d98840d24005b10bfbeedda005b8cd1ba87cd005bff588d3482005c66345df8c6005cbfa37d2526005d0a47f64e63005d452a9af80b005d) 2304) (Nat.add (Nat.shiftLeft 0x6fbb93f842005d89d0953fe4005d93a0dc0b5b005d8dbf2a5731005d7911fb9c35005d56ca363165005d2858a22a18005cef627214f9005cadb52ba728005c653a3e2db3005c17ea92ad0e005bc7c25e052b005b76b578690d005b26a4772a4f 1536) (Nat.add (Nat.shiftLeft 0x5ad952be781d005a905db87634005a4d35563533005a1115f5d6430059dd03bfb9920059b1c7833bbd00598fed126e09005977c31392d00059695c3725c900596491b9fed20059690714cbe50059762eb4cf2e00598b4f9590ec0059a78b90 768) 0x16d20059c9e63236950059f14befbdab005a1c997f62da005a4aa336b904005a7a3c3a90a9005aaa3d5c46dd005ad98b804fc9005b071d6eb977005b3200f34fb7005b595f385119005b7c804c23e9005b9acdc80e92005bb3d4937f27005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45c4cad8005bd4f6a5629e005bdcdfe42cc4005bdf1c04ec92005bdbe51f5000005bd392034eac005bc692dafa4a005bb56d639e8d005ba0b8d93389005b8919af8d11005b6f3d3481c9005b53d53573f2005b3793c1482e005b1b271df81200 768) 0x5aff3606a1c5005ae45c444c49005acb27b0a762005ab415aee86d005a9f9123a21e005a8df0f1266b005a7f76fabcec005a744fadce4a005a6c920d28a8005a684037bf75005a674861d127005a6986353811005a6ec48be2fe005a76bf760a) 2304) (Nat.add (Nat.shiftLeft 0x84005a81267cb63f005a8d9f108882005a9bc7148f94005aab37750481005abb86ba6406005acc4b8a25f9005add1f077a9b005aed9f07d85f005afd7010bd9c005b0c3f15cb93005b19c2f03fd6005b25bd8ac142005b2ffcbe6b7e005b385a 1536) (Nat.add (Nat.shiftLeft 0xdff232005b3ebefd92c0005b431cd04ca6005b4574647675005b45d17f3696005b444ac7a6b0005b4100bb7123005b3c1c77866e005b35ce5e1acf005b2e4ca37293005b25d1cb1e0f005b1c9b1f2823005b12e72a65e3005b08f43e9144005a 768) 0xfeff0e279e005af541612f01005aebf0eb0fc9005ae33e46a36e005adb541c7ba2005ad456763e8a005ace6240cb87005ac98cfdb82f005ac5e4a39b66005ac36fab94c8005ac22d498bab005ac215cbc998005ac31b1dd9c9005ac52969fe93)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd7f2869f64005b29f80bef6c005a8340daf06e0059e737982c8f005958de4cd0ca0058dac2 768) 0x181ee300586ef21ffea5005816f9cc85f60057d3de46a9c40057a61f1fc5e700578db9f6a7be00578a30df936500579a93479a310057bd8900b9c00057f15f1bc2e3005834162f07be00588371a54e240058dd07af724000593e51746ecf0059) 2304) (Nat.add (Nat.shiftLeft 0xa4bb1efdeb005a0db36d87ee005a76ba706481005add6f2b4b56005b3f9bd8efaa005b9b409ad99e005bee9c6b5585005c3834337767005c76d7f36cf5005ca9a5f7616a005cd00c1ecb88005ce9c746defd005cf6e0f2d333005cf7ab559255 1536) (Nat.add (Nat.shiftLeft 0x5cecbbe80790005cd6e4bd8d54005cb72cccd944005c8ec7672819005c5f0b1957f9005c29683319df005bef5f2f7a6c005bb27737ced6005b7434f6af83005b3611ec3afd005af9746f86c9005abfa88313b5005a89d99b7b4e005a590d70 768) 0x8afb005a2e1fe9cb22005a09c03032cd0059ec6ee7ac230059d67d8c3be80059c80ee839510059c118932c3e0059c16563b8650059c898ba8ac80059d632889bd50059e993f04f22005a02045f0ef6005a1eb6fbf677005a3ed047ebeb005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6bcc2c11005a85a1b5a9c1005aaa8c3db8da005acf4cc32ba9005af3107a4000005b15149d59ed005b34aa0c823f005b51384dc1bc005b6a3fe4c3b3005b7f5bfc6b93005b9043613fec005b9cc8cf9091005ba4da9bff1b005ba881c07d0100 768) 0x5ba7e05ad925005ba32fac8bc3005b9abdad8978005b8eea457ea4005b80243fe8dc005b6ee6101445005b5bb27a1277005b47113554f4005b318b9cb7b0005b1ba97e8256005b05ee1d463f005af0d570905a005adcd1b2398c005aca4942c4) 2304) (Nat.add (Nat.shiftLeft 0x2005ab994ecb97b005aaafe8c7496005a9ec01f3616005a950339ec7b005a8de0e5b72c005a8961ddf958005a877f29d051005a882308fcb7005a8b2a2ace40005a9065246b0d005a979a1ae21e005aa08694dd0c005aaae167782f005ab65c 1536) (Nat.add (Nat.shiftLeft 0xb1c707005ac2a7dad215005acf71866571005adc6975cec1005ae9424aa55d005af5b322e0e2005b017906cfd7005b0c5822e823005b161cc8e47b005b1e9c35234f005b25b516bbbd005b2b4fda3383005b2f5eb82538005b31dd8a71a5005b 768) 0x32d16bc327005b32482631bf005b305776b538005b2d1c2bc605005b28b92612c9005b2356428787005b1d1f350c25005b16425b5c01005b0eef8f2986005b0756fe6ae9005affa8103366005af8105be3e7005af0bab7cb1f005ae9ce6385ce)))), 44462⟩
def tileGeom_300_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c0_q3_ok : tileGeom_300_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_300_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_300_c0_q0 tileGeom_300_c0_q1 tileGeom_300_c0_q2 tileGeom_300_c0_q3
theorem tileGeom_300_c0_ok : tileGeom_300_c0.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_300_c0_q0_ok tileGeom_300_c0_q1_ok tileGeom_300_c0_q2_ok tileGeom_300_c0_q3_ok

def tg300_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3050489629267) (3050489629271)) (Iv.mk (524030394220) (524030394224))), (CIv.mk (Iv.mk (-86008226316) (-86008226278)) (Iv.mk (-242557106543) (-242557106450))), (CIv.mk (Iv.mk (-8705762212) (-8705762211)) (Iv.mk (-50678047749) (-50678047748))), 5187697913148, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564a5f408aa8005659edf35d2b0056832440dfe00056c3cbe585a0005719443d7b6f00578096 768) 0xb53a100057f68c21bf82005877c27a1cb9005900c270910a00598e1470a919005a1c5491770c005aa84516a7e5005b2edf2896ff005bad617a2cae005c215ca2e834005c88bd038d04005ce1d21c21fe005d2b5349eab8005d6461f363a8005d) 2304) (Nat.add (Nat.shiftLeft 0x8c8936c3e0005da3bb3cd028005daa4c5da850005da0ec4f7528005d889d9f56f9005d62abbb8e42005d309fda8620005cf4350d262e005caf4bcba9fb005c63dd4b42c0005c13eee81815005bc185eafd9a005b6e9bec8ffb005b1d14109801 1536) (Nat.add (Nat.shiftLeft 0x5aceb14cc2cb005a850de52e6b005a41944032c7005a0579296d580059d1b792a1bc0059a70dd7b395005985fc82087d00596ec67f34d000596172b71a2e00595dcee6b9b8005963739f07e6005971c942258d0059880dd58d580059a55b7d 768) 0x11210059c8af70ee700059f0f140c8fe005a1cfa35f0ba005a4b9ca8ee8b005a7bab20d106005aabff15ff8d005adb7f365870005b09250cee91005b3401f4bb0a005b5b4342e4bf005b7e359ab8a0005b9c4762efd4005bb50a594cdf005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3446d051005bd59edbacef005bdd46bea29b005bdf49df69fa005bdbe51f5000005bd37165fa5f005bc6603a8904005bb537fad249005ba08fcb6812005b890b5b5069005b6f5696049c005b54215d5994005b381b637de7005b1bf03b4b0e00 768) 0x5b0043b2d1aa005ae5ae895e21005accbb8f4818005ab5e53ac6de005aa193b9d449005a901b85f126005a81bc7b7610005a76a1731177005a6ee059393c005a6a7abcb7f9005a695ecb29b8005a6b68b03906005a70644ac59b005a780f29d4) 2304) (Nat.add (Nat.shiftLeft 0x5e005a821ac2418b005a8e2ecda809005a9bebc2cbf5005aaaed580d11005abacd00f2f8005acb2458c0b2005adb8f6d1f07005aebaedd4a80005afb29c3c094005b09af621bbc005b16f8889c33005b22c8b4b78e005b2ceee3e888005b3546 1536) (Nat.add (Nat.shiftLeft 0x19cf74005b3bb59a78ad005b4030db47b6005b42b72e8b76005b43532f1aff005b4219f28527005b3f2a09534d005b3aaa559e87005b34c8c0bbfa005b2db8d91204005b25b2613c31005b1cefd98356005b13ad0c5b9f005b0a25a619bb005b 768) 0x93df663b005af72f412a61005aee2b87c839005ae5b7aa719d005addfd0a63d7005ad71eccb821005ad13960619c005acc6230df32005ac8a7851fca005ac610891ff6005ac49d7fe52e005ac4481ab13e005ac503f19a9e005ac6bf1927dd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb1d9701176005afd83b02348005a51fcdec92c0059b2ae0308b60059228e1e0d9c0058a416 768) 0xd768100058393c8b56b30057e369bd59a20057a37dddb0cd005779cf3e29a700576630021b3e005767f5c6e86700577e03b614260057a6d6a80aa60057e092f75716005829139f1c2f00587dfa3d47e10058dcbf910e21005942c4109c7b0059) 2304) (Nat.add (Nat.shiftLeft 0xad60358412005a19f425d379005a85f66808f9005aef0159a13c005b52df2ac6f5005baf942d3ec0005c036750ccae005c4ce8b3aefd005c8af63a1c2c005cbcbe2bb0e1005ce1bfe125ce005cf9ca97426a005d04fa859e1d005d03b460323a 1536) (Nat.add (Nat.shiftLeft 0x5cf69f71e444005cde9e83ef2a005cbcc7ca5dc8005c925c109a0f005c60bd626dfa005c29656dc108005beddbd7f05d005bafacbef390005b705f9ab2aa005b316eae2899005af43f324f17005aba1a5e8a77005a84276b875a005a5366a6 768) 0x697d005a28ada2f3f7005a04a49425c40059e7c4cbc83a0059d2585ac76f0059c47ac5ff090059be1abd8f5b0059befcbfe5fd0059c6be8d7f9f0059d4db4f12b80059e8b04d5699005a018217f9fc005a1e81f8973c005a3ed38e82f8005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x92712a61005a85d7b848d0005aaabf4b76a6005acf6cdd60b4005af3107a4000005b14ea94d192005b344f810a5b005b50aa4fd05d005b697f034f14005b7e6c1798aa005b8f2b5f6131005b9b92387d58005ba3911f6676005ba732ac462100 768) 0x5ba69a06e5ba005ba200e146e5005b99b50a994a005b8e15adb239005b7f904f1b15005b6e9d9f3b97005b5bbe351a46005b477745acdb005b324f6ac5e5005b1ccb8b5e75005b076bf55732005af2a9b6e0e3005adef4439897005accaf6f15) 2304) (Nat.add (Nat.shiftLeft 0x81005abc31c43e8e005aadc33e49f3005aa19c65d904005a97e5d24367005a90b80ce426005a8c1bd22354005a8a0aaa1321005a8a6fd0ceb4005a8d29656318005a9209d4eb36005a98d976b2a3005aa1584da875005aab3fe32b51005ab645 1536) (Nat.add (Nat.shiftLeft 0x2f3fa5005ac21a828d2f005ace71670bf7005adafc6d0d07005ae770db406b005af388397952005aff01af3104005b09a33021bb005b133a72b9dc005b1b9dad95f1005b22ac1a9b73005b284e3fb00f005b2c75fe58d8005b2f1e6cc497005b 768) 0x304b7bddd0005b30096ef7e0005b2e6c2a7a67005b2b8e5f9502005b27909b808c005b229841234e005b1cce7411b0005b165efbdff7005b0f77268c26005b0844b0759c005b00f4b7e4ef005af9b2c19718005af2a7d31708005aebf9a6f61a)))), 72669⟩
def tg300_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3036981455258) (3036981455262)) (Iv.mk (536891245004) (536891245008))), (CIv.mk (Iv.mk (-79457272072) (-79457272039)) (Iv.mk (-257482215435) (-257482215352))), (CIv.mk (Iv.mk (-8983737431) (-8983737430)) (Iv.mk (-50817449956) (-50817449955))), 5401591277122, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5611e3011f7e00562ac8800a0800565dae737f900056a81cbf548e005707357f0ffc005777ca 768) 0x9a1e4e0057f67405e39100587fa62dc7a800590fc7ff79370059a348225907005a36b0ebf4c8005ac6bab051c8005b505c1b22c0005bd0d84e7bc3005c45ca93c375005cad2f7c1d7d005d056b5df3d1005d4d4e2d3fb1005d8414bb6982005d) 2304) (Nat.add (Nat.shiftLeft 0xa96779bbd2005dbd56e63776005dc055d5dc51005db331d908a6005d9709fe47d4005d6d443db4c1005d3781daecbf005cf7930d78ec005caf6a3f9bd0005c610f31b16f005c0e924ce83c005bba006b34ea005b6557542f69005b127b273ad6 1536) (Nat.add (Nat.shiftLeft 0x5ac32ce32ae9005a790232c3fb005a355e9c2f930059f96e280bc90059c6218b4d0300599c2bd5f84300597c019ff6e1005965d9a51a4c005959aeb9fb3200595742fcd65a00595e241ff9dc00596db0a6d44b0059851deb4e980059a37ebe 768) 0xcfc30059c7ca791bea0059f0e44727d5005a1da28ce880005a4cd62f0907005a7d519c3125005aadef71081d005add989645aa005b0b49bccc3b005b361820d3e0005b5d35827a29005b7ff347773f005b9dc4bf2322005bb640874032005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x21150e05005bd6446ade84005bddab06b1c4005bdf761a275d005bdbe51f5000005bd352e089e6005bc6320b9963005bb509697f2e005ba06fd555ef005b89080c8df6005b6f7c726627005b547adf7404005b38b0948225005b1cc66610a700 768) 0x5b015d33686e005ae70ab98999005ace56cf5c21005ab7b9158069005aa397210229005a9243251361005a83fb1cea3e005a78e873f2f9005a712027ce4c005a6ca35d1963005a6b605dca1f005a6d33f608aa005a71eb22e6ac005a79450526) 2304) (Nat.add (Nat.shiftLeft 0xfa005a82f50979fb005a8ea53721f2005a9bf895dd40005aaa8d9c3690005aba0097eee2005ac9ee031295005ad9f4b969b7005ae9b80349ff005af8e16c545a005b07225e4d47005b143579fbc1005b1fdfa9c284005b29f0eb7117005b3244 1536) (Nat.add (Nat.shiftLeft 0xd089e3005b38c2b5e869005b3d5db5449d005b4014548000005b40eff7ef10005b40041de96e005b3d6d6ad082005b39508d6d40005b33d904002c005b2d37caa3b8005b25a1fbb0bb005b1d4f6ab2d8005b14794228cd005b0b58abd0d8005b 768) 0x2258a9ee4005af9154cb876005af059daf529005ae820aa7247005ae091f3c994005ad9d0127607005ad3f70dea5b005acf1c4cdbe4005acb4e724c47005ac89562f50f005ac6f270e32c005ac660aa53e0005ac6d54841af005ac840388a4d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b84d9e7885d005acac65ee457005a1b267768470059795aa237ee0058e8480c707100586a4e 768) 0x6f76e100580141606bb70057ae6516f5d60057726e90398400574d86e1094a00573f517a83de005746f516a15d00576326f6df09005792381663690057d223eaafc2005820a04a40c100587b2e0f52b80058df2a0e3b21005949ddfa4a6e0059) 2304) (Nat.add (Nat.shiftLeft 0xb890d9bd9e005a2896b0b142005a975f14087f005b02825f867d005b67cd55a686005bc54afbbf67005c194c9164e8005c626f8e79b8005c9fa19fb4e1005cd022a53b71005cf384c21c41005d09aa95c14a005d12c3c199d9005d0f47e53439 1536) (Nat.add (Nat.shiftLeft 0x5cfff04197a5005ce5b039dc65005cc1aceab47f005c953414d302005c61b296e743005c28aab3452c005bebaa5b67f1005bac41b85eb1005b6bfa230319005b2c4db9c002005aee9fbbd12d005ab435cb72bd005a7e32319953005a4d8f36 768) 0xb18a005a231b9cb88a0059ff783feb8c0059e316dc763a0059ce39f115f10059c0f5b0b7bf0059bb31efc52e0059bcacf535a90059c4ff13a19a0059d39eeb8c1d0059e7e635e7dc005a0116f483ea005a1e60e58b73005a3ee7178e2f005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc57c940c005a86165c7c1d005aaaf78942b4005acf8f3aaf39005af3107a4000005b14bf0bd6f5005b33f2c39bfb005b501a3d9115005b68bcef7fca005b7d7c91ee59005b8e15e0c002005b9a60b7d9e4005ba24f939488005ba5ee7fd6bd00 768) 0x5ba5618364ec005ba0e2972d8a005b98bf3b21ee005b8d55bb7555005b7f1239ea5f005b6e6b8f2aac005b5be01801c5005b47f281c210005b3326a82243005b1dfe958d1e005b08f7b53a09005af488447f2d005ae11d0eb4a3005acf177cc1) 2304) (Nat.add (Nat.shiftLeft 0xa9005abecbff182b005ab080d685f3005aa46d3dec2f005a9ab8f4a9e0005a937c2760fc005a8ebfb2c28b005a8c7dba4565005a8ca28b1cd5005a8f0dc2763a005a9393acfae8005a99fed4d073005aa211b2d5f6005aab8877a7cc005ab61a 1536) (Nat.add (Nat.shiftLeft 0xe10247005ac17e106b4c005acd66589529005ad988f7acbe005ae59db5b2b0005af1605f1393005afc9214e54a005b06fa6d786b005b1068614218005b18b3017dd7005b1fb9f73f19005b2565caf7f2005b29a7f5b703005b2c7abe83d5005b 768) 0x2de0e7490a005b2de52da343005b2c99a4ade8005b2a16ed82a8005b267b54936b005b21e9da5072005b1c892dada8005b16829f1481005b10011224a7005b092ff458d0005b023a3e3905005afb49843d3f005af4851be5f9005aee1158e1f4)))), 60365⟩
def tg300_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3022858500398) (3022858500402)) (Iv.mk (549073789647) (549073789651))), (CIv.mk (Iv.mk (-71355871997) (-71355871965)) (Iv.mk (-272412166895) (-272412166804))), (CIv.mk (Iv.mk (-9258011205) (-9258011203)) (Iv.mk (-50968846798) (-50968846796))), 5612331239114, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55dbb5a7dd1e0055fed1686e9d00563c1cceab81005690dd4698510056f9f82e8d0e00577409 768) 0x7161910057fb7a90841800588c9995c109005923af6c32af0059bd1529ef32005a5547e0406d005ae8fa961be7005b75261fca4a005bf71696cf28005c6c7645c285005cd355ec8a61005d2a3251d974005d6ff726b1e0005da3ff4f93ac005d) 2304) (Nat.add (Nat.shiftLeft 0xc612b4b0a2005dd661c6bc86005dd57ef0872a005dc4563658b0005da4234aed54005d766666dfcc005d3cd8324e29005cf95d119674005cadf8254149005c5cbe4aaff1005c07c9670c51005bb12c4079fc005b5ae722d103005b06dd8574ad 1536) (Nat.add (Nat.shiftLeft 0x5ab6ccdf5978005a6c44cd430f005a28a0a4e48e0059ed028617bb0059ba4ff206090059912fe717470059720a77f17500595d09cbf7990059521c70a3a5005950f8dcf13f0059592202e8bf005969ecc744d7005982863430980059a1fa3a 768) 0x3b420059c73ad1d5660059f1274fee91005a1e93c18b4e005a4e50245538005a7f2f552108005ab00d9115b1005adfd66a64fb005b0d8a1641db005b3841fed1fb005b5f34891d2d005b81b804569f005b9f44bd28ee005bb77634d2a8005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb80c117005bd6e6dbdba8005bde0c76c5f0005bdfa097f009005bdbe51f5000005bd3368406ac005bc6086404c7005bb4e1bee264005ba058f5b8eb005b890fa9b55e005b6fae928253005b54e1648397005b3952dd4249005b1da90a637900 768) 0x5b0281dd26dc005ae87019c843005acff8af48b4005ab990812cc4005aa59aa9b912005a9467383401005a86326bc6fb005a7b2468d01c005a735163de1a005a6eba3b3622005a6d4d75b274005a6ee89c05f7005a7359e0051c005a7a620481) 2304) (Nat.add (Nat.shiftLeft 0xc005a83b677899b005a8f03908b7d005a9beee3b8f8005aaa199c763b005ab922d11b04005ac8a9c33864005ad85000ac23005ae7bb5b18f6005af697acd211005b049863dea6005b1179cd6488005b1d021d7d12005b2702312be1005b2f56 1536) (Nat.add (Nat.shiftLeft 0x9d868005b35e50342ea005b3aa1c66963005b3d89fd2b99005b3ea5cbb002005b3e071591a8005b3bc895b559005b380cd04908005b32fce6e122005b2cc756e5f9005b259eaa8ffb005b1db8248eb5005b154a6e27ca005b0c8c4f2478005b 768) 0x3b37649b9005afaf3585fb8005af27c2afc13005aea79ff6006005ae31400cbc3005adc6bd8b277005ad69d3a4376005ad1bd95cb33005acddbf3860c005acb00f4a592005ac92ef88127005ac8626339cb005ac892027fee005ac9af8cac6c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b50d27d9b9a005a91c3058f480059dee0d6407000593b7c68d36f0058aa620acd1a00582dd0 768) 0xf91a5d0057c77610ae940057786a029bbc00574132e69b2e005721c8f5de9e0057199e28fc9a005727a86716bd00574a6dea1e1f0057801374721a0057c66bef097900581b0904de0200587b4c505b010058e478b1f608005953c36bb0be0059) 2304) (Nat.add (Nat.shiftLeft 0xc664a3d3f7005a39a6f97eec005aaaf5df6484005b17ea7bf81c005b7e56da0f19005bdc4f414d7a005c30319a45ec005c78aacebd5c005cb4ba22ba20005ce3b28eacaf005d053a2ddb56005d1947de168e005d201f366ff6005d1a4b02173d 1536) (Nat.add (Nat.shiftLeft 0x5d0896728737005cec0540c16c005cc5caf871d8005c9741a9792d005c61e03c9448005c2730a6b561005be8c6343f77005ba83421cd23005b6704b3a43c005b26b0f79730005ae899570499005aadff181240005a77fee654c7005a478c73 768) 0xfe41005a1d6f3d94a80059fa40733f8a0059de6a04159b0059ca26c19aca0059bd838bf1bc0059b861723a530059ba78ae44e80059c35c5f37080059d27ee4034f0059e736b4b011005a00c398566c005a1e541580e8005a3f0afb13cb005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e12531005a865d830e5f005aab34d677f9005acfb3c61932005af3107a4000005b14921ce52c005b33940af05e005b4f8868522e005b67fa109b82005b7c8de1ae2b005b8d0361ec6c005b9934c6dd25005ba116647e81005ba4b5906a8900 768) 0x5ba437067479005b9fd4de7a1c005b97dc24c417005b8caa277757005b7ea98c4961005b6e4f41e27b005b5c17602188005b488209d41d005b34106173b7005b1f41a12151005b0a9064774f005af67030eb94005ae34b476ed7005ad180c7c8) 2304) (Nat.add (Nat.shiftLeft 0x48005ac1632bec3d005ab3371f46c4005aa732b3b587005a9d7cf3c2fa005a962dcfab1a005a914e60d161005a8ed97da118005a8ebc965adc005a90d8d21a9d005a9504626a9a005a9b0c030559005aa2b49af9df005aabbcf4399c005ab5df 1536) (Nat.add (Nat.shiftLeft 0x7eac13005ac0d4143572005acc51b3a5e4005ad8102941d5005ae3c99c7875005aef3bfb66ba005afa2a3de9a5005b045d7b3b54005b0da5ce5ae0005b15db06c7e9005b1cdd246011005b22949e67e6005b26f276f30d005b29f01cf380005b 768) 0x2b8f20302f005b2bd8bb3c83005b2add3840b2005b28b335f4b4005b2576d29b13005b2148c30e2b005b1c4d5c1178005b16ab94131f005b108c0361af005b0a17e89216005b0378366cf3005afcd4b03ce1005af65318c4b1005af0167781b9)))), 61545⟩
def tg300_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3008154788123) (3008154788127)) (Iv.mk (560548679332) (560548679335))), (CIv.mk (Iv.mk (-61628887928) (-61628887898)) (Iv.mk (-287160508473) (-287160508382))), (CIv.mk (Iv.mk (-9528152490) (-9528152489)) (Iv.mk (-51132325506) (-51132325505))), 5818343580051, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a8d1fa42170055d6f21bea9c00561f4355e6b200567ec8ffc01c0056f22d3a13ff005775d8 768) 0x6aeee200580608e8e80e00589eea4db97900593cabf23fda0059db9621429f005a781d9bbcf7005b0ef5183cad005b9d1c76ded4005c1fed7417ac005c9525b560ca005cfaee1bbe8e005d4fdf586c26005d9303cf9161005dc3d6e36041005d) 2304) (Nat.add (Nat.shiftLeft 0xe241cf1928005dee964503b1005de9870c3cae005dd41ee3301c005dafb5f19cf1005d7de6191121005d407e74ea38005cf9765b2191005caae02d9a1a005c56dc486c09005bff8c54ef20005ba70743381b005b4f4e249314005afa421974c0 1536) (Nat.add (Nat.shiftLeft 0x5aa99b7c9eef005a5ee26c05ee005a1b68c69bb50059e045acbdd00059ae5287cd0f0059862994a6a000596825e4764800595464bfd20c00594ac8515ecb00594afb777f5c0059547697d5ac005966854bb6160059804cba1bf80059a0d272 768) 0x35320059c7039930750059f1bc3e94b1005a1fceabf4d4005a500a873cdf005a8143a202c1005ab258541a1d005ae23744077e005b0fe484b610005b3a7df4e1fe005b613ed1e0ff005b838274b2fb005ba0c6356ffa005bb8aa7622fa005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2dad199005bd785b8c020005bde6acaddce005bdfc93c9e48005bdbe51f5000005bd31c603090005bc5e35720d9005bb4c106c74d005ba04b276735005b892215747b005b6fecbc3acf005b555493b50c005b3a01c709c6005b1e9797179100 768) 0x5b03b10a20d0005ae9ddf70c04005ad1a077e63b005abb6acc7170005aa79db29c33005a968737d9c1005a886203837b005a7d5517c326005a7574040f2e005a70bf8208be005a6f267399d3005a7087378cac005a74b14884f3005a7b671947) 2304) (Nat.add (Nat.shiftLeft 0x4e005a846020979e005a8f4b06a712005a9bcfe60f69005aa99292aaf4005ab834d933d8005ac758ab70ce005ad6a22dca4c005ae5b99c6768005af44cff5c29005b0211a6f968005b0ec56ae6ee005b1a2fa850d7005b2421fd10a4005b2c78 1536) (Nat.add (Nat.shiftLeft 0xbf4eb3005b331b329ad3005b37fb7ce217005b3b165eef0d005b3c72b5420e005b3c20c705de005b3a3969ad72005b36dd006128005b32325eca8f005b2c65970718005b25a6ba93ef005b1e2895e37c005b161f6e013c005b0dbfc7380c005b 768) 0x53d3b1cd7005afcc963b225005af492e0941d005aecc47a472d005ae58466e20f005adef3b264c9005ad92dcc2640005ad44839deae005ad0526ffb01005acd55ce18b1005acb55bdce04005aca4ff13c15005aca3cbe57c4005acb0f93600f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b15c430c1ad005a529ea4d31200599d70048e4e0058f9712941eb0058694e5ae85c0057ef1f 768) 0xd8c9f900578c6606cd6d0057420922f6cf0057105c544dd80056f723d41a830056f59de4613e00570a8e3af0930057344b7f4cff005770ce7360580057bdc25b0bff005818963586d000587e8e5cae940058ecd621ff09005960910683710059) 2304) (Nat.add (Nat.shiftLeft 0xd6eb32971a005a4d28db606f005ac0b44e5a50005b2f2a66a9c8005b96653c1f1e005bf484e848c9005c47f64aa373005c8f77c16928005cca1bd889e6005cf749fbb0fd005d16bd42b174005d28817916cc005d2cee89c329005d24a27e598c 1536) (Nat.add (Nat.shiftLeft 0x5d107a479f57005cf18987f807005cc9119b9f19005c98781b540c005c613d15d980005c24f13b0762005be52c305b69005ba383430c40005b6180a6cdd1005b209b6ad9b1005ae2304895e4005aa77b688b97005a7193336fee005a41643d 768) 0xf7a2005a17ae5731a30059f502ba5df40059d9c35ec53a0059c6235a1ce90059ba28449c9f0059b5ac892b380059b8628805a60059c1d86f04750059d17ca835620059e6a2bde07d005a008892407d005a1e5bc92ed2005a3f3f42ba63005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x508705c9005a86ad05ce2c005aab770e8a95005acfda691708005af3107a4000005b1463e327df005b33338e5a15005b4ef5213d26005b6736cc8c07005b7ba07a43b1005b8bf45b1ce1005b980ed90fb5005b9fe5f778e9005ba3882c37a700 768) 0x5ba31abf74f1005b9ed7c1b265005b970ba9393d005b8c12a90906005b7e55d3f8a8005b6e481ede91005b5c63544bac005b49250bb776005b350bb4f369005b2093c7632e005b0c3522da5c005af860ae2b8d005ae57e3d75b2005ad3eac820) 2304) (Nat.add (Nat.shiftLeft 0xe005ac3f6f449d2005ab5e5fb439f005aa9ece884ef005aa032327f9b005a98cdaac4aa005a93c8c1262b005a911f13ec2e005a90bf45d359005a928c11684c005a965d906e13005a9c02ad59f6005aa342b48b3e005aabdefac187005ab594 1536) (Nat.add (Nat.shiftLeft 0x8e6cb9005ac01de9c384005acb349c12d3005ad692e16cf8005ae1f520bb71005aed1b493349005af7ca09430f005b01cbda3a74005b0af1dd1f5e005b1314865bb5005b1a1417229d005b1fd8e49589005b24536dcad2005b277c42dbb0005b 768) 0x2953c0093d005b29e1a0d4ba005b29346f92d6005b2760d68b05005b2480d8192e005b20b2f38961005b1c193c82e2005b16d86ad37a005b1116e846b3005b0afbe1f247005b04ae620315005afe5476a169005af81269fad2005af20a0ee82e)))), 82059⟩
def tileGeom_300_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c1_q0_ok : tileGeom_300_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 64 = true := by
  decide +kernel

def tg300_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2992905740964) (2992905740967)) (Iv.mk (571288270045) (571288270047))), (CIv.mk (Iv.mk (-50225791964) (-50225791934)) (Iv.mk (-301520792039) (-301520791942))), (CIv.mk (Iv.mk (-9793706548) (-9793706547)) (Iv.mk (-51307968481) (-51307968479))), 6018000325392, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x557a3cca20c50055b417c6231c005607f429dc3300567294aff19f0056f06ac0e93300577dae 768) 0xa85ef200581677b5b22e0058b6d3c32a5d00595adda929e10059fed22fb0e5005a9f231ece05005b38881e414b005bc80d251b76005c4b1e4b241d005cbf90dee32b005d23a9b3f11e005d7620ad51fd005db62196ca0a005de34a6e08c7005d) 2304) (Nat.add (Nat.shiftLeft 0xfda748fb8d005e05ac1163b4005dfc2c56c882005de2517ef201005db98fa23a78005d839964301f005d42531a4013005cf7c5918c3c005ca610c2ba91005c4f5ebea4fb005bf5d7197e0d005b9b93137519005b4292b655f9005aecb31748f0 1536) (Nat.add (Nat.shiftLeft 0x5a9ba5e2ec52005a50ea50c03d005a0dc79179f50059d348c289cd0059a23a681a6d00597b2966448400595e636a44f300594bf8ad5a50005943bef4a51000594555ac13ad0059502af618ba0059638186ae9500597e771e053f0059a00b76 768) 0x20ec0059c72776a1410059f2a482d495005a2153b80cc1005a5204f4cd8f005a838d84c5b4005ab4ce51759e005ae4b97bd564005b12574814f5005b3cca499802005b6352c2729d005b85512ecdfc005ba247f9a1df005bb9dc5cfc5e005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd6748fb4005bd8208d5767005bdec5c0caa5005bdfefed32af005bdbe51f5000005bd3048378d3005bc5c2f5c26a005bb4a7499be6005ba046617bc0005b893f2ef6d0005b7036b2c59e005b55d412f4dc005b3abcdbcc79005b1f917dec2900 768) 0x5b04ea19c5f8005aeb53a60f89005ad34d7c0b8d005abd4751be7b005aa99fa74e36005a98a2aa0281005a8a898cac3a005a7f7a52af8f005a778808971f005a72b362fbdf005a70ebbab9e0005a72105be118005a75f21b9939005a7c552849) 2304) (Nat.add (Nat.shiftLeft 0xa0005a84f306c3c4005a8f7caeed41005a9b9cba7467005aa8f998718f005ab737b97381005ac5fba84dbf005ad4ec050d84005ae3b358b419005af201b9b260005aff8e3a97d1005b0c181deddd005b1767cbc5c0005b214f8709c6005b29ab 1536) (Nat.add (Nat.shiftLeft 0xe222f5005b3063f3f1c7005b35694f6c7c005b38b7c16a5d005b3a54d93344005b3a4f4152bf005b38bdeeea6d005b35bf2e4f50005b3177941f63005b2c10da31f6005b25b8afcdea005b1e9f847049005b16f75425eb005b0ef27c107f005b 768) 0x6c29d255a005afe97929164005af69e80740e005aef00fedac2005ae7e4641250005ae169308add005adbaa9db0c5005ad6be504764005ad2b42e0580005acf965572d6005acd69365594005acc2bc86164005acbd7dd5182005acc628b26c7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad3d6ad7dd3005a0da36d3c8d0059573aedcc9e0058b3b6a4a5d60058259bbd147d0057aed5 768) 0x2c704c005750b17237f100570be3dd4e600056e0891e241e0056ce2ede4e050056d3de0926a40056f02766bafe0057213222871b005764cbd26fc20057b8798fecf800581989b5654e00588525d4291c0058f8647c20240059705a74da550059) 2304) (Nat.add (Nat.shiftLeft 0xea2b100e90005a6317475f0e005ad88b623394005b482aec4ca0005bafdad2157b005c0dc9845f30005c607511cb1c005ca6af307a6a005cdf9f3e5960005d0ac2495682005d27e93ad680005d37354a925c005d3912e4a525005d2e3334c96f 1536) (Nat.add (Nat.shiftLeft 0x5d17848d9436005cf629e5d509005ccb71a82afa005c98cc115db2005c5fc1593168005c21e7df54b2005be0da92cb3e005b9e2fc5fca3005b5b709c75ac005b1a11399f8f005adb69d15b13005aa0b0b4baf0005a6af56e3036005a3b1cf9 768) 0x8962005a11df1d4ddf0059efc4e46a370059d52830ecdb0059c2345ade830059b6e7c923890059b3166de2480059b66d0c340b0059c07529f5740059d0998e65c30059e62b2ceae1005a00665abf0d005a1e782e7c97005a3f83e960d1005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa84baa2f005a8704b79530005aabbe091bdc005ad0030ba700005af3107a4000005b14347a6da6005b32d185ac84005b4e60b93c3f005b667387ce86005b7ab4cc49ed005b8ae9405543005b96ef5c9d8f005b9ebeabb941005ba2669b20fc00 768) 0x5ba20cd7e886005b9deb46a989005b964da76ad6005b8b8ef73722005b7e16a18fe8005b6e5593f6be005b5cc3456f68005b49dac325e6005b3617d25795005b21f4364703005b0de5276ba7005afa5907446e005ae7b55a442f005ad6550f44) 2304) (Nat.add (Nat.shiftLeft 0xe8005ac68719d847005ab88d62b4b4005aac9c0f722b005aa2d920d3f4005a9b5c650602005a962fb98626005a934f96f262005a92abdfab4b005a9428e928e6005a97a0b70b5b005a9ce45e59d6005aa3bd8707bb005aabf001ba8a005ab53b 1536) (Nat.add (Nat.shiftLeft 0x67e5fe005abf5cbca51d005aca100538aa005ad511d0c102005ae020a79bf6005aeafe5bc0ab005af571347cb5005aff44f10fa7005b084b9ec5be005b105e405907005b175d4582e6005b1d30d2c0f4005b21c8da59ab005b251d08a29b005b 768) 0x272c866678005b27fd950a45005b279d08b2ad005b261da52c6a005b239762ba7a005b2026a02b55005b1beb47b31d005b1707ec05c5005b11a0e30a9a005b0bdb63455f005b05dca8baac005affc925a916005af9c3c2f216005af3ed3380b9)))), 54761⟩
def tg300_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2977148095209) (2977148095213)) (Iv.mk (581266689170) (581266689173))), (CIv.mk (Iv.mk (-37125245051) (-37125245013)) (Iv.mk (-315269989697) (-315269989593))), (CIv.mk (Iv.mk (-10054193471) (-10054193470)) (Iv.mk (-51495851211) (-51495851209))), 6209641473217, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5550fe66fc620055972cd1bd6c0055f6f94854fb00566ce87e707d0056f536b2d1dd00578bf0 768) 0x6f4f1000582d0af014b00058d47bb0b5fc00597e4ea9740e005a26bad4e54c005aca34a55d02005b657e21bb10005bf5b4723961005c785ab6fd18005ceb62133e45005d4d2ee86a1c005d9c9b4c612d005dd8f6d49581005e0203dd0fe1005e) 2304) (Nat.add (Nat.shiftLeft 0x17f27e1472005e1b596d1227005e0d2d0da078005deeb4fd793a005dc1806a9293005d875984c3cf005d42385cc591005cf43580fbf5005c9f7ca56f27005c463f9fcf38005beaa9fa85ab005b8ed55ae0a7005b34beee83da005ade3e0bbd53 1536) (Nat.add (Nat.shiftLeft 0x5a8cfc275670005a426e39360f0059ffcf9fdcc00059c61e89a49a00599619e1e90a00597040b7fdf4005954d30e4bb4005943d3f921df00593d0ceef43c0059401226d25500594c47de0d1c005960e85b301000597d0a82b29b00599fa8d1 768) 0xf6b0059c7a88e36660059f3e10f8389005a2322df752b005a543ea52fbf005a860ba95973005ab76dd9e0a5005ae75b32b709005b14e07651c2005b3f2525b607005b656eace3f4005b8722bd715f005ba3c8d6018c005bbb0af9e43b005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb5a07038005bd8b6e790e7005bdf1d186b11005be0148fe75f005bdbe51f5000005bd2eefafbca005bc5a74e3fe6005bb4948c8493005ba04a977eb4005b8966d220c8005b708c36f479005b565f873806005b3b83a6635e005b209633ad2b00 768) 0x5b062c70d91b005aecd083158c005ad4ff180a15005abf2576802b005aab9fff55e5005a9ab920bd81005a8ca8bb3ad3005a8193f564dd005a798d793a92005a749613dd9b005a729daecea0005a738498575b005a771d0fadd4005a7d2d0889) 2304) (Nat.add (Nat.shiftLeft 0x9d005a8570196109005a8f99874efc005a9b5662b74f005aa84fa81ab7005ab62c5926b3005ac49382e227005ad32e26dd93005ae1a8fe7c84005aefb610bd72005afd0e144ba5005b0971991bb4005b14a9f64d51005b1e89fa84cb005b26ee 1536) (Nat.add (Nat.shiftLeft 0x5e5aba005b2dbdf9daf2005b32e9bf4d67005b366c7ea77c005b384a760500005b3890b462db005b37545486d9005b34b196879a005b30cadec38b005b2bc7a147ab005b25d340aeea005b1f1be76463005b17d161ef01005b1024008965005b 768) 0x84385c751005b005e2770d5005af89fa60d70005af1307edd2d005aea353b36eb005ae3cddf7720005ade157adda2005ad921d8f06f005ad503543839005ad1c4c9768f005acf6ba9cec6005acdf829c64c005acd658a7feb005acdaa7a2a58)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8b5b9f866d0059c342da0aec00590ccc600f1000586aea90de650057dff49ec26700576da2 768) 0x46dee50057150b33f2220056d6a9db461d0056b26192aed00056a787904df80056b4ee7930c20056d8f41ad01100571190e5186c00575c68b6dea70057b6dc8d7a4f00581e1ca9884800588f3abe6c720059073bc7d55300598329280a78005a) 2304) (Nat.add (Nat.shiftLeft 0x20baeb4b005a7b6393ed83005af26328d77a005b62ccb712b8005bca92bdfc69005c27f4753e9e005c798332b97b005cbe25bf9208005cf519a762ee005d1df29712b2005d3897ea4f3f005d45408ef8a0005d446d6cc14e005d36e284e4a6 1536) (Nat.add (Nat.shiftLeft 0x5d1d9f02014d005cf9d472e251005cccdd6c5436005c9833ce180d005c5d66e5b0d7005c1e11a741c9005bdbd1311bfe005b983bca1405005b54d8856851005b1317b112a8005ad44c2cf83f005a99a5c2ba18005a642c8f0fff005a34bd86 768) 0xc6a4005a0c081acf7b0059ea8cf874040059d09ddccaa30059be5e6d1dda0059b3c60124b80059b0a247c7940059b49aabc2cf0059bf345ad3f40059cfd6d03e9d0059e5d0c25e91005a005d52a557005a1ea95fc352005a3fd8daca14005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc01c058005a8764645585005aac099a0f45005ad02d945a27005af3107a4000005b1403ff1604005b326e291fec005b4dcb80de36005b65b0a5628d005b79cb45918a005b89e2818ee0005b95d6baa78e005b9da0dad504005ba1511f621800 768) 0x5ba10d744669005b9d0f6f70c7005b95a1fc7231005b8b1ec9c7ca005b7deb8964f7005b6e77161abb005b5d368f14f4005b4aa279e7eb005b3733fa9ac4005b23622fc706005b0f9fbf56d9005afc589ead9a005ae9f01f2624005ad8bf45da) 2304) (Nat.add (Nat.shiftLeft 0xf2005ac91373ab49005abb2d607001005aaf406a5f10005aa57238bec2005a9ddaaf4ba2005a98842e1c62005a956c1865e5005a94839b4ac7005a95b0ace240005a98cf3adbb4005a9db27f9858005aa426744270005aabf1565074005ab4d5 1536) (Nat.add (Nat.shiftLeft 0x36ff77005abe918b9f6f005ac8e4b6096a005ad38d7d3dcb005ade4c6ef194005ae8e523b76a005af31f606c8e005afcc8109d4b005b05b216a83a005b0db6ef7e42005b14b728efd5005b1a9aaa8169005b1f50d1bbb7005b22d063d409005b 768) 0x251757593f005b262a79486b005b2614f18555005b24e7ab2e3c005b22b8a59d9a005b1fa23328c6005b1bc22ac6f4005b173911cac8005b122942baf2005b0cb6161ea7005b070311c31d005b0133229bb6005afb67e4e91c005af5c0fdd125)))), 43413⟩
def tg300_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2960919812410) (2960919812414)) (Iv.mk (590459897822) (590459897825))), (CIv.mk (Iv.mk (-22339197918) (-22339197864)) (Iv.mk (-328172960153) (-328172960019))), (CIv.mk (Iv.mk (-10309106768) (-10309106767)) (Iv.mk (-51696039968) (-51696039967))), 6391599034720, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552e1b24c3de00558111c1b1a20055ed0ddf19c800566e59df50c900570101686b760057a0ea 768) 0x7d435f005849edf9de0b0058f7eef6828d0059a6f0a1cce9005a532a30b87c005af918938165005b958daef9cc005c25bceb190e005ca744f8c009005d1836c18c96005d771984cb64005dc2ec33d04f005dfb242df8e7005e1fa9891d5f005e) 2304) (Nat.add (Nat.shiftLeft 0x30d11e0d41005e2f5499c22c005e1c48db1d0c005df912ea3cf5005dc75bd9ca7b005d8903e3f7be005d401514895a005ceeb5cf1aa7005c971b7d1cc6005c3b7da9f726005bde09cd601b005b80d7fcb287005b25e0b3e6fc005acef3de24f4 1536) (Nat.add (Nat.shiftLeft 0x5a7db13cd14a005a338242caf90059f19570602b0059b8db339fc500598a044830670059658189f10e00594b8526786100593c05132e52005936bea84b9600593b3b3c9702005948d59a498a00595ec0231cd800597c0b782a0a00599fad79 768) 0xe0d30059c88874f4de0059f572529841005a253ba4a04a005a56b6692eb4005a88bc651143005aba34f82102005aea1a5362fa005b177dfd68c8005b418c9651f7005b6790d1bad8005b88f5a1bf64005ba54792e700005bbc355d39a0005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8fb2d3ba005bd94857fadd005bdf7093eace005be0370c47fb005bdbe51f5000005bd2dbd27f4c005bc5906c77ab005bb488d171ef005ba057b98d36005b8998d7c6ba005b70ed0773e1005b56f694b87d005b3c55b2b932005b21a53041f100 768) 0x5b0777795320005aee53f19412005ad6b4b11819005ac104aa4312005aad9e3cfb3e005a9cca38c5b4005a8ebf4cf6e6005a83a1e3d42b005a7b846369a9005a7667ccf876005a743cb243f0005a74e476ae52005a7832d10897005a7def8238) 2304) (Nat.add (Nat.shiftLeft 0xc8005a85d8346509005a8fa2762618005a9afdc55f63005aa7959db7e3005ab5137f4896005ac320e2e45e005ad169125a96005adf9adc38ea005aed6a1bd2a4005afa910fa9fe005b06d179bbc3005b11f586952c005b1bd07980ea005b243f 1536) (Nat.add (Nat.shiftLeft 0x1d71a9005b2b27fb98bc005b307b59c841005b343303d3ed005b3651e41682005b36e37010c9005b35faeebe7e005b33b29ebdec005b302ac2bde7005b2b889ad572005b25f5517063005b1f9ce26049005b18ad0261d6005b11540d09f2005b 768) 0x9bffe9462005b021d7e7ed4005afa96ff3805005af353f67a7c005aec78312fbd005ae62344f9a5005ae07020bf3b005adb74bcddac005ad741eae84e005ad3e34437f3005ad15f35ec3f005acfb728752d005acee7c0400b005acee934bcee)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3cd0cbcfa1005974168f369e0058bed2d3dc8000581fc972bd230057991d30c79b00572c4d 768) 0x2babee0056da35e836730056a315c81b84005686949dcd92005683ce0818a40056995e34f1d10056c570a33df2005705d0765017005757f9eb780f0057b92c8215f90058267d69222a00589ce9c9c2be005919688d27cc005998fb443cb2005a) 2304) (Nat.add (Nat.shiftLeft 0x18bde18267005a95f50050c1005b0e1a8081a7005b7ee849d9df005be661171717005c42d7351749005c92f12ed0df005cd5ac6a8c2f005d0a5dc7c7be005d30b057365f005d48a24f31c0005d528066aaa1005d4edfc6fb35005d3e96c9f780 1536) (Nat.add (Nat.shiftLeft 0x5d22b4bd24a1005cfc78e5232f005ccd48fd1b79005c96a76d6bfb005c5a2973109f005c196d6e5052005bd6118b5599005b91aaf29286005b4dbda95632005b0bb544f2f4005accde8c6845005a92621ddc2f005a5d402673c3005a2e4d34 768) 0x7078005a06302502a00059e5612921fb0059cc29d70eb00059baa638fa080059b0c6c4d0b10059ae53254a540059b2edb9448c0059be17ac12a20059cf3587cff30059e59421e81d005a006dc1e644005a1eef632baa005a403df35f38005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7b712cca005a87cbd1316b005aac5991a5cd005ad059e86553005af3107a4000005b13d28e036e005b3209b13adf005b4d35c840e6005b64ee86c141005b78e4512fd2005b88e08ae89c005b94c5579b39005b9c8cd94396005ba047f6395a00 768) 0x5ba01cb4c6be005b9c443b3a84005b9508848432005b8ac1da1da5005b7dd424538c005b6eac21eb2c005b5dbc97b538005b4b7b87dab8005b385f7fa31b005b24dd092335005b11644cbfaf005afe5eecbc7a005aec2e234324005adb292965) 2304) (Nat.add (Nat.shiftLeft 0xf2005acb9bebb9d5005abdc60f378d005ab1da47381a005aa7fdfb9a09005aa0493c75ff005a9ac6ff4738005a9775a01784005a9647a01999005a97249a2cd9005a99ea650ba8005a9e6e5a63ab005aa47eb9cbee005aabe41e778b005ab462 1536) (Nat.add (Nat.shiftLeft 0xfea0cd005abdbd2bf5ed005ac7b34cc86d005ad206465ebd005adc789186a4005ae6cf7360d5005af0d4154c66005afa5477d5c6005b03243d91a6005b0b1d4bd390005b1220403342005b1814baced1005b1ce97e244a005b20946638aa005b 768) 0x2312398716005b246656e028005b249a43f287005b23bd20ab89005b21e303f61e005b1f244698a7005b1b9cc10f31005b176b01407d005b12af7cd257005b0d8bc4af91005b0821be0958005b0292e4c226005afcff9ac448005af786874d2b)))), 49425⟩
def tg300_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2944259987920) (2944259987923)) (Iv.mk (598845748756) (598845748759))), (CIv.mk (Iv.mk (-5916263316) (-5916263262)) (Iv.mk (-339987902959) (-339987902834))), (CIv.mk (Iv.mk (-10557912047) (-10557912046)) (Iv.mk (-51908589247) (-51908589246))), 6562222917600, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55128b37143a00557295a359ee0055ead7746be500567765888ed90057142072509b0057bccd 768) 0xb64a6c00586d3029fcd10059211efcf09a0059d49b03466d005a83e1e8453b005b2b7effe0b1005bc8597f33ef005c57bff52535005cd770ed7627005d45a0b90e60005da0fc660337005de8aa007596005e1c464298e8005e3bdfe5df8b005e) 2304) (Nat.add (Nat.shiftLeft 0x47f0d13a61005e41556875b3005e294246f407005e0138b4529b005dcafa23e74d005d887b109421005d3bd58538f0005ce73b9f38a2005c8cea543aae005c2f1cbeb9ef005bd0002e3df4005b71a9308298005b1609c086d3005abee8bfb874 1536) (Nat.add (Nat.shiftLeft 0x5a6ddad46a8f005a243cbfaef80059e32f33b7a50059ab942b443100597e0dba78d300595afe49f7070059428a26499a0059349a47c9cf005930e0322316005936dac6960b005945dbe117a500595d0e9669cf00597b7de849880059a01bc4 768) 0xc47f0059c9c826a5920059f7582e9c2c005a279d0f375e005a596aa8eb9b005a8b9db705fd005abd21728e64005aecf4948d9c005b1a2da5d92f005b43fe8f4f37005b69b76235d6005b8ac8552211005ba6c2f64925005bbd5a9857c0005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6402ca34005bd9d47236b0005bdfbff7fb5b005be0574b4320005bdbe51f5000005bd2cb146cbf005bc57e59d248005bb48417320d005ba06db47b1d005b89d515dbbf005b7158e0ff79005b5798df2440005b3d328de7ae005b22bdeeab5000 768) 0x5b08caa23571005aefdd5bd08e005ad86db4af1d005ac2e465d0ff005aaf99ec23cf005a9ed5982305005a90cd07e660005a85a4085dd7005a7d6cd87d2a005a7828c754bc005a75c9249186005a7630799d2c005a7934009e84005a7e9d4de9) 2304) (Nat.add (Nat.shiftLeft 0xa4005a862c2005e1005a8f984a4cb3005a9a93ae4465005aa6cc383721005ab3edd41db8005ac1a450be22005acf9d27d20f005add8923212d005aeb1dd7ae6e005af816f15e1d005b04374acd54005b0f49ce6936005b19221f276c005b219d 1536) (Nat.add (Nat.shiftLeft 0x888d6005b28a0b6c6d3005b2e1cb92be3005b3209d19ded005b346995463e005b3545e3075b005b34b0350fb6005b32c0d35239005b2f95ed0098005b2b529f5134005b261defe34c005b2021c0fab4005b1989c5926e005b12827aef0c005b 768) 0xb382ce8b3005b03d6099f56005afc8548b30a005af56c69759f005aeeae8adbc0005ae86adf4091005ae2bc3d5a08005addb8cf0ae2005ad971de13c4005ad5f3be0402005ad345d23579005ad16aae1968005ad0604da725005ad020635b69)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e8e0b42ab8005920dfca5a0300586e1ed93e790057d32c36edad005751f05b2d850056ebad 768) 0xb15a80056a10014adef005671e957b67300565dd3cac539005663a1206409005681b7a6f3a00056b611f7d7a20056fe5006cd3f005757c921392a0057bf9e6e92b2005832cd86ac810058ae42b845bb00592eeaa1c8dc0059b1c2c727ae005a) 2304) (Nat.add (Nat.shiftLeft 0x33e8da14de005ab2a87528a6005b2b87167d93005b9c4e32b745005c031345e835005c5e3dd4269f005cac8b579433005ced1124ecbe005d1f3c5a2a68005d42cff44576005d57e131664b005d5ed26bed9c005d584ca06da1005d4537d503af 1536) (Nat.add (Nat.shiftLeft 0x5d26b29b7142005cfe08e8e289005cccaa7e8a5a005c94211d3339005c5606bbb185005c13fbf4e232005bcf9eddb389005b8a826ebf35005b4626a763d8005b03f18a38e5005ac5290c502a005a8aee0a2642005a56384e8a20005a27d3b1 768) 0x49d5005a005e4d372f0059e047c739ab0059c7d19abc9d0059b7105af0ea0059adedd421650059ac2bf4cefe0059b1686376460059bd20a3c8530059ceb6acc57f0059e575d08631005a0097d68cab005a1f4a2a31ae005a40b3000db0005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf6571ae2005a883abc9e7b005aacadbc9eea005ad087ebb3db005af3107a4000005b13a0448bfd005b31a456ba99005b4c9fdefb80005b642d8bd4ba005b7800578dc3005b87e3c4d647005b93bb9387b6005b9b82f6da36005b9f4b58880500 768) 0x5b9f3ab61fa4005b9b89a72930005b94811bc3c8005b8a77e3fd55005b7dd01063e0005b6ef43c2f9e005b5e54d0eeac005b4c6552d5da005b3999c3ce09005b26642a0cb3005b1332458b89005b006b7e100d005aee6f11b55d005add928a19) 2304) (Nat.add (Nat.shiftLeft 0xd2005ace207c7b5b005ac057973a05005ab469fd726f005aaa7cefb205005aa2a8bf3575005a9cf907b487005a996d2a7c3b005a97f90483f7005a9885d848e5005a9af3638c3d005a9f191897b7005aa4c77265e2005aabc95af908005ab3e5 1536) (Nat.add (Nat.shiftLeft 0x9b4889005abce04c766b005ac67c427141005ad07c68bd1b005adaa50ad300005ae4bd0254c9005aee8ec63475005af7e956dd2a005b00a1046276005b08900cb323005b0f9710c202005b159d608439005b1a911e846a005b1e673c9999005b 768) 0x211b540b6f005b22af5c11b1005b232b422765005b229c681a58005b21150c1463005b1eab9f14a1005b1b7a0e6c75005b179d04d76c005b133327af2a005b0e5c548fe1005b0938e38006005b03e8f15a1e005afe8bb5d427005af93ee8106a)))), 68247⟩
def tileGeom_300_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c1_q1_ok : tileGeom_300_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 80 = true := by
  decide +kernel

def tg300_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2927208756715) (2927208756718)) (Iv.mk (606404039724) (606404039727))), (CIv.mk (Iv.mk (12055885388) (12055885461)) (Iv.mk (-350472675262) (-350472675109))), (CIv.mk (Iv.mk (-10800045793) (-10800045792)) (Iv.mk (-52133538937) (-52133538936))), 6719908083087, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54ff3230f10700556c6e687d9e0055f0df31698c00568869b92c7000572ec9e09a180057dfab 768) 0x68eb0e005896c20266df00594fdfccba5b005a0709e7cc51005ab88ac3d84a005b6101f050d1005bfd713a2746005c8b46fb3176005d08658d26b6005d7327e2bdc7005dca63588ad5005e0d66dd1454005e3bf79bf936005e564b62c3f1005e) 2304) (Nat.add (Nat.shiftLeft 0x5d00ff0509005e5116dc754d005e33e02f2282005e06f8f90728005dcc393bf2cd005d85a7a86618005d356c1818ba005cddc21f6a70005c80ebfc2c25005c2126222a1e005bc09b9edbcf005b615b85d00b005b054f8f07d4005aae3407aee9 1536) (Nat.add (Nat.shiftLeft 0x5a5d912cb119005a14b5fdc36d0059d4b48ec49800599e5fd507820059724ae65043005950c9982cfb005939f267f99a00592da18e610a00592b7d1c9d87005932f9fe222b00594361b6bb5200595bd8b3948700597b6504e8360059a0f556 768) 0x5fd90059cb67fd48ed0059f991f5ab56005a2a45a9e944005a5c5963c849005a8ead497ba9005ac030cd6700005aefe77bb8e7005b1ced159465005b4678ee2a51005b6be082c6c2005b8c994b5ad6005ba839c55933005bbe79bec099005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31ead9b0005bda5acd6e61005be00b0c0d87005be075373dae005bdbe51f5000005bd2bcc9ce42005bc5711d4775005bb4865982fb005ba08c71f3a2005b8a1b5f9c76005b71cf7e8f07005b584609c1fa005b3e19c6479b005b23dfecf2db00 768) 0x5b0a255f4d1b005af16c326dde005ada2997decc005ac4c42a46d1005ab192a12da4005aa0daecd0fe005a92d1b8cab8005a879a5233f4005a7f46ec0fc0005a79d93b1c6f005a774360be80005a77691b8b83005a7a2133143f005a7f3713e9) 2304) (Nat.add (Nat.shiftLeft 0xf5005a866c907c5e005a8f7bbb5142005a9a18cf398e005aa5f41a84b9005ab2bbe2c686005ac01e37849a005acdcaab0bf9005adb73e9b9da005ae8d12928aa005af59f69e922005b01a287b180005b0ca61531b0005b167e01fcf5005b1f07 1536) (Nat.add (Nat.shiftLeft 0xa304f005b2626f0a43e005b2bcc8589c4005b2fef7c4aa6005b3290145ef2005b33b69983f2005b3372c05806005b31dae4d331005b2f0b3063ee005b2b24ada4b9005b264c4fa8bf005b20a9f2c7ee005b1a675c9dc9005b13af409e7b005b 768) 0xcac4e3d3e005b05884d2291005afe6b4b62e3005af77ae10c20005af0d98bbce8005aeaa624502b005ae4fb6ffe26005adfefcdacd2005adb94ff8848005ad7f8106389005ad52153d48e005ad3147f7fb7005ad1d0db96b4005ad1518830ae)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59906192caf10058ca8544c57400581ba016ae330057860482ce0d00570b5b927dd80056aca5 768) 0xcaad1b00566a3f8ef016005643e8b0685f005638ced13ca00056479a3b3ff100566e7cc0f4a90056ab423b3e430056fb6233d10b00575c124c9f2b0057ca58f7074800584320122ea30058c3470e80dd005947b43c8a1e0059cd64f700c7005a) 2304) (Nat.add (Nat.shiftLeft 0x517c62927c005ad1508999de005b4a75a5ff18005bbac777e212005c207094060f005c79efa10868005cc61a85fc0b005d041f97d98a005d3384dd228e005d542587f57d005d662dce7e16005d6a15501773005d60983a864a005d4aaf666645 1536) (Nat.add (Nat.shiftLeft 0x5d2987a43cdf005cfe7874a58d005ccafa65c5b3005c909d4ebebb005c50fe9f4304005c0dbff5e5e7005bc87e2b5866005b82c8fba861005b3e1b70ebd4005afbd52cacd3005abd34a71291005a8352744fb1005a4f1d9a6fb7005a2158fb 768) 0x59a10059fa99d0e0fb0059db473327140059c39a9c71760059b3a1590f790059ab3ecdfcc30059aa2f7daf610059b00caff34b0059bc509fdfcf0059ce5b11d2f20059e57632f0a5005a00dba3ddec005a1fb991497c005a4137be3ce0005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c661bd3005a88b0de90fa005aad05e45d0a005ad0b780fb36005af3107a4000005b136d406ac5005b313e527d26005b4c0a140be4005b636e12f374005b771fbe7b81005b86ec945384005b92b9ca744f005b9a837f466b005b9e5b7b6cb000 768) 0x5b9e679237cc005b9adfaf0eaa005b940b9efff9005b8a40a63a3d005b7ddef1557c005b6f4ef22f23005b5efeb79d0b005b4d5f4e75ea005b3ae2396571005b27f70bc116005b1509322351005b027df1fecd005af0b2a7ada9005adffb48c3) 2304) (Nat.add (Nat.shiftLeft 0xb4005ad0a12ea8a7005ac2e22bc18c005ab6efebc0c3005aacef9e1994005aa4f9e8178f005a9f1b1abfe7005a9b53a77209005a9998cd3800005a99d577e224005a9beb49657a005a9fb3c581f7005aa5019774b4005aaba1e968ea005ab35d 1536) (Nat.add (Nat.shiftLeft 0xc5767e005abbfb784327005ac53fedc794005acef0014832005ad8d1ba3c2e005ae2ad70a011005aec4ed405fa005af585d19740005afe275623cf005b060dea468f005b0d1a278dac005b13330675d2005b184605db55005b1c472d48e2005b 768) 0x1f30ec3cca005b2103d91a22005b21c652ff98005b21840a299a005b204d72d75b005b1e3726e288005b1b593a57b9005b17ce8763b8005b13b3f5d79a005b0f27c25e99005b0a48c94538005b0535d86506005b000d0b6d2c005afaeb355911)))), 56667⟩
def tg300_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2909807196705) (2909807196709)) (Iv.mk (613116562139) (613116562142))), (CIv.mk (Iv.mk (31449311807) (31449311885)) (Iv.mk (-359391781353) (-359391781210))), (CIv.mk (Iv.mk (-11034914300) (-11034914299)) (Iv.mk (-52370911223) (-52370911222))), 6863122323838, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54f4d687868500556f318323620055ff8ba187e30056a1a11d8177005751104508eb00580972 768) 0x604b930058c6733ed62e005983e702a194005a3dddd02216005af0b51acc9f005b992656604b005c3452e64b20005cbfcd3553aa005d399eeffeb3005da04c6b9ce8005df2d552474c005e30b2b91374005e59d2d144fd005e6e926f0f1c005e) 2304) (Nat.add (Nat.shiftLeft 0x6fb4a87f67005e5e58d558d2005e3bef3cf6dd005e0a2cc1ca15005dcafddaae86005d8079295a0f005d2cd1fa8a20005cd24af893d2005c732953b053005c11a89d02fd005bafef8a150a005b5005ce93a5005af3cb31b0f5005a9ceffbd6a4 1536) (Nat.add (Nat.shiftLeft 0x5a4ceed08f18005a0507ffdd4a0059c63e51d25e00599155473890005966d0c2c37e005946f6078170005931cdf35d5b0059272857747a005926a04bdf8800592fa15961730059416d51342a00595b22a9e78300597bc337ec500059a23b18 768) 0xecbd0059cd67aa69a50059fc1e662849005a2d3381b645005a5f803192e9005a91e8744b40005ac3604deecb005af2f0609af1005b1fb9d35811005b48f97d0b02005b6e0a4db7db005b8e66f4a8ac005ba9aac62718005bbf91e74891005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf8c9c231005bdadb04c64c005be0519a8854005be090bc24fb005bdbe51f5000005bd2b0fa4d7b005bc568bb64c6005bb48f912620005ba0b3d8992d005b8a6b85b693005b7250997d93005b58fdb78d31005b3f0aeb767b005b250aac0e9600 768) 0x5b0b8728ea89005af2ffebf054005adbe7d698e8005ac6a3802796005ab387f7ccf7005aa2d9eb6e87005a94cd31adf5005a8984b3d324005a8112b273d3005a7b795e20e4005a78abbc0a28005a788ecd704c005a7afaefe4af005a7fbd6bc0) 2304) (Nat.add (Nat.shiftLeft 0x18005a869a25e3ae005a8f4d69c026005a998dc0c3dd005aa50dccac0c005ab17e1ac395005abe8ee6d3f3005acbf1c56d2d005ad95b2e28ed005ae683dfa42c005af32a1812c8005aff129e826d005b0a099a165f005b13e335b73b005b1c7c 1536) (Nat.add (Nat.shiftLeft 0xfd850005b23b9770c73005b2989752797005b2de2ab95f0005b30c40460c3005b32343c0a22005b324148f980005b30ffa5a266005b2e8982dbf1005b2afde80c08005b267fc6d4c9005b213507dfeb005b1b45963414005b14da6e371d005b 768) 0xe1cb51f82005b0734dd2419005b0049da34df005af9806a77e0005af2fa752c50005aecd681f859005ae72f4a06bc005ae21b63bc51005addad0934fd005ad9f1f927c2005ad6f3714b45005ad4b640db34005ad33af173b0005ad27e041cf9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5934528ee67f0058720f7811490057c860d919ce00573957c816bf0056c659a2ce5700567022 768) 0xb64222005636cc3bf281005619d55b53e40056182ed2c35a00563048e2aa90005660230f7fc70056a55d4bdaa00056fd4a1ae0d8005765013cb4610057d9727a253b005857782a80780058dbe915afc8005963a95db8cf0059ebba24c32d005a) 2304) (Nat.add (Nat.shiftLeft 0x7147afd9ac005af1b5d2526e005b6aaa79e796005bda163fc392005c3e3aeedb16005c95affba265005cdf64f44628005d1aa1fadda2005d470664648d005d64859f8880005d73628d6071005d74297be6ae005d67a8f67d2a005d4ee9a3dc95 1536) (Nat.add (Nat.shiftLeft 0x5d2b256a9485005cfdbe15c04c005cc833b2d932005c8c1adfb2ac005c4b133cc936005c06be3440dd005bc0b6415d65005b7a86df0890005b35a53e46e9005af369df6fbc005ab50b22bcb7005a7b98de77a6005a47f902cffc005a1ae54d 768) 0x59420059f4ea08798a0059d665cdbf340059bf8a3d43e40059b05d9803010059a8bd2769420059a860596b710059aedc7629b40059bba8d28cde0059ce236261f50059e5958c38a6005a013921aa42005a203d5fa595005a41cbdbda02005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd465261005a892de8ac72005aad61cf0a3d005ad0e889cbf4005af3107a4000005b13399fadd0005b30d7dd6945005b4b74b5c2ff005b62b078dbc2005b7642e943f8005b85fb5b1634005b91c054b4c4005b998eba8374005b9d7890d52e00 768) 0x5b9da360cc70005b9a464e1abf005b93a7ec5d15005b8a1be34b2a005b7e00710fd1005b6fbbd9ee18005b5fb9d3d750005b4e68fbd08c005b3c3862030a005b2995381aa2005b16e8ac3278005b0495f90ae6005af2f8b2a7f5005ae26354cd) 2304) (Nat.add (Nat.shiftLeft 0x7f005ad31e1720e1005ac566090f1f005ab96c75fbc9005aaf5690b6da005aa73d63ce8f005aa12e030a2b005a9d29f939d6005a9b27ec90f1005a9b1472f6d6005a9cd30f1eae005aa03f4ecb2b005aa52e02654b005aab6e85fce0005ab2cc 1536) (Nat.add (Nat.shiftLeft 0x13e3d9005abb0f19575d005ac3fe860fc0005acd61101660005ad6fe65e16e005ae0a0496d36005aea138fd2e9005af32901b1bd005afbb6199ab3005b03959e8d24005b0aa8196cfc005b10d4252fbe005b16069a461b005b1a3296829b005b 768) 0x1d5163668a005b1f623d538f005b2069fe9f39005b2072b1edd5005b1f8b0f899c005b1dc5e9a2ff005b1b398b8659005b17ff0fdbd2005b1431b1f85a005b0fee1e24c8005b0b51c48b0f005b067a3234ad005b01847331fb005afc8c80a3a5)))), 95653⟩
def tg300_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2892097229773) (2892097229776)) (Iv.mk (618967144948) (618967144950))), (CIv.mk (Iv.mk (52095992192) (52095992290)) (Iv.mk (-366523786697) (-366523786525))), (CIv.mk (Iv.mk (-11261892774) (-11261892772)) (Iv.mk (-52620707185) (-52620707183))), 6990433946797, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54f41980566900557b4d22af4a0056171b3c80380056c31e9b2c8500577adfaefd22005839ec 768) 0xf87aaf0058fbf1e568d30059bccbbd82c9005a789c4ee081005b2bda1a6993005bd35dd18a7f005c6c6d072913005cf4c2063a17005d6a90d01235005dcc895348ed005e19d6f98d5f005e521db6e831005e7574cf6ef1005e845f914062005e) 2304) (Nat.add (Nat.shiftLeft 0x7fc447ad0e005e68e1b1a89a005e4143490756005e0ab4a9a9fd005dc73467a26d005d78e6a1a8eb005d22079a0bdc005cc4de9bc2e3005c63b16ba491005c00b87f1c46005b9e142a532c005b3dc2efc0e8005ae19912b624005a8b3985e17d 1536) (Nat.add (Nat.shiftLeft 0x5a3c10463a8c0059f54e2a57750059b7e6261d470059848bfb238100595bb44723ae00593d95db86be00592a2c43a4f90059213b5aaeff00592253ce7e5a00592cd869c34e00594003fe29ba00595aefc61e2000597c9a15cb0e0059a3ed33 768) 0xab720059cfc63295780059fefba9594b005a306426e08f005a62dc450f81005a954c4065ab005ac6acfe68d8005af60c712737005b22914a7c12005b4b7df624ca005b7032d60275005b902fc00aaf005bab14c15400005bc0a22d4762005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8034201005bdb54b7cd33005be09370fd85005be0a9c77edb005bdbe51f5000005bd2a7ac2faf005bc565365074005bb49fb3edc8005ba0e3cc1cbd005b8ac5566521005b72dbe9a266005b59bf8b41f4005b40058e4a1b005b263dafb21f00 768) 0x5b0cef7b877c005af49804324c005adda7f2f160005ac881f668c2005ab57991e8f5005aa4d24df34c005a96bf487c4f005a8b63218ec9005a82d03f42b6005a7d09627e81005a7a0284b62d005a79a1f5d39a005a7bc1b0a994005a8030dbc7) 2304) (Nat.add (Nat.shiftLeft 0x21005a86b56c325d005a8f0ddf7ecd005a98f302d85a005aa419bcf559005ab034d16aaa005abcf6948f27005aca1287f182005ad73ed856a8005ae435b74049005af0b68b1420005afc86f21f15005b077395d3cb005b1150ccc5c5005b19fb 1536) (Nat.add (Nat.shiftLeft 0xafa09005b2157213009005b27524cbc03005b2be21a6bf6005b2f041fb5d0005b30bd8e1690005b311aa51497005b302e07c2e6005b2e0ffaee34005b2add914918005b26b7caf9e4005b21c2adddba005b1c245ba9d6005b16042ad18c005b 768) 0xf89c6beb8005b08dc5b7fd6005b0221d09427005afb7e15f865005af5128607ab005aeefd5e309c005ae9594fe920005ae43d2ab74a005adfbb9f95e1005adbe31d72be005ad8bdc6058a005ad65179c9df005ad49ff980d7005ad3a71b462a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d5d7220335005818a34be42b005775804830d60056ee39385b93005683ec94f3a500563710 768) 0x82896b0056077a54deb80055f468e91da20055fc91761fb300561e2e6aa88a0056570fecdf340056a4ad8c348d00570438b72d29005772af89092a0057ecef87d82700586fc7f1f1bd0058f80b41d0450059829f98a882005a0c8dca88a4005a) 2304) (Nat.add (Nat.shiftLeft 0x930ed205ca005b13977d3fac005b8be23204d0005bf9f6b2dfe5005c5c2fda95f1005cb13f4edfc4005cf82f35bfa5005d3062028d9b005d5990788eba005d73c60884ce005d7f5bb507c3005d7cf1ae9787005d6d67dc26b2005d51d5876176 1536) (Nat.add (Nat.shiftLeft 0x5d2b806531c5005cfbd3330454005cc454202da1005c869b3899b8005c444902c7f5005bfefd7f156e005bb84fb1a582005b71c5daf46d005b2cce7d6e81005aeaba486da6005aacb6fadf2d005a73cb49b326005a40d3d030b5005a14810a 768) 0x82170059ef565555ff0059d1a9e86dfa0059bba5bd6aad0059ad495032660059a66c22f63a0059a6c0ed27b80059add95aa8130059bb2a3f1b840059ce102094270059e5d3fcb240005a01b02bd9da005a20d5472d19005a426ef78829005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa895b8d0005a89b18686da005aadc13fca23005ad11ae6aca4005af3107a4000005b130580ab96005b3071305d9f005b4ae011b851005b61f518b5ce005b756a38c5c3005b851077c3d7005b90cf873d4d005b98a4ed4b5a005b9ca2c8074900 768) 0x5b9cee380929005b99bd7f76ba005b9355e3e6aa005b8a0961c45d005b7e343ff620005b703a924eb0005b6085b8d1bd005b4f81e90fa1005b3d9bcddfd4005b2b3e48931c005b18d05d606f005b06b35359d4005af5410eac5f005ae4caaa57) 2304) (Nat.add (Nat.shiftLeft 0x58005ad59754ed23005ac7e3725c06005abbe0033660005ab1b2507f3a005aa973d9a95a005aa332813f96005a9ef0f39b74005a9ca74224e4005a9c43acd702005a9dab933248005aa0bc855df6005aa54d6dff96005aab2fcd3f1f005ab230 1536) (Nat.add (Nat.shiftLeft 0xfd8631005aba1b7ac68c005ac2b825732b005acbcf7ad52c005ad52abcfcde005ade95053bd0005ae7dc3cd15b005af0d1f83ba9005af94c326e13005b0125e5ff1e005b083f832f29005b0e7f4271a5005b13d153e11c005b1827ecb79e005b 768) 0x1b7b3485fe005b1dc91472f8005b1f14eb4545005b1f67296049005b1eccd828fb005b1d57108032005b1b1a642040005b182e3db718005b14ac3b8c3f005b10af886529005b0c54362bac005b07b69d9c32005b02f2c5f578005afe23d74d21)))), 103760⟩
def tg300_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2874121520780) (2874121520783)) (Iv.mk (623941693583) (623941693586))), (CIv.mk (Iv.mk (73789494759) (73789494859)) (Iv.mk (-371668857267) (-371668857112))), (CIv.mk (Iv.mk (-11480324644) (-11480324643)) (Iv.mk (-52882903104) (-52882903103))), 7100538603740, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54fd6ff5df3f005591027076e3005637a00b61850056ecca47c4db0057abfbd71ef6005870c0 768) 0x5e2d1a005936ca76d2010059fa0799f5ab005ab6b1aa5518005b695de9b237005c0f09326b98005ca5215fe4a4005d298bdffc30005d9aa976d3fd005df7574c19d4005e3eed65a70c005e713abe74a0005e8e7f32700a005e97637f9495005e) 2304) (Nat.add (Nat.shiftLeft 0x8cefa2c107005e707fdb0cfb005e43b8a0e908005e0879df26eb005dc0d1bb38ba005d6eef37a537005d1514f7fd97005cb58c68b7ca005c52998759f6005bee6f80911c005b8b26524b9f005b2ab197f47a005aced89ea33d005a792fd6b1ad 1536) (Nat.add (Nat.shiftLeft 0x5a2b13afd39b0059e5a4e4b6170059a9c63372f00059781b78f2b70059510a1ec326005934bac50eac0059231c0d537300591be666457c00591ea0b5f68600592aa5bcf56800593f2a0b91c400595b4261cd1900597dea52b2b70059a60b04 768) 0xc9d70059d281eb04e3005a022753e4f2005a33d4af69c6005a666a6fbea3005a98d56c4a37005aca13b2c33e005af938b61399005b2570cf1016005b4e04074541005b72582a3b3b005b91f21d8843005bac7683c135005bc1a9b1c144005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f00d1e0005bdbc78ae626005be0d0605b15005be0c04879ae005bdbe51f5000005bd2a0e4566a005bc5668dd159005bb4b6b4cf5e005ba11c2d58a4005b8b289d8e2e005b737125694b005b5a8b2765ba005b410940bfd0005b27787e1ac100 768) 0x5b0e5dd7684c005af633fbd574005adf69745dc0005aca5f218159005ab767167fcc005aa6c3d2715f005a98a7d5aef2005a8d359032fd005a847fa40579005a7e89755cf7005a7b4800ee91005a7aa2efed9b005a7c75e07f0a005a8091d8e1) 2304) (Nat.add (Nat.shiftLeft 0xa0005a86bedb43c5005a8ebd902f70005a9848fd9999005aa31840f84e005aaee0434592005abb555e7e86005ac82cecfa22005ad51ebbd92b005ae1e65acd40005aee44447f44005af9fedbf0df005b04e33c4a21005b0ec5d99726005b1782 1536) (Nat.add (Nat.shiftLeft 0xf202f1005b1efed0193e005b2525df8366005b29ec9689a5005b2d4f375e86005b2f516cdc1b005b2ffdc6dfcc005b2f651ad989005b2d9dcd6cd3005b2ac30a2ecb005b26f3ee9bcb005b2252ad53e3005b1d03ae8813005b172cb2464e005b 768) 0x10f3f9010d005b0a7f764d19005b03f4115e89005afd74f65171005af722fac54c005af11c17c848005aeb7afa82ca005ae656ac8883005ae1c2542c34005addcd0cb21b005ada81d5c369005ad7e79916b6005ad60144de41005ad4cdf937a6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x587630c0c81d0057bf7b4c96800057242b686b660056a5c2c8d1a700564516e2ad3b00560256 768) 0xd86c440055dd1468631c0055d44f807a900055e684132248005611b9c3c3b200565394fdb7520056a96907e6a60057104aa8b29400578522f13d5c005804c1cca74a00588beff6ebfa00591780079d760059a45e4678c7005a2f9f0a776d005a) 2304) (Nat.add (Nat.shiftLeft 0xb68b6f4f69005b36ac390125005badd2c8e0e9005c1a20133676005c7a098fe12c005ccc5c2b3232005d103d463402005d4529deb432005d6af3ff7ab7005d81bea00c7c005d89f82115e8005d8453971740005d71c1182648005d5365438f6d 1536) (Nat.add (Nat.shiftLeft 0x5d2a903adf4d005cf8b443712d005cbf5c461cc7005c8022601d77005c3ca6b4ea83005bf686ac9308005baf54c56848005b68911a7a93005b23a2bac84b005ae1d1e720fb005aa44346c6fc005a6bf41cec4e005a39b7835d65005a0e34a9 768) 0x26660059e9e60ed19a0059cd19b521700059b7f22eebf50059aa688312570059a44ec87c840059a5536390950059ad04cad0070059bad5b71b720059ce21a393460059e631811b76005a0240822670005a2180e48ecb005a4320a0dfa0005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4de86b9f005a8a3b5de909005aae23f6e467005ad14e772b17005af3107a4000005b12d101ef8e005b300a8418b9005b4a4c74b7e3005b613c4c1163005b74960b887a005b842c46231c005b8fe7b3f1ab005b97c6598110005b9bda4e202300 768) 0x5b9c482d136d005b99453ed19c005b9315680f8b005b8a08ecbde2005b7e7a1526df005b70cac31d8c005b616204ade3005b50a9b0fddb005b3f0c1b19d3005b2cf1e542f9005b1abffe0d85005b08d5cf36e6005af78ba4a2f6005ae731506b) 2304) (Nat.add (Nat.shiftLeft 0x2d005ad80d0f64b4005aca5ab00142005abe4afbfb57005ab40363de5f005aab9dea3594005aa5294b04ce005aa0a95b2a6c005a9e179a6afa005a9d63f23188005a9e759a8305005aa12c1e40cf005aa560779d84005aaae63d9661005ab18c 1536) (Nat.add (Nat.shiftLeft 0xdb58c3005ab920cab401005ac16ccb10a5005aca3b0edb5d005ad35659df76005adc8b0baeb8005ae5a811e57e005aee7fbed6ab005af6e881ee01005afebd7fdcff005b05df0969e0005b0c32f0768f005b11a4bb89f4005b1625b8ceeb005b 768) 0x19acf2158b005b1c3703ec48005b1dc5da5bcc005b1e60563232005b1e11de16c3005b1ce9ded6d4005b1afb3e7eb0005b185bc5df77005b1523841cdd005b116c2fc60f005b0d5088d3f0005b08ebbeaf81005b0458dd1e90005affb242a5b2)))), 111667⟩
def tileGeom_300_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c1_q2_ok : tileGeom_300_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 96 = true := by
  decide +kernel

def tg300_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2855923374782) (2855923374785)) (Iv.mk (628028223923) (628028223925))), (CIv.mk (Iv.mk (96288216903) (96288217010)) (Iv.mk (-374656090241) (-374656090081))), (CIv.mk (Iv.mk (-11689521149) (-11689521148)) (Iv.mk (-53157446460) (-53157446459))), 7192284502281, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55111c5b2a8b0055b0612434c8005660fcb1599100571e5fc3a4080057e3ffa5c4190058ad6d 768) 0x17e0d200597669505664005a3af8c37d94005af773749aae005ba892a25c0e005c4b7bb186f0005cddc84848e4005d5d8b9bcacb005dc954ffdcc1005e202fd59e38005e61a101b9b2005e8da21cf9f8005ea49a9a9132005ea7572647b0005e) 2304) (Nat.add (Nat.shiftLeft 0x96ff81ec88005e750b2cca34005e433521982c005e036ef77810005db7d3b11ab0005d629a824d77005d0609d00f9f005ca46aaa1125005c3ffcf64e5d005bdaec808a91005b774717e5a6005b16f3dce005005abbabd9ff21005a66f3f91c98 1536) (Nat.add (Nat.shiftLeft 0x5a1a185f60470059d62932264300599bf8bfbabd00596c1b000c3e005946e65b4c6600592c759f0c6700591cab05bf8a0059173430c3ed00591b8ef222100059290ec124e600593ee2b3b72c00595c1bd6148800597fb3bac6e80059a8931e 768) 0xfe00059d59879aea5005a059e685c15005a3781bb4072005a6a2726fc11005a9c807185cb005acd910e071d005afc7217e850005b2855a25660005b5089559c95005b7478579f09005b93ac80887a005badcee0435b005bc2a79c8e8a005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d325d29005bdc3327add9005be1083d18b5005be0d42ff951005bdbe51f5000005bd29ca63cfa005bc56cbf52a0005bb4d483ef90005ba15cda62d9005b8b9524d582005b741001dd81005b5b602e4137005b421595dbb7005b28ba9fcbbb00 768) 0x5b0fd1c02ea3005af7d357a81d005ae12be6ec4a005acc3a9a755e005ab950308c5d005aa8ae39de0a005a9a86b30393005a8efbf3b875005a8620eef400005a7ff9bdc8c9005a7c7c6dcc85005a7b920ae05c005a7d17db7fcc005a80e0c641) 2304) (Nat.add (Nat.shiftLeft 0x4c005a86b6d6f0bb005a8e5cd99cd5005a97900214c4005aa20996a4cb005aad80955d61005ab9ab4bd0f2005ac640d9f57c005ad2fa99b1b2005adf95658c03005aebd2b9ee6a005af779ad76bf005b0257bdd259005b0c416fa822005b1512 1536) (Nat.add (Nat.shiftLeft 0xc11078005b1caf6f0a03005b23030f39d3005b280100104d005b2ba43220bf005b2deece14b5005b2ee9bb2489005b2ea40a63c9005b2d324b7891005b2aadcf824c005b2733df0607005b22e4e7af13005b1de3a69274005b1854536e28005b 768) 0x125bd1135b005b0c1ee6d0bb005b05c1864901005aff6620ae41005af92d0dde4d005af334075b4d005aed95b897b9005ae8696589d6005ae3c2a7fa16005adfb143853a005adc410fd726005ad979f8398e005ad7600f322b005ad5f3b49953)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5816b6f38d47005767dfa0b3590056d5952770050056610d86cf4a00560ad43b98780055d2d1 768) 0xaa0e920055b855570dbc0055ba22914d0f0055d67f24cca600560b43ae2443005655ed2177ed0056b3af192c980057218682ef0f00579c4c460b3f005820c7843e8c0058abbf1de1bf00593a0a2b403c0059c89f26f18e005a54a18fcbd2005a) 2304) (Nat.add (Nat.shiftLeft 0xdb6dd4490d005b5aa364ba07005bd02cd52568005c3a4602f8ef005c97803d8c64005ce6c47aabdf005d2753a9cc8c005d58c5410a52005d7b04267e57005d8e4a1ecb03005d9319eed7f7005d8a38629b5a005d74a46d77e8005d538e9a2b60 1536) (Nat.add (Nat.shiftLeft 0x5d28500093d8005cf460f6c34d005cb94fb10519005c78b701b9d6005c3435665ef0005bed648ad766005ba5d1673a2e005b5ef5172af4005b1a2e843312005ad8bcf6d616005a9bbb9c5417005a641e09563a005a32adbc3727005a08089c 768) 0x57920059e4a06f094f0059c8bb36283a0059b47468848b0059a7bef0dd5a0059a267dd5a4d0059a419a7407a0059ac5ff908180059baabd7ff750059ce581645870059e6adf215ed005a02e9c81614005a223fbf854a005a43e058d0f6005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfcc90d3c005a8acb0f203e005aae89b1fb14005ad18319f64c005af3107a4000005b129c422d0d005b2fa41126e2005b49ba2ab5d9005b60866ae865005b73c6bdd510005b834f1f4e07005b8f0929f187005b96f33e9401005b9b1f4e888c00 768) 0x5b9bb15486cc005b98dd88d92d005b92e65e1b6c005b8a1a542116005b7ed1aea14f005b716c1d04e5005b624e60332b005b51dffa7f4c005b4088f4ea90005b2eafc3d74c005b1cb7540d5b005b0afd479ac9005af9d868b3d6005ae9975743) 2304) (Nat.add (Nat.shiftLeft 0x81005ada7f746a92005acccc0dbcf7005ac0adc8ac3f005ab64a4d3f6a005aadbc2e02ca005aa7130a0179005aa253e4a2c0005a9f79ae719e005a9e75f9276c005a9f31d0cbe1005aa18eb35e29005aa567a042f6005aaa9238a1a4005ab0df 1536) (Nat.add (Nat.shiftLeft 0xe9ecbe005ab81f1c05cd005ac01c5cbe4d005ac8a382e4dc005ad180c391ae005ada81b4fce2005ae3763acf71005aec315890e9005af489e78b85005afc5b2e3ac0005b0385581153005b09edcd1798005b0f7f698f28005b142a966914005b 768) 0x17e543ef00005b1aaac882b0005b1c7ba5c8f7005b1d5d36f422005b1d594b2d2b005b1c7daf52e8005b1adbaa6a10005b18877029a5005b15978d0d6d005b12244f4510005b0e472fb337005b0a1a3dfee4005b05b7927b46005b0138c86272)))), 74358⟩
def tg300_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2837546632710) (2837546632713)) (Iv.mk (631216891156) (631216891159))), (CIv.mk (Iv.mk (119320153626) (119320153746)) (Iv.mk (-375350283433) (-375350283269))), (CIv.mk (Iv.mk (-11888761215) (-11888761214)) (Iv.mk (-53444251612) (-53444251611))), 7264695247478, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552f2a5b23f60055d944bab5e6005692e31109050057576e216b2e0058225e2e1b930058ef50 768) 0xe595460059ba1d41bbbb005a7ee5144274005b3a240b8172005be8bc0ad891005c87fec1779e005d15b4798fec005d9020285531005df600d48fcc005e469075a0e6005e8180779431005ea6f41a0e09005eb778e77cd2005eb3fd87e00d005e) 2304) (Nat.add (Nat.shiftLeft 0x9dc736b5b9005e76662631cd005e3fa91ad952005dfb908a0644005dac4183d69f005d53f8adb6a4005cf4fd8e3a67005c9196657d41005c2bfcc6e95f005bc653224d2e005b629b62a9ff005b02aec15f9c005aa836e46cce005a54a8569975 1536) (Nat.add (Nat.shiftLeft 0x5a093e60a88d0059c6f8434e9100598e97cab7ce005960a12e0a9c00593d5c279612005924d62d5e3b005916e5ad7cce0059132e2e664d00591925308fed00592817ad36b700593f300d1c4e00595d7c71ed02005981f52d9ee60059ab8344 768) 0x66740059d906d7c7f4005a095d5bc385005a3b677a0642005a6e0e8a58ef005aa0498b1c43005ad121886e72005affb5647e7e005b2b3cf7828a005b530b81aab8005b76916d2f12005b955d622b56005baf1cb1506a005bc39b1d7b4e005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc20ef24b005bdc973d5a52005be13adf6220005be0e570a31a005bdbe51f5000005bd29af3f734005bc577c5e853005bb4f90eae07005ba1a5ae9d04005b8c0ab3aaf3005b74b832ae3f005b5c3e41d213005b432a217ede005b2a039f415300 768) 0x5b114abc6404005af975a0045f005ae2eeda77e9005ace13fde1ea005abb348df0d0005aaa9146e41f005a9c5bba41db005a90b63e0a1a005a87b429c8c8005a815a5ba361005a7d9ffe704b005a7c6f890795005a7da7ee54d4005a811df53d) 2304) (Nat.add (Nat.shiftLeft 0xb8005a869daf31a0005a8dec042876005a96c84af938005aa0ede53dc9005aac15d66f56005ab7f84e7e91005ac44e20e150005ad0d221ddd4005add4264bd7b005ae961567fb1005af4f6b19ce0005affd048623e005b09c2a4667f005b12a9 1536) (Nat.add (Nat.shiftLeft 0x7a86ac005b1a67f3beaa005b20e8cc056b005b261e491704005b2a020bc36f005b2c94beee41005b2ddda7e7a6005b2dea1c29a1005b2ccce0cc66005b2a9d7832b6005b2777628379005b2379558215005b1ec4703c10005b197b6ed325005b 768) 0x13c1e26848005b0dbb70d9dc005b078b1fa69f005b0152acdbd6005afb31f8818a005af546807f0e005aefaaf07622005aea76c69786005ae5be0dfa49005ae1912e8a85005addfcd235cc005adb09de960b005ad8bd81ff64005ad719528523)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57b8ce2640020057131d0a6cea00568aedc25dbe005621298c58f10055d61227d7330055a94a 768) 0x9a4b73005599e28de9fb0055a663e90a440055cce23765e300560b0b7b733400565e39fd5daf0056c386ae8305005737dbbbc0850057b806ee0ba4005840cb7f98d50058cef313f75600595f5d8acb570059ef0f6ef0d6005a7b3ece90ba005b) 2304) (Nat.add (Nat.shiftLeft 0x15e53cf65005b7f2680f973005bf29cfe3831005c5a19f1a9cd005cb44b650ac7005d0036c5bf72005d3d3894da63005d6b026494ae005d8997477924005d9946db2edf005d9aa71d5188005d8e8d3c16bd005d760596a41e005d524b21f5f0 1536) (Nat.add (Nat.shiftLeft 0x5d24be6719af005ceedc4e59e1005cb234e8e05d005c706267623c005c2b0068b8e3005be3a3c6fc3d005b9bd304e269005b54ff77f946005b107f46dd69005acf884d00e4005a932befff19005a5c53ed0065005a2bc01f67d9005a02053d 768) 0x9260059df8c7f87430059c4942e51120059b130f904470059a5500edd580059a0b9dd4a7a0059a3155dbdf10059abebd9783c0059baad0934ae0059ceb376644c0059e74903ed4b005a03ab852e77005a23114b4268005a44ad9220fa005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb4b937eb005a8b60355666005aaef22c4300005ad1b8acf811005af3107a4000005b1267603153005b2f3e0fcff3005b49297ec241005b5fd3cba18a005b72fca9cdac005b827959e20c005b8e3435e083005b962bd9dc73005b9a71f35f2500 768) 0x5b9b29c2e39f005b98865ba273005b92c8ae7579005b8a3d6ce1bf005b7f3ad15629005b721e596b9e005b634a7e7563005b532477fb5a005b421212d37d005b3077a68308005b1eb631629f005b0d29a2ba6f005afc2758b4bf005aebfcd6a5) 2304) (Nat.add (Nat.shiftLeft 0x47005adceeb6c298005acf37d912bf005ac308cffcc1005ab88789b26e005aafcf347fa8005aa8f05b00ad005aa3f1345544005aa0ce239c44005a9f7a615d15005a9fe0c90335005aa1e4c43435005aa5634d9183005aaa34046416005ab02a 1536) (Nat.add (Nat.shiftLeft 0x4abeeb005ab71667d399005abec6a87f83005ac708787d28005acfa96f1fdf005ad8784b0dce005ae145d90788005ae9e5c27323005af22f410d6b005af9fdb5d3a0005b013121e6e5005b07ae80d564005b0d60045840005b1235322ed0005b 768) 0x1622e54c26005b1923340a25005b1b353d834e005b1c5ce09111005b1ca25f36e4005b1c11f17a6c005b1abb4ace6b005b18b115497d005b160865e38c005b12d82ce692005b0f38a5a14f005b0b42c83f95005b070fc07452005b02b86b603f)))), 50611⟩
def tg300_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2819035565741) (2819035565745)) (Iv.mk (633500013505) (633500013508))), (CIv.mk (Iv.mk (142589083868) (142589084015)) (Iv.mk (-373657795887) (-373657795700))), (CIv.mk (Iv.mk (-12077291712) (-12077291711)) (Iv.mk (-53743195181) (-53743195180))), 7316989614250, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55576c5eb9c800560b538609e50056ccd4b3b998005797596fa4eb0058666525a6f7005935a9 768) 0xf2eccb005a011b496ef7005ac4fe2e10f7005b7df6e56c03005c2913f2bf81005cc3d65b92e1005d4c3731036e005dc0aa6d4086005e201f402ade005e69fdf13407005e9e23865c4b005ebcdb686685005ec6d742fe8c005ebd256492f0005e) 2304) (Nat.add (Nat.shiftLeft 0xa125e508b6005e747edc3e39005e390ff19943005df0e58cb241005d9e2becaeb1005d4322682977005ce20f12c46b005c7d32ffd50a005c16bf53364d005bb0cb4a5273005b4d4b601776005aee09a6f05a005a949f6c30b2005a427030caf9 1536) (Nat.add (Nat.shiftLeft 0x59f8a5fbcd2e0059b82f041f7c005981bca8779c005955c3a67ead0059347d7cd6c600591deadf1685005911d71efb0800590fdc6b072300591768c088b6005927c36d8cc300594012fea05b00595f63745181005984ac9d29800059aed872 768) 0x45350059dcc956ad4c005a0d601c0e31005a3f81b2591d005a721c6b1842005aa42cbcc251005ad4c1760789005b02ff54d7f3005b2e23f8aa40005b55882b42f4005b78a17ed16e005b9703439d41005bb05edaa360005bc4836d5c79005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d156aab005bdcf3811533005be168233f6a005be0f3feeab5005bdbe51f5000005bd29bce33dc005bc5879a5754005bb5243fb362005ba1f682c50a005b8c890f572c005b75696a2fb5005b5d2503b791005b4446783785005b2b53089dfe00 768) 0x5b12c854ff56005afb1a602c1d005ae4b1e1dbaa005acfeaeb0c1d005abd13de67c8005aac6cbcc09e005a9e26c40ebe005a92645ddba5005a893958a7e2005a82ab66a778005a7eb2db2f37005a7d3b9f5ae4005a7e2655d46c005a8149a536) 2304) (Nat.add (Nat.shiftLeft 0x38005a8673a04600005a8d6b4337c3005a95f1fd4802005a9fc53e44ac005aaaa0000ac0005ab63c448d9e005ac25481a8dd005acea4f4c035005adaecd90644005ae6ef7c2493005af2752de8f7005afd4c088852005b07488ff133005b1046 1536) (Nat.add (Nat.shiftLeft 0x278bf5005b18275e9f4c005b1ed6145ad2005b24437542e6005b2867d45ecc005b2b42631a16005b2cd8cb42b4005b2d36aeeda9005b2c6d1253a3005b2a91b3e60e005b27be56f3ee005b2410053602005b1fa64b83c9005b1aa275c9b3005b 768) 0x1526ce1cee005b0f55e27e8a005b0951d486db005b033bb5cf3f005afd32f384bd005af754d31d82005af1bc01b6f7005aec80372df2005ae7b5ed8f61005ae36e2d114b005adfb66c5a4d005adc98847c59005ada1ab7ae77005ad83fc982ad)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575ddd8dfeeb0056c27b542ff900564559e32f500055e715edb9750055a7a8db6fb700558672 768) 0xc268e200558246c2fba600559979635cb10055c9f084a36d0056113488fbcc00566c824323f20056d8dd49ac78005753224ca03d0057d819120b8b00586485c51b7b0058f5394c04080059872062476f005a17513f2016005aa3179a6f6b005b) 2304) (Nat.add (Nat.shiftLeft 0x27feed7604005ba3dad77e4e005c14cd99592c005c794ca4dbc7005cd023474e82005d18737ec2a7005d51b512712d005d7bb30d798d005d9687c18222005da2977bcaa3005da08a1b2f82005d9143b86581005d75dc935daf005d4f987952bc 1536) (Nat.add (Nat.shiftLeft 0x5d1fddd68840005ce82ca55501005caa1569c078005c673065e38d005c21152f772d005bd952caa768005b9168697c04005b4abeea1038005b06a32886bf005ac6413445b4005a8aa072a805005a54a0b41689005a24f83b754e0059fc32b3 768) 0x1ba60059dab10636d70059c0aa11923a0059ae2c1b56610059a31efe6f4800599f46f3f3c80059a247e323910059aba91f5b290059bad97ab5d70059cf3393f5410059e80246a794005a0485255c7e005a23f4e6fc86005a4587b1f86b005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7531f8e4005a8bfa66ec96005aaf5d1eba5c005ad1ef0d6b08005af3107a4000005b12327ad277005b2ed8b802ce005b489abafb74005b5f24c311dc005b72382783e1005b81ab4a2d4a005b8d69222973005b957066f093005b99d265d84800 768) 0x5b9ab18cf0cc005b983fb702ca005b92bc44f5ad005b8a721124c0005b7fb54925e9005b72e13a430a005b64561c6c3b005b5476e6badf005b43a737c2c5005b32495aed89005b20bc72fd6c005b0f5ad09e15005afe787aa3d3005aee61ec4b) 2304) (Nat.add (Nat.shiftLeft 0x42005adf5b0c7b9a005ad19e5fc30a005ac55c75859c005ababb8fa869005ab1d782eacb005aaac1cd2039005aa581dd9c66005aa2158b61c3005aa071b40300005aa082fdab4f005aa22eb667b4005aa553ca94cf005aa9cbcc3fa2005aaf6c 1536) (Nat.add (Nat.shiftLeft 0x552d5005ab6068e9341005abd6b65b2d3005ac5697d1dee005acdcfc09945005ad66e0a49e1005adf1604527b005ae79bf3cd77005aefd76a8d1c005af7a3ddb18f005afee11fc939005b0573bdd245005b0b453f0f12005b10444831ea005b 768) 0x1464a2eafe005b179f2b5d5d005b19f1a56a25005b1b5e7c1bd4005b1bec6dc542005b1ba627a041005b1a99d3def7005b18d89d3907005b16762b0320005b138818d5a9005b10256caea1005b0c660e5565005b08624295d2005b04322cad4c)))), 112808⟩
def tg300_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2800434768661) (2800434768664)) (Iv.mk (634872090728) (634872090730))), (CIv.mk (Iv.mk (165781976246) (165781976402)) (Iv.mk (-369531178440) (-369531178253))), (CIv.mk (Iv.mk (-12254328123) (-12254328122)) (Iv.mk (-54054111123) (-54054111122))), 7348597628805, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55897b2d8907005645ffb756d200570e25015ffb0057dd5de4b65d0058af40cbfbd300597f9b 768) 0x45e6ec005a4a835990e9005b0c6669f0f0005bc21584fa10005c68cf09ab6b005cfe459eb98c005d80a4811344005dee913e26fd005e472af94d2b005e8a0765edd1005eb72da8bf6b005ecf0f59c4c7005ed27fe66b86005ec2aa975772005e) 2304) (Nat.add (Nat.shiftLeft 0xa1078004c9005e6f4f9f8783005e2f707959a7005de37f6b7e67005d8dad04585a005d303896902e005ccd6444728c005c6769b66871005c006fa9c351005b9a807e32df005b3781e102ab005ad92dadde64005a810c1577b7005a306f132866 1536) (Nat.add (Nat.shiftLeft 0x59e86f33ac640059a9e9a874880059757f9cf1bc00594b96bdad1c00592c5adc18f7005917c095d41700590d88e2a1ae00590d4569a5dc0059165d7c87850059281395ec280059418b3851ce005961cf0a8e4d005987d71024630059b28edd 768) 0x216e0059e0dba73ff8005a11a2188aaa005a43cbca9c3f005a764c54c84a005aa825dae185005ad86d0de041005b064c934b62005b3107cbe494005b57fcf5a3a5005b7aa6a874db005b989cb06407005bb1944ad529005bc55fcf192b005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xedcd083d005bdd47ae4de5005be18fe8b780005be0ffd11af8005bdbe51f5000005bd29f343bca005bc59c33191b005bb555fef96d005ba24f2cfdd8005b8d0ffafec6005b76235950b4005b5e141512cc005b456a2f04a9005b2ca8694b8500 768) 0x5b144a14e007005afcc1259d2c005ae6749221b1005ad1bf02ef61005abeedd27910005aae405e2710005a9fe7a6cb62005a94063d8eef005a8ab07916fe005a83eced7fc4005a7fb520d3fa005a7df674e10e005a7e933eaf99005a8164037e) 2304) (Nat.add (Nat.shiftLeft 0x21005a8638d2e1a6005a8cdab5a105005a950d28fcb8005a9e8f9e5776005aa91ef79b7b005ab476f93e29005ac053ab653b005acc72a467e2005ad89437af23005ae47c84cdbe005aeff46384d1005afaca2a49c9005b04d24dc081005b0de7 1536) (Nat.add (Nat.shiftLeft 0xd87462005b15ecbaea21005b1cc9f4e550005b226f996ed3005b26d4afc872005b29f6f40516005b2bda7a7231005b2c89395db3005b2c127d0afe005b2a8a49d9eb005b2808b0bc25005b24a91a1953005b20898b3183005b1bc9e9e9cd005b 768) 0x168b42b9fc005b10ef142e90005b0b16a32118005b05225a6de8005aff31388a67005af9604cf629005af3ca47142c005aee87178c21005ae9aba4e6b0005ae54993ae97005ae16f21fb8a005ade2715ee31005adb78be4e46005ad968042f7d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57074494abb800567733947b68005605e9db05400055b3b8fdea0f005580548eee9c00556add 768) 0x2091d8005571ed73d765005593a96cf7dc0055cdce69daa900561dc4948acd005680b0cd26d80056f386c9f5030057731b111bc90057fc3475d2de00588b9cca7a7000591e3081ae140059b0ed01e1df005a40fd79294e005acbc60933aa005b) 2304) (Nat.add (Nat.shiftLeft 0x4eed2e1b0f005bc8634d1f33005c3668629ed7005c978fd0669e005ceac2569544005d2f3e49bcc3005d649620730f005d8aad791952005da1b4be2ec3005daa2393fea7005da4b23ddc8a005d92522b6ca1005d7425dfaf51005d4b7863b826 1536) (Nat.add (Nat.shiftLeft 0x5d19b4763131005ce05ba71e98005ca0fd8cd95c005c5d2f3c0498005c16832870b8005bce819090c4005b86a19072d2005b4042f43505005afca8dcce4f005abcf544d3f7005a82256dc23e005a4d0f3952d2005a1e5f6daa130059f698de 768) 0xb3a10059d61472f53e0059bd01f67dbd0059ab69ab6d070059a12e84eccf00599e10f752620059a1b2468d660059ab983afac40059bb31242d130059cfd81135d40059e8d9266de4005a0575f99d8c005a24e9deaaf4005a466e1093f8005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3da460f3005a8c9935e396005aafca4068a1005ad22617f75a005af3107a4000005b11fdb0e2fb005b2e7441451e005b480e2883e8005b5e79a4806f005b71798d0f1d005b80e5425968005b8ca8373c24005b94c11ff096005b9940ce918200 768) 0x5b9a48c80dab005b98099cd63e005b92c1111145005b8ab82050be005b8040e8c8e9005b73b489bf91005b65710077ca005b55d70e36a1005b4548312c7c005b3424b91a2e005b22c9ff77b0005b1190c9bb40005b00cbdb29f4005af0c6ba5d) 2304) (Nat.add (Nat.shiftLeft 0x5ae1c4ad6814005ad3ffee52d8005ac7a9186843005abce6cdbe9c005ab3d5934ffa005aac87e107d0005aa7066252e3005aa350630551005aa15c63d0e0005aa118d10c9e005aa26cd63736005aa53948665b005aa959a1be87005aaea5 1536) (Nat.add (Nat.shiftLeft 0x815ac005ab4ef590732005abc0a35fd4c005ac3c60b08e9005acbf30bca87005ad4622228ab005adce5cb1855005ae552de4e10005aed813e46b6005af54c6eb35a005afc940ff00a005b033c3ec69a005b092dd8529a005b0e56a26766005b 768) 0x12a9595ab7005b161da48b5a005b18aff3636a005b1a6144ee13005b1b36dc61fe005b1b39e53a7b005b1a7709a222005b18fdfe0a68005b16e104d48b005b14346ceac2005b110e0e14e7005b0d84c5b3f7005b09aff6644a005b05a70cd1ab)))), 98196⟩
def tileGeom_300_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c1_q3_ok : tileGeom_300_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_300_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_300_c1_q0 tileGeom_300_c1_q1 tileGeom_300_c1_q2 tileGeom_300_c1_q3
theorem tileGeom_300_c1_ok : tileGeom_300_c1.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_300_c1_q0_ok tileGeom_300_c1_q1_ok tileGeom_300_c1_q2_ok tileGeom_300_c1_q3_ok

def tg300_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2781789052416) (2781789052420)) (Iv.mk (635329817370) (635329817372))), (CIv.mk (Iv.mk (188577337338) (188577337486)) (Iv.mk (-362972301987) (-362972301823))), (CIv.mk (Iv.mk (-12419055712) (-12419055711)) (Iv.mk (-54376785531) (-54376785530))), 7359172444965, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c4b7bf59100056888a6655a7005755fd3e21a700582894956c560058fc01216ebf0059cc32 768) 0x41b999005a9565f8a89e005b54366e5d9a005c05a4e2a4d1005ca722004aa3005d369391f5c1005db257a55408005e1945351e13005e6aaa7d00a0005ea64923b6f3005ecc506f785d005edd55bf3a10005eda4b8827a8005ec4771a1560005e) 2304) (Nat.add (Nat.shiftLeft 0x9d656f970e005e66df4ee43f005e22dcffd678005dd379d9352d005d7ae7e447f7005d1b63d16caa005cb729735794005c5068f0d765005be93cd699d3005b83a12babbe005b216ba46b68005ac4450886a2005a6da3d98ac7005a1ec840a553 1536) (Nat.add (Nat.shiftLeft 0x59d8b943965600599c433aa006005969f77b85cc0059422d288838005925030dc7640059126273a1d400590a02c987af00590b6e0a585500591605b9b8600059290858df2900594397311c74005964bc52c0f500598b70a8195f0059b6a1fd 768) 0xbea90059e538e38d93005a161e4c12ff005a4840d30e7f005a7a9996c6cb005aac309337e5005adc20718ef2005b0999c1e059005b33e59878c8005b5a678b8898005b7c9f11234f005b9a2840959b005bb2bbfcdf12005bc62f90a07d005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73c603c0005bdd9387013d005be1b213ec6c005be108df5bd3005bdbe51f5000005bd2a523f186005bc5b5845ffe005bb58e31d30d005ba2af80d6bb005b8d9f37a27b005b76e5af8c3c005b5f0b166217005b4694db148b005b2e034f97b000 768) 0x5b15cf88461a005afe697f6478005ae83681b3db005ad38fe75079005ac0c21a764e005ab00bec30ff005aa19e3581dd005a959bc22940005a8c198106ae005a851ef4ef26005a80a6dfef7e005a7ea02231c2005a7eeec52ae2005a816d2b50) 2304) (Nat.add (Nat.shiftLeft 0x58005a85ed5c5c0a005a8c3a661520005a9419c9ad6a005a9d4cee005c005aa7928f6084005ab2a8261d3b005abe4b3d818e005aca3ab5b953005ad637ebc66c005ae207c378ee005aed73902dac005af849d9e9e3005b025efd3dc3005b0b8d 1536) (Nat.add (Nat.shiftLeft 0xa5249c005b13b71eded0005b1ac3887a63005b20a1db69c2005b2547d52199005b28b1c03d61005b2ae2211c60005b2be1494639005b2bbcd52d50005b2a87181700005b28567a0de7005b2544cbca17005b216e946f25005b1cf25ce214005b 768) 0x17effc4a6b005b1287e91521005b0cda918605005b0707be90b4005b012e0355be005afb6a3b3ef7005af5d7184fcd005af08cc2d79e005aeba08b4cf8005ae724aeb49c005ae3282d96cd005adfb6b52b43005adcd89a10b6005ada92e39a24)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b65046e8f200563266bc508e0055cd9161fc2c005587d946bc76005560afae039c005556f9 768) 0xf37c7c0055691f5eacc000559518856ca60055d87fda4e16005630a30454d000569a949f86040057133e09ad3500579770e412e8005823f7f995390058b5a74066370059496ab76f970059dc53e8c74e005a6ba5e483fd005af4df91636c005b) 2304) (Nat.add (Nat.shiftLeft 0x75c43ae459005bec624e7b80005c5718433e63005cb497b09034005d03e6a0eb8c005d445f35ad00005d75adb7aebf005d97cd367e5c005dab02dceee2005dafd825b843005da7141db85c005d91b3e34228005d70e292bd63005d45f0d0b6c9 1536) (Nat.add (Nat.shiftLeft 0x5d124c207749005cd7763459e0005c96fc627a0a005c526f6510f0005c0b5b8a0650005bc34170f7f5005b7b8f7261f5005b359bc5bf4a005af29f778790005ab3b23af73a005a79c71ea9e9005a45aa2653ee005a17fec769d50059f13f42 768) 0x58560059d1bcce20da0059b9a088cdfc0059a8ed1c47d800599f8104a28d00599d196314890059a15547591b0059abb9585c090059bbb3c4a2240059d0a062f24a0059e9ccec43b0005a067d38dec9005a25ef6be4a1005a475ffa07ba005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd7a1deb005a8d3c30464e005ab039469c57005ad25da8cb58005af3107a4000005b11c921211c005b2e10e29f30005b47840f7465005b5dd2c1a627005b70c12e9e55005b802792902c005b8bf1bbc2c5005b941e3dc82d005b98bd55d7ed00 768) 0x5b99ef8a7499005b97e41134b8005b92d705f8d3005b8b0f7f0c08005b80dd89a542005b74981a008b005b669af9d6af005b5744bf5a79005b46f4d61c4f005b3609a24ca3005b24dec5d290005b13cb8d93db005b03218c25e9005af32b65f1) 2304) (Nat.add (Nat.shiftLeft 0x7c005ae42bd1a45f005ad65ccea18d005ac9ef11ffda005abf09a99517005ab5c9d38d04005aae430822fd005aa87f32471b005aa47f134505005aa23accee6c005aa1a28d5547005aa29f56cb91005aa513dea6ad005aa8dd7d2b39005aadd5 1536) (Nat.add (Nat.shiftLeft 0x290969005ab3d078f078005abaa2a5f6cb005ac21d89e1d1005aca1294b969005ad253b583d7005adab43285b7005ae3096de9f2005aeb2b9444fd005af2f632f9fe005afa48b51bed005b0106c5f6cd005b071898f9a4005b0c6b173fe0005b 768) 0x10eff374f6005b149da53eb5005b176f4dbf5e005b19648717be005b1a81211a18005b1acccd9835005b1a52bee129005b19213b1eb9005b1749274e90005b14dd8c922d005b11f31a8168005b0e9fa910ea005b0af9bc77f2005b07180d51e5)))), 56930⟩
def tg300_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2763143336172) (2763143336175)) (Iv.mk (634872090728) (634872090730))), (CIv.mk (Iv.mk (210654161718) (210654161875)) (Iv.mk (-354033781279) (-354033781118))), (CIv.mk (Iv.mk (-12570631246) (-12570631245)) (Iv.mk (-54710951174) (-54710951173))), 7348597628805, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56084f35dc800056d2087e81780057a3622937c3005877f988d3f100594ba038f42e005a1a6d 768) 0x62ec3005ae0ca84a8b1005b9b8332f03f005c47cb14cb3f005ce346bf09ff005d6c0fda2161005de0b72d22a3005e40444d6cd4005e8a33190e48005ebe6f2a1898005edd4d781a63005ee7846275b7005ede22626097005ec283a6056a005e) 2304) (Nat.add (Nat.shiftLeft 0x9646d77f4a005e5b41525fc8005e1373091e7a005dc0fa595f91005d66080a83c0005d04d3ad9142005c9f90905eb1005c38637021f0005bd1591143a5005b6c5ddbc25c005b0b3694a8f9005aaf7a46499a005a5a8d622e9b005a0d9e212954 1536) (Nat.add (Nat.shiftLeft 0x59c9a21faa9600598f552ec01400595f394cbdf800593997b3daaf00591e82e8de3100590dd9b08c420059074acfa53f00590a597740c0005916623ddd5a00592aa084c789005946342966110059682762843a00598f74aacc4e0059bb0c9b 768) 0x42440059e9db9a9e93005a1acf48dbe5005a4cdb910d4f005a7eff4e9478005ab04875fcc9005adfd7b508d6005b0ce380d073005b36ba8c175e005b5cc5a3374e005b7e88ee062d005b9ba49afe28005bb3d4f98df1005bc6f20bd392005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xee9a13c4005bddd6d3fe2b005be1ce8d3836005be10f23bb58005bdbe51f5000005bd2ad99d50e005bc5d3801e7b005bb5ccbaf56c005ba3174f51b6005b8e36841c34005b77b01ad5fd005b6009a755e9005b47c6117c2b005b2f634a4a2e00 768) 0x5b17583c4472005b0012fd6d36005ae9f7478ac5005ad55d39d1ba005ac290657bd2005ab1cf255463005aa34a3edb68005a9724ca53fb005a8d745de83c005a86417705a1005a81881c35e7005a7f38b101cd005a7f38f4deee005a816525c7) 2304) (Nat.add (Nat.shiftLeft 0x3a005a85913ee007005a8b8a4b852d005a9317c721d1005a9bfd02781b005aa5fa875142005ab0cf74037e005abc3ac8c86d005ac7fca17f8b005ad3d75729e3005adf9085292b005aeaf1ef116d005af5ca44a440005affedc254bf005b0936 1536) (Nat.add (Nat.shiftLeft 0xad7646005b1185abf42b005b18c1f8217c005b1ed971d393005b23c08e8e4a005b27722b0b34005b29ef40d4de005b2b3e830b20005b2b6be5acdb005b2a8812f6dc005b28a7d2862d005b25e365f7d9005b2255deb8ae005b1e1c709f33005b 768) 0x1955c4c182005b14214fc2a5005b0e9eae9015005b08ed0c3b58005b032a934693005afd73ec5fd5005af7e3cc27ac005af292913e82005aed95f372f8005ae900c48c44005ae4e2c2cf63005ae1487d073f005ade3b4786fd005adbc14154bb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566c3143ad690055f514e201d400559d20402fe8005564178a03ac0055492e23210300554b13 768) 0x3c99800055680022475400559dc7e0b6680055e9e7e3b184005649992eaa7d0056b9e1d30d31005737a64cf1a80057bfba74671200584ef1b885ba0058e22e6166060059766f9ed08d005a08de32c1ef005a96d7907ed5005b1df752bd51005b) 2304) (Nat.add (Nat.shiftLeft 0x9c1ef528d9005c0f7bc70c0b005c768b161174005cd01c98a7dd005d1b53278a71005d57a3dd19e3005d84d3b7862e005da2f3e02ca3005db25cbefb0e005db3a8041591005da7a9d46b68005d8f69475832005d6c1863edf1005d3f0bcc1a8f 1536) (Nat.add (Nat.shiftLeft 0x5d09b2429b9a005ccd8c36add4005c8c237db2d1005c47035fbbed005bffb11820be005bb7a4e7197a005b7043ccdd94005b2ada021e82005ae8963cf693005aaa85cca579005a719191cc97005a3e7bd4639e005a11def4623a0059ec2cee 768) 0x314d0059cdafa868550059b689fd38650059a6b96f336700599e1876e4f600599c6154f31e0059a131533b710059ac0c5e993b0059bc60e2b1c50059d18bd144910059eadcbf0933005a079a01104d005a2704b6e09f005a485caf1736005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4161fb5005a8de2e09a57005ab0a9e52c2b005ad2959bb675005af3107a4000005b1194ea28f0005b2daed28b0c005b46fcb6d163005b5d306ab00c005b700f5e8ad2005b7f72891f2e005b8b45f4d3f5005b9387f869b6005b984823e56b00 768) 0x5b99a5eb71a7005b97cf1a98f5005b92fe1aa66c005b8b781729a3005b818b0b93d2005b758bc4a829005b67d3e00df8005b58bfd3bcc8005b48ad063e80005b37f7ffe7d2005b26fabc31d9005b160b215692005b0579a33b7d005af5901597) 2304) (Nat.add (Nat.shiftLeft 0xc7005ae690b0240b005ad8b5468609005acc2eb4985e005ac1247ea90f005ab7b4a456d3005aaff3a3d67b005aa9ecaaa41f005aa5a1eff7a4005aa30d34c495005aa220649a24005aa2c65262ce005aa4e38bca8b005aa8573df6b3005aacfc 1536) (Nat.add (Nat.shiftLeft 0x2639f1005ab2a98987d7005ab9342d9bef005ac06f4f0e76005ac82d8fe925005ad041dab71b005ad88036806a005ae0be88a12b005ae8d541f27a005af09ff5464b005af7fdd5c296005afed21c32c1005b050452ec55005b0a8088640d005b 768) 0xf3769080a005b131e4161ab005b162ee9e3b1005b18679e1f06005b19cac16086005b1a5e92f465005b1a2cd47797005b194264bd65005b17aed1defc005b1583e50d5c005b12d52ab3ad005b0fb779624f005b0c4079da74005b08863268a3)))), 74680⟩
def tg300_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2744542539091) (2744542539094)) (Iv.mk (633500013505) (633500013508))), (CIv.mk (Iv.mk (231701097435) (231701097593)) (Iv.mk (-342818576760) (-342818576601))), (CIv.mk (Iv.mk (-12708185347) (-12708185346)) (Iv.mk (-55056281822) (-55056281821))), 7316989614250, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565340d73062005721695eb52b0057f53b017a840058ca72e8357100599d09613c93005a6941 768) 0x670116005b2bb5d51f4f005be164313e8e005c87b4fa0dc2005d1c817b3a88005d9e17311060005e0b38d1587f005e631d18eacb005ea56b860fa3005ed2372f3979005ee9f7ebb43f005eed8208a105005eddfcc7f190005ebcd7e91b02005e) 2304) (Nat.add (Nat.shiftLeft 0x8bc07bee43005e4c953d7fb9005e015abd5bdc005dac2f868d63005d4f408450d8005cecbdd5d88f005c86d03f5c57005c1f8f60fdd5005bb8f8d5eed3005b54e857e822005af510fc7c37005a9af79b4ded005a47ee65cc410059fd11b2e86a 1536) (Nat.add (Nat.shiftLeft 0x59bb45fb619f00598336fdd47300595557fcc96e005931e5049c94005918e5234c5e00590a2d79189a005905650658d200590a09191c70005917723bf74300592cd986d2620059495e32a96200596c0b51bf75005993dd8f00c00059bfc8d8 768) 0xe6e00059eebdde436e005a1faf45b930005a51968b5b65005a837872d12a005ab468ff6874005ae38ee6a752005b102675135d005b3983e006ad005b5f15027194005b8062854b3c005b9d1077267f005bb4de58d8d4005bc7a6a75812005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dece188005bde11651d5f005be1e54140ef005be1129a30da005bdbe51f5000005bd2b891040b005bc5f6160ab9005bb6117a7c71005ba38666e40a005b8ed59d151c005b7882477f0e005b610f669dc7005b48fd66e71a005b30c7e833d100 768) 0x5b18e3be2e47005b01bd2fcd99005aebb67a5d38005ad7269b0aaf005ac4586077e6005ab389c4636e005aa4eb8c2262005a98a12d6aec005a8ec0f3d20e005a8754626400005a8258cbe957005a7fc01bbb4e005a7f71c88276005a814be9da) 2304) (Nat.add (Nat.shiftLeft 0x8a005a8524699db8005a8aca498600005a9206f5e442005a9a9f9e5e38005aa4568df55f005aaeec7c03db005aba21d05fbd005ac5b7d56b56005ad171d37fc8005add1611d0aa005ae86eb9a168005af34a9961ff005afd7dc60663005b06e2 1536) (Nat.add (Nat.shiftLeft 0x19a570005b0f578f1f8c005b16c47b369b005b1d15a41e40005b223e391a5e005b2637ac40b1005b290170df99005b2aa0a1672f005b2b1f8ff96c005b2a8d44fae6005b28fcef1f09005b26854879fa005b233ff41f77005b1f48d7c304005b 768) 0x1abd74ab1e005b15bc43196f005b1064130da7005b0ad37502d6005b05282cf88d005aff7eb1c4c7005af9f1ba5272005af499da1573005aef8d2da0b8005aeadf17f0c3005ae6a010a48f005ae2dd830b7e005adfa1bda05d005adcf3f14258)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5629f2a8ae0d0055c015b2c5800055753c3988ed005548ea15126b00553a19fa097e0055474a 768) 0x946e0500556e8d23b0a20055ad953ba5cb005601c94e0a2900566853a227e20056de336397cd0057604d75eacf0057eb7cc114af00587ca1b189e3005910b0aef3a40059a4bf54f66e005a3610429393005ac21d5dfe11005b46a0741b21005b) 2304) (Nat.add (Nat.shiftLeft 0xc19a242df7005c3157112c90005c94735ad102005ce9dc687f0d005d30d11770e2005d68e06432d8005d91e6ad3546005dac09b11360005db7b36f18af005db58c1384cf005da6731b1250005d8b77da5c39005d65d195f12e005d36d7573e86 1536) (Nat.add (Nat.shiftLeft 0x5cfff7a9124e005cc2b06452d9005c8086b2ca96005c3aff6a9e6d005bf397e14a8b005babbf50ef54005b64d0e66519005b200e8a1373005ade9c70fe07005aa17d7ef52f005a69907e6fa0005a378e2e58f6005a0c082226250059e7686c 768) 0xd6400059c9f20c35680059b3c206ce5c0059a4d12c796800599cf6676de200599be98a257f0059a14685423a0059ac90effb3e0059bd37cd5a9c0059d29978c41c0059ec07a4d00e005a08cb587178005a2828d79c82005a4963662507005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0d54b1e005a8e8cce57cf005ab11bcebb78005ad2cdcc45a9005af3107a4000005b11612a6683005b2d4e46e30f005b4678647f23005b5c92ee3eff005b6f646d668c005b7ec67294cb005b8aa5261b5d005b92fe86fd42005b97e1610ee900 768) 0x5b996c0387f3005b97cac1f45c005b933649d795005b8bf1d781d4005b8249549145005b768f6a60bb005b691b924084005b5a482cc815005b4a70a8de32005b39efc2456d005b291dde9365005b184f8e7e33005b07d4386427005af7f4efe3) 2304) (Nat.add (Nat.shiftLeft 0x1005ae8f37d4365005adb09966faa005ace684a284d005ac3379d2f38005ab996583aea005ab19a04ad7e005aab4f154d59005aa6b9379721005aa3d3c9b535005aa29270b7f1005aa2e1ca555c005aa4a8353d1d005aa7c6aaef44005aac19 1536) (Nat.add (Nat.shiftLeft 0xa5ff7c005ab17a0fc22d005ab7be308b02005abeba9de330005ac643226e4c005ace2b9b94b0005ad648c97729005ade710e2694005ae67d1997c8005aee48804ea1005af5b23b3ef3005afc9d0fe564005b02efe01a1b005b0895e199e3005b 768) 0xd7ebdb583005b119e9a0166005b14ee0b3f76005b1769f41137005b1913514807005b19eef5e426005b1a0539007c005b1961980959005b18124faf13005b1627ee0bd5005b13b4e06df1005b10ccff2712005b0d8519a546005b09f284f684)))), 58936⟩
def tg300_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2726031472123) (2726031472126)) (Iv.mk (631216891156) (631216891159))), (CIv.mk (Iv.mk (251425418676) (251425418835)) (Iv.mk (-329477753225) (-329477753076))), (CIv.mk (Iv.mk (-12830825555) (-12830825554)) (Iv.mk (-55412386401) (-55412386400))), 7264695247478, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a465c3900f0057757edea3fa00584a599f1c6f00591ed8f98fc00059ef20d49097005ab7a4 768) 0x2dc89e005b7530f3add2005c24f97fb5ad005cc49ba93664005d522574dcc0005dcc176f8ac2005e3164cd7636005e81716f4fc2005ebc0df70885005ee1721c5c45005ef235769241005eef46f4e5d6005ed9e341be7e005eb38a4e5103005e) 2304) (Nat.add (Nat.shiftLeft 0x7df4448045005e3b061bebe5005decc60d239f005d95501b0969005d36cae6a6c9005cd35cfd39ac005c6d22cb22b8005c062558cc08005ba051f0b3e2005b3d72c7a62b005adf28b9f613005a86e62a597c005a35eb08fa730059ed4203858a 1536) (Nat.add (Nat.shiftLeft 0x59adbed9828d005977fdcb375a00594c6414c0a900592b21630405005914322ca74400590762d660580059045387b45300590a7c93a23b0059193357b87a00592faf73b09d00594d103bda4d0059706249552a005998a50c4b6d0059c4d046 768) 0x1e30059f3d9529536005a24b82c9217005a566c172d81005a87ffdeabf3005ab88da17250005ae7421738e5005b135f4eda6f005b3c3ede2f05005b61538240c6005b822a30e1eb005b9e6a9f36e7005bb5d7431a58005bc84cd7548e005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc16c6edf005bde43117031005be1f62108df005be113409fae005bdbe51f5000005bd2c6033c35005bc61d33a3c9005bb65c4deffa005ba3fc93761e005b8f7c3cf9d2005b795be017b1005b621bf1b19a005b4a3a6f43bf005b3230b7bafd00 768) 0x5b1a719b030e005b0367a613d9005aed73afd206005ad8eba9a4aa005ac619b53960005ab53b7f95be005aa681e04f66005a9a10ba96bd005a8fff1cb0b7005a8857998bd3005a8318d74ff7005a80364d1f4d005a7f9929bb24005a81215c61) 2304) (Nat.add (Nat.shiftLeft 0x42005a84a6b8fcf1005a89fa30b102005a90e717cca3005a993472684b005aa2a6413157005aacfec84d48005ab7ffcab72f005ac36bb505da005acf06b3250e005ada97ad32f3005ae5e92861e4005af0ca09715c005afb0e3704be005b048f 1536) (Nat.add (Nat.shiftLeft 0x1acefe005b0d2c013587005b14ca57aefd005b1b55cab9f9005b20c044d220005b2501d04572005b28185e36cc005b2a077574d5005b2ad7cc1481005b2a96cef4b1005b29561a7485005b272ae7b8b0005b242d71ddcd005b20785667e8005b 768) 0x1c27f42242005b1759cb7912005b122be320c3005b0cbc339f08005b07281c01f9005b018be1c360005afc023d8352005af6a3f5ef92005af18789d649005aecc0ea0cb2005ae861437dd6005ae476d9652c005ae10cef6cd3005ade2bc3217a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f07269712200559412659ac20055565c8489ae005536999dabcb0055339180cd9a00554b98 768) 0x6aa5ac00557c9dc6ccc40055c43be6183b00561fc851303e00568c6461ac0a0057070dcfdbaa00578caee8865800581a2e241c8c0058ac7cdffeb2005940a50255e50059d3d559634d005a636c8fec86005aed02995a94005b6e70810f31005b) 2304) (Nat.add (Nat.shiftLeft 0xe5d6913a53005c51a0cded93005cb089c92e9f005d019bdc39aa005d4430d8ead2005d77f04c4943005d9ccc7062b2005db2fdeffb1e005dbafea20769005db5836573fb005da37547604f005d85ea1ec005005d5e1cc84607005d2d652ca9c1 1536) (Nat.add (Nat.shiftLeft 0x5cf53039ca70005cb6f7f50293005c743bca3a5b005c2e793808f4005be724f59046005b9fa4aaccc7005b59494fe986005b154a43dfbf005ad4c1265574005a98a67c6619005a61cf23d532005a30ea94306b005a0681e9aa690059e2f7b2 768) 0x9e60059c68870f2110059b14bce15a30059a3365d998900599c1bf10db000599bb25df2010059a194a5bd630059ad466ac8720059be379d53a40059d3c84c19aa0059ed4c847510005a0a102f0a64005a295ad71dc0005a4a734c30c1005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa30f3271005a8f397e6216005ab18eb4fd40005ad30615dd6e005af3107a4000005b112e000621005b2cef74cee7005b45f75d33f3005b5bfa9964e8005b6ec0aa06b3005b7e2399d76c005b8a0f91fa7f005b928220056b005b978935e64d00 768) 0x5b9941ec88b5005b97d712b2f0005b937f91f656005b8c7cb3b983005b8318505e65005b77a2f25261005b6a71f6788c005b5bddb2d915005b4c3fabdaac005b3bf0df8728005b2b482d82a4005b1a98e16f56005b0a31647f98005afa5a19f7) 2304) (Nat.add (Nat.shiftLeft 0x19005aeb546959ca005add59f80733005ad09c13086a005ac54348e968005abb6f329879005ab336697a16005aaca6a8283b005aa7c512b3b0005aa48ea2b5c2005aa2f8b31219005aa2f1a6f3e1005aa461a7566a005aa72b724866005aab2d 1536) (Nat.add (Nat.shiftLeft 0x370fc9005ab0417a62fd005ab63ffe0fe4005abcfea7a0c5005ac45261d833005acc0ff53505005ad40cd413ea005adc1fd772ab005ae421e9cede005aebee9e1459005af364b10c60005afa66743b08005b00da21924e005b06aa17d7df005b 768) 0xbc500099f005b101ddc73f2005b13ac028a59005b166b00e5f3005b185a7314d0005b197dc52073005b19dbe8e0c1005b197eff530a005b1873f842ab005b16ca2a9ab3005b1492e7b63e005b11e10bf8b8005b0ec88ee0b5005b0b5e14a8d3)))), 101754⟩
def tileGeom_300_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c2_q0_ok : tileGeom_300_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 128 = true := by
  decide +kernel

def tg300_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2707654730050) (2707654730054)) (Iv.mk (628028223923) (628028223925))), (CIv.mk (Iv.mk (269561400700) (269561400859)) (Iv.mk (-314206472259) (-314206472117))), (CIv.mk (Iv.mk (-12937640174) (-12937640173)) (Iv.mk (-55778803050) (-55778803048))), 7192284502281, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56fa7a0882f70057cd065a6d020058a18343939b005973fe889939005a40cb984d16005b0490 768) 0x5597f2005bbc4fa128d1005c657194b6b6005cfdc96d283f005d83992bcd91005df59300e56f005e52d89ac854005e9af87d289e005ecde98acfa8005eec04f2069d005ef5feb06d10005eecdce65649005ed1ee33e9cd005ea6bf5b3782005e) 2304) (Nat.add (Nat.shiftLeft 0x6d10624584005e26c96ee4c6005dd5ef93e8fe005d7c99c4506d005d1ce61d14ae005cb8efb1e40a005c52c504013c005bec5f451e13005b879a825196005b262ecd6da3005ac9aa750c42005a736d55d293005a24a549b3d80059de4bb48f32 1536) (Nat.add (Nat.shiftLeft 0x59a12428669400596dbc16bc810059446b806ab400592556918fd8005910701408bd0059057ca056ad0059041672d5d000590bb1c9c0fd00591ba1afad660059331d15e6620059514422561400597525956bfa00599dc42da90e0059ca1bf0 768) 0x179a0059f9273eec2e005a29e3a9cf8d005a5b5665cfd8005a8c905da27e005abcb1cda9c4005aeaed62092e005b168acfeddf005b3ee8e5fda4005b637f129511005b83de610f1e005b9fb1f1b622005bb6bef22da7005bc8e41e184a005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x18d16e88005bde6bb767d5005be20121fb51005be11116d924005bdbe51f5000005bd2d5e8de3d005bc648c436ab005bb6ad104774005ba4799e6038005b902a1be9e1005b7a3c8d4b4d005b632ee494b7005b4b7cbd6977005b339d4662c100 768) 0x5b1c015ed676005b0511ee9124005aef2e7bb22b005adaac0179e6005ac7d4098342005ab6e40798d0005aa80cf71f86005a9b7337f1ee005a912ea78320005a894af23a75005a83c818344c005a809b1ff03d005a7faef0f56b005a80e55018) 2304) (Nat.add (Nat.shiftLeft 0x17005a8417f6d1c8005a8919bf0456005a8fb7dc8849005a97bb1e0c30005aa0e92f0c88005aab05d50581005ab5d422700b005ac1179a9dce005acc954218cd005ad81497c810005ae36073bf67005aee47c948d9005af89e4a6133005b023c 1536) (Nat.add (Nat.shiftLeft 0xeb889f005b0b02476bfd005b12d2e28737005b19994f72b6005b1f4635140c005b23d0386243005b2733cbd766005b2972e70259005b2a94a8f4aa005b2aa4e87fbb005b29b3b55b70005b27d4cd66bb005b251f09385b005b21abc32d3a005b 768) 0x1d963c0a58005b18fb002485005b13f74fd04b005b0ea88da348005b092bb4ce65005b039cd99036005afe16b5718a005af8b240adfc005af38659d822005aeea77c7775005aea27870d26005ae615909fc4005ae27dcda3e5005adf6983d3b6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c05b6a68e30055718174b474005540c6fecafd00552d3fca6cd100553586fa9329005557cc 768) 0xb893fa005591e4f60c540055e156f66fda0056436d4c9b570056b545fbafff005733e26eaec60057bc36ff9c8200584b39cd40eb0058ddf0a5a7010059717dd3385b005a032ba271bc005a90767e98be005b17158c5f00005b9501b1d3f2005c) 2304) (Nat.add (Nat.shiftLeft 0x87b03480a005c700c94abbb005cca8eb667f9005d1727ab8c6a005d554aed6740005d84b7161436005da572904271005db7c72e4d78005dbc3ccdcb7e005db3932eddcc005d9ebb27e5bd005d7ecf5ec518005d550cb09041005d22ca6f9e8f 1536) (Nat.add (Nat.shiftLeft 0x5ce9729e426d005caa7a4a380d005c675a2a1aa1005c21879b0184005bda6e18dda1005b936948621d005b4dbfa5466c005b0a9de39a28005acb130ec6d4005a900d6ccea1005a5a5828688a005a2a99c0dd3b005a01533b07a40059dee00b 768) 0xa8690059c376b05b000059af29e9f9e40059a1ea891f9600599b89bbbb3300599bbbc95fc10059a21b2b0ff80059ae2beac8070059bf5f36ea8b0059d51715f5f70059eeaa277f30005a0b67605393005a2a99b0d090005a4b8b85e6bc005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a16d88a005a8fe87386a2005ab20248fb19005ad33e53d6e2005af3107a4000005b10fb88e75a005b2c9290b307005b4579e46c35005b5b67b7a23b005b6e24618c94005b7d8a4838ca005b898579a2c1005b9212f97aab005b973fcb502500 768) 0x5b9927c19ba7005b97f41aaec8005b93d9f4f091005b8d18a3f74a005b83f7f00e42005b78c6498761005b6bd6f8e139005b5d80544e88005b4e1a02907d005b3dfb525de8005b2d79acc42a005b1ce7280fbe005b0c913fdf3d005afcbfb611) 2304) (Nat.add (Nat.shiftLeft 0x13005aedb39f4758005adfa69cca1c005ad2ca44a3f5005ac747b7f1f7005abd3f668bc3005ab4c8fe63d8005aadf3844fcd005aa8c5934c1c005aa53dbecaaa005aa353142ddb005aa2f5b73d96005aa40f95274e005aa6852975f6005aaa36 1536) (Nat.add (Nat.shiftLeft 0x5061e1005aaeff21e1e4005ab4b8d104b1005abb3a8b4a5a005ac25a53f72b005ac9edd7a98c005ad1cb34d8dc005ad9c9b649ec005ae1c27cf397005ae9911740fd005af1140414a1005af82d2065cd005afec1fec5e8005b04bc288c1a005b 768) 0xa0948d09f005b0e9b41c517005b12682d5285005b156a4a377d005b179fd727ff005b190addacba005b19b0eeaf94005b199ad2c7fb005b18d4307254005b176b2a6b27005b156ff868f4005b12f47c676b005b100bd6a4fb005b0cc9fa5916)))), 76199⟩
def tg300_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2689456584053) (2689456584056)) (Iv.mk (623941693583) (623941693586))), (CIv.mk (Iv.mk (285877721571) (285877721731)) (Iv.mk (-297238391889) (-297238391758))), (CIv.mk (Iv.mk (-13027702970) (-13027702969)) (Iv.mk (-56154993144) (-56154993143))), 7100538603740, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575426a0cdd4005826b25694730058f979b732150059c8b95cb5a7005a90f732a001005b4f0d 768) 0xeff2fb005c00366089d3005ca20e74c217005d329e19261d005db059e1cbe7005e1a239e4da9005e6f48f38a88005eaf801fa234005edae312d04d005ef1e90cdb77005ef55ef2b7c7005ee65e92be10005ec6450f7d13005e96a8a9b24e005e) 2304) (Nat.add (Nat.shiftLeft 0x594e217914005e101de546c6005dbd1942f18e005d624fcbdaa2005d01d5198200005c9db71b614c005c37f5120d2c005bd2775663bc005b6f08061910005b0f4ca95dd6005ab4c0dfc0dd005a60b21ce739005a143c785d700059d0488eae53 1536) (Nat.add (Nat.shiftLeft 0x59958a6d2ad5005964817d748c00593d7961f52e0059208bb1071200590da279b0bd0059047b7a81d9005904abf1587100590da4e99d9b00591eb7edda0b0059371c015c14005955f2c6fe7600597a4dbaec7e0059a3336676420059cfa476 768) 0x9ea80059fea09ff49c005a2f2b3c7640005a604f929ff1005a9124b75549005ac0d0fef865005aee8cf4b74f005b19a5d1ca32005b417f7103a8005b6595bda338005b857d9ec684005ba0e563178c005bb794b264d5005bc96c0ca643005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63df889c005bde8b3cefd7005be2063df229005be10c1e9b33005bdbe51f5000005bd2e838f0b4005bc678b0e346005bb70399ecd9005ba4fd4e65dd005b90deefa532005b7b23f5b9f5005b6447d9967b005b4cc3e2bcbe005b350d2050e600 768) 0x5b1d929438e7005b06bb95a70f005af0e66f1f79005adc673abb82005ac986fe292c005ab88306ab0f005aa98c84366a005a9cc861ba71005a924f57a39b005a8a2e34d0a2005a8466597116005a80ee5ea68f005a7fb2e5447b005a809785ad) 2304) (Nat.add (Nat.shiftLeft 0xcb005a8377da94ad005a8828a0447d005a8e78e22163005a9633302856005a9f1ed67497005aa901112117005ab39e374348005abebad8350e005aca1cc6eb1a005ad58c0fa729005ae0d3d4f09a005aebc3115cff005af62d3c53fd005affea 1536) (Nat.add (Nat.shiftLeft 0xd09955005b08d9b40458005b10dd806126005b17dfae0509005b1dcfa120c8005b22a29b516d005b265393574e005b28e2f5341f005b2a564d39cd005b2ab7e0cd54005b2a1637c9fc005b2883998afe005b261580abbf005b22e4088ab1005b 768) 0x1f0957889d005b1aa108e037005b15c798c7b5005b1099d55b23005b0b3456921a005b05b2ff415f005b003088e0fb005afac61b846b005af58af324fc005af0941310f1005aebf40804de005ae7bab92a1d005ae3f547edc4005ae0adfe60e5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x559a219fec98005558a44963df0055348f3984cd00552cc771c32200553fc1e2463e00556b91 768) 0x1996d20055adf3e422c0005604648abebc00566c286148ed0056e25f59d097005764135511d20057ee46ee7dc000587e03884c25005910666306270059a2ac937364005a323db1a710005abcb523f221005b3fe9f091e1005bb9f508e9d2005c) 2304) (Nat.add (Nat.shiftLeft 0x293608d332005c8c566be959005ce24b41a0a9005d2a556f490b005d640094cd04005d8f20adf752005dabce8e42c8005dba6358a708005dbb731778e2005dafc69a4b05005d9854c0caaa005d763b59dfaf005d4ab7bded60005d171f49fb0f 1536) (Nat.add (Nat.shiftLeft 0x5cdcd7dfdb1b005c9d508d2b01005c59fa785348005c14422f95b3005bcd8972ce8e005b87218ce887005b42464e34a6005b0019b4f5d2005ac1a04d8b72005a87be4fd392005a53357ba9a0005a24a3b2e46f0059fc824bef0f0059db2615 768) 0x1a800059c0bffe18ab0059ad5e5abdd10059a0eeb02ee500599b3ffc0f6400599c05640ef90059a2d93b68af0059af404b75ae0059c0ad4c63b60059d6847b63c60059f01f3c3baa005a0ccfb503f3005a2be453fc87005a4cab30ba39005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x753b7713005a90992efaea005ab2763b5934005ad376619962005af3107a4000005b10c9e28cc8005b2c37ce1cbc005b45003c5a60005b5ada92de76005b6d8fdf67f9005b7cfac580c0005b89071d24f0005b91b148d9f5005b97054a8a9500 768) 0x5b991d9f3708005b9821ea11e5005b944577fd10005b8dc5a4863d005b84e8298295005b79f9623fc9005b6d4a8af103005b5f30048bac005b4fffa4b72d005b400f18c76e005b2fb261f966005b1f3a705739005b0ef3e0cbf8005aff25e209) 2304) (Nat.add (Nat.shiftLeft 0xa3005af01142fc4a005ae1efac9e15005ad4f3081eff005ac945117a75005abf0715c969005ab651dbe29c005aaf35b53023005aa9bab409ce005aa5e1046259005aa3a1632964005aa2edb06f8f005aa3b1981c2c005aa5d34cdcfe005aa934 1536) (Nat.add (Nat.shiftLeft 0x50e76e005aadb24826f0005ab327cf8bf6005ab96d55590c005ac059ee85f9005ac7c4259989005acf82bfaf5f005ad76d74be34005adf5d98992a005ae72eb292ec005aeebf02182a005af5efef072e005afca664f91b005b02cb191d6e005b 768) 0x84abaaf87005b0d160e6f1e005b1121f5ddbd005b1467635402005b16e33c4858005b18962b5d51005b198463ffa0005b19b5598245005b19336bc316005b180b8b727b005b164cd81f36005b14083a2324005b114ffa806f005b0e375aa8d8)))), 103568⟩
def tg300_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2671480875059) (2671480875063)) (Iv.mk (618967144948) (618967144950))), (CIv.mk (Iv.mk (300183567536) (300183567718)) (Iv.mk (-278838730675) (-278838730535))), (CIv.mk (Iv.mk (-13100078803) (-13100078802)) (Iv.mk (-56540335410) (-56540335409))), 6990433946797, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57b00be5e2390058813448e446005951044a3cdb005a1bea5c089d005adea0e19f9a005b9638 768) 0x696608005c401fc90ddc005cda2a17c56b005d62928ba830005dd7fe48f567005e397c39f0dd005e86830dcfb8005ebeed83948c005ee2f52b3a06005ef32bcbf448005ef073a1a67f005edbf6a5eb06005eb71d1a40d8005e8383892203005e) 2304) (Nat.add (Nat.shiftLeft 0x42f0730322005df749da9650005da28ae13789005d46b9a13e3d005ce5dd702701005c81f5ae3cf2005c1cf144b5be005bb8a6ee328b005b56ce6063f2005af8fa68453d005aa094051888005a4ed6891ddd005a04ccc1fd2a0059c34f261d0d 1536) (Nat.add (Nat.shiftLeft 0x598b02ffb4f100595c5a8a622900593795f46e4c00591cc531d6b200590bca8c84100059045ddb0627005906104590e4005910507fe7b30059226f5e541300593ba4abb26d00595b1427033000597fd28fbed50059a8eaa95e860059d56220 768) 0x163c005a043e3a93ea005a348846acc2005a6551b12920005a95b7bb4b9f005ac4e6c333ab005af21d16ca4c005b1cad4b7564005b4400174e5a005b6795ab02b4005b87068dce46005ba203ff1eb1005bb857e35fd0005bc9e4432af5005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2659221005bdea18f8253005be2057339b2005be1045b8fe3005bdbe51f5000005bd2fce92485005bc6ace0a212005bb75fc0bf0a005ba58767af05005b919a6b760d005b7c11bdcd8b005b6566690e10005b4e0f6ecec5005b367fcfd05b00 768) 0x5b1f24c39da5005b0864251450005af29b17cc99005ade1ce91ad9005acb322e3148005aba181fbe2a005aab00324940005a9e0fe98d2b005a9360e41b61005a8b011bc475005a84f3568731005a812fc32e5a005a7fa4bc4a26005a8037abd6) 2304) (Nat.add (Nat.shiftLeft 0x2b005a82c6099fca005a87266e61ed005a8d29b58972005a949c27aeb8005a9d46a803b9005aa6efdf3f78005ab15d5eed6d005abc54b876a4005ac79c83b7ff005ad2fd5181c7005ade4286ee1b005ae93b1f120b005af3ba51262a005afd98 1536) (Nat.add (Nat.shiftLeft 0x19db69005b06b1a72634005b0ee9a65938005b162874f0f9005b1c5c34ef4a005b2178c6186b005b2577a5c967005b2857b777c1005b2a1cf833f4005b2ad01fc369005b2a7e321214005b293803d8f0005b2711b564ae005b242226685c005b 768) 0x208265bace005b1c4d1fc4ca005b179e0e41bf005b12916bc76e005b0d436d529d005b07cfc3da43005b025127a814005afce0eeef4a005af796b0d184005af287f5b817005aedc7f59e78005ae96764a2b1005ae5744deb6e005ae1f9fcb238)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x557e0052486300554986e9a8db005531975de25c005534ee82677b005551e1a5e4980055866c 768) 0x2a1ea20055d03de2c22d00562cc9eed44000569955c2cf94005713081cf9f2005796f7a206da00582238e589c20058b1eba7e4c2005943471a22f60059d3a4ff5f20005a608b8ad210005ae7b5e1416e005b671b2c2413005bdcf4344951005c) 2304) (Nat.add (Nat.shiftLeft 0x47bf8106f7005ca643ffc751005cf7923e2f2b005d3b0446e2e9005d703c36228e005d97219ff654005dafdde570d7005dbad7999837005db8ad18d49c005daa2e774f03005d9056eb7dde005d6c45da3afa005d3f37a93307005d0a7e7b5651 1536) (Nat.add (Nat.shiftLeft 0x5ccf7af93b1d005c8f95452c1d005c4c3637fa51005c06c100ab97005bc08d3dd8f1005b7ae1a4147a005b36ef4110d8005af5cd6796bf005ab8764ca817005a7fc45a966b005a4c703b57d5005a1f0f981b7f0059f814890da10059d7cdad 768) 0x70420059be66e1af820059abea86ef130059a0434dbd0000599b3e74215300599c8e6629880059a3cdaf53490059b0822ad80c0059c22060d06d0059d80efe6c8d0059f1aa581173005a0e47e50210005a2d39a54e73005a4dd1640bd3005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63c94bb8005a914b30de9e005ab2ea3c9dc3005ad3ae1ab772005af3107a4000005b10992a0f62005b2bdf5fb175005b448aa5d957005b5a53736160005b6d036d5828005b7c7557f43c005b8894bb7a24005b915d4329f9005b96d9dd286d00 768) 0x5b9923a30977005b986093280e005b94c2234f54005b8e83b566ae005b85e8f6d604005b7b3c333360005b6ecca2832e005b60ecbaeafa005b51f08d3076005b422c32bec8005b31f2533830005b2192c6d50a005b11595a00bb005b018cb5cc) 2304) (Nat.add (Nat.shiftLeft 0x75005af26d6ff432005ae4354456ff005ad71678ed2f005acb3b6c7832005ac0c64f649a005ab7d105a0d4005ab06d2f861e005aaaa4575dd9005aa678408e39005aa3e3550e73005aa2d92d6daf005aa3472f7849005aa5153f5d26005aa826 1536) (Nat.add (Nat.shiftLeft 0x7f1fca005aac5a18231e005ab18c0aaaba005ab795ff5454005abe5016be36005ac591b3d12b005acd323d71bc005ad509d4b427005adcf1fd0d95005ae4c6346257005aec64793954005af3adbdc717005afa8646ecaf005b00d5f6ae15005b 768) 0x68882074d005b0b8d9265dc005b0fd8d36348005b1361edad10005b1624704d04005b181fa9c224005b1956728d0f005b19ceeafbdd005b19922e1f4a005b18abfbe711005b172a5c6ce2005b151d3e758c005b12961326a4005b0fa768dda0)))), 78707⟩
def tg300_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2653770908127) (2653770908131)) (Iv.mk (613116562139) (613116562142))), (CIv.mk (Iv.mk (312333191872) (312333192027)) (Iv.mk (-259296321732) (-259296321619))), (CIv.mk (Iv.mk (-13153830253) (-13153830252)) (Iv.mk (-56934120216) (-56934120215))), 6863122323838, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x580ccbf4acaa0058db4613bee00059a6f8537ed2005a6c85026e11005b28dc074dd5005bd943 768) 0xedc0a5005c7b60eb5f71005d0d39dc7b5d005d8d3b40d334005dfa3848e790005e536a0c3324005e986d074bd1005ec93d06bfa7005ee62fa857a2005eefeda03d97005ee76af254d2005ecdde51e571005ea4b7da92b7005e6d97557d55005e) 2304) (Nat.add (Nat.shiftLeft 0x2a423c7b26005ddc99ab8880005d86906e1533005d2a2152aa11005cc945ebb00a005c65eddffa4f005c01f6e9312b005b9f2599765a005b3f1efcac4c005ae36324cbb2005a8d48abb898005a3df9302c740059f66ece9cdc0059b772929c6b 1536) (Nat.add (Nat.shiftLeft 0x59819bd9193c005955509822d2005932c67d902300591a04d301d100590ae7135653005905201bbd900059083de12d12005913ad920725005926c00b507a005940ae88ce470059609f77d1ed005985ab55481a0059aee180cd380059db4cf0 768) 0x69c005a09f8af42af005a39f41e5f7b005a6a56db2169005a9a444c701d005ac8eec45086005af59a30ddf9005b1f9e56ed19005b4668935fbc005b697d227773005b8877ee9bc6005ba30cea09f8005bb907f8b797005bca4c7151f7005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd43dae36005bdeaea42d46005be1fec48b1e005be0f9d34742005bdbe51f5000005bd313edd74e005bc6e53847c6005bb7c15811e2005ba617abbea8005b925c40181c005b7d05878bf6005b668a2913d7005b4f5eeefb8c005b37f4dcd37800 768) 0x5b20b772c293005b0a0b23452a005af44bff3ad8005adfcc9afabf005accd52e000a005abba2eda4fe005aac67a25686005a9f4975af34005a9462f70430005a8bc3532171005a856ebb40ef005a815ef6b1a3005a7f841a2a45005a7fc55f67) 2304) (Nat.add (Nat.shiftLeft 0x57005a8202177587005a8612b1e6f7005a8bc9d32b96005a92f57457a4005a9b6006cf79005aa4d19690b9005aaf10e62682005ab9e47fbc0d005ac513b7359a005ad06799b705005adbabc787b6005ae6af35d10d005af144d6457c005afb44 1536) (Nat.add (Nat.shiftLeft 0x234eda005b04898ff144005b0cf6db1976005b14734690a5005b1aebb24a28005b20529d2f67005b24a00cf2d4005b27d15ecab4005b29e9033ea6005b2aee276f4d005b2aec4e6d9a005b29f2dd5774005b28149d014e005b256733f95d005b 768) 0x22029ba8bd005b1e009343aa005b197c131acf005b1490c2b816005b0f5a740066005b09f4a55cad005b047a0caeea005aff042c96e3005af9aaf54565005af48471d77f005aefa482eca0005aeb1ca6e5b0005ae6fbcff7f1005ae34e47fef9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x556bfa89c8fe005544019b010900553792d04d520055454972cdd900556b61b09aac0055a7c5 768) 0xfe9be10055f81d1ca6e4005659d8743ed80056ca428cf3c30057468d5503d70057cbe00175f7005857644e41320058e652ed16a1005975fef7e706005a03e0431d52005a8d9c72a0df005b110ebbe0da005b8c4e464f55005bfdb322abed005c) 2304) (Nat.add (Nat.shiftLeft 0x63d9d83288005cbda58d1519005d0a40d58578005d491d39e6b1005d79f1897823005d9cb712e0d1005db1a5df692a005db9301065b0005db3fc805577005da2e0ca8535005d86dadca79f005d610a35cd39005d32a8f58293005cfd04dca7f8 1536) (Nat.add (Nat.shiftLeft 0x5cc1785fded1005c8163e93ea9005c3e276475b3005bf91c2d994b005bb38f77c9d0005b6ebd3d7e5b005b2bcbc8df14005aebc7df1bf8005aafa196370b005a7829d95606005a46109c6bf8005a19e3bcf6780059f40e8aab810059d4d9f0 768) 0x59ec0059bc6d32eb400059aacf3a730300599fe857878500599b8475c75500599d55ab6c210059a4f71520600059b1efecf6020059c3b6cb567e0059d9b5010ac20059f349fa0713005a0fce9973e2005a2e988072f5005a4efd32577f005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550a677e005a91fdf8bd0d005ab35dfd763c005ad3e55b0918005af3107a4000005b10697c0ef6005b2b89771a9e005b4419605a49005b59d29fc655005b6c7f536510005b7bfa445237005b882e92806a005b91171cf1eb005b96bdacfba600 768) 0x5b9939ebd19b005b98b02a1d58005b955001b75f005b8f52d9cade005b86fa55b2b3005b7c8eb6c0a7005b705d38df7c005b62b671a057005b53ecb8c84e005b4452a0ded0005b3439859569005b23f0352914005b13c1b91912005b03f441c2) 2304) (Nat.add (Nat.shiftLeft 0xf4005af4c837a3cc005ae677742e0f005ad934a357a2005acd2ace3d7c005ac27d0e7f28005ab9466944e0005ab199d0432b005aab82467f40005aa703261a8c005aa4188401e7005aa2b7ae076f005aa2cfbfacc4005aa44a49b69d005aa70c 1536) (Nat.add (Nat.shiftLeft 0x88998005aaaf5a54a7e005aafe47dc899005ab5b36f561b005abc3ba0df33005ac35548cb08005acad86b77fd005ad29d8f7543005ada7e64f3cc005ae2565e4773005aea0337b358005af1656d2122005af8609cc787005afedbd627d6005b 768) 0x4c1d52a24005b0a01297b61005b0e8c4aa5f4005b125999abfe005b15635130a9005b17a7657ba9005b192755d62f005b19e7f0eb42005b19f10df610005b194d3c9fb9005b18096d7b32005b16349511bd005b13df4b6d73005b111b6a020e)))), 94395⟩
def tileGeom_300_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c2_q1_ok : tileGeom_300_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 144 = true := by
  decide +kernel

def tg300_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2636369348118) (2636369348121)) (Iv.mk (606404039724) (606404039726))), (CIv.mk (Iv.mk (322228763486) (322228763627)) (Iv.mk (-238915028913) (-238915028817))), (CIv.mk (Iv.mk (-13188025285) (-13188025284)) (Iv.mk (-57335544199) (-57335544198))), 6719908083051, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5869148d3db9005933b2ca28140059fa40d16b80005ab995dfe780005b6ed78bedfb005c1781 768) 0xba54b1005cb16ca41c30005d3ad0eef45f005db249e33221005e16d5d16dc3005e67d4c0e33d005ea50585bd65005ece8163a065005ee4b6650a9f005ee860937273005eda823e67e9005ebc5b817241005e8f6138ede2005e553395deda005e) 2304) (Nat.add (Nat.shiftLeft 0xf947f8fa3005dc05deffa7a005d697875788a005d0cd2011a94005cac55257874005c49e0e5c716005be74130b644005b86281e114d005b28280174ac005aceae5fb829005a7affd00261005a2e34ccefa10059e93775d96d0059acc23c3134 1536) (Nat.add (Nat.shiftLeft 0x59795f7512cb00594f69c3c1b300592f0d4eb52500591849ae361b00590af48160ae005906bc949ec500590b2d836a1b005917b3be516300592ba0ddd944005946302adc980059668b457e4000598bced48cf30059b50f285b380059e15cbd 768) 0x7bc3005a0fc88d7fea005a3f681db997005a6f593e0f56005a9ec56c1d49005acce4d11d28005af900d35765005b2276362534005b48b6c5c54c005b6b4a8e6a0f005b89d09fefb5005ba3ff618ca4005bb9a47a8734005bcaa45685a5005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf94d62f3005bdeb27792e1005be1f23906dd005be0ec8d33f0005bdbe51f5000005bd32d3a196d005bc7219a8bff005bb82830b019005ba6add969e3005b93241b9f06005b7dfef26839005b67b2ad3953005b50b1ee06d6005b396bcc75cf00 768) 0x5b224a2418ad005b0bb012a601005af5f8a9fbd7005ae175d8a67d005ace6f8a8b59005abd23024a51005aadc26ae7e6005aa074a061fa005a95552cf55e005a8c74781444005a85d8236125005a817b916e1d005a7f50918942005a7f402b81) 2304) (Nat.add (Nat.shiftLeft 0xd5005a812b8611b5005a84ece2706f005a8a58a78a0e005a913e7760c8005a996a49456c005aa2a583cbd1005aacb811ad7d005ab7696d29c2005ac2819dde10005acdca2587c1005ad90ed8a04b005ae41ea049d4005aeecc238b67005af8ee 1536) (Nat.add (Nat.shiftLeft 0x566560005b0260edcefc005b0b04b8323c005b12bfda79f1005b197df23c86005b1f301dfbf0005b23ccecd600005b2750375801005b29bae3733c005b2b1295cdfc005b2b6152dd25005b2ab51255a1005b291f479ab0005b26b461d761005b 768) 0x238b466e01005b1fbcc859fe005b1b631f0717005b16995efe2f005b117af69cbb005b0c2330d98e005b06acbfe172005b013151193d005afbc92bd2dd005af68adbc0ed005af18ae7f14a005aecdb96d4f7005ae88cbf9a88005ae4aba8e22a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5563dd8664b8005547bc528b780055460a621b7200555d4800ebba00558b9e895dae0055ceed 768) 0x7652d0005624d7f7060b00568ad2c1dbb30056fe31e6071700577c365f9daa0058021b363ba700588d21f39a0100591a9e4542150059a800a2c662005a32dfd86f14005ab9015cfc95005b38605fe12c005baf3383fff3005c1bf1417d20005c) 2304) (Nat.add (Nat.shiftLeft 0x7d52ef62a9005cd2567bb1d9005d1a3edddf57005d549354958c005d811d83e78d005d9fe68ccf41005db13339e00a005db57f5f7d18005dad788fa179005d99f8425fc0005d7bfd94b6b0005d54a6bf34e2005d252a65326e005ceed0dc2eb8 1536) (Nat.add (Nat.shiftLeft 0x5cb2ed893058005c72d86feab1005c2fe80cf823005beb6b91b903005ba6a5956e0e005b62c74c028c005b20ec4fbd78005ae21707cb1d005aa72db24e99005a70f8157cba005a401dd83220005a15257f93ff0059f0740c9bc60059d24d31 768) 0xfebf0059bad418b7300059aa0ca794e700599fdd40a8cc00599c10e61ecd00599e59b729b60059a653b507090059b387bfd1230059c56ebad36b0059db74c857f30059f4fc8d6cf8005a11626ee2c7005a2fffb9bad4005a502daa664d005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x48477ed8005a92b1060e7e005ab3d12efce1005ad41bfec74e005af3107a4000005b103af4a4ed005b2b3644f3ab005b43aca9d3f2005b59585cef89005b6c03d7d67e005b7b89cdcc68005b87d4def0a5005b90df0a270f005b96b0e3f46600 768) 0x5b996099283d005b9910c4ad5b005b95ef2030fe005b903317825b005b881c469725005b7df0ea0a2f005b71fc49b07f005b648d248a5f005b55f424e492005b468262f4c1005b3687fb9ff1005b2652c06d50005b162d04ef8b005b065c8d2e) 2304) (Nat.add (Nat.shiftLeft 0x41005af7219fd4b9005ae8b63e2520005adb4d82ed12005acf1328fae6005ac42b38df55005abab1dd1db9005ab2bb5b522a005aac54304875005aa7814c841d005aa4406e5079005aa2889619da005aa24a918dc1005aa37199d037005aa5e4 1536) (Nat.add (Nat.shiftLeft 0xf79f005aa983eaf5ee005aae300e1ce1005ab3c477825c005aba1b4fb005005ac10d9c3d3e005ac873fb31bb005ad0275558d5005ad80184ff30005adfddeeec83005ae79a0bc7ac005aef15e07286005af634644ab3005afcdbd49beb005b 768) 0x2f5f4ecb9005b08703c27c3005b0d3beef6ff005b114e27f3d5005b149fce9518005b172d7e01ef005b18f75d261e005b1a00e9908f005b1a50b6c803005b19f023dbb7005b18eb090620005b174f5f3f8f005b152ce39d5b005b1294b8511c)))), 83331⟩
def tg300_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2619318116913) (2619318116916)) (Iv.mk (598845748756) (598845748759))), (CIv.mk (Iv.mk (329821436571) (329821436728)) (Iv.mk (-218004918898) (-218004918801))), (CIv.mk (Iv.mk (-13201746003) (-13201746002)) (Iv.mk (-57743705374) (-57743705373))), 6562222917600, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58c3a801ff4b0059895e61b6f4005a49e4e2ddd8005b0247e2763b005bafe208708f005c5063 768) 0x3c827c005ce1d5c5260b005d62a1957706005dd18dd637fd005e2dc0bd38f9005e76bdcc9110005eac62988b7f005ecee237c255005edebf849f11005edcc65a56aa005eca03f974c4005ea7bec12c05005e776d6af04f005e3aadf5654c005d) 2304) (Nat.add (Nat.shiftLeft 0xf33c6a755c005da2e9aa840f005d4b92643383005cef165d3304005c8f502d1a1e005c2e0d878481005bcd082e8d37005b6ddfa281cb005b12139f438f005abaff7364ff005a69d638b40d005a1f9ff1a4b80059dd378afff80059a349bd6a9c 1536) (Nat.add (Nat.shiftLeft 0x597254c6d13300594aa8f0965f00592c69d48ec900591790506ac800590bed152aea0059092bbea82400590ed65e101700591c59617a8600593107c26a2700594c1f651d4200596ccd93026f005992337b6dd50059bb6aa6c12b0059e78949 768) 0x950d005a15a66709c1005a44ddb32eee005a74532861e5005aa336448ebf005ad0c4e55ee4005afc4dbc85eb005b25325781be005b4ae8b83c0b005b6cfc7e0081005b8b0fa0258e005ba4dabd8dc9005bba2d05c8f3005bcaebc20fb0005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11859952005bdead0ddc53005be1dfdc26b3005be0dc92a2d4005bdbe51f5000005bd348bfb1ec005bc761e80de1005bb89418dae6005ba749accc8c005b93f1a95a4e005b7efd9b1113005b68df863f69005b5207f3b876005b3ae4207eea00 768) 0x5b23dc562f3e005b0d5270fabe005af7a096fa1c005ae3182391a0005ad000c8988a005abe97e5f42c005aaf10176219005aa190f7469c005a96371480e3005a8d141886de005a862f1a62bc005a81851a9b69005a7f09a39b07005a7ea789c9) 2304) (Nat.add (Nat.shiftLeft 0xf005a8041c64b4f005a83b4673758005a88d58fedc0005a8f76845fbc005a9764ba1d72005aa06aea3d06005aaa521f6f4e005ab4e2bbeb76005abfe5733de1005acb2434745c005ad66b0198f6005ae188b1e9fb005aec4f9cbf49005af696 1536) (Nat.add (Nat.shiftLeft 0x2b8fa5005b0037520b39005b0912ebbf34005b110dff3120005b1812e6d3cd005b1e1160a34f005b22fe8596f9005b26d4aa6fa3005b29932bb3c9005b2b3e26ea7d005b2bde2358ed005b2b7facac69005b2a32e21438005b280afc5bf4005b 768) 0x251dcd9829005b21833ceda7005b1d54c0e740005b18acdab079005b13a694655d005b0e5d047a9c005b08ead80d6a005b0369e5b2a0005afdf2ca203d005af89c8fce88005af37c626df5005aeea54ecf86005aea280f9e76005ae612e70d53)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5565450c648200555433b4912800555c61cf070500557c3afd6c5d0055b1dbc0cde10055fb1e 768) 0x264387005655a6d950520056bef25dba01005734623579970057b349bb1f25005838fa7d77190058c2cfee4edf00594e3a3bc39c0059d8c83170e1005a603004ff55005ae256f7debc005b5d57be45bb005bcf87a1c968005c377a5be4fb005c) 2304) (Nat.add (Nat.shiftLeft 0x9404aa88ac005ce43da62735005d277ee5aca6005d5d63813d02005d85c6088405005da0bd84b67e005dae99a12472005dafde175d30005da53d7d6c9d005d8f9395a453005d6fdf3fb9f7005d473c2acc34005d16dc6722e8005ce001f547cb 1536) (Nat.add (Nat.shiftLeft 0x5ca3f86e6f62005c640ee0241a005c2191f2cc89005bddc67009f1005b99e43b1b1d005b5711ca79f9005b16602edd76005ad8c7b0b554005a9f250a264c005a6a374091a1005a3a9e1dd51f005a10d946bcb00059ed47e99c510059d028fd 768) 0xc2150059b99c0a68d80059a9a26a14100059a020fdc58d00599ce24252f500599f98b9412f0059a7e195f9280059b5479fdf7f0059c74639d6af0059dd4c7ff37a0059f6c06caa47005a1301f772cc005a316e1fc8a2005a5161d88374005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3cc8ba05005a9363d8b87e005ab44382fd06005ad451e2a65d005af3107a4000005b100daf55cf005b2ae5f8b617005b4344beae86005b58e4edf42e005b6b913f2410005b7b2435f654005b8787dc485c005b90b53e0bd0005b96b3abef5a00 768) 0x5b9997cb37fb005b998279bec1005b969f8d5e81005b912476505f005b894ecc061d005b7f62cbff4b005b73a9d1e5cb005b6670cff04a005b5806ce21f2005b48bb7680a4005b38ddb3c9d7005b28ba678d92005b189b3bea33005b08c5946e) 2304) (Nat.add (Nat.shiftLeft 0x7c005af979a0ed9a005aeaf194551c005add6100db6a005ad0f45a2832005ac5d09d6b5a005abc131eb389005ab3d17a3eb0005aad19a7f61f005aa7f22ece8c005aa45a755c07005aa24b2c9309005aa1b6d16af6005aa28a41e3c8005aa4ad 1536) (Nat.add (Nat.shiftLeft 0x61cfe6005aa803cbb421005aac6d8a1128005ab1c7d57b75005ab7edd40663005abeb956b475005ac60391d787005acda5cd8ec9005ad57a0bdb69005add5ba216f1005ae527c3ecff005aecbdfe53e7005af400a15b1e005afad5180162005b 768) 0x1242d9dea005b06da40be3b005b0be763abf5005b103f6b1a57005b13d9ebc0ce005b16b227e6a1005b18c6ee1a00005b1a1a6a7b18005b1ab1ec28f6005b1a95a07ac2005b19d045c366005b186ed768db005b1680351afc005b1414c6f0b2)))), 80846⟩
def tg300_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2602658292422) (2602658292426)) (Iv.mk (590459897822) (590459897825))), (CIv.mk (Iv.mk (335110667707) (335110667861)) (Iv.mk (-196873581111) (-196873581021))), (CIv.mk (Iv.mk (-13194098512) (-13194098511)) (Iv.mk (-58157598896) (-58157598895))), 6391599034720, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x591b64de13c00059db4c0b463b005a950ce04252005b45e842c143005beb6c9d5c18005c837b 768) 0xec6b6f005d0c500f74d4005d847d65b836005deaf3c355c7005e3efdd2d0ae005e803efc4d1f005eaeaff0c83b005eca99fb9e3d005ed4913ffed0005ecd6e0a68b7005eb6455ff26a005e9060f60618005e5d36bd571d005e1e602a3dac005d) 2304) (Nat.add (Nat.shiftLeft 0xd591636104005d84907db8df005d2d2cea8262005cd13738e0bd005c7279499631005c12af0fa5fe005bb37ff4d39a005b5678f4ef21005afd077ec185005aa875254c55005a59e427fd4a005a124cd4832b0059d27bc12a5300599b10db1d1b 1536) (Nat.add (Nat.shiftLeft 0x596c7f409f0c0059470ddc676700592ad8b4a3cc005917d2ddf15b00590dc900c0f100590c645e28d60059132e40182c00592193c03861005936e9d0815100595271709bb40059735bfb9b56005998cf7a5a380059c1eae7c5de0059edca55 768) 0xb9a0005a1b8ae2817d005a4a4e70cff7005a793f15c4b5005aa792328f42005ad48b3137e9005aff7dde1e29005b27d059c0a4005b4cfca05be7005b6e91a6d58e005b8c340e3796005ba59e70af1f005bbaa14c8bf9005bcb22931f82005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ce28d44005bde9e72a477005be1c7bdacdc005be0c9eeb302005bdbe51f5000005bd3666f24be005bc7a5ff5acb005bb904dc4b32005ba7eadf3ed4005b94c491ba00005b80011b4054005b6a1041cd98005b5360847a64005b3c5d56e7e200 768) 0x5b256d832367005b0ef1b6bc21005af9433ec961005ae4b2f5a167005ad1886405a0005ac0011693f7005ab0502762de005aa29dfad054005a97082dc04b005a8da1b2cd2a005a86731b4964005a817b0862f8005a7eaec04428005a7dfae2ae) 2304) (Nat.add (Nat.shiftLeft 0xb3005a7f44384a08005a826897afbb005a873fdb2c93005a8d9ce22d9a005a954e9967de005a9e2104f3b9005aa7de47d14f005ab24fa4984d005abd3e736f55005ac87509cd20005ad3bf90f499005adeecc8925a005ae9ceb35ce1005af43b 1536) (Nat.add (Nat.shiftLeft 0x2c146a005afe0c61bc1f005b07213a6044005b0f5d9c3350005b16aa9d3c40005b1cf69a39a3005b223535bd2f005b265f40dab0005b29728f10d9005b2b71b75390005b2c63c45400005b2c53d64bf9005b2b50b8aef2005b296c6e3476005b 768) 0x26bbb5b527005b23558a4efc005b1f52a13596005b1acce77b3f005b15df01fdfb005b10a3d17bc4005b0b35fca235005b05af81ba30005b00295157f4005afabaf33d96005af57a36611e005af07aeccaae005aebceb3c237005ae784c88950)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x556fa138b40e005568bf532c71005579de3593310055a15ad2d0b20055dd4a61d6ad00562b86 768) 0x93d98c005689ba182eb60056f56d3417c000576c1237adf60057eb119ccc4c00586fd5a1258a0058f7d5318e230059809e01c6a9005a07ddb1ab4c005a8b69e67693005b094744a981005b7faf3d0b38005bed14a4f960005c502717d560005c) 2304) (Nat.add (Nat.shiftLeft 0xa7d524a86a005cf34d500a8c005d31fdf6e392005d639422ae00005d87f9637637005d9f50c6d5f4005da9f305a5b3005da86a0403ce005d9b6bc0a7cc005d83d4d13f00005d62a289cd3a005d38ececc627005d07e080d33c005cd0b828090c 1536) (Nat.add (Nat.shiftLeft 0x5c94b712b83b005c5522e6178d005c133e2cc9ac005bd04324c990005b8d5efba009005b4bad86fbfd005b0c3584e8b4005acfe56bfa67005a9790d0ea74005a63ee64518a005a3596887e33005a0d027cded20059ea8c1a1c2f0059ce6e17 768) 0xe0410059b8c4d35e6d0059a98f8c0f030059a0b20aaf4f00599df6a57f610059a11093e47c0059a99e830cc50059b72d5ceae00059c93b32dd300059df3a3d8fbe0059f893e41dac005a14abbd21b1005a32e27d3efa005a5298c7ae6a005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31d6813e005a9415f18a58005ab4b4ac3480005ad486e3ee7d005af3107a4000005b0fe1c7024a005b2a98c0a49c005b42e1d9adeb005b5878940b6d005b6b27cbe00c005b7ac9bcad0e005b8747c4a9f8005b9099eb0307005b96c62e764600 768) 0x5b99dfa2655c005b9a0560edbd005b976158f141005b9226ff2f4c005b8a91e9a334005b80e45c5147005b7565ce82ce005b68616f2c8a005b5a24aeddc9005b4afdd522af005b3b3aa6be5a005b2b27218bc3005b1b0c5232e4005b0b2f4735) 2304) (Nat.add (Nat.shiftLeft 0xf005afbd02423f9005aed295724d5005adf6ef2304e005ad2ce28d29c005ac76cf288ec005abd69d13b12005ab4dbbabe44005aadd223c76c005aa8552a3c80005aa465dc6c06005aa1fe9a5ab6005aa1138e102a005aa19337967a005aa367 1536) (Nat.add (Nat.shiftLeft 0x93bd7005aa6741091d2005aaa9ba8a22f005aafbc31dcef005ab5b1cc5d07005abc57114818005ac385c83fe2005acb179618be005ad2e6a24d6d005adace30f48c005ae2ab2f4d18005aea5cb14c51005af1c45eedf7005af8c6d05f1c005a 768) 0xff4bd871e3005b053ebd1c41005b0a8e5e13d0005b0f2d49e40b005b1311c221b5005b1635af9cf0005b189687ab1d005b1a3523d154005b1b158d3fbd005b1b3ebdad5e005b1aba573a9f005b1994550f57005b17dab66f7e005b159d260057)))), 106820⟩
def tg300_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2586430009623) (2586430009626)) (Iv.mk (581266689170) (581266689173))), (CIv.mk (Iv.mk (338141895908) (338141896014)) (Iv.mk (-175817960148) (-175817960090))), (CIv.mk (Iv.mk (-13164223868) (-13164223867)) (Iv.mk (-58576113681) (-58576113679))), 6209641473217, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596f4c025c75005a28a30282f4005adb05f43d01005b83e8ffc54c005c210c6dd795005cb081 768) 0xe51579005d30b006a7bb005da0547207c1005dfe843e244d005e4aaafbc7c5005e84885a3433005eac2c8b4714005ec1f3881a65005ec67f59fecf005ebab18dd004005e9fa3f90be8005e76a0f8c277005e411b526fd1005e00a5de2498005d) 2304) (Nat.add (Nat.shiftLeft 0xb6eb201791005d65a4f5e461005d0e9479653c005cb37a38523e005c560edcb1bd005bf7fc5ebc20005b9ad7d53575005b401bf57a35005ae92450a418005a97295752b5005a4b3d29d7a4005a064936d8ba0059c90ca6f8740059941b90cac4 1536) (Nat.add (Nat.shiftLeft 0x5967deed54620059449542974000592a53f745040059190940a0d90059107e99e4b70059105bb3291c00591829c4d66500592757340df500593d3b7439f00059591b120aec00597a2bd4944400599f98e1ed430059c886d5b6560059f417b9 768) 0x175c005a216ecd3592005a4fb41ab47d005a7e17ba8b9d005aabd4ce4aa3005ad8341fc523005b028e6205e9005b2a4e0f4f30005b4ef0e1c9a3005b7008e64feb005b8d3d2a7951005ba64a089ddf005bbb01160416005bcb48b8b7ad005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b6bae79005bde86b8d9e4005be1a9f18f04005be0b4ae4bff005bdbe51f5000005bd38637b8aa005bc7edbcf474005bb97a4431a7005ba891274943005b959c7a3161005b810909886d005b6b446a280b005b54bb20f6ae005b3dd6e9624e00 768) 0x5b26fd2012af005b108d567a20005afae012fe03005ae645c07f72005ad305cf1de0005ac15e0723db005ab1820e2dfc005aa39b1dc799005a97c7e9f3c6005a8e1cb5651e005a86a39086d2005a815cbfed94005a7e3f4651dd005a7d398dd6) 2304) (Nat.add (Nat.shiftLeft 0x55005a7e322c15c7005a8108bc4365005a8596ca8e30005a8bb0cbf3eb005a93271dc05f005a9bc70818da005aa55bbf28d9005aafaf5ec92d005aba8bdccd3b005ac5bbee7f81005ad10bde3df7005adc4a4e949d005ae748e8a876005af1dc 1536) (Nat.add (Nat.shiftLeft 0xf43a82005afbdfd80171005b052f818de1005b0daeb45f6f005b1545403e12005b1be01f5257005b21717cd62f005b25f0a58e9b005b2959e38ae2005b2bae46e848005b2cf35d9023005b2d32dc1222005b2c7a39dcd3005b2ada432bac005b 768) 0x2866a30bbb005b253567d7ee005b215e848308005b1cfb50f1f4005b18260b8cb6005b12f95e08d6005b0d8fe745d7005b0803cbe4da005b026e4f107d005afce774b332005af785ae2087005af25d91fbdc005aed819fec14005ae902107297)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55823d7fdfeb00558498d0727700559dad31f0770055cbce74b81900560d0f97106400565f4e 768) 0x77fa260056c03fc3677d00572d7ae2801a0057a485bd7d83005822e02039c10058a60e96adca00592ba49b38740059b14df581af005a34d72e0d46005ab434fffb2d005b2d8ab7efc1005b9f2f749472005c07b2427aae005c65dd12521c005c) 2304) (Nat.add (Nat.shiftLeft 0xb8b68d463b005cff82cfe432005d39c3181373005d67347664e1005d87cd963c95005d9bbbb31a09005da35ed37dc2005d9f45639fb7005d90274b580d005d76e09b4537005d546bed6590005d29dc950bc6005cf858b955f4005cc11374280d 1536) (Nat.add (Nat.shiftLeft 0x5c85470e2613005c462f6e54dc005c0504d1ed07005bc2f6de988e005b81281ed3e2005b40a9f58de9005b027913722c005ac77a759328005a9078f27af8005a5e23580a6b005a310b1a0a8d005a09a38ef6240059e841b64cb30059cd1c81 768) 0xc0f20059b84d98cc670059a9d28ca7810059a18e715a3700599f4bcf909c0059a2bee218250059ab881166660059b9369f463a0059cb4b74c30c0059e13c049f360059fa75350eb2005a165e440d22005a345b9a70bd005a53d182ccd8005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26ba488b005a94c6d2b9f0005ab5245e968f005ad4bae096e2005af3107a4000005b0fb755daeb005b2a4ec9b84e005b428433dc5a005b58138e75bc005b6ac7be9e23005b7a7a9ff845005b8714d0b381005b908d425720005b96e89471ed00 768) 0x5b9a383ee622005b9a999203e6005b983492fe3c005b933abb7f3b005b8be5a339df005b82759a52be005b77303b578b005b6a5efb4154005b5c4dbda9c9005b4d4972f26f005b3d9ec5a184005b2d98dbad60005b1d802fd853005b0d99869e) 2304) (Nat.add (Nat.shiftLeft 0xfd005afe2501955d005aef5d536611005ae17715fee0005ad4a043cf97005ac8ffd46077005abeb57bec70005ab5d98d1d09005aae7cfb828e005aa8a97ced62005aa461c7658e005aa1a1e9258a005aa05fb7b4a0005aa08b530521005aa20f 1536) (Nat.add (Nat.shiftLeft 0xb95279005aa4d3686334005aa8b908ca33005aada01fc8a9005ab365c4862c005ab9e555751f005ac0f92ae59d005ac87b43ffb5005ad045eb9c78005ad83452bbd1005ae0231ea091005ae7f0e8ec55005aef7eb066da005af6b0397014005a 768) 0xfd6c5d6efc005b039d48e098005b0930a7f8b9005b0e17c21037005b1247846174005b15b87cd303005b1866c5c8c6005b1a51e4251f005b1b7c98cd44005b1beca725c5005b1baa9215bc005b1ac151312c005b193dffb4bb005b172f86ff96)))), 88894⟩
def tileGeom_300_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c2_q2_ok : tileGeom_300_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 160 = true := by
  decide +kernel

def tg300_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2570672363868) (2570672363872)) (Iv.mk (571288270044) (571288270047))), (CIv.mk (Iv.mk (339002779021) (339002779148)) (Iv.mk (-155117018860) (-155117018796))), (CIv.mk (Iv.mk (-13111310103) (-13111310102)) (Iv.mk (-58998030071) (-58998030070))), 6018000325392, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59be8511dbbc005a70b1bc2198005b1b4428af97005bbbe1e99c68005c507ac82b75005cd74d 768) 0x4ad28e005d4ee9b4fe31005db633896844005e0c619d89f7005e50fcd1db17005e83dd872001005ea527ecf2bb005eb54748f25b005eb4e85893a7005ea4f2f16be3005e868304fe63005e5ae12d9a40005e237ae9b779005de1daaa8ab0005d) 2304) (Nat.add (Nat.shiftLeft 0x979fd93fa5005d4676f48379005cf011e5cbd4005c9620ab2a5a005c3a4a6f89f5005bde2727fffd005b8339c975a8005b2aeb2668a6005ad68580eb2c005a8730d975d8005a3defff95110059fb9e6610790059c0eeb8e7cd00598e6a3072ea 1536) (Nat.add (Nat.shiftLeft 0x5964709a21f2005943390cd17400592ad33c697700591b295e94c10059140290c88100591505ae984800591dbc866cc100592d975a2635005943f098f9bc00596010bfefc7005981324ecd720059a685bfdbe90059cf3571ea080059fa6975 768) 0x619005a274b2bbfa1005a5508b43bf3005a82d80e02f6005aaff9f31c30005adbbc5cd5f1005b057cae59b8005b2ca980f964005b50c40fe178005b7161428e6b005b8e2a56ffe6005ba6dd2e26d9005bbb4c3e6e47005bcb5e317de0005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd336e34005bde65fa95cf005be1868fdb4e005be09ce0117b005bdbe51f5000005bd3a8077d8b005bc838fb57c2005bb9f41737b2005ba93c3899e3005b9679051b44005b8214f9244d005b6c7b85e8ff005b561745ba1f005b3f504ce58700 768) 0x5b288a9c95da005b1224bc4882005afc767d90be005ae7cfecfaab005ad47871fe9d005ac2ae1f162f005ab2a5322dfd005aa487c4e26e005a9875ab37cf005a8e847eceb1005a86bfd3f92c005a8129958b84005a7dba83ce22005a7c62d296) 2304) (Nat.add (Nat.shiftLeft 0xde005a7d0ae24601005a7f940f2eed005a83d992d5e3005a89b1726214005a90ed75ad41005a995c22761c005aa2c9b76852005aad0122e99a005ab7ccf1e5b1005ac2f83328f4005ace4f4c3903005ad9a0bd01a3005ae4bdd018f1005aef7b 1536) (Nat.add (Nat.shiftLeft 0x35cd86005af9b188a2ad005b033dba4f66005b0c0168c36b005b13e31b1fd2005b1ace66f5c8005b20b3fe7bf0005b2589a8c116005b294a252fe5005b2bf4fbfaca005b2d8e3d403f005b2e1e30e632005b2db0f94edf005b2c562b2258005b 768) 0x2a205c75f7005b2724ad9f3e005b237a4df972005b1f39fed689005b1a7d96bc6c005b155f86f0b5005b0ffa652f5c005b0a687b3d97005b04c35dd9fb005aff238c57b1005af9a019fbf4005af44e61fda2005aef41c6cdff005aea8b7d1a06)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x559c487222920055a6e383885d0055c6ec41203d0055fab264567e0056404b39cdf50056959c 768) 0xc798b80056f8691c27d50057665994bf550057dd09ed0e6d00585a12ecf6d90058db148d7ca400595dbf7231200059dfdd991832005a5f5a27ef81005ada4842cab5005b4ee8dd10ad005bbbaf7af51c005c1f45de7c23005c788e9fd6e0005c) 2304) (Nat.add (Nat.shiftLeft 0xc6a6b56820005d08e5f3ef1a005d3ede932824005d685bc69bed005d855f7d4e24005d961f5d7d4f005d9b0113abb1005d94960db251005d8396bbac49005d68dd711b96005d456100c647005d1a2f2d7892005ce867091e22005cb1335a8ae1 1536) (Nat.add (Nat.shiftLeft 0x5c75c520dbd7005c374e499df8005bf6fcacede0005bb5f560951e005b755070d246005b36150b060d005af93623fba2005abf8fa0f985005a89e4084481005a58dabb4aca005a2cfeba524a005a06bdef4c540059e668fb60180059cc3380 768) 0xdc8e0059b834e195630059aa69683ad60059a2b3d2035e0059a0df2d02fb0059a4a0feceb60059ad9ba68b690059bb60ed43d70059cd74b759750059e34fca11840059fc6298a239005a18180cb459005a35d83f090b005a550b15d32b005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1abf52bb005a9576005923005ab5924f88df005ad4edb75c40005af3107a4000005b0f8e755057005b2a083f89b8005b422c046fef005b57b61a5f9c005b6a7155d1d0005b7a371be0c6005b86ef3748bf005b908f73f28f005b971b05cb7e00 768) 0x5b9aa1c04687005b9b3f245cdd005b99194b3e75005b945fb41fa2005b8d49fbaf29005b841683c170005b790911a3cb005b6c6969578a005b5e81ebaa16005b4f9e3cc03b005b4009f839dc005b300f7792b0005b1ff6aed84f005b10042337) 2304) (Nat.add (Nat.shiftLeft 0xb6005b0077fe4834005af18d4059b6005ae379136c00005ad66a3fd576005aca88c30627005abff5883fdd005ab6ca429140005aaf1966e183005aa8ee4465ab005aa44d39711d005aa134023a3b005a9f9a1ee15a005a9f714dcd88005aa0a6 1536) (Nat.add (Nat.shiftLeft 0x1746de005aa3206719b6005aa6c4310092005aab721c933e005ab1083587ec005ab7629d2dcb005abe5c3a2eb5005ac5cf63d5e9005acd968652d1005ad58cbdaf80005add8e6578e3005ae5799b61d5005aed2eb37825005af4909cd24f005a 768) 0xfb8535ec76005b01f5903a0d005b07ce22bde5005b0cfeebc38a005b117b82195a005b153b166a20005b1838658e4f005b1a719cdf8b005b1be831c4e1005b1ca0add219005b1ca270f135005b1bf76b220c005b1aabcf6954005b18cdc18e6a)))), 40882⟩
def tg300_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2555423316709) (2555423316713)) (Iv.mk (560548679332) (560548679335))), (CIv.mk (Iv.mk (337818240689) (337818240809)) (Iv.mk (-135025486657) (-135025486602))), (CIv.mk (Iv.mk (-13034605241) (-13034605240)) (Iv.mk (-59422018789) (-59422018788))), 5818343580051, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a086120d935005ab2ef72d9b9005b5562f2deee005bed904ebb81005c799415d74e005cf7d6 768) 0x9f1214005d670e8259d5005dc641af4fb7005e14c52f8548005e523ba789ff005e7e92ae1e37005e99ff1467bc005ea4f83cea94005ea032a14f3c005e8c99a8a1f1005e6b48f0b9a5005e3d852ddb26005e04b4c37e75005dc258386054005d) 2304) (Nat.add (Nat.shiftLeft 0x7802a6cc5f005d275248586b005cd1e93a2d1c005c79669480c6005c1f5fed2719005bc55b5a1971005b6cca05b050005b170362fe03005ac5410d635b005a789b5b217c005a3206a762510059f2515504020059ba22886b5a005989f993caaf 1536) (Nat.add (Nat.shiftLeft 0x59622e0eacca005942f08f37fa00592c4bf9881900591e2757b6f8005918482bb0ca00591a552acb59005923d952400f0059344743243400594afcd4434d00596746c8546000598864975d880059ad8c3ab67d0059d5edebf27d005a00b7c8 768) 0x791005a2d194943ac005a5a468c01b8005a877b538fe8005ab3fdc64f74005adf20d9bb21005b084668af1c005b2ee0eff9ac005b5274eee2d5005b7299eaf24e005b8efb17c194005ba757a51628005bbb82b6d14c005bcb630b7385005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf256ff05005bde3c58eb1c005be15db49998005be082945583005bdbe51f5000005bd3cbcb5294005bc887930381005bba72198015005ba9ebc3f8d2005b9759d19de8005b832479c745005b6db517bb1e005b57746ad91f005b40c8f13fc300 768) 0x5b2a1562417b005b13b74d336f005afe05e04cad005ae950da74f4005ad5dfaa0b11005ac3f0b9d646005ab3b8ec887e005aa563467271005a9910c452a5005a8ed85d7dc6005a86c72f058a005a80e0ccfaf9005a7d1fb6748a005a7b75e89f) 2304) (Nat.add (Nat.shiftLeft 0x72005a7bcd8cd778005a7e09bd8880005a82075d79f9005a879dfd145a005a8ea0c934ca005a96df7f3814005aa027620c5f005aaa442c4e2e005ab500fbb809005ac029327a78005acb894b6a48005ad6ef9e5303005ae22d1221c4005aed15 1536) (Nat.add (Nat.shiftLeft 0xbb0641005af78163141d005b014bfc5a9c005b0a55fbd3be005b12849cf315005b19c20dffa2005b1ffd85c0ed005b252b435d33005b294479942a005b2c4726c67c005b2e35db7509005b2f1771144c005b2ef6b336c1005b2de1fd2ddd005b 768) 0x2beace5323005b2925573376005b25a801d523005b218af746f3005b1ce7a493bc005b17d8411b97005b1277583291005b0cdf57bdb4005b072a255b01005b0170bb710d005afbcacf4fbc005af64e815684005af11017de5e005aec21c56f58)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bcdbdcbfe90055ceb441144b0055f4b015b15900562d1f7cc5260056761e06f9790056cd9d 768) 0x474fbc0057316f82410b00579f524ad811005814f8e331db0058901639125900590e665aee9d00598db745e308005a0bf0f16932005a871c8232dd005afd6a923e8b005b6d3880f33c005bd514c2bebd005c33c22c432f005c883a3982a6005c) 2304) (Nat.add (Nat.shiftLeft 0xd1ae559ce0005d0f882b8b91005d41690bcc31005d6728760669005d80d1d876f0005d8ea1992fe8005d91017f189f005d888491fb29005d75e289e0f2005d59f2e680e2005d35a7c7974d005d0a089eadf4005cd82cd2287d005ca136685f81 1536) (Nat.add (Nat.shiftLeft 0x5c664cd03ae3005c2897db1d52005be93afa18b1005ba950ce58f7005b69e71a8357005b2bfb207d65005af07674b63e005ab82c4dacfa005a83d75415a1005a5417f5b268005a29733ac1c6005a04521bcca70059e50153aee10059cbb1a7 768) 0xefda0059b8789fec9f0059ab51a1f5370059a41f6c55e00059a2addf55bb0059a6b40c7e130059afd67f01cf0059bda9b0d8590059cfb4a012bc0059e5737818080059fe5a42cdc3005a19d7963481005a375733ace7005a56448ee7bc005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd3370e1005a962300c9de005ab5fe362138005ad51f47d95e005af3107a4000005b0f673e063b005b29c54c3bd9005b41d980b08e005b576072c299005b6a24cda85f005b79ff6a400f005b86d72d53a7005b90a0ae0bfd005b975da8ff3e00 768) 0x5b9b1c44dd90005b9bf62e380e005b9a0f903af7005b9595f07381005b8ebef3dd04005b85c71378f0005b7af046a2ac005b6e80a925a9005b60c122daf7005b51fc163df7005b427c1b0109005b328ac93491005b226f991038005b126edae1) 2304) (Nat.add (Nat.shiftLeft 0xd3005b02c8ca124a005af3b8bd994d005ae574779fe9005ad82b9579df005acc0720897b005ac129401260005ab7ad0b78a7005aafa67beb76005aa9227c0750005aa42713950d005aa0b3ad30c9005a9ec17357ee005a9e43c21fc3005a9f28 1536) (Nat.add (Nat.shiftLeft 0xaaa6e7005aa159853379005aa4bb8edd4e005aa9308f9f35005aae9785b2d2005ab4cd532f96005abbad6b058e005ac3127a9745005acad70d6938005ad2d628988c005adaebdc0be5005ae2f5c797a0005aead3929864005af26754d2fe005a 768) 0xf995efb52b005b0047575f5d005b0666cb2a0b005b0be2fda132005b10ae2c349a005b14be271b25005b180c4a214d005b1a95674f20005b1c59a47f4e005b1d5c4d278b005b1da399b19d005b1d386ddc9d005b1c260fae76005b1a79d88754)))), 79080⟩
def tg300_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2540719604434) (2540719604438)) (Iv.mk (549073789647) (549073789651))), (CIv.mk (Iv.mk (334744622701) (334744622820)) (Iv.mk (-115768874571) (-115768874522))), (CIv.mk (Iv.mk (-12933431192) (-12933431191)) (Iv.mk (-59846641381) (-59846641380))), 5612331239114, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4c5bb21bd0005aeefc2850b7005b89245ba407005c18d56e6de0005c9c55ba266c005d1234 768) 0x2b1f66005d794a490d32005dd0bcf5ef6b005e17fbf19f3f005e4ec03488d3005e750937ce1a005e8b19444021005e9170e436f8005e88c99658c5005e720fe0d1f9005e4e5ce560a3005e1eef96e482005de525b0ed93005da274910987005d) 2304) (Nat.add (Nat.shiftLeft 0x5862106090005d087d7a965c005cb458bce82b005c5d81e632e3005c057d0df89e005badbeb5b34f005b57a6b4cee2005b047bbc9809005ab5677e520a005a6b737a8c70005a27867dc3c50059ea62cb64690059b4a4f574ec005986c35c897b 1536) (Nat.add (Nat.shiftLeft 0x59610e513221005943b0cde35100592eb1be6692005921f5c8379000591d4185cffd0059203c25cf8700592a725e228d00593b59a2cb83005952538fbc1c00596eb1753bae00598fb7f6a9680059b4a2abf8cb0059dca7b70d24005a06fb3f 768) 0x11fd005a32d2c51211005a5f684656cf005a8bfd227fa5005ab7dcbcbc19005ae25ed11dc3005b0ae97889a0005b30f2d7634c005b5402749ab9005b73b2384759005b8faf126d41005ba7b94be496005bbba4849cf6005bcb57639a26005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcafe09d0005bde09fbb159005be12f7facfa005be065dd0d81005bdbe51f5000005bd3f16ef0c1005bc8d95a8346005bbaf40cab91005baa9f7740e7005b983e7b9318005b84371771c0005b6ef09e1985005b58d2039b87005b424040afd000 768) 0x5b2b9cd430f7005b154466c058005aff8d944bb7005aeac7de614f005ad73ac972f2005ac525265e17005ab4bc88c991005aa62cea2c35005a9998789d55005a8f178fe9e7005a86b8dad2ba005a808199d157005a7c6e0c4cc6005a7a71f8c5) 2304) (Nat.add (Nat.shiftLeft 0x1b005a7a79502e46005a7c68e876cd005a801f4a0f84005a85758c33e7005a8c403bb09a005a945047f3b5005a9d73f251f7005aa777bb9995005ab2274c46e0005abd4e53f5e0005ac8b95cfd4f005ad43691785c005adf966f64c7005aeaac 1536) (Nat.add (Nat.shiftLeft 0x69de8f005af54f75e9bf005aff5a81a266005b08acd5121d005b112a5c4edd005b18bbdae820005b1f4f0902a6005b24d69ad8d9005b294a33a3a1005b2ca6453568005b2eebddcdce005b302065e053005b304d4fb1d2005b2f7fbad0e3005b 768) 0x2dc80d8319005b2b39864dcf005b27e9c7c40e005b23f060bd6d005b1f66530b76005b1a659aad54005b1508b76499005b0f6a3a6b10005b09a459e111005b03d08b5fa8005afe0726e96e005af85f1342d5005af2ed7c8672005aedc5959569)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e304e5be440055fb18ee6dc60056260b8ffd2a005662314386e90056adaf403f6000570685 768) 0x7a2e2000576a98b19dc40057d7bc699d9e00584bbc9e85b10058c467187ce000593f94397a850059bb2f2a0a63005a353d4c2901005aabe4dfcb52005b1d72c8faff005b885f6bcdfc005beb5296d254005c452678bd65005c94e9a23820005c) 2304) (Nat.add (Nat.shiftLeft 0xd9e0187327005d138380b779005d418270631a005d63beefa083005d7a4c3fa7c9005d856bf771b1005d858a8b768e005d7b3b5658f8005d6734393a06005d4a48eae983005d25660d3618005cf98c1f5319005cc7ca63a2d7005c9139ce3b94 1536) (Nat.add (Nat.shiftLeft 0x5c56f8103b63005c1a22d27c99005bdbd3308307005b9d198293d6005b5ef983e01f005b2266df87fe005ae8422d0a45005ab156627e79005a7e56c0c39d005a4fdd3ba882005a26695e006d005a025fa7a20d0059e409617afc0059cb94e2 768) 0x37c40059b9163c81710059ac884e84820059a5ce2959bf0059a4b4c604290059a8f4fd06d00059b235b51b9e0059c00e3d4e4b0059d208c6acff0059e7a4f1de5a005a005a653971005a1b9b607270005a38d7438b7c005a577cff775d005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfd67b69c005a96cd5d2a72005ab667cb5e7f005ad54f729d61005af3107a4000005b0f41c7c60c005b29861866ba005b418cdbdc84005b5712d0437e005b69e25fde61005b79d3c28922005b86cce57bdc005b90c11cc749005b97b0a2a20200 768) 0x5b9ba7e93250005b9cbec3f9d2005b9b176e66d3005b96dd755240005b9044895961005b8787401078005b7ce5ca00a2005b70a4a34098005b630b444004005b5462d810d6005b44f4fd1d05005b350a94ca61005b24eaa6152d005b14d956a7) 2304) (Nat.add (Nat.shiftLeft 0x32005b0516fd6685005af5df50e7f8005ae768b39fb8005ad9e39f18ff005acd7a2eef0a005ac24fcbb6c3005ab880f584f7005ab0232d40ea005aa944fb81a0005aa3ee134cf2005aa01f8eb546005a9dd4430494005a9d0129e363005a9d95 1536) (Nat.add (Nat.shiftLeft 0xdcb7a3005a9f7d1f52de005aa29d76effd005aa6d9ca7788005aac1209044c005ab223d3b1ba005ab8eb27d7aa005ac04306fc24005ac80619f136005ad00f4ccaed005ad83a61957f005ae06477f57b005ae86c882153005af033cfebf6005a 768) 0xf79e30e1c4005afe927ec31d005b04fabdf087005b0ac451a33c005b0fe01a1075005b144282d56d005b17e38244c1005b1abe8a6336005b1cd26c90e9005b1e213104ea005b1eafe362f3005b1e8655ce01005b1daedbee79005b1c35ff6f81)))), 57214⟩
def tg300_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526596649574) (2526596649578)) (Iv.mk (536891245004) (536891245008))), (CIv.mk (Iv.mk (329963259296) (329963259395)) (Iv.mk (-97539859557) (-97539859519))), (CIv.mk (Iv.mk (-12807198385) (-12807198384)) (Iv.mk (-60270352386) (-60270352385))), 5401591277122, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8a1a232398005b249f416fbe005bb66eefceba005c3db3dfaa52005cb8db0fd5e0005d2696 768) 0xb28e2b005d85dfd85234005dd5f6e91682005e1662f99f0e005e46f00ea720005e67ac62e02f005e78e4c7b1ed005e7b203b00fb005e6f1ace154b005e55bffb03dd005e302486c3ce005dff800e57fd005dc5265d3ac4005d8280aa8801005d) 2304) (Nat.add (Nat.shiftLeft 0x3906d942be005cea38d69329005c97982effe0005c42a1f18124005becc8f4e7e5005b9770917c1c005b43e7ddf93a005af3657c3a89005aa703ff07f0005a5fbeef92bf005a1e70765c330059e3cfa880880059b06f77c1fa005984be4139a0 1536) (Nat.add (Nat.shiftLeft 0x596105f44e320059456cc9838a005931f67ee3e0005926860e3442005922dfcfd8c4005926abfc4664005931797d1f89005942c0fe9d22005959e831ae8d005976452f448d00599721ed82e00059bbbfb815640059e35a9d9abe005a0d2cc4 768) 0xfb54005a38719e906d005a6468e62fb4005a90596c7b2b005abb939f378a005ae573c9db45005b0d6409016e005b32ddece651005b556bc88a8a005b74a9ac8659005b90460df531005ba8021b2c16005bbbb1c1202f005bcb3b657a5d005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x975a4df0005bddcf1140e4005be0fc14aa65005be046cdbede005bdbe51f5000005bd418dcefd3005bc92e2675ac005bbb79afd9b7005bab56fd557a005b99269b6ebe005b854c5a460e005b702d9311f0005b5a2f7e2cec005b43b59f85c000 768) 0x5b2d204e9b56005b16cb5e7bc7005b010ce98301005aec3443d53e005ad88916cf4f005ac64aa6e55a005ab5af44ab9a005aa6e3e90e10005a9a0bfc0f32005a8f4144c388005a869400acb5005a800b20108d005a7ba4a474bd005a79561e03) 2304) (Nat.add (Nat.shiftLeft 0xcc005a790d444f44005a7ab0a6a3a1005a7e206ff665005a83373a5c10005a89caedeb6a005a91ada6fb72005a9aae9fc186005aa49b197c06005aaf3f4189f4005aba670f0fcd005ac5df161444005ad1754d51e2005adcf9c45485005ae83f 1536) (Nat.add (Nat.shiftLeft 0x47d7d3005af31bf2bdf2005afd69aa5920005b0706852661005b0fd51b794c005b17bcc1f7fd005b1ea9ae208d005b248d0566a1005b295cd7c5d2005b2d1406ecc5005b2fb21b634f005b313b094429005b31b6e64f4e005b3131933db6005b 768) 0x2fba5a58b9005b2d6385688c005b2a41ed1402005b266c83cae3005b21fbde4a14005b1d09bbb792005b17b08f3b82005b120b0cdcf0005b0c33bb4416005b06448bdb70005b00567a9b82005afa81369de4005af4dad4620b005aef778a7bbe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x560dcbc9eddb00562b1f93215800565a1618cf0c0056990b86ff9c0056e6318d766e00573f98 768) 0xc90ff10057a33a35d56b00580f0083827e005880d128a6620058f69513672600596e40da28e30059e5dc51e27f005a5b8973ac02005acd8a7efd6e005b3a474a168e005ba051b60f5a005bfe69400cb3005c537dacf729005c9eb0d0caee005c) 2304) (Nat.add (Nat.shiftLeft 0xdf57761c37005d14f96daea5005d3f50d0f783005d5e4885090f005d71fa0db2e7005d7aaac2939a005d78c8796757005d6ce5ba0d6e005d57b5918ae9005d3a0719bd20005d14c0cb7fa8005ce8dbb0c12f005cb75e8b68ec005c815905089b 1536) (Nat.add (Nat.shiftLeft 0x5c47defa2d05005c0c03f2b93f005bced6d71f48005b915df0853b005b5493400158005b1961371ab2005ae09fd9b0fc005aab124f5d2f005a7964e84e7b005a4c2b97a413005a23e0e35362005a00e547d33e0059e37f0c0c0c0059cbda80 768) 0x79cb0059ba0aa3020d0059ae0a1fc2810059a7bca60db20059a6f087ee700059ab6099dea60059b4b647e53d0059c28bd5069e0059d46eb9dbcd0059e9e21739ee005a02613215c3005a1d61ee37c1005a3a573de347005a58b37d4142005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeab12873005a9774a1be67005ab6ceca5ff7005ad57e19414a005af3107a4000005b0f1e297077005b294acaff5a005b414647087a005b56cd69099a005b69aa438b98005b79b4598529005b86d08fcf5b005b90f0e9c54d005b981414d33100 768) 0x5b9c44c74bd1005b9d98f755a1005b9c30ef20f3005b983643dfa4005b91dab523b8005b8956fa5e9d005b7ee9843733005b72d5375227005b656025f8f7005b56d24dc8dc005b47745e3f49005b378e8c9633005b276778f2fe005b17432870) 2304) (Nat.add (Nat.shiftLeft 0x81005b0762170af1005af80063ecd5005ae9551a11fa005adb9196a9f0005acee10e1a36005ac3682ff9db005ab944e9dff2005ab08e486498005aa9547543d4005aa3a0d12ace005a9f76275c6d005a9cd0f90af3005a9ba7de0153005a9beb 1536) (Nat.add (Nat.shiftLeft 0xf80116005a9d89761125005aa06824de1a005aa46c093e74005aa97601ea97005aaf646d82a7005ab613d210c4005abd5f8355ac005ac5224555b9005acd36e8ccc9005ad578df66c5005addc4c5d79d005ae5f8e22eef005aedf5950845005a 768) 0xf59dbc7f59005afcd7081771005b038a3d0b9d005b09a36ac34c005b0f120f69a1005b13c92ce59c005b17bf4eac5f005b1aee811d7c005b1d543b49d2005b1ef13c30a4005b1fc95ca2bd005b1fe3571998005b1f4886e755005b1e04a034c7)))), 68724⟩
def tileGeom_300_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c2_q3_ok : tileGeom_300_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_300_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_300_c2_q0 tileGeom_300_c2_q1 tileGeom_300_c2_q2 tileGeom_300_c2_q3
theorem tileGeom_300_c2_ok : tileGeom_300_c2.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_300_c2_q0_ok tileGeom_300_c2_q1_ok tileGeom_300_c2_q2_ok tileGeom_300_c2_q3_ok

def tg300_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2513088475565) (2513088475569)) (Iv.mk (524030394220) (524030394224))), (CIv.mk (Iv.mk (323673789214) (323673789317)) (Iv.mk (-80496063708) (-80496063673))), (CIv.mk (Iv.mk (-12655420924) (-12655420923)) (Iv.mk (-60691503447) (-60691503446))), 5187697913148, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac169b910ad005b53c4f359b5005bdd4aafcca5005c5c4c23c2cd005ccf59bc83c1005d3545 768) 0xa241ce005d8d2516bd76005dd650b8ce08005e1063b9f5af005e3b3a16ac21005e56ede51e2a005e63d3d0c01f005e6276db34cd005e53937cb366005e38123f4187005e1101f0c6fb005ddf918838f9005da509d9e080005d62c736197c005d) 2304) (Nat.add (Nat.shiftLeft 0x1a330cdda4005cccbdaf0a22005c7bd844983a005c28ef0d067c005bd563fcf903005b8289c9b2f8005b319f70827b005ae3cc459995005a9a1c93225b005a557eceb22b005a16c1689c760059de913619170059ad7874c011005983de63922d 1536) (Nat.add (Nat.shiftLeft 0x5962076ba58b00594815d0a1bf0059360adf812600592bc89094f600592913908dcf00592d95a350df005938e052a76400594a6fda5dbf005961ae432cc900597df69dcb6000599e984fc2570059c2da640fe10059e9fed24b46005a1345af 768) 0xca36005a3df03f409a005a6943d46c31005a948c829150005abf1f8dd6f2005ae85d98e82c005b0fb489a1d7005b34a120f70f005b56b043980b005b757ff24031005b90bff1dc13005ba83224f314005bbbaa98e58d005bcb0f4a9ce8005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a73bc5005bdd8bce2eee005be0c39ab289005be0257b70d0005bdbe51f5000005bd441fed156005bc985c99883005bbc02bfaf8a005bac11fe1e0d005b9a11c62baf005b8663c66419005b716b6c0ed4005b5b8c43564a005b45286bced200 768) 0x5b2e9f267559005b184b8196a2005b0283266146005aed954b2e9b005ad9c9ccd6ac005ac76070aaab005ab6904ffc2a005aa7876d6715005a9a6a736cbe005a8f549b5028005a8657ba9290005a7f7c74eab7005a7ac2901d23005a782166b6) 2304) (Nat.add (Nat.shiftLeft 0x65005a778876553a005a78e005ef66005a7c09e04bae005a80e21ecb7f005a8740009084005a8ef6ca0c06005a97d6a91793005aa1ad99d5e8005aac4848c889005ab772eebf20005ac2fa23895e005aceaba4a01a005ada570d4e34005ae5ce 1536) (Nat.add (Nat.shiftLeft 0x7e3a82005af0e7329142005afb7a016aa2005b0563ca6c16005b0e85cd0134005b16c5e9e5c5005b1e0ecf1402005b24500e7e9d005b297e204cce005b2d925196a1005b308aa0e01e005b326989ca45005b3335c1a042005b32f9e68e4c005b 768) 0x31c4236cd1005b2fa5ca1fb5005b2cb2e69483005b2901cc6dc8005b24aaa1644a005b1fc6e659d2005b1a710104dc005b14c3c801d9005b0eda12f5db005b08ce50494b005b02ba21d736005afcb601c108005af6d8f066e1005af1382c53d2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563c3af29be000565ddcaa376b00568ff12b49e30056d0df22462e00571ee6ff57e40057782b 768) 0xcc4ab90057dabc055c240058449a51cfb20058b3c5fb611b0059264306578d00599a21cefab4005a0d86146dc5005a7ead5c6bb9005aebf49efde3005b53dd2cf608005bb510c7ac5c005c0e64e42ca9005c5edd179309005ca5acadc675005c) 2304) (Nat.add (Nat.shiftLeft 0xe2376efea2005d14119b84b9005d3aff27de4c005d56f2460491005d68094a6c7c005d6e8bfd6ff3005d6ae86b1c44005d5daf44834b005d478fe66cbe005d295419ac9c005d03dba175ef005cd817abc1e6005ca7063757ad005c71ad822f9d 1536) (Nat.add (Nat.shiftLeft 0x5c391791dab8005bfe4de64dfb005bc25565f6bb005b862a905be8005b4abe02cdff005b10f158cfa4005ad9946ff926005aa563152cbd005a75031f04db005a4902f78435005a21d8953c0d0059ffe0e262870059e35f8eb25d0059cc7f47 768) 0x6ffb0059bb524f96c20059afd37102290059a9e73e61d10059a95d9cf1b40059adf38c46c80059b7552207dd0059c51faf1eb60059d6e403d0070059ec28c835f2005a046cdecf4c005a1f29c73213005a3bd5f76ebf005a59e7235032005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd4695d06005a98185e4f17005ab732f09851005ad5ab1e7c46005af3107a4000005b0efc78f06b005b291389411d005b4105f1002b005b5690709544005b697cacec3d005b79a1610b57005b86e259642b005b91303baa62005b98881ea35d00 768) 0x5b9cf2f5f392005b9e84d6690f005b9d5c17a51f005b99a0585166005b93816a3f06005b8b362be89c005b80fb54d36c005b75123a398e005b67bf914005005b594a33c19d005b49f9ec6d01005b3a164e9a1a005b29e59dd475005b19abc8a6) 2304) (Nat.add (Nat.shiftLeft 0xb7005b09a979b9bd005afa1b41d9e7005aeb38dcf1d9005add34938474005ad03ab9abc1005ac4714c2024005ab9f7ab4e1a005ab0e6740939005aa94f74fbf4005aa33dbf8ce6005a9eb5d2965e005a9bb5dcfb9a005a9a3615e1e0005a9a29 1536) (Nat.add (Nat.shiftLeft 0x281a8c005a9b7cae1ea1005a9e19bbdc95005aa1e573859b005aa6c1a2805c005aac8d63ab93005ab325c42a27005aba66680c27005ac22a2c4ad0005aca4bc3b8f1005ad2a64cbb72005adb15ddd628005ae378075692005aebac48a706005a 768) 0xf394781882005afb151c3636005b0215b5faed005b0880fb84c1005b0e450325e5005b13535ef0c9005b17a12919dc005b1b2701c08f005b1de0fee3be005b1fce8f7299005b20f25291e5005b2151e44e51005b20f5a10e76005b1fe8612b11)))), 66238⟩
def tg300_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2500227624781) (2500227624785)) (Iv.mk (510522220210) (510522220215))), (CIv.mk (Iv.mk (316087503843) (316087503945)) (Iv.mk (-64759182432) (-64759182401))), (CIv.mk (Iv.mk (-12477732018) (-12477732016)) (Iv.mk (-61108349547) (-61108349545))), 4972152557693, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af23c8bfacc005b7c7abf3328005bfddd3be17c005c74d8a03c9f005ce01d925406005d3e9a 768) 0xf0ebea005d8f7ef57a8b005dd237501638005e067049b5f9005e2c12fc5d71005e4342b39c9e005e4c598a321b005e47e45b942d005e369e21a9a0005e196ad80dba005df151fedc70005dbf78d7382d005d851c7385af005d438bb4c2b6005c) 2304) (Nat.add (Nat.shiftLeft 0xfc214d67df005cb03de0ff6d005c614256077e005c108a6de41f005bbf67b49b71005b6f1cd7e175005b20d972a1d5005ad5b657ca14005a8eb2649d1a005a4cafe06011005a10726cbdcc0059da9d87de6f0059abb39ee9d000598415ad86e0 1536) (Nat.add (Nat.shiftLeft 0x59640364ece800594b9bd34d8200593ade82c1a7005931ad057ff800592fcce3f5f6005934e9e06e39005940988338c000595258e1d28800596999934b60005985bac424690059a6115c128b0059c9ea2874830059f08cfede87005a193fcb 768) 0xda75005a434982ddae005a6df4e577c1005a989318d996005ac27e02062e005aeb1a623e86005b11d9ae8424005b363b9e5be7005b57cf6f473d005b7634dbb058005b911cc54135005ba84993c972005bbb8f4aefba005bcad359edfc005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2980df005bdd406d0021005be0863c459c005be001fc99fd005bdbe51f5000005bd46cbd0971005bc9e014d380005bbc8ef65d78005bacd01e8260005b9aff8d3a47005b877cdbc8b4005b72a999a740005b5ce7b63fed005b4697fd0c6300 768) 0x5b3018a9219d005b19c41494c4005b03ef8781e1005aeeea29d1a3005adafc1a2cdf005ac865abdc23005ab75ecca411005aa8169304f6005a9ab2f4a174005a8f50a3f56f005a860313f7c5005a7ed49fbdbe005a79c6d3c2c2005a76d2d610) 2304) (Nat.add (Nat.shiftLeft 0x64005a75e9ea2d04005a76f60d7112005a79daa82e06005a7e754fed39005a849e96f8db005a8c2ae55c91005a94eb579645005a9eae9f4894005aa941e266ae005ab471958374005ac00a4e2a99005acbd98a7047005ad7ae6b318f005ae35a 1536) (Nat.add (Nat.shiftLeft 0x5ed36a005aeeb1baa645005af98c416f21005b03c595f3e4005b0d3d98c4bd005b15d8b0d781005b1d7ffee1f4005b24217bb412005b29b0022264005b2e23455957005b3177b4b494005b33ae4e6fe3005b34cc62b978005b34db48d791005b 768) 0x33e8083475005b3202f73c95005b2f3f520a20005b2bb2cae0e0005b2775167bfb005b229f7626b3005b1d4c41890a005b179671fa80005b119931104d005b0b6f6bfaa7005b05336d1dc5005afefe7d2979005af8e88cc4bd005af307e7b3d0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566d652a95b90056927086896e0056c6ccec01c2005708edcde5ac0057572423a4480057afa6 768) 0xaf3a8f0058109a423aa800587819e186270058e43ea982e7005953275705340059c2ff5bea59005a3205695f51005a9e915cff7a005b0719814a6a005b6a371554e5005bc6aa130420005c1b5c2e8379005c67630cf1ba005caa01b36d11005c) 2304) (Nat.add (Nat.shiftLeft 0xe2a932a43c005d10f895dba2005d34bc1ee0a9005d4debdaab22005d5ca99c68a3005d613e6e5a68005d5c17894a6b005d4dc2e4655b005d36eb6ffdbe005d18550e21df005cf2d85c0421005cc75e5f0073005c96dc278d3c005c624e7ba8ba 1536) (Nat.add (Nat.shiftLeft 0x5c2ab5995a5d005bf11120b22e005bb65c33546a005b7b89d61ea3005b41819fd370005b091cbe041c005ad32357aa83005aa04a531a05005a7131832296005a46623d7d61005a204e5ae3ca0059ff4f9f90190059e3a7895d880059cd7f7f 768) 0x53660059bce95d1dd50059b1e053d4470059ac4a1872790059abf857984d0059b0aa657ed10059ba0f20970b0059c7c6fcf80e0059d9662e9db40059ee76e87db3005a067ba6a43f005a20f179d8e1005a3d524bbd1e005a5b1712e541005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb9ef14b1005a98b82686aa005ab793fdfe0e005ad5d6663713005af3107a4000005b0edccb2db2005b28e07695d5005b40cc062403005b565c179148005b6959cd22e3005b799b07aef3005b87026bedc0005b917f35964e005b990cdb6a3400 768) 0x5b9db287e57e005b9f826ac2a5005b9e98e7e78d005b9b1ba89e6e005b95389434a7005b8d24b539e0005b831b10a447005b775b7413da005b6a29405043005b5bca34eb46005b4c8541b02a005b3ca1623739005b2c648796ae005b1c1293c1) 2304) (Nat.add (Nat.shiftLeft 0x47005b0bec69b114005afc2f15048b005aed130b3737005adecb881fd2005ad18606de77005ac569d7e751005aba97d45c32005ab12a2e7214005aa9345e315b005aa2c3297943005a9ddcc5d1f6005a9a81124601005a98a9e73415005a984b 1536) (Nat.add (Nat.shiftLeft 0x79cdd2005a9954d0c825005a9bb0479d5c005a9f441da935005aa3f30e5a7a005aa99cefb52d005ab01f5469d9005ab7562edb2c005abf1c728841005ac74cb17827005acfc1b370bd005ad85704f6e1005ae0e97c4f35005ae957b2f443005a 768) 0xf182723716005af94d120200005b009dc8f837005b075ded7008005b0d7a2706e7005b12e290ce1d005b178acc4b1b005b1b6a05bf0e005b1e7aea5d11005b20bb91457f005b222d5845e8005b22d4b580b8005b22b8ff3cb8005b21e42b337b)))), 29842⟩
def tg300_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2488045080138) (2488045080142)) (Iv.mk (496399265351) (496399265355))), (CIv.mk (Iv.mk (307420996049) (307420996139)) (Iv.mk (-50415354756) (-50415354726))), (CIv.mk (Iv.mk (-12273899382) (-12273899381)) (Iv.mk (-61519057544) (-61519057543))), 4756367683795, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1ca59531b3005b9eeb3f28ff005c18657c54ef005c87a93b689a005ceb843703f9005d42fe 768) 0xe37944005d8d5d61cc63005dca1f802dbf005df8ffd37778005e19f1f82615005e2d200bdb19005e32e772ac9e005e2bd4fd5390005e18a086b1d3005dfa2820289e005dd16ae4cfb6005d9f838bd22b005d65a2d20888005d2509d2611c005c) 2304) (Nat.add (Nat.shiftLeft 0xdf0463c9f9005c94e392277c005c47f8467240005bf98e306cad005baae702818a005b5d360e55a8005b119c4e6eff005ac924e71707005a84c2265483005a454b088e1a005a0b794521100059d7e7e401df0059ab125b5c2300598554322663 1536) (Nat.add (Nat.shiftLeft 0x5966e922c00000594fedb6fc870059406055798100593822b6c936005936fbb7dd7200593c997e35e300594893e1a48c00595a6f0f02430059719e56ea6100598d871b87ec0059ad83d0a3d50059d0e70179810059f6fe505836005a1f1564 768) 0xc207005a4878bd8629005a72785d4129005a9c6a48b395005ac5accf7aaa005aeda898e0ce005b13d26fb02b005b37acc92b11005b58c9048765005b76c8617f17005b915cadb33a005ba848a9bdc1005bbb6027db4a005bca87e70fa2005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb52e89cd005bdced2dd548005be0442713de005bdfdc690c8f005bdbe51f5000005bd498ff0800005bca3cd743ce005bbd1e0ba6ee005bad9100691d005b9bef7e72f8005b889716329a005b73e787768a005b5e41343dad005b4803a3f7e500 768) 0x5b318c1c30e6005b1b34530f18005b05513f76f6005af0320a01de005adc1f2151b2005ac95973a2bb005ab819ced668005aa890678d68005a9ae4874998005a8f3460f90f005a85950abf23005a7e129b4da4005a78b068abe2005a756965e1) 2304) (Nat.add (Nat.shiftLeft 0x4c005a74309ca130005a74f1bfcb87005a7791d35d91005a7befe64315005a81e5da5f90005a8949371bdd005a91ec02c971005a9b9d9f3e81005aa62ba62e1d005ab162c1ea8a005abd0f7f76bb005ac8ff170b3a005ad500287ac9005ae0e3 1536) (Nat.add (Nat.shiftLeft 0x693132005aec7c41da3b005af7a15a157e005b022d10f520005b0bfde15ed8005b14f6b1bfce005b1cff0eda7d005b240351c9a6005b29f4b1a240005b2ec9416868005b327bdb4eb1005b350bfa7421005b367d8489eb005b36d884f766005b 768) 0x3628db373b005b347dde4585005b31e9f70a25005b2e8233b651005b2a5dd60f9d005b2595de9e60005b204496a96f005b1a851ad6a2005b1472e82e5c005b0e296d2254005b07c3a0140b005b015b9cb053005afb0a494a6a005af4e7053426)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a06acbeb330056c80bae34d30056fdebbad1c50057408cf3624b00578e5227afe80057e586 768) 0xb0b375005844662849840058a923ffdecd005911f2da480b00597d0b8f36bc0059e8b3c14190005a5343f237a3005abb2d046237005b1efd1a65a4005b7d63ca90b8005bd5359d8e36005c256ed388d5005c6d356ddcbf005cabda7e5dc7005c) 2304) (Nat.add (Nat.shiftLeft 0xe0dabffee6005d0bde7f3ba0005d2cb8db00f2005d436668f0c9005d500b49b56f005d52f0bbac82005d4c823b7908005d3d4a430854005d25eeb84581005d072d1d1c44005ce1d69287d9005cb6cbc040dd005c86f8b230aa005c5350bc27df 1536) (Nat.add (Nat.shiftLeft 0x5c1cca737462005be45bcce0a9005baaf66c67e0005b718432889c005b38e4119fd7005b01e73420b3005acd4e7ad8b1005a9bc858c423005a6def1048f6005a44475406a2005a1f3f4bcd9d0059ff2dfcc6a30059e453125d810059ced704 768) 0x2a7b0059becb93db080059b42c9d03410059aee12fce1a0059aebceeb6cf0059b381a6d1830059bce119adfd0059ca7eef8c310059dbf2c86f870059f0ca629937005a088bcd12a0005a22b79d336e005a3ecb1e7294005a5c427450d7005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9aa6c556005a995392440b005ab7f1b5385d005ad5ffd59e3e005af3107a4000005b0ebf33ffc4005b28b1b47d4a005b4098b044f4005b56308ba0ac005b6941d1f48d005b79a1786548005b8730ed4804005b91ddf68f8f005b99a2620dab00 768) 0x5b9e838aef3f005ba091b85673005b9fe7595cd5005b9ca823194c005b970015819e005b8f226c2589005b85487fd2c7005b79b09e2df6005b6c9cdc35f3005b5e51e87e4a005b4f15e1b44e005b3f2f35b9d8005b2ee38d4b46005b1e76c7c5) 2304) (Nat.add (Nat.shiftLeft 0x8f005b0e2a0a3742005afe3ae475f3005aeee28e7b55005ae0553fd398005ad2c1a26c17005ac65061976c005abb23d5a4bd005ab157cbf4e9005aa9016b0b37005aa22f31b0c0005a9ce90fe45c005a993097fc5a005a970146154d005a9650 1536) (Nat.add (Nat.shiftLeft 0xdba9cb005a970fccfb51005a9929bdcbb3005a9c860aca13005aa1085d04a2005aa69144aabb005aacfed86f18005ab42d56e92a005abbf7c76c74005ac43897ee2b005accca35b9ae005ad5879ee428005ade4ceaa4a4005ae6f7c6efe5005a 768) 0xef67e9f46e005af77f76534d005aff23513322005b063b698c9a005b0cb2f0504e005b127881452f005b177e3cbb6b005b1bb9d268fd005b1f247dfa9d005b21baf6145b005b237d4ea8de005b246ecfb449005b2495c187cf005b23fb2fed31)))), 33879⟩
def tg300_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2476570190454) (2476570190457)) (Iv.mk (481695553076) (481695553080))), (CIv.mk (Iv.mk (297890330170) (297890330249)) (Iv.mk (-37516620636) (-37516620606))), (CIv.mk (Iv.mk (-12043840267) (-12043840266)) (Iv.mk (-61921717134) (-61921717132))), 4541653763615, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b40d426cae8005bbb5986ff98005c2d37032539005c951ed41f7f005cf1f8c361f8005d42e3 768) 0xe2d6ac005d87375cb3e9005dbe8262dd93005de88b486f50005e054dd2c336005e14f8d1aa54005e17eb10974c005e0eafb42856005df9fa18ce81005ddaa1484037005db19b1bf805005d7ff72336ec005d46d962dfdb005d0775050bb3005c) 2304) (Nat.add (Nat.shiftLeft 0xc3070d7102005c7ad126aec2005c30149b3c9b005be40d8b3e5e005b97ee6ec32f005b4cdbf21cac005b03e937ff4e005abe148b0d99005a7c4486524b005a3f45ba0e58005a07c8d0227c0059d661314d700059ab842a7b3a005987888f813c 1536) (Nat.add (Nat.shiftLeft 0x596aa6d6e0d5005954f9a88f850059467ed8512300593f18c2edd600593e900478d4005944957cfc62005950c49830d8005962a5cc6a6d005979b144a16d00599551a963110059b4e6fc92850059d7c97c29250059fd4c809562005a24c14b 768) 0xef80005a4d79bff495005a76caf19029005aa00f91ad67005ac8aa240e8e005af006fdfe71005b159e07cfd7005b38f43d44b6005b599cea1e98005b773aa13de9005b917fedd2a5005ba82fbf32bc005bbb1d90ed23005bca2d51a162005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x530bff45005bdc92561743005bdffd8bcfcf005bdfb4d9e53f005bdbe51f5000005bd4c6ab45ae005bca9bde4c14005bbdafb4ef04005bae5442bc88005b9ce124102c005b89b1ed1067005b75249bff08005b5f9814a89d005b496aaa573f00 768) 0x5b32f8bd35e4005b1c9b6f8c7a005b06a776ade8005af16c0ad91b005add31f8b1a1005aca3ad6540a005ab8c05d6a6d005aa8f3eb06e0005a9afe25704c005a8efec77a0f005a850c90749a005a7d35574372005a777e3eb029005a73e408a8) 2304) (Nat.add (Nat.shiftLeft 0xa5005a725b85bc76005a72d21de00d005a752e6f3f49005a7950ffb9ff005a7f14fd863b005a86510b630c005a8ed814c52b005a987a267257005aa305481982005aae46539a84005aba09c6e051005ac61c8d69dc005ad24cbee059005ade6a 1536) (Nat.add (Nat.shiftLeft 0x50621a005aea47b6784f005af5ba760087005b009ba2a888005b0ac849f1ef005b1421ca09e7005b1c8e1416de005b23f7d9f124005b2a4ea78ab0005b2f86e894fc005b3399db38eb005b368570f379005b384c1ee197005b38f49ef5d2005b 768) 0x3889a3ba97005b3719806445005b34b5c70df1005b3172df0ba6005b2d67954476005b28aca886a0005b235c53c05f005b1d91d7f979005b176907d46c005b10fdd6437d005b0a6be9fd9c005b03ce371ac3005afd3ea01729005af6d59f51ab)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d47dd20e3d0056fdf221e6c3005734a4bc08bf0057772786c9b10057c3f01224cd0058195e 768) 0xcd96c8005875c639a3120058d771f9a82200593cadac65b70059a3cb73a1f8005a0b2a15a709005a713aa5d5b0005ad485a4363c005b33af86bc4d005b8d7ca1cebe005be0d468882a005c2cc40001f7005c708023ca03005cab665c567a005c) 2304) (Nat.add (Nat.shiftLeft 0xdcfd8adc9d005d04f5d053d9005d2327d7a250005d37938ce976005d425e4da6c4005d43d09ed752005d3c537784fe005d2c6d2f1534005d14be1f5d92005cf5fd0ae900005cd0f357fafe005ca67930c0ae005c777198c3ab005c44c6871da0 1536) (Nat.add (Nat.shiftLeft 0x5c0f65142250005bd839c83d0e005ba02d189d35005b68201d088d005b30e988c995005afb52ef38f2005ac8165adadf005a97dc3c7b4b005a6b39b621a0005a42af442873005a1ea7c5410f0059ff77e0b6a00059e55dc8e3260059d08156 768) 0x7fee0059c0f4784e090059b6b3f186060059b1a86091c50059b1a786cb780059b675c959760059bfc7e2c1b00059cd44bc77cb0059de876777880059f3212aef62005a0a9ba01579005a247ad27742005a403f5c6a4e005a5d6877b5d3005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75fb176f005a99ea3de5df005ab84bdbc752005ad6275332ab005af3107a4000005b0ea3c62141005b2887627535005b406c167fc5005b560df72a83005b6934e58106005b79b4da25df005b876dfefa87005b924c98e4da005b9a48c43d8100 768) 0x5b9f66070233005ba1b2bc63d0005ba1475db1c5005b9e45acf995005b98d7c5f201005b912f19f57a005b87835be77b005b7c1160e465005b6f19fa8cff005b60e0cf9e08005b51ab37538b005b41bf1bd7a1005b3161e7af26005b20d781be) 2304) (Nat.add (Nat.shiftLeft 0x1005b10615b1a66005b003d917be2005af0a628a360005ae1d05ca4e7005ad3ec0e867d005ac7234c3116005abb99f43c85005ab16d75ae0c005aa8b4ab5563005aa17fd20dc2005a9bd898ca7a005a97c249006e005a953a05b1be005a9437 1536) (Nat.add (Nat.shiftLeft 0x1f1e66005a94ab78e53c005a9684003406005a99a92f842a005a9dff9d4b17005aa36892fa73005aa9c2a9ab4f005ab0ea69d967005ab8baeba64c005ac10e75386c005ac9bf14edb1005ad2a7354482005adba2288edd005ae48caab9b1005a 768) 0xed4557ac8e005af5ad15033d005afda76e21c5005b051ae1e3a7005b0bf12166df005b12173fb250005b177dd23418005b1c19024e9d005b1fe09061bd005b22cfc8f02f005b24e56caed5005b26238c7488005b268f5a23b6005b2630efc4ab)))), 35135⟩
def tileGeom_300_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c3_q0_ok : tileGeom_300_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 192 = true := by
  decide +kernel

def tg300_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2465830599741) (2465830599744)) (Iv.mk (466446505916) (466446505920))), (CIv.mk (Iv.mk (287705901566) (287705901656)) (Iv.mk (-26083276529) (-26083276495))), (CIv.mk (Iv.mk (-11787635708) (-11787635707)) (Iv.mk (-62314354287) (-62314354286))), 4329209302897, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5f0f105dd8005bd21c566c3c005c3cb55f940a005c9da6c6e9ab005cf3ef876354005d3ec2 768) 0x895adc005d7d875955fb005dafda0efc9e005dd58a6de925005dee9a4c7fe4005dfb3b4f3061005dfbcc086908005df0d48f1845005ddb029ed2b9005dbb25559c39005d9228a3e160005d6110836aed005d28f409fe42005ceaf86bfb29005c) 2304) (Nat.add (Nat.shiftLeft 0xa84c029a43005c62216881d5005c19aabe3a69005bd01526ad7a005b86848a49ce005b3e0fadb6b7005af7bca72db1005ab47dbbaca5005a752eab3ef8005a3a9271a450005a05517ea5220059d5f8677a330059acf710d03300598aa04f2d62 1536) (Nat.add (Nat.shiftLeft 0x596f29f9d6ee00595aad6aceb600594d2865217f0059467e5988590059467a0054c100594ccf3ec3d70059591d4d27de00596af112dad0005981c7ac9f1300599d1111f4ed0059bc32cdf91e0059de8ac09a03005a0371dd5133005a2a3edd 768) 0x1507005a5248d9dbdf005a7ae9caceba005aa380d92535005acb7486960d005af2349f48b5005b173bf240ee005b3a11cc5167005b5a4b32b886005b778bdb9f83005b9186e3c2f2005ba7ff4191b4005bbac7f7082e005bc9c4047684005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe61f36d8005bdc303019bc005bdfb29df93e005bdf8b6974bd005bdbe51f5000005bd4f5a74d8e005bcafcf5a224005bbe43a5443d005baf1981701b005b9dd404ab3d005b8accd3745c005b76603895ac005b60eba8c518005b4acc52e12f00 768) 0x5b345dc1ad14005b1df893732a005b07f14b7107005af297406088005ade33aaddb1005acb08d5d04d005ab951726708005aa9401098a0005a9afebc8ab5005a8eaec0ad1b005a84688bd01e005a7c3bb9fb6e005a762f3e562e005a7241ac06) 2304) (Nat.add (Nat.shiftLeft 0x1a005a70699b8ecc005a709629e9ea005a72af8e4fa9005a7697c37369005a7c2b40d3eb005a8341c0a7ed005a8baf0ee82c005a9543ddfd13005a9fce9da8fb005aab1c50e63d005ab6f95f9a17005ac3326130bb005acf94dd7394005adbf0 1536) (Nat.add (Nat.shiftLeft 0x12e41005ae8154480fb005af3d9010db5005aff12f67f75005b099ebc3f84005b135c1f80de005b1c2f6d1e87005b2401a71bdc005b2ac0a5e558005b305f25bbac005b34d4c0f99d005b381dd825b6005b3a3b68fb2b005b3b32d5c886005b 768) 0x3b0d9eae42005b39d90e6bb2005b37a5dc842b005b3487c69a9b005b309522ed61005b2be66de0a1005b2695d481b8005b20bebde41d005b1a7d5526b5005b13ee15d9a2005b0d2d5c5f92005b0656fbc468005aff85da5d1c005af8d3965c26)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5708e4cd25670057337d941bc000576a656312260057ac3ef5547a0057f79326cd6b00584ad7 768) 0xab31ea0058a475c0e008005902d0c63b240059644c99dfb30059c753afe1e8005a2a5cc8602a005a8bf035fbc6005aeaaca53a60005b454b58612e005b9aa3cdfa02005be9aecad992005c3188c3212a005c7173a04d48005ca8d7e4e1ff005c) 2304) (Nat.add (Nat.shiftLeft 0xd74530a80b005cfc722aa799005d183bd81c37005d2aa4697785005d33d1882bc2005d340a315e7c005d2bb42acd84005d1b512019ff005d037b7756c8005ce4e2ec2115005cc04900b4f8005c967d545de1005c6859ee57f8005c36bf8bb657 1536) (Nat.add (Nat.shiftLeft 0x5c0291fe2f7b005bccb4a8d265005b9607269ff4005b5f6225dc69005b299481a86f005af560a217c6005ac37a2991b7005a9483f4d524005a690e71829f005a41964d9ae2005a1e8380f236005a0028b0396e0059e6c2e7ecd60059d279ac 768) 0x401f0059c35f59fccb0059b971d344630059b49b7241890059b4b43b0e430059b9834573040059c2c056a2ba0059d015a2bbf40059e121ad9edd0059f579429148005a0ca97a35a9005a2639c68454005a41adfcbf1e005a5e8855bafb005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b5d5799005a9a7bca8ea0005ab8a23a2885005ad64cc6d871005af3107a4000005b0e8a932256005b28619ddf22005b40465d14b5005b55f481201d005b69332df36c005b79d54f80ae005b87b9bdaf87005b92cb318058005b9b000d9ea900 768) 0x5ba059fd33ba005ba2e56c4824005ba2b8dd6f5d005b9ff420d0cf005b9abf70e7c5005b934a79851a005b89cb4dbc32005b7e7d517000005b71a01b2df1005b637652ebfc005b54449216b3005b4450492422005b33deae9b72005b2333bb30) 2304) (Nat.add (Nat.shiftLeft 0x18005b1291363478005b0235d54441005af25c719d3e005ae33b552e86005ad503a0f522005ac7e0cdcac7005abbf8485a0d005ab169287c63005aa84c03db3d005aa0b2db4806005a9aa921df94005a9633dcb65d005a9351d97c4e005a91fb 1536) (Nat.add (Nat.shiftLeft 0xfa41c4005a9225944c41005a93bcdfb8bb005a96ab7583b3005a9ad6d9740d005aa0210d557e005aa6692ae970005aad8c01f9b1005ab564b80614005abdcd671d08005ac69fb98e44005acfb5804d2b005ad8e942056b005ae216c116ed005a 768) 0xeb1b76e535005af3d70320d6005afc2b8deeb2005b03fe1c0f4f005b0b36d4677a005b11c1368a17005b178c42200e005b1c8a8f4659005b20b258320f005b23fd749ea4005b266947ba7c005b27f6a17137005b28a99418d4005b28893fa765)))), 31853⟩
def tg300_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2455852180616) (2455852180619)) (Iv.mk (450688860162) (450688860166))), (CIv.mk (Iv.mk (277068100086) (277068100173)) (Iv.mk (-16106921728) (-16106921695))), (CIv.mk (Iv.mk (-11505543579) (-11505543578)) (Iv.mk (-62694947191) (-62694947190))), 4120113914673, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b77afaef5e8005be39954cb38005c474f94a6c2005ca1b6ab4db8005cf1e2176d9d005d3716 768) 0x6913b005d70c7fb6188005d9e9eb35b88005dc07154b352005dd645ef6e6d005de04f5ece98005ddeea99ecca005dd29b83dfae005dbc094cf5fe005d9bfa776bed005d735092921a005d4303bf9f42005d0c1e135c93005ccfb6e78c63005c) 2304) (Nat.add (Nat.shiftLeft 0x8eee2e5686005c4ae7d933f0005c04c763c7aa005bbdab91d6b0005b76aa6e2779005b30cd9685b6005aed0edf7d04005aac55589f0f005a6f72b85c7f005a372134a5b2005a0401cbb5390059d69afe9bb80059af57fd673b00598e88431771 1536) (Nat.add (Nat.shiftLeft 0x59745f9dffb0005960f69fc6050059544b6ede5100594e42f2367900594eaa4ec63900595538addde2005961914262e20059734582a9bc005989d78c49510059a4bca71bcc0059c35fdca3c90059e52499377d005a09694ca44e005a2f8a00 768) 0x7191005a56e2da7d3e005a7ed2835dfe005aa6bc68bef7005ace0ad4c7ab005af430d49013005b18abe89bea005b3b057b5a1e005b5ad41aabf5005b77bc727d67005b9172077a8f005ba7b7b1e87f005bba5fd99799005bc94c74c70a005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ecca23b005bdbc70abebc005bdf6393aa67005bdf60332b93005bdbe51f5000005bd525d7c9b1005bcb5fe76015005bbed98d7082005bafe0558b7f005b9ec7a3408a005b8be738114d005b7799b95955005b623b3bb783005b4c27d933e800 768) 0x5b35ba56fab2005b1f4adf1466005b092dd207e7005af3b2b3cd38005adf2336ebdd005acbc2680e6e005ab9cbfbc200005aa973bf8459005a9ae52eb2e9005a8e432b5f07005a83a7da856e005a7b24a2a70f005a74c24b4bb2005a70813b8b) 2304) (Nat.add (Nat.shiftLeft 0x3c005a6e59d55afd005a6e3ceb0922005a70144c0af7005a73c3660a57005a7927f6f518005a801accb4c5005a88708f273a005a91fa90ef87005a9c87a3c2dc005aa7e4eced1f005ab3deb6ec74005ac0413d303f005accd96f3f50005ad975 1536) (Nat.add (Nat.shiftLeft 0xa8c711005ae5e65c5b3d005af1feaef7e9005afd9502a6a4005b08836ef884005b12a82659dc005b1be5c796f8005b24239b3b42005b2b4dbcc352005b31552fe6be005b362fe28639005b39d89c0d53005b3c4edb53ad005b3d96a43fea005b 768) 0x3db83e9d57005b3cbfe7bd65005b3abd789d73005b37c40261ed005b33e9630797005b2f45d434a1005b29f37613be005b240dd81d5f005b1db181a5b8005b16fb7bf326005b1008df86b8005b08f66622ac005b01e002f759005afae0823898)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x573cfcc13c740057681ea05d2f00579eb212dfdc0057df6b408be1005828e68e15f1005879ae 768) 0xdc76620058d043c4d47400592b1fb9c08c005988bdf7dd390059e7a031bffa005a4653e4b4f4005aa377462354005afdbdbb887d005b53f3d154ed005ba502a75c80005beff2cbfb08005c33ee817c0c005c70436bb86e005ca463a62dba005c) 2304) (Nat.add (Nat.shiftLeft 0xcfe645092a005cf28745b50b005d0c26f56381005d1cc8d5d06b005d24920a0091005d23c7561af0005d1acabe96ec005d0a18d3ddf4005cf245b82782005cd3f9edc42e005cafeefc3f7f005c86ebfabba3005c59c20daee7005c2948e5bddd 1536) (Nat.add (Nat.shiftLeft 0x5bf65b4cd054005bc1d3cdb8dc005b8c8981d998005b574d0f2450005b22e5dfaabd005af00f9ab61b005abf77e60e4b005a91bc74c023005a676967543f005a40f8000a3b005a1ecdac53c5005a013b637d510059e87d5932aa0059d4bb01 768) 0x61760059c60761e5670059bc61ad6d700059b7b62228a90059b7df26074f0059bca699b98b0059c5c75b13e20059d2eeef20630059e3bf4be4340059f7d0b9c24a005a0eb3c46519005a27f333381f005a431601b646005a5fa1502825005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a45dbad005a9b07de6265005ab8f49bf9bf005ad67019e6b1005af3107a4000005b0e73ab5e1a005b284081e8ef005b4027a540b9005b55e44cc346005b693ccd30ed005b7a02f63077005b881440a512005b9359cf330e005b9bc842ed0f00 768) 0x5ba15f66b23c005ba429b4451f005ba43bb69123005ba1b34cf107005b9cb6d392d9005b9574354d5a005b8c1feb5f98005b80f3efa5df005b742ea5cfb3005b6611c011e8005b56e123af58005b46e1d182ef005b3658d678b8005b258a479a) 2304) (Nat.add (Nat.shiftLeft 0x16005b14b84cfdac005b04223e8e97005af403d53b21005ae49472b1b8005ad6068166b0005ac886ee2eae005abc3cbc4b53005ab148b45a99005aa7c52e2fb1005a9fc5f5368d005a995846a3c2005a9482e859c7005a9146571bb7005a8f9d 1536) (Nat.add (Nat.shiftLeft 0xa5dca005a8f7bcbc55e005a90d220357e005a938ac01af8005a978c1c8af2005a9cb8eeb1e3005aa2f0cf05a6005aaa10d1acb5005ab1f4259520005aba74b3c7db005ac36bbc9f0b005accb270a840005ad622832402005adf96b44324005a 768) 0xe8eb5175ea005af1feaa5908005afab1790740005b02e73cd36e005b0a8686aca7005b117936ac5d005b17acaa8b85005b1d11dcf79e005b219d75f952005b2547ccd4ac005b280cdbfca3005b29ec27e1a4005b2ae8998b4d005b2b084e113a)))), 18680⟩
def tg300_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2438273121030) (2438273121033)) (Iv.mk (417800752872) (417800752876))), (CIv.mk (Iv.mk (255163952619) (255163952699)) (Iv.mk (-369512595) (-369512561))), (CIv.mk (Iv.mk (-10865678615) (-10865678614)) (Iv.mk (-63411786421) (-63411786420))), 3715672839065, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b99c7b05588005bf88812ae66005c4fb3c74626005c9e56c8aea2005ce3a6665acf005d1f02 768) 0x8824e3005d4ff6477a99005d7637e2d28c005d91a81241a5005da250c60c80005da86359df6f005da43648ecfd005d9642708a0c005d7f1feff681005d5f82b4d70d005d3836c47921005d0a1c524c65005cd623b41000005c9d49440707005c) 2304) (Nat.add (Nat.shiftLeft 0x6091412166005c2103bc6b10005bdfa8a243dc005b9d83ece703005b5b920ca52a005b1ac490ee64005adbff1be76c005aa014a8ce56005a67c52beb6a005a33bb913b77005a048c1d6d070059dab3333a450059b6947da10f0059987a7e0186 1536) (Nat.add (Nat.shiftLeft 0x5980967bc3af00596f00d1d58b005963b9951d7400595ea98de73200595fa37d5c5300596665a747620059729b97b497005983e01b7c99005999bf6265910059b3b9414d5e0059d1438abb700059f1cc744976005a14bcff8496005a397b5d 768) 0x3ce8005a5f6d42aa1a005a85fa28594c005aac8d6b7cb7005ad2984aef8c005af793ba0b07005b1b02044249005b3c703d5cb3005b5b777b0f20005b77bdd59f97005b90f72e2968005ba6e5b9fdd6005bb95a537c53005bc8349191c8005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x62a7d633005bdae111f80c005bdeba0dcc1f005bdf04e7ec5c005bdbe51f5000005bd58964afcf005bcc2a7ae360005bc009fd9589005bb17113e4e6005ba0af1489f5005b8e18211e3c005b7a03be0539005b64cb6c4c08005b4ec94a966500 768) 0x5b3856c1e176005b21cb42879f005b0b7b158775005af5b6459b7d005ae0c7a33410005accf3e5e1c0005aba78ed37b0005aa98d22a3fa005a9a5efd3378005a8d14a7ae9e005a81cbc8fa61005a78996e29db005a718a153743005a6ca1d6ec) 2304) (Nat.add (Nat.shiftLeft 0x82005a69dcae1fe9005a692eda0ffa005a6a85595c12005a6dc67ad644005a72d28136e2005a7984569288005a81b24c59b8005a8b2ee49baa005a95c9a145b8005aa14fd6240c005aad8d7a7f9e005aba4df756fe005ac75cef5b30005ad486 1536) (Nat.add (Nat.shiftLeft 0xfe0de2005ae19a6b9a48005aee67d3442f005afac2ba9080005b06821795e3005b1180c532c5005b1b9de43588005b24bd28d42e005b2cc7141fbe005b33a9196d34005b3955aff7e2005b3dc45147a9005b40f16526ba005b42de1c2ec4005b 768) 0x43903a2aca005b4311d1ba41005b4170f2c986005b3ebf4d9472005b3b11cc0052005b3680232bf5005b31245f1dca005b2b1a6a7a5c005b247f94283d005b1d7214bacc005b1610956ae0005b0e79ba4c86005b06cbb15383005aff23c796a0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a2285392710057ccd7a4ae92005801720974dc00583ecf264f4b005883b22be45e0058cecf 768) 0x3bd03b00591ed0cd819e0059725cff4c0e0059c81ac0d73f005a1eb6c563e7005a74e82de228005ac974dc8559005b1b35655384005b6918911dcb005bb2266a503b005bf582cd1473005c326f7651d0005c684d8f2119005c969eb44803005c) 2304) (Nat.add (Nat.shiftLeft 0xbd057b3d40005cdb45780797005cf142c8fec1005cff012f038a005d04a2ba2c4a005d0266141d67005cf8a4725256005ce7cf3b770e005cd06d6b9ba3005cb318c38331005c907acf947e005c6949d30712005c3e45a3cc49005c1034836bda 1536) (Nat.add (Nat.shiftLeft 0x5bdfe00098b6005bae11ecaa11005b7b916f679d005b492042bd26005b17781ef351005ae7485effb1005ab933e36106005a8dcf38d35a005a659f06f62f005a4116c9cb63005a2097d7c29f005a0470b4d9660059ecdcb2352b0059da03d8 768) 0x88d90059cbfb1a94030059c2c4cc1b900059be5158e3bf0059be8036755c0059c3210ad3d60059cbf501c3340059d8b049d1f40059e8fbb20e530059fc76611e74005a12b79e6064005a2b50a5bfa8005a45ce7f1216005a61bbd20a5b005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2b022be005a9c0e4e4bbc005ab98ca8a5f0005ad6b00b1aa1005af3107a4000005b0e4cf89937005b280ca4f1fc005b3fffaf3fe4005b55e0222f96005b69728030bf005b7a8633873e005b88f5d19243005b94a7321d8f005b9d8b5c2b0d00 768) 0x5ba39e4a3137005ba6e6884c31005ba774af5258005ba562c02089005ba0d362c585005b99f10d7628005b90ed176555005b85febbba98005b796210f193005b6b56f8eafd005b5c200de6f0005b4c01908035005b3b405a927e005b2a20dabb) 2304) (Nat.add (Nat.shiftLeft 0x1005b18e61bdd45005b07d0dbc65a005af71eb3b114005ae709550f3b005ad7c5dc9868005ac9843d3833005abc6ec40cd0005ab0a9b63e42005aa653090ef1005a9d82342177005a96481d8f0b005a90af1f0e63005a8cbb231649005a8a69 1536) (Nat.add (Nat.shiftLeft 0xd89969005a89b2fbb3d7005a8a88b1663c005a8cd7f447ee005a90890fefbe005a958028b45f005a9b9dcd4fca005aa2bf8fe618005aaac0a3ee5a005ab37a7e8402005abcc576b7c1005ac679638fc0005ad06e35874b005ada7c898542005a 768) 0xe47e336da2005aee4ebea4b1005af7cbe3106c005b00d5ed5e80005b0950199083005b1120df0d30005b18322db299005b1e719ba210005b23d083b9a1005b284414e84e005b2bc552c022005b2e5107dbea005b2fe7aadc95005b308d36ebfa)))), 37440⟩
def tileGeom_300_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p208)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p212)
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
          (BTree.leaf tg300_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c3_q1_ok : tileGeom_300_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 208 = true := by
  decide +kernel

def tg300_p228 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2424002307647) (2424002307650)) (Iv.mk (383347961658) (383347961662))), (CIv.mk (Iv.mk (233470560730) (233470560793)) (Iv.mk (10197462297) (10197462327))), (CIv.mk (Iv.mk (-10130222155) (-10130222154)) (Iv.mk (-64055856131) (-64055856129))), 3334501323972, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5baaababc81f005bfdda005b12005c4a2a41a7a4005c8ec7766382005ccb008cfbe1005cfe49 768) 0x8ce8e0005d283c35a074005d48980e4e95005d5f41eb6340005d6c42f0cf05005d6fc71963ab005d6a1b4d3e66005d5bab125e62005d44fde39479005d26b43acbc0005d01845c4753005cd636f0d629005ca5a37d2c5d005c70acc489e1005c) 2304) (Nat.add (Nat.shiftLeft 0x383d249bf4005bfd42f81c37005bc0ad0d1739005b83673b0345005b465723e8e8005b0a592ad7d4005ad03da8bf7c005a98c6678a29005a64a46a0e46005a347606147f005a08c55453ee0059e206f8e8a70059c099456e140059a4c3b49626 1536) (Nat.add (Nat.shiftLeft 0x598eb6bdd0e500597e8bfe65a100597446b43fad00596fd485ab750059710e905495005977bab908b30059838d3513950059942a457bbb0059a9281bf9660059c210e137aa0059de64d3c5350059fd9c77126a005a1f2ac9f122005a427f7c 768) 0x4043005a67091bbedc005a8c37306eca005ab17c417250005ad64fbbe8d8005afa2fb5f97d005b1ca288f39b005b3d383e32a4005b5b8bcb402f005b77441a820b005b9014de96e6005ba5bf2f5814005bb811f0468a005bc6ea00f234005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3238aa31005bd9e32f7812005bde02d70df7005bdea3e6e53b005bdbe51f5000005bd5f067b119005bccf9cc6f36005bc13e617c5d005bb3030e8870005ba2934a1074005b903fc88ccc005b7c5d24f930005b674287d80f005b514851a80300 768) 0x5b3ac6cd86a9005b2414f07154005b0d87293ca6005af76e44f7ef005ae2166b044e005acdc633b1b3005ababddbb92f005aa936966c29005a9961ffef66005a8b69b056ca005a7f6eeff7e8005a758a8ccc8e005a6dccd04825005a683d9491) 2304) (Nat.add (Nat.shiftLeft 0xd8005a64dc77ad9f005a63a12abe9c005a647bdb38a6005a6755b38c85005a6c11709c73005a728c0913ff005a7a9d6398d7005a841918b07a005a8ecf3d2a34005a9a8d31db91005aa71e758893005ab44d75e68f005ac1e45cc93a005acfad 1536) (Nat.add (Nat.shiftLeft 0xd6b2cb005add75d032bc005aeb0a27b85d005af83b51bef5005b04dced7e8a005b10c648964f005b1bd2d07218005b25e2707ac6005b2ed9dc7026005b36a2c69929005b3d2c01c3b1005b42698f5720005b46549a02c2005b48eb5dd2da005b 768) 0x4a30feb331005b4a2d4e9c89005b48ec84d9d4005b467ee7fb1c005b42f86c2d54005b3e7047c88a005b39007ff844005b32c56f6cc2005b2bdd490743005b2467986fcf005b1c84c2782e005b1455871eb4005b0bfa86ec4e005b0393cd4cb2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5800b69cf238005829662d1c0400585abbf9bb5d005893b2904c010058d3325ef9e300591816 768) 0x5a16f100596130a6b52f0059ad4f39360e0059fb40576e76005a49d6ef0127005a97eeb1c1e8005ae46feb4d4a005b2e53047b87005b74a3aaebe9005bb6839490b6005bf32cd8dcc1005c29f3daf2c9005c5a48c1f75a005c83b87e5f22005c) 2304) (Nat.add (Nat.shiftLeft 0xa5ed5cc1f0005cc0af2855dc005cd3e2e0bb94005cdf8a082d66005ce3c1906c9f005ce0c06dee45005cd6d5d9c8a5005cc6674bba44005cafee365069005c93f58fb5ec005c7317320a65005c4df91e4e4c005c254aacf35d005bf9c1b6fac0 1536) (Nat.add (Nat.shiftLeft 0x5bcc17c23e6e005b9d073b1382005b6d48c4e1f1005b3d90aaa037005b0e8c77584c005ae0e0bdfcff005ab52716e51c005a8bec58431f005a65af0de657005a42de3383bd005a23d833b348005a08ea2cc0640059f24f7b62a90059e0318a 768) 0x75350059d2a7e5cfc30059c9b88d827f0059c55885e4460059c56ca028000059c9ca7687b60059d2399687b60059de74d35f6b0059ee2bba3c2f005a010421d216005a169bce89b1005a2e8a248d7f005a4861e10757005a63b2d402de005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb94a5d2005a9cfb29bf10005aba12a11098005ad6e6902c8c005af3107a4000005b0e3016b278005b27ec7521c4005b3ff4fbcfcb005b56023e5160005b69d6aae1ec005b7b3f0d6dbb005b8a12e80563005b9634a10ac1005b9f9187ff3e00 768) 0x5ba621b268e9005ba9e7b2c7b4005baaf02c0b82005ba9514465f2005ba529faaea7005b9ea161dda0005b95e5c65c5b005b8b2bc11b97005b7ead3c7900005b70a86f0d3c005b615ed07909005b51140c373d005b400cf65aa4005b2e8e85f2) 2304) (Nat.add (Nat.shiftLeft 0xd1005b1cdcd89b2f005b0b3a4274e2005af9e66d804c005ae91d8af6b7005ad91798eac0005aca07be1650005abc1bbd5a7b005aaf7b8210cb005aa448c5e8b1005a9a9ed0a7aa005a929251c16d005a8c31535f7d005a8783461703005a8489 1536) (Nat.add (Nat.shiftLeft 0x2438c8005a833dab5ba7005a8395aa7d9d005a858062dc71005a88e7f97416005a8db1f6e847005a93bfd37ef8005a9aef8cbbff005aa31c4221ec005aac1ed699bb005ab5ce940988005ac001ceb1fe005aca8e86019a005ad54b00ac21005a 768) 0xe00e61faa1005aeab1367451005af50df631de005aff017b6255005b086b6bc19e005b112e93fbf6005b19313436a4005b205d3d33bb005b26a07dc3b9005b2becc07402005b3037d9a324005b337ba65b22005b35b5fc85f2005b36e88d4033)))), 40123⟩
def tg300_p236 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2413177176203) (2413177176206)) (Iv.mk (347662285732) (347662285736))), (CIv.mk (Iv.mk (212985273077) (212985273126)) (Iv.mk (16316457627) (16316457651))), (CIv.mk (Iv.mk (-9308452649) (-9308452648)) (Iv.mk (-64611395594) (-64611395592))), 2980864272553, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bae084fb0bd005bf73ba00ee0005c3a515f71a9005c768c8b3d62005cab4f25f561005cd81b 768) 0x659e6b005cfc94640a22005d187e52cc0d005d2bbe364914005d36592ce859005d387348e20f005d324e047b54005d244659a879005d0ed2870fa7005cf27f8d397c005ccfee6f6314005ca7d143dbed005c7ae820222a005c49fded099f005c) 2304) (Nat.add (Nat.shiftLeft 0x15e52f264d005bdf74cf74d9005ba784efd31e005b6eebd64d8a005b367af994b8005afefc381f11005ac92f428e51005a95c740ef1d005a6568b952cb005a38a7bd218c005a100661553c0059ebf3849c590059ccc9e531a00059b2cf870714 1536) (Nat.add (Nat.shiftLeft 0x599e3569bbf300598f178cbb160059857d3ed31c00598159b5a1e00059828ce8489d005988e4a813ab0059941df10ece0059a3e66bea180059b7de1a1a180059cf9924c3350059eaa1c6c269005a087a4a062d005a289f1067a0005a4a88a0 768) 0x4dd5005a6dadad99b4005a918517a6c2005ab587d5924b005ad932ca74b2005afc087bc5bb005b1d92a4c186005b3d63a24e78005b5b17b3991d005b76560c5784005b8ed1b666a5005ba44a413772005bb68c3e4306005bc5718a7bc4005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe1656918005bd8d0574b18005bdd3fe847c3005bde3e2b3b7f005bdbe51f5000005bd659ebf50f005bcdcbfb4354005bc273f71f03005bb492adbf32005ba46fe26694005b92590f3cd5005b7ea01d41b5005b699a174c1f005b539ddceeb200 768) 0x5b3d02d9f230005b261fc6dd01005b0f4976b8a7005af8d1b5f1b4005ae3063dd08b005ace2fbfa0a9005aba910a2cd5005aa8664bc092005a97e472662c005a8938ab9c7a005a7c88044468005a71ef290b00005a6982471e28005a634d0c87) 2304) (Nat.add (Nat.shiftLeft 0x1c005a5f52c719b6005a5d8ea08244005a5df3f59fba005a606ec70501005a64e4403479005a6b3352eb5f005a733563a1af005a7cbf043d89005a87a0b9dffe005a93a7caa39e005aa09f1023d9005aae4fcbadeb005abc8279113b005acaff 1536) (Nat.add (Nat.shiftLeft 0x9d23d0005ad9908d383d005ae8002cf377005af61ba029bf005b03b2eea90f005b1099981c31005b1ca7167aa5005b27b74dc591005b31aae8200d005b3a679d9ff7005b41d86782e2005b47ed9ebfd7005b4c9d063913005b4fe1c11823005b 768) 0x51bc362162005b5231e109af005b514d1310d6005b4f1ca454c3005b4bb3977beb005b4728b178cb005b41960743fb005b3b18837e8f005b33cf65fac6005b2bdbbf2e24005b235fe98d30005b1a7f02c7ae005b115c66cb89005b081b2e5e12)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5856af9cc5d600587c527ac83e0058a9911265a80058dd872037610059173fdaa4aa005955b9 768) 0xf13500005997eb96a6600059dcc686dfaf005a233bfa6680005a6a4079bd34005ab0cf83f6be005af5eefcdc08005b38b2582d99005b783d78d766005bb3c73c4cba005bea9babb36d005c1c1dce0066005c47c917a7f4005c6d32760354005c) 2304) (Nat.add (Nat.shiftLeft 0x8c08f60671005ca416074e39005cb53d5dee6b005cbf7c76aed2005cc2e9c2996a005cbfb37fd010005cb61e469735005ca683525833005c914e8f106b005c76fc742ff8005c5817b6538b005c3536d98838005c0ef9ade5ff005be606c047d4 1536) (Nat.add (Nat.shiftLeft 0x5bbb08c8be82005b8eac2011a2005b619c4537f7005b34817b2af9005b07fe86d912005adcae94441d005ab323490fc8005a8be309ea66005a67677754ab005a461c255f3a005a285d910102005a0e7854b5ea0059f8a89d22060059e719dd 768) 0x89890059d9e6c308ce0059d119649fae0059ccabad58700059cc87fd19290059d089fc06b00059d87f9bcde30059e42a41aa540059f340139b8f005a056d62ead1005a1a562dec3f005a3197b2c6fd005a4aca0d07b2005a6581d7cfab005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x51ce974b005a9dcc66b374005aba855c1996005ad7132c3b59005af3107a4000005b0e1d5858f4005b27e0727dba005b40081756f8005b564b1ccca8005b6a699e320d005b7c2d92aebc005b8b6b3b1c4c005b9801672980005ba1d99227c500 768) 0x5ba8e7d875da005bad2ac70002005baeab06ca28005bad7ae6e8f3005ba9b5c7b314005ba37f6a4b07005b9b0327ea38005b907314906e005b840710e56b005b75fbcf366d005b6691cf861d005b560c56a381005b44b0642c8c005b32c3ab43) 2304) (Nat.add (Nat.shiftLeft 0x2c005b208b9191d5005b0e4c38066d005afc47906aae005aeabc82b73a005ad9e624addd005ac9fb05ef57005abb2c92649d005aada68c7326005aa18ea011aa005a97040f6fb5005a8e1f79809b005a86f2ba5a1c005a8188e4faee005a7de6 1536) (Nat.add (Nat.shiftLeft 0x55b534005a7c08dc26fe005a7be7fb5f4e005a7d753e8a43005a809ca0431a005a85450277f4005a8b50b4a13f005a929e05ee83005a9b07e0f37d005aa4666e5371005aae8fbbe4db005ab95865cd5d005ac4943f2414005ad016f7bf36005a 768) 0xdbb4bcf05d005ae742d31838005af298262632005afd8dcf49cd005b07ff8e5113005b11cc35690b005b1ad606312d005b2302ff50c8005b2a3d19fc11005b3072771568005b35957bd508005b399cde1d95005b3c83a0dd46005b3e490111cf)))), 36694⟩
def tileGeom_300_c3_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg300_p228)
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
          (BTree.leaf tg300_p236)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c3_q2_ok : tileGeom_300_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 224 = true := by
  decide +kernel

def tg300_p244 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2405901978630) (2405901978633)) (Iv.mk (311087397662) (311087397666))), (CIv.mk (Iv.mk (194408374691) (194408374731)) (Iv.mk (18821801861) (18821801882))), (CIv.mk (Iv.mk (-8412900900) (-8412900899)) (Iv.mk (-65064078685) (-65064078684))), 2657298175595, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba74f9331a5005be805b2d105005c235ebe4cdb005c58b01216eb005c8769b57289005caf17 768) 0x8f4125005ccf622dfa7f005ce80f234cab005cf900f55ebd005d0236a91df5005d03caea526f005cfdf2d772e1005cf0fc784a2a005cdd4ce77b6f005cc35e37c6df005ca3bd1ea076005c7f066e3223005c55e469423d005c290bfbaee5005b) 2304) (Nat.add (Nat.shiftLeft 0xf939e23e1e005bc72fcc6bd2005b93b182a193005b5f821ae497005b2b614584cb005af808bab93e005ac629d15b3f005a966b46204a005a696739cbf9005a3fa96bde30005a19adb63e1f0059f7decd58d90059da95471a640059c216ea195f 1536) (Nat.add (Nat.shiftLeft 0x59ae964540630059a0328f3bee005996f7cbf813005992df358d05005993cfe51c260059999fb756810059a41467b0e80059b2e4dcad900059c5ba9f1e5b0059dc3375d8fb0059f5e31f05d8005a12551ffe02005a310ea491bd005a519066 768) 0x9193005a7358968d26005a95e4beed24005ab8b39ad68f005adb46daa3ca005afd24d03157005b1dd9fdbef6005b3cfa82b72b005b5a23624d12005b74fba08809005b8d35330342005ba28dc35aaa005bb4cf41f383005bc3d0488353005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x744c68ee005bd7aba196cb005bdc734f7170005bddd4b99ea1005bdbe51f5000005bd6c4f413a4005bce9f15aaa0005bc3a7e2c040005bb61c36b74d005ba6404efafe005b945e9e7341005b80c693d6ef005b6bcb57a163005b55c28669c300 768) 0x5b3f02ec42f9005b27e345a374005b10b90a1df3005af9d744efee005ae38d7f1a6d005ace26be5e6e005ab9e89c120b005aa71276573f005a95dcbdcbd6005a86786153b2005a790e592753005a6dbf51d71e005a64a3777d10005a5dca60e1) 2304) (Nat.add (Nat.shiftLeft 0x71005a593b19e730005a56f44c29a3005a56ec84524f005a59129251bb005a5d4e0254ec005a637fac08e2005a6b825580d2005a752b66e21e005a804babd351005a8cb01f9151005a9a22c08005005aa86b680930005ab750a3a597005ac698 1536) (Nat.add (Nat.shiftLeft 0x8c0044005ad609974254005ae56b63bd84005af487785c90005b0329f878d5005b112248f427005b1e43a4ba99005b2a659f19c4005b356492a7da005b3f21fbc444005b4784be0b95005b4e795468f3005b53f1ebbdef005b57e6686688005b 768) 0x5a5457285a005b5b3eca615f005b5aae248a92005b58afd15d61005b5555ef1e88005b50b6e9be30005b4aed09a28e005b4415f81056005b3c523b3a3b005b33c4ac0f15005b2a91e7e439005b20dfc0184a005b16d4a9c194005b0c972f6b1b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58a333a0bc120058c5259fe9f90058eddaa3e46600591c8d3c4acb00595068846dd80059888b 768) 0x92966c0059c40cf7c659005a01fe42f550005a416f7b23b4005a8172841f6d005ac11e628024005aff92542e1f005b3bf8b3b3e7005b75899da46c005bab8d507f35005bdd5e40af21005c0a6adb801d005c3236f53191005c545cdf97a2005c) 2304) (Nat.add (Nat.shiftLeft 0x708e2809f0005c8693fca419005c964f3a19ab005c9fb8248d0e005ca2ddcef62c005c9fe535acb9005c970811997b005c88936a6633005c74e5eebb0c005c5c6e1a311f005c3fa8311a31005c1f1c1a95e7005bfb5b21a3bd005bd4fda5f784 1536) (Nat.add (Nat.shiftLeft 0x5baca0c54c99005b82e405cba5005b586709d0a8005b2dc754fde6005b039e2a0d34005ada7e883fcc005ab2f34ea680005a8d7d8ac5a0005a6a92f75202005a4a9caef4e8005a2df6162bcd005a14ebfe7d730059ffbc045ebf0059ee9428 768) 0x46be0059e192a299580059d8c5f141510059d42d1d0c910059d3b83425ed0059d748f65dbe0059deb3af5acc0059e9c03a469d0059f82b2a1692005a09a71135b1005a1ddde30b72005a347269a9d6005a4d01c9d12e005a67250f7184005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72bce044005a9e80571bb0005abae3e9abba005ad7357cf79f005af3107a4000005b0e14f8d1e6005b27e8f08141005b40394de9bc005b56bae58c75005b6b2b43609d005b7d51550517005b8cfded52ee005b9a0c20a40d005ba46179b36200 768) 0x5babee0788ef005bb0ac456c08005bb2a0de5618005bb1da4dd727005bae7060c9ef005ba8839895e7005ba03c7411c6005b95caa15f83005b89641c5350005b7b443d20ea005b6baabb264d005b5adaa7b76f005b491964cd6e005b36ad9b6c) 2304) (Nat.add (Nat.shiftLeft 0x52005b23de35761e005b10f15e790a005afe2b8ed28b005aebcea441ec005ada190abda6005ac944f80e7a005ab987bc5d3e005aab11298470005a9e0b1297bc005a9298e4b190005a88d759b4e3005a80dc454f03005a7ab67c257f005a766d 1536) (Nat.add (Nat.shiftLeft 0xd4bf2d005a7403415f0e005a737101b472005a74aaeaf7a3005a779ec4c4a7005a7c34b8c901005a824fd32475005a89ce9131f1005a928b7c4ba2005a9c5dce055d005aa71a1b49df005ab29303c2f9005abe99e2f90a005acaff80a421005a 768) 0xd794bdbf44005ae42b3c0ccd005af095fde05e005afca9fc2f63005b083eb11b06005b132e955da5005b1d578f40ce005b269b51feed005b2edfacb3f4005b360ec841c3005b3c1753ce7c005b40ec9fc3ec005b4486a77645005b46e209d553)))), 24427⟩
def tg300_p252 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2402246779059) (2402246779061)) (Iv.mk (273975533614) (273975533617))), (CIv.mk (Iv.mk (178170761807) (178170761835)) (Iv.mk (18573938611) (18573938627))), (CIv.mk (Iv.mk (-7459059709) (-7459059708)) (Iv.mk (-65401833233) (-65401833232))), 2364861655662, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b99832f8ad5005bd3121b7190005c07fde914e2005c37aa07d7af005c6190b5f5e4005c8544 768) 0x40e713005ca26fe7bfcb005cb8d85eebed005cc85bf5f0d1005cd0f2612f94005cd2ac2ad943005ccdb1cf6cb2005cc2428b2436005cb0b2deae07005c996ad26109005c7ce3ffd7db005c5ba76a72df005c364b2fb6ae005c0d7018ce42005b) 2304) (Nat.add (Nat.shiftLeft 0xe1bf16a688005bb3e6b2253c005b849879e629005b548676b31c005b2460af9404005af4d2c5e184005ac681b1353f005a9a09a26d0f005a6ffc1439e3005a48de0ee5e4005a2526a4204c005a053da6b6260059e97aa12f310059d2240d5312 1536) (Nat.add (Nat.shiftLeft 0x59bf6ecda5fc0059b17de8fb000059a862874dc80059a41c2e33f10059a4993a5eba0059a9b792dead0059b3459223880059c103200f880059d2a2f7e6080059e7cc14655f005a001b3bfa90005a1b24a6b4df005a3875b76eae005a5796c1 768) 0x8979005a780cd49ae6005a995b87811f005abb06bc82e9005adc94586407005afd8de6ae29005b1d8225d875005b3c067671c4005b58b828f9c2005b733da6a8cc005b8b477203c3005ba090fcbd13005bb2e1510d07005bc20b8d5618005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef31945a005bd6783ebec9005bdb9f28e3d0005bdd689d65f0005bdbe51f5000005bd7307c3f83005bcf711ce052005bc4d7345ee4005bb79bd298d0005ba7ffdd1e36005b964af35632005b82ca4244cc005b6dcf4c8c8c005b57aeab505e00 768) 0x5b40becc9458005b2956b3a533005b11ccbfe8a9005afa757e4404005ae3a289046d005acda179e61c005ab8baf17edf005aa531b6edee005a9341f24975005a832083d20f005a74fa7980df005a68f4a40dc9005a5f2b4c1464005a57b20787) 2304) (Nat.add (Nat.shiftLeft 0x32005a5293af2d1b005a4fd27374a2005a4f680f7e18005a514618d9ed005a55566a1d01005a5b7ba61997005a6391d14369005a6d6efe86df005a78e40ca94f005a85bd7120ab005a93c40d368b005aa2be0a3adb005ab26fb98806005ac29c 1536) (Nat.add (Nat.shiftLeft 0x75224e005ad3077dd018005ae374d3a6fa005af3aa0631b4005b036ef98464005b128e9dcdd8005b20d7973568005b2e1cd41b6f005b3a36101e22005b45004293d1005b4e5df77d7f005b5637924809005b5c7b7a0554005b611e2f198e005b 768) 0x641a4aa87a005b6570685c2a005b6526fb6713005b634a0fe77a005b5feafa0fed005b5b1ff4b00a005b5503b0e8c9005b4db4d90039005b45558868e3005b3c0abb298a005b31fbb6e193005b27516fae37005b1c35eb3383005b10d3a403cc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e6368aae3c005904241bd18700592825314323005951908f693300597fae39e2320059b1ba 768) 0x6598820059e6e880c8df005a1e6645a0a8005a575ecc40ac005a90fd913f3a005aca71663729005b02ef4286a4005b39b4eb1461005b6e0b68c1f7005b9f494619ed005bccd48dc484005bf624845a9f005c1ac3194704005c3a4e0b8691005c) 2304) (Nat.add (Nat.shiftLeft 0x5477c03c57005c6907ca31f8005c77db227c31005c80e41391d9005c8429d92ead005c81c7f85653005c79ed53b4ea005c6cdb016e05005c5ae2e826d7005c446629bab6005c29d3629040005c0ba4c4f04b005bea5e180d7b005bc68aa29be3 1536) (Nat.add (Nat.shiftLeft 0x5ba0bb08eb14005b7983266b82005b5177ea62a9005b292d3f513c005b01340435b3005ada181e6568005ab45eaa3129005a90844ff2e8005a6efbc27a41005a502c6b1932005a347146d2da005a1c17f76858005a07600a34360059f67a75 768) 0xf9060059e9894ffc550059e09fb8009c0059dbc1f9f0680059dae5e356680059ddf34a128c0059e4c4c11f290059ef2877aaa00059fce13e4d2a005a0da7adb782005a212b69dfe7005a37147c6f42005a4f04c10174005a68995db121005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c426162005a9f15a9455c005abb2d9346d0005ad74d3b1fcd005af3107a4000005b0e171ae95d005b2806135357005b4088a60efa005b5751646283005b6c1b0fd151005b7ea9588e14005b8ec97720b8005b9c52a0180f005ba726512ddd00 768) 0x5baf3077d129005bb467719404005bb6cbe77e42005bb66885c382005bb35191cf6f005bada461056d005ba586b2f018005b9b25f1eff0005b8eb65dbe5a005b807223523e005b709865ddb2005b5f6c3cb7a3005b4d33aa1210005b3a368e5c) 2304) (Nat.add (Nat.shiftLeft 0x6a005b26bd9c2368005b13115023c2005aff78f11d58005aec399ac04d005ad99556cfda005ac7ca474e87005ab711e43815005aa7a04ef68e005a99a3bd641a005a8d43fdcb07005a82a214f2ec005a79d7f6e5f8005a72f85ab60e005a6e0e 1536) (Nat.add (Nat.shiftLeft 0xa92766005a6b1f05c7a0005a6a26719d57005a6b1b064738005a6dec48124d005a72838d47e8005a78c478b3c7005a808d852c87005a89b89fbaef005a941bcdd8ec005a9f89dd2747005aabd319e962005ab8c6099065005ac63026a36f005a 768) 0xd3de9b5fa4005ae19ef881ae005aef3fe5c918005afc91c9eced005b096767e6cd005b15966fae00005b20f800b56d005b2b691cbd99005b34cb09ccf7005b3d03a264f7005b43fd934f63005b49a886a584005b4df93bf7a7005b50e98dbf6e)))), 7707⟩
def tileGeom_300_c3_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg300_p244)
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
          (BTree.leaf tg300_p252)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c3_q3_ok : tileGeom_300_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_300_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_300_c3_q0 tileGeom_300_c3_q1 tileGeom_300_c3_q2 tileGeom_300_c3_q3
theorem tileGeom_300_c3_ok : tileGeom_300_c3.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_300_c3_q0_ok tileGeom_300_c3_q1_ok tileGeom_300_c3_q2_ok tileGeom_300_c3_q3_ok

def tg300_p260 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2402246779059) (2402246779061)) (Iv.mk (236684101124) (236684101128))), (CIv.mk (Iv.mk (164476744555) (164476744582)) (Iv.mk (16400261365) (16400261380))), (CIv.mk (Iv.mk (-6464849794) (-6464849793)) (Iv.mk (-65615580092) (-65615580090))), 2103420929417, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b871c7a1998005bbaabdfb842005bea47c26f2b005c155e6b020d005c3b7185a160005c5c17 768) 0x70353c005c76fc378ab4005c8be241be3b005c9aa2a56ce8005ca32d2e608a005ca588118b2c005ca1cf533a52005c9833e36cf6005c88fa75268a005c747a1671ac005c5b1a8f8422005c3d52901a04005c1ba5b2a496005bf6a25d52a1005b) 2304) (Nat.add (Nat.shiftLeft 0xcedf89419c005ba4fa78527c005b7994622807005b4d5020c25a005b20cfe4fa96005af4b2fad579005ac993a53c3e005aa005182c1f005a789197d688005a53b8c283a4005a31ee0a4e3f005a13976308d30059f90c27c89b0059e2943aba17 1536) (Nat.add (Nat.shiftLeft 0x59d0676103900059c2acdb9b140059b97b3d175a0059b4d87bab060059b4ba3da8750059b9065e268a0059c193a6a58e0059ce2ab9e9f00059de872ba9ee0059f258c02636005a0944ce548e005a22e7bee87d005a3ed6a240f3005a5ca0d7 768) 0x13c0005a7bd1bb988f005a9bf262f477005abc8b48bce0005add25fc9378005afd4ec01c3b005b1c9611e0ca005b3a922017e8005b56e01ebb10005b71257cd4f5005b8910f57ffd005b9e5b79a179005bb0c8f00b0c005bc028ca4d0a005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566d2854005bd5396c3205005bdac598dcb7005bdcfae5b84c005bdbe51f5000005bd79b7c9a91005bd040097b6d005bc5feee3db9005bb90d976e9c005ba9a9c1ca93005b98186e45fb005b84a4c273da005b6f9ed9bb12005b595a8be5ae00 768) 0x5b422e2da166005b2a714f8289005b127b80055e005afaa314e4a7005ae33bffe8c9005acc96b311a8005ab6ff17b06b005aa2bb9bada0005a900c57d6f3005a7f2a51a593005a7046da7f0e005a638b0dfd85005a591770554c005a5103ad75) 2304) (Nat.add (Nat.shiftLeft 0x47005a4b5e7907fd005a482d8f0575005a476dd41478005a4913948d1e005a4d0ae08923005a5338031051005a5b78121acc005a65a194d812005a71853d69cb005a7eeeb30cd6005a8da56982af005a9d6d8270a5005aae08b55ac6005abf37 1536) (Nat.add (Nat.shiftLeft 0x3adc3a005ad0b8b7c767005ae24d24ebfa005af3b5b06012005b04b595533e005b1512e7a50a005b249750b493005b3310bb2206005b4051eb84c4005b4c33046847005b5691f4353e005b5f52cc029b005b665ffea255005b6baa8795dd005b 768) 0x6f29f9edad005b70dc776cd2005b70c6909b5e005b6ef30ec0ca005b6b72a907c6005b665ba64fca005b5fc96d6c19005b57dc05c43f005b4eb78a75b9005b4483923a37005b396a8e701c005b2d9923b4b3005b213d7e87d8005b1486a6709d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59203c8d9c6100593a0ca367d600595961f70ccc00597dace1ac420059a64f6fb4470059d29f 768) 0xe57975005a01eb5ed154005a33787fbfa4005a668a2c4636005a9a623d883d005ace442ab4fa005b01779c916b005b334ae2fa0f005b6315445386005b90391f96f8005bba25da737f005be05995dc43005c0262a448af005c1fe0bde4f9005c) 2304) (Nat.add (Nat.shiftLeft 0x3885eff1c4005c4c1745960c005c5a6d296b13005c6373800b4b005c67297ce762005c65a1339494005c5efee8aa23005c537826166c005c43529793c1005c2ee2b4903b005c168a3d6fad005bfab6928ac8005bdbdeebb06d005bba82773683 1536) (Nat.add (Nat.shiftLeft 0x5b972667d483005b7253f894d6005b4c966e2217005b26791c9437005b008578a733005adb413af452005ab72c9b5faa005a94c0aa71f1005a746dcdca3c005a569a6438de005a3ba1956c7e005a23d2506975005a0f6e7b49f70059feaa56 768) 0x8760059f1ac1155c60059e88b99be770059e35296a7240059e1fc9bf2a20059e4778c77e70059eaa42acb4c0059f456d548ee005a015869c69d005a11674cdc0d005a24389049e5005a397933b3ca005a50cf7aa092005a69dc5285cf005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3cc389d3005a9f8b66a088005abb61dbb412005ad75a3aa927005af3107a4000005b0e23c812d2005b2837cd4801005b40f5dbe3a8005b580e011a34005b6d37f97207005b8034040461005b90cb92b11c005b9ed1d5a1fc005baa2421063a00 768) 0x5bb2aa2c7b80005bb8562c2482005bbb24c3f5a3005bbb1cd642d8005bb84f2f1650005bb2d60e4b68005baad492d3b6005ba07609eb2e005b93ed2553fa005b85731bf8a2005b7546b88c59005b63ab59ebcc005b50e7e91d5a005b3d45c8dd) 2304) (Nat.add (Nat.shiftLeft 0xad005b290fc2a582005b1490f50731005b0013c72747005aebe0e4eade005ad83e4742b9005ac56e4bbac7005ab3aede2d46005aa338b72730005a943eb13384005a86ed36e45e005a7b69cb0e7b005a71d2ac4616005a6a3e94452d005a64bc 1536) (Nat.add (Nat.shiftLeft 0x937c45005a615408a976005a6004b3ee9f005a60c6e4818f005a638bbfb76f005a683d9fda4d005a6ec088ec4b005a76f2b13941005a80ad1b5d9f005a8bc43f3963005a9808bf1fce005aa5482678f4005ab34daef914005ac1e3098b3c005a 768) 0xd0d1281059005adfe1052202005aeedc671fb9005afd8e9bee22005b0bc52af8ef005b19507b3908005b26046b3845005b31b8d949a3005b3c4a1a6f67005b45995eaf22005b4d8d01dcbf005b5410c830b8005b591606494e005b5c93b481cb)))), 21112⟩
def tg300_p268 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2405901978630) (2405901978633)) (Iv.mk (199572237076) (199572237080))), (CIv.mk (Iv.mk (153349885760) (153349885785)) (Iv.mk (13060357413) (13060357427))), (CIv.mk (Iv.mk (-5449871995) (-5449871994)) (Iv.mk (-65699808783) (-65699808782))), 1871938778784, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b720a121a6f005ba092968805005bcbcafc5d6e005bf32a078e47005c1636d59575005c348a 768) 0x3a1c93005c4dcfd5e41d005c61c6e56736005c7042c5c2f0005c792b2f76f7005c7c7c279ed2005c7a45a94595005c72ab096d52005c65e2194d1a005c54320b20e5005c3df21eab72005c23881b3925005c05669d894f005be40b4080c4005b) 2304) (Nat.add (Nat.shiftLeft 0xbffca7ea2a005b99c874cf9b005b72012b228c005b493c1075a6005b200f0b7d97005af70e8be59b005acecb81c09c005aa7d16b84d1005a82a4810c6a005a5fc0018f57005a3f94a9ef6b005a22875806f2005a08efdef1b20059f3180f874a 1536) (Nat.add (Nat.shiftLeft 0x59e13af773750059d384588b430059ca10592d870059c4eb6daeac0059c4127a04960059c7732a23aa0059ceec7ec2e20059da4f8b8e4f0059e960632e090059fbd72cf6ab005a11615f98e8005a29a31bb98f005a4438a102e4005a60b7d7 768) 0xfd53005a7eb1eacfae005a9db4e6ef74005abd4d61c781005add081a6e86005afc7392ae8e005b1b2199da37005b38a8c43a19005b54a5ca3bb9005b6ebccaf9b0005b869a6e3062005b9bf4e23a0e005bae8cb33da7005bbe2d795413005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae5c044e005bd3f26a16e9005bd9e8c56148005bdc8ca2c7b8005bdbe51f5000005bd804ebb0bf005bd109d05ccb005bc71c0c7fbd005bba6d92e832005bab392839e1005b99c16624cb005b864fa7aa05005b7132e2b4be005b5abe737afb00 768) 0x5b4348de3641005b2b2a8bcfc9005b12bc861737005afa57380550005ae2513667c1005acafe151f0f005ab4ad4cd6d8005a9fa934d215005a8c36140c51005a7a914c8d03005a6af0a35f88005a5d81a72f9a005a52693713bb005a49c32a94) 2304) (Nat.add (Nat.shiftLeft 0x8d005a43a21b8508005a400f51c3f8005a3f0ad08685005a408b8455b0005a447f907911005a4accba1f49005a5350ef3371005a5de2e67691005a6a52d6265b005a786b3e379f005a87f1c2f425005a98a814a107005aaa4ce0b542005abc9c 1536) (Nat.add (Nat.shiftLeft 0xc9170a005acf535dd2ec005ae22c15c866005af4e342dcd7005b0736fe66b0005b18e80aaed1005b29baa69c62005b397750df30005b47eb78348b005b54ea16b1ac005b604c3653a5005b69f15d6e5e005b71bfe1f0d6005b77a522d3ab005b 768) 0x7b95a765da005b7d8d248a5f005b7d8e685565005b7ba32cd0dc005b77dbd304ae005b724f07adc0005b6b19535723005b625c97c9e9005b583f7d0063005b4ceccff9cb005b4092d5f171005b33629699ac005b258f200d60005b174cc7343c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59522024a855005967e18df40f005982b42a67340059a21f6d65130059c59cc8f3610059ec99 768) 0xd1c377005a167a82ca16005a429b97bc04005a7054f59f45005a9efc189aa5005acde67e4638005afc6c03f7ad005b29e930d9f2005b55c1641097005b7f60dfb0e8005ba63ea9fbdf005bc9de3ef8ef005be9d10d5866005c05b7ba58cc005c) 2304) (Nat.add (Nat.shiftLeft 0x1d43294a95005c30354434f3005c3e61840aad005c47ad37ca92005c4c0f8ad1fb005c4b914b8ca8005c464c7489ec005c3c6b7acff6005c2e286508e5005c1bcbafd77b005c05ab0440b3005bec27c5a24f005bcfad7d231d005bb0b028e712 1536) (Nat.add (Nat.shiftLeft 0x5b8faa759661005b6d1be8f380005b4987044f4c005b256f65a612005b0157ee12d9005addc0f41284005abb2687c5e1005a99fecf0364005a7ab87e9751005a5db9758f25005a435d7edb48005a2bf53cf506005a17c5428e87005a07055a 768) 0xa3e20059f9e0018fbb0059f0721010070059eaca9870da0059e8eaf5603f0059eac7093f8b0059f045ac20470059f94145fdab005a05889232a9005a14df88a87a005a270068c553005a3b9ce1be3d005a525f539c8c005a6aec240699005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe321addb005a9fe0f129ac005abb807dfe8b005ad75c6a9cda005af3107a4000005b0e3aefc30f005b287ddcc9af005b41805cd6f8005b58efb861bd005b6e806c4b2d005b81ef129a78005b930129da40005ba185b8f889005bad55ce12cc00 768) 0x5bb654d72363005bbc70d41258005bbfa2623757005bbfeca1e359005bbd5cf70cb9005bb80aa6b606005bb016531d59005ba5a9592de5005b98f5120e91005b8a31fbfd29005b799ecdee1c005b677f79a291005b541c201309005b3fbffc29) 2304) (Nat.add (Nat.shiftLeft 0xc3005b2ab847d733005b15531f8a77005affde6809b5005aeaa6ba89c7005ad5f65abb73005ac2143a4e48005aaf430d2842005a9dc0714576005a8dc42cdeed005a7f7f851b21005a731caf2870005a68be5d3a5b005a607f687822005a5a72 1536) (Nat.add (Nat.shiftLeft 0x987eed005a56a288ad9c005a5511ab0517005a55ba680021005a588f5a6174005a5d7ba598ab005a646365069b005a6d24321a07005a7795bef62f005a838a831766005a90d0773649005a9f31dd81de005aae76132b34005abe62682b30005a 768) 0xcebafa2444005adf438f4646005aefc06e2a0d005afff72fb43c005b0faf8832a0005b1eb4051473005b2cd2bcd38d005b39ddeee188005b45ac91af8d005b501acd309c005b590a6083a7005b6062f1c385005b6612474d6f005b6a0c6a225a)))), 23174⟩
def tileGeom_300_c4_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg300_p260)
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
          (BTree.leaf tg300_p268)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c4_q0_ok : tileGeom_300_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 256 = true := by
  decide +kernel

def tg300_p276 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2413177176203) (2413177176206)) (Iv.mk (162997349006) (162997349009))), (CIv.mk (Iv.mk (144673494424) (144673494445)) (Iv.mk (9229804363) (9229804374))), (CIv.mk (Iv.mk (-4434507404) (-4434507403)) (Iv.mk (-65652920848) (-65652920847))), 1668744044316, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5bbb8df258005b8609b25eac005bad9e62f297005bd1f72b2eb8005bf29f390c1c005c0f30 768) 0xc74878005c27564c21e9005c3acb6939c4005c495d9a442e005c52eca11cce005c576aaeccd9005c56dc4a003d005c5157f453e0005c470590c9ea005c381d8e889d005c24e7dbd0e5005c0dbaa5d148005bf2f8ea9de7005bd510e324bd005b) 2304) (Nat.add (Nat.shiftLeft 0xb47a4b6c7e005b91b48fcba4005b6d44e60a76005b47b4598e92005b218dd1bfcb005afb5c19cdd8005ad5a7f0dbf9005ab0f6295d98005a8dc5de1c74005a6c8ec2f9be005a4dbf96ff38005a31bcbcc7f7005a18defdaa9a005a03727b6440 1536) (Nat.add (Nat.shiftLeft 0x59f1b5d34dad0059e3d97567000059d9ff30c3220059d439f6179b0059d28dd070350059d4f01344a90059db47bc72770059e56e07e9d80059f32f3233ab005a044b665a81005a1877d333a9005a2f5fe388ef005a48a69438e7005a63e7e3 768) 0xcdd005a80ba50c033005a9eb07086f4005abd5a7f4818005adc47fcbc3b005afb0940b206005b193106df08005b3655ebdbfa005b5213d63687005b6c0d46de65005b83ec8c9f07005b9964d6d010005bac3323ebaa005bbc1f094846005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb51c9a5005bd2a671f86a005bd90ad08e51005bdc1ee3247f005bdbe51f5000005bd86bc110e3005bd1cc6814a7005bc82b8dcb4f005bbbb7d6e49c005baca9433492005b9b403f71d8005b87c49c9c12005b7284712773005b5bd2e8496200 768) 0x5b440703f076005b2b7a560eec005b1287b5eb47005af989f62584005ae0daa00a01005ac8d0b8a556005ab1bf93d7b7005a9bf5b962d3005a87bbdf9cfc005a7553ff17b6005a64f88221b4005a56db929c3f005a4b2688260e005a41f97821) 2304) (Nat.add (Nat.shiftLeft 0x71005a3b6ae89cbf005a3787a6a2c8005a3652bff89e005a37c59fcee1005a3bd04d722e005a4259cb9031005a4b40963861005a565b3d58e6005a6379191b97005a72631534e5005a82dc8ff097005a94a4498e71005aa7756054c1005abb08 1536) (Nat.add (Nat.shiftLeft 0x559fb5005acf1418239d005ae34f0f94cd005af77025f283005b0b2fcac9c3005b1e48ece9aa005b3079e73334005b41855d6a17005b513306322c005b5f505fb39f005b6bb14cb6c9005b763098658d005b7eb05f4225005b851a5c48fc005b 768) 0x8960199ac6005b8b7b0474ae005b8b6c64a3a9005b893d38058a005b84fdf30bc7005b7ec62790c3005b76b413a6b6005b6cec1a56a5005b6198288c98005b54e708ac3f005b470ba77ce6005b383c4d454c005b28b1ce0e77005b18a6b4185c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597ce4bf26e300598ebf68032a0059a54b91e8c60059c0258abffb0059dedbd1ec7a005a00f0 768) 0xe641ba005a25dd378c59005a4d11342ceb005a75f76afabb005a9ff6b97c38005aca747e76e2005af4d6c8e99d005b1e867bb136005b46f15e5efc005b6d8c142aff005b91d3f264b4005bb350b0540f005bd195eb1f82005bec4478fe9d005c) 2304) (Nat.add (Nat.shiftLeft 0x30b87c261005c15a98388cd005c23ecc34592005c2db3f9a378005c32ee699d33005c339bdf069d005c2fcc6c151f005c279fedc4b3005c1b4559bba9005c0af9d907a1005bf707b3b746005bdfc511ecba005bc5929789da005ba8d9e00882 1536) (Nat.add (Nat.shiftLeft 0x5b8a0be06bfd005b699f357d89005b480e64b2d1005b25d6163374005b03734e70a5005ae161ada991005ac019bb87eb005aa00f44bc0d005a81afd02758005a656130b914005a4b8038a620005a345f921a14005a2046c0e93e005a0f7150 768) 0x2a43005a020e2df5330059f83f36d7f00059f218f1de9d0059efa27d5dd90059f0d5abfd230059f59f50d5a80059fddfb8d5d0005a096b4effa1005a180b68887e005a297f355e4f005a3d7cd12226005a53b2704461005a6bc7a49b57005a85))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5eb48c7d005aa015ffb17d005abb896bc753005ad753d4acbb005af3107a4000005b0e5c67073a005b28d7cac1b5005b4227443624005b59f515ecb5005b6ff241d70c005b83d7885712005b95664788d1005ba4693831f9005bb0b5063f2100 768) 0x5bba28c34193005bc0ae31eeb5005bc439ea3199005bc4cb55edec005bc26c871fa8005bbd31e88a32005bb539caaac6005baaabcf1aaf005b9db834fd39005b8e9709791e005b7d873f952d005b6acdb31a2d005b56b41a585b005b4187eadc) 2304) (Nat.add (Nat.shiftLeft 0x32005b2b99353cae005b15397c3be2005afeba8b727c005ae86d51af19005ad2a0c31475005abda0c6d506005aa9b534319f005a9720e21b11005a8620cc86ab005a76eb522b2b005a69af8cf9a2005a5e94c73ca0005a55ba0ed9d6005a4f35 1536) (Nat.add (Nat.shiftLeft 0xe7c076005a4b161e1b24005a495fb867f5005a4a0f0926c9005a4d17df5e37005a5265d4cc67005a59dcb83386005a635911d3ac005a6eb0bfcdf9005a7bb3a7e0b3005a8a2c7baa00005a99e18c6846005aaa95ab0406005abc0911103b005a 768) 0xcdfa4f5baa005ae0273ea776005af24def1d92005b042d9333ea005b158762c6f6005b261f735f53005b35bd82c916005b442db1600b005b514129b8f5005b5cceb39c15005b66b3309767005b6ed200c656005b75154ec719005b796e423322)))), 16414⟩
def tileGeom_300_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg300_p276)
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
theorem tileGeom_300_c4_q1_ok : tileGeom_300_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 272 = true := by
  decide +kernel

def tg300_p292 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2438273121030) (2438273121033)) (Iv.mk (92858881865) (92858881870))), (CIv.mk (Iv.mk (133679560981) (133679560997)) (Iv.mk (2352555938) (2352555946))), (CIv.mk (Iv.mk (-2482272427) (-2482272426)) (Iv.mk (-65179097731) (-65179097730))), 1338734521901, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2f218a4040005b52c8b9774f005b74bf8e233e005b948def2648005bb1c4bbb2ca005bcbff 768) 0x4c3e95005be2e4c9b919005bf62956804e005c058f05434a005c10e69ac177005c1810181e4f005c1afb0c514e005c19a6ac0cd7005c1421b04a82005c0a89fc7c2b005bfd0c0e2c9c005bebe2389dd9005bd753afaad9005bbfb365dd27005b) 2304) (Nat.add (Nat.shiftLeft 0xa55ec240d8005b88bc330a52005b6a39a29573005b4a4ad4a594005b2967b21669005b080a896001005ae6ae4a69a2005ac5ccc429ca005aa5dcea7b5c005a87512a63f3005a6a95d2c33d005a500f970ba2005a381a3137a0005a230727b1dc 1536) (Nat.add (Nat.shiftLeft 0x5a111cbb56fc005a0295011cee0059f79d2a42f60059f054fd3e060059ecce80dd0c0059ed0dda66a40059f1095eb5470059f8a9d59d3c005a03caee312d005a123be1cb71005a23c0431bda005a3810f5dff1005a4edd4b5e67005a67cc3f 768) 0x41a5005a827dd00126005a9e8c6db016005abb8e79c1b0005ad917d2229d005af6bb61ea4f005b140cb1e02b005b30a1731e76005b4c12fe3f88005b65ffc1b8dd005b7e0c9a512e005b93e610fac1005ba74179c6f3005bb7ddf02329005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x852d1685005bd00c34ca83005bd753d9434f005bdb4910cdfb005bdbe51f5000005bd92d924928005bd334100248005bca15fafedc005bbdfbeb6d77005baf1900e154005b9daa0f2e95005b89f4a9c19c005b7446113cde005b5cf2078c0d00 768) 0x5b44518eef39005b2ac198c2a4005b10a1a8f897005af6527357f3005adc34779d99005ac2a6a19671005aaa04f22e1d005a92a7364189005a7cdfcfc7a9005a68fa95946a005a573bcd9e64005a47df4544ee005a3b178a9f66005a310d495e) 2304) (Nat.add (Nat.shiftLeft 0x26005a29decd3e71005a259fab8445005a2458945b8b005a26074c6df8005a2a9ece67dd005a320793948d005a3c20022e84005a48bcff78c6005a57aaa338fc005a68ad09b547005a7b8140f030005a8fde4d810b005aa576431995005abbf7 1536) (Nat.add (Nat.shiftLeft 0x6c8aac005ad30d7eeb34005aea62d365c3005b01a1a323b9005b187540cf40005b2e8b4b3913005b4394d4d22d005b57477bdc75005b695e6f76b7005b799b5df73a005b87c749634a005b93b33f3801005b9d38f127d7005ba43b2ce76e005b 768) 0xa8a631a08a005baa6fe22325005ba997d36f1d005ba62737b45a005ba030a6688a005b97cfc28fe0005b8d28c0ced3005b8067cf4d19005b71c061db3c005b616c652c31005b4fab5c4869005b3cc16ba853005b28f6559f15005b14946beb96)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c135565b810059cbeac1ef1b0059dabd0b00f20059ed6c848ec1005a03abf97313005a1d21 768) 0xe5c26f005a3969da41ad005a58160481b7005a78b0d5b3b8005a9abec1e66d005abdc01112b8005ae132bb2c00005b0494485054005b2763ae3562005b4923240947005b6959e630f9005b8795e39828005ba36d4ea71d005bbc800c683c005b) 2304) (Nat.add (Nat.shiftLeft 0xd278fcef3b005be50f18acaf005bf4065f0042005bff30930f07005c066dc49fdc005c09aca382e8005c08ea9ccfd1005c0433c20db4005bfba27b1d45005bef5f047de1005bdf9ebc3f4c005bcca340a085005bb6b963fe41005b9e37fa472e 1536) (Nat.add (Nat.shiftLeft 0x5b837e84ae9d005b66f3c0c6cb005b4904208812005b2a2031121b005b0abaf62567005aeb48406f26005acc3b04c59b005aae03ba6238005a910ec5fe6e005a75c2f77bfd005a5c801f7024005a459dc18605005a3169e83736005a20281d 768) 0xd5b7005a12108e509e005a074f548091005a0003f523430059fc410901b30059fc0c170cee0059ff5d9e8c6c005a062150c8fe005a103678f39f005a1d70906119005a2d97fc9676005a406af40ef2005a559e861e32005a6cdfc1d987005a85))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd4f78b54005aa01f0fdd21005abb5af3a0cb005ad722fef07c005af3107a4000005b0ebd13efcd005b29c45500c7005b43c50b9e48005b5c62a66eff005b73467bd8f5005b8820f8bd25005b9aaab2922a005baaa5593788005bb7dc85599900 768) 0x5bc22660c6b4005bc96426a767005bcd827a22a9005bce7992924c005bcc4d3d08d3005bc70cb3864c005bbed24ad36b005bb3c2f88eec005ba60db3870f005b95eab0fda0005b839a81ef44005b6f6513e41f005b5998992fdf005b42885cd7) 2304) (Nat.add (Nat.shiftLeft 0xa9005b2a8b86951f005b11fbd39d26005af93448ef82005ae08fe400a8005ac8684e8a37005ab1149a37aa005a9ae808bd6a005a8630e4b026005a73376f2b9a005a623ce601ec005a537aa5cb18005a47216abdda005a3d58b2c4c3005a363e 1536) (Nat.add (Nat.shiftLeft 0x42c2c3005a31e5d075b1005a3058d1dc0b005a3196727878005a3593ae4210005a3c3b9187bc005a456f9c874c005a510848f9ee005a5ed5af5f44005a6ea04961e4005a8029ce4bc3005a932e262904005aa7646fecad005abc8016adcd005a 768) 0xd231f1e5c7005ae8296c7984005afe15ae4888005b13a6c3fd7a005b288ec0ebf6005b3c82d6e713005b4f3c602a09005b6079d7a854005b6fffbc638f005b7d995cb98a005b891986fc1d005b925b1d0bf1005b9941891e94005b9db9124d17)))), 7087⟩
def tileGeom_300_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg300_p292)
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
theorem tileGeom_300_c4_q2_ok : tileGeom_300_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 288 = true := by
  decide +kernel

def tg300_p308 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2476570190454) (2476570190457)) (Iv.mk (28964081662) (28964081666))), (CIv.mk (Iv.mk (128703977379) (128703977387)) (Iv.mk (-643963088) (-643963083))), (CIv.mk (Iv.mk (-751483094) (-751483093)) (Iv.mk (-64255468183) (-64255468182))), 1095261717561, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b05d16596f8005b247350845e005b424496804c005b5ed54825fb005b79ba8142b6005b928f 768) 0xf89070005ba8f975607e005bbca425c724005bcd47d0539c005bdaa7dced3f005be494310c15005beae9dc2e07005bed939220a9005bec89f17691005be7d3954400005bdf84f20635005bd3bffe605d005bc4b3a91d44005bb29b1ea386005b) 2304) (Nat.add (Nat.shiftLeft 0x9dbce0bf61005b8669b44feb005b6cfb69015d005b51d37fca9a005b3559b55dfb005b17fa762392005afa2541a3b3005adc4b0382f3005abedc685372005aa248348acb005a86f9a3def7005a6d56d7288e005a55bf56ad31005a408aae63f6 1536) (Nat.add (Nat.shiftLeft 0x5a2e07295f5d005a1e78b10f27005a1217d4819d005a0910fb320f005a0383c64b21005a0182a29255005a03128c78b4005a082b070e8a005a10b645d72a005a1c9188ba0d005a2b8da891b9005a3d6fd222da005a51f26c9809005a68c627 768) 0xfcf9005a81932f9f07005a9bfa7bb507005ab7973d3d2c005ad4005ea0db005af0ca1363b3005b0d8770ee84005b29cc0a68d7005b452d898c8d005b5f453e6edc005b77b1a06097005b8e17ba4405005ba2247d0854005bb38df35fff005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x14523f4a005bcd82e2380f005bd5b0be5ea4005bda8166064a005bdbe51f5000005bd9d9293a20005bd467bc96f0005bcba7dc0a6c005bbfbcf3e7e7005bb0d64b7d63005b9f2e4a08f9005b8b09923a6e005b74b5f7bd72005b5c8952d5a400 768) 0x5b42e03692c6005b281c8e8eea005b0ca4298196005af0df3636c5005ad536b8a88a005aba12fd1325005a9fda0edf1f005a86ee3929ee005a6fac968d83005a5a6bb588f4005a477a569b70005a371e48bd49005a2993686d5b005a1f0ac503) 2304) (Nat.add (Nat.shiftLeft 0x46005a17a9ef6408005a138a7497da005a12b986190a005a1537d1055e005a1af984aa15005a23e6882f42005a2fdade75d5005a3ea7368db2005a5011a6826d005a63d68d9ec3005a79a99ab464005a9136f26fdc005aaa24714aca005ac413 1536) (Nat.add (Nat.shiftLeft 0x44926005adea0135c1b005af966f805f4005b14027ab07a005b2e0e51119c005b472897faab005b5ef343038d005b75157cadd6005b893cf1da16005b9b1f03bb8b005baa79dbda14005bb7155e269e005bc0c3f5a910005bc76338de84005b 768) 0xcadc6378b0005bcb24a3d233005bc83d3b137e005bc2336fb015005bb920529046005bad2857e664005b9e7ac554fb005b8d50f7ab9d005b79ed83165c005b649b31281b005b4dabe0a5e9005b35774b6918005b1c59b70c48005b02b295645c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f4be8feb210059f94042577d005a016d7224bd005a0d2498f5e7005a1c36edcbda005a2e69 768) 0x1f38a1005a43743c57bc005a5b06c8fa09005a74c5f8d3c3005a904f0ceabb005aad38ce053d005acb151e704b005ae9729d2013005b07de53f036005b25e56aa412005b4316d83a01005b5f050c2f6a005b794789769d005b917c6d19f3005b) 2304) (Nat.add (Nat.shiftLeft 0xa749dad8c9005bba5f4a7133005bca76b0c363005bd7558087bc005be0cd7eec1c005be6bd691608005be911683b60005be7c352bf6b005be2dab9837b005bda6cc15ead005bce9bc973be005bbf96dfdca5005bad9906ddc2005b98e84d8429 1536) (Nat.add (Nat.shiftLeft 0x5b81d4bf3897005b68b72e6920005b4defdef39e005b31e51571a7005b150190e901005af7b2f4b165005ada68289788005abd8fb56605005aa1962405b5005a86e46558e4005a6dde48cf2f005a56e1077444005a4241e8e9e2005a304d07 768) 0x5809005a214436e578005a155e14c17f005a0cc5412f9a005a0797c760b7005a05e6b536ff005a07b5e45ac1005a0cfbf54bc8005a15a27c5d8c005a21865fd000005a3078657e61005a423dedea8c005a5691d9c22c005a6d25965c87005a85))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa24d1f7d005a9faa31393f005abad9e6ad5a005ad6c9fd5792005af3107a4000005b0f42696839005b2af5722308005b45c167f853005b5f41d23555005b7717646654005b8ce962394d005ba066e99951005bb1481e3785005bbf4f322d9d00 768) 0x5bca4947ec6a005bd20f2a3e15005bd685d7c3fa005bd79ee0021f005bd55890baea005bcfbdf31283005bc6e698a7d2005bbaf6398605005bac1c248315005b9a92844a44005b869d7bf3dc005b708a1ea19e005b58ad4620a9005b3f624d0a) 2304) (Nat.add (Nat.shiftLeft 0xe7005b2509b14ab4005b0a07a438a3005aeec28dcd47005ad3a1888d55005ab90adbee20005a9f627af1c5005a87088ca673005a7058040aa6005a5ba54c9a3a005a493d10764d005a39631cb5c5005a2c5167f71e005a22373ec7f8005a1b38 1536) (Nat.add (Nat.shiftLeft 0x98e55b005a176d99bb7e005a16e23de6a4005a199636cbe0005a1f7cf4b176005a287ddf0f0b005a3474ba1f77005a4332381416005a547cb3a5d0005a68111125cd005a7da3c2a064005a94e1eb2319005aad729cc3cb005ac6f82ca565005a 768) 0xe11197e6f5005afb5bf42dc5005b1573e6533c005b2ef719ac14005b4785b26033005b5ec3b56116005b745a60b7e9005b87f96f2358005b9958424ec7005ba836ef500c005bb45f298bf8005bbda508a3b0005bc3e7a69aba005bc71193fdd7)))), 7484⟩
def tileGeom_300_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg300_p308)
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
theorem tileGeom_300_c4_q3_ok : tileGeom_300_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_300_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_300_c4_q0 tileGeom_300_c4_q1 tileGeom_300_c4_q2 tileGeom_300_c4_q3
theorem tileGeom_300_c4_ok : tileGeom_300_c4.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_300_c4_q0_ok tileGeom_300_c4_q1_ok tileGeom_300_c4_q2_ok tileGeom_300_c4_q3_ok

def tg300_p324 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526596649574) (2526596649579)) (Iv.mk (-26231610266) (-26231610262))), (CIv.mk (Iv.mk (125948090540) (125948090547)) (Iv.mk (2175081938) (2175081944))), (CIv.mk (Iv.mk (653922741) (653922742)) (Iv.mk (-62985039450) (-62985039448))), 1085899889091, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae12b768f06005afbc0042b18005b1643e8cf12005b304ead3542005b49797227b0005b6160 768) 0x86af92005b77a4f2ca2c005b8bedf08923005b9dea4dc566005bad51b0e44d005bb9e5bb9cc1005bc373072cfc005bc9d1f60600005bcce757971c005bcca4db960b005bc90952ddb8005bc220bcc2de005bb8042087f7005baad9336628005b) 2304) (Nat.add (Nat.shiftLeft 0x9ad1cc6b53005b882b283448005b732cff489d005b5c28729278005b4376d21395005b29784290af005b0e9247711c005af32e3681ff005ad7b79ba688005abc9a92c2e0005aa2421e592a005a89168161ff005a717ba2e0cb005a5bcf8192f4 1536) (Nat.add (Nat.shiftLeft 0x5a4868bddcec005a37953fc561005a2998fe6358005a1eaceda4b6005a16fe16be1d005a12acdef078005a11cc7f9c15005a1462b1d954005a1a678f052d005a23c5a6e084005a305a4b0e55005a3ff60eeae4005a525d79e6d5005a6749e9 768) 0xc938005a7e6aa17d09005a9766005d1f005ab1dadd4f49005acd62006f43005ae98fb58e4b005b05f57166b0005b22238314e1005b3daacb32e5005b581e71d8ca005b711594c439005b882ce70413005b9d083bb96b005baf53f5cd89005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc656e2d9005bcb20a8443a005bd430392806005bd9cf2e4172005bdbe51f5000005bda67801f02005bd559d33684005bcccda54f83005bc0e2517b92005bb1c48ec56a005b9fadc8e979005b8ae346961c005b73b5206bdc005b5a7d0cb1fc00 768) 0x5b3f9d046110005b237dc6c049005b068d4159ab005ae93ce279b0005acbffdcc7dc005aaf4962c454005a938ae11b81005a79323ec95d005a60a829f453005a4a4e783966005a367ea0dc10005a258856e9b2005a17b048e750005a0d2f0b0f) 2304) (Nat.add (Nat.shiftLeft 0x9c005a0630308396005a02d197196c005a0322e8b0ec005a072554237c005a0ecb7f0c5e005a19f9b0c695005a2886361d11005a3a39fc49bf005a4ed16105cb005a65fd349a8d005a7f63ea1bf7005a9aa2f13ca5005ab750348557005ad4fb 1536) (Nat.add (Nat.shiftLeft 0xb62665005af331451da9005b117a44076b005b2f5f7aa6a9005b4c6aeb0291005b6829a2e3f3005b822d828733005b9a0ef17cbd005baf6e7af3df005bc1f64b07f5005bd15b871df0005bdd5f7bed7f005be5d09c748a005bea8b4dc9d6005b 768) 0xeb7a7c8a45005be897f9707c005be1ec9b849b005bd7902736f8005bc9a8faa0c1005bb86b800da9005ba41968d582005b8d00b36981005b737a804a95005b57e9ba6237005b3ab997e982005b1c5bf9a964005afd47aee6c2005addf6a4bda6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1d6657bb4b005a1c8d1ea9f7005a1f00236ec9005a24b7edff70005a2da021fc89005a3997 768) 0xc65e81005a4871befd00005a59f5763317005a6ddfb423f3005a83e3a06e59005a9babea741a005ab4dc13c01e005acf11d78c5f005ae9e6a9f328005b04f148f628005b1fc7593bb8005b39ff0830aa005b5330ad2373005b6af862ed5b005b) 2304) (Nat.add (Nat.shiftLeft 0x80f793d778005b94d6719b35005ba64553a883005bb4fdf63d3d005bc0c495508b005bc968dee01e005bcec6b8ca4e005bd0c6d70c7d005bcf5f1ff6b6005bca92dca8c8005bc272b4f7dd005bb71c76a9ef005ba8baa8c3e9005b9783ec7447 1536) (Nat.add (Nat.shiftLeft 0x5b83ba2deb65005b6da9a831a3005b55a7bfbead005b3c11b83a45005b214b4a62b1005b05bd1f9606005ae9d338e676005acdfb47f6e5005ab2a3001883005a983666456e005a7f1e269cd0005a67bdf5f40c005a527305e4dd005a3f9291 768) 0x7c22005a2f68884fb3005a22365d4e2a005a1831fe11e7005a1184f6e491005a0e4bc6f2c5005a0e95677486005a126307c7cc005a19a7ffabb4005a2449f7f614005a322149474c005a42f98f6adb005a56926f432a005a6ca08c5667005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xceaa54ea005a9ebef641e7005aba0c724849005ad64c7eb9c9005af3107a4000005b0fe772e60b005b2c5fe16181005b480967c761005b62768cd84a005b7b3e6d0b0e005b91fe5aa6ed005ba65b667b86005bb803cb1c4b005bc6b034f5a000 768) 0x5bd224e21848005bda3295333c005bdeb757e154005bdf9f092d7e005bdce3b5fa12005bd68db9cb4f005bccb3a74f40005bbf79f8da41005baf1289ec5b005b9bbbdbaca8005b85c0271a6e005b6d74407b11005b53365046e7005b376c6680) 2304) (Nat.add (Nat.shiftLeft 0xbf005b1a82edfba4005afceb0593dd005adf18c5cb32005ac181798976005aa499d0fa10005a88d4159a52005a6e9e668d1d005a5661042bbd005a407cb19522005a2d4932a9e2005a1d13ec7836005a101ead9718005a069ea35658005a00bb 1536) (Nat.add (Nat.shiftLeft 0x7ffbe20059fe8ed58852005a0023a7b015005a057636deff005a0e74053c80005a1afc15c330005a2adf649959005a3de196f68d005a53b9e00610005a6c141763cc005a8691fd0bac005aa2cca5ddc3005ac0560b366b005adebab78bd2005a 768) 0xfd83898c2a005b1c3786dab2005b3a5db747d3005b577f013a54005b7327fff654005b8ceacc81c6005ba460b2166c005bb92bc75cd4005bcaf86612e8005bd97e7b4056005be482aab2da005bebd74128dd005bef5cf1503c005bef03588db7)))), 9019⟩
def tileGeom_300_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg300_p324)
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
theorem tileGeom_300_c5_q0_ok : tileGeom_300_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 320 = true := by
  decide +kernel

def tg300_p340 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2586430009622) (2586430009627)) (Iv.mk (-70607054431) (-70607054427))), (CIv.mk (Iv.mk (121197153729) (121197153738)) (Iv.mk (10690458056) (10690458063))), (CIv.mk (Iv.mk (1678584592) (1678584593)) (Iv.mk (-61488778969) (-61488778967))), 1248344911920, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac10a9324d8005ad819fe0d69005aefc20e23b2005b07a1ed210c005b1f57315a48005b367f 768) 0x72357f005b4cb9df6bb4005b61a8d485eb005b74f3620925005b8646c5e3d7005b9557cce950005ba1e4177b39005babb33bee74005bb297c1bc7b005bb66ff12bf6005bb72673c796005bb4b2c2b739005baf1960d94c005ba66bdf4f21005b) 2304) (Nat.add (Nat.shiftLeft 0x9ac8ac09c1005b8c5aaac410005b7b5899b4ee005b6804441f1a005b52a985b798005b3b9d22a42b005b233b788d53005b09e70de8d5005af007053627005ad6057a651a005abc4dd103e9005aa34afa1d0b005a8b65b8db82005a7502ed1e76 1536) (Nat.add (Nat.shiftLeft 0x5a6081eb18a8005a4e3ae6ef73005a3e7d7b060f005a318f4f4021005a27aae70883005a20fe9b53da005a1dabc52944005a1dc61c7b1a005a21534e47b2005a284acc1ad6005a3295d61ea6005a400fbffaaa005a50866fccad005a63bb15 768) 0x9572005a79631886a9005a912936bc17005aaaaed31301005ac58d6c0c63005ae15835f3b6005afd9dd1e7a3005b19ea1adf43005b35c8015f2c005b50c36e47d0005b6a6b24fbd1005b82529d11c9005b9813cbda31005bab50d63732005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb5a398cc005bc8f94b62be005bd2df569109005bd938d01a1d005bdbe51f5000005bdad2a856cf005bd5ff2fb691005bcd77fef73e005bc159c94812005bb1d0502c27005b9f15c93633005b897206e156005b713967951e005b56cb8ed74c00 768) 0x5b3a91ed9423005b1cfe1f38bf005afe88221867005adfac7238b0005ac0ea0e27df005aa2c06de907005a85ad7449c4005a6a2b631ae5005a50aedac902005a39a4edb16a005a25714f4dc0005a146ca6eb33005a06e30d1d4e0059fd12ba78) 2304) (Nat.add (Nat.shiftLeft 0x90059f72aed5cbb0059f54b0bcbb70059f782053d0b0059fdcdf780bc005a081c189723005a1648e657be005a28209b9db9005a3d5fe990ed005a55b4f285f9005a70c082dbfa005a8e17833784005aad449e84ea005acdca154b92005aef23 1536) (Nat.add (Nat.shiftLeft 0xb7151b005b10c8fa0091005b322f280f11005b52cb994e32005b7215f1bf9b005b8f8a59bd6a005baaaba7a15b005bc30571a14d005bd82dff25f6005be9c81157c0005bf7847b37c4005c01238255cf005c0676020d1d005c075e4c2532005c 768) 0x3d0c2be62005bfbd4288f70005bef81a5a4c1005bdf04800738005bca9988ea4f005bb28e403ade005b973fb19b7a005b79190f0555005b58920e5e11005b362d1059b5005b127517ed07005aedfb9a663a005ac95630f2bd005aa51c34e798)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3f62e1e157005a39db92c4b8005a3748de7a1c005a37baae3fdd005a3b348ab92a005a41ad 768) 0x7743f1005a4b1000de09005a573a80b7bb005a65ff91bc42005a7726b78491005a8a6d345977005a9f870b2355005ab620296a27005acdddb4dc03005ae65f77350c005aff4162dd03005b181d2a1e36005b308be281b8005b4827ad9f13005b) 2304) (Nat.add (Nat.shiftLeft 0x5e8d608b25005b735e230b58005b8640ffc860005b96e45eed8f005ba4ff64ef7f005bb0532f9cd2005bb8abec1ce9005bbde1c1188b005bbfd988f558005bbe8558cc18005bb9e4d18fff005bb20539b74d005ba7015e9830005b99013d949a 1536) (Nat.add (Nat.shiftLeft 0x5b8839761823005b74ea865191005b5f5fd57110005b47ee8f0a7c005b2ef454030d005b14d5c6298d005af9fcf43ba8005aded7aca80b005ac3d5bdd08e005aa9672ae882005a8ffa5cc6c2005a77fa562144005a61ccf2a6c8005a4dd138 768) 0x4bd5005a3c5dc1e1a7005a2dbf49b1ff005a22375a61e4005a19fb2bca7f005a1532b0cb0b005a13f7da5579005a1656132262005a1c49f694b0005a25c14464fb005a329b11b3cd005a42a837251b005a55abfaa9f7005a6b5cf2a41e005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x661f1d85005a9d6834e86d005ab8fb15a68c005ad5af6ef31f005af3107a4000005b10a5d65f0b005b2df5734863005b4a85883972005b65de8c3297005b7f8d28a57e005b97241e3d8b005bac3e13d2ed005bbe7f47e59d005bcd971d69e200 768) 0x5bd9417d3b02005be14806302e005be58306915f005be5da3a828f005be2454be821005bdacc1143d7005bcf868a127d005bc09c9842bf005bae45777227005b98c6f3b00a005b80746294a2005b65ad627e4e005b48dc64bd91005b2a75085c) 2304) (Nat.add (Nat.shiftLeft 0x22005b0af24bfa0c005aead49df04a005aca9fd28112005aaad90856c8005a8c0483eb0e005a6ea38aa3c4005a5332468529005a3a25bb4421005a23e9d54bdf005a10df9aeda3005a015b8772c80059f5a41729940059edf08ac7650059ea67 1536) (Nat.add (Nat.shiftLeft 0xe7a0da0059eb203947000059f01e1811b60059f9547708b5005a06a4ba79a0005a17df175f07005a2cc33a8f3c005a4501357ef1005a603aad3fb8005a7e04474a67005a9de74e9de3005abf638ac7c6005ae1f1419284005b05035b5730005b 768) 0x2809a1537f005b4a730ce96a005b6bb01e57ec005b8b35314c54005ba87cc5a399005bc309b2d2b3005bda693cb462005bee3500e900005bfe14b48854005c09bfaa9c24005c10fe1cb130005c13aa2fc0ad005c11b0b0c1fd005c0b1185577a)))), 21006⟩
def tileGeom_300_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg300_p340)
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
theorem tileGeom_300_c5_q1_ok : tileGeom_300_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 336 = true := by
  decide +kernel

def tg300_p356 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2653770908127) (2653770908131)) (Iv.mk (-102456927400) (-102456927397))), (CIv.mk (Iv.mk (110900759643) (110900759653)) (Iv.mk (22526921727) (22526921735))), (CIv.mk (Iv.mk (2311999480) (2311999481)) (Iv.mk (-59883866480) (-59883866479))), 1379716344301, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa4ad2d470f005ab87577b5e0005acd70d9e435005ae346d0ed05005af99a3a6f2a005b100a 768) 0xdf4012005b26370f9018005b3bbd49a616005b503de417bd005b635cb442c0005b74c2a9c853005b841f57e9f7005b912a65e2fe005b9ba4dfb5c1005ba35a615c3d005ba82216e05d005ba9df8c8e33005ba8834b371b005ba40b3d5516005b) 2304) (Nat.add (Nat.shiftLeft 0x9c82dac5fa005b920319cb23005b84b224f6fe005b74c2d6b30b005b6273fc099d005b4e0f615abb005b37e8ac9661005b205c097c6c005b07ccad3663005aeea3375f40005ad54bf73354005abc351c2e0b005aa3ccd9c756005a8c7f864f3d 1536) (Nat.add (Nat.shiftLeft 0x5a76b5bd0f96005a62d28be329005a5131b4541f005a42260813f2005a35f7e83b1b005a2ce3ee3acd005a2719c4c64b005a24bb3638bb005a25db752095005a2a7ea2a869005a3299958fcb005a3e11e354ba005a4cbe2c1095005a5e66a8 768) 0x6a32005a72c5f7dc17005a898a2c70e3005aa2561003bb005abcc29e0d7c005ad860ac1512005af4bab9fe4e005b1156e2b328005b2db8e5026e005b49643c1048005b63de3e5a78005b7cb03a1e6b005b936985e2a1005ba7a17c00fe005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf958537e005bc71def9058005bd1c93873e9005bd8c39f8c2f005bdbe51f5000005bdb16172075005bd64fdce173005bcd9d05f99c005bc11965bf78005bb0f1c09959005b9d63345cff005b86ba57c36d005b6d521408d5005b51923d091400 768) 0x5b33eded52db005b14e1acbf5e005af4f1691799005ad4a6492ba9005ab48c637aef005a9530621f0c005a771d1e171d005a5ad93c4fff005a40e4d6da1a005a29b73ca260005a15bcd1bd89005a055519df6e0059f8d0f5f9e20059f0711d35) 2304) (Nat.add (Nat.shiftLeft 0xb40059ec64d88b170059ecc9072e1b0059f1a770d66b0059faf669a213005a0898c9f8fb005a1a5e3b6daf005a3003da27e3005a493528f28b005a658d5499e6005a8498c1e2a3005aa5d6e011aa005ac8bc38c0c4005aecb4b49e2c005b1126 1536) (Nat.add (Nat.shiftLeft 0xbb82c005b3572571f7d005b58fab8ff49005b7b220fcb49005b9b4fa8d6cb005bb8f1e68b9b005bd380ce8f87005bea807471cf005bfd8335f774005c0c2bbecb56005c162eca3408005c1b549a78e8005c1b7a1ecf14005c1691c1f7f6005c 768) 0xca3dd293b005bfdcecc5b3b005bea46a2b038005bd2547f4669005bb6558468d8005b96b974b110005b7400fb3dfc005b4ebba5a490005b278597a592005aff0501fbaf005ad5e766b6a8005aacdeb6902e005a849e536e88005a5dd804de47)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5d9f74a6d5005a53e87b56aa005a4ccf4ea244005a4879b28467005a4701bb3059005a4875 768) 0x3cf417005a4cd570222c005a5416cb1bde005a5e2113ad9a005a6acfa800e2005a79f1fe7536005a8b4c5abfac005a9e98b5c464005ab387d4b8a4005ac9c28b4544005ae0eb239a18005af89ee6b047005b1077be5e22005b280dea5dc1005b) 2304) (Nat.add (Nat.shiftLeft 0x3ef9c10342005b54d5741996005b693ed23747005b7bd8fcd80f005b8c4e0ba54e005b9a509595e3005ba59d18ed2d005badfb3b9f90005bb33ede3f0f005bb548fc49d4005bb40855844f005baf79dced2c005ba7a8eacf85005b9caf307b32 1536) (Nat.add (Nat.shiftLeft 0x5b8eb46d3760005b7dede514c1005b6a9d9b557b005b5511532d4b005b3da15a9f24005b24af2432b0005b0aa3b51ed4005aefedee533d005ad500b77d69005aba5113bb6b005aa0542823a0005a877d3c9c0e005a703bbfaa5b005a5af955 768) 0xef3a005a4817fde349005a37f0502997005a2acfe46452005a20f7e1eda3005a1a9bc329c5005a17e0515c46005a18dade0282005a1d90bdb614005a25f70785ea005a31f29a91a8005a41586a847f005a53ee125922005a696aab9bc7005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77e72f9f005a9bb3637759005ab7b03aa98d005ad4f8c31725005af3107a4000005b117612c24d005b2fa59c8c59005b4d1abe1fc2005b6952f5667d005b83cfd650a7005b9c193d6a60005bb1bf6cb1c9005bc45d093b57005bd398f0a27000 768) 0x5bdf27dddc8c005be6cdd5c380005bea5f548d8e005be9c2366bb9005be4ee56a45b005bdbede1b527005bcedd584ea5005bbdeb424f59005ba957923fe1005b9172bb2d90005b769c7c1931005b5942657c7a005b39de1ea604005b18f371d2) 2304) (Nat.add (Nat.shiftLeft 0x54005af70e26f4b0005ad4bfb60e0d005ab29cdab85b005a913b132b54005a712e1574cf005a530545e488005a374939c300005a1e795151b5005a090973ca350059f75ff798450059e9d3c0653d0059e0aa9bb8130059dc17e3f3680059dc3b 1536) (Nat.add (Nat.shiftLeft 0x705b6b0059e120d78eb10059eabf0882b40059f8f83ca5ef005a0b9a444aa6005a225f2cf674005a3cee3fa902005a5add53a761005a7bb270df5a005a9ee5bb8de6005ac3e3a183aa005aea0f402ff7005b10c4f98c2e005b375d2d1ade005b 768) 0x5d2f0974cb005b81936a549a005ba3e7b6bc8c005bc390b2b0c4005bdffd3816c2005bf8a8ca96c8005c0d1dfade3b005c1cf88e580d005c27e7615829005c2dadfacc75005c2e25c9c5b0005c293f068ea9005c1f01328bc1005c0f8b33b8c6)))), 13867⟩
def tileGeom_300_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg300_p356)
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
theorem tileGeom_300_c5_q2_ok : tileGeom_300_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 352 = true := by
  decide +kernel

def tg300_p372 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2726031472123) (2726031472127)) (Iv.mk (-120557256417) (-120557256414))), (CIv.mk (Iv.mk (93482291260) (93482291269)) (Iv.mk (33658733275) (33658733284))), (CIv.mk (Iv.mk (2576933385) (2576933386)) (Iv.mk (-58269420841) (-58269420840))), 1460445886929, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8b225d9a40005a9bad27487c005aadfd82544b005ac1c458512c005ad6aae22c44005aec54 768) 0x211132005b025e787af1005b1865627216005b2e03366bab005b42d2faceff005b567238df3e005b6882caa17f005b78ac9a5a10005b869f4b64af005b9213c47aaf005b9acd93ef00005ba09c2700b2005ba35bce1edb005ba2f688d197005b) 2304) (Nat.add (Nat.shiftLeft 0x9f6494ef8f005b98acbdd282005b8ee4695a35005b822f61b812005b72bf5c309c005b60d33e35ca005b4cb623704b005b36be2878d3005b1f4aff1f23005b06c4522734005aed97ff561f005ad4382f7e2c005abb1954ed3e005aa2b0193106 1536) (Nat.add (Nat.shiftLeft 0x5a8b6f438c13005a75c5a1b5a7005a621bfc9023005a50d3226917005a4242100eec005a36b44196ec005a2e683311be005a298e18a8f4005a2846d4b6fb005a2aa331612b005a30a36214ed005a3a36d00ac5005a473c33a162005a5781fb 768) 0x604005a6ac6fd3c27005a80bb773363005a99024f3d9e005ab33299e7d2005aced959fad9005aeb7b7445c4005b0897cecddf005b25a9921ec6005b422a82bb3e005b5d956821ad005b7768767863005b8f27afc826005ba45f31b0dc005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa564bc28005bc59d02dd31005bd0f6eb4905005bd873ba9ef6005bdbe51f5000005bdb2ee3548f005bd647a5827d005bcd393e385f005bc020cc8aa9005baf2e6aabb7005b9aa489dcd5005b82d6f7cf59005b682990f25f005b4b0ea4b32c00 768) 0x5b2c05122e19005b0b96252b43005aea533c80b0005ac8d3440ab3005aa7b00d57b5005a878392dfa1005a68e53226c7005a4c66e97b17005a3292a61125005a1be7af2136005a08d83a46030059f9c734c5190059ef064c98e00059e8d4430e) 2304) (Nat.add (Nat.shiftLeft 0xa70059e75b91961c0059eab167fe2e0059f2d509d5370059ffaf8efc87005a111409c25c005a26c01307d9005a405cbb2395005a5d7fdc5c63005a7dadca0c66005aa05b55c1ce005ac4f02211a9005aeac9395190005b113bdd15ac005b3798 1536) (Nat.add (Nat.shiftLeft 0x8228f6005b5d2debc2b9005b814c58041b005ba348af4df7005bc27fa7c66c005bde58ce6f13005bf649677a82005c09d7181fcb005c189a4cfc7e005c2240512524005c268d0b4e29005c255c57f560005c1ea2f9218b005c126f16218b005c 768) 0xe847a84c005bea4f2ead71005bcefc96921b005baf602525b2005b8bfe9d3c9e005b656fba927c005b3c5baf9f25005b11784fd2af005ae585f24d5a005ab94c1a9818005a8d95f6161e005a632ebddd43005a3ade0d5157005a15643e451b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7a2c5c2b56005a6c984379fc005a614721aa8e005a587410c5cd005a524f5f5e04005a4efd 768) 0x90cd42005a4e9690d0b0005a51251ecc6c005a56a6740fd7005a5f0a276bf8005a6a324f5a1f005a77f3e2d3bd005a881757dbe8005a9a597d9b1a005aae6c8ed48f005ac3f9786ee6005adaa14ecc41005af1feebc644005b09a8ae53f1005b) 2304) (Nat.add (Nat.shiftLeft 0x2132542eee005b382ee53e35005b4e32a82177005b62d516f3b2005b75b2cb3f94005b866f582d38005b94b70a278e005ba04083976a005ba8ce2ed9c2005bae2f7e43fc005bb041f3d9c0005baef1eb4814005baa3b21c5d4005ba228f89d39 1536) (Nat.add (Nat.shiftLeft 0x5b96d670580b005b886ddbcb6a005b77284b8a21005b634cb390d5005b4d2ece4673005b352dc1288c005b1bb288a7db005b012e31d05f005ae617e953e7005acaeae869f1005ab02448aec3005a9640c8bb69005a7dba8b93d9005a6706dd 768) 0x3f9a005a529406e88d005a40c73cb3d1005a31faaf30bb005a267bc9b41e005a1e89a64304005a1a53bed376005a19f8e2a674005a1d867558f4005a24f7fc067a005a3036fb7d4c005a3f1b291729005a516aee511c005a66dc3dbf82005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15b67fde005a99b011d723005ab637d547dc005ad42f421e47005af3107a4000005b124fd0fb15005b315e3db3ae005b4fabe57f64005b6caab04c4f005b87d0ddc52b005ba09b8e0b5a005bb6913270a9005bc943daa586005bd85353515100 768) 0x5be36f0bbf99005bea57b9342f005bece0af8d65005beaf0e81ad7005be483b0f2ed005bd9a900937e005bca856b343f005bb751b8dcce005ba05a1d04d0005b85fd123a56005b68a9ddfb45005b48dec28f91005b2726e63eab005b0417f8a8) 2304) (Nat.add (Nat.shiftLeft 0xc4005ae04fa0579c005abc70bbba3e005a992081af25005a77038e7a9e005a56baea893d005a38e118a30c005a1e07393bec005a06b25055500059f358baefac0059e45fe055770059da1a2a9b7f0059d4c5508c220059d488f9da960059d975 1536) (Nat.add (Nat.shiftLeft 0xc4f5e60059e384b427750059f29705dd46005a06767a1e1c005a1ed605338a005a3b52ed9ebe005a5b765177c3005a7eb70d6e23005aa47bfdcdd7005acc1e9034cf005af4ed9b14ec005b1e306ebad2005b472a126361005b6f1c9ef53a005b 768) 0x954ca83f39005bb904a52b63005bd998472b8b005bf667b1421a005c0ee27f6f72005c228a8ff95e005c30f680f4b6005c39d3d5ad1c005c3ce8b8f7a0005c3a155324d5005c3154ac1e87005c22bd143cda005c0e80107d7f005bf4e9c8fc92)))), 19089⟩
def tg300_p380 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2763143336172) (2763143336176)) (Iv.mk (-124212455988) (-124212455986))), (CIv.mk (Iv.mk (82351022975) (82351022985)) (Iv.mk (37619540773) (37619540782))), (CIv.mk (Iv.mk (2584054773) (2584054774)) (Iv.mk (-57483073435) (-57483073433))), 1477313062162, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7f1db9f763005a8e00494b45005a9ef0b6c3ab005ab1a5282cea005ac5ca7c78a4005adb05 768) 0xb8b2ad005af0f59ea8a9005b0734663f77005b1d5991b728005b32fbd4861f005b47b30401b0005b5b1a08c07c005b6cd0c782e5005b7c7df87927005b89d0e3f57a005b9482fbfaad005b9c594aa321005ba125ae0fa0005ba2c7db65db005b) 2304) (Nat.add (Nat.shiftLeft 0xa12e235fbb005b9c55f403c3005b944c144d74005b892c97cef1005b7b2289a429005b6a674f6694005b5741c627cd005b42051ccb97005b2b0f705ffb005b12c830470f005af99e51221c005ae006566d88005ac6783b9948005aad6d461fcb 1536) (Nat.add (Nat.shiftLeft 0x5a955dcaa7cc005a7ebeef9aeb005a6a0077c72e005a578a9f9d44005a47bc1765c1005a3ae8245f3e005a3154f21d9a005a2b3a1cbbb6005a28bf7b7df3005a29fc326ac8005a2ef6102237005a37a13be4aa005a43e0364976005a53842d 768) 0xa57b005a664da59885005a7bed6fac5f005a9405f1697d005aae2cb2cab8005ac9ec2e926e005ae6c5dcb6b4005b04346dee56005b21ae2e636a005b3ea784b73a005b5a9581db11005b74f075cd9c005b8d367d0fc2005ba2edfaa04c005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa7f28394005bc502394c0b005bd0a96dbfdf005bd85ab29574005bdbe51f5000005bdb2ae0807d005bd622011e38005bccd4d81faa005bbf621737c8005badfc7940bd005b98ea10aaca005b8083380b22005b653128aae3005b476c3cacdc00 768) 0x5b27b9e402d9005b06aa54ef56005ae4d6023112005ac2dae229a8005aa15993534e005a80f26b2499005a62427d110c005a45e0a7a52f005a2c5ab5cc4e005a1632a21a0e005a03dc097cfb0059f5b9da07bf0059ec1c498a4f0059e73f1e84) 2304) (Nat.add (Nat.shiftLeft 0x2a0059e74854940d0059ec4723f3e90059f63371d299005a04edad7d7a005a183f1c5510005a2fda948077005a4b5da4466b005a6a5221e8f8005a8c301de479005ab0602f8cdd005ad63e123e85005afd1b87bb6f005b244372e174005b4afd 1536) (Nat.add (Nat.shiftLeft 0x1cb326005b708f94b7f5005b94451d07d7005bb56e91edd7005bd366bcef98005bed95833687005c0372dfd2ce005c14899b1685005c2079b15692005c26fa5cb17c005c27dbb70eca005c2307eb531f005c1883eec006005c086fbd9848005b 768) 0xf306186161005bd89bc16e92005bb99e3cbe2a005b9692168c10005b7010b74926005b46c5cddbc0005b1b6c5b1e1e005aeecb6b73ef005ac1b28cfbfc005a94f61250e2005a696b32f103005a3fe41b3f02005a192bfe91900059f6033dfa53)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8851127009005a78e03681af005a6b821ed023005a607cadb8f8005a580b819147005a525e 768) 0xb9c45d005a4f99ee951e005a4fd361059e005a531367701e005a59541a4a95005a6281436921005a6e7890df6f005a7d0a0b6465005a8df8cedac1005aa0fc0263b3005ab5c00c2ad5005acbe7fbf40d005ae30f266077005afacae9e5a0005b) 2304) (Nat.add (Nat.shiftLeft 0x12ac9596ba005b2a43692629005b411ea4f36e005b56cfa0906c005b6aebddec56005b7d0f0f4396005b8cdd0613bf005b9a0381a0da005ba43bd4158d005bab4c55ef96005baf09a03bbb005baf57871bc2005bac29cf2aca005ba584998ad4 1536) (Nat.add (Nat.shiftLeft 0x5b9b7c83b4f5005b8e367985e6005b7de7396c7f005b6ad28c109b005b554a3237b9005b3dac8d134a005b2463067b47005b09e03fd92a005aee9e0fabea005ad31b569109005ab7d9b59a47005a9d5b30684f005a841fc602f8005a6ca30b 768) 0xb68c005a5759d556e7005a44aff62df7005a350625891f005a28b01152fd005a1ff2a86d05005a1b02a5931d005a1a03627c88005a1d05f9af8c005a2408bc1c23005a2ef6fe1514005a3da93dabad005a4fe5a2d114005a6560d7f7b4005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf3847bf005a98964edae3005ab56ea0e4df005ad3c5bb384e005af3107a4000005b12bd825304005b3237dd48a1005b50e9b155c0005b6e3f04aa40005b89a880d87a005ba29e28edb4005bb8a1f5371a005bcb424802b5005bda1c2f3d3200 768) 0x5be4dd679965005beb4616f345005bed2a34d86c005bea729987f5005be31dad4ba5005bd73fb3bec7005bc702b0636a005bb2a5e3c585005b9a7ce25380005b7eee47fc03005b60720d815a005b3f8f8640cf005b1cdb0ee0f7005af8f376eb) 2304) (Nat.add (Nat.shiftLeft 0x1e005ad47f30bb4a005ab02954672d005a8c9e8339f1005a6a89ba21ea005a4a9121ebf8005a2d52ec60ad005a13624d4a460059fd449e14c10059eb6eba1e3a0059de42a0ec970059d60d6a5c250059d305977bb90059d549c9358d0059dcdf 1536) (Nat.add (Nat.shiftLeft 0xe41db40059e9b4a6d1110059fb9bb6412c005a125021253c005a2d7559974e005a4c98a1b172005a6f32e5d399005a94aafd2211005abc5846d0d2005ae58598f9fd005b0f74741840005b39606ccfb5005b6282bc8177005b8a15e83d62005b 768) 0xaf596d081c005bd195601c41005bf01df1d09b005c0a56c22186005c1fb5f68269005c2fc70191c2005c3a2d0e8c8d005c3ea503e68e005c3d07123692005c3547c6a82c005c27789a56e1005c13c7fa4f63005bfa80c667d4005bdc0947a47b)))), 18326⟩
def tileGeom_300_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg300_p372)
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
          (BTree.leaf tg300_p380)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_300_c5_q3_ok : tileGeom_300_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_300_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_300_c5_q0 tileGeom_300_c5_q1 tileGeom_300_c5_q2 tileGeom_300_c5_q3
theorem tileGeom_300_c5_ok : tileGeom_300_c5.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_300_c5_q0_ok tileGeom_300_c5_q1_ok tileGeom_300_c5_q2_ok tileGeom_300_c5_q3_ok

def tg300_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2781789052416) (2781789052420)) (Iv.mk (-124670182630) (-124670182628))), (CIv.mk (Iv.mk (76320919700) (76320919709)) (Iv.mk (39005978082) (39005978091))), (CIv.mk (Iv.mk (2558956624) (2558956625)) (Iv.mk (-57098476740) (-57098476738))), 1479438952678, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a793daaafe6005a8747b0622e005a9783dcd900005aa9ab1a527f005abd6c3b6dbf005ad26d 768) 0x616607005ae84d907c40005afea66b88de005b150e0ede82005b2b1901f638005b405c36d5eb005b546f0dc316005b66ed53a16a005b777931584a005b85bd02c3a0005b916d0c0c17005b9a4904c777005ba01d70f16a005ba2c4c0a529005b) 2304) (Nat.add (Nat.shiftLeft 0xa228307cd9005b9e40659912005b9715c18b33005b8cc06bac0d005b7f680ec6e1005b6f434b68e9005b5c96e0908c005b47b48ddee2005b30f9b3ca4e005b18cdb79cd0005affa0323b98005ae5e6f1cbbc005acc1bd739ac005ab2ba99738d 1536) (Nat.add (Nat.shiftLeft 0x5a9a3e78c379005a831fed2420005a6dd25aa451005a5ac1d6f41e005a4a510b0678005a3cd73b4dff005a329e80830a005a2be23a1772005a28cdc283ff005a297b6c78e7005a2df3ceb29d005a362d62ccb5005a420c79eb47005a516388 768) 0x7ffd005a63f3c8d14d005a796e32487c005a9174c1ed63005aab9c0ee58d005ac76d244ec3005ae467986ad9005b0203d7d2a0005b1fb59a4e89005b3cee760acc005b592085274d005b73c111258e005b8c4b37735c005ba2427a49cb005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x35314e4b005bc4becdd6e5005bd089e761b0005bd85205b792005bdbe51f5000005bdb24c3d899005bd606ec40fd005bcc966b40a6005bbef2fb125d005bad50e6e88a005b97f8507f4d005b7f441410ee005b63a04ecdea005b45888dc7ad00 768) 0x5b2585acf4dc005b042b6f8d9c005ae215dc6f7a005abfe66a79d9005a9e4109e0bb005a7dc918448d005a5f1e4defab005a42d9b2e80b005a298aaa8cac005a13b42437ef005a01c9fedc540059f42eacc7980059eb3123adef0059e70b23d6) 2304) (Nat.add (Nat.shiftLeft 0x6e0059e7dfdfc1a10059edbb0bf0de0059f8905c98eb005a083b750c8c005a1c804a9530005a350bfa4aa9005a51760f5100005a714234bf28005a93e24c5d25005ab8b8e16e2d005adf1bece547005b0657deba30005b2db2dea18a005b5470 1536) (Nat.add (Nat.shiftLeft 0x3535c0005b79d3cdaca8005b9d25bf8dfc005bbdb5cf83e4005bdaded65490005bf409fd5a61005c08b1c067f7005c1864a5ec3a005c22c79f5cf4005c279805681b005c26ad2525f0005c1ff95579a6005c138a8df1f4005c018a7ac5f8005b 768) 0xea3e0bf17c005bce047fec7d005bad55ecf6c8005b88c14e6863005b60ea1ddbbf005b3685824e09005b0a57216ebf005add2da14195005aafdee9e075005a83443890d7005a5836167588005a2f8845e887005a0a05b9f1150059e86cab575f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8f6e62e4e0005a7f11478d8f005a70adf01372005a648fb8fb09005a5af8041d5e005a541c 768) 0xdf0ab2005a5027db9b31005a4f3520d749005a5152b9663b005a56802399f2005a5eae2600ee005a69beea26fa005a77865de165005a87cada3195005a9a460d778c005aaea6256334005ac48f33d5e3005adb9cc8bb14005af363b9ce10005b) 2304) (Nat.add (Nat.shiftLeft 0xb74104f60005b235b13dd64005b3aa568fbb9005b50e13958aa005b65a05b91cd005b787a701b00005b890ee8fe94005b9706f2728f005ba21732b541005baa015848ce005bae956e77c0005bafb2f1089a005bad49992741005ba759decc9e 1536) (Nat.add (Nat.shiftLeft 0x5b9df52b4882005b913dbb027c005b81662e0424005b6eb0c86483005b596e653065005b41fd1fe858005b28c6ba1a69005b0e3ec3f5bd005af2e08ff091005ad72cfab173005abba8115b23005aa0d6a11c96005a873bbb7585005a6f563a 768) 0xfabc005a599e5487ce005a468340b60e005a3669092100005a29a684793a005a20838ba806005a1b3771549b005a19e7c3f9f2005a1ca7616fda005a2375e1583a005a2e3f5a5130005a3cdc8424ab005a4f13377670005a649749b1d8005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc23941005a9804642312005ab507862af9005ad39030f250005af3107a4000005b12f412ac73005b32a2fa174d005b51844e5c13005b6f01272113005b8a87712a16005ba38cbb7495005bb990e87aca005bcc20b6560b005bdad811148500 768) 0x5be564237108005beb851b319d005bed0f97be98005be9edbb0248005be21fd64ac8005bd5bcaeb3e6005bc4f1568734005bb0009afa40005b974207b69a005b7b20839995005b5c188c130f005b3ab6166ebc005b1792201bf3005af34ff8a9) 2304) (Nat.add (Nat.shiftLeft 0x3f005ace9a519d02005aaa202191b1005a869168fdce005a649be7ce79005a44e7d3749e005a28149d3370005a0eb5d862f50059f9504ff1070059e85759b8cb0059dc2a754d0d0059d5134292b80059d343db09640059d6d596e83e0059dfc8 1536) (Nat.add (Nat.shiftLeft 0x454c340059ee01dca246005a014ea64765005a1961e610c0005a35d6fc1e17005a5632fd0716005a79e6ba2f87005aa05131dfe0005ac8c25cb28f005af27e4c050c005b1cc08b6fc0005b46bfb5d97e005b6fb12d92e2005b96cce60922005b 768) 0xbb512d14a4005bdc8661b088005bf9c286088f005c126c9b41cd005c25ffb62fee005c340dbd494b005c3c41c19b7b005c3e61e63a8c005c3a50cb9ec5005c300e769811005c1fb8acdfc0005c098ac3d7be005beddce0a4a7005bcd22ab7b34)))), 9264⟩
def tileGeom_300_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p384)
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
theorem tileGeom_300_c6_q0_ok : tileGeom_300_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 384 = true := by
  decide +kernel

def tg300_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2855923374782) (2855923374786)) (Iv.mk (-117368589184) (-117368589181))), (CIv.mk (Iv.mk (50455824341) (50455824348)) (Iv.mk (39874852655) (39874852663))), (CIv.mk (Iv.mk (2286367516) (2286367517)) (Iv.mk (-55634054039) (-55634054038))), 1445888913597, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6240283917005a6cbd6f6168005a7a0196b0bc005a89d1b8d08d005a9be55e4de9005aafe7 768) 0xc40ec4005ac57963c8c0005adc31b77b07005af3a12fadbe005b0b53531fea005b22d0fd9f76005b39a2b30ac0005b4f52faf474005b6370b91491005b7591769e8a005b855390bd94005b926040dd37005b9c6d7403e4005ba33f675d14005b) 2304) (Nat.add (Nat.shiftLeft 0xa6aa011cb7005ba691de2203005ba2ed0e25d2005b9bc379ca8b005b912eef89b0005b835ad63520005b72838587f6005b5ef5470b8e005b490b035769005b312ca16638005b17cd1f554c005afd686d5ee2005ae281153246005ac79db8f067 1536) (Nat.add (Nat.shiftLeft 0x5aad467600d0005a940238a623005a7c540dabf4005a66b87fba04005a53a30dc545005a437bc7c082005a369d1e1388005a2d51ef844a005a27d3e023a0005a264a027da0005a28c7dac829005a2f4cc21a4e005a39c3ade2b7005a48035d 768) 0xe4b6005a59cef1034b005a6ed6df1a58005a86ba542148005aa108e6db41005abd44a37853005adae460cc18005af9565528a6005b1802de8a73005b364f709965005b53a19a1be0005b6f6212d754005b88ffc2827d005b9ff2b1633f005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbed37510005bc3f69f85dd005bd03d649336005bd84950d5c6005bdbe51f5000005bdaf16258cb005bd5656373a9005bcb4f92cce8005bbcd582d891005baa336ed242005b93bb4d297c005b79d371342f005b5cf4c1c5de005b3da88c784500 768) 0x5b1c85ff803f005afa2f55cb62005ad74ec2cf1e005ab4932cdf27005a92acc6078f005a7249943f7c005a5411fa5021005a38a552faf1005a2096afc265005a0c69cc37300059fc9045d4da0059f167274cac0059eb34d4a4470059ea2763ca) 2304) (Nat.add (Nat.shiftLeft 0x890059ee536b43940059f7b34e5321005a06270ba7d0005a19749103f7005a314893c772005a4d37eb9ca4005a6cc169f08f005a8f5026563e005ab43e358ee5005adad7beb5d4005b025e600df1005b2a0cd33042005b511abeea59005b76c0 1536) (Nat.add (Nat.shiftLeft 0xa3ff89005b9a3bd1400d005bbad24b0a35005bd7d6924e28005bf0ab379649005c04c6276358005c13b39e59dd005c1d18b54862005c20b576ee11005c1e6673957e005c1625c90726005c080b97fd68005bf44de3150e005bdb3fd6232f005b 768) 0xbd5077d4fc005b9b08ca799c005b750963c14d005b4c078609eb005b20c9c87008005af4245d404e005ac6f50880e9005a9a1eda13ec005a6e85c05edd005a450a0969e4005a1e83e9025e0059fbbf1a96be0059dd76b538050059c45147729b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aaca41911e5005a9893bc24ef005a8611c2b2ce005a7580737248005a67396746d1005a5b8b 768) 0xaa1769005a52ba0b7c78005a4cf9a85908005a4a70b56f3b005a4b3591ce55005a4f4e26a1ff005a56af9872bb005a613e4c57f2005a6ece41fa26005a7f23c1998e005a91f45ba197005aa6e835ae06005abd9b9f521b005ad5a0e77641005a) 2304) (Nat.add (Nat.shiftLeft 0xee8269c4b2005b07c4ca6865005b20e9555a5a005b397075a585005b50dc386ddd005b66b2cf275b005b7a8104489a005b8bdc95e360005b9a6669ec32005ba5cc9097ae005badcc0a0ea2005bb23245cce4005bb2de534636005bafc1bce1f1 1536) (Nat.add (Nat.shiftLeft 0x5ba8e107fb2f005b9e53d64fbc005b9044a71c13005b7ef03804dc005b6aa487d59a005b53bf7efec6005b3aad4391e3005b1fe64036d3005b03ece731b3005ae74b3c0344005aca902f6f94005aae4cdac080005a9311a7e561005a796b74 768) 0x9aaa005a61e0bf0726005a4ceeea37e0005a3b07a8953b005a2c8e99d5d9005a21d7291711005a1b22b6a41c005a189f1797cd005a1a6573f0f3005a207989ec7b005a2ac95b8cb4005a392d4929db005a4b6899c928005a612a6fcdfc005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf26706f005a95a2124792005ab35f9d2f8b005ad2b7b3ee4e005af3107a4000005b13c9386bc7005b343d744027005b53c826413c005b71c6fb2a64005b8d9d916826005ba6b8a21ab8005bbc9105661b005bceae825e99005bdcaa5bbafd00 768) 0x5be6318b9e16005beb06a239eb005beb033cc20f005be6190c1014005bdc52647bb6005bcdd252ae7a005bbad4339c42005ba3aad03cf2005b88bf0019b3005b6a8dd82eac005b49a66dfbdb005b26a738d87c005b023b1da906005add1632ec) 2304) (Nat.add (Nat.shiftLeft 0xe7005ab7f24cad6a005a938b6120ec005a709bd7cec6005a4fd8d5a15d005a31ee989a90005a177cf5c695005a01140b93b80059ef3139e1ae0059e23c6fee460059da85dec2200059d8441cef630059db92c65c8a0059e471a081e60059f2c4 1536) (Nat.add (Nat.shiftLeft 0x48faad005a065271a04b005a1ec8aaa37f005a3bb9b84a02005a5ca06f2d73005a80e20f20a9005aa7d1124819005ad0b0638715005afab6ed3281005b25136f0e4a005b4ef088ffae005b7778e69c95005b9ddb76df18005bc14f9ac93e005b 768) 0xe11935b42a005bfc8c8a600f005c1311d09fcf005c242870a86c005c2f69d29db0005c348bb2e2e3005c3361edf862005c2bdfb939ff005c1e18409b13005c0a3ea4761f005bf0a555a09f005bd1bcd120b5005bae11c01201005b864a8368fb)))), 13975⟩
def tileGeom_300_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p400)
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
theorem tileGeom_300_c6_q1_ok : tileGeom_300_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 400 = true := by
  decide +kernel

def tg300_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2927208756715) (2927208756719)) (Iv.mk (-95744404985) (-95744404982))), (CIv.mk (Iv.mk (24690333844) (24690333850)) (Iv.mk (33147045132) (33147045139))), (CIv.mk (Iv.mk (1776485908) (1776485909)) (Iv.mk (-54312783174) (-54312783172))), 1350925508386, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4b33c667c2005a51c5421441005a5bbe9a01ad005a68f31b8d7b005a7924824bfe005a8c04 768) 0x180174005aa1342e98ae005ab849ed1af8005ad0cf66e3a1005aea45f2aa43005b0428b59322005b1def554427005b3710c30e9b005b4f061196ed005b654d4608d1005b796c15d999005b8af2825d8d005b997d4406be005ba4b7f80241005b) 2304) (Nat.add (Nat.shiftLeft 0xac5f040f75005bb04125d755005bb040a4b03d005bac541e9528005ba486eb1d0f005b98f91164d6005b89ded019b1005b777fb91708005b6235644d9c005b4a69bfdeae005b309505702a005b153b5eb452005af8ea44e405005adc35a875df 1536) (Nat.add (Nat.shiftLeft 0x5abfb4efa433005aa3ffdb5225005a89ab628d13005a714695418e005a5b5796bc0d005a4858c03825005a38b5fb1323005a2cca6135f6005a24de30f848005a2125202455005a21bd17e5cc005a26ad615979005a2fe6482fe6005a3d4136 768) 0x700f005a4e8149eb86005a635461713d005a7b549d4bbb005a960a4c2911005ab2ee3b3abe005ad16c5e371d005af0e6c1f7f4005b10b8bac5e5005b303a3dff7d005b4ec355bd4a005b6baf9c6045005b8661ada241005b9e467acb46005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd8701b5f005bc3a25a4580005bd041fc01dd005bd86a453f9f005bdbe51f5000005bda94c37bcb005bd47493d36c005bc999707fe8005bba31869d1d005ba683985653005b8eedc0d185005b73e3b936d7005b55eca6d05b005b35a07cc87300 768) 0x5b13a4fe65e6005af0aa70be7a005acd680ca8e2005aaa9843314b005a88f4e7f1c0005a69335568b4005a4c009fb8df005a31fdea220c005a1bbcf2fbd0005a09bce908f90059fc679ba3ca0059f40f158a500059f0ebb003160059f31aa9b4) 2304) (Nat.add (Nat.shiftLeft 0x960059fa9d49ea9d005a0758963067005a19159d2c30005a2f825697a7005a4a33151955005a68a483b4c3005a8a3e259356005aae554c1da6005ad43074cc3b005afb0afdccbc005b22191ea321005b488c105801005b6d964f9767005b906f 1536) (Nat.add (Nat.shiftLeft 0xe265ae005bb05a8ac6be005bcca5cfe28a005be4b2c7d780005bf7f78d8723005c06024f34a1005c0e7be4c2c2005c1129deb383005c0df001b5c2005c04d1257e24005bf5ef70d1c0005be18beffa4f005bc80586439b005ba9d73e8f1d005b 768) 0x8796026a00005b61edc252eb005b399e1cec04005b0f7695a45f005ae4526de0d1005ab91435cabd005a8ea12b9e2c005a65dc818ee3005a3fa2a31ca9005a1cc492eec30059fe037a08680059e40c805ebb0059cf75058cd50059c0b74e9c17)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acbfe8004a8005ab4107979dd005a9d36eefbd6005a87edc049ce005a74a9abef27005a63d5 768) 0xd277d9005a55d166ab29005a4aed977dc3005a436bbf593f005a3f7be302bc005a3f3b88dce0005a42b4ef8198005a49dea8c703005a549b9c3a12005a62bb71fc06005a73fb64c7d3005a880777be70005a9e7c0a7f0c005ab6e7c40ebf005a) 2304) (Nat.add (Nat.shiftLeft 0xd0cdcb3447005aeba8413ae8005b06eaf2943c005b22062f94b7005b3c69be906b005b5587d7f356005b6cd81c9664005b81da768ab2005b9419d4e0f6005ba32eb391be005baec1619ac7005bb68bf8a110005bba5bfae92b005bba138e3815 1536) (Nat.add (Nat.shiftLeft 0x5bb5aa4c25fd005bad2da28fc9005ba0c0c11902005b909c130a7d005b7d0c473deb005b6670ea2776005b4d3a985f5a005b31e8d24251005b15077b4be9005af72c11a70b005ad8f2ac0bcf005abafacd566f005a9de41e4852005a824b1e 768) 0x9586005a68c5deb80a005a51e0d3fe99005a3e1bd7eb0c005a2de7633860005a21a213cae0005a19968b64bf005a15f9b34367005a16e96ecff8005a1c6bc55826005a266e8860ad005a34c7799a49005a4734f0e47c005a5d5f00229a005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd91006ae005a9323ee67d7005ab1b0444d84005ad1e1679a8f005af3107a4000005b148fc72110005b35ae4b665a005b55bb59e4b0005b740a458a1d005b8ff5ff6c75005ba8e4952969005bbe4a7cc12a005bcfad9bf2fc005bdca7fa637c00 768) 0x5be4ea0f6fde005be83c9e817a005be68216ef5a005bdfb76ef592005bd3f473f6e8005bc36b8d0f97005bae68efe89b005b95514aab0e005b789fe8db1a005b58e45bb23d005b36bfb13a41005b12e147de59005aee034e595d005ac8e701ca) 2304) (Nat.add (Nat.shiftLeft 0x39005aa450bd4067005a8103ef3796005a5fbf0a35d1005a4137860c1c005a26160715b0005a0ef2c03b820059fc52237c920059eea1f34a070059e636c531210059e34a041b000059e5f87de81a0059ee418565d30059fc06ae9f65005a0f0c 1536) (Nat.add (Nat.shiftLeft 0x28664e005a26f9b2b360005a435c2e3ffb005a63a7be815b005a873a741642005aad5f72cb53005ad55283ab68005afe44012e2e005b275d098dba005b4fc3e1a752005b76a071959d005b9b20c372e0005bbc7d6c6d80005bd9fdc8923d005b 768) 0xf2fbf26741005c06e860a524005c154d1603f8005c1dd051291d005c2036ad3df7005c1c64a68ac0005c125f798e27005c024d56618f005bec74e5ba1e005bd13c206dbc005bb1267dfdf2005b8cd2823664005b64f6b555e9005b3a5e156e5c)))), 15050⟩
def tileGeom_300_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p416)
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
theorem tileGeom_300_c6_q2_ok : tileGeom_300_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 416 = true := by
  decide +kernel

def tg300_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2992905740963) (2992905740968)) (Iv.mk (-60628635306) (-60628635302))), (CIv.mk (Iv.mk (1999717694) (1999717699)) (Iv.mk (20415605758) (20415605763))), (CIv.mk (Iv.mk (1076796569) (1076796570)) (Iv.mk (-53155585961) (-53155585960))), 1209818653549, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a32a94ad2fe005a34cbde791f005a3b0eb11629005a45556a93c1005a536d4eea4d005a650e 768) 0x34af40005a79dbf3b17e005a9168446e69005aab3506aea9005ac6b6e35006005ae3583b36c8005b007c53a0a7005b1d82aea78c005b39ca7db392005b54b61af033005b6dae769506005b842664f845005b979dbaf11a005ba7a4270675005b) 2304) (Nat.add (Nat.shiftLeft 0xb3dbb7401d005bbbfafd24b5005bbfcec37647005bbf3b4b8e7e005bba3d0ac614005bb0e8e30bdb005ba36bd4a70f005b920a2a0814005b7d1e2170ea005b65161b1555005b4a725507e4005b2dc240cfce005b0fa180cb94005af0b49d82af 1536) (Nat.add (Nat.shiftLeft 0x5ad1a584af69005ab31fe51231005a95cd7aff15005a7a526209d5005a6149803712005a4b411eaba3005a38b7c2f577005a2a195ac16e005a1fbcca2459005a19e1ea94c6005a18b00658d9005a1c34d98cf9005a24641f1275005a3117ac 768) 0xb8de005a42101ee101005a56f610bf07005a6f5bdb527c005a8abfd23878005aa88ef2b639005ac827f6d071005ae8debc0448005b09ffeb4f2b005b2ad4ceacf2005b4aa73f1a21005b68c5958042005b848688c126005b9d4ce35d30005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8afbef40005bc3c5dcebd7005bd09809b1af005bd8b3d100f7005bdbe51f5000005bda12c6256a005bd33f308ddc005bc7887fe943005bb7280f8547005ba27160cd10005b89d0751ce3005b6dc79d7a33005b4eeccb79fb005b2de6716dea00 768) 0x5b0b680276c4005ae82e2546f8005ac4faae29ce005aa290763c28005a81af26a6ae005a630f0f0dde005a475d1e5268005a2f3714213d005a1b2800bb15005a0ba526ca90005a010b51204d0059fb9cabc5b20059fb7f2d1828005a00bb9894) 2304) (Nat.add (Nat.shiftLeft 0xaa005a0b3d21b7f6005a1ad1b1eb45005a2f2ad0f3d3005a47df2bd72f005a646cb2b345005a843b42ba22005aa69fce6958005acadff3452e005af035e9e7f7005b15d4bb24e2005b3aeca35eb0005b5eaf8c1024005b805582e47b005b9f21 1536) (Nat.add (Nat.shiftLeft 0x15a617005bba637ab9fd005bd1806ed685005be3f1b21da1005bf14a10b87a005bf937e57878005bfb8707cc71005bf82219792c005bef132be969005be083b88139005bccbbeb16a4005bb4214172b0005b9734867417005b768f330528005b 768) 0x52e0427a7d005b2ce88b0fdb005b0576adfed0005add62b50ae9005ab5897548ed005a8ec7d050c3005a69f5ede95f005a47e288901b005a294e66fc3b005a0ee81bef100059f9482442110059e8ed793fef0059de3aaaf32e0059d97393430f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aeec688338d005ad28f5cd20c005ab6e0f5013b005a9c55536c05005a83811ce8b1005a6cf0 768) 0x59a4d4005a59236104aa005a488c018087005a3b8af499e9005a326dad74db005a2d6c8ec338005a2ca99286b1005a302f6bc8d3005a37f127d174005a43ca51ab15005a537f97f7ab005a66bff2475d005a7d26405c9a005a963b5b1db4005a) 2304) (Nat.add (Nat.shiftLeft 0xb1788c7282005ace4a610261005aec13c4c1b8005b0a31598904005b27fcf594ab005b44d136d42c005b600d175f0d005b79176f4151005b8f62501a78005ba26e27bf33005bb1cc982cf2005bbd22f4a05e005bc42c557e3d005bc6bb36ee34 1536) (Nat.add (Nat.shiftLeft 0x5bc4ba987daa005bbe2e96d0e7005bb3347b432c005ba402404c48005b90e58c82de005b7a42290de9005b608ffb3cb6005b44588bbbb8005b263428652d005b06c6aff204005ae6bc18c2cb005ac6c4c590db005aa791bc092e005a89d0d2 768) 0x17fb005a6e28e6fef3005a55363d2f94005a3f87094d14005a2d9849b300005a1fd2f86970005a1689a79701005a11f6964ba7005a123a48fae2005a175aae3412005a2142d52cf9005a2fc33893af005a42929ceca5005a594f7e8f94005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82083557005a909e880a3e005ab008566cb7005ad1151ef793005af3107a4000005b153fc4d2d6005b36e61e9684005b57487ca2d4005b75b1b731d9005b91767d2c2d005ba9f9174c8d005bbeace5be5c005bcf19847b3b005bdadd847bd800 768) 0x5be1b0aa05b9005be365a2efe5005bdfeb2a9510005bd74c9443ef005bc9b1b84500005bb75e42ee28005ba0b068a5fa005b861f0516d3005b68372f136c005b47994dbf7a005b24f5be6032005b01091cb792005adc9841ee83005ab86c0fc6) 2304) (Nat.add (Nat.shiftLeft 0x4a005a954d1f09d6005a73ff68f919005a553e03a929005a39b7090f21005a2207bfa478005a0eb91a4ad0005a003ca3542b0059f6e9e461450059f2fc5a30930059f49200889c0059fbaa7f315a005a0826fd82ae005a19ca9e7c71005a303b 1536) (Nat.add (Nat.shiftLeft 0xa3bae9005a4b0531fc7f005a6999ae6741005a8b55a861ef005aaf8340b7c3005ad55dfbf14e005afc16eb6006005b22d9165aa7005b48ce0ba339005b6d2281ec56005b8f0aedf97c005badc7f4e892005bc8aaa1d273005bdf184719e0005b 768) 0xf08df56ee0005bfca374b726005c030dada7bf005c03a075db18005bfe4fb3806c005bf32fd154f6005be2757f5885005bcc74c089e5005bb19f49d611005b92823a337d005b6fc337898f005b4a1cff71b7005b225b7dfd92005af9577f6cf4)))), 16020⟩
def tileGeom_300_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p432)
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
theorem tileGeom_300_c6_q3_ok : tileGeom_300_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_300_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_300_c6_q0 tileGeom_300_c6_q1 tileGeom_300_c6_q2 tileGeom_300_c6_q3
theorem tileGeom_300_c6_ok : tileGeom_300_c6.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_300_c6_q0_ok tileGeom_300_c6_q1_ok tileGeom_300_c6_q2_ok tileGeom_300_c6_q3_ok

def tg300_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3050489629266) (3050489629272)) (Iv.mk (-13370759482) (-13370759478))), (CIv.mk (Iv.mk (-16515205050) (-16515205044)) (Iv.mk (4257012467) (4257012474))), (CIv.mk (Iv.mk (228680302) (228680303)) (Iv.mk (-52172570573) (-52172570571))), 1042900193581, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a169d29bf01005a13ac6d8500005a15bb755f91005a1cc0220ce2005a2893e1b55d005a38f4 768) 0x837bef005a4d85a9b161005a65d2d295a8005a8151ec301f005a9f6664a677005abf64a5ab59005ae095e731f8005b023c4398cc005b2396f5fef8005b43e6aa7e59005b6271c79573005b7e88982b2f005b97893e4222005bace357a63d005b) 2304) (Nat.add (Nat.shiftLeft 0xbe1b3f9738005bcaccdaa307005bd2addc8064005bd58f7ab491005bd35f8216d4005bcc28c8c5d1005bc012f9ca53005baf61bb5c03005b9a73347068005b81bdf9d83e005b65ce6e9b3f005b4743a66df8005b26cbdbf396005b05208ef05e 1536) (Nat.add (Nat.shiftLeft 0x5ae3026090b7005ac134c56a7e005aa079a5d80d005a818d05bab7005a6520cc8f86005a4bd8c610d8005a3646f262df005a24e83b0927005a18219fa834005a103deaee34005a0d6bfcf653005a0fbdb5260d005a172781f4a0005a238099 768) 0x57df005a3483d8cb86005a49d148271d005a62f036cf45005a7f51e7578c005a9e54ba7545005abf47c744d6005ae16ecc6a15005b040663900b005b26485f484d005b47703a4f22005b66bf7ecd99005b83820c57eb005b9d12241cf5005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc23fe85005bc461db138c005bd13d6459f0005bd9237711e1005bdbe51f5000005bd970d4b55f005bd1d2e8d91a005bc5354ab1ab005bb3dea02021005b9e30ba8d23005b84a66f3b4b005b67d0df750f005b48543ffb39005b26e431ffe800 768) 0x5b043fc279e9005ae12d26a495005abe754e080d005a9cdf636073005a7d2c56262e005a6012864fef005a4639ab2c0c005a30370ce3da005a1e8a266a2e005a1199c34651005a09b1a9eda7005a0700e03d83005a099894380d005a116baf7c) 2304) (Nat.add (Nat.shiftLeft 0x55005a1e4f182167005a2ffa9dbab1005a460a8d70df005a6001e45a77005a7d4d13b16d005a9d45473a60005abf341b4277005ae257ad12ec005b05e6eeab78005b2916250b69005b4b1b7754c5005b6b3374abbb005b88a576e0d1005ba2c7 1536) (Nat.add (Nat.shiftLeft 0xc8b588005bb90377dcd9005bcad7bcb41b005bd7dce40ace005bdfc6aa1b21005be265f90255005bdfaa00846e005bd7a0a09f6b005bca76245092005bb8744dddb9005ba200b9dd11005b879aa20243005b69d80c5131005b496276a96a005b 768) 0x26f311951e005b034e9fd3af005adf411229c6005abb98f88dba005a9922e2c34d005a78a4cae231005a5ad9a41233005a406d2701b8005a29f7f44147005a17fc22cb45005a0ae24e999c005a02f738541c005a006a03e7d5005a034b204d9a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1653f65db5005af50c2a6d00005ad3adcee0fb005ab2f82b9519005a93a7016723005a766e 768) 0x5497d1005a5bf6621c68005a44d7d71bce005a3198605e24005a22a7a584d3005a185cc17e07005a12f446de09005a128edbac38005a173074d090005a20c035be8a005a2f08f54dd8005a41ba64fef7005a586ad4454d005a729985eff2005a) 2304) (Nat.add (Nat.shiftLeft 0x8fb18a8146005aaf0d0f469d005acff90f5edd005af1b951a6c3005b138c9cc1e5005b34b1093948005b546858f426005b71fc3b2840005b8cc26446e7005ba420625fcd005bb78f17ee3e005bc69dc8ff4f005bd0f4a90dc4005bd656dac3fd 1536) (Nat.add (Nat.shiftLeft 0x5bd6a3d5fe39005bd1d82bd4d6005bc80da4143b005bb97ab34163005ba6714c09d4005b8f5d12ae6a005b74c0fc844a005b573468fb1e005b375fc49ed9005b15f8c935d1005af3be7058e5005ad174afa7a9005aafe016f989005a8fc169 768) 0xa1a2005a71d14bff45005a56bc1e29ba005a3f1e1b8afc005a2b7fd5ba88005a1c531ee532005a11f075969c005a0c9500d8e3005a0c612868c1005a1157d14157005a1b5e431793005a2a3cb795f6005a3d9f905c9f005a55192d0c72005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24570c2f005a8e273558a3005aae76b7a056005ad05a6539b8005af3107a4000005b15d23b5859005b37d8676b91005b585fadd493005b76ad0f7fa7005b921211ced4005ba9f0ab2426005bbdbed27a87005bcd099d8375005bd777db43af00 768) 0x5bdccc1c14bd005bdce61b34b0005bd7c38195f9005bcd7ffd5a41005bbe54ad382c005baa96e2e5f4005b92b6436d05005b773a4fee05005b58bf64c581005b37f3401abd005b1591239bdf005af25da772a8005acf2256488e005aaca92b73) 2304) (Nat.add (Nat.shiftLeft 0xa2005a8bb80d1994005a6d0c5c359d005a5156b3f9ae005a3936f0fbe8005a2538970e81005a15cfaa888f005a0b560f37ee005a06097c3bb8005a060a10b6ae005a0b5991b268005a15db55c524005a2554df2954005a396f210e1f005a51b8 1536) (Nat.add (Nat.shiftLeft 0x691140005a6da6e2234a005a8c9ba2a3e9005aade6346108005ad0c88262ee005af47b162112005b18318becb4005b3b1f251950005b5c7b5db84e005b7b866b9fb7005b978d8ced3c005bafef0d4441005bc41deaa164005bd3a504bef5005b 768) 0xde29c4a003005be36e2cdc5b005be35246a5c2005bddd4e322bc005bd313ac9095005bc34a868f44005baed240ef37005b961ea43d1c005b79bbe3030a005b5a4b7e34e4005b3880ae69a1005b151c664bc5005af0e904ff2c005accb5d10d36)))), 15311⟩
def tileGeom_300_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p448)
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
theorem tileGeom_300_c7_q0_ok : tileGeom_300_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 448 = true := by
  decide +kernel

def tg300_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3097747505091) (3097747505095)) (Iv.mk (44213128821) (44213128827))), (CIv.mk (Iv.mk (-31549274285) (-31549274278)) (Iv.mk (-13198483431) (-13198483420))), (CIv.mk (Iv.mk (-733146709) (-733146707)) (Iv.mk (-51367171831) (-51367171830))), 1149008780520, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f40e0b57890059eb523205560059e8b325095f0059ec399216280059f5c9df86d5005a0524 768) 0xf75621005a19e9e270b0005a33982a0263005a5192efda89005a7324aadbbe005a978370ba14005abdd5b32243005ae53753d8b6005b0cbef17e2a005b33834d7b0f005b58a0ab21a0005b7b3e0861e4005b9a921170b1005bb5e7b27bb5005b) 2304) (Nat.add (Nat.shiftLeft 0xcca22ce62a005bde4098853c005bea60bcd5c8005bf0c1321a25005bf142be9ddb005bebe8e8ed24005be0d9bc831d005bd05cc33076005bbad93a282d005ba0d38e1e67005b82ea2e1abe005b61d1c874b5005b3e5108ce74005b193bf0b5f6 1536) (Nat.add (Nat.shiftLeft 0x5af36ee6cd8e005acdc999ef53005aa929d6a167005a86666d60d6005a664a47c2e9005a498fc937e6005a30dc965bf0005a1cbddb48a0005a0da5265178005a03e5e912f30059ffb3add2f0005a01210afafe005a081f5a08c8005a147f32 768) 0xcae8005a25f1a739b3005a3c0a37d025005a5641741222005a73f83703bd005a947b6bcfb0005ab70843ce2a005adad0c499d5005aff0092f5dd005b22c1ddff54005b45424d8596005b65b7d672f3005b836558e825005b9d9eed0cab005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcdc59378005bc5739181cc005bd22d49d610005bd9b55b2b75005bdbe51f5000005bd8b59edc17005bd03f972770005bc2bac53f4f005bb07c7ae1f4005b99f5869ff0005b7faf7c3ca5005b62496e043f005b42742b06fd005b20ee18e8ff00 768) 0x5afe7ec22d1f005adbf2338298005aba1443a145005a99abe19f86005a7b76856840005a6023dd0f0c005a4851d03caf005a3488f0d5c3005a25396d6049005a1ab89698a0005a153f062fac005a14e770e5bb005a19ae2a3868005a23715bbb) 2304) (Nat.add (Nat.shiftLeft 0x6c005a31f1ee0f0c005a44d51d515d005a5ba6aefba8005a75dbbb705a005a92d5fa2670005ab1e77c7005005ad256c063c3005af363038215005b1448bb525a005b3446197100005b529f806151005b6ea3ceed40005b87b068eee3005b9d34 1536) (Nat.add (Nat.shiftLeft 0xe603d2005baeb650d7c8005bbbd1e45c93005bc43f3758dd005bc7d1ca239d005bc679ee120a005bc04501fbcd005bb55d032e3a005ba607761b82005b92a3adef68005b7ba87de0ed005b61a1628274005b452b3463d8005b26f07802c7005b 768) 0x7a5613508005ae803a1e386005ac8c61d0893005aaaa4976c53005a8e4f7f8ab4005a746be56a2f005a5d8fb9f3d9005a4a3e6b9e13005a3ae5f3fc2a005a2fdc67166f005a295e125dc4005a278c35b010005a2a6c5d4a81005a31e85fca89)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b43ee73b67f005b1c47fdf672005af3da77d8e3005acb951e2b38005aa4653796fa005a7f30 768) 0x9fc086005a5cd0842fe7005a3e0c71d34f005a2395cfedae005a0e03e29e4b0059fdd06bf2290059f354feaf4b0059eec911dd440059f040df8cd40059f7ad14a6c6005a04db52b2f6005a17777fb198005a2f0ddb65e7005a4b0dcceee6005a) 2304) (Nat.add (Nat.shiftLeft 0x6acd575ab3005a8d8d201b71005ab27cef003a005ad8c08ca2e8005aff74e22cb6005b25b53bf28d005b4aa08fbe71005b6d5ea7a827005b8d251323ae005ba93bc16259005bc1012a429f005bd3ededc529005be197d54301005be9b4255cd0 1536) (Nat.add (Nat.shiftLeft 0x5bec1933b776005be8bf37fe5b005bdfc0543531005bd157d5069d005bbde0af57d0005ba5d344df8d005b89c27db6c4005b6a5848ba37005b48519807ad005b2479f1d3af005affa6b0342d005adab20c3d65005ab67611e4e9005a93c79a 768) 0x8780005a73716ba5d1005a562f96760d005a3cab334a38005a2776918fc2005a1709f261db005a0bc0e05eae005a05d833bb86005a056ccd8be4005a0a7b10eae6005a14df1c4fa9005a2455c0e562005a387e31623b005a50dc5da501005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbec7307005a8bd3c11b6c005aad09f7a048005acfb83f6333005af3107a4000005b164184888e005b387c098763005b58f747f987005b76f5aa7be8005b91c9190074005ba8d6ea24c5005bbb9b5d957c005bc9ac8b8009005bd2bcb85e4f00 768) 0x5bd69c000fa1005bd5394f23e7005bcea2a56018005bc304a0be8c005bb2a9546878005b9df673477c005b856ad9be7c005b699b85c03e005b4b300fc484005b2adeb9f4f7005b09682d43cf005ae792fde751005ac62711e74e005aa5e904fc) 2304) (Nat.add (Nat.shiftLeft 0x27005a8795a4f0fa005a6bdda10b74005a536185b1f9005a3eae1baacc005a2e393fea52005a225f4607e0005a1b60f42b5a005a196223ac4c005a1c690dc3c7005a245e47b366005a310d6db5b0005a4226780614005a573fb16915005a6fd8 1536) (Nat.add (Nat.shiftLeft 0x42ee81005a8b5b454541005aa92344f61e005ac87e244a06005ae8b1438faa005b08fdd6ef0c005b28a55008b5005b46edc145e9005b632621017e005b7caa538b24005b92e6e473a2005ba55c598688005bb3a20c4940005bbd6879b8c6005b 768) 0xc27afb3daf005bc2c0df55bb005bbe3ddc2dc2005bb511da406e005ba77818eea9005b95c5b2d7ac005b80678b60c3005b67dfb24bfe005b4cc24d5bba005b2fb21abea6005b115ca14b59005af276256036005ad3b57a80aa005ab5cfca7e6c)))), 11497⟩
def tg300_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3116919132869) (3116919132872)) (Iv.mk (76199057375) (76199057380))), (CIv.mk (Iv.mk (-38269385797) (-38269385790)) (Iv.mk (-22099179321) (-22099179310))), (CIv.mk (Iv.mk (-1247553508) (-1247553507)) (Iv.mk (-51031122051) (-51031122050))), 1270469349683, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59defdd478020059d31b382a970059ce0432a4bb0059cfca25f4e60059d85567470e0059e766 768) 0x1a53f80059fc95fad377005a175b0783e2005a370afd2ffa005a5adf8b65bb005a81fb286816005aab6e666296005ad63da91c80005b016719681b005b2be8b25d15005b54c64417ac005b7b0f483a20005b9de465c5ae005bbc7c84031a005b) 2304) (Nat.add (Nat.shiftLeft 0xd6294f1197005bea5b143bea005bf8a3e04fe5005c00b9cecab2005c02787da072005bfde19e990d005bf31ca48f80005be275903455005bcc5ae5275b005bb15ad531ed005b921fb40440005b6f6bc9fb2b005b4a14a008b3005b22fde1cbe4 1536) (Nat.add (Nat.shiftLeft 0x5afb13f523fb005ad346680ba5005aac825642ce005a87ace83f1b005a659e0c03d4005a471b86eb0e005a2cd47d1c09005a175d88768e005a072d7532400059fc9ab66ab60059f7d9a065710059f8fb71a9f80059ffee2f216b005a0c7d52 768) 0x8104005a1e53455e2b005a34fb9e919f005a4fe6131c13005a6e6a07acd3005a8fcaac5118005ab33b88c609005ad7e55d783c005afceb3b7857005b216fb49d23005b449a04b636005b659b1516f3005b83b23cdcba005b9e31a21cc6005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82229242005bc626ad641a005bd2befb18c5005bda0994b74a005bdbe51f5000005bd850e597ad005bcf6c9dda1e005bc1776f071c005baece3c2e94005b97e941f119005b7d59156bcd005b5fc317b72c005b3fdd742bbb005b1e6ac22ff500 768) 0x5afc35654b0f005ada0ac78cd9005ab8b68b066c005a98fdcf0d55005a7b9aa5568c005a6137d1a357005a4a6ceccb06005a37bb016c55005a2989b591b3005a202511262c005a1bbbed53c1005a1c5f14dd79005a220119591f005a2c76dcee) 2304) (Nat.add (Nat.shiftLeft 0x6a005a3b78cc0e0f005a4ea4be8257005a65807365c5005a7f7c980843005a9bf846adbb005aba44e76a7d005ad9aa5b4289005af96b582366005b18c9db5d8e005b370b97ee5d005b537e463798005b6d7bbba9fa005b846db2673c005b97d1 1536) (Nat.add (Nat.shiftLeft 0x2aeadf005ba7395452e5005bb251eada5a005bb8e0ff6c95005bbac81ed4bc005bb804d2dba3005bb0b07b8eef005ba4ff82d8b3005b953ff0664a005b81d7678a1e005b6b409c2fd4005b52084f1204005b36c9e4116f005b1a2ba7c950005a 768) 0xfcdadb353b005adf879d6b60005ac2e0cc09ee005aa78ff2ff3f005a8e3563c978005a77648b3165005a63a09ae36a005a53599a2d16005a46e9ee997b005a3e946a3c89005a3a82ea458f005a3ac58d011d005a3f5282dd7e005a48067a6258)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5d4a4487ce005b31bd48eabe005b050db3dd46005ad8481edaa4005aac77a610bd005a829f 768) 0xb29b99005a5bb5fe825b005a389cf5b5d6005a1a1e94e34d005a00e7e3c0ca0059ed8524a1420059e05eceb42d0059d9b76373910059d9aa2a889b0059e02ad9fbbf0059ed062af8db0059ffe355ed3c005a18466b6b80005a35937a318c005a) 2304) (Nat.add (Nat.shiftLeft 0x57126e0343005a7bf38ee598005aa35484b7e1005acc45c04998005af5d028e885005b1efaec0a05005b46d14c2867005b6c684c349a005b8ee41611cd005bad7cfc6b95005bc783facbeb005bdc669a1360005bebb2234724005bf5160ef5ca 1536) (Nat.add (Nat.shiftLeft 0x5bf865a422bc005bf598be9c3e005beccbb9baab005bde3e81aa8e005bca52d26fda005bb189b0a86d005b94802c9b34005b73eb843d1f005b5094bc6db2005b2b53ccae78005b050a7af157005ade9f06be05005ab8f6c3d519005a94f0c4 768) 0x9c85005a7360b40551005a5509fd4329005a3a9b5da423005a24aafa28b6005a13b30f3900005a080f4d1363005a01faef66b6005a018f9a1312005a06c5006182005a11715741ba005a214a8e613f005a35e84755f1005a4ec67db921005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x48cf0ab2005a8abe4d9b94005aac65c6a9c2005acf72615674005af3107a4000005b166a9e533c005b38ae86eccc005b5911f986fd005b76d76e2361005b9152611ef6005ba7eb375272005bba229e1c7f005bc79454323b005bcff94bbc6a00 768) 0x5bd3291a474b005bd11aaf4732005bc9e44e5381005bbdbacea19a005bacf0259ff4005b97f146bcc6005b7f43664b12005b6380b1059f005b45548ccd29005b257779dbbd005b04aaadb4c7005ae3b3828bcb005ac356d6ac96005aa454779a) 2304) (Nat.add (Nat.shiftLeft 0x43005a8762b4200b005a6d2a2f724c005a56420dc8e6005a432c909776005a345435c4c5005a2a096a1043005a2480db4856005a23d27322ef005a27f8ff8bfc005a30d2892964005a3e2154c487005a4f8d88543c005a64a768a0e2005a7cea 1536) (Nat.add (Nat.shiftLeft 0x2102f7005a97bf03a122005ab4812de58b005ad2817ab3c0005af10aaa4372005b0f65a672b1005b2cddc9e86c005b48c5108051005b627818312f005b7961dae9a8005b8cff0bb385005b9ce103c019005ba8b02ec17d005bb02de91379005b 768) 0xb335c5a056005bb1be350d1f005babd88b7756005ba1b065d5e6005b938a73c930005b81c2ae3c7e005b6cca0698a0005b55239d58b3005b3b619184b6005b20217cdb3f005b0408b23e3d005ae7c0553dfe005acbf16259a8005ab140bfbaa4)))), 17355⟩
def tileGeom_300_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p464)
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
          (BTree.leaf tg300_p472)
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
theorem tileGeom_300_c7_q1_ok : tileGeom_300_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 464 = true := by
  decide +kernel

def tg300_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3132863274771) (3132863274774)) (Iv.mk (109910113070) (109910113075))), (CIv.mk (Iv.mk (-44761196474) (-44761196465)) (Iv.mk (-31141656768) (-31141656755))), (CIv.mk (Iv.mk (-1780084817) (-1780084816)) (Iv.mk (-50739301345) (-50739301343))), 1412403416208, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c6726fec860059b74853e11c0059afb4060bfe0059afce4aa4930059b7816876ed0059c68a 768) 0x2b56070059dc79f572c10059f8b9d03e14005a1a8e67a5a2005a411cd5319c005a6b701bf119005a987f324f3b005ac73373f59c005af66f53d652005b2515256373005b520dd3df36005b7c4f5f8c33005ba2e2fa51c7005bc4eaa016ea005b) 2304) (Nat.add (Nat.shiftLeft 0xe1a60a942a005bf876e493f5005c08e4256c49005c129c82cee4005c1577ecbc53005c11780d4f09005c06c7cc126c005bf5b9da8980005bdec6554697005bc2878a5ecc005ba1b5faf985005b7d23b2214a005b55b70eb69f005b2c65216370 1536) (Nat.add (Nat.shiftLeft 0x5b022bc19cc0005ad80b7e176a005aaf018d8bfa005a8801e43f7e005a63f19184bb005a43a186584b005a27c9e365ec005a1105e943f40059ffd0a197720059f482533d340059ef4ece9bc40059f0449a0a890059f74d00df3a005a042d02 768) 0x5895005a1687186184005a2dddc92b5a005a4996f1fcc5005a68ffb56955005a8b50f389db005aafb42fd572005ad548c5f549005afb294d6624005b20710af980005b44414f4f07005b65c6a22c2d005b843d9c236f005b9ef7523c64005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d3a314a005bc6f4714b8d005bd36053d7f5005bda64577c50005bdbe51f5000005bd7e8c55a5e005bce9659ea96005bc0349df87e005bad280254fe005b95eff9b8cb005b7b23afad10005b5d6e39bd42005b3d8a5b4b3a005b1c3df6adaf00 768) 0x5afa5547e9f4005ad89e0652c9005ab7e28a9d74005a98e516916c005a7c5b5a5d4b005a62ea51db34005a4d2291b5ff005a3b7d197d00005a2e58bc5b0d005a25f82e69ae005a2280c09546005a23f9d0d077005a2a4cf008e7005a3546bb05) 2304) (Nat.add (Nat.shiftLeft 0x6e005a44985f2958005a57d9c02106005a6e8c2fd262005a881da6a396005aa3ec675796005ac14af77196005adf8453535e005afde044270f005b1ba7bd20dd005b382925c1c6005b52bc777ee7005b6ac71683e9005b7fbf4f2841005b912f 1536) (Nat.add (Nat.shiftLeft 0x6411f2005b9eb81bd557005ba812c0160e005bad1283acdd005bada5490be7005ba9d3c5ee47005ba1c1053b57005b95a94bd124005b85e0688db9005b72cf7b573c005b5cf241fae3005b44d3fc7126005b2b0bfc5a9b005b1039f550e6005a 768) 0xf50224e756005ada0969eb53005abff1629817005aa754a906b9005a90c3442d4c005a7cbf6246a1005a6bba6f88ca005a5e1299b190005a5410ce3335005a4de73dc4cf005a4bb06cd89d005a4d6ed516c0005a530d18868f005a5c5ec3a288)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b786051d34b005b484b32e83c005b16b9564d48005ae4d91847fb005ab3d76e050f005a84d8 768) 0xd68232005a58f291c759005a31244680d7005a0e523b05b30059f14042f84b0059da8d7e15fc0059cab0ff90a80059c1f76f96500059c081b2984c0059c6449b9d8d0059d309a8955d0059e670c162d90059fff2ec5819005a1ee5e53801005a) 2304) (Nat.add (Nat.shiftLeft 0x42807eb65f005a69dfb1eda7005a940c3b7939005ac000a2e79a005aecaf871932005b190a08e805005b44062d290a005b6ca50fb689005b91f8c2b714005bb329b7b163005bcf7b9323b6005be6514f2e5f005bf730965572005c01c4444f5b 1536) (Nat.add (Nat.shiftLeft 0x5c05de002767005c0376e889f9005bfaaf50bb50005bebcd925d95005bd73bfda727005bbd85f6dc9b005b9f5454ad46005b7d6917596d005b589a94356b005b31ce3419da005b09f2e58cc8005ae1fb64e179005abad87d2a5f005a957364 768) 0xa506005a72a856428f005a53418823c6005a37f29c5889005a2154a60278005a0fe2d935c6005a03f7f7b2ab0059fdcc87ef670059fd75df04de005a02e60102db005a0dec561db8005a1e372e2a2d005a3356071516005a4cbc868e6e005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc613141c005a89b9f5007d005aabcfe54e61005acf34ed7860005af3107a4000005b16898248b6005b38cba15513005b590c098601005b768e2d5773005b90a8070aa3005ba6c5e4ce3f005bb86da41d78005bc5414a7110005bcd00ed61de00 768) 0x5bcf8be0a891005bcce124e0f6005bc51f168397005bb882610c48005ba7643ea35e005b923810c072005b7988620881005b5df3650783005b402706451b005b20dcaa8386005b00d4b3acb3005ae0d1e80105005ac194d782e8005aa3d75b57) 2304) (Nat.add (Nat.shiftLeft 0x99005a884849edc5005a6f877932c7005a5a222604b4005a488fd56e01005a3b2fc122d5005a3246dd419a005a2dfe819827005a2e63bcba5b005a3367532835005a3cde68afa9005a4a83ce3b5c005a5bf9ea71dd005a70cd2fffdf005a8877 1536) (Nat.add (Nat.shiftLeft 0x11378b005aa2615de9df005abde9f6143d005ada66ba38a4005af729a103ca005b1384d9467e005b2ecedf4294005b48666cdc15005b5fb62d6249005b74381f4f68005b85789086fc005b9318a43314005b9cd054574b005ba26fe472c3005b 768) 0xa3e0be0394005ba125b3594d005b9a5aa8cab0005b8fb3a7fef4005b817b6476c8005b70113bc8bc005b5be6bf03e3005b457cd551d9005b2d608a2f42005b14279b5ba3005afa6cdbec95005ae0cc82b7d8005ac7e07a869e005ab03cca3c77)))), 8044⟩
def tg300_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3145426379995) (3145426379998)) (Iv.mk (145021640012) (145021640017))), (CIv.mk (Iv.mk (-51221957979) (-51221957968)) (Iv.mk (-40461603358) (-40461603343))), (CIv.mk (Iv.mk (-2327939474) (-2327939473)) (Iv.mk (-50491514443) (-50491514441))), 1577117665796, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a9862e2c4500599704e362af00598d03e48b4c00598ba10e9bab005992c59809780059a227 768) 0x596ee60059b94b48d8720059d789145bdd0059fc0fc21179005a25eb35b641005a540a774052005a854691a2db005ab869ddf7bb005aec378d5297005b1f7342aaf8005b50e88e91f1005b7f721fc68a005baa007e25e5005bcfa028d722005b) 2304) (Nat.add (Nat.shiftLeft 0xef7ef4d666005c08f08e0a45005c1b7202b89a005c26ac475831005c2a75a73b72005c26d21d3d83005c1bf2964dba005c0a33264435005bf2183dae42005bd44af5163e005bb194878d1d005b8ad91acff7005b6111f72f11005b3547544a92 1536) (Nat.add (Nat.shiftLeft 0x5b0889e1bc43005adbec33d4fd005ab07c3cac05005a873cf8e2b7005a612075b68f005a3f025356ab005a21a2e301e2005a09a2fc50da0059f780a055c20059eb947c0a580059e61055fbd30059e6fe6d67f30059ee41cb304e0059fb977f 768) 0x4e21005a0e98bfeacb005a26bdda10f9005a4361df2e40005a63c6f66fdc005a871b357e8c005aac7de1502a005ad304f5c006005af9c2d16ac1005b1fcbe2eb48005b443c350cc4005b663cb8c9dc005b85082dfb09005b9fef8e53fd005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5de1b0b6005bc7db669e62005bd40ffe699e005bdac4d0ae4c005bdbe51f5000005bd77e48c494005bcdbefb9ce8005bbef5a30a19005bab8e18c1da005b940eacda87005b791498063e005b5b4fefd3e2005b3b7f374339005b1a6aa7f5ea00 768) 0x5af8df5191c6005ad7aa2d7a98005ab79344e3f0005a9959065ee5005a7dabe67f2c005a652a650760005a505d8d4f7d005a3fb6055b35005a3389bb6ee9005a2c123df7fb005a296bc56a81005a2b94f363cd005a326f460b14005a3dc03a68) 2304) (Nat.add (Nat.shiftLeft 0x7b005a4d331459f3005a605b3f030e005a76b73528a1005a8fb3dded10005aaab047e7b3005ac701aaa573005ae3f7954cce005b00e030693b005b1d0c78cbff005b37d459f89d005b509a8fb455005b66d03800e4005b79f800ff7c005b89a8 1536) (Nat.add (Nat.shiftLeft 0xe0e185005b9590491854005b9d73c94f07005ba1321a4d40005ba0c38c97ad005b9c39da6571005b93bf60385b005b8795c2fb8e005b78140deac7005b65a4559912005b50c0f025ed005b39f154fd69005b21c6b85524005b08d877ecf3005a 768) 0xefc06f66f8005ad7174ace91005abf70ed9e3c005aa95903c801005a954fd0f739005a83c7508077005a7520b6486d005a69aa5e643d005a619e36648b005a5d20a83415005a5c400b4434005a5ef49d8302005a6521025a3f005a6e9342d05e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b950d5b8cee005b5fab7ff25d005b2878a07ead005af0c9d83058005ab9f25e86ec005a853b 768) 0x868630005a53dd16a4ba005a26f626caea0059ff86adb7d90059de69e264c10059c4519076950059b1c2789b980059a711cf01830059a463e308bf0059a9abf427b80059b6ad30c1750059cafcd4b0ea0059e605569f91005a070a8d1221005a) 2304) (Nat.add (Nat.shiftLeft 0x2d2eae8c7d005a57780b6592005a84d75bf795005ab42e7adced005ae45760ed1b005b142b37b79c005b4289574ef3005b6e5e054fac005b96a8cd23e7005bba824c8361005bd92153050c005bf1df38273f005c043b506088005c0fdd6f734a 1536) (Nat.add (Nat.shiftLeft 0x5c14976c3dd9005c1265a071c4005c096e64d99d005bfa0090f674005be4910aa0f5005bc9b777daaf005baa2a29fa78005b86b95dbf13005b6049ef7c50005b37cfa57610005b0e47348230005ae4b0242eca005abc06b7e7e1005a953e01 768) 0xf1ed005a713a438ba8005a50cbbb3663005a34a9ff10d7005a1d6ffd7384005a0b98b9af060059ff7cd609c80059f950f700510059f925067b7e0059fee4584a29005a0a56abd224005a1b2201be0c005a30cd378a6e005a4ac3565856005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577e706c005a88c9557dc4005aab49dacd49005acf0082dc52005af3107a4000005b169def7325005b38d34367c9005b58e601bf3e005b761b835b02005b8fcd206271005ba56bd9e86f005bb68366ebca005bc2bc946bfb005bc9deec9ed000 768) 0x5bcbd19ddf28005bc89b9e9505005bc0630fff31005bb36be6520f005ba215e0f34d005b8cd9e19cf4005b7446b4cd4c005b58fd61071e005b3bad14f6a7005b1d0ece84ab005afde0d631ea005adee22abae2005ac0cdf8fde6005aa4573b6d) 2304) (Nat.add (Nat.shiftLeft 0xe7005a8a249b09fe005a72cca9e68b005a5ed28cdf0b005a4ea32717c4005a4292d6a06d005a3adbcde1b7005a379d119f61005a38da1f56b1005a3e7b3bb75b005a484e64fac9005a5608e10c15005a67495bdfcd005a7b9a871ac4005a9276 1536) (Nat.add (Nat.shiftLeft 0x294d85005aab4888a5bb005ac5741b1594005ae055649b9e005afb46eb92a7005b15a52ac2c2005b2ed269520c005b463a61a89e005b5b55a1d736005b6dac920916005b7cda0ff100005b888d90e7d1005b908cbf85d6005b94b48ccbfa005b 768) 0x94f9b06163005b916896e8e6005b8a24c0e954005b7f67982009005b717ec441b7005b60ca0b1828005b4db8ca8325005b38c71d1940005b227abbedcb005b0b5fb153c1005af404f14a2a005adcf8ec93a5005ac6c6334eb6005ab1f03b3b73)))), 9912⟩
def tileGeom_300_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p480)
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
          (BTree.leaf tg300_p488)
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
theorem tileGeom_300_c7_q2_ok : tileGeom_300_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 480 = true := by
  decide +kernel

def tg300_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3154487458970) (3154487458973)) (Iv.mk (181195495003) (181195495008))), (CIv.mk (Iv.mk (-57796624935) (-57796624922)) (Iv.mk (-50276029639) (-50276029621))), (CIv.mk (Iv.mk (-2888546461) (-2888546460)) (Iv.mk (-50287583499) (-50287583497))), 1766927983236, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59872d99921d00597160e98a57005965241c85730059629695b3c80059699c2b8ce7005979de 768) 0xe027bc005992d1f2175c0059b3b62d0c1c0059db9f5a4cad005a097aaad157005a3c15ef8760005a7227701ef4005aaa562dd711005ae3425e0d4a005b1b8de7ef2e005b51e4b185af005b85048a64ee005bb3c4858262005bdd1b97f784005c) 2304) (Nat.add (Nat.shiftLeft 0x2657a95c005c1c2bbac9ba005c30a0bfc534005c3d2aec466b005c41a199560f005c3e0e0a19a8005c32aa521af7005c1fdf172a76005c064041adeb005be688b45a02005bc19529cefe005b985e5b37fe005b6bf296c842005b3d6eefb0d8 1536) (Nat.add (Nat.shiftLeft 0x5b0df832dd72005adeb3cc6cf2005ab0c0c97037005a85312009a8005a5d03659c84005a391d1769fd005a1a4595d976005a0121edd7de0059ee318656630059e1cbc220090059dc1ea023bb0059dd2e5e14f60059e4d61b0dad0059f2c971 768) 0xcf4a005a0696fc81d3005a1fabae81e5005a3d56ec0dbe005a5ecf438a31005a8337a8bf9b005aa9a50fe5f6005ad12444a99e005af8bfd886f7005b1f8603f20b005b448e56b4e4005b66ff15b8ec005b861226ff70005ba1196fcf87005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x828cfdc9005bc8d9d191a0005bd4cc7ccfd8005bdb2a1dbbcf005bdbe51f5000005bd7127de26b005bcce8ab4843005bbdbdac2514005baa047d68cf005b9249d5133a005b773054ed24005b596c48e127005b39bf0cef40005b18f238526f00 768) 0x5af7d2ac508a005ad72ba54f0d005ab7c1ec305c005a9a4f44b01f005a7f7e3380c7005a67e6345c6c005a540875248b005a444d27a1da005a39017790f5005a32562e81a5005a305f0ac126005a3312ca2d0e005a3a4be58105005a45c9f48d) 2304) (Nat.add (Nat.shiftLeft 0x95005a5533afe3dc005a681980f627005a7df88e8d9b005a963e30d147005ab04bb60209005acb7a5f89fc005ae71f7e1538005b0290931ec3005b1d275eaeb4005b3645c0f15c005b4d5958ca0f005b61deca838d005b73649c35ca005b818d 1536) (Nat.add (Nat.shiftLeft 0x985327005b8c12a9fbe0005b92c42a1fd1005b958a98079c005b9466bb7fb3005b8f71327bf5005b86d96f8abc005b7ae431bed7005b6be981c3f6005b5a524288dc005b4695663dc1005b3134da4863005b1aba3e37f3005b03b37aab99005a 768) 0xecaf4d82ba005ad639e08f94005ac0d97f645b005aad0b7fb92c005a9b416e5c68005a8bde90ad06005a7f35c852ce005a7587e4546b005a6f0267de8b005a6bbecc1d16005a6bc23f8124005a6efde1c809005a754f792282005a7e829a09f8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb2fb8fcd86005b77620dc505005b39af82bf0b005afb653eb2c1005abe0162ab6b005a82f5 768) 0xd753ad005a4b9fb6bc50005a193f5ba5280059ecf143bc030059c7a7ec72cd0059aa26cb6531005994fe7bf1360059888a33d7ba005984ee88a05f00598a19874d9a005997c417d94f0059ad749e2b040059ca82c2eb150059ee1c47edbb005a) 2304) (Nat.add (Nat.shiftLeft 0x174ac61232005a44fa2d7e14005a75ffdd2db9005aa92223fa92005add1ffb8526005b10b8cce667005b42b40fa9ad005b71e8954cbd005b9d43564e72005bc3cd999892005be4b253b3a5005bff42a09306005c12f940c0d3005c1f7d091d0b 1536) (Nat.add (Nat.shiftLeft 0x5c24a23b183b005c226ac22678005c190559f0a8005c08cba75f6b005bf23f54d4e7005bd60647a51e005bb4e609f67a005b8fbe889214005b678447b4ca005b3d3a3496d3005b11eb3b11ac005ae6a3c787b6005abc6b5cf369005a943e65 768) 0xd58b005a6f0864a42d005a4d9ea5715b005a30bb8ed4c5005a18faabd231005a06d5839b330059faa14ec6be0059f48d940d4d0059f4a3b0e9080059fac74cc822005a06b7aff119005a1811f1ec31005a2e53ee5bba005a48dfeac0fd005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd3d6f0005a87eef602d5005aaad511edbb005aced5acb3f7005af3107a4000005b16a7c05bdf005b38c591cd54005b58a0c24cb0005b7581767247005b8ec5358f3b005ba3e266e170005bb46b278040005bc00f6aaecf005bc69e5ad3e900 768) 0x5bc806f610dd005bc457e633dd005bbbbe987172005bae859dcf9d005b9d126161a7005b87e2454506005b6f873aa90a005b54a3ebf91b005b37e79276a2005b1a09922051005afbc4f7ab28005addd3f48a14005ac0eb748efa005aa5b6e797) 2304) (Nat.add (Nat.shiftLeft 0x5a005a8cd45802b3005a76d0e46ce5005a6425b0652b005a55355cabee005a4a4a13fdde005a439435aead005a4129a36af7005a4305b37e89005a4909c50c3f005a52fe6fd57a005a609545988f005a716b17c392005a850ab14eb1005a9aef 1536) (Nat.add (Nat.shiftLeft 0xf216ab005ab28b371243005acb44f94681005ae4818c73f5005afda4e61db5005b161655c1a7005b2d4417dc2f005b42a6ae992f005b55c3ecd6ee005b6631a24feb005b7397da5010005b7db2a1364e005b8453481b14005b8761213235005b 768) 0x86d9b2cf25005b82d06240df005b7b6d9af29e005b70ed794d31005b639e03a7ac005b53dcfe1de4005b4215685100005b2ebcb5df27005b1a4fd3b95b005b05500d6463005af03fe59ece005adb9ff5db3e005ac7ebe77c9b005ab59798cfa9)))), 13067⟩
def tg300_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3159959248552) (3159959248555)) (Iv.mk (218083304044) (218083304049))), (CIv.mk (Iv.mk (-64557211241) (-64557211226)) (Iv.mk (-60870860453) (-60870860431))), (CIv.mk (Iv.mk (-3459520800) (-3459520799)) (Iv.mk (-50127380421) (-50127380420))), 1984027571868, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x595e3b8f1c49005945584519750059373dd3672000593407ece5de00593b8f1e539800594d6b 768) 0x2b7f2d005968f6eb8baa00598d55848ece0059b978df1f930059ec2923ccfd005a240d0f1633005a5fb2e474e4005a9d99c66b75005adc3b385a29005b1a148f2034005b55b01736e0005b8dadb9f2db005bc0caefd1fc005bede9d310e5005c) 2304) (Nat.add (Nat.shiftLeft 0x14172c0db2005c328f580ff2005c48c1f2ba67005c5654327eff005c5b21f0b528005c573d5e3a69005c4aed6d9aa8005c36ab037047005c1b1d04ceca005bf91361f5ff005bd181411a12005ba57671a399005b761853d0c1005b449a63083e 1536) (Nat.add (Nat.shiftLeft 0x5b1236926d31005ae025ab594a005aaf97dc53f2005a81ada4f8f5005a5771481799005a31d0e93f7c005a1199760ede0059f772760a030059e3dad5b0e80059d726bb19810059d17e6bb02f0059d2de4412470059db17bc65cf0059e9d36d 768) 0x47b90059fe94038a58005a18ba0baaf4005a3788793c5f005a5a29ca9e84005a7fb5a64b59005aa736ccd70e005acfb139839f005af8284afa2f005b1fa4ce5b0d005b453ac857b1005b680eda61bd005b875b2514f4005ba2738cc846005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc94989b2005bc9edb0934f005bd5942a6662005bdb934e0a5c005bdbe51f5000005bd6a673492b005bcc15834cb9005bbc8fbba604005ba88ed78552005b90a55fa0b3005b757aa4476a005b57c64e4bdb005b384ba4169b005b17d4a1655a00 768) 0x5af72d00a826005ad71d549f52005ab8664fd33b005a9bbc55c612005a81c36f666c005a6b0bb96033005a580e5f8680005a492b34ca13005a3ea6f3201f005a38aa2a7ca2005a3740e1af86005a3a5ae7a50f005a41cccf5ca9005a4d518cf4) 2304) (Nat.add (Nat.shiftLeft 0xa3005a5c8ca6855c005a6f0ce84720005a844f88b53a005a9bc3a71d12005ab4ce0d54b8005acecd1c37df005ae91cca0943005b031a99effb005b1c297478bb005b33b54a430b005b49366bc752005b5c34835e66005b6c4921569a005b7921 1536) (Nat.add (Nat.shiftLeft 0xccd9b8005b82818fa00b005b8841f5d0b9005b8a537eea22005b88bd800786005b839d7b3f3a005b7b25f310ec005b6f9cc3dc52005b6159100b84005b50c0cdf3aa005b3e46085d38005b2a63e42202005b159b7e5319005b0070b6e099005a 768) 0xeb66fbc7c9005ad6fe285cd3005ac3af8b5fa5005ab1eb2539b3005aa2152e0c7e005a9483f12d8a005a897e095810005a813906510d005a7bd8820629005a796da86664005a79f7326479005a7d61d1d119005a83890915d9005a8c386761c5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd18e142ba0005b8eaa5b9a48005b497a888282005b03b1d78bfc005abefdf34c91005a7cfc 768) 0xd0ee78005a3f3323ce37005a07039f364f0059d5a73748930059ac268b031f00598b54995496005973cada9396005965e6cea2d4005961c906cd1b00596755a92e530059763662871100598dddb2d5b80059ad8b79338d0059d4529c6a7c005a) 2304) (Nat.add (Nat.shiftLeft 0x11fa7a7b3005a32c02db7ba005a67eac172b3005a9f474f7b4f005ad777a439a8005b0f1fe90ca6005b44eee501f1005b77a5cfee27005ba61f8a678d005bcf5711cfe5005bf26d0d24f4005c0eac55934d005c238d649ad6005c30b898ca6a 1536) (Nat.add (Nat.shiftLeft 0x5c36074982c9005c3383a9a177005c2967803d4b005c1819c59410005c002b38c24d005be25208b717005bbf64afecfd005b985426ac78005b6e2592e59c005b41eb9ef827005b14bfa200d3005ae7bac4783c005abbef4b1db4005a926230 768) 0x5b25005a6c05319537005a49b1724c12005a2c22d2a544005a13f4120efc005a019bd1474b0059f56a8154d50059ef89470ca50059eff9d4c1740059f69735cf87005a03178209e9005a150e69baa7005a2bf0860f9b005a4717558a02005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc5c870a0005a872d3e6bdb005aaa72d46723005aceb4e09ab7005af3107a4000005b16a6eae546005b38a2e89b08005b583d7a2f9c005b74c2696c5c005b8d942a9002005ba22f241c29005bb22c464bf4005bbd42e619d9005bc349d47bbc00 768) 0x5bc437af50c6005bc0226e45b8005bb73e32964b005ba9db64f04e005b986430bf2c005b83596fb510005b6b4f1b6f60005b50e85d8660005b34d358287b005b17c4c2885f005afa7374df67005add93ff9362005ac1d4683589005aa7d82597) 2304) (Nat.add (Nat.shiftLeft 0xfa005a9034722d20005a7b6d0956e1005a69f1614e6c005a5c1a6ff3f1005a5229053799005a4c44c20081005a4a7bae9533005a4cc26fa9ba005a52f51572f5005a5cd87c8a75005a6a1c351fd4005a7a5ce1fe2b005a8d26fe5e71005aa1f9 1536) (Nat.add (Nat.shiftLeft 0xf767df005ab84b84a7b7005acf8b29b959005ae725cad200005afe893de8fb005b1527c2c2c6005b2a7b4d348f005b3e088e7db4005b4f61ac88ff005b5e28983a60005b6a10f68ed2005b72e1933198005b7875563117005b7abbb99b20005b 768) 0x79b8bee87d005b7584672faf005b6e49b403ad005b6445399cc5005b57c34d5f86005b491dddfa58005b38ba041ab9005b27055c1e29005b14733a19ec005b0179ca1d17005aee8f2ea7e3005adc26aefce9005acaae063043005aba8ae2b4f4)))), 15981⟩
def tileGeom_300_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg300_p496)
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
          (BTree.leaf tg300_p504)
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
theorem tileGeom_300_c7_q3_ok : tileGeom_300_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_300_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_300_c7_q0 tileGeom_300_c7_q1 tileGeom_300_c7_q2 tileGeom_300_c7_q3
theorem tileGeom_300_c7_ok : tileGeom_300_c7.allIdxAux (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_300_c7_q0_ok tileGeom_300_c7_q1_ok tileGeom_300_c7_q2_ok tileGeom_300_c7_q3_ok

def tileGeom_300 : BTree PackedStaticPt := BTree.of8 tileGeom_300_c0 tileGeom_300_c1 tileGeom_300_c2 tileGeom_300_c3 tileGeom_300_c4 tileGeom_300_c5 tileGeom_300_c6 tileGeom_300_c7

theorem tileGeom_300_ok : tileGeom_300.allIdx (fun k s => s.checkOptV3 tile_300 k (geomW_300.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_300_c0_ok tileGeom_300_c1_ok tileGeom_300_c2_ok tileGeom_300_c3_ok tileGeom_300_c4_ok tileGeom_300_c5_ok tileGeom_300_c6_ok tileGeom_300_c7_ok

end C1aLower.A1.Cert1365V3
