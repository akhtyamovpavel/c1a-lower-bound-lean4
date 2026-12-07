module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def geomW_16_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996847007709, -159633585954, 32000000000000))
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
          (BTree.leaf (998685604627, -159836014850, 24237715265605))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (999611405806, -159869289478, 90000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000538561914, -159856961552, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001464817089, -159798937770, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002387905629, -159695237554, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003305557733, -159545994179, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004215505393, -159351455598, 59545427159165))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005115488374, -159111984944, 43465396443520))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006003260300, -158828060706, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006876594800, -158500276552, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007733291701, -158129340809, 28000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008571183247, -157716075573, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009388140327, -157261415457, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010182078665, -156766405964, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_16_c0_q0 geomW_16_c0_q1 geomW_16_c0_q2 geomW_16_c0_q3
def geomW_16_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010950964977, -156232201484, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011692823038, -155660062918, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012405739663, -155051354916, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013087870549, -154407542760, 54334690059376))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013737445970, -153730188861, 45614756149721))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014352776286, -153020948913, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014932257261, -152281567686, 34000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015474375123, -151513874486, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015977711390, -150719778289, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016440947410, -149901262570, 92984814910600))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016862868594, -149060379838, 86652176856504))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017242368328, -148199245904, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017578451539, -147320033900, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017870237911, -146424968073, 83619985334296))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018116964703, -145516317373, 85043129357653))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018317989193, -144596388878, 63106991738826))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_16_c1_q0 geomW_16_c1_q1 geomW_16_c1_q2 geomW_16_c1_q3
def geomW_16_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018472790706, -143667521063, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018580972235, -142732076953, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018642261638, -141792437187, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018656512405, -140850993019, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018623703999, -139910139294, 7259591016875))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1018568273760, -139206325386, 49682590635996))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018543941760, -138972267418, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018417456388, -138039758357, 74935699905803))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018244602997, -137114975701, 38000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018025859744, -136200258814, 61000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017761826064, -135297916095, 104000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017453220487, -134410218385, 57309957430846))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017100878085, -133539392551, 98000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_16_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016705747541, -132687615259, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016268887859, -131857006959, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015791464749, -131049626125, 52458810527071))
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
def geomW_16_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_16_c2_q0 geomW_16_c2_q1 geomW_16_c2_q2 geomW_16_c2_q3
def geomW_16_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014720100693, -129512438087, 55000000000000))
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
          (BTree.leaf (1013502958341, -128091077195, 56160607104299))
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
def geomW_16_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012152767303, -126799255786, 25000000000000))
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
          (BTree.leaf (1010683521680, -125649240378, 62168361244272))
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
def geomW_16_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009110306687, -124651741300, 101000000000000))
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
          (BTree.leaf (1007449117222, -123815824742, 83000000000000))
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
def geomW_16_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005716671544, -123148847382, 95000000000000))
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
          (BTree.leaf (1003930223083, -122656413257, 34000000000000))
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
def geomW_16_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_16_c3_q0 geomW_16_c3_q1 geomW_16_c3_q2 geomW_16_c3_q3
def geomW_16_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002107373193, -122342352178, 27000000000000))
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
          (BTree.leaf (1000265887380, -122208718523, 30468218242743))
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
def geomW_16_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (996597830117, -122482198022, 94000000000000))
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
def geomW_16_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (993064894468, -123458874078, 41000000000000))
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
def geomW_16_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (989798064540, -125095145751, 74537025134265))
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
def geomW_16_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_16_c4_q0 geomW_16_c4_q1 geomW_16_c4_q2 geomW_16_c4_q3
def geomW_16_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (986916177023, -127324357906, 44000000000000))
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
def geomW_16_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (984522372543, -130059902936, 72007907315448))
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
def geomW_16_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (982701269226, -133198665135, 81000000000000))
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
def geomW_16_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (981516801081, -136624666584, 64330108869461))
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
def geomW_16_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_16_c5_q0 geomW_16_c5_q1 geomW_16_c5_q2 geomW_16_c5_q3
def geomW_16_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981177231614, -138406545444, 135002118860846))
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
def geomW_16_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981018616151, -142027079651, 26000000000000))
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
def geomW_16_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981556973206, -145613479233, 19847432301317))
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
def geomW_16_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982774872481, -149034809117, 91000000000000))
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
          (BTree.leaf (983626695890, -150643804114, 58044739399080))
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
def geomW_16_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_16_c6_q0 geomW_16_c6_q1 geomW_16_c6_q2 geomW_16_c6_q3
def geomW_16_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984631144934, -152164740677, 101000000000000))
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
          (BTree.leaf (985779488301, -153583216867, 77569601008022))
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
def geomW_16_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987061640262, -154885630750, 81000000000000))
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
          (BTree.leaf (988466221220, -156059308340, 90000000000000))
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
def geomW_16_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989980630653, -157092629681, 90000000000000))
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
          (BTree.leaf (991591133099, -157975151803, 54958370708157))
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
def geomW_16_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993282957724, -158697727031, 7808324591120))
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
          (BTree.leaf (995040411731, -159252614926, 33421078677331))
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
def geomW_16_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_16_c7_q0 geomW_16_c7_q1 geomW_16_c7_q2 geomW_16_c7_q3
def geomW_16 : BTree (Int × Int × Int) := BTree.of8 geomW_16_c0 geomW_16_c1 geomW_16_c2 geomW_16_c3 geomW_16_c4 geomW_16_c5 geomW_16_c6 geomW_16_c7
def tg16_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3234849500781) (3234849500783)) (Iv.mk (193584279879) (193584279881))), (CIv.mk (Iv.mk (-81337773196) (-81337773179)) (Iv.mk (-42194099316) (-42194099300))), (CIv.mk (Iv.mk (-2933793413) (-2933793412)) (Iv.mk (-49024539401) (-49024539400))), 1837053540699, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b69250846a00599071e03b2a005973e7eb97a20059617cfbcf3f0059597638fe8d00595bd4 768) 0xf40dfc00596857e5377f00597e7e0efcc700599d8b2b286c0059c48d7e17c30059f264e44199005a25cae6e60e005a5d5b9f34e0005a979f2b1ea3005ad3137485a5005b0e360aa4dc005b478dce43b3005b7db433a0cd005baf5de0cc8d005b) 2304) (Nat.add (Nat.shiftLeft 0xdb627457c8005c00c3469b0b005c1eb0ff4134005c348fe0f810005c41fab5fb17005c46c4515b5d005c42f7a23869005c36d65f52fe005c22d65a42ea005c079d91ec84005be5fd236657005bbeeb3f2776005b937c4dec47005b64db752435 1536) (Nat.add (Nat.shiftLeft 0x5b3442add75e005b02f2a2bbd2005ad22a8a9ed3005aa320335f06005a76f86f80bb005a4ec014fdb2005a2b65b76e8a005a0db44231d50059f64e90e97e0059e5ac1db8d10059dc16d5496e0059d9aa18f7e50059de52efd0c00059e9d15f 768) 0x71240059fbbade9884005a137dcc71e6005a3065d17a7a005a51a109965e005a7645d2781d005a9d59161541005ac5d4e689c5005aeeaf3f9054005b16e0c197e4005b3d6b3b7bf6005b615fd9f02a005b81e4d6b716005b9e3a85a82d005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbfa23aaa005bc7f4c5a2e6005bd47ef36621005bdb293077bd005bdbe51f5000005bd6caa1ce02005bcc1687f76e005bbc285895b6005ba77f463aa6005b8eb66821e4005b728052abb3005b53a22ea987005b32ee715a4b005b113f58b2c700 768) 0x5aef715061d8005ace5d63e4d8005aaed3e0feae005a91974c0322005a7757c4bb8b005a60aef74420005a4e1cb03d7b005a4004272708005a36aa0cce47005a32336693bd005a32a539fd20005a37e506c534005a41ba0878dc005a4fcf33d4) 2304) (Nat.add (Nat.shiftLeft 0x1005a61b5df981f005a76e9049a46005a8ed0fd5ffb005aa8c7aae384005ac41ce20fb0005ae01b043aa9005afc0ba46334005b173c1b33d5005b3101ecce1d005b48bee51418005b5de4d17ff4005b6ff8c2889e005b7e95c1ff57005b896e 1536) (Nat.add (Nat.shiftLeft 0xefa60a005b9050f95dfb005b9322e89e43005b91e6434550005b8cb6823336005b83c7e45103005b7765a8a089005b67efbd90a6005b55d7f70590005b419edf3993005b2bd038c123005b14ff498ae1005afdc307a14e005ae6b240be8a005a 768) 0xd05fd56a54005abb571f66ed005aa81899a8ec005a9716de07e1005a88b40a4ee6005a7d3f9b69c3005a74f4ca2f7d005a6ff971d62c005a6e5d848347005a701b0ec895005a7516c7466e005a7d21243854005a87f7ed7518005a95483e7ccb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c12c6fa4eef005bdae62793d8005b9e461ef950005b5e81f485fc005b1d411c3847005adc2c 768) 0x96e30e005a9ce449488b005a60f4c0e981005a29cda5fbd90059f8b914747b0059ced40f32470059ad0838527600599406f0c65200598445f7a05500597dfd9780c600598128664e5f00598d849144220059a296a58fbd0059bfadbc83810059) 2304) (Nat.add (Nat.shiftLeft 0xe3e8e9f234005a0e3dc3dd3b005a3d7fd45912005a7068c19348005aa5a0f45208005adbc8832782005b118027f21c005b45720619bd005b765a0a3ebf005ba30dafa9ed005bca82fca227005bebd68cb570005c065086d6c2005c196864be7d 1536) (Nat.add (Nat.shiftLeft 0x5c24c7790e35005c284a2a1a7a005c23ffdfb7f4005c1829aac4f9005c0537b531d9005bebc590cd69005bcc9581ec25005ba88ae8f5e0005b80a3f2de5c005b55f2bc6da5005b299616f129005afcb21e6c35005ad068d19fef005aa5d2db 768) 0x4ea6005a7df8b9fe21005a59cc7045f9005a3a23e38160005a1fb409a94f005a0b0d014f190059fc972852b50059f4913f2d310059f30f9fadad0059f7fc8701d8005a03196c0170005a1401541fd0005a2a2c134a24005a44f25d7729005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x928be8a0005a8535f4303d005aa8f6ac083a005acde59308c4005af3107a4000005b178841b2e5005b3a66c4d178005b5ad470d899005b780d62fce4005b9165efda4d005ba64e79ff6c005bb656825568005bc12ee28080005bc6ab26fc7c00 768) 0x5bc6c204858c005bc18cea2bf4005bb746b71a07005ba849a074a9005b950c58b617005b7e1e8e52d4005b6424db47ec005b47d4424a55005b29ed58a168005b0b373d3608005aec7a7e090c005ace7c0d139e005ab1f86492e8005a979ef8f6) 2304) (Nat.add (Nat.shiftLeft 0x38005a800e142447005a6bcf32a3fd005a5b53f77f60005a4ef3c78d4c005a46ea184ee0005a435579d467005a44375e4c81005a49749d149e005a52d6aa7c33005a600d790741005a70b1f4f5cb005a8449074335005a9a470a47c1005ab213 1536) (Nat.add (Nat.shiftLeft 0x97b800005acb0d95f6ab005ae48f699577005afdf32f7c8f005b1696e47da4005b2de06011b5005b4341099e59005b563931d2d8005b665afc6616005b734cc9a804005b7ccb12ddda005b82a9b02751005b84d4829b45005b834f81492d005b 768) 0x7e362bc150005b75ba68960c005b6a22d9dd48005b5bc8b4fc90005b4b152de8b5005b387e886b29005b2484e3e5c8005b0faed76862005afa85f4b31d005ae59348f4e4005ad15bf1b530005abe5ddb6b89005aad0cbdd45d005a9dcf6826f5)))), 9253⟩
def tg16_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3233019696916) (3233019696919)) (Iv.mk (230830793204) (230830793206))), (CIv.mk (Iv.mk (-87569395786) (-87569395767)) (Iv.mk (-51632254602) (-51632254583))), (CIv.mk (Iv.mk (-3496945896) (-3496945895)) (Iv.mk (-48978278867) (-48978278866))), 2065095194055, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x598d6e37bce8005963afd550e9005944da8aab7900593174e85465005929b95b527700592d96 768) 0x6c55dd00593cb0e2ba4600595667b2df8e005979d9946ba00059a5ec133cb70059d953e56136005a129e498020005a503b2bdd93005a9087ccaab2005ad1d9a0a2f9005b1289251bbb005b50fc6290e5005b8bb0dc4f33005bc144b0fdef005b) 2304) (Nat.add (Nat.shiftLeft 0xf07eb65075005c185561df94005c37f459dccd005c4ec091bfe6005c5c5ae0f9ec005c60a10bdd4e005c5bad4106f7005c4dd4176832005c37a1225e7b005c19d239d64e005bf5519c1405005bcb2f1540b2005b9c985e1b61005b6ad0e718b8 1536) (Nat.add (Nat.shiftLeft 0x5b372947b85d005b02f68ae2ef005acf8990bc5e005a9e26bc8a87005a6ffe222f31005a4624625e39005a218c5f4c49005a0301ed3b980059eb259b360b0059da69a8a2c40059d110346a530059cf2aaa3f880059d49a6a95de0059e112a2 768) 0x6a00059f41b3d91fc005a0d14e276a0005a2b3dca6f5e005a4db7602502005a738c73a51d005a9bb7dbc904005ac52b57b6de005aeed6830dd0005b17adafdbc8005b3eb07b2436005b62eff37315005b83942c9f10005b9fe1205bb3005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3ac0701e005bc9282529e4005bd555c8cf04005bdb96c73afd005bdbe51f5000005bd660fa4b4b005bcb4f03359f005bbb15de680f005ba63ad65e8f005b8d5dd7a3da005b7134d97ba9005b5286d3f2d1005b3226661ed2005b10ec508cb200 768) 0x5aefb1e82936005acf4ba54bce005ab083f10de3005a941650c525005a7aab0c6782005a64d368e7fe005a53068b5a31005a459f14fb48005a3cd9834510005a38d35a09ba005a398b186964005a3ee0f45c25005a489853ae8e005a5659f4c7) 2304) (Nat.add (Nat.shiftLeft 0x58005a67b6b57785005a7c2ae28966005a9321f7d2c5005aabfab64a14005ac60b74108c005ae0a6899170005afb1ebec271005b14cb9c3658005b2d0d8509af005b435180ac82005b57149e1c00005b67e6dd2f29005b756d8e1484005b7f65 1536) (Nat.add (Nat.shiftLeft 0x1aeaf9005b85a23363b8005b8812567b6d005b86bbba7aec005b81bc977855005b7949dc68c2005b6dad5a5f81005b5f4374c6d4005b4e78681ba5005b3bc53af3c2005b27ac6ec882005b12b6871f90005afd6e7e33d3005ae85e3e3245005a 768) 0xd40b357c9a005ac0f31b3680005aaf88f7b2f4005aa03282354e005a9345e2f389005a8907e57102005a81aaa434e7005a7d4cb3a424005a7bf8ce7841005a7da6030202005a82385d3377005a8982066693005a9344d10cc7005a9f3423fabb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c34711a2f42005bf4f22371cc005bb06e7d0295005b68b905a4bd005b1fae933a0b005ad729 768) 0xd0aeff005a90f76f5c73005a4ecaf57e92005a12346dced40059dc973528170059af221a9a5800598ac8fcb23f00597040043ebf00595ff891d14000595a1fe7dfbb00595e9f901c1900596d1f6f8aa7005985097266790059a58eaf36d60059) 2304) (Nat.add (Nat.shiftLeft 0xcdadd7d4ce0059fc3ac7b56d005a2fe6f8c456005a674aa391e2005aa0ee4ca481005adb547f679e005b1503777b61005b4c8e7b03b0005b809eabee85005baffb1ae230005bd98fec7788005bfc74686336005c17efd20b08005c2b7cf28057 1536) (Nat.add (Nat.shiftLeft 0x5c36cc44be13005c39c4be1bde005c348335ed89005c27587804f8005c12c6160eaa005bf77a1353de005bd6498d2498005bb02a87e1b3005b862d0d3458005b5973cb5eda005b2b2c67aae5005afc87b6c662005aceb20d62f6005aa2cbd9 768) 0xb0a5005a79e2b36334005a54eb0bf63a005a34baa3f396005a1a03e441d0005a0552341b890059f7075d74bc0059ef5a0a6b130059ee555f1d1a0059f3d9ac15f80059ff9e2e8f82005a1133cd4c9c005a2808bae1a2005a436ce10a97005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x96f44bec005a84aa0ba2ad005aa8bb958c35005acdd98236e7005af3107a4000005b1771f9fa8b005b3a1a2ad35e005b5a3556e244005b7704d6186a005b8fe3588ce2005ba448761f8e005bb3cb70dc24005bbe251d11d7005bc330e7d2fa00 768) 0x5bc2ecfa5c47005bbd797e97f4005bb3170e6a15005ba4245c8f48005b911b2a76ee005b7a8ca28b25005b611d31b55e005b457ffd8b82005b2872166486005b0ab58592e7005aed0c583077005ad033c64241005ab4df949046005a9bb5cd66) 2304) (Nat.add (Nat.shiftLeft 0xed005a854ae9aae6005a721e8047d3005a62988e290e005a570764b3c4005a4f9e484159005a4c74c37cb6005a4d86afe4f3005a52b4ef2fb4005a5bc6ccf36e005a686bfbfecc005a783f1f278f005a8ac8ca3c62005a9f82e533bd005ab5dc 1536) (Nat.add (Nat.shiftLeft 0x59bb9d005acd3cf1faf9005ae5094eabca005afca6dab38f005b137fa30474005b2905fad310005b3cb7d60095005b4e21c5efef005b5ce187c442005b68a8162bdc005b713b3445f1005b76766acbf0005b784b7458ad005b76c219583a005b 768) 0x71f77fc2d0005b6a1cf62e51005b5f7644e686005b5257928b12005b4322ec1a2f005b3245824400005b2034af5992005b0d6ada1e0b005afa644a2c8f005ae79c028b2f005ad588b66539005ac499eacdc2005ab53556deb7005aa7b49196f3)))), 8318⟩
def tg16_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3230736574567) (3230736574570)) (Iv.mk (249341860172) (249341860175))), (CIv.mk (Iv.mk (-90803676146) (-90803676125)) (Iv.mk (-56858126327) (-56858126306))), (CIv.mk (Iv.mk (-3779488706) (-3779488705)) (Iv.mk (-48971048768) (-48971048767))), 2188749893956, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59759525231200594a3d5c4c7800592a8a4707d1005916fe35981c00590fcaba981f005914d1 768) 0x624d55005925a6647b7700594195334494005967a6be727b005996a9389f320059cd39234b96005a09cb6038ae005a4ab8016aa4005a8e458e303a005ad2b472661e005b164a4def07005b575cdcee9f005b945c35a2c2005bcbdc1e9610005b) 2304) (Nat.add (Nat.shiftLeft 0xfc9c472931005c258f34de41005c45dfc12f0d005c5cf50dc102005c6a74df3cfd005c6e4459a830005c6887239185005c599cff7a6a005c421df4548b005c22d52687e2005bfcba8a8300005bd0eba031d4005ba0a36bbb90005b6d31e37f71 1536) (Nat.add (Nat.shiftLeft 0x5b37f30d6363005b0246062371005acd842c718d005a9af8a76b6f005a6bd87c4ca5005a413b626fcd005a1c157eced60059fd32296dce0059e52fd7a43e0059d47d3e44dd0059cb57b6661b0059c9cae740080059cfb1af68db0059dcb83f 768) 0xe6080059f05f543ab1005a0a006c01ff005a28d2e4e128005a4bf1ced25e005a7262510f0d005a9b1a734708005ac5081d63f8005aef181fd78f005b183d175927005b3f7600f826005b63d4567011005b84818e9fcb005ba0c3e2c830005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23ea3ce005bc9c7475ad8005bd5c36ba2c1005bdbcdf5d594005bdbe51f5000005bd62d2ac116005bcaee91328a005bba9353210d005ba5a38422b6005b8cc12be99e005b70a39b151a005b52125503e1005b31dfb1b7b7005b10e35bcd0900 768) 0x5aeff4ce8fb4005acfe5f755f1005ab17e1b9005005a9575227535005a7c6f5dfb86005a66f9eaef67005a5587bba85f005a486f5c1d72005a3fe979216d005a3c102f7442005a3cdf223e4b005a4234539347005a4bd1b4e594005a595f60fa) 2304) (Nat.add (Nat.shiftLeft 0x37005a6a6e6d0d66005a7e7c3b834d005a94f637cbb6005aad3de11639005ac6ad0820c3005ae09a23cf90005afa5ca05b72005b13510db462005b2add13315d005b407310bd80005b53955854b7005b63d8edbb56005b70e7bdd578005b7a82 1536) (Nat.add (Nat.shiftLeft 0x42c3fc005b80808ddc5c005b82d2b49359005b8180a16f76005b7ca94df512005b74816e23e8005b6951997585005b5b74004405005b4b51bf05ca005b395fe2d201005b261c341fc9005b1209dda137005afdae0578e5005ae98c6ed66a005a 768) 0xd62439479f005ac3ecd1cb79005ab35327f908005aa4b7376960005a9869f314c4005a8eab9d8da4005a87aa9608ea005a83829f08a3005a823ca05715005a83cee2e316005a881dc20ccc005a8efccb1fde005a9830412586005aa36ef8f548)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c44f5372236005c01257ad92c005bb83d239350005b6c2d3c0d12005b1eeeee1a5d005ad276 768) 0xb70cd3005a88a8092757005a4349a67507005a03fafae2320059cc2ab366e100599d0ec6ac1e0059779e19191800595c8bdaef9500594c44b35a6d005946edbf5d4700594c655fbe3f00595c45c594df005975e9226ae10059986f570c330059) 2304) (Nat.add (Nat.shiftLeft 0xc2c4f37ca00059f3ab533ad2005a29c19b2860005a638e5a38f8005a9f898b80bf005adc26b76101005b17def265f7005b513a7ad84f005b86d9b9f883005bb77d732d5f005be20df1f915005c05a10f1645005c217eed7b24005c352558f112 1536) (Nat.add (Nat.shiftLeft 0x5c4049b9368f005c42d99602bc005c3cf9b18040005c2f03c7b709005c198309aad2005bfd2f727ddd005bdae81b80a6005bb3acb99c3d005b889672d8ae005b5ad03dcf7f005b2b8efe978b005afc0995218c005acd7110176b005aa0e935 768) 0x2ba3005a77818c7526005a522f1815a3005a31c6dc1c44005a16f9548741005a024ef09d0d0059f425a3c1d20059ecaf949dfe0059ebf2ec10500059f1cabe2ec40059fde900b4cc005a0fd97bd2e9005a27059c8b43005a42b90ac057005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26e0f247005a846f60718f005aa8a5fa99b8005acdd7867bc5005af3107a4000005b176300690d005b39ecc3067c005b59dc499acb005b7675ca1e44005b8f1751c136005ba33c2ef2b0005bb27f8b7bd7005bbc9e2b1a08005bc17748c34400 768) 0x5bc10c928313005bbb81497dad005bb118910088005ba232fc79e6005b8f4b709fee005b78f36fe161005b5fceed5a9a005b448fc3e84e005b27f0f08525005b0ab1afe1a2005aed909f1825005ad146fe853f005ab6843432c5005a9de9a8f7) 2304) (Nat.add (Nat.shiftLeft 0xa5005a88071883d8005a7557691ba0005a663e1be2dc005a5b0562625c005a53dce18407005a50d925bbf0005a51f3c7927f005a570c3b6258005a5fe942f7ef005a6c3af3f09c005a7b9d4252be005a8d9afbf285005aa1b11edf0c005ab752 1536) (Nat.add (Nat.shiftLeft 0x7354ef005acdeb50960b005ae4e5738c8b005afbabce4952005b11ae3835ab005b2664e82da6005b3953a39ee4005b4a0c9027b9005b583297fa19005b637b54609c005b6bb0751c3d005b70b09ed03a005b726fbe3fd0005b70f6d1a7ee005b 768) 0x6c632ce765005b64e5405d81005b5abeed55d4005b4e41756fbb005b3fcb14a1d7005b2fc4573a43005b1e9d3e82ea005b0cca477919005afac1674e08005ae8f7112d84005ad7db5813cb005ac7d73e5463005ab94a42e2ba005aac883a7fb5)))), 27974⟩
def tileGeom_16_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p0)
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
          (BTree.leaf tg16_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c0_q0_ok : tileGeom_16_c0_q0.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 0 = true := by
  decide +kernel

def tg16_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3227547907334) (3227547907336)) (Iv.mk (267718602245) (267718602247))), (CIv.mk (Iv.mk (-94077785647) (-94077785627)) (Iv.mk (-62488238919) (-62488238899))), (CIv.mk (Iv.mk (-4062331988) (-4062331987)) (Iv.mk (-48974449269) (-48974449268))), 2318830106504, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x595b5850332100592e99bc137d00590e478372da0058fadd1b84570058f48088da790058fb03 768) 0xa4897500590de771349b00592c615d18ff0059556242ca4d0059879ef06b8a0059c199f4ea7a005a01ae6c535c005a461b7fcfc2005a8d104b5fa4005ad4b7dad8d4005b1b44f12df5005b5efd50537b005b9e443d2e46005bd7a4019f85005c) 2304) (Nat.add (Nat.shiftLeft 0x9d636c809005c33caaac5fe005c54acbf38de005c6be7287ae9005c7926007594005c7c572af74d005c75a9143606005c6587dc707c005c4c990d2969005c2bb5fd0cd6005c03e50efeb7005bd651fef503005ba44573f630005b6f1c11cc87 1536) (Nat.add (Nat.shiftLeft 0x5b383d46aafd005b0112112257005acafbf964d7005a974c7608b2005a673cf056c4005a3be796e125005a164126c3f90059f713ccc34f0059defb37a4970059ce61ece1290059c57fe8571e0059c45a8727b50059cac5b5b2600059d86650 768) 0xc68e0059ecb5a2ea14005a0705e01978005a26877cd666005a4a4f38ccc9005a715cb1e629005a9aa1525c6a005ac5076b46b6005aef794d34ea005b18e831ae9f005b4052cac2dd005b64cb512f38005b857cede3b0005ba1b060abd2005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcfcb67e8005bca698f5a96005bd632307614005bdc05391d80005bdbe51f5000005bd5fa3283ba005bca909f6cb8005bba159c6ab5005ba513d634c7005b8c2f388620005b702031ea7a005b51ae9448e8005b31ac356558005b10ef733ed800 768) 0x5af04dbff600005ad09657c97c005ab28d41c5b3005a96e6b90f4e005a7e43194fb5005a692b64d669005a580e769934005a4b3eed7cde005a42f1d95ac8005a3f3e2d2ca8005a401cf4c932005a456a47c84f005a4ee6ee9b22005a5c3aaabc) 2304) (Nat.add (Nat.shiftLeft 0xfb005a6cf70f37a3005a809ad39a22005a9695890664005aae4b972aa3005ac71a65df23005ae05c97b95c005af96e3a3183005b11b0d0efb9005b288f237053005b3d80b65c6f005b500cdca37a005b5fcd4f7f09005b6c703ffdf5005b75b9 1536) (Nat.add (Nat.shiftLeft 0xd8653a005b7b85278c56005b7dc4743d8a005b7c80fa7817005b77da182295005b7003f22ffa005b65459e5d9e005b57f6e0727b005b487d8c3804005b374a9f3865005b24d7269b8e005b11a1064030005afe27b6654a005aeae90ce7b8005a 768) 0xd85e264183005ac6f88128c2005ab71f5deb8d005aa92d70858f005a9d6ef1f8cd005a94201ac13c005a8d6c0d5b4a005a896c34dd6b005a882818a613005a8995a32f4e005a8d99d747b4005a9409ec5104005a9cacc7c4c7005aa73cc82e19)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c54f90a7a32005c0c7de3afea005bbee2bee691005b6e382b6c78005b1c9482b5c9005acc06 768) 0x74e690005a7e881f8268005a35f2fcf2610059f3f4f422120059ba06c66f18005989640fd15c0059630501c61500594799f5758800593788e51312005932eccfec980059399700504800594b121eac4e005966a6f259b000598b62a6a34f0059) 2304) (Nat.add (Nat.shiftLeft 0xb81e6203320059eb87f67132005a242b6c1abc005a607d240b7f005a9ee44e404b005addc56e50ae005b1b8cab4834005b56b7aa5814005b8ddeb8a044005bbfbd0e428a005beb37fc1618005c0f64dd6f42005c2b8db04c26005c3f343f9684 1536) (Nat.add (Nat.shiftLeft 0x5c4a13d4cd94005c4c2170115e005c458a8ef61f005c36b2937f59005c202ee4f0b0005c02c1eb96ca005bdf550f195e005bb6f1e43056005b8ababa9d02005b5be2befe15005b2ba5e56f0d005afb40d1e4ae005acbe8f1e632005a9ec4f8 768) 0xb22d005a74e5eb2489005a4f40e3f28b005a2ea9b32d0e005a13ce759c6a0059ff34399fd70059f134bff54d0059e9fd5f5dbd0059e98f0aa63c0059efbf7167190059fc3b2cf387005a0e88e4a7d6005a260d4f2651005a420ff1427e005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc077713e005a843c83a55e005aa895c79715005acdd84297b5005af3107a4000005b17518674c1005b39bacb666d005b597d3f274c005b75e01c4cba005b8e44e7778c005ba22ab2a214005bb1308e72b1005bbb171f749c005bbfc152d66a00 768) 0x5bbf3434014f005bb995e9e130005baf2be7eabe005ba05863b220005b8d97241f9c005b7779c2e7e1005b5ea37bd14c005b43c4a77028005b27960059c6005b0ad3d2555f005aee3932ccce005ad27b60b470005ab845685d8f005aa0342538) 2304) (Nat.add (Nat.shiftLeft 0xb4005a8ad2b88a47005a7897889170005a69e1d7ba85005a5ef7ff45a3005a5806546cfb005a551ebaa8c4005a5638e14eab005a5b332691e0005a63d415f33a005a6fcc749411005a7eb9cab079005a902956d725005aa39b55543d005ab886 1536) (Nat.add (Nat.shiftLeft 0x84bb05005ace5bcf8e09005ae48a02b83f005afa8178d961005b0fb7a34e44005b23aa5b5198005b35e2e78580005b45f8a49ac7005b5393428d38005b5e6c8af9b6005b6651a85467005b6b23e92637005b6cd8fde1d9005b6b7ab33c5d005b 768) 0x67262e2e30005b600ab1c4b3005b5667f9a71d005b4a8c369528005b3cd1bc24bb005b2d9c709473005b1d5710a37c005b0c705a006f005afb582f075c005aea7cc635b2005ada47f6f59d005acb1cb432b6005abd54c3988a005ab13ebe7689)))), 20265⟩
def tg16_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3223461376995) (3223461376997)) (Iv.mk (285916748242) (285916748244))), (CIv.mk (Iv.mk (-97351616135) (-97351616113)) (Iv.mk (-68571206639) (-68571206615))), (CIv.mk (Iv.mk (-4345215942) (-4345215941)) (Iv.mk (-48988510986) (-48988510985))), 2455263176803, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x593e94af939f005910aeba4c410058f0085f860d0058dd134a4b0a0058d7e6f623460058e042 768) 0x98dc2c0058f5912fe107005916ef883a58005943340cd74a005978f81cef7a0059b6a2a447d10059fa73a91849005a42907f53ae005a8d104f2f7c005ad8089cfeff005b219982b0ce005b67f94f6498005ba97f4778e1005be4ad46ea89005c) 2304) (Nat.add (Nat.shiftLeft 0x183810b055005c430e1fa1c6005c645cd82b61005c7b940549ef005c886796b6d6005c8acfa18f70005c8306afc826005c7186752694005c57030a0e1a005c3464d4e990005c0ac1523c43005bdb52f13f5c005ba7703f4b8e005b70829f18ba 1536) (Nat.add (Nat.shiftLeft 0x5b37fcca0eef005aff5159823d005ac7e993c9f1005a931cb5cc2b005a6227ecee10005a36272f8806005a100f1b2fa80059f0a7f8928c0059d889fc718f0059c81ad4c5f10059bf8c886f110059bedda732fa0059c5dabf91390059d42108 768) 0x1b1f0059e92222e311005a0428db47e1005a245eb90a3a005a48d23f555d005a707dab43ef005a9a4e037aa8005ac52a49b7b8005aeffa9fac1d005b19af320f5b005b4146bf8ccc005b65d494d28a005b8685db8f0e005ba2a61f6926005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2f1cf42005bcb0e9bb649005bd6a1d2dab1005bdc3c6ea57b005bdbe51f5000005bd5c8301a07005bca35634316005bb99cfbb947005ba48c0d2cfc005b8ba82f1798005b6faab2667b005b515b7bb5af005b318ba55b02005b11100ced7100 768) 0x5af0bbef7aad005ad15bb6456c005ab3b013c360005a98698db22c005a80248d997d005a6b660d05d6005a5a98ee5351005a4e0c0e1eef005a45f11489f5005a425c088454005a4343a2727f005a488256d530005a51d80d3c4f005a5eec73d9) 2304) (Nat.add (Nat.shiftLeft 0xb4005a6f51dc9436005a82888d9890005a98026d23ca005aaf26eeaaa0005ac757269955005adff1e9af93005af857dd717e005b0fef6041d6005b2628316da7005b3a7ec3b135005b4c7f2775bc005b5bc77d2320005b6809e34a26005b710d 1536) (Nat.add (Nat.shiftLeft 0xd80a3f005b76b108d1fe005b78e78f598f005b77bb9e63b4005b734ca4544c005b6bcdecef05005b6184ce8182005b54c6714ac8005b45f5420f3d005b357e226c18005b23d56a9e50005b1173d10dbb005afed34c0388005aec6c01880e005a 768) 0xdab1587bed005aca0f3ca698005abae7a5b252005aad906ef367005aa2518b7456005a99639f2514005a92ef034969005a8f0b396ddf005a8dbecd5468005a8effa385cd005a92b3af927f005a98b20a9d9e005aa0c4609d34005aaaa8a8d78b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6438ff2edb005c16b619b005005bc41a8667c3005b6e977fa115005b18612cbc1f005ac3a0 768) 0x8b45f4005a726602dd46005a269cf47be00059e2008d442a0059a6121ae9e40059741114829900594cf4fe4bc4005931694218b9005921cb08f53c00591e291573100059264591610f00593999b5a2460059575b27c85200597e82df379c0059) 2304) (Nat.add (Nat.shiftLeft 0xadd55b2a5c0059e3ebec0d7c005a1f3ecd8ffc005a5e2fcb6715005a9f152947bd005ae04486e564005b201d7ad79f005b5d13a302dd005b95b7ee5ffa005bc8c0ea9727005bf511e7a149005c19c0cc4d66005c361a7fe136005c49a5d6d380 1536) (Nat.add (Nat.shiftLeft 0x5c5424fa93e3005c55954e3509005c4e2ddb5e30005c3e5c5bec61005c26c0fcedf3005c0828fef40f005be3885deea6005bb9f2afc7b8005b8c936ca36f005b5ca5d5fde6005b2b6cb2cf6d005afa2a167211005aca17664174005a9c5dce 768) 0xef8c005a720f566746005a4c20b1f577005a2b64027705005a108491a6530059fc03a47ef90059ee366f40890059e745300ec00059e72b6db9cc0059edb95109200059fa96082447005a0d431d8d49005a2520a6b3f0005a41722994d6005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6415323e005a8411a60fb8005aa88b0e3e36005acddbb7f743005af3107a4000005b173d988384005b3984687d68005b59187d04c0005b7544384b48005b8d6cacb85f005ba114b8a24d005bafdf4e985d005bb990e195d7005bbe0ff22a5000 768) 0x5bbd64bf4273005bb7b822a257005bad51a62efd005b9e94e3b9ab005b8bfe450447005b761f3d137a005b5d9a168a19005b431d74ac7e005b275fa5c484005b0b19e5ed3f005aef03b0d51b005ad3ce3fcd1d005aba204f92cb005aa29246b7) 2304) (Nat.add (Nat.shiftLeft 0x95005a8daad2728b005a7bdc0c1d86005a6d8135b91b005a62dd17acbb005a5c1905af47005a59448c73a3005a5a55c578da005a5f2a4a4fac005a6788bce151005a7322d6d9ec005a8197ef6076005a9277e3cd3e005aa5464e2381005ab97d 1536) (Nat.add (Nat.shiftLeft 0xf2badf005ace944dc699005ae3fd294314005af92e244336005b0da2159711005b20dc354aa4005b326afa77d7005b41ea9d4b53005b4f072fd57b005b597e433cae005b6120120e97005b65d02baefe005b6785a02564005b664aaebb6b005b 768) 0x623bfce857005b5b875dd816005b526a35656e005b472f83914a005b3a2da750fa005b2bc3e8f1f3005b1c57dd450d005b0c52b342c7005afc1e7de575005aec238b90ce005adcc5db8d12005ace62c0e7f5005ac14ec08013005ab5d3b6264d)))), 24700⟩
def tg16_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3218486828359) (3218486828361)) (Iv.mk (303892457235) (303892457238))), (CIv.mk (Iv.mk (-100575892342) (-100575892318)) (Iv.mk (-75153371427) (-75153371401))), (CIv.mk (Iv.mk (-4627877648) (-4627877647)) (Iv.mk (-49013270644) (-49013270643))), 2597907494402, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x591f2cad86a60058f06cccf6860058cfca942dbd0058bdaaa17a8a0058ba12a8539e0058c4ac 768) 0x1772a40058dcc8f3d0a20059016ab922f50059314b050cc900596ae5c897890059ac84b3de610059f44b8a4db2005a40450a7b8f005a8e7013764d005adcccb268ab005b2968c689ea005b726bee571f005bb62277dcf2005bf307162c3f005c) 2304) (Nat.add (Nat.shiftLeft 0x27cb27b192005c535d63c75d005c74eed1337e005c8bf5f30351005c9830251a09005c99a12d75be005c909112693c005c7d88508639005c614a947932005c3cd0257043005c113e33a4d3005bdfde4422ef005baa14f6d88f005b7158664661 1536) (Nat.add (Nat.shiftLeft 0x5b372660d762005afcfabaf661005ac445f6805e005a8e64784e33005a5c967f5fd8005a2ff90ae4fb005a097fd51fda0059e9f08127390059d1df1110d60059c1abb14acd0059b981dd17060059b958d773600059c0f56b6e410059cfecdf 768) 0x2e6f0059e5a8fdf88f005a016d176558005a225bcce76b005a477d82c8ff005a6fc746ff95005a9a21fea0ad005ac571aa65da005af09c93825f005b1a92340278005b4251b0ef17005b66efc06622005b879bda9dd8005ba3a49a3e93005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7b3677f7005bcbb6078ce6005bd7120d1885005bdc7373dc22005bdbe51f5000005bd597414e4e005bc9dd0fe49e005bb929ae6b9f005ba40c638593005b8b2c394704005b6f4327ac6b005b5118eb75e1005b317dac93b7005b11449778dd00 768) 0x5af13e8bf188005ad235028f2f005ab4e54768c5005a99fc25e950005a82121dca4a005a6da8353bda005a5d2577c2b4005a50d52c975d005a48e5ca76c2005a4568a9f619005a465272ad21005a4b7c3b0498005a54a54e48c1005a617588de) 2304) (Nat.add (Nat.shiftLeft 0x9f005a7180373cd2005a8447619d80005a993f6c53df005aafd2f34c61005ac766c68778005adf5ded52bc005af71d969f04005b0e10de0a87005b23ac4f004a005b3771119a05005b48efafad4e005b57ca638330005b63b6e514a2005b6c7f 1536) (Nat.add (Nat.shiftLeft 0xae2ec7005b7204b18019005b743b842bf4005b732efd059c005b6efe4fe917005b67dbaebb80005b5e0a7c5c1b005b51dd202cb8005b43b28ac632005b33f37de4e8005b230faa9253005b117ab90aa1005affa94dd75d005aee0e1f17c7005a 768) 0xdd172bf99a005acd2b270579005abea722223a005ab1dc892243005aa70f755b72005a9e7562470b005a98344883b6005a946221e2a0005a9304d67ac5005a9412902441005a97726f47be005a9cfd99abc5005aa48099e63b005aadbd045fdd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c726799cf44005c1f80773768005bc798effb0b005b6d03ce1560005b1213594a39005ab90a 768) 0xa45337005a640fa90a8c005a151e8586df0059cdfe228c900059903680a4ef00595d08dce89100593569d16a24005919fd87908700590b1604e715005908b38d56ff0059128708acf8005927f64d156000594822251b03005971edddf1d20059) 2304) (Nat.add (Nat.shiftLeft 0xa40822a1a50059dcf4e22692005a1b17f9f032005a5cc05b5fee005aa0336202c4005ae3b8113d11005b25a1f2e1fb005b645b549d4b005b9e6ea805cb005bd28ed06d62005bff9e31dd2f005c24b45ddf8d005c4122448973005c5474da5b7c 1536) (Nat.add (Nat.shiftLeft 0x5c5e762dcfc0005c5f2cf1798b005c56da8941b7005c45f7b24afa005c2d2fe5314d005c0d5b9978fd005be77996f7a9005bbca786ae58005b8e19f7dc22005b5d140ff9b4005b2adf1ccd8c005af8c23ee77b005ac7fa609e20005a99b2aa 768) 0x3c93005a6efd9f8632005a48cf0d398a005a27f6e6f193005a0d1d2eddda0059f8bef975300059eb2c97b66c0059e488eaeff50059e4c9dd92f60059ebb9f577160059f8faed538f005a0c093d36ed005a2440749287005a40e0441b95005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12126755005a83eef3cf81005aa885dcdffd005acde1e64e30005af3107a4000005b17274465c2005b3949c113d6005b58ae4af4ea005b74a28b2008005b8c8f3410bc005b9ffaf5305b005bae8c9a1854005bb80c4e5798005bbc64042a9d00 768) 0x5bbb9f021a4f005bb5e8a0b87d005bab8a4690b2005b9ce8b4c687005b8a80baa6e9005b74e369940e005b5cb1e51de6005b4298ecc00f005b274c3d9ea1005b0b81eab405005aefedc93a00005ad53d0db73d005abc123410d9005aa5014a5d) 2304) (Nat.add (Nat.shiftLeft 0x5a005a908cb31216005a7f226f945f005a711a00575f005a66b2e39856005a6013b799c7005a5d4a010ca3005a5e4a924146005a62f28bd82c005a6b08ec1487005a76409ebc56005a843afcacfb005a948aa805df005aa6b6b00ff7005aba3d 1536) (Nat.add (Nat.shiftLeft 0xe6def6005ace9a52139c005ae344a02493005af7b78c20b1005b0b731af282005b1dff9ebec4005b2ef06ef868005b3de64624c0005b4a9138f80a005b54b23d59f4005b5c1c3aef46005b60b4a1e4d8005b627387d428005b61634d9fc9005b 768) 0x5d9fd40298005b5755472fcb005b4ebe8c3bf8005b44235d0bc1005b37d6212943005b2a31931eb5005b1b9642c527005b0c680558fa005afd0b641a7f005aede319cc48005adf4dae8789005ad1a3402a68005ac533841dda005aba440d6590)))), 23075⟩
def tg16_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3212636245550) (3212636245553)) (Iv.mk (321602424168) (321602424171))), (CIv.mk (Iv.mk (-103691809210) (-103691809175)) (Iv.mk (-82277468386) (-82277468346))), (CIv.mk (Iv.mk (-4910049698) (-4910049697)) (Iv.mk (-49048770905) (-49048770904))), 2746545151103, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58fd0a1c461c0058cdcced0b950058ad95197b7100589cb6a099ad00589b21f0c9c80058a867 768) 0x6256380058c3bcf53bcd0058ec061bf3bc00591fdd51b30900595d9f3148de0059a376ba9b960059ef6a6fd907005a3f69f0cf9f005a915bba9190005ae32ab368f3005b32d32f2668005b7e6f1dc85c005bc4411e2b8f005c02be37a674005c) 2304) (Nat.add (Nat.shiftLeft 0x389607db33005c64b93d6350005c865e43ee26005c9d0412aef2005ca8731a392d005ca8bc5adc47005c9e36b7ea24005c897aa6d29a005c6b5c62660f005c44e4d2b032005c1749608770005be3e2f108cc005bac2448ad28005b7190176d95 1536) (Nat.add (Nat.shiftLeft 0x5b35aeef8806005afa0566f3b0005ac00aa08847005a891f7567ce005a568671835f005a295ccf4a06005a029496e5e90059e2effd19430059cafe1509fc0059bb18df54860059b364b7cd960059b3d11aa8a80059bc1ab179720059cbce90 768) 0xeba40059e24e893f590059fed665bf81005a2081f29e9b005a46539d03dd005a6f3b7ea48e005a9a1ea51147005ac5de64e239005af15f8a1f38005b1b91398f05005b437359ed97005b681c6045f9005b88be5fafbc005ba4ab4253f1005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5817b9a2005bcc5f6ac3a1005bd782985604005bdcaa261e8f005bdbe51f5000005bd567831ae2005bc987d63a4c005bb8bbedc3a0005ba3950db417005b8abb7913b2005b6ee99423b0005b50e6bac050005b3181eded59005b118c7b704200 768) 0x5af1d4c16b19005ad3212e2bee005ab62b99e88b005a9b9d14f932005a840a417251005a6ff04ad658005a5fb28a1dab005a5398dfa051005a4bcec7a4b0005a4863299527005a4948dd4400005a4e57dd4b1d005a574f1996fa005a63d6d99f) 2304) (Nat.add (Nat.shiftLeft 0x85005a73839ac930005a85d954f36e005a9a4f0d6396005ab0529f094b005ac74c9e8fea005adea440cbe0005af5c32ace81005b0c19143c9a005b211f265f24005b345b04b999005b45616eaca0005b53d86cb900005b5f78ff40e1005b6810 1536) (Nat.add (Nat.shiftLeft 0x4814da005b6d802b9936005b6fbf69c6c8005b6ed932a49f005b6aec3d0036005b6429690e57005b5ad1fb2f0d005b4f357d3e27005b41af569bcf005b32a42c672e005b227f1c3a6a005b11aee41288005b00a309f010005aefc9152ba2005a 768) 0xdf89ea7a7b005ad0475a3d1d005ac259eef807005ab60f07d31b005aaba748bd60005aa3556769ac005a9d3d59d497005a9973e87705005a97fea3c19e005a98d43a0de5005a9bdd28e668005aa0f4c26f96005aa7ea7de08b005ab083886950)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7f2d6a5770005c268739027c005bc90c3a44c7005b69315a2da9005b0966f88cff005aac09 768) 0xa53004005a5353d2b864005a0150d2b9600059b7d16315d60059786208760600594443646feb00591c64a802800059016034ac930058f37a700ce20058f2a2bff9530058fe7697a905005916467239890059391c8bc709005965c520beba0059) 2304) (Nat.add (Nat.shiftLeft 0x9ad7f3325d0059d6c2cfe721005a17d4c8ba30005a5c49d7cb90005aa2569eab73005ae833f677c0005b2c2a095664005b6c9ab2dfa9005ba80aebad96005bdd2b0c2b52005c0addbbaf63005c303d6aa2c3005c4ca040b378005c5f9a728d25 1536) (Nat.add (Nat.shiftLeft 0x5c68fefd0a1d005c68dece00e2005c5f866c7f0c005c4d7a3b31dc005c337177bc58005c1250209ee9005beb1ff0fad8005bbf08a5cadd005b8f47c31043005b5d2810eba5005b29f908a1d8005af70668361d005ac590209b99005a96c2ce 768) 0xa666005a6bb0e9f8a0005a454ccf52be005a2463c51a98005a099a11cb3a0059f5683480720059e8194828130059e1ca92401b0059e26c369df70059e9c302b38f0059f76b3c4d7c005a0adc59fdbd005a236d866fb2005a405acbd511005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcac18ad2005a83d4940bc2005aa8863e49c8005acdeacb941c005af3107a4000005b170e994a0b005b390afe0b99005b583ef2bc66005b73fb82d34b005b8bad0f25ba005b9ede18e678005bad39381f3e005bb68a37da41005bbabe57c1a400 768) 0x5bb9e3b86132005bb427fc5120005ba9d62d41f7005b9b53f80eae005b891e568d37005b73c5c0bcac005b5bea011ea7005b4235c97633005b275a25d044005b0c09eba070005af0f541e8c7005ad6c55dde8e005abe188d5827005aa77ea59b) 2304) (Nat.add (Nat.shiftLeft 0x6e005a9375e9f65a005a826879fc56005a74aa536bf9005a6a77efbc52005a63f5813a5b005a612ecf8fee005a6217afa009005a668d0eef3c005a6e56876952005a79286d50a2005a86a64690f5005a9665989ba1005aa7f0f865d6005abacb 1536) (Nat.add (Nat.shiftLeft 0x4722c5005ace7305e2e4005ae265aa5ec1005af622dfd95a005b092fa02b4a005b1b1912a26e005b2b772062ef005b39eeb04efa005b46337f18a0005b50098af246005b57460d42b2005b5bcfffbe5b005b5da02d3cf9005b5cc0d17e1c005b 768) 0x594ccdc037005b536e7a83c4005b4b5e2101f5005b416028b862005b35c306e816005b28dcff0030005b1b09c39e49005b0ca80818ea005afe17126ab9005aefb45cd517005ae1d955b314005ad4d94ac437005ac8ff8bb9fb005abe8dce1861)))), 34097⟩
def tileGeom_16_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c0_q1_ok : tileGeom_16_c0_q1.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 16 = true := by
  decide +kernel

def tg16_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3205923723135) (3205923723137)) (Iv.mk (339003984177) (339003984180))), (CIv.mk (Iv.mk (-106630824179) (-106630824146)) (Iv.mk (-89981096379) (-89981096340))), (CIv.mk (Iv.mk (-5191458817) (-5191458816)) (Iv.mk (-49095060102) (-49095060101))), 2900875030846, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d8205a6dcd0058a8d2876b1200588979da37a900587a55d693b200587b3df3d4af00588ba6 768) 0x3db540058aaa4e824030058d6fd576ca300590f286b708000595161a5644b00599bb41150200059ec082c38c7005a40322f4318005a9600629353005aeb491d86f5005b3df81ee500005b8c1aee8d7e005bd3ec02d1b3005c13dc6dae09005c) 2304) (Nat.add (Nat.shiftLeft 0x4a9be15277005c771ee76d32005c98a3333440005caeb202e0c1005cb92091e227005cb80ea93119005cabe36691a1005c95485e0034005c752341bc1b005c4c8e453410005c1ccf756154005be74f45c06b005bad8e9404ab005b711c65d9d2 1536) (Nat.add (Nat.shiftLeft 0x5b338ba38a6c005af6691045a2005abb31bd1c60005a834a2eca53005a4ff668239d005a225303c0390059fb4f7f6df60059dba9d34d0f0059c3eb657aec0059b4676210830059ad3a7635e30059ae4be45d8f0059b74fdf90ba0059c7cb14 768) 0x43e00059df173e975c0059fc68a855cb005a1ed4648b56005a45571b4980005a6edc361c31005a9a453ce28d005ac67133222a005af243c779d7005b1cac297e4b005b44ab5dece6005b6959eda091005b89ecd0ee86005ba5b97eddf8005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x390de45e005bcd0a5a4684005bd7f32cc930005bdce062d1d4005bdbe51f5000005bd539119dca005bc935e4d992005bb853eee843005ba3263a4cac005b8a56092789005b6e9df208a2005b50c4b8a9b0005b3198053ae2005b11e71c987000 768) 0x5af27dba9b89005ad41f2dcb9a005ab781d11434005a9d4afce39e005a860b85526c005a723cd6c78a005a623ebe14fa005a5655e46572005a4eab02a20c005a4b4acb55b6005a4c2685a08b005a51154fa021005a59d5fae505005a66117234) 2304) (Nat.add (Nat.shiftLeft 0x62005a755d950184005a874072ca15005a9b33cedbbf005ab0a8d406c7005ac70bdf6103005addc8497b93005af44c164608005b0a0b753ff6005b1e83fd81a3005b313f937cce005b41d6e90d6e005b4ff38b72f2005b5b517600c0005b63c0 1536) (Nat.add (Nat.shiftLeft 0x23a926005b69231ce3cd005b6b7202c1f9005b6ab81b332d005b67136578fc005b60b340804c005b57d6af3972005b4cca490c27005b3fe5e61da1005b318a1848ae005b221d825cd4005b120a1f7aae005b01ba8c31db005af197626646005a 768) 0xe204b7fd5f005ad35fcef36d005ac5fd03c723005aba26053584005ab0185e1673005aa80457dc0c005aa20c39d251005a9e43e6d2d8005a9cb0d8bf60005a9d4a76ce0a005a9ffac18f0e005aa49f4da33b005aab0a84663a005ab3052060ce)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8a29542d37005c2b6d191489005bc81d4c2281005b62d12a558b005afe16b955b7005a9c63 768) 0x1746c005a40036917780059eb108438a400599f629ec9d200595e883b98af005929beb31dd0005901ed0ed7f90058e7a12ed2b90058db0f381c380058dc133c98920058ea34ff247e005904adaaa54c00592a6f47bb2000595a2db386ac0059) 2304) (Nat.add (Nat.shiftLeft 0x9268d280660059d177b4dc93005a15945e7847005a5ce7e2d438005aa596862b4c005aedcb97284a005b33c4b9002d005b75dc5b9b55005bb29326ccfd005be89826229c005c16cf8c55e1005c3c57ef9e70005c588deabf85005c6b0e1971e8 1536) (Nat.add (Nat.shiftLeft 0x5c73b5717039005c72a003af67005c68263af2c3005c54d8b5ba42005c397ae1526c005c16fc826721005bee725cc59c005bc10e2fe090005b9016401d96005b5cdca5f2c9005b28b69b6b5b005af4f3feda40005ac2d73e67db005a938ddb 768) 0xe34a005a6829b2f41c005a419b25a1c1005a20ac4c4ef2005a05fd3ef32a0059f20185bb9f0059e4feb784490059df0c44f7c50059e01467cb880059e7d626a70f0059f5e857f999005a09bd8873c6005a22a8a526f2005a3fe2458930005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e6eda38005a83c2a8acbb005aa88c39aa1e005acdf6640058005af3107a4000005b16f3a7b03f005b38c84a3c80005b57cabfe505005b734f8e1bd5005b8ac6ce560b005b9dbed064e9005babe5e8a1e4005bb50b65839f005bb91fada98a00 768) 0x5bb8338caf57005bb276ba08cb005ba835a9a600005b99d6ba1697005b87d6d73bbe005b72c5ab44fa005b5b4179a7a0005b41f2c0f5f9005b2787c0f082005b0cb001e461005af217f96e77005ad864e715f4005ac03100f485005aaa0805df) 2304) (Nat.add (Nat.shiftLeft 0x4c005a96644751d0005a85ac39d125005a783096b481005a6e2b1651b0005a67bdc592c5005a64f2f60ec9005a65bdc3fadd005a69fb29c12b005a717395d4bd005a7bdcf48538005a88dd1d3302005a980c905e57005aa8f972aa3b005abb2a 1536) (Nat.add (Nat.shiftLeft 0xb01388005ace23324d2c005ae165156abe005af474c6bbcc005b06dbfaec19005b182c6a1bd5005b280242a102005b36064570e1005b41ef81bc98005b4b84a80502005b529cefbc00005b57208d63ae005b5908b9ea8f005b585f4eb6af005b 768) 0x553dfc57c9005b4fcd242493005b48425f0b61005b3edebd9159005b33ecce5495005b27be795f9a005b1aaabf3454005b0d0b6aa9fe005aff3ac48d85005af191576be4005ae463d10f63005ad8010e0c8e005accb05a4b2c005ac2afefceef)))), 26958⟩
def tg16_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3198365432167) (3198365432170)) (Iv.mk (356055215382) (356055215385))), (CIv.mk (Iv.mk (-109314662325) (-109314662290)) (Iv.mk (-98295001807) (-98295001764))), (CIv.mk (Iv.mk (-5471824481) (-5471824480)) (Iv.mk (-49152191888) (-49152191887))), 3060506572829, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b06e9af40e0058818d7dd05e0058639765e585005856b340496800585a9bb285a300586ea4 768) 0x854c3e005891c263f60e0058c294abc0050058ff70fb31f90059467029dd3a0059957c4ad4640059ea5f58edf8005a42d22b1000005a9c8b505b7d005af54d77f2f6005b4af50e1c67005b9b84c06a6f005be530a42a20005c2667c53e1d005c) 2304) (Nat.add (Nat.shiftLeft 0x5ddbef8623005c8a87919e0d005cabb1a4cc94005cc0ef931217005cca25211990005cc7826e0a1f005cb980269830005ca0da12f977005c7e8830506f005c53b68d9714005c21bc29e24d005bea1115f33f005bae441d6595005b6ff03c63b1 1536) (Nat.add (Nat.shiftLeft 0x5b30b225adbb005af21e1a069a005ab5b64ddecb005a7ce214840d005a48e6016016005a1add28210b0059f3b39c390f0059d4224735030059bcac2437770059ad9ce5aa2f0059a709012e220059a8cf1531220059b29a9388f50059c3e795 768) 0x35730059dc07b51a330059fa27ca3ddc005a1d5655ff6b005a448a77c9b3005a6eab362153005a9a96ec7a55005ac72aae072c005af3496f9c48005b1de2cdbbcb005b45f947c7b1005b6aa7ce15cc005b8b26860ad7005ba6cead50e6005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d8b880c005bcdb6684b72005bd86381e6de005bdd1607785b005bdbe51f5000005bd50c0808cd005bc8e767f4c4005bb7f1e2e74c005ba2c01225e3005b89fbfd2b4d005b6e6033fad2005b50b2acefe9005b31bf8847ee005b1253db1a8c00 768) 0x5af338a21f14005ad52dfa8649005ab8e6bc6fa9005a9f048f2ae7005a88148ba70f005a748c7d426c005a64c8ccc002005a590b1c9595005a5179992f39005a4e1efb4697005a4eeb362180005a53b4c78c2b005a5c3a9bc83d005a68267483) 2304) (Nat.add (Nat.shiftLeft 0x69005a770fbf48f1005a887ec5d26f005a9bf021277a005ab0d857a3f7005ac6a78dc262005adccd31e602005af2bb8c5157005b07eb1dec1e005b1bddba6c51005b2e214cce30005b3e5237b67d005b4c1d464b6e005b57412530bf005b5f8f 1536) (Nat.add (Nat.shiftLeft 0x5e8b05005b64ecd72a7d005b6751ce28ab005b66c9634b50005b6370ab50ad005b5d755bd510005b55141aba69005b4a967ed58c005b3e50d118c6005b309f9e7b98005b21e52b7879005b1286da2428005b02ea93a007005af37445010a005a 768) 0xe4837ebcca005ad671445219005ac98e183b23005abe204e53ec005ab462accccd005aac83618dac005aa6a34fa98d005aa2d5b63aae005aa1202fc34e005aa17b070cb8005aa3d1dc80da005aa804952ef8005aade88b1a01005ab549f52027)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c92f13db61c005c2dce4eb9d7005bc470f3bbb6005b599274ae6a005aefdd9275e5005a89de 768) 0x5148dd005a29f3122ee00059d23f4d70f9005984a032d00e005942a36612ab00590d7fff63a90058e611e76eb70058ccd7978fe00058c1f23726760058c528008a610058d5e8ca96e40058f3548785f200591c437f31a400594f5001f52d0059) 2304) (Nat.add (Nat.shiftLeft 0x8ae14a7a5c0059cd373fded9005a1476c6d223005a5eb64f9900005aaa0a50377d005af4915d44de005b3c7f98f848005b802936a16c005bbe0bd8c758005bf4d69950e3005c23709524a7005c48fddf5121005c64e2cac29b005c76c5848af2 1536) (Nat.add (Nat.shiftLeft 0x5c7e8e0382f0005c7c645c53bb005c70ad928513005c5c0707cd0a005c3f40b261be005c1b56495026005bf1679abfd7005bc2b0438075005b907f0138d0005b5c2cd912ae005b27144bd1ba005af288cdfbdc005abfceb72d9c005a9013d7 768) 0x9c3005a6468d88d04005a3dbb961b67005a1cd2798a75005a0248fbed280059ee8d512d660059e1df43bf2b0059dc503d22230059ddc470a7500059e5f517321e0059f473a49689005a08add9e73f005a21f2939b00005a3f772efa98005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d5fd686005a83b94e1b07005aa897d27a4e005ace04aa08a5005af3107a4000005b16d6815c68005b3881d25088005b5751ff8164005b729f1c0f60005b89dd0063eb005b9c9dc407bd005baa93643548005bb3909411e6005bb788b8d23700 768) 0x5bb68f192af4005bb0d54c30e7005ba6a8f8168e005b9870f4f4bb005b86a9eaeb43005b71e28558dc005b5ab756a4c0005b41ce89148d005b27d3796db7005b0d7257b008005af353e917d1005ada1984d695005ac25962a1ce005aac9b4f6b) 2304) (Nat.add (Nat.shiftLeft 0x9005a9955d96235005a88ec00e09b005a7bab7822f9005a71cb77e307005a6b6c2b072b005a6896afd89d005a693da995b2005a6d3e59da96005a7462365315005a7e60ec82bd005a8ae2c33bf3005a998347a3e7005aa9d4326774005abb60 1536) (Nat.add (Nat.shiftLeft 0x710f31005acdaf3f2f33005ae0473b7dc0005af2b165a585005b047bf2e213005b153ce91572005b249471fd80005b322eda703b005b3dc633fea3005b472391fcd5005b4e1fdda1f4005b52a43fa97b005b54aa2088ba005b543ac2d64e005b 768) 0x516e7ddf36005b4c6ba0892e005b4565067f8f005b3c986b3747005b324c878f2d005b26cf07b045005b1a72675283005b0d8bc2aed0005b0070aa302d005af375066925005ae6e918f5b5005adb17a5cd76005ad0444f2718005ac6aa2c788e)))), 21824⟩
def tg16_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3189979581233) (3189979581235)) (Iv.mk (372715039872) (372715039876))), (CIv.mk (Iv.mk (-111655595612) (-111655595578)) (Iv.mk (-107241197646) (-107241197602))), (CIv.mk (Iv.mk (-5750857513) (-5750857512)) (Iv.mk (-49220224772) (-49220224771))), 3224954466305, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5886023ed60f0058581c24cec000583c1a8ddd39005832078348850058397ce4d7a6005851aa 768) 0xed39ac005879610d28ce0058af18d08df70058f10276f5e100593d12e12b960059911270dfc30059eaac74ee66005a477ebd0cbf005aa528f256a0005b015b572d2c005b59e497eda2005bacbe5ef528005bf81868e680005c3a61e1e7a5005c) 2304) (Nat.add (Nat.shiftLeft 0x7250e13b50005c9ee7e5dd03005cbf79444660005cd3a882ead9005cdb69aff17e005cd6fec6f5fe005cc6f348dcd2005cac1631cd52005c877281fc21005c5a4694f12d005c25fa88401f005bec15f6309c005bae354a8e51005b6dfef7ce27 1536) (Nat.add (Nat.shiftLeft 0x5b2d18d0f597005aed1dc956e8005aaf9456632b005a75e5a9b6b1005a4155f24dd6005a12fdcbb8360059ebc4f95fb80059cc5e82ce510059b5463c83860059a6bfbf9fdf0059a0d6c9a7dd0059a360f519a00059ae00b3b6440059c0296c 768) 0x5f6d0059d92498643f0059f817b72d2d005a1c0aeb76e8005a43f012c7eb005a6eaa268551005a9b14b5ffbc005ac80b49f4dd005af4708443d6005b1f34d1d9a4005b475c89095a005b6c055377c1005b8c6ac854f6005ba7ea21a86e005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4fdca5a005bce63249ea0005bd8d34e97c5005bdd4af1cb46005bdbe51f5000005bd4e08095e1005bc89c895137005bb795f6bda4005ba262b8831f005b89ad621fc1005b6e30458c6a005b50b058c085005b31f807cf5e005b12d2149c0b00 768) 0x5af404a39cf0005ad64c92ed30005aba59360e8b005aa0c88d5735005a8a240c3125005a76ddfd2574005a674f8e4d21005a5bb78c44c5005a5439cd48e7005a50df49c6a3005a5196db8c52005a563698f551005a5e7dbe01d4005a6a171257) 2304) (Nat.add (Nat.shiftLeft 0xc4005a789bb8bbbc005a899652b21a005a9c8661afb2005ab0e3ce9184005ac6227ffa88005adbb5e8b094005af114781623005b05bad86237005b192ee82c6d005b2b025f38b5005b3ad51112ae005b4856c2e81a005b53488d1978005b5b7d 1536) (Nat.add (Nat.shiftLeft 0xc411df005b60dc6710d2005b635d1695ee005b630a96fd64005b6000e68423005b5a6bf04d87005b5285e81504005b48955bebb4005b3ceb0ab385005b2fdf8ef448005b21d0ee2737005b13201cad4b005b042e86560b005af55baaae22005a 768) 0xe702db4562005ad97928c5fd005acd0b8a1c4b005ac1fd471d3b005ab886ae1dcc005ab0d419d661005aab054ac6aa005aa72d1528fa005aa551626aa0005aa56b83201e005aa768cc91c8005aab2b7b534e005ab08bd2e644005ab7597134f2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9913381b82005c2d41ffec98005bbda98d5326005b4d2467b1e6005ade789ac2d8005a7447 768) 0x27fed0005a10fcf73ff40059b6c596bf57005967800c64a4005924b5eb1b160058ef94ceed080058c8ea526def0058b1227fe4870058a848b113b50058ae0ac1d0640058c1be6c154a0058e26898473400590ec66217a1005945578a1a530059) 2304) (Nat.add (Nat.shiftLeft 0x846a05d5fd0059ca265bed8f005a149c77fcdc005a61d0a1e16d005aafc846528a005afc9642c1eb005b46666c55d9005b8b88113103005bca773bf013005c01e48b0622005c30bb7829f0005c5626f70c60005c71945dccec005c82b494c971 1536) (Nat.add (Nat.shiftLeft 0x5c897b963863005c861e503536005c790f054e12005c62f85002d6005c44b6f4d6f2005c1f52b47679005bf3f653e2fa005bc3e71397e7005b907bd0129a005b5b14062cf7005b250ef44f69005aefc30ebf51005abc75f95500005a8c5533 768) 0xd682005a606fa03a17005a39b0035c08005a18d8996e1b0059fe7fcfc7d10059eb0e2df6ac0059debd70309c0059d998cdc6a20059db7e5f19470059e4219002510059f30e85cd2d005a07ae5acd6b005a214c0d82ba005a3f19fe132c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x37d2c3e2005a83b89aff98005aa8a90868b9005ace15965fb0005af3107a4000005b16b73948c2005b3837c4a0a0005b56d4fff3e8005b71ea9bda72005b88f0322b0f005b9b7b97ad4a005ba9425bfb8a005bb21a75c5fc005bb5fa1edebe00 768) 0x5bb4f6e86aa8005baf4414232b005ba53043ac6e005b97229289c5005b85973220fd005b711ba176ac005b5a4a9bd2cf005b41c7da4aae005b283bc444c7005b0e4f2a7353005af4a72683fb005adbe137ecee005ac48fb3e236005aaf369bac) 2304) (Nat.add (Nat.shiftLeft 0xa4005a9c48e96ce4005a8c265fdf03005a7f19e60e9b005a75587430ba005a6f00932027005a6c1a6c5859005a6c9864da95005a70583a3993005a7724962d77005a80b70a9980005a8cba65e361005a9acd4de9e1005aaa850ed2ad005abb70 1536) (Nat.add (Nat.shiftLeft 0x8a50ff005acd1b33ee5a005adf10074089005af0dc65cd6d005b0212cb9cae005b124d4b154d005b212fc2b433005b2e69c159d8005b39b8105051005b42e5dcaf7f005b49cd7c59fc005b4e58cd622e005b5081312b1b005b504f26fdb3005b 768) 0x4dd98c02d5005b49448890bf005b42c0347504005b3a86fd5287005b30dbdb46fb005b260860d153005b1a5ab36013005b0e237a0508005b01b3cf8ce4005af55b44aabc005ae965fe0e09005ade1af91f20005ad3ba80ca43005aca7cda3f4f)))), 34887⟩
def tg16_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3180786372581) (3180786372584)) (Iv.mk (388943322672) (388943322675))), (CIv.mk (Iv.mk (-113557058236) (-113557058201)) (Iv.mk (-116830956433) (-116830956387))), (CIv.mk (Iv.mk (-6028258675) (-6028258673)) (Iv.mk (-49299221566) (-49299221565))), 3393634548264, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5858f929799200582cad279ba20058133fd6dc9400580c99ef50ef0058183090a91c0058350c 768) 0xf42c41005861d672183c00589cde85f1630058e42e7416b9005935962c551600598ebc0147c00059ed2ccb1489005a4e6c0d6aa4005ab003bc7e00005b0f9342d3fa005b6add71df74005bbfd5115a00005c0ca7ccb0d3005c4fc74a67d2005c) 2304) (Nat.add (Nat.shiftLeft 0x87f046ac82005cb42f9819dc005cd3e5138ccd005ce6c451871b005cecd364ab51005ce6679d0a99005cd4207f0be4005cb6e11e66fe005c8fc815d7f7005c60265aabb9005c29752ffccb005bed4b805c13005bad52e5b33c005b6b3ca6793d 1536) (Nat.add (Nat.shiftLeft 0x5b28b6ece970005ae76278f390005aa8c9083499005a6e54a8a763005a3948231205005a0ab8a1bf290059e388af09440059c4649de2400059adc0650df500599fd6ec77f500599aaac31ab300599e082b8e1a0059a98865b1770059bc9615 768) 0x2bba0059d6729ecb430059f63c524019005a1af5324f42005a438a2b7f8c005a6eda885efb005a9bbf72d705005ac913538639005af5b8e2abd2005b20a1c1c270005b48d4795363005b6d71bbafc2005b8db8d2f15f005ba90b26c2aa005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeeccc7df005bcf101cf3cf005bd942496e22005bdd7effd237005bdbe51f5000005bd4b6947a6f005bc855703d51005bb740536084005ba20e4b3fba005b896a3eb5ea005b6e0e0bcd34005b50bd77753f005b32411060cd005b1361253cdd00 768) 0x5af4e0ecc72e005ad779fbef97005abbd8233de8005aa295c94318005a8c38d404ae005a79302f2e04005a69d1f882fb005a5e5a57ad14005a56eb0224c8005a538b67c5b6005a542980a7dd005a589b313624005a60a036410a005a6be48809) 2304) (Nat.add (Nat.shiftLeft 0x3a005a7a0320ff77005a8a89134559005a9cf8d6db28005ab0cdb9db1c005ac57f5c284b005ada85208924005aef597e3a53005b037d1f9363005b1679bc4c60005b27e4a0430a005b3760d2353e005b44a0d0b1f1005b4f67de6ffa005b578a 1536) (Nat.add (Nat.shiftLeft 0xda354d005b5cf0a17075005b5f91ff85be005b5f792e8986005b5cc0f0a17a005b57934b825f005b5027f16b53005b46c2649265005b3bafe3293f005b2f452af0b0005b21dc23bd1c005b13d18055d7005b058264c139005af74a205d59005a 768) 0xe980092038005adc75840d1c005ad07445602f005ac5bcd133b5005abc85437de5005ab4f8644a56005aaf350b0a0d005aab4dd1cf7b005aa9491753e6005aa9214cc63b005aaac58aa9a9005aae1a667f5c005ab2fb01a09c005ab93a48951c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9c172d0fb6005c295c2d0b09005bb36916441c005b3d384f2c95005ac9a92cad2d005a5b6f 768) 0x2536dd0059f502b509ed00599894412b13005948013739e3005904cb9824e50058d0140b019d0058aa96848123005894a97f024500588e3faf7f17005896ec14e4850058ade83213b90058d21c3727f100590228d4d4a500593c726cf52d0059) 2304) (Nat.add (Nat.shiftLeft 0x7f2d4dd2a40059c86aa245d0005a1625bfb085005a66517bc68c005ab6e53726c9005b05e94eb39d005b5182ac3ce5005b97fd372c2a005bd7d4ef3d6d005c0fbd859ca9005c3ea853bb12005c63c89a89fb005c7e96003ce3005c8ecd4df5d6 1536) (Nat.add (Nat.shiftLeft 0x5c946f798d97005c8fbf11c301005c813c2c4cc1005c699efd5c3d005c49d146f1c8005c22e6d3d260005bf61535e9c5005bc4ab025e5a005b9006c69543005b598df0e61f005b22a3e5d616005aeca1777d58005ab8ccf0562a005a8852dd 768) 0x4aab005a5c3fbc8f70005a357aafe66b005a14c14976950059faa482ae9f0059e786e4db790059db9be36ac40059d6e86069280059d9444cdab90059e25d50348e0059f1ba5ca612005a06c0111fbd005a20b5c63343005a3ecb201421005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dfe2fa3005a83c0a00a34005aa8bfd74815005ace291ff698005af3107a4000005b1695e39871005b37ea5112ba005b565410b8e6005b71327c7e65005b8800ee6070005b9a58ea8a34005ba7f379a133005bb0a9b29f5a005bb47478b32500 768) 0x5bb36b76643b005badc36399ee005ba3cba801fa005b95eb6ea4aa005b849e4221ef005b70704b15e7005b59fa4b74c5005b41dd724cb0005b28bf234ab6005b0f44cca54a005af60fe4b637005addba26a506005ac6d2231bc6005ab1d8372d) 2304) (Nat.add (Nat.shiftLeft 0x6a005a9f3bf86d5b005a8f5a21d0e9005a827b096584005a78d1a348a4005a727b12b81a005a6f7ec697c8005a6fcf1b8282005a734a7a77f4005a79bce88a9b005a82e1f9a30b005a8e67168cf6005a9bee051540005aab0fa00bc9005abb5e 1536) (Nat.add (Nat.shiftLeft 0xac8107005acc6ab99513005addc2f89f4d005aeef8fc53f7005affa34eceb2005b0f5fd0021b005b1dd5cff0bc005b2ab7da336c005b35c52a9dfa005b3ecac53c3f005b45a42e57b6005b4a3bc1a8c2005b4c8aaa3786005b4c987eb0ca005b 768) 0x4a7a880731005b4652ba1441005b404e6786e4005b38a4bbbda9005b2f95062d91005b2564e3a6ac005b1a5e522565005b0ecdbbeaca005b03000651fc005af740b04a85005aebd80b8bc7005ae1099a860b005ad7129bd17a005ace28ca6d7e)))), 29920⟩
def tileGeom_16_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c0_q2_ok : tileGeom_16_c0_q2.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 32 = true := by
  decide +kernel

def tg16_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3170807953456) (3170807953458)) (Iv.mk (404700968426) (404700968429))), (CIv.mk (Iv.mk (-114914656385) (-114914656349)) (Iv.mk (-127062733522) (-127062733473))), (CIv.mk (Iv.mk (-6303717247) (-6303717246)) (Iv.mk (-49389248708) (-49389248707))), 3565861177946, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582983f391d00057ff813655390057e954a567a10057e6c12f4e8c0057f71348f18900581929 768) 0xde310500584b818cce3200588c41cd8ca30058d94ba7255c00593049810f5900598ebfa953dc0059f21d209137005a57cc41dbc7005abd42e12f9e005b201182673d005b7df153e8c7005bd4d0a32761005c22dd8d5d20005c668ebc2a43005c) 2304) (Nat.add (Nat.shiftLeft 0x9eaa0bb43e005cca4906163d005ce8db2e1a85005cfa2620f1dc005cfe43a3a3ab005cf59dbcf4fc005ce0e907469b005cc11d6f34db005c976d9b6bd3005c653d400a05005c2c16a3fe69005bed9fa106fe005bab8e67571e005b679e4c88b0 1536) (Nat.add (Nat.shiftLeft 0x5b2384ea6b48005ae0e7cdac2c005aa152ee5ca9005a6630253d70005a30bfc8a2a5005a021292fb000059db04ebbfaa0059bc3ba212800059a6221ecfe3005998ea0a94f20059948c5b67ad005998cbb5803d0059a5380353320059b93322 768) 0x93af0059d3f67e8dd40059f4996c0dd8005a1a181812dd005a435ad8d5f1005a6f3db0325e005a9c97cf342f005aca42ec6b92005af72241893f005b2229089c9a005b4a6055ef81005b6eec30c82d005b8f0fd328dc005baa30fecd6b005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda5bffe2005bcfbcdd3c72005bd9b028dca3005bddb20ffac3005bdbe51f5000005bd48e5bdb55005bc8124188ba005bb6f11dc9ae005ba1c2e2fcef005b893293a83e005b6df965d2ce005b50d9bf4843005b329a2b3685005b1400687de100 768) 0x5af5ccae3a4c005ad8b5419791005abd6274ff54005aa46b2535d3005a8e51c524f0005a7b8204fdb7005a6c4f1d1cf6005a60f2c0d92a005a598cb92b96005a5623231b4e005a56a34a08be005a5ae31284cc005a62a2e754f1005a6d9017b1) 2304) (Nat.add (Nat.shiftLeft 0xc2005a7b4793bc8b005a8b58f2a0d3005a9d49acdd8b005ab09874c647005ac4c0976d94005ad93d50cecd005aed8cff2fc5005b0134234434005b13c01c9138005b24c993d55a005b33f687c137005b40fbf30333005b4b9f057b82005b53b5 1536) (Nat.add (Nat.shiftLeft 0xed4a77005b59282f3f9c005b5bee90eb38005b5c12992621005b59adae3e40005b54e7db0d3b005b4df646076d005b451966c490005b3a9b079a8d005b2ecc219bc5005b2202a1a325005b14972513ce005b06e2bc92f4005af93cc24fa8005a 768) 0xebf8d06bf7005adf64e2d796005ad3c7ae6f52005ac95f358a30005ac05fa050e9005ab8f25d5b03005ab3358d224b005aaf3bb8f6a3005aad0bd44379005aaca1853a34005aadedb05965005ab0d740d9a9005ab53c26ccf4005abaf282b9da)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9b811c84e5005c21b01b74e5005ba553ac0098005b29841153c9005ab1374dd71a005a3f30 768) 0x3665740059d5ef69dfc1005977a676f46a0059262d699e260058e2fae8ca980058af1efb387100588b4079597c0058779d214bf40058740c322d8c00588003657e2d00589a9e1049fb0058c2a62aa5b10058f69ef2dd67005934d0dab3cd0059) 2304) (Nat.add (Nat.shiftLeft 0x7b56684a2b0059c829b1c8b0005a19321a9ad4005a6c51faf870005abf73de6046005b10970b6fca005b5ddb0eefde005ba58a0cc096005be621a342fc005c1e5a38ade5005c4d2c9517e7005c71d5b79fc2005c8bd8e0b50d005c9affd6cc0e 1536) (Nat.add (Nat.shiftLeft 0x5c9f59758049005c9936a113a2005c8925c1200c005c6feced09be005c4e82fb24ed005c2607a8791e005bf7bb128579005bc4f4be5e1c005b8f1a68edcf005b5796db256f005b1fd0fa7fe1005ae9234a9b2a005ab4d40fdf8d005a840e3d 768) 0x6e69005a57db52078f005a311e406ec7005a108f784ca90059f6ba1cc22d0059e3fa6e1da90059d87d64843e0059d441721f7b0059d7185c9f1b0059e0aa17c5590059f0788561d4005a05e3faab2e005a2030676676005a3e8af8c7f9005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10107a44005a83d167bb68005aa8dc370092005ace3f3bfe5b005af3107a4000005b167295884f005b3799a8f6f8005b55cf82323f005b70772c9448005b870fbd5ac6005b99365709b9005ba6a75f6958005baf3ee8a7af005bb2f853107c00 768) 0x5bb1ed31652e005bac537e0aaf005ba27b32ecff005b94cb591080005b83bea74035005b6fdfc916ca005b59c568c0f0005b420e164a85005b295c271114005b1051a71d57005af78c74b62a005adfa29c8881005ac91f0a52ac005ab47e9f31) 2304) (Nat.add (Nat.shiftLeft 0x4b005aa22dbb8f08005a9286476342005a85ce3ff6b0005a7c36cee576005a75dbeaa318005a72c47d71ba005a72e30c9fd0005a7616d705ad005a7c2d5f373e005a84e453b8ff005a8febc5cc22005a9ce89e1b07005aab773db825005abb2e 1536) (Nat.add (Nat.shiftLeft 0x397f53005acba11df998005adc632a6142005aed09f24847005afd2fd6a3b0005b0c76489140005b1a87ca036f005b2719a28d76005b31ed40be6b005b3ad142c887005b41a2238908005b464a8b5761005b48c34640ff005b4912e3750a005b 768) 0x474d039569005b43915d5d80005b3e0a818b35005b36ec682d01005b2e72d26388005b24df8c4372005b1a789ad468005b0f86622d2f005b0451cf65cc005af922918c22005aee3d6bfb61005ae3e2ab72c0005ada4cc61437005ad1af2d1a1b)))), 19291⟩
def tg16_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3160068362743) (3160068362746)) (Iv.mk (419950015586) (419950015589))), (CIv.mk (Iv.mk (-115617622781) (-115617622737)) (Iv.mk (-137920095412) (-137920095349))), (CIv.mk (Iv.mk (-6576909601) (-6576909600)) (Iv.mk (-49490375477) (-49490375476))), 3740846354687, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f7e7dbb2770057d0ec602ae70057beb8094dce0057c0e3918ce60057d68f00bb0a0057fe6b 768) 0xe8afb1005836c9dd0c3200587da4c2a8010058d0b48be31800592d7df2b14800599163bf9b830059f9b82e22aa005a63ce02bc7f005acd08ecded4005b32ecd7f55e005b932bd86bb2005bebb26dd26a005c3ab1e03ce8005c7ea88ce692005c) 2304) (Nat.add (Nat.shiftLeft 0xb668049d20005ce118ecfc07005cfe3ca3d85e005d0dacb1ffe8005d0f9827524d005d047f05fb06005ced2becf12f005ccaac3aaec7005c9e46e824eb005c69726135ea005c2dc9a36132005bed00ecd0ec005ba8da45a5a4005b631a2b488a 1536) (Nat.add (Nat.shiftLeft 0x5b1d7ca1d590005ad9aaea7db7005a99321743fb005a5d7aace489005a27c17b44a50059f911cbb9b90059d240fb02b00059b3eb8b387600599e73b07ab90059920151f0df00598e83700ee1005993b2d91c990059a1160deab60059b60632 768) 0x8fe70059d1b4e2136b0059f332b824df005a197661750a005a436401f4f4005a6fd4c029b0005a9d9e45d91f005acb9a088276005af8ac2f44fc005b23c9efe988005b4bff419605005b7073c92060005b906ee8d7e1005bab5ae3c8c7005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc70accd1005bd068f00444005bda1ca36fd5005bdde401309f005bdbe51f5000005bd467edc20a005bc7d31f7e7a005bb6a87705ca005ba18093511f005b89065c12ca005b6df22d3bc6005b5104e1fd7f005b3302def97f005b14af3a0d9500 768) 0x5af6c71c3b50005ad9fd779e6e005abef72856e7005aa64793ce7c005a906dd5f32e005a7dd287f82b005a6ec6280ac1005a6380254133005a5c1e8ef955005a58a662faf6005a59047215ea005a5d0ecfae51005a6486bdce3d005a6f1b04ed) 2304) (Nat.add (Nat.shiftLeft 0x35005a7c6aa4b83e005a8c07c9c4a9005a9d7af34169005ab046336cdd005ac3e875cc62005ad7e0b6d8f1005aebb119ff3b005afee1cc659a005b1103a4da03005b21b27384ea005b3096f6747c005b3d686ab2dd005b47edb451da005b4ffe 1536) (Nat.add (Nat.shiftLeft 0x1a939f005b5581980af7005b5870c124e6005b58d445fba2005b56c4168960005b5266324654005b4bed2de5b7005b43967b3c25005b39a88057dc005b2e708b77e5005b2240b1d8f8005b156da74067005b084c9bc9d3005afb312cca92005a 768) 0xee6b74a3ac005ae2464423d7005ad7058eadac005acce510c060005ac41736cc6b005abcc44876af005ab709da9e29005ab2fa88aed4005ab09df41177005aaff106e70e005ab0e675bed1005ab3677aa0db005ab754c2a231005abc878647ae)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c96d3ee7a3a005c15d33da522005b931270ed66005b11c4f9fd69005a94f44dbf95005a1f6e 768) 0xf9b9650059b3b9d151d1005954037836120059021a7dc86c0058bf662bb02700588ce217b68700586b1c7785b500585a372407e0005859eb2a6abc0058698eba85620058881d35d30a0058b44117a0840058ec5f66980f00592ea459a5f70059) 2304) (Nat.add (Nat.shiftLeft 0x7910d64e260059c9886cf7c3005a1ddf786207005a73e908489b005ac984440f6c005b1ca8f8eabe005b6b730f266f005bb42cabab69005bf556cd6593005c2db0416b07005c5c3ad473b7005c803eb40181005c994bfd4376005ca73a82fcbe 1536) (Nat.add (Nat.shiftLeft 0x5caa27de4869005ca273e7bd32005c90bbbf056e005c75d38e4e52005c52bf3cdf2f005c28aa489eee005bf8df013f76005bc4bd613263005b8db1c0762c005b552b9bc80b005b1c94a7ec2a005ae54864abf4005ab08c5e0564005a7f8943 768) 0xfa74005a5344faa9f5005a2c9dbd0dc1005a0c466516120059f2c3e412b90059e06beea0560059d564d7d25d0059d1a6903c060059d4fcb6f3560059df09a4d3220059ef4a5538ca005a051b0b5644005a1fbc9001a3005a3e59e1b9d5005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2f6838005a83eaf634b5005aa8fe1b8548005ace57ddeb92005af3107a4000005b164d65608c005b3745fee6b7005b5547a57718005b6fb91a16d8005b861d24e56a005b981472bb3b005ba55ea848b6005baddaac4d4e005bb1862f3d0e00 768) 0x5bb07c7b121d005baaf499ff28005ba13ee62c35005b93c2178899005b82f7e6ff97005b6f695ff981005b59aafa0681005b425894dabb005b2a11706b33005b11743a077f005af91b45cadb005ae19909bdc2005acb74ed921c005ab7287f19) 2304) (Nat.add (Nat.shiftLeft 0xa8005aa51d18869e005a95aa0245bc005a891316e644005a7f87ec246f005a792380db42005a75ec6c7653005a75d58985dd005a78bf12665d005a7e78248fbe005a86c09d20e4005a914b3fa454005a9dc016deff005aabbefebde8005abae2 1536) (Nat.add (Nat.shiftLeft 0x462a3f005acac157ab24005adaf358434d005aeb11ace016005afaba57ed3b005b09922229fa005b174683a4d3005b238f43bd52005b2e2fc928cc005b36f81529e1005b3dc56763dd005b428289e5a1005b4527c725ad005b45ba8da681005b 768) 0x444cc6ccbe005b40fbe80e0a005b3befc70069005b355939f06e005b2d708f7c19005b2473e83f0b005b1aa57de1d7005b1049e2db52005b05a645ea7f005afafec3c70c005af094d0c290005ae6a5c31d96005add6985b05b005ad511794143)))), 34459⟩
def tg16_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3148593473058) (3148593473062)) (Iv.mk (434653727860) (434653727864))), (CIv.mk (Iv.mk (-115550752929) (-115550752883)) (Iv.mk (-149369745757) (-149369745689))), (CIv.mk (Iv.mk (-6847497763) (-6847497761)) (Iv.mk (-49602673067) (-49602673066))), 3917700828287, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57c480503ec00057a156f8cab1005793db0bf7e500579b76cf5d4f0057b71a5ecc2f0057e547 768) 0x3e1d960058241e1099e10058716e0b81ff0058cac5b32b2d00592d846ef4c1005996ec801932005a0434e9da37005a729ade9e89005adf724d0cca005b483531ba28005baa915d55ca005c04746bf9fb005c5415b81ec2005c97fe222d50005c) 2304) (Nat.add (Nat.shiftLeft 0xcf0d948a4b005cf87e3ab7a1005d13e570946d005d21327c6e60005d20ab33415c005d12e6b1e466005cf8c65fc7d9005cd36d782337005ca4375ce070005c6cacfb241e005c2e798bfc78005beb5efc89a4005ba52a47e6fa005b5da80a59d5 1536) (Nat.add (Nat.shiftLeft 0x5b169990f059005ad1aaa2f751005a90683bb175005a543862bea0005a1e5348de920059efbdc571fc0059c9454788b00059ab7d43ad54005996be1e2ddb00598b258896df0059889840a6b300598ec517534d00599d291fbf9e0059b314e0 768) 0x4b750059cfb25b59c30059f20bc20d76005a1912a11b4b005a43a756e7f8005a70a0a2755d005a9ed31c1104005acd186b34c8005afa56107dd3005b25839ee6ad005b4db0446c2d005b720787ccbb005b91d526fe0c005bac88081f04005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb434e993005bd113ded493005bda87700aa3005bde14b2f743005bdbe51f5000005bd4436013c2005bc79829e1da005bb6667c45a4005ba1476af8d0005b88e58dca76005b6df836ad8a005b513e8d8129005b337ab073d6005b156cf67c0e00 768) 0x5af7cf6f5647005adb51b9dbee005ac095467057005aa82a17c585005a928c107699005a8020d800f4005a71365d9b43005a6601fb629b005a5ea0386b93005a5b15248d06005a5b4d4549e3005a5f1f08277d005a664cac0ede005a7086911c) 2304) (Nat.add (Nat.shiftLeft 0x77005a7d6ddc83b4005a8c975cf02c005a9d8e9b1738005aafd901f882005ac2f90a978e005ad67157bae9005ae9c7af6f35005afc87c19fd0005b0e45acff4d005b1ea035a7bd005b2d42a33e52005b39e63eed59005b44536c239b005b4c62 1536) (Nat.add (Nat.shiftLeft 0x59a63b005b51fb4b13e2005b55167d6d0c005b55bbab80ab005b5401393136005b500b0e5adf005b4a092baec5005b423605134a005b38d4ae01c8005b2e2ee4ecee005b22930af7fd005b165215312e005b09bd841bb0005afd256da69c005a 768) 0xf0d6a4bc28005ae51908693f005ada2e03411a005ad04f421edc005ac7ada7c969005ac070815070005abab4fd4620005ab68de64b51005ab4039fc4f6005ab314620b64005ab3b4b1fe1d005ab5d00ea90b005ab949ce9792005abdfe25944c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8d94d5bdd0005c0560903a07005b7c56ca325b005af5c2c3c563005a74bd8909380059fc1d 768) 0x2e9bff00598e6659311c00592dc04faf1f0058dbebc5529300589a3c76d55100586995a347fa00584a695786f700583cba7266e400584021383688005853d23e59d2005876a76bc9ef0058a72ac169470058e3a2957ab500592a1ee841aa0059) 2304) (Nat.add (Nat.shiftLeft 0x788774e3660059ccaa210889005a24496f65bd005a7d2a9d1668005ad523176954005b2a24ff2bc6005b7a4a776609005bc3df8794e9005c056a646dc9005c3db1fdd7f4005c6bc2bcb2b6005c8ef166ee87005ca6dc2c2908005cb369e81a90 1536) (Nat.add (Nat.shiftLeft 0x5cb4c7b27b71005cab64dd5fa4005c97ed8b337d005c7b440c5dbb005c567939f785005c2ac406f7e3005bf97883958c005bc3fe8f8276005b8bc87709b9005b5249b51758005b18ee10e397005ae11149851e005aabf77c32eb005a7ac66b 768) 0xb02d005a4e7fc86538005a27fc913d9d005a07e99db3c70059eec559b23f0059dcdeb44f9e0059d2553b13920059cf1a5490c30059d2f386d7860059dd7db0b6b30059ee311805c1005a04662b604f005a1f5ad2de41005a3e382972cb005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1877b996005a840d490e43005aa92574cd20005ace72f77b9f005af3107a4000005b16266a6667005b36ef86a4f3005b54bccc273b005b6ef8b2332b005b8529a81cf3005b96f3ce4c14005ba419e80e52005bac7d88ca7d005bb01e83b69c00 768) 0x5baf19a96a72005ba9a6e26a65005ba016b905ec005b92cf679115005b82498210ba005b6f0c53ddfe005b59aa0a8eb3005b42bbc7963e005b2addb19c88005b12ab1d7ed4005afabae55e56005ae39c02184c005acdd2791597005ab9d4ad9e) 2304) (Nat.add (Nat.shiftLeft 0x3f005aa80921dd80005a98c4b0987d005a8c49455ac9005a82c5159c21005a7c525a36ee005a78f7858098005a78a7ef85a5005a7b44ef616a005a809f5671c1005a8879404b70005a928828dc2b005a9e773917d3005aabe9b9e976005aba7d 1536) (Nat.add (Nat.shiftLeft 0x9ce5ee005ac9ce0a69f1005ad975e55b1d005ae91235ab87005af8446bf7eb005b06b47217a4005b14127e2e54005b20189fb52f005b2a8bfff79e005b333dd1969b005b3a0becc282005b3ee117eee0005b41b4fec2dc005b428bdae7be005b 768) 0x4175d40c11005b3e8e1df3db005b39f9dcb6c9005b33e6d8564c005b2c8a099bbf005b241e0ab053005b1ae1761cc4005b11153ed7e2005b06fb0bc333005afcd3a07155005af2dd5c5730005ae952d89f39005ae069abc357005ad85158dfe5)))), 38970⟩
def tg16_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136410928415) (3136410928419)) (Iv.mk (448776682720) (448776682724))), (CIv.mk (Iv.mk (-114596841386) (-114596841345)) (Iv.mk (-161359757683) (-161359757619))), (CIv.mk (Iv.mk (-7115127981) (-7115127980)) (Iv.mk (-49726213536) (-49726213534))), 4095437419580, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x578fbfeca4d30057713de8467d00576940664433005776ff3e9c350057993781f6f40057ce38 768) 0x64bedc005813f233d94d00586806e21a1b0058c7dbb8c1a3005930abb388a600599f9a11d630005a11c4aa9523005a8455968157005af493cd6f38005b5ff25db459005bc41df11ffc005c1f0860813c005c6ef2252fac005cb27187075e005c) 2304) (Nat.add (Nat.shiftLeft 0xe877746b74005d105200ccb8005d29ac948cdf005d348de6920b005d3153e43192005d20adb7069b005d0394219ea9005cdb40737c91005ca9225aaee5005c6ed4dd0be7005c2e12c50f72005be8aace61d5005ba073dc4c27005b574180efd4 1536) (Nat.add (Nat.shiftLeft 0x5b0ed917207c005ac8e7aa72a5005a86f8e1a11b005a4a6f17127b005a147cc2420d0059e61f4b5b6c0059c01b58b2dd0059a2fa9c2ba600598f0b1d49030059845ff3cd94005982d35e9e0700598a0a1b42c900599977dc02ba0059b064b5 768) 0x43eb0059cdf356ba3d0059f127e1fb6b005a18ef2e5862005a4426495a52005a71a203ebda005aa0365dfb4d005acebda52ba5005afc1f1ed9cc005b27551a33b0005b4f724c3a26005b73a65d2013005b9341946998005badb7974cff005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa132fe79005bd1bd329933005bdaf0462123005bde440580b5005bdbe51f5000005bd420c78749005bc7617deaff005bb62b46ef8b005ba117740700005b88d019b154005b6e0b524bab005b51866c7a7c005b340123318c005b1638fbd72300 768) 0x5af8e4e4df64005adcb12c93bf005ac23be4a040005aaa11c38b2c005a94ab918550005a826c2a227a005a739f189c31005a6877d05be2005a61117fc640005a5d6f77b2b3005a5d7e1eb542005a61146474fe005a67f5a6c541005a71d3f825) 2304) (Nat.add (Nat.shiftLeft 0xb6005a7e52b5b4df005a8d09598696005a9d8675b53a005aaf52c466e8005ac1f4395ba8005ad4f102667d005ae7d26567f0005afa276bf151005b0b874e9739005b1b939418b2005b29f9dacfef005b3675455097005b40cf8597ce005b48e1 1536) (Nat.add (Nat.shiftLeft 0x84b188005b4e93a72811005b51ddb0e6b4005b52c64d62e8005b516242d480005b4dd358fc45005b4846fd687d005b40f4b04ba5005b381c45ce32005b2e04084816005b22f6c80189005b1741e4ff0e005b0b335ef67a005aff17f6e009005a 768) 0xf3396cad62005ae7dce2927c005add416e00b2005ad39edd06da005acb24b5422e005ac3f96ff713005abe39f54f28005ab9f9572693005ab740ca4d6f005ab60fdbb52f005ab65cddb315005ab815885899005abb1fc6e474005abf5aab80e7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7f4f37b67b005beffc5b209f005b60dde2199d005ad552c855cd005a507f394a250059d53c 768) 0x1b6f2d005966091824c1005905015939550058b3d32241b8005873ba5900130058457dfd88980058297081096600581f72d97f49005826fa2186c500583f17862d92005866823966cb00589ba316ba670058dca1a1148c00592771fc49f70059) 2304) (Nat.add (Nat.shiftLeft 0x79e382fc130059d1af99f156005a2c88649af0005a88270334e0005ae259097ff2005b390ce54829005b8a5cf57b51005bd4991d38c0005c164ea9b1f7005c4e4e6d9bfd005c7bb1010830005c9dd9207384005cb474316f3d005cbf78fe33be 1536) (Nat.add (Nat.shiftLeft 0x5cbf24c37a4f005cb3f6b4f2ca005c9eaa24636a005c802f7ddafe005c59a4504077005c2c4a9ce9fa005bf97faabc1e005bc2b299a75e005b895af23aba005b4eef6a87c1005b14dd15d9d7005adc7f2feee8005aa717ae99e1005a75c8be 768) 0x2eca005a498f45fb18005a233e8a8e2b005a037cfbe5400059eac235de570059d95631d3020059cf51a113e40059cc9f6155fc0059d0fef61f400059dc07ecfd210059ed2e0de57e005a03c635a206005a1f0bb59a92005a3e2612c165005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2efccaf8005a8438573337005aa9522ecf1e005ace9078ba73005af3107a4000005b15fdbccc47005b369674fde1005b542f483fa7005b6e36611d1f005b8435c7523d005b95d4f589c3005ba2d9ab952c005bab280094ba005baec1bce90d00 768) 0x5badc507cae4005ba86a77f48e005b9f0299d35a005b91f300308c005b81b2f62128005b6ec7ea4c92005b59c1ac3c02005b43369469dd005b2bbfaf3820005b13f501d89c005afc69fe9703005ae5aa3be983005ad0367f432a005abc8229ed) 2304) (Nat.add (Nat.shiftLeft 0x5e005aaaf1133fea005a9bd5d87c5f005a8f70a76f89005a85ee85dc5d005a7f6914ab99005a7be6caf9e7005a7b5ba274ee005a7daa2c12ec005a82a5021c9b005a8a108ac66b005a93a4fd3c1b005a9f109a0b9b005aabfa074bfe005aba02 1536) (Nat.add (Nat.shiftLeft 0xc0b1a1005ac8c98bf6d5005ad7ece29214005ae70d42995e005af5cf59e447005b03ddfff132005b10ebf4ba9a005b1cb55c7aa6005b2700f24947005b2fa0ed7e3d005b367397c074005b3b6393a2d8005b3e67d5904d005b3f83528add005b 768) 0x3ec469dbca005b3c44103b3d005b3824c4285c005b32915420b5005b2bbb801cf3005b23da802f43005b1b297a5553005b11e5f18660005b084e37bfdd005afe9fec559a005af5168f19b9005aebea30143a005ae34e427ff4005adb7098a3a8)))), 42662⟩
def tileGeom_16_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c0_q3_ok : tileGeom_16_c0_q3.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_16_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_16_c0_q0 tileGeom_16_c0_q1 tileGeom_16_c0_q2 tileGeom_16_c0_q3
theorem tileGeom_16_c0_ok : tileGeom_16_c0.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_16_c0_q0_ok tileGeom_16_c0_q1_ok tileGeom_16_c0_q2_ok tileGeom_16_c0_q3_ok

def tg16_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3123550077631) (3123550077635)) (Iv.mk (462284856729) (462284856733))), (CIv.mk (Iv.mk (-112639612053) (-112639612009)) (Iv.mk (-173818133129) (-173818133057))), (CIv.mk (Iv.mk (-7379429297) (-7379429296)) (Iv.mk (-49861068594) (-49861068593))), 4272976725599, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575a30c3c6ed00574132461b8600573f7b8569c70057540e5b27ad00577d722a52270057b9c2 768) 0x226232005806bd698b12005861d8b7a2660058c850e7b2250059373e05d6190059aba6618a92005a229131c8e7005a99185ff966005b0c791898f9005b7a22cc1da6005bdfc457cef9005c3b571c8ca0005c8b27d87de2005ccddd27fbc3005d) 2304) (Nat.add (Nat.shiftLeft 0x27ba1575b005d28678e097f005d3f64520bec005d47919f492a005d41669ef465005d2dab44fc5d005d0d700a7f38005ce2045307bb005cacebc559ae005c6fd2e3a3d1005c2c833013b8005be4d72a1386005b9aae6e02b8005b4fe23d2653 1536) (Nat.add (Nat.shiftLeft 0x5b063aae02b3005abf64be8611005a7ce9799312005a402658d422005a0a470284f60059dc407950750059b6cdcab8a200599a6e3ef9e200598765042fa500597dba45e40b00597d3d9a515200598589a79c3f00599608dd4f860059adfb19 768) 0x7ce40059cc7c0d2f470059f08a315555005a190e1bfc79005a44e20595f1005a72d94f0335005aa1c7db3b61005ad0891266c8005afe066833ea005b293d43c7e9005b51442ce112005b754f27659a005b94b32c850d005baee8b6a0fe005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d5b3b97005bd264740ccc005bdb56ddf74b005bde71d9c6d8005bdbe51f5000005bd400379db1005bc72f3646a7005bb5f6ecb335005ba0f0b41645005b88c5ec089c005b6e2b4c284f005b51dc26d22a005b3495ba0ef0005b1712aa2e2900 768) 0x5afa06bf5670005ade1afca1ba005ac3ea2442cf005aabfdb8c4d6005a96cb87d131005a84b3c72129005a75ffc871e4005a6ae1458fc0005a637241f17d005a5fb57bf689005a5f9764c1a4005a62ef92e752005a6982a1ccb8005a73046da7) 2304) (Nat.add (Nat.shiftLeft 0xba005a7f1a9a9bdb005a8d5f54737e005a9d6433f3d6005aaeb536bfbd005ac0dbb726fc005ad361521375005ae5d2aa7b3c005af7c1fb4a32005b08c96a89d5005b188d129cc0005b26bcb89de4005b33152949ff005b3d61383dec005b457a 1536) (Nat.add (Nat.shiftLeft 0x5fb607005b4b49014cd2005b4ec44a6b6c005b4ff1c129bc005b4ee48033c3005b4bbc29e4a9005b46a39c1fd0005b3fcf6f7fb9005b377c4d35f1005b2ded276e6c005b2369603307005b183aeaad2b005b0cac723e1b005b0107924189005a 768) 0xf593286eb8005aea91cabbfd005ae040686e0c005ad6d51ca2ba005ace7e3735e8005ac7617f623c005ac19bb1fe05005abd403bba08005aba592e5b02005ab8e76e90c2005ab8e316d48e005aba3c0aa35b005abcdab47ae6005ac0a0e8401f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6b99036bfd005bd5583d2a4e005b407452c00b005ab05b3a5bea005a283733dda60059aade 768) 0xcbed8d00593ac78af0460058d9fb8166ed00588a11cfe8f700584c2a35a70f005820eb9dc35e005808859228a4005802b46a48d500580ec7fd9b9800582bac951ca4005857f5cc9bfb005891eb0c968e0058d7953f998c005926cd62ed8b0059) 2304) (Nat.add (Nat.shiftLeft 0x7d4b9168650059d8b628b6ae005a36b0ad0df1005a94ea14d7eb005af12a2d4d61005b495dd1e2f8005b9ba1ba96b9005be64bb04c53005c27f2022d0a005c5f71231ec0005c8bef6290e4005cacdebfcaea005cc1fce252db005ccb514cabd5 1536) (Nat.add (Nat.shiftLeft 0x5cc929e85d6b005cbc1612bdc1005ca4e05933ab005c84871976e7005c5c343ea825005c2d3456e7ff005bf8ed3e5b60005bc0d49c5784005b86666dd0c6005b4b1bd538c1005b106263d931005ad7940b914d005aa1efe1d393005a7093d6 768) 0xaba005a4477765380005a1e67d5f16f0059ff04a13d630059e6be6336810059d5d5f984ba0059cc5d2cc9a00059ca385cb5340059cf212999aa0059daaa0044ac0059ec4268cc6a005a033bf5d05a005a1ecfaf72df005a3e23d40baf005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x51c84021005a846c10c568005aa98431836f005aceb0500ae6005af3107a4000005b15d375a348005b363affa95a005b539f6bf421005b6d7291eb63005b8341fff778005b94b86f6fb3005ba19e79019b005ba9da8dd5db005bad703deb1a00 768) 0x5bac7ed7ef96005ba73f723de7005b9e026f78f4005b912c938b7a005b8133bf818a005b6e9b6bc9e3005b59f0f8eb7b005b43c7eea357005b2cb640b89d005b1550afa97f005afe2759b16b005ae7c28e9d9a005ad29ff682dd005abf3018bf) 2304) (Nat.add (Nat.shiftLeft 0x4e005aadd44dd89e005a9edd23ce36005a928939718c005a89049258c1005a8268621a28005a7ebb4ac24e005a7df207f0fb005a7ff07dc815005a848b20e4e6005a8b88ab0040005a94a40e92bf005a9f8e9afb4a005aabf2422775005ab973 1536) (Nat.add (Nat.shiftLeft 0xf09edf005ac7b5e9100d005ad65a151139005ae5043daacb005af35c1f6ae0005b010f4f2756005b0dd2e62ad6005b1964ee4659005b238d8816a0005b2c1fc7b09c005b32fa45cc95005b3807656296005b3b3d4f70ae005b3c9da84b05005b 768) 0x3c35035655005b3a1a1b5f79005b366cd6e0a7005b3155206a74005b2b019c1066005b23a6432656005b1b7aefcc0a005b12b9e1ba0c005b099e457fae005b0062c6eb78005af74036b0cc005aee6c4a8eb2005ae6187e49eb005ade711abfe4)))), 23022⟩
def tg16_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3110041903622) (3110041903626)) (Iv.mk (475145707513) (475145707517))), (CIv.mk (Iv.mk (-109567107667) (-109567107626)) (Iv.mk (-186651817166) (-186651817096))), (CIv.mk (Iv.mk (-7640012127) (-7640012126)) (Iv.mk (-50007308244) (-50007308243))), 4449155327613, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x572473d4996c005711d82480030057172ecbcd16005733409c6c120057645d4207440057a86a 768) 0xd573df0057fcf72eedec00585f4a7ba6f30058cc7a9946c80059417ebb199e0059bb42e09a35005a36baab9839005ab0f32d2501005b27234b6334005b96ba6ef6ff005bfd6d34c6ec005c593fef9cb4005ca88ed4a0a1005cea13bd3ca7005d) 2304) (Nat.add (Nat.shiftLeft 0x1ce97851e5005d408cb378f6005d54da92f340005d5a0d1bb707005d50b59e5cf8005d39b55b7660005d1634a1d2e4005ce798ad5d6f005caf78916d9b005c6f917bb13a005c29ba9d3240005bdfd9058c1b005b93d3b93e11005b47884755a5 1536) (Nat.add (Nat.shiftLeft 0x5afcc01c996e005ab526cb1fcd005a7241750c64005a356780494b0059ffbcafb0350059d22cb47c660059ad6841417d005991e39e40ee00597fd6b602900059773e88bfb3005977dfeda25c0059814b823b8d005992e2a2fc010059abdd43 768) 0x3f20059cb5076524e0059f0357f4322005a19712f63ad005a45db6be2bd005a7446a73c51005aa387241d0f005ad279d8c19a005b000ace29c3005b2b3adb364c005b5324a10cef005b7700b3c4f7005b9628e03fd6005bb01a86082a005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7801f905005bd3092c2582005bdbbaf0dd46005bde9e11a1a8005bdbe51f5000005bd3e1c29997005bc7016b1552005bb5c97f9d32005ba0d32c785a005b88c6ecbeab005b6e57ecacfc005b523f622c92005b3537f7b5bf005b17f963ffb300 768) 0x5afb3446b05e005adf8e5f89e7005ac59f327e20005aaded27b0cb005a98eb32e0bc005a86f70a0377005a7857ef2feb005a6d3e0e5778005a65c26bd70a005a61e75dade4005a6199863710005a64b144a96b005a6af48d6e79005a74191a98) 2304) (Nat.add (Nat.shiftLeft 0x23005a7fc6e368b1005a8d9ac8ffb7005a9d2965d3be005aae01eda710005abfb10c19e2005ad1c3b0d498005ae3c9b97935005af5586b0f1f005b060cae6460005b158d04dcb0005b238b2d4be9005b2fc572b6f7005b3a07a11f0f005b422b 1536) (Nat.add (Nat.shiftLeft 0x9ebf3c005b4819aa582d005b4bc8413c72005b4d3bb1bd55005b4c85605450005b49c2c766f9005b451c3ac488005b3ec378f8b0005b36f2154412005b2de7c576d7005b23e89f0e27005b193b4ed43f005b0e2755e038005b02f35633f0005a 768) 0xf7e37861d3005aed37f2a1ba005ae32bb892a9005ad9f359a0cd005ad1bc12ab92005acaab16211b005ac4dd0c5a53005ac065cc9f64005abd504de5e5005abb9ecd19a9005abb4b259b57005abc47579c48005abe7e372078005ac1d43dba7d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5217579158005bb5375f5dfe005b1af9d572e8005a86d645dec60059fbf775df9d00597d2c 768) 0x8ac9400590cd9fbf10d0058acf5254e7400585ef8c676f8005823e43a13380057fc3aa91ce50057e805a7069e0057e6da834d5f0057f7e2112e28005819e29a767400584b4ba8e79f00588a434a8ef90058d4b470d03e0059285e07b0ca0059) 2304) (Nat.add (Nat.shiftLeft 0x82e26325360059e1d6a29d40005a42d1afa173005aa37a82d67f005b019562e754005b5b0fda6bbb005bae0b2c950c005bf8e51bef8e005c3a3ee2909c005c71024747f7005c9c64c7951e005cbbe8d9eda2005ccf5d571020005cd6db2372c5 1536) (Nat.add (Nat.shiftLeft 0x5cd2c13b2304005cc3af4a7942005caa7f04b6ea005c883c6ee5c2005c5e1d590fc7005c2d7842210b005bf7bae37e6d005bbe60a0a186005b82e914f0e9005b46cef6b0ca005b0b7f816d13005ad25294cc0f005a9c83ae79ff005a6b2bdf 768) 0x283005a3f3cd22304005a197cfb9b660059fa84f1edba0059e2bdf90a820059d261b7bdd00059c97b0bfbe30059c7e7ec09ed0059cd5c3d11b90059d965830ac40059eb6f4a1db3005a02c826c9e3005a1ea72828d9005a3e3196af0c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80d9b980005a84a85f0818005aa9bb60e781005aced26a2efe005af3107a4000005b15a7aecab1005b35dd5d2c0d005b530d898965005b6cadae7658005b824ecc91f6005b939ebe3aec005ba068d00473005ba895a2e905005bac2a613ac900 768) 0x5bab4752f024005ba625e11409005b9d161ac7ef005b907bd05f0f005b80cb5aa181005b6e86253799005b5a37139bd3005b446ed7bff9005b2dc050d91c005b16bd078f27005afff1db268c005ae9e3f131ed005ad50df70115005ac1ddc16a) 2304) (Nat.add (Nat.shiftLeft 0x44005ab0b254c616005aa1da5c16ed005a9593136dbe005a8c07a6c04d005a855103a1f1005a817619b5c6005a806c834ef4005a82198d9362005a865395a21e005a8ce3aebeb6005a9587845c45005a9ff36a179b005aabd48b4154005ab8d3 1536) (Nat.add (Nat.shiftLeft 0x2b843c005ac694ea7751005ad4befc7eb6005ae2f84c3d82005af0eb78fa70005afe48a7b1c9005b0ac71e146c005b1626a05c00005b20308c9b41005b28b8affbad005b2f9dd424a8005b34ca04c859005b38328efe8c005b39d7bda470005b 768) 0x39c4576146005b380ce42d74005b34cec14535005b302f0b46c8005b2a5966da88005b237eb0a8f6005b1bd39d8f73005b138f53fa05005b0aea070940005b021b9bbc06005af95a5fb926005af0d9d89338005ae8c9b17f5b005ae154cc7ca7)))), 57845⟩
def tg16_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3095918948762) (3095918948766)) (Iv.mk (487328252156) (487328252160))), (CIv.mk (Iv.mk (-105275471064) (-105275471020)) (Iv.mk (-199746295272) (-199746295188))), (CIv.mk (Iv.mk (-7896466866) (-7896466865)) (Iv.mk (-50164999236) (-50164999234))), 4622736551479, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ef3f8b503c0056e3e4777f980056f10901c3620057153a9293dd00574e8fc7cf4300579ab9 768) 0x4afc6b0057f714382ec5005860bd962ca10058d4a6601edc00594fa7a3acf50059ce963bc86c005a4e55b84cca005acbea0cb1f2005b4487ac076c005bb5a1c5eabd005c1cf666c7f9005c78984d0dfc005cc6f654b453005d06e06a1e2e005d) 2304) (Nat.add (Nat.shiftLeft 0x378a04b00d005d588a37ff44005d69d9780dae005d6bcd39451c005d5f119fa48e005d44a1799f3b005d1dbcca6a3e005cebde2ccbba005cb0af5ae503005c6dfd28ec42005c25ab406652005bd9a7e74916005b8be01aa234005b3e343f18df 1536) (Nat.add (Nat.shiftLeft 0x5af26da312bc005aaa3506a3bb005a670a54f670005a2a3db1c5660059f4e9f4075b0059c7f09d58090059a3f75424d100598966dd713f0059786b8a53f2005970f705481c005972c3643fa900597d575e292e0059900b7d71700059aa1024 768) 0xff270059ca743a48e50059f02c457516005a1a19d7edb1005a47130a6aa6005a75e9e51d1b005aa573874548005ad48ee6f88f005b022b0617c6005b2d4c7e4bba005b55124b2c73005b78b9bf5990005b97a19719ef005bb14c20f27d005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x607a6467005bd3aae488fa005bdc1c396fea005bdec88fe05b005bdbe51f5000005bd3c5797955005bc6d831ed1c005bb5a30e2be5005ba0beda64ed005b88d2ffb8b9005b6e90f8faa0005b52afc25604005b35e75f0717005b18ec8e8f4000 768) 0x5afc6cc88530005ae10a936b09005ac75a47e7ad005aafdf4e7047005a9b09e1f481005a89355e8fb5005a7aa71fb32e005a6f8dedc4cb005a6801f7dece005a64055349b5005a6384f78050005a665a2b1c69005a6c4c53fb26005a75131b41) 2304) (Nat.add (Nat.shiftLeft 0xd1005a8058d4b454005a8dbd1806cf005a9cd77a7c61005aad3a57397b005abe75952c3e005ad0195a47e1005ae1b89d0145005af2eb8675fd005b0351996160005b129393ee54005b20650483e3005b2c858bcf6c005b36c1c87ce9005b3ef3 1536) (Nat.add (Nat.shiftLeft 0xeb35a6005b4503f394d7005b48e798bafd005b4aa1e1fbaa005b4a4275c31a005b47e4a63be5005b43ae4469c7005b3dce435a8b005b367b35b57a005b2df1b05537005b24729cb74f005b1a4185eb3b005b0fa2ea4b66005b04da9bb3b6005a 768) 0xfa2a371f04005aefcfbba0d0005ae60447978d005adcfb01c096005ad4e0328fbd005acdd890db55005ac800c39989005ac36d191df5005ac02973051f005abe3964ce8b005abd98821270005abe3ad84c00005ac00d8f5fd4005ac2f7ab5b92)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c32834cde54005b8f72a4b068005af064cc4063005a58d4ee940b0059cbe858018a00594c5f 768) 0xe6403b0058dc8c77a2c500587e4679ed1b005832e8a544900057fb4ddc66cf0057d7d21914100057c8563ac5810057cc467eb75b0057e2a35b3fd600580a0c6d98db005840cd20ccbb005884eaae760b0058d433167c6b00592c4ca9e3c80059) 2304) (Nat.add (Nat.shiftLeft 0x8ac5c60a670059ed24612f5e005a50f50ea138005ab3d9284950005b1393d42ba9005b6e15a69d25005bc186ad1866005c0c4eb96dd0005c4d1bd14000005c82e6b2061f005cacf565e058005ccadbf12297005cdc7b2b58b1005ce1fde074ee 1536) (Nat.add (Nat.shiftLeft 0x5cdbd45fa80c005ccaaea4e8b8005caf75505410005c8b41a33c4c005c5f54bde530005c2d0e5a95d1005bf5e342d562005bbb53ba6d96005b7ee219408f005b4209c941b0005b0636d91382005accbe4e1b88005a96d75a71cd005a659594 768) 0x1dba005a39e443c200005a1482d95f1f0059f6028e5c0d0059dec534bbfa0059cefd2c76c10059c6ae71755d0059c5b0aedbc90059cbb23f2a590059d83bfc6e800059eab5c046e0005a026b70f1a5005a1e9276fba6005a3e4f76703a005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc269755005a84ed2454c8005aa9f79d08fe005acef6b254c9005af3107a4000005b157a82e2de005b357dc4bd6c005b5279f335f8005b6be81f3f94005b815ca4b644005b92885f8894005b9f392a27f5005ba759aadea4005baaf0797c3f00 768) 0x5baa1eaa3767005ba51dcd9aa5005b9c3d77ca14005b8fe0635ca1005b80794562e7005b6e87690480005b5a93295dff005b452a6001b6005b2edcddb516005b183901c55a005b01c882a68d005aec0d788ce7005ad77fb863a8005ac48a8afd) 2304) (Nat.add (Nat.shiftLeft 0xbf005ab38ac9ae6e005aa4cd66b34a005a988e650fe5005a8ef840bdd7005a8823c5723a005a84184fc16c005a82cc72286e005a8426f58297005a88002abc15005a8e23822ba7005a96515bed58005aa04103deba005aaba2cb7b6b005ab822 1536) (Nat.add (Nat.shiftLeft 0x33ccba005ac56819e588005ad31cd8f611005ae0ea55dbd8005aee7de9277d005afb8a1ddc62005b07c83ca1b3005b12f99cb01b005b1ce8b56f76005b2569ed6a31005b2c5c24ed9f005b31a8fc55e9005b3544d797b3005b372ea21100005b 768) 0x376f56febb005b3619541ea8005b33477d0112005b2f1c365726005b29c0411fb4005b23617df3ab005b1c31a0ddc8005b1464de1f9c005b0c30980b61005b03ca15b26c005afb65499704005af333aedc09005aeb63429a89005ae41d9e1b98)))), 41711⟩
def tg16_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3081215236487) (3081215236491)) (Iv.mk (498803141841) (498803141844))), (CIv.mk (Iv.mk (-99673016091) (-99673016054)) (Iv.mk (-212965893040) (-212965892967))), (CIv.mk (Iv.mk (-8148362528) (-8148362526)) (Iv.mk (-50334203345) (-50334203344))), 4792423752318, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56bb5d3ab7f90056b81a0d35d40056cdc1f4256d0056faa5508dfc00573ca12657ac00579131 768) 0x217c960057f582f8908c0058668aaa75370058e1171645fe005961e670a0670059e5ba20301c005a69699488a4005ae9f3b587a7005b648e965efc005bd6b5259d22005c3e32a2b1ea005c992bb11f96005ce624f1648a005d2407174f5b005d) 2304) (Nat.add (Nat.shiftLeft 0x522084860d005d70247c400b005d7e2812403b005d7c9d02c366005d6c4aab23f2005d4e45633f56005d23e47e18c3005ceeb73cb852005cb07900db5c005c6b050dbac2005c204a2408d2005bd23e437069005b82d2d77644005b33e98fd24c 1536) (Nat.add (Nat.shiftLeft 0x5ae74a1d5a8a005a9e9904a561005a5b4faed51e005a1eb5d7ca990059e9dc6f80520059bd99fac95b00599a8876550e00598104b5e0bd0059712f31193d00596aee28033d00596df101f54e005979b4c45fd200598d8979e2210059a8985e 768) 0x91270059c9eaa3e0a20059f0709d562e005a1b092704ca005a488917bc8d005a77c292c95c005aa78c0ff58b005ad6c6f42df8005b0465997dc1005b2f70a9fd74005b570bb6a22b005b7a78f86f1a005b991c3044c1005bb27c9f3fef005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46172fd5005bd44927fd79005bdc7a73d4b0005bdef1385e4d005bdbe51f5000005bd3ab6befdb005bc6b39ddb56005bb583a3646e005ba0b3b72751005b88ea051953005b6ed6334315005b532ce9a4a7005b36a3737705005b19eb92291d00 768) 0x5afdaf98299f005ae28ededc23005ac91aa81610005ab1d37841a0005a9d26f2e30a005a8b6e3fc927005a7cecfbc66e005a71d0b47af4005a6a30eb9015005a660f9ad9ad005a655a302e9e005a67eaf57dac005a6d8ad7b6e5005a75f37d9a) 2304) (Nat.add (Nat.shiftLeft 0x63005a80d19e6095005a8dc7877e85005a9c6fc081ca005aac5fbc1fcd005abd2a861577005ace635e4f69005adfa032fe99005af07becae3b005b0098811b7a005b0fa0c367d4005b1d49ea3876005b2954c6610c005b338ea6cbc7005b3bd1 1536) (Nat.add (Nat.shiftLeft 0xe85ce6005b4206328b8d005b462063480e005b48222e80b9005b4819772056005b461f68b6bb005b42575a1695005b3ced82106d005b3615880f4e005b2e08fab77a005b2505b6c3cd005b1b4c483d8c005b111e4fcf88005b06bcf56661005a 768) 0xfc67709107005af259ae2e56005ae8cb19ec52005adfed90fc79005ad7ec822d42005ad0ec3e5c1e005acb097af404005ac65906f2fe005ac2e7b1c348005ac0ba6219cd005abfce5a088b005ac019a48d67005ac18ba82097005ac40dd92420)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0caeb0da01005b63fca3f2e8005ac0c5769048005a2681811a560059984a43f513005918cc 768) 0xcb0dac0058aa3f32c63800584e59654ccb005806511377c80057d2d8d92edc0057b4226b9d850057a9e39f3fbf0057b35e05987e0057cf68d645760057fc7ccd5b91005838c1a19dd50058821cb044970058d64079a8e4005932bc8a31400059) 2304) (Nat.add (Nat.shiftLeft 0x950d6d32400059faac4bede7005a611de143b6005ac60072bbbf005b2718891ce0005b825c2d6809005bd5fc7a944d005c206d607324005c606b806d23005c950019022a005cbd8300de7a005cd99abda5af005ce93acd1336005ceca0408952 1536) (Nat.add (Nat.shiftLeft 0x5ce44cd371a4005cd100abca14005cb3b2f9c69a005c8d89af8437005c5fd08c5df0005c2befb88cd7005bf3622d63d1005bb7ac24c2e0005b7a51c76635005b3cce4d9cee005b008bc0deaa005ac6db86d177005a90efd7c5bd005a5fd63b 768) 0xab93005a34732139be005a0f7e9b99da0059f1824b9a0d0059dad8724e6d0059cbac2458910059c3fa8eddcd0059c39539a97c0059ca252d2a010059d72edef6c70059ea16c46a7a005a0226689d4d005a1e91e1b2f4005a3e7d80fac9005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x399c70c005a853a3c14de005aaa38c210e3005acf1d121fe2005af3107a4000005b154c0d3ae8005b351c6e295a005b51e4fb0088005b6b224b5909005b806bfd0583005b9175cc7676005b9e0ffb1e40005ba62709ffb2005ba9c2d233f600 768) 0x5ba905087124005ba4273b6377005b9b785ef52e005b8f59f86519005b803d0045e3005b6e9e902fa6005b5b04721512005b45f9a6d286005b300af8b8ea005b19c3ad91d3005b03aa69f3fb005aee3e55c3fa005ad9f48f7de0005ac735f970) 2304) (Nat.add (Nat.shiftLeft 0x50005ab65d697b21005aa7b641399c005a9b7b71d552005a91d6ec2055005a8ae17b14a8005a86a3047e8b005a8513297555005a861a3e633c005a899290c129005a8f49ef5d1a005a97036904d6005aa07934c4fe005aab5eb695ae005ab762 1536) (Nat.add (Nat.shiftLeft 0x93489e005ac430c6d468005ad174b0a87c005adedb0a8695005aec13bf68f0005af8d39937c8005b04d5bd72a6005b0fdcf2716f005b19b4a8731d005b2231c34b1c005b2933231820005b2ea1ebff0e005b32718e610e005b349f9265d4005b 768) 0x35332af384005b343c954677005b31d44b486a005b2e1a0f848e005b2933da2298005b234caeadaf005b1c936294a9005b15395c49a3005b0d7152b164005b056e143348005afd615c3416005af57abd1ed2005aede6a45b1d005ae6cd7cb74a)))), 45090⟩
def tileGeom_16_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c1_q0_ok : tileGeom_16_c1_q0.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 64 = true := by
  decide +kernel

def tg16_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3065966189328) (3065966189331)) (Iv.mk (509542732554) (509542732556))), (CIv.mk (Iv.mk (-92684451843) (-92684451810)) (Iv.mk (-226154880569) (-226154880497))), (CIv.mk (Iv.mk (-8395245427) (-8395245426)) (Iv.mk (-50514975455) (-50514975453))), 4956876008492, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5689a584768300568f4597ada40056ae164980270056e42a3273e800572f250d4a9200578c4e 768) 0xd11a4b0057f8a7f119c3005870fe3e548e0058f201ea40600059785a2eb82f005a00b927f698005a87ee777556005b0af852c4cc005b8712af1f88005bf9c4494e54005c60e958ff66005cbabbce99ce005d05d90a75f7005d41450be02f005d) 2304) (Nat.add (Nat.shiftLeft 0x6c6b250e72005d871c4ef207005d918b44453f005d8c46962cc4005d7830f60eb4005d5677f7bdf1005d288994b1cb005cf008bcb009005caec14213c1005c669b6fc516005c198f951ae2005bc999d061fb005b78ae5bcdac005b28ae9a523a 1536) (Nat.add (Nat.shiftLeft 0x5adb5f1a9095005a925ebdc2c6005a4f1f27bc9e005a12de93d0bb0059dea320f79f0059b3379e30fe00599129d6f1f2005978ca56c1d200596a2d9315390059652e632cc600596971a759d20059766afbaa3600598b624dae4f0059a77a29 768) 0xdedc0059c9b6931dd30059f10435e535005a1c3fc8e690005a4a3d6e1839005a79cfe95ccd005aa9cf84fe98005ad9208005cd005b06b8e6df6b005b31a5bbb8a7005b590f593df3005b7c3cfff12f005b9a9783e5de005bb3ab16429f005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x282b4cde005bd4e382e18a005bdcd55df963005bdf17f01a7f005bdbe51f5000005bd393a85f8f005bc693bf6766005bb56b46e72f005ba0b1b84931005b890bd98012005b6f275b179a005b53b6794ac3005b376bb95422005b1af5da4ebf00 768) 0x5afefc0eaf1e005ae41a90b01f005acadfa11ae5005ab3c8fca712005a9f41d0e84e005a8da13669e1005a7f29324ea9005a74063e9c09005a6c4f55544a005a680677bdc7005a6719a8b75a005a69644ed094005a6eb0f10fc1005a76bb3fe4) 2304) (Nat.add (Nat.shiftLeft 0xcb005a81325ac3cb005a8dbb4243a3005a9bf36664ca005aab7340cd0b005abbd0eb4a64005acca2a3c843005add81300783005aee0a14cf5b005afde195e958005b0cb475fffd005b1a396f5b07005b2632606859005b306d28fa41005b38c4 1536) (Nat.add (Nat.shiftLeft 0x3715f3005b3f1ec40e5e005b4370c46c4c005b45ba8ec59d005b46083f1953005b4470dd8828005b4115504b59005b3c1f219b39005b35bf22c9dc005b2e2bf62c73005b25a08987f7005b1c5a8a968b005b1298dee546005b089a27c376005a 768) 0xfe9b5a491b005af4d672a1f5005aeb8148d261005ae2cc8c1bb8005adae2e90564005ad3e85ce67f005acdf9b89fdd005ac92c530fed005ac58deaadec005ac324b4afeb005ac1ef972abf005ac1e68ac1ff005ac2fb1fc30d005ac51921ecd4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be088752c3e005b32e5342a50005a8c489e31750059f0216a8ae800596176c55cc90058e2db 768) 0xcc6e1000587666496e8300581da8b712150057d9af8a90af0057ab01a87708005791a3da8d1400578d1f0d37ec00579c890d6e470057be8f7547bb0057f1846c87330058336cdc51c40058820fb193bd0058db05c85a7000593bca1b8c100059) 2304) (Nat.add (Nat.shiftLeft 0xa1c9d7c2e4005a0a73f576c0005a734805d725005ad9e3e68051005b3c101a477e005b97ca906c8c005beb4faf4414005c35218397a5005c740d023f5d005ca72d558efd005ccded3bd643005ce806872964005cf57fd8b54b005cf6a8badb87 1536) (Nat.add (Nat.shiftLeft 0x5cec14450e20005cd6927ac594005cb7289bdf91005c8f08a0302f005c5f881a101b005c2a16bc3ec5005bf034be9794005bb3695af25a005b7539982ec8005b371f9502bb005afa827ed268005ac0af5acadb005a8ad2c0d598005a59f3a0 768) 0xf725005a2eef246d97005a0a75b49e0c0059ed092ab9bc0059d6fc2426120059c8727142150059c1628e3fa80059c198108ad80059c8b6eebbf30059d63f8562130059e993381f8c005a01f98c9ce6005a1ea59bc348005a3ebbb576a6005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5713a242005a858f7ac861005aaa7ea857d8005acf4571b9a4005af3107a4000005b151c69c3e7005b34b991b86f005b514ef2a658005b6a5c985579005b7f7d4734b7005b906779cd0c005b9cedb1174c005ba4fe1e54ff005ba8a1b07fc200 768) 0x5ba7fa926ff8005ba3422976cf005b9ac6a64700005b8ee83ba4dd005b80160f6e6b005b6ecafb1f77005b5b8a3106f4005b46dbdaf857005b3149c665e7005b1b5c308a0c005b0596c3a2ff005af075d452dc005adc6bec05f0005ac9dfaae1) 2304) (Nat.add (Nat.shiftLeft 0x38005ab92a093c3d005aaa94fe1ae7005a9e5a8d8e1d005a94a43f62cf005a8d8afc252f005a89174c44bf005a8741f32142005a87f4de0108005a8b0c5d6e58005a90589e40ba005a979f56abc1005aa09d9b10aa005aab09ce0290005ab695 1536) (Nat.add (Nat.shiftLeft 0x9eec38005ac2f00b0e98005acfc7551ae6005adccae87456005ae9ad1e244a005af624dab810005b01eefd8f9e005b0ccf9b903d005b169300aabf005b1f0e7529a6005b2620c53ed0005b2bb28ac1cd005b2fb63a7713005b3227f78668005b 768) 0x330d30f500005b32740e012b005b3072af1d92005b2d2649fdea005b28b227acad005b233e8bf856005b1cf78dae9a005b160be7173c005b0eabc5efd0005b0707a1d257005aff4f1f74b3005af7b0069461005af0554fac9a005ae9664dcb3a)))), 43095⟩
def tg16_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3050208543573) (3050208543577)) (Iv.mk (519521151679) (519521151682))), (CIv.mk (Iv.mk (-84255092120) (-84255092083)) (Iv.mk (-239139455437) (-239139455350))), (CIv.mk (Iv.mk (-8636637930) (-8636637929)) (Iv.mk (-50707361415) (-50707361414))), 5114726017884, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565afbb5bdf300566a38d6f396005692c2a39bf80056d26e1b6681005726a6eabc2c00578c83 768) 0x79fdb2005800d9e760aa0058805567375a0059078b8ab5e500599310f4361e005a1f8d0949a5005aa9cc3e4359005b2ed0a3ea90005babe06e640e005c1e923ba249005c84d6ef7db8005cdd010b8bc9005d25c9788b8b005d5e51c67091005d) 2304) (Nat.add (Nat.shiftLeft 0x8623f6684c005d9d2fef63fc005da3c6c97c8f005d9a9426bbbd005d8295d85103005d5d1215dd54005d2b8c9140a0005cefbab42bad005cab7755b07e005c60b6353552005c117785a5b4005bbfbbcfa726005b6d786c1db2005b1c8cd1a28e 1536) (Nat.add (Nat.shiftLeft 0x5aceb8e7e81a005a85948b9cc8005a4288646a4a005a06c8256c590059d34e4720990059a8d94099d8005987ea3cdbff005970c540e5d300596372af387500595fc20ec9280059654df552bd00597380f00a320059899b41da700059a6b94b 768) 0x88c00059c9da707dfb0059f1e84a64d7005a1dbdfe4f74005a4c2f8796cb005a7c10cf0eb1005aac3c686199005adb99d350fb005b09232314e3005b33e9f3043f005b5b1b94eeba005b7e046afdde005b9c12646c69005bb4d699c857005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x60aa7f3005bd57983a0b9005bdd2cb7d000005bdf3c9d4c12005bdbe51f5000005bd37e3bd525005bc678a4966c005bb559fd04e9005ba0b8cfbc6e005b8938564643005b6f842db10f005b544c119f3c005b383fb6021d005b1c0ad5d38100 768) 0x5b00518ad2e8005ae5acffa8d3005acca88aee61005ab5bf3e83a2005aa159f371d3005a8fcdd761cc005a815b7d868c005a762e71d037005a6e5d4a5e8a005a69ea308718005a68c3d86a17005a6ac6dc076f005a6fbf6d1722005a776b4f97) 2304) (Nat.add (Nat.shiftLeft 0x69005a817c0e143c005a8d99581ec0005a9b637b3eba005aaa75e6d7b7005aba69ac028a005acad7eb31b9005adb5c229478005aeb9651856a005afb2ce6de47005b09ce71bbb1005b17330e0a36005b231d8811c9005b2d5c3415e3005b35c9 1536) (Nat.add (Nat.shiftLeft 0x78f984005b3c4c0e9e7c005b40d6f26454005b436915b57c005b440ccbf107005b42d6fe2f5c005b3fe62c5b7f005b3b6143ded4005b357654a7eb005b2e592da69c005b2641e9f0ab005b1d6b77a577005b1412215739005b0a72224261005b 768) 0xc64cf3c4005af746cb33bf005aee27fd23bd005ae5997c7d28005addc547d235005ad6cf1899dc005ad0d3e5b6c5005acbe9931416005ac81ecde7f9005ac57b143119005ac3fee51d8a005ac3a4173c61005ac45e50a960005ac61b9ccfe4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bae2093448d005afc5c51df96005a53398af1b20059b6164c621d005927e0d442800058ab0c 768) 0x48f13100584188c42b9d0057ecbeb479320057ad8d84ff880057844d69c836005770d41e23d40057727c54679a0057882f8a03630057b071e902390057e96fd88fdb0058310cd921b0005884f34661ac0058e2a498e1b400594789c3d2430059) 2304) (Nat.add (Nat.shiftLeft 0xb1034f4bfd005a1c78d5fe24005a876795072c005aef6fc61d4c005b526086b33a005bae421a25c0005c015e60edfe005c4a476b054a005c87dc17d290005cb94ac1d6f1005cde11ffa130005cf5ff8e19a7005d012d81ca08005cfffde530ae 1536) (Nat.add (Nat.shiftLeft 0x5cf314f156c2005cdb5213a82e005cb9c7f86624005c8fb3d3f0ed005c5e7426966b005c277f3699ff005bec597ada88005bae8c2dec30005b6f9c3dcc86005b3101c7ab86005af42049c28f005aba3faf063f005a848651d413005a53f40b 768) 0xbf1f005a295e617a55005a056dd2c0010059e89c4f23420059d334ca1a070059c553e263760059bee98b57c80059bfbba1c24d0059c76951b9ec0059d56f2f8d080059e92be34df5005a01e544df2c005a1ecdc58ac7005a3f0a042fe8005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb669d92d005a85ecae11d6005aaac9247aa8005acf6fb7de3c005af3107a4000005b14ebb4ff57005b3455681482005b50b82b7f9a005b69976a38a4005b7e90f21510005b8f5dd82ab1005b9bd2b516f7005ba3df402bf7005ba78d53c96400 768) 0x5ba6ff680795005ba26e934a6b005b9a2822492a005b8e8ada91b1005b8003fb86a5005b6f0c12522f005b5c23b54503005b47d03aa22b005b32987df3bb005b1d01c5bdb4005b078cd9c783005af2b3584eac005adee5565585005acc8754f5) 2304) (Nat.add (Nat.shiftLeft 0xdd005abbf09338e6005aad69c18276005aa12c192cae005a9760d89008005a9021216fe2005a8b7635a7d2005a895a0c0d76005a89b835cc3c005a8c6f0b14db005a915114d487005a9826a84c95005aa0afa8d257005aaaa563b923005ab5bc 1536) (Nat.add (Nat.shiftLeft 0x7a6a89005ac1a6cef81e005ace1567f8a3005adaba414317005ae74a000c94005af37d820b37005aff13407f29005b09d0815b09005b1382522d16005b1bfe49d9cb005b23230fa690005b28d8a7779f005b2d10847774005b2fc56499b0005b 768) 0x30faf888fc005b30bd5c8ac0005b2f2067b7c6005b2c3ed79419005b28395e902f005b23359c5173005b1d5d06c863005b16dbcb188d005b0fdfad2c2e005b0896ec7de7005b012f343187005af9d49c0681005af2b0bf071f005aebe9ec1c85)))), 63151⟩
def tg16_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3033980260774) (3033980260778)) (Iv.mk (528714360331) (528714360334))), (CIv.mk (Iv.mk (-74354856451) (-74354856416)) (Iv.mk (-251730641845) (-251730641748))), (CIv.mk (Iv.mk (-8872037289) (-8872037288)) (Iv.mk (-50911395691) (-50911395689))), 5264599899969, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5630482d8b97005649c5002a5500567c7e2fc9ff0056c60c50ff35005723a52d061800579230 768) 0xa1436000580e5e2be486005894baa23d29005921c59337750059b205e06647005a421d22b22f005aced97bdfb5005b554583edc7005bd2b61027d6005c44d5a15a8d005ca9ad568490005cffab513d3a005d45a6888a1a005d7ae015a3f4005d) 2304) (Nat.add (Nat.shiftLeft 0x9f0213f38f005db21c3a13e4005db49e5cb2f4005da75115919f005d8b4cd08469005d61ef861f1b005d2cd16f9a63005cedb90187b5005ca68e7b187b005c594f563285005c0801e1617c005bb4a948156d005b613a47b3f1005b0f90c90139 1536) (Nat.add (Nat.shiftLeft 0x5ac1668d832e005a784b17f64c005a359cedefea0059fa844798a50059c7ef39366b00599e8f5940dd00597ed8dd214c005969031eb82200595d0a75700d00595ab3472e250059618e2fe5e7005970fd1a14d6005988391ef6f10059a65902 768) 0xea540059ca5821330b0059f31d9a1ad3005a1f839735a4005a4e5e7b5289005a7e83d639cd005aaed0f7b484005ade31015882005b0ba25b1857005b363b73805e005b5d2eb9b6cb005b7fcdc4a4ee005b9d8ba002ab005bb5fe3d349b005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf0aecf4005bd60abb2d54005bdd80438df7005bdf5f2779cb005bdbe51f5000005bd36b320570005bc66258f117005bb54fc6d44a005ba0c8ec02d0005b896f51b5bb005b6fec662e75005b54ed525877005b391ef02320005b1d29f6e5b000 768) 0x5b01af70d849005ae7458a15f2005ace74c6c98b005ab7b5ab2b85005aa36edce51a005a91f3c2585f005a8383a14654005a78493b63cb005a705ae4b466005a6bbb0d035f005a6a5933995f005a6c133a64c0005a70b70c3666005a7804887c) 2304) (Nat.add (Nat.shiftLeft 0x87005a81afa60987005a8d62bdf67d005a9ac0ef8e8f005aa9688e64ad005ab8f58c3c40005ac903d13e94005ad931760ac7005ae920d47aa1005af87a65722e005b06ee63aeed005b14362d436e005b20155f31b5005b2a5aa85f92005b32e0 1536) (Nat.add (Nat.shiftLeft 0x52e11d005b398c844606005b3e51372ce6005b412bf1d50c005b42253eb433005b414fed3575005b3ec821b4b8005b3ab23c8400005b3539a04bdc005b2e8f60665b005b26e8dfecdb005b1e7e6a176f005b1589cc429b005b0c44f97b56005b 768) 0x2e8bed491005af9ab8f0c82005af0c06b2e48005ae855ecee7b005ae095768383005ad9a28ab505005ad39a4ed51c005ace933751fc005aca9cde92f8005ac7c004e786005ac5feb774b2005ac5549b4a98005ac5b759226b005ac71725b914)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b75ab226927005ac0b424af9d005a16030d8925005978de27042b0058ec143c8155005871f2 768) 0xabc59400580c3ed72eab0057bc32f2926b0057827e118f7000575f474cd53d00575233c47b3000575a6f381fee005776b6e270280057a5663cfd250057e4854b0c5d005831d806451600588aee86ccb10058ed3581662e00595606b9612a0059) 2304) (Nat.add (Nat.shiftLeft 0xc2b9096201005a30afad1627005a9d687e808b005b0688e369ed005b69e932623d005bc59e625538005c1801e3b4d0005c5fb78e5b83005c9bb19b42fc005ccb32acbc4b005cedcdf2c39a005d0365831a90005d0c2705dd14005d0886df1d55 1536) (Nat.add (Nat.shiftLeft 0x5cf93a04a117005cdf2eb40653005cbb844154c6005c8f82385294005c5c8f0bd857005c24268dead4005be7d069a177005ba916d4f472005b697dac9228005b2a7a26f794005aed6b466063005ab3932ae59b005a7e115f7586005a4dde35 768) 0x637e005a23c73b4a26005a006cd50a220059e440f3f6b40059cf86e7e63e0059c2543bfc540059bc928cba550059be024047a90059c63e06063e0059d4beff76330059e8e1722cae005a01e9e13708005a1f0a6baae7005a3f684e5585005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x21676db0005a86519ccd2f005aab180775b7005acf9bc9ee2a005af3107a4000005b14ba0bf180005b33f02a324b005b5020f66a55005b68d3236f0b005b7da769a40b005b8e595435e0005b9abf6b4ff9005ba2cac29cad005ba685f6756200 768) 0x5ba613a4dd5c005ba1ac71a81c005b999ca6fe3d005b8e4184cba1005b8006527f55005b6f6146e918005b5cd059ee8d005b48d61350a1005b33f668d1bc005b1eb3bcc852005b098c0c948d005af4f65c96bf005ae1606d363a005acf2cc252) 2304) (Nat.add (Nat.shiftLeft 0x79005abeb1042ab2005ab034be6f5a005aa3f07fdc9e005a9a0d5a788c005a92a4c268b9005a8dc0c75316005a8b5ca26f17005a8b6591d603005a8dbbf84a44005a9234b79975005a989abaef4c005aa0b0a5e8b1005aaa329cf610005ab4d8 1536) (Nat.add (Nat.shiftLeft 0x1ba02b005ac055cd8794005acc5f5f77d9005ad8a93e9e8f005ae4ea3cdc8c005af0dd1235eb005afc41b49318005b06de804a9a005b10812d3f86005b18ff8dbba3005b20381585d9005b2612290664005b2a7e358ad1005b2d7594e657005b 768) 0x2efa3fb98f005b2f16529ae0005b2ddb6b22e6005b2b61e28379005b27c7ebcae7005b23309c46bf005b1dc2e4a27b005b17a8815fa8005b110ce920a8005b0a1c3ef7d4005b03024e8596005afbe9972d5f005af4fa6b0f07005aee5a25c528)))), 37103⟩
def tg16_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3017320436284) (3017320436287)) (Iv.mk (537100211265) (537100211268))), (CIv.mk (Iv.mk (-62981851765) (-62981851734)) (Iv.mk (-263728097537) (-263728097445))), (CIv.mk (Iv.mk (-9100914579) (-9100914578)) (Iv.mk (-51127098765) (-51127098763))), 5405138515126, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x560a71f34ab200562eb48df80700566bf4d596e20056bf9125431e0057268c7d945200579da4 768) 0xb2d6a005821651b9b4f0058ae42ff291b005940ac5d60100059d51f8b4e1c005a683d7e11b2005af6db01351b005b7e0fe6b3b2005bfb43f5bb69005c6c396cf6b4005ccf14fd0b01005d22632f9f96005d651b3e5dc6005d969f6b9d10005d) 2304) (Nat.add (Nat.shiftLeft 0xb6bafb9143005dc59df8990f005dc3d6f78956005db24b195e72005d922c8e7fa7005d64efe4aac4005d2c406bab8b005ce9f3fe3b07005c9ffe7bd75c005c50653e305d005bfd32d1084b005ba86b2e4e8f005b5400b9efdf005b01ca3191f4 1536) (Nat.add (Nat.shiftLeft 0x5ab379bc6397005a6a953e8f22005a28700aea170059ee26046ab70059bc9837ed260059946aee1a89005976052cff3b005961919935ea005957009fa3d60059560bcab6ea00595e3a20fcac00596ee566d4150059874019f3520059a65bfb 768) 0x82df0059cb30fca48a0059f4a461575b005a218feeba69005a50c8fba5e3005a81273d543e005ab18b2d4b73005ae0e3e9c2cb005b0e34764637005b3898473584005b5f4707d2e6005b81978fc344005b9f02020b50005bb721149b70005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb2844620005bd696bd71cb005bddcfc5e29a005bdf7f7789c4005bdbe51f5000005bd35a954641005bc650e58529005bb54ca242ed005ba0e1f84fe9005b89b09f3811005b705fbdc959005b5599daba9f005b3a08efb2a1005b1e52b307ef00 768) 0x5b03152a5371005ae8e3956658005ad043be7653005ab9abb96f97005aa5801967ed005a9412a03861005a85a1695e9e005a7a568e8147005a7248415b63005a6d795474f3005a6bda29f5c8005a6d49fe1283005a7198811a23005a7887b406) 2304) (Nat.add (Nat.shiftLeft 0xfc005a81cdf9ac28005a8d184e268c005a9a0c961df3005aa84bf79a62005ab7752eb73e005ac726d14933005ad7017595ee005ae6a9b17bb1005af5c9e8d1ad005b0413e355cd005b1142241f95005b1d18fe3edc005b276763def9005b3007 1536) (Nat.add (Nat.shiftLeft 0x6ef11f005b36dea3fab5005b3bddf125ea005b3f016d1488005b404fda30e6005b3fd9f449ca005b3db98f284c005b3a108d7fed005b3507b81741005b2ecd7d5341005b2794a168e6005b1f92e7629b005b16ffbae3cc005b0e12e228d6005b 768) 0x5033f303c005afc05a64a32005af34bcf8056005aeb03676918005ae355430cd2005adc64b98d58005ad64f254867005ad12b8d389b005acd0a766b8f005ac9f5dc8467005ac7f14f7363005ac6fa33d1f0005ac70822b10f005ac80d6520f9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b378261af63005a8061f214fc0059d52f7a1255005939127dc9490058aeb40ef4be00583836 768) 0x4f011e0057d72f58ef2f00578ca782e0600057591ad52cf800573c7d849029005736432e96e8005745688b47670057687f3d145e00579dbb60b6bb0057e302798718005835fb545fbd0058941e7ae03d0058fac6d2fd76005967420af33e0059) 2304) (Nat.add (Nat.shiftLeft 0xd6e077bd3c005a470413f646005ab52e5621db005b1f0c9fa8f5005b828310f4cd005bddb59ac236005c2f0f30c0e2005c75470d8908005caf6403a6c3005cdcbde2ac68005cfcfd01b59b005d10180a50c8005d1650273bf3005d102bc1a173 1536) (Nat.add (Nat.shiftLeft 0x5cfe6ffd71e5005ce2192a08a2005cbc525f7124005c8e6c82656e005c59d4e98140005c200bdd3ad3005be29b2a0e81005ba30cf90ba9005b62e31eb639005b238f0b1f8c005ae66a8058b9005aacb12e1b8f005a777b4ae5a9005a47b93b 768) 0xef62005a1e30568d100059fb78becd880059dffc60af250059cbf6fb30350059bf772eeb3c0059ba607cf6170059bc6e1e6ed10059c5369992bc0059d42ff675550059e8b47372de005a0207984e26005a1f5b8686a8005a3fd665d301005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97ccc03a005a86be0730c3005aab6b1ec45d005acfc98bff97005af3107a4000005b14878c108a005b338a1137fd005b4f89a3b2e8005b681024c3f8005b7cc11719fa005b8d5a56cd00005b99b4337a5e005ba1c0f40858005ba58bce864600 768) 0x5ba53761286c005ba0fbbb7ea5005b992408b3f2005b8e0becdeb3005b801ca82def005b6fca13100b005b5d8f86502f005b49ecc19e80005b3562e20dcd005b207178d092005b0b93d0f394005af73e710989005ae3dce3bf97005ad1cfd032) 2304) (Nat.add (Nat.shiftLeft 0x69005ac16b68a685005ab2f6340844005aa6a8345ef4005a9caa6a364d005a9516b2f5dd005a8ff7fe382e005a8d4ad47d67005a8cfe2814af005a8ef467d3d1005a9304ca302d005a98fcc68a94005aa0a1b2013a005aa9b274df18005ab3e9 1536) (Nat.add (Nat.shiftLeft 0x4dc4f9005abefd97ea54005acaa58a4e48005ad697e65e9c005ae28d8d7439005aee42f583ee005af979767f39005b03f86b1422005b0d8e20bc56005b161094537f005b1d5df9b34e005b235d0e11e7005b27fd360ec2005b2b366974b4005b 768) 0x2d08efb860005b2d7cf11ce5005b2ca1e12935005b2a8dc7b537005b275c6e4c7a005b232e77f4bf005b1e28699097005b1871a91b5d005b123379dd3c005b0b97fb769a005b04c93144f9005afdf0172c0c005af733c83fc5005af0b8bb2cb8)))), 52113⟩
def tileGeom_16_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c1_q1_ok : tileGeom_16_c1_q1.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 80 = true := by
  decide +kernel

def tg16_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3000269205079) (3000269205082)) (Iv.mk (544658502233) (544658502236))), (CIv.mk (Iv.mk (-50165318003) (-50165317979)) (Iv.mk (-274924768738) (-274924768654))), (CIv.mk (Iv.mk (-9322713777) (-9322713776)) (Iv.mk (-51354474295) (-51354474294))), 5535019833002, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55ea57b4606d005619c4b3a051005661c13dd88b0056bf74a7d3ea00572fb32a9df50057af13 768) 0xe496e900583a0709dc710058ccebc5de3500596425583ea50059fc2f018c13005a91ae6095bc005b2183eec8b9005ba8d958b8b7005c252d7f621c005c945dfe6d21005cf4ae2369de005d44cb514b40005d83ceda0445005db13d65cd42005d) 2304) (Nat.add (Nat.shiftLeft 0xcd040c017b005dd7734c8123005dd13821e88c005dbb536c99e5005d970ffc7986005d65f7834a78005d29c6bbd52e005ce4611277e9005c97c41a8473005c45fb18ffb6005bf112e918b6005b9b0e7929ce005b45dc187eff005af34bc6a33e 1536) (Nat.add (Nat.shiftLeft 0x5aa506acd0ad005a5c87e184f9005a1b168d5f620059e1c17f88dd0059b15c37270600598a7d5ef27700596d7eb01fc100595a7e2a881000595160898067005951d4d7312400595b58fb93f900596d3f2094f3005986b3c22fa10059a6c43f 768) 0xc7df0059cc65c366a50059f67c53e6a3005a23e1e86939005a536d5590bd005a83f8efe08e005ab468c22d06005ae3b03b17f8005b10d73914ab005b3afe61391d005b6162b21b7e005b83604903cc005ba07454b58a005bb83e35e98e005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7fd22326005bd71d21c7ce005bde1b0632e3005bdf9d77d6e0005bdbe51f5000005bd34c6e8d9a005bc64450ec69005bb5508a29c7005ba103dcab89005b89fc0f82b2005b70ddec0355005b565149bb62005b3afd3e1298005b1f8482faff00 768) 0x5b048225e40e005aea868daa23005ad214e39356005abba0e8a11e005aa78d3da719005a962a21c155005a87b4a800e2005a7c5662815f005a74257ea41c005a6f254beefe005a6d47251236005a6e6bb0e535005a72646fc939005a78f588cf) 2304) (Nat.add (Nat.shiftLeft 0xac005a81d7c947de005a8cbac8f073005a994724f444005aa720c413cb005ab5e916dec1005ac54147a618005ad4cc4ecdf9005ae430e15867005af31b30db5f005b013e758e06005b0e563ca6f0005b1a2776ded9005b248144874a005b2d3d 1536) (Nat.add (Nat.shiftLeft 0x7e389b005b3440fa9ff7005b397b9363a4005b3ce7ec638c005b3e8b01c7ee005b3e738253d7005b3cb8fc486b005b397ae3cfaa005b34df7a5e90005b2f129ec8bc005b28448dda63005b20a89b3b64005b1873ea21d7005b0fdc2cf730005b 768) 0x716728d1e005afe5606dbc4005af5cb6c861a005aeda3739191005ae60670e014005adf179915c4005ad8f480aa7c005ad3b4c200fb005acf69c97df2005acc1ec6c602005ac9d8c1858a005ac896cf74ec005ac85268b0f4005ac8ffd6fd22)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af4277ee3d3005a3bfdd36d9c005991677444330058f76661f05a0058707813bb9b0057fe8e 768) 0x7cb1360057a30c77695100575ec57f3a4e005732008c571e00571c7dd91a5400571d7f4986b6005733d323085000575de0b9e11b005799b6b376010057e51a78eb1c00583d987419600058a094b1cf9500590b5b875e4c00597b31de76a90059) 2304) (Nat.add (Nat.shiftLeft 0xed64d12f2c005a5f584851f8005ace9457acf5005b38d11eacc5005b9c00fed1d2005bf659054105005c4657708a7c005c8ac8477a4d005cc2c80123df005cedc4491b97005d0b7af4ca27005d1bf747c1f1005d1f8dacde79005d16d6109911 1536) (Nat.add (Nat.shiftLeft 0x5d02a50e51a7005ce40426417a005cbc29346495005c8c6d61e14c005c5643ca5e85005c1b300d63db005bdcbd016239005b9c73ba7d26005b5bd312be56005b1c47dc2b27005adf25df64f3005aa5a1c33b67005a70cbf30a51005a418c93 768) 0xd48005a18a08b28050059f697aa21360059dbd3dd17360059c889712b020059bcc050169c0059b85623b9d80059bb0148aa490059c4547490fe0059d3c2f2a0640059e8a556b491005a023e86bd11005a1fc0f9de5e005a40540d3f76005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x194faa95005a8731a6f651005aabc2348478005acff8e0f1dd005af3107a4000005b1454533660005b332356682f005b4ef283027f005b674ecd5ea3005b7bde60ffdd005b8c61453c9f005b98b1692e4b005ba0c21e98a4005ba49f0e3c0e00 768) 0x5ba46ab268ae005ba05c66a40b005b98be1cc17d005b8de9c8ec15005b804696cec5005b7045fa4749005b5e60ade5f7005b4b13b0ee9e005b36dd55a594005b223a6f791c005b0da3af168c005af98b38bef8005ae65a7f4641005ad4706c1d) 2304) (Nat.add (Nat.shiftLeft 0xb8005ac41fdaae61005ab5ae6b22d0005aa953aea278005a9f38acf284005a9777c17f03005a921ccc0216005a8f25af5f75005a8e8317dea3005a901980bb8e005a93c2700f29005a994ddf5aaf005aa083c688aa005aa925befe76005ab2f0 1536) (Nat.add (Nat.shiftLeft 0xb45d59005abd9e98d063005ac8e813377f005ad4861e2393005ae0338f649c005aebae80db69005af6b9944d2c005b011d0d18cf005b0aa7bbdcfc005b132fb95344005b1a92eed8f8005b20b76c4b77005b258b8bfca4005b2905e69061005b 768) 0x2b2519879e005b2bef641575005b2b721e9313005b29c1117de3005b26f5b15ebd005b232e45486f005b1e8cfdc760005b1937022505005b135379c921005b0d0a974b78005b0684aa74c9005affe93e0159005af95e45758e005af3075ec201)))), 59612⟩
def tg16_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2982867645069) (2982867645073)) (Iv.mk (551371024648) (551371024651))), (CIv.mk (Iv.mk (-35967728672) (-35967728637)) (Iv.mk (-285112278442) (-285112278334))), (CIv.mk (Iv.mk (-9536850998) (-9536850997)) (Iv.mk (-51593506015) (-51593506014))), 5652981812992, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55d0c86f0e1500560b9eb8b2b400565e66f5791c0056c6159d9ca800573f54f9a6490057c69b 768) 0x6f434200585841bf720e0058f098bc20a400598bfe04b494005a26ef64412a005abe1c79110f005b4e765b4456005bd53d073979005c500a5febe9005cbcdaad06a0005d1a1287c884005d668238ad50005da16695d21d005dca677ef9bb005d) 2304) (Nat.add (Nat.shiftLeft 0xe1941fb655005de75d2a6134005ddc8d470e03005dc23ff8711b005d99d73db429005d64f03b6c4f005d25573758b0005cdcfb324f2b005c8de169df29005c3a1907d8f6005be3af4137bb005b8ca4201325005b36e02d6946005ae42b27f720 1536) (Nat.add (Nat.shiftLeft 0x5a9623ed27d6005a4e39b097b2005a0da695f1df0059d56bb843be0059a64ea16a7f005980d82c2ec700596554c41a6f005953d5ef3b4100594c3507f45f00594e1707d0d9005958f1400a8900596c0ed9365400598696f1440c0059a7932d 768) 0xbe3d0059cdf697ec360059f8a4991d04005a2677eee33e005a56497154b0005a86f6885df1005ab76730cfaa005ae69375dd56005b13884836d6005b3d6ba09a0d005b637fe091bf005b852668f756005ba1e16299db005bb954ba0c94005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4653fbc2005bd79d8369b6005bde61ced004005bdfb9144279005bdbe51f5000005bd340c56f4b005bc63c9f521b005bb55b765f5c005ba12e7e1056005b8a5170bcfc005b7166a6cb0f005b57133e1ad5005b3bfb660c2d005b20bee29a4a00 768) 0x5b05f5d6e346005aec2de50a46005ad3e7aed0a0005abd94bf9372005aa995e5a130005a9839fe23f7005a89bd343a58005a7e48b15487005a75f2ba956f005a70bf34d6e6005a6ea08710be005a6f78d148b3005a731b6ce453005a794eaa37) 2304) (Nat.add (Nat.shiftLeft 0x56005a81cdbe7b6c005a8c4ad50020005a9871365176005aa5e7784d58005ab451aa9eb5005ac35373d1d8005ad2921429d8005ae1b64481d3005af06de8ce17005afe6d8f3778005b0b71b64576005b173fd6105e005b21a729fb80005b2a81 1536) (Nat.add (Nat.shiftLeft 0x39f6fa005b31b223b9d0005b3728a5c031005b3addef18ca005b3cd5382951005b3d1b298a13005b3bc516e62a005b38f01470eb005b34bfedf693005b2f5e06d764005b28f82a58dc005b21bf53ab2b005b19e674cb45005b11a1430fca005b 768) 0x9230fb3b6005b009db21abc005af84088dba1005af03795dba8005ae8aab8f699005ae1bd0bd7c1005adb8c60cd5c005ad630e58722005ad1bce9dd7e005ace3cc9f73c005acbb6fa68dd005aca2c344097005ac997be5d48005ac9efd0f0f8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aac41efed910059f44112cffb00594b6f7dab970058b4a35fd3f80058322942650f0057c5be 768) 0x9b54550057708fbebba8005733390c470d00570dcb26a51b0056ffd1f4b9a60057085e20562800572610bc828d00575728b6080500579991abf9bd0057eaf3cb647c005848c44908720058b05615ed8b00591eea6f9769005991c0f26b96005a) 2304) (Nat.add (Nat.shiftLeft 0x626dc48b2005a798536192c005ae96da515ec005b53a5af2d6c005bb6304955ac005c0f55922ae8005c5da8a6e068005ca00b8bf111005cd5b12df172005cfe1d892bb4005d1924101a75005d26e4713f25005d27c5e41462005d1c712ae2ba 1536) (Nat.add (Nat.shiftLeft 0x5d05c97bf728005ce4e4881cca005cbb01d6471a005c8981ad156b005c51dbc251bd005c1595e6d7ca005bd63ae286af005b9551b01e6d005b5455445343005b14ad0619af005ad7a6185b40005a9e6d8f1000005a6a0ba346d8005a3b5ff3 768) 0x2296005a131ed45b050059f1cfb98ff10059d7cca4cb820059c5429c11740059ba330fdf3a0059b6761f24a90059b9bda08b130059c398d5e6e40059d378ac732d0059e8b46afac6005a028eae5445005a203a9490d4005a40e0f7e6a5005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa59baaf4005a87ac2f8c88005aac1d0f9cf4005ad029aa80c0005af3107a4000005b14207f908b005b32bc330b49005b4e5be34cd3005b668f7abf13005b7affab44da005b8b6e817425005b97b7643b0a005b9fce88b819005ba3bfe4a8d800 768) 0x5ba3adac0ea8005b9fce688427005b986aba2e08005b8ddad3382b005b8083bf6a25005b70d4899016005b5f435041e0005b4c4a5b01e1005b38653fc58c005b240e27c6de005b0fbb41089d005afbdc684bcc005ae8d9155f22005ad70e91bd) 2304) (Nat.add (Nat.shiftLeft 0x9c005ac6ce7f6c53005ab85db3fccb005aabf36994c5005aa1b8c5e851005a99c8b53a90005a943015c377005a90ee2e4efe005a8ff56990a8005a912c4e83c1005a946ead46e1005a998ef733ae005aa057b8820b005aa88d298f83005ab1ee 1536) (Nat.add (Nat.shiftLeft 0xcde722005abc39175f58005ac727040f66005ad273ae7707005adddbc7f3b3005ae91ef68107005af4010fbeab005afe4b2c46f0005b07cc8f7eea005b105b612cce005b17d5374490005b1e1f6f7779005b2327592377005b26e2313d53005b 768) 0x294cf2b913005b2a6bfec1e9005b2a4aa0c3df005b28fa72daed005b2692a7abbf005b232f3ef94c005b1ef02a77e9005b19f8686b27005b146d198921005b0e74976e39005b083590a18a005b01d62ec85b005afb7b4b3043005af547b550bf)))), 85689⟩
def tg16_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2965157678137) (2965157678140)) (Iv.mk (557221607457) (557221607459))), (CIv.mk (Iv.mk (-20485859573) (-20485859532)) (Iv.mk (-294086879318) (-294086879205))), (CIv.mk (Iv.mk (-9742713936) (-9742713935)) (Iv.mk (-51844154362) (-51844154361))), 5757845205376, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55be7c1c9767005604d18b35e50056624cf439c40056d3b5004d430057558f9c5d7c0057e438 768) 0x626ee700587bf6b7e1fb005919132c7ce80059b7ebafd8b2005a55063ed0d3005aed21b7f4ac005b7d44945e21005c02c9515b09005c7b6866af08005ce53fb47e6d005d3ed762e0d2005d87243b5c4b005dbd8791de02005de1ccdeecba005d) 2304) (Nat.add (Nat.shiftLeft 0xf425379c46005df520d90d8f005de5a704e77f005dc6ec721ec9005d9a68998cd2005d61ca2840dc005d1eeae22e06005cd3c33eeeb9005c825e07e6bd005c2ccc3b3a8c005bd519720327005b7d410207d7005b27240c491d005ad480a1fce8 1536) (Nat.add (Nat.shiftLeft 0x5a86ea2175e1005a3fc2e40290005a00374d4d320059c93a445c9300599b831632330059778cba4e9b00595d966a431a00594da57709db0059478841395500594ada34654300595708a228c900596b58567632005986ebbce0ce0059a8c96d 768) 0xa4600059cfe2f929450059fb1bc9a254005a294ff40eea005a595ad4560c005a8a1d533e6e005aba83b8a223005ae98af047c9005b16452c2acb005b3fddd39401005b659cb317d1005b86e86643b7005ba347f860e8005bba63be1d37005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e1074005bd81781e0b7005bdea3ed2b2b005bdfd23a443b005bdbe51f5000005bd337a01a22005bc639d27776005bb56d5bc778005ba161be85b0005b8ab08e9ef0005b71f9a2972a005b57df567000005b3d02f3c276005b220150a9f700 768) 0x5b076fb50402005aedd913349a005ad5bb9f249b005abf86cb9adf005aab99b3747f005a9a41f1a87c005a8bbae87f78005a802d760399005a77b0117475005a72474b86eb005a6fe6a97352005a7071d1515e005a73bdfd07c1005a7993a826) 2304) (Nat.add (Nat.shiftLeft 0x4f005a81b06c5f6a005a8bc8fffe6b005a978b49abc9005aa4a07d082e005ab2af34219d005ac15d7a7a07005ad052bf3f6b005adf39a56a22005aedc1a9aec2005afba09784eb005b0893c7eb37005b1461260106005b1ed7f701ae005b27d1 1536) (Nat.add (Nat.shiftLeft 0x64984d005b2f30c9e21d005b34e3c4bedf005b38e20e3e8a005b3b2d1e0b3d005b3bcf9d9b17005b3adcb0bad5005b386f199f69005b34a83f1ee9005b2faf1bfa13005b29af1e3e47005b22d6fdbefc005b1b579076c5005b1362a34ebc005b 768) 0xb29dd5a64005b02ddb30ae3005afaac6e39e6005af2c14f38a9005aeb43ca4e0e005ae456e44544005ade18afe0f1005ad8a1ed3ac6005ad405cb500a005ad051cb3e27005acd8dc400cc005acbbc04e26b005acad99440b8005acade87cce4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a609d44b47a0059aa0322b97600590424460ee2005871a558ba8d0057f49d52990a00578e91 768) 0x9ea2a4005740758e938c00570aacf2e53d0056ed119e22c20056e6fb8dbc7d0056f74b67c9d900571c76f4b8dc0057549735d6ae00579d77b5dfc40057f4a6af58c300585785a538f50058c35a0d4b7f0059355db070400059aace6b5d51005a) 2304) (Nat.add (Nat.shiftLeft 0x20fd027399005a955ac463fd005b0585c185fa005b6f536895bb005bd0d964d3f4005c2874a4f055005c74ce7d80fd005cb4dfe4cf98005ce7f2d041e4005d0da1c56349005d25d5b96f1d005d30c26208ba005d2ee12075bd005d20eab618da 1536) (Nat.add (Nat.shiftLeft 0x5d07cff50dfc005ce4b1a29bfc005cb8d7c2b916005c85a8842585005c4c9f03b37c005c0f421b4a81005bcf1b6e27c5005b8daedfec9f005b4c729f5888005b0cc7e839dd005acff49a54b7005a971dbce093005a6342fff0ae005a353b46 768) 0xc66c005a0db23fd1c20059ed2709247d0059d3ebda75240059c226a89a130059b7d2b1b9200059b4c2dd57aa0059b8a4d80eec0059c304cff39a0059d351b4c21c0059e8e1dd9cb9005a02f7f59a3c005a20c81084d4005a417cc9eee2005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c522212005a882d4e5417005aac7b73eabe005ad05bc95af1005af3107a4000005b13ec2f91d2005b3254e05b37005b4dc612c0a9005b65d288bddd005b7a255755d2005b8a826a3afd005b96c678fbe0005b9ee67584c1005ba2ee7e3b7a00 768) 0x5ba3006014ae005b9f51b6bc27005b9829ba4021005b8ddeca9ea8005b80d3ca1dd9005b7175577d9a005b6036f8d871005b4d9047770d005b39fa2bf77a005b25ec38fe09005b11da313e1f005afe31c40dc8005aeb5889f52b005ad9aa48cd) 2304) (Nat.add (Nat.shiftLeft 0x9005ac977851230005abb0464217d005aae87e12479005aa42b549b21005a9c0a4cae28005a9632b2d4fe005a92a539e495005a91560e53a3005a922dc16cdd005a950a674913005a99c0dec579005aa01e3a3d1a005aa7e93f978a005ab0e3 1536) (Nat.add (Nat.shiftLeft 0xf6401a005abacd39cd78005ac5624885a7005ad060457929005adb85a6a490005ae693885bc6005af14ee02fd5005afb818a807b005b04fb2ef811005b0d91f94373005b1523246ad9005b1b93583e08005b20ced9481b005b24c98cb10f005b 768) 0x277ed25087005b28f137fa6e005b292a09b828005b2838c32e1c005b263266db5c005b2330c0304d005b1f5195a861005b1ab5d023ea005b15809cb201005b0fd68dd276005b09dcc0f5c6005b03b80ca915005afd8c3b705c005af77b56d55d)))), 80838⟩
def tg16_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2947181969144) (2947181969147)) (Iv.mk (562196156092) (562196156095))), (CIv.mk (Iv.mk (-3850676280) (-3850676229)) (Iv.mk (-301655752970) (-301655752850))), (CIv.mk (Iv.mk (-9939661543) (-9939661542)) (Iv.mk (-52106352845) (-52106352843))), 5848535651237, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b40cb43822005605cbda340b00566db8d081180056e872452fac0057725ffd9096005807c9 768) 0x2b7cad0058a4ea3f466f00594609c7b84f0059e78bfc8b50005a86049c4c8c005b1e46d45b6e005bad72f82dc1005c3101dbfe38005ca6cdb6223d005d0d187925d8005d628fa72e22005da64dacbae8005dd7d8dd7237005df72038f58e005e) 2304) (Nat.add (Nat.shiftLeft 0x47627acde005e008967d536005dec5c69dfa8005dc93b603b0e005d98b149fc88005d5c7c4184a5005d16815847b7005cc8c0475e07005c7547399026005c1e26ef5aad005bc56778082d005b6cfdb4b03a005b16c1d2d311005ac466e49e57 1536) (Nat.add (Nat.shiftLeft 0x5a7773b4d73b005a313cec249d0059f2e0952ce20059bd4304df8c0059910d24773e00596eac1370120059565210f4be005947f896429200594363864c7100594825528b55005955a3f1792e00596b1e80b0ea005987b36b1b0f0059aa66ea 768) 0xe6d10059d229bf49a50059fddfef0e83005a2c6772d04c005a5c9ea43ce5005a8d6a52d861005abdbb625160005aec93da763b005b190b552384005b4252bafc50005b67b744491b005b88a4b7e157005ba4a6e66da3005bbb6a64870e005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc8a26b3005bd88ac16f05005bdee13206cd005bdfe8d8f972005bdbe51f5000005bd3310356c7005bc63be9b993005bb5862c632b005ba19d7d37f8005b8b19328bfd005b7296927ad6005b58b5312cde005b3e13749b38005b234b4e9a9300 768) 0x5b08ef3be98d005aef8794c05c005ad79038fcb9005ac1769f8b93005aad984e3256005a9c41bc5ff4005a8dada14860005a8204ab46d2005a795d9c6749005a73bdc60ebf005a7119dc0bd5005a715715ec0e005a744c944974005a79c4fee3) 2304) (Nat.add (Nat.shiftLeft 0x79005a81804fbd4d005a8b35bf2ad9005a9695c4aa53005aa34c209eb6005ab101e373c8005abf5f675f8b005ace0e32d1db005adcbabaa91c005aeb15fc6b4b005af8d6ea04db005b05bba1e2ca005b118a6f9aa6005b1c1292b2e3005b252c 1536) (Nat.add (Nat.shiftLeft 0xca76e7005b2cbba70f51005b32aba15078005b36f2fbd257005b399170e8a2005b3a8fb1f440005b39febd4541005b37f7105c78005b3497bccbd3005b3005663d58005b2a693049f7005b23efa2c53a005b1cc78afae2005b1520e012eb005b 768) 0xd2bb069dd005b05171d2bba005afd1068e96e005af5421d39f8005aedd34ac3e5005ae6e6e64f70005ae09b44c0aa005adb09b718db005ad64646e1ed005ad25f92b2e7005acf5ec9d369005acd47c56a03005acc193d1753005acbcd146975)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a12256bfed000595e353818b10058bc75d03ee200582f5563ffcd0057b8b1864bf2005759d4 768) 0xe2026800571378263fa90056e5c5f937f80056d061b2bb3c0056d27093e2160056eaa527f8b20057174c73959a0057565c91f2cd0057a5845e0e5d0058023bc4bdcf005869d45e9ef60058d989f483df00594e92966f7a0059c62df43edf005a) 2304) (Nat.add (Nat.shiftLeft 0x3db3af7629005ab2a067157d005b22a1489d2c005b8b9dfc3868005bebc0cd25ec005c417cfaa26c005c8b9328971b005cc913f1e3f5005cf960a81868005d1c2a559e08005d316f1f9b2a005d39762c0588005d34ca3667f6005d243302b0be 1536) (Nat.add (Nat.shiftLeft 0x5d08ade0ef2b005ce36577346d005cb5a907da8f005c80e36a5086005c4691eb43ae005c083b46add8005bc766eb0c80005b8594b0f1c9005b44352d5a63005b04a2bfe113005ac81b782c14005a8fbbe7f06a005a5c7af0c523005a2f2696 768) 0xe1d3005a0861dbe6da0059e8a39f13d40059d0367af2180059bf3993906e0059b5a2440cc30059b33e9661dc0059b7b86d4d720059c29945af0b0059d34e72fcea0059e92db95b1d005a037a277c69005a216912b736005a42271896e2005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdd0a9f07005a88b4aae303005aacdd226f1d005ad08f1d3774005af3107a4000005b13b781e24c005b31ed976e5f005b4d315eb879005b6518518c72005b794fc4352c005b899d5b64b5005b95def8a9a3005b9e0a253c84005ba22b05404800 768) 0x5ba262df8a5c005b9ee647a493005b97faf8f881005b8df572efa2005b8136664e9c005b7228042e4d005b613b3eb80d005b4ee50b393a005b3b9bb444f8005b27d44979e3005b140039273c005b008b1e82cc005aedd8cd7284005adc43a324) 2304) (Nat.add (Nat.shiftLeft 0xbd005acc1b20dbbf005abda2d476b7005ab111906e9d005aa690f33947005a9e3d3c59c2005a98256bd98e005a944ba78240005a92a5dff6a7005a931eaec349005a959665a976005a99e446c94b005a9fd7dce56c005aa73a6ac6a6005aafd0 1536) (Nat.add (Nat.shiftLeft 0x68c46d005ab95b07a649005ac399b06e6b005ace4b792230005ad930874d9f005ae40b59c551005aeea1f408ba005af8bee697fa005b0232308d81005b0ad1f7cf6d005b127b163092005b19117ad81c005b1e80603b8d005b22ba57dd10005b 768) 0x25b92dd34a005b277da6dd18005b280f1c676e005b277afa74c9005b25d423c1a4005b233240d0ac005b1fb0febada005b1b6f42b476005b168e5730e3005b1131176e10005b0b7b1df71f005b058ffa5f3d005aff92721423005af9a3cfb6c6)))), 62430⟩
def tileGeom_16_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c1_q2_ok : tileGeom_16_c1_q2.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 96 = true := by
  decide +kernel

def tg16_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2928983823146) (2928983823149)) (Iv.mk (566282686432) (566282686434))), (CIv.mk (Iv.mk (13774058362) (13774058409)) (Iv.mk (-307643396726) (-307643396628))), (CIv.mk (Iv.mk (-10127023993) (-10127023992)) (Iv.mk (-52380004126) (-52380004125))), 5924104447943, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b1efe2cde000560ed7099e53005680cae5a9db00570448a52514005795a0948a560058310c 768) 0x323b260058d2c38a107a0059771170f621005a1a66444a11005ab968dda15a005b5105797056005bde7a5d8ea9005c5f621b4fd6005cd1bb57a126005d33ee11fa55005d84ce70ace1005dc39d25f8eb005df0058d1272005e0a19a8bac7005e) 2304) (Nat.add (Nat.shiftLeft 0x124c361d4c005e09690e1df0005df08c152973005dc916fdd224005d94a62517e1005d5504d030d5005d0c211312ad005cbbffa4f30e005c66afe49750005c0e4049be2b005bb4b37b56dc005b5bf63bc8a1005b05d6556d94005ab3faa9c7cf 1536) (Nat.add (Nat.shiftLeft 0x5a67dc7e0b28005a22c2178b140059e5bab29b990059b19bd6acd00059870002fb2200596646a842f400594f955d96ce005942da38df7500593fcf2ebf07005945fe599c2a005954c70487f600596b6354868d005988ee697c290059ac6acf 768) 0x9b910059d4c91aa32b005a00ee856f0f005a2fbb72560a005a6011ab59d7005a90da445180005ac10b04c6e8005aefab432de1005b1bd81f48b0005b44c80de2ed005b69cdac6e1a005b8a59d763cc005ba5fd028884005bbc67d62c40005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b183f6b005bd8f6eb74a2005bdf1971a41b005bdffce1322c005bdbe51f5000005bd32cf285eb005bc642e21624005bb5a5d75e3c005ba1e1968c43005b8b8b23a6d1005b733d283134005b59946c9778005b3f2c771bc8005b249c6040ee00 768) 0x5b0a73eab3a9005af138ea8a89005ad96505699c005ac363d2b8aa005aaf9160b7a3005a9e3920e070005a8f953bbd6d005a83ce4a31d1005a7afb7030be005a7522d30f86005a723a64088a005a7228f62972005a74c795cf69005a79e316fe) 2304) (Nat.add (Nat.shiftLeft 0xb4005a813dcf531d005a8a916ff9b8005a9590f41a3f005aa1ea984978005aaf49d00c38005abd592f1462005acbc43cb20d005ada3928eae2005ae86a5bc201005af60fd86b8d005b02e86f68c2005b0ebabbd471005b1955e974ef005b2292 1536) (Nat.add (Nat.shiftLeft 0x42701c005b2a5184baa7005b307f0085fe005b350f820451005b380109d22a005b395a582e7b005b392a4fe137005b3787364418005b348dd64f72005b30608cd61c005b2b26443fa4005b25096610ba005b1e36c87088005b16dc9d99c7005b 768) 0xf296ac990005b074b0bc963005aff6dc7a757005af7bb7a94f5005af05ad83d21005ae96ec93185005ae315e55ae9005add6a0ca2de005ad8801e5af9005ad467cf3b44005ad12b9d3015005aced0df9bcb005acd57f22bba005accbc77ec35)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c1e17bc422005911dca25cff005875618f91f20057eea3e1f95f00577f44dbc84f00572852 768) 0x9cde5b0056ea4a77ce870056c51e2a78400056b83bb65e390056c2978a95d30056e2b8a90886005716c66ada2500575c97841eae0057b1c1e5927b005813ab1bab9500587f98ccf8e10058f2c0fe32cc00596a59c870b30059e3a8356eb5005a) 2304) (Nat.add (Nat.shiftLeft 0x5c0dfe7731005ad115f418a8005b407edf180e005ba844b5c3dc005c06a80bb2e8005c5a33acd208005ca1c05f380f005cdc76d15023005d09cfc35afa005d299283e3d8005d3bd1de6f27005d40e7a23f28005d396eec7e10005d263d655c96 1536) (Nat.add (Nat.shiftLeft 0x5d085ba2bbe7005ce0fce4ca00005cb176619700005c7b365426a2005c3fbb01ec63005c0089e71327005bbf27368440005b7d0dd67577005b3ba7fd78f3005afc488ec09b005ac0254ea1ed005a8852028c7c005a55bc89b3b9005a2929f5 768) 0xc83f005a0334a5615e0059e44b5c44350059ccb150a0cf0059bc7f1fbfa70059b3a49883240059b1eb46a11d0059b6f9a698da0059c256e833250059d36f23cc6f0059e997e5c5af005a0414f3399f005a221d2b72c2005a42df6a9000005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87533d16005a8941e75250005aad41d98353005ad0c384ed74005af3107a4000005b138295506d005b31869123e7005b4c9e13aca0005b64612db6b7005b787f4e9305005b88bfae039c005b950131a81f005b9d39d5a1eb005ba175a2565c00 768) 0x5ba1d53b10bb005b9e8c12c864005b97de5576f9005b8e1e9534f0005b81ab4ac13b005b72ec392dd3005b624fc42b18005b504847dced005b3d49804e02005b29c60d7f18005b162d1fc458005b02e856a96c005af059dafabf005adedabadf) 2304) (Nat.add (Nat.shiftLeft 0x4b005aceb98d2ebc005ac0395f6c21005ab390f01094005aa8ea35231a005aa0622d84be005a9a08f9df7e005a95e238d38f005a93e5a0d498005a93ffd12cd9005a961352d098005a99f9c112f4005a9f8511e67a005aa680f51f01005aaeb4 1536) (Nat.add (Nat.shiftLeft 0x422606005ab7e26bbc2e005ac1ccf1b684005acc34c92093005ad6dbb3c8a2005ae18580f478005aebf931cd62005af601fcf44d005aff702d9cfd005b0819db8418005b0fdb7a093c005b16983da825005b1c3a57f42f005b20b30b14e8005b 768) 0x23fa968c6a005b260fffc5f1005b26f8b9898c005b26c02df73f005b25772f169e005b2333525772005b200e3b93b2005b1c24dc3c02005b1796ab5645005b1284dadbe4005b0d118ed420005b075f1a4166005b018f45a0b5005afbc2a2537f)))), 47542⟩
def tg16_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2910607081074) (2910607081077)) (Iv.mk (569471353665) (569471353668))), (CIv.mk (Iv.mk (32194493000) (32194493067)) (Iv.mk (-311897811993) (-311897811864))), (CIv.mk (Iv.mk (-10304102976) (-10304102975)) (Iv.mk (-52664975847) (-52664975845))), 5983747363599, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b871cf09a400562013499fea00569b7ba94b3d0057270d95226f0057bf08e1e4f800585fa0 768) 0x3872ba0059050dd448080059aba6f95617005a4fedcc939c005aeea147bda0005b84cb0e9cd1005c0fcafa715a005c8d603e8f50005cfbb017710d005d594a034494005da52990016c005ddeb5d724ed005e05beca1f8a005e1a787c16ea005e) 2304) (Nat.add (Nat.shiftLeft 0x1d749dcb0d005e0f9a670e29005df21d2e4bbf005dc671f20d87005d8e441a49e3005d4b69b79a5d005cffd785561e005cad94f10df9005c56b0662d67005bfd3417b3fb005ba31b7c3b12005b4a49a9fa70005af480b965c6005aa35a4d7d4f 1536) (Nat.add (Nat.shiftLeft 0x5a5841592edc005a146d315a220059d8ddf3590d0059a65a407ee600597d6e47f55b00595e6c11da3a0059496cf899f900593e543854c400593cd277b30e0059446a29fbad00595474a7846500596c27d7bba700598a9c470a630059aed382 768) 0xa2bb0059d7be94ef7c005a04447eb3d9005a33488af069005a63b05e3eb5005a9469a57180005ac46f4acdda005af2ce1d080d005b1ea8d73e9a005b473b7d5ca8005b6bde04842a005b8c064348d9005ba7492989c2005bbd5b438558005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x108f49ab005bd95baed22d005bdf4c83f0bf005be00e4580a6005bdbe51f5000005bd32b6fa27e005bc64eb63375005bb5cc491e3d005ba22de4336d005b8c0626e212005b73ed14232e005b5a7ca6bb69005b404d8abd1c005b25f40b84d200 768) 0x5b0bfd43825a005af2ec990c08005adb39914811005ac54dfff3f1005ab184988ab8005aa027e30b14005a9171947237005a858a48f1ed005a7c899c015c005a767698aef4005a73487b17c0005a72e7ba9f2f005a752f537894005a79ee4548) 2304) (Nat.add (Nat.shiftLeft 0xe2005a80e93c1e45005a89dc58b18f005a947d0cdac3005aa07c01519d005aad86fa3a24005abb4ab0957d005ac9749773c7005ad7b484ad98005ae5be35f41c005af34aac26cb005b0019580e09005b0bf114d32a005b16a0edca3a005b2000 1536) (Nat.add (Nat.shiftLeft 0xae58e1005b27f13bf285005b2e5cbb3e12005b3336828153005b367adc5b6c005b382e9ea91d005b385e9a1e95005b371ee7b27c005b348a1962a3005b30c05424c6005b2be658fcf8005b2624833901005b1fa5c1b57b005b189690d9df005b 768) 0x1123faa587005b097aa1bdaa005b01c5dbed39005afa2edff8b6005af2dc0a0be9005aebf039630f005ae58a492745005adfc4a5cb97005adab4ff8f79005ad66c1a2955005ad2f5b901d1005ad058a6da5e005ace96d7390b005acdad9f82f0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5970ed24a2330058c60c11837b00582febb39a790057b081f94fa600574931e149ee0056facc 768) 0x29c62e0056c592f8cab00056a9404093420056a50e9878180056b7c43987e50056dfbfc72e5f00571b06878c1d00576753ac9a360057c2284ebf62005828dbbb055d005898abba7e8800590ecc7d7a6f00598877dbb22a005a02fba2637e005a) 2304) (Nat.add (Nat.shiftLeft 0x7bc6b22a5f005af074b80b7b005b5ed85756ec005bc503a48d05005c214edc09a6005c725d49af15005cb72060e76f005ceed90de63b005d191751f40e005d35b844934a005d44e29a5c78005d4701d86f0b005d3cc0603304005d270082dc11 1536) (Nat.add (Nat.shiftLeft 0x5d06d4cea686005cdd77c92328005cac434a2253005c74a7a9f7bc005c3822f3f912005bf8384b5b49005bb667ad065f005b742634bd5d005b32d7072dfb005af3c4fd43d6005ab81d2795a9005a80ea3b13b1005a4f10f261f5005a234d69 768) 0xa2470059fe3174f9980059e023ecf0390059c960e700980059b9facc53490059b1dc3cd7400059b0caa9a9190059b6698f1b460059c23e34b2370059d3b3d80ae10059ea2026e7a7005a04c7ec80d2005a22e3d6ac33005a43a5386f7d005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3ab10e69005a89d4a091a9005aada9550e31005ad0f8de8c24005af3107a4000005b134d88c29a005b312006116d005b4c0c7d27b8005b63ad7426ee005b77b450e6e5005b87e9b89b61005b942d6fd111005b9c75c25b77005ba0ce7cdc1300 768) 0x5ba157834a0e005b9e43114c8b005b97d3b24d2a005b8e59ffe39d005b8232359f4a005b73c1a94354005b63743648db005b51b9aaefa7005b3f034456b1005b2bc1460af7005b1860b83db3005b0549566b43005af2dbb6b509005ae16fb092) 2304) (Nat.add (Nat.shiftLeft 0x98005ad15307d4b1005ac2c85f471f005ab60674979b005aab37a58e93005aa279bd2431005a9bde05956e005a97699b5999005a9515fbbc1f005a94d1c8ed66005a9681bc9999005a9a01c17ffa005a9f262c209a005aa5bd0a6096005aad8f 1536) (Nat.add (Nat.shiftLeft 0x81fd38005ab66335c9e5005abffbaa006d005aca1ba05bcd005ad4866545f4005adf01080d4d005ae95378d94f005af34987e947005afcb3c28841005b05682b0795005b0d42c9f992005b142617cab6005b19fb3eb4cc005b1eb235d878005b 768) 0x2241b70b37005b24a71196a8005b25e5dcbf78005b26078d6c92005b251af2b09b005b23339d47e9005b206936532e005b1cd6c9b3dc005b189a08732a005b13d287894d005b0ea0ff3116005b09268eb74d005b038408669c005afdd948d3cf)))), 80087⟩
def tg16_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2892096014105) (2892096014109)) (Iv.mk (571754476014) (571754476017))), (CIv.mk (Iv.mk (51190679518) (51190679600)) (Iv.mk (-314296196680) (-314296196536))), (CIv.mk (Iv.mk (-10470172377) (-10470172376)) (Iv.mk (-52961096183) (-52961096181))), 6026820922601, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c7b1389c88005639751017140056bd9a5f3e22005750709113de0057ee2e2b2a0400589305 768) 0xdf06a800593b3a890e800059e331c3e031005a8784c34bda005b250f3738d2005bb8fc0483ad005c40cfafdd40005cba7064a735005d242b8f70bf005d7cb910c668005dc33c194b7e005df741cb517b005e18bdc831ae005e2804d86808005e) 2304) (Nat.add (Nat.shiftLeft 0x25c5e4bad7005e13017c8752005df100298d25005dc147d44b01005d85907d331e005d3fb88ebf5c005cf1b90ace83005c9d99d2d38e005c4566465beb005beb226e7156005b90c0e68440005b3819ad09cf005ae2e1fef4b9005a92a559d904 1536) (Nat.add (Nat.shiftLeft 0x5a48bfb90795005a06591a6c910059cc62509df500599b9320771a00597469a1f6140059572ad5f268005943e45cc5b700593a6f35361600593a7366eaec0059436c787d0c005954ae8eccfc00596d6c11b98e00598cbbb190130059b19ea8 768) 0x98700059db0714e614005a07de480d6b005a370aec7251005a6776e2840b005a9814bb50f0005ac7e4b950e9005af5f94402fe005b217abee79c005b49aab868e1005b6de6694c3f005b8da88141b1005ba88a40f727005bbe43e5b257005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac6dc709005bd9b8c03f4d005bdf7a44aab0005be01cfa4122005bdbe51f5000005bd32c7b3e99005bc65f5e62fc005bb5f96b4b43005ba2823d3580005b8c89ff07ec005b74a60562dd005b5b6d7d503d005b41763fb4ba005b2751d805b000 768) 0x5b0d8acaf1a7005af4a227aaaa005add0d6c68b1005ac734c490ad005ab371a4c0d9005aa20dc6de9b005a934286315c005a873899a0f4005a7e08285f64005a77b933a293005a74444ea375005a73939cdf0a005a75840d985f005a79e6cad9) 2304) (Nat.add (Nat.shiftLeft 0x72005a8082d1ad8f005a8916a9085a005a935a2cc0d0005a9f006232d7005aabb94c79c6005ab933b6c48b005ac71eebfc90005ad52c53d433005ae310ee4ad9005af086a7c413005afd4d80eef2005b092c86e2d5005b13f2990274005b1d76 1536) (Nat.add (Nat.shiftLeft 0xfb5d00005b2599b5635e005b2c43bdd694005b3166f5d06a005b34fdf5ab46005b370baf57e5005b379aea5b1d005b36bd9e3aac005b348c308bb2005b31249c20b1005b2ca986ff14005b27414ccf03005b2115036464005b1a4f7ed05f005b 768) 0x131c5a20de005b0ba709939f005b0419fa8e30005afc9dc52888005af5587286f6005aee6cdaa6fe005ae7fa1ba371005ae21b2bd3a2005adce6878a22005ad86dfa9d45005ad4be855071005ad1e05bacb7005acfd6fdda9d005acea167a11b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5920710e12cf00587bdc0c95ea0057ed17e6beb1005775dac35950005717486cb6940056d1f4 768) 0x5f55030056a5e6aacc90005692a3642bc4005697345f227f0056b234db8f5b0056e1decf590e0057241970e9b800577688a51ecf0057d69cf3f649005841a3a994110058b4d6cd437900592d6c9da95a0059a8a6484446005a23dd9a5faa005a) 2304) (Nat.add (Nat.shiftLeft 0x9c91728e4d005b1070c35982005b7d6401ddbe005be194e54c23005c3b746686ce005c89bef9127b005ccb7f0035be005d000d8c250b005d271173672f005d407ce40bf8005d4c898ec6de005d4bb3936a7c005d3eb35a949a005d26768b8c1f 1536) (Nat.add (Nat.shiftLeft 0x5d04184f633d005cd8d9136496005ca615fcb4ae005c6d403df1fe005c2fd47d8fe3005bef5278c4ff005bad350b451e005b6aeabfc0ba005b29cf08650b005aeb24397972005ab00e5ad739005a798edf7977005a48814cdfa6005a1d98d6 768) 0x96110059f95eed03a20059dc32b9b7480059c6497eeb610059b7afcbe7340059b04b745ad60059afde35d5600059b608f40ea10059c24f72f2360059d41c7429520059eac61d4a1f005a05928bd061005a23bc7c8c3f005a4477ed3ea1005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf6a09a21005a8a6c6ec622005aae134ebf37005ad12f0774f1005af3107a4000005b13187b2860005b30ba2e6fee005b4b7ce5b997005b62fd7a2745005b76ef238596005b871bcf4d8e005b9363fcb62c005b9bbe2546b9005ba035bb4be000 768) 0x5ba0e9c936c0005b9e0b3e41de005b97daf5b9bd005b8ea786f502005b82caec63cf005b74a810295c005b64a84c72db005b5338ed37e9005b40c8c04a9b005b2dc5bf9e20005b1a9ae07cb5005b07ae110f1d005af55e6c23fa005ae402a99b) 2304) (Nat.add (Nat.shiftLeft 0xff005ad3e7d04b35005ac5502c875b005ab8728d095a005aad79c64257005aa4847ad4ed005a9da5268d38005a98e267fd7f005a963783d4ed005a95951c1e46005a96e214d777005a99fc9ec2bb005a9ebb60ee96005aa4eeb93af0005aac62 1536) (Nat.add (Nat.shiftLeft 0xc1603005ab4dd1bc92c005abe255ff141005ac7ff562492005ad22fc54dce005adc7cede2c9005ae6afa1d34c005af0943fd270005af9fb8e6efe005b02bb744874005b0aaf8b897c005b11b98fa99d005b17c1a549f9005b1cb67cc8bb005b 768) 0x208d50e033005b2341c34f4e005b24d59a1ddd005b2550608ebf005b24beef3a39005b2332df1bc8005b20c1eb96f9005b1d85479796005b1998e9fa8c005b151ad56011005b102a5f659b005b0ae77b11ad005b057209f5be005affe9373696)))), 88852⟩
def tg16_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2873495217025) (2873495217028)) (Iv.mk (573126553237) (573126553239))), (CIv.mk (Iv.mk (70521741162) (70521741227)) (Iv.mk (-314749852341) (-314749852240))), (CIv.mk (Iv.mk (-10624479396) (-10624479395)) (Iv.mk (-53268149162) (-53268149161))), 6052855651839, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55df9d3008dd00565ac421304c0056e6cd4a246300577ffc495e130058228579b1720058caa2 768) 0x4b29e5005974a464c70c005a1d073dc5dd005ac07fe975b4005b5c0adda43f005becf7891e65005c70f19d56cb005ce607fbaa18005d4ab143b6b0005d9dce0c9069005ddea8de0e5e005e0cf409d717005e28c58d02ef005e32912b0bc9005e) 2304) (Nat.add (Nat.shiftLeft 0x2b20f938ee005e138c96b63d005ded2f510be8005db99d76b81f005d7a991a4a3b005d3206879ec6005ce1e0aad514005c8c2da565c9005c32f3c98622005bd82f2ee3c4005b7dc80de4e3005b258a0823e6005ad11c7dfb4a005a81fc09d21e 1536) (Nat.add (Nat.shiftLeft 0x5a39753298ce0059f8a05fb2b80059c05f11844d0059915a5b2cb100596c0293ae29005950902f110700593f05aaf2be00593732758bb8005938b6b28ba600594307be4948005955754da8e200596f2f07ce8500598f4a76277e0059b4c927 768) 0x8b950059de9ee41d63005a0bb7d11c59005a3afe65f8c5005a6b61169871005a9bd799c40b005acb67b61583005af929835f52005b244b124e8e005b4c136fe7a1005b6fe4fe5ab1005b8f3f20753b005ba9bf38980a005bbf20ff82ac005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e3a69a8005bda0dda9e55005bdfa29384b3005be028f5a519005bdbe51f5000005bd3301485cb005bc674d0a8a1005bb62d24dbe5005ba2de75fe3f005b8d166cc077005b7567a9a3a9005b5c668d9ade005b42a626b7cc005b28b54eb95400 768) 0x5b0f1c07904d005af659200702005adee028b708005ac917bf6932005ab55834ea1c005aa3ea8f53ba005a9507e8d56b005a88d92927a8005a7f77162039005a78eab64d08005a752dff1e2c005a742cc6fd2f005a75c5f2bdc3005a79ccd51a) 2304) (Nat.add (Nat.shiftLeft 0xdc005a800ab67460005a88407abb97005a92285b6ec0005a9d77abaa7d005aa9e09cb001005ab713f9c317005ac4c2d2ef93005ad2a00f138b005ae061de7605005aedc3083166005afa840dc867005b066c215458005b1149ebd736005b1af4 1536) (Nat.add (Nat.shiftLeft 0x225449005b2349e96257005b2a3307ed24005b2f9feacd23005b33897bb766005b35f0ceca6f005b36deaaa34f005b3662ef7082005b3493e1e2e3005b318d5f29aa005b2d6fff53ae005b28602b7ff6005b22852d3a2c005b1c083c37d3005b 768) 0x15138f6a2a005b0dd17602ad005b066b7c9e10005aff09a250ae005af7d1a0c92d005af0e64a2f65005aea66fed05e005ae46f3c1167005adf16458d1a005ada6ee8aac7005ad6875a73c8005ad3692ee6eb005ad11968916a005acf989ec95d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d19a6c134100583462e9f5470057ade1cf57bd00573f8c737b0a0056ea477e49c90056ae6a 768) 0x3b64df00568bc495557e005681a774ee4000568eef3852dc0056b20fee8ab50056e922fff96e005731f5e98f4500578a19afeedc0057eef2b10aa500585dc87dbcb50058d3d5696db000594e5583d7420059ca94b818ea005a45fbd47d5f005a) 2304) (Nat.add (Nat.shiftLeft 0xbe1c473c66005b30ba65fe12005b9bd61fb381005bfdb202440d005c54d88762e3005ca01fa56c03005cdeaaaa3ea3005d0fea6e8275005d339bf77d8f005d49c5a47959005d52b30a9a3d005d4eefa6ebe1005d3f4092322f005d249d64c7c9 1536) (Nat.add (Nat.shiftLeft 0x5d00287a77bb005cd326c6d723005c9ef76a3988005c650b35fe62005c26dc4cbd76005be5e607d8c2005ba39d485012005b616954791b005b209d5f930c005ae272d32e24005aa8046d2b06005a724a3fca98005a42169bff99005a1813e9 768) 0xca70059f4c3678a800059d87cd952fd0059c36f038f630059b5a0fc5e550059aef4323a3b0059af271888a00059b5d86289ae0059c28ab442b40059d4a8aff5590059eb89463dfa005a06742f0760005a24a67219f3005a4556e71d8a005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba966361005a8b08e5abb0005aae7f7e490c005ad165dc73b6005af3107a4000005b12e38b6ad0005b30554208d6005b4aef96eb29005b625193645a005b76301cb73c005b86564404c0005b92a51fdfaa005b9b1336c544005b9fab83900600 768) 0x5ba08c1e865c005b9de496e893005b97f409d344005b8f0703ee74005b83753bb692005b759f323595005b65ebc7c447005b54c5d1eaad005b4299beb9a7005b2fd3510549005b1cdb7fc82b005b0a1681b2d4005af7e20c8956005ae693ce7b) 2304) (Nat.add (Nat.shiftLeft 0xc3005ad6782625bb005ac7d11c5daf005abad5a17e05005aafb10e5fd7005aa682e7e05b005a9f5ee283aa005a9a4d22a04d005a974ab479b6005a964a36d0e4005a9734b1bb70005a99ea930489005a9e44c8f891005aa415f4438e005aab2b 1536) (Nat.add (Nat.shiftLeft 0xa97ad2005ab34fbb0175005abc4984329c005ac5df2f195d005acfd6ee77f6005ad9f82673dc005ae40c7ee469005aede0dafb6b005af74632c38e005b00124bbd12005b08204eb04f005b0f51399b14005b158c2d65f2005b1abe97cd59005b 768) 0x1edc3a9c5d005b21df11f9cf005b23c71c18f7005b249a051c27005b2462ba5f08005b2330e8b000005b2118693ada005b1e30a10b54005b1a93d71c47005b165e84e190005b11aea51ff0005b0ca304b978005b075a98d7b6005b01f3dd91aa)))), 69997⟩
def tileGeom_16_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c1_q3_ok : tileGeom_16_c1_q3.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_16_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_16_c1_q0 tileGeom_16_c1_q1 tileGeom_16_c1_q2 tileGeom_16_c1_q3
theorem tileGeom_16_c1_ok : tileGeom_16_c1.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_16_c1_q0_ok tileGeom_16_c1_q1_ok tileGeom_16_c1_q2_ok tileGeom_16_c1_q3_ok

def tg16_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2854849500780) (2854849500784)) (Iv.mk (573584279879) (573584279881))), (CIv.mk (Iv.mk (89932040155) (89932040241)) (Iv.mk (-313208042622) (-313208042496))), (CIv.mk (Iv.mk (-10766246176) (-10766246174)) (Iv.mk (-53585869760) (-53585869759))), 6061565862828, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55fff490dcb20056839c405b8500571693631dc50057b51931351400585b66d09e60005905c2 768) 0xd73bfb0059b09377242b005a586f0bb521005afa2aca221e005b92e764fca7005c201b7f4d5e005c9f9bd8def5005d0fa12a250f005d6ecbb26fff005dbc2486a9e5005df71cb97c5f005e1f8a7f4c50005e35a478d3bb005e39fb562d4e005e) 2304) (Nat.add (Nat.shiftLeft 0x2d7209d131005e1134c7458c005de6af0c1cba005daf80f34d2d005d6d7413076a005d2270240010005cd06faec640005c7974f84ece005c1f7f627a06005bc481702a0a005b6a5796a581005b12bfffa79b005abf5358c806005a717ec5fcb0 1536) (Nat.add (Nat.shiftLeft 0x5a2a7f05ffa40059eb5cd083820059b4ea6f7820005987c28e50a000596448345c3200594aa7d9ee5400593ad9835ad5005934a3c8bf3e0059379fae3f3a0059433d2dc523005956c85183c40059716ebd6309005992458528340059b84f2d 768) 0x83f40059e281b73111005a0fcc94e7b4005a3f1e6f0a61005a6f6a9a8929005a9fae2b7106005acef48ee4a6005afc5b9bbc3e005b27170cae29005b4e735a95ff005b71d7f11f7e005b90c8bbb3ba005baae70bf8a8005bbff1de6d97005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc584a57a005bda5abf4686005bdfc55444a6005be0322fbaa0005bdbe51f5000005bd336393d76005bc68f00bf81005bb6675a1d53005ba342606433005b8dab2e90f9005b7631ad29e8005b5d677445b4005b43dcd0b4e9005b2a1df9823900 768) 0x5b10b0814fda005af8110d4641005ae0b1595ff4005acaf68fe761005ab737f80414005aa5bdfd440e005a96c1902f91005a8a6bde3089005a80d65d73aa005a7a0b27eda7005a76059f613f005a74b35325d5005a75f51f867b005a79a07dde) 2304) (Nat.add (Nat.shiftLeft 0xd8005a7f80fc206a005a8759d224f1005a90e78b2295005a9be1b9b744005aa7fcad512a005ab4eb20342c005ac25fd5fcc4005ad00f234102005addb057cc27005aeaff05e1bd005af7bc21f4d7005b03aef748f0005b0ea5eefe7a005b1877 1536) (Nat.add (Nat.shiftLeft 0x281754005b2100e0029b005b2829ac3679005b2de086458c005b321cacb088005b34dd5b70f5005b36295fdc40005b360e8c0603005b34a10e32ee005b31fab13bbb005b2e3a0af042005b29819d9f45005b23f6f1e09e005b1dc1ad9f4c005b 768) 0x170aad2867005b0ffb22b793005b08bbc0994a005b0173f18c8f005afa492291c9005af35e20cf8f005aecd28daad3005ae6c26aa1aa005ae145bde92c005adc70504376005ad85183fc12005ad4f4447a9d005ad25f0d6647005ad09407ebbe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5885922d5c810057f0aca5214e00577335a9aba200570e61c906530056c2d795c882005690b4 768) 0x1f950700567791e71b1200567692077e0100568c6747ab6e0056b762c0b62d0056f581c2cf6e0057447ca0e04b0057a1d60b04bd00580aeaa2215800587d00725da70058f556074cdc00597130d2d05e0059edeaa71214005a68fe0c22e6005a) 2304) (Nat.add (Nat.shiftLeft 0xe01142a025005b50ffce0814005bb9e26ae8c1005c19155e9dd0005c6d3d17b387005cb5491f0ffa005cf075628f43005d1e49e9a71b005d3e990bcb40005d517c4693f4005d574fd6fff3005d50ad3d847f005d3e64d7f12b005d2176be76ca 1536) (Nat.add (Nat.shiftLeft 0x5cfb0b1264c3005ccc69ed75a9005c96f31fd79f005c5c15e9904f005c1d48d981e4005bdc01f9474b005b99af6971cb005b57b08d85b3005b174fe281f0005ad9bd95e55a005aa00aee1ef0005a6b26904276005a3bd9a9d0ae005a12c600 768) 0x7d820059f064e533760059d5070338fd0059c0d50061df0059b3d0dfad400059add814a2420059aea633343e0059b5d825f7a30059c2efd2fe6b0059d55816cc9e0059ec68fc78c6005a076c1a32cd005a25a0fa0e37005a46417800c8005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85ff80a2005a8ba994ffd2005aaeed99a0df005ad19d39d9a4005af3107a4000005b12aed85e26005b2ff1782425005b4a64d932de005b61aa11ef40005b757790cb31005b8599669b53005b91f11f036c005b9a752dff16005b9f2ffb48af00 768) 0x5ba03e95d7f4005b9dcf1ae0b3005b981edc9e7c005b8f7855d3c5005b8430f7329c005b76a6dbed1d005b673e727085005b566025d344005b447613cb6e005b31e9da1d1b005b1f2285603c005b0c82a9c94a005afa66ad51d2005ae923493b) 2304) (Nat.add (Nat.shiftLeft 0x8e005ad904477c4c005aca4b7f307b005abd3011c6df005ab1dde93727005aa8757646d5005aa10baca826005a9baa39a3c8005a984ff10318005a96f16b19a2005a9779ce1ac1005a99cbbc5e66005a9dc260d577005aa33292b3b7005aa9ec 1536) (Nat.add (Nat.shiftLeft 0x94101005ab1ba98d4a1005aba677230df005ac3ba5dc810005acd7aece3c5005ad7719b2e97005ae168dbbd5e005aeb2e0d6159005af49252c529005afd6b4b96dd005b0593acc4ae005b0cebb6951e005b1359882169005b18c9506fbf005b 768) 0x1d2d5e15c1005b207e0ee913005b22b9a1d091005b23e3ed4360005b2405fd6a00005b232d9d27e6005b216ccd9128005b1ed92f7801005b1b8b62d0cf005b179e5faa96005b132ecc65eb005b0e5a54af11005b093f048aaa005b03faaa816e)))), 59934⟩
def tg16_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2836203784536) (2836203784539)) (Iv.mk (573126553237) (573126553239))), (CIv.mk (Iv.mk (109158104907) (109158104990)) (Iv.mk (-309660584667) (-309660584554))), (CIv.mk (Iv.mk (-10894671987) (-10894671986)) (Iv.mk (-53913938809) (-53913938808))), 6052855651839, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5628474f51880056b36f8b4e8700574c478d875e0057ef1158369f005898117c4916005943a1 768) 0xaba8f40059ee41dd7bb9005a94a7c26973005b33cc531458005bc8f74f5e29005c51c891af0e005ccc3f25e910005d36be1fccb2005d900f3819e4005dd763427798005e0c5097fc19005e2ecf9ae8ef005e3f357fb6af005e3e2d8dcda1005e) 2304) (Nat.add (Nat.shiftLeft 0x2cb10f366b005e0bfe2a20b2005ddd8de15813005da30979a811005d5e3f81d4e4005d1118b943a5005cbd8d0ec9d0005c6598ed7dea005c0b3308e98e005bb042d4cb79005b5697ced08c005affe1ba74c4005aada9e8bba0005a614d9ec985 1536) (Nat.add (Nat.shiftLeft 0x5a1bf9a7be030059dea717a5f70059aa193f104900597edcc8e02500595d47f678db0059457be96b5c00593766e5713e005932c771ce1a005937303e2c190059440cacbc26005958a5e1cc5f00597428382834005995a8f965780059bc2c39 768) 0xb9e30059e6aab80799005a1417a4714a005a436631e588005a738ed99d4f005aa3943a6f04005ad2878103a7005aff8c495a1a005b29dbed8233005b50c8390256005b73bd7bdce2005b9243fb9581005bac00c3d943005bc0b5db7999005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41e534f7005bda9f364650005bdfe26eddac005be038a27297005bdbe51f5000005bd33ee5c5f3005bc6ade01ef3005bb6a7ecba8e005ba3adcbad2e005b8e4800d6fc005b7703bab4f4005b5e6fcd326f005b4519ce8766005b2b8b62c01f00 768) 0x5b1247c0f08f005af9c97b5a0b005ae28091f8d6005accd0d51114005ab9109b73a2005aa787ce5b39005a986f4afb20005a8bf0982953005a8225ecfeff005a7b1a83dfcb005a76cb3419e2005a75274b3f6d005a76119e7b80005a7961cb77) 2304) (Nat.add (Nat.shiftLeft 0xbc005a7ee59fefd8005a86629eca60005a8f97997a89005a9a3e548a6f005aa60d2e7526005ab2b8c06828005abff571182d005acd78f288c3005adafba4737e005ae839d5dd5a005af4f4e159cb005b00f42074e1005b0c05b3bc83005b15ff 1536) (Nat.add (Nat.shiftLeft 0x1ddd42005b1ebdb13e63005b2626d074ed005b2c2802c325005b30b6dea550005b33d0cd22d1005b357aa9395b005b35c03f3d50005b34b3b074e2005b326cbf8312005b2f080a6ba9005b2aa6371282005b256b1717e3005b1f7cc7da99005b 768) 0x1902d33899005b1225556345005b0b0c2bc5ce005b03de30971b005afcc0863e7a005af5d5f5370c005aef3e5e9b85005ae91644fe3c005ae3766caa6d005ade7393e703005ada1e43522c005ad682b5f329005ad3a8d82e21005ad1945c5ecc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x583d742a3f250057b1b2f27c0d00573de952515c0056e30c1950740056a185bda41c0056793b 768) 0xd819fe00566996ed7a870056718c3de67500568fa94cb4830056c220cee528005706d8abb96b00575b78ba39070057bd79e76b5600582a3573947400589ef3f8cd79005918fbf29ff10059959f84becf005a1249465918005a8c87dfa286005b) 2304) (Nat.add (Nat.shiftLeft 0x2184fd93e005b70eebb121e005bd73da83dda005c337ba0f6f8005c84672d902f005cc909305fd5005d00b5ab457c005d2b0b01be8e005d47efd0752d005d578f78f03f005d5a5584def2005d50e8085659005d3c212d3a1c005d1d0813ee5a 1536) (Nat.add (Nat.shiftLeft 0x5cf4c9365f4f005cc4ae7a69f2005c8e171fce5a005c526fb420c7005c132a34bd93005bd1b683ad32005b8f7b50c017005b4dcf9411fb005b0df4b2b1c4005ad111617c26005a982d55643b005a642dcb8a89005a35d2eeb711005a0db61b 768) 0x277d0059ec48fd3a040059d1d58365a30059be7e98360a0059b24195b59f0059acf860d9f40059ae5c1931530059b608473ce40059c37e72969f0059d62a0839c10059ed6478feb6005a0879789059005a26ab45ca52005a4736e683fd005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58423e66005a8c4e08f179005aaf5d553f81005ad1d4fb9841005af3107a4000005b127a80b344005b2f8f077689005b49dcf3e8d6005b6107463e81005b74c5d22979005b84e584fd97005b91483e3531005b99e4411b41005b9ec348055e00 768) 0x5ba00142eb5e005b9dcacc4973005b985b601211005b8ffb6106aa005b84fdf91a10005b77bee187a4005b68a01f12d8005b5807be6f77005b465d9c2a61005b34094291a2005b216fe719ca005b0ef28f9b65005afcec6686bd005aebb143dc) 2304) (Nat.add (Nat.shiftLeft 0xe1005adb8c6f631e005accbf9f2884005abf82341b9f005ab400b51ea5005aaa5c87c963005aa2abe4ddf6005a9cfa056646005a9947847e34005a978af0feaf005a97b1899092005a99a01d267f005a9d34097a7a005aa24450eedc005aa8a2 1536) (Nat.add (Nat.shiftLeft 0xc119ee005ab01d234e0d005ab87e709b95005ac1900313c9005acb1abe78ac005ad4e82b0277005adec37d73de005ae87a885707005af1de92e99d005afac512f316005b03084778dc005b0a87b2fccd005b112874a7cb005b16d58070bd005b 768) 0x1b7fb6f4b8005b1f1dde4d79005b21ac7dbc3f005b232d9e77d8005b23a87452e4005b2328f142a3005b21bf470df1005b1f7f5a97b4005b1c802c4fbb005b18db3959e7005b14abd8ee16005b100e99550c005b0b209fb906005b05ff0dc585)))), 59046⟩
def tg16_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2817602987455) (2817602987458)) (Iv.mk (571754476014) (571754476017))), (CIv.mk (Iv.mk (127936026098) (127936026200)) (Iv.mk (-304139017093) (-304139016964))), (CIv.mk (Iv.mk (-11008936056) (-11008936055)) (Iv.mk (-54251977766) (-54251977764))), 6026820922601, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5657f99049140056e98a69207f0057872526949e00582d1567654d0058d7b14dd8930059836b 768) 0xf505e005a2ce1038297005ad0ebf8d022005b6cab9ef898005bfd90e56e7c005c81663697e9005cf655851a06005d5aec2bae59005dae1caac2c0005def3e59167b005e1e0b258613005e3a9b902291005e456107716c005e3f1edc35a9005e) 2304) (Nat.add (Nat.shiftLeft 0x28e2026069005e03f7d8ba75005dd1e432862c005d9456dec99e005d4d20e83409005cfe29c6bb6e005ca964b93794005c50c67983a2005bf63b792cb7005b9b9ecf8da2005b42b1fc8d7a005aed159d2f0b005a9c4328d993005a5187c7e58e 1536) (Nat.add (Nat.shiftLeft 0x5a0e004da0140059d29659c6bf00599ffe9f8ec2005976b84ab8800059570d7610e900594114a22985005934b3170b87005931a01848c500593768d0131e00594574d3f7ae00595b0b247cac00597757882ee000599970229dde0059c05b28 768) 0x56540059eb14920a08005a1893b2ba4c005a47d096d275005a77c9149cf5005aa785794c85005ad61cc0e14e005b02b84a6d59005b2c96fd91b1005b530fd96c30005b7593e883d7005b93af987f24005bad0b7785de005bc16c5c1175005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb2fe90f1005bdadb0e9dd8005bdff9cf86e9005be03c49a657005bdbe51f5000005bd34a151d71005bc6d15e00ba005bb6eebbc37e005ba420849129005b8eec9dc020005b77dd7b64b8005b5f7f33468f005b465cb0a55a005b2cfd14dbf000 768) 0x5b13e14f6a03005afb81f64731005ae44d65a83c005acea62c98ee005abae1ca0611005aa947bc11fa005a9a10e1dd3e005a8d672e5256005a8365a9068e005a7c18b8e87a005a777eb34342005a7588a897c1005a761b67f58a005a7910b0d6) 2304) (Nat.add (Nat.shiftLeft 0x49005a7e388b07c9005a855abbea36005a8e3850315e005a988d316cff005aa411bedc5d005ab07c617730005abd83139efe005acadcd5925b005ad843087b60005ae572aac62a005af22d714edc005afe3ab9e25d005b0968547e28005b138b 1536) (Nat.add (Nat.shiftLeft 0x21ab42005b1c7f853bec005b2429ad958b005b2a75b08525005b2f577f60ec005b32cab4ea81005b34d2400042005b3577eeafdc005b34cbdda6af005b32e3d04dc5005b2fda761674005b2bcea19aae005b26e2763962005b213a90c56e005b 768) 0x1afd2fb597005b14515f090e005b0d5e2bc66f005b0649e29f68005aff395cda69005af84f5e3176005af1ac05db98005aeb6c5478ef005ae5a9c819a0005ae07a0f19d6005adbeed2116a005ad81594a08b005ad4f7ac7427005ad29a4d7842)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57fa46be221900577855efe19b00570eb613fe010056be1e38e4a7005686bf86efa60056684b 768) 0x9c26a2005661fd067b2a005672a194ecac005698a632ce730056d223fcfabd00571cee3f0db1005776a106be580057dcaffcfd8a00584c75378bdd0058c33fba158200593e61636c640059bb3c0a02ef005a374d9225b6005ab03ad06ff5005b) 2304) (Nat.add (Nat.shiftLeft 0x23d91366cc005b903637d792005bf39f345a9e005c4ca5110620005c9a2048c520005cdb3299c547005d0f4751e307005d36122ac798005d4f8ccf7885005d5bf32a4fe2005d5bbe9eaa77005d4fa055031e005d387ac2addd005d175a97f160 1536) (Nat.add (Nat.shiftLeft 0x5ced6f3fe0ee005cbc031d1c36005c8473ad8bb2005c4829bd600c005c0891cf1c7a005bc714db5db3005b85118777b7005b43d5ee062f005b049a103d69005ac87b024872005a9076e062a0005a5d6995bab5005a300a79a021005a08eac3 768) 0x17cf0059e874cece680059ceec2f85c10059bc6e7d9e670059b0f4d74ba20059ac56005f200059ae490e72aa0059b6688c8b6e0059c4360027870059d71db8f8020059ee7ad4562f005a099b5dc326005a27c4766e27005a48366ecefa005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30becb54005a8cf5ca94b9005aafce646354005ad20cfd5c12005af3107a4000005b1246a2e905005b2f2e260f85005b49582d3ae5005b60697f2e28005b741b3161c2005b843aeb478a005b90aac00fd2005b9960a56ef7005b9e658f723200 768) 0x5b9fd43ac3d4005b9dd7afcff0005b98a98a0898005b90900f1407005b85dc21f864005b78e71e6235005b6a10a7efb2005b59bc78ffe4005b48503be651005b3631789863005b23c39ff7ab005b11663cc99e005aff7351427c005aee3de6cb) 2304) (Nat.add (Nat.shiftLeft 0xb3005ade10d466ba005acf2dbec18c005ac1cc53c973005ab619c24904005aac386ced79005aa43fd6f247005a9e3cc7ad13005a9a31a14b2e005a9816e647ed005a97dbe87a42005a99679c11e6005a9c9988798a005aa14ad0d3df005aa74f 1536) (Nat.add (Nat.shiftLeft 0x4dac5b005aae76b17914005ab68db1ae71005abf5f2e666e005ac8b552f7bf005ad25aaa4b06005adc1b22417b005ae5c4fa15a3005aef29983fd4005af81e4511e7005b007cc7eba6005b0823e598ac005b0ef7bf1515005b14e2109d81005b 768) 0x19d2518d3a005b1dbdb620b7005b209f14b870005b2276b0aeb4005b2349ed38d1005b2322eb2030005b221014616c005b202398ee7c005b1d72dfed37005b1a15f0d5d5005b1626d7cdc3005b11c10883de005b0d00c2acc7005b08027b0a7b)))), 57180⟩
def tg16_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2799091920487) (2799091920490)) (Iv.mk (569471353665) (569471353668))), (CIv.mk (Iv.mk (146008998442) (146008998549)) (Iv.mk (-296716259784) (-296716259658))), (CIv.mk (Iv.mk (-11108201078) (-11108201077)) (Iv.mk (-54599543398) (-54599543397))), 5983747363599, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568e4868fb1600572518e115c00057c64dbd5d0c00586e4289a1eb0059196488e3480059c443 768) 0x34f061005a6b9f312ffe005b0c777d142f005ba414be1c3f005c301284c968005cae667b5657005d1d65782527005d7bc6787a3b005dc8a3921620005e0378f36714005e2c221240a8005e42d5302ceb005e481d616fa3005e3cd348a6d8005e) 2304) (Nat.add (Nat.shiftLeft 0x2214bc90fe005df93b8fe5b5005dc3d3b46009005d8390f22368005d3a446b970b005ce9d223c247005c9426ba37bc005c3b2d8bd148005be0c762ff71005b86c1dd5f28005b2ecfa6c507005ada81a41b1b005a8b41226a3d005a424b185682 1536) (Nat.add (Nat.shiftLeft 0x5a00ac82512b0059c73fdbeb0a005996abb31e1f00596f624d3089005951a2500d1a00593d785eaced005932c1937ab30059312ec0823c005938485ac7b600594772f4515300595df427403100597af7d3c9fb00599d9592f3540059c4d640 768) 0x8cf70059efb9801e2a005a1d3b220a61005a4c58504ec6005a7c146c9ee9005aab7d8c5d7b005ad9b081dd23005b05dc656ce2005b2f4593e1a8005b55481b8345005b7759936cfd005b950a5c8407005bae064e1101005bc214d2c236005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x187d577a005bdb0e1e6e14005be00b66cb21005be03d23195d005bdbe51f5000005bd357c0e0e5005bc6f96764df005bb73ba3b0be005ba49a553890005b8f98bd3c49005b78be9698cf005b6095403134005b47a506c764005b2e7299ceb600 768) 0x5b157cb550ab005afd3a096bae005ae61766508e005ad07631f416005abcab2afa00005aaafd7ab3aa005a9ba6167121005a8ecf6edbaa005a84956aa5e0005a7d05a89266005a782003ade8005a75d7539c6e005a7612620a3c005a78ad0dac) 2304) (Nat.add (Nat.shiftLeft 0xef005a7d7992ccb9005a8441f10597005a8cc965d5a1005a96cdf39cd2005aa209ecea6e005aae357c5037005abb0821711e005ac83a1c9b14005ad585c2ee22005ae2a8b5d8d9005aef64f986f7005afb81e6bda2005b06ccf5846b005b111a 1536) (Nat.add (Nat.shiftLeft 0x5ede4a005b1a4594b62e005b22318ffaca005b28c8f5b214005b2dfe148a57005b31cabd1ac1005b342ff79d08005b35359a6bc4005b34e9c4fbc8005b33604359aa005b30b1de6f2c005b2cfb9d76d6005b285dfd0f34005b22fc205428005b 768) 0x1cfb004459005b16809d8639005b0fb3385b20005b08b8923c43005b01b53c3d4f005afacbf4e6ef005af41d17ca45005aedc6209880005ae7e1431122005ae28518a1bd005addc4641b87005ad9adeb721b005ad64c670b8c005ad3a685c732)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bcf330cb4100574555c944d90056e63381f7e60056a0087f7ae2005672d024ec4c00565e0c 768) 0x2ab92f005660cda54991005679bfb47f3d0056a73390b6450056e72da7618900573773786b8400579599e61e800057ff13ab69010058713fafbbca0058e976f45bd100596519dcac5a0059e19c998155005a5c9286cd0e005ad3b852c6d4005b) 2304) (Nat.add (Nat.shiftLeft 0x44fccdcfe3005bae884aaf7c005c0ec27f18f6005c6456dc9fe7005cae37622688005ceb9ded4a1d005d1c0c1a3e24005d3f49c6cb35005d556252aff2005d5ea0bc5cd3005d5b8abce684005d4cdb090ba3005d337adf49db005d107b0c3c0c 1536) (Nat.add (Nat.shiftLeft 0x5ce50c8ede62005cb27905e7ca005c7a1b0e36f6005c3d56b86dcf005bfd9239520b005bbc2ef57b89005b7a83055567005b39d34a9798005afb4e2c3906005ac007098933005a88f270b829005a56e320aeae005a2a87d9c841005a0469fc 768) 0xdcb40059e4ecf41e150059cc4e5db4850059baa6ecbe850059afebf27fb70059abf17f17420059ae6d071af30059b6f879edac0059c515b399ce0059d8323460180059efab0806b1005a0ad0c73c0d005a28eb9e0fd0005a493f438f10005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xecfefa4005a8da0605c3d005ab0407954dc005ad2451aa866005af3107a4000005b12135d3db8005b2ecf094753005b48d6ca1f82005b5fd109fd58005b7377fd3613005b8399e3dbe3005b9018e5d51b005b98ea8fa065005b9e16f7764c00 768) 0x5b9fb793b975005b9df5ccab21005b9909541eb0005b91364e6d18005b86cb5830ff005b7a1f745fbd005b6b8fee25de005b5b7e398ad5005b4a4ddd4c45005b38626fa2c9005b261daebef9005b13ddbccb28005b01fb86245f005af0c95751) 2304) (Nat.add (Nat.shiftLeft 0x5a005ae091a70869005ad196175a2f005ac40eafdf34005ab82951953a005aae0963f66f005aa5c7b9c2dd005a9f72aaf9ff005a9b0e60a0fb005a98954e2e41005a97f8d3cd97005a9922042b34005a9bf28810ae005aa04599dc6a005aa5f1 1536) (Nat.add (Nat.shiftLeft 0x12ba8f005aacc68384bb005ab4945349a3005abd26ddb5b6005ac6498be6bb005acfc7e29bcd005ad96e812d64005ae30c0d4344005aec7207d47a005af575889ca9005afdefddd607005b05bf0ead94005b0cc63f8b64005b12edf7e900005b 768) 0x18244a0841005b1c5cdd6bf5005b1f90dd7624005b21bece049f005b22ea4849d9005b231ba27512005b225f850073005b20c670ae02005b1e64385cd6005b1b4f71ef79005b17a0e17b16005b1372e1e63e005b0ee0cdfec8005b0a066ce1c8)))), 58933⟩
def tileGeom_16_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c2_q0_ok : tileGeom_16_c2_q0.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 128 = true := by
  decide +kernel

def tg16_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2780715178414) (2780715178418)) (Iv.mk (566282686432) (566282686434))), (CIv.mk (Iv.mk (163134670571) (163134670688)) (Iv.mk (-287504762146) (-287504762017))), (CIv.mk (Iv.mk (-11191617504) (-11191617502)) (Iv.mk (-54956122459) (-54956122458))), 5924104447943, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ca500b7ade0057652d1868fb005808cfaf6f900058b1a8fac18000595c423f34d9005a054c 768) 0x444d13005aa9ad286187005b468c7401df005bd95d4a9af8005c5fe6a14f6b005cd8496fbced005d4104d8d60e005d98f853dc6d005ddf63e6be89005e13e68b7e90005e367ae1bb8b005e477253e22b005e476edcdfe0005e375b9f654c005e) 2304) (Nat.add (Nat.shiftLeft 0x186482d11b005debed0bc2ff005db386a71dd6005d70e69df4f3005d25dbe79200005cd4450c84af005c7e064a9991005c250025c641005bcb068da8b6005b71d8ba4772005b1b19dd6b03005ac84ac0526d005a7ac45fc60d005a33b392c904 1536) (Nat.add (Nat.shiftLeft 0x59f415c278610059bcb6b4279c00598e2f618f48005968e5d606ba00594d0e03522400593aab7c9f6e0059319402e5d300593172cb0ab0005939cc63f42b00594a032115070059615becf97800597f0366f1d40059a2132f1cea0059c99744 768) 0xc2650059f4935c198b005a2208123666005a50f7e7d887005a806bee2c33005aaf78132948005add3efe09ba005b08f56f4479005b31e51a7ffe005b576ef3fac5005b790cede7c6005b96532524b3005baef07f71be005bc2aebfe455005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7218a56e005bdb384320be005be017299605005be03b2e7bbd005bdbe51f5000005bd367e14fed005bc725e717e4005bb78e7e6883005ba51b053a3d005b904c14ee06005b79a6b1ccca005b61b18c2d9a005b48f25f8d23005b2feb7aa5e100 768) 0x5b17197a3a12005afef13ec532005ae7de23bd7f005ad2407d7514005abe6c610fc3005aaca8b86d48005a9d2ea25f75005a90291e0eb5005a85b4ff147c005a7de126963d005a78aefc9251005a7613239cd8005a75f660808a005a7836ae97) 2304) (Nat.add (Nat.shiftLeft 0x9e005a7ca8793caf005a8317f269de005a8b4a7e7d7c005a95002d247d005a9ff5379a81005aabe37cc178005ab883f40533005ac590108d02005ad2c30ee32f005adfdb27f2e4005aec9aa504aa005af8c8d13346005b0432c5aa37005b0eac 1536) (Nat.add (Nat.shiftLeft 0xed7a3005b180f29916e005b203dd7fc1b005b27214ec722005b2caa3c0981005b30d0a9b0d0005b3393be09a1005b34f95d68cd005b350db06818005b33e2927d3f005b318eecf047005b2e2e025cff005b29deaefc4b005b24c2a1ed9e005b 768) 0x1efd939fd1005b18b47d4e12005b120cd548ff005b0b2bd379d2005b0435c13615005afd4d571945005af6932b3053005af0253154bf005aea1e4f2328005ae496048737005adfa02965b9005adb4cc080a3005ad7a7df48ab005ad4b9a9ef8a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57863f48d4800057194d9ad54d0056c4d39988200056891612dd21005665dec75c0500565a84 768) 0x175c11005665f2728d66005686b743f4250056bb0d1112b7005700e8812c1f005756060137b20057b7f7ba3f140058243392564900589820f40c9f005911261cf9d700598cb4b9bf89005a08559c51e2005a81b360740c005af6a3d9deee005b) 2304) (Nat.add (Nat.shiftLeft 0x65302f5cc6005bcb9b8e1406005c286868245c005c7a5c396fcf005cc081d4d0ae005cfa2a42f0cf005d26ec425f7a005d46a27e4690005d5968962d1d005d5f97157c90005d59be7cf67c005d48a182ebba005d2d2eb0d316005d087985d793 1536) (Nat.add (Nat.shiftLeft 0x5cdbb34623b4005ca8239e1a55005c6f213f6398005c320a9bc5ba005bf23edf3fa0005bb11747daf8005b6fe0f64175005b2fd74e644e005af21efb8ade005ab7c1a6fddf005a81aa6c53f7005a50a31239a4005a25520a7b25005a003938 768) 0x30010059e1b5773ad80059c9fedceecd0059b929a69f350059af27c8333b0059abcb0a93480059aec7a7f0270059b7b7527d9e0059c61c9145780059d9665e32490059f0f3f057c2005a0c189dcb3b005a2a1fc10be4005a4a508efd88005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf1cbca5a005a8e4d4e9459005ab0b345ab09005ad27d2ef261005af3107a4000005b11e0cda09f005b2e71e5acfc005b48590e4898005b5f3e324adc005b72dc82a2de005b8302b7766d005b8f92ef869d005b988233c001005b9dd7a6462c00 768) 0x5b9fab657c9a005b9e252c87eb005b997abb803b005b91ee120f52005b87cb877cf2005b7b67cb39b4005b6d1dd8d14e005b5d4ce9d2a9005b4c566fb41a005b3a9c1f0875005b287e14855d005b16591b689a005b04851bc0fa005af353b604) 2304) (Nat.add (Nat.shiftLeft 0x46005ae30f1036cc005ad3f8d7be51005ac64979d1a1005aba2f935346005aafcf97cfb7005aa743ae50f6005aa09bc1c815005a9bddc1f33f005a990610e80b005a980818c790005a98cf049e14005a9b3e970b8c005a9f34190d0f005aa487 1536) (Nat.add (Nat.shiftLeft 0x5b1944005aab0bc2b9c4005ab2915edff1005abae5fd6309005ac3d63c5caf005acd2e92765e005ad6bc49aa27005ae04e6878a4005ae9b68621e6005af2c9870432005afb603eddf4005b0357f74db2005b0a92d9876d005b10f83ad00c005b 768) 0x1674cbe272005b1afaabec53005b1e8160506d005b2105b2ceda005b228978192b005b2313412dbd005b22adfa1b6d005b2168790436005b1f550059c9005b1c88b763cc005b191b1c23a2005b1525719f40005b10c22d83b3005b0c0c67ea97)))), 23474⟩
def tg16_p147 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2767047419634) (2767047419637)) (Iv.mk (563301461717) (563301461720))), (CIv.mk (Iv.mk (175223296914) (175223297037)) (Iv.mk (-279510485405) (-279510485275))), (CIv.mk (Iv.mk (-11243263933) (-11243263932)) (Iv.mk (-55229120759) (-55229120758))), 5868879524402, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56fa7f577ce10057979a43734000583c4b731f8f0058e51797366500598e9fb779fc005a35af 768) 0xc73a5f005ad74ba3f90c005b70ba55f12c005bff8f74c28b005c81b29cf980005cf564ed740a005d59448d89f4005dac4e463451005deddd411854005e1da9082d3b005e3bc1e79f97005e488bd97c7c005e44b8278b9c005e313df38266005e) 2304) (Nat.add (Nat.shiftLeft 0xf51d8655c005de05cd97ea5005da5f2d3d43f005d61c8a68669005d15aa450aa2005cc370e3e355005c6cf96d582a005c141b67e818005bbaa073d017005b623c802d8c005b0c86d315cc005abaf3fa93fd005a6ed0b6f754005a293de952fc 1536) (Nat.add (Nat.shiftLeft 0x59eb2d8b9f790059b560b2ae12005988669525610059649c8e220800594a2f0de4a40059391b6740e5005931326550660059321b924a4800593b59164fc000594c4c1383900059643963da3e0059824e9cba950059a5a73cb7fe0059cd51e8 768) 0x657e0059f8559c6b67005a25b6bca168005a547be9e349005a83b28a9b91005ab272f483ea005adfe428d164005b0b3f16d993005b33d15c26db005b58ff7bde7e005b7a468a3c25005b973d4bafae005baf94c9cec3005bc31862c1cd005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad5a115f005bdb51f3b76e005be01c240f8d005be037e0af42005bdbe51f5000005bd37590c5f6005bc74a268533005bb7d0716977005ba57fe86985005b90d725832a005b7a59269955005b628a9f2cf5005b49ef66d745005b31080f3ea900 768) 0x5b184faaef33005b0039cd1466005ae930c89470005ad394338444005abfb7b26180005aade20cf888005a9e4c8d6398005a9122a8273a005a8681eb2136005a7e7a2fcbd2005a790e0c463f005a76337da566005a75d4c54a9c005a77d1725f) 2304) (Nat.add (Nat.shiftLeft 0xec005a7bff9025bd005a822cf1724c005a8a2091a161005a939c033691005a9e5ce49e0d005aaa1e53c2bb005ab69a599a7d005ac38b474e75005ad0acff417e005addbe24e60b005aea812f1300005af6bd594f0c005b023f7158ee005b0cda 1536) (Nat.add (Nat.shiftLeft 0x7f0327005b1668454820005b1ec99c4419005b25e6a481b5005b2baed4b8a0005b3018e3c1fd005b33229118c6005b34d04ebc13005b352ccfb461005b34487ed2d9005b3238e181c1005b2f17eaa79c005b2b0341b34e005b261b81e815005b 768) 0x208375ec81005b1a5f537aa8005b13d3fad97a005b0d063d8302005b061a2f0a14005aff3282f70a005af86ff9ef6a005af1f0e01387005aebd09e103f005ae6275df55c005ae109c473bf005adc88bebc63005ad8b164d38b005ad58cefcc3c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5761f15de2030056fd209c2aec0056b0a873dcde00567ca6e87598005660c38083da00565c37 768) 0x4c450900566dd68d74690056941bbbb8010056cd339e48110057170a32170900576f5813da030057d3b026c2d30058418d3370400058b65f3e6c6700592f985a66b00059aab8c00615005a2559fb94db005a9d3907b725005b103f33b13e005b) 2304) (Nat.add (Nat.shiftLeft 0x7c89bb5183005be06ffe33c4005c3a884ba527005c89ab3fcace005cccf5b5b48b005d03c9589851005d2dcbe47c9c005d4ae52bff12005d5b3bfd9b39005d5f3206cb09005d575ed68b6a005d448a2330df005d27a579102a005d01c5784b75 1536) (Nat.add (Nat.shiftLeft 0x5cd41ac820a2005c9feae5688f005c6688f0a01c005c294e9de131005be99566b63c005ba8b01ac05f005b67e4e8d474005b2867f69283005aeb5698a338005ab1b339cd6c005a7c61fb0e7a005a4c2612e0f1005a219fedf6160059fd4c0f 768) 0xebda0059df82af07490059c87802c3070059b83d3a1b420059aec20bf86f0059abd6d1f4c40059af2f1bfd5a0059b864a9fea20059c6fab7e81f0059da6187d8cc0059f1fa163317005a0d19e3a5a4005a2b0ec1e04b005a4b2290a936005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9eda4d1b005a8ed03feb76005ab109a7db71005ad2a7224b46005af3107a4000005b11bb6b3142005b2e2d75a194005b47fd4f260d005b5ed3ec6ec1005b726d25d1dd005b8297f8be6d005b8f366a32ce005b983d0fe01e005b9db24700c400 768) 0x5b9fad2110b1005b9e540f8747005b99db586bb7005b92835e1c80005b8896c4ea3c005b7c688136d3005b6e51d8a71f005b5eb060a16e005b4de403d35a005b3c4d17d1c9005b2a4a8b1c2a005b183832e532005b066d3f0611005af53ad972) 2304) (Nat.add (Nat.shiftLeft 0x7c005ae4eaf56ac3005ad5bf518a85005ac7f0aeb4c7005abbae3cc5da005ab11d3ce65c005aa858d85c0e005aa17229ca7a005a9c70760058005a995190b399005a980a68eda4005a9887b86657005a9aaed0a6e0005a9e5e808643005aa370 1536) (Nat.add (Nat.shiftLeft 0xc67bf005aa9b83396dc005ab1083d2bac005ab92f070b15005ac1fa11d735005acb3684fa19005ad4b2265d1e005ade3c41d754005ae7a67ce180005af0c593ac12005af971fd4725005b01887523bd005b08ea68cc4a005b0f7e494709005b 768) 0x152fc02397005b19efc8bc9a005b1db4aeb38e005b2079f31ec8005b22401a464a005b230c642267005b22e8721667005b21e1dc98f3005b2009bba394005b1d7424dab6005b1a37a267fe005b166ca57ad9005b122cf74f15005b0d932b7903)))), 54958⟩
def tg16_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2762517032417) (2762517032420)) (Iv.mk (562196156092) (562196156095))), (CIv.mk (Iv.mk (179091973990) (179091974119)) (Iv.mk (-276653216825) (-276653216691))), (CIv.mk (Iv.mk (-11258328642) (-11258328641)) (Iv.mk (-55321126427) (-55321126426))), 5848535651237, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570b1311f1e60057a8c6a7301200584dad5a98d60058f652f068f100599f60d1ea14005a45ac 768) 0x5b7f12005ae64394c0fd005b7e782be840005c0be8981658005c8c87506998005cfea00fdf34005d60db27bfd0005db23eeb7a7b005df22f494ad3005e206baaac72005e3d0b3e5bca005e4877d3632a005e4367716805005e2ed4de0d41005e) 2304) (Nat.add (Nat.shiftLeft 0xbf741cb37005ddc392016d9005da12ed71ee8005d5c8cdad502005d101ddd7888005cbdb9157f6b005c6738cd9ad2005c0e7167ce16005bb528f836c2005b5d0f975b73005b07b886b6eb005ab6943cdd38005a6aeb692352005a25daf93d47 1536) (Nat.add (Nat.shiftLeft 0x59e85125e9d80059b30b8698d4005986962715180059634b95b3ea00594955dc6d3f005938b0539de80059312a3a147100593269fb76b800593bf10c0ac100594d203f7dac0059653c7f642d00598373c5df9b0059a6e24108b20059ce9784 768) 0x77aa0059f99baf6c44005a26f46fad35005a55a9cb26c5005a84ca9c8f58005ab370b1d63d005ae0c47dce79005b0c00515593005b347313159b005b59826fe402005b7aac8095d1005b9788e4e113005bafc9557e51005bc339b22a46005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf925d2d005bdb59618411005be01d113a1c005be0366d687c005bdbe51f5000005bd37a6d4ed9005bc756c5b6e5005bb7e72340be005ba5a25995ba005b910658167d005b7a95706f8f005b62d3adc0b7005b4a44481d93005b31673f04c900 768) 0x5b18b7242019005b00a71e38ef005ae9a12ad54c005ad404a36d15005ac02509a293005aae491c6774005a9eaa368261005a9173f5854c005a86c426f8c9005a7eaaf850c3005a792b653070005a763bde978a005a75c724cea0005a77ad4d4a) 2304) (Nat.add (Nat.shiftLeft 0xf2005a7bc4ed4e7f005a81dc61bd10005a89bb2c7bc8005a93235fb330005a9dd30f733a005aa985c28121005ab5f5db7e73005ac2ddf41aa1005acffa2499a0005add0932a64b005ae9cda32225005af60eab692c005b0198ff4c8a005b0c3f 1536) (Nat.add (Nat.shiftLeft 0x79d415005b15db9fa2d4005b1e4dfaa0e4005b257e4f4ab6005b2b5bacb6f1005b2fdc59074f005b32fd9c8ab4005b34c36e561a005b3538058544005b346b52aa8b005b32726535d4005b2f66c0c674005b2b65a671b9005b268f5609f1005b 768) 0x21064b5fe1005b1aee7b55a3005b146c946568005b0da545fc98005b06bc91bc9f005affd5295998005af90fdb6d59005af28b112e4b005aec625e8e1f005ae6ae25d84f005ae1834f7c2b005adcf316451e005ad90ae7decb005ad5d4592416)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5756c84f68850056f4afc839e70056aae052b4350056796b933fb100565fee41f62200565d98 768) 0x4ab7570056713683a4720056993db5ee1f0056d3d6b23f9f00571eeb28e14a00577832fde6490057dd41d3433b00584b94856f530058c09e5b0f58005939d5ad01870059b4bfd1cdb3005a2efc1dd71f005aa64dd08f58005b18a4ce28ea005b) 2304) (Nat.add (Nat.shiftLeft 0x84250cc07f005be72ca379d5005c4058718298005c8e875a2953005cd0dc1a1e75005d06bdc0692f005d2fd6db8482005d4c1370621b005d5b9dd5ab35005d5eda91740f005d56635aaf65005d430161fdee005d25a706fbde005cff691fee4c 1536) (Nat.add (Nat.shiftLeft 0x5cd177f9b3b1005c9d1835277a005c639ba5cdeb005c265a53ab0e005be6abbfaddc005ba5e0872c4a005b653c7fa024005b25f1603e4b005ae91a0b34e8005aafb68470cf005a7aa89fd06e005a4ab16cba0e005a206f6132640059fc5d42 768) 0xe4400059ded1c916610059c7ffef617b0059b7f7ee1e790059aea8cb081c0059abe2726fad0059af5847b1630059b8a41a4ae10059c7496c17760059dab8f4be9f0059f2544e50b9005a0d71b75c5e005a2b5fd76fef005a4b6973f4f6005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd9049603005a8efc17e15a005ab1267a908f005ad2b515bc2d005af3107a4000005b11af11a2e6005b2e16eef360005b47df3c1455005b5eb1420e2b005b72490ce18b005b8275ad367c005b8f191bf3fb005b9827c554bc005b9da7c266a300 768) 0x5b9fafc907b3005b9e65db6246005b99fdc0a1cb005b92b7511857005b88dca0553a005b7cc00fbe61005b6eba541d20005b5f28783d65005b4e69e6415d005b3cde80a6eb005b2ae4d3366e005b18d8632f15005b0710250bc6005af5dd1d31) 2304) (Nat.add (Nat.shiftLeft 0x3005ae5892fbf0e005ad65622a89f005ac87cd41468005abc2ca5fa8e005ab18b1ee50a005aa8b3bebdee005aa1b805add3005a9c9faa395c005a9968fb12cb005a98096874ef005a986e3059ea005a9a7d287a7d005a9e15a0ba8d005aa311 1536) (Nat.add (Nat.shiftLeft 0x587cd4005aa9458149a6005ab083c941ef005ab89b67fe62005ac15a28b91f005aca8d6cf3b2005ad4032330e6005add8aadcf7e005ae6f5b694a8005af018ec004b005af8cca616e5005b00ed70e1b6005b085c7b7aea005b0effeb0e72005b 768) 0x14c311c5b9005b19968a1ac9005b1d70378c04005b204b2e1b30005b22278266e8005b230a048442005b22fbe80607005b220a5bd727005b204614b6b8005b1dc2cd3ce4005b1a96be5a0e005b16da133ce8005b12a65b79cc005b0e15fe2ed8)))), 60185⟩
def tg16_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2744541323423) (2744541323427)) (Iv.mk (557221607457) (557221607459))), (CIv.mk (Iv.mk (193687129954) (193687130083)) (Iv.mk (-264341992844) (-264341992715))), (CIv.mk (Iv.mk (-11307476648) (-11307476647)) (Iv.mk (-55693886434) (-55693886432))), 5757845205376, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574f828bba610057eeda69f9f8005893e48dc72500593b4b8c58730059e1dc4e5ee6005a8493 768) 0x466f46005b20a813e4dd005bb3977106cc005c3b2b550211005cb5813bfd51005d210e90f9b1005d7ca33e3707005dc76a71425c005e00e9a7972b005e28fe1fafb4005e3fd8d0742c005e45f90e18bc005e3c26079daf005e23674b44be005d) 2304) (Nat.add (Nat.shiftLeft 0xfcfc826979005dca54964654005d8d046f5267005d46bd801be1005cf9444adfa5005ca6670eb372005c4ff4c5fab6005bf7b49c27c2005b9f5dfc93ef005b4891579dc7005af4d1b654fa005aa57f2fe6cf005a5bd24ed243005a18d86ec56a 1536) (Nat.add (Nat.shiftLeft 0x59dd7116fb250059aa4c50198c00597fe9f0003d00595e99d1be3b0059467cec159b0059378735970800593182427f5a0059341086273800593eb12001a4005950c41ade120059698f0461d800598841c2717b0059abfb8c85030059d3cfef 768) 0x9c8e0059fecbc4b0db005a2bfa03043e005a5a68599638005a892b7d21fc005ab7631a7024005ae43d5f4ff1005b0efa0f35cb005b36ed1b35c0005b5b80b7cb91005b7c36ed9194005b98aaa4a04e005bb0902cc726005bc3b5471947005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7601a005bdb7165dfd5005be01d1b74bb005be02ee364de005bdbe51f5000005bd38f5a6b33005bc78be9b568005bb845670196005ba63014ac81005b91c7377f13005b7b8a73b799005b63fb397374005b4b9a4bc43f005b32e56ca3f300 768) 0x5b1a5536c36c005b025b2cdc78005aeb6004cd10005ad5c2335267005ac1d4bbc91c005aafde45e99c005aa0187a1437005a92afa36ca8005a87c295c727005a7f62d44522005a7994f47aca005a7651391235005a75845e211a005a771090cb) 2304) (Nat.add (Nat.shiftLeft 0x3b005a7ace8b5782005a808ece8f8c005a881af119a2005a9136fd78fd005a9ba2d77fb5005aa71ba23c88005ab35d1fcb82005ac02304e702005acd2a3aa3f7005ada320963e8005ae6fd28b645005af352b09ba1005afefee95e4f005b09d3 1536) (Nat.add (Nat.shiftLeft 0xf7f691005b13aa65b352005b1c61829e41005b23dfa2c8cb005b2a12375b31005b2eedc4ddf4005b326db8c500005b349420c28c005b356946d303005b34fb354baa005b335d26796b005b30a6e38d1f005b2cf416ade7005b2863941272005b 768) 0x23169df6fe005b1d30272a48005b16d417beeb005b1026973496005b094b5f2542005b026519311e005afb94ca89c2005af4f94f1cef005aeeaee5fa35005ae8ced02836005ae36f02b6ee005adea1ec772b005ada764f5d65005ad6f72d397b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x572effb735390056d7c3ea9a520056987ab391db005671072fd972005660ddfd2c800056670d 768) 0xaa62ba00568248953e580056b0eff31ee00056f11fc0d193005740bb55155e00579d7a521033005804f5b3d08e005874b4bcef820058ea3986605a0059630cfc52970059dcca179f34005a55282965e0005aca04151e71005b39685c4f25005b) 2304) (Nat.add (Nat.shiftLeft 0xa193e62ed2005c00ff7494a9005c5661be9763005ca0b23000bb005cdf2a532626005d1145f0b127005d36c1f65443005d4f9a3a416a005d5c06356665005d5c74d1efb4005d51876e549d005d3c0c3733a5005d1cf7fb8ee3005cf55f9f872c 1536) (Nat.add (Nat.shiftLeft 0x5cc671519302005c916da56516005c57a0b651d5005c1a5b7113d2005bdaed226318005b9a9d64feb5005b5aa6869c30005b1c3077c258005ae04c56f6ab005aa7f0a3eb4a005a73f6239874005a45157a73f7005a1be57e596c0059f8da3e 768) 0x41e00059dc44baabea0059c653469d030059b712867a280059ae6effa3000059ac3729c40a0059b01df140240059b9bd98e0390059c89ae82b500059dc28935e2b0059f3cac9ee86005a0edad8d49e005a2caace78a2005a4c890f110f005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3c97292005a8fac3dc049005ab199c90ab6005ad2ecaab1a2005af3107a4000005b117e466ac9005b2dbe57e04e005b4769947f3b005b5e2a819054005b71bde568f8005b81f30aa4fb005b8eaba8c22c005b97db775e80005b9d8772a37700 768) 0x5b9fc4d882b4005b9eb7e74e34005b9a9266e8bb005b93920647fd005b89fe974b22005b7e2832fdcd005b706550454c005b6110d6ad2d005b508836966e005b3f298f74ca005b2d51ec0dc0005b1b5b9bd8c4005b099cafb647005af8659f38) 2304) (Nat.add (Nat.shiftLeft 0x62005ae8001ab221005ad8ae0d365d005acaa8d0a305005abe2094cd41005ab33bf9e43b005aaa17dd2e14005aa2c75661e8005a9d53e314ac005a99bdbcf8fd005a97fc5714b8005a97fefd8cf6005a99ad9341c6005a9ce9682839005aa18e 1536) (Nat.add (Nat.shiftLeft 0x2321d5005aa772b9fcc0005aae6a724dcb005ab645e5f483005abed4064e9f005ac7e3196a78005ad141ace40a005adabf7a83d5005ae42e3b2f05005aed62653a50005af633d3b9e5005afe7e54f585005b06221eb5ed005b0d0427ad59005b 768) 0x130e65c54a005b182ff19e23005b1c5d100705005b1f8f22a438005b21c4815e6e005b23003e8ca4005b2349d813ac005b22acd7f1c2005b213866d8ab005b1efed396bf005b1c15121e20005b189234fab7005b148ee3fb1b005b1024d2b84f)))), 70081⟩
def tg16_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2726831356491) (2726831356495)) (Iv.mk (551371024648) (551371024651))), (CIv.mk (Iv.mk (206758580762) (206758580891)) (Iv.mk (-250777508677) (-250777508557))), (CIv.mk (Iv.mk (-11338209436) (-11338209435)) (Iv.mk (-56073648477) (-56073648475))), 5652981812992, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57968667b4940058365a71ae000058da75e20f4600597fa5898e57005a22dc614707005ac13f 768) 0xb00640005b5831a25638005be55a3912aa005c66ae7b7ddc005cda75e2df69005d3f4dfe7806005d942c56e8f8005dd85e9fee35005e0b894e5ec4005e2da4aeb499005e3ef89dd3cb005e40170a58b3005e31d56855b6005e15454416d8005d) 2304) (Nat.add (Nat.shiftLeft 0xebac223b6b005db67adc431d005d7744a891c1005d2fb5fbfbe1005ce18b7132bf005c8e88dff580005c3870cad9ee005be0fc46e267005b89d37c05a3005b3486d9642c005ae289133c21005a9529fbdaec005a4d9243eb04005a0cc029a44e 1536) (Nat.add (Nat.shiftLeft 0x59d38519aae40059a2843fe1b200597a3202337900595ad45b68d8005944840897450059372e7899cb005932986a5ee10059366124af0f00594206306792005954e77cfdd200596e4bd678f600598d6593e41b0059b1576586740059d9392a 768) 0xe87e005a041cb9cc93005a311280bb2f005a5f2df18ca2005a8d89a265dc005abb4b15e00f005ae7a61d7d13005b11dfcc1005005b3950f05506005b5d681287c7005b7daaf25289005b99b784e357005bb14475491b005bc4212b64c6005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x355fb430005bdb8043fe10005be0174a6b22005be02495dc81005bdbe51f5000005bd3a69ce006005bc7c53762ff005bb8a91be75f005ba6c3f63a1f005b928e616198005b7c855a75a3005b6527c18b9f005b4cf3f38e0e005b346586d12500 768) 0x5b1bf333107d005b040cec4321005aed1a3663d2005ad778b6efdc005ac37b0780e6005ab167cb89c9005aa17909ec13005a93dbc9d6ef005a88aff1300e005a800861ae09005a79eb50cfe1005a7652d5ff1f005a752da96e9f005a76600dae) 2304) (Nat.add (Nat.shiftLeft 0xd2005a79c4dd7ba6005a7f2eb6f76d005a86693d5986005a8f3a6a0d1c005a9963e653b0005aa4a466b4ac005ab0b901d59f005abd5e7cc244005aca52872cfa005ad754e2c481005ae428715ec6005af094266691005afc63d8af9e005b0768 1536) (Nat.add (Nat.shiftLeft 0xf28dac005b117afec49a005b1a78119db6005b22450e1e63005b28cdc802b8005b2e0503b9bc005b31e4562dd1005b346be6a149005b35a21552e9005b359309f854005b34502d62e3005b31ef91d782005b2e8b4dc28c005b2a40cc7ebe005b 768) 0x253018e1fc005b1f7b252e20005b194513dec8005b12b1849ac6005b0be3e85001005b04fedf36d5005afe23a326e5005af771804dc4005af1055df909005aeaf958c453005ae5646f18e1005ae05a408b4e005adbeae0449d005ad822ba4977)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570f298066fc0056c2a660870b00568d9b64a5dc00566fc217aa0a0056686c1bb67b0056768b 768) 0xcce066005698be297c1f0056cd55c0e01000571266680f2d005765d1738ca50057c5523699eb00582e8a8a3a5b00589f0f21728700591473743b3300598c550f677e005a04661d2ce2005a7a76ffedef005aec7edf3e17005b58a30da801005b) 2304) (Nat.add (Nat.shiftLeft 0xbd3d34723d005c18e0394b34005c6a5bd85276005cb0bef34234005ceb589c7159005d19b7e9eba2005d3baaa1dfaa005d513ad61133005d5aab87cc51005d587470fa97005d4b3d1170d7005d33d7215006005d13388a6753005cea750aed95 1536) (Nat.add (Nat.shiftLeft 0x5cbab7a3aab6005c853bf2d23a005c4b479b685c005c0e23d7243d005bcf174e67b8005b8f604f2c9b005b502f78be69005b12a2eed3ab005ad7c2232aae005aa07a414772005a6d9b4462f1005a3fd5bc1a2b005a17b941025f0059f5b397 768) 0x8d20059da107879df0059c4fa01c26e0059b679b37f830059ae79fe43280059acc849a0a10059b1176698b20059bb025c62db0059ca0f7dd2bd0059ddb3b5375c0059f555f489cd005a1052b80d6d005a2dff8a1f2d005a4dae77d4cf005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb167303e005a905d4105de005ab20ce23d5b005ad323c9c205005af3107a4000005b114e88a410005b2d6852388c005b46f8571257005b5daa375fb1005b713b53e6f3005b817b13b14a005b8e4ad26752005b979d7c4b04005b9d76ddf66500 768) 0x5b9feaaf1524005b9f1b602e2a005b9b38b44006005b947e2f6eed005b8b31644d97005b7fa0296475005b721ec0872d005b6305f948e2005b52b1577915005b417d4607a6005b2fc55e0472005b1de2c8a967005b0c2ac2833e005afaed44e1) 2304) (Nat.add (Nat.shiftLeft 0x13005aea73d9bc38005adb009d4bad005acccd6f77e3005ac00b566737005ab4e2126798005aab6fe290eb005aa3c978a27a005a9dfa19d695005a9a03e9b5a7005a97e05b56fc005a9780c4fb65005a98cf118570005a9bae8b04ea005a9ffc 1536) (Nat.add (Nat.shiftLeft 0xb95791005aa5924fc719005aac44248bb6005ab3e42d3153005abc427b0a65005ac52e331c44005ace767d43b9005ad7eb66b289005ae15eb455b8005aeaa4a22d63005af3948d1f3f005afc09855237005b03e2c7a879005b0b041d73ea005b 768) 0x1156220499005b16c66e2f24005b1b47aa6042005b1ed18840d7005b2160a551ac005b22f6583de9005b23986aee86005b2350c3a6dd005b222cffa239005b203e01cc81005b1d977843f4005b1a4f5b58ae005b167d68b84a005b123a9d61ad)))), 41813⟩
def tileGeom_16_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg16_p147)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c2_q1_ok : tileGeom_16_c2_q1.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 144 = true := by
  decide +kernel

def tg16_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2709429796482) (2709429796485)) (Iv.mk (544658502233) (544658502235))), (CIv.mk (Iv.mk (218180653885) (218180653985)) (Iv.mk (-236185816714) (-236185816626))), (CIv.mk (Iv.mk (-11349688546) (-11349688545)) (Iv.mk (-56459569068) (-56459569067))), 5535019833002, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57df05d618e800587e3db559400059206ba99ba90059c2815c7c5d005a6199a2a3ef005afb03 768) 0x99fa97005b8c4c442a65005c134685a301005c8e1179eb21005cfb1d1679a7005d592d1d6b8d005da75a691617005de512a08e30005e12166bb099005e2e7642ea8a005e3a8dfbea44005e36ff386c83005e24aadf89cf005e04a9cc30a5005d) 2304) (Nat.add (Nat.shiftLeft 0xd844dce17e005da0ec914db3005d60306231ad005d17b5feb376005cc93098c70e005c765867abf0005c20e2849671005bca794219f1005b74b51b03d0005b21165123eb005ad0ff50122e005a85afe37463005a40414baf50005a01a337626d 1536) (Nat.add (Nat.shiftLeft 0x59ca99a3a00700599bbba0994d00597572f47d3c005957fc92a3a900594369d9d46e005937a2899b2f005934675c272000593955303be0005945e8ad34c8005959824a12c20059736a9ff97f005992d6f062810059b6edc79b580059decba4 768) 0xdb60005a09879251e9005a363798f7b5005a63f4fda1a7005a91e036c44e005abf248c7b25005aeafb56af7d005b14aecf9d2b005b3b9c736221005b5f36e7b647005b7f07694f0c005b9aaebec377005bb1e5b2f912005bc47d1b2e87005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d6e979f005bdb85f728c1005be00ba4a17f005be0178c1a63005bdbe51f5000005bd3c02798da005bc80290ef4a005bb91211a23b005ba75dbb4953005b935b814ce2005b7d85c0e3a9005b6658d5c1ac005b4e50c5e3c6005b35e70deec500 768) 0x5b1d9096859e005b05bbd9cea7005aeecf3f231b005ad927b19c07005ac51774e3c7005ab2e53a6853005aa2cb77c7f7005a94f7fe1b99005a898bd09dba005a809b381ecd005a7a2e0fc39a005a764046b250005a74c2919ae2005a759b466f) 2304) (Nat.add (Nat.shiftLeft 0x7a005a78a75c2c64005a7dbb883b04005a84a572ca29005a8d2cfb652d005a97158722ba005aa21f51f074005aae08bcc92c005aba8f9303c7005ac772415f7e005ad470f9fabb005ae14ec0f9ad005aedd25e44ab005af9c73171d1005b04fd 1536) (Nat.add (Nat.shiftLeft 0xe59cc2005b0f4d03a046005b189161d406005b20ae711a4d005b278e67ab1d005b2d224aa159005b3161d7d93a005b344b522be0005b35e3328008005b3633c083a7005b354c962bd8005b3342115065005b302cb6dd88005b2c288b2a5e005b 768) 0x275463049d005b21d130f443005b1bc1521c3e005b1547ddf1c1005b0e87fbcbd2005b07a44109fd005b00be1a44df005af9f541a85f005af367443e64005aed2f17953b005ae764c0ce93005ae21d0dc682005add6960a5e4005ad9578ddaba)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f75c59bd530056b54973718f00568a14afee7b00567553282f5b00567638b0cd8e00568ba0 768) 0x91b2dd0056b4175f33850056ede5b862290057371bad78a700578d9c915d4c0057ef2afa8e7800585974ba01370058ca1e91ab4800593ecf786b240059b53b3dac3e005a2b2c646401005a9e8d12b579005b0d6ef98e1a005b76121dc5b1005b) 2304) (Nat.add (Nat.shiftLeft 0xd6ea729763005c2ea43b8aef005c7c273201ba005cbe9870766f005cf55b2b02a6005d201041d58a005d3e94bee103005d50ff541029005d579cf2cff9005d52ec988945005d439a6ddd12005d2a7a58006f005d08821c7cc9005cdec337e19f 1536) (Nat.add (Nat.shiftLeft 0x5cae6487a393005c789be68489005c3ea7d97c05005c01c9693c4f005bc33e422d88005b843b321cbd005b45e717f9df005b095656e601005acf86da936f005a995cb7a53d005a679f6f6284005a3af7dac461005a13eebdb0e80059f2ec00 768) 0x28650059d836884f820059c3f4ada4420059b62d3b54500059aec8f5a1a20059ad94948acc0059b243248b690059bc70bd3f2e0059cba57d01340059df58b846140059f6f44b68a9005a11d7fde9b4005a2f5ce6b56c005a4ed8c1d829005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1291df1005a910ea25f4a005ab27f77b02e005ad35a4f3af9005af3107a4000005b111ff47178005b2d150eac2b005b468bc1d073005b5d30a840bc005b70c19e347f005b810e0aa65e005b8df6d41c1d005b976e05dd86005b9d762b5e9900 768) 0x5ba02168a6a8005b9f9057565b005b9bf0b098fd005b957bccc8ab005b8c7501d9dd005b8127e9c1c6005b73e699fe84005b6507d5321f005b54e53f6568005b43d99d0913005b323f242e91005b206de6baf3005b0eba5b89c7005afd740b98) 2304) (Nat.add (Nat.shiftLeft 0x8a005aece4676a7f005add4dc7e47e005aceea9cee2f005ac1eccb355c005ab67d398684005aacbb8d4d68005aa4be14fe51005a9e91de66e5005a9a3af63742005a97b4cd7acc005a96f2c13646005a97e0bff6e2005a9a6408ccd7005a9e5b 1536) (Nat.add (Nat.shiftLeft 0xfef3d3005aa3a30d4c46005aaa0f94c093005ab174e0c0cd005ab9a41d23da005ac26d48f52e005acba021ffee005ad50d05415e005ade85c0d261005ae7de544855005af0ed9d05c0005af98dec7103005b019d868786005b08ff07c4c9005b 768) 0xf99b1d34f005b15599ef849005b1a2fdc9f37005b1e126dd787005b20fc36f95b005b22ecd3ff54005b23e85b6fdb005b23f70ff0fc005b232502d4ec005b2181aa13bd005b1f1f6c3f6d005b1c13250b74005b1873a50057005b14592ee74d)))), 58904⟩
def tg16_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2692378565277) (2692378565280)) (Iv.mk (537100211265) (537100211268))), (CIv.mk (Iv.mk (227865839587) (227865839702)) (Iv.mk (-220805704292) (-220805704197))), (CIv.mk (Iv.mk (-11341097992) (-11341097990)) (Iv.mk (-56850711464) (-56850711463))), 5405138515126, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5827ef41248e0058c58731146d005964e02b9520005a0312890edb005a9d62089164005b3147 768) 0xf3c884005bbc7bcb7aa5005c3cfa68a1ff005cb10b863135005d1745af64e3005d6e9095fce1005db625dac2cc005ded90593fa3005e14aa0d5fc6005e2b98aeebb0005e32c92322d8005e2ae9e85f98005e14e4a27435005df1d6f065b8005d) 2304) (Nat.add (Nat.shiftLeft 0xc30ab54cd7005d89edfe7cd4005d480ab0a49a005cfefe247c19005cb070d9c473005c5e0e64ff46005c097db958ac005bb459ece724005b602b91ae09005b0e62b9d45b005ac051b95305005a7728b315f7005a33f1fb3a6f0059f78f53d346 1536) (Nat.add (Nat.shiftLeft 0x59c2b8057772005995f7d0ed8a005971aeb393480059561174bc4c0059432aef35b3005938de0772ef005936e83ca63a00593ce4c1348a00594a5005914100595e8b9f9c9e005978e2781d040059988d27d5220059bcb66e093e0059e47faa 768) 0xf68e005a0f0549c859005a3b6306ee0c005a68b80151fe005a962a86c6d7005ac2eb8e06b0005aee39d2c710005b17648aa4dd005b3dcdabf706005b60ebc1e42c005b804b4b5b15005b9b8fa4bee6005bb2737e2c97005bc4c8e23073005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x78d28806005bdb82822296005bdffa34f1f9005be007cf44eb005bdbe51f5000005bd3dbec397c005bc843d67236005bb9801558fe005ba7fd1e2b74005b942e400ae2005b7e8b4074ef005b678e02f75d005b4fb04625f1005b37697ef55700 768) 0x5b1f2cda9c8f005b07676e04dc005af07e98a65c005adace9f7909005ac6a98367a4005ab45615776f005aa40f49a411005a9603c845e1005a8a55bcc0ac005a811adf33c9005a7a5cb5f83a005a76190ae693005a74428fa9ae005a74c1abcc) 2304) (Nat.add (Nat.shiftLeft 0x38005a77756eb8cd005a7c349f8d6c005a82cee46cfd005a8b0dfae260005a94b6faf020005a9f8b9e8b5d005aab4b877ef8005ab7b57e0a38005ac488a2f9ac005ad1859076b0005ade6f6556e9005aeb0cb74d7d005af728690145005b0292 1536) (Nat.add (Nat.shiftLeft 0x61b13c005b0d2024b921005b16ad47ef7d005b1f1bc879af005b26543e4f5e005b2c45ef3a7e005b30e6c2a96d005b343318244a005b362d82a361005b36de6b61e8005b36539f149b005b349fc8a798005b31d9dcd0d3005b2e1c79de00005b 768) 0x29853f2cda005b24341fb5c6005b1e4ab2f9c7005b17eb8780d3005b113979e477005b0a57132725005b0365f0d31a005afc86390f4c005af5d61c8583005aef71679e85005ae971243f50005ae3eb4cd8c8005adef29141de005ada962d7de8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e78366962a0056af77f12ba000568d95c1fc3200568152ac7844005689c9d67ce10056a5c4 768) 0x6b8ee10056d3c350672a005712099dc66c00575ea7a8f0430057b78660a23400581a72c6ccff0058852951b17e0058f561022eea005968d600f7520059dd5398e2b7005a50bd69a001005ac117b36c04005b2c8ea22893005b917c84062f005b) 2304) (Nat.add (Nat.shiftLeft 0xee6eddda9f005c422a5514e0005c8bad6cef95005cca3219f146005cfd2e33e49f005d2452d323df005d3f8aaa4db3005d4ef7712e2f005d52ee78cda0005d4bf483273e005d3ab8fb0149005d2010a9bc6a005cfcf009b403005cd26553f865 1536) (Nat.add (Nat.shiftLeft 0x5ca19267cd70005c6ba6a9754b005c31d8f47186005bf561bb9b3d005bb7756f4802005b793f3f36d5005b3bdc4b430c005b005752ed0d005ac7a4f0b742005a92a06b3349005a62092273e6005a36809d7de6005a1089384e3d0059f08570 768) 0x2e990059d6b7c962ef0059c34346c7170059b62c69c0310059af5aaefc340059ae9a7adc6c0059b39f671c280059be06e24a4a0059cd5b1105830059e115e094830059f8a43a6c21005a136948786f005a30c1ba8684005a5006fdf55b005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9259d544005a91bfe2d04d005ab2f13b9213005ad39017e2d9005af3107a4000005b10f2a55f50005b2cc4bcc3f3005b46241123b4005b5cbe171dff005b7051084778005b80ac301b04005b8dafe7c5ea005b974d450ce8005b9d8581ac5100 768) 0x5ba0692191b5005ba016df20a3005b9cba655b66005b968ae04431005b8dc96c1a85005b82bf6c3cc5005b75bcd270dd005b67165f29dd005b5723e30fa3005b463e899ac2005b34bf340780005b22fceb38da005b114b6e6678005afff9e3a0) 2304) (Nat.add (Nat.shiftLeft 0xe7005aef51ae5c6e005adf956f4f84005ad100300bd8005ac3c4bbd351005ab80d264a5b005aadfa7fd0c7005aa5a4b67f50005a9f1aa20ac1005a9a62382322005a9778e64d94005a96540db5e1005a96e19d090c005a9908c4164f005a9caa 1536) (Nat.add (Nat.shiftLeft 0xbcb738005aa1a3a45aa9005aa7cb618022005aaef69078b6005ab6f772df4e005abf9edd69b5005ac8bd1ff4a0005ad222e3fd4b005adba1fe186d005ae50e2f5e62005aee3dd434c5005af70a7e5427005aff5178625b005b06f431f511005b 768) 0xdd8934a81005b13e9387cf0005b19159467c0005b1d51fbdfdf005b20979a441d005b22e450c311005b243a820276005b24a0cc16bf005b2421b2f017005b22cb3d8c2f005b20ae885993005b1ddf4f4a66005b1a73721901005b1682753a75)))), 88782⟩
def tg16_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2675718740786) (2675718740790)) (Iv.mk (528714360331) (528714360334))), (CIv.mk (Iv.mk (235765640090) (235765640213)) (Iv.mk (-204881629294) (-204881629201))), (CIv.mk (Iv.mk (-11311654083) (-11311654082)) (Iv.mk (-57246042645) (-57246042644))), 5264599899969, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58703f87b25f00590b4c2a39770059a702f1ec7f005a40a3ff6b68005ad59c5cee60005b638f 768) 0x36f81d005be85dabe99b005c622d21dba9005ccf6c198f89005d2ed57c7f0e005d7f726af5d6005dc09a959098005df1f3336b83005e136cab9bbd005e253f0d38a1005e27e5752c0d005e1c18843564005e02c809fbb1005ddd140bb88b005d) 2304) (Nat.add (Nat.shiftLeft 0xac454defb7005d71c588d77c005d2f176e904c005ce5cea91ebe005c9787f453ba005c45e1757e1f005bf2736ff653005b9ec97263f8005b4c5c15192d005afc8b5e1c92005ab099db8bc1005a69a880facb005a28b3506a440059ee8ed371bd 1536) (Nat.add (Nat.shiftLeft 0x59bbe6655e5d0059913b4b575700596ee49427550059550fb621d1005943c1dec55200593ad9e542a400593a12cef98b00594106d34b8000594f32cadd28005963f9f581a600597eaa01949c00599e7f3f76a00059c2a8ec2e830059ea4d7e 768) 0xda67005a148ee59630005a408e9fc175005a6d71a513d3005a9a640aa9a4005ac69c5919ff005af15e88af11005b19fe9af832005b3fe2cb1754005b6285505729005b8175b0bae1005b9c59a34a67005bb2ed83d665005bc5045bc676005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87853342005bdb75ef103a005bdfe30a791b005bdff56a525a005bdbe51f5000005bd3f9db205f005bc888e5eef9005bb9f2f1a6d4005ba8a1d66a83005b95064381a9005b7f956fa19a005b68c6d2eb37005b5111f44724005b38ec52f59400 768) 0x5b20c77436ee005b090f1beac8005af227b5ea60005adc6cf4bf0f005ac830a92b51005ab5b9d4d22e005aa543f92360005a96fea29653005a8b0d2f3094005a8186ce5847005a7a76b70dc6005a75dc90d99c005a73ad0b09e2005a73d29d43) 2304) (Nat.add (Nat.shiftLeft 0xf3005a762e6bf792005a7a994ae6ba005a80e4d7ba5e005a88dca67ec9005a924779e241005a9ce8812b54005aa88096112f005ab4cf74ec42005ac194ea1684005ace91efc5ae005adb89b82c38005ae842a03c01005af48707fd93005b0026 1536) (Nat.add (Nat.shiftLeft 0xe0bf1005b0af42c6598005b14cbb56394005b1d8d30452c005b251f9556b0005b2b706a4a56005b3073bfe064005b342412768d005b36820f83a3005b379442638b005b3766ab2693005b360a42569c005b33946cd345005b301e6304ef005b 768) 0x2bc48eb49f005b26a5e2d628005b20e33081e6005b1a9e7c3e30005b13fa568ea5005b0d193a8aab005b061cf4fda8005aff26164d21005af85371138a005af1c1a70d33005aeb8ac59f92005ae5c5f2ed0a005ae0872c1125005adbdf14ccbb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56df617cef9e0056b0d9067c03005697aef65c850056933ef3f4e80056a2906b25b90056c45f 768) 0x24f03b0056f724c281c000573922e4dde10057886dcb14bf0057e2f7319d63005846993efce30058b1214c47320059205a5b27ac005992170ee821005a043b024178005a74c3588919005ae1ce6dec74005b49a28fc79e005baab3ab9f5b005c) 2304) (Nat.add (Nat.shiftLeft 0x3a7e8ca91005c535b264786005c98e15b8184005cd387dfd3c0005d02d5a14d6d005d268a578e1b005d3e9cc373f0005d4b380fba6d005d4cb86987e1005d43a6ea3b47005d30b4ed90a9005d14b6f066c2005cf09f151714005cc5776a6ef0 1536) (Nat.add (Nat.shiftLeft 0x5c945c11f152005c5e756128df005c24f2187f23005be901c85830005babcf7b21f4005b6e7cb8adab005b321cf49333005af7b1769ad2005ac025c94694005a8c4cb7a15c005a5cdde08304005a3273e28e2a005a0d8b2157630059ee8121 768) 0x748a0059d59476addc0059c2e53d3c580059b67614ef3f0059b02d9345590059afd820010d0059b52a2e84b50059bfc2c5575b0059cf2e4492c50059e2e95ba7fa0059fa641edde4005a15052d2a10005a322cd781b7005a51383b7b59005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x84440918005a92708432e4005ab361e0fdd7005ad3c5011436005af3107a4000005b10c6b65627005b2c778acdae005b45c17fc837005b5c52c4f2b7005b6fe9d41c24005b8055c2d744005b8d7645d333005b973b69d16b005b9da50739ba00 768) 0x5ba0c1f64196005ba0af0a6a34005b9d95dcbe63005b97ab6cb4e1005b8f2e9fee89005b8466a9311f005b77a15f01ce005b69318a1ea1005b596d33d022005b48abfba554005b37457ba972005b258fc18696005b13dde25791005b027eae29) 2304) (Nat.add (Nat.shiftLeft 0x69005af1bb875eed005ae1d76151eb005ad30de8b339005ac592d74fa4005ab9917408f8005aaf2c3f024e005aa67cc939a2005a9f93b610aa005a9a78e49f24005a972bbe12d4005a95a3a5df82005a95d088142a005a979b81d381005a9ae7 1536) (Nat.add (Nat.shiftLeft 0x9fad23005a9f92ad6a33005aa57612cb99005aac67b8b8b7005ab43af271de005abcc1668175005ac5cbf35edb005acf2b8bfe13005ad8b208dbda005ae232ea75ea005aeb840a87dc005af47e39d46a005afcfdc8b666005b04e2f92a83005b 768) 0xc12597853005b1275071488005b17f8d9c59d005b1c90777dc7005b203351bf10005b22dd8db829005b248fd8981d005b254f29dc24005b2524759457005b241c50ca24005b22468a54f1005b1fb5ba7f80005b1c7ecbea97005b18b8801867)))), 54584⟩
def tg16_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2659490457987) (2659490457990)) (Iv.mk (519521151679) (519521151682))), (CIv.mk (Iv.mk (241870023768) (241870023865)) (Iv.mk (-188656802061) (-188656801990))), (CIv.mk (Iv.mk (-11260616187) (-11260616186)) (Iv.mk (-57644431227) (-57644431226))), 5114726017884, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b70833eab200594eb960cab20059e61cfdb082005a7a9b5fc82e005b09caa0c914005b9176 768) 0xfce07b005c0fa9d767a6005c82af589e10005ce91a9d7d6a005d41c87963c0005d8be0cfa0c1005dc6d690db40005df2666da99f005e0e94548ec9005e1ba7d5c28f005e1a278ab950005e0ad3a23925005dee9fb3f14a005dc6abfff8c8005d) 2304) (Nat.add (Nat.shiftLeft 0x943e3f56f2005d58ba2ac958005d1599dc65d2005ccc662f898c005c7eaf40c9a5005c2e052d6083005bdbf12ee994005b89ef2d380d005b3967dcc330005aebab7c99b4005aa1ed431c34005a5d3f84fac0005a1e909e29590059e6a8a0c6a5 1536) (Nat.add (Nat.shiftLeft 0x59b627ca53d500598d85bc2e6c00596d11710588005954f1e61423005945276c453300593d8d9319fa00593ddd9d3868005945b16cf60900595486d60347005969c3408d78005984b789c0ca0059a4a40d84c10059c8bcc598330059f02d6a 768) 0xd060005a1a1d862a4e005a45b4608dd2005a721cc18eca005a9e886f18d3005aca3361bb57005af466a3344d005b1c7aced69a005b41da2d72a0005b64026873b1005b8285d1e9a8005b9d0c412b6d005bb353859ca0005bc52f72e00a005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x898b5ab4005bdb604f5c1a005bdfc6388233005bdfe06a00a3005bdbe51f5000005bd419e36f0d005bc8d19b5d2c005bba6a6e9e9c005ba94b98c0b0005b95e32e99a9005b80a3e1b79d005b6a02cbf1a6005b52754c6cc3005b3a6efea1e700 768) 0x5b225fd3138a005b0ab2506a44005af3ca02a8f6005ade021d14b7005ac9ac525301005ab70fe5246f005aa668f30ab1005a97e7f917cf005a8bb19221cb005a81de6ca1e7005a7a7b75a7d6005a758a357f9a005a730159f907005a72cd69aa) 2304) (Nat.add (Nat.shiftLeft 0x35005a74d19b0cf9005a78e8c9fa43005a7ee685c6a2005a8698321f1c005a8fc634be4a005a9a352a239d005aa5a71ba28c005ab1dcb1613d005abe965b3558005acb956bb62b005ad89d21539f005ae57399c5ed005af1e2acb86d005afdb8 1536) (Nat.add (Nat.shiftLeft 0xab268c005b08c9017abb005b12ecbb18bb005b1c02e6948c005b23f0da6ae0005b2aa25a9d02005b3009a0164d005b341f433b51005b36e20b7025005b3856a5c3e4005b38874540f0005b37832fa4a2005b355e397402005b3230348726005b 768) 0x2e145438b3005b29288a6c99005b238ce097a0005b1d62cfdb01005b16cc9b23ea005b0fecae10dd005b08e5032657005b01d6939bfd005afae0d2c3cd005af42136c07c005aedb2cfef6b005ae7adf0184f005ae227e22149005add32b2b40e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56de959cb0d10056b8f51998680056a7d6ed89c30056aa818036160056bfed37bd810056e6cc 768) 0xe3f94c00571d96f16f380057628f31705d0057b3d104d75f00580f59b7aa2000587312dd84ac0058dcdc81142500594a96fbf4380059ba2c4fe3d0005a2998de6495005a96f3605e8d005b00740431de005b647a9da698005bc193d84950005c) 2304) (Nat.add (Nat.shiftLeft 0x167d61e70b005c622907e865005ca3bec73296005cda9dd2dcaf005d065c9a6297005d26c7dbfb4b005d3be0d34af0005d45da97c5eb005d4516c0bb17005d3a216718d8005d25ac9e9a2b005d088b811c1c005ce3ace76bbf005cb815eaed3e 1536) (Nat.add (Nat.shiftLeft 0x5c86dc4b12ed005c5120d0c0c4005c1809c874db005bdcbdaa6d7d005ba05e061266005b6402c3afef005b28b5cd231c005aef6f2b7cc0005ab911a4eae8005a8667e372e1005a58222a3d68005a2ed49c79a6005a0af61632320059ecdf94 768) 0xe8270059d4cc2b69530059c2d97a2b1c0059b708a380370059b13fb14c080059b14b6065800059b6e144b1b80059c1a2381bf80059d11d05f7720059e4d14404490059fc324a448d005a16aa3b0285005a339d0cdc76005a526b895578005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x76334978005a932009ada9005ab3d11c3775005ad3f8e8d3df005af3107a4000005b109c418a6f005b2c2da5c596005b456446b375005b5beef0b136005b6f8c41992c005b800affb265005b8d4a250ebc005b9738a2e741005b9dd4e196ef00 768) 0x5ba12c02c1f2005ba158ec018c005b9e832110a9005b98dd74f207005b90a499dea7005b861d97fa44005b799432d533005b6b5945a87b005b5bc11dfd2b005b4b21dc14c5005b39d1dff225005b28264952d2005b1671904506005b05023b51) 2304) (Nat.add (Nat.shiftLeft 0xd1005af421b77144005ae4135533c2005ad5136dbc51005ac756b1568b005abb09a0a519005ab050309cbd005aa74598c0f8005a9ffc4a63b7005a9a7e0f04a9005a96cc4b582d005a94e063fbd2005a94ac406f8a005a961ae890da005a9911 1536) (Nat.add (Nat.shiftLeft 0x389028005a9d6ea7288e005aa30e19c7ba005aa9c6c24d00005ab16d0213bd005ab9d34e1ca0005ac2cb10596e005acc25825e77005ad5b47e095d005adf4b41051a005ae8bf207448005af1e82a735c005afaa1b391ae005b02caced0aa005b 768) 0xa46af295d005b10fcf20883005b16d9d29dde005b1bce4643a4005b1fd002a455005b22d96e9f30005b24e97f3c6e005b26038249b4005b262ed87374005b2576a0e1e0005b23e95885b9005b21986f5c3f005b1e97d60082005b1afd85e4b9)))), 77554⟩
def tileGeom_16_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_16_c2_q2_ok : tileGeom_16_c2_q2.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 160 = true := by
  decide +kernel

def tg16_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2643732812232) (2643732812236)) (Iv.mk (509542732553) (509542732556))), (CIv.mk (Iv.mk (246205588146) (246205588254)) (Iv.mk (-172366699545) (-172366699471))), (CIv.mk (Iv.mk (-11187298372) (-11187298371)) (Iv.mk (-58044646494) (-58044646493))), 4956876008492, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58fb747c310c00598f17095fe9005a2193c9269d005ab07b171619005b398b586725005bbab8 768) 0x907ba3005c3232ad2cbc005c9e6a7f7bd6005cfe155b9182005d502f6112b4005d93fc729fd1005dc907e8b796005def231123fc005e0662907cf7005e0f1abf1c31005e09db1e0fad005df769032646005dd8b99d1809005daeeb720adf005d) 2304) (Nat.add (Nat.shiftLeft 0x7b3f7b4e44005d3f120123d5005cfbd358cd96005cb300a5f101005c661cbeb263005c16a94fccdb005bc6205b66e3005b75ee2a8a41005b276bc607ff005adbda08402c005a945d55d097005a51fa07a82d005a15918d74a80059dfe04be6e1 1536) (Nat.add (Nat.shiftLeft 0x59b17c36ebe700598ad424c59500596c2fd3ee03005955b09af34300594752b70207005940ef2bb0600059423e24c85800594ad9c95b2700595a416e488300596fdd15a53200598b012804ae0059aaf2549b6b0059cee985733b0059f617d5 768) 0x7f18005a1faa77362d005a4ace7b7a7b005a76b469e402005aa2939d0e93005acdad5734e3005af74f852dec005b1ed727c10b005b43b25d3040005b656206c5a9005b837b081940005b9da71f9e01005bb3a559ca65005bc54a21d938005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ef4a704005bdb41bb90cb005bdfa3d66e59005bdfc8dcca1f005bdbe51f5000005bd43bf31087005bc91dd0af7c005bbae651cb80005ba9fa170cb7005b96c4a120d4005b81b626a8f9005b6b4170ac6e005b53d9c68f7e005b3bf0f1d9b600 768) 0x5b23f561479c005b0c5071bdea005af564e2bd7c005adf8d7af301005acb1be072d9005ab857a72397005aa77d96ceb4005a98bf2949ee005a8c4240323f005a822110c585005a7a6a438eea005a752144d478005a723ec206ce005a71b14fde) 2304) (Nat.add (Nat.shiftLeft 0x3c005a735e3455f0005a77224f5552005a7cd31c9335005a843fc9146b005a8d32569886005a9770c7515b005aa2be4c6484005aaedc71ee74005abb8c438bce005ac88f64cc2c005ad5a919601d005ae29f394ebf005aef3b0e052a005afb4a 1536) (Nat.add (Nat.shiftLeft 0x159dcd005b069eaa4f79005b11108c869f005b1a7d4ebdcc005b22c8a2b98e005b29dc8855d0005b2fa95e94eb005b3425d819b1005b374ed4a3a9005b392721865b005b39b72368e5005b390c6be149005b37393db65c005b345402bc12005b 768) 0x3076b6576d005b2bbe47c304005b2649f729f3005b203ab09f3b005b19b267daee005b12d3777f03005b0bc00673a3005b049975b063005afd7fd885e9005af6917933ec005aefea6b4b5b005ae9a42d0dcd005ae3d558ab05005ade9165ed6f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e4a055e7280056c73b5b27540056bd702578140056c674865f600056e1364022f800570c63 768) 0x34425b0057467241f1b700578daca55e860057e037a8a45b00583c1e78401c00589f5bee76fd005907e42b79e7005973add2fcd10059e0bacb6e7b005a4d205ee2ea005ab70ea20344005b1cd709d95c005b7cf21dfd6b005bd604397281005c) 2304) (Nat.add (Nat.shiftLeft 0x26e151447b005c6e8fbcab5d005cac49ff0187005cdf7f982902005d07d4e401e4005d25221540d0005d37715b3eff005d3efc4539ab005d3c2877e008005d2f83cbfe1b005d19bfee87a1005cfbad9b3e17005cd6378babc6005caa5d3435a8 1536) (Nat.add (Nat.shiftLeft 0x5c792d689dc8005c43c1007df3005c0b3593104a005bd0a8601268005b953179baec005b59df41a489005b1fb24848d6005ae7999c352f005ab26f9398a5005a80f71830d4005a53d97afeeb005a2ba4d29bf9005a08cae4839c0059eba097 768) 0x4b670059d45de981d50059c31e66e3d50059b7e213c01d0059b28ec4c3180059b2f1d807d90059b8c2432e430059c3a2e95d180059d3252b813c0059e6cba4c8740059fe0d0544a1005a1856fcd078005a351128b606005a539ff7337e005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6774c854005a93cdf82c0e005ab43ea2ec82005ad42badeaea005af3107a4000005b107360701c005b2be73942a3005b450c9cfca4005b5b92d727ee005b6f388e6f65005b7fcc2169cb005b8d2bba688e005b97451d8409005b9e1535261b00 768) 0x5ba1a7623c37005ba214960058005b9f823beb20005b9a20fadfba005b922b54fb4b005b87e42da695005b7b953d993c005b6d8d7c6ce0005b5e1f872c71005b4da00afc8e005b3c643a8f31005b2ac0549200005b190640afb7005b07844814) 2304) (Nat.add (Nat.shiftLeft 0x97005af683edb096005ae648e9b2b2005ad7104af433005ac90fc04320005abc750ab5d8005ab165997004005aa7fe4e87ea005aa0536c0ba9005a9a70a783fb005a965961be90005a9409002806005a9373648cfd005a94857fbd10005a9725 1536) (Nat.add (Nat.shiftLeft 0xfb4136005a9b35f6223a005aa091d09af6005aa7120284e5005aae8bf8530d005ab6d2f2871f005abfb8e3b481005ac90f495c88005ad2a7fc33ae005adc55f4b018005ae5ee011b9c005aef476ac55b005af83c885643005b00ab3bb6ce005b 768) 0x8755a60ec005b0f80ff654d005b15b8c6d557005b1b0bf2a976005b1f6e799c3b005b22d900cd03005b2548c14edf005b26bf5b11c1005b274296d327005b26dc18f899005b259907605c005b2389a4540b005b20c0e0dcde005b1d53e8c2fd)))), 48415⟩
def tg16_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2628483765073) (2628483765077)) (Iv.mk (498803141841) (498803141844))), (CIv.mk (Iv.mk (248832594503) (248832594594)) (Iv.mk (-156233256933) (-156233256874))), (CIv.mk (Iv.mk (-11091081847) (-11091081846)) (Iv.mk (-58445358751) (-58445358750))), 4792423752318, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x593cccf050bd0059cbcb7d8a63005a58eb1003c8005ae1e355c3d2005b6499c89d90005bdf28 768) 0x8b02f9005c4fe40e4ef1005cb55f790f50005d0e6fc9ab44005d5a2db7607e005d97f658e070005dc76a9cc765005de86da4a49b005dfb22174b51005dffe682992d005df750e7c288005de2298f7fc2005dc165452891005d961f18e061005d) 2304) (Nat.add (Nat.shiftLeft 0x6191c97653005d2510f68816005ce2023ad82a005c99d64da7db005c4e02484df9005bfff92b422e005bb125bb7658005b62e4ce2bde005b1680168797005acd29850dc5005a87f745f546005a47e067f83c005a0dba31fc940059da362ab1be 1536) (Nat.add (Nat.shiftLeft 0x59ade0d21c28005989210a0aaf00596c3827a5b100595742a5b7da00594a396d02c3005944f3a5ef56005947290535760059507483b5fb0059605770b5410059763cccedf20059917cdc902e0059b160de30d60059d526d4e9310059fc0554 768) 0x6e2d005a252f3eb074005a4fd7639e08005a7b33f4dae4005aa681c0b10f005ad1072908ae005afa16cce621005b2111dcadb3005b456a133a11005b66a34fa3bf005b8454cd6471005b9e29fa41d3005bb3e2eb18f5005bc554723819005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67db6a19005bdb1a5328bc005bdf7bff955d005bdfaed2d712005bdbe51f5000005bd45ff6bedb005bc96d5dd9f6005bbb665e3159005baaad004677005b97aa37ae8f005b82cbcadbcb005b6c823fc545005b553ed620b3005b3d71973b6a00 768) 0x5b258782c122005b0de8dee8a4005af6f7b197a1005ae10e6719fa005acc7eaa0cc9005ab9906f1ce6005aa881363a1b005a998381e5b6005a8cbe8452ec005a824e012adf005a7a4261f2bd005a74a0fa5061005a716478be63005a707d7faa) 2304) (Nat.add (Nat.shiftLeft 0xbf005a71d3627f06005a754501ad38005a7aa9c0931e005a81d28fd5e1005a8a8b06c197005a949a863a37005a9fc55fe539005aabcdfc6215005ab875fbab5f005ac57f4b0f07005ad2ad2c9132005adfc52bfea5005aec8ffe7092005af8da 1536) (Nat.add (Nat.shiftLeft 0x49879a005b0475502e09005b0f37833db5005b18fcf4f327005b21a7aea271005b291fe8a8e0005b2f542516e2005b34392e05b7005b37c9f8fa8f005b3a07711c05005b3af82a554b005b3aa7ffcc28005b3927a04a50005b368c0b6854005b 768) 0x32ee026782005b2e696fb96b005b291cc83710005b2328690034005b1cadf4e53f005b15cfb41cfb005b0eaff8db9c005b07708b2c39005b00321e3123005af913d0ad49005af232ba70da005aeba987f898005ae5902541e7005adffb788838)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f0e9cd760b0056db07c1189b0056d7ceccf3c40056e6688231db005705bc01adfe00573475 768) 0xe149ea00577110ac8ec50057b9ddd4974a00580d0ee37de4005868bec87dc80058cafb139815005931ccf9cc8800599b41fdc03e005a05741bf14a005a6e915d3f7c005ad4e2b68d98005b36d220745d005b92efd65ebf005be7f6b0d5d3005c) 2304) (Nat.add (Nat.shiftLeft 0x34cf9331b1005c7893e93d25005cb28f358de7005ce23fb54e96005d075621efbd005d21b49c99c1005d316cd24328005d36bd69f190005d320ed0e46f005d23ef7a2fb4005d0d0fa8a297005cee3cdab922005cc85cf0c912005c9c69259ebf 1536) (Nat.add (Nat.shiftLeft 0x5c6b68f15abf005c366ced9b25005bfe89d0dbad005bc4d3958843005b8a58df8684005b501eb108bd005b171c7d5993005ae038a60807005aac456c797a005a7bfe5f788c005a500649e48b005a28e5a53bb3005a07099060ba0059eac348 768) 0xbf880059d44821d9f00059c3b1f556b20059b90003edde0059b4183e066b0059b4c8e98a060059baca99642c0059c5c26a4e9f0059d54477fb100059e8d67d55170059fff29280e9005a1a09fb5e5b005a3687f9b2b6005a54d496a953005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57581714005a9479d6d159005ab4aa2c70fe005ad45d2ffe81005af3107a4000005b104c2bac9e005b2ba46f6077005b44bab7c16a005b5b3eb2e0e5005b6eeef5f1d8005b7f99606db2005b8d1b38b26f005b976104fd7c005b9e6624a6d400 768) 0x5ba2342e6269005ba2e219114f005ba093354e5c005b9b75fe61b5005b93c2c9a3f1005b89ba5b93c6005b7da469f98c005b6fce126b70005b60884c5d95005b50265da4bb005b3efc57f348005b2d5da561d0005b1b9ba98965005b0a047c19) 2304) (Nat.add (Nat.shiftLeft 0xca005af8e1c12bfc005ae877a2dd63005ad903ef059a005acabd5b1a91005abdd2ef997f005ab26b9b9051005aa8a5f02f81005aa09803a0d8005a9a4f79c044005a95d1b0c1ad005a931c0f4c3c005a922471218a005a92d9af07a9005a9524 1536) (Nat.add (Nat.shiftLeft 0x3e5f8e005a98e6e497b9005a9dff7a83d9005aa447bb8ea6005aab961cb94e005ab3bea76c00005abc93d43b51005ac5e761f5d0005acf8b2589dd005ad951cf9cdf005ae30fa4ffa7005aec9b278737005af5cdad3240005afe83e3e9a4005b 768) 0x69e409247005b0e01588f71005b1496253c4c005b1a4a3147ce005b1f0fb03e6a005b22dd80e749005b25af1b6dd9005b27846c9bac005b28619fa873005b284ed85e69005b2757df7f5c005b258bc37a4a005b22fc6f9a90005b1fbe3be825)))), 30533⟩
def tg16_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2613780052798) (2613780052802)) (Iv.mk (487328252156) (487328252160))), (CIv.mk (Iv.mk (249841081399) (249841081499)) (Iv.mk (-140459929710) (-140459929651))), (CIv.mk (Iv.mk (-10971428056) (-10971428055)) (Iv.mk (-58845141186) (-58845141185))), 4622736551479, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597a79c9956b005a045ca37868005a8bc567098c005b0e91f0c90a005b8acd3b1a62005bfeb5 768) 0x950ace005c68c1b48468005cc7a49c0976005d1a50516ea2005d5ff768322e005d980d66eba6005dc24613d40a005dde93b880ad005ded24709109005dee5e9a3502005de2dc821039005dcb676611a6005da8f1ec5bd2005d7c922c50ac005d) 2304) (Nat.add (Nat.shiftLeft 0x477b683f63005d0af79617c2005cc860d4eaf6005c811aebef7b005c368cee3dbf005bea1b1c99f7005b9d211c684e005b50ec986aa4005b06b85d2dda005abfa80029b0005a7cc41d93ef005a3ef735d81f005a070b3092850059d5a787e801 1536) (Nat.add (Nat.shiftLeft 0x59ab501c259100598864acc89300596d20f172e40059599d4ae8c600594dd0020d350059498f08ee7600594c923059c400595675c31fec005966bd77353000597cd7a4278900599820ae04c70059b7e693b57e0059db6c9005c1005a01eebd 768) 0xe1d005a2aa5aa67f6005a54c9d78b0f005a7f9704d755005aaa4f4f1f06005ad43e0afa64005afcba56bf55005b23295b9c94005b470038099f005b67c58f729e005b8512bcba50005b9e94a6d4f5005bb40c385736005bc54e7c5582005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4464559a005bdaea3c58e2005bdf4ed325ff005bdf925df0fe005bdbe51f5000005bd485da0c62005bc9c018dc04005bbbea5450bd005bab64007730005b98938b8ba7005b83e456fefd005b6dc4b3ae16005b56a3e9b6d9005b3ef053bf6300 768) 0x5b271594d41a005b0f7aef3a53005af881c1bd9a005ae284301767005acdd3fa22e1005abab9849ae3005aa973152d40005a9a3442be4d005a8d2599cfe1005a826474216c005a7a0301d09b005a740881835d005a7071a47a29005a6f311ad3) 2304) (Nat.add (Nat.shiftLeft 0xbc005a703043cd64005a734ffd63da005a78698e6ac9005a7f4fa5fae4005a87cf6af990005a91b19676c2005a9cbb93af0d005aa8b0a0a5a7005ab552ea8440005ac264a139fb005acfa8fe2e69005adce53a45da005ae9e16fe8b2005af669 1536) (Nat.add (Nat.shiftLeft 0x663b92005b024d43391b005b0d6222e45f005b17829252e9005b208eedd3e4005b286da1fd96005b2f0b4fe883005b345ad556ef005b385539f5d0005b3af98348a6005b3c4c712a91005b3c58251bc1005b3b2bb6d1dd005b38dab8b474005b 768) 0x357caf12b7005b312c7cf723005b2c07c986dc005b262e60d783005b1fc193166a005b18e394c14e005b11b6e28b24005b0a5dab58d3005b02f9428ad1005afba99c8afd005af48cd752c3005aedbed05680005ae758c8f8da005ae1711a5db2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5702c80e952c0056f3a91fedeb0056f63e8d4b81005709a99d6ecb00572cce6a27c000575e5b 768) 0x731b0500579cd1b9dfa80057e68d3e8e7a005839cdb42c22005894bf454e760058f58342f2d900595a38999eef0059c103eb8792005a2817318adf005a8db8c8365b005af049d1c7d3005b4e4bda024a005ba665acbe52005bf767543a1f005c) 2304) (Nat.add (Nat.shiftLeft 0x404d38490e005c80425b8882005cb6a1b7a3d6005ce2f6bd6074005d04fd009b8b005d1c9f1b8679005d29f4d73ddd005d2d40aa47c6005d26ec9f931f005d1786ba37e6005cffbceb73cd005ce058b1309c005cba3a73cade005c8e54b9d303 1536) (Nat.add (Nat.shiftLeft 0x5c5da7482614005c293a44032e005bf2196bb786005bb94f79249b005b7fe1bfcb8d005b46cc16386b005b0efd18aa00005ad952d0b1ae005aa697cb4ce9005a7780a4b2f7005a4caa0ec5f3005a269754d27d005a05b15d13eb0059ea4626 768) 0x57380059d488be1a530059c491a9b1170059ba5fbb510b0059b5d94a6fc40059b6cdc59fa60059bcf793103e0059c7fe340a6a0059d7789f2f6f0059eaefc4eb3f005a01e1316d18005a1bc1bf9399005a38005087d4005a56087c4198005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x452fda25005a95232f64ae005ab51371f81a005ad48d4fa5c1005af3107a4000005b1026bb08e7005b2b6570a90b005b446eca0945005b5af2bbfe56005b6eafb0e900005b7f72f2a6ea005b8d18d05308005b978c826489005b9ec7d0b3c200 768) 0x5ba2d27eca56005ba3c183a4cc005ba1b612ad79005b9cdc7c3a92005b956aec3a0e005b8ba00df61e005b7fc19bfcb6005b721ae334cb005b62fb400e5f005b52b49c8073005b4199f534b3005b2ffdebd5b4005b1e316bf5ad005b0c826773) 2304) (Nat.add (Nat.shiftLeft 0xd005afb3aaea213005aea9ee7d91b005adaeda94ccb005acc5eb7743e005abf22697797005ab361347779005aa93b5dcd1d005aa0c8d3bb77005a9a192b6cf7005a9533c28829005a92180222fe005a90bdc068c8005a9115bde4c2005a930a 1536) (Nat.add (Nat.shiftLeft 0x3b11a7005a967fa29048005a9b55443a4a005aa1661d2c0f005aa889a8d810005ab094b73eb5005ab95a447e34005ac2ac4e15e0005acc5ca26d9b005ad63da7738d005ae023156e3b005ae9e2a375af005af354a361e8005afc548b5d6e005b 768) 0x4c16bae94005b0c7e4faf46005b1372894ffe005b1989e6e580005b1eb4d36012005b22e861658a005b261e421b61005b2854a8bafa005b298e1c4e9b005b29d1393148005b2928641d5e005b27a170bddf005b254d3dd409005b223f491675)))), 43350⟩
def tileGeom_16_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p184)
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
theorem tileGeom_16_c2_q3_ok : tileGeom_16_c2_q3.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_16_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_16_c2_q0 tileGeom_16_c2_q1 tileGeom_16_c2_q2 tileGeom_16_c2_q3
theorem tileGeom_16_c2_ok : tileGeom_16_c2.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_16_c2_q0_ok tileGeom_16_c2_q1_ok tileGeom_16_c2_q2_ok tileGeom_16_c2_q3_ok

def tg16_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2586148923929) (2586148923933)) (Iv.mk (462284856729) (462284856733))), (CIv.mk (Iv.mk (247483680405) (247483680487)) (Iv.mk (-110692510478) (-110692510435))), (CIv.mk (Iv.mk (-10660137365) (-10660137364)) (Iv.mk (-59635747034) (-59635747033))), 4272976725599, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e914943818005a67ca67ba1d005ae323d901d7005b5946619671005bc882358fe3005c2f57 768) 0x610080005c8c79e46867005cded4ca8370005d258c3645c9005d5ffe6c31f5005d8dc3de49b1005daeae45a6a5005dc2c6d83914005dca4bac397d005dc5ac5d7cc8005db5860b0b84005d9a9ec517c7005d75e084b05f005d4853c75b9c005d) 2304) (Nat.add (Nat.shiftLeft 0x1319e918ff005cd767572db5005c967db595fe005c51a610083f005c0a2b2e2ac1005bc15420fee6005b785f1d9c54005b307cb7316e005aeacb87e5bd005aa85455bda9005a6a06be0566005a30b66f232a0059fd18f606930059cfc421cb47 1536) (Nat.add (Nat.shiftLeft 0x59a92cfd964a005989a75e458c00597165ff3d5c0059607b2782d7005956d9ce6882005954573563ba005958aceb30960059637b2b3b010059744b8b582d00598a93e934ba0059a5b98878cc0059c5145283760059e7f228beb8005a0d9a3a 768) 0xea81005a35505352c9005a5e580bae5e005a87f7de5b7e005ab17c08cf41005ada39354e14005b018ee35fec005b26e987e347005b49c45f1fa7005b69aaecbc53005b863a27041c005b9f214c5c40005bb4226345d9005bc51266a06b005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd9212cdc005bda70bc7dc5005bdee50890b8005bdf52823959005bdbe51f5000005bd4d6e83912005bca6e66d59b005bbcfcf34547005bacdce70dc0005b9a6fbf4683005b861c364c03005b704c5d3f80005b596bbd3c32005b41e587b01600 768) 0x5b2a22dcb3d7005b12892d9360005afb78c0fdd2005ae54b5d88ff005ad0531e60ab005abcd9751e74005aab1e5aea16005a9b57b22494005a8db0d90946005a824a6cdee6005a793a3c8e2a005a728b68baf4005a6e3eaed5fa005a6c4adc06) 2304) (Nat.add (Nat.shiftLeft 0x92005a6c9d644aa0005a6f1b19bd03005a73a0ff9bae005a7a053464eb005a8217ee38a6005a8ba4849513005a9672828684005aa246bc76c3005aaee464f01b005abc0e1be18d005ac986f43b37005ad7136c1104005ae47a53d58e005af185 1536) (Nat.add (Nat.shiftLeft 0xa1abf8005afe032e44a1005b09c55932b8005b14a3932653005b1e7accf4ed005b272dcad7d8005b2ea55bc20e005b34d07524a1005b39a433e758005b3d1bc3c1e3005b3f382e7f18005b400015067d005b3f7f544f61005b3dc6989c58005b 768) 0x3aeae18c2a005b3704f9afe7005b3230e46aa6005b2c8d44e8ca005b263ac0f939005b1f5b628498005b1811fa451c005b1081863e93005b08cc9e4a00005b0114e8d4e6005af97a99b9ad005af21bfcd771005aeb150dcba0005ae47f1de9cf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5734663cda9600573087c0cba100573c75fb44f50057574bde669500577ff09255ff0057b51e 768) 0x50d3270057f569ada9c600583f4928e4f50058911ce807220058e9367470eb005945e05e8c110059a565a73169005a0618d30b38005a665a8e5c37005ac49fca85a4005b1f7741d680005b758e518981005bc5b51d509e005c0ee1f35248005c) 2304) (Nat.add (Nat.shiftLeft 0x5033eb00b6005c88f4bca5ed005cb899d2d48e005cdec49a16ea005cfb42162a26005d0e09c6c6f4005d173be86565005d171f1f85c0005d0e1d9ed08d005cfcc1d9d014005ce3b2d71b79005cc3b0358700005c9d8df84e6e005c72302e391a 1536) (Nat.add (Nat.shiftLeft 0x5c4286876da4005c0f87ed13c1005bda2e2d0163005ba371ca8e96005b6c46044e2b005b35951cdb05005b003cf3318c005acd0bf534ef005a9cbe750ff4005a6ffc682403005a47579435ae005a234a2d873e005a0435e69d290059ea6370 768) 0x882b0059d60268c9760059c729b03f870059bdd82509190059b9f5b7f5a20059bb54d4f2140059c1b414e95f0059ccc02ecac60059dc161cd70c0059ef456af754005a05d2a2b5f9005a1f39c977cc005a3af0e5c99d005a586a80f782005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x181aad38005a966c850d81005ab5de207cf6005ad4e8ef4682005af3107a4000005b0fe180a50b005b2af36e80c2005b43e99617e4005b5a7429f82a005b6e50f66925005b7f4bda1b25005b8d3efefdf3005b9812d5283e005b9fbdd2a48500 768) 0x5ba443fbcd98005ba5b638a1b4005ba4317c1566005b9fddc2f547005b98ecf04ead005b8f998da2e2005b8425755689005b76d86de01a005b67febc2de9005b57e7b396ff005b46e4496c9f005b3545b1edea005b235c0bf6f2005b1175204a) 2304) (Nat.add (Nat.shiftLeft 0x3b005affdb38cb3d005aeed4136b4c005ade9ff3ece3005acf78d6fd0d005ac191c87c31005ab5165e27c6005aaa2a573223005aa0e960b573005a9966fe56e5005a93ae95dff6005a8fc39c10a0005a8da1e076b9005a8d3df5aeea005a8e85 1536) (Nat.add (Nat.shiftLeft 0xb31b2c005a9160ccd28c005a95b17e5615005a9b55447054005aa225a28e72005aa9f8efdc67005ab2a328776b005abbf6bf22df005ac5c56c121c005acfe0f58cda005ada1bef7207005ae44a6ee4bc005aee42afbef6005af7dda9bbf2005b 768) 0xf793a737005b0970533b2a005b112bd8b9ac005b181265a84a005b1e10be76ea005b2318473223005b271f0bb7e4005b2a1fb43534005b2c1966fca0005b2d0f9906c6005b2d09cea736005b2c134e3032005b2a3ac6669b005b2791eac4bc)))), 38262⟩
def tg16_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561105528502) (2561105528506)) (Iv.mk (434653727860) (434653727864))), (CIv.mk (Iv.mk (240266646553) (240266646631)) (Iv.mk (-84199859422) (-84199859387))), (CIv.mk (Iv.mk (-10251243159) (-10251243158)) (Iv.mk (-60403290813) (-60403290811))), 3917700828287, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a450815c587005ab7f3b8c1b8005b2702ee46b2005b909b0af133005bf348c8d84d005c4dc4 768) 0x8925ce005c9ef5b684c1005ce5f543f2dd005d220f474f14005d52c3b2a7e7005d77c632bfdc005d90fd3c7491005d9e80559f95005da095a8a21e005d97aef40b6e005d8465e9aae8005d677811dc0a005d41c248f42c005d143bed6df5005c) 2304) (Nat.add (Nat.shiftLeft 0xdff1d5bf14005ca60124b55b005c679212cb92005c25d2c2238c005be1f231bfc4005b9d1b633b6c005b5870c4a448005b1507ee4839005ad3e5c248d8005a95faf9a6bf005a5c21283a8c005a27183ec96d0059f7849014390059cded5b77cd 1536) (Nat.add (Nat.shiftLeft 0x59aabbdd794a00598e3ae474f900597896e59ee3005969de8ca3f700596203be835f005960dd06b2bc00596627644e5b005971886bfdb400598290b25486005998be71d5200059b3805f4eb60059d2389f24610059f43fce12db005a18e810 768) 0x4b93005a3f801a2e54005a6756268cee005a8fbacf3078005ab803bd4982005adf8e288648005b05c11cb5d8005b2a0f7f1f91005b4bf9ce053e005b6b0f961d77005b86f09b2e0d005b9f4db245ae005bb3e94d62c3005bc497b99795005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f11ebad005bd9d6ea54cd005bde67b72261005bdf09f61ae2005bdbe51f5000005bd52e64525b005bcb2744f332005bbe1c011c78005bae61ef8cc5005b9c55c1595e005b8859ba15a7005b72d3e45846005b5c2c4a12d6005b44cb37d17f00 768) 0x5b2d17917fd8005b15753ec22a005afe43b451db005ae7dc9f1b14005ad292b51e18005abeb0af51d5005aac786efc00005a9c225027ab005a8ddcaa1a33005a81cb7de16c005a78085259da005a70a23c58cf005a6b9e11015c005a68f6bfb4) 2304) (Nat.add (Nat.shiftLeft 0x23005a689dd084b4005a6a7c03ab01005a6e720e0794005a74596e8429005a7c0557e2b2005a8543aa68a0005a8fddf8c4dc005a9b9a939292005aa83d96f17e005ab589f5d446005ac3427edd93005ad12ad6eb2d005adf0865c1ed005aeca3 1536) (Nat.add (Nat.shiftLeft 0x31abaa005af9c6a73fda005b06424afdde005b11ea52d38c005b1c98262093005b262ac33eac005b2e870a0c87005b3597eb6cd1005b3b4e7e1936005b3fa1f991e8005b428f985317005b441a62d211005b444ae51213005b432ed0e49a005b 768) 0x40d88f2158005b3d5ec24ef0005b38dbbd561e005b336cf0ee05005b2d32527948005b264dbf095b005b1ee25d2ff8005b1714002f6a005b0f068ef8e4005b06dd713f30005afebb04b25e005af6c01c420f005aef0b8b06eb005ae7b9bc334c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5773a8d313600057781e3d0dc000578a8db5b7e40057aa16be622a0057d5ace9b7ab00580c1d 768) 0xf5f04c00584c183fb3b5005894316fba010058e2ed4588e7005936c46271f000598e2af92a2a0059e79747eb23005a4187c4fcd5005a9a88e7c678005af13a7b0299005b4454676632005b92aae8e44b005bdb3223ac08005c1d0110ff04005c) 2304) (Nat.add (Nat.shiftLeft 0x5753beff57005c898ce187ea005cb336b4ff68005cd40336cf5f005cebcbb9b7ea005cfa8fde912e005d0073fc29e5005cfdbf02cd11005cf2d7e98deb005ce042b4c2d3005cc69d2615fa005ca69b274283005c810300f861005c56a96f793f 1536) (Nat.add (Nat.shiftLeft 0x5c286da6505a005bf73554120a005bc3e8b65a90005b8f6ecd545b005b5aa9bce9fb005b2673687727005af39a5454b3005ac2ded705f5005a94f0a2210f005a6a6ca9506f005a43db6c082f005a21afa4c7cd005a04455f044d0059ebe173 768) 0x29d60059d8b16689dd0059cacbab8c090059c2303d16e90059bec98ee8bf0059c06dcb81bd0059c6e05754910059d1d39030970059e0eabf44fb0059f3bc33b4e4005a09d37b7b32005a22b3b04e61005a3dd9ce5257005a5abf0aaab6005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdb206b2b005a97a68af00a005ab69ca554f7005ad53da7857d005af3107a4000005b0fa45c4fe6005b2a925445c7005b437e6aec2b005b5a18abcfc7005b6e1dea2e35005b7f5849a888005b8d9f8b1175005b98d91e9ef6005ba0f7fda83b00 768) 0x5ba5fc4ee736005ba7f2d8ef37005ba6f4472d01005ba324464f8f005b9cb07d69d7005b93cf697484005b88bf2112d0005b7bc4069f44005b6d276e8ce1005b5d364017fa005b4c3f961955005b3a93658f2c005b28812f1cf4005b1656c05d) 2304) (Nat.add (Nat.shiftLeft 0xd5005b045f097194005af2e10aaa14005ae21eddb3de005ad254dd002b005ac3b8eb9e7f005ab679df182a005aaabf0c452a005aa0a7f778f4005a984c27d227005a91bb1ceb23005a8cfc65a5f7005a8a0fd654a9005a88eddc123e005a8987 1536) (Nat.add (Nat.shiftLeft 0xeac0fc005a8bc902d177005a8f964bb38b005a94cfbf9fd9005a9b50e54518005aa2f193d131005aab86bdc974005ab4e33f2fba005abed8ab8a23005ac93818884f005ad3d2e23185005ade7b65c29d005ae905b0a6c6005af348214259005a 768) 0xfd1bf798f7005b065dd42f02005b0eee23e000005b16b177bed8005b1d90c86fa6005b2379a4c4a5005b285e4bbe3b005b2c35b260c8005b2efb762024005b30afbce7a9005b3157040595005b30f9df7878005b2fa4ab4cf2005b2d6730e0e6)))), 36021⟩
def tileGeom_16_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p192)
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
          (BTree.leaf tg16_p200)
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
theorem tileGeom_16_c3_q0_ok : tileGeom_16_c3_q0.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 192 = true := by
  decide +kernel

def tg16_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2538891048105) (2538891048108)) (Iv.mk (404700968425) (404700968429))), (CIv.mk (Iv.mk (229482802334) (229482802386)) (Iv.mk (-61680422784) (-61680422763))), (CIv.mk (Iv.mk (-9744718557) (-9744718556)) (Iv.mk (-61133480372) (-61133480371))), 3565861177946, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8de0b4c203005af50e7b2e1a005b582f6bdb66005bb5e0317684005c0ce103849a005c5c19 768) 0x407561005ca29a477ef5005cdfa18e5eca005d1299f25051005d3b1c46a2aa005d58ef26466a005d6c061069f5005d747fdabc5c005d72a4862d51005d66e284f55e005d51cb8257dc005d3410bde425005d0e7f0cfb90005ce1fa960cb1005c) 2304) (Nat.add (Nat.shiftLeft 0xaf7a594b0d005c78039aaf19005c3ca540bf43005bfe733b0d56005bbe820277eb005b7de24424cc005b3d9cc6d55a005afeae98b193005ac20591f7c2005a887d3730d8005a52dc03a150005a21d122b83e0059f5f29d3ef80059cfbbfd0eeb 1536) (Nat.add (Nat.shiftLeft 0x59af8d681dda005995ab31ccae0059823ddf972b005975529c93ab00596edc15a47400596eb3b6d7f30059749b413b810059803eaf5afa005991365dce480059a7096c90960059c1304d6a4f0059df1773782b005a002217cc58005a23ad07 768) 0x4a98005a49116e317e005a6fa7963fa5005a96c98d0767005abdd5a8cab2005ae430e31e86005b094901954f005b2c9685c445005b4d9e5f1c85005b6bf35a3fee005b87374aaebb005b9f1bece00b005bb363800896005bc3e117fad7005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x78a8a6d6005bd91ecdc968005bddd8524ff2005bdeb97bd359005bdbe51f5000005bd58b84e8c4005bcbe9210a27005bbf4529b23c005baff00ee83e005b9e41dd9f9a005b8a98944e69005b7556707010005b5ee03c0139005b479ba1bbde00 768) 0x5b2fed8e7bdb005b1838a5bfbc005b00dbceb23f005aea30de9098005ad48b649c77005ac0379b18eb005aad79801ac7005a9c8c183a21005a8da0dc7734005a80df53eadd005a7664d926aa005a6e448a7aab005a688763b437005a652c7f51) 2304) (Nat.add (Nat.shiftLeft 0x19005a64297c99ae005a656b079a2f005a68d57f8ab7005a6e45b7de1d005a7591cfeb5f005a7e8a1cf31e005a88fa222404005a94a992344f005aa15d562cbd005aaed89517e1005abcddb87081005acb2f695f90005ad991831ecc005ae7c9 1536) (Nat.add (Nat.shiftLeft 0xf72471005af5a1a01704005b02e500eab7005b0f64edf35a005b1af71e23b6005b2576a3240d005b2ec4475b40005b36c6d17704005b3d6b2d6dd0005b42a47b5f64005b466c051cf6005b48c11b7fb1005b49a8dd090d005b492de79495005b 768) 0x475ff7244d005b4453740863005b4020f2ce62005b3ae4a8851e005b34bdd5f761005b2dce2c897e005b26392f6468005b1e23938d62005b15b2a1731c005b0d0b9a5a87005b045323ed8f005afbacbbff4b005af33a366382005aeb1b467cbd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bb0304f9160057c527d885080057db98a259bb0057fd812e5f64005829e7c508d900585fb2 768) 0x8645c300589dad0f6e1f0058e28e52af2e00592cfe86ba9e00597b9d16135b0059cd06764ad2005a1fd9d0cdb2005a72be687789005ac468a90076005b139ecf6c86005b5f3d1ce7c0005ba63987e048005be7a6e1afeb005c22b769b317005c) 2304) (Nat.add (Nat.shiftLeft 0x56bec93c0b005c8333765967005ca7af7ddf7b005cc3f0b780b4005cd7d868fc9f005ce36a5f7cc9005ce6cb8816be005ce240121305005cd62927073a005cc3024600e3005ca95e4fedac005c89e4541aba005c654c2c0fdb005c3c5af63532 1536) (Nat.add (Nat.shiftLeft 0x5c0fdf7e9cb5005be0aea4f72e005baf9fce3195005b7d896f78ef005b4b3dbf741d005b1987996b07005ae9279cd61b005abad19277ce005a8f2a1eb0c2005a66c4c73e9b005a4222510a6d005a21af791e50005a05c40a4e720059eea24f 768) 0xa0f70059dc76e20cc80059cf58cec9680059c74a1223700059c43861a0c80059c5fe3f368b0059cc644e6d910059d722e392250059e5e3c472a20059f84411bf56005a0dd64fd501005a26248599a0005a40b2681852005a5cff89b343005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89840f8b005a98ce144c5b005ab74d21a19c005ad58aa726fd005af3107a4000005b0f6fe7f6ec005b2a43246fc0005b432e887f48005b59e19a6671005b6e17df9e88005b7f99769531005b8e3b782162005b99e0215d82005ba276c76a1300 768) 0x5ba7fb97652c005baa77259ae2005ba9fdcf974f005ba6aef5529a005ba0b40e28a1005b983f9eaf67005b8d8c14c959005b80da8f81a3005b7271985a3a005b629bd3b4e3005b51a6adeb9a005b3fe10a824a005b2d99fa9d75005b1b1f7f98) 2304) (Nat.add (Nat.shiftLeft 0xc8005b08bd5e37da005af6bc067c46005ae55f93b1cf005ad4e6e7bcae005ac58ae42b63005ab77dc2fd29005aaaea907ca4005a9ff4c6fc3f005a96b80cb2c8005a8f48136be7005a89b0993c27005a85f588ec8d005a8413386005005a83fe 1536) (Nat.add (Nat.shiftLeft 0xc2ce9c005a85a67c58e2005a88f27c292d005a8dc53a1a93005a93fc3cad74005a9b70d3f0b9005aa3f8ddf444005aad67915574005ab78e4a8023005ac23d5855ed005acd44c510a8005ad8751863c1005ae3a01018dd005aee994ca5b5005a 768) 0xf936ef821c005b035229543e005b0cc7b65cae005b157847e29d005b1d48d9b8ca005b2422f34c51005b29f4d4059e005b2eb18b189a005b3250fb320d005b34cfcabc5d005b362f41bbf5005b3675168337005b35ab2ab5cf005b33df3a434c)))), 17922⟩
def tg16_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2519719420328) (2519719420331)) (Iv.mk (372715039871) (372715039876))), (CIv.mk (Iv.mk (216436115751) (216436115809)) (Iv.mk (-43413728415) (-43413728396))), (CIv.mk (Iv.mk (-9143084587) (-9143084585)) (Iv.mk (-61811317840) (-61811317839))), 3224954466305, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac493d979ef005b208cfafaec005b78859f406f005bcb4954caeb005c17c32e6c3c005c5d00 768) 0xe03749005c9a3537e486005cceb9ece351005cfa10c706b5005d1be41d5f97005d3406b159b3005d4272ec8eaa005d474989ef82005d42cfb4ddec005d356caa8a35005d1fa6eb6778005d02210bbf3e005cdd96335ffa005cb2d65d0c28005c) 2304) (Nat.add (Nat.shiftLeft 0x82c266b2b3005c4e4803964e005c165da1613c005bdbfe50ba6a005ba025c14a2f005b63cc603e83005b27e3a74c36005aed52a8ec30005ab4f2e52d6d005a7f8d70f047005a4dd877c09b005a20751ed6340059f7edce08a40059d4b4e1c862 1536) (Nat.add (Nat.shiftLeft 0x59b723c775a600599f7a83c09d00598ddfa120590059826082e89700597cf2181a2c00597d71e7c03f005983a76f84fe00598f45cc2a1a00599feda2bb280059b52f40a6e70059ce8ce86ed10059eb7d404cbe005a0b6dd80a57005a2dc5bb 768) 0x4e7e005a51e805d65a005a77366f6958005a9d13c5d577005ac2e64be101005ae819f4dc6d005b0c2275568b005b2e7d226263005b4eb299dc5e005b6c582f27b0005b871118eff8005b9e8f5d923d005bb2947ce679005bc2f1d73427005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x88d2247e005bd84abd8085005bdd387a747c005bde61e8ea69005bdbe51f5000005bd5ed71c5d0005bccb24e498c005bc075f3dc5f005bb1840b087f005ba030266008005b8cd431b415005b77ced6c7cd005b6181de2e5a005b4a5092d43700 768) 0x5b329e2e6e2b005b1acc54abbb005b0339a29b6d005aec40572d8f005ad6351932ab005ac165de96a7005aae18f7f4fd005a9c8c42f6b6005a8cf4853cb2005a7f7cf0e8d5005a7446d32c2f005a6b696c96f1005a64f1f24621005a60e3b672) 2304) (Nat.add (Nat.shiftLeft 0x47005a5f387655ee005a5fe0cae298005a62c4b949cd005a67c45ffe10005a6eb8bc7f2b005a777486053d005a81c518f090005a8d736ec7d4005a9a451e841f005aa7fd60f055005ab65e14f8bd005ac528bfed83005ad41f85eff4005ae306 1536) (Nat.add (Nat.shiftLeft 0x170357005af1a28d8786005affbe3b3a60005b0d26623c24005b19acd7f883005b252890405e005b2f760f4d38005b3877c1d5c6005b40163ac858005b464056ab52005b4aeb450b30005b4e1278bfc6005b4fb7802de2005b4fe1c6fe2a005b 768) 0x4e9e430cf4005b4bff0e984e005b481af1e83f005b430cded9b9005b3cf360d5e5005b35f003d58c005b2e26b51b5d005b25bd205003005b1cda0ba07b005b13a4b56b20005b0a4435ea00005b00dee72350005af799d53aeb005aee98390be1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5805a2f4513a005813369dc3b200582b955409e300584dfc2bf73000587987dc51eb0058ad39 768) 0x638d2f0058e7faef8dff005928a4f1db9a00596e034ab3da0059b6da75e870005a01eca524ef005a4dfeb44230005a99dce5923d005ae45f559274005b2c6e1726b0005b7104eb6097005bb13689d753005bec2f70af08005c2138359882005c) 2304) (Nat.add (Nat.shiftLeft 0x4fb75342a4005c773270e431005c974f23a898005cafd32bd9cf005cc0a431982b005cc9c706c545005ccb5e7575d5005cc5a9a3bf7d005cb902170975005ca5d96223a3005c8cb68a4f2c005c6e333011eb005c4af8892476005c23bc390813 1536) (Nat.add (Nat.shiftLeft 0x5bf93d15d7f9005bcc3fe6ba34005b9d8c28f20b005b6de8e8047f005b3e19b4a1c7005b0edbc522cb005ae0e3496279005ab4d8fa97dd005a8b57ee9a65005a64ebb4ad6b005a420ec096c0005a23292765a7005a088fafeef70059f28337 768) 0xa8d00059e1306b3e4e0059d4afd0f1e90059cd0621b4e70059ca24ecc2970059cbeb808f8a0059d22812fd420059dc992201a10059eaef05530a0059fccda92dc2005a11ce69eef7005a2982080cbc005a4372abe0ce005a5f25f0cc31005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1eef6b0e005a99e03edff0005ab7ede5a9d2005ad5cf32fe88005af3107a4000005b0f44aad133005b2a06bf570e005b42fb0030b2005b59d015d9da005b6e3fe8b7dc005b80104cb5c5005b8f1377edfd005b9b284476b0005ba43a3e350400 768) 0x5baa417e5ee8005bad4257098c005bad4cd1c8ee005baa7c04f993005ba4f543ce95005b9ce72daa99005b9288a1a101005b86179b3d2f005b77d7fdd7d2005b681253d60e005b5712872c97005b45269869dd005b329d595ff2005b1fc53049) 2304) (Nat.add (Nat.shiftLeft 0x91005b0ceae7f7e3005afa5891396e005ae8547940a3005ad720385b17005ac6f7dbccf6005ab8112d1f35005aaa9b18a6b7005a9ebd347f55005a949768ab6f005a8c41b87fde005a85cc2d0063005a813edf5254005a7e9a21f591005a7dd6 1536) (Nat.add (Nat.shiftLeft 0xc706bd005a7ee6816c19005a81b45e77d9005a86255541cd005a8c18e8bde1005a9369d96713005a9beee33636005aa57b8489ee005aafe0caa0fe005abaee205125005ac6721bbabd005ad23b47db14005ade18e70c6d005ae9dbabb954005a 768) 0xf55664c89b005b005e9b8e2a005b0acd215a00005b147e8b1095005b1d53998ca7005b25318de1a3005b2c0268ecfb005b31b515fb4f005b363d809a6c005b3994960224005b3bb832ca1e005b3caafde9a0005b3c74323ea6005b3b1f5812c3)))), 30323⟩
def tileGeom_16_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p208)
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
          (BTree.leaf tg16_p216)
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
theorem tileGeom_16_c3_q1_ok : tileGeom_16_c3_q1.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 208 = true := by
  decide +kernel

def tg16_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2503775278426) (2503775278429)) (Iv.mk (339003984176) (339003984180))), (CIv.mk (Iv.mk (202325140071) (202325140117)) (Iv.mk (-29321324421) (-29321324409))), (CIv.mk (Iv.mk (-8451711921) (-8451711920)) (Iv.mk (-62421647991) (-62421647990))), 2900875030846, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aeb0dcc472c005b3cacdc9749005b8a833718e0005bd3837c97e0005c16bbd43058005c5358 768) 0xac23c5005c88a6ee7db4005cb615a596ad005cdb370ed266005cf7c11c3841005d0b8d67b0e2005d16989cc360005d19015f974d005d1306b9c238005d050616f81e005cef78dd13bb005cd2f1ac10b5005cb019537cd1005c87ab8b945c005c) 2304) (Nat.add (Nat.shiftLeft 0x5a7380b009005c29483fe0fa005bf5091391c9005bbe99dec542005b86df851638005b4ebc6cf46d005b170d28c39a005ae0a55281cf005aac4ca47489005a7abc5818f8005a4c9cd33595005a2283a97bf40059fcf1f7abfe0059dc531ba6cf 1536) (Nat.add (Nat.shiftLeft 0x59c0fbcb5a8b0059ab298af24a00599b0281405900599095a7f66800598bdb53ef4500598cb610995d005992f3c8785a00599e4f33bd480059ae71851f990059c2f44c72d00059db6385eb8f0059f73fcca653005a1600a6c84b005a3716e1 768) 0x80f8005a59eef3471a005a7df35ae446005aa28ef23dc0005ac72f2c44c1005aeb463610b0005b0e4cf3d88a005b2fc4d34968005b4f396d939e005b6c41f47207005b86826663d3005b9dac874ca3005bb1809baca7005bc1cde59f2e005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72e3c588005bd75d53332b005bdc89f652a7005bde04238f1a005bdbe51f5000005bd653458090005bcd81077da1005bc1abc3b184005bb31a7ca584005ba21c758ad4005b8f07ba7aab005b7a379ac496005b640b1ba340005b4ce369982000 768) 0x5b35224e7f64005b1d28b22819005b05552ae3bc005aee02a3147b005ad78718466e005ac23277d6dd005aae4d9c990f005a9c19704b52005a8bce330d28005a7d9aea619e005a71a4f8a39f005a6807dd2d6c005a60d51cd54f005a5c1451c8) 2304) (Nat.add (Nat.shiftLeft 0x55005a59c3613c0f005a59d6d4ea52005a5c3a55d12b005a60d145452f005a6777710840005a7001dec989005a7a3fab3786005a85faf8a118005a92f9e90866005aa0ff9f8020005aafcd44b2ca005abf230a897d005acec12b0d6a005ade68 1536) (Nat.add (Nat.shiftLeft 0xded205005aeddd4775ab005afce44b1187005b0b475dc627005b18d436ef06005b255d6feab2005b30bb0acd2f005b3acadfbd77005b4370f02b44005b4a979f7688005b502fd10be0005b5430ec6010005b5698c795f9005b576b79f60e005b 768) 0x56b317b1e3005b547f58ba2f005b50e52caf6a005b4bfe3e2d6d005b45e867dfd7005b3ec51defd2005b36b8ce7326005b2dea3b9152005b2481d214bf005b1aa8ff1599005b1089875892005b064ce2dfa5005afc1b9f05a4005af21cc950a6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584fb3034cd700585ee3af06740058778ead79090058990527672f0058c27bf9ca430058f30f 768) 0xb4b0ae005929c8d69fbe005965a0321f4b0059a5836b0c310059e859798c9c005a2d07210391005a72734a233f005ab78b303ab2005afb46530e04005b3caa1fe904005b7acd462598005bb4daad0896005bea14029af4005c19d3dcf977005c) 2304) (Nat.add (Nat.shiftLeft 0x438f697397005c66d7a6b2b3005c835a28fed6005c98e169856e005ca754a34401005caeb741dc98005caf27e82032005ca8df157de0005c9c2d72c102005c8979cf995a005c713edb4ad4005c5408a3962e005c3271e56e81005c0d213b614c 1536) (Nat.add (Nat.shiftLeft 0x5be4c635b79f005bba16684887005b8dca79b82d005b609b3f779a005b333ef1487e005b06667e538b005adabb0d0955005ab0dbae1387005a895b4990b5005a64beccb7b2005a437b9cd246005a25f6534a47005a0c81c5498a0059f75e58 768) 0x34460059e6b9a311350059daae5bc8e20059d3448e08e60059d072188df50059d21b6ca1d70059d8148abe180059e2223681a40059effb5b82a5005a014a9bfece005a15b0020543005a2cc2cb6d8a005a461348c7d6005a612cc76b0a005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x977edbd1005a9ada79fc14005ab87d74c213005ad60aa79f4c005af3107a4000005b0f2317de3d005b29dde01166005b42e4afa762005b59e4fde80d005b6e96cb5af4005b80bd5ffb42005b9027d790df005b9cb17bb1af005ba641ebb4a300 768) 0x5baccd139f88005bb052f3cd85005bb0df3bb451005bae88bac7ea005ba970ab0537005ba1c1d922e6005b97afaecb1e005b8b75238fca005b7d539985c0005b6d91aa9854005b5c79ebb7b2005b4a59ab0072005b377fade385005b243af42b) 2304) (Nat.add (Nat.shiftLeft 0x42005b10d9847f15005afda746bb80005aeaecf01a8c005ad8ef04c232005ac7ecf1ddd8005ab82042ee4b005aa9bbf47c58005a9cebe5d5f8005a91d46af85d005a8891ff42ee005a8139190b99005a7bd61dacab005a786d752a52005a76fb 1536) (Nat.add (Nat.shiftLeft 0xbc1b02005a7776121426005a79ca827cb9005a7de0855335005a8399952bea005a8ad1d771d4005a9360d3c60b005a9d1a3739d5005aa7cea00cd5005ab34c6e93ed005abf6097f579005acbd7777c75005ad87d9b64a6005ae5208a2d85005a 768) 0xf18f7db754005afd9c11ac1e005b091ae2fc77005b13e41e8425005b1dd3fd3c07005b26cb2cb388005b2eaf22e29f005b356a5cbd5c005b3aec8748d6005b3f2a9346d1005b421eb3df59005b43c848fda0005b442bb65dd2005b4352288c2f)))), 41812⟩
def tg16_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491212173203) (2491212173205)) (Iv.mk (303892457235) (303892457238))), (CIv.mk (Iv.mk (188166318659) (188166318688)) (Iv.mk (-19050929495) (-19050929486))), (CIv.mk (Iv.mk (-7678982834) (-7678982833)) (Iv.mk (-62949820099) (-62949820098))), 2597907494402, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b03c2ecc8d7005b4c0e179910005b90e50cc3d9005bd15a9d3d35005c0c9951d4d7005c41e5 768) 0xe8d0ad005c70a15c9722005c984a6f2985005cb87eb82559005cd0fb34f4b5005ce19c5cb910005cea5dbb4b96005ceb591862df005ce4c5318302005cd6f40ecc28005cc250fc01f6005ca75e303e40005c86b22faa29005c60f4f34ea1005c) 2304) (Nat.add (Nat.shiftLeft 0x36dce38fbe005c092bb2357a005bd8ab20fefa005ba629c1a68c005b7277bbf43e005b3e63a6072c005b0ab77a5c35005ad835b650a7005aa796aaf368005a798608ed82005a4ea0af2650005a2772c28f74005a0476143c380059e610d996a5 1536) (Nat.add (Nat.shiftLeft 0x59cc94b92d2f0059b83e2d3e7f0059a9343bd7ad00599f8883144200599b3796d7bb00599c29ac35680059a2338dae9e0059ad17d27da30059bc88524e7d0059d027ce12040059e78bc60360005a023e74871a005a1fc0e53c82005a3f8d1f 768) 0x6fe2005a61185b13d8005a83d53782da005aa735eb84b0005acaae666da6005aedb65aa398005b0fcb2a6544005b3071b057d8005b4f37de19e2005b6bb62be6aa005b8590d52d92005b9c78dee361005bb02ce53aea005bc079af5ca1005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a889cae005bd6595f92d1005bdbceac5282005bdda11fd1d3005bdbe51f5000005bd6bc0f3bc1005bce5371c132005bc2e3dd9ffc005bb4afd2753e005ba4026ff071005b912e15b946005b7c8af1f7a0005b66758484e4005b4f4d1ccbb300 768) 0x5b3772584257005b1f45a73d00005b0725dd91f0005aef6ed432d5005ad878207779005ac293e55f03005aae0dc28a03005a9b29e4213b005a8a24364779005a7b2fbe18c2005a6e76199b18005a6417276508005a5c28d6212b005a56b71b7b) 2304) (Nat.add (Nat.shiftLeft 0xd5005a53c411753c005a53483886dc005a5532dc8a62005a596a99da8d005a5fcdffbed8005a68344cd856005a726e41fbf0005a7e4707aaef005a8b852230b0005a99eb7051df005aa93a30702a005ab930080b5d005ac98b099ef0005ada09 1536) (Nat.add (Nat.shiftLeft 0xb4ff07005aea6bee8a66005afa73e9c52d005b09e7043a50005b188e8dd53b005b26387c4140005b32b8073ec8005b3de62c4622005b47a2183a67005b4fd1765ba4005b5660a413b6005b5b42c9a423005b5e71d8229e005b5fee6d94da005b 768) 0x5fbfa058e4005b5df2b35d1b005b5a9ab4f7d9005b55d00a732f005b4fafea9b08005b485bc9cbc9005b3ff8ba2407005b36aec295a9005b2ca82fa0c2005b2210e08626005b171593b7a1005b0be3353a2e005b00a6319262005af589cfaebd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58966c21c6820058a5d482bf540058bd959785990058dd15c1c59d005903a249cb3300593072 768) 0xc69c6b005962acbf601200599967767fa40059d3afceca12005a108c3aef92005a4f00a7fd10005a8e12540470005acccb82d9f5005b0a3f03bb1f005b458b7bca3f005b7dde6a8748005bb276decb5a005be2a7d44410005c0dda32f619005c) 2304) (Nat.add (Nat.shiftLeft 0x338e6be6f1005c535dafab9e005c6cfabd39cd005c803248f112005c8ceafd5f79005c932518bfe4005c92f9ab95ef005c8c997e149f005c804ba3277d005c6e6bc0fd3b005c576817d471005c3bbf508485005c1bfe1cccaa005bf8bcb3d7ee 1536) (Nat.add (Nat.shiftLeft 0x5bd29c359fc5005baa43ffe650005b805eff67e1005b559907a201005b2a9c3b26cf005b000e8de983005ad68f6a4677005aaeb580c2a1005a890cc99ec6005a6614be66fa005a463ed0a236005a29ed21b601005a11717ef9a40059fd0ca3 768) 0xd9b50059ecedc2d2610059e13254f2b40059d9e62e8f2f0059d703d6cc330059d8751eba600059de13f3e50d0059e7ab696e680059f4f8f22960005a05adc58fb6005a197068fd3c005a2fde563fca005a488db84ff1005a630f36e75b005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xefc9a818005a9bba8ba1dd005ab8fa88373d005ad63c7ab299005af3107a4000005b0f0b8c7afc005b29c9194d87005b42ec3b780d005b5a20e9c712005b6f1cf5ad79005b81a0dcb6d5005b91786b04f4005b9e7b2dcc9b005ba88cb5851e00 768) 0x5baf9ca83932005bb3a6a51b2d005bb4b1fb290b005bb2d1354ada005bae217ee67c005ba6c9e46486005b9cfa73918d005b90eb4024ad005b82db50fe38005b730f7ae827005b61d12dc491005b4f6d39252c005b3c328d4265005b2870fd30) 2304) (Nat.add (Nat.shiftLeft 0xdf005b1478070b10005b0095a68a34005aed15364076005ada3e634e5d005ac854370a56005ab79439a2cd005aa835b04d42005a9a68f917f3005a8e5705f2d2005a8420f8011e005a7bdfdbc1bb005a75a4861a63005a717791d402005a6f59 1536) (Nat.add (Nat.shiftLeft 0x7c9d99005a6f42e239a4005a7124d410ab005a74e94b04a4005a7a73b10c5b005a81a17fd5e9005a8a4af17380005a9443bfe766005a9f5bf042e1005aab60a5f88a005ab81cfafc57005ac55ad9530a005ad2e3d2c671005ae081f393d3005a 768) 0xee008d14e5005afb2cf598d9005b07d73ae179005b13d2c4fe76005b1ef6e78df4005b291f5fbb78005b322cbdac7d005b3a04b86264005b40926b7335005b45c67e53f7005b499735472f005b4c006c571e005b4d037d140a005b4ca7101ad1)))), 31056⟩
def tileGeom_16_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p224)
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
          (BTree.leaf tg16_p232)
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
theorem tileGeom_16_c3_q2_ok : tileGeom_16_c3_q2.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 224 = true := by
  decide +kernel

def tg16_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2482151094227) (2482151094230)) (Iv.mk (267718602244) (267718602248))), (CIv.mk (Iv.mk (174756094796) (174756094822)) (Iv.mk (-12065615869) (-12065615860))), (CIv.mk (Iv.mk (-6836269277) (-6836269276)) (Iv.mk (-63382421402) (-63382421401))), 2318830106504, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b115292e19b005b515df3fac8005b8e5aa184a5005bc775c7bfa8005bfbf0c04ee3005c2b23 768) 0x5ec1d1005c547dd8ab39005c778a44a692005c93edad59f0005ca968b72faf005cb7d7d92954005cbf332ac7b8005cbf8dca8c23005cb914e206db005cac0e4dbbc1005c98d6f05917005c7fe0b9cbdf005c61b06ba4e0005c3edb24ffa8005c) 2304) (Nat.add (Nat.shiftLeft 0x1803c0aecb005bedd810d71a005bc10e035bb6005b9260ba89e4005b628da5535d005b3251a21d3d005b026636b79a005ad37ee77c1b005aa646b6d8b0005a7b5dd5b5ae005a53578c3483005a2eb8613db5005a0df4863b2f0059f16e8b36a7 1536) (Nat.add (Nat.shiftLeft 0x59d9765e64d40059c64898f4be0059b80e19c8e10059aedbed94dc0059aab382b7f70059ab832619370059b126c546d00059bb68f12d740059ca041be5f10059dca40b5c5f0059f2e779f51b005a0c61ddd337005a289d4f0259005a471c84 768) 0x8477005a675ce02222005a88d880da45005aab0853eb0e005acd661ca855005aef6e6baa83005b10a27e5193005b308a002024005b4eb4a80fc6005b6abbacaf7c005b84430a9ba3005b9afa99a952005bae9eedf20e005bbefa02c515005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe3ae5dc6005bd541de174a005bdb089baa10005bdd39dccc2a005bdbe51f5000005bd726d491ca005bcf279faa7f005bc41b6a72a5005bb64055e18f005ba5dd8ac16c005b9341f00821005b7ec2cc651f005b68ba58be95005b5186496b1d00 768) 0x5b398653f1ed005b211ab701df005b08a2ca2205005af07b9a5c10005ad8fe98cd39005ac2805fa572005aad4f91a9e9005a99b3d7cfee005a87ecfffbe1005a78323f5d72005a6ab19a4bbe005a5f8f72e892005a56e63f3715005a50c666b7) 2304) (Nat.add (Nat.shiftLeft 0xe2005a4d3647068d005a4c325e63ef005a4dad9a9048005a5191c9d917005a57c02bcb35005a60121e9299005a6a59e5b855005a766386a510005a83f5b713cf005a92d2d97628005aa2ba0330e6005ab368088daa005ac4988a4470005ad607 1536) (Nat.add (Nat.shiftLeft 0x94b4005ae76fc00a37005af890f43b24005b092b8d0bea005b19041b4f0f005b27e399eb65005b3598210fa0005b41f5815de5005b4cd5c562de005b561998185b005b5da88fa1ff005b63715be136005b6769d8eadc005b698f05d376005b 768) 0x69e4e0ac6a005b687628ece0005b655409d973005b6095aece9e005b5a57c398d6005b52bbe342ac005b49e7f7f3a2005b40058ea1d4005b354121742e005b29c95bc386005b1dce5aad39005b1180ed23be005b0511d657ce005af8b1153934)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d804aabc680058e6a127c84c0058fca022fd560059197d355d0300593c9d604aa700596551 768) 0xeefb28005992db8f77ba0059c46d9605300059f9315d7844005a3049b6eb2f005a68d65b684c005aa1f7526f9f005adad040bde5005b128b9369ef005b485d7c42e0005b7b86b5552a005bab57029632005bd72f69ec41005bfe841b12e3005c) 2304) (Nat.add (Nat.shiftLeft 0x20de023701005c3ddc018b1a005c5533cf7e8d005c66b278ac62005c723c85fa23005c77cdc8b7e7005c7778cfdbcd005c71660aa7f2005c65d29e2616005c550ef3e4cd005c3f7d094366005c258e8759ce005c07c2ac25fa005be6a40e202a 1536) (Nat.add (Nat.shiftLeft 0x5bc2c643a8f0005b9cc377f035005b7539f6fa3f005b4cc9ba49fa005b2411ff7575005afbaef186e3005ad4376d89b1005aae3aea0545005a8a3f886e73005a68c056cb94005a4a2bc6e679005a2ee25f7994005a1735aacbf9005a036765 768) 0x30890059f3a8ecd9ca0059e81af373330059e0cd70f4180059ddbfd62d190059dee17ca92c0059e41250a3220059ed23b109be0059f9d980da67005a09eb647ee1005a1d062556f9005a32cd352d3d005a4adc4b0666005a64c912868b005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24e70dd5005a9c7e93af93005ab9641141a6005ad6643bf68b005af3107a4000005b0efe4f16df005b29c8d243f3005b431209b7dc005b5a841faf1c005b6fd271ed4b005b82ba77105d005b930477acce005ba084199ad0005bab18bc94bc00 768) 0x5bb2ada7fdcb005bb73a0a5aab005bb8c0cbb179005bb75034a972005bb3016cda88005babf7d34739005ba2603476fb005b966fe2127d005b8863b03d1f005b787edd2e18005b6709e7c09a005b545159d31d005b40a48b5c71005b2c546317) 2304) (Nat.add (Nat.shiftLeft 0xd6005b17b2199285005b030e033bd8005aeeb665e053005adaf65daed2005ac814d59169005ab653964086005aa5ee6f0abe005a971a7ad5eb005a8a0583632d005a7ed5845e8b005a75a84f40cb005a6e9350867e005a69a3763dc5005a66dd 1536) (Nat.add (Nat.shiftLeft 0x376dca005a663cbb61ca005a67b61f6ee2005a6b35d961eb005a70a13461f5005a77d6e5be79005a80afb6d65d005a8aff4107e8005a9694b86987005aa33bc1e8f8005ab0bd5159a5005abee08bf3f7005acd6babcdb4005adc24e0e6ea005a 768) 0xead32c8686005af93f33cd10005b07340699db005b147fd81e67005b20f4a6c399005b2c68d15336005b36b797acba005b3fc185a5b2005b476cc71162005b4da564491d005b525d66ebda005b558ce6e7bc005b573200399b005b5750b2240e)))), 30950⟩
def tg16_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2476679304645) (2476679304648)) (Iv.mk (230830793203) (230830793207))), (CIv.mk (Iv.mk (162664447731) (162664447753)) (Iv.mk (-7724503869) (-7724503860))), (CIv.mk (Iv.mk (-5937697797) (-5937697796)) (Iv.mk (-63708021990) (-63708021988))), 2065095194064, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b16427081a1005b4f1af9266b005b8552875482005bb82bd78b2b005be6fa95b672005c1125 768) 0x858b3f005c3628568cf2005c55951ebc77005c6f15785de7005c826b40b4ac005c8f70f70869005c9619bcb190005c9670f84e35005c90999f9179005c84cd2c5cf1005c735a42f7f4005c5ca3104086005c411b6799be005c2146a92137005b) 2304) (Nat.add (Nat.shiftLeft 0xfdb57955f8005bd70353d67d005badd4032ee4005b82d107dd04005b56a6f8b4c7005b2a02e6ae61005afd8fcde0e4005ad1f41d02bd005aa7cf5c3e5e005a7fb7fb81a3005a5a394faa0c005a37d1c515c0005a18f14d31d50059fdf80ba0a9 1536) (Nat.add (Nat.shiftLeft 0x59e73546884d0059d4e69c88200059c73781bf2c0059be410439a60059ba09d70c3b0059ba86a25e0f0059bf9a95a8310059c9183887b60059d6c275a8570059e84dda8c760059fd62064de5005a159b40e3e0005a308c3406ab005a4dbfbe 768) 0x7258005a6cbada1054005a8cfe8d72fb005aae09e10f41005acf5bd0bdd6005af075324613005b10da8a07c1005b3015c743ea005b4db7e20611005b695a5543f5005b82a0707019005b99387c6f49005bacdcb0a0f0005bbd53f5718c005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7272bb77005bd419e908b7005bda39d5962d005bdccf61c1c9005bdbe51f5000005bd79293ac5f005bcffb94f8ff005bc54f7c5798005bb7c8316d57005ba7a913968a005b953dc5aad1005b80d8e1840d005b6ad298b86b005b5387481f1a00 768) 0x5b3b5603c965005b229f211559005b09c2c46683005af11f77e324005ad910d053ef005ac1ee24f159005aac095e8712005a97ade1e4a3005a851f9914e8005a749a1e4daf005a66500af973005a5a6a6ca6cb005a510861107e005a4a3ed9d6) 2304) (Nat.add (Nat.shiftLeft 0x94005a461887e818005a4495ee0741005a45ad994226005a494c7db12a005a4f56754dc8005a57a6de3fe7005a62115598be005a6e628b1852005a7c612a4fd8005a8bced537a8005a9c692c245e005aadeadeeb57005ac00cc2fcac005ad286 1536) (Nat.add (Nat.shiftLeft 0xea3ddb005ae511b685ea005af766e5bff7005b094292ebd8005b1a642873f9005b2a8f409b3f005b398c711bca005b4729ff6e80005b533c7b99cd005b5d9f3fd242005b6634d3a7e6005b6ce731edaf005b71a7f0fb91005b74704d5d76005b 768) 0x7541177071005b742284da55005b7123e72c6b005b6c5b495fc8005b65e4f62eb4005b5de2e99a87005b547c302e3f005b49dc36c494005b3e320dc261005b31afa2d502005b2488f4561f005b16f3417cab005b09243a7c77005afb5133a476)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59138969cccd005920a8c59fdf0059345abb2a8600594e2f5bae5700596da21aaaf60059921c 768) 0x37b33d0059baf75f05990059e78075c675005a16fa8656f3005a48a1c10b56005a7bae857ae1005aaf5868c652005ae2d92d7fff005b156fa25804005b46625d4c4b005b750249dcb4005ba0ad01a3ba005bc8cee7af88005bece50009d6005c) 2304) (Nat.add (Nat.shiftLeft 0xc7e7e02a0005c273e05046d005c3cda98f57e005c4d203c6938005c57f03c251d005c5d4128b6d4005c5d1e800986005c57a80a0b0b005c4d10ec8203005c3d9e7b3091005c29a6ca4149005c118f09c23d005bf5c9b19a1c005bd6d485ec36 1536) (Nat.add (Nat.shiftLeft 0x5bb5367c475f005b917d8a419d005b6c3c6645e8005b4608435b2a005b1f76908c13005af91ac45840005ad3843c394e005aaf3c37cd00005a8cc3f6a1ab005a6c92fef7d5005a4f15930cde005a34ab59b3ba005a1da63e2376005a0a4989 768) 0xfd390059fac93b9e640059ef4999e4b30059e7df059b9f0059e48e07e1010059e54b9becdc0059e9fdb1d1b80059f27be701ce0059fe9070ad53005a0df9336861005a206902f706005a358904a3a9005a4cfa2e2243005a6656dab985005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34703b1a005a9d250d3db8005ab9b93a0e68005ad68195e9a3005af3107a4000005b0efb8e12b3005b29dd43d4ae005b43563ca94e005b5b0e8c6169005b70b6da2334005b84095a483d005b94ca9ea23e005ba2ca3b045a005bade33c9f8b00 768) 0x5bb5fc737380005bbb088dc688005bbd060644b5005bbbfee60db3005bb8085c97a1005bb1422fe12c005ba7d607f494005b9bf699364b005b8ddeb1631d005b7dd02b79cc005b6c12cf128d005b58f31fda34005b44c12207ec005b2fcf18b1) 2304) (Nat.add (Nat.shiftLeft 0xc6005b1a7042dfdc005b04f79c2624005aefb6a564b2005adafc3a149c005ac713763f70005ab442b0e87f005aa2ca8e4cc5005a92e52cf097005a84c56ffc97005a789668ee3c005a6e7ae21edf005a668d0b1f8a005a60de4762eb005a5d77 1536) (Nat.add (Nat.shiftLeft 0x1f2a65005a5c57522aa9005a5d760ae015005a60c23115f2005a6622d9b688005a6d77d196a4005a769a4096a8005a815d6226c4005a8d8f4ffc26005a9af9db92e8005aa96372f3e3005ab8900d1fb2005ac8421a77ec005ad83b758589005a 768) 0xe83e508ef7005af80e1c909d005b077066574e005b162da6b3e2005b241203013d005b30edfb812c005b3c970566fc005b46e80ebfda005b4fc1eac6c8005b570ba59316005b5cb2be7365005b60ab48aa86005b62eff2a5be005b6381f423b8)))), 11171⟩
def tileGeom_16_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p240)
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
          (BTree.leaf tg16_p248)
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
theorem tileGeom_16_c3_q3_ok : tileGeom_16_c3_q3.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_16_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_16_c3_q0 tileGeom_16_c3_q1 tileGeom_16_c3_q2 tileGeom_16_c3_q3
theorem tileGeom_16_c3_ok : tileGeom_16_c3.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_16_c3_q0_ok tileGeom_16_c3_q1_ok tileGeom_16_c3_q2_ok tileGeom_16_c3_q3_ok

def tg16_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2474849500781) (2474849500783)) (Iv.mk (193584279878) (193584279882))), (CIv.mk (Iv.mk (152249459805) (152249459825)) (Iv.mk (-5347371971) (-5347371964))), (CIv.mk (Iv.mk (-4999694991) (-4999694990)) (Iv.mk (-63917858718) (-63917858717))), 1837053540699, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b14d31e16f5005b477132c365005b77de03ed68005ba56e05cf40005bcf83ab41c2005bf591 768) 0x72cb47005c171bad7467005c33b9fa0682005c4b18708e1a005c5cf87b3aef005c69315afc79005c6fb0577e2b005c70789b66df005c6ba2bef565005c615c043d2e005c51e5495cec005c3d91b60a8b005c24c52ab833005c07f27862ae005b) 2304) (Nat.add (Nat.shiftLeft 0xe79968c746005bc4449f4d60005b9e875b5b5f005b76fb2517bf005b4e3d6dbcc6005b24ed2ca825005afba8822fad005ad30a69034b005aaba87e8312005a8610e9f1d1005a62c869d1f8005a42488e0848005a24fe249727005a0b47ddeb9d 1536) (Nat.add (Nat.shiftLeft 0x59f5752ccb790059e3c56500e10059d6671ae3f30059cd77c4e5bf0059c9039f41540059c905d0fed60059cd68d082600059d60704fa7f0059e2aba129990059f313b33f46005a06ef64c344005a1de364f785005a378a7791a8005a537721 768) 0x4164005a71356b289a005a904cb634bb005ab041972f5c005ad097b45da8005af0d39da2f9005b107c98517d005b2f1e582309005b4c4a9f3a93005b679abf8a29005b80b0f88788005b9739acb835005baaec6b4a85005bbb8ccaa890005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb11b1aa005bd2e4ae0bd6005bd96476c598005bdc62bb4696005bdbe51f5000005bd7fe458a01005bd0cd4acc92005bc67d14fcbe005bb94378ec7f005ba9603b3832005b971bf0933a005b82c6c25a9d005b6cb71c959b005b55484ac80100 768) 0x5b3cd90920db005b23ca0fa0f8005b0a7c9cd0a9005af151058280005ad8a54ef3bf005ac0d3d85a2d005aaa32189cf9005a950f74934c005a81b431b253005a7060889647005a614bda4a44005a54a40aa197005a4a8d015f09005a4320534b) 2304) (Nat.add (Nat.shiftLeft 0xf2005a3e6d13c5b7005a3c77cead23005a3d3aaa0bfb005a40a5ae32b0005a469f3285cd005a4f046cb0ef005a59aa1f7f32005a665d662ec5005a74e498b9ff005a85004542f0005a966c3a91bf005aa8e09f6933005abc13125930005acfb7 1536) (Nat.add (Nat.shiftLeft 0xcdabc1005ae382cb0f11005af728e2b4b6005b0a60e1c47b005b1ce4943532005b2e71be60a3005b3ecb02f649005b4db8b24ace005b5b098065b5005b66931f9a39005b7032bdea62005b77cd63e980005b7d50344c34005b80b08bce08005b 768) 0x81ec018d09005b8108487250005b7e12f2af7a005b792118c4de005b724ee5e851005b69bf0bff7f005b5f9a21b21a005b540ded5e84005b474c9ff5c0005b398c02f1d9005b2b049cba95005b1bf0cee09f005b0c8bf19dbe005afd117002b5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5948ad2b9e55005953dfd7db43005964f5f430ab00597b92de037500599746e883ec0059b791 768) 0x5c6a3e0059dbe2ae26ac005a039ee12dbb005a2e200e8c1c005a5ab90498a4005a88b7f56d4b005ab76929ca4e005ae619ae27f9005b1419f002da005b40c041d938005b6b6b3cde15005b9383f811f0005bb8800d3a0b005bd9e3650f85005b) 2304) (Nat.add (Nat.shiftLeft 0xf741c4f581005c1040198b8d005c24957a84cf005c340be5479f005c3e80acf89a005c43e49fb334005c443be1cc78005c3f9d810e7e005c3632c2e0d7005c2836314793005c15f26b84d6005bffc0bff4ba005be607956e62005bc938ab0d01 1536) (Nat.add (Nat.shiftLeft 0x5ba9cf35bef0005b884de35611005b653ccb131d005b412753c4cc005b1c9a1793c6005af820cd7632005ad4444009d7005ab188593c2e005a906a49b5ae005a715ed273e3005a54d0b65e15005a3b1f58ee5c005a249d8e4678005a1190a0 768) 0x3971005a022f8afa420059f6a27342400059ef0256e0750059eb58f7c34e0059eba100b1840059efc662124e0059f7a6e4598d005a0312ecef07005a11ce71b8a1005a239216d33c005a380c717c34005a4ee36aba00005a67b5bbf51b005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c7f6cfe005a9dacce475b005ab9f965e2fd005ad6944e1ab3005af3107a4000005b0f035ec614005b2a0675e009005b43b8adabd1005b5bbfbaf82e005b71c94c2dc7005b858c18736b005b96c8c7be03005ba54ab11fea005bb0e86d552200 768) 0x5bb9843c3836005bbf0c3c7b87005bc17a75b1e1005bc0d4b55cc8005bbd2c405cb7005bb69d5abce5005bad4ea86765005ba17069d4ff005b933b9844fe005b82f0e571d3005b70d7a31013005b5d3c96ab29005b4870bea738005b32c80d50) 2304) (Nat.add (Nat.shiftLeft 0x4a005b1c981eecc9005b0636efc3ff005aeff996f1e7005ada330ab7d2005ac532f2bf9a005ab1448c7cba005a9eada57eb0005a8dadaf22f1005a7e7ceea4e8005a714bcc112a005a66424220fc005a5d7f707d7f005a571951618c005a531c 1536) (Nat.add (Nat.shiftLeft 0x93074d005a518c94c64c005a526387409f005a5592ae7d67005a5b02c4545e005a6294791cc1005a6c21102995005a777b154108005a846f27ebe3005a92c4d9375f005aa23f984e4d005ab29faa2879005ac3a328773a005ad50703edb4005a 768) 0xe68806092d005af7e3ce9292005b08d9c9344f005b192c17af20005b28a06d73e1005b3700d9aef9005b441c7d220f005b4fc8298190005b59dee86afe005b6242686e26005b68db4f0c10005b6d996ef9b3005b7073e25ff5005b7169093d4c)))), 7861⟩
def tg16_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2476679304645) (2476679304648)) (Iv.mk (156337766553) (156337766557))), (CIv.mk (Iv.mk (143682447849) (143682447864)) (Iv.mk (-4261195942) (-4261195936))), (CIv.mk (Iv.mk (-4040335407) (-4040335406)) (Iv.mk (-64006383783) (-64006383781))), 1634193775229, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0eea6d3b58005b3c2abec0a8005b67a760f935005b90c3793906005bb6ed83aa78005bd9a1 768) 0x4af9b9005bf869a63a6b005c12e1f759c5005c28b76574bc005c39a9cf7c28005c458c74acf8005c4c46518346005c4dd230f0db005c4a3e72bd93005c41ac890e7a005c3450301ada005c226e6411a4005c0c5c1a19b2005bf27cc229a5005b) 2304) (Nat.add (Nat.shiftLeft 0xd540982d0c005bb522cb8b43005b92a784a504005b6e59d04090005b48c9791f3b005b2288d81a64005afc2aa328c0005ad63fc3907d005ab1553b4f37005a8df2216897005a6c95bc57bd005a4db5c15245005a31bcbe66d1005a1908b4c843 1536) (Nat.add (Nat.shiftLeft 0x5a03e9e7cc860059f2a1e44df80059e562c33b5d0059dc4ea9393e0059d7778449a20059d6df0782330059da76e3eeef0059e2213cdcc30059edb154ee710059fcec7092d7005a0f8ae9b785005a25396fe9e7005a3d9a6f8439005a58479a 768) 0x5c7005a74d3894fdc005a92cb77340e005ab1b9028db4005ad123fb07a9005af0942cb15b005b0f9324a161005b2dade81883005b4a7697e46f005b6585fa240a005b7e7ce506b3005b950585a99c005ba8d47ed078005bb9a9dbde71005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x51d52730005bd1a5636ab7005bd88aa10f2d005bdbf4f86e76005bdbe51f5000005bd868e06525005bd19ab45aad005bc7a12cbbd7005bbaae339065005baafe23304a005b98d6ba532e005b8485f0d7d1005b6e60b2240d005b56c1824e4b00 768) 0x5b3e07137d27005b2492d11000005b0ac7663446005af10745863c005ad7b3374252005abf28f35db5005aa7c1cc9b6a005a91d1715f30005a7da4c69b39005a6b80e0c239005a5ba21e276f005a4e3b65aaaf005a43758bfae9005a3b6ee11f) 2304) (Nat.add (Nat.shiftLeft 0x33005a363ae75879005a33e233cdb6005a346278d5dd005a37aeb91648005a3dafa2162a005a46440c5808005a51419e84a1005a5e7590b82a005a6da58c954a005a7e90a661df005a90f06b2229005aa479ff673a005ab8df4a5801005acdd0 1536) (Nat.add (Nat.shiftLeft 0x285f1a005ae2fba0dd09005af8111a44f9005b0cc188222c005b20c08eac9d005b33c597cbd0005b458cd5ad7f005b55d82f6a83005b6470149463005b712434f0fd005b7bcc1a1cd7005b8447a14721005b8a7f53b958005b8e649d5ec9005b 768) 0x8ff1e10313005b8f2a6a8147005b8c1a3f9c5a005b86d5d0b48e005b7f798b0184005b76294e6555005b6b0fc94f7f005b5e5dbd7ee0005b504930bdba005b410c8cf266005b30e5b310bb005b2015049bef005b0edc677dc2005afd7e47fe8e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5977983d5dda005980a080417d00598ef84a78470059a254e6269a0059ba59db3c670059d69a 768) 0x90dc400059f69c252069005a19d7737994005a3fbb4151eb005a67ae882f4a005a9112d442de005abb46ae2aac005ae5a806a370005b0f969b05fa005b387649aa22005b5fb14da883005b84ba59f265005ba70e8c5158005bc637319413005b) 2304) (Nat.add (Nat.shiftLeft 0xe1cb54f8bf005bf97115c25f005c0cdebed4e4005c1bdb9d2cb3005c264093082d005c2bf8669f8e005c2cffcc4d9b005c29652d0e3e005c21482b3363005c14d8e820d1005c04570ec1df005bf010a73ca8005bd860b922dc005bbdadc20665 1536) (Nat.add (Nat.shiftLeft 0x5ba06806e51f005b8107c751ca005b600b599741005b3df5374d9b005b1b4a01f630005af88e87340d005ad645cc1a1c005ab4ef26d0b0005a95046d81a3005a76f8410f33005a5b34799797005a4218ba30da005a2bf9309f67005a191d85 768) 0x11d7005a09bffd27cd0059fe0cd4bbe80059f621ce14b70059f20dfa49b40059f1d1b9d2510059f55ef4623d0059fc998668b1005a0757e1c586005a1563de8f34005a267bb81c54005a3a5331eb42005a5094df7daf005a68e389cd52005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbaca485005a9e1505e1c7005aba24308109005ad69c453138005af3107a4000005b0f15bcbfdf005b2a443cffc7005b4438e8aede005b5c96cd662d005b73085ebc18005b87409b8562005b98fc0e7371005ba801a6d87b005bb42366fce400 768) 0x5bbd3ee61acf005bc33da4c371005bc615332224005bc5c7294108005bc260f21fac005bbbfb6b131f005bb2ba5985a3005ba6cbb9c0df005b9866e9f5bf005b87cbb52f24005b754142475d005b6114eb515e005b4b99022e64005b3523873c) 2304) (Nat.add (Nat.shiftLeft 0xe3005b1e0cd72efa005b06ae552408005aef61161b67005ad87c92bd11005ac255644a12005aad3c11497e005a997bee39c0005a875a1631e6005a77147ef547005a68e12b86ba005a5ced7fc9e9005a535db73ad6005a4c4c8037b7005a47ca 1536) (Nat.add (Nat.shiftLeft 0xbcc9ab005a45df69482f005a4687a8a318005a49b6f59228005a4f57776103005a574a788d8b005a6168fcf5fe005a6d8474e67b005a7b6789f30d005a8ad7023675005a9b92b646ae005aad5695f83d005abfdbb7e0b2005ad2d96f7033005a 768) 0xe606657152005af919aec5a2005b0bcbdd4c7f005b1dd8070741005b2efcbfc224005b3efd01ca76005b4da10287f5005b5ab6f0274b005b661395e4f4005b6f92e4f0f5005b77186052c7005b7c8f6aa858005b7feb7510ee005b81280f0b7f)))), 7741⟩
def tileGeom_16_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p256)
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
          (BTree.leaf tg16_p264)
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
theorem tileGeom_16_c4_q0_ok : tileGeom_16_c4_q0.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 256 = true := by
  decide +kernel

def tg16_p280 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491212173203) (2491212173205)) (Iv.mk (83276102521) (83276102525))), (CIv.mk (Iv.mk (132004121354) (132004121365)) (Iv.mk (-3479310244) (-3479310239))), (CIv.mk (Iv.mk (-2133212238) (-2133212237)) (Iv.mk (-63815237900) (-63815237899))), 1299032286044, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afb69d498c0005b200c020973005b43b6586b81005b65e2e61cfe005b8612801947005ba3ce 768) 0x98a208005bbeaaf13c56005bd64721d7ea005bea4fefa69f005bfa806eedea005c06a2ebf008005c0e9197eb98005c1236f81afe005c118e158dad005c0ca26da897005c038fa40cd3005bf680f790be005be5b07cdc8b005bd166221477005b) 2304) (Nat.add (Nat.shiftLeft 0xb9f67fc4e3005b9fc17bfdcb005b8330c52ed7005b64b62ae398005b44c9daf46d005b23e88a1c40005b02918f22ea005ae144f7f0c6005ac0819fe73d005aa0c34ec6b5005a8280e739b8005a662aabd365005a4c28a0eaee005a34d91142fc 1536) (Nat.add (Nat.shiftLeft 0x5a208f3ada56005a0f92289f5a005a021bbd0a5b0059f857f0e0bb0059f26448946d0059f04f81dec00059f2197a5b1a0059f7b34f0bdb005a00ffb3da6f005a0dd3815078005a1df675fc9b005a3124283626005a470d2440f1005a5f5832 768) 0x324f005a79a3be69b4005a95875ef6f2005ab2956fe52d005ad05cc01734005aee6a482fbb005b0c4ae4e766005b298d0e3337005b45c284b7ed005b6081ef3968005b796861ff5a005b901aca8939005ba4473a6098005bb5a60c6161005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfae06816005bcf1569fd66005bd6d20f490e005bdb1a565187005bdbe51f5000005bd936aba206005bd32071b0a9005bc9c0bed3a1005bbd42290b81005baddad30e75005b9bcb85d5ba005b875ea37274005b70e6f77cd3005b58be69ea5800 768) 0x5b3f44997f27005b24dd636006005b09ef5d87c2005aeee24a07f9005ad41d890cfc005aba068f9457005aa0ff68a7b7005a896546b935005a738f2a754b005a5fcca40154005a4e64b32f02005a3f94caad0f005a338ff9b03b005a2a7e3ef5) 2304) (Nat.add (Nat.shiftLeft 0x4d005a247c07598d005a2199d99c07005a21dc302ab9005a253b812d34005a2ba4744dc3005a34f845149b005a410d500150005a4fafc7ef75005a60a290bf10005a73a03bb182005a885c2172b7005a9e83955d71005ab5bf2d32f0005acdb4 1536) (Nat.add (Nat.shiftLeft 0x1839db005ae605808862005afe55f12191005b1648bb8692005b2d835769fa005b43aeb75483005b58788d3fc8005b6b947a72e5005b7cbd2645f0005b8bb537d9df005b98482f496b005ba24b1b5ad7005ba99d2947df005bae280cc6cf005b 768) 0xafe03f1ae1005baec5149104005baae0a86db4005ba4479fef13005b9b18c5a102005b8f7c7ed5ce005b81a41da258005b71c9123f2a005b602bff25f5005b4d13b3abe3005b38cc11323d005b23a4df5040005b0df093908d005af803118298)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c4b9a00fd80059c938aa2a320059d21dc148c30059df3dd1a3250059f05e00c5bd005a0534 768) 0xaecf9f005a1d6aade7a7005a389caad464005a565cc0f1ce005a763433266b005a97a542f9c5005aba2d1e898d005add45ddd2a7005b00688798c4005b230f162a14005b44b6744d6c005b64e06ad70b005b831577aa68005b9ee6875484005b) 2304) (Nat.add (Nat.shiftLeft 0xb7ee8ae8a0005bcdd3e45e8f005be049a45c35005bef10950fb8005bf9f80e8b64005c00de91eb35005c03b2296be9005c02708c805a005bfd2707d8a4005bf3f22a33b5005be6fd37b3b9005bd68166458d005bc2c4e67742005bac19bcd784 1536) (Nat.add (Nat.shiftLeft 0x5b92dc70a3d7005b77729524c0005b5a493399a0005b3bd31c0206005b1c87236486005afcde566c45005add5227542d005abe5a9e1a95005aa06c91e07e005a83f7f2268a005a6966264f06005a5118896aa1005a3b6707dc6b005a289ee3 768) 0xd5b8005a1901a50b72005a0cc4375914005a040e3b4a530059fef98ac08b0059fd91f31d6c0059ffd5258dac005a05b2dd3eac005a0f0d3a7d30005a1bb950f34e005a2b7fe67cfe005a3e1e5f5657005a5347d3c0bc005a6aa64aa609005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc143d38005a9e853f4456005aba3923098e005ad68bf839ce005af3107a4000005b0f598aea6f005b2afbd21640005b458f533162005b5eb0f2a58f005b7603e57d08005b8b3305f65c005b9df2082d25005badfe8a8188005bbb20fdfbb000 768) 0x5bc52d6388b2005bcc03db996a005bcf91065eee005bcfce339877005bccc161a174005bc67d0c290a005bbd1fcbb392005bb0d3c7b86a005ba1cdfdd78b005b904d6140c3005b7c99d5f7d1005b67030c2294005b4fdf3fffd0005b3789e383) 2304) (Nat.add (Nat.shiftLeft 0x71005b1e6236e040005b04c9d57cd9005aeb233cf29b005ad1d053c006005ab930f54db2005aa1a188c4aa005a8b79a80083005a770adb9ef1005a649f70d3d4005a54796d3c99005a46d1a472dd005a3bd6f29578005a33ad9e6bde005a2e6e 1536) (Nat.add (Nat.shiftLeft 0xe52ae2005a2c28b13f59005a2cdd7cdbd4005a3084605eb0005a37094bfe02005a404d6b8377005a4c27b24430005a5a658ceb36005a6acbb621df005a7d172aa2db005a90fe38d3db005aa631a7a134005abc5df006dc005ad32c8474a3005a 768) 0xea452110b3005b014f1fc3f1005b17f2caf81e005b2ddaa9fefe005b42b4c23cac005b5633c8641d005b68103d5b76005b780972b490005b85e6730b95005b9176cb107d005b9a93307e57005ba11e04cade005ba503b1e7ce005ba63ae0036a)))), 16494⟩
def tileGeom_16_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg16_p280)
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
theorem tileGeom_16_c4_q1_ok : tileGeom_16_c4_q1.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 272 = true := by
  decide +kernel

def tg16_p296 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2519719420328) (2519719420331)) (Iv.mk (14453519884) (14453519888))), (CIv.mk (Iv.mk (126208989991) (126208989999)) (Iv.mk (-1079207536) (-1079207532))), (CIv.mk (Iv.mk (-362305645) (-362305644)) (Iv.mk (-63161677930) (-63161677929))), 1046453755137, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae3fae2d112005b0215ff1cf8005b1feb769c16005b3d06c5bab1005b58f66ad4c0005b734d 768) 0xa0c91c005b8ba60668b7005ba1a12c5190005bb4ea032bb4005bc53624bc1f005bd246f2d4d4005bdbea87cfc7005be1fc74f99f005be4664c1615005be31ff1f7b7005bde2fb8fc12005bd5aa431930005bc9b22c05e5005bba777ce0d9005b) 2304) (Nat.add (Nat.shiftLeft 0xa836eb8e6f005b9338e8d1ce005b7bd080e433005b625a12fe9c005b4739e4e874005b2ada9828fe005b0dab86ed89005af01f0f1390005ad2a8d2090b005ab5bbf05ec7005a99c947f69e005a7f3dbbaaf3005a66808b2508005a4ff1c1567b 1536) (Nat.add (Nat.shiftLeft 0x5a3be8bfaef2005a2ab2ebb4dc005a1c92841f3f005a11bda1f2eb005a0a5d697711005a068d6e1959005a065b4b9109005a09c675c019005a10c03ffa4a005a1b2c1b81dc005a28e00c3165005a39a5517751005a4d3940fb66005a634e4f 768) 0x85b4005a7b8d440ab6005a9596901d29005ab103c875a9005acd6937c4c1005aea57859f42005b075d6b0891005b24096deba1005b3feb9cbaa9005b5a97436f85005b73a4934310005b8ab236a80d005b9f66cb65c7005bb1723d15d6005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8efac63f005bcc830312ef005bd520c2adcf005bda47c2001c005bdbe51f5000005bd9f3d3a06c005bd47cc14f0c005bcb968c4eaf005bbf653ca992005bb019acceba005b9df0c5f616005b89328daa2b005b7231083c18005b5946f48da000 768) 0x5b3ed666329e005b2347436ccc005b0705acf111005aea8055b9e5005ace26d166c7005ab267dfcaea005a97afbc5645005a7e6677f255005a66ee63c0fb005a51a292e719005a3ed57930d8005a2ecfabea09005a21cec9bddf005a18048dd6) 2304) (Nat.add (Nat.shiftLeft 0xa5005a119611cbc7005a0e9b4133fa005a0f1e80ee88005a131c8b6b91005a1a84826bd5005a253835df0c005a330c9eb8aa005a43ca8bc7f8005a572f7dddd2005a6ceeafd255005a84b2465299005a9e1ca2c47f005ab8c9d40742005ad451 1536) (Nat.add (Nat.shiftLeft 0x1f6488005af0469ba95b005b0c3cd81973005b27c688c373005b427831a9cf005b5be9ca3b33005b73b852b58a005b898755484a005b9d024d1beb005badddedccac005bbbd946641c005bc6bebb6d3f005bce64d460b6005bd2aed95635005b 768) 0xd38d3ea410005bd0fddcdaa0005bcb0bf45339005bc1cffc57e7005bb56f3eb5dc005ba61b4155df005b94110038ad005b7f97faeebe005b6901194f4e005b50a56bd113005b36e4cc72fa005b1c24659ce0005b00cd24c39e005ae54a1ee914)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ffe29ffffe005a000df3aebc005a03ef144a95005a0b757f2cc5005a168277b031005a24e9 768) 0x847fe9005a3671226a03005a4ad3a9e855005a61c063cb92005a7adcc8be1f005a95c5e6ae50005ab211e69d30005acf51acd268005aed128d10e0005b0ae00c1bda005b2845a7aa9a005b44d09dd216005b6011acf0cd005b799ec548a6005b) 2304) (Nat.add (Nat.shiftLeft 0x9114a5ad42005ba6185d013c005bb858aaa972005bc78f38a0bb005bd381aa6e4a005bdc027ceb48005be0f1b37e18005be23d50388f005bdfe19516cb005bd9e90d73ac005bd06c5fa219005bc391e774da005bb38d1b5583005ba09dbe5b6e 1536) (Nat.add (Nat.shiftLeft 0x5b8b0ee29a09005b7335bf979c005b5970618726005b3e24367841005b21bc7f328a005b04a8a9df2c005ae75a9cf75e005aca44f92a0c005aadd9590b88005a928695688d005a78b71500e5005a60cf2e3f6f005a4b2ba13c1c005a38202f 768) 0xf397005a27f65a27c3005a1aec41cf3c005a1133bc5950005a0af1945b73005a083cfe7e78005a091f43b893005a0d93a21005005a1587644cdb005a20da30290d005a2f5e89b9b9005a40da89fc6f005a5508c5ac77005a6b9960c841005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x334a81e1005a9e759cb8ed005ab9f9199319005ad651c154f9005af3107a4000005b0fc4c3f556005b2bfe6fb68a005b474f56c49a005b614d083164005b79926793a9005b8fc1364f20005ba3838176f9005bb48ceebea4005bc29be36f7100 768) 0x5bcd7a80efdd005bd4ff7310ee005bd90e8d0bfc005bd99932dd2d005bd69e8d719c005bd02b88f06e005bc65a9d3936005bb95361840e005ba949ecde45005b967e06058b005b813a25e10e005b69d25087cb005b50a2c96436005b360ea793) 2304) (Nat.add (Nat.shiftLeft 0xad005b1a7e501aac005afe5ddbeac4005ae21b700444005ac6258e313b005aaae964f275005a90d125376c005a7842646168005a619c90df6e005a4d377f65ce005a3b6216619a005a2c611cd038005a206e3116f2005a17b6ebd87a005a125c 1536) (Nat.add (Nat.shiftLeft 0x3218db005a1071b94649005a11fdbef928005a16f8f5730e005a1f4ea515bb005a2add023c10005a3975b6125f005a4ade9844ca005a5ed2969c11005a7502c6eeeb005a8d179f29b4005aa6b24e9b09005ac16e33337e005adce264fb69005a 768) 0xf8a351acec005b1444622387005b2f59a32e58005b49796b4754005b623df6c030005b7946f41d5c005b8e3afa978d005ba0c8e513f6005bb0a90c50e7005bbd9e5b86c4005bc7773b51a5005bce0e4f5c93005bd14b03f96d005bd121e98d76)))), 5983⟩
def tileGeom_16_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg16_p296)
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
theorem tileGeom_16_c4_q2_ok : tileGeom_16_c4_q2.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 288 = true := by
  decide +kernel

def tg16_p312 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561105528502) (2561105528506)) (Iv.mk (-47485168105) (-47485168100))), (CIv.mk (Iv.mk (123254926060) (123254926069)) (Iv.mk (5835839697) (5835839703))), (CIv.mk (Iv.mk (1151791567) (1151791569)) (Iv.mk (-62121708109) (-62121708107))), 1160880832438, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acccc66ee65005ae5c16f662f005aff0a3e7394005b1840c7334d005b30feccb983005b48df 768) 0x80120e005b5f811a6523005b74866cbe36005b87985f14d5005b98675873a5005ba6ac8a6ee2005bb22b1a8924005bbab124a8c2005bc01892580e005bc247c334a9005bc13203ab6c005bbcd7cfe486005bb546e19285005baa9a082d01005b) 2304) (Nat.add (Nat.shiftLeft 0x9cf8cbf7b7005b8c96dd0f5a005b79b350890e005b6497ae7e77005b4d96d4a23d005b350bb1ad95005b1b57de9ad4005b00e21b31ea005ae614b3e602005acb5bd7671f005ab123e293b4005a97d7a9a592005a7fdec588a5005a699bec41bf 1536) (Nat.add (Nat.shiftLeft 0x5a556b5b26ac005a43a1596936005a3488d91b5f005a28623c5fa2005a1f6243ebb8005a19b12b6397005a1769f75d99005a1899f81c8f005a1d40833a28005a254ee5a081005a30a88e4ee8005a3f237180a0005a5088a2e745005a649524 768) 0xc9de005a7afae900b9005a9361fff883005aad69f127f7005ac8ab37b632005ae4b8dd76a1005b01222dddc3005b1d747a291f005b393ce7a71a005b540a40d9c1005b6d6ec21b77005b8501da75d0005b9a61d981f1005bad35836e1b005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d84a48e005bca05bf0b37005bd3866b6819005bd9850a2169005bdbe51f5000005bda98b6e9ef005bd5a0aeae4e005bcd0cc45b5b005bc0fb67b3b0005bb19950c156005b9f20dbbcdb005b89d92ceb34005b72151fab63005b583204c67400 768) 0x5b3c9634df00005b1faf7c9499005b01f16891e6005ae3d378450c005ac5cf3e7133005aa85e7719b0005a8bf91a7bf1005a711374e1eb005a581c4b0cfb005a417b12cedd005a2d8e471e4b005a1ca9de8d91005a0f15ea86f6005a050d6514) 2304) (Nat.add (Nat.shiftLeft 0xb70059febd3245300059fc435970490059fdae79c65f005a02fd7ca449005a0c1f87315a005a18f42bcd17005a294bdad0e2005a3ce891286a005a537ec2477d005a6cb67a1059005a882cb256df005aa574d6d69e005ac41a71af98005ae3a2 1536) (Nat.add (Nat.shiftLeft 0xf9d20e005b038fbc3066005b235fd8193d005b429246c4d8005b60a7e5ea75005b7d257d1bb6005b9795b5afd8005baf8afd34f5005bc4a14aaafd005bd67fbf391b005be4da1b9991005bef72041f46005bf6180df927005bf8ac912eee005b 768) 0xf7203bbd87005bf1746333fc005be7bb1337bc005bda16d8654f005bc8ba48139e005bb3e74690dd005b9bee0e7b28005b812bfcd934005b640a268b85005b44fbbc91e5005b247c456e47005b030db2a3da005ae13659ea7d005abf7eda2aeb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2e2f51a20e005a2a793b79b4005a29eb6a7a71005a2c8be41704005a3253d1cb63005a3b2f 768) 0x8d6f25005a46fee17e78005a55957c932f005a66bb967770005a7a2ec4706a005a8fa2f99d8f005aa6c3af9232005abf3532a81c005ad8960cf348005af2808a3cf0005b0c8c4effe9005b264ffc0c19005b3f62d83bfc005b575e7986a5005b) 2304) (Nat.add (Nat.shiftLeft 0x6de066b353005b828bab095a005b950a558825005ba50edd7e12005bb25566b9ab005bbca4e00ce8005bc3cff76c9a005bc7b5df9c3b005bc842e40da5005bc570c86209005bbf46f1ca87005bb5da59600f005ba94d4767f9005b99ced85a01 1536) (Nat.add (Nat.shiftLeft 0x5b879a4d58ec005b72f62aa63c005b5c332766dc005b43aaf2cff4005b29bed38469005b0ed6268aa7005af35cc3cbcd005ad7c14e7ffd005abc73784431005aa1e23dd470005a887a2486e5005a70a37faa5b005a5ac0c4d298005a472cf5 768) 0xe9a4005a363a278c5d005a283029ce87005a1d4b58fde4005a15bb9b60f6005a11a3903d65005a1117f3afd4005a141f3a0cdc005a1ab164a569005a24b810e22f005a320ec1bedb005a428362c118005a55d7029d92005a6bbec2d94c005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4f8dbe5005a9dea7c1aab005ab9681c4888005ad5f039cea2005af3107a4000005b105391ff50005b2d431bf828005b496977fb0a005b6453a83c4f005b7d9326602c005b94bfa89f57005ba978cfc511005bbb67b71cba005bca405fd6ac00 768) 0x5bd5c2f1f83c005bddbccd8fef005be20967a1c2005be292ef0def005bdf52b6931a005bd85161f7e0005bcda6d55c11005bbf79e6ab2a005badffd22461005b997b73e44f005b823c494ded005b689d3e171c005b4d034995c8005b2fdbe1b1) 2304) (Nat.add (Nat.shiftLeft 0x8e005b119b49900d005af2bac2abfc005ad3b6a7875e005ab50c778c03005a9738dbf334005a7ab5adb270005a5ff8047122005a476e566fa5005a317eb10d43005a1e85113fd1005a0ed1e2d743005a02a8acd2520059fa3ef05a5d0059f5bb 1536) (Nat.add (Nat.shiftLeft 0x3f35fe0059f5348da71a0059f8b1c2bccb005a002989288c005a0b8261a2b7005a1a92f6e271005a2d22b22314005a42ea8e2aaf005a5b9625c554005a76c4f9b47a005a940be92c3b005ab2f6d7257d005ad30a760fb8005af3c632c9a6005b 768) 0x14a6374134005b35257cb1d1005b54bfe52f90005b72f45405e9005b8f46bc6b8f005ba9421e29c5005bc07a6814db005bd48e389397005be52874f3d8005bf201b0e8b4005bfae160486a005bff9ecdf310005c0021d3b354005bfc634fe4d8)))), 11766⟩
def tileGeom_16_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg16_p312)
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
theorem tileGeom_16_c4_q3_ok : tileGeom_16_c4_q3.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_16_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_16_c4_q0 tileGeom_16_c4_q1 tileGeom_16_c4_q2 tileGeom_16_c4_q3
theorem tileGeom_16_c4_ok : tileGeom_16_c4.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_16_c4_q0_ok tileGeom_16_c4_q1_ok tileGeom_16_c4_q2_ok tileGeom_16_c4_q3_ok

def tg16_p328 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2613780052797) (2613780052802)) (Iv.mk (-100159692400) (-100159692396))), (CIv.mk (Iv.mk (119081261996) (119081262006)) (Iv.mk (18193152448) (18193152456))), (CIv.mk (Iv.mk (2329902673) (2329902674)) (Iv.mk (-60801436061) (-60801436060))), 1369794808538, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab797a5392e005acc43cb819c005ae1c89256b5005af7ccf9ccf8005b0df504465e005b23e3 768) 0x347f97005b393a15bcba005b4d9dc7b1d7005b60b587a42e005b722d303bd3005b81b6a994aa005b8f0b434fdf005b99ecf2b48d005ba2276f5571005ba791293161005baa0c13daa8005ba98642dc1b005ba5fa544f30005b9f6fa761ce005b) 2304) (Nat.add (Nat.shiftLeft 0x95fa5d60eb005b89bb24bc97005b7adece5cf9005b699dae8450005b563acb5b2c005b4102dc1eb3005b2a4b1cb8cc005b126ffa4c61005af9d39df077005ae0dc5b71ba005ac7f30a7705005aaf8150d140005a97efe50ec6005a81a4d09d76 1536) (Nat.add (Nat.shiftLeft 0x5a6d01b8da8a005a5a62366507005a4a1a41dd54005a3c74bcf449005a31b21e4535005a2a0745f3b1005a259c806830005a248cbbd0e2005a26e4f440be005a2ca3d96976005a35b9b00015005a42086fe530005a51641f2a67005a639369 768) 0xdc7005a78506f033e005a8f49d0e9a1005aa823e897cd005ac27a340b52005adde0e8b08a005af9e6a98026005b1616590a96005b31f9000224005b4d17c06add005b66fdcd4e11005b7f3a5ea762005b9562993c85005ba913622ed8005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf3165740005bc7b31de004005bd2115514d1005bd8d9440475005bdbe51f5000005bdb1e8d5cdd005bd67f2c1039005bce10d43c09005bc1ed98f933005bb23f8244dc005b9f40035909005b89372e5ad0005b707aa816ee005b556c5f9b2200 768) 0x5b38790e8322005b1a1687c644005afac1dbb3a4005adafd58905a005abb4e6ff45e005a9c3b898a52005a7e49cc3b80005a61fae71066005a47cae32735005a302e08128e005a1b8edbbce2005a0a4c468ed20059fcb7e413e80059f31487b0) 2304) (Nat.add (Nat.shiftLeft 0xff0059ed94fc36b60059ec5b0431cb0059ef769fd83a0059f6e59c5729005a02936f18c4005a12595e5d92005a25fef74112005a3d3acff985005a57b393dd18005a75015577c0005a94af21cb4e005ab63cceb25d005ad920fd559b005afccb 1536) (Nat.add (Nat.shiftLeft 0x48b3f4005b20a6976fb2005b441b8766aa005b6692e91690005b877840723a005ba63c409b61005bc25737ef74005bdb4b61fd9a005bf0a7155042005c0206c3744d005c0f16c2515f005c1794d6b802005c1b5178ff9f005c1a30cda494005c 768) 0x142b4d08fb005c094e16c546005bf9baee520e005be5a7e03e1a005bcd5e9093d6005bb13b3482f2005b91ab3acec6005b6f2ba7e357005b4a472bc219005b2393f930e9005afbb166b1ba005ad34562c4fa005aaaf9c5cdcd005a83798c9b5e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a53d554a277005a4cb77bd06f005a48482f2090005a46a0ffcb3b005a47cff79d7f005a4bd7 768) 0x4059a2005a52acfc835d005a5c3b52bab7005a6860abf56b005a76f0240fe4005a87b22b587c005a9a6556e49a005aaebf5cb3bc005ac46e37e350005adb1970831b005af26381f7d1005b09eb5a4b4e005b214dec51e7005b3827ce2d58005b) 2304) (Nat.add (Nat.shiftLeft 0x4e16dd70db005b62bbe2013c005b75bc28bf9c005b86c30f1ebb005b958378f13a005ba1b92a0a7d005bab29fdb307005bb1a6f672bd005bb50d214d87005bb546483f3e005bb249708793005bac1b222afa005ba2cd76ef2e005b967ff004dc 1536) (Nat.add (Nat.shiftLeft 0x5b875f1280b3005b75a3cbb8d7005b61929f8bc7005b4b7aa38054005b33b44a8e08005b1aa0062fc4005b00a4c222c1005ae62e40e008005acbab5f720e005ab18c47c176005a984098cfe8005a80358c95e5005a69d4235590005a557f5c 768) 0x316c005a439282b149005a345f989ac2005a282de31cf4005a1f38a1cb96005a19adf544a3005a17adfaa0da005a194a1ffca7005a1e84b58030005a2750bd5569005a3391fbf708005a431d4935e6005a55b921416b005a6b1e73eeb2005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9af6de2005a9cec029a82005ab88cd21e50005ad56b5abac2005af3107a4000005b1100980285005b2ebda50de3005b4bc92bd14b005b67a666b81f005b81dc54e43e005b99f7c43628005baf8d47e4be005bc23b1322c7005bd1aaafb13000 768) 0x5bdd9288c13b005be5b7432fa5005be9ecdce69e005bea178e1597005be62c67e7d0005bde31ad7114005bd23ee4a795005bc27c9e6cec005baf23f5dac9005b987dc83c61005b7ee1a84f71005b62b4909128005b4467597816005b2474f986) 2304) (Nat.add (Nat.shiftLeft 0xde005b03609617ee005ae1b36c9be6005abffa9cbfba005a9ec4dc8846005a7ea01fe5c3005a60173d8e45005a43af9b131d005a29e6ea1f27005a1331009cf20059fff5d529e30059f08fa8b9e90059e54965a62b0059de5d3b93b90059dbf3 1536) (Nat.add (Nat.shiftLeft 0x7eb0680059de21cfb7460059e4ea9107680059f03cabdc900059fff3a76d1e005a13d8125ac7005a2ba03d878e005a46f14605b8005a65606a8466005a8674a751c8005aa9a892d468005ace6c733c99005af428852a57005b1a3f6a1fb5005b 768) 0x4010b4d83b005b64fb8905d8005b886143876e005ba9a81fed6a005bc83dd01003005be399fa9957005bfb4095b392005c0ec41387c1005c1dc756e395005c27ff673041005c2d34dbe078005c2d44f89a9f005c282274a349005c1dd5e964d9)))), 8796⟩
def tileGeom_16_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg16_p328)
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
theorem tileGeom_16_c5_q0_ok : tileGeom_16_c5_q0.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 320 = true := by
  decide +kernel

def tg16_p344 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2675718740786) (2675718740791)) (Iv.mk (-141545800574) (-141545800571))), (CIv.mk (Iv.mk (109649041668) (109649041678)) (Iv.mk (34465814356) (34465814365))), (CIv.mk (Iv.mk (3137780490) (3137780491)) (Iv.mk (-59315204182) (-59315204180))), 1559989744550, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa4cb27f792005ab5afa9ae11005ac7e202bed4005adb15d6a95d005aeef93cc74b005b0336 768) 0x192dea005b17738d179b005b2b5778c0b8005b3e88084028005b50ad449bc2005b6172a22da8005b70888562b5005b7da5b6ec72005b8888c0b1c3005b90f92d190e005b96c8a2b3ea005b99d3d6dd5f005b9a03527f54005b974c04eeb6005b) 2304) (Nat.add (Nat.shiftLeft 0x91afa19d53005b893cc64212005b7e0ee80660005b704e0740ac005b602e2a41b5005b4deea0ba01005b39d91238bf005b24405b3a3b005b0d7f3d2423005af5f6e666cd005ade0d58be42005ac62bb43a93005aaebc6e47a8005a98297c600b 1536) (Nat.add (Nat.shiftLeft 0x5a82da7a6835005a6f32d4e034005a5d8fff2548005a4e47bde569005a41a68da93c005a37ee2cf8b7005a3154511aa2005a2e018bcaea005a2e1067800e005a318cbef961005a387353d876005a42b1a6fd0c005a5026143f78005a60a031 768) 0xff80005a73e173d101005a899e0e627c005aa17e199039005abb1eec7712005ad614ae4889005af1ec15a449005b0e2c4f557f005b2a590489b4005b45f477ee2d005b6081b09c24005b7986a95e3d005b908e7aa427005ba52b756ea1005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9259e0a005bc59e32590e005bd0ce13b6b0005bd84a957592005bdbe51f5000005bdb7fbc6486005bd70ddc387d005bce94c8f7c3005bc22bcfdc6c005bb1fc19f07a005b9e4034bc1c005b87434bd4be005b6d6015a549005b50ff77260200 768) 0x5b3296e38d60005b12a67e43e2005af1b7068ec8005ad05795718c005aaf1b3730d1005a8e966aa495005a6f5c912143005a51fd5a29c3005a3702365834005a1eebdcf31e005a0a2fef7b930059f936c622f20059ec596f88a60059e3dfed60) 2304) (Nat.add (Nat.shiftLeft 0x850059dfffb6b62e0059e0da876a760059e67d834bce0059f0e0b1cca90059ffe6d5e295005a135da40ac3005a2afe56d4c4005a466ea0b08c005a6541f8191e005a86fb399841005aab0e99916d005ad0e3de48dd005af7d8d93f26005b1f44 1536) (Nat.add (Nat.shiftLeft 0x15bfc4005b4677b16fc0005b6cc452c6a2005b917c30ab1a005bb3f61df2f2005bd3908b44ea005befb471d5a6005c07d819af65005c1b81aea6f6005c2a4997cdcd005c33dc86177b005c37fd300482005c3685b17182005c2f68882321005c 768) 0x22b1274632005c10841ddb53005bf91ecddbdc005bdcd6b3ce22005bbc18406e7c005b9765480234005b6f530ccf9a005b4487ec0b79005b17b8b64692005ae9a5bdfefa005abb17a867a0005a8cdc0db73c005a5fc1f756da005a34964b1445)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a73fba8b633005a69e07a43c5005a62040322e8005a5c914ff5f6005a59a9489296005a5961 768) 0xf9228b005a5bc6090fcb005a60d462c23e005a68800e673b005a72b0411f24005a7f40a10970005a8e01bdbd58005a9eb9bbd295005ab12531352b005ac4f82f1ded005ad9df75b2cc005aef81cc8a47005b05817a97e9005b1b7dd76852005b) 2304) (Nat.add (Nat.shiftLeft 0x3114ef0cc0005b45e531aaed005b598f275949005b6bb720c1e6005b7c06dcfa03005b8a2f1d10ec005b95e91e0fad005b9ef7f27aa8005ba529b4de17005ba8588d84d1005ba86b862b42005ba557274ca8005b9f1ddb8b42005b95d016a957 1536) (Nat.add (Nat.shiftLeft 0x5b898c3e8d14005b7a7e55d7a6005b68df68ac34005b54f4bd5914005b3f0ecba6fb005b2787fe9ba2005b0ec3457901005af52a79acf8005adb2ca03916005ac13c0dd482005aa7cc75a617005a8f50eaf0bc005a7839de6380005a62f31f 768) 0xf215005a4fe1ee257a005a3f631bb924005a31c95414d3005a275b86c8e8005a205381a235005a1cdcc0362d005a1d1376f2aa005a2103dec964005a28a9c58162005a33f06595db005a42b287555d005a54baebb449005a69c4fffede005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7dd84fb0005a9b856d6cb6005ab7701974db005ad4c84d9fe3005af3107a4000005b11c52139e8005b305f0a575a005b4e55901238005b6b20fafbf2005b863ce1708a005b9f2a811450005bb573078f65005bc8a9c01ef2005bd86e1be7e900 768) 0x5be46d8b78c6005bec652095fd005bf022f04501005bef872e08eb005bea84fa65bc005be122dfffd0005bd37afc06b7005bc1bad0080a005bac22bcc1ba005b9305270d10005b76c5497e83005b57d5b6d24e005b36b692ad78005b13f38796) 2304) (Nat.add (Nat.shiftLeft 0x7b005af021824b39005acbdc3bbbc4005aa7c39beefc005a847900e859005a629c754b40005a42c9e2ea0e005a25964dad5d005a0b8d2346e30059f52dabf3d40059e2e8a82acc0059d51e26744b0059cc1b9bda8a0059c81a485a7e0059c93d 1536) (Nat.add (Nat.shiftLeft 0xef8efa0059cf93ec756f0059db12a5ae710059eb9966022e005a00f09b3f99005a1aca7bcd2a005a38c41179ad005a5a66a653b0005a7f298e8e04005aa67448c793005acfa0ec743c005af9fedcaae5005b24d5b44982005b4f685f38cb005b 768) 0x78f853a4ed005ba0c8dd428a005bc6226c35c4005be855d8ecb1005c06bf8e3baa005c20ca8b4777005c35f32f48f6005c45c9c1f4c0005c4ff4ac4e11005c543256e2c3005c525aa3da4d005c4a5ffcdd31005c3c4fee9f9e005c28534dc0e0)))), 15781⟩
def tileGeom_16_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg16_p344)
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
theorem tileGeom_16_c5_q1_ok : tileGeom_16_c5_q1.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 336 = true := by
  decide +kernel

def tg16_p360 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2744541323423) (2744541323427)) (Iv.mk (-170053047700) (-170053047697))), (CIv.mk (Iv.mk (92440601977) (92440601988)) (Iv.mk (50860052858) (50860052870))), (CIv.mk (Iv.mk (3579323039) (3579323040)) (Iv.mk (-57767856125) (-57767856124))), 1706146647775, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a943cc5ba23005aa199c60962005ab0aef1acb7005ac13cdc8616005ad2fc1fd216005ae59e 768) 0x8716d4005af8d062175f005b0c39f6381b005b1f810914d1005b324a7d77ef005b443bfb6ec6005b54fd9be312005b643b8ff0db005b71a7bc2226005b7cfb3fd123005b85f7e12d22005b8c6956bef0005b902667cc50005b9111dd9f19005b) 2304) (Nat.add (Nat.shiftLeft 0x8f1b407796005b8a3f5bd192005b8288869a5f005b780ead020e005b6af71aacaf005b5b74052e41005b49c3d7e675005b3630437c8f005b210d146080005b0ab6d4d101005af3913fefe3005adc058c6287005ac48095d5e7005aad70ed7951 1536) (Nat.add (Nat.shiftLeft 0x5a9744da1ac9005a82685102ac005a6f42f0f534005a5e3608df40005a4f9ab3a59f005a43c012540f005a3ae9ad81db005a354e063068005a33155dac51005a3458bb180a005a39213441e6005a41677e43e4005a4d13c92d83005a5bfde8 768) 0xa5d7005a6dedca129c005a829c37679c005a99b3e455d8005ab2d2c22ad9005acd8b95549e005ae967c634c1005b05e965bb5d005b228d5d2ed4005b3ecdbf95a0005b5a24327045005b740c62d796005b8c067baa28005ba199913e0e005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f70b63005bc3d773f9eb005bcfc74a67df005bd7de09a0e4005bdbe51f5000005bdbb8207b8c005bd745c2c972005bce90802205005bc1aee03f8a005bb0cb654cf5005b9c241a5e45005b8409c441dc005b68deb6e44b005b4b155336c200 768) 0x5b2b2e33347e005b09b60b3bd5005ae743496dcc005ac4737d21e5005aa1e891ae49005a8045e8c630005a602d617e12005a423c5997b6005a2708b70e6b005a0f1e07f08b0059fafac667f10059eb0dce64420059dfb411ab4f0059d9369625) 2304) (Nat.add (Nat.shiftLeft 0x6b0059d7c8c912530059db873072210059e476825bd00059f283283d09005a0581321e60005a1d2cbc0a6a005a392ac5a770005a590a79fb58005a7c46e339f8005aa2490470ac005aca6a50e948005af3f77742fb005b1e33748bbe005b485a 1536) (Nat.add (Nat.shiftLeft 0xe2201c005b71a76fca22005b99537a8a0c005bbe9dafa925005be0ccab3766005bff3280e0e7005c19301e248e005c2e3875616a005c3dd361ec33005c47a0366753005c4b57e7eb13005c48ceca2327005c3ff5d25d6a005c30db5992fb005c 768) 0x1bab57b01c005c00af14c016005be04c4f1bd0005bbb03d84324005b916fac94e1005b64408c9cf4005b343b211e89005b0234b54e6d005acf0f94d3cd005a9bb71d11ba005a691b92e653005a382dcf6eaa005a09dad76e540059df0771b334)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a90ed8e293c005a842897d03c005a79357149bc005a704f5e8408005a69a900efe6005a656b 768) 0x44833e005a63b475b338005a6497856137005a681b7ef42f005a6e3b33fdfe005a76e51fdfe1005a81fb84e45f005a8f54c33dc6005a9ebbe94a14005aaff17b6dab005ac2ac70c9c9005ad69b610fce005aeb65debb76005b00adf81976005b) 2304) (Nat.add (Nat.shiftLeft 0x1611d8b17b005b2b2d83f6d7005b3f9ca18dcb005b52fc52ffa6005b64ed0a687f005b7514598051005b831eb05ffd005b8ec10389ed005b97ba510dbe005b9dd4fd15b6005ba0e7feca1c005ba0d7d73819005b9d974ccbce005b9727e6ed2d 1536) (Nat.add (Nat.shiftLeft 0x5b8d9a2667c5005b810d7872fa005b71afe36c8b005b5fbd6d9d8a005b4b7f3fabd2005b354a85a20b005b1d7f12b7f3005b0485cd3660005aeacee8efd0005ad0cff7ca8f005ab701d8be5d005a9dde8e699f005a85df06fbb0005a6f78df 768) 0xa129005a5b1c2ddf9c005a4931595f92005a3a17108375005a2e2061d914005a259303f17b005a20a5d47a52005a1f7f969666005a2235f76c98005a28ccdeb894005a33360fdcd5005a41511e8eac005a52ebb8b9de005a67c245b00b005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80d927f1005a99c4770089005ab61ca333a2005ad40d37ea00005af3107a4000005b12996500a1005b32161f82c2005b50f295c8ee005b6e9b264f4a005b8a7f5949a7005ba41494bb93005bbad8c0aa3f005bce54cebc1f005bde1f18e9af00 768) 0x5be9dd8b6dc6005bf1478ee8aa005bf427a8a51b005bf25cc81e08005bebdb3a420b005be0ad3c7931005bd0f32b1bdf005bbce348cf24005ba4c91e144b005b8904723d82005b6a07e0e106005b485710c45c005b2484930afb005aff2f732c) 2304) (Nat.add (Nat.shiftLeft 0xa9005ad90081d105005ab2a7661d6d005a8cd78242dc005a6844b9223f005a45a023ab36005a2594c5240d005a08c44dd0bf0059efc3fb6da90059db19a6a9730059cb390c37500059c0815f3a3d0059bb3b31ac560059bb96be08380059c1aa 1536) (Nat.add (Nat.shiftLeft 0x9be20b0059cd72e7519d0059ded0e1155b0059f58b0b38c8005a114dc3d068005a31ac5d13f0005a5622afcf8a005a7e1722d97d005aa8dd1ffcf3005ad5b7eca81c005b03dddaad83005b327bc39869005b60b8bf7bb5005b8dba06ca6d005b 768) 0xb8a6edb7f8005be0ace6dabf005c05037a5b3e005c24f01ede75005c3fc9e197f3005c54fccb84c9005c640cf2bd4a005c6c99280bcf005c6e5d328700005c69338cc7ef005c5d1699707f005c4a21470c14005c308f1dd97b005c10bbb4b687)))), 18994⟩
def tileGeom_16_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg16_p360)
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
theorem tileGeom_16_c5_q2_ok : tileGeom_16_c5_q2.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 352 = true := by
  decide +kernel

def tg16_p376 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2817602987455) (2817602987459)) (Iv.mk (-184585916257) (-184585916254))), (CIv.mk (Iv.mk (67737731180) (67737731190)) (Iv.mk (62622537908) (62622537919))), (CIv.mk (Iv.mk (3684674991) (3684674992)) (Iv.mk (-56244547117) (-56244547115))), 1785848689392, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8583958ae7005a8f68126bb6005a9b68ad511c005aa953cdf4b3005ab8ed755794005ac9f0 768) 0x365903005adc0e6192ea005aeef35f9e58005b024533e58f005b15a62144a6005b28b668f2f8005b3b161b89ca005b4c66f37ce5005b5c4e300240005b6a766739ab005b769146659e005b8059373465005b8792e173fd005b8c0e8112f7005b) 2304) (Nat.add (Nat.shiftLeft 0x8da909030b005b8c4d0c6cea005b87f368a386005b80a3ab64ce005b7674323017005b698a00cb16005b5a184e6df6005b485fca783a005b34ad9afb15005b1f5a18cca6005b08c74e31c8005af15f3e748a005ad991fdeb75005ac1d3a3052d 1536) (Nat.add (Nat.shiftLeft 0x5aaa9a19d4be005a945ae459f1005a7f88d24fe6005a6c91bba942005a5bdc4907a1005a4dc5d56c12005a42a07415b6005a3ab12503e4005a362e41dad7005a353e2c0059005a37f643abe2005a3e5a2e608d005a485b71dbd9005a55d966 768) 0xf96b005a66a1866889005a7a700f5baf005a90f1069d90005aa9c18ab95c005ac471782f1c005ae0855708c2005afd788999b6005b1abfb2c95d005b37cb4908ca005b540a4a0390005b6eed024196005b87e7db5128005b9e7622b14e005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cbb97e6005bc26cadd6b3005bcf05848f12005bd797701479005bdbe51f5000005bdbc546299d005bd723c7ded3005bce027dda6e005bc079955958005baeb7802556005b990076b1ca005b7fad8c047d005b632b55f896005b43f82e8aca00 768) 0x5b22a214f267005affc43746b5005adc042f4af5005ab80efea92e005a9495d85de1005a724ac6526a005a51dd3b1c0a005a33f6a0821d005a1936f3cc66005a023180e5200059ef69cd12140059e150c16a310059d842243d3a0059d4826f62) 2304) (Nat.add (Nat.shiftLeft 0xd60059d63d0fdbb00059dd83195f3b0059ea4a7664200059fc6d9af08c005a13abbe151a005a2fa99b6be9005a4ff2bb59e4005a73fb3e2e8f005a9b2223a410005ac4b405ba6b005aefee3b8339005b1c02563a6c005b4819e909b5005b735a 1536) (Nat.add (Nat.shiftLeft 0x8a18c2005b9ce9fa1f52005bc3f25e9776005be7a679f4da005c0745ccef56005c22208bfe96005c379b549bdc005c47328ebdc2005c507d684524005c533059b6d0005c4f1f259b7c005c443e463013005c32a3bfa81c005c1a87501909005b 768) 0xfc41f928a2005bd84ce2bf03005baf3f9933be005b81cdaca927005b50c3ba75ce005b1d03ec8d52005ae781fdbcdb005ab13ed437cd005a7b43c64e35005a469d9f2d7e005a14577b2e750059e575946adc0059baf01915e0005995ae255a33)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aac60f92e87005a9d2cf31973005a8f5b5540c0005a833713b7d3005a790431f909005a70fe 768) 0x516687005a6b57629340005a683680716f005a67b6fbd5a7005a69e79cec1c005a6eca1f4ce3005a7652ec4f34005a806916185b005a8ce694ade0005a9b98c5114e005aac412924ee005abe9665d1f1005ad2457ba81f005ae6f334fbc3005a) 2304) (Nat.add (Nat.shiftLeft 0xfc3dc36628005b11be858589005b270becf08b005b3bbb7b8c24005b4f63ced59c005b619eaf4117005b720b198a9a005b804f37c626005b8c1a401c26005b95262f72d8005b9b3956ca64005b9e27b2c6aa005b9dd405c485005b9a30ade523 1536) (Nat.add (Nat.shiftLeft 0x5b934031ac55005b89157f214e005b7bd3dace40005b6bae7d7c03005b58e7e1142f005b43d0bea6c3005b2cc6c12055005b1432f1c3db005afa87e4ee88005ae03faf06cd005ac5d9aab0bd005aabd81a74a2005a92bdb0e8e6005a7b0b0b 768) 0x22e7005a653c29ad20005a51c5f481e7005a4113d68db5005a33857d0229005a296cc64abe005a230bebbfb5005a2093f0447f005a22235cd931005a27c552ce72005a3170f9c730005a3f094e0936005a505d51d5a9005a6528a2a49e005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x147133d9005a97b8d96a4b005ab49e9528ea005ad341034817005af3107a4000005b1374dc5b84005b33d061e1b8005b53828c5f0a005b71eb3530ff005b8e6da8ae16005ba873bec10b005bbf70e1941d005bd2e4f2f9e1005be25f019e3e00 768) 0x5bed7fbfb313005bf3fbadbecf005bf59ced6cd2005bf244b1ba7e005be9ec4392ff005bdca593d6ba005bca9b55e2a4005bb4109fe465005b9960109979005b7afa7c74a8005b5965268487005b35378bc99f005b0f18c9e969005ae7bcac47) 2304) (Nat.add (Nat.shiftLeft 0x5b005abfe06c7d55005a984734e4cb005a71b67559f0005a4cf21b9070005a2ab8c12f96005a0bbfe2734e0059f0b0303d530059da2210520e0059c89a5df00c0059bc877c06c60059b63ec90e1e0059b5fa82e70c0059bbd82746490059c7d7 1536) (Nat.add (Nat.shiftLeft 0x5afb310059d9d95ff93d0059f1a11f6bee005a0ed3ca585b005a30fa107137005a5781e9d848005a81c0eda0fc005aaef72c1163005ade5280e7ed005b0ef24f629d005b3feb9775b6005b704d51984f005b9f24fcd872005bcb83499041005b 768) 0xf480ca2254005c1942929bdd005c38feb003a3005c53006077e2005c66abf60b41005c73824f9040005c7923d42e77005c7752e0b00f005c6df597e6a9005c5d170a4c35005c44e7ac10aa005c25bd140c90005c0011018137005bd47faa1bec)))), 16339⟩
def tileGeom_16_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg16_p376)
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
theorem tileGeom_16_c5_q3_ok : tileGeom_16_c5_q3.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_16_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_16_c5_q0 tileGeom_16_c5_q1 tileGeom_16_c5_q2 tileGeom_16_c5_q3
theorem tileGeom_16_c5_ok : tileGeom_16_c5.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_16_c5_q0_ok tileGeom_16_c5_q1_ok tileGeom_16_c5_q2_ok tileGeom_16_c5_q3_ok

def tg16_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2854849500780) (2854849500784)) (Iv.mk (-186415720121) (-186415720119))), (CIv.mk (Iv.mk (53484304727) (53484304736)) (Iv.mk (65527305860) (65527305870))), (CIv.mk (Iv.mk (3624836411) (3624836412)) (Iv.mk (-55512284119) (-55512284117))), 1796144201195, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7eae89e6b2005a86cf5b05c5005a913d4afdbd005a9dce2d675e005aac4c3023a7005abc76 768) 0xb61283005ace036cbaf9005ae09f98771a005af3f1918bb8005b079a6b8091005b1b37bf1730005b2e658e6a83005b40c03a1428005b51e67db299005b617b69d835005b6f28514946005b7a9e9f7fde005b83998eb096005b89dfb4025c005b) 2304) (Nat.add (Nat.shiftLeft 0x8d4459540b005b8da89cc272005b8afc4f24a8005b853e8bdf77005b7c7e05bd4e005b70d905e176005b627d1b6b66005b51a67bec34005b3e9f16630e005b29bd5c0874005b1362c3b832005afbfa0e424f005ae3f5534964005acbcbdf9386 1536) (Nat.add (Nat.shiftLeft 0x5ab3f7eec944005a9cf44b8800005a8739e16265005a733d4ce900005a616c761760005a522c41886a005a45d6649ab1005a3cb76835f0005a370ce52c44005a3504044133005a36b84ab75d005a3c32baeae1005a45694ef61c005a523ed1 768) 0xb0fc005a6283188f64005a75f39f024d005a8c3c821247005aa4f9d8fa6e005abfb965a28f005adbfc95fff9005af93acda7ee005b16e3ed464d005b34630c3f6a005b5121578d7a005b6c8907ef63005b860860c64a005b9d14a88de9005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d0bb4f4005bc1dd5ac0cf005bcec0951b37005bd78332a895005bdbe51f5000005bdbbb5cebc0005bd6f141b3d5005bcd894aec03005bbf9d7db48e005bad5f51ef43005b971725793c005b7d23384f1e005b5ff63492d7005b401547c64500 768) 0x5b1e15d4db40005afa9ac8e9f2005ad6519e6868005ab1ef1c9408005a8e2be2580d005a6bc0cd4ede005a4b634e81fe005a2dc1bf3be3005a137fc895e90059fd32f064ed0059eb5f5dc1d60059de74e6a5f00059d6cc76f2720059d4a5dfc0) 2304) (Nat.add (Nat.shiftLeft 0x7e0059d8261c0b0e0059e15615acc00059f021f352e4005a0458f576ef005a1dade5b4ee005a3bb818fc82005a5df502316a005a83ca4fe666005aac888d004e005ad76e394ec0005b03ab4c9192005b3065140500005b5cba5876bf005b87c7 1536) (Nat.add (Nat.shiftLeft 0xb92039005bb0ac261817005bd68d6428a8005bf89c833fbc005c161a308520005c2e5acd711e005c40ca35fd9c005c4cef214042005c526e095f2e005c510b89dd3a005c48ae25a6b5005c395f6908f6005c234c5ec9e9005c06c552da99005b 768) 0xe43ce090c9005bbc464de0aa005b8f9338a453005b5ef09e8c37005b2b434bc4ea005af583bfa3f7005abeb999b315005a87f6a42933005a52519338b9005a1ee09288b70059eeb3bba2b40059c2cf9113d400599c279a6a4600597b993d1706)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab9fb1b1b11005aa99d81201e005a9a6827f7f3005a8cade5cc0b005a80bb900610005a76d6 768) 0x5813af005a6f3a474a4e005a6a18e233ef005a6797faeda4005a67d0b9744d005a6acedfcae1005a70904ed0a4005a7904cf6bdd005a840e2262e7005a918057e151005aa1226e3ea8005ab2af36302a005ac5d67924ca005ada3e5d2af1005a) 2304) (Nat.add (Nat.shiftLeft 0xef8500709a005b054245373b005b1b09c5fcfb005b306ce8a8de005b44fd06be98005b584da0044d005b69f68c9d89005b7996236d6d005b86d34998d8005b915f6040f6005b98f80606ea005b9d68a298d8005b9e8bb36cf5005b9c4bd1e509 1536) (Nat.add (Nat.shiftLeft 0x5b96a46c5719005b8da22ce162005b81630a79d4005b7216024cd4005b5ffa7933d5005b4b5f46cab6005b34a16d693b005b1c2a83fc75005b026ed860ad005ae7eb5267a7005acd23211f98005ab29d3d2e3b005a98e1cc2084005a807771 768) 0x660f005a69e09a481a005a5598d2851a005a44122f4dd0005a35b2de308e005a2ad2e50811005a23ba1f485e005a209e8405e0005a21a2bed720005a26d5243b7b005a302f08890e005a3d947e8f94005a4ed4812733005a63a988d14d005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba8c7130005a969c69fd15005ab3d3b1e825005ad2d6cdf761005af3107a4000005b13e2853c17005b34a8ca532d005b54bc58b16e005b7376b7494e005b903535e194005baa5c3a91ff005bc15a7ad04f005bd4ac0f47db005be3dd52243900 768) 0x5bee8d783a4a005bf470d69133005bf552c73196005bf11721cf86005be7bb3ed3b2005bd9567d71f7005bc61a47d472005bae5192df84005b925fd9a936005b72bf975f83005b500044f9ab005b2ac3e2a143005b03bc173535005adba6f294) 2304) (Nat.add (Nat.shiftLeft 0x41005ab34b617333005a8b75635761005a64f214d7c4005a408ba17a6e005a1f05315c7c005a0116e746920059e76a03deb90059d295424cda0059c31981e38a0059b95ecf330b0059b5b1dd5e960059b841fea00c0059c11fa8a6370059d03b 1536) (Nat.add (Nat.shiftLeft 0x8eede70059e5665a6b68005a005102dc15005a208dcaf5fe005a4591dd74ed005a6eb785c816005a9b40fbf3a7005aca5bb8244c005afb243f8a85005b2caa596630005b5df598c82b005b8e0a258489005bbbedad291e005be6ac639272005c 768) 0xd5df9f6fe005c2f2a72f97c005c4b4eba8d5b005c6120e932cd005c70141b4b49005c77bbc6fde7005c77ce7d4fff005c702805afa4005c60cac62875005c49e06dcaa0005c2bb9da5fab005c06ce3650dc005bdbb94f8c82005bab392c2fe6)))), 32690⟩
def tileGeom_16_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p384)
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
theorem tileGeom_16_c6_q0_ok : tileGeom_16_c6_q0.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 384 = true := by
  decide +kernel

def tg16_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2928983823146) (2928983823150)) (Iv.mk (-179114126675) (-179114126672))), (CIv.mk (Iv.mk (24021412329) (24021412336)) (Iv.mk (64303021206) (64303021215))), (CIv.mk (Iv.mk (3310510462) (3310510463)) (Iv.mk (-54135493221) (-54135493220))), 1755412065525, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a71b73ee61f005a7629721a59005a7d4bfea8bc005a8704efa9b5005a932c02e7da005aa18b 768) 0x3f48aa005ab1dfd73db8005ac3db53dc1a005ad72503a43a005aeb5ba68335005b00174f3263005b14eb70d838005b29690eb7b8005b3d2102d725005b4fa64fd95d005b609071d3f5005b6f7da1ba2f005b7c14ff0447005b8608938c5d005b) 2304) (Nat.add (Nat.shiftLeft 0x8d17262db5005b910dd186a9005b91c9554d5e005b8f3719ef7e005b8955dfaf31005b80361414c8005b73f9ca54c4005b64d4552c6e005b530982a9e0005b3eec7c4e18005b28de4fec97005b114c279333005af8ad3891fb005adf80736631 1536) (Nat.add (Nat.shiftLeft 0x5ac649ffc8c1005aad909169af005a95daa2ecb5005a7faba58340005a6b8133fd91005a59d0585e25005a4b02f2db62005a3f7550ccfa005a3774014361005a3339f3fcae005a32eeee15cf005a36a65e4038005a3e5e987167005a4a007e 768) 0xfc87005a595f9cd7bb005a6c3ab282b6005a823cb4a553005a9afe39189e005ab6074caefb005ad2d1a9c620005af0cb458381005b0f59279e6b005b2dda7ed51a005b4babe2a678005b682ab1b22c005b82b87b3be6005b9abe61c3a0005baf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb06477a8005bc1107d78fc005bce71837f95005bd779be6158005bdbe51f5000005bdb870f4b42005bd64bc83c8a005bcc392f71c3005bbd6f2aa6fa005baa276b7a1c005b92b4aff10d005b7781799b62005b590e3fbf27005b37ef23db4300 768) 0x5b14c9328bab005af04f3d734a005acb3e5d3066005aa65a2c7a60005a8268cf50ec005a602eda900b005a406b314200005a23d2ed9fb0005a0b0d6bd5a80059f6b08c52f70059e73d42a1980059dd1c848d5c0059d89cabb56e0059d9ef5992) 2304) (Nat.add (Nat.shiftLeft 0x470059e127eb894f0059ee3a89e222005a00fbd9667b005a19215432a0005a36424ad296005a57d98b48f9005a7d47a81a00005aa5d5d60279005ad0b953b1fc005afd174bc3e6005b2a091e5d20005b56a0fd55a8005b81eec3bba5005bab04 1536) (Nat.add (Nat.shiftLeft 0xefd6d7005bd0fda5a9c5005bf2ff9f4aa8005c1042f055f3005c281582334e005c39df2feb26005c452569dc18005c498e4bb6a5005c46e311b98a005c3d11dd2ea4005c2c2ebb9129005c1473e781a6005bf6413ea81e005bd21aebcd21005b 768) 0xa8a748b0f2005b7aabff6806005b490a772c3b005b14bb9c8ecb005adecb18af88005aa8520e7f0b005a7271780612005a3e4c40242b005a0d013721a40059dfa501c22b0059b73c233216005994b5422c3b005978e3c90bc50059647aff27c3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad5b7b88379005ac3112b96b8005ab116ad7264005aa02b78341b005a90aedd6380005a82fa 768) 0x364bc2005a775eeae81b005a6e249a5782005a67876f4a8d005a63b6aa2248005a62d369840e005a64efb8ffd7005a6a0dec1266005a72204a50a5005a7d090fed4f005a8a9ac41513005a9a98e4d92e005aacb8e69542005ac0a382f562005a) 2304) (Nat.add (Nat.shiftLeft 0xd5f65205b9005aec45a60fca005b031ea18313005b1a097cc88e005b308bf0b245005b462bb940e7005b5a7123bf79005b6ce99abd7d005b7d2a223e27005b8ad1b689bb005b958b806d8a005b9d10d25ed1005ba12ae2e2a0005ba1b439cd12 1536) (Nat.add (Nat.shiftLeft 0x5b9e99c75797005b97db9db211005b8d8d478554005b7fd5b7d679005b6eeed1cf0e005b5b24891491005b44d39d85bc005b2c67f75b8b005b125aaac1a9005af72fabf412005adb733ec193005abfb72df3b2005aa48fd880ee005a8a9123 768) 0x8fa9005a724b612531005a5c483be18d005a4907b85788005a38fd5c6870005a2c8d8c89e8005a240b2e0420005a1fb59c0a14005a1fb6fc1163005a2422fc09f0005a2cf6030f9e005a3a14daf2db005a4b4cd68b6f005a6054763f34005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc8989c4005a9441c9aff8005ab22ee73088005ad1ff010003005af3107a4000005b14b820f3b0005b3644964858005b5701e75dcf005b763d443108005b9348c150a4005bad7f10748c005bc4471be762005bd71770f16f005be5796620f600 768) 0x5bef0beb6158005bf385f34d7d005bf2b8670482005bec8f97f93b005be11425b3d9005bd06b503c86005bbad6b2d8ff005ba0b365dec9005b827889882f005b60b53eea58005b3c0e174ed7005b153a05382d005aecfedd3045005ac42d7717) 2304) (Nat.add (Nat.shiftLeft 0xe0005a9b9d82f911005a7429264e08005a4ea8783613005a2becf42934005a0cbcfb591a0059f1cf7d0d140059dbc7dde4dd0059cb323509e10059c07ff4f3ec0059bc0513889d0059bdf5c30ddb0059c664caaff90059d5428a49920059ea5c 1536) (Nat.add (Nat.shiftLeft 0xb1bc1c005a055eb08d60005a25d2deb990005a4b245bcf47005a74a19d8e5a005aa17fa378a9005ad0ddc121e6005b01c9eda430005b334583876f005b644a59b1a0005b93d01bafd0005bc0d1c5dfd6005bea5328c652005c0f6656339d005c 768) 0x2f30dacbd4005c48f0a7146d005c5c008c5584005c67dc336191005c6c2375ae29005c689d04089e005c5d38498db3005c4a0e7d53d8005c2f62d95963005c0da1f1afa8005be5602b71cd005bb75757c3ba005b84637bc14f005b4d7ed2d7c5)))), 7420⟩
def tileGeom_16_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p400)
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
theorem tileGeom_16_c6_q1_ok : tileGeom_16_c6_q1.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 400 = true := by
  decide +kernel

def tg16_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3000269205079) (3000269205083)) (Iv.mk (-157489942476) (-157489942473))), (CIv.mk (Iv.mk (-2961979198) (-2961979194)) (Iv.mk (54504445532) (54504445538))), (CIv.mk (Iv.mk (2776882453) (2776882454)) (Iv.mk (-52901123595) (-52901123594))), 1640119731692, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a651ad91fca005a6588bb7823005a69110c0f86005a6fac62b260005a7942017823005a85a8 768) 0x1a322c005a94a47482a1005aa5ed727a67005ab92b6f83b0005acdfa7353a8005ae3ec30ae71005afa8a45feea005b1158b42b6c005b27d87eb26c005b3d8a66ff3f005b51f1b41675005b6496f73905005b750abdf103005b82e82224ba005b) 2304) (Nat.add (Nat.shiftLeft 0x8dd7294deb005b958ee4c94a005b99d7465a93005b9a8a9d76a9005b9796b3a03c005b90fd801b8f005b86d56d6963005b79492d4c3b005b68971a899e005b55102a1608005b3f166fd741005b271b3d98e5005b0d9ce52346005af3242890de 1536) (Nat.add (Nat.shiftLeft 0x5ad84165f47b005abd898d1774005aa392ef7fb7005a8af1fc01d1005a7435f7d9fe005a5fe5c79d5c005a4e7cda442e005a4068481882005a3604367844005a2f99901c74005a2d5c1ffbc1005a2f691aef64005a35c622047b005a4060c4 768) 0xe86c005a4f0e892e74005a618d7857c1005a7785339bee005a9088897ef0005aac17865a46005ac9a1f633be005ae88a4b9a98005b0828dcdd54005b27cf66cc0e005b46ccc272e0005b6470b9d01f005b800fe68d01005b990785338c005bae))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc1274736005bc0b62f091c005bce73008c1b005bd799d50e84005bdbe51f5000005bdb2971c298005bd556d9fe21005bca79a7afcf005bbaba985e07005ba65e649ea6005b8dc4aecad7005b716656b2c7005b51d33945eb005b2faf667d6c00 768) 0x5b0bafdb02e8005ae696cdfb69005ac12fa5fc3f005a9c4aaa6c8e005a78b88865fa005a5745c37bd3005a38b62ba283005a1dc071b85f005a0709f3ebba0059f522da65370059e8829b3dd90059e184fae0d80059e0679b95500059e5482c14) 2304) (Nat.add (Nat.shiftLeft 0x2d0059f02341d3db005a00d3e8237b005a1713e95f59005a327cd38ac6005a5289b58769005a76998e0c8d005a9df2618255005ac7c4e81277005af330c1b115005b1f491aa926005b4b19a86c3b005b75abe415fb005b9e0c6650a5005bc350 1536) (Nat.add (Nat.shiftLeft 0x471b83005be49a636910005c01206aa532005c182f96f6ab005c2930f47829005c33ad1daf9c005c374f562d2c005c33e7ef697e005c296de7a590005c17ffb6a2b2005bffe340719e005be184eb3d65005bbd75d9c061005b946950e499005b 768) 0x673153d2e4005b36ba864a60005b04076968cb005ad02b0afc6f005a9c4342f066005a69729d5044005a38da11ac9d005a0b92aa489e0059e2a73e5c600059bf0e62da630059a1a4b481b700598b279c9dba00597c30afa9a400597531c22d61)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af32f367d59005ade30d44e55005ac9539e3cc5005ab50cf50342005aa1d0c254d3005a900e 768) 0xe9c8f9005a8030c61c6f005a7296c107bb005a67961390e6005a5f76bc121d005a5a71b63739005a58af7ff345005a5a46f4ec36005a5f3c881c5b005a6781e1787c005a72f5e35065005a816518e99c005a928a8d8c6d005aa61108ef6d005a) 2304) (Nat.add (Nat.shiftLeft 0xbb94aba991005ad2a4e423b1005aeac6b274b3005b03772fb355005b1c2e4ba0ff005b3461b22c57005b4b87c9313e005b611ab615f4005b749b5a77ac005b85943707e9005b939c240949005b9e58cf85a8005ba580f25e76005ba8de2eb684 1536) (Nat.add (Nat.shiftLeft 0x5ba84e8be413005ba3c586122d005b9b4ca9eff1005b8f03b7372b005b7f204765ab005b6becf8af82005b55c81fe5bb005b3d2206be11005b227abe8540005b065f91c071005ae968218b83005acc333d8d68005aaf63871b6f005a939bf1 768) 0x8eb0005a797c32d941005a619d380d82005a4c8db1c1cc005a3acecc050f005a2cd124f310005a22f213e4b1005a1d7951bc76005a1c9710f1ca005a206291c5a5005a28d93c85ac005a35de48fb19005a473af728ce005a5c9f5a5e33005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa3b47552005a91ca5be22a005ab082241ab3005ad1293ce2cc005af3107a4000005b157ef4562b005b37b5ec3dda005b58f4e1198f005b787dbf4b72005b959912c496005baf9a24f88a005bc5e2ef14fc005bd7e7c9b481005be532c45d9f00 768) 0x5bed6690b680005bf040ef643a005bed9c8f083b005be57250ab0e005bd7d9e812c6005bc509d1f489005bad569d9178005b91318b0c11005b71268387d4005b4dd973dbd8005b280316362f005b006d3a6b5d005ad7ee9fc0a3005aaf6675b5) 2304) (Nat.add (Nat.shiftLeft 0x98005a87b79b9a30005a61c3b88a2e005a3e6646ab36005a1e6fad3ccf005a02a08525210059eba52325010059da1181c4b00059ce5da359f00059c8e28249420059c9d7a2df2f0059d15156e3170059df3fbf61880059f36e9534e7005a0d85 1536) (Nat.add (Nat.shiftLeft 0xbc9bae005a2d0aa3cbb3005a516268007f005a79d4b8192f005aa58f6790f6005ad3aaa08ce6005b032d9ff9cc005b3313e35b9d005b6252ad1220005b8fdec18575005bbab23df896005be1d268b382005c045559db42005c21675ca7dd005c 768) 0x384fe9b8b1005c48761d0b24005c51648c87a1005c52cc67297d005c4c87c86a49005c3e9b2fbcbd005c2936107301005c0cb2734e73005be993a8132f005bc0840ab344005b9251e4dfc0005b5feb79ebd2005b2a5a4fd27b005af2bdccbdf1)))), 5544⟩
def tileGeom_16_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p416)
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
theorem tileGeom_16_c6_q2_ok : tileGeom_16_c6_q2.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 416 = true := by
  decide +kernel

def tg16_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3065966189327) (3065966189332)) (Iv.mk (-122374172797) (-122374172793))), (CIv.mk (Iv.mk (-24518802447) (-24518802441)) (Iv.mk (39050374722) (39050374730))), (CIv.mk (Iv.mk (2068634919) (2068634920)) (Iv.mk (-51827641205) (-51827641204))), 1468805965352, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a57f071ef17005a53d95528c3005a5356100b26005a5674b1de0d005a5d2e467e3c005a6766 768) 0xbde5ee005a74ed4e8397005a857d519d48005a98bf963537005aae4c2425aa005ac5ac6688d4005ade5db20b11005af7d4198ac5005b117d817657005b2ac4e0bab7005b43159cd609005b59deedcaad005b6e9736456b005b80bf3c5177005b) 2304) (Nat.add (Nat.shiftLeft 0x8fe52f6f7d005b9ba769d0ed005ba3b6dbd1b2005ba7d9128a6b005ba7e9cc72c1005ba3dc117ba6005b9bbac6be9a005b8fa8b8cb21005b7fe01aad14005b6cb17aed2c005b568232f59d005b3dca585dbe005b23123a95f7005b06ef7a3045 1536) (Nat.add (Nat.shiftLeft 0x5aea01c97f56005accef6870a9005ab0616f4df2005a94fffd6e0d005a7b6e61c1a2005a6447538ff9005a5019519e93005a3f633d637f005a329146c689005a29fa3b5f83005a25dd4a15f5005a2660499470005a2b8e8d331d005a355850 768) 0xe2a5005a4392c14a23005a55f8a1cc2f005a6c2b8e9358005a85b5d532c6005aa20cdae8a2005ac094043a66005ae0a00e8ac1005b017ac9807e005b22671baefa005b42a53bfa2b005b617707b702005b7e245c9722005b97ff5d0ba3005bae))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6885f9b1005bc0d27d5e6c005bcec582d242005bd7e26cb9ae005bdbe51f5000005bdaa66d8dd7005bd41d57240c005bc85f9a5833005bb7a19457f6005ba2356e98c5005b88899be5d3005b6b26abcb5d005b4aac7f0050005b27ceeb2f4500 768) 0x5b0351dff80d005ade05221d0b005ab8bfb47a66005a945b088cbb005a71ae11e6a3005a518858f1db005a34ad29b57c005a1bcefb0f70005a078b29deba0059f8662207020059eec80d06390059eafa1b12ca0059ed2478751c0059f54cfd19) 2304) (Nat.add (Nat.shiftLeft 0x5a0356a0417d005a1701b5efc4005a2fecf70778005a4d97509f23005a6f62725731005a94960f1e98005abc63bf94cd005ae5eb715626005b10404b09de005b3a6dea157a005b637ddc7a6c005b8a7d37a8ea005bae822c0960005bceb1 1536) (Nat.add (Nat.shiftLeft 0x74ad5d005bea43830515005c0089479fb9005c10f07addf3005c1b074b0ebf005c1e7f58a235005c1b2fece320005c11175beb73005c005b873116005be9497afe7b005bcc542650b3005baa1231ce48005b833affb7fc005b58a2e3b969005b 768) 0x2b36a63c19005afbf66b39db005acbf0186518005a9c3959c31e005a6de9666cd9005a4212a907e0005a19bc709bd80059f5dccea9a60059d752c6d3380059bee0f2f8760059ad28bc71990059a2a6480f9100599fad2ed3960059a46618f60a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b13ae3be549005afc1b949ddd005ae40b4036fa005acc080f1868005ab49e328f29005a9e58 768) 0xf8144005a89bb11ca2c005a774492c497005a6766e5509f005a5a86990291005a50f8051c42005a4afd2a831a005a48c3fa1941005a4a650abff0005a4fe2c7e0eb005a59291eb97e005a660dadd1a9005a7650771d4c005a899d124ce7005a) 2304) (Nat.add (Nat.shiftLeft 0x9f8c59e03f005ab7a68ab063005ad165caf197005aec390b3013005b0787319420005b22b27dd853005b3d1c12db99005b562791a276005b6d3eb0f6b2005b81d4bca7fe005b9369e7bd51005ba18e5dad80005babe4fff2d7005bb225befb7e 1536) (Nat.add (Nat.shiftLeft 0x5bb41f7f8eca005bb1b980333d005baaf434e508005b9fe9927193005b90ccc6020d005b7de958b228005b67a1c26e9b005b4e6d72acf6005b32d658c84b005b1575f8d92b005af6f21ca879005ad7f932d419005ab93e7050dc005a9b75ca 768) 0x1b7c005a7f4fde15a9005a6575e2b5f5005a4e85b55246005a3b0e1e6419005a2b8b6232df005a206432d920005a19e716a1bc005a1848534f2a005a1ba06c0a8b005a23eb3c8bea005a3107b89883005a42b8534bde005a58a40dd87f005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58299b6f005a8f4a75988c005aaedc2bd2ba005ad05d4f8888005af3107a4000005b162f02cba7005b38ed672f02005b5a7fe0685a005b7a1f05fbd0005b970c665bf8005bb096f94352005bc61f519a28005bd71b75aa9a005be31a4621cd00 768) 0x5be9c65ea883005beae85dab9b005be668842f35005bdc4fa22bd1005bccc747e7bc005bb81938ea4b005b9eae21726f005b810b93add2005b5fd156309e005b3bb611461e005b15836c88ec005aee11b1acb4005ac6430c711e005a9efe823f) 2304) (Nat.add (Nat.shiftLeft 0x6e005a792abdecd2005a55a8cd729d005a354ef01c71005a18e393aa03005a01189e2f7a0059ee87211b470059e1ab8fbba90059dae290f0390059da668074a10059e04db070650059ec8977ca500059fee6153a59005a170b6a550a005a347e 1536) (Nat.add (Nat.shiftLeft 0x8ce9d6005a56a42826e6005a7cc3a224de005aa60af5e09e005ad1932d5b5c005afe6563b4b1005b2b8033ae98005b57dd743d98005b827822a271005baa52581c5d005bce7b289669005bee1447cd60005c08575350c1005c1c9aa16c65005c 768) 0x2a557773d4005c31238d0695005c30c7c5a76d005c292e0e5245005c1a6c5186ed005c04c27966de005be8997ced23005bc6817ad285005b9f2eea3d05005b7376eec915005b444ae2ab31005b12b32e7c61005adfc98a9c9f005aacb2c9da43)))), 18352⟩
def tg16_p440 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3095918948762) (3095918948767)) (Iv.mk (-100159692400) (-100159692396))), (CIv.mk (Iv.mk (-33020336091) (-33020336084)) (Iv.mk (30338451903) (30338451911))), (CIv.mk (Iv.mk (1661420737) (1661420738)) (Iv.mk (-51354230629) (-51354230628))), 1369794808538, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a50bfa27c55005a4a2759e1f3005a4769154234005a489edbcac0005a4dcb7ebe89005a56da 768) 0x4e04e1005a639f578264005a73d83122b3005a872d4a428a005a9d33bdfda4005ab56f9cd667005acf56a1509c005aea53407e5b005b05c805365d005b211322c423005b3b922a6868005b54a5cdfd7a005b6bb5998e2e005b80338dabd6005b) 2304) (Nat.add (Nat.shiftLeft 0x919f84d0cd005b9f8a4f20eb005ba9987159b0005baf8475ba94005bb120c00f75005bae58d8c6e4005ba732260c65005b9bcc0d2a91005b8c5f79ef0c005b793dcd56d5005b62cf385704005b49908b107b005b2e10840e39005b10ecae4389 1536) (Nat.add (Nat.shiftLeft 0x5af2cddf4443005ad464699685005ab66418f19a005a99800fb6ac005a7e669de0cf005a65bd2a0e8d005a501c45199c005a3e0bfff30a005a30009a2c53005a26579dc097005a21557a5c26005a2123af9a76005a25cf928885005a2f49b7 768) 0x3f85005a3d6603b399005a4fdc6cf31e005a664a5c2225005a8034b4936b005a9d0a7092a7005abc27c6db79005adcd9c76913005afe625b5abb005b1ffc9129a6005b40e11c6e16005b604aef00ef005b7d7bd06e39005b97c0d87270005bae))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x76b1a397005bc10d8a6e52005bcf0c9c32d8005bd8153284b5005bdbe51f5000005bda588bde6b005bd36b1a58bd005bc7384f4f4f005bb5fb3f088a005ba00d7ea25a005b85e55d7335005b68136f6459005b473f75247d005b2424b2f4d700 768) 0x5aff8dca5c6b005ada502e26df005ab5474aabd3005a914f7e5e26005a6f41000547005a4fead0b96e005a340dd7c24b005a1c5845cae8005a09615b80f40059fba5adae060059f383fe330c0059f13abe14f90059f4e64911940059fe7fe70f) 2304) (Nat.add (Nat.shiftLeft 0x49005a0ddd9b43d8005a22b2c43c0a005a3c918b1f0a005a5aed1bb550005a7d1c9a031f005aa25ec5c4c1005ac9de37eae0005af2b62270cd005b1bf777a4f9005b44ae5b5199005b6be7be324f005b90b702d87a005bb23b8a94d3005bcfa6 1536) (Nat.add (Nat.shiftLeft 0x936c0005be83d7f7136005bfb63bd75ee005c089951d1e3005c0f80cbbc60005c0fe13bcb5c005c09a7e2480a005bfce8ff14df005be9dfbc2034005bd0ed309f0b005bb29680a383005b8f8221f30c005b687454294d005b3e4adf17a8005b 768) 0x11f82ecf69005ae47de8c462005ab6e718db18005a8a4217ee26005a5f9a4f4d78005a37f1fde45c005a143c2405bf0059f556ba56b20059dc0556ecf00059c8ec6182920059bc8cf4a10f0059b74185ef0f0059b93b6b704e0059c2814e9eb9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b25833bb43b005b0c7bc57674005af29e1934d7005ad881a50eb9005abec0cae552005aa5f5 768) 0x535f2a005a8eb4db7db6005a798d51eb82005a67019901b7005a578661deac005a4b7f53c827005a433c917f6a005a3ef8ac2c82005a3ed71122d5005a42e2fd09b5005a4b0efbf620005a5734fad19f005a6716eb1663005a7a5ff686f4005a) 2304) (Nat.add (Nat.shiftLeft 0x90a63d2af0005aa96d14971a005ac427bc70d5005ae03c79469e005afd08045202005b19e13c9360005b361d040257005b5112325258005b6a1d8611bf005b80a57cb8d7005b941dfa97c8005ba40bac75c4005bb0070e1cf8005bb7bf02f707 1536) (Nat.add (Nat.shiftLeft 0x5bbafaf03a96005bb99c4aef54005bb39f8f2b32005ba91c994fab005b9a465da5ba005b8769fe6d4b005b70ed443434005b574c7ffacf005b3b17e23ab8005b1cf0553a66005afd83ec2097005add89fae3e6005abdbeed6a8b005a9edff5 768) 0xe7d0005a81a6abb359005a66c4b472ac005a4edf917110005a3a8caa6cfe005a2a4dadf4f8005a1e8d5daf2a005a179cda9eb2005a15b182b4cf005a18e36dc91e005a212c9485d6005a2e68a7fe62005a40559c9f54005a5694e70479005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad651e64005a8e0dea0387005aae105eeb0d005acffd6837f7005af3107a4000005b167c46ad37005b396f691746005b5b1937acf0005b7aae9bbb9d005b976ed55ff0005bb0a80de3e1005bc5bb9d29be005bd621e8069c005be16dbf907700 768) 0x5be74f2c19d6005be79591cf5f005be2312099ce005bd73384f339005bc6cfd3b2a7005bb159af5360005b9743a9d44a005b791ceadb42005b578e263677005b3355f306b2005b0d4497b905005ae63762631e005abf13a7ffd1005a98c1875d) 2304) (Nat.add (Nat.shiftLeft 0x32005a74268e3cc9005a522060243e005a337f7ea2b5005a190252588f005a035092de740059f2f729c1030059e864aa33b70059e3e673eb380059e5a693d05d0059edaa7105290059fbd2501d0d005a0fd9b18aeb005a29588b3ee6005a47c5 1536) (Nat.add (Nat.shiftLeft 0x5858b6005a6a77f4cf86005a90ad361c16005ab98b2d69d3005ae425fbb431005b0f851c976f005b3aa909969a005b6491153ecd005b8c415bf1d3005bb0c8a74b0c005bd146210879005beceeb328b9005c0311f48397005c131e837daa005c 768) 0x1ca5b38cc8005c1f5e760220005c1b276ae305005c10080b6ace005bfe30e50304005be5fae0f5ec005bc7e59aba0b005ba494cc531f005b7cccddc45d005b516ea9d072005b23728f24d1005af3e2e972a5005ac3d611c3d0005a94680876be)))), 11138⟩
def tileGeom_16_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p432)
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
          (BTree.leaf tg16_p440)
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
theorem tileGeom_16_c6_q3_ok : tileGeom_16_c6_q3.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_16_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_16_c6_q0 tileGeom_16_c6_q1 tileGeom_16_c6_q2 tileGeom_16_c6_q3
theorem tileGeom_16_c6_ok : tileGeom_16_c6.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_16_c6_q0_ok tileGeom_16_c6_q1_ok tileGeom_16_c6_q2_ok tileGeom_16_c6_q3_ok

def tg16_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3123550077630) (3123550077636)) (Iv.mk (-75116296973) (-75116296969))), (CIv.mk (Iv.mk (-40164622255) (-40164622248)) (Iv.mk (21500771754) (21500771762))), (CIv.mk (Iv.mk (1224633866) (1224633867)) (Iv.mk (-50923772368) (-50923772366))), 1266155072994, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a48daf3e9b7005a3f8fee446e005a3a6e19895e005a399c4d7327005a3d27a78a43005a4503 768) 0xb479e005a51073f79d8005a60f3a9659e005a746fa2636e005a8b0c61128f005aa4476bb223005abf8d85e1c1005adc3e0908d6005af9ae9400d0005b172efc6b06005b340d6a663d005b4f9a862bec005b692d9e8303005b8028aef1ab005b) 2304) (Nat.add (Nat.shiftLeft 0x93fc2d2a7e005ba42a8659c0005bb04b36ae1b005bb80d67b55b005bbb3a04dbb8005bb9b5387c5e005bb37f476981005ba8b4c48dba005b998e1a30fa005b865e6a6a92005b6f91cc46f4005b55aaef0b78005b394030b457005b1af838335c 1536) (Nat.add (Nat.shiftLeft 0x5afb8627024b005adba57838cb005abc15a570d7005a9d95ab525a005a80df88921e005a66a3d284f5005a4f857a18c9005a3c15db14a9005a2cd12df146005a221b72774c005a1c3de6a1cf005a1b651a1a95005a1f9fab139f005a28ddb5 768) 0x5c6c005a36f0f86eac005a498db4e7b4005a604c3d922f005a7aab33e137005a981263a43a005ab7d62de3bc005ad93b6f58b6005afb7bcbe1db005b1dca45cde8005b3f5805d914005b5f5937627d005b7d09dbae81005b97b27709b0005bae))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac7b4eb0005bc16654ad46005bcf66ff92bf005bd851113181005bdbe51f5000005bda0377a92e005bd2ad1b3da9005bc603f637fd005bb44a51add9005b9de18118c6005b8347d20f56005b6515c9495b005b43fabc4574005b20b8dadc5200 768) 0x5afc20bf983c005ad70ca0ad4f005ab25b3de008005a8eeaa97121005a6d930b3e6a005a4f217da5ee005a3453235974005a1dd09433ae005a0c29bd4cee0059ffd24e0afd0059f91ec8c6c20059f84249f1a90059fd4d147c55005a082bedb5) 2304) (Nat.add (Nat.shiftLeft 0xc1005a18a84e0a2f005a2e69670f09005a48f5fa4358005a67b6f6f85e005a89fad112e6005aaef97ddf3c005ad5d90024c0005afdb2691a7b005b259730eb1d005b4c96c72f25005b71c43a366b005b943bd331e4005bb328855145005bcdc9 1536) (Nat.add (Nat.shiftLeft 0xeb79a005be374abc2a9005bf39f3f7ae0005bfddcd70fad005c01e471f5eb005bff91fc7d90005bf6e76f695e005be80d0c22d0005bd350b27033005bb92451fb6e005b9a1b7f5cba005b76e8399d47005b5056f22216005b2749ed891d005a 768) 0xfcb4181cf9005ad1936c054b005aa6eb0a2bb5005a7dbd28de8c005a5704fc7b34005a33b0bed367005a149bf98c400059fa8a36672a0059e622363f870059d7e9cc9a540059d04279fc090059cf66daec8c0059d568fcb6ff0059e231a3aa53)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b38a91feafc005b1e01b88b3b005b0224c5e879005ae5b8112070005ac96600a419005aadd9 768) 0x9d1101005a93ba8aad54005a7ba90fb917005a663a3fa823005a53f462a6d0005a454baf8c4a005a3a9f6c95f1005a343789020b005a3242bee8c3005a34d5499a33005a3be8395f13005a475969d586005a56ec1c5820005a6a4a3402ae005a) 2304) (Nat.add (Nat.shiftLeft 0x81060d149e005a9a9ce5bbff005ab679cad3e8005ad3f8f7ebbd005af26b9715c3005b111bca94a4005b2f50e89892005b4c53cfe166005b67733b557b005b8007fa71f8005b9578f4eba0005ba73ee0e539005bb4e794c4f3005bbe18dfe41e 1536) (Nat.add (Nat.shiftLeft 0x5bc292d80820005bc2318cb8f1005bbcee150f16005bb2def063d1005ba437b65450005b914816ab93005b7a7a2dee1b005b6050375530005b4361a8ecd6005b2457ca27ab005b03e9d88031005ae2d8d093df005ac1eaf4767d005aa1e729 768) 0xbe69005a83904aef3d005a67a0886934005a4ec4f4db13005a399958634d005a28a46415c7005a1c545d8752005a14fc57584f005a12d2088d85005a15ec50e9a0005a1e42748181005a2bac148737005a3de1e6ddda005a547f298c30005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3cab1a3005a8cd73951e0005aad4bcf3b24005acfa2c091af005af3107a4000005b16c155c289005b39de869535005b5b9323f30f005b7b1130bd4c005b9796832b19005bb0716e6f32005bc50511bd58005bd4cd32061d005bdf618650b300 768) 0x5be47861c170005be3e8aa075d005bddab0d05b1005bd1da6d0005005bc0b37f3ef2005baa939df2e3005b8ff6d2ef9b005b71752596c7005b4fbf3acea4005b2b9a5a1716005b05dbee9a31005adf649e5ca7005ab91b146300005a93e69ca7) 2304) (Nat.add (Nat.shiftLeft 0x8b005a70a9b20e87005a503c9f16f5005a336851d3f2005a1ae182c26c005a07444c57790059f9104eb3ad0059f0a577cee80059ee4184bd830059f1fe4c7ae00059fbd0e00446005a0b89869f0e005a20d49801a5005a3b3c30dfe9005a5a2a 1536) (Nat.add (Nat.shiftLeft 0xb92f4a005a7cee2e75a8005aa2bc1fbd68005acab64476bb005af3ef93bc80005b1d71be3a68005b4642ea66b6005b6d6b90f474005b91fc566049005bb313be48ba005bcfe395e66c005be7b5f46ebc005bf9f1b26c1c005c061e3c178b005c 768) 0xbe6a66cfd005c0b1bf2fc00005c03b6733e98005bf5d6416d7d005be1c2ca3c6e005bc7e9688304005ba8db197461005b85495588ea005b5e021f7edd005b33eb5fb9e7005b07fda6af4b005adb3e74d993005aaeba29cb1b005a837dbe4ee0)))), 17190⟩
def tg16_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3148593473058) (3148593473062)) (Iv.mk (-47485168105) (-47485168099))), (CIv.mk (Iv.mk (-46198668391) (-46198668384)) (Iv.mk (12821008559) (12821008568))), (CIv.mk (Iv.mk (762160016) (762160017)) (Iv.mk (-50536454820) (-50536454819))), 1160880832438, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3ff5cb5e0d005a33c11cb874005a2c106616b0005a29181c3d60005a2af010b1f9005a3192 768) 0xbdbc09005a3cdd45164a005a4c90222d2b005a60508c7f16005a77aa8278b0005a9213711784005aaeed68d00b005acd8accc148005aed32663d0f005b0d23c42bef005b2c9bcbe647005b4ad95fcdd0005b6721ff4cbe005b80c643e60b005b) 2304) (Nat.add (Nat.shiftLeft 0x97261fb64a005ba9b4c32245005bb7fc117094005bc19f8ea24a005bc65eb3fd76005bc6169c5001005bc0c2fce53a005bb67e646448005ba781bd381f005b942315a032005b7cd3b3ff67005b621d8252fc005b449fdfd0ce005b250beb6c26 1536) (Nat.add (Nat.shiftLeft 0x5b04205d50d7005ae2a50832ef005ac1661d89de005aa12f5164e9005a82c6fb6e83005a66e952e955005a4e43e2eff1005a3971530b58005a28f59e5199005a1d3ad0b947005a168e5f352e005a151f2b91be005a18fc410692005a221452 768) 0x141f005a3035fbb0ec005a4310cd176d005a5a370ed178005a75203f05e3005a932c34abb8005ab3a6d73822005ad5cc54b99c005af8cdbd3304005b1bd5e77f92005b3e0e822598005b5ea5314dab005b7cd09a9eb8005b97d54008cb005baf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa0b8f91005bc1dc6fe532005bcfd4041440005bd89583860d005bdbe51f5000005bd9a811c821005bd1e569da2e005bc4c6084eb3005bb293ce2140005b9bb7ffef3e005b80b8e769b5005b6236c06116005b40e8036292005b1d9523d57b00 768) 0x5af913dafd87005ad4421c24fd005ab000d06790005a8d2e7a137a005a6ca1e05294005a4f24e3c0fe005a356f9bc437005a2023daddc6005a0fc935e334005a04c9a7050d0059ff6ee1f3980059ffe06a4d37005a062278f292005a1215b7f9) 2304) (Nat.add (Nat.shiftLeft 0x71005a2377d7df95005a39e4fb705e005a54d9f2ab9d005a73b737ffec005a95c49e76e1005aba359b21d6005ae02e104636005b06c77d8fc7005b2d167602f4005b52303a98ee005b7530576781005b953e20fe25005bb191f03b42005bc979 1536) (Nat.add (Nat.shiftLeft 0xfc453a005bdc5eb482e5005be9c67f5a4a005bf158c611ae005bf2e03a5915005bee4c46a8cd005be3b19fa7ea005bd349f21680005bbd72ae2199005ba2aaf6729e005b8390be970b005b60dd296812005b3b603cc452005b13fc041bde005a 768) 0xeb9f3ee528005ac33fbafb46005a9bd47d0df8005a764fdaa6e8005a5399a9c9bf005a3489a9dc1c005a19e2484e1d005a044be174920059f4509b34290059ea58f393f70059e6a9191f6f0059e95f1e47c90059f27213cd05005a01b210bfeb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4d53f03790005b30d2fa4368005b12b607c328005af3b36ca9c3005ad487d43b66005ab5f1 768) 0xc63a4d005a98ad1b5456005a7d6e7c8c92005a64df093aa0005a4f983e6dfb005a3e203913c1005a30e66a3031005a2840d1df57005a2469d2b00f005a257eab5dc2005a2b7ea103a7005a364adfb908005a45a713309a005a593ab49151005a) 2304) (Nat.add (Nat.shiftLeft 0x70930666b5005a8b25b35508005aa854004c20005ac76e7f5b10005ae7b92d1d2e005b086fe01248005b28caef214e005b4803f312f2005b655a860b30005b8018e3f223005b97984f5808005bab451faa41005bbaa25f8148005bc54ce45dd2 1536) (Nat.add (Nat.shiftLeft 0x5bcafdcc47d6005bcb8c5159a2005bc6eee73ece005bbd3b9afa6a005baea7b1c778005b9b86887f29005b8447b985b7005b697493b4b4005b4bacf0f506005b2ba37f2149005b0a19914289005ae7da92301e005ac5b733fbce005aa48079 768) 0x4fe0005a8502b6eff0005a6800abe228005a4e2ece5fc7005a382eea8d8e005a268c2e2a6d005a19b7b9e911005a1205ce143d005a0faba481e3005a12be05c9b4005a1b30a34b26005a28d63ae5bf005a3b61847a80005a5266e47a7d005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5eda0b7c005a8ba91ac447005aac9049cb6e005acf4e3456d3005af3107a4000005b16fd86ab81005b3a39babe5e005b5becaaf5b7005b7b464f3226005b978405a2b5005baff549b1b9005bc40001bf9a005bd32448d87a005bdcff9c997c00 768) 0x5be14f5b1745005bdff280b40e005bd8ea9a579e005bcc5be54b80005bba8c9afcea005ba3e36bf56e005b88e5325d12005b6a31e92ced005b4880f9c357005b249cf5ad60005aff5ed61c50005ad9a8dd882c005ab4613a6101005a906c8b56) 2304) (Nat.add (Nat.shiftLeft 0x4b005a6ea8669d4d005a4fe605b44d005a34e53669fd005a1e4fb06f26005a0cb4ec778f005a008696f8790059fa15b4fa7e0059f9908d4d8d0059ff0163d261005a0a4e0f9766005a1b386f56d3005a315fba9730005a4c42a8675d005a6b42 1536) (Nat.add (Nat.shiftLeft 0x5f8be7005a8da61f1443005ab29f89d1dd005ad94f7b2c82005b00cb4868ab005b28224eba0e005b4e63ac8112005b72a402e169005b94031c8364005bb1b156cb8c005bcaf4ac2344005bdf2d4009eb005bedd9508504005bf6987415ea005b 768) 0xf92e0f8815005bf582f39af9005beba617a1c7005bdbcc6b93ac005bc64fc18f4f005babacd4637d005b8c8076222a005b6983f6f9c9005b4388d96a17005b1b73ed483f005af237eecd78005ac8cfca052d005aa038a5468d005a796bd6ebea)))), 12131⟩
def tileGeom_16_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p448)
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
          (BTree.leaf tg16_p456)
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
theorem tileGeom_16_c7_q0_ok : tileGeom_16_c7_q0.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 448 = true := by
  decide +kernel

def tg16_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3170807953455) (3170807953459)) (Iv.mk (-17532408670) (-17532408664))), (CIv.mk (Iv.mk (-51423205090) (-51423205082)) (Iv.mk (4470225482) (4470225491))), (CIv.mk (Iv.mk (277529121) (277529122)) (Iv.mk (-50192278964) (-50192278962))), 1056624809821, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a35aeb47f65005a265531509a005a1be9306e0d005a16ad6e0817005a16c49f7ca0005a1c30 768) 0x8e33e3005a26d1fe0a0a005a3669603dbd005a4a984ee993005a62e3c831eb005a7eb71ba96b005a9d67781859005abe3803e9a8005ae05e671bfc005b0307aacab7005b255d504480005b468a803f5f005b65c132173f005b823f2b26de005b) 2304) (Nat.add (Nat.shiftLeft 0x9b52b73418005bb05efc9279005bc0dfd0ff0b005bcc6cf740f5005bd2bcb138e7005bd3a5962702005bcf1fa17335005bc5447312a1005bb64ebf9ffa005ba298f346a3005b8a9b0f9874005b6ee7d12ea9005b50292e7140005b2f1c44f168 1536) (Nat.add (Nat.shiftLeft 0x5b0c8cce51c1005ae95038acb3005ac64080b1f5005aa436ed444a005a8406cd2aa1005a6678576a04005a4c43ce14b3005a360d01cde3005a245f51f70e005a17aa428498005a103ebce2c4005a0e4d0d3a5f005a11e3a8dc97005a1aeec5 768) 0xc586005a2938c618be005a3c6b755ba1005a5412101cb5005a6f9c09ce2b005a8e607ff9fd005aafa245bcc8005ad2946ebbfc005af65f3dab24005b1a2557ff2e005b3d091eb473005b5e320b189c005b7cd1ee61e2005b9829f38386005baf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8f441f79005bc26f33a705005bd052d6a1f3005bd8e1ef9c4e005bdbe51f5000005bd9474a297f005bd1162a25bf005bc382092733005bb0dca50fa6005b99974420c3005b7e40052cc0005b5f7e7be575005b3e0fadf9e8005b1ac189954e00 768) 0x5af66df11fb1005ad1f57ac167005aae3a041100005a8c193b7062005a6c6740ed2d005a4fe97ff519005a3751e1de58005a233a772b2d005a1421b29e34005a0a674db8e6005a0649ea2f61005a07e57f5201005a0f329d84e0005a1c068cb3) 2304) (Nat.add (Nat.shiftLeft 0x74005a2e14456453005a44ee3ec674005a600906e797005a7ebe955a38005aa0524407bd005ac3f555dd0a005ae8cbef8647005b0df2639fca005b3282b1af84005b559a15f16f005b765e878a29005b94040310d0005badd1809236005bc325 1536) (Nat.add (Nat.shiftLeft 0x762caa005bd379cb20ba005bde6722a05e005be3a769ad2c005be31797dfbb005bdcb897e1a0005bd0af519a66005bbf43d56e92005ba8dfad543c005b8e0b5dca95005b6f6b25cf30005b4dbb119e6d005b29ca7845cd005b0476ffb625005a 768) 0xdea745ffef005ab94550a4ea005a9538e45ed3005a7361e85ca4005a5492f7bf95005a398c431295005a22f6e195c3005a1160af9140005a0538d385660059fecd0010b70059fe4783dbe7005a03ae33e824005a0ee2375814005a1fa0b65a8c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b63b6de18f8005b4510b7c201005b246111a964005b027182068e005ae013b5c5ef005abe1c 768) 0x613274005a9d5e1ba088005a7ea445eba4005a62ae1b62d1005a4a2a0bc72c005a35b17b48bc005a25c5030269005a1ac949660f005a1504866639005a149cc30c67005a1996dfa82d005a23d666fa7d005a331e2fcd11005a4711c9681c005a) 2304) (Nat.add (Nat.shiftLeft 0x5f37aa6de3005a7afc14ebed005a99b49e0924005abaa443baec005adcfff771d1005afff381cec8005b22a6a13e3c005b444243dbc2005b63f5bc4aa7005b80fbd1402e005b9a9f885587005bb0408e5323005bc157217c71005bcd77656345 1536) (Nat.add (Nat.shiftLeft 0x5bd4540b63c8005bd5c03f05be005bd1b0ca060e005bc83c689f0d005bb99b4ba9c8005ba625cb476a005b8e5251c824005b72b28b5e0f005b53efebb77c005b32c79ec1b9005b1005fd7850005aec81a2b02a005ac9163e2c86005aa69f45 768) 0xf0b7005a85f2a6a042005a67db93d3f3005a4d15989258005a3648069b96005a2401e0fa08005a16b65b5aa1005a0eba042108005a0c40ab13ec005a0f5c11f531005a17fb6f7cf6005a25ebc81a90005a38d91ab415005a50505a7abe005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc229f125005a8a86468e25005aabdf9019e4005acf00931491005af3107a4000005b173048d7c5005b3a803d3c1a005b5c253aba4d005b7b4e18f799005b9738b8072d005baf36b99d77005bc2b1c1f589005bd12f25d9fb005bda52eec4cd00 768) 0x5bdde2221c2e005bdbc43d1bb4005bd403dbdefd005bc6ce8724f9005bb473a9a347005b9d62b2fe24005b8228739364005b636bc11d7f005b41e978a9a9005b1e6ff6545a005af9da1ea349005ad50a180b49005ab0e3d52d1f005a8e479187) 2304) (Nat.add (Nat.shiftLeft 0xe005a6e0c62bc41005a50fb00222a005a37c8e10317005a2313cff9e5005a135e0f0344005a090b246c39005a045d64ba7d005a057449213f005a0c4b9d28d1005a18bb88ff11005a2a79789212005a4119da3eb7005a5c12aaa332005a7abe 1536) (Nat.add (Nat.shiftLeft 0xbe29ea005a9c61b4434e005ac02c7c20f6005ae5424f3488005b0abe02cf06005b2fb79013d9005b5349b01422005b7497695a94005b92d16c7b52005bad3b1e5b54005bc32f30d20a005bd423acf9ff005bdfad55ea6a005be5824e9678005b 768) 0xe57bf217b4005bdf97d29b37005bd3f7d86672005bc2e17fd0bb005bacbc3a803a005b920efd9266005b737d0b77c9005b51c20d11b2005b2dad91ef96005b081e1347ea005ae1fb985bf6005abc321d4e0b005a97abdefce5005a754baf2e03)))), 11527⟩
def tg16_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3189979581233) (3189979581236)) (Iv.mk (14453519884) (14453519889))), (CIv.mk (Iv.mk (-56155461152) (-56155461144)) (Iv.mk (-3494445897) (-3494445888))), (CIv.mk (Iv.mk (-226052355) (-226052353)) (Iv.mk (-49891126820) (-49891126819))), 1046453755140, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a298a509d86005a16cea08923005a097c8835e0005a01e57397f2005a0036d1b078005a0479 768) 0x53495005a0e8f3d820b005a1e3838814c005a330fe862e4005a4c91f2955b005a6a1cf804f2005a8af691d037005aae4fe93a71005ad34acde228005af8ff2a3643005b1e80b3e1c2005b42e4b47b41005b6547c63a7e005b84d360ce3a005b) 2304) (Nat.add (Nat.shiftLeft 0xa0c313a57c005bb8694d10ac005bcb33907b95005bd8ae01974e005be0862e8368005be28d07c5c3005bdeb7fa0a9c005bd5212319c4005bc606a10871005bb1c9004e01005b98e8d2e137005b7c037fc1d2005b5bcf5f2db2005b39173c1c79 1536) (Nat.add (Nat.shiftLeft 0x5b14b5575bbe005aef8e0bb328005aca8a34be4e005aa6917b9e6e005a8484ad3c3b005a65383d89e0005a496f1a0e1d005a31d5ec055d005a1efee79ea3005a115e425cc6005a0947668425005a06eaf4d62f005a0a55a0c9ce005a136fee 768) 0x1427005a21fed0cfc2005a35a52c057a005a4de624ebb7005a6a283c0099005a89b918527b005aabd1ecf5f6005acf9c5cec29005af437beae8c005b18be9e4a14005b3c4c5b77c5005b5e02c07e3c005b7d0f6ee183005b98b0fffb82005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3bb97fe4005bc31db89e8c005bd0e279de36005bd935a7d092005bdbe51f5000005bd8e21cf0ac005bd0418c9460005bc23b797eda005baf29a2c14c005b97853d3058005b7be3f13a9a005b5cf427bbe2005b3b78bd36db005b184436976400 768) 0x5af43395ae38005ad028ede596005aad05db32da005a8ba5fdf614005a6cd99e4dfa005a516098625d005a39e5b1530d005a26fa71ddeb005a1913a07fe1005a108670e429005a0d8679ff22005a10247f4f48005a184e149120005a25ce1dd8) 2304) (Nat.add (Nat.shiftLeft 0x73005a384e289d00005a4f5894fbea005a6a5b815aee005a88ac65debc005aa98c48dfbe005acc2c71d34c005aefb37d1142005b1342b08a4f005b35fb6ff878005b5704ae5a55005b75903aa6ee005b90dfc69ab0005ba849883fa5005bbb3c 1536) (Nat.add (Nat.shiftLeft 0x595856005bc9433b0db4005bd2082818ac005bd55623ff33005bd31a7ac6f7005bcb652997ed005bbe686e0d95005bac777f4773005b96047904ea005b7b9d861f3b005b5de95c652f005b3da3201abe005b1b95c91072005af89726547b005a 768) 0xd5829fd616005ab333d6e6b7005a9281474726005a74370a5fac005a5911dd5fde005a41ba895452005a2ec1c9cfa4005a209ccba1ca005a17a2595734005a1408c6f209005a15e4a99bcf005a1d28630cce005a29a4833613005a3b08fd7d13)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7c00473bcb005b5ad31be41e005b3728739b76005b11e07af9de005aebe5288739005ac624 768) 0x809693005aa18ac1d5f5005a7efc9f1350005a5f51aa577b005a434f1435f0005a2ba2e0148b005a18dfab4611005a0b792130bd005a03c13274d7005a01e6203b2e005a05f1679c7c005a0fc793940e005a1f28f64a21005a33b344da29005a) 2304) (Nat.add (Nat.shiftLeft 0x4ce40b310c005a6a1be85a8b005a8aa27eb3f3005aadaaff1b84005ad2593272e9005af7c6e1be9c005b1d097ae771005b4137ceb41d005b636fc3ffc1005b82dbdc82bf005b9eb868b2cd005bb6584a4636005bc92927b7b3005bd6b6f6b202 1536) (Nat.add (Nat.shiftLeft 0x5bdeaec7769c005be0e0c00672005bdd413af198005bd3e9031a55005bc514ab47f7005bb12305faa1005b9892c76827005b7bff60c14a005b5c1d28b4ef005b39b4e97ed6005b159ef08d29005af0bdbed5bc005acbf87b3cd2005aa83549 768) 0xe71b005a8653abed37005a67270aa60f005a4b71909f49005a33df7068d3005a2102b69d06005a134fc11ceb005a0b1a716443005a08942b3e1b005a0bcaac1cce005a14a7c207f5005a22f1e39872005a364da4f98e005a4e40007fde005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31643dc0005a8971713134005aab3b545647005aceba9e2e72005af3107a4000005b175925c019005b3ab1832455005b5c3ca79cb1005b7b293fc1e8005b96b6a9bcd3005bae39a513cb005bc1207aedbf005bcef684f5df005bd766fd068800 768) 0x5bda3f0444d9005bd76ed54424005bcf0a1a0230005bc14763f1ed005bae7ec9b845005b9727b393e2005b7bd5e4840c005b5d35d303be005b3c086877c6005b191e4225d5005af552919898005ad185bca644005aae97ded6b0005a8d634e99) 2304) (Nat.add (Nat.shiftLeft 0x4005a6eb7489547005a5352e26a7e005a3be0645f53005a28f126faf4005a1afa0e3802005a1250b81f13005a0f29702bc3005a1195f408a8005a1985110bea005a26c31c8e56005a38fb43dc48005a4fb9ab3b1e005a6a6e4e70c7005a8870 1536) (Nat.add (Nat.shiftLeft 0x90849f005aa903642e64005acb59f2b4b2005aee9ca3ee41005b11ee67c3ee005b34722002d9005b5550088fd8005b73bafc23b6005b8ef574a23f005ba65627d60c005bb94c23d5f5005bc7625186c7005bd04247788e005bd3b65bb22d005b 768) 0xd1aae7bcc0005bca2eb74d21005bbd729f242a005babc83f062c005b959ff6ddb5005b7b861c1d25005b5e1f811e06005b3e25647841005b1c60e1fa8a005af9a601fbb2005ad6ce8614df005ab4b493eaba005a942d5f73c5005a7603f621a6)))), 12686⟩
def tileGeom_16_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p464)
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
          (BTree.leaf tg16_p472)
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
theorem tileGeom_16_c7_q1_ok : tileGeom_16_c7_q1.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 464 = true := by
  decide +kernel

def tg16_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3205923723135) (3205923723138)) (Iv.mk (48164575579) (48164575584))), (CIv.mk (Iv.mk (-60698203307) (-60698203297)) (Iv.mk (-11121820950) (-11121820940))), (CIv.mk (Iv.mk (-745664532) (-745664531)) (Iv.mk (-49632817939) (-49632817938))), 1163361287724, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1aee024a87005a04941564f80059f436cccafa0059ea363e14280059e6c9e00fa40059e9ff 768) 0x5da7df0059f3ba721264005a03b5cded57005a1984fe643e005a34974920f2005a543b69d417005a77a418a760005a9ded3c1552005ac621a48bc3005aef412d00eb005b184719521e005b403089ec6b005b6602dbe9e8005b88d1cd7b21005b) 2304) (Nat.add (Nat.shiftLeft 0xa7c5401d82005bc21e74ba29005bd73ca14250005be6a0c3a101005beff09ac8b3005bf2f8b41f2c005befad816f00005be62b71aee1005bd6b60d33d7005bc1b61c1de7005ba7b6e3d590005b89628e2017005b677dd18370005b42e2f74a57 1536) (Nat.add (Nat.shiftLeft 0x5b1c7c5f578a005af53ea506b2005ace228a85df005aa81ed15111005a842226c122005a630d4af229005a45ad96a65c005a2cb8024706005a18c4cccc5e005a0a4bdd3ea3005a01a1f4c84e0059fef6c21234005a0253e0ff94005a0b9ccb 768) 0xfea4005a1a8fbe2672005a2ec77f6be2005a47be0e7983005a64d0164de6005a854118d328005aa840334746005acced5da2b1005af25f034723005b17a7d135db005b3bdc94e59e005b5e1a069479005b7d8a5a9f8d005b996a76ff0c005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeac7289005bc3e6d621ca005bd181c662f7005bd98febdeb2005bdbe51f5000005bd8798f8295005bcf69c6c903005bc0f5cae77d005bad7f5e065b005b95876cc543005b79aabaa5ab005b5a9de2b713005b3928c69129005b162189201c00 768) 0x5af26735818a005acedc341b0a005aac60b124ce005a8bcd1813ab005a6decc69fa4005a5379189abf005a3d14eb736d005a2b48b524a6005a1e7f4691f3005a17034cf606005a14fda13ccb005a18746efb9e005a214b375d8a005a2f43aee7) 2304) (Nat.add (Nat.shiftLeft 0x6d005a41ff6f93a7005a5902739036005a73b6480591005a916de2d6d0005ab16a02601b005ad2ddfaef67005af4f4d320e5005b16d68e7bb2005b37ad84aeb8005b56aba3a6b4005b730f7b6491005b8c28f3f9a5005ba15d9053e5005bb22c 1536) (Nat.add (Nat.shiftLeft 0x237e55005bbe2fe197d7005bc522b9ead5005bc6deec298a005bc35fcfbe19005bbac1c93cf9005bad416f3987005b9b39e4e0ad005b852275b1ff005b6b8b825790005b4f1ad2d91c005b3087661f66005b1094d9d873005af00e883b29005a 768) 0xcfc27ad8c8005ab07c5294bc005a930044f879005a78064e6bbd005a6035b7653c005a4c210877ee005a3c42864340005a30f94ad4a4005a2a870e0ca6005a290eaa33c6005a2c9365372b005a34f9022193005a4204997062005a535e31fed5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b965366b20e005b722273290c005b4afaf6c585005b21d7b78682005af7bed2412a005acdbb 768) 0x361ede005aa4d60989a3005a7e10225649005a5a5bba5031005a3a96879b49005a1f845dbb3d005a09ca7883660059f9eb8dda680059f044be32020059ed0b75f8f10059f04c4c45280059f9eae4a746005a09a2d3acd0005a1f097f361a005a) 2304) (Nat.add (Nat.shiftLeft 0x3990ed9749005a588b70a7d3005a7b30148e54005aa09fb55fef005ac7ea9ab024005af016750819005b182496fdd4005b3f1842598e005b63fce16892005b85ec054a55005ba41303a876005bbdb810d96c005bd23eb6d6b1005be12b8d9b8c 1536) (Nat.add (Nat.shiftLeft 0x5bea271e55ed005becffe03019005be9ab433d27005be045c41749005bd11208de90005bbc770e5b57005ba2fd71e948005b854bea5b97005b6423071c56005b40585141ee005b1ad0ee198c005af47be59ecf005ace4c31740f005aa932ba 768) 0x2157005a861868a1ed005a65d8719aac005a493afdf9d3005a30f052485a005a1d8c92aca2005a0f843d9ce7005a0729729f15005a04aa15519d005a080ed77670005a113b2efa13005a1fee3718ad005a33c475f7c1005a4c3a7a70e9005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb04083d7005a886d4614f0005aaaa5355fa8005ace7d06f2f5005af3107a4000005b1777c1c63f005b3acd3ed4f2005b5c332891f0005b7ad8fab9fa005b96008a0bc8005bad029ebaf3005bbf52f86ddb005bcc83a3220b005bd44788c20600 768) 0x5bd6743020b9005bd3029f52f4005bca0f5cdc59005bbbd990b841005ba8c14bccf4005b914501ad40005b75fe4590f4005b579ddfffe8005b36e756b1e8005b14ac0385c8005af1c5da1861005acf11fd5f5c005aad6b47b2cc005a8da4e7dc) 2304) (Nat.add (Nat.shiftLeft 0x3a005a70853513bb005a56c0da4f7e005a40f676fc42005a2faad02b15005a2345a99091005a1c0f5971a3005a1a2f25e6ff005a1daa74d7a5005a2664d2cd6f005a3420cf74f2005a4681a956a5005a5d0dbd42a7005a7731a922e7005a9444 1536) (Nat.add (Nat.shiftLeft 0xd8e8f005ab389d5a825005ad43ae99daa005af5872da205005b169bad78d4005b36a7d3baaf005b54e28bd5ca005b708f2e7cc3005b890219aec1005b9da4d7be2b005badf9bba705005bb99edc90e9005bc0505e6a69005bc1e9fa0b22005b 768) 0xbe67bc193c005bb5e5f6f02b005ba8a068d93b005b96f09ceae5005b814b91b9f8005b683eb591d7005b4c6c4c0a14005b2e87546f01005b0f4f0b7916005aef8a252b25005ad001dd51a9005ab17cfdfe5f005a94bafb7424005a7a6f444a54)))), 14182⟩
def tg16_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3218486828359) (3218486828362)) (Iv.mk (83276102521) (83276102526))), (CIv.mk (Iv.mk (-65315909314) (-65315909302)) (Iv.mk (-18553766531) (-18553766519))), (CIv.mk (Iv.mk (-1278634437) (-1278634435)) (Iv.mk (-49417155292) (-49417155291))), 1299032286047, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a091af4e0c10059eeed5b4b4f0059db6b6b4ced0059cf03346c3d0059c9f4c1ac300059cc50 768) 0xe27e150059d5f92262720059e6a0ecf6e20059fdcfd4beea005a1ae4ebd239005a3d1b16f199005a638e3d7d4d005a8d413389b9005ab92436f8d2005ae61bd52a13005b13080c9280005b3ecb7c6ecc005b685274c775005b8e99ba277b005b) 2304) (Nat.add (Nat.shiftLeft 0xb0b4d2a821005bcdd3b53ec4005be547b87575005bf687a2c78a005c0132c49e7d005c05130a3b0b005c021dfa899d005bf8749ecc09005be86255f915005bd25a9d8842005bb6f5dfe9bf005b96ed5eff9e005b731656676a005b4c5c7621b2 1536) (Nat.add (Nat.shiftLeft 0x5b23bbda0a33005afa3aa5893c005ad0e26cdbbc005aa8b99639cd005a82bcdcfed4005a5fd91fc6a1005a40e5a040f9005a269ed85a02005a11a2045655005a02697cc2150059f949f5b16e0059f670b2f3180059f9e2baa015005a037d09 768) 0x1018005a12f5c2cfbd005a27de5aef01005a41a69e017b005a5fa08c9d63005a8104eb2bf3005aa4f8689420005aca9139c971005af0dd05a8c4005b16e6fadac0005b3bbde8b874005b5e7a346cdb005b7e4384c20e005b9a56012926005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7038914005bc4c9202593005bd22f6b62eb005bd9efea2f80005bdbe51f5000005bd80ead89fa005bce910c9346005bbfb4548d09005babe2299e3f005b93a2d6b4c4005b7799ab87a7005b5880b679bd005b3723f6db83005b145c272d8100 768) 0x5af1094157ab005ace0ce04023005aac44a2be88005a8c84b394bc005a6f9298e0f3005a56206b6e6e005a40c893731e005a300a24ba7d005a2445f01304005a1dbc5b25e2005a1c8c0ad06b005a20b166c349005a2a06f7b930005a38469c26) 2304) (Nat.add (Nat.shiftLeft 0x84005a4b0b89f977005a61d50efe50005a7c09fcde5f005a98fca9951e005ab7ef69b80d005ad819671ee8005af8abb46c89005b18d67cb738005b37ce2e2114005b54d07e9652005b6f292b1c1a005b86365415c2005b996c5b995a005ba859 1536) (Nat.add (Nat.shiftLeft 0x2e44af005bb2a6e2eb43005bb81da1d158005bb8a4c8dc73005bb443470f07005bab1f2eac56005b9d7c826244005b8bbb46b1b0005b7654e56382005b5dd8f50d96005b42e97a63b8005b2636bc38c1005b087ac5964c005aea74b32158005a 768) 0xcce3ea1383005ab0835760bf005a9604d52cd3005a7e0cd38256005a692e5f54ae005a57e7a04756005a4a9ee28eb3005a41a03e9833005a3d1bec17a0005a3d2549ba85005a41b29e32b6005a4a9d92a5eb005a57a461f5cc005a686bb3e055)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb2bf0186c2005b8aed8b2ff4005b5faa07e8b7005b320e93eb70005b0341e3db12005ad46f 768) 0xd9bd54005aa6c20884f0005a7b5855e292005a5341e8efc4005a2f7691fd36005a10d0d470070059f808b73e400059e5af7b60a00059da2c5198e10059d5ba22607e0059d86673de3d0059e211728ec60059f26f1a0b2c005a09097436fa005a) 2304) (Nat.add (Nat.shiftLeft 0x2543de4a59005a465f3ccf58005a6b7f01eaa6005a93aee44b78005abde92101ca005ae91d1f5650005b14364ba5c4005b3e22fd3d3e005b65db3b4b3d005b8a67362583005baae54c5e1e005bc68f7658a1005bdcbff72dd4005becf53693b4 1536) (Nat.add (Nat.shiftLeft 0x5bf6d4ad10bd005bfa2cd1d760005bf6f6001978005bed525049d9005bdd8c6870f8005bc8154d469a005bad81440427005b8e83dab2ad005b6beb31f051005b469aa7abad005b1f85060451005af7a65c49c0005acffda9e464005aa98683 768) 0xc641005a8532dccf01005a63e5185ccd005a466a8c1a16005a2d7693088c005a199e4fe75e005a0b55387a15005a02ea7e035b005a0087619f30005a042e7d2e56005a0dbc0360c4005a1ce6f344e1005a314335bda2005a4a4495870a005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x427d23e5005a877c6150c6005aaa1eba8512005ace486cbb14005af3107a4000005b178bdcb7a3005b3ad35edf7e005b5c0951da7b005b7a5efa128e005b951991c8d0005bab96c25cdd005bbd5078fb79005bc9dfffb3a7005bd10048c96500 768) 0x5bd28f5f5eb7005bce8ef613ff005bc52411ec83005bb695d56e92005ba34b757ca1005b8bc966a257005b70add6662d005b52ac887ef6005b328a337b15005b11177b5e7b005aef2baaec31005acd9f4daac6005aad46cd3321005a8eed33fb) 2304) (Nat.add (Nat.shiftLeft 0xd0005a734f369de0005a5b16a28b53005a46d64e6a53005a3706a4d56c005a2c02de38a5005a2606f9fef9005a252e826293005a297421127e005a32b205a4dd005a40a319953c005a52e4f87d58005a68fa9e6b2d005a824fb9cf37005a9e3c 1536) (Nat.add (Nat.shiftLeft 0x8a94d3005abc0a34a464005adaf769671e005afa3d49f6b2005b1914627a1c005b36b99ed295005b5273192886005b6b94a41c26005b8183f44ee0005b93bc4f9bd5005ba1d1ab947f005bab73289d00005bb06cdb38c0005bb0a8d99ff7005b 768) 0xac2f887438005ba327263eb9005b95d29a2f58005b848f8f399e005b6fd3e90f80005b582aa47d38005b3e30383575005b228e8e1beb005b05f8af7bcb005ae926404a95005acccee693e7005ab1a5bb6c98005a9854e25169005a817962a56a)))), 10003⟩
def tileGeom_16_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p480)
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
          (BTree.leaf tg16_p488)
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
theorem tileGeom_16_c7_q2_ok : tileGeom_16_c7_q2.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 480 = true := by
  decide +kernel

def tg16_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3227547907334) (3227547907337)) (Iv.mk (119449957512) (119449957517))), (CIv.mk (Iv.mk (-70216931869) (-70216931856)) (Iv.mk (-26010870152) (-26010870138))), (CIv.mk (Iv.mk (-1822494763) (-1822494762)) (Iv.mk (-49243961898) (-49243961897))), 1455374286336, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f32a8d89810059d5023cddd00059be55feadf30059afa0384bd40059a9270cf8860059aafb 768) 0x3a20d90059b4f84bdf7f0059c6c62471fb0059dfdbc8e9ee0059ff835d70df005a24df3423a1005a4eefcb07d1005a7c9a9011ba005aacb13dbae2005addf99f6376005b0f358ab3d0005b3f2ada7879005b6cab380384005b969b81f1ef005b) 2304) (Nat.add (Nat.shiftLeft 0xbbfaa23be8005bdbe7a99c26005bf5a70b7f41005c08a6dbac71005c1481f58c21005c1901fc29e9005c1620299eb4005c0c04ec4424005bfb0657b9b6005be3a5772ea4005bc68a956171005ba480952d3f005b7e6f7b251b005b55564d85e6 1536) (Nat.add (Nat.shiftLeft 0x5b2a447392d8005afe52c02b4d005ad29c55025e005aa8378c554e005a802f164ad5005a5b7b755525005a3afd02105f005a1f769b3dd1005a098921c3e30059f9afdb25780059f03dced4ea0059ed5c2c49050059f109c0f66b0059fb1b7e 768) 0x7311005a0b3e0a3f2e005a20f84a22d2005a3baed9e9bc005a5aa851aede005a7d123eff6a005aa206af009e005ac892248a75005aefb9d2e71e005b1681f4a607005b3bf415b74a005b5f2528cf1f005b7f3b41d8ed005b9b72d1f82a005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23452665005bc5c2e5d030005bd2e9efc87d005bda54c16196005bdbe51f5000005bd7a2860788005bcdb9895f54005bbe7a494d63005baa56085288005b91dbf59446005b75b5418546005b56a0983eb6005b356d203540005b12f51eadb800 768) 0x5af018653277005acdb6ac3fb3005aaca9ff69a4005a8dc15e62d2005a71bbb48e47005a5943463bf2005a44e9af61ec005a35248bb138005a2a4adb6488005a249333389d005a2412c0c260005a28bd26ef29005a3265310cd2005a40be5562) 2304) (Nat.add (Nat.shiftLeft 0x4c005a535efb497f005a69c373feeb005a835191190d005a9f5cbfe9d1005abd2a8e05d3005adbf778e0bc005afafbe8e8a2005b197137d2ad005b3696a1e489005b51b602ec2b005b6a28414302005b7f594b9d2d005b90cb916feb005b9e1a 1536) (Nat.add (Nat.shiftLeft 0xe15629005ba6fe9ceed1005bab4b362231005baaf2ee6db1005ba605d5a793005b9cb10a8158005b8f3d43c6e5005b7e0cadd5c9005b69982bee12005b526c10b47d005b3924646d2d005b1e68d20c9c005b02e8562a6e005ae754cc1dec005a 768) 0xcc5e760f15005ab2af9c9211005a9ae86176a7005a859adfdc4f005a7347b16037005a645aed6e33005a5929b472f6005a51f054fc41005a4ed114d2d3005a4fd3a3e598005a54e53a8fad005a5dd96078a9005a6a6b55225d005a7a400f43e6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd130616b64005ba4fcdbbc42005b74dd775268005b42111a6398005b0de407f328005ad9a7 768) 0x6ee98a005aa6a8f2f291005a762a653f12005a4959e17374005a214a7ff0ff0059feedca5bd70059e30e19e1460059ce4a0078510059c110d74ab60059bba084d7410059be048560b90059c8163814070059d97e6b2fd40059f1b81994ad005a) 2304) (Nat.add (Nat.shiftLeft 0x101444afad005a33beced948005a5bc4343006005a8717fad01c005ab49baf2b13005ae3263e4536005b118b7dd10c005b3ea3b18bb4005b6952dddfa8005b908fb9a646005bb36a13d4d8005bd11085e0ea005be8d550952e005bfa3246c9dd 1536) (Nat.add (Nat.shiftLeft 0x5c04cbafd228005c08721249c0005c0522df1429005bfb07fba548005bea7631e03e005bd3ea92d1d5005bb806e019fd005b978d15d47c005b735a341667005b4c606b85d7005b23a0d41064005afa24d74196005ad0f779259b005aa91eaa 768) 0xfa60005a8394d23133005a6142ac7688005a42f9b6a9e0005a296f38fb02005a153815dd3f005a06c5744d400059fe625824900059fc32350eab005a0030824dcd005a0a314f03f3005a19e2d04fdd005a2ecfdc670c005a486340132c005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xebd6bed6005a86a148aa8d005aa9a94f1327005ace1d5b1bc2005af3107a4000005b179551f966005b3ac40c21d2005b5bc00e6f87005b79bd592b78005b94056be27a005ba9fb924121005bbb207f6be4005bc71522df24005bcd9ca7140d00 768) 0x5bce9d8fae0f005bca21f2abde005bc056cdda7f005bb18a7f72a7005b9e2a6e3620005b86bff270bb005b6bec95d0cd005b4e65c40123005b2ef00933c6005b0e59fe4d92005aed77041238005acd19ef852e005aae0fc9ac9e005a911ac401) 2304) (Nat.add (Nat.shiftLeft 0x69005a76ed81240a005a6026cef58a005a4d4dec0953005a3ecf6e9d3a005a34fadefc5e005a300112823c005a2ff34f7e8d005a34c33d1f78005a3e439d67e6005a4c29ca33c5005a5e0fe983dc005a7377c8dbe8005a8bce4b83a6005aa66f 1536) (Nat.add (Nat.shiftLeft 0x540dee005ac2aa0ebca0005adfc5803c99005afd053ad5c5005b19ae1b8f07005b350af0ee20005b4e70ede513005b6543cd213b005b78f98b3f85005b891da15442005b9553aca74d005b9d59746793005ba1084250bb005ba05587af5b005b 768) 0x9b52ccbe71005b922cece679005b852aa6d651005b74aa8ba449005b61205c07d7005b4b11e632f5005b331379c7d5005b19c409cbb1005affc9163b52005ae5ca7801c0005acc6e2a7e44005ab4542d85b8005a9e1299de41005a8a3200a4f5)))), 2540⟩
def tg16_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3233019696916) (3233019696919)) (Iv.mk (156337766553) (156337766558))), (CIv.mk (Iv.mk (-75539331870) (-75539331855)) (Iv.mk (-33778596160) (-33778596145))), (CIv.mk (Iv.mk (-2374941865) (-2374941864)) (Iv.mk (-49113109375) (-49113109374))), 1634193775234, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d80ddeb6d80059b5dce8440b00599c1f4c523a00598b58d3e98b005983d1e5b7c000598596 768) 0x9e4266005990776d78d60059a40b2fc75d0059bfb2af76960059e29d726b11005a0bcfb07718005a3a294791fa005a6c6d7d95d3005aa14b5abe08005ad766651ccb005b0d5f83ab15005b41ddcf789c005b73971ad3e5005ba157f8f739005b) 2304) (Nat.add (Nat.shiftLeft 0xca0b14c7a2005becbfaa6028005c08aefd57cd005c1d40acc08c005c2a0dcd982f005c2ee2bc955d005c2bbfa0ad2a005c20d7a02954005c0e8ed275ae005bf57700b91c005bd64b4ea8c6005bb1eaeb9ff2005b8952f1bb00005b5d979d613d 1536) (Nat.add (Nat.shiftLeft 0x5b2fdd0b33c0005b014facaf08005ad31ca4e543005aa66a3e9043005a7c50ab5738005a55d33995af005a33da2a49ea005a172d4c2db3005a006f7b7e2b0059f01b1fc5250059e67fba39cc0059e3c09035d50059e7d475f5240059f286b6 768) 0x90bd005a03790f1016005a1a26abb324005a35e810646c005a55f7cfbba3005a7977ef3ea0005a9f77d3bbdb005ac6fa8dc34b005aeefd5c775f005b167e3c36c5005b3c8256f9b7005b601c2da3a3005b807153efaa005b9cbf9bf005005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61923d58005bc6d230cd4b005bd3afb3d5ef005bdabd820032005bdbe51f5000005bd736286b1f005bcce55a2521005bbd4aaf387c005ba8dea3cf67005b9036b3af64005b74012c7bff005b5500716ce3005b3405d0f1cc005b11ec0f002500 768) 0x5aef91c82159005acdd3d1c6c3005aad87bbebe0005a8f7696ad20005a74581c4024005a5cce5cb90b005a4962055751005a3a7f58cccc005a3073e93151005a2b6d1f3cac005a2b77951204005a307f4584d2005a3a508b6c8d005a4899e779) 2304) (Nat.add (Nat.shiftLeft 0x9e005a5aee7e2d4a005a70c93b3394005a8990838503005aa49a5c7c62005ac130eb8502005ade97303d64005afc0dd9e9c1005b18d818dc74005b34404d0e78005b4d9c7478e1005b64523dce35005b77daa6e791005b87c511823f005b93b9 1536) (Nat.add (Nat.shiftLeft 0xbcaeac005b9b7b957881005b9ee955bc3c005b9dfdecb3f5005b98d03164f3005b8f91e3a4bb005b828e04c8fe005b7226952820005b5ed1c73d8a005b4916bc7928005b3189e26873005b18c908f350005aff774bcc44005ae638e9ecb6005a 768) 0xcdaf25ffa2005ab67449fbd4005aa117e6e68f005a8e1b67d599005a7def0cd88e005a70ef5f8817005a67632fa9a9005a617a22b797005a5f4bdd469d005a60d7c94e98005a66057863e5005a6ea59d0cd4005a7a7392aa37005a891767fb11)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf1622663cb005bbfe251bf27005b8a04af6f17005b5133014a19005b16e46d27c7005adc93 768) 0xe7c885005aa3b6acbb31005a6db3000e11005a3bd773d396005a0f52e754f30059e92d7056b90059ca42583c8e0059b33b4f51000059a48cf02f8200599e74a482890059a0f7f32f0e0059abe536de690059bed5b2d9140059d930f38a330059) 2304) (Nat.add (Nat.shiftLeft 0xfa31600204005a20e9da9536005a4c4c48745b005a7b30d2ecf2005aac5db11203005ade8f45e150005b10805da7f2005b40f25570c2005b6eb4f8a304005b98ade39a46005bbddf3dd3b2005bdd6da333e4005bf6a519bf1e005c08fcf7bb82 1536) (Nat.add (Nat.shiftLeft 0x5c141aa56c77005c17d32d36ba005c142b94d3d8005c09580216a4005bf7b9b56e53005bdfdbeba312005bc26fbf078d005ba047266669005b7a4f35247f005b5189c44b8e005b2706af5d14005afbdcd1daaa005ad122f356be005aa7e8cf 768) 0x9e1c005a81306724ad005a5de7c165bc005a3ee3476bbc005a24d8d85133005a105bb46209005a01d955b78e0059f99746e0330059f7b20189d80059fc1cd864dd005a06a2e8bb93005a16e909afa5005a2c70a8df06005a469b7e81e0005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaffe0598005a85de63dbd6005aa9463dc073005acdfc4830ea005af3107a4000005b1794185eb0005b3a9fa721ec005b5b58986ed7005b78f68fca75005b92c81dafba005ba836d5ba19005bb8caa80130005bc42c6b16e7005bca278990ae00 768) 0x5bcaaacbba85005bc5c83be14b005bbbb4296448005bacc3544eb7005b9968507747005b823033ebdc005b67bea8a767005b4ac97d1ce7005b2c13d1f203005b0c6905458e005aec977d09a5005acd6b7248b6005aafa9dea34f005a940babf7) 2304) (Nat.add (Nat.shiftLeft 0x47005a7b3943fd53005a65c69acf4c005a542fcbce28005a46d65c5a12005a3dff335e3a005a39d14ff210005a3a554462c5005a3f7575fa25005a48ff1ceb92005a56a3fb13f0005a67fcbbcbc3005a7c8beb0659005a93c16e75af005aacfe 1536) (Nat.add (Nat.shiftLeft 0x687ddb005ac7996a7bda005ae2e2da4f46005afe296e3bcb005b18bea2190e005b31fb0963a7005b494263118d005b5e07560440005b6fcebf8456005b7e328049de005b88e3b81d6b005b8fac63fe76005b927056da92005b912d8922dc005b 768) 0x8bfbbfd5b7005b830b8fc775005b76a4c5f9a8005b6724418e5e005b54f94f4288005b40a299467e005b2aaac0b293005b13a4b7ac21005afc27f48a2b005ae4cc96e40a005ace27976d1c005ab8c71adaaa005aa52efed21b005a93d5b610da)))), 8188⟩
def tileGeom_16_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg16_p496)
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
          (BTree.leaf tg16_p504)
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
theorem tileGeom_16_c7_q3_ok : tileGeom_16_c7_q3.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_16_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_16_c7_q0 tileGeom_16_c7_q1 tileGeom_16_c7_q2 tileGeom_16_c7_q3
theorem tileGeom_16_c7_ok : tileGeom_16_c7.allIdxAux (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_16_c7_q0_ok tileGeom_16_c7_q1_ok tileGeom_16_c7_q2_ok tileGeom_16_c7_q3_ok

def tileGeom_16 : BTree PackedStaticPt := BTree.of8 tileGeom_16_c0 tileGeom_16_c1 tileGeom_16_c2 tileGeom_16_c3 tileGeom_16_c4 tileGeom_16_c5 tileGeom_16_c6 tileGeom_16_c7

theorem tileGeom_16_ok : tileGeom_16.allIdx (fun k s => s.checkOptFast tile_16 k (geomW_16.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_16_c0_ok tileGeom_16_c1_ok tileGeom_16_c2_ok tileGeom_16_c3_ok tileGeom_16_c4_ok tileGeom_16_c5_ok tileGeom_16_c6_ok tileGeom_16_c7_ok

end C1aLower.A1.Cert1350V4
