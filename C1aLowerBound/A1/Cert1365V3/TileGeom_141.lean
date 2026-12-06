module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_141_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998842723312, -159351890811, 76000000000000))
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
          (BTree.leaf (1000684947044, -159553624621, 119709089398998))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001612534083, -159586418261, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002541451814, -159573521549, 66267029923731))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003469440022, -159514842330, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004394228689, -159410401396, 75000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005313543764, -159260333609, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006225113057, -159064888732, 65439493066947))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007126672236, -158824431918, 27966158150924))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008015970919, -158539443891, 108000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008890778839, -158210520762, 89182947126355))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009748892037, -157838373500, 97000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010588139112, -157423827046, 23042163982146))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011406387434, -156967819050, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012201549369, -156471398233, 48705520790754))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_141_c0_q0 geomW_141_c0_q1 geomW_141_c0_q2 geomW_141_c0_q3
def geomW_141_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012971588432, -155935722385, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013714525369, -155362055973, 92000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014428444146, -154751767377, 56000000000000))
          (BTree.leaf (1014602171712, -154593643013, 63000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015111497805, -154106325758, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015761914160, -153427297551, 54807441715869))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016378001328, -152716342601, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016958153029, -151975209949, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017500853685, -151205733283, 89620179295387))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018004683230, -150409826054, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018468321660, -149589476298, 77000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018890553278, -148746741154, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019270270601, -147883741120, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019606477939, -147002654059, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019898294601, -146105708980, 85009367212096))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020144957728, -145195179609, 55679738790108))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020345824726, -144273377805, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_141_c1_q0 geomW_141_c1_q1 geomW_141_c1_q2 geomW_141_c1_q3
def geomW_141_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020500375304, -143342646810, 35827434554908))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020608213087, -142405354392, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020669066813, -141463885890, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020682791099, -140520637208, 56250894478537))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020649366777, -139578007771, 67732337919064))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020568900796, -138638393484, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020441625694, -137704179722, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020267898654, -136777734377, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020048200122, -135861400992, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019783132032, -134957492018, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019473415621, -134068282208, 64101401350180))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019119888865, -133196002186, 111102927644579))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_141_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018723503535, -132342832209, 74098551504694))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018285321905, -131510896153, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017806513118, -130702255732, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017288349243, -129918904987, 38000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1017014933774, -129537316581, 33000000000000))
          (BTree.leaf emptyW3)))))
def geomW_141_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_141_c2_q0 geomW_141_c2_q1 geomW_141_c2_q2 geomW_141_c2_q3
def geomW_141_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016732201029, -129162765047, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016139533392, -128435679191, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015511900643, -127739408221, 33000000000000))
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
def geomW_141_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014158373913, -126445916268, 86000000000000))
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
          (BTree.leaf (1012685648861, -125294570876, 54000000000000))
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
def geomW_141_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011108845777, -124296093937, 48000000000000))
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
          (BTree.leaf (1009443995404, -123459559533, 40000000000000))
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
def geomW_141_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007707852225, -122792328542, 81019579457460))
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
          (BTree.leaf (1005917705886, -122300005549, 55264501643307))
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
def geomW_141_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_141_c3_q0 geomW_141_c3_q1 geomW_141_c3_q2 geomW_141_c3_q3
def geomW_141_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004091193571, -121986417318, 62000000000000))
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
          (BTree.leaf (1002246115890, -121853611700, 71000000000000))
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
def geomW_141_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000400258502, -121901875573, 119464711258021))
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
def geomW_141_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996776257111, -122534181958, 58018684807947))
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
def geomW_141_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993354924646, -123852128875, 53111549591373))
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
def geomW_141_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_141_c4_q0 geomW_141_c4_q1 geomW_141_c4_q2 geomW_141_c4_q3
def geomW_141_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990261868155, -125800049297, 79717649076446))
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
def geomW_141_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987608640936, -128300686302, 73000000000000))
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
def geomW_141_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985489556130, -131258495180, 41000000000000))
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
def geomW_141_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983979198710, -134563211143, 105906928832767))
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
def geomW_141_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_141_c5_q0 geomW_141_c5_q1 geomW_141_c5_q2 geomW_141_c5_q3
def geomW_141_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983130567886, -138093567794, 57000000000000))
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
def geomW_141_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982973779066, -141721102719, 51000000000000))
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
def geomW_141_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983515272410, -145314028001, 27000000000000))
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
def geomW_141_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984737507358, -148741169013, 60841600256472))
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
def geomW_141_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_141_c6_q0 geomW_141_c6_q1 geomW_141_c6_q2 geomW_141_c6_q3
def geomW_141_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986599162035, -151875980327, 55000000000000))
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
          (BTree.leaf (987750530482, -153296487407, 37000000000000))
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
def geomW_141_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989035894552, -154600632059, 103633185310748))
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
          (BTree.leaf (990443845487, -155775722805, 52198821321814))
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
def geomW_141_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991961751887, -156810124934, 80000000000000))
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
          (BTree.leaf (993575845948, -157693383629, 46655218435270))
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
def geomW_141_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995271323270, -158416342450, 46980426636040))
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
          (BTree.leaf (997032456568, -158971255418, 91000000000000))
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
def geomW_141_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_141_c7_q0 geomW_141_c7_q1 geomW_141_c7_q2 geomW_141_c7_q3
def geomW_141 : BTree (Int × Int × Int) := BTree.of8 geomW_141_c0 geomW_141_c1 geomW_141_c2 geomW_141_c3 geomW_141_c4 geomW_141_c5 geomW_141_c6 geomW_141_c7
def tg141_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3222891513063) (3222891513065)) (Iv.mk (232417152203) (232417152205))), (CIv.mk (Iv.mk (-85272927232) (-85272927216)) (Iv.mk (-54028154236) (-54028154219))), (CIv.mk (Iv.mk (-3542780440) (-3542780439)) (Iv.mk (-49127170279) (-49127170278))), 2075412684370, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59818cefdd60005959cdd2195e00593d1ccf641c00592bf05fe303005926731f6be300592c84 768) 0x74e04e00593dbb13a597005959693c9b2100597ea2996f410059ac4383d9640059e0f9824484005a1b4cbd0111005a59aa2a49fc005a9a6e2c5a63005adbef5b8988005b1c8936df9c005b5aa677c9ab005b94cac96645005bc99ba934f1005b) 2304) (Nat.add (Nat.shiftLeft 0xf7e83d96aa005c1eaff6529d005c3d27d40144005c52be3c9b6b005c5f1d4d344a005c622ba2dbdc005c5c0b9e89b6005c4d193181f8005c35e648aa1e005c1735f585c3005bf1f67ae1b5005bc73a69674a005b9830fd479b005b661df1cfd3 1536) (Nat.add (Nat.shiftLeft 0x5b325101f3b3005afe1d4dad9c005acad0db7cd3005a99ac6b597c005a6bdbcd3b52005a426ee8eb64005a1e539f69d2005a0050a7e2030059e9018324780059d8d39918540059d0048bc0950059cea1c37f420059d4893064c10059e16b34 768) 0xc65a0059f4cda63994005a0e0fcb9677005a2c6f38ed31005a4f0d658cdb005a74f5d469f7005a9d24a4766f005ac68d5cdd5b005af021c896ba005b18d8b56708005b3fb46c11e5005b63c8ba3caa005b84406a1f03005ba062088fc8005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93df1ab5005bc95f0d73b7005bd571b3a746005bdba024ac1a005bdbe51f5000005bd66111b944005bcb5871af8e005bbb313985f8005ba66f9e88c9005b8db21a50bb005b71ace411cc005b5324f9e810005b32eadc33e8005b11d51e414e00 768) 0x5af0baefb9fe005ad06ec1c2bc005ab1b9292b3f005a95541cd2b3005a7be6ac659c005a660147fa27005a541aacea42005a468d87bac7005a3d96d605a5005a39550e5918005a39c80ef259005a3ed1cf44df005a4837cb813a005a55a51ce3) 2304) (Nat.add (Nat.shiftLeft 0x5c005a66ad2d92b0005a7acef36523005a917899f4a8005aaa0b823b70005ac3e07c6098005ade4c1f8b26005af8a3237517005b123ea01065005b2a8018d488005b40d53b301b005b54bb3a1052005b65c1b363af005b738d0fd9e2005b7dd8 1536) (Nat.add (Nat.shiftLeft 0x50cf6a005b84764437fc005b87521a5c7e005b866f5d4698005b81e94da2a1005b79f1aca0ff005b6ecefdda5d005b60da4f5af9005b507c98ad82005b3e2bc3f843005b2a6775f2de005b15b5aaa13e005b009f3d5429005aebac7271e5005a 768) 0xd76198fbb5005ac43bd8afdc005ab2ae40132c005aa31f23a83c005a95e5dd324d005a8b48f72a2b005a837ccd9548005a7ea2aa50ba005a7cc85fadd0005a7de8610b4b005a81ea55f710005a88a4216df3005a91db54121b005a9d46fdbdef)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2a731a9d5c005be984b784ef005ba3ef45fbdf005b5b87cc83af005b122aa8ee45005ac9af 768) 0x92fea5005a83de01d1e1005a42623b9170005a06c35119df0059d25a3fe9640059a64a6c0bfe0059837b9a10da00596a9586a64f00595bfd2e8933005957d3ce4e2500595df796746300596e060572880059875fcf46720059a92e30c1380059) 2304) (Nat.add (Nat.shiftLeft 0xd2698483b7005a01e0e896ff005a3642bde326005a6e25c69aab005aa812a612ec005ae28d837a38005b1c1f916807005b53603e5650005b86fdd596b8005bb5c55d2be8005bdea982f163005c00c8727c85005c1b7074ef3f005c2e23445887 1536) (Nat.add (Nat.shiftLeft 0x5c38980500b7005c3abbdfe591005c34b1427a5d005c26cdd04415005c11971aec3b005bf5be3cb636005bd41a77b8a8005bada301b233005b836828aa0e005b568bffb46d005b283ac51a75005af9a333ca48005acbeef156b9005aa03b47 768) 0xfc88005a7792592d7f005a52e4f12360005a33051f12e8005a18a1afe8c1005a0442a32d530059f646aaef370059eee1c091270059ee1cd140740059f3d67dd78b0059ffc4e332d6005a117859acef005a285f14b8be005a43c98684e1005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef675851005a84f53d0276005aa8f23c58df005acdf65d5c39005af3107a4000005b1754522eee005b39e04a42e0005b59e2c993b6005b769f109e38005b8f7170385c005ba3d2c8eb47005bb35b409dc8005bbdc421e44b005bc2e8dde67e00 768) 0x5bc2c72f729f005bbd7e636665005bb34dcfeae8005ba49288fb51005b91c4652fcd005b7b7269b53e005b623eb7a10c005b46da175dda005b29ff40b62b005b0c6dfefdbd005aeee65108a5005ad223a402a9005ab6d846db73005a9da931e8) 2304) (Nat.add (Nat.shiftLeft 0xa5005a872a3ba8c0005a73dad04be9005a64233dec27005a5852a345e2005a509d8a69ba005a4d1d3464a9005a4dcf965a9f005a5298042510005a5b40804f53005a677ba55ec7005a76e718cc70005a890e7504cf005a9d6e953a59005ab379 1536) (Nat.add (Nat.shiftLeft 0x2be39e005aca988b6999005ae23387d8f5005af9b1585baa005b107d5fd355005b260ac51921005b39d7c52301005b4b70ab88f5005b5a72608f69005b668c7ee19d005b6f82e6737c005b752ec57e75005b777f1421e5005b767882c5ee005b 768) 0x7234dee044005b6ae1f51026005b60bffa9cb3005b541f8b253f005b455f49b64f005b34e9366aa8005b232fcb3c16005b10aaf3a527005afdd4f32fb4005aeb274f04cb005ad917ce0b23005ac815a22156005ab886cb9066005aaac5c5fec0)))), 22395⟩
def tg141_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061709198) (3221061709201)) (Iv.mk (269663665528) (269663665530))), (CIv.mk (Iv.mk (-92733746402) (-92733746381)) (Iv.mk (-64540225559) (-64540225537))), (CIv.mk (Iv.mk (-4107817943) (-4107817942)) (Iv.mk (-49066807195) (-49066807194))), 2333042921850, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5951ad01efe60059264896f7f200590772f168d50058f59bc7d0b80058f0dd6c96c30058f8fe 768) 0x620da300590d74f7ebd000592d6ccd9821005957ce09a8f700598b460d5bd60059c65162de6b005a07469f27b3005a4c61ebf287005a93d0ec386c005adbbead5419005b225f58abd6005b65fb5d5366005ba4f9ce5a59005bdde9b947da005c) 2304) (Nat.add (Nat.shiftLeft 0xf8a406475005c38d14da72e005c58f0bd251f005c6f59e87b37005c7bbf878ad1005c7e15e5c39d005c769175d3b7005c65a3d7af3d005c4bf76e373d005c2a69aa263f005c0204371fa0005bd3f53da9ac005ba186f15a4f005b6c16a5822e 1536) (Nat.add (Nat.shiftLeft 0x5b350ba41ec4005afdce02d47e005ac7bdb02e02005a9429f07406005a64497d39c4005a3933755c81005a13d944d6cc0059f501a49c9c0059dd44caebe10059cd09dc4e270059c485a527300059c3ba9b53560059ca7a1f38d60059d866eb 768) 0xfddf0059ecf89f7dd9005a07803c458a005a272d827178005a4b14f7e142005a723674e240005a9b840849bc005ac5e904f958005af0510af51f005b19aedf8188005b4102ea2059005b65612f9fd5005b85f6a8ab94005ba20dd649e1005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x127c45d5005bca946f8f4a005bd6496cebd3005bdc0df2c5fa005bdbe51f5000005bd5f79a6212005bca919861fe005bba2008d0be005ba52d07f8c7005b8c5baf3710005b706362aae2005b520abd8459005b32223fb64e005b117ee0749400 768) 0x5af0f4a8a7d9005ad15177623e005ab3581071fe005a97bb9281bb005a7f1b6ee063005a69fff924b2005a58d7a08868005a4bf4e02a4e005a438cee8565005a3fb72f761e005a406d673db8005a458ca834f8005a4ed6f0690a005a5bf56848) 2304) (Nat.add (Nat.shiftLeft 0xb6005a6c7b2fed4d005a7fe8a57ccc005a95af0cb232005aad347dd06c005ac5d8012b2f005adef5bc097d005af7eb13edaf005b101aae4008005b26f033e8eb005b3be3c28879005b4e7cf799b0005b5e5584da88005b6b1b40b3c6005b7491 1536) (Nat.add (Nat.shiftLeft 0xa8f98a005b7a92d2216b005b7d0fc0daa4005b7c102fb869005b77b1c63e0c005b7026ca024b005b65b455b6ad005b58b0249831005b497e0317ee005b388cf75a71005b26543579af005b134ff43c23005afffe373107005aecdba2d94b005a 768) 0xda606eba77005ac8fd87f68a005ab919f552f7005aab108b88d2005a9f2dfe570d005a95af582fcd005a8ec0df8c7a005a8a7d6e0d55005a88ee3a9b39005a8a0b14e050005a8dbb0da80d005a93d585218b005a9c2395a75d005aa661cfa396)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4eb5acb117005c0500b6794a005bb66e118a95005b6510fbd6c4005b1300889fd8005ac24a 768) 0x42bea0005a74e564d0bd005a2ca6f480ff0059eb370678310059b2076757740059824bdbb03600595cf41d87b3005942a7b1e716005933c3a493220059305a2b9b2a00593834284acf00594ad46f7a9c0059677cb8842600598d34087f1c0059) 2304) (Nat.add (Nat.shiftLeft 0xbace671a3d0059eef5a38a0c005a2832eac909005a64f8ecd86a005aa3ae4ce06a005ae2b817fb5e005b208400151a005b5b921b8160005b927deea2ea005bc4068b06fd005bef15968a9d005c12c5153ea5005c2e63d99764005c417887c48b 1536) (Nat.add (Nat.shiftLeft 0x5c4bc3229a26005c4d3d21fbba005c46181c0410005c36bb12f4bf005c1fbe821b93005c01e74b228f005bde20ab8091005bb57566dc95005b8908571228005b5a0c95143a005b29bd6f22ce005af95660ab7b005aca0b3ec350005a9d00c9 768) 0x86e1005a7345cee911005a4dcd06b50b005a2d67c9e5b9005a12c1c1212d0059fe5d9f4b6e0059f092f5f2db0059e98d29feff0059e94b87ba9e0059efa26e37bb0059fc3d835501005a0ea2db7ebb005a2636fac675005a4241903965005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2c88fa3005a8469127710005aa8b72ce81a005acdea572566005af3107a4000005b173e252bdd005b399436a257005b594512f5d3005b759947dd47005b8df3848bdf005ba1d3d16347005bb0d9f7db14005bbac710c5f1005bbf7e34c48400 768) 0x5bbf045051aa005bb97f22412f005baf3370a7c7005ba08284d24e005b8de7031915005b77f136e252005b5f42edfbdd005b448b008977005b2880a41307005b0bdea8c12a005aef5ebf91b3005ad3b4e7465b005ab98b1c137d005aa17d63b1) 2304) (Nat.add (Nat.shiftLeft 0x3c005a8c164c7c13005a79cbf2df5a005a6afd9c6fea005a5ff1f3ff6a005a58d5eda839005a55bc557880005a569e0716b2005a5b5ac89405005a63babebcba005a6f706da870005a7e1b352b49005a8f4a3623f0005aa27f8b87fb005ab733 1536) (Nat.add (Nat.shiftLeft 0xc08a20005accd96c4937005ae2e0db266a005af8bbae2a13005b0de059bba7005b21cd6e5881005b340c97dae1005b4435423653005b51eed53ff8005b5cf27c139a005b650c6fd591005b6a1cc0dfe9005b6c179cc08a005b6b0512b9a3005b 768) 0x67005ba002005b6036ace9a9005b56e5a16ff9005b4b5944c529005b3de9cff78c005b2ef9282ca3005b1ef0309a84005b0e3c020c53005afd4b1a4cc1005aec8a958a5c005adc63831105005acd38659293005abf62edb75c005ab331fbdb5a)))), 38884⟩
def tg141_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3218778586849) (3218778586852)) (Iv.mk (288174732496) (288174732499))), (CIv.mk (Iv.mk (-96563812256) (-96563812232)) (Iv.mk (-70404876540) (-70404876514))), (CIv.mk (Iv.mk (-4391638881) (-4391638880)) (Iv.mk (-49052576769) (-49052576768))), 2472741916442, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59360d42113300590919afe67a0058e988c703830058d7c3065c330058d3d69449d60058dd79 768) 0x6a06f30058f40d9e9529005916a7a6aecc00594416542d1e00597aec55b62b0059b98aefc4ca0059fe2da255b7005a46f66acc2c005a91fa5000ef005add4de6e249005b2711808188005b6d7cb6c418005baee91303af005be9db91855f005c) 2304) (Nat.add (Nat.shiftLeft 0x1d0ccd99b9005c476fac2c96005c68366544fb005c7ed5d829a4005c8b0721444b005c8cc7742982005c8456471790005c7231e78871005c571298ddb7005c33e4668372005c09bfd9fb62005bd9e1caf0b4005ba5a283a382005b6e6c769b34 1536) (Nat.add (Nat.shiftLeft 0x5b35b2c39942005afce7c940a7005ac573fede58005a90ad4e4e63005a5fcf213c98005a33f34f219a005a0e0c1287fc0059eedf248da50059d702156ef40059c6d7f06d660059be9030c8360059be2704fce00059c566d551bf0059d3eafa 768) 0xfaf20059e9238e23e2005a045a2af80c005a24b7888b75005a4949b85a4e005a710ae2114b005a9ae84d78eb005ac5c98bb828005af09791aa8d005b1a4396aeae005b41cd8e09d0005b664a14aba4005b86e7b1a2a0005ba2f34cccd8005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbc51b09005bcb3495ec34005bd6b7817486005bdc453ca100005bdbe51f5000005bd5c3e1dc0d005bca3176be5e005bb99e143d8d005ba49686c3b0005b8bbfe84557005b6fd2dc3444005b519671a471005b31dace9373005b1173c7a43b00 768) 0x5af13387211e005ad1e564bc51005ab4490d6376005a990e179eff005a80d01d7b76005a6c1370f914005a5b427b958e005a4eabd4d050005a468116ad5c005a42d672540e005a43a30216da005a48c1d19332005a51f3904b3a005a5ee0df35) 2304) (Nat.add (Nat.shiftLeft 0x8005a6f1d26540c005a8229dc99c6005a977a2a123a005aae76cacf45005ac68218223d005adefc1d7d11005af7469ec8c2005b0ec8f7162a005b24f3b83cb0005b3943f63181005b4b462b8fb1005b5a98a7d96c005b66ed7b56c7005b700b 1536) (Nat.add (Nat.shiftLeft 0xd8077b005b75d0e2ca7a005b782ff39079005b7732470daa005b72f627d49d005b6bad97fbe1005b619c87566c005b5516a4ccf9005b467cdb7d86005b363a8de56c005b24c2a27a02005b128c75b090005b0010c58fc1005aedc6aa7e56005a 768) 0xdc20b021f4005acb8a1fcfbb005abc648c5887005aaf05acec49005aa3b59277fa005a9aad405357005a9415ae5e98005a900737e89b005a8e8977ec31005a8f93907aab005a930cd89161005a98cde93126005aa0a200659c005aaa48af0c81)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6057f89029005c11b0994f78005bbe221dc174005b67e12942d4005b1123b79fa2005abc13 768) 0xff4db005a6abe6c7305005a1f0ea68b8e0059dabb2e692400599f408a641e00596dd88fbef80059477479a8e500592cb8f6a5ad00591dfc375c7100591b45fccae000592451973e9e00593891bb92d4005957360947c800597f32125e510059) 2304) (Nat.add (Nat.shiftLeft 0xaf45ada3cd0059e6065577fa005a21e9502ab1005a614e5bef68005aa28a97164a005ae3f35db9b6005b23e8d84be1005b60dffa4f29005b996bb5e1f2005bcc452f75f3005bf852c4d8ee005c1cadc366a1005c38a6b29559005c4bc821ce8d 1536) (Nat.add (Nat.shiftLeft 0x5c55d7f26c4f005c56d7208174005c4f00168964005c3ec3a102b4005c26c49f196f005c07d294b4b7005be2e34850a4005bb90b9bea8b005b8b77d3d41c005b5b63807551005b2a1140d7bd005af8c2934e8f005ac8afe7b78f005a9b0123 768) 0xc28d005a70c6c57f9b005a4af3cb4db8005a2a588248b2005a0f9e55b40b0059fb44b2c60c0059ed9f0cd46d0059e6d40669d60059e6ddbc6b020059ed8b29579f0059fa82900b08005a0d44d75103005a2531ba4e61005a418cad400a005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8252842c005a842e594fe3005aa8a19de9d1005acde862c171005af3107a4000005b172f3aad34005b396717f2ec005b58ecc23aa6005b750bac698a005b8d29e2051f005ba0cb191f9d005baf92f24d8f005bb9465e3d48005bbdcc262d1700 768) 0x5bbd2c9a0a44005bb7906c570a005bad3ec8f05c005b9e9ab8500f005b8c1fe4dc42005b765edb23dc005b5df8e0820b005b439b7d7b97005b27fbda3b1d005b0bd20bdac9005aefd470afbe005ad4b338941a005abb14344717005aa38f0476) 2304) (Nat.add (Nat.shiftLeft 0x48005a8ea9bdf59c005a7cd6152adf005a6e6f1ed82e005a63b7b05886005a5cd965274e005a59e44b49f5005a5acf3405db005a5f78a24d7f005a67a84c979c005a73112475a4005a8153d35134005a92019947d3005aa49f79366b005ab8a9 1536) (Nat.add (Nat.shiftLeft 0x9bb211005acd96d1ee96005ae2dc216d1b005af7f041ba99005b0c4ef680d5005b1f7c31a9ad005b3106eb47b9005b408b9f5075005b4db663e1b8005b58448dbab1005b6005dbabfa005b64dd24f4fb005b66c089baa5005b65b927e75b005b 768) 0x61e259c2c6005b5b6886583a005b52878e42e0005b4788e1a2b2005b3ac14dc88d005b2c8e9289e5005b1d54d01ff0005b0d7bdef7aa005afd6ca2e786005aed8e6ae05a005ade446d65bd005acfeb70ef7c005ac2d7add326005ab752f5870b)))), 24337⟩
def tileGeom_141_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p0)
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
          (BTree.leaf tg141_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c0_q0_ok : tileGeom_141_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 0 = true := by
  decide +kernel

def tg141_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589919616) (3215589919618)) (Iv.mk (306551474569) (306551474571))), (CIv.mk (Iv.mk (-100413888849) (-100413888828)) (Iv.mk (-76745624997) (-76745624975))), (CIv.mk (Iv.mk (-4675984122) (-4675984120)) (Iv.mk (-49049013465) (-49049013464))), 2619700139019, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5917c04dea660058e97b96a0280058c97a1c136e0058b81a1f0bb50058b55a830cdb0058c0dd 768) 0xa928470058d9ee7e73a00058ff878d70b90059305bd66a8100596ae12953020059ad5bb436dc0059f5ea7401e7005a4294322906005a9154b8da41005ae029e88aa6005b2d205d01b4005b765f55372c005bba33984b32005bf7191a579f005c) 2304) (Nat.add (Nat.shiftLeft 0x2bc32d942c005c572316fd78005c786ce916e8005c8f1a932a03005c9aed1f4768005c9bec24f834005c926381bc11005c7edf72dbf1005c6227358820005c3d365a75bb005c1135011020005bdf6f33b5f5005ba94ba247ce005b7041fa7c96 1536) (Nat.add (Nat.shiftLeft 0x5b35d11dfb74005afb75752e2d005ac29f9b2ad5005a8cab9b16ba005a5ad8f21f19005a2e4382c548005a07dd9ef0d10059e86b463ac10059d07ead66e70059c0761b3ece0059b87b1e34d40059b8831597670059c05100dec30059cf787f 768) 0xf71a0059e561e87f2b005a014f4df024005a226255a4d6005a47a2abd4d7005a7004ebe365005a9a71cce2b3005ac5cd62e220005af0fe468256005b1af4764e1a005b42afc864a1005b6745c6ff98005b87e6d72ae1005ba3e28e7a53005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab228286005bcbd7e32bbc005bd726b77603005bdc7c9ac9f2005bdbe51f5000005bd590ffd947005bc9d3d18a1b005bb920ea7dd2005ba407970a02005b8b2ebaddd4005b6f4ffe0a41005b5132a7e9a7005b31a64ae393005b117d6429f600 768) 0x5af18811ced9005ad28effff0d005ab54eabd8f6005a9a7317513a005a829405fbd3005a6e31d678bb005a5db307cec5005a5162754b01005a496e4ea831005a45e7cd6e81005a46c3a3c7c1005a4bdb1c8b30005a54ede02170005a61a44e2c) 2304) (Nat.add (Nat.shiftLeft 0x2005a719258a88d005a843acaa738005a9912e2a915005aaf86275fcd005ac6fa5cd633005aded380017e005af677af57a6005b0d52e84022005b22da82fcd0005b369058f128005b480583e450005b56dca7ea5e005b62cbbcf462005b6b9d 1536) (Nat.add (Nat.shiftLeft 0x508645005b71313ba61c005b737cccaaab005b728a68081c005b6e78a6851e005b6778fa4c2b005b5dcde7035c005b51c8db6a92005b43c7bce729005b343236d614005b2376e072be005b12084c987a005b005a169df6005aeeddff0aba005a 768) 0xde0129f39c005ace298f6fba005abfb3acdd18005ab2f083a2d9005aa823efd3fd005a9f835e9b40005a9934e9be21005a954edaddb7005a93d79676fb005a94c5ec143d005a9801c6b427005a9d65363026005aa4bdc86f6d005aadce2780f1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c714f7a917e005c1d526467e0005bc473a9cbe8005b690aa031ec005b0d6cead45c005ab3df 768) 0xc24a94005a5e8a13b734005a0f67c8f8490059c83e81832b00598a93f858a3005957a647194100593066290992005915735327950059071ae8a4c40059055805862900590fd64c26fe005925f656339b005946d3dead440059714d70e3840059) 2304) (Nat.add (Nat.shiftLeft 0xa40d603dd40059dd93c65854005a1c41407355005a5e622295d8005aa239d6092c005ae60e19f5d7005b2831dfd2cd005b670f81e72e005ba132182c06005bd54db7338d005c02466d283a005c2735da3779005c436f4b93a1005c56824a61ec 1536) (Nat.add (Nat.shiftLeft 0x5c603b9a22fe005c60a4ac2bfd005c5801975ef2005c46cdac4056005c2db6c59b0f005c0d977cee0d005be7706fbb3f005bbc60c76250005b8d9e386744005b5c6cafd40f005b2a15e5caf6005af7e10b67c1005ac70ac7c57e005a98bdb4 768) 0x811e005a6e0b857b08005a47e70212cf005a271eefc806005a0c5a07422e0059f814056df20059ea9be2d29d0059e41333aff90059e46eac0bda0059eb77bbc3ed0059f8cf30278b005a0bf0c2b297005a2437775f7d005a40e2a8c513005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b9cea0c005a83fb7b7013005aa8917c7bb1005acde9278b36005af3107a4000005b171dd0e32c005b39356d21e0005b588e7ae743005b7477777581005b8c59e38aad005b9fbd2e8e3e005bae48ce35ba005bb7c57ba8d4005bbc1d94c8e500 768) 0x5bbb5ca5b8ec005bb5ae23f916005bab5b693c1c005b9cc90071ec005b8a735b4262005b74eb0948fb005b5cd08cc13a005b42cfe9f0b2005b279c0f73bb005b0bea35a440005af06d52a560005ad5d1bf3b6d005abcb9268dc0005aa5b6d84f) 2304) (Nat.add (Nat.shiftLeft 0x49005a914c91aa54005a7fe7cdc18e005a71dfaabf59005a67736c5d8d005a60c9a0a859005a5defe797eb005a5edb5a11ef005a6369890d42005a6b620a06fb005a767882cbc3005a844f23dd20005a94797e7d53005aa67fa1b87a005ab9e1 1536) (Nat.add (Nat.shiftLeft 0x689d37005ace19e34599005ae2a2c450e5005af6f7bcfcd0005b0a99b3201b005b1d11bdd732005b2df3d7af9c005b3ce13778ed005b498a43880e005b53b01618ad005b5b258c7d2c005b5fcfdde2a8005b61a6b98121005b60b3ef0c04005b 768) 0x5d12a70a9d005b56ee335a90005b4e80827088005b441041e93b005b37eebe9bc9005b2a759197b5005b1c042a46b8005b0cfd464c4a005afdc467b207005aeebb597d94005ae03fd1f6b0005ad2a940b4c1005ac646d50af0005abb5dc7a5ed)))), 25735⟩
def tg141_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3211503389277) (3211503389279)) (Iv.mk (324749620566) (324749620568))), (CIv.mk (Iv.mk (-104237339963) (-104237339934)) (Iv.mk (-83613883767) (-83613883733))), (CIv.mk (Iv.mk (-4960594513) (-4960594512)) (Iv.mk (-49056149974) (-49056149973))), 2773835507671, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f6a17595670058c7582250290058a73ea5ec9e005896a5a1d6d60058957954ce290058a345 768) 0x3e01590058bf3a05ac580058e83573abc100591ccc31409f00595b550a04850059a1f558fdc50059eeae49f867005a3f6a94cdfb005a920c581aca005ae47abaef24005b34af013a60005b80c0c4cd43005bc6f10caeb7005c05b405d660005c) 2304) (Nat.add (Nat.shiftLeft 0x3bb92aef9a005c67f1b43ea0005c899534d34b005ca024568dea005cab69b2ccd8005cab78d195a6005ca0ab646b0f005c8b9cdc7de0005c6d248547ab005c464e54b0e3005c1852a87ebd005be48d2dcc24005bac7332af0e005b7189a3dab6 1536) (Nat.add (Nat.shiftLeft 0x5b355af81030005af96d4991ab005abf38daa599005a881f3da9ce005a5563536730005a28224b77ca005a014dcad34a0059e1a75433f60059c9bd0537630059b9e7b2202d0059b24a61288c0059b2d31da36d0059bb3d12ed3d0059cb13d7 768) 0x991f0059e1b7ca83f70059fe635da997005a203125dd9d005a462282f749005a6f26b1a1ec005a9a2216e0f0005ac5f5956b47005af185be4442005b1bc1b05687005b43a97e3814005b6853f587cb005b88f3a8626d005ba4db1f18e2005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x801e731e005bcc7df5377e005bd796ca3b57005bdcb3eac410005bdbe51f5000005bd55f12d4e7005bc978ddfc48005bb8a8ccc668005ba380792761005b8aa8589448005b6edadd000d005b50df4b6fcb005b31846b11f3005b119b2fa40f00 768) 0x5af1f180f966005ad34d3facb5005ab667a48459005a9be914e5d6005a846582ff8e005a70596c2705005a6027836f70005a541711cbf1005a4c53104c9b005a48e9fc4933005a49ce60b944005a4ed80ba6bb005a57c5e2b35e005a64404625) 2304) (Nat.add (Nat.shiftLeft 0x94005a73dbeef266005a861d31cf07005a9a7b8f8708005ab06579ab46005ac744322ba0005ade7fac8faa005af5825843aa005b0bbcbcc4fd005b20a8d25690005b33cd043b7a005b44becc3052005b5324d9e743005b5eb8bc915d005b6748 1536) (Nat.add (Nat.shiftLeft 0x7eab9005b6cb4f1b7dc005b6ef6681320005b6e17a43b5f005b6a3740b56d005b6385dc6e45005b5a445713d3005b4ec1b50138005b4158bad607005b326d521765005b2269c9093e005b11bc004426005b00d2986aad005af01a31ccc8005a 768) 0xdffacec75d005ad0d5684c2d005ac301c24559005ab6cc8b870d005aac75d2c678005aa42fd7a90a005a9e1e3c802f005a9a559abf42005a98db79b939005a99a6a4cb34005a9c9fdbd552005aa1a2d6d270005aa87f938c5d005ab0fbe2dec4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c814e6a12b3005c27971d500b005bc914f1a467005b6842fc5113005b0796fc8edf005aa971 768) 0xff24a4005a50120009fc0059fd84dcd0790059b39cdfa864005973e71e808300593fa3dc589a005917c10cbd140058fcd70aeb280058ef2787a8e10058ee9ea2cbab0058fad6180c1f0059131a5a704f005936716e8a46005963a34a43b40059) 2304) (Nat.add (Nat.shiftLeft 0x99437920d00059d5bbbdeeef005a175766ce9d005a5c4f067dc4005aa2d445b322005ae91d812fdd005b2d70eccdb5005b6e2ef91868005ba9dbbfc342005bdf27434f1f005c0cf4573ff0005c325e100e8d005c4ebba452f0005c61a2b32cd0 1536) (Nat.add (Nat.shiftLeft 0x5c6ae7ee71e6005c6a9e315ef8005c61141635d7005c4ed0261d08005c348bc68cc8005c132d0e6cf6005bebbfb29e30005bbf6d3de590005b8f74cb04b1005b5d22792a58005b29c6d2dbdc005af6ae5e0ace005ac519894e2a005a963526 768) 0x49ca005a6b139c50e4005a44a6f86c6a005a23bbf94d5a005a08f62e881a0059f4cd3af01d0059e78b423e7e0059e14c828af60059e20012b60a0059e969b7e10b0059f724bd9edf005a0aa7b6ca72005a23490804a0005a404418db8e005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf059a36005a83d0a9c45a005aa886da543c005acdeca6eaeb005af3107a4000005b1709f429a1005b38ff5a86a4005b582a81f6ca005b73dd13b1c6005b8b841a9c04005b9eaac6fc5c005bacfc5db0aa005bb6454d566c005bba7369695c00 768) 0x5bb99550ba7b005bb3d909b4d9005ba989e38e1b005b9b0dafa3ee005b88e169d081005b7395695c79005b5bc9365886005b4227208b77005b275fb5c1b5005b0c25352911005af1271c88ac005ad70dea9996005abe772f9ab6005aa7f20282) 2304) (Nat.add (Nat.shiftLeft 0xbe005a93fbee043b005a82fe6508f2005a754cca752a005a6b23140293005a64a50bf11a005a61de3142e1005a62c2325261005a672df9e4e7005a6ee9437e32005a79a8a8be5e005a871017095e005a96b59aaba8005aa8246b2ae7005abae0 1536) (Nat.add (Nat.shiftLeft 0x237978005ace68105964005ae23a7f5dce005af5d7f9a31d005b08c6567e38005b1a9393fe76005b2ad8651ee3005b393a67da4b005b456df7f070005b4f3795f7c3005b566cdd4214005b5af5061147005b5cc8f48765005b5bf2d791b7005b 768) 0x588d5db7a3005b52c288244c005b4aca266833005b40e80742d2005b3569ec3a59005b28a54edb92005b1af50728fa005b0cb6e30614005afe493e4b96005af008aaaf5b005ae24db5ccd8005ad56ada6a28005ac9aaa89b2b005abf4e2eacc7)))), 24888⟩
def tg141_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528840641) (3206528840643)) (Iv.mk (342725329559) (342725329562))), (CIv.mk (Iv.mk (-107977417779) (-107977417744)) (Iv.mk (-91058453790) (-91058453749))), (CIv.mk (Iv.mk (-5245208237) (-5245208236)) (Iv.mk (-49074025276) (-49074025274))), 2934988037796, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d2929c55d90058a2a10d251c005882d6ecae9700587373835d3b0058744cc2fd8f005884d3 768) 0xcbba230058a41bc575bb0058d0e2ceaa5b0059099cb6ea9b00594c7f3246e40059978f2c50a90059e8aedd5767005a3dac42cb76005a944f9c682b005aea6992c7c0005b3de0b12abb005b8cbde35642005bd537b13cea005c15bbfc6512005c) 2304) (Nat.add (Nat.shiftLeft 0x4cf80e62ed005c79ded3f124005c9bad2ce5ff005cb1ec461fb9005cbc71ff3773005cbb5f6a0796005caf1d7d8ff8005c9858203d63005c77f7b6d9c8005c4f196d3f2c005c1f06742ad7005be92a7427bd005baf09786659005b7235957add 1536) (Nat.add (Nat.shiftLeft 0x5b34448f673b005af6c5c02097005abb387c00e8005a83032c7563005a4f6b52e12d005a218e9e4fb30059fa5d36667c0059da9555489c0059c2c04107280059b330ac09060059ac027ac15c0059ad1be451540059b62fdb81870059c6c1a6 768) 0xa420059de29818f0a0059fb9a302485005a1e2741c954005a44cbecfe05005a6e7246a74e005a99faa8a32e005ac64316ef29005af22e74de7c005b1cab5e96e6005b44ba7ebee3005b69743cd96f005b8a0da61584005ba5dc783319005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3c62ba005bcd2666852c005bd80773c2b2005bdceb09ebd9005bdbe51f5000005bd52e388b87005bc920cf1c6e005bb835f83ba4005ba30167645e005b8a2ceb18bc005b6e7384b882005b509c3da417005b3174dc6854005b11cc9c524100 768) 0x5af26f0897f2005ad41f1a4a47005ab792b59734005a9d6e9f99e9005a8643022a1b005a72888ee7b9005a629e4e445a005a56c822a4a0005a4f2e0301cf005a4bdbebd38b005a4cc28098e5005a51b8542fa3005a5a7bca622a005a66b581c2) 2304) (Nat.add (Nat.shiftLeft 0xbd005a75fb32205c005a87d2e9aa20005a9bb6913bd8005ab1179f55c3005ac762e0eb0a005ade043f7b71005af46a6ccda2005b0a0a5e0de8005b1e6282039d005b30fda06d32005b4175534d79005b4f740df7f7005b5ab6a8e0ce005b630d 1536) (Nat.add (Nat.shiftLeft 0x6c8855005b685c9935ff005b6a9c6c8345005b69d8a8e289005b662fa6439a005b5fd0f5a7ac005b56fba3d1ba005b4bfc293b67005b3f2a1706e8005b30e591c7a2005b2194aba7b3005b11a0afaa23005b01736f9065005af174a54520005a 768) 0xe20777a3f9005ad3883111bc005ac64a34a3d0005aba963ca07d005ab0a8eaf82f005aa8b1b20b0b005aa2d219ac89005a9f1d61f0ed005a9d9882f4b5005a9e3a868c0f005aa0ed36ac05005aa58e1975fc005aabefb22138005ab3dafc9705)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8ffc0c6652005c30269f7ef4005bcbb0e7b489005b653a77706f005aff59443667005a9c89 768) 0xb115d4005a3f1fc1429f0059e939c636c800599cb4d0a73600595b231e239c005925c4aece410058fd821f94580058e2e9d619980058d62f7c7ff50058d72dbcb6c50058e56a1d5f980059001ad5eab30059262e6493cf00595654a79c000059) 2304) (Nat.add (Nat.shiftLeft 0x8f0933aa6d0059ce9e9bc299005a134a5bce95005a5b31155904005aa472ceb692005aed36e77297005b33b77936dc005b764be26f70005bb3723f65e8005be9d79f3ed3005c185ecbe973005c3e25866612005c5a88238589005c6d23802451 1536) (Nat.add (Nat.shiftLeft 0x5c75d54ea012005c74bac99d0c005c6a2de1e3af005c56c105f65a005c3b39a9cb10005c1889bbad2f005befc8388fcc005bc22915f538005b90f4b9f639005b5d7f3ae184005b291f9f681b005af5275665ac005ac2da1a231f005a93666e 768) 0x9620005a67dee4bde7005a413447004b005a2030cb7f0d005a057461f7420059f1722b0ccf0059e46f1f1e620059de81e313970059df93c2377f0059e762bd48550059f584989ab6005a096acda421005a22673f93ae005a3fb18ee5ed005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ce529a9005a83ae107f5a005aa881c5bdcc005acdf2e08f41005af3107a4000005b16f3b245a6005b38c506b42f005b57c11ea635005b733ced2cdb005b8aa918426a005b9d94948f34005babae6c4df9005bb4c6ad2b68005bb8ce7e758900 768) 0x5bb7d766326b005bb211c8a1bc005ba7cab22746005b9968ff8be3005b8769fbd363005b725d8d8829005b5ae20f46ce005b419ff07dd0005b27453bbfb2005b0c811fb339005af1ff96a733005ad8654720c7005ac04bb575bd005aaa3ddbb9) 2304) (Nat.add (Nat.shiftLeft 0xd6005a96b53a0e51005a86176dd38f005a78b45a7143005a6ec4ea7a12005a686a6bf78e005a65ae86c2a1005a6683c80c74005a6ac6bab9b0005a723f810293005a7ca3e0fe36005a8999b365c5005a98b9a1ff6a005aa99221c88f005abbaa 1536) (Nat.add (Nat.shiftLeft 0x942795005ace867a270b005ae1a8a4fc81005af4964fde02005b06da106131005b18068c4339005b27b8e57a76005b359acfc2f1005b41644563ef005b4adcd3a4cc005b51dc7a37f5005b564c1bb937005b58258026ce005b5772ece984005b 768) 0x544e587fff005b4ee042258e005b475e37c957005b3e0916559e005b332b11979d005b2715920ad7005b1a1ef75ac7005b0ca04e9c45005afef30b0def005af16ecfa1d7005ae46756b001005ad82a840244005accfeabf835005ac32118d89b)))), 33138⟩
def tg141_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3200678257832) (3200678257835)) (Iv.mk (360435296492) (360435296495))), (CIv.mk (Iv.mk (-111566854719) (-111566854684)) (Iv.mk (-99123998666) (-99123998625))), (CIv.mk (Iv.mk (-5529559432) (-5529559431)) (Iv.mk (-49102684506) (-49102684505))), 3102911547489, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ab7e6e015d00587b51ff378800585c4e1ff1d400584e9cb2b685005851f975e074005865b7 768) 0x842e60005888c934e5350058b9ca14fb980058f70aa80f7200593e9d978d7300598e65f0963d0059e4260ddbf2005a3d8ec9eaac005a984e97fe5f005af220258f11005b48d82cec4d005b9a72295ee4005be51ba711d3005c273df42a92005c) 2304) (Nat.add (Nat.shiftLeft 0x5f8604ada4005c8cea67b686005caeaf39d419005cc4680dac6f005ccdf7d111a1005ccb8ec11d31005cbda68b7042005ca4fcc51c50005c828be8c210005c578314f7d7005c253cc9e258005bed34e90671005bb0fe3cac58005b7237ccb78d 1536) (Nat.add (Nat.shiftLeft 0x5b328245a560005af375b38f53005ab697ceb454005a7d53115859005a48eec7e8d7005a1a88447f940059f30d564ac00059d3381c50120059bb8c41abe90059ac55a814020059a5a87c404d0059a762a725150059b12e86d0f90059c286d2 768) 0x765c0059dabb86cffb0059f8f7b2cbb4005a1c47f84bf4005a43a191efb3005a6de9ad3107005a99fce7ca8c005ac6b6c02b3b005af2f8cabe90005b1db180ddb7005b45e28240b0005b6aa6269ac7005b8b34428e82005ba6e60929d0005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38f97984005bcdd0ce4fe3005bd8786cea74005bdd21d58e36005bdbe51f5000005bd4fe8debfc005bc8cbd5b070005bb7c8a5ed22005ba28a96124e005b89bc94846c005b6e19f83183005b5069571696005b317744266e005b1211166aab00 768) 0x5af2ffd9d130005ad50387f14c005ab8cea4436f005a9f0253e103005a882b05052b005a74bdb64ca7005a6515e93b0a005a597446f1b0005a51fdf969b2005a4ebcb7005b005a4f9f79dad9005a547bd8a8d1005a5d0ff2b693005a6904de20) 2304) (Nat.add (Nat.shiftLeft 0x48005a77f1846015005a895dd76c9c005a9cc64833a4005ab19f667103005ac75991b429005add64a3d1d4005af3337dfc6d005b083f63402b005b1c0b0d1b0b005b2e25694ab8005b3e2bf2a171005b4bcc99aac1005b56c7350cb1005b5eee 1536) (Nat.add (Nat.shiftLeft 0x74cc5f005b642856d94c005b666e1e6bdb005b65cbd2c76b005b625f4cbc51005b5c56dccb41005b53ef95fc11005b49734b4b93005b3d364efde7005b2f9504207f005b20f1531534005b11b0121fd6005b023672a384005af2e7830b90005a 768) 0xe421d44b57005ad63d507ce3005ac9894e7909005abe4aec5c09005ab4bbb8d3cc005aad08b0e0e8005aa751956efb005aa3a899e3ce005aa2126a8c61005aa28687b198005aa4eff02782005aa92e1465c9005aaf1609ae4e005ab673f380ca)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9cf4ba1ddd005c369ffc2407005bcbebe1a700005b5f9cd4da2d005af468b1405d005a8ce6 768) 0x43b680005a2b7e2036a20059d25d2097c400598368d240bb005940360a32ed00590a01c768b70058e1ac7ba6800058c7b7c2f8700058bc468289ed0058bf1f58b0b00058cfb13a402a0058ed1a0cd1460059162f02df1a0059498675a1030059) 2304) (Nat.add (Nat.shiftLeft 0x8582f18db00059c85f258a48005a103a620326005a5b255484b4005aa72eadd637005af26f63f885005b3b16469aea005b7f72a3666d005bbdfdbfb404005bf562f69b17005c248654803f005c4a89941ea7005c66cf6c28e5005c78fd27c718 1536) (Nat.add (Nat.shiftLeft 0x5c80fa8f21fa005c7ef02f928a005c73441cb792005c5e954c6776005c41b5b7073d005c1da36c1a6c005bf380cfc586005bc48c396d6c005b92172d8e6f005b5d7d6d599e005b281c15a5ef005af349046350005ac04ab81756005a9050d8 768) 0x2391005a646d8ed1e1005a3d8fd792b6005a1c7edcaa12005a01d677ef210059ee04e270b30059e14996fb9b0059dbb563d69e0059dd2ba0ba240059e5647741b50059f3f025f975005a083b20d997005a2192ed983c005a3f2b96ca9c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x258e65a0005a8393d6d25d005aa882497afc005acdfbd269c3005af3107a4000005b16db1a5a47005b38869a562f005b57529a350f005b729770fa12005b89c96ca829005b9c7b45dcc9005baa5fbec0b3005bb34a6a8813005bb72fa01ba400 768) 0x5bb6239fa4fd005bb058f77a20005ba61e392e25005b97db1346ae005b860ce72e71005b7142f56585005b5a1a3ba099005b4139217b4d005b274b10995a005b0cfc149211005af2f49dd4ec005ad9d580e80b005ac234490563005aac97f242) 2304) (Nat.add (Nat.shiftLeft 0xfe005a99761c35e8005a8930c27444005a7c14849c47005a725783ab1c005a6c18d692a3005a6960943682005a6a206d6043005a6e34cde30b005a75667925b3005a7f6c93ac69005a8bef090f77005a9a893c1c57005aaaccedaf59005abc45 1536) (Nat.add (Nat.shiftLeft 0x4629ea005ace79ed4363005ae0f21c4c67005af33797d0f5005b04d97ec9a7005b156edf354c005b249901f38f005b320561ffb3005b3d6f45a71c005b46a0f2f8e3005b4d747b602a005b51d41d10b8005b53ba3b93aa005b5330f3485a005b 768) 0x50514e0593005b4b4221238d005b44369f0c98005b3b6ca7f865005b312ae6a4ca005b25bec6b33d005b197a52c94f005b0cb208acf8005affbab15591005af2e74a557c005ae6870d1c2c005adae39f65ef005ad03f76c772005ac6d477aa2b)))), 16229⟩
def tileGeom_141_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c0_q1_ok : tileGeom_141_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 16 = true := by
  decide +kernel

def tg141_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965735417) (3193965735419)) (Iv.mk (377836856501) (377836856504))), (CIv.mk (Iv.mk (-114927641479) (-114927641442)) (Iv.mk (-107849300946) (-107849300900))), (CIv.mk (Iv.mk (-5813376811) (-5813376810)) (Iv.mk (-49142178745) (-49142178743))), 3277265850693, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58815ac7209e00585172b81455005833bbf790c500582846aad09e00582eb04332f20058462a 768) 0x1392c600586d824c17c30058a32f0df7d70058e55b3e679e005931f4b84782005986bb770e270059e151530cfe005a3f49e7678a005a9e3a3cd7bc005afbc7d9782f005b55b6dd12e2005ba9f6da9ddf005bf6ae2a5500005c3a437bed6c005c) 2304) (Nat.add (Nat.shiftLeft 0x73657d5e60005ca110784feb005cc291d61293005cd78987b885005cdfe95d2e1d005cdbf262b4f9005ccc3067a35e005cb173db830e005c8cca376aaa005c5f75308ac2005c2ae0f645e3005bf099c1b8d0005bb240fe4f5f005b718252eacf 1536) (Nat.add (Nat.shiftLeft 0x5b3008d147c0005aef748dd9dc005ab150dd5c39005a770b6f0fd9005a41ec733c97005a130ff5415e0059eb60878ed80059cb93568d3b0059b425ade5d60059a55bf2335700599f4207f09f0059a1ad17d6350059ac3e98e0e50059be6881 768) 0x26910059d772788a9c0059f67fe37013005a1a9697c7b1005a42a60c5889005a6d8ed0e6ac005a9a2a1ddfde005ac7514b6f44005af3e5023369005b1ed3fb3470005b4721290423005b6be9290388005b8c66e17aaa005ba7f7375613005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bcccf33005bce7cc0d6ca005bd8e96da003005bdd582affb7005bdbe51f5000005bd4d02f0919005bc87a202d4a005bb7610ad643005ba21c33acff005b89576fac2f005b6dce325264005b50466849b0005b318b409012005b1268055b8d00 768) 0x5af3a3245d19005ad5f983b615005aba1a3e03ad005aa0a2dc68b2005a8a1c2195a3005a76f77492f9005a678cf5a1b4005a5c1a42fe6a005a54c1eed1f2005a518ba33aba005a5264ed36de005a5722a366bb005a5f82da38b5005a6b2f5421) 2304) (Nat.add (Nat.shiftLeft 0x5d005a79c05a1db1005a8abfe6e952005a9dad0e170b005ab1ff87981b005ac72b4835ea005adca4100b81005af1e0d920d2005b065f11dcb7005b19a59105e9005b2b47336de0005b3ae5161067005b4830625c13005b52eba5665a005b5aeb 1536) (Nat.add (Nat.shiftLeft 0xaded65005b6017f025ae005b626a7156b2005b61ef4026b2005b5ec38118ab005b5914191bb9005b511c021305005b472256e86f005b3b7826024c005b2e7619d280005b207a07a88b005b11e474fa86005b031622fd58005af46dafa9aa005a 768) 0xe6455a37b9005ad8f0f7bc49005accbc22ed70005ac1e8b03dc8005ab8ad6d7b93005ab1353206a1005aab9e42887d005aa7fa08f56c005aa64d1f8673005aa68fab6269005aa8ae01d872005aac89916c0f005ab1fa06899a005ab8cea29194)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca7ca479120005c3a9a3d6b91005bc964a595f1005b5712a71fd7005ae6793877f8005a7a48 768) 0x27f4c0005a14faaacaa30059b8c9c4be3c005967a0cc56ef005923143fab630058ec5b0d84350058c44a65eb4a0058ab5414be990058a18758e4a90058a6941bb31a0058b9d05e46610058da3fa642630059069c28f30c00593d616b3bf40059) 2304) (Nat.add (Nat.shiftLeft 0x7cd80659d10059c3223d3b49005a0e490c307a005a5c495cd788005aab210a6ce2005af8db66dcef005b439cf6f6d6005b89ae23b5c5005bc984a782a7005c01cb884d79005c31697a258c005c5785913da1005c738a35c2cc005c85265750ac 1536) (Nat.add (Nat.shiftLeft 0x5c8c4ce8d50c005c8932b81e64005c7c4abde0e7005c66410b80c7005c47f4833ae0005c226f8d34b6005bf6e000790c005bc68e79e169005b92d55c60e2005b5d17b61824005b26b8441a91005af110cbf125005abd69fdce2d005a8cf40d 768) 0x33f3005a60c027b0ea005a39baea76db005a18a7f027500059fe1e886c340059ea87a309820059de1cf039660059d8e93085310059dac9a71b200059e3709b01d70059f268cda4a1005a0719c8236d005a20ccdcb05a005a3eb2b62299005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe94dce54005a83821ea65a005aa8886cab28005ace0778aa26005af3107a4000005b16c03cda99005b3844400c46005b56df3fa691005b71ed0cdc9e005b88e5a6b904005b9b5f859365005ba91112a46a005bb1d14a4395005bb5978c9d8300 768) 0x5bb47aa5ab80005baeaf19ca27005ba484c8639f005b9663f9a554005b84c9ef18d3005b7045112714005b5970d5066a005b40f1775232005b276fa79335005b0d944055cb005af404261b7f005adb5c658d4a005ac42ea6e517005aaefe09a3) 2304) (Nat.add (Nat.shiftLeft 0x88005a9c3c786969005a8c4881494f005a7f6bbb3719005a75d9bd7817005a6fafaa38bb005a6cf449c9de005a6d98b09702005a717966bad7005a7860054220005a82053abca3005a8e1326bc23005a9c27fa5a95005aabd8cad838005abcb4 1536) (Nat.add (Nat.shiftLeft 0x82d98f005ace46dec349005ae01b612283005af1c02cf354005b02c8b4e447005b12d0305fc2005b217bc91e13005b2e7c763d04005b39907c4412005b42848c05e4005b49347ce72d005b4d8ba1a87a005b4f84b952f4005b4f29804951005b 768) 0x4c91e7afef005b47e2fb55d9005b414d7ff9b8005b390c5529bc005b2f62a70e0a005b2499fd274a005b1900336c41005b0ce56b3ba2005b009a014cc8005af46c95303b005ae8a82e0dba005add92872a25005ad36a8d646e005aca67155143)))), 32951⟩
def tg141_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3186407444449) (3186407444452)) (Iv.mk (394888087706) (394888087709))), (CIv.mk (Iv.mk (-117971055880) (-117971055839)) (Iv.mk (-117265311968) (-117265311915))), (CIv.mk (Iv.mk (-6096382256) (-6096382255)) (Iv.mk (-49192564697) (-49192564696))), 3457609710989, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58542b40b6c700582519460a0d005809468eb163005800a4ed48e800580aaf4872aa00582671 768) 0x5cfebc00585291e87f4200588d5ee58f9c0058d4db798124005926cf2c3f96005980d5ff24260059e070f6172d005a4316a7b9fa005aa6436d3b23005b0788d0bd5c005b649be19e32005bbb62202573005c09fcbde689005c4ed1fd0a40005c) 2304) (Nat.add (Nat.shiftLeft 0x88948675a7005cb6489cf466005cd74721d54f005ceb3e6d6d5a005cf2310b62cb005cec72772a52005cdaa2007d20005cbda40985f1005c9699d8e335005c66d84041da005c2fdd5d2507005bf345bc60ca005bb2c129de5d005b7007757de0 1536) (Nat.add (Nat.shiftLeft 0x5b2ccd7367c0005aeaba7a01f0005aab5e9a29e8005a7029c77fa3005a3a641eaae9005a0b276ed1cb0059e35a2230c20059c3ab982bb70059ac91f9805b00599e4985bcb7005998d54ff87100599c015843210059a765e773aa0059ba6c0c 768) 0x2e7a0059d4531232f00059f436c86593005a191666ad7f005a41dbe2a170005a6d63812c26005a9a8373b996005ac8135117c6005af4f33ce9d1005b2012943dac005b4875fa6580005b6d3ca67e9d005b8da4d7ea6b005ba90f5e3f49005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x227b554005bcf29cfa279005bd95a2d10e0005bdd8de7b351005bdbe51f5000005bd4a3370a54005bc82bdaa7ce005bb6ff57dfcc005ba1b668fdcf005b88fd907329005b6d9026778a005b50333a799d005b31b069ebbe005b12d0ccf41d00 768) 0x5af45817c320005ad7000cdf3b005abb7459aa69005aa24ef2d9da005a8c1502a8dc005a7934765784005a6a02342247005a5eb8fe6d6c005a5779047b5f005a54481cc8fd005a5512a13168005a59ace157fd005a61d51c9ffd005a6d35f23c) 2304) (Nat.add (Nat.shiftLeft 0xd8005a7b6933b0fa005a8bfb046b91005a9e6d302560005ab23aa12181005ac6dadf8f26005adbc583ee0a005af075877f8c005b046c5f6da2005b1734d15908005b2865725fb5005b37a2c452a5005b44a0e7aa3b005b4f24dbc03f005b5705 1536) (Nat.add (Nat.shiftLeft 0x49d93b005b5c2ada823c005b5e9017a90a005b5e40e08b34005b5b59771410005b5605307692005b4e7cd4b199005b4504ba349e005b39eaac004b005b2d83a9601d005b20298eb5d0005b1238b6c7d0005b040da39bcf005af602bd25b3005a 768) 0xe86e32ff99005adba00d05ba005acfe075190c005ac56e42844d005abc7dcd93c3005ab5380feedd005aafba143889005aac14b5754d005aaa4cacc089005aaa5aea016e005aac2d329d35005aafa6ffa1a2005ab4a29396e4005abaf23f19e3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb004e3da2f005c3ba59c53fc005bc3b5e2a2f0005b4b42f78c88005ad53f9731c5005a6472 768) 0xa1487a0059fb677b2d1200599c607c34ba0059494ba4e714005903b9d10b330058ccd88332520058a56e57110500588dda16f592005886146062f900588db3b4ad260058a3f2c4b5330058c7b8baddbf0058f7a33c381600593211d1f0300059) 2304) (Nat.add (Nat.shiftLeft 0x7532663c120059bf0e7c98b9005a0d98cbebd6005a5ebae2266a005ab0627c25d1005b008e41a61a005b4d599befe5005b95076648b7005bd60b40cd11005c0f1158f605005c3f04865675005c6512a5c861005c80af290526005c9193dc31b2 1536) (Nat.add (Nat.shiftLeft 0x5c97bfedfc04005c9375514119005c8534989889005c6db7746446005c4dea02f6df005c26e327eaf9005bf9dc23ce44005bc827a7bf4e005b9328a18f00005b5c48fc6611005b24f08fedec005aee7c74a6be005aba36ef8a12005a895021 768) 0x840e005a5cd7a0d865005a35b71b65c3005a14ae191bfd0059fa4eee14ca0059e6fce3c5f60059daeb98eb790059d61f903ced0059d86fdef29e0059e188e5b0860059f0eff8c3f5005a0607d7d663005a2015d162d4005a3e476b698f005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb869177f005a8379045c39005aa89432b59d005ace15cdbed2005af3107a4000005b16a32b7e8e005b37fe244857005b56675b877b005b713e2efa6c005b87fe53ce5e005b9a41fa312d005ba7c31e564d005bb05c06be8e005bb406f4b42200 768) 0x5bb2dd10bd4d005bad14a12d25005ba2fe9cdc78005b9503af60e3005b83a0c6bfb9005b6f6344924c005b58e4edd4d8005b40c7b526c0005b27b17b1e51005b0e47df82f4005af52c3cd273005adcf7e57771005ac638b79a9f005ab16e1991) 2304) (Nat.add (Nat.shiftLeft 0x5c005a9f066db23e005a8f5d08e089005a82b8b38419005a794ab8fa50005a732e85eea2005a7069d28b57005a70ed522aa7005a7495df2edd005a7b2e16fea7005a847057dd52005a90091080d5005a9d994fe78d005aacb98309d5005abcfc 1536) (Nat.add (Nat.shiftLeft 0x4d9965005acdf16b0ee4005adf2885c8ed005af033f2ef4d005b00ab431eea005b102d998ba3005b1e63bd36d0005b2b01da04fd005b35c8e9d376005b3e87c01eb7005b451bb5454f005b4970f0e776005b4b82554393005b4b590fad1e005b 768) 0x490bd448ea005b44bdcd0d63005b3e9d459501005b36e21e9664005b2dcc14caee005b23a0e7af60005b18aa6cd92c005b0d349c9846005b018ba44aec005af5fa0a2cff005aeac6ed8cb4005ae0346d33af005ad67e3c85f3005acdd86e62eb)))), 18499⟩
def tg141_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021593515) (3178021593517)) (Iv.mk (411547912196) (411547912200))), (CIv.mk (Iv.mk (-120598010643) (-120598010599)) (Iv.mk (-127393023063) (-127393023005))), (CIv.mk (Iv.mk (-6378289412) (-6378289411)) (Iv.mk (-49253904291) (-49253904290))), 3643394848115, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582403cb07430057f66c357abc0057dd24231f6d0057d7fa51654f0057e642ccb376005806df 768) 0xf579d50058384dea1491005878aff685dd0058c5dfa2465900591d7cee81cf00597cff5410060059e1c7104bd9005a492e527a03005ab099e09264005b1588d1b6ca005b75a3062cd6005bcec60ffbde005c1f104c059f005c64e9f9326d005c) 2304) (Nat.add (Nat.shiftLeft 0x9f0c29b891005ccc85794225005cecbc815e5b005cff7013e8ec005d04b550907a005cfcf3b716a1005ce8df630859005cc971a74abf005c9fe047c3aa005c6d93957ede005c341bb5e417005bf5255fd9fc005bb26e5a1238005b6dba04461b 1536) (Nat.add (Nat.shiftLeft 0x5b28c631faf0005ae54098a109005aa4bd0cb399005a68acc22141005a3256bbebd7005a02d18ddacb0059dafe898b170059bb86665c910059a4d769f386005997250d7d850059926912d74b00599665f44dd20059a2aa92282c0059b696fa 768) 0x9ba10059d162235c050059f22067bf41005a17ca9b7175005a4145800593005a6d696b416f005a9b09ecd2c1005ac8fd441207005af623798167005b216cf3b299005b49e0640d34005b6e9fed6883005b8eed6c685c005baa2dcfe161005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb760b7c005bcfd789cf7c005bd9ca61ddc7005bddc2e951fb005bdbe51f5000005bd477c01f67005bc7e12eca4c005bb6a3b9e7fb005ba1595945d8005b88af042370005b6d5fc100de005b502f90614c005b31e6537710005b134ace79dd00 768) 0x5af51de47a80005ad81627f4be005abcdbd83f18005aa4056060b4005a8e1467e43b005a7b73820d84005a6c7483854b005a614f82349e005a5a227ec5f5005a56f1b32bd9005a57a87dbe01005a5c1add08a8005a64076d6266005a6f19d6cf) 2304) (Nat.add (Nat.shiftLeft 0xa7005a7ced97b496005a8d11175caf005a9f08ea76dd005ab253334d4b005ac66b07b582005adacbc77123005aeef44eefb0005b0269f409da005b14bb3c581f005b25823f2088005b3466a77068005b411f4dbc4e005b4b73633fa0005b533b 1536) (Nat.add (Nat.shiftLeft 0x2c3a92005b5860490784005b5add90be13005b5abe82aaf6005b581e5639d4005b5326b2fd7a005b4c0e1c4126005b43161cf3d8005b388941c6b7005b2cb8f0000b005b1ffb27cba4005b12a840bb0a005b0518aeb67d005af7a2dcdb68005a 768) 0xea992ab3e6005ade4816e0bd005ad2f4a0c4b0005ac8dae90aae005ac02d170b1e005ab912872d30005ab3a74472db005aaffbcd76b6005aae15234c51005aaded1efa13005aaf7308af31005ab28c6a72b7005ab71616d751005abce55b4910)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb524804bf6005c394d36381f005bba781d7825005b3bd55375e1005ac0736cd6cb005a4b2d 768) 0xd8f2770059de9d34b0a100597d09da4fa500592860eaa6350058e22bfab7400058ab8b7e5f9100588533f6f0e100586f6ddb27d800586a181d7456005874ad26651e00588e4a0b7f670058b5b7bf25c50058e975eca314005927c72c1da50059) 2304) (Nat.add (Nat.shiftLeft 0x6ebe353a0c0059bc4bb4933f005a0e4c67e05d005a629726906e005ab70a80b05b005b0999a3e765005b58583e03b5005ba1851db080005be3935c3c5b005c1d31e682fc005c4d5146cde8005c73279d8284005c8e32c26eaf005c9e38942bc6 1536) (Nat.add (Nat.shiftLeft 0x5ca345861f5c005c9da987d979005c8df369bb4b005c74eaeac156005c5389a1db80005c2af2fa5253005bfc6b7e4212005bc94fac2c47005b930a950a26005b5b0c7f33a7005b22c1c7ed52005aeb8a39a10b005ab6b107cf19005a85659b 768) 0xd14f005a58b556c6f2005a318665a164005a1093bc80ea0059f66a46951d0059e3674fb6d50059d7b825255f0059d35ae362ec0059d62060486f0059dfaf1a33630059ef870fc8cf005a05065f48ce005a1f6e88e86a005a3dea2d27bb005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x931ea612005a83789e8afb005aa8a59b31f1005ace26ca513b005af3107a4000005b1683f9329d005b37b475290f005b55eb3bb2f8005b708b45921e005b8713ff6375005b992345c8d1005ba67690dfc7005baeeb500a18005bb27e7c083400 768) 0x5bb14b6a0b48005bab89ee97a4005ba18be2bd92005b93ba21439b005b829113cd2b005b6e9ce9cab6005b5875941147005b40baa05672005b280f0f80ab005b0f1540cac2005af66b0a3107005adea6148da9005ac8508f43e5005ab3e64c71) 2304) (Nat.add (Nat.shiftLeft 0x47005aa1d2536920005a926cf3d577005a85fa605320005a7ca9d3d198005a76954182aa005a73c18bcd1a005a741f3b956a005a778bae581a005a7dd2af1154005a86b06bd1e0005a91d3b8326e005a9ee08b9a2b005aad72a987b0005abd20 1536) (Nat.add (Nat.shiftLeft 0x61bbcc005acd7d56495c005ade1d361f3d005aee965b9967005afe843ffa31005b0d89b65120005b1b52e23baa005b2796e10804005b32191e02c5005b3aaa4d0f1b005b412909064a005b458215b02f005b47b04764c0005b47bc148145005b 768) 0x45bad6c7c0005b41cdc47156005b3c20aa2da4005b34e870722d005b2c61775a0f005b22cdd4e513005b187381a4b7005b0d9a7fd8cc005b028b08a5a8005af78bca723c005aece042a1b7005ae2c73bcbb6005ad979785700005ad1288ff829)))), 57163⟩
def tg141_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3168828384863) (3168828384866)) (Iv.mk (427776194996) (427776194999))), (CIv.mk (Iv.mk (-122699788193) (-122699788156)) (Iv.mk (-138241204108) (-138241204057))), (CIv.mk (Iv.mk (-6658802256) (-6658802255)) (Iv.mk (-49326264164) (-49326264163))), 3833961303561, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f10b3c92400057c5a49d72a90057af9c9f26aa0057ae9a0f0b350057c1c5d420670057e7d5 768) 0x4a607400581f16f93803005865813df5f20058b8c27b3db70059165259b98400597b83a478250059e5964c7905005a51c922c189005abd6adebe06005b25ea0f6277005b88e3a02f67005be42fa795c5005c35ec41d50d005c7c8649f6a5005c) 2304) (Nat.add (Nat.shiftLeft 0xb6bfd196b9005ce3b447598e005d02da4adfd2005d14033b6892005d17589bc456005d0d57727ed1005cf6c9d7f6a1005cd4beed479e005ca8817e4de0005c738d96835b005c37855400fb005bf625457ece005bb1389fd66e005b6a8d955f36 1536) (Nat.add (Nat.shiftLeft 0x5b23ea159c07005adf01364a0e005a9d69801e26005a6094519e4c005a29c681be660059fa12627f260059d25339ffa90059b32a3e833f00599cfd18171b00598ff5e106bf00598c04955d9e005990e1d9849000599e12f8c2620059b2eef6 768) 0x2d910059cea4858b920059f040bdc47a005a16b65401a7005a40e52d46d2005a6da214503a005a9bbe62b1cd005aca0f6e85bd005af7759152d8005b22e2a11510005b4b5fb95848005b701237f8a9005b903fd73284005bab51d50c3f005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd71ea44a005bd0857c62e0005bda39c2530f005bddf70dd4ba005bdbe51f5000005bd44de37504005bc79a43cbb7005bb64e59cc52005ba1052268f9005b886bd1c54f005b6d3ce7dac3005b503b26f3d6005b322c8c4834005b13d569a23500 768) 0x5af5f3bce57b005ad93adfa114005abe4fa5a5b5005aa5c4fdfa14005a9019259899005a7db3773c25005a6ee2df438e005a63dcf67564005a5cbdc24c48005a598815854b005a5a26880641005a5e6cf9ea5b005a661a92aa81005a70dc2af8) 2304) (Nat.add (Nat.shiftLeft 0x5a7e4f0e0609005a8e03fdae2c005a9f826418cb005ab24b9d5a60005ac5de43c60b005ad9b96a84a7005aed5fb3444a005b005a2d8159005b123aeff1e0005b229f5eed4e005b31321534ed005b3dac6731e3005b47d77b8333005b4f8c 1536) (Nat.add (Nat.shiftLeft 0xf67da0005b54b738f893005b5751355d69005b5765e05b1d005b550f44d22d005b50754478b8005b49cc1053f9005b4152656c59005b374f9b0ee2005b2c11908130005b1fea884310005b132efed66c005b06338a8e6a005af94ad12111005a 768) 0xecc39eaa25005ae0e7288587005ad5f784eae9005acc2e5e922b005ac3bbe9e8c5005abcc61f9266005ab7683e1c81005ab3b29301a7005ab1aa8960b4005ab14afb2f6b005ab284c037d5005ab53f74e4b8005ab95a71c7f2005abeadebe450)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb6a2ceeec7005c33194b08bd005bad4414989a005b28743ed570005aa7d1a65ff7005a2e49 768) 0x2fc3410059be7d2c5ee900595ab82f4782005904e2899f1f0058be7a9342050058888fd1e181005863c0fe383f0058503cd55b8800584dc593ab0900585bb6e7e3a20058790e1fa9990058a47443bd220058dc49d1257400591eb3b6143b0059) 2304) (Nat.add (Nat.shiftLeft 0x69a93523bc0059bb024fdc9a005a10865a17f9005a67fa5ab883005abf2ee330f9005b140d0e2b71005b64a25e245c005baf2b3ea8b2005bf21bf5d651005c2c27df6f03005c5c46d6f519005c81b8c29127005c9c073ca0b3005cab05657a76 1536) (Nat.add (Nat.shiftLeft 0x5caecdf1ec8e005ca7bf94fe4d005c9677ec5f38005c7bcd1e7c0d005c58c65f5111005c2e9395a782005bfe845d6ec2005bc9fea54f07005b927525723b005b595debe29e005b202937dd63005ae838d9359f005ab2d8438603005a81357e 768) 0xa572005a545b16c9c0005a2d2b273238005a0c5b924abd0059f273722f520059dfc9c47f2c0059d4854cb8790059d09da10de80059d3dd4ef6940059dde4fec1d60059ee2f785945005a04166728e1005a1ed7b7f1f5005a3d9b692035005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79a515e5005a8380fdc6d1005aa8bca1d87a005ace3a6548ed005af3107a4000005b1662ba0c73005b3767625a26005b556b2f1f37005b6fd4bebba5005b862732d7b0005b980405d7a4005ba52c11f4f2005bad7fcc236f005bb0feb9bdbf00 768) 0x5bafc62c69fa005baa0f53a831005ba02cb6f3e5005b92872e3f95005b819a70cb8a005b6df153e74a005b5821d40db7005b40c9030017005b2886f5125a005b0ffac6cbdb005af7bed26192005ae0652a6fc0005aca746ccd5e005ab664fd6d) 2304) (Nat.add (Nat.shiftLeft 0xb3005aa49eb61b7d005a95771481d0005a892fec891d005a7ff6a19f63005a79e3e62813005a76fbfd1cf8005a772f76f10e005a7a5c601722005a804fd5374b005a88c7ef2913005a9375f73df6005aa000d34ca3005aae07984451005abd24 1536) (Nat.add (Nat.shiftLeft 0x31d732005accee0e00ac005adcfcbbc9c2005aecea6dab84005afc565142f1005b0ae6afa741005b184acb8e6d005b243c7475b2005b2e81482eac005b36eb9e6e3b005b3d5b1c3ab8005b41bcef4c94005b440bb3927f005b444f07044c005b 768) 0x429ad1bb7b005b3f0e49dc30005b39d2bc2e55005b331a2356c1005b2b1d9867f2005b221ba7ff5c005b185697577e005b0e12a4a1ce005b03944da137005af91ea6e41e005aeef1cd28f7005ae5497972ea005adc5bbf2440005ad457fa2473)))), 51293⟩
def tileGeom_141_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c0_q2_ok : tileGeom_141_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 32 = true := by
  decide +kernel

def tg141_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849965738) (3158849965740)) (Iv.mk (443533840750) (443533840753))), (CIv.mk (Iv.mk (-124159226160) (-124159226118)) (Iv.mk (-149804075383) (-149804075322))), (CIv.mk (Iv.mk (-6937613664) (-6937613662)) (Iv.mk (-49409715040) (-49409715038))), 4028534474089, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bb7db54a860057930feaca570057810ad15201005784e86be03300579da24e94540057c9bd 768) 0x60145a00580757e5ddf0005854396c65d90058ade4154086005911a6d200bb00597cb011f9c40059ec206b837c005a5d1cce8fe2005accdfd6175b005b38c9d7cdd2005b9e6f5d64a6005bfba5bff407005c4e8daca2e2005c959b68de25005c) 2304) (Nat.add (Nat.shiftLeft 0xcf9cbc04a8005cfbbc73f649005d1983891698005d28d7f4b31c005d29f95a0ce3005d1d7bae3d3d005d04401594a3005cdf6c35b91a005cb060428e08005c78ac10bcbd005c3a037b8311005bf6326c416f005baf10d12add005b6676cd9594 1536) (Nat.add (Nat.shiftLeft 0x5b1e3169dc1e005ad7f802b6ed005a9562b0a6e9005a57e1d7b0a1005a20b70680420059f0ef425d250059c95ed356290059aa9e9a0a430059950aee9ccc005988c3ff00db005985af9a03dc00598b7c4c8f85005999a5afa3000059af79bf 768) 0xa55f0059cc1f1106100059ee9bb2b472005a15dc8cd371005a40bd09321c005a6e0ed37433005a9ca18066e3005acb49eea749005af8e93665a5005b247302909b005b4cf332e9f6005b7192ac4b4e005b919b428a38005bac7aadd024005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc483af7d005bd133329df1005bdaa8049cc6005bde2a339924005bdbe51f5000005bd425b9262c005bc7573e655f005bb5ff5c736b005ba0b9dd1964005b8833fa75f1005b6d277b0382005b5055b60d93005b3282a02076005b146ffd758b00 768) 0x5af6d8d62e37005ada6d456c88005abfceb91ac2005aa78cb491da005a92222466e3005a7ff34d9174005a714c5df63a005a6660a04145005a5f4a50fe27005a5c0b0f15ca005a5c8cde61b4005a60a3afea24005a680f60b8fc005a727e1df8) 2304) (Nat.add (Nat.shiftLeft 0xe2005a7f8f1b67eb005a8ed587fb34005a9fdbabef8e005ab2261b67a2005ac536e91e01005ad890c59030005aebb9f85566005afe3f230338005b0fb5bf054e005b1fbe4a13e3005b2e06176e08005b3a48be974e005b4451230362005b4bfa 1536) (Nat.add (Nat.shiftLeft 0x12c3b9005b512e7ce400005b53e94299fa005b5434a8b768005b522970dc00005b4deda3b0dd005b47b316f530005b3fb5bb50bc005b3639beb66d005b2b8990a067005b1ff3d5968d005b13c957448b005b075afde874005afaf7df1ea9005a 768) 0xeeeb6d0930005ae37bcf9308005ad8e87022e9005acf68be8178005ac72b340e14005ac05498a846005abaff8afb9a005ab73c4c2cc2005ab510cd497c005ab478fb5bce005ab56745a2e3005ab7c55840a5005abb7504a7ac005ac0515045e0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb3f5e20aa9005c28920847f4005b9bb59b56fd005b10d00694b7005a8b1f3296c4005a0d9d 768) 0xc2828800599af3af723400593569866d400058dede7a6929005898c16854770058640cd7da9a00584145f0c9e00058307e4b4102005831587063440058430ed2a3e00058647cf806a80058942a8637800058d057d83a6e0059170bbfcc7b0059) 2304) (Nat.add (Nat.shiftLeft 0x66221161000059bb5a98efbf005a14681770fb005a6efeecc7b8005ac8e317c93d005b1ff53dcf3c005b723e748e8b005bbdfa937ac8005c01a0dd83e8005c3beae02144005c6bd971186b005c90b7c0e938005caa1c83faf6005cb7e940458e 1536) (Nat.add (Nat.shiftLeft 0x5cba47d7fef9005cb1a6739564005c9eb1f5c2eb005c824f2ba84f005c5d92f07d7f005c31b98075bd005c001d38eaa1005bca2d04bfa0005b9162b34261005b573975a91f005b1d24bbd344005ae487a43f6e005aaead2d6c4c005a7cc150 768) 0x40e7005a4fcb23d3f1005a28a8232f00005a0808a5ac110059ee6d927fe10059dc2750199b0059d155e86a200059cdea540aae0059d1a8d7c5020059dc2c5a4c410059ecea932301005a0338efc96c005a1e52096e40005a3d5b838377005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c2ac4bf005a83922c6c23005aa8d93e7428005ace5093cd33005af3107a4000005b163f833b29005b37171cf0b3005b54e785a7fd005b6f1b0829e6005b8538753584005b96e4d323d3005ba3e441fdd0005bac1a173b5f005baf88390a4000 768) 0x5bae4dc5421e005ba8a513f79d005b9ee128e1d1005b916aa96dfc005b80bc6f62d2005b6d5fd1517f005b57e8bac635005b40f1ae3689005b2917ca1926005b10f6e96941005af925f62802005ae23382450b005acca2b8c97a005ab8e8b640) 2304) (Nat.add (Nat.shiftLeft 0xa9005aa76a543e10005a987a709c5b005a8c58b5bdad005a8330e5c492005a7d1aa78533005a7a19d0e086005a7a1f2769f8005a7d098db034005a82a791519b005a8ab94c3473005a94f289d284005aa0fd208abe005aae7b6e5bcc005abd0a 1536) (Nat.add (Nat.shiftLeft 0xe846a8005acc46abdcad005adbca03231d005aeb32cbf6ad005afa23b56a08005b0846472f61005b154ca8e9eb005b20f3213bb6005b2b0146784b005b334add072c005b39b061a50c005b3e1f3fca0c005b4091b67a3f005b410e6fa0ff005b 768) 0x3fa7cfc568005b3c7b055e10005b37aee0456c005b31727ac9e5005b29fbbe899d005b2185cfb8b7005b184f6999c4005b0e9936d562005b04a4300293005afab00a1b42005af0f9bdcc48005ae7ba2f96b8005adf24ff9813005ad76786918b)))), 58328⟩
def tg141_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3148110375025) (3148110375028)) (Iv.mk (458782887910) (458782887913))), (CIv.mk (Iv.mk (-124852407421) (-124852407384)) (Iv.mk (-162058998770) (-162058998716))), (CIv.mk (Iv.mk (-7214403955) (-7214403954)) (Iv.mk (-49504330995) (-49504330993))), 4226224115302, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5783aeb0729e00575f11471068005751dd32da2200575b5aef733a00577a50ca8b870057ad10 768) 0x16bab30057f184923a69005845458ad58f0058a5a843047e00590fd319ffdb005980d0f97ed20059f5a48fb1ec005a6b5ae29fd2005adf1cd30fad005b4e3f305199005bb6510b1e09005c1528040dac005c68ea616eae005cb016c81131005c) 2304) (Nat.add (Nat.shiftLeft 0xe98982a542005d147f530d0c005d3095d8383a005d3dc9a1644b005d3c7214abc1005d2d3b5a6231005d111e889f29005ce9585264b9005cb75e83e367005c7cd4996ea2005c3b7fc0beb4005bf53a942c07005babe8ddb779005b616bac16fc 1536) (Nat.add (Nat.shiftLeft 0x5b1795fec4cb005ad022476e25005a8ca8f74ad9005a4e98462091005a172d57392e0059e76ed6a71d0059c0291f14480059a1ebee4a5500598d09a4df7d005981980434c500597f7255696d0059863cdc418800599569725e1e0059ac3d21 768) 0xa9e40059c9d6909a270059ed350fe514005a15401797e9005a40cf010604005a6eb0cbd08f005a9db3be3409005accacb3c3ba005afa7df1a5b7005b261d5c19df005b4e99ee754f005b73205c9a49005b92fecb28e9005bada79205bf005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb30337cd005bd1e0366004005bdb14df052c005bde5c397e7e005bdbe51f5000005bd3ff583610005bc71840d180005bb5b6e2df4f005ba0779d0a10005b880779c1ba005b6d1f550f6b005b507ef11d5c005b32e8182f37005b1519e91a5a00 768) 0x5af7cc69032d005adbac7250b4005ac1581581ea005aa95b7cf154005a942e60b5af005a823213cb8c005a73b02fa6f8005a68d9df4cfa005a61c7c73c7f005a5e7a83d15c005a5edbb47eff005a62bf8752a2005a69e6b5ad5a005a7400e11d) 2304) (Nat.add (Nat.shiftLeft 0xfd005a80af3dba60005a8f877650f6005aa016b64943005ab1e4c50720005ac4771f1dc2005ad753fa8abb005aea052484c3005afc1aa918dc005b0d2d36cc8d005b1ce032b541005b2ae373dc29005b36f49f4929005b40e0209fc2005b4881 1536) (Nat.add (Nat.shiftLeft 0xbdc429005b4dc4c67787005b50a3e3312c005b512888a317005b4f6a17476b005b4b8cb000ea005b45bfc83b01005b3e3c890997005b35440589c9005b2b1d55330a005b20139ee3db005b1474214245005b088c448a56005afca7c12330005a 768) 0xf10ee55476005ae6050343e8005adbc70f0600005ad28a730ff6005aca7c1fc6d9005ac3bfd94a4a005abe6fc4fab2005aba9c36a5fa005ab84bbbc29b005ab77b61b91f005ab81f32f5d8005aba22e55f63005abd6ab3ddfb005ac1d45be101)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cac93703090005c1942de0141005b856ee375f9005af4a1e65f43005a6a2befc5d50059e911 768) 0xf7601005973fa54f4dc00590d299c4ac80058b67059164f00587129763e6c00583e364cdbab00581dfea1fd66005810738938bc00581514f9cd6400582af9d5f39f005850da17d5fb0058851ace03560058c5db89e9d700591104de3a8d0059) 2304) (Nat.add (Nat.shiftLeft 0x645788ef7d0059bd7be5025a005a1a114294b6005a77bcc92e30005ad4378e9527005b2d5b956116005b812f707446005bcdf053be62005c121a66b217005c4c6f396236005c7bfa49f512005ca01394b6f6005cb8603543ad005cc4d12abd1a 1536) (Nat.add (Nat.shiftLeft 0x5cc5a05b943c005cbb4bfed451005ca69098f8d0005c8861c0fc78005c61e1e7690d005c34595caf66005c012cd5f282005bc9d3afbdae005b8fce2ce463005b549bed2494005b19b2d32fe8005ae0768ca70a005aaa30e87d06005a780b21 768) 0x5a7e005a4b083a21ab005a240082dac6005a039e54471b0059ea5c08542c0059d8832dd7590059ce2cee8be90059cb439769030059cf852d2ff60059da86f1aa4d0059ebb9b98b84005a026eef5c46005a1dde1d4850005a3d2ad620a4005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ad55ed8005a83ac2e6ca7005aa8fb64d5d7005ace6949478a005af3107a4000005b161a6af91b005b36c3d74b39005b54608fe01c005b6e5e8ef70b005b84484b080b005b95c641ac8f005ba29fba3376005baabac411b1005bae1b79dc5900 768) 0x5bace2958d7b005ba74b666d33005b9da93c0563005b90645bf9e3005b7ff69a7260005b6ce7adf124005b57c957fbcb005b41337be368005b29c03c497d005b120836c04b005afa9ef3267b005ae40f9a2ec6005aceda03f7be005abb702cc0) 2304) (Nat.add (Nat.shiftLeft 0xbb005aaa341abc96005a9b763cd573005a8f7446fc16005a86588d6c2f005a8039dd39f8005a7d1bcd94c9005a7cef827ebe005a7f94d757e0005a84dbe58f7e005a8c86da2079005a964c0b33f3005aa1d83e6411005aaed10f9f3b005abcd7 1536) (Nat.add (Nat.shiftLeft 0x6899fb005acb89f90dd4005ada87a0b037005ae971bccdd7005af7ee4cc1f0005b05a9e20c0a005b1259528473005b1dbb2513d4005b2798b34f58005b2fc6fc63e5005b362727c28a005b3aa6b7fad9005b3d3f701143005b3df6ef5deb005b 768) 0x3cde099234005b3a0fe1e16e005b35b0d16cfb005b2fed21f9fc005b28f7a69b16005b21083c5b63005b185a3d187a005b0f2aee9ada005b05b7f7a170005afc3de40372005af2f6c04898005aea18d42a90005ae1d5826222005ada5852f757)))), 20467⟩
def tg141_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635485340) (3136635485344)) (Iv.mk (473486600184) (473486600188))), (CIv.mk (Iv.mk (-124650893308) (-124650893258)) (Iv.mk (-174964294400) (-174964294323))), (CIv.mk (Iv.mk (-7488839440) (-7488839439)) (Iv.mk (-49610188591) (-49610188590))), 4426025596136, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574a0a9cc17900572a22775acc005722961deb390057327804e6b7005758579848070057924f 768) 0xe620540057de185ef85c005839172e5eb20058a074aa0dcc0059112f5560400059882ff9335b005a025d55ab6e005a7caefb47c7005af43ee308b6005b665969bc22005bd08b607539005c30adf3592e005c84f037dd3a005ccbde43e603005d) 2304) (Nat.add (Nat.shiftLeft 0x465bf885e005d2dd7f312fd005d47e9622e37005d52af12edb4005d4e99ac6172005d3c6ea348e3005d1d3fb4d574005cf260f6c4f0005cbd5dc97249005c7fecfbc42a005c3be4721ee8005bf32ca0c495005ba7b427749d005b5b63d7ca60 1536) (Nat.add (Nat.shiftLeft 0x5b101369fd3e005ac77f1c7302005a833e7248dd005a44bc3bd0b6005a0d300a3ea70059dd9925aa8d0059b6bb12594c0059991ba83ae500598502b5e51f00597a7b1f478c005979556011de0059812b5274b00059916514a54f0059a93ee2 768) 0x7b0a0059c7cfb4a6af0059ec107475d7005a14e391ca8c005a411cc8e70b005a6f88e6d58b005a9ef55d789e005ace377b9759005afc3321614c005b27e0cecdc3005b5052eeba16005b74ba479b00005b946980cc7f005baed7b1e1bc005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1f7a2c9005bd28c10838e005bdb80082aa0005bde8cfef8d3005bdbe51f5000005bd3dad68178005bc6dd6ac2f2005bb5750a3a09005ba03e711b82005b87e645f79f005b6d244ba330005b50b687bfba005b335c7bc18b005b15d28c871500 768) 0x5af8cdb234e6005adcf78728df005ac2eac98ef8005aab305f881f005a963cea04b5005a846eee86db005a760d9c1060005a6b482ba2f4005a6435d9074d005a60d66d1c16005a61134fcb99005a64c1150457005a6ba175bb9c005a7565a420) 2304) (Nat.add (Nat.shiftLeft 0xe1005a81b0e8c51f005a901b759354005aa0355b1094005ab1898c6d61005ac3a0df7aec005ad604f68b94005ae843039cc8005af9ee55d402005b0aa2a44b95005b1a060b56d5005b27cab3b8ba005b33b01db3ca005b3d840c4f0f005b4523 1536) (Nat.add (Nat.shiftLeft 0xf99d2005b4a78af112c005b4d7f37817c005b4e3f31c6f1005b4cce89a0ef005b494f6d5c42005b43eef060b0005b3ce37babd2005b346b17f18b005b2ac99d7a8a005b2046d5eb63005b152c9be6d1005b09c503ff8a005afe5899b0bc005a 768) 0xf32cba1e2c005ae8821537b5005ade935c8ef6005ad59425c4d6005acdb004f757005ac709e21243005ac1bb8a5ef8005abdd57e3373005abb5ef935d7005aba56325989005abab0cf8a60005abc5c87f113005abf3feedcab005ac33b60ac60)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9ff4b76b5b005c04be529049005b6a1c25aaad005ad3af6ed178005a44d5bd767b0059c097 768) 0xa67ba20059499a43c4180058e213b6882f00588bc2cef806005847e9e71b9e0058174ceadf740057fa327447ff0057f067d148310057f947b902d9005813c368a40a00583e6dd4b3c90058778892f3900058bd121a99e700590cd4f51d150059) 2304) (Nat.add (Nat.shiftLeft 0x647778ad890059c18ba6eb09005a219ece20a9005a8248913744005ae1390259d9005b3c4585b454005b91743c789f005bdf05c41e0b005c237d2249ef005c5da5c2a88b005c8c9778e327005cafb88582b4005cc6bda8a5e2005cd1a858b9c7 1536) (Nat.add (Nat.shiftLeft 0x5cd0c33da3da005cc49d19cf2b005cae02522f45005c8df54c6909005c65a5dedb49005c3668112b96005c01aa6d4990005bc8ec20969e005b8db32b1d20005b5182d79d41005b15d2b2d0ef005adc0632cec5005aa56539104e005a731592 768) 0x86e5005a4615918c48005a1f37d58f410059ff204c52a50059e64270a1f20059d4e0c2af600059cb0d6f11980059c8ac12af290059cd7483f77c0059d8f684adc00059ea9e3b58f1005a01b9503245005a1d7c873246005a3d09afa593005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75c178fd005a83cf0126e0005aa92304ce01005ace84776886005af3107a4000005b15f3887b9d005b366dc4ef58005b53d69ee19c005b6d9fbf717a005b8357363361005b94a8e09eee005ba15f0cc2d5005ba9625c5572005bacb8f1858400 768) 0x5bab84f2d076005ba602768815005b9c84e989d4005b8f7406eaa4005b7f4877fdb0005b6c88351e74005b57c2c009eb005b418d505aa0005b2a7f09f1d3005b132d53c6ea005afc2863cd4f005ae5f8126e9f005ad119058f15005abdfa4046) 2304) (Nat.add (Nat.shiftLeft 0x66005aacfb217ce4005a9e69d886d0005a928253bb4c005a896da9f33a005a8341fcea32005a8002cfb6fb005a7fa1ca0a81005a81ffdea672005a86eec993b6005a8e32d912ce005a9784f3137d005aa294c837c7005aaf0b2500d3005abc8c 1536) (Nat.add (Nat.shiftLeft 0x51c096005acaba7244bc005ad937d6dfeb005ae7a93175e7005af5b7a273eb005b0312931da6005b0f71544519005b1a947a5400005b2446f1736f005b2c5ec68df4005b32bda3d55f005b37510153c4005b3a120bd4ff005b3b054618ff005b 768) 0x3a39e9b740005b37c90e6263005b33d49f49b4005b2e86272a85005b280d7c398d005b209f5564c4005b1873d288bc005b0fc50113d8005b06cd66390e005afdc697483b005af4e7e8085f005aec65360faa005ae46dd71471005add2baf190a)))), 55353⟩
def tg141_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3124452940697) (3124452940701)) (Iv.mk (487609555044) (487609555048))), (CIv.mk (Iv.mk (-123424516576) (-123424516533)) (Iv.mk (-188457305462) (-188457305392))), (CIv.mk (Iv.mk (-7760570957) (-7760570956)) (Iv.mk (-49727365875) (-49727365874))), 4626823650106, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570f17cfa3390056f4d40e092a0056f3cb5549b000570ad5f22920005738494b897a00577a08 768) 0x517650057cd9412bb4d0058302238ee2900589eae73aa5900591610be8d8300599311bcb498005a127ec5aa8e005a913ce62122005b0c5a6ec2e7005b811eb8de37005bed17d78abc005c4e25fbd408005ca28462f7f1005ce8cfb67b99005d) 2304) (Nat.add (Nat.shiftLeft 0x2009d6588d005d479b156a92005d5f50ff3f12005d675acc20d9005d6043b47320005d4aeb5eedba005d287cade784005cfa633676cd005cc23fb0b91b005c81dbb30ae5005c3b1d0a6535005beff9009201005ba267dd8f2f005b5458ec7773 1536) (Nat.add (Nat.shiftLeft 0x5b07a745cf7f005abe0f995fbe005a7927290a17005a3a541c9342005a02c74c5e980059d37796e70e0059ad1eca8e0c005990382367db00597d005334af0059737700e9ce00597361a53b0100597c4fa2a10800598d9f7181d80059a684b4 768) 0x7aeb0059c60f0568ba0059eb3149a770005a14c95b2c45005a41a7d473fd005a7097cec7e8005aa06664f16a005acfe9cfff3f005afe07f81f6b005b29bc58a077005b521d1bc581005b765f59130b005b95da66ed9d005bb00a36a725005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90b846c0005bd336494b19005bdbe937418c005bdebc642e0c005bdbe51f5000005bd3b848b95f005bc6a6d965a8005bb539ebe9cf005ba00e638dbb005b87d0507dd0005b6d362fea23005b50fc264f7c005b33df50dfe5005b1699491adb00 768) 0x5af9dbf333d0005ade4dacfd3a005ac485efc6b5005aad0a740ce1005a984ce21bb3005a86a916ef2a005a786400cc58005a6dab1352ad005a66944f3a51005a631ed6a9a1005a633404141c005a66a8f6fc2e005a6d4087c45f005a76ad9202) 2304) (Nat.add (Nat.shiftLeft 0x16005a8295838287005a90931d6a34005aa039548910005ab1163e238b005ac2b5f7069f005ad4a573b85c005ae67529edc3005af7bb851503005b081719ab3e005b17308d2fc0005b24bc2ac5b7005b307b1ee901005b3a3c56f4a7005b41dd 1536) (Nat.add (Nat.shiftLeft 0x38a41005b4748bf24d1005b4a795c3a0a005b4b76603827005b4a543262a1005b473307060d005b423d90ac60005b3ba781e45f005b33abeacd17005b2a8b7dea76005b208ac7d28a005b15f06507fa005b0b0340d952005b0008e76520005a 768) 0xf543f3f644005aeaf2a3d3cc005ae14d946322005ad886b22518005ad0c85cae23005aca34c24a8c005ac4e574904c005ac0eb35bb2e005abe4dfd5bf3005abd0d31a873005abd20119e4c005abe764b3202005ac0f8b7f49e005ac48a39f5a4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8d9af0af94005beaa240fa9a005b497790e65d005aadce116953005a1b0b9661f400599437 768) 0xc7bca900591bee51cdc90058b4544407cc00585f10b7e31c00581d48c4dcad0057ef9eb25e870057d634459dd90057d0aff860890057de44d680d20057fdbcb32dbc00582d845c832000586bb96c46690058b6394f6c7400590ab11b89f30059) 2304) (Nat.add (Nat.shiftLeft 0x66adc960b90059c7ac6e4294005a2b2a12d160005a8eb2cc8323005aefefc7fec0005b4cb3fc97e5005ba3074c983c005bf12fe24d64005c35b9a6aa62005c6f7bbb5c2d005c9d9bef2ad1005cbf90301604005cd51e0a8649005cde584feb15 1536) (Nat.add (Nat.shiftLeft 0x5cdb9b08fbd5005ccd85e05f91005cb4f53998ea005c92fa2da1fd005c68d1aa955f005c37daf61370005c018dd2ca5d005bc77088b2e0005b8b0e0d4b19005b4dec857b4d005b11845602f7005ad737f17bac005aa04c8c5822005a6de3d7 768) 0xfc2e005a40f6de507c005a1a520f3f460059fa928987820059e224a07c0f0059d14398c0000059c7fa8f0b3a0059c626759dae0059cb790f64390059d77ccb07e90059e9995c4317005a0118eef251005a1d2dcd705e005a3cf852e38b005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d0230cf005a83fa9b4343005aa9500a2b02005acea20e307a005af3107a4000005b15caf3e74d005b36151a6e3f005b534a04278b005b6cdf04f5ba005b8265b5dcff005b938d3a5ceb005ba022c50232005ba811611682005bab610b712b00 768) 0x5baa35281ac2005ba4ca65a6e5005b9b7421cc8d005b8e9964d582005b7eb18af351005b6c40b361a7005b57d40d7dd9005b41fe1ba6da005b2b5302d94c005b1464fc9bf9005afdc0ff00d0005ae7ebac4c8c005ad35e99568d005ac085f6f4) 2304) (Nat.add (Nat.shiftLeft 0x7a005aafbea7dec7005aa154c97e04005a9582b31168005a8c706bae31005a863394c76d005a82cfc44c96005a8237470a23005a844c41dbe7005a88e2267865005a8fbf6f2bb4005a989f93c5e8005aa335294d59005aaf2c1db0d5005abc2c 1536) (Nat.add (Nat.shiftLeft 0xbe29005ac9da4c020f005ad7dc9be8b4005ae5dacd7255005af380f50bcb005b0081248d68005b0c94f7ffad005b177ee281a8005b210b367c21005b2910e62398005b2f71fb1db0005b341bc5e2d4005b3706c71fe7005b383656e5ac005b 768) 0x37b80ed3d6005b35a2fd9e9b005b3216ab49c4005b2d39f6389d005b2739d1bc3b005b2047ef1979005b18995a15df005b106511f97c005b07e2a79de2005aff48e89d82005af6cc9f06f5005aee9f6c2409005ae6eec3f327005adfe30de9e3)))), 41176⟩
def tileGeom_141_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c0_q3_ok : tileGeom_141_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_141_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_141_c0_q0 tileGeom_141_c0_q1 tileGeom_141_c0_q2 tileGeom_141_c0_q3
theorem tileGeom_141_c0_ok : tileGeom_141_c0.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_141_c0_q0_ok tileGeom_141_c0_q1_ok tileGeom_141_c0_q2_ok tileGeom_141_c0_q3_ok

def tg141_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592089913) (3111592089917)) (Iv.mk (501117729053) (501117729057))), (CIv.mk (Iv.mk (-121044723699) (-121044723648)) (Iv.mk (-202452847701) (-202452847614))), (CIv.mk (Iv.mk (-8029232409) (-8029232408)) (Iv.mk (-49855941235) (-49855941234))), 4827398820938, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d376aa3ebd0056bfcccdf5c00056c624c393640056e51912646900571ac290641f005764c9 768) 0xf70d2a0057c07b3d125c00582ada2bca1b0058a0b7a651e600591ec71aea440059a1b39c90f3005a26342b2870005aa91ebb3494005b27799b009e005b9e8ae17a6d005c0be5a2c952005c6d74b7344e005cc182f1e1fa005d06c0b5ee62005d) 2304) (Nat.add (Nat.shiftLeft 0x3c46e8deed005d61975140ff005d769a7eec4f005d7b9b67a84c005d7140ee9998005d588596ad35005d32ada81115005d013c16945f005cc5e67a7d05005c82886effc4005c3916a9220b005beb92177fa5005b9bfb575b65005b4c46c5bab2 1536) (Nat.add (Nat.shiftLeft 0x5afe516c42b6005ab3d701602f005a6e692a2cd6005a2f6822cbd70059f7fce7d7430059c914f138bd0059a35f84a2a70059874c9c131e0059750d538a9c00596c95c8a02400596da04f0373005977b1d66f9b00598a1f59256a0059a41425 768) 0xd1c50059c498d4d0ce0059ea9ab70f1a005a14f38c57a8005a42714f9c06005a71dde9a0af005aa2069d592b005ad1c305088d005afffb7bc981005b2baed450bd005b53f7436669005b780e6a8fde005b9750758a3a005bb13e436247005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e9a00a7005bd3de68c8df005bdc50244e96005bdeea4a0b42005bdbe51f5000005bd397c25902005bc674a75c7f005bb5059da3ae005b9fe77a308b005b87c586232d005b6d54cf0664005b514f766c1e005b34701cdce2005b176d82223f00 768) 0x5afaf67275f1005adfae15330d005ac628ae63e2005aaee8e103f8005a9a5d7c2404005a88dfd9635b005a7ab2cf8079005a7002382c1c005a68e304e66b005a6553db8b7b005a653e3065e1005a6877d12d3b005a6ec4d25029005a77d9ce52) 2304) (Nat.add (Nat.shiftLeft 0x13005a835e65e2e9005a90efeea9db005aa0243e8302005ab08c812679005ac1b806ceee005ad336fb757d005ae49cf78e22005af5835ccf0e005b058b7368c2005b14603e1e74005b21b7fdd865005b2d555f84f9005b3708515c7c005b3eae 1536) (Nat.add (Nat.shiftLeft 0x7ecff8005b4433748986005b47906fdfdf005b48cbdeee04005b47f8981976005b4534d12f22005b40a8df5b24005b3a85ca16cd005b3303bbb8c2005b2a605a9d1b005b20dd15e02b005b16bd706a1a005b0c45548f31005b01b779d7b9005a 768) 0xf753e59fc9005aed568e3525005ae3f626ecc0005adb631a65f8005ad3c6b6dda8005acd428f1912005ac7f0111762005ac3e0526967005ac11c10d044005abfa3e49d16005abf70a14168005ac073df98ac005ac298acb0ac005ac5c4573da6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7514396332005bca9c63be27005b234d5fe98c005a82e6b0cb7c0059ecd0917aa30059640b 768) 0xd13e010058eb24df08990058842a2a981f005830a5eba4a20057f19b4a7c100057c786d172e40057b261fc26c80057b1a9a909780057c467234f190057e93b6f6bf300581e6c7aef50005861f3c9d7700058b18e377a0400590acc5fc5e40059) 2304) (Nat.add (Nat.shiftLeft 0x6b2346dc040059cffcd8a02a005a36c7dfbb5a005a9d071b5a9d005b005f24777e005b5ea2de5d43005bb5de3a1608005c045f211f17005c48bc68e188005c81dabd9cee005caeef806a07005ccf81a06c13005ce36882f0b2005ceac918e0cc 1536) (Nat.add (Nat.shiftLeft 0x5ce6114950e3005cd5f1e108d4005cbb573d6504005c9760ede788005c6b588b2614005c38a803781d005c00cf9dea4f005bc55bf29b9a005b87dc14df03005b49d8276f1e005b0cc88dd28c005ad20de7f385005a9ae9fe0be3005a6879bb 768) 0x992f005a3bb05040f9005a1553859b050059f5f950eb110059de06a020db0059cdaf5a23640059c4f783a5780059c3b573a4ad0059c994fd60030059d61b711c1b0059e8ac518298005a008e98d847005a1cf267afb7005a3cf6f61f76005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0a0d574005a842eec9598005aa9825cb723005acec1fbf42d005af3107a4000005b15a0c63d5d005b35ba0d42b6005b52bb11633c005b6c1cc9c62e005b8174465472005b9273d4868d005b9eeb67a973005ba6c84b38ea005baa1429da9400 768) 0x5ba8f37701b4005ba3a34c41f7005b9a76cdcbec005b8dd42b6f34005b7e3154c9a9005b6c1077fec0005b57fc627260005b4284da94c1005b2c3b08db12005b15ae049624005aff67978459005ae9e948cd5c005ad5a9bd9f46005ac3127af6) 2304) (Nat.add (Nat.shiftLeft 0xd8005ab27e114b3b005aa436b7f241005a98755b3041005a8f611d15c2005a890f469ed7005a8583a40932005a84b1451482005a867b97e5cc005a8ab7d39c0c005a912ea64f0a005a999e19362a005aa3bb9d14a0005aaf3630c2e6005abbb8 1536) (Nat.add (Nat.shiftLeft 0x93bf70005ac8eb7715e2005ad6779f9e56005ae407ed8d46005af14b3e7fd2005afdf6209501005b09c44eb0be005b1479efad6c005b1de493f9ef005b25dbeee0c2005b2c424a6e61005b3104b69815005b341af5d6a9005b35872adaab005b 768) 0x35554c4a38005b339a6495ad005b3073a4dbd9005b2c05528cd4005b267997fa7d005b1fff404e82005b18c86770b2005b110926476c005b08f6436a34005b00c3efe0ab005af8a496e295005af0c7c6c700005ae959386e21005ae27ff97ab4)))), 51222⟩
def tg141_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3098083915904) (3098083915908)) (Iv.mk (513978579837) (513978579841))), (CIv.mk (Iv.mk (-117388422726) (-117388422673)) (Iv.mk (-216842186280) (-216842186181))), (CIv.mk (Iv.mk (-8294439309) (-8294439308)) (Iv.mk (-49995992091) (-49995992090))), 5026436735290, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5697e0c9860900568bc821b6c900569a5a5da2280056c1f1475b07005700674e42670057532a 768) 0x813ed10057b7511b93de005829af16dcc70058a6ec3599a200592b99fddf6f0059b44922cfb8005a3d9de5364c005ac462ffae15005b459ac097f3005bbe8e03924e005c2cd8cc9376005c8e7457d980005ce1be83272a005d257e85d1af005d) 2304) (Nat.add (Nat.shiftLeft 0x58e6fd98fa005d7b9565c4dc005d8d8f1c4202005d8f3c253132005d815fe85537005d65102cdaa4005d3baa9efc9c005d06c92ff988005cc835a3a022005c81dc9f821e005c35c08ea2a2005be5eca96556005b94686cbed7005b432bc56458 1536) (Nat.add (Nat.shiftLeft 0x5af4142c2be5005aa8dae8389d005a630ca22af0005a240269a2590059ecdc4428930059be7d526341005999898e605000597e651c388c00596d351d49f4005965e1ee218d0059681aaff56800597359f86d49005986eb7d7e600059a1f28f 768) 0x5e910059c37130126f0059ea4f96d701005a1563ed9c28005a437a17e02c005a735b546aa3005aa3d58e8a8c005ad3c2377a51005b020c8541dd005b2db6f9b64f005b55e019e9ae005b79c6445442005b98ca9a1616005bb272f5bc74005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6aefd915005bd483f74ef9005bdcb488657e005bdf16925cba005bdbe51f5000005bd379559de3005bc646ecc09a005bb4d8317e74005b9fc9b691e6005b87c5cf6b52005b6d7ff27707005b51b01f70d6005b350e64cf12005b184e9d420600 768) 0x5afc1c7bbe4e005ae117f99c20005ac7d2371b35005ab0cadb27b6005a9c6dfba980005a8b12940953005a7cf98c0668005a724d4d858c005a6b21e4c5a4005a6775a36b43005a67323c2dfb005a6a2e4aa7ff005a702f38e621005a78eb72e0) 2304) (Nat.add (Nat.shiftLeft 0x1d005a840cd6fba9005a913352278e005a9ff795f5ee005aafedd76075005ac0a8858866005ad1bae8c5e5005ae2bb9babb1005af346d13a8d005b03005d4d51005b1195763e82005b1ebe28dcbd005b2a3e79e644005b33e73268b8005b3b96 1536) (Nat.add (Nat.shiftLeft 0x567afc005b413747c93b005b44c2974aea005b463d8b2f36005b45b95f8d4c005b435249ad81005b3f2e46c8ef005b397bbfe4f8005b32700cf417005b2a45e1a786005b213bae5ddd005b1791ff5e07005b0d89e41794005b03636777a6005a 768) 0xf95c218a11005aefade9a197005ae68daf25cf005ade2a7df3f3005ad6acb1ff43005ad0355c981b005acadddc7c1f005ac6b7a89763005ac3cc4c32f3005ac21d923902005ac1a5dc3d33005ac258a11e7d005ac4230e61f4005ac6ecc6d5c7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5600ccdd4a005ba46f038ca8005af77febdc7f005a52f90ccfe40059ba3ea36d3100593044 768) 0x5792200058b7814c0739005851e7a6376b005800df9404ff0057c545c133ff00579f6d1a42cb00578f23a8a8af005793ba44a98e0057ac0ecb7a970057d6987d8ded00581176209df800585a7d7b8ff80058af4bbf7b3a00590d5670fff10059) 2304) (Nat.add (Nat.shiftLeft 0x71fc677be10059da967c6635005a44878bf65b005aad4b70eebc005b1284afaa4b005b7208901135005bc9e9728b03005c187f390c0f005c5c6daaa73f005c94a8c5465f005cc076fe0944005cdf717d031c005cf1826c608c005cf6e17d3687 1536) (Nat.add (Nat.shiftLeft 0x5cf00ecd247d005cddcc5f6ea3005cc1166225ae005c9b1a7c47b3005c6d2e647d39005c38c601319f005bff695254c2005bc2aa632bc0005b841b7f5489005b4545e1a99b005b07a10e302d005acc8b01dbe0005a95415be4fb005a62db9c 768) 0xe722005a3646902d9e005a1040ebacaf0059f1592b59ae0059d9eca50e160059ca27cb09f10059c2078ca8090059c15bbf05fb0059c7ca7260320059d4d414bf2b0059e7d83f5f72005a001b09fe54005a1ccabdecbf005a3d05c272c4005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe09c9f60005a846bde0a89005aa9b9e03fe3005acee42d687f005af3107a4000005b1575194e6f005b355cd3b5be005b522a1859ce005b6b5976ed11005b80836107bf005b915d300f6a005b9db97315f1005ba5878bf108005ba8d2a686f100 768) 0x5ba7c0189817005ba28d3b1a97005b998cd08164005b8d240cfe6c005b7dc756f26e005b6bf6d64ecf005b583ae9b185005b4320977f8f005b2d361041d3005b17075615fe005b011b1b3005005aebefe74015005ad7f99125c4005ac59f17bd) 2304) (Nat.add (Nat.shiftLeft 0x25005ab538e1d76b005aa70f6aa813005a9b5a5d2b0d005a92401e574e005a8bd5c363ba005a881f6f066a005a87110e7530005a888f6d11cd005a8c71941e0b005a92826a9766005a9a828873ee005aa42a2feaab005aaf2b5f3883005abb33 1536) (Nat.add (Nat.shiftLeft 0xed6c7a005ac7efa52e67005ad50a51237e005ae231ae850e005aef173ba663005afb71d97d9a005b06ff38bdf7005b11850ca675005b1ad1ff4a64005b22be64c158005b292cac4d71005b2e099019f8005b314c05af8b005b32f4f29729005b 768) 0x330ea9dbde005b31ac38262e005b2ee88508ae005b2ae550bf9c005b25ca161c6b005b1fc2d899a2005b18fee6a458005b11af980903005b0a07102435005b02370b019e005afa6fbbf887005af2dec39b08005aebae41f956005ae504095415)))), 72128⟩
def tg141_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3083960961044) (3083960961048)) (Iv.mk (526161124480) (526161124484))), (CIv.mk (Iv.mk (-112342256792) (-112342256744)) (Iv.mk (-231492682521) (-231492682427))), (CIv.mk (Iv.mk (-8555787340) (-8555787339)) (Iv.mk (-50147593423) (-50147593422))), 5222540259631, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565d27220d7a0056599392020c005671311c8c760056a2169e83230056e9df1d02ce005745be 768) 0x115e570057b2950f906d00582d0a3698480058b19edcd03000593cc5f011f70059caf98a17aa005a58cf449ffd005ae30ae6131a005b66af0e4f09005be10b9b72d7005c4fc98f87ed005cb0f4515846005d0300342d60005d44ce433651005d) 2304) (Nat.add (Nat.shiftLeft 0x75ad5d8e82005d9558befc04005da3f41f322c005da2059d74b4005d906db8af7b005d705d9c52bf005d434c106cad005d0ae95f8634005cc91286bc6c005c7fc4047b5e005c310c983a63005bdf0041cd49005b8babc972d5005b390912f7de 1536) (Nat.add (Nat.shiftLeft 0x5ae8f4764607005a9d234ec690005a571be962e8005a182eeee1850059e1725e23c50059b3be1fa24100598faa31a8690059758e6376c0005965838ccac800595f662780c6005962da2a364d00596f4ffd228f0059840a5dd3890059a02503 768) 0x32d30059c29bd124290059ea526a380f005a161bee427f005a44c2b61808005a750fdf2ba9005aa5d27d29e5005ad5e64bd9f0005b0439c06210005b2fd35e6358005b57d63b14e1005b7b859e7188005b9a47b88726005bb3a766df99005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550bb0c3005bd5267de200005bdd161de833005bdf411fe5eb005bdbe51f5000005bd35d1381a6005bc61dbf2345005bb4b1b607ff005b9fb5162d1e005b87d110d8ba005b6db7607880005b521dc6e153005b35b9adfbaa005b193c02ce2c00 768) 0x5afd4d604d3c005ae28a9c6d46005ac981c6c6e8005ab2afa4bb25005a9e7db38b9b005a8d40b55a9f005a7f37ca97f7005a748c16124b005a6d50e6ce8f005a69845ff352005a6910949527005a6bcd0b0bde005a718099b79a005a79e38dc5) 2304) (Nat.add (Nat.shiftLeft 0x11005a84a20b94ec005a915e97ea6a005a9fb4b8ef4b005aaf3b9e6968005abf88c12aab005ad0326ac549005ae0d217da56005af106a8e492005b0076572041005b0ed0651623005b1bce844e95005b2735ebbc91005b30d81c7b87005b3893 1536) (Nat.add (Nat.shiftLeft 0x54791f005b3e52b08b7d005b420e013a2e005b43c9571bf8005b43944d15d5005b418917fac3005b3dcb640374005b3887094ea7005b31eea114cb005b2a3a057508005b21a4c5bfa1005b186c98e612005b0ecfd7476b005b050c046db2005a 768) 0xfb5c70848b005af1f8f86244005ae914e9f014005ae0de119e5a005ad97bf4642c005ad30f3896fe005acdb13eb641005ac973ea1f29005ac6619883c1005ac47d45fcee005ac3c2daa47f005ac4279dd870005ac59aca9cf4005ac806400b2a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c30185cbb69005b77f598a5e9005ac60b8c1125005a1e1edd3e9d00598388f74fd70058f929 768) 0xc4efaf0058815cec733900581df29f7b480057d02bfa380d005798bad9b718005777c4fd88df00576cea37e4470057774d608cc80057959fb2582b0057c62e317091005806f0b16a7a0058559a0e04d20058afa927dee30059127a3783ec0059) 2304) (Nat.add (Nat.shiftLeft 0x7b580cb64b0059e78cd5aee1005a547211d385005abf7f5cef01005b2657caea10005b86d5981286005bdf13fed122005c2d7710f061005c70b17ff58e005ca7c84d36fe005cd2146706dd005cef4244327a005cff4f9a00bc005d028752923c 1536) (Nat.add (Nat.shiftLeft 0x5cf97bf1e241005ce5009e88c2005cc62108ae16005c9e186d55cb005c6e47f63ded005c382cb71427005bfd5587c29a005bbf58f92df3005b7fcb9e0bf3005b4036dca521005b02107886e8005ac6b2fc95e9005a8f5726c0af005a5d0e6e 768) 0xfe1a005a30bebb77c1005a0b1f4bf1f90059ecb6dedd270059d5db0b2b210059c6b0c32ce50059bf2dee841b0059bf1c03b3ed0059c61b852e3e0059d3a841eca10059e71e36c3f80059ffbeebb23c005a1cb72767b7005a3d24d338dd005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cea7134005a84b1519a28005aa9f6749e66005acf088dac77005af3107a4000005b154807aac5005b34fda4c1ed005b51976ac29d005b6a957421ba005b7f937c7d42005b9049c95aac005b9c8d5f946a005ba44f8d43d8005ba79cd37f8500 768) 0x5ba69b3e6055005ba1883c5d61005b98b6082661005b8c88b9b06a005b7d731427b8005b6bf326eb71005b588ed7a329005b43d06ae7e8005b2e431fee2f005b186ff2276e005b02da91fe31005aedfea3af9f005ada4d50e7d9005ac82b373d) 2304) (Nat.add (Nat.shiftLeft 0x96005ab7eebb05d4005aa9dec34aab005a9e31e1094a005a950de14955005a8e87c7322c005a8aa429046b005a8957e8db48005a8a894059bb005a8e1114f2ec005a93bc8957af005a9b4ebfbf8d005aa482c04358005aaf0d76502f005aba9f 1536) (Nat.add (Nat.shiftLeft 0xb85972005ac6e84d59ad005ad395e45f75005ae058f34d00005aece5730e79005af8f470d383005b04456d41a7005b0e9f841600005b17d2583a19005b1fb6c1e112005b262f3dcd2d005b2b281e5a33005b2e97804ec2005b307d06be54005b 768) 0x30e16269d4005b2fd5aa07d0005b2d7289ac37005b29d7502779005b2528e1a48b005b1f90970ca2005b193b11c752005b12570b5073005b0b1427d50f005b03a1d29a6b005afc2e2a6159005af4e5034a7c005aedef02fa8a005ae770dae679)))), 51400⟩
def tg141_p73 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3080338118556) (3080338118560)) (Iv.mk (529097299060) (529097299063))), (CIv.mk (Iv.mk (-110851560540) (-110851560496)) (Iv.mk (-235178320150) (-235178320064))), (CIv.mk (Iv.mk (-8620472016) (-8620472015)) (Iv.mk (-50187306940) (-50187306938))), 5270937222300, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564eb59a9c7800564d687ab38600566767fd4ce600569aba06d0a30056e4e9b42e360057431b 768) 0xf757490057b2257f61a500582ea15b24fe0058b507c83dfb005941c4a68c7f0059d14d113d09005a6033a9da18005aeb3b2f6033005b6f670a74b5005bea09883cf8005c58cf8e7ae2005cb9c9a514d9005d0b7242a058005d4cb15a807a005d) 2304) (Nat.add (Nat.shiftLeft 0x7cdd3b5127005d9bb8db56b8005da96fbe38f9005da68fab31d0005d940074dc80005d72fa1bd6c0005d44f99b5513005d0bb4b29ea2005cc90d002064005c7f02c27c37005c2fa791c245005bdd115f083f005b894e030006005b36579d3c8a 1536) (Nat.add (Nat.shiftLeft 0x5ae609fdb91c005a9a1949357c005a5409ff4dd2005a152a7f25880059de8e1d43610059b109d31d7500598d3287043a0059735ce1d4260059639e9f431800595dd13dece300596195ed907e00596e5a945a160059835fbfad8800599fbf51 768) 0xb5830059c273bb06640059ea5f8ee66c005a16554139d9005a451ede98ac005a7585919d3c005aa658cbeaa9005ad674eda0cf005b04c94ace14005b305d73c8e3005b5855ab0e13005b7bf67927e7005b9aa7551649005bb3f45d906e005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8f2520fd005bd54e987183005bdd2e0afddc005bdf4b7ac501005bdbe51f5000005bd3565b811e005bc6142c0d05005bb4a92e25a9005b9fb15ae9a5005b87d594651a005b6dc7209230005b523b2dbe9c005b35e67a21d4005b19793652ef00 768) 0x5afd9b37c18e005ae2e88d6df2005ac9ee85f0d3005ab3293287d9005a9f016f6796005a8dcb761ba4005a7fc5fb56cc005a7519d651ad005a6dda2cc90c005a6a051be324005a6984d3cbf1005a6c3119bbb2005a71d1226275005a7a1db562) 2304) (Nat.add (Nat.shiftLeft 0xce005a84c389a0cd005a9165c9af2b005a9fa0af9267005aaf0c27620f005abf3e68fdb4005acfce7a0bdd005ae0568ac3fb005af076218d29005affd40b36d5005b0e200770e9005b1b142b2293005b2675f44379005b30170ce031005b37d5 1536) (Nat.add (Nat.shiftLeft 0xbcea4d005b3d9d0c5568005b416498c1f9005b4330238cac005b430ede7dcc005b411a7e82dc005b3d761ccfc1005b384cef7b7f005b31d0e3240c005b2a391f5ebb005b21c07fb842005b18a40acc13005b0f21708a36005b057598233f005a 768) 0xfbdb454818005af289db7fc2005ae9b4454ca4005ae18803bf81005ada2c69ecf6005ad3c2068cd2005ace623cde38005aca1f0cc85a005ac703091b07005ac51179d2a2005ac446a75c3b005ac4984b0d80005ac5f6205b47005ac84a91d374)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c258728081b005b6bd9d5a2c7005ab8ceb46432005a10290f8f5e0059753e82ac0b0058eae8 768) 0xfc72700058737c4bc231005810bf4603e70057c3e88076bd00578d9e814cd100576dfb3a86af005764928f8d280057707b97e6840057905c45445a0057c27709b4c6005804ba140d0b005854cfb4b4650058b02f7bbbab0059142fa2903d0059) 2304) (Nat.add (Nat.shiftLeft 0x7e16576b0b0059eb2a86a97a005a58c3c64623005ac4591160e7005b2b8e0ce27b005b8c3e9a73de005be4888be982005c32d3568e77005c75d5b31b89005cac9924488b005cd67b6a825a005cf32df72208005d02b37c4f64005d055bc04f59 1536) (Nat.add (Nat.shiftLeft 0x5cfbbde3361e005ce6b14cae6a005cc7457caecc005c9eb8fd8238005c6e6fb77947005c37e8e6f7f6005bfcb4f471ff005bbe6b6b605c005b7ea1496df8005b3edfda2f02005b009c4dd853005ac53032caec005a8dd2f291ab005a5b946b 768) 0x58b1005a2f58b71e0b005a09d52a13ff0059eb8e8a12600059d4d879b21f0059c5d60ae88b0059be7b66d2450059be9072f23f0059c5b4578fcd0059d361c7263d0059e6f3e40cc40059ffab9fa171005a1cb56d55d1005a3d2f23f7b5005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2de86993005a84c3fea371005aaa0660339a005acf11fa75e8005af3107a4000005b153c8eb379005b34e5912ce2005b517284b63d005b6a6463f651005b7f57b915b5005b90057f7acb005b9c43536a36005ba402f77891005ba7513b38ec00 768) 0x5ba65451a1fd005ba149a835c7005b9883520485005b8c651b25b1005b7d615a3829005b6bf595e58b005b58a71449ca005b43ff69860f005b2e8919b71d005b18cc610fc1005b034c33056f005aee837f5ef2005adae2c99bb6005ac8ce1ca5) 2304) (Nat.add (Nat.shiftLeft 0xf5005ab89b622498005aaa91221a73005a9ee5ace0f3005a95beaf0223005a8f312c100a005a8b41db60f1005a89e5df9ca8005a8b03d04e3c005a8e750b3f0c005a9407423ff5005a9b7e39366b005aa495a7c5fb005aaf0331c226005aba78 1536) (Nat.add (Nat.shiftLeft 0x69b512005ac6a4d13137005ad337cb502d005adfe276a883005aec59651ee6005af856293b97005b0398b2122e005b0de870455c005b17154038bf005b1ef8170e92005b257371947f005b2a7385b9cd005b2dee388981005b2fe2dbe601005b 768) 0x3059b86357005b2f636894d5005b2d180bee60005b299657f758005b25028efaf3005b1f8563a06f005b194ad0e52b005b1280edd61a005b0b56c41f3a005b03fb301b8d005afc9bd081c4005af5640b1f41005aee7c2b5115005ae8089e1726)))), 56730⟩
def tg141_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3069257248769) (3069257248773)) (Iv.mk (537636014165) (537636014168))), (CIv.mk (Iv.mk (-105807184301) (-105807184258)) (Iv.mk (-246248242093) (-246248242001))), (CIv.mk (Iv.mk (-8812850945) (-8812850944)) (Iv.mk (-50310816111) (-50310816109))), 5414244508460, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56242ef28ab600562a0b31004d00564b770ea112005686453153ac0056d7d11a395000573d14 768) 0xa8c3d30057b2bebb1f930058354a5986ec0058c115de7381005952799501470059e5dd50e637005a77cc8fc1cc005b0508c1d1d1005b8a9967e35d005c05d9c52e00005c7483f53dc4005cd4b947b737005d2507d52faf005d646d512726005d) 2304) (Nat.add (Nat.shiftLeft 0x92572d0fd0005daea02ee8b7005db98bab018d005db3be9bccd4005d9e36dc098d005d7a40cee795005d496bc70b7f005d0d7d807b9b005cc865029226005c7c2d3e2599005c2aefb94e5d005bd6c795b2ad005b81c5383ddb005b2de2d1d78c 1536) (Nat.add (Nat.shiftLeft 0x5adcfa004c21005a90bab56225005a4aa3884f95005a0bfb8ba82a0059d5cdb7afbc0059a8e5eef83f005985cf998fa700596cd5c9f49100595e04d6bb570059592d4c696a00595de814aeb900596b9baae70a0059818231bc1600599eb03a 768) 0xe8250059c21c1075e30059eaa54e68d5005a171c9c6b34005a464b58e0a8005a76fb097804005aa7fc68ec8d005ad82dedf940005b0681ac6b34005b3202769ef1005b59d82b627f005b7d4b220d7e005b9bc6ac7dfa005bb4daac6942005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c3ef3d3005bd5c586ad6d005bdd74a0c544005bdf69d6785c005bdbe51f5000005bd3430bb408005bc5f9319039005bb492365a49005b9fa9929825005b87e72b322b005b6dfadc5c94005b529810c9b7005b36717e3023005b1a351e0c4200 768) 0x5afe8876f974005ae405481cda005acb36a4fb87005ab4968cc9e3005aa08c04e1f6005a8f69baad52005a816d2e0269005a76be61cd12005a6f700de8dd005a6b804a6634005a6ad9aa175a005a6d54b83f21005a72b9cb9a70005a7ac31fc1) 2304) (Nat.add (Nat.shiftLeft 0xa2005a851f250b28005a9172f6ab97005a9f5ce6c709005aae77107e1e005abe59e0b090005ace9e872df8005adee14352f3005aeec38090b1005afdedb90cac005b0c11165870005b18e8ca2aae005b243b1af5dc005b2dda222ab8005b35a4 1536) (Nat.add (Nat.shiftLeft 0x3bd9c0005b3b84293497005b3f70e91d81005b416d4b77e8005b4187454213005b3fd70ca112005b3c7e04efc5005b37a5838f75005b317d76a98f005b2a3af7486e005b2216d02983005b194c027187005b101650fef6005b06b0da7dbf005a 768) 0xfd54c99dd8005af43821ecab005aeb8caed4bc005ae37f1937b4005adc3626fb6d005ad5d226c292005ad06c88eaa4005acc17a5d380005ac8deb06c33005ac6c5d30cf9005ac5ca73c96f005ac5e39ca5d9005ac702837840005ac9132cbd7f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c032f4c4f44005b4529257795005a8f0a0d6cc80059e48e6aafe5005948fdb3af310058bf1d 768) 0x5a125b00584927573c8a0057e8c461455800579f09b9feae00576c7a7561700057510c0254ec00574c2db0843400575cd2e01f1c0057817f7d274d0057b8565f67aa0057ff292277d80058538906365d0058b2d867dc0700591a5c6613750059) 2304) (Nat.add (Nat.shiftLeft 0x874e47277a0059f6ec3f2848005a66893c970a005ad39b6c6cfe005b3bc931def4005b9cf45abb25005bf54366596a005c4328c277fb005c8567eeb800005cbb18846f02005ce3a72ce743005cfed49baf2c005d0cb2ad08fc005d0d9fd1b897 1536) (Nat.add (Nat.shiftLeft 0x5d0240f93139005ceb7a316517005cca66382550005ca04d3d1246005c6e9b149732005c36d51c5b65005bfa90100d2d005bbb660a89a7005b7aeceb4c96005b3aad52eba3005afc1a63545d005ac08a69c49a005a8930912f86005a5717b4 768) 0x2aab005a2b1e5dc35a005a05f400ef580059e81766d5650059d1d64d15780059c34e26a8550059bc6dec02f00059bcf8e1fc9e0059c48a3a9d210059d2996f7e5f0059e67f32ded00059ff7ad2df2e005a1cb7e9ae25005a3d54358eb9005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6574a636005a84ff224330005aaa37f5c46d005acf2f0654e5005af3107a4000005b1519ac9247005b349cb7f797005b51035a2826005b69d127b222005b7ea50c52fc005b8f3a185ce7005b9b679fafd5005ba320b28961005ba672fbc9b900 768) 0x5ba5851336a2005ba09454b576005b97f24f6219005b8c01e0ce5e005b7d34119282005b6c04c8adc3005b58f76b0b18005b44937bd8db005b2f61514d51005b19e6eff8e5005b04a51cf810005af014b54060005adca455f688005acab65f46) 2304) (Nat.add (Nat.shiftLeft 0x69005aba9f58aa7f005aaca4bafd75005aa0fc2226d5005a97cae5c062005a912615c2c0005a8d12d62819005a8b87128d6d005a8c6a81365d005a8f97eb7a99005a94deb092eb005a9c0476f97b005aa4c7001cef005aaede11ff5c005ab9fd 1536) (Nat.add (Nat.shiftLeft 0x6a7db4005ac5d6b06585005ad21b57278e005ade7e6ad70e005aeab63b374f005af67dddd29c005b0196806da3005b0bc88697b3005b14e46e9134005b1cc37b3d5d005b2348224994005b285e3f1c1f005b2bfb0c6cf5005b2e1ce7a0b5005b 768) 0x2ecae210b4005b2e142557ee005b2c0f307f64005b28d8f47b5c005b2493d6d448005b1f66a19281005b197b67938d005b12fe64553e005b0c1cde0063005b0504101693005afde024a004005af6db4114f9005af01cab864f005ae9c80bc06c)))), 33231⟩
def tileGeom_141_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p72)
          (BTree.leaf tg141_p73))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c1_q0_ok : tileGeom_141_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 64 = true := by
  decide +kernel

def tg141_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008201610) (3054008201613)) (Iv.mk (548375604878) (548375604880))), (CIv.mk (Iv.mk (-97703208811) (-97703208772)) (Iv.mk (-260930675227) (-260930675137))), (CIv.mk (Iv.mk (-9065181952) (-9065181951)) (Iv.mk (-50485725080) (-50485725079))), 5600034574358, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55eded8566180055fe14fdc49f005629fe8b91ac00566f385429e40056cadf376b3e005739b5 768) 0x68c8000057b839e46173005842c02d44c50058d587c7f16900596cd2ed3911005a04fbfcf383005a9a894589b2005b2a3ec49769005bb12d95650a005c2cc0d350a2005c9ac7c7f9e8005cf97d4eb9d7005d478c6838f4005d8412097674005d) 2304) (Nat.add (Nat.shiftLeft 0xae9c40f395005dc726daaf08005dce15b7ee8a005dc42d1a5001005daa882a1bd2005d828e0640ed005d4de5b0b733005d0e692c418a005cc61820bcc3005c770a596f11005c23626d46aa005bcd40dbd443005b76b7e3403c005b21c04bbae0 1536) (Nat.add (Nat.shiftLeft 0x5ad02f5c32f4005a83ae22b42d005a3db230ed9e0059ff77e349760059c9fe3eecda00599e046925c600597c08b16fab005964491e80bb005956c566e88c0059534236d2090059594d9e901e0059684480d40100597f58d3d00e00599d9886 768) 0x21ab0059c1f4d723dc0059eb49f23b7a005a18669db523005a4813cfd850005a791bffc854005aaa520b8eb2005ada9791190a005b08e29cee03005b344296bb6a005b5be4598064005b7f156ad4f7005b9d464a8979005bb60bd96c35005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fdb533c005bd6609d791c005bddcfceb549005bdf909b0902005bdbe51f5000005bd32b4c9473005bc5d9548f92005bb479ba2f48005b9fa721adc2005b8807fbc212005b6e4a26d89e005b531ea010ec005b37355c0a68005b1b395d613300 768) 0x5affcd1c32c8005ae5874f2ac1005accf0238854005ab67eee57d9005aa2985dd764005a918d2ebc1f005a839965e389005a78e40bf80e005a717f65c3e9005a6d69a16422005a6c8dee5444005a6ec5f468e2005a73db9c4b65005a7b8b1ae7) 2304) (Nat.add (Nat.shiftLeft 0x38005a85853079ba005a91718b997d005a9ef1408c62005aada145a0b5005abd1ce5ee0a005acd001cddbb005adce9ce17e9005aec7dcee55d005afb66b7b635005b0957763c5d005b160c9a5c7b005b214d5a13f0005b2aec4a4c5a005b32c7 1536) (Nat.add (Nat.shiftLeft 0xcc6134005b38ca31d212005b3ce99931f9005b3f2788d3ba005b3f904cf504005b3e3a203a01005b3b4426255c005b36d53fdb70005b311ac3e93e005b2a4721fa36005b22907b63de005b1a2f393781005b115ca82399005b0851a1de29005a 768) 0xff454b1b21005af66bec3db8005aedf5ea05fc005ae60ee27d19005adedcf1583d005ad8801dfb6e005ad311f43818005acea547ddeb005acb46223c0c005ac8f9d7cacf005ac7bf4365fa005ac78f23c9d2005ac85c976bb4005aca15b24c53)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcf3b8b6027005b0c240bf315005a52b58948c80059a69c74848f00590b0702811c00588299 768) 0x6f1f1a00580f65fa40b50057b2e89ab12b00576e064e01110057410fd8d47900572bc7b99d7300572d6b008a09005744bcb2c47e00577013552b670057ad683375230057fa67f449c6005854840934a50058b9048a480a0059251a10c0860059) 2304) (Nat.add (Nat.shiftLeft 0x95ef29ae35005a08b901672a005a7ac6f20277005ae990aa05c7005b52c2ac7850005bb448f85ed3005c0c57b2ea9c005c5971bd0cc2005c9a6d2a594a005cce759be88e005cf50c8dedad005d0e07b1ca79005d198d7851f7005d180ff88026 1536) (Nat.add (Nat.shiftLeft 0x5d0a466610a0005cf12550f84f005ccdd5eacc68005ca1ac91916c005c6e1ee04d75005c34b9851b47005bf7161a75b4005bb6d13e2471005b75811bbfd1005b34ac9b5221005af5c35e5ec0005aba16aeb95e005a82d37b4870005a50fd77 768) 0x3fd0005a256b68c007005a00c4ac431e0059e37feb00b50059cde2fba0d20059c003de4f460059b9cabfa6df0059baf4e912160059c3188139810059d1a8fbf1f60059e5fc16dcb50059ff4f3e92a9005a1ccd37bdec005a3d93e7e7cd005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba1af0b4005a85552410d1005aaa7e3bcf47005acf577f7abc005af3107a4000005b14ea23e586005b343a4562ce005b506e37cc31005b690cf6710b005b7db881436e005b8e2e90c351005b9a48a083fb005ba1fb58eff3005ba555641b4d00 768) 0x5ba47dbc315d005b9fb1844ef4005b97417e5f52005b8b8f31d3a8005b7d09d7cb9e005b6c2b2182d8005b5973ed99ed005b4569001fbf005b308fd02577005b1b6b7c2edc005b0679f5083c005af2316c809c005adefe134a2e005acd402ee3) 2304) (Nat.add (Nat.shiftLeft 0x1b005abd4a8df5a6005aaf615f270b005aa3b96bdf75005a9a77b63f93005a93b17746f3005a8f6c782b01005a8d9fc013b8005a8e348de6d1005a91079483b0005a95ea6ed384005a9ca5405d94005aa4f876a66d005aae9e9f80d4005ab94e 1536) (Nat.add (Nat.shiftLeft 0x489d5c005ac4bbdd0d4e005ad09b7610c1005adca295603a005ae889c0279a005af40df312e5005afef1e91435005b08ff2fe4b7005b120706a78b005b19e3047ca2005b2075863282005b25a9e39939005b29746e3709005b2bd23c433e005b 768) 0x2cc8c3cf16005b2c654ae457005b2abc321957005b27e81fa91a005b2409118292005b1f435cfbfc005b19bea2e7b1005b13a4beb064005b0d20b6e63f005b065db547fa005aff860bd6b3005af8c24bed9f005af23873abb9005aec0b354357)))), 53336⟩
def tg141_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3038250555855) (3038250555859)) (Iv.mk (558354024003) (558354024006))), (CIv.mk (Iv.mk (-87974067079) (-87974067037)) (Iv.mk (-275342047878) (-275342047769))), (CIv.mk (Iv.mk (-9312308257) (-9312308256)) (Iv.mk (-50672377237) (-50672377236))), 5778365746784, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bb62c9f0a30055d69b52580000560d98a5faa500565da533a6000056c3a124ea4c00573c19 768) 0xe5f58a0057c3624523c9005855aa9843460058ef185d33dd00598bdcd5e0f3005a284a2c3ae5005ac0e6b96225005b527e1b3c10005bda2fd4ba76005c557b46c8cc005cc248e1a992005d1ef0802a24005d6a3cef122d005da36cb33d11005d) 2304) (Nat.add (Nat.shiftLeft 0xca302f902c005ddea5593e60005de151344830005dd3175bbe89005db52fe0e031005d891bd1a6fb005d5098babf50005d0d937a3bd6005cc21ab7b37d005c705153fa63005c1a611e7315005bc26e183f48005b6a8a8690b2005b14ac0d3fee 1536) (Nat.add (Nat.shiftLeft 0x5ac2a201db99005a760d1dd5e1005a3058ac8ed30059f2b547f6910059be152c9b010059932a24638e00597264fe321900595bf680494800594fd1bbd9ed00594dafa1948b00595513b1a724005965519d3ce200597d93ac6c8700599ce1b9 768) 0x873c0059c22891e5db0059ec418c9c66005a19fa28d134005a4a1b87c14f005a7b7199a382005aacd1d881cd005add2170a4d3005b0b5abb2c67005b3691f4c80f005b5df9200f70005b80e30899e7005b9ec5618592005bb739ff813c005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff3385e1005bd6f750228a005bde27677a6f005bdfb553c7cb005bdbe51f5000005bd315e32eba005bc5be362ac2005bb46845f6b7005b9fadb5b775005b88335c9284005b6ea4fe4c9d005b53b116bfb2005b3804cf31f7005b1c48326d1100 768) 0x5b011ab1f12b005ae7100bd4df005acead9de62a005ab8682f83b3005aa4a2387e24005a93aaa82ff6005a85bc2cf1fb005a7afcf932bf005a737f00ce0b005a6f40a6dba5005a6e2dd21412005a70215c2630005a74e6ceefea005a7c3c6180) 2304) (Nat.add (Nat.shiftLeft 0xf3005a85d526229b005a915b5a50f4005a9e72c99d81005aacbb34d4b7005abbd2af6f4f005acb57e64e95005adaec43f647005aea35e7dcf2005af8e167fabd005b06a3556a73005b13397eaf14005b1e6bebf579005b280d936c2b005b2ffc 1536) (Nat.add (Nat.shiftLeft 0xc58030005b3623526cca005b3a766c0c65005b3cf6483476005b3dad891609005b3cb0721dc4005b3a1bf09bae005b36148014e5005b30c4f2850c005b2a5d25050e005b2310a94924005b1b156c34b9005b12a26162a7005b09ee3af8c9005b 768) 0x12e3472e9005af894f64a21005af051977e8a005ae88ec11a18005ae171f6c925005adb1b06a6e7005ad5a3a15ec9005ad11f1acddf005acd9a526588005acb1bc1b790005ac9a3aecf68005ac92c7f4fd3005ac9ab28ba4e005acb0fb9d030)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9458c7bfea005acd251d2dc5005a116a643007005964bd3585f40058ca2b36b5e300584430 768) 0xd821330057d4b2dd526e00577cfba0be2700573dbbefa35e0057170f480d88005708833284720057112162f2e100572f7c40ec98005761bd6edabc0057a5b5e1bf790057f8ef1831ec005858bcfed5480058c25012bfb1005932c756d6040059) 2304) (Nat.add (Nat.shiftLeft 0xa741b7d8cf005a1cee837598005a911ca0df37005b014844e4f3005b6b26e7e9b7005bccb15125e2005c242b97f485005c702b093f88005caf99ec21a9005ce1b92d4273005d06200409d5005d1cb9af55e7005d25c170b137005d21bcf4fd45 1536) (Nat.add (Nat.shiftLeft 0x5d11756000fa005cf5ef353d53005cd0615bcae0005ca22b7cd4f2005c6ccbfc9407005c31d5cc8581005bf2e653230b005bb19ba1aad0005b6f8b2bc670005b2e392f3523005aef10f338b2005ab35e009534005a7c466ba5b5005a4ac642 768) 0x8d31005a1fac2a0eaa0059fb972c454f0059def5b574970059ca05b49d0c0059bcd5cf8b2e0059b74794cdb60059b912917b340059c1c82cfd1c0059d0d82a40fd0059e595abbc6e0059ff3c969c8d005a1cf731408f005a3de3d9b5fa005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ab24587005a85b3242820005aaac91b1e44005acf81dfca6f005af3107a4000005b14b98a1702005b33d6857302005b4fd8548f53005b684943a932005b7cce493081005b8d27a220ee005b9930ca149b005ba0dfd800df005ba4444b8ba800 768) 0x5ba3855978e7005b9edfc7ca7d005b96a36bcc64005b8b305d67cf005b7cf3f3bae3005b6c659f1a82005b5a03b45676005b46503c5d47005b31cdda3f5b005b1cfcd81ae7005b085869ba73005af45431b243005ae15a139e7b005acfc85bd9) 2304) (Nat.add (Nat.shiftLeft 0x60005abff042a6c7005ab214ce74fd005aa66a16826b005a9d14e4fe2c005a962ab5a482005a91b20bf026005a8fa31a47cd005a8fe8b21a25005a926173a7cb005a96e1334cd4005a9d328974b6005aa518820386005aae505fe479005ab893 1536) (Nat.add (Nat.shiftLeft 0x699505005ac398b3e909005acf16e0e161005adac5c93d40005ae6600867c0005af1a4637edd005afc57056734005b06428b27f5005b0f38dd1c65005b1713d2dc03005b1db5a107c9005b2309116baf005b2701871063005b299ad0eced005b 768) 0x2ad8cedd5f005b2ac6ed57a4005b29777d060a005b2702ebf742005b2386e673d2005b1f2565c162005b1a03b32dc2005b144965a7f9005b0e1f5ff6e0005b07aed546c8005b012059550a005afa9b00f60e005af443971406005aee3be9977b)))), 70349⟩
def tg141_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3022022273056) (3022022273060)) (Iv.mk (567547232655) (567547232658))), (CIv.mk (Iv.mk (-76591655606) (-76591655572)) (Iv.mk (-289268059550) (-289268059456))), (CIv.mk (Iv.mk (-9553732580) (-9553732579)) (Iv.mk (-50870819179) (-50870819177))), 5947685883117, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558d92e07e520055b4867fbd930055f70f036d81005652350d33880056c29f079a3d005744a9 768) 0x703d800057d47f73870d00586e334a3b8100590dd5d242450059af8ce7b82a005a4fa8111822005aeab320ad62005b7d867e26bc005c0554dc962e005c7fb632fa59005ceaafdf383f005d44b9ecc612005d8cc188d7c2005dc228bd507c005d) 2304) (Nat.add (Nat.shiftLeft 0xe4c399c93c005df4d2fe68a5005df2fd46e232005de0451c998d005dbdfebd8303005d8dc409e387005d5167ad8bfe005d0ae7b9a3b0005cbc6002a523005c67fc92fb84005c0fec7ddd60005bb65557c80f005b5d4792924a005b06b3f2a8a2 1536) (Nat.add (Nat.shiftLeft 0x5ab46249e6d4005a67e99ae53d005a22a9bdb4e50059e5c69524610059b224d9f9f0005988687849e8005968f47260d2005953ec34c92e005949363fe67e00594880058f8500595142d4136b005962c9a437a100597c379d03e300599c8f1e 768) 0x9f350059c2b9250c4e0059ed8cd4312b005a1bd70031fb005a4c6187ac3b005a7dfa58b0e8005aaf79fd5e62005adfc9918b4b005b0de807f24a005b38eeaa9889005b6014c79c2a005b82b281138b005ba042bc0ad4005bb8642fdd1b005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd99c07a4005bd7892f1061005bde7b2d195a005bdfd7e83107005bdbe51f5000005bd302db3419005bc5a7e1ee3c005bb45ddae819005b9fbd3d922e005b886924a1bd005b6f0b1f0000005b544f163a94005b38df608162005b1d6112159000 768) 0x5b02709f921a005ae89edfbb2b005ad06e789923005aba51c0a123005aa6a919a297005a95c1c83057005a87d54755a0005a7d0915a9d4005a756ef64f94005a71059e26cb005a6fb9c3800e005a716784f82d005a75dc1ad31f005a7cd7c536) 2304) (Nat.add (Nat.shiftLeft 0xe1005a860fe90bab005a91314d03c4005a9de2686080005aabc5b56d67005aba7bfa5826005ac9a67bfba9005ad8e90f5ddf005ae7ebfff82a005af65dc260d2005b03f46c8479005b106eee4868005b1b96071d95005b253cf6b8a1005b2d41 1536) (Nat.add (Nat.shiftLeft 0xe8c151005b338e1cd5ba005b3815cda955005b3ad7db5144005b3bdd3deec0005b3b3846dbe0005b3903b7419f005b3561b38fbc005b307a9badf6005b2a7bcfebed005b23966ab2a8005b1bfdf6cb45005b13e729b505005b0b86a9066b005b 768) 0x30fe1354b005afab3f36776005af2a0bf1ca3005aeb000ba20f005ae3f6d45577005adda4b9ce3a005ad823991559005ad387492dac005acfdd7e50f7005acd2dd179b4005acb79ea1726005acabdc725b5005acaf0245a0b005acc02f79cd2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b52cbac7360005a8891a4efed0059cba841363700591f845ed64a0058870bf17d880058048d 768) 0x58e2ef005799ba892074005747a7ebdd8400570ececcff8b0056ef1313f7320056e7cbfb7bf80056f7cf6cd0e200571d7f99a960005756da6887e60057a18a42fb4c0057faf7d3667e0058605c40e4220058ced37b33810059436e2e384d0059) 2304) (Nat.add (Nat.shiftLeft 0xbb42fc350d005a337ea7402d005aa972dd3a75005b1aa36570a9005b84d17bbf9d005be6053236e5005c3c94bf81a5005c8729ad81ae005cc4c3e83e76005cf4bab94dea005d16bbc6f5f9005d2ac83840fe005d313027f3f0005d2a8c97a3ab 1536) (Nat.add (Nat.shiftLeft 0x5d17b819f905005cf9c66f7d34005cd1fb540640005ca1c0bc1406005c6a9cc12f5e005c2e277abcc6005bee00fdcddf005babc7ba744d005b690f6812ab005b2758ac5037005ae809a1d567005aac675d0192005a759085888c005a447914 768) 0x8984005a19e73f60370059f6719058920059da7e27af5c0059c643190a940059b9c7d3ed820059b4e780b79e0059b754378c0f0059c09af31f650059d0281ee1830059e54c9e4dad0059ff432a573b005a1d35e1e814005a3e43eb2b1b005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8704d913005a8618e8dfe5005aab18646dcc005acfae0c9406005af3107a4000005b1487fc1a9f005b3371b0e132005b4f4200d7fa005b67867110d5005b7be6cf2efd005b8c25b81ba4005b98207fa293005b9fce822028005ba33fec3bcd00 768) 0x5ba29c0710f4005b9e1f191c7f005b9617edc151005b8ae5163960005b7cf1f75330005b6cb3b7708d005b5aa61fe144005b474883f306005b331abef0dc005b1e9a58db87005b0a3fdfee1d005af67c8313bf005ae3b7f75b50005ad24eb041) 2304) (Nat.add (Nat.shiftLeft 0xd5005ac290706a77005ab4bf3618be005aa90e848c08005a9fa3093d97005a98929a0870005a93e48773c1005a91923cbebc005a918825ecd6005a93a6d2f0d7005a97c44e3617005a9dad9c2be1005aa528591e7a005aadf46a9228005ab7cd 1536) (Nat.add (Nat.shiftLeft 0xb97bf7005ac26deb1580005acd8e0e9f04005ad8e8372845005ae438f96503005aef40c69f20005af9c51efdfe005b0391969136005b0c78a9cc3b005b14545f61aa005b1b06b6a819005b2079e2e17b005b24a054da92005b2774955ce3005b 768) 0x28f8f3d64d005b29370d6279005b283f310891005b2627a681f2005b230bdd3b57005b1f0b89799c005b1a49b59e4d005b14ebcd7885005b0f18a95df7005b08f79e79d8005b02af99566c005afc66472691005af63f51c231005af05bb1a826)))), 65313⟩
def tg141_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3005362448566) (3005362448569)) (Iv.mk (575933083589) (575933083592))), (CIv.mk (Iv.mk (-63559958471) (-63559958440)) (Iv.mk (-302482432581) (-302482432470))), (CIv.mk (Iv.mk (-9788931322) (-9788931321)) (Iv.mk (-51081084668) (-51081084667))), 6106459494252, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55657ec6dc3f005598b5cb0ec20055e71d514e8200564d7f3a0fe10056c84c301695005753b4 768) 0x843ab40057ebc1140c9b00588c6baf2b59005931b679a9be0059d7c1d6ab11005a7ae0750616005b17a927d3c5005bab0645e2f2005c32425cb411005cab12156e66005d139b3bd1e6005d6a78e81bac005daebcdcd304005ddfee3833c4005d) 2304) (Nat.add (Nat.shiftLeft 0xfe05a628f9005e09674b5279005e02daab38ba005deb80d38093005dc4c91b949a005d9064cbd1b9005d503a00d76d005d06561f3fc7005cb4e029d1de005c5e0b486520005c0409c84d06005ba900d87b73005b4efd3bc764005af7e9232ccd 1536) (Nat.add (Nat.shiftLeft 0x5aa58358a0f7005a5957d97dc4005a14b9f5c4200059d8bfffc8b70059a6408e754a00597dd14b5af100595fc73d857b00594c387a7e4b005942ff205287005943bd75d73000594de309dd3a005960b2a69c7c00597b48ec4f7500599ca364 768) 0xcab80059c3a7e1bedd0059ef2bf83d03005a1dfc6df12c005a4ee46f3a6c005a80b468bd06005ab248631f26005ae28dc4372e005b10885de902005b3b56b825bb005b623588d590005b848251c79b005ba1bd21f7c5005bb9897c7614005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae6be228005bd815cdad0d005bdecae41864005bdff8412587005bdbe51f5000005bd2f23efb7b005bc59660f1af005bb45a77198d005b9fd5a4d50b005b88a928151f005b6f7c4358f6005b54f83f7259005b39c49a22dd005b1e8374811700 768) 0x5b03ce51a576005aea333373c4005ad2322084aa005abc3b1b49c6005aa8ac8f9a9e005a97d238f7b2005a89e4810c53005a7f08535c0f005a774f60a352005a72b8ca4d6e005a71322c8657005a7298fbe11a005a76bc2a52fb005a7d5e065f) 2304) (Nat.add (Nat.shiftLeft 0x9a005a863646c553005a90f434c02b005a9d40e71212005aaac1806396005ab919643a6b005ac7ec56ab79005ad6e07c0c22005ae5a02f30fd005af3dba63564005b014a5f4d65005b0dac50b8bb005b18cad88798005b22796a78a6005b2a95 1536) (Nat.add (Nat.shiftLeft 0xfbc103005b31092e0423005b35c63c1ade005b38caac80a1005b3a1dce4ec1005b39d006948e005b37f9f493c8005b34bb73f418005b303a845af2005b2aa21e0235005b2420fae734005b1ce85c0101005b152ad19a31005b0d1b0d750a005b 768) 0x4eac4cc06005afcc9a792ec005af4e4719916005aed64195bd4005ae66d1f7b70005ae01f00e54c005ada93cce58b005ad5dfdf78e3005ad211bf66dd005acf321eeb1b005acd43fd0372005acc44e4dcd8005acc2d4853b0005accf0f20f28)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0b03e95baa005a3ef6393d1f00598211beae6d0058d7a3e9f7b500584264330b4f0057c46d 768) 0x1dc1bc00575f3910237a005713a2d6b66a0056e1e9a020b90056c9b82905cb0056ca2ec30c0d0056e1efd6a4b200570f2e76959000574fbe96712a0057a12672148b005800b0b3d80900586b7ee93b980058de9bda4b3e0059570d5e88210059) 2304) (Nat.add (Nat.shiftLeft 0xd1e5528f63005a4c515bb3aa005ac3a9320051005b357b354f4e005b9f971ef006005c0016ae809a005c55643dc2a6005c9e3f34122d005cd9be5e7901005d07503ce18e005d26b95f7725005d3810f89feb005d3bbbd00b51005d3265c9f39d 1536) (Nat.add (Nat.shiftLeft 0x5d1cfa3ad8eb005cfc9b439fef005cd298741f38005ca064f2cd2f005c678d677ef0005c29ade5168c005be8680aba15005ba55990d9a8005b6213710e09005b2011d1e02f005ae0b4d8fd3a005aa53a7f69f9005a6eb97c1dfd005a3e1d52 768) 0x373a005a142388da7d0059f15a0bfb6e0059d61eaed0f30059c29fc2c92f0059b6ddb07bae0059b2ad7b76c80059b5bc15e63c0059bf9266004d0059cf99dce91a0059e5217d539b0059ff632f8fad005a1d8940e59b005a3eb3ed0d18005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfed2280d005a868631deb2005aab6be4f519005acfdbe9dc05005af3107a4000005b145597569e005b330c00996e005b4eab8c7eac005b66c4dec407005b7b027b9992005b8b293aa068005b971820065e005b9ec7a50e50005ba2487bfc1d00 768) 0x5ba1c1dd9a5a005b9d6f705f38005b959eda92d7005b8aad11c0a3005b7d037a3244005b6d14e9375b005b5b5a9c9941005b485138d3d3005b3475de8f00005b2043666a2b005b0c2fd08013005af8a9f32aea005ae617728bfa005ad4d3083b) 2304) (Nat.add (Nat.shiftLeft 0xfa005ac52b20604d005ab760cf38a4005aaba7201d9e005aa222bce5ad005a9ae9eac50d005a9604d8072a005a936e347c1e005a93140d2868005a94d8e2b515005a9894f14ca8005a9e179fff7b005aa5290d77f7005aad8bafb26c005ab6fd 1536) (Nat.add (Nat.shiftLeft 0xfc92bf005ac13c118f3e005acc015136ad005ad709ee1269005ae2145b457e005aece29c480d005af73b6e33f4005b00eb463d2f005b09c5221e3e005b11a328705e005b186718115c005b1dfa86d77f005b224ef0e144005b255d9ac630005b 768) 0x272749ca98005b27b3d5f7f3005b27119a99e6005b2554ca1d7e005b2296aaaa17005b1ef4c102e1005b1a8fef54ca005b158b8d893f005b100c808b57005b0a3855a703005b043466c9e6005afe250bf8a6005af82cddc499005af26c0bf8ff)))), 91528⟩
def tileGeom_141_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c1_q1_ok : tileGeom_141_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 80 = true := by
  decide +kernel

def tg141_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311217361) (2988311217364)) (Iv.mk (583491374557) (583491374560))), (CIv.mk (Iv.mk (-48918233929) (-48918233891)) (Iv.mk (-314752238487) (-314752238367))), (CIv.mk (Iv.mk (-10017353535) (-10017353534)) (Iv.mk (-51303191856) (-51303191855))), 6253193015460, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55441c664eb4005583f80f46750055de6a9a18d6005650034e52350056d50211015b00576970 768) 0x9e49e60058093b87e4550058b04a712e4000595a970d2d43005a044270ad6a005aa9a85a06ec005b477020ab63005bda9b0ff197005c60900247fd005cd724239723005d3ca0d2d06f005d8fc6ab0e6d005dcfcdcbfe13005dfc63873b09005e) 2304) (Nat.add (Nat.shiftLeft 0x15a5a4a516005e1c1b7a4a70005e10ad1d31e6005df498f7021e005dc96811315c005d90e1691440005d4cfca0d974005cffd4605aca005cab98b5cb24005c5281c1d51d005bf6c2f4e62b005b9a7f1c5b41005b3fbd76447d005ae85ff9b992 1536) (Nat.add (Nat.shiftLeft 0x5a961af878f4005a4a6e35058b005a069f7edfcf0059cbb6dd08f900599a7c45e7f200597376db18ed005956ed97ced0005944e9595de000593d382361f100593f717bcfb500594afbb72bea00595f120a268200597acb33f19300599d2093 768) 0xd9a00059c4f57cd9840059f11e9b1221005a2069411ec7005a51a2761c75005a839da0c732005ab53ab0314d005ae56ba72c27005b133974628c005b3dc80640c2005b64598ef796005b8650f20fc0005ba3335a05b8005bbaa8f929f5005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cfd6faa005bd89cc2d866005bdf1653b53e005be01648f9ba005bdbe51f5000005bd2e4177a94005bc589b9d923005bb45e158ecc005b9ff6d3eec5005b88f33860d3005b6ff8240617005b55ac3304cd005b3ab4079ba8005b1faed5003c00 768) 0x5b053339a99d005aebcc7610a8005ad3f80a351c005abe23c1692b005aaaac3116dc005a99dbac7161005a8be9ac608d005a80faa87957005a79205b90e4005a745a6c6fb9005a7297716a8b005a73b64430c1005a778799fc9d005a7dcfd37d) 2304) (Nat.add (Nat.shiftLeft 0xd6005a8648f75705005a90a4c9d532005a9c8ef4a53c005aa9af31ae7b005ab7ab6cdfdf005ac629d19caf005ad4d2b9889e005ae35273aed4005af15adc5c12005afea4bf7782005b0af100a722005b160986126d005b1fc1e417e8005b27f7 1536) (Nat.add (Nat.shiftLeft 0xc9bf97005b2e932f1670005b338647e686005b36cd3e67aa005b386dba8785005b38763b4397005b36fd484016005b3420824ba1005b300399d794005b2acf32993a005b24afbb89f4005b1dd4425617005b166d48fef7005b0eaba40808005b 768) 0x6bf66fced005afed6e47c5c005af71dc63d6c005aefbc40c07c005ae8d6658eb5005ae28b96188d005adcf618712e005ad82ace575a005ad4390e376c005ad12a9d1ad6005acf03c7d132005acdc3990a80005acd642999bf005acddb07adfa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abd9cc78a520059f1062105600059356add687000588de9afb99b0057fd054fcf380057849f 768) 0x3c01e5005725f643fcc30056e1a8aeccd40056b7b9bcde3a0056a79a37788e0056b033b2bb550056cff61d34f9005704e73106ef00574cb3561d610057a4bf83452900580a3bacc01a00587a3552372e0058f1a9c35d4600596d97b9fff90059) 2304) (Nat.add (Nat.shiftLeft 0xeb0ff1608c005a67446d3242005adf962e3830005b51a11ee173005bbb460f210c005c1ab2a3c705005c6e672a89b8005cb53a50708b005cee5ac42fa9005d194ed9029f005d35f248854e005d44723ac38f005d4547c31c3f005d3931068bda 1536) (Nat.add (Nat.shiftLeft 0x5d2129447246005cfe5ffde995005cd22f794dfa005c9e12dfb549005c639c30dacb005c246a478bfe005be21f250bdc005b9e56b550a5005b5a9e389a5f005b186c78d129005ad91aea8bdb005a9ddfd2be4e005a67c98303e1005a37bab7 768) 0x71ca005a0e6819fa810059ec56e8d6030059d1dcb738170059bf2039fc340059b41b0cec720059b09c58f9c70059b44c402d080059beaff1539b0059cf2e4373310059e514b7e6b60059ff9cc1a492005a1df1308c90005a3f33a0abc2005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81cf1813005a86fab8485b005aabc3668ce7005ad00b5a70da005af3107a4000005b1422799573005b32a5ada4e2005b4e1546bad4005b6604eb3f61005b7a21b42372005b8a328e155d005b96180605d3005b9dcb8a61d3005ba15e2ce54400 768) 0x5ba0f6f30326005b9cd0c48df7005b9538098a17005b8a8808e322005b7d281a1ee6005b6d88bc201c005b5c20a29f1f005b4969cb369e005b35dea9c808005b21f77a991e005b0e27c6edf6005afadc2714a8005ae8784ae704005ad7554fbe) 2304) (Nat.add (Nat.shiftLeft 0xf1005ac7c068c95a005ab9f9dc93f9005aae3458b12a005aa4949a62c2005a9d316974c9005a9813e0d102005a9537fee516005a948d76ba8d005a95f8b99eab005a995430723d005a9e719b3020005aa51b8cebb6005aad16fa759a005ab624 1536) (Nat.add (Nat.shiftLeft 0xd1f941005ac003923e83005aca70d8c0db005ad52ade7eaa005adff1dc3640005aea894fb6a9005af4b91cf04e005afe4e868681005b071cfac037005b0efeb2d4de005b15d523ac12005b1b8940363b005b200b8e8357005b235411a810005b 768) 0x25620b5340005b263b98acd1005b25ed2eaf02005b2488faa40a005b22262bc9ec005b1ee02b55df005b1ad5c827dc005b16285b7799005b10faeb9fae005b0b7151ecec005b05af680138005affd840ee70005afa0d71b180005af46e6c2cc0)))), 53841⟩
def tg141_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2970909657351) (2970909657355)) (Iv.mk (590203896972) (590203896975))), (CIv.mk (Iv.mk (-32743227837) (-32743227791)) (Iv.mk (-325844026570) (-325844026452))), (CIv.mk (Iv.mk (-10238420054) (-10238420053)) (Iv.mk (-51537140249) (-51537140248))), 6386460655272, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552a4e535caa0055770452a78f0055dd82c6767a00565a23922e9b0056e8fbb43b6e005785f4 768) 0xa7e02100582ce5480b9b0058d9a9b1bf9a00598839b163e0005a34bd54ef9b005adb9f4cc1dc005b799cd5e4e1005c0bd2f9e26d005c8fc901dcee005d03780bec69005d654fc26f1e005db43844be24005def915f40c1005e172f3debda005e) 2304) (Nat.add (Nat.shiftLeft 0x2b54cfa621005e2cac1aa498005e1c3cc9843f005dfb613e9df1005dcbba7ece3a005d8f2346b3ca005d47a29d4eef005cf75e350e4f005ca08ce8d50b005c45699d8fbb005be826caaf2d005b8ae2e4903a005b2f9ddbaccf005ad82fdaa6dc 1536) (Nat.add (Nat.shiftLeft 0x5a86416408da005a3b44e734830059f871da99fd0059bec1602f2000598eec7061d50059696b7f98d400594e778ae35400593e0c71dce6005937ec7e1b9a00593ba4f3d09b00594893839efb00595dec73196500597ac14fd18500599e0800 768) 0x67700059c6a207853a0059f363ce1c88005a231bcc7ab1005a54996cc4b7005a86b3850b35005ab84e4b4ab7005ae860aa3877005b15f8e28f3a005b4040698dd7005b667efa62aa005b881cd538c8005ba4a42b6a8c005bbbc1bce97e005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44af1fe9005bd91da95ae4005bdf5d461d3f005be031eb892f005bdbe51f5000005bd2d86c45be005bc581f0dcbf005bb468ae4d8a005ba020b0464d005b8947246fb7005b707e78252d005b566a915784005b3bad35cef2005b20e2b1ed1c00 768) 0x5b069ecdbd22005aed6a1c9c2c005ad5bfb122da005ac00b3c4643005aaca79bf6ba005a9bdddae0ab005a8de4a06fab005a82e00dd7f4005a7ae202c32f005a75eac251b1005a73e9ef7a99005a74bfd67639005a783ef7ccaf005a7e2dc8de) 2304) (Nat.add (Nat.shiftLeft 0x57005a86489d45b7005a9043ac4831005a9bcd25a941005aa88f49960e005ab63277ff8a005ac45f2c9011005ad2bfdd704e005ae102b43c40005aeedb19d547005afc030f1f2c005b083c4e246b005b1351308fdf005b1d1559d88c005b2566 1536) (Nat.add (Nat.shiftLeft 0x24de8a005b2c2ad60843005b3154942670005b34de2b7e93005b36cb9f528c005b37298f0d33005b360c74e4d8005b338fc44480005b2fd4eea24a005b2b0255961a005b2542310815005b1ec1702d50005b17ae9bc4c6005b1038bfa304005b 768) 0x88e611b4c005b00dc873eb7005af94dd93fdd005af209d6923b005aeb342b9b67005ae4ec2506af005adf4c430586005ada69ed05b3005ad65545abf7005ad3191e33e4005ad0bb07b59e005acf3b8043eb005ace9639598c005acec274a6b4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6b5c1d9cd900599f993503a00058e69603777d0058433bc136e30057b7d2d18d76005745ff 768) 0x49596e0056eec12d6cad0056b27831dc6c005690eab3309d0056894f94ae1b00569a5aa3da350056c24b18e5910056fefbc5f41b00574df4842bfb0057ac7c6d03f8005817ac704c4e00588c81dbb793005907f06f0221005986f39ffd7e005a) 2304) (Nat.add (Nat.shiftLeft 0x69ebb7437005a842b9ac4d2005afd07b1ec87005b6edf463355005bd7a6aa7795005c35a16aea4b005c87675ea2ca005ccbe7a183a0005d02698443a1005d2a8b8ad65c005d44409abdc2005d4fcb82de03005d4db90d2481005d3ed8cf9f76 1536) (Nat.add (Nat.shiftLeft 0x5d2434f67f1a005cff0942e067005cd0b97b3e11005c9ac78a0497005c5ec9851fa6005c1e5fd6859f005bdb2bb9e988005b96c63ef8d1005b52b7fa0797005b107186f557005ad144fb8e06005a96605fe3ee005a60c93c3c2e005a315945 768) 0x5403005a08bc2922770059e76e77ec6b0059cdbd9fa3ef0059bbc8ea3b7e0059b1836ae5080059aeb6c2368a0059b3069dec660059bdf4d685690059cee60b3ece0059e5269c06d00059ffefe0cb81005a1e6d7e10fd005a3fc2b7e783005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa62060005a87762eed2f005aac1eafd3bb005ad03c3ffc05005af3107a4000005b13eec0f441005b323ef1125a005b4d7f7e1001005b6546f35ca0005b7944dbed92005b8942138e34005b952088aa99005b9cda77fe9b005ba0812deb9200 768) 0x5ba03b5b2ce4005b9c430c3230005b94e35389fe005b8a75b88183005b7d5f7b6f34005b6e0ec10a7b005b5cf7b5c165005b4a91b934cf005b3754a0ee26005b23b62008d8005b10275ff941005afd12d4dda7005aeada55e939005ad9d58087) 2304) (Nat.add (Nat.shiftLeft 0x72005aca506add28005abc8aa855b0005ab0b6a101d3005aa6f93abc57005a9f69d15687005a9a1279847e005a96f088e4d1005a95f55c54dd005a970754cf8c005a9a0302587a005a9ebc73f369005aa500a35e10005aac96f32ff5005ab542 1536) (Nat.add (Nat.shiftLeft 0xb625df005abec4b6b134005ac8dcb66245005ad34add6ab5005addd1133c0b005ae8343a2900005af23d48e6f0005afbba3dd24a005b047ee8e5d3005b0c658a639a005b134f4538de005b1924652719005b1dd479ae95005b2156479606005b 768) 0x23a793b304005b24ccca45f0005b24d086ce3a005b23c300b110005b21b96162c3005b1ecd08fb3e005b1b1ac6377e005b16c206e708005b11e405a5a5005b0ca2f98a9c005b07214c285f005b0180d9d65d005afbe23fcce9005af6643b1c56)))), 83828⟩
def tg141_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2953199690419) (2953199690422)) (Iv.mk (596054479781) (596054479783))), (CIv.mk (Iv.mk (-15150208592) (-15150208542)) (Iv.mk (-335530558697) (-335530558573))), (CIv.mk (Iv.mk (-10451522812) (-10451522811)) (Iv.mk (-51782907400) (-51782907398))), 6504930155421, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5518db9d72b100557272a881770055e4d09be4c100566c201ede5100570451ef50be0057a936 768) 0x35e0cd005856951a6a23005908461e3e9a0059ba45cf47d6005a68c9764c98005b105072e477005badb308a6c7005c3e2e727249005cbf6e21ec68005d2f92222773005d8d32a46e1b005dd760cd3026005e0da4e4b9f6005e2ffa1b846d005e) 2304) (Nat.add (Nat.shiftLeft 0x3ec81c5b33005e3adaaf3361005e2557b640bb005dffb3d39aaf005dcba6089727005d8b1aa0f43c005d4025bb1162005cecf5bbf3a2005c93c5f9c425005c36d1e21286005bd848da93a8005b7a43139181005b1eb77afc6b005ac772f64568 1536) (Nat.add (Nat.shiftLeft 0x5a7611000f02005a2bf5bd90d30059ea4996706c0059b1f6510508005983a5aca16500595fc16bc34100594674b907bf005937aecb9d9e00593326aab4350059385feb29bf005946b03f831200595d45b0078500597b2d4faf8e00599f5a42 768) 0x65f10059c8ace9da700059f5fa0fc1f1005a2611e6c483005a57c6be6dc4005a89f34a1d33005abb805f1564005aeb6a1245b3005b18c4232487005b42bda5cb09005b68a3e36279005b89e46cbc21005ba60e5f8691005bbcd2e2e764005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e43c01005bd9982055ff005bdf9f88a2b1005be04b1647a0005bdbe51f5000005bd2cf438dac005bc57f07cd78005bb47a366d20005ba0531c545b005b89a4b8c18f005b710ef55d8f005b5732faa3fa005b3cafb2f09b005b221e8c7a3300 768) 0x5b08108840e3005aef0ba18832005ad78896ebe0005ac1f11b887d005aae9e741e1b005a9dd8819010005a8fd537bf60005a84b87d7f83005a7c94705a4a005a776a050695005a7529fbe631005a75b61f94d4005a78e2c29163005a7e787053) 2304) (Nat.add (Nat.shiftLeft 0x60005a8635c5b185005a8fd16458e4005a9afbf533a8005aa7622dfd93005ab4aecede8b005ac28c8db0cd005ad0a7e592c3005adeb0c2831a005aec5c020130005af964c2fb46005b058d80afa3005b10a0f584bf005b1a72c438b2005b22df 1536) (Nat.add (Nat.shiftLeft 0xe71847005b29cee62d8f005b2f2fd67daf005b32fc257973005b353634afb8005b35e8ca98d8005b35265df4ac005b330841b061005b2fadb79d44005b2b3af06f2a005b25d7ff8069005b1fafc8bd86005b18eeeedd4e005b11c2c7af5d005b 768) 0xa585bd567005b02db76b092005afb75caae14005af44e2d7374005aed87eeb5ec005ae7424bcf48005ae19801682f005adc9efbd92d005ad8682633a2005ad4ff573e83005ad26b5b1a22005ad0ae17b5e7005acfc4c9cbae005acfa857b10d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a152f89e91a00594ba830455f0058968f9d73c30057f893910383005773bd5b5cca00570970 768) 0x287b0a0056ba6ae96418005686cd9d4dcb00566e21acaa4e00566f64fc13b900568917536d000056b949ae93280056fdaf08a8cb005753ae314c760057b8743bcf34005829071b98a50058a258062079005921553a05900059a2fad38f22005a) 2304) (Nat.add (Nat.shiftLeft 0x24626105fb005aa2d0f4857c005b1bc37cdd1d005b8cf93b8b80005bf47c3a7cd2005c50a7b0bd15005ca02c517be4005ce2128c534b005d15bad08a25005d3adbeed2f7005d517fbdaeb2005d59fe2bfdaa005d54f6f35538005d434a205694 1536) (Nat.add (Nat.shiftLeft 0x5d260faa8049005cfe8e56c8b4005cce3220c90b005c9682656d75005c591808184b005c1793c80868005bd394f7bd21005b8eb0c32b72005b4a6a2c03e9005b082add31f6005ac93cf049d7005a8ec5b8f536005a59c1a3bbaa005a2b012e 768) 0xebad005a0326fe0a2d0059e2a7022bd90059c9c6ac0d570059b89e17bfe30059af1a1d5fdb0059acff2e9abe0059b1ece5d2700059bd622973950059cec1c49bf70059e5575572d5005a005c718f9b005a1efde172a6005a4060d55924005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa7f789bb005a87f84288a4005aac7d845c51005ad06e7b1a0f005af3107a4000005b13ba8bd61a005b31d803e395005b4cea803fea005b648b5253bb005b786c539f39005b88582901cd005b9431fb96d9005b9bf4b087e0005b9fb1ab684400 768) 0x5b9f8f28841c005b9bc63dfd2d005b94a0939d29005b8a75e1ead1005b7da94952a2005b6ea69217e4005b5ddf654dca005b4bc88e51b8005b38d7533096005b257ef112c1005b122e484813005aff4dc1e1fb005aed3d7700fe005adc53a01f) 2304) (Nat.add (Nat.shiftLeft 0x5b005accdb50c0d3005abf1382103c005ab32e6d22aa005aa95133dcb5005aa193d5dace005a9c016d469f005a9898ae38cd005a974ca22b33005a9805981833005a9aa241311b005a9ef8f19948005aa4d8fc4ceb005aac0c214782005ab458 1536) (Nat.add (Nat.shiftLeft 0x51cf1005abd7fa984d6005ac744dece4c005ad169a6cdd5005adbb18291f9005ae5e2a50008005aefc70562b4005af92d4deaa6005b01e9a31eeb005b09d6423b04005b10d3f57484005b16ca5e15a3005b1ba8153ffb005b1f62a4ff4e005b 768) 0x21f65c1340005b2365ff7eab005b23ba5d7857005b2301c5caa0005b214f6c04de005b1ebab819e5005b1b5e8a2366005b175876030b005b12c7fb81a0005b0dcdbf5c5f005b088ac96ac4005b031fcbaf1a005afdac75bbd6005af84ed76366)))), 87443⟩
def tg141_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2935223981426) (2935223981429)) (Iv.mk (601029028416) (601029028419))), (CIv.mk (Iv.mk (3707338308) (3707338366)) (Iv.mk (-343597900229) (-343597900101))), (CIv.mk (Iv.mk (-10656024375) (-10656024374)) (Iv.mk (-52040445323) (-52040445322))), 6607387757983, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55106813c15a005576b5bb50d50055f4988a53e900568612e562bd005726f891dcf20057d307 768) 0xc7712b00588601459d0500593bbefa51740059f048d52cd2005a9fe7724bfa005b473458273d005be32794e2eb005c7122988906005ceef83a707d005d5af1e84c33005db3d20cad78005df8d3c8eb7a005e29a82b2226005e46711425f9005e) 2304) (Nat.add (Nat.shiftLeft 0x4fba0abb3f005e466f40fcb8005e2bd3169958005e01726667da005dc917efc81b005d84bf2c76de005d3686e1f174005ce0a3ba6dd6005c85532ce79a005c26cef60180005bc7415cacd8005b68ba75e241005b0d26926d41005ab645f9160e 1536) (Nat.add (Nat.shiftLeft 0x5a65a606853b005a1c9bc349a90059dc3ff79f640059a56cbc2661005978bc7ec6440059568a6bb02100593ef423e29f005931dca4e2e700592ef0409572005935a98052a600594556cb818600595d20a8300000597c106b46cd0059a1172e 768) 0xdbf0059cb14dfad700059f8df4b237c005a2948eca02b005a5b277468c7005a8d59d9057c005abecdde9a14005aee84fdb136005b1b98985e2e005b453d714dd5005b6ac65d1154005b8ba62a840d005ba770c39204005bbddb8bc0fd005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd05a217005bda0bcbacf0005bdfdcebec63005be061b84e78005bdbe51f5000005bd2c8a21cbd005bc580fe1992005bb492a02536005ba08df7ba79005b8a0bbf84ad005b71a94ff3e6005b58050efb51005b3dbb0e6e72005b2361e8779200 768) 0x5b0987e7717c005af0b08416ea005ad952428a42005ac3d4f43e24005ab09062517c005a9fcb618c97005a91bb4ee4be005a8683f14ab3005a7e37bb9877005a78d867ba4d005a7657e2b58a005a76997ff7f0005a7973696897005a7eb04107) 2304) (Nat.add (Nat.shiftLeft 0x95005a8610e883ea005a8f4e630d7e005a9a1bc5c842005aa6282ba120005ab320a1d86d005ac0b20358f7005ace8ab9e0d0005adc5c5d10d8005ae9dd28a38f005af6c94449a2005b02e3d8f478005b0df7f0a407005b17d91f1774005b2063 1536) (Nat.add (Nat.shiftLeft 0xf2ff5b005b277e308041005b2d16d6ed43005b3125f4a283005b33ac4cc7dd005b34b2d3845b005b344a05c76d005b32892244fa005b2f8d499441005b2b788b8ff2005b2670e820b4005b209f49848a005b1a2e7def5e005b134a360e8c005b 768) 0xc1e0d8db9005b04d4a23aa6005afd96bdd349005af68a95ea27005aefd324a3f9005ae98f9c6401005ae3daf7cd11005adecba6d0ee005ada7358e0ee005ad6dee3b576005ad41645903a005ad21cc15a2b005ad0f1128aba005ad08db66510)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59bc27f04a7f0058f6477c80c9005846687600fc0057aef80d5bba005731bcb7ef280056cfd6 768) 0x365166005689c119263600565f5d7e3c7000564ff8b28d5800565a595af5a700567ccdbd56dd0056b53bbe415d00570132244ff500575dfab1e26c0057c8aca7c78000583e3f4778890058bb9bf194df00593daf8513800059c17aace2a9005a) 2304) (Nat.add (Nat.shiftLeft 0x4420d420e0005ac2f58475ca005b3b87fe0b7a005babace4f687005c1185ec37aa005c6b8772a7d7005cb87c11d342005cf78629cec7005d281f7f3dec005d4a1709e28b005d5d8d1a0a20005d62ee01e41f005d5aeb753016005d4674d5b827 1536) (Nat.add (Nat.shiftLeft 0x5d26aea5b2a4005cfce95a729a005cca97c9cf79005c91456b730e005c528ca4e2c0005c100d53bb37005bcb63c554bb005b86204606f3005b41bf6ca97e005affa340e391005ac10d5485b7005a8719e1ad2d005a52bbf8f3d7005a24bac4 768) 0x96d90059fdafdf66ae0059de06b89d250059c5fcf876e30059b5a3d4be530059ace24064620059ab77ddde670059b100994f170059bcf8cd87b10059cec1d5adc70059e5a6ecc620005a00e23c85d2005a1fa1fd8e71005a410d8c9265005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a59bc56005a88809a05f9005aacdfa4dc98005ad0a1eb7011005af3107a4000005b1385f8d396005b31711ef7a2005b4c569a3a61005b63d261ba37005b7798797c89005b8775297ca4005b934caf54af005b9b1a73c9e6005b9eefcf974c00 768) 0x5b9ef26c88b3005b9b5a514f27005b946fa76e66005b8a884b386b005b7e053603dd005b6f4fd2a761005b5ed74bcd6f005b4d0de2f09f005b3a665dc8cd005b275196aeb3005b143c3b0863005b018cc13763005aefa19dcc8a005adecfbdff) 2304) (Nat.add (Nat.shiftLeft 0xdf005acf614b9f7a005ac194bce00e005ab59c30bf5e005aab9d170386005aa3b0215a71005a9de179b892005a9a3138db6c005a989416c6dc005a98f44e377a005a9b32ab59b9005a9f27bd9e11005aa4a5243da7005aab76ecef1f005ab364 1536) (Nat.add (Nat.shiftLeft 0xfc666f005abc34788122005ac5a92c6e79005acf86dfb414005ad992999eb5005ae393cb763e005aed555ca67d005af6a694f637005aff5be1d526005b074f74bb60005b0e61b98312005b1479a48c86005b1984d956c1005b1d77ab01a1005b 768) 0x204cf8e57b005b2205ea0d19005b22a98ae797005b224450f6bb005b20e7889285005b1ea8b11476005b1ba0cbdbef005b17eba2a298005b13a70984b6005b0ef220f835005b09ec9baf59005b04b60c1489005aff6d3cadeb005afa2f964c87)))), 62103⟩
def tileGeom_141_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c1_q2_ok : tileGeom_141_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 96 = true := by
  decide +kernel

def tg141_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025835428) (2917025835431)) (Iv.mk (605115558756) (605115558758))), (CIv.mk (Iv.mk (23639459552) (23639459626)) (Iv.mk (-349852572806) (-349852572659))), (CIv.mk (Iv.mk (-10851257752) (-10851257751)) (Iv.mk (-52309676638) (-52309676637))), 6692761665579, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55116d660ebc0055841559020c00560cf4951e860056a7ecde17d0005750bcbfdb5900580318 768) 0x2af2850058babfddc92a005973973057e7005a29b7e66908005ad983bc7380005b7fb3737670005c196330f933005ca41c18f7fd005d1ddb17c0f1005d8514e14468005dd8b739da03005e1827a9b8b3005e433fc82aea005e5a4755b3e6005e) 2304) (Nat.add (Nat.shiftLeft 0x5dec64cd9e005e4f39d78946005e2f8c7d2976005e00871dc354005dc405c321f6005d7c108d9df9005d2ace61797d005cd277b5b783005c7549c87eaa005c157a770fab005bb52cf05fef005b566771b3d8005afb0a34552a005aa4c7aaee83 1536) (Nat.add (Nat.shiftLeft 0x5a551e245c30005a0d52e118f60059ce6e9ffbb20059993b9eef4600596e4504c89c00594dd7a283e700593803f418f500592ca143d74e00592b51cee16b00593387c5f85c0059448b0356b500595d7f4cddb500597d6af947890059a33dcf 768) 0x66b90059cdd7f7a3480059fc10d9d16e005a2cbdc4153c005a5eb83ab377005a90e3d4582c005ac2338a64dc005af1ae692780005b1e7390561d005b47bd78b601005b6ce47858ce005b8d60833d12005ba8ca2a4e3d005bbedadea618005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c827edc005bda78546c0d005be015442578005be075c26c3b005bdbe51f5000005bd2c48b576c005bc587d0d375005bb4b1dadd17005ba0d11f5868005b8a7c00ab67005b724d3ad724005b58e06e4114005b3eced8cf23005b24ac4c0d4900 768) 0x5b0b046cf6bf005af25847bb9d005adb1c3f85e6005ac5b65fe216005ab27d131641005aa1b63e6a7b005a9396c339a7005a8842619bf2005a7fcbf7a5b2005a7a361693d6005a7773e5da0c005a776a4adfa1005a79f14b5420005a7ed59f62) 2304) (Nat.add (Nat.shiftLeft 0x57005a85da68a930005a8ebb02c229005a992ce23b9a005aa4e17743e4005ab18809ce46005abecf85b33d005acc682e2fbc005ada05312821005ae75e13af63005af42ff28028005b003e924e06005b0b553d10fa005b15476aa671005b1df1 1536) (Nat.add (Nat.shiftLeft 0x3452b0005b253793ce3f005b2b086f9736005b2f5a773238005b322cd2de6b005b3386aaf855005b33768bdebe005b3211aba206005b2f73171872005b2bbacc21e1005b270cc6f39a005b2190083379005b1b6d997a6e005b14cf958c5e005b 768) 0xde0393115005b06c9012407005affb1d908db005af8c05ebeb6005af2173cce74005aebd59e0d4b005ae616bbe843005ae0f1882a4f005adc787270a4005ad8b948eb65005ad5bd337d31005ad388c7ce42005ad21c3477f6005ad173810ef8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59617351fbb60058a0a09ca0970057f73eef072a00576776dd076a0056f2c9479df500569a11 768) 0xef6e800565d881c366d00563ccf76e77f005636fa0e363e00564a99d4d3ee005675cec7ab7d0056b657735d03005709a28ac4ac00576ce1217b5f0057dd19202526005857378d4d6b0058d8224c4f5300595cc8fc174e0059e234a92941005a) 2304) (Nat.add (Nat.shiftLeft 0x659610fd38005ae452402ade005b5c0d60bc97005bcab39a1545005c2e7fefd74b005c860118ee96005cd01c530bf4005d0c0e414f08005d3969ee64be005d581612d8f2005d6848c7aa65005d6a81d33de0005d5f83c38eb2005d484c0be692 1536) (Nat.add (Nat.shiftLeft 0x5d260a5e8185005cfa177b519b005cc5ebacaaec005c8b15290d0d005c4b2e8e9f03005c07d5a961d5005bc2a2b0bd9f005b7d202400f1005b38c367d602005af6e640bb7e005ab8c1405b8a005a7f673550bc005a4bc1a6a760005a1e8e5e 768) 0x53db0059f85e0009580059d993a472a00059c2656bdee30059b2ddf712cf0059aadeb1282e0059aa22d2492b0059b04300a4140059bcb97336e90059cee679038e0059e61546dbe5005a0180ee3637005a2059605583005a41c8627775005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf6599c8e005a890ed6cc9f005aad44cf6020005ad0d66fc28f005af3107a4000005b135126abc0005b310a7af75c005b4bc4180ff2005b631c79855b005b76c9a97f2f005b86996d53d5005b9270f1a3af005b9a4bff1ea7005b9e3bc30c5f00 768) 0x5b9e653849ca005b9aff3eae62005b94506fae28005b8aacbf94dd005b7e72fae4c8005b700a2f3c27005b5fdf0eadea005b4e615bbb50005b3c016b1d09005b292dc753e0005b1651009557005b03cfb220b7005af206c46859005ae149f1ca) 2304) (Nat.add (Nat.shiftLeft 0x6c005ad1e291dee2005ac40eadae27005ab8005d7f30005aaddd6f5aba005aa5bf53ed2f005a9fb34e1d5b005a9bbae082bc005a99cc72e4dc005a99d4291a6e005a9bb4e3faee005a9f4964a26a005aa4658a0335005aaad7a0ac41005ab269 1536) (Nat.add (Nat.shiftLeft 0xbcc1b3005abae3166598005ac40961340b005acda217fd2a005ad773b68a54005ae146dbf712005aeae750f2f3005af424ee1bb6005afcd45f8095005b04cfc343d0005b0bf7223155005b1230c1fc78005b176951a68a005b1b93f1517a005b 768) 0x1eaa177117005b20ab55e87c005b219d0225ba005b2189c3ba62005b20810d4351005b1e9683acc9005b1be15801a9005b187b97fe45005b14817991e2005b1010a55781005b0b4783d835005b0644912261005b0125b9eaf8005afc07c50c36)))), 70908⟩
def tg141_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2898649093356) (2898649093359)) (Iv.mk (608304225989) (608304225992))), (CIv.mk (Iv.mk (44422959615) (44422959702)) (Iv.mk (-354128445719) (-354128445562))), (CIv.mk (Iv.mk (-11036526513) (-11036526512)) (Iv.mk (-52590490420) (-52590490419))), 6760143296525, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x551c35836aa900559aaa53468b00562dd19995ed0056d174945339005781449d2761005838f3 768) 0x21b61d0058f44837c5ca0059af376b8462005a65f2752124005b14f992bdaa005bb92953f7e1005c4fc5b4a7b5005cd682748450005d4b88a8f11e005dad7994e490005dfb6ee075ce005e34f855e7b1005e5a1754d5d8005e6b38355608005e) 2304) (Nat.add (Nat.shiftLeft 0x6929dc5721005e5513c8384c005e306ae07c1a005dfce555a146005dbc6dde9d60005d7116a04af7005d1d0c08735d005cc287e21833005c63c4e36ac6005c02f2efa5af005ba22c3fed74005b436b9eab1f005ae883d8af21005a93187f0732 1536) (Nat.add (Nat.shiftLeft 0x5a44980bfc350059fe377555c20059c0ef2dee9400598d799101f400596452aa8355005945b9496860005931b143262500592806cad1e000592852ba666d005931ffa9aba20059444fac23ac00595e628e348900597f3c69765e0059a5cc68 768) 0x99ef0059d0f394ab890059ff8b877d57005a306ce1a9f0005a627565ced3005a948d9e3d58005ac5adf655fa005af4e334f40f005b215249a55d005b4a3b62c912005b6efc470458005b8f11f0aad1005baa196db22e005bbfd00a789d005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12d0fe8f005bdadd6928ff005be048692834005be0872730fd005bdbe51f5000005bd2c3013bc7005bc5937ab71c005bb4d7d3386e005ba11c6d5d13005b8af541faf2005b72fa67a4fd005b59c4b81c20005b3feaa38689005b25fd3f6ba500 768) 0x5b0c859d6a58005af40273751d005adce61d233f005ac794fb62ae005ab4643598db005aa398dd146e005a956771a16f005a89f3c42549005a815132697e005a7b8335afb5005a787e3c5736005a7828c5c452005a7a5cb6e1e0005a7ee8dcfb) 2304) (Nat.add (Nat.shiftLeft 0x39005a85929452a3005a8e1787b9ca005a982f7e8e5a005aa38e2ece8e005aafe5097d41005abce4f83bbb005aca4003d457005ad7aadc648b005ae4de3ce0e9005af19824cad1005afd9ce4175f005b08b7f6728b005b12bcac32d5005b1b86 1536) (Nat.add (Nat.shiftLeft 0xa0720e005b22f9fcd2dc005b29038c7a68005b2d98a0aee9005b30b6ca5a9c005b32636c6478005b32ab2b62d7005b31a13f9ef7005b2f5eaeb21b005b2c017236b5005b27ab9119c8005b2282310cac005b1caca56ec6005b165380c51c005b 768) 0xf9fad7c57005b08b99245c9005b01c845e2b2005afaf0d5a7a0005af455a16e98005aee15cf1654005ae84cd71199005ae3122af035005ade78f63509005ada8ff93e38005ad7617d7ee0005ad4f361d082005ad3473d35cd005ad25a960ba1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5906553005b900584bea6ec0360057aa375b7b1c0057231d00b7640056b7d51087ca005668f5 768) 0x2b3f4e0056367551ccbe00561fb932e6fe0056239bf7e74f0056407e2e5bcf005674556606eb0056bcbd181b0c005717086bfaf1005780546f7bb30057f59a5c6d64005873c18ad6a70058f7b0b69dc600597e5e480f7b005a04df588e71005a) 2304) (Nat.add (Nat.shiftLeft 0x8875377246005b06993e72c9005b7d06d0aa43005be9c36afad8005c4b24b83b12005c9fd4a6bff4005ce6d38774d9005d1f784881c7005d496ee662a0005d64b53620f8005d7196320982005d70a3f7a056005d62b0a9bce9005d48c66c9328 1536) (Nat.add (Nat.shiftLeft 0x5d241eb307bd005cf619150ba1005cc031e5f020005c83f8bfc477005c430735f45b005bfef7dda7a8005bb95dd5ef6e005b73bcf4bede005b2f82b828fc005aee0015843c005ab0643a0cd0005a77b84a89ea005a44dc2977cd005a188445 768) 0x69490059f3386bcfed0059d553973e2b0059bf04ab93d00059b0500e6f920059a91206c2c30059a901cb8a540059afb5277d6f0059bca495f9e20059cf2fbc95f20059e6a22481ef005a0238174120005a2123832ee2005a4290cdb4a1005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab7af8ee005a89a2951626005aadacbf7f02005ad10be60dfe005af3107a4000005b131c34354c005b30a4504277005b4b3344e544005b6269f00cb9005b76003d6e62005b85c54a5583005b919f0dc13c005b99898dca21005b9d95ad1c2300 768) 0x5b9de79cd253005b9ab5002bd3005b9442d0633b005b8ae30f6c87005b7ef2588414005b70d55d4ee1005b60f65dd77a005b4fc2a8f989005b3da831d8a8005b2b1345d54a005b186c6d1e8a005b06167e89de005af46cedcc69005ae3c25995) 2304) (Nat.add (Nat.shiftLeft 0xe9005ad45f5d6ce1005ac681a98e8f005aba5b6184f0005ab012c0a790005aa7c2025984005aa1778a939e005a9d364a2c3f005a9af659582a005a9aa5c215b3005a9c297395a8005a9f5e574559005aa41a7fda0f005aaa2e6aa6eb005ab166 1536) (Nat.add (Nat.shiftLeft 0x4b98d3005ab98b5c6db5005ac26528195a005acbbacbc6f8005ad554277e62005adefaf92254005ae87bdd3d3c005af1a731dec7005afa51d8a0d4005b0255d5c1fa005b0992cb197d005b0fee4e7893005b15541bd2ba005b19b6243fc7005b 768) 0x1d0c7b928c005b1f5526d4af005b2093ce78dd005b20d1577f34005b201b671af9005b1e83d4a4b5005b1c200dc838005b190870ebf1005b1557a1c6db005b1129dbfe4c005b0c9c4775e7005b07cc51bcd4005b02d70fb5ac005afdd8aa3d63)))), 99882⟩
def tg141_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2880138026387) (2880138026391)) (Iv.mk (610587348338) (610587348341))), (CIv.mk (Iv.mk (65806056330) (65806056418)) (Iv.mk (-356293032639) (-356293032500))), (CIv.mk (Iv.mk (-11211105282) (-11211105281)) (Iv.mk (-52882737790) (-52882737788))), 6808805683691, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5530d68c330c0055ba5bf7647f005656ee259a090057024630f9cf0057b8105f270e00587403 768) 0x4b3586005931f5810d920059edf1318166005aa445b55905005b5196a540b8005bf2e85c6ce0005c85a9cb9ddb005d07bb919f69005d77745d25ec005dd3a2a9bf48005e1b8bf6396a005e4ee99e3097005e6de38a48db005e7908f2c8e4005e) 2304) (Nat.add (Nat.shiftLeft 0x714776d09b005e57e0cf31a8005e2e5f67043a005df68a257936005db257b43536005d63e18bc7ba005d0d570cb56e005cb0f0e73264005c50e50e37c8005bef5b6c481c005b8e63891f44005b2feb47ed02005ad5b6ddbbde005a815a177f28 1536) (Nat.add (Nat.shiftLeft 0x5a3432ff19030059ef65e6ac080059b3dad9dd870059823c6d75bc00595af7df238f00593e3e71310300592c07e8bcb50059241610a717005925f91fd6cc00593114decf6c005944a666ce8200595fca53baf90059818342201f0059a8c073 768) 0x256a0059d46471e60e005a034b97a5b1005a34524f0d55005a665af9c619005a98535f57bc005ac939900d8d005af8202ab64b005b2431f84103005b4cb4d46c3d005b710bdede71005b90b8f3fb7f005bab5d708f5d005bc0ba46e2cf005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf6ef550005bdb3abe5c88005be07636a4c6005be095daf8ea005bdbe51f5000005bd2c404607c005bc5a3f42e73005bb504732173005ba16fb9531d005b8b774713e5005b73b086a630005b5ab18bddf0005b410e00bfef005b27544c719f00 768) 0x5b0e0affd617005af5ae912243005adeaf6d8f6f005ac970662a0d005ab6457a989e005aa57302a4f6005a972d355bab005a8b980ac1ce005a82c77378bb005a7cbfe02fa1005a797711809f005a78d527cdba005a7ab5e9e409005a7eea3898) 2304) (Nat.add (Nat.shiftLeft 0xf6005a8539a53e7e005a8d6420adab005a9723b8c01a005aa22e5a5d79005aae378ebd6d005abaf22b2254005ac811eb19e0005ad54cee35e4005ae25d132cca005aef012b5e90005afafe02d30e005b061f39e22d005b1037eed09e005b1923 1536) (Nat.add (Nat.shiftLeft 0x36bded005b20c466469b005b27072b3141005b2bdf795d36005b2f494defe1005b31484c69d5005b31e739db84005b31375ae22f005b2f4fb96783005b2c4c5751f7005b284d536957005b237605ac3f005b1dec183159005b17d6a1755a005b 768) 0x115d44a651005b0aa75c1a35005b03db31ab67005afd1d48367a005af68fb8eb8e005af051a696df005aea7ec8723b005ae52f0d800e005ae07658e258005adc6457181e005ad9046b8bce005ad65db56822005ad4732a3f9b005ad343c4b7a1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ac1dc10fc40057f96092eb4900576073c8a5b80056e2ef26e7b8005681c4bbd5c600563d45 768) 0x9d4e8500561529a2749700560899c4152c0056163cc6aa3000563c45ca49170056788458c7600056c87588aa1b00572955cbfe310057983304d6b2005811fe7db8980058939e6a7ce2005919fe9deed30059a220296923005a2927a5ad88005a) 2304) (Nat.add (Nat.shiftLeft 0xac69eee7ae005b297728f83f005b9e23ec8b0c005c089088d856005c672e510f81005cb8c2f70eb1005cfc69ff0b06005d319460fa5f005d580674c99d005d6fd44d9223005d795cae0451005d7542c50a4e005d6466e539bb005d47de6c027d 1536) (Nat.add (Nat.shiftLeft 0x5d20eb0eab4e005cf0f1c32686005cb97179ab1b005c7bf9d9dedb005c3a22335718005bf580cd6424005bafa2bd9ee3005b6a0467aa8f005b260ac32e40005ae4fd7f57a1005aa802156028005a7017d5b4c8005a3e14f59f6a005a12a49d 768) 0xc9e20059ee45f4b9ba0059d14c1b93fa0059bbdf0f20b50059adfd5b390c0059a77e8b91940059a8164237db0059af57da1f860059bcba7ac40e0059cf9d812bd90059e74d227c00005a03072cbfdc005a21ffcb82c1005a4366374f60005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x693908cd005a8a3b6c4d49005aae172e9958005ad1422ba173005af3107a4000005b12e7405102005b303ed6ddde005b4aa46ae7b9005b61bb1a0d6d005b753c8cf645005b84f913f6a8005b90d74cab96005b98d3594e32005b9cfdb439a400 768) 0x5b9d79ab8697005b9a7b91b5ef005b9446b12763005b8b2b10890c005b7f83168d8e005b71b11b0ade005b621cf3319d005b513185da61005b3f5a73fb16005b2d01e03a23005b1a8e5f50e9005b0861198b09005af6d4243605005ae639184d) 2304) (Nat.add (Nat.shiftLeft 0x1a005ad6d7ea215d005ac8ee04353d005abcada605ca005ab23d8610f8005aa9b8b5166c005aa32ebf5c0b005a9ea407ae56005a9c1256e913005a9b699a125b005a9c90c8794a005a9f66eadc4e005aa3c43c57a3005aa97b5dc338005ab05a 1536) (Nat.add (Nat.shiftLeft 0x9434ef005ab82d0b8f2f005ac0bc16585f005ac9d0648ac4005ad3332b98f9005adcaf3a85d0005ae611f5a1f5005aef2c3641ee005af7d30b86e8005affe05a203c005b073359b5f6005b0db0ef721e005b1343e5db3c005b17dd02e352005b 768) 0x1b72fdb065005b1e02563443005b1f8d11267e005b201a5b5c71005b1fb617ce29005b1e705bd460005b1c5cdd52e9005b19925694c1005b1629e39c2d005b123e5c934e005b0debb0e194005b094e463305005b04825e7859005affa3879615)))), 75230⟩
def tg141_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2861537229307) (2861537229310)) (Iv.mk (611959425561) (611959425563))), (CIv.mk (Iv.mk (87514338179) (87514338273)) (Iv.mk (-356252870198) (-356252870058))), (CIv.mk (Iv.mk (-11374240648) (-11374240646)) (Iv.mk (-53186227236) (-53186227234))), 6838218439563, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x554f309a0c3f0055e2df4d3497005687dafccd85005739d513797a0057f47cc7068e0058b395 768) 0x4f52300059730a6b2dc4005a2f02e39014005ae3f0cc49f6005b8e9f50cc6e005c2c3deafdd1005cba68f1535a005d372f7817fb005da1168fb7dc005df719f6d2c8005e38aa628e69005e65a989f77b005e7e642a190b005e838a3fb0ec005e) 2304) (Nat.add (Nat.shiftLeft 0x7625b905a5005e578fe65681005e2965f1af62005ded7ca7a38a005da5d3d9a9a2005d5489a0a12c005cfbcdc28fee005c9dd57a089c005c3ccfd813da005bdadaf30deb005b79fa0de0e4005b1c0cdb84b1005ac2c7fae6ea005a6faebf7a53 1536) (Nat.add (Nat.shiftLeft 0x5a240e52d8890059e0fa3441ad0059a74a137f0e00597798fde1ff00595245cddf2400593774c83bb2005927124cf420005920d67e034f00592449bb0396005930c9ce4f900059458fa6cb2a005961b578d43c0059843d20f9410059ac16a3 768) 0xf2a30059d826a8e5f3005a074ccd2213005a3869b331f3005a6a64b24519005a9c310e698f005accd2a5d3fa005afb6203608f005b270fca7c37005b4f2774a9f4005b73115cc99e005b9254180ea6005bac95202746005bc198d55eb5005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41e27b96005bdb900eb418005be09e8c43b2005be0a1d3f58e005bdbe51f5000005bd2c793f5db005bc5b9335797005bb537a1d413005ba1cad82cd8005b8c01d17860005b746f46c6dd005b5ba68864ed005b42388322cd005b28b0fe4e4f00 768) 0x5b0f941d2e7b005af75c2cd4c2005ae077c50d8b005acb48412ace005ab820935b97005aa744734b43005a98e7e6e597005a8d2f226029005a842ebb1616005a7dec275d42005a7a5e844a20005a796f9959d2005a7afd1135e8005a7ed9de38) 2304) (Nat.add (Nat.shiftLeft 0x54005a84cfc1021c005a8ca0e7591f005a9609999786005aa0c1ed3d84005aac7f73a8f5005ab8f6dc8ff3005ac5dd849784005ad2eae9375f005adfd9fc0a2d005aec6a50a801005af86121317e005b038a26becb005b0db843f152005b16c6 1536) (Nat.add (Nat.shiftLeft 0xebdd005b1e95d8ee55005b25125abbee005b2a2e1dc8e0005b2de38eec25005b303497f835005b312a2628d6005b30d393c35f005b2f45f998de005b2c9b6d4f2e005b28f2316f3f005b246bdc3543005b1f2c7a0412005b1959b02ae3005b 768) 0x1319e4647d005b0c936d1d9a005b05ebce264c005aff4704fcb8005af8c6e75fd1005af28a96537b005aecae073652005ae749a4004e005ae272033a77005ade37b7be61005adaa737d133005ad7c8dabd1e005ad5a0eba5a5005ad42fcff98e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5854205881bd0057aa3a54752a00571b0b920af30056a7e2089ce300565168d0153c005617ae 768) 0x3495fd0055fa2c91d9060055f7d59f74a800560f1fcfc3ba00563e155e123a00568264a5dcd90056d9715c52620057406646bf8c0057b4470bf67800583201c3efa70058b67fef9acb00593eb68ae3a00059c7b4f412a8005a4eb26dade5005a) 2304) (Nat.add (Nat.shiftLeft 0xd11a0a91f3005b4c94dee8c5005bbf125bad40005c26cec555d6005c8257c0d7be005cd08efc459a005d10ab01ad4b005d42364b61b6005d650cb87149005d7957868e6e005d7f87fc14b0005d7850f10eed005d649f692e4c005d4592727f5e 1536) (Nat.add (Nat.shiftLeft 0x5d1c727d6437005ceaa861fb67005cb1b445b803005c7324919bc0005c308d265c09005beb7ef7da04005ba58034daa3005b60051af6fa005b1c69916e65005adbeb9ffc58005a9fa6d131fb005a68908a37a0005a37755c5de1005a0cf74f 768) 0xa6950059e98d207fc40059cd826664c80059b8f8950b230059abe8c638cb0059a62637695b0059a7616406f80059af2ba334f50059bcfb2efe780059d02f7a26820059e815b9d41e005a03ed88db61005a22ed8b68e2005a4447fb4bb7005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f06f49d005a8ad8ef6fa7005aae83d41133005ad1791d35e9005af3107a4000005b12b269d8b3005b2fda465f4e005b4a17d33fc2005b61104aaafa005b747eedbc2a005b84351b7c4e005b9019f55e40005b982999b550005b9c73fe47ed00 768) 0x5b9d1b767367005b9a52f15af4005b945bfd520c005b8b849e1a2c005b802503a841005b729d2efa8b005b6352921973005b52adb7b307005b4117fde03c005b2ef96e945a005b1cb6bf029f005b0aaf7df3b8005af93c779da5005ae8ae541c) 2304) (Nat.add (Nat.shiftLeft 0x76005ad94c743210005acb540e7dc8005abef78df22f005ab45e30f5b9005aaba3e758e2005aa4d96c25e8005aa0049748b8005a9d20e22b7a005a9c2019a885005a9ceb371e4a005a9f635a0626005aa362db2b8c005aa8be728470005aaf46 1536) (Nat.add (Nat.shiftLeft 0x68b510005ab6c7cd757d005abf0dac5b5f005ac7e239f3cb005ad10ff39ae7005ada62ad1646005ae3a8879e6a005aecb2ceb81e005af556b7fa3b005afd6e039c8d005b04d77c6c0a005b0b77567c42005b11376ca1e0005b16075d6b7b005b 768) 0x19dc88e99d005b1cb1f12300005b1e87ff8c29005b1f643240de005b1f50b410da005b1e5be2afe9005b1c97c6835d005b1a197f9cb4005b16f8ab7348005b134ec6def5005b0f368fb441005b0acb69322b005b0628c633ac005b01699bcd8f)))), 86963⟩
def tileGeom_141_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c1_q3_ok : tileGeom_141_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_141_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_141_c1_q0 tileGeom_141_c1_q1 tileGeom_141_c1_q2 tileGeom_141_c1_q3
theorem tileGeom_141_c1_ok : tileGeom_141_c1.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_141_c1_q0_ok tileGeom_141_c1_q1_ok tileGeom_141_c1_q2_ok tileGeom_141_c1_q3_ok

def tg141_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891513062) (2842891513066)) (Iv.mk (612417152203) (612417152205))), (CIv.mk (Iv.mk (109257816468) (109257816598)) (Iv.mk (-353957687841) (-353957687658))), (CIv.mk (Iv.mk (-11525152561) (-11525152560)) (Iv.mk (-53500719702) (-53500719701))), 6848058807270, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5576ed889634005613b8359d270056bffd54a39a0057776ef3c99e005835c6f3fd350058f6dc 768) 0x2e469e0059b6b5cac799005a719c82a75f005b242994cc08005bcb53442b3f005c6476c55543005ced5f8f5fa6005d644c1238bf005dc7efe178a1005e17736ebf37005e527179700a005e78f262fb8d005e8b659ecc3a005e8a997b46a8005e) 2304) (Nat.add (Nat.shiftLeft 0x77b1860fc5005e541bd0faae005e21855e9f51005de1cdfdbc0b005d96fbd93b9a005d432f002270005ce89524e248005c895dcec6cd005c27af327ff5005bc59be06ad6005b65197047f3005b07f84abd22005aafdca9784c005a5e38df340c 1536) (Nat.add (Nat.shiftLeft 0x5a1448f163800059d30f860eaa00599b54218aac00596da2a9591800594a4c1bad410059316865f594005922d9405ef000591e4df0a65c00592347d3b7180059311f8b8c3a0059470aad923800596421cd520500598766bf796f0059afcaf2 768) 0x50650059dc35ba485b005a0b8a7380fc005a3cae5bc80f005a6e8e0bad6a005aa02278a914005ad0756df3a7005afea56d797a005b29e8ee2ac5005b5190f0c183005b750ae7d5d9005b93e1f3b1b8005badbf75b499005bc26b02327a005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9ba8245005bdbdd1b5e48005be0c14dc5fd005be0ab0a36e5005bdbe51f5000005bd2cdadc750005bc5d32c0a73005bb57143e6b3005ba22d9c4bcb005b8c94a08bb0005b7536558699005b5ca34bf542005b4369bd8dbe005b2a12e118ff00 768) 0x5b11207fc562005af90ad41e87005ae23eb9216e005acd1c2dedcf005ab9f530a726005aa90cf13867005a9a975ae711005a8eb8f1fb35005a858701423b005a7f0811dd36005a7b34a6a7b0005a79f83391b7005a7b32488b98005a7eb7e719) 2304) (Nat.add (Nat.shiftLeft 0xe5005a8454f95635005a8bcde101c8005a94e1156180005a9f48c6da5c005aaabc7fafc4005ab6f2b9d403005ac3a2626b08005ad084446a3a005add5454a043005ae9d2da5f96005af5c5710096005b00f7df6e83005b0b3cc3f0c9005b146e 1536) (Nat.add (Nat.shiftLeft 0x1359eb005b1c6d6bb399005b23243b5ef4005b2883be6dc0005b2c84d4b204005b2f27b3a2f5005b307377be1d005b30759979c6005b2f414a3007005b2ceebda1d4005b299a64ce35005b25641edd78005b206e64cb1c005b1add744e63005b 768) 0x14d67e419e005b0e7edc77b3005b07fb528e69005b016f5cdfdb005afafc903ee9005af4c20cade8005aeedc04be2a005ae9635ac57f005ae46d5496c4005ae00b65eed5005adc4b115172005ad935dea45a005ad6d166733a005ad51f706ef4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ffa96bd7e800575fa17df4420056db03211e4a005672d327c558005627777800e50055f8be 768) 0x4e8ae70055e5e813d0fa0055edb36b02e500560e6b1ce90f005645f57c6710005691e4e0d3db0056ef88d2a7a200575bff8948db0057d4475cd3d30058554fd4644a0058dc0a007a5c00596577d951f60059eeba623458005a751e5cafab005a) 2304) (Nat.add (Nat.shiftLeft 0xf62760fead005b6f993b8432005bdf7f79dd5b005c44331c7912005c9c5e6bac94005ce6fef8b422005d2365dbcf5d005d5136488ea6005d70629858d5005d8127f117fc005d8408b2cc53005d79c5da7426005d63578b45fb005d41e4f0aa7c 1536) (Nat.add (Nat.shiftLeft 0x5d16bbabbfcd005ce346fe860a005ca906e536ee005c69874bd08a005c26578a9c6c005be1025096f1005b9b061e29ef005b55ce6dd210005b12ada31ccc005ad2d7d315e6005a975e73d299005a612cfb6cbb005a31067188ff005a0783f1 768) 0x8bb10059e51416fa0f0059c9fb4948910059b654d88d1c0059aa14d945f30059a50aaaaa090059a6e410cc940059af30ca45a20059bd66880c600059d0e52db98e0059e8fb407c15005a04ea6b9d92005a23ec027f36005a4535696bfd005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc506eaf005a8b7aad7969005aaef2658ac2005ad1b09709e9005af3107a4000005b127dcf91fa005b2f76d5dcb2005b498dc6068c005b6069d37282005b73c7b37384005b8379b0230e005b8f674d09b9005b978c85d556005b9bf8b0e06500 768) 0x5b9ccd108eee005b9a3b1f7a40005b9482a41022005b8bef98aad7005b80d7f540ee005b739967a172005b649706c7d2005b54370d3029005b42e0a53f65005b30f9d1d1d3005b1ee57bde01005b0d01acd8e3005afba5fc3397005aeb2234e9) 2304) (Nat.add (Nat.shiftLeft 0xac005adbbd36b1bd005acdb414fefc005ac13974a9b6005ab67527cb31005aad84062620005aa677ff5b26005aa158632e0f005a9e225b46d1005a9cc99123c4005a9d38fa6215005a9f53c51758005aa2f65db27e005aa7f787bb3b005aae29 1536) (Nat.add (Nat.shiftLeft 0x82caf3005ab55b353fc8005abd59566e6e005ac5ef92772e005acee9a259ff005ad8145371bf005ae13e7a1aa2005aea39cbf0a5005af2db9ec370005afafd8a1238005b027de9979a005b0940401fc3005b0f2d7a8f03005b143413a136005b 768) 0x184819808f005b1b6316da0a005b1d83e18d41005b1eae517b21005b1eeae24a2c005b1e464336e7005b1cd0d8339d005b1a9e2fb44c005b17c4708a56005b145bc3295d005b107db9939b005b0c44b90287005b07cb6829ac005b032c24afad)))), 55416⟩
def tg141_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2824245796818) (2824245796821)) (Iv.mk (611959425561) (611959425563))), (CIv.mk (Iv.mk (130738795871) (130738795990)) (Iv.mk (-349403130173) (-349403130020))), (CIv.mk (Iv.mk (-11663036285) (-11663036284)) (Iv.mk (-53825923466) (-53825923465))), 6838218439563, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a782cde53900564c3c66a8c90056fe92b757ee0057ba40723bd700587b1169c2e200593cf6 768) 0x8c3efd0059fc17fc1fcf005ab4e5068acd005b6421c8747a005c06f260bc28005c9ae39bf797005d1df11457b1005d8e88cd16e9005deb8c5d0533005e344fc6ceba005e68962768a9005e888c6b7f86005e94c243c27b005e8e21956673005e) 2304) (Nat.add (Nat.shiftLeft 0x75e4a83795005e4d8b5609fe005e16cf805cbc005dd399109e90005d85f1c5cfa8005d2ff90f54d1005cd3d830d531005c73b6e6128f005c11b0b7f838005bafcb2dca78005b4fecfe940e005af3d65fd5fc005a9d1a873c3e005a4d1a6dd9c4 1536) (Nat.add (Nat.shiftLeft 0x5a0500dc4f8c0059c5bfc06be20059900ec658d10059646b297b9900594318abc30900592c239d67b800591f63db18bf00591c80a546b8005922f530b7f600593215cecfcc005949158af27b0059670c1a2b8d00598afbfaa9bc0059b3d8a1 768) 0xb6e20059e08c987bcc005a0fff6a0ec7005a411b47ed46005a72d24d0151005aa4234a9e60005ad41e0e615d005b01e7138109005b2cba95ca22005b53ef002ac2005b76f6b44060005b95612bc379005baedb77dc2e005bc3302557f5005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x468f5694005bdc21ac4be7005be0de631e13005be0b177b04d005bdbe51f5000005bd2d64e3bad005bc5f1cfdd08005bb5b13b50bd005ba297d584b8005b8d2f718d2d005b76055ee2b0005b5da7740b66005b44a142cb49005b2b7981642100 768) 0x5b12afb2b93b005afaba155dde005ae403dfbc31005aceebcda4c0005abbc301c08a005aaacc3b977c005a9c3b612d09005a903559a1e7005a86d034dc3d005a80139af23d005a7bf97cfc41005a7a6f000b45005a7b559a4b49005a7e8459d5) 2304) (Nat.add (Nat.shiftLeft 0x5f005a83c94c6418005a8aeafefbee005a93aa0ca757005a9dc2b39f2c005aa8ee68996c005ab4e5607cf1005ac160095c70005ace186c58cb005adacb72dd3f005ae73a0a89b2005af32a240b97005afe678a16a7005b08c48e9fcf005b121a 1536) (Nat.add (Nat.shiftLeft 0x8d68b9005b1a4a43cd99005b213bfe9ceb005b26df9f86d1005b2b2c7c63fe005b2e211b313a005b2fc2ce21b2005b301d339754005b2f419e2396005b2d4668ed2b005b2a463cf7b6005b265f4bd32c005b21b28429ce005b1c62c47fcc005b 768) 0x1694103fbf005b106acae6e1005b0a0afccbc5005b0397a496d2005afd321815f9005af6f976a10e005af10a2ecb2a005aeb7d98a39e005ae669a54f30005ae1e0a44c80005addf11e451d005adaa5c4e356005ad80576c38a005ad613564159)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57aff4aca06300571aa984f8ac0056a1443b17ef0056448245f17f005604872064330055e0e4 768) 0x92b84c0055d8a5579ccd0055ea59c452540056142616cd73005653d209cf1a0056a6d94e302b00570a7c89c9cc00577bd27f5baa0057f7d9076bd200587b858827d6005903d4a19b0200598dd8cbdfc5005a16c7ae158c005a9c05fe9a98005b) 2304) (Nat.add (Nat.shiftLeft 0x1b31c71e00005b922af1545c005bff1a0b421d005c60753bf1ed005cb5036ae340005cfbdda55836005d346ed4cb15005d5e71e11973005d79ee5f493c005d8733f31dfa005d86d48df9cc005d799db8b5ed005d6091183c24005d3cdc5db98d 1536) (Nat.add (Nat.shiftLeft 0x5d0fd0d34eb1005cdadab537e4005c9f78859d99005c5f3286a5fc005c1b928316e0005bd61c09f5db005b90453d35ec005b4b704ec654005b08e5c25733005ac9cf850624005a8f34e6f7ce005a59f77dc96e005a2ad0f1d2de005a0251b3 768) 0x81080059e0e091b23c0059c6bb2605350059b3f70884400059a883b90d490059a42d2a52ec0059a69ed8595c0059af6752e34b0059bdfc2360410059d1bdf5917f0059e9fcea3fd2005a05fcfbfaa2005a24fa5ee529005a462dc6069c005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd07a57a6005a8c2031d5e2005aaf62972d7d005ad1e874fc35005af3107a4000005b1249901f1a005b2f14bbd998005b49068a397d005b5fc8045afc005b73172fee5d005b82c71f4028005b8ebf97427c005b96fc5386f5005b9b8bf18b4600 768) 0x5b9c8e8de94e005b9a341ee3a5005b94ba9868ce005b8c6be602e9005b819bc741c7005b74a59b0507005b65ea25a88f005b55cd5d7bb5005b44b448220b005b3302f28962005b211a8c0c0e005b0f57ac2642005afe10c8e2a4005aed94e2d3) 2304) (Nat.add (Nat.shiftLeft 0x32005ade2a6a1869005ad00e5ea73e005ac373acb647005ab882c50070005aaf596f6611005aa80ad56756005aa29fc1022b005a9f170babc7005a9d66386dda005a9d7a33a231005a9f38325e55005aa27eab5af0005aa726630052005aad03 1536) (Nat.add (Nat.shiftLeft 0x844063005ab3e6c0051f005abb9e6d36cb005ac3f7a3b373005accbf4cfed4005ad5c325f32f005aded2ad4c9a005ae7bffb861c005af06081259f005af88da93ea9005b00255e9f6d005b070a72c576005b0d24e65b1a005b1262139ab8005b 768) 0x16b4bb8580005b1a14f75f53005b1c80105614005b1df83f9f76005b1e8459ab58005b1e2f674a5b005b1d082fd74f005b1b20b78f73005b188db550f4005b156602f23d005b11c20b4fa4005b0dbb390a2b005b096b68c1e1005b04ec615b9e)))), 71575⟩
def tg141_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2805644999737) (2805644999740)) (Iv.mk (610587348338) (610587348341))), (CIv.mk (Iv.mk (151660232051) (151660232175)) (Iv.mk (-342631864302) (-342631864149))), (CIv.mk (Iv.mk (-11787064957) (-11787064956)) (Iv.mk (-54161488845) (-54161488844))), 6808805683691, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e03553ea9e00568b98286c0c005742b666224e0058015ae570a60058c36a162d0e005984f4 768) 0xc08da4005a4248d43844005af8000f96e0005ba30c57536f005c40c1a3997c005ccedd7629cb005d4b8bd93559005db569f31a7b005e0b86465775005e4d5ebf20e0005e7adcb8ed01005e944f2dd04a005e9a6347aefc005e8e1b8ffd6c005e) 2304) (Nat.add (Nat.shiftLeft 0x70c5fe0e80005e43f125c8aa005e0960c91311005dc3020d779f005d72df956bdb005d1b15b98cf3005cbdc719fbe1005c5d11bb0fab005bfb04dae9e5005b9997a744d1005b3aa0f436a4005adfd00dcc7a005a8aa6b76b40005a3c7464fcb1 1536) (Nat.add (Nat.shiftLeft 0x59f652b330000059b9231da3d90059858debc0c600595c02477cf900593cb76c4357005927aed7dce900591cb7638d1300591b71289a0500592352113c1f005933aaf56c2d00594bad223b0a00596a702a414900598ef7de3eeb0059b83a4e 768) 0x279e0059e525b48762005a14a630564c005a45ab33e612005a772c927e73005aa82f196b25005ad7c8a49ac5005b0523a26787005b2f81fda4c9005b563f6886d2005b78d3065ae5005b96d0753e9d005bafe83c0848005bc3e7a3536b005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8031a8f005bdc5d906aa6005be0f5b8865e005be0b5183dfb005bdbe51f5000005bd2e170577a005bc6150e28f1005bb5f76770f6005ba3095121b7005b8dd1ff8f6a005b76dc0d3b58005b5eb29d28b2005b45dea5409a005b2ce46bcabb00 768) 0x5b144141601e005afc697f0793005ae5c6ce691f005ad0b6c03ffa005abd89b37399005aac820d8e92005a9dd3c3aef0005a91a4318bcc005a880a3acf5e005a810eb1cda8005a7cacfd94d5005a7ad3f87508005a7b66ff6e17005a7e3f2a71) 2304) (Nat.add (Nat.shiftLeft 0x21005a832ca51338005a89f81f2b1a005a92644cdd4b005a9c2f6dcbfc005aa714d378cd005ab2ce5f6070005abf15f1f086005acba6c428d5005ad83ea67e60005ae49f206b2e005af08e6cf44d005afbd851535b005b064ecbd5e5005b0fca 1536) (Nat.add (Nat.shiftLeft 0x99e54d005b182b95032a005b1f58e75327005b2541190a07005b29d9f8c603005b2d20616d7e005b2f17e0b412005b2fca41d1d7005b2f47004d05005b2da2a6f242005b2af61f3c4a005b275df5791f005b22f995f22a005b1dea873fa1005b 768) 0x1853a5bf5d005b125863e6f1005b0c1c12d905005b05c1364af3005aff68e66220005af93241c46b005af339f1a5c7005aed99c129f7005ae86848fdf6005ae3b8af9bf4005adf9a7e401b005adc198a2e12005ad93df1889a005ad70c2aa76b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576623ae3e180056dc477742d200566e9738c00200561d8be129080055e90a2d19600055d06b 768) 0xcd05290055d28aafe5150055edce1b469b005620393561ff0056677aa407760056c0fce34dda005729f6f8cd0c00579f7d2bb5b400581e916f193e0058a43332045b00592d6e5077680059b768e896aa005a3f6fe06a76005ac301f1fd4b005b) 2304) (Nat.add (Nat.shiftLeft 0x3fd91d6020005bb3f269e4bd005c1d93e985c3005c7b50faca1b005ccc0cce50e3005d0efb3d7267005d43a006e76f005d69cc8d1395005d819c375166005d8b6f9c64ac005d87e69ffc28005d77d9afe82f005d5c524f649c005d36831f8e1d 1536) (Nat.add (Nat.shiftLeft 0x5d07bf93e2a3005cd173808ff7005c951aae664c005c54389d9bbc005c10509d41b9005bcade5977fd005b854efe23ec005b40fb075c77005aff20d3eabf005ac0e0095485005a8735d3f5b0005a52fa08d622005a24dd2a3b050059fd674b 768) 0x87810059dcf7cce6600059c3c5e37fc90059b1e1dfb4b70059a737200a780059a38e9d1f180059a691f932b50059afcefc88530059bebb671b9d0059d2b8ffe2240059eb19ca023a005a0724490d41005a2617be5778005a47304aef28005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaae36d56005a8cc904d527005aafd41be76e005ad22092a783005af3107a4000005b1215c9f12c005b2eb42e361d005b488265aed9005b5f2b2bc5af005b726db32c9c005b821db45f3d005b8e231629f9005b967937d464005b9b2de5ec8200 768) 0x5b9c6003cf3a005b9a3df4e6bd005b9503d130e2005b8cf970f706005b82705bb8ad005b75c1a62525005b674bcaa364005b57708756cd005b4692cbd1cc005b3514bfc1fb005b2355eadc32005b11b1852f83005b007cf5d4d7005af00684b3) 2304) (Nat.add (Nat.shiftLeft 0x41005ae09442cf73005ad2632b5c1b005ac5a67e8891005aba8755dfb3005ab12470f011005aa99237f3ef005aa3daf147d8005a9fff25b35a005a9df62edc88005a9daeeab405005a9f108e3ecf005aa1fb91dbd3005aa64ab0fd56005aabd3 1536) (Nat.add (Nat.shiftLeft 0xf7483f005ab269d5238a005ab9dc35f612005ac1f9929e9e005aca8ffb15ba005ad36e129ff3005adc63fa7dc3005ae54427997a005aede4204ef1005af61d2009e3005afdcc9f1a2a005b04d4bdbe83005b0b1c920314005b109058a684005b 768) 0x152189c439005b18c6d28268005b1b7bf5750e005b1d4193ca52005b1e1ce1a845005b1e174866aa005b1d3df9810d005b1ba1753e3f005b1955081a2b005b166e41ff55005b13046a4e1a005b0f2ff3932b005b0b09f1a536005b06ab94ad8f)))), 78290⟩
def tg141_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2787133932769) (2787133932772)) (Iv.mk (608304225989) (608304225992))), (CIv.mk (Iv.mk (171734209979) (171734210126)) (Iv.mk (-333732985902) (-333732985735))), (CIv.mk (Iv.mk (-11896392834) (-11896392833)) (Iv.mk (-54507002793) (-54507002792))), 6760143296525, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56201f2733850056d0d49ce2b900578b67fdae1e00584bbb25235500590dd112c79c0059cddf 768) 0x658ac6005a885ddd7e09005b3a13b5af3c005be022b53203005c780fe36756005cffc9d83978005d75acad10b7005dd8839e886c005e2788793af1005e6260f53036005e891a2b7afb005e9c2258456d005e9c4120ebba005e8a8e99c1dc005e) 2304) (Nat.add (Nat.shiftLeft 0x686949c3ac005e376b6bba36005df95fac64a6005db035a40122005d5df6474268005d04b8886d73005ca6965d263e005c45a2587d64005be3de033cde005b83311665d7005b2561b56f0c005acc0dbf40d5005a78a5464a01005a2c66397b05 1536) (Nat.add (Nat.shiftLeft 0x59e85941977c0059ad4fd03f5300597be358681000595475a2d30f005937322c6ed2005924107890ac00591ad73d988a00591b204fe4460059245d2cfa56005935dc07876d00594ecd34295000596e48d705df00599354b2cc9a0059bce9fa 768) 0xf0730059e9fb0c97d5005a1978f3e357005a4a58a5add9005a7b97d8bac9005aac416c5515005adb714d9a05005b0857cffb38005b323c70da3b005b5880016ce5005b7a9e354cff005b982e972167005bb0e4e7a66a005bc490edf38c005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dc22da4005bdc909dd5c1005be1073e92a3005be0b5e9a883005bdbe51f5000005bd2ef0dc005005bc63cd4115f005bb643a51368005ba381d9e29e005b8e7c036c83005b77ba09351d005b5fc4629bd5005b472176984f005b2e532c7ada00 768) 0x5b15d4b6b164005afe189ef198005ae787197d9d005ad27ca389e8005abf48ef2184005aae2e1d49fa005a9f6045a04f005a9305493ad9005a8934ed4e9a005a81f938ed2e005a7d4f102fc2005a7b27064c58005a7b665f6872005a7de83a7e) 2304) (Nat.add (Nat.shiftLeft 0x23005a827edb57b9005a88f50c8039005a910f910b54005a9a8e9e4289005aa52f559511005ab0ad3797cf005abcc3896f63005ac92ea6a314005ad5ad3a0fd1005ae2015979cf005aedf1800d5e005af94964f6bb005b03daac120a005b0d7d 1536) (Nat.add (Nat.shiftLeft 0x6f8a2f005b1610a20cf7005b1d7a49ff9b005b23a796d67b005b288cd25a08005b2c25303801005b2e727ec0a8005b2f7cbc1b38005b2f519391b0005b2e03c6d2c2005b2baa87308a005b2860c2f524005b24446ae304005b1f75b3e0c8005b 768) 0x1a1658a714005b1448df0e94005b0e2fe4545a005b07ed7357e7005b01a267788d005afb6dde5371005af56cba3964005aefb936c758005aea6a909ea1005ae594c0ceef005ae1484c1b3b005add9225e020005ada7ba605d6005ad80a911425)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5723358842c80056a54b09f1e50056439d787f6c0055fe64f79d4d0055d54bf73ce00055c779 768) 0xacd5a0055d39aaff3ca0055f7f4aeb8030056326eba5756005680a3f8fb0a0056dff319620c00574d8ea002140057c68d191a9f005847f8e27fec0058cedf465a120059585ea781c80059e1b3885854005a68443dbe5c005ae9ab28f2c0005b) 2304) (Nat.add (Nat.shiftLeft 0x63bf5c75ec005bd49b995d97005c3aa39ba5f1005c9487b4d3a6005ce146bc8278005d202e66239e005d50da121bd3005d73303689f8005d875e8134e7005d8dd4d863ab005d873f63b1d6005d747fc84656005d56a5c532ed005d2ee75d334b 1536) (Nat.add (Nat.shiftLeft 0x5cfe98ba91a9005cc723f8b204005c8a00fcbfaf005c48ad8447ac005c04a58d442d005bbf5c375b7b005b7a3539ef44005b367f062bdf005af56da7a9de005ab8167181ce005a7f6c8100fe005a4c3e1a9741005a1f32e12b040059f8cae3 768) 0xd87c0059d95e7a48280059c11ee4506a0059b0179e870c0059a6305accc60059a32f89ba4e0059a6bd60318a0059b067432cd10059bfa3833a280059d3d550db6a0059ec50d341d0005a085f4b826b005a27432f695f005a483c286fce005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ae50141005a8d74ac2401005ab046a5b013005ad258cb7cb5005af3107a4000005b11e29b389d005b2e55621c34005b48019d086a005b5e93967bc8005b71cb8b66d0005b817db959a5005b8d920a8efa005b9603671d06005b9adeb3e36100 768) 0x5b9c4188dd38005b9a58a9515e005b955e48ec87005b8d98292693005b83559a6c1b005b76ed6c6486005b68bbd856c1005b59207027e6005b487c1bbd3d005b372f2db3a4005b259797685a005b140f434008005b02ea9af859005af2773ea3) 2304) (Nat.add (Nat.shiftLeft 0xcf005ae2faefbe79005ad4b2b29980005ac7d227320c005abc83196a36005ab2e5478e06005aab0e5d1635005aa50a1ebb02005aa0dac424b0005a9e797ae082005a9dd70db88d005a9edcab243d005aa16cc53eac005aa564058664005aaa9a 1536) (Nat.add (Nat.shiftLeft 0x4e9efc005ab0e3c65ec9005ab811e29efe005abff4738993005ac85aa67a84005ad113fcf72e005ad9f133bafe005ae2c51661aa005aeb653cc8d4005af3aaafda6e005afb72740b18005b029df870fe005b091369ed60005b0ebdea72ba005b 768) 0x138dacf86a005b1777f72970005b1a770a4bd0005b1c89f540d9005b1db451d1da005b1dfdefc11c005b1d72704add005b1c20d4e63d005b1a1b042a3e005b177547c020005b1445c642de005b10a3fbd4e8005b0ca83411dc005b086b07d474)))), 72072⟩
def tileGeom_141_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c2_q0_ok : tileGeom_141_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 128 = true := by
  decide +kernel

def tg141_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2768757190696) (2768757190700)) (Iv.mk (605115558756) (605115558758))), (CIv.mk (Iv.mk (190690163496) (190690163644)) (Iv.mk (-322839730457) (-322839730302))), (CIv.mk (Iv.mk (-11990159295) (-11990159294)) (Iv.mk (-54861983443) (-54861983441))), 6692761665579, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566636b5318500571adf4734650057d7930e6b4100589851030c380059593fd56e71005a16be 768) 0x1fa138005acd709b6127005b7a4e357329005c1aa9e3ed4c005cac3a313cea005d2d1e798ef5005d9be1e37279005df77c26ef05005e3f503fb6c8005e73292f735b005e9334fc586e005e9ffe1e13ee005e9a638fd96a005e838fc19f81005e) 2304) (Nat.add (Nat.shiftLeft 0x5ceea4b7af005e282310bae1005de6fbbd65d5005d9b680c839e005d476cdc8232005ced1998df4a005c8e7db961a7005c2d9edc2bff005bcc6fa1444b005b6cc7684fd0005b105b0b218b005ab8b6a971fb005a673893caa6005a1d0d5d7d93 1536) (Nat.add (Nat.shiftLeft 0x59db2d1783910059a259b06f700059731e705c6b00594dd082f189005932907d4ec10059214cca0c13005919c4e2639900591b8d39369600592613bad9fc005938a4c37a59005952706d6aaa0059729018d0c60059980c0ed13a0059c1e123 768) 0x91d40059ef063c165b005a1e719f111f005a4f1dfa2ef1005a800f081cf6005ab055c673cc005adf142dc674005b0b80613b07005b34e74e3f19005b5aaeb80a81005b7c56adaa62005b997a6c2f10005bb1d0b145c8005bc52b84f98b005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7783842f005bdcbab1fbb1005be112ea3ad7005be0b3eba4ca005bdbe51f5000005bd2ff1ebcb9005bc6690c86d1005bb695ce73eb005ba40137f8d6005b8f2d33b4c5005b789ef993e5005b60dc5e42b4005b4869476732005b2fc54ebb1800 768) 0x5b17699cac25005affc7019cd6005ae944534acf005ad43d1246d5005ac10059d6b4005aafd01b10fe005aa0e0a28db2005a945866a9d3005a8a501b1d5d005a82d30585bf005a7ddf8d9013005a7b68029e0a005a7b53901aef005a7d7f5939) 2304) (Nat.add (Nat.shiftLeft 0xca005a81bfb4842c005a87e17f783f005a8fab8273f7005a98dfdd4f2b005aa33d754d89005aae815d76ec005aba6832e644005ac6af6737f3005ad31673ecb0005adf5ff250e6005aeb52943e36005af6b9fad815005b01676932da005b0b32 1536) (Nat.add (Nat.shiftLeft 0x519fc9005b13f8bd1f32005b1b9f8d36ac005b2212991a92005b2744a7bc2d005b2b2f48df88005b2dd28fda84005b2f34b309db005b2f61935e94005b2e6a2fa760005b2c640764d5005b2968710e73005b2593e7b0f7005b210553be7c005b 768) 0x1bdd52c701005b163d819eb2005b1047cc373a005b0a1dc6261f005b03e00e7c37005afdadc1353b005af7a3f8234e005af1dd5cd447005aec71cc86ae005ae7760ede0f005ae2fb9fa195005adf108b708d005adbbf5efe35005ad90f2813ee)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e7ffd7c9d4005676591adcd1005620cd49a9150055e758412ebf0055c96f350ab30055c60b 768) 0xe5fdd0055dbb4868bba00560891a9eacf00564a746d065400569ee9fe4dab0057034a7fe9b2005774c8d822320057f0824b15700058738d95fccc0058fb094abcd30059842931dae6005a0c4280f870005a90d6bc725b005b0f9d238b45005b) 2304) (Nat.add (Nat.shiftLeft 0x868a8f6a55005bf3d7b60954005c5605cac477005cabe17e73ee005cf48468abce005d2f54ead24a005d5c04a4185e005d7a8d92ef10005d8b2e054798005d8e637cba14005d84e4ae92bc005d6f9ac9bdd5005d4f9a2d9d48005d261abd061b 1536) (Nat.add (Nat.shiftLeft 0x5cf46ff80553005cbc0105a8f9005c7e40d4f608005c3ca679828d005bf8a5e4f253005bb3a91aeb82005b6f09f917a7005b2c0ca884f4005aebdac952fe005aaf7f651e11005a77e3b0294b005a45cc9cf17b005a19d941a9420059f4820b 768) 0x36f10059d618b5b1fd0059bec8ff20600059ae9a065b1b0059a5704597080059a3101616fd0059a720a90ad20059b12f6092c60059c0b37348060059d511c4840f0059eda0dbe52e005a09ace7358e005a287bb2dcb5005a4950865556005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6fd3b99d005a8e22ab4982005ab0b9e5ce45005ad290fadee4005af3107a4000005b11b021d703005b2df88bedbf005b478473a602005b5e018faa43005b7131051559005b80e7766799005b8d0cb4050c005b959b152d4d005b9a9e819ba800 768) 0x5b9c33350233005b9a84465ba9005b95c9fd9d76005b8e4802a5f2005b844b705cc7005b7828d6df15005b6a3a374229005b5add02fac2005b4a702850ef005b3952347ed7005b27df9331bc005b1670f22533005b0559ce801d005af4e7307e) 2304) (Nat.add (Nat.shiftLeft 0xc2005ae55e98d43d005ad6fd220bd2005ac9f6d717be005abe763f29ea005ab49c1df1ab005aac7f666b02005aa62d5d942f005aa1a9e99f85005a9ef009946c005a9df270cbed005a9e9c414ca6005aa0d1dfbf4a005aa471db87c8005aa955 1536) (Nat.add (Nat.shiftLeft 0xe57f08005aaf53cfd455005ab63e91c260005abde74a0020005ac61e3b26fc005aceb3bdab6b005ad7792377c2005ae04189b860005ae8e295f06c005af1351bfd16005af915ab3e97005b006501aff8005b07086445c9005b0ce9dc75f8005b 768) 0x11f85b4d7c005b1627c2f1eb005b1970d7daee005b1bd11b7113005b1d4a921348005b1de376c994005b1da5df220c005b1c9f51dc5b005b1ae0532076005b187be90705005b15871b35cb005b1218704171005b0e476b68c9005b0a2c0d1622)))), 80959⟩
def tg141_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2750559044699) (2750559044702)) (Iv.mk (601029028416) (601029028419))), (CIv.mk (Iv.mk (208282467768) (208282467919)) (Iv.mk (-310125585608) (-310125585459))), (CIv.mk (Iv.mk (-12067493650) (-12067493649)) (Iv.mk (-55225874683) (-55225874682))), 6607387757983, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b1573e56b00057689275a6f4005826174d81a30058e6071a38e00059a4b07d8294005a5e9e 768) 0x4f9b04005b10a4903cc3005bb7eb3ef87d005c51f70641ac005cdcafb007d9005d566465b66a005dbdcdc7cf9e005e120df2ddc0005e52ae900bab005e7f9d173c27005e99256eddb3005e9feb1aedc5005e94e1309df4005e794146d466005e) 2304) (Nat.add (Nat.shiftLeft 0x4e819d547f005e164ab4c7e3005dd26c912fd2005d84d3de914c005d2f7f2d082e005cd47475f32a005c75b717b667005c153e70c5c3005bb4ed3d5edc005b5689d5b9d8005afbb76499d2005aa5f0282eb1005a5680c94378005a0e84cede20 1536) (Nat.add (Nat.shiftLeft 0x59cee42ed65900599851f69b1c00596b4c0273c10059481bb5166c00592ed79d7d1500591f65f582fb0059197fe10af300591cb5534278005928717e04f700593bffae6ef7005956907953450059773f1a77bc00599d16ea39330059c718ce 768) 0x6c480059f4408cf5c5005a2389e89b30005a53f572e3db005a848d007c3c005ab467b058bb005ae2ad78c252005b0e9a30765d005b37800d0495005b5cc9928c6b005b7dfaf3d7af005b9ab2e48846005bb2aae1965a005bc5b6f6ab08005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc508f127005bdcdbb1bc86005be118b4e392005be0af1fd4d1005bdbe51f5000005bd3119a3b4b005bc699a04d0c005bb6edbb41d5005ba4873102f8005b8fe5449bd3005b798a831393005b61fa28497d005b49b5a6ce54005b313a5c6e4c00 768) 0x5b18ff7bbd23005b0174318032005aeafe0b5274005ad5f7a35a1e005ac2af936803005ab167b063bb005aa2548d841c005a959d458634005a8b5b86e3fb005a839bdef9c3005a7e5e3f1b66005a7b96b5d027005a7b2e55ca5d005a7d0443b4) 2304) (Nat.add (Nat.shiftLeft 0xfc005a80eee39e71005a86bd1e9bfe005a8e37b93ac7005a9722b37077005aa13eaafbee005aac4a398221005ab803482a04005ac428530790005ad07997463a005adcba27b21e005ae8b0e3f8e2005af4294fbb9d005afef4474e6c005b08e8 1536) (Nat.add (Nat.shiftLeft 0x90c42e005b11e348a285005b19c82a4fe7005b2081b4f86c005b26012e43be005b2a3e84c4b4005b2d3814882f005b2ef2509349005b2f775477e7005b2ed66169fb005b2d234a6ea3005b2a75d359e4005b26e90657b7005b229a83b356005b 768) 0x1da9cf7468005b1837a03fc8005b126532b0bc005b0c53a41bbb005b0623575d33005afff36600cb005af9e11fb119005af407997fe5005aee7f4e34b7005ae95dd06dcb005ae4b58eff09005ae095ab9e27005add09e39363005ada1a89d517)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b5296dc2dc00564fe7df23a00056066f7acb470055d884f929e30055c56dd84b940055cbfb 768) 0x1a413a0055ea958e26b500561f4b52eca7005667de41de9a0056c1d2ef46c600572a7ff1765f00579f1d21bd3800581cd28f59710058a0c6e1f9e60059282cefe8210059b0505326fa005a36a0d099a3005ab8bc6c7261005b34780f8818005b) 2304) (Nat.add (Nat.shiftLeft 0xa7e6a99f5c005c115ec5020e005c6f7e87cea3005cc12e270ed9005d05a0d6cac7005d3c5448d2b5005d650ed1cd74005d7fdc5125dd005d8d09fcae75005d8d213433a8005d80e183ba3d005d6939fccf6a005d4742102052005d1c32108fc5 1536) (Nat.add (Nat.shiftLeft 0x5ce95b883e7a005cb021868332005c71f10bb54d005c3039b5027f005bec66c76236005ba7d8b52f00005b63df361480005b21b404f003005ae276530ea1005aa726fbf6a5005a70a580b457005a3fadcd8b37005a14d6c9020e0059f091a7 768) 0x95a70059d329fbfe280059bcc678ec1e0059ad6a567b580059a4f74b5be40059a33007df730059a7bb1fb7800059b2264e3d190059c1ea0095d30059d66d10ed570059ef089e434e005a0b0becf281005a29c03d1010005a4a6c85069d005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59005743005a8ed2842611005ab12d8d1e26005ad2c8fc3f3c005af3107a4000005b117e7b512b005b2d9ddf32f6005b470b2b97d9005b5d7560dc9e005b709e6af4ae005b805b322c71005b8c9350f4a9005b9540754cf1005b9a6d7592d200 768) 0x5b9c35217420005b9ac0d884ac005b9646f080ce005b8f08f597f8005b8551cf36be005b7973d3b086005b6bc6d4e218005b5ca62f736b005b4c6ee5c537005b3b7dceda6f005b2a2de0b595005b18d69cb1ad005b07caa35e0f005af7567457) 2304) (Nat.add (Nat.shiftLeft 0x9e005ae7bf5d8810005ad9429c20d0005acc14b09970005ac060e5f492005ab6490b97bb005aade5601c94005aa744aab1d7005aa26c7fe871005a9f59ae29df005a9e00cd8fc0005a9e4eee6bc0005aa02a61825b005aa37394ca3e005aa805 1536) (Nat.add (Nat.shiftLeft 0xff6cd0005aadb917c968005ab4614e59fc005abbd1088c60005ac3d996eb87005acc4c224e94005ad4fa8c2cfb005addb83eacd9005ae65ae97fda005aeebb2928e9005af6b516ce57005afe28bf46ba005b04fa809770005b0b134da075005b 768) 0x1060d82f7e005b14d5a22a64005b1868f6ecd1005b1b16ce55ce005b1cdf9b55ac005b1dc8081362005b1dd8a1f914005b1d1d7821db005b1ba5aebf21005b19830a1a4d005b16c973d857005b138e7d1979005b0fe8dff7a9005b0bf002c4e4)))), 66921⟩
def tg141_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2732583335705) (2732583335709)) (Iv.mk (596054479781) (596054479783))), (CIv.mk (Iv.mk (224297070902) (224297071039)) (Iv.mk (-295798986469) (-295798986338))), (CIv.mk (Iv.mk (-12127520831) (-12127520830)) (Iv.mk (-55598040868) (-55598040867))), 6504930155421, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57004a115dfb0057b8be2731e7005875d0fceef3005933ca9a799e0059ef24eb8741005aa499 768) 0x66d855005b512cc571a7005bf238af3339005c85734d3c91005d08f4bd472b005d7b3a6b5318005ddb28608841005e28089ee3e0005e6188a91321005e87b55c9fd5005e9af54a4432005e9c01bcc9e7005e8bdea24418005e6bd18dba7f005e) 2304) (Nat.add (Nat.shiftLeft 0x3d5808843d005e021d6aa69c005dbbf0709c7a005d6cb8c30bba005d166ca23362005cbb06e3619f005c5c7d6a9f09005bfcb84611d9005b9d898b84cd005b40a61319d5005ae79f249bd0005a93dd273ba8005a469b5de598005a00e4b4deef 1536) (Nat.add (Nat.shiftLeft 0x59c391a0192900598f4704b3f9005964762395690059435d76dfdb00592c0a706b7000591e5c044fcc00591a05e8009700591e946c888100592b70d90a8c00593fe629e01d00595b261865be00597c4e4fcb170059a26db3fa470059cc89a0 768) 0xde200059f9a309e887005a28bb63adef005a58d943a992005a890ca4b9ad005ab872c18ba8005ae63978f7ca005b11a23322de005b3a04411514005b5eceb34210005b7f89a632a8005b9bd70711ba005bb372d440ea005bc632e04742005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61f5bd1005bdcf3897b62005be1189c5ecd005be0a789c42d005bdbe51f5000005bd32675d20c005bc6ce75ff1a005bb74b40a115005ba513880520005b90a3e7e1f7005b7a7c483c96005b631d56e5ee005b4b06221a28005b32b1dd958d00 768) 0x5b1a95da24e4005b031fb655d5005aecb3cd8066005ad7abe8f25b005ac45635992f005ab2f47f242b005aa3bbb0451b005a96d3967791005a8c56e6921b005a84537e5d25005a7ecade84ee005a7bb2d777b4005a7af6632273005a7c76a504) 2304) (Nat.add (Nat.shiftLeft 0x32005a800c09bc0b005a85877f0617005a8cb3bd0ffc005a95569a2383005a9f3261dba7005aaa07296a65005ab5941ae1d5005ac198b1f515005acdd5e53a4b005ada0f379a66005ae60bae49d0005af196a85a88005afc8095b17d005b069f 1536) (Nat.add (Nat.shiftLeft 0x8be15f005b0fcfb822b6005b17f3ae4f71005b1ef4956d83005b24c232ed32005b2952d64b0f005b2ca32740bc005b2eb5d91a24005b2f93461c8a005b2f48f63277005b2de91441de005b2b89d5b194005b2844d7b097005b243675cdbd005b 768) 0x1f7d1d598b005b1a38a0e8f7005b14898f1e22005b0e908f9f55005b086dc8dd23005b024050f952005afc25abca16005af639579b3f005af09469f1f7005aeb4d3d3aa1005ae6772febd2005ae222754ff8005ade5bf7d1b1005adb2d4c571f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568b26defe4d0056323ce19d330055f49e9da85f0055d1df3d0d620055c91a5c8cb80055d8ff 768) 0x3fac90055ffdbfafb2600563bad2cb3a300568a29cc696d0056e8d2ede2c00057550246ace30057cbf8d0e83b00584aed0cd93d0058cf18a40f6b005955c53752f40059dc58278cf1005a605d315b06005adf8fbacbd2005b57e2bab4a3005b) 2304) (Nat.add (Nat.shiftLeft 0xc7872903b5005c2cf0ef3e3e005c86da57de7e005cd446026287005d147f687724005d471a06aa10005d6bef40618f005d831b1b6d48005d8cf7f3535f005d8a19477d5f005d7b45c999b9005d6170d2e8c8005d3db367c538005d1144f09025 1536) (Nat.add (Nat.shiftLeft 0x5cdd73ce4c8b005ca39defb274005c65298968ba005c237e11774f005bdffd9af68b005b9bfeab97b1005b58c6a0f3c4005b1784b7ae40005ad94dc27d1f005a9f189b23fd005a69bb53777d005a39e928a363005a1031373ff20059ecfdeb 768) 0x52650059d095242bd30059bb190145a10059ac894ac1d30059a4c5661fc80059a38ec606340059a88bc2bc9e0059b34ac8103a0059c345c4e8d10059d7e5c8bdf00059f086bb6663005a0c7b1c5c98005a2b0fb782b6005a4b8f3ea78c005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45b880b6005a8f83b773e2005ab1a14c56c7005ad300ab37f0005af3107a4000005b114dc4c01b005b2d458e8736005b4696058e41005b5cef51f35e005b7014060379005b7fd931ba5c005b8c261ea05d005b94f3ba3fae005b9a4bb68d8d00 768) 0x5b9c4768930c005b9b0e6e5c08005b96d525b92e005b8fdafdb385005b8668acaf0f005b7ace552875005b6d61a2baca005b5e7be8b1ac005b4e784ade1a005b3db1f8b554005b2c8281f702005b1b404b36c4005b0a3d27b3c7005af9c51ceb) 2304) (Nat.add (Nat.shiftLeft 0x73005aea1d5350ba005adb83368c8a005ace2bc6aad2005ac2431a9e1a005ab7ec139737005aaf403fd11a005aa84feaa717005aa322571736005a9fb6213598005a9e01c29246005a9df4352960005a9f75b026d9005aa2687992ad005aa6a9 1536) (Nat.add (Nat.shiftLeft 0xc7e02a005aac12ae59ba005ab2790f78c4005ab9b0906580005ac18b891a80005ac9dbecf922005ad27427fc82005adb27ed2598005ae3ccf33171005aec3b9d2846005af44f8cd5da005afbe81dbf2d005b02e8c7ac41005b0939685c1f005b 768) 0xec67473b0005b1381102ac6005b175f10a4da005b1a5ae742b0005b1c73788e1a005b1dabe0a8eb005b1e0b2762da005b1d9be64766005b1c6be314cd005b1a8ba11fdd005b180dec2e30005b15075f4a38005b118dea028e005b0db8566a03)))), 62464⟩
def tg141_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2714873368773) (2714873368777)) (Iv.mk (590203896972) (590203896975))), (CIv.mk (Iv.mk (238556885564) (238556885711)) (Iv.mk (-280096849140) (-280096849007))), (CIv.mk (Iv.mk (-12169368016) (-12169368015)) (Iv.mk (-55977761768) (-55977761767))), 6386460655272, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5751d01cdb6600580a3101b3160058c5a129074600598092b83663005a37ad560cf9005ae7da 768) 0x9b0d1b005b8e509ddb37005c289a8654c9005cb49f1c2894005d30a54fbb06005d9b56c58979005df3c074fb02005e3951737b8f005e6bd80bc923005e8b7d476b49005e98bf1557ec005e94693cc2f1005e7f8d4dff6a005e5b79c530dc005e) 2304) (Nat.add (Nat.shiftLeft 0x29b09359bc005debdd4224ed005da3cae5a8b6005d535a0d6642005cfc76e30677005ca10fa1e355005c430b8e6660005be4428fc3b9005b867589b98c005b2b478ed9e5005ad437fe9aac005a829d9d11cb005a37a2acf99a0059f4420f7524 1536) (Nat.add (Nat.shiftLeft 0x59b94568203e005987443f5ab600595ea4187e4500593f996ddde800592a2981128c00591e2ceb412500591b52d6b3f400592124c9599c00592f0ae67ed5005944508d6366005960293a19a3005981b58e6cdb0059a808694c5f0059d22bf4 768) 0x65aa0059ff269123f2005a2dff902ac6005a5dc3a085a0005a8d88e62314005abc72a9b868005ae9b496cc55005b14957f57de005b3c719f1cee005b60bc5b77c9005b81017efe43005b9ce5f2ac28005bb427f89d8c005bc69eee6601005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a9ee898005bdd022d2a53005be112a2ec05005be09d2ee6f5005bdbe51f5000005bd33da5c681005bc7077216e4005bb7ae312dc7005ba5a5fd626f005b9168ccbd77005b7b73e937bb005b64457e1192005b4c5a4460da005b342b57d23d00 768) 0x5b1c2c3b5f03005b04c9146b4f005aee652168ae005ad9596fbbf0005ac5f3d34b70005ab47620c8cc005aa515aa85bc005a97fafe72b2005a8d41e2cd2a005a84f98e055d005a7f25158400005a7bbc0e3950005a7aab59427b005a7bd61678) 2304) (Nat.add (Nat.shiftLeft 0x9f005a7f16b666c8005a844024f0cc005a8b1f05e3ee005a937afcb8ab005a9d17f8face005aa7b7811537005ab319f5a0bb005abeffc7cca5005acb2a9e0113005ad75e627396005ae362380a48005aef01529454005afa0bb00e93005b0456 1536) (Nat.add (Nat.shiftLeft 0xb15a6c005b0dbd917ae1005b1621bb1362005b1d6afc83e6005b23879b92a2005b286c4a1c52005b2c13fdbd8b005b2e7facd1ea005b2fb5f37ec1005b2fc2a3c6bb005b2eb643d97d005b2ca57df663005b29a8854bd9005b25da733ea0005b 768) 0x2158a075e8005b1c41fcec86005b16b66a1ced005b10d61a27aa005b0ac0f69366005b049610fcfb005afe731fbe20005af874083d21005af2b2784028005aed458f462c005ae841988eaf005ae3b7d62329005adfb65ce194005adc48013932)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566a390e488a00561d6cd9153d0055eb47faf6270055d331ef1a3b0055d4226adc930055ecac 768) 0x6d5c4400561b0a80d9b300565d2be406d60056b0c25171ad005713501c7d06005782365de6e60057fac2ed847e00587a3deb82710058fdf6a0f8ca0059834f85d70c005a07c940eee3005a890c7e0c9f005b04f27d749a005b798c479e24005b) 2304) (Nat.add (Nat.shiftLeft 0xe528777c1e005c465794ed64005c9beeffef47005ce50a73c335005d210c2f50a4005d4f9bd58deb005d70a41d976f005d844f6e449c005d8b03847722005d855c460b07005d7425e53661005d5856794e0b005d330732507a005d056d4c506a 1536) (Nat.add (Nat.shiftLeft 0x5cd0d2e6eaea005c968fe36bf2005c5802ea328e005c168ab55b64005bd37fbbc73c005b902e545005005b4dd1657c42005b0d8db2534e005ad06dd12f25005a975ed59e31005a632db2a937005a34855731ce005a0bed82a8e90059e9ca4d 768) 0x23470059ce5c5adc790059b9c1b094300059abf71be2770059a4da20ae4c0059a42b5b606a0059a991463da80059b49b4f874c0059c4c52d93dc0059d97a5e03630059f219bd7b3f005a0df925ef9a005a2c690265cb005a4cb7c8417c005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x35478e4d005a9035c546e1005ab214d44f07005ad337e3a700005af3107a4000005b111e1ac308005b2cefcb86cb005b462540c9d1005b5c6fa919d1005b6f921d7e2b005b7f61b89176005b8bc55922f1005b94b5163ca4005b9a396b81a500 768) 0x5b9c6a25bea6005b9b6d183c92005b9774a3e8b8005b90be19b87a005b879001d0ca005b7c3850ee2f005b6f0a95535e005b605e2425ca005b508c4f9d70005b3feeadcb25005b2edd76fc7c005b1dae01f1a9005b0cb16336ed005afc333403) 2304) (Nat.add (Nat.shiftLeft 0xd1005aec78840d18005addbef8be34005ad03c1b5a47005ac41cd69608005ab9852358f9005ab08fe37e9f005aa94ee8acfd005aa3cb24a542005aa004ffd9e8005a9df4d292a3005a9d8b7c7caa005a9eb31634d3005aa14fb8211b005aa540 1536) (Nat.add (Nat.shiftLeft 0x51d002005aaa5f8d0cdb005ab084b7e768005ab784b111be005abf32d22ee2005ac761d3f5ac005acfe4a86309005ad88f479b1d005ae1376c86d0005ae9b53eb103005af1e3e7610b005af9a2106d00005b00d24bbb29005b075b62e48c005b 768) 0xd288ee0b2005b1229981305005b1652df79f8005b199d521f3b005b1c06483c53005b1d8f51cfec005b1e3df29cc3005b1e1b4fbb74005b1d33d10bab005b1b96b8e861005b1955b48d25005b1684679950005b1337f5117d005b0f8688291c)))), 57010⟩
def tileGeom_141_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c2_q1_ok : tileGeom_141_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 144 = true := by
  decide +kernel

def tg141_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697471808764) (2697471808767)) (Iv.mk (583491374557) (583491374559))), (CIv.mk (Iv.mk (250925733178) (250925733309)) (Iv.mk (-263277253187) (-263277253077))), (CIv.mk (Iv.mk (-12192172206) (-12192172205)) (Iv.mk (-56364227897) (-56364227896))), 6253193015460, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a4ab6476a100585bc0f16b2d005914755fe4a90059cb677157d3005a7d6e189d08005b27a3 768) 0xc1d82a005bc76fc5f41e005c5a8df8aee0005cdf1449ca8a005d53767b2908005db687f63d80005e077bd33a24005e45e32b95b4005e71a9d7ded9005e8b11be4036005e92acdb8ede005e895634334c005e7029dcb55f005e487c4b2d9b005e) 2304) (Nat.add (Nat.shiftLeft 0x13d1236310005dd3d1aef78f005d8a4331c2d7005d38fd4872a0005ce1e07cc5df005c86cd375b7b005c299b332852005bcc11925740005b6fdfafb0c3005b1696c2ca91005ac1a468406d005a724e1a3291005a29ada04fa00059e8ae79e032 1536) (Nat.add (Nat.shiftLeft 0x59b00c3fb29c00598051f77a56005959da4e446700593cd0ac1928005929330fcafa00591ed49f53d200591d60d703330059245f4020ac0059333796899a00594936443460005965911960780059876c288e5b0059addeae192f0059d7f7ec 768) 0x6fdf005a04c3e766a3005a334feae340005a62aecb2f48005a91fccf7915005ac063396fa6005aed1b5f6313005b177150dd31005b3ec600309b005b6290edfbdf005b8261560816005b9ddedf3414005bb4c9d23f01005bc6fadd36e7005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x626b0b8e005bdd079846d2005be106cf2e05005be09016918d005bdbe51f5000005bd3571d0f1a005bc74476efdd005bb8165cfa78005ba63e4ed0ea005b92339fbe38005b7c71039c91005b65722f3f58005b4db1961d41005b35a64de66900 768) 0x5b1dc21f89fe005b066fcbf48d005af011898af5005adaffbe1b84005ac787f7b63f005ab5ec259b80005aa662113b52005a9913161bc7005a8e1c166eb6005a858da929b8005a7f6c7d9ae9005a7bb1efb9c7005a7a4cc7d98f005a7b221fe8) 2304) (Nat.add (Nat.shiftLeft 0x94005a7e0e68105a005a82e68452bf005a8978fca9f9005a918f3938c1005a9aeec43d59005aa55a8bb92c005ab0941d16de005abc5cd5850f005ac877023b47005ad4a6ec6bc7005ae0b3cd3e76005aec68a6d1d5005af794ffe546005b020d 1536) (Nat.add (Nat.shiftLeft 0x8076fc005b0bac6e4625005b145208cb21005b1be4c4d24f005b22516876e8005b278b08c11d005b2b8aeaa2f8005b2e5049799d005b2fe005925d005b30443d7d09005b2f8bd52dc8005b2dc9ee18c8005b2b1553897c005b2787de7e6a005b 768) 0x233dd44a3b005b1e5543247d005b18ed5fb08c005b1325e651cb005b0d1e82ea59005b06f6415f1f005b00cb08f24a005afab92436a6005af4dad70b81005aef4803bc9c005aea15e00c9a005ae556ba9ce7005ae119d0d4ec005add6b351d84)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56526dacd6820056115d45252c0055ea2e19de480055dc21f8563a0055e612a8ae870056067c 768) 0xf5dc1000563b8cc06d9500568329d62bcf0056db05491084005740a701aad30057b17b4bc0f900582ae01fba710058aa31effc2700592cd7c6bfd90059b04e86eddb005a323328f7bb005ab04bd37ffe005b288fb69a37005b992d977d16005c) 2304) (Nat.add (Nat.shiftLeft 0x91017cfc005c5d6617f115005cae9c0b2472005cf366388cc5005d2b3c041d3a005d55d77d987b005d7332e934af005d838546a93a005d873df4d2ec005d7eff927977005d6b9a3e6a43005d4e055a1160005d2758f200be005cf8c6ef7721 1536) (Nat.add (Nat.shiftLeft 0x5cc39434ff8a005c8911c6badc005c4a961ce063005c0976bc8dca005bc702302e2f005b847a75a3d6005b430ff50b01005b03dd0f7150005ac7e2514d28005a900350ee2d005a5d043d9a0e005a2f8820a126005a080fce77c00059e6f982 768) 0xdab10059cc8120407b0059b8c1085e950059abb38161950059a53499a6670059a5047a4beb0059aaca17da5c0059b6162f7f900059c6667efbbb0059db29254d5d0059f3c01a717e005a0f84ad1f65005a2dcaf63fda005a4de532f5f6005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26f75c12005a90e82d8fc2005ab287d6446b005ad36e81ca5d005af3107a4000005b10ef99719e005b2c9cc6bbf1005b45b91b091a005b5bf6aab742005b6f18f6d38d005b7ef508951d005b8b713b610e005b9484bad68f005b9a36bb6e6300 768) 0x5b9c9d751851005b9bdce7f20e005b982573b555005b91b24ace9e005b88c7ca3418005b7db1bf0f33005b70c1a31c94005b624cd851f4005b52aaebe2db005b4233e827cc005b313ebc3cfd005b201fbf68d8005b0f275585c8005afea0b8c9) 2304) (Nat.add (Nat.shiftLeft 0x7d005aeed0ec5ba2005adff5da429e005ad2459e4397005ac5edfe6ecf005abb14113707005ab1d41024a8005aaa41557796005aa466825e5d005aa045cad24f005a9dd963a5ee005a9d140ee8a8005a9de1c26f4d005aa028641577005aa3c8 1536) (Nat.add (Nat.shiftLeft 0x9727e2005aa89e965a98005aae8315b64d005ab54c28055d005abcce23786f005ac4dc817b79005acd4ab60324005ad5ecfaf679005ade990cbee6005ae726d5767c005aef71049fa0005af75591c7f2005afeb628ef21005b057880006c005b 768) 0xb86951fc6005b10ced5f8f6005b154430a506005b18de0f1892005b1b983e6190005b1d72c3455d005b1e719e0e31005b1e9c7f8a29005b1dfe7164d5005b1ca5741f48005b1aa214f971005b1806fe236a005b14e88385ed005b115c2e5fe9)))), 56039⟩
def tg141_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2680420577559) (2680420577562)) (Iv.mk (575933083589) (575933083592))), (CIv.mk (Iv.mk (261310715165) (261310715301)) (Iv.mk (-245611619843) (-245611619736))), (CIv.mk (Iv.mk (-12195088815) (-12195088814)) (Iv.mk (-56756536367) (-56756536365))), 6106459494252, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f7a7ed6db60058ac531347dc0059614e922698005a136764203e005abfa48655f4005b6351 768) 0x29df07005bfc05224c8c005c87ab8494f2005d048772164b005d713713d603005dccb4d210b7005e1656db7511005e4dcd15ece2005e731d9891f4005e869fd3456a005e88f68c52e4005e7b08df8c8e005e5dfa6c6413005e3322e1b099005d) 2304) (Nat.add (Nat.shiftLeft 0xfc05161b1f005dba45db9d6c005d6fa2bb27ee005d1de8c37461005cc6eb9356dc005c6c7cc49c3f005c1063d8c830005bb456c4e827005b59f33548d8005b02b89d43f9005ab00322a7f2005a63076f8570005a1ccf7088fc0059de38018859 1536) (Nat.add (Nat.shiftLeft 0x59a7ef85a31f00597a7564577c0059561a6141c100593b01c0f706005929232a8dc60059204d32fe14005920287d8f0d0059283b5b0d6f005937edd0856700594e8dedafb100596b545b2a3d00598d6908ea040059b3e7e60e440059dde58c 768) 0x54c5005a0a73cad85e005a38a5fd74a4005a67952016ff005a96638f6330005ac4406a52f3005af06a8ad1a5005b1a330dba69005b40ff6504fd005b644af148fe005b83a8220678005b9ec11e4c40005bb557f958af005bc74678a893005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d728d43005bdd03cdd088005be0f52c2061005be08049f378005bdbe51f5000005bd372cd5a22005bc78564ceaa005bb8839192ca005ba6dc3750e0005b93040ab42c005b7d7332423f005b66a2f913a6005b4f0b9cccc8005b37223f390200 768) 0x5b1f5702d412005b081358655b005af1b8829e18005adc9e537221005ac91225ab52005ab756140502005aa7a06df5f1005a9a1b69370f005a8ee50e11c8005a860f5b92f1005a7fa09fed2c005a7b94009e34005a79da2d5265005a7a5a3807) 2304) (Nat.add (Nat.shiftLeft 0x86005a7cf28c9613005a817a018cb8005a87c0fc2db8005a8f92a15e8c005a98b60d7728005aa2ef8d14a2005aae01d160f9005ab9af1aa446005ac5ba54684f005ad1e81efa73005addffc2a744005ae9cc09a24a005af51bfe29c1005affc3 1536) (Nat.add (Nat.shiftLeft 0x8b1523005b099bfd9c32005b128467bf81005b1a61e35110005b211fb628ba005b26af589374005b2b085f833e005b2e284c6f9f005b3012453168005b30ceb6709d005b306ae37714005b2ef86666c0005b2c8ca3ee5c005b294035a412005b 768) 0x252e4e2b20005b20741a3983005b1b30217509005b1581a9f66f005b0f88210d81005b09628ba518005b032f0061fc005afd0a2d4e6a005af70eea9628005af155db8751005aebf51eba66005ae7000df3fc005ae2870e031a005ade976e9425)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5643a1918c3c00560dc7a82e990055f0ecaa67ca0055ec32b42e960055fe5b793956005625d3 768) 0x2a69e5005660bc42c4cd0056acfbfa1b86005708471c46cb0057702f059dbe0057e22e882a4c00585bb680d7a60058da39e85deb00595b3930e16f0059dc4cc6f85a005a5b2e92f01f005ad5c25d996f005b4a1d0276af005bb68a5fc3e7005c) 2304) (Nat.add (Nat.shiftLeft 0x1991fb54ae005c71fa5994dd005cbecb09fea9005cff4d71f8fc005d330c643b09005d59d29772dc005d73a812f923005d80ceabc82d005d81bdaeb2d3005d771cd6f423005d61beb1a40d005d429a8f6933005d1ac625eabb005ceb6f0216c8 1536) (Nat.add (Nat.shiftLeft 0x5cb5d3eb54cc005c7b3e563b66005c3cfc036cbd005bfc58e4e322005bba99614822005b78f509fd4f005b3891d55696005afa7feb3d4c005abfb60f1774005a890eae72ab005a574598a257005a2af6604e3b005a049b64e2e00059e48d7e 768) 0xff3e0059cb044861ca0059b816f5850e0059abbdb515e70059a5d387b9db0059a618813ccc0059ac346334e40059b7b98079060059c827d868b20059dcf058f8240059f57836b52a005a111c4a8262005a2f346591f1005a4f168d2e0f005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a111622005a919a70997a005ab2fa041d46005ad3a46258ae005af3107a4000005b10c25c4ce1005b2c4caf8a99005b4551d074ac005b5b84995d6b005b6ea8d594ff005b7e9361fb12005b8b29fef2a3005b9462d8d9a9005b9a43cd28ac00 768) 0x5b9ce1733748005b9c5df04fae005b98e79f3cc6005b92b793d3ba005b8a1003245f005b7f3a98fcdb005b7286c34701005b6447fb7b83005b54d415fbe9005b44819e9b70005b33a648fd90005b22957ab98a005b119ef46b45005b010d9e05) 2304) (Nat.add (Nat.shiftLeft 0x9e005af12679df12005ae227c11216005ad4482aec44005ac7b6604ce6005abc989b01c8005ab30c7069f9005aab26c5edd7005aa4f3ed3368005aa077e56106005a9daebe3efa005a9c8d199d4b005a9d00c70d48005a9ef175bf75005aa241 1536) (Nat.add (Nat.shiftLeft 0x782d93005aa6ce9525bb005aac72e1cd36005ab305a047b7005aba5c1ed760005ac24a9382b5005acaa4f094ba005ad33fae9f66005adbf08906c1005ae48f2a81a3005aecf5c76942005af501a42125005afc9386528e005b03901027bd005b 768) 0x9e00521fa005b0f70788fc8005b1432e60d00005b181d34d397005b1b29a6f850005b1d56b5f957005b1ea6de452e005b1f205b95d7005b1eccd82610005b1db910e57a005b1bf470e394005b1990a631fc005b16a1327c01005b133af98566)))), 46491⟩
def tg141_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2663760753068) (2663760753072)) (Iv.mk (567547232655) (567547232658))), (CIv.mk (Iv.mk (269662973035) (269662973152)) (Iv.mk (-227376744435) (-227376744347))), (CIv.mk (Iv.mk (-12177301246) (-12177301245)) (Iv.mk (-57153687430) (-57153687429))), 5947685883117, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5849a3c48c220058fae29b62420059ab46dcf65f005a57cc858cfa005afdaa9a5bf7005b9a5c 768) 0x56e1e6005c2ba8abca6a005cafa805650d005d24c857e246005d89cf7751c0005ddddbc89b75005e20635f4eb9005e5131a20d31005e7063948071005e7e62ea1e50005e7be0087e9c005e69cb22a4e7005e494c98665b005e1bbcc5ff51005d) 2304) (Nat.add (Nat.shiftLeft 0xe29b700824005d9f86f74e70005d54337eb561005d02622b355d005cabd8a372b2005c5258f140fb005bf799e3d8dd005b9d400d9f8a005b44d774367b005aefce053778005a9f6edd96dc005a54de6d3cdb005a11177c0e7d0059d4e9116d93 1536) (Nat.add (Nat.shiftLeft 0x59a0f53b395c005975b0ada2700059536331bc7900593a28d5aec0005929f3cebce40059228efb26ba005923a0f010e900592caf7e4d1800593d2397ed340059544d80120f005971692e543a005993a2cf7b2a0059ba1b4de95b0059e3eccd 768) 0x2ddc005a102f0581e6005a3dfb6d9282005a6c7122c78a005a9ab88237dc005ac806669aa3005af39f01bc3c005b1cd84a3f54005b431bf8b55e005b65e9115328005b84d4f9acd5005b9f8c1bf012005bb5d21afbaf005bc7819c732e005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8baf7c98005bdcf6d833ed005be0ddc90576005be06dd40d85005bdbe51f5000005bd390a711e3005bc7ca19e5c1005bb8f599fa88005ba77f6f2072005b93d9b491dd005b7e7a0d0cc7005b67d76719a2005b5067da8bd3005b389ea75a5400 768) 0x5b20ea5cea5d005b09b32fcf72005af35982e2a6005ade34a76aab005aca91d6e62f005ab8b367e5f9005aa8d03e4a51005a9b13762a72005a8f9c47b26d005a867e215dfc005a7fc0f529c9005a7b61b4a0cd005a7952f71495005a797dc4d4) 2304) (Nat.add (Nat.shiftLeft 0x8e005a7bc281dc32005a7ff9f23074005a85f6520343005a8d847badb3005a966d15a691005aa075c2c89a005aab624f8031005ab6f5d6d108005ac2f3da8edc005acf214a9d7e005adb457791e5005ae72aed9bf6005af2a0353577005afd78 1536) (Nat.add (Nat.shiftLeft 0x77a9a8005b078c062108005b10b8c2722e005b18e2698958005b1ff2bfc1f6005b25d9a00e1d005b2a8cef3d82005b2e08751f70005b304d9d9703005b316324071c005b3154abba4f005b3032481aff005b2e0ff7b088005b2b0514e81f005b 768) 0x272bbfb34b005b22a042fbd8005b1d8078d5b0005b17eb303488005b11ff96bdf0005b0bdca91a31005b05a0abe84b005aff68af3575005af9501e0f8d005af3705b7e47005aede06de117005ae8b4b96267005ae3fec9e3b3005adfcd2c7c70)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563d84b07b640056123e21de760055fefd92a31c005602cb4421cd00561c567011b4005649ff 768) 0xf44e4b005689e5c6c8250056d9eef3e22c005737d7ea6efa0057a13eda73cf005813afeeb42100588cb12cb6f1005909cdcb5a44005988a0d5053c005a06deeffe1c005a825f2d3a1a005af922c40873005b695ba7251c005bd171e5e983005c) 2304) (Nat.add (Nat.shiftLeft 0x3007d2637a005c83fceaf585005ccc6f8bb642005d08bd70f4ca005d388319083c005d5b9a17ce7b005d721671f11c005d7c43192342005d7a9da50d7c005d6dd1667f83005d56b1f3c63f005d36354daf18005d0d6dbcd769005cdd83866ecb 1536) (Nat.add (Nat.shiftLeft 0x5ca7ae9696fb005c6d303d17b6005c2f4d173d15005bef473f79f2005bae58d8dc6c005b6daf0998da005b2e6574f61f005af18241ceb4005ab7f2b7b159005a8288798446005a51f7617174005a26d3fee271005a0192b4763c0059e28771 768) 0x32930059c9e5fdc1470059b7c2d45cbf0059ac147827b50059a6b53f12d60059a7658027f90059adce1719280059b9832d48880059ca073824cb0059dece1ca87a0059f740680677005a12be8e0cf7005a30a41e85b8005a504ae3ce41005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdde0785005a924c0f888d005ab36b10acdf005ad3d9629c62005af3107a4000005b10967e31cc005b2bffb41cdd005b44ef9b8a24005b5b19b5b3c2005b6e41fb6109005b7e3d033226005b8aefdc00fa005b944fa01b94005b9a60c716ca00 768) 0x5b9d363cca5f005b9cf044b287005b99bb31738e005b93cdf893f3005b8b68aab050005b80d2d873ec005b7459ec8375005b664f8246da005b5707c11f47005b46d7c319d6005b36140d9a7d005b250f21d0dd005b14182a0e61005b0379c84d) 2304) (Nat.add (Nat.shiftLeft 0xbf005af379096d0e005ae4547fc777005ad6438707e2005ac975b23cb4005abe12646b15005ab438931f85005aabfeb1c663005aa572c3f23c005aa09a9422b6005a9d740c1e1c005a9bf5ab8342005a9c0f18e180005a9da9c9620d005aa0a9 1536) (Nat.add (Nat.shiftLeft 0xbae079005aa4ee3c37ac005aaa52bf8415005ab0afb22a9e005ab7db569454005abfaa9bbf85005ac7f1ef0672005ad08604c7ad005ad93c94f2ff005ae1ed08dcdb005aea71182046005af2a552c109005afa69972c7c005b01a17323d1005b 768) 0x8346f05c6005b0e0e43552c005b131ef8bc69005b175af32a1a005b1abae8f769005b1d3bc75475005b1ede857915005b1fa7e85033005b1fa038812d005b1ed2ecdd17005b1d4e4b4d25005b1b23026c95005b1863bdfaa6005b1524b84a4f)))), 66913⟩
def tg141_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2647532470269) (2647532470272)) (Iv.mk (558354024003) (558354024006))), (CIv.mk (Iv.mk (275976883835) (275976883958)) (Iv.mk (-208847032705) (-208847032618))), (CIv.mk (Iv.mk (-12138031456) (-12138031454)) (Iv.mk (-57554581898) (-57554581897))), 5778365746784, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589995d18f89005946867b4dd40059f1960f5f79005a97ef966d11005b36f970facd005bcc5d 768) 0x95dd14005c5610378612005cd254c8d6a2005d3fc161a323005d9d408a3e8b005dea117bfb21005e25c6ea98fd005e50446ff607005e69bab7f980005e72a28e95ac005e6bb6f4d3b0005e55ee64286d005e327368d27c005e029cbcb9bb005d) 2304) (Nat.add (Nat.shiftLeft 0xc7e50c4232005d83e28dc7fa005d383e931481005ce6ad3a1f6a005c90e55fe60f005c3898f527e9005bdf6dd175cb005b86f71d53eb005b30af6844ff005addf37b86e5005a8ffdf626ef005a47e3baf4d8005a069134cce70059ccc871c952 1536) (Nat.add (Nat.shiftLeft 0x599b201233290059720304960e005951b1052ee300593a3fd41b6d00592b9d13398600592590ba93b7005927c0108d45005931b111bf82005942ce33a0e400595a6a6c9e53005977c56c412f00599a0fee4e590059c07014739e0059ea05b3 768) 0x134b005a15ee7eff39005a434a0b75ac005a713d896741005a9ef73aed00005acbb18fd522005af6b5e241f2005b1f5ecc7675005b451a130d99005b676a20f202005b85e7147482005ba03f5ecea1005bb637f92d82005bc7ac340a51005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d271258005bdce0c92e56005be0c0b952f3005be058c1a993005bdbe51f5000005bd3b0996476005bc812725d9f005bb96c3eafff005ba827abb1ee005b94b4415185005b7f8528bcf0005b690f017b9d005b51c5cdb62c005b3a1afd8d9b00 768) 0x5b227ba06eb1005b0b4ec248ec005af4f3f97fa1005adfc229537c005acc067b69a7005aba0391ff95005aa9f0f34cc1005a9bfaad9185005a90413260d7005a86d966d36e005a7fcce58b2a005a7b1a6ebc75005a78b681ddd1005a788c1c22) 2304) (Nat.add (Nat.shiftLeft 0x39005a7a7d96844e005a7e659de4c5005a84183f975f005a8b6404ace0005a94131655d5005a9dec65debe005aa8b4d301db005ab4304b99a6005ac022e0202d005acc51c8d6c0005ad88457edae005ae484d588b3005af021430929005afb2c 1536) (Nat.add (Nat.shiftLeft 0x39688005b057c686f23005b0eef201ab0005b176688244b005b1ecae187cc005b250a687c6b005b2a1950bb5b005b2df1a7ca73005b30931f3007005b3202c0c50b005b324a8f9c41005b317918290b005b2fa0f27549005b2cd8394cc1005b 768) 0x2937f94d0d005b24db9ac500005b1fe0493cf7005b1a645b652c005b1486bdffd4005b0e66642c94005b0821bf424c005b01d64025a3005afb9fe3c65b005af598cc2647005aefd8e7024d005aea75a2eb81005ae581b353b2005ae10ce3c883)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563f9f690c9700561e311e9f0e005613bed3042500561f3c819f3d00563f4c2e5d4400567248 768) 0x44bde10056b64ea368220057094c1a9e5a0057690825015a0057d330a416dd005845656cdfd80058bd43745fa60059386f702b520059b49fc3d68f005a2fa5993c46005aa7750718df005b1a2c2f15ef005b861942290e005be9bf5fe46e005c) 2304) (Nat.add (Nat.shiftLeft 0x43da4afa48005c9360f2a074005cd786d5a7f1005d0fbc48e444005d3badaedde1005d5b41b2ae80005d6e969b48dc005d75fecf4264005d71fca37b94005d633d90b608005d4a94ed485a005d28f648b068005cff6f86cbe4005ccf22d80260 1536) (Nat.add (Nat.shiftLeft 0x5c9940aab614005c5f01b0eb2d005c21a1134ccc005be256e89897005ba2530612b2005b62b83b03f6005b249806781b005ae8eed38a14005ab0a0c595a4005a7c771aaf02005a4d1e27d5fb005a2323ef89400059fef750af470059e0e7c9 768) 0x4a7e0059c925c6233c0059b7c37685650059acb61964bd0059a7d7b7b8980059a8e93ea61b0059af94eb239f0059bb70f81d550059cc027fcc770059e0c080e21a0059f916f85c03005a146a014da8005a3218ec96b9005a518143633e005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a861f2005a92fc8cd485005ab3daaff359005ad40d608c09005af3107a4000005b106c194b19005b2bb6014e7c005b4492b5056f005b5ab63e5f9e005b6de4a7c8e9005b7df228c1d0005b8ac3091b91005b944b3f3fe0005b9a8dcedeb900 768) 0x5b9d9bee2a96005b9d93f87379005b9aa0357238005b94f57cefae005b8cd1bea715005b827a76511d005b763b13b03e005b68635e4013005b5945dbd4c1005b493641067c005b3887f1bcf2005b278c9790ee005b1692d30ce6005b05e50c1a) 2304) (Nat.add (Nat.shiftLeft 0x57005af5c8652671005ae67bd3bfab005ad83760a3fc005acb2b906f4f005abf80f55795005ab557e9a98a005aacc8720aed005aa5e245e556005aa0acfbcbea005a9d28572d98005a9b4cb43856005a9b0b8e77a3005a9c501e7297005a9f00 1536) (Nat.add (Nat.shiftLeft 0xa5bbc005aa2fc25c722005aa8213c5012005aae48e32005005ab54a4d614f005abcfb1fd187005ac5303fdf28005acdbe9b0272005ad67be350e0005adf3f3ea2d0005ae7e1e6022b005af03fb37d0a005af8379cde76005affac1a37a6005b 768) 0x683778b52005b0ca81151cd005b12087bed1b005b1697967f92005b1a4c89ebcf005b1d22b51155005b1f19879cbe005b20344cfca1005b2079e93c62005b1ff489ac3d005b1eb14b5932005b1cbfd968da005b1a32057450005b171b5bfb01)))), 99271⟩
def tileGeom_141_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c2_q2_ok : tileGeom_141_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 160 = true := by
  decide +kernel

def tg141_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631774824514) (2631774824518)) (Iv.mk (548375604877) (548375604880))), (CIv.mk (Iv.mk (280287815968) (280287816083)) (Iv.mk (-190287259594) (-190287259517))), (CIv.mk (Iv.mk (-12076551446) (-12076551445)) (Iv.mk (-57958019611) (-57958019609))), 5600034574358, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e693429bac00598e75a1b1c2005a3394d1bf7d005ad34a499a57005b6b2a85ec93005bf90c 768) 0x6e166b005c7b0f3602d6005cef9eb7bbbb005d557646723c005daba203365c005df17ec1a2be005e26b8903dd2005e4b47fd2d05005e5f6e34081a005e63b0151563005e58d068f913005e3fc955e552005e19c53ca186005de817245027005d) 2304) (Nat.add (Nat.shiftLeft 0xac32dbbb20005d67a4f6297e005d1c0ac860d4005ccb0a8888af005c764bb13d59005c1f6fc54aca005bc80b8e5a00005b71a0ed65e2005b1d995021e3005acd40dab1b0005a81c2513467005a3c23c8ccf80059fd4424092a0059c5d95ae425 1536) (Nat.add (Nat.shiftLeft 0x59966f8b2af500596f68cad129005950fdb2d0ba00593b3e968fd300592e15597b9100592947d29a1f00592c7aac48a500593734ad2ea2005948e256a657005960d9c470ea00597e5eb9802d0059a0a6c5ec040059c6dd72c74c0059f02861 768) 0x71c5005a1bab4d314f005a488bdf4495005a75f5473a95005aa31b8b1be3005acf3e84d276005af9ac84313e005b21c48efc82005b46f83a5588005b68cd1ae69e005b86ddcb1829005ba0da886c37005bb6896ad568005bc7c63a7242005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81e981ca005bdcc1b9a5b6005be09e1496aa005be041214d6b005bdbe51f5000005bd3d29248ce005bc85e485a59005bb9e745aba9005ba8d49f9f97005b959351d7fd005b809416bece005b6a494cbb57005b5324f088d8005b3b96b4562c00 768) 0x5b240a3a7325005b0ce5795ae8005af6874de9eb005ae1463f8514005acd6f78ecdc005abb45f76e1c005aab01f1201e005a9cd071e784005a90d32e0c44005a872088587a005a7fc3c8f256005a7abd817555005a78041a3a07005a7784843f) 2304) (Nat.add (Nat.shiftLeft 0x5c005a79230ac725005a7cbc3f6fd3005a8225fb6903005a8930704ccd005a91a7432da4005a9b52ac8506005aa5f897e1cc005ab15dbe7a9a005abd46b8208a005ac978fe7427005ad5bbdeb1e6005ae1d956e79a005aed9edbe8b3005af8de 1536) (Nat.add (Nat.shiftLeft 0x5df41005b036d21e29b005b0d27a786a1005b15ee91de49005b1da89beeb2005b2442610c18005b29ae620d1e005b2de4f0aa83005b30e402bf0e005b32aeef6d6a005b334e187621005b32ce823f3d005b31415d383e005b2ebb8360f8005b 768) 0x2b54ecc7cd005b27281dd547005b2251922f80005b1cef26e96a005b171f869087005b1101998152005b0ab3fcb777005b0454811587005afdffb4e032005af7d078e609005af1dfa285fd005aec43ab7f48005ae710702d37005ae256fc8a6d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564958d4f135005630f5c7df3100562e78f136e0005640c74215850056667a6439eb00569dea 768) 0xbd0ae00056e53a05221200573a5e3eaaf400579b2cd61b7100580565bad43d005876be3ffebe0058eceb996fde005965accc59630059ded3f00ef0005a564e9ffd46005aca2d851152005b38aae215b6005ba03013e930005bff59fbc4be005c) 2304) (Nat.add (Nat.shiftLeft 0x54fc4f00dc005ca023cccdda005ce0175f148e005d1458301dad005d3ca0c2a3ce005d58e31d8777005d69461f7679005d6e22116f0f005d67fc91195d005d5783ed7b11005d3d8a118b68005d1aff18aad9005cf0eba8ff1a005cc06b2f3844 1536) (Nat.add (Nat.shiftLeft 0x5c8aa616572d005c50cc14b991005c140ea6014a005bd59bc76d4d005b969909f912005b581f0b2075005b1b3562866a005ae0cf1003c2005aa9c772dba2005a76dfd00c3c005a48bd6af565005a1fe830ea150059fcc9f5bc740059dfae3c 768) 0xfa8a0059c8c28968da0059b8172a598a0059ada07ccd250059a93894dbea0059aaa142bc7c0059b18665da4e0059bd807fd1260059ce1778ccb30059e2c586b7680059fafa28d0e6005a161d29accb005a33919a3b1d005a52b8b94cbd005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4bc03a1005a93ab6cc041005ab448975d82005ad4403ae36a005af3107a4000005b1043470388005b2b6fc297bb005b443b53c7d0005b5a5a6fe7f0005b6d91182f3b005b7db30d2038005b8aa3bb00ba005b9455e36dc5005b9acb09037400 768) 0x5b9e12a2daae005b9e491e4486005b9b96b5ace2005b962e23eaef005b8e4b3b7e80005b8431694e67005b782a2a6f35005b6a837c4cb3005b5b8e4e465c005b4b9cfb69d2005b3b01d279cf005b2a0db1df0d005b190ebc7f13005b084f2bc5) 2304) (Nat.add (Nat.shiftLeft 0xf2005af8144277e0005ae89d63214d005ada234c3be7005accd77b5f2e005ac0e3b8187f005ab669c65214005aad833f869a005aa6419160c9005aa0ae1fd6f7005a9cca8852a3005a9a91030588005a99f4df3181005a9ae316df0d005a9d42 1536) (Nat.add (Nat.shiftLeft 0xf647d5005aa0f6d31767005aa5dccf934f005aabcfa5bd3e005ab2a77693c4005aba3a99b834005ac25e69f071005acae80b3891005ad3ad27604d005adc849e81a5005ae54728f713005aedcfe8d5f0005af5fce953b9005afdaf8ae0ce005b 768) 0x4ccdb26ed005b0b3dd87bf3005b10efa0b83c005b15d38bba3e005b19df323514005b1d0c61b501005b1f58ff09e0005b20c6d883ec005b215b69a24b005b211f91fc07005b201f414ba2005b1e691a9ad6005b1c0e1097f1005b1920fd206d)))), 69171⟩
def tg141_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2616525777355) (2616525777359)) (Iv.mk (537636014165) (537636014168))), (CIv.mk (Iv.mk (282668634587) (282668634695)) (Iv.mk (-171946121812) (-171946121746))), (CIv.mk (Iv.mk (-11992195619) (-11992195618)) (Iv.mk (-58362699180) (-58362699179))), 5414244508460, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592fd37149a90059d209c21234005a70be69be04005b09781f8a41005b99f7c4099b005c203f 768) 0x1cab6005c9a958164ef005d078cad640e005d660208e120005db520218e78005df45e2b7f34005e237e59f082005e428b0cc34f005e51d2ee1f60005e51e41eda82005e438692b4b3005e27b5bf4214005dff99c176af005dcc801e3b59005d) 2304) (Nat.add (Nat.shiftLeft 0x8fd4424351005d4b17e493df005cffdb6dd8fc005cafb684cd9c005c5c40ddb5c0005c070b683f87005bb199f423a0005b5d5d61a190005b0bae6f86a4005abdc934e46f005a74c9510156005a31a6d877b80059f53402f2100059c01b998d72 1536) (Nat.add (Nat.shiftLeft 0x5992e022b1ae00596ddbc52e2d00595140d9aa8b00593d1b1f065000593151841eb800592da877a49f005931c4ad382f00593d2e45e72600594f54496c47005967905d2a2c0059852aa5cda40059a75dc0c8790059cd5ac366af0059f64d2e 768) 0x18b0005a215ec3a40f005a4dbb353bab005a7a9395fdbc005aa72189fa75005ad2aa26a725005afc807c7742005b2407c33580005b48b5249a79005b6a11227c5e005b87b897c3b6005ba15d550d83005bb6c65b84a6005bc7cfb9fd97005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a11bba8005bdc99c97a00005be075f659ab005be027032ebc005bdbe51f5000005bd3f67e86c1005bc8ad740451005bba667262f5005ba985faa28c005b967683db04005b81a664fc2e005b6b85c96f07005b5484b8ca04005b3d11390c2100 768) 0x5b259591ff1b005b0e76b77bad005af812df5959005ae2c046d8b8005acecc2a5a5b005abc79f13786005aac028e9afa005a9d94174975005a91518b680c005a8752d27bf9005a7fa4e72039005a7a4a2f41af005a773afd1e24005a766634c5) 2304) (Nat.add (Nat.shiftLeft 0x48005a77b21176d0005a7afd05ed34005a801eb27291005a86e8eb8349005a8f28cbc044005a98a7cc0707005aa32cdcafad005aae7d7b2d94005aba5ebf9dce005ac6965e2b81005ad2eb989c7f005adf281ccc5c005aeb18cd58ae005af68e 1536) (Nat.add (Nat.shiftLeft 0x72424a005b015e4fcbcd005b0b62a262a0005b147afee2ce005b1c8c97056b005b23826242f5005b294d2be524005b2de3876cfd005b3141acd08d005b33693e677d005b3460faa4b9005b34345bf63c005b32f3295167005b30b0fa12d0005b 768) 0x2d84afeba4005b2987e99da6005b24d6714116005b1f8da8bf46005b19cbf710cb005b13b038a9c8005b0d593550e8005b06e51d6968005b0071107d87005afa18ae97c6005af3f5b5b645005aee1fac5efc005ae8ab9a1590005ae3abce2e80)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5659fdbb5aa9005649ccddad2800564e65980e3b005666a2a2becd00569119b35c170056cc25 768) 0x182e9e005715edd3585b00576c76040b070057cda36d316300583749eaf7db0058a735ab4ee800591b3500c94600599121ab00c6005a06e973e33e005a7a9605d1f3005aea53e34506005b54786d8ece005bb786ed552a005c123494473d005c) 2304) (Nat.add (Nat.shiftLeft 0x636b746b47005caa4c6e03e6005ce630196ff6005d16a6b679ee005d3b772e4044005d549d382b1c005d6246b53d31005d64d0576eda005d5cc1aca72f005d4ac8a64e7d005d2fb4b75ee0005d0c71a346e8005ce20217ea58005cb17a2c95af 1536) (Nat.add (Nat.shiftLeft 0x5c7bf9ded8ae005c42a7a4fce4005c06ab2c3851005bc92856de62005b8b3a8cb437005b4df06d3f50005b1247f17144005ad92b0786b9005aa36cb15583005a71c6aaaba8005a44d79acf8f005a1d21d1b6b50059fb0a8f29770059ded9cf 768) 0xd4410059c8ba9a3d440059b8bbc3c21c0059aed12426060059aad52cdcec0059ac8ad822c10059b39fe3141c0059bfaf45642d0059d043d8f4c30059e4db237c960059fce8348c8b005a17d68aa153005a350cf27ffd005a53f054dc94005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6673364005a945835cb0c005ab4b47dffd0005ad471d139a9005af3107a4000005b101c1ff701005b2b2d21f6e6005b43e9acbc80005b5a0684951a005b6d4787a0e4005b7d7fe88054005b8a92245c16005b946fb7f99d005b9b1898740400 768) 0x5b9e9a74f6c8005b9f0fc77cba005b9c9ebb182c005b9777eea949005b8fd51b2525005b85f7a4abc4005b7a271da6ed005b6cafc30814005b5de0f87c05005b4e0bcb10ec005b3d81805aa3005b2c92379bd3005b1b8ba1e4d1005b0ab7d575) 2304) (Nat.add (Nat.shiftLeft 0xa5005afa5c40036f005aeab8bacd4f005adc06c2b5dd005ace78d5dece005ac239f79079005ab76d5a8848005aae2e3123ac005aa68fa241d9005aa09ce128d5005a9c59663a99005a99c145d7ae005a98c9a26e1b005a99613666ac005a9b70 1536) (Nat.add (Nat.shiftLeft 0xf267f4005a9edcac3de6005aa383da9e11005aa94259fb82005aaff136a84b005ab767789d96005abf7aed6c13005ac800ed0c91005ad0cf16898e005ad9bc01c55e005ae29fe3f32a005aeb5524b1bc005af3b8e213fd005afbab6242a4005b 768) 0x31071c2ca005b09cfadcc8c005b0fd4ba79dd005b150f64eeeb005b1973b1f15d005b1cf9d9b186005b1f9e31cf0b005b216106e110005b224666ff73005b2255def776005b219a2bf930005b2020e3a4d5005b1dfa146f03005b1b37e05a44)))), 56101⟩
def tg141_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2601822065080) (2601822065084)) (Iv.mk (526161124480) (526161124484))), (CIv.mk (Iv.mk (283225195923) (283225196043)) (Iv.mk (-154050795090) (-154050795021))), (CIv.mk (Iv.mk (-11884373857) (-11884373856)) (Iv.mk (-58767219186) (-58767219185))), 5222540259631, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5974b23a9954005a10c0a91689005aa8b1283e3c005b3a360c013f005bc33a80d854005c41e8 768) 0x7d154c005cb4ad5c0198005d1a3d208957005d719462feb6005db9f8f2f730005df2f93b4af8005e1c6a7acbc6005e3665e8497f005e4144dbebe4005e3d9c1abc21005e2c366370a2005e0e0e5d22eb005de448099001005db029dce06e005d) 2304) (Nat.add (Nat.shiftLeft 0x73159cbda5005d2e8127b782005ce3ef44b6e6005c94e8987fa7005c42f4dd200c005bef9474ae56005b9c3a6deb1d005b4a470e5ade005afb02f23783005aaf9acf4ecc005a691be48791005a28711c71130059ee60e5f70a0059bb8bc32b86 1536) (Nat.add (Nat.shiftLeft 0x59906b8b153c00596d5358a41d005952701e5c2500593fc9d3fb8900593545315f28005932a5e837cb005937914cc365005943915cb4680059561812bafb00596e82f4c2a300598c1ecae4e70059ae2b6d4dfe0059d3df97d3ca0059fc6cb2 768) 0xc5fa005a2702817ff2005a52d2a87b70005a7f13fe05f1005aab059a4268005ad5f19cc4aa005aff2f9fcbac005b2626d2e302005b4a4fb87af0005b6b3583c939005b887715fc28005ba1c79b6ed3005bb6eecb1aba005bc7c8cbf2d8005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45c521d6005bdc691f4d2c005be0487dfddd005be00a7923c1005bdbe51f5000005bd41c49bd86005bc8ffcb8f5c005bbae985c971005baa3b698849005b975d71c6a8005b82bb9daf17005b6cc3f3ffdf005b55e497742f005b3e89f3768200 768) 0x5b271d079c1b005b1001d79340005af996044b04005ae42f922f14005ad01bdf6210005abd9ecbefe1005aacf215053e005a9e44e35393005a91bb8beeab005a876f822443005a7f6f78129d005a79bfab196b005a765a58acc7005a75305793) 2304) (Nat.add (Nat.shiftLeft 0x51005a7629d1321d005a7927163942005a7e0189ccb5005a848c9e24b7005a8c96dd9841005a95eafb1012005aa050e50287005aab8ed64c3e005ab76a607ef1005ac3a96b9436005ad013275353005adc70eb2522005ae88f0185d6005af43d 1536) (Nat.add (Nat.shiftLeft 0x5cbe8f005aff50330f2a005b09a080f025005b130c709393005b1b77a64801005b22cb71d7b9005b28f6e56f97005b2deed301e3005b31adb178ea005b34336b6297005b35851907fb005b35aca821bb005b34b8738be1005b32bacd8085005b 768) 0x2fc97ef90b005b2bfd3ee20a005b277123cdc4005b224212c63c005b1c8e2dc9fe005b1674445f96005b101348835c005b0989ca03eb005b02f57a2b45005afc72b957e1005af61c2fe946005af00a73a278005aea53ba60c0005ae50b9ac21c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5670c7cc3f26005667e9a51691005672b62041ad0056900218752f0056be6337d7ca0056fc39 768) 0x23265b005747b71332fe00579eedae94af0057ffd4f6a161005868561cbccf0058d65517948e005947b9d2f9910059ba78d894e7005a2c9b53a474005a9c46562683005b07c14a4b4c005b6d7b7f937f005bcc10c79f2a005c224d1b42cf005c) 2304) (Nat.add (Nat.shiftLeft 0x6f2f44f0bb005cb1ea91cdfb005ce9e78ed8e0005d16c3db4845005d38511cb6f0005d4e9324b74d005d59bd5a0d75005d5a2f79fe40005d5071c7e1e3005d3d30c27270005d2138772607005cfd6f8c48f8005cd2d21a83ea005ca26c6e0972 1536) (Nat.add (Nat.shiftLeft 0x5c6d55c6d550005c34ab2e3d9a005bf98a769d29005bbd0d7820db005b80459bc90d005b4437c38a27005b09d89c2c89005ad209632aa0005a9d95285c97005a6d2e90d159005a416e1dcc2b005a1ad0f889d80059f9b841358b0059de68dd 768) 0x5fed0059c90bc05e560059b9aea63d270059b04538697d0059acaa91ea010059aea317eccb0059b5de9a9ca70059c1fab199430059d2854714df0059e6ff447bbb0059fedf53a508005a1994a7dd6c005a3689c29db7005a5527286f91005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5fb58ea005a9502712051005ab51e1cd202005ad4a2041982005af3107a4000005b0ff6bbe603005b2aee47db0b005b439df2bcd9005b59bab44e16005b6d082ea8a4005b7d58f09801005b8a8e757a44005b9498e600ee005b9b769e0ab000 768) 0x5b9f337c9205005b9fe803504b005b9db84c38f1005b98d2db5369005b916f53bd3e005b87cd16c030005b7c31d3ebc3005b6ee81107a5005b603db07ee7005b50827c94ba005b4006bd4e40005b2f19de82ed005b1e092afad4005b0d1ea0e9) 2304) (Nat.add (Nat.shiftLeft 0xb4005afc9fe37315005aeccd4c393e005adde11f4af1005ad00ee313ec005ac382dd4752005ab861b511a8005aaec83a3ef8005aa6cb506923005aa077fcb63d005a9bd3942f3b005a98dc0846ea005a97884ec85e005a97c8e21403005a9988 1536) (Nat.add (Nat.shiftLeft 0x565385005a9cac001f53005aa114a8f3d4005aa69f4dc917005aad25e423f9005ab480220bde005abc8445719b005ac507d7c380005acde06aa43e005ad6e44afef9005adfeb27ff1a005ae8ceabc5ae005af16b040e1b005af99f594f32005b 768) 0x14e33426d005b085dca17c7005b0eb843f7c9005b144bdecd6f005b190b06a540005b1cec593d3a005b1fea97a8e9005b2204872d60005b233cc2b119005b23997e4b75005b23243ea663005b21e9860257005b1ff878c127005b1d627b67f8)))), 33351⟩
def tg141_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2587699110220) (2587699110224)) (Iv.mk (513978579837) (513978579841))), (CIv.mk (Iv.mk (282091100222) (282091100333)) (Iv.mk (-136802639172) (-136802639113))), (CIv.mk (Iv.mk (-11752585183) (-11752585182)) (Iv.mk (-59170081037) (-59170081036))), 5026436735290, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b4b0d7b5ab005a4a3c33a7d1005adb2d9e37e7005b656107b793005be6e989255b005c5e16 768) 0xba370d005cc978c73bba005d27e34581d9005d786eca3e16005dba794ced89005deda562c5ff005e11d864ee12005e273796ddcd005e2e246569c2005e2737d98c48005e133d5c021f005df32ce83d50005dc824ce0dfa005d936321aef5005d) 2304) (Nat.add (Nat.shiftLeft 0x563ef9aa61005d1221994ff2005cc87fa54492005c7ad27e1523005c2a91dab738005bd92dba913a005b8808c40bbd005b387321dfe7005aeba5ee5ecb005aa2bf38dd1a005a5ebeae4fc0005a2082eb0a8c0059e8c77883330059b82377084d 1536) (Nat.add (Nat.shiftLeft 0x598f08f08cde00596dc4cf0b1e0059547f6e995e0059433dc1258c005939e2f7e83c00593832a5084800593dd3469b4900594a512b31fe00595d219f7003005975a653cd2e00599330e988570059b5069605860059da63cc46db005a027fdc 768) 0xe3a7005a2c907dcd78005a57cd2c5131005a83725d0b00005aaec46ef015005ad912581899005b01b8048f98005b282061160f005b4bc70d721f005b6c39b38cc3005b891902403a005ba2194c4956005bb702cd484d005bc7b1981d93005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15332fe3005bdc2fe8468d005be015ce9b28005bdfeb969615005bdbe51f5000005bd443de6e41005bc955234664005bbb703e56cd005baaf4962d5a005b9847b2a87e005b83d3473b04005b6e03447089005b5743f86aea005b40004570d700 768) 0x5b289ff4f049005b11862c8fec005afb100a15f0005ae5936a0bc6005ad15ddc22b8005abeb3c777c0005aadcfbff287005a9ee20d1e1c005a92106206fc005a8775c4e220005a7f22a4894d005a791d193123005a75614d2a09005a73e209fd) 2304) (Nat.add (Nat.shiftLeft 0x5e005a748965cf19005a77398c9833005a7bcda091f2005a821aad035c005a89f0a6924e005a931b743e13005a9d63fc429d005aa891304ebe005ab46914b495005ac0b1be86f0005acd3244ef8e005ad9b3a26e0a005ae601831c78005af1ea 1536) (Nat.add (Nat.shiftLeft 0xfd8a48005afd43343649005b07e1de2b1f005b11a3b5bc48005b1a6accda85005b221ec6ebd1005b28acf8829d005b2e086db8eb005b3229d85423005b350f672d5d005b36bc88a633005b37399a3368005b3693873bfa005b34db59b4e0005b 768) 0x3225befea4005b2e8a839be2005b2a24085cdc005b250eb39729005b1f6860f02f005b194fd2276e005b12e4232aaf005b0c444393d9005b058e777e6e005afedfe16c1a005af85416b3e1005af204bfb8f4005aec0944e53d005ae676892200)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568ce4ccd9f700568a789de3d200569a99be1aa80056bc1b0921d00056ed9585cdeb00572d71 768) 0x1b9190005779eda798e40057d12c46e4ee00583138abf41800589812585eb6005903b59536ba0059722407df1e0059e16cc45f44005a4fb3c1df2f005abb3899e508005b225c7f0991005b83a75c1214005bddcc10a236005c2fabc4f237005c) 2304) (Nat.add (Nat.shiftLeft 0x78585217ce005cb715c06629005ceb5ae12952005d14d10c7a1f005d33530f11cf005d46eb56d3a9005d4fd16f3242005d4e66e09e1e005d433387ca5e005d2ee17ac748005d123892bad4005cee19b15e50005cc379d96204005c935d3070c4 1536) (Nat.add (Nat.shiftLeft 0x5c5ed200cccd005c26ebcf6c09005becbe9a1ce4005bb15a4f9f7b005b75c691caa6005b3afecfd459005b01eec4b279005acb6f635078005a9844380fcf005a691944c180005a3e815a04c8005a18f4eec6e10059f8d174864f0059de5925 768) 0x45d0059c9b3443d2e0059baeccfda1c0059b1f993dd730059aeb59b07cd0059b0e6f06f190059b83fa6f0d80059c4601a93950059d4d95f8fc80059e92fd293e7005a00ddbde946005a1b56076363005a3806db76f9005a565c4a749c005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2cda74d005a95a9aafd6d005ab5852ee42e005ad4d0b5155b005af3107a4000005b0fd331a73d005b2ab35b0cb6005b43585671ba005b597734716e005b6cd3431cd1005b7d3e585e42005b8a98dbf2bc005b94d193fa9a005b9be537fe7800 768) 0x5b9fddcf04c9005ba0d1ddf7f4005b9ee36c220b005b9a3ee3e9bf005b9319d643f6005b89b1a77688005b7e4a2bd45e005b712c3b0a31005b62a44067a3005b5300ce4c16005b42913a841d005b31a448f5d0005b2086e97aec005b0f830d3a) 2304) (Nat.add (Nat.shiftLeft 0x8005afede9737b8005aeeda6b376e005adfb19d5ead005ad198c464c7005ac4bd6f72f4005ab945c0347b005aaf5028f964005aa6f34e389c005aa03e0a3381005a9b3790fd95005a97dfb2b9c0005a962f397b90005a96185fe7c8005a9787 1536) (Nat.add (Nat.shiftLeft 0x5d6c73005a9a6304b650005a9e8d70e722005aa3e4bdfeff005aaa43c8e852005ab182f3a387005ab978ea2a2a005ac1fb64c93c005acadfe4e60f005ad3fc695ec6005add2817fde9005ae63bd9c652005aef12e82f8a005af78b49c1e3005a 768) 0xff863cdaa3005b06e88fbac1005b0d9ae55b90005b1389e6dbe1005b18a661ab4b005b1ce552e822005b203fe0ad5b005b22b3424ff8005b244098c642005b24ecb8a5dc005b24bfe75012005b23c58d0545005b220bddb108005b1fa37a507a)))), 37385⟩
def tg141_p190 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2580866106062) (2580866106066)) (Iv.mk (507631043723) (507631043727))), (CIv.mk (Iv.mk (280937992934) (280937993038)) (Iv.mk (-128476334268) (-128476334214))), (CIv.mk (Iv.mk (-11677574523) (-11677574522)) (Iv.mk (-59370396392) (-59370396390))), 4927195478488, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d2be944f1d005a64efdea1d2005af25498dec2005b78dcab1c19005bf6ae30d0a2005c6a2a 768) 0x8867dd005cd1f22d7b28005d2ce75cb63a005d7a2f8582f0005db933925eec005de99f152289005e0b5e6878e5005e1e9bdb4694005e23bbfdba2e005e1b592a3638005e063e662e16005de561b86c0d005db9de130853005d84ecefa25f005d) 2304) (Nat.add (Nat.shiftLeft 0x47dfbc345c005d041936244e005cbb06d00f32005c6e1a3d3b5c005c1ec33bb3b3005bce69b3d1b1005b7e68417d65005b300738b714005ae478342256005a9cd2395643005a5a0e7bb49e005a1d05c38a560059e66e7c489c0059b6db69ccb1 1536) (Nat.add (Nat.shiftLeft 0x598ebb01f5e800596e57654139005955d6eecd7f0059453d5215e600593c6d3ada8900593b2a6222510059411c09fc9500594dcfd0b0f4005960bccb5e8800597946d7aa14005996c21401500059b8766e269c0059dda3382624005a0582b4 768) 0x80a4005a2f4d8b399b005a5a3e1a8924005a8593972d99005ab094f1b7f9005ada9377a7a1005b02ed28b7d3005b290eba5b2c005b4c7545005c005b6caf985873005b895f356bb4005ba238eecfca005bb70530c3ba005bc79ff44e50005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf861b64c005bdc1027c4e4005bdffa8e381a005bdfdb4a98ed005bdbe51f5000005bd4584d5013005bc980e1060c005bbbb4e36439005bab5277ecb5005b98bdf078a6005b845fdf3b3a005b6ea32f1be6005b57f34a0453005b40ba54259c00 768) 0x5b295f828a2e005b12459288ff005afbc966e120005ae640ce6c25005ad1f9777884005abf3811fcd0005aae37a1f70d005a9f29027244005a923298dc9c005a877037932e005a7ef32dd2b4005a78c28295b3005a74db575539005a73316f21) 2304) (Nat.add (Nat.shiftLeft 0x27005a73afd61a42005a7639a50291005a7aaadc59b0005a80d95250e1005a8895aecf51005a91ac70bfac005a9be6f7f535005aa70c8f1db7005ab2e3716e2e005abf31c7ff51005acbbe9b244b005ad852b465b3005ae4b96e34b9005af0c1 1536) (Nat.add (Nat.shiftLeft 0x6eda52005afc3d4c9bd1005b0704198616005b10f1d5c949005b19e7c80627005b21ccbb6236005b288d23a6eb005b2e1b2818e9005b326e9614b4005b3584bcd626005b3760341d54005b38088fa672005b378a01a173005b35f4ee81ef005b 768) 0x335d749f4b005b2fdaea317a005b2b87543e9a005b267ed90b3c005b20df3091b1005b1ac7156dad005b1455b88958005b0daa39b0fa005b06e327032e005b001e04fec2005af976e0b59f005af307ed6f08005aece92ec3bc005ae7302ffdd9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x569caf22fc8400569d2886ce360056afa24468fd0056d2ef839dae005705ac18a36800574644 768) 0xfd6113005793012409a10057ea0a7a054100584976f358220058af517882f5005919a2932d9700598678b8b75c0059f3f014f9b9005a6039bb0efc005ac9a225b4b7005b2e96f4d5d2005b8dabd9d7bb005be59ea85f61005c355a85532d005c) 2304) (Nat.add (Nat.shiftLeft 0x7bfa31d7a9005cb8c973d410005ceb45a126c2005d131d560904005d302f622ce0005d4288fad4a4005d4a63427c13005d482038a121005d3c4725cac1005d278099156f005d0a920d4fcc005ce6594c0ee2005cbbc7a51d58005c8bdd1047b4 1536) (Nat.add (Nat.shiftLeft 0x5c57a34ecfd3005c202920ca3a005be67da158f4005bababdb2a42005b70b6a4dee1005b3694d30e3b005afe2dcb8ff6005ac856838d52005a95ceefaa08005a673feb5f89005a3d399a75de005a18324566080059f885af68360059de74e3 768) 0x6600059ca267045c00059bba715df660059b2eacd93b70059afce326c1f0059b21836ba230059b97c1ed6bb0059c59bb50f750059d609aad1660059ea4c1afa45005a01df2144ee005a1c377b0465005a38c525cce4005a56f5f1406d005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x37f9f060005a95fc0421c7005ab5b7ae3a38005ad4e773a916005af3107a4000005b0fc22516c6005b2a97694834005b4337e20386005b5958a29cbe005b6cbcc66755005b7d35bf3d86005b8aa3649a9f005b94f3c61efd005b9c22c52ccd00 768) 0x5ba0397a0b65005ba14d69a225005b9f7f9161be005b9afb4f5b19005b93f52ccd65005b8aa991a149005b7f5b6756da005b7252b1df6e005b63db24b5f2005b5442ba4925005b43d85375f3005b32ea64671c005b21c5b3b565005b10b4301a) 2304) (Nat.add (Nat.shiftLeft 0xfd005afffbe07971005aefddf15520005ae095e247ef005ad258d54891005ac55501003d005ab9b146c74c005aaf8cec45ee005aa6ff7821ce005aa018b0976d005a9ae0ba5eb1005a975855c884005a9579379f14005a95367afdee005a967d 1536) (Nat.add (Nat.shiftLeft 0x2911c1005a9934d37af6005a9d403de934005aa27e137166005aa8c9a41a45005aaffba72551005ab7eafeb168005ac06d79790a005ac9588f9e35005ad28217b0aa005adbc0f15ea5005ae4eda38b1c005aede2ebd514005af67e3df09e005a 768) 0xfea031895d005b062cddbf23005b0d0c21a53c005b1329d98369005b187600ea86005b1ce4c1fded005b206e729bd7005b230f805238005b24c84c496e005b259cf8827d005b259527f265005b24bbb327bb005b231e534261005b20cd45175c)))), 33243⟩
def tileGeom_141_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg141_p190)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_141_c2_q3_ok : tileGeom_141_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_141_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_141_c2_q0 tileGeom_141_c2_q1 tileGeom_141_c2_q2 tileGeom_141_c2_q3
theorem tileGeom_141_c2_ok : tileGeom_141_c2.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_141_c2_q0_ok tileGeom_141_c2_q1_ok tileGeom_141_c2_q2_ok tileGeom_141_c2_q3_ok

def tg141_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2574190936211) (2574190936215)) (Iv.mk (501117729053) (501117729057))), (CIv.mk (Iv.mk (279421985494) (279421985594)) (Iv.mk (-120374123604) (-120374123554))), (CIv.mk (Iv.mk (-11596431794) (-11596431792)) (Iv.mk (-59569693674) (-59569693673))), 4827398820938, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ef7558233d005a7e410efc09005b0814c25a3b005b8af3ba1e68005c05166bcd4e005c74ef 768) 0x483fe7005cd92e5e97a8005d30c3d3c627005d7ae132d4a7005db6f99eaa5e005de4c0f24453005e0429e01e44005e156324e30f005e18d3e4579c005e0f1749cc4c005df8f78735c7005dd7684f5b32005dab80e85031005d7675f3b6c8005d) 2304) (Nat.add (Nat.shiftLeft 0x39930a0d5d005cf634459fc6005cadbfd89625005c619fc81ceb005c133be4c870005bc3f416313f005b751b0d5f54005b27f16f017e005adda183ad34005a973b798b2e005a55b23feece005a19d902729c0059e461465b040059b5d9aa4098 1536) (Nat.add (Nat.shiftLeft 0x598ead45636300596f23a195b400595761486b4100594768da538e00593f1ca47e5c00593e40a8e6520059447d0aa0c900595160cf9e5e00596464e85c5f00597cef6da4f700599a57045f560059bbe65798a30059e0df99550c005a087ffb 768) 0x5a30005a320311fb23005a5ca613f513005a87aaeb9acf005ab25b0edf30005adc0a153a9e005b041803e861005b29f34a8514005b4d1a6baa18005b6d1d4eb32c005b899e3964f3005ba25271a755005bb70288efb1005bc78a5447d7005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd8951393005bdbee57cb67005bdfde0ed525005bdfca706ff3005bdbe51f5000005bd46d2602b3005bc9ad4d938f005bbbfa5809db005babb12775e5005b9934da19e9005b84ece406d3005b6f432e266d005b58a24234d1005b41738a98d200 768) 0x5b2a1dac63fd005b130301092c005afc80349195005ae6eb0c4643005ad29158ec4a005abfb816d74b005aae9abd3cd6005a9f6abd5e2f005a924f315154005a8764b96f7d005a7ebd86bb15005a78618fe93c005a744eee27c6005a727a5e37) 2304) (Nat.add (Nat.shiftLeft 0xa4005a72cfe207bd005a75337ea478005a7982120ec7005a7f923c60be005a8735578ec7005a9038791190005a9a6578d5c6005aa583f8f1c9005ab15a69d5b1005abdaf06ed39005aca48c7fc32005ad6f043d9e2005ae37081962d005aef97 1536) (Nat.add (Nat.shiftLeft 0xb57fbb005afb37e7f523005b0627846048005b1041cf31d1005b196742282c005b217dcea097005b2871061efc005b2e3229a218005b32b820ba29005b35ff59b0fd005b38099460be005b38dd999b57005b3886e13d52005b3715293512005b 768) 0x349bffe902005b3132447e71005b2cf19f8d39005b27f5f6ccd2005b225cde3c88005b1c45093474005b15cdbdaf16005b0f164bf628005b083d8cb00d005b0161671905005afa9e60fadf005af40f39bac4005aedcc919606005ae7ec9de746)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ad7d6930b60056b0a5bdee0e0056c5431c7b940056ea29c0e26200571df8f7301200575f23 768) 0x5824040057abf7596d10005802a80a0d9600586155d4aa2a0058c61723443300592f00c220ed00599a2de24e22005a05c79f4812005a700beea687005ad753e45752005b3a1939b97b005b96fb09d2f2005becc1b8cb45005c3a6200bd8e005c) 2304) (Nat.add (Nat.shiftLeft 0x7eff21c530005cb9ec36d2fb005ceaacb45022005d10f418cb92005d2ca4dadd15005d3dcea20507005d44abda930e005d419eb68286005d352daebf4e005d1fff9965c7005d02d76a4e9b005cde8fb39323005cb415fbb595005c8465febd0c 1536) (Nat.add (Nat.shiftLeft 0x5c5084eee66f005c197cc88f9c005be057cbc108005ba61c2c3ce1005b6bc8074932005b324dac8fb8005afa9045721c005ac560e41f95005a937c019917005a65876faf0c005a3c10c1e58b005a178c2e1d1d0059f853e3e3c30059dea7d7 768) 0x759a0059caadfbba250059bc72e4fadc0059b3eaccab020059b0f2ed66220059b3532d4a3d0059bac00c084b0059c6dcc9703f0059d73db8de910059eb6ab5c607005a02e1ad9898005a1d193389d9005a3983130a83005a578ed66a86005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac37c218005a964d73153f005ab5e97193e6005ad4fdc6dce0005af3107a4000005b0fb1971aa9005b2a7c8096ea005b431906331b005b593c37aa0c005b6ca8f7e635005b7d304fbfe0005b8ab182453e005b9519e53816005b9c6481434100 768) 0x5ba0997e27a4005ba1cd5fc33a005ba020195ba1005b9bbbfcffb2005b94d48d2075005b8ba536b19f005b806ffa353e005b737c0a0e40005b65146453d7005b55866e2589005b452096301f005b343103afbf005b230456c6e7005b11e47e7e) 2304) (Nat.add (Nat.shiftLeft 0xb7005b0117a83661005af0df4bafd0005ae177564a90005ad315775d29005ac5e88efcc3005aba183fe430005aafc4a491e6005aa7062721a7005a9fed7add14005a9a83b5ff41005a96ca89b543005a94bc960069005a944dd6c8d5005a956c 1536) (Nat.add (Nat.shiftLeft 0x2727d5005a97ffd7ba58005a9bec54a404005aa110d7d3e1005aa7492412fb005aae6e456bab005ab657538c66005abeda32ea25005ac7cc519347005ad1035cdb69005ada55ed48ed005ae39c26754e005aecb048df4f005af56f34010d005a 768) 0xfdb8d75163005b0570912f89005b0c7d7b0ea6005b12caa28cfc005b18472f750a005b1ce676f630005b209ffcac26005b236f6250a2005b2554472f90005b265218ac1b005b266fd55237005b25b7c41604005b2437217eef005b21fdc49101)))), 64092⟩
def tg141_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561330085427) (2561330085431)) (Iv.mk (487609555043) (487609555048))), (CIv.mk (Iv.mk (275389639401) (275389639493)) (Iv.mk (-104906979724) (-104906979682))), (CIv.mk (Iv.mk (-11415633211) (-11415633210)) (Iv.mk (-59964380279) (-59964380278))), 4626823650106, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a24c8eb6842005aacb47263f7005b2f6539a203005bab036d81e4005c1dea33fa21005c86ac 768) 0x38315005ce415e3e478005d35319898d9005d7946b8ef05005dafdabe4256005dd8b0147d38005df3c43c958c005e014d13c36c005e01b554d3b4005df5986b2074005dddbdb0693e005dbb132ff8b2005d8ea80a3e88005d59a69446f7005d) 2304) (Nat.add (Nat.shiftLeft 0x1d4e4e46bb005cdaedcbd536005c93dca769c0005c49759951a0005bfd10c8a0d7005baffe6aa62f005b6381c3337c005b18cc95a49c005ad0fb140377005a8d10570497005a4df366e6e3005a146cda914e0059e1250fa1ea0059b4a2fb9132 1536) (Nat.add (Nat.shiftLeft 0x598f4b93978e00597161c6b7ab00595b0703307f00594c3c3eb1e4005944e376fe20005944c19f32ef00594b80ecc472005958b37648e100596bd6158aad005984537df24c0059a18778351b0059c2c23452f50059e74ba343dd005a0e66ca 768) 0x46a6005a37550283b6005a615918a6bb005a8bba412901005ab5c6d73e19005aded6dda72f005b064e3a17a7005b2b9ea54981005b4e494b5a16005b6de01982b5005b8a06b7b546005ba2732e0ede005bb6ee376acb005bc75343a420005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x902d3dae005bdba4a73500005bdfa168b19e005bdfa71d0c46005bdbe51f5000005bd49808d87c005bca081b0d65005bbc878c7105005bac70c14c3a005b9a2478314a005b8607f25edb005b70831fbcb9005b59fed5c144005b42e31809ec00 768) 0x5b2b9578d7e5005b147796f5fe005afde5bdd2c3005ae835abd451005ad3b5821f3f005ac0aae0399c005aaf522d231d005a9fde0eae4a005a92770f2022005a873b705dca005a7e3f2b3eb5005a778c18f596005a732243ef52005a70f85d04) 2304) (Nat.add (Nat.shiftLeft 0xe2005a70fc516e74005a7313fd8a7c005a771df844ed005a7cf272b7ef005a84642781e8005a8d415541f8005a9754bfb569005aa266b30b39005aae3e052f05005abaa1110779005ac756a7ed65005ad426f5f4f4005ae0dc560170005aed44 1536) (Nat.add (Nat.shiftLeft 0x13022e005af92f1423ff005b04727232cc005b0ee7f4d98f005b186e76e137005b20ea30ffda005b2844eb3685005b2e6e152472005b335ac617b1005b3705a5fd5f005b396ec0a466005b3a9b450d2f005b3a9532bd79005b396af7419c005b 768) 0x372efe2b39005b33f735f929005b2fdc8c648f005b2afa6494a0005b256e09b58c005b1f56206001005b18d219268c005b1201a67d88005b0b04380a11005b03f87d360b005afcfbf0b2fb005af62a6e5d3f005aef9dd4b547005ae96db2e6c8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d1bb6b7bfb0056d9a1fd93410056f1ed3ac87e00571975a1b59e00574ee330e20b005790b5 768) 0x29cb600057dd4a1da1ff005832e81f5cec00588fc4f7e3010058f20e3aa4c7005957f11b15dc0059bfa1e5f0fc005a2763040637005a8d8b6f721e005af08c8773b7005b4ef732987e005ba780428e40005bf904108d9c005c42894ceae7005c) 2304) (Nat.add (Nat.shiftLeft 0x8342ffe2cd005cba91bd1b8c005ce8040e8a73005d0b561e68a8005d2470aa9c2f005d33674e678b005d3876314f8d005d33ff2bec89005d268674c93f005d10aee88318005cf336011594005cceef9096e2005ca4c153b0ca005c759e6fd2d3 1536) (Nat.add (Nat.shiftLeft 0x5c4282f07e36005c0c6f56282d005bd4644809af005b9b5e78d5e8005b6252ccc0d2005b2a2acd885d005af3c1775b24005abfe0678af4005a8f3d73fe07005a6278b05311005a3a1ae3af9b005a16947040d10059f83cab98cf0059df51a5 768) 0x4fbe0059cbf857ab830059be3d3c92b20059b6153fb9370059b35f05cd2a0059b5e47f70960059bd5cbe058d0059c96dffbbc10059d9afe7ebb90059edadd89945005a04e961f4f9005a1edcbcdfd4005a3afd45cac8005a58bdedc9d9005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x91985405005a96ed5cea45005ab64aa4bbd9005ad5291d4feb005af3107a4000005b0f92011c36005b2a49dbaf81005b42e02de647005b5909edc145005b6c897cc258005b7d2f034d7e005b8ad88f6eb7005b9571f95c0d005b9cf490dd8700 768) 0x5ba166978009005ba2da8c1b03005ba16e4cb985005b9d4a1464c8005b969f5aa02b005b8da79a9d24005b82a30848b3005b75d73954d2005b678dc8481f005b5812f76df2005b47b4593be5005b36bf836856005b2580d1835c005b14423b6a) 2304) (Nat.add (Nat.shiftLeft 0x65005b034a4369b9005af2daff5039005ae3313f24da005ad483d3937c005ac702f58cb8005abad7cffa3b005ab0242bd3bd005aa7023e503b005a9f84986710005a99b63655a6005a959aad6b43005a932e75f549005a92674ecd2b005a9334 1536) (Nat.add (Nat.shiftLeft 0xb7be39005a95807fbd79005a992f63c0c1005a9e21bae4c4005aa4342c82ca005aab406cd6aa005ab31dfce314005abba2ea5cb6005ac4a48c8b14005acdf83b3f3a005ad773fd3aca005ae0ef2ba4c8005aea430872b4005af34b45fb01005a 768) 0xfbe67e3824005b03f69897b7005b0b611d862f005b120f773c29005b17ef1fa482005b1cf1bb81d5005b210d2344b4005b243b5a499c005b267a7574fa005b27cc725c1c005b2837005aef005b27c33d1f8a005b267d665552005b2474823249)))), 47680⟩
def tg141_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2549147540784) (2549147540788)) (Iv.mk (473486600184) (473486600188))), (CIv.mk (Iv.mk (270176185413) (270176185494)) (Iv.mk (-90511523758) (-90511523723))), (CIv.mk (Iv.mk (-11210040274) (-11210040273)) (Iv.mk (-60352387131) (-60352387130))), 4426025596136, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5495320cd3005ad5990adc28005b5137f9dc63005bc5bc828509005c31a1c50fe2005c9397 768) 0x6ebb02005cea84a79bc1005d3589fde636005d740252a2ed005da582cfa5c8005dc9d9f22315005de10db8756f005deb590479d8005de92846555a005ddb158576da005dc1e3df3976005d9e7a93aae3005d71dfb9a990005d3d32b3cfaa005d) 2304) (Nat.add (Nat.shiftLeft 0x1a67f77d2005cc07bf69bcf005c7afc1c6281005c32728af270005be8281790a3005b9d5dc043be005b5347f429ca005b0b0a457921005ac5b391ca28005a843aaad7a5005a477b8763de005a10350171ca0059df072488460059b4720c501d 1536) (Nat.add (Nat.shiftLeft 0x5990d55190c6005974700167c000595f61189645005951a87af32000594b285d737200594ba717dd73005952d152131a0059603c7ffd12005973699e764400598bc82330430059a8b9115d550059c99224fd7f0059eda106f476005a142e7c 768) 0x8c1b005a3c8185b4cf005a65e25e2e66005a8f9d56c3ae005ab9057ce21e005ae17708110e005b08598619a3005b2d21c00c90005b4f5353b617005b6e81fe7660005b8a5297d553005ba27bbb817e005bb6c623b307005bc70cb622be005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c46e4f1005bdb53157d3f005bdf60096876005bdf81b421df005bdbe51f5000005bd4c46e4939005bca655a8195005bbd1792b155005bad33049f58005b9b161974e0005b8723ec5adc005b71c282ddd8005b5b590e3781005b444e3c25c900 768) 0x5b2d069d6b7f005b15e327774a005aff3fd600a3005ae97270b0bd005ad4c9782c5f005ac18b3d0d10005aaff5229142005aa03b0e04da005a9287032375005a86f8ecfc32005a7da69230da005a769bb2c78a005a71da4d3302005a6f5b07b2) 2304) (Nat.add (Nat.shiftLeft 0x27005a6f0dbab5f4005a70da189db2005a74a06ecdc6005a7a3a7becd1005a817c56ee81005a8a356281b4005a94314878f0005a9f38f8d71d005aab13a84e36005ab787ca308a005ac45c021649005ad15809c5cb005ade4588451c005aeaf0 1536) (Nat.add (Nat.shiftLeft 0xd75adb005af729b52ba0005b02c3e00c72005b0d979b1136005b17821a4d37005b2065d62a70005b282ac5a7ed005b2ebe7fb77e005b34144454f5005b3824ee4c6e005b3aeecef84c005b3c757589cc005b3cc163af99005b3bdfb1a3e5005b 768) 0x39e1a3d704005b36dc348c2b005b32e793d36a005b2e1ea05715005b289e5b72ea005b22855b0206005b1bf33b3d77005b150812e9ed005b0de3ebef3a005b06a6424a7a005aff6d8b1afd005af856c5553e005af17d156df9005aeaf96d13e1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f8cf2a7ac4005704a810823400571fdf723efc005749547aa05f00577fb9d397e40057c19c 768) 0xf05b5500580d6d9976c70058618599276e0058bc30677b9800591bb2b72f0000597e51c621e80059e25a5690fe005a462738cc89005aa827500b68005b06e3000822005b6100f44fc8005bb54a357a1e005c02ad83dcf5005c4841f2a069005c) 2304) (Nat.add (Nat.shiftLeft 0x8548c15d95005cb92e759407005ce38b383e2b005d04227e9213005d1ae20786b5005d27e039fa16005d2b59f150a6005d25afc8113e005d1762f15b69005d0111b31ae3005ce373938d23005cbf554d0b9c005c95949b1ae6005c671bf37eb4 1536) (Nat.add (Nat.shiftLeft 0x5c34de3d8940005bffd299106e005bc8f04568b3005b912ab78658005b596decf67a005b229b07cc45005aed853dea47005abaef244631005a8b885cec23005a5febaca92b005a389d7b674c005a160ac073480059f8885a20a70059e052ce 768) 0x951a0059cd8e71f3fa0059c047ecb4ff0059b8751ba8180059b5f642097f0059b8978515110059c012a7c2ba0059cc10fcbe220059dc2d8444600059eff72b586c005a06f321b374005a209f3bf51c005a3c7457e04e005a59e8b8df72005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72539bc4005a9789002306005ab6a88ae0c3005ad5529d9082005af3107a4000005b0f74837637005b2a1b8d9e3b005b42adf6d908005b58e0836bb5005b6c74fdfe57005b7d3a9bdfbe005b8b0e2671b7005b95d9ebc254005b9d9579255d00 768) 0x5ba245235a8e005ba3f9607041005ba2cdf81c8c005b9ee90fb814005b987a175cda005b8fb89de803005b84e311c091005b783d744e49005b6a1005fd18005b5aa5f0835b005b4a4bf4e5e9005b394f2265ff005b27fb9b24fb005b169b6ada) 2304) (Nat.add (Nat.shiftLeft 0x5f005b0575737d22005af4cc733af3005ae4de268b22005ad5e288981d005ac80b33a629005abb82e2890b005ab06d13a859005aa6e5cd845d005a9f018426d8005a98cd1e6c27005a944e199d38005a9182c969b4005a9062b1f592005a90de 1536) (Nat.add (Nat.shiftLeft 0xf95e77005a92e2eddcbd005a96549d71a8005a9b157bf11a005aa103141fd9005aa7f7c09906005aafcb69340c005ab85441b86f005ac16786cc95005acada3637bb005ad481bfc3c0005ade34ac48f7005ae7cb38b251005af11fe31299005a 768) 0xfa0fe831dd005b027bb04b91005b0a472a08e9005b115a1315d4005b17a02e00c8005b1d096564f9005b2189dcaa2f005b2519eeec9a005b27b61ce08e005b295eeac14b005b2a18af8e2f005b29eb570683005b28e217f8eb005b270b209866)))), 28726⟩
def tileGeom_141_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p200)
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
theorem tileGeom_141_c3_q0_ok : tileGeom_141_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 192 = true := by
  decide +kernel

def tg141_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526933060387) (2526933060390)) (Iv.mk (443533840749) (443533840753))), (CIv.mk (Iv.mk (256953510406) (256953510480)) (Iv.mk (-65223116755) (-65223116728))), (CIv.mk (Iv.mk (-10724611325) (-10724611324)) (Iv.mk (-61101030915) (-61101030913))), 4028534474089, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa3cb90073e005b173d917041005b8534c14eb4005bec389345fd005c4afc1a8a80005ca061 768) 0x5704aa005ceb7ba44125005d2b9149fe61005d601c319bc8005d88c9c6f0fb005da57a0e17a0005db63dfa6ffe005dbb55159790005db52a8722c1005da4518fab6b005d89818b2943005d65918f8ea9005d3973bd4b1e005d0630579eda005c) 2304) (Nat.add (Nat.shiftLeft 0xcce0ba9a47005c8eaa443eb6005c4cb9457de8005c083c0ed51a005bc25e2afafd005b7c43d89839005b3705d24e6f005af3ad7274e3005ab3313df360005a7671df8ef4005a3e379ad799005a0b303bbd570059dded85ad9e0059b6e423008f 1536) (Nat.add (Nat.shiftLeft 0x59966b1377e300597cbb96a6e7005969f18d516100595e0c4b2d9d005958efd0ff3400595a6665ba3900596222844a9e00596fc112bd80005982cbd6e16600599abc1c00cf0059b6fd7d1e3b0059d6f0c711b80059f9eee61294005a1f4bd2 768) 0x92bb005a465971d7c3005a6e6a5f6cc6005a96d4955abd005abef3ea06d3005ae62c5ba1b3005b0bec223326005b2fad827cdf005b50f85d28e8005b6f6376f655005b8a9577d4a3005ba245a0169a005bb63c3413e6005bc6529fb0ce005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7354519b005bda9964b7a7005bdecfe32668005bdf3106f3c3005bdbe51f5000005bd521599948005bcb2662028a005bbe3ee59066005baebdfcb0ae005b9cfd85ae10005b895c763aba005b743d2b1ebe005b5e03bcd1ed005b47145f6b4b00 768) 0x5b2fd1d3dd67005b189beff0ef005b01ce41d99f005aebbed39eb8005ad6bd11e421005ac310d8edf6005ab0f9aa01da005aa0ae0a9171005a925b0de4a3005a862409494b005a7c227225a0005a7465e4aad8005a6ef451526d005a6bca4eca) 2304) (Nat.add (Nat.shiftLeft 0x50005a6adb8d7da0005a6c136980c7005a6f559752a6005a747ee7a079005a7b661e08e4005a83dcd6bab3005a8db076be2b005a98ab22bb26005aa494b8221b005ab133c4c15d005abe4e79017b005acbab9141d6005ad91333186b005ae64f 1536) (Nat.add (Nat.shiftLeft 0xbb8af5005af32e7bb320005aff8061a10e005b0b1a8bb595005b15d6c51676005b1f93ea4879005b2836356472005b2fa771c2f0005b35d7175d30005b3aba4e7fb1005b3e4bdcc1ff005b408bfc8741005b4180209246005b4132a57642005b 768) 0x3fb272e198005b3d128eeade005b3969a5a7d1005b34d1876bd8005b2f66a016cf005b294769de30005b2293ddf22e005b1b6ce54f03005b13f3cbf07c005b0c49b87cb2005b048f2a51e5005afce37fb5a3005af56485afab005aee2e12e43f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574c74249ff500575e03110dfe00577d092558490057a878674b890057df1d1f351700581fa4 768) 0x388506005868a1d9504f0058b8981434e800590dfd98ef8c005967444926540059c2df987a42005a1f4aa0d351005a7b0dd6023d005ad4c4463722005b2b20575e72005b7ceff42c19005bc9201e6922005c0ebfdef020005c4d028e9b15005c) 2304) (Nat.add (Nat.shiftLeft 0x8341763052005cb0fcc60f61005cd5dbe8f29d005cf1ad378403005d046514bcb8005d0e1c7d07d9005d0f0f13e4c5005d0798bd46e8005cf832d12dde005ce170f8e6cb005cc3fdc615b5005ca097140cb0005c780a44173e005c4b30653df0 1536) (Nat.add (Nat.shiftLeft 0x5c1aea57a34d005be81cfafcec005bb3ad76d5f5005b7e7daa4252005b4968cf77f9005b15405e6e3e005ae2c9382f69005ab2b922ff20005a85b49dde7f005a5c4d1054ff005a36ff59c170005a1632c1d81a0059fa384a5f050059e34a60 768) 0xb75e0059d18cec561b0059c50db5fcdf0059bdc52251580059bb9739616f0059be54f3b77f0059c5bdc4de580059d1815a99600059e14187a39e0059f494507f8e005a0b0610c1ec005a241baf48e4005a3f54d7fe2e005a5c2e3212f0005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x238a1528005a98b1e7cca6005ab7598875dd005ad59fb6af63005af3107a4000005b0f401ab880005b29cc70e448005b425e03debf005b58a8efa502005b6c6d93df34005b7d790a8de5005b8ba567286e005b96d9bf8fed005b9f0a01023400 768) 0x5ba43693eebe005ba66bd23311005ba5c153d2a2005ba25916b664005b9c5e866157005b940568d0ca005b8988b5f0a0005b7d295f25e1005b6f2d0c74fb005b5fdcd4b5f4005b4f83f6214e005b3e6e9444e4005b2ce88023c6005b1b3c0ee7) 2304) (Nat.add (Nat.shiftLeft 0x71005b09b1031f52005af88b8c160a005ae80b5e4617005ad86ae77272005ac9dea05ec9005abc947d979d005ab0b3802fcf005aa65b66d055005a9da47ef2e2005a969f95a20e005a915606a3cd005a8dc9e88625005a8bf653a460005a8bcf 1536) (Nat.add (Nat.shiftLeft 0xc1e4ae005a8d4484a4ba005a903d4e0f46005a949dcae639005a9a4549ab59005aa10f6bfeb2005aa8d4df036d005ab16c17a2ec005abaaa0f98e6005ac4630051ec005ace6b18ce95005ad8972bf000005ae2bd54ccd3005aecb58eef79005a 768) 0xf65a40a54d005aff88b5d208005b08218a08df005b100900fced005b17274caa7c005b1d68c0ea4f005b22bdf46ceb005b271bcf65e3005b2a7b8874a6005b2cda9098db005b2e3a6f3ab9005b2ea08f83c4005b2e1600711e005b2ca7292ddd)))), 53695⟩
def tg141_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2507761432610) (2507761432613)) (Iv.mk (411547912195) (411547912200))), (CIv.mk (Iv.mk (241221083187) (241221083260)) (Iv.mk (-44799549363) (-44799549343))), (CIv.mk (Iv.mk (-10142065611) (-10142065610)) (Iv.mk (-61800534593) (-61800534591))), 3643394848115, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ade61daa933005b44ff2bab88005ba64cc9d16d005c010522847c005c540932f0b9005c9e63 768) 0x604162005cdf499192dd005d161e8af14f005d42728baa66005d64033501af005d7abac0ef79005d86ae92f2a6005d881d2f1f4c005d7f6ba5700f005d6d2280f313005d51ea4bb11f005d2e87b9250e005d03d789c15a005cd2ca3a5b15005c) 2304) (Nat.add (Nat.shiftLeft 0x9c5f925d2e005c61a22369e6005c23a2cc8b1f005be374524d5c005ba2271c1f10005b60c5261784005b204e34e218005ae1b457fe20005aa5d8c4d5f7005a6d89136ba9005a397ce383b6005a0a53ef59960059e0948f0ac90059bcaaae0e2f 1536) (Nat.add (Nat.shiftLeft 0x599ee732428e0059877fd269680059768f58463500596c16491d5b005967fbedf3c400596a0fb3be450059720adaa7f300597f926abc220059923963944a0059a9831c2d4d0059c4e5c7b9cd0059e3cd142849005a059cd721d8005a29b3be 768) 0x7fe3005a4f6df99921005a7627d14de6005a9d40256551005ac41ac69484005aea22a56ab8005b0ecbcf53a8005b319533e98b005b520a2de38c005b6fc3cc08b4005b8a69d7ad43005ba1b3975c97005bb5684d683d005bc55f7320e8005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80b27d2c005bd9c3a0df4f005bde2f3e8598005bded93ef3de005bdbe51f5000005bd583103bdc005bcbeeb92c0a005bbf6ddb954b005bb04edc8630005b9ee73b647b005b8b91fc8ad1005b76ae0e6e3f005b609cafc538005b49bfdce3d100 768) 0x5b3278ca2651005b1b2670d4a5005b0424336ac8005aedc89da49c005ad864441383005ac440c66278005ab19ff6c6aa005aa0bb287001005a91c2a622bf005a84dd517aad005a7a286ab512005a71b780419d005a6b9484c743005a67c009c1) 2304) (Nat.add (Nat.shiftLeft 0x48005a66319c5d0b005a66d841d324005a699b1017f1005a6e59df70b4005a74ee113cb4005a7d2b68141a005a86e0ed423c005a91d9df950b005a9ddea77fe4005aaab5cca3cd005ab824e8f1a0005ac5f195ca31005ad3e24fbd0b005ae1bf 1536) (Nat.add (Nat.shiftLeft 0x4dcc85005aef53496e7a005afc6c34d865005b08dbdd8398005b1478793855005b1f1d1c538d005b28aa1860d0005b31054287a8005b381a21aead005b3dda0496be005b423c008bb9005b453cd99d34005b46ded59faf005b47297b7cd7005b 768) 0x4629409684005b43ef263492005b4090491f7d005b3c2565aa46005b36ca528429005b309d74b702005b29bf2f3960005b225150746f005b1a76800d6d005b1251af2a61005b0a058d4922005b01b4039927005af97db89b35005af1819d982d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a305c66ee80057b7c8689bca0057d852691773005803ad7f7009005838c2f6514100587661 768) 0x32fc340058bb416d92a20059060d81f91a00595565c1a8f50059a7e6afb7960059fc2e919359005a50e2c079da005aa4b4a96be9005af6666b5ad0005b44cf056c39005b8ede097616005bd39ec92e79005c123af6f3f9005c49fcb57e63005c) 2304) (Nat.add (Nat.shiftLeft 0x7a50142d0f005ca2c3f7fdde005cc30a737628005cdaf891e545005cea859c6013005cf1c9e09ffa005cf0fd0388c0005ce873ea7b5c005cd89e47c4f6005cc203d766eb005ca5415a24c9005c83055d38af005c5c0cdd4488005c311fd3129a 1536) (Nat.add (Nat.shiftLeft 0x5c030db87a24005bd2aa134aa3005ba0c9137b9d005b6e3c510df3005b3bcfb511ac005b0a46982769005ada591f9aba005aacb1e0e2c1005a81ebd1f449005a5a908b6474005a3716dfe8e5005a17e1cb520c0059fd3fb9b1230059e76a25 768) 0xfd100059d6858e3aa40059caa1b9f3b70059c3ba4ea7d80059c1b7acdd6c0059c4700f94ed0059cba8e71c890059d71867a1ce0059e6674362c50059f9328807fb005a0f0d967dc6005a27842c9373005a421c77ba46005a5e59287242005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb7e45a7005a99c544a36c005ab7fab971ec005ad5e456d24e005af3107a4000005b0f14e3f818005b29900a6867005b422a3e319e005b58969c3158005b6c93cbdad7005b7dec89058f005b8c77f92c8c005b9819cce722005ba0c22f252e00 768) 0x5ba66d846da2005ba923fd023e005ba8f8fd5e29005ba60a610448005ba07f9bfd28005b9888bfb9c6005b8e5d685063005b823b973275005b7466808f40005b652550958e005b54c1edb271005b4387bcc26b005b31c26bf0ce005b1fbcc8b6) 2304) (Nat.add (Nat.shiftLeft 0xdc005b0dbfa5140f005afc10cfb3ac005aeaf22244d0005adaa0a8d1ff005acb53e467d9005abd3d2ad848005ab08724e3f9005aa5556b901f005a9bc444ed5b005a93e880170b005a8dcf6fbafe005a897f020959005a86f5f48530005a862c 1536) (Nat.add (Nat.shiftLeft 0x21d136005a8712e741cc005a89959fb746005a8d9a3109ca005a9301a922f2005a99a8e7c1ca005aa16951d2c1005aaa198b3f28005ab38e341e21005abd9aa64313005ac811b042ba005ad2c64b2f57005add8c487ce5005ae838f5b6d6005a 768) 0xf2a3b3f021005afca6811b9a005b061e71c3d7005b0eec19e679005b16f3e404d3005b1e1e55caee005b245841fbbd005b2992e79dd1005b2dc3feacec005b30e5b2da6f005b32f68d26e1005b33f94d59d5005b33f4b491e9005b32f3425465)))), 31131⟩
def tileGeom_141_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p208)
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
          (BTree.leaf tg141_p216)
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
theorem tileGeom_141_c3_q1_ok : tileGeom_141_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 208 = true := by
  decide +kernel

def tg141_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491817290708) (2491817290711)) (Iv.mk (377836856500) (377836856504))), (CIv.mk (Iv.mk (224318233890) (224318233945)) (Iv.mk (-29134151976) (-29134151960))), (CIv.mk (Iv.mk (-9467162567) (-9467162566)) (Iv.mk (-62435516733) (-62435516732))), 3277265850693, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b06ad7c5d8e005b61888d4ef3005bb76c48e1b2005c073d08ccab005c5000d0733c005c90e1 768) 0xd3692d005cc93059673b005cf863fe58d8005d1e1c4fad40005d3a20ca7ce2005d4c604055c7005d54efaa98fa005d540876374a005d4a065349df005d376495748b005d1cbb3332a2005cfabb732052005cd22c570106005ca3e6d4af30005c) 2304) (Nat.add (Nat.shiftLeft 0x70d1ed4b11005c39deb2e83f005c00044ca491005bc43c088587005b877d89b48a005b4abb20bdf3005b0ede5a5595005ad4c4cfde2b005a9d3d438aba005a69051073f4005a38c5f56a34005a0d143fb1ae0059e66d5935100059c536bc1c56 1536) (Nat.add (Nat.shiftLeft 0x59a9bd4c1d60005994351452a7005984b966ecc000597b4d5ab51d005977dca1150000597a3cae31820059822e2badca00598f5eadcb830059a16aa1ef7b0059b7df6d07d30059d23daff1b70059effba7c6da005a10879fedb7005a334a6b 768) 0xe215005a57a9deeb14005a7d0b385772005aa2d57b5c51005ac873aa53f0005aed56ddd4d7005b10f830ead0005b32da7c9e8c005b528bdde9f3005b6fa70232ac005b89d437654f005ba0ca3dceda005bb44edad29d005bc4372c9598005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67bfa990005bd8d468a6a2005bdd7fe476be005bde7b42d8f5005bdbe51f5000005bd5e8ad4816005bccbc9cbafb005bc0a1dd087f005bb1e243fb83005ba0cf1f2f48005b8dbfb61ded005b790fc32260005b631de9a049005b4c4a2f554a00 768) 0x5b34f47e9310005b1d7b36c993005b0639d05fde005aef879860a7005ad9b687faa5005ac5123b440b005ab1df0a18dc005aa059454dd6005a90b499d1d0005a831b9ab64c005a77af727a0e005a6e87bb55da005a67b27db864005a63345393) 2304) (Nat.add (Nat.shiftLeft 0x24005a6108ae9979005a61223f1e38005a636b78d4ab005a67c732602f005a6e115c53c3005a761fcc07f1005a7fc316830e005a8ac77794e9005a96f5c13c8f005aa4144f7311005ab1e7fc89f1005ac035126cdf005acec035454d005add4f 1536) (Nat.add (Nat.shiftLeft 0x4437ee005aebaa2d3930005af99bb1433b005b06f2168d66005b137fc6c02a005b1f1bd7807f005b29a27c0fec005b32f55f2286005b3afbe46f80005b41a351e2af005b46dee0b3f2005b4aa7b70391005b4cfccaeef0005b4de2b05ed2005b 768) 0x4d63531618005b4b8d9ec612005b4875172179005b44316212a5005b3eddc65a9d005b3898a0f629005b3182d3b33c005b29bf2f64ff005b2171dc1e86005b18bfc1cdde005b0fcdf3795d005b06c11f4228005afdbd052899005af4e3f662be)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f844c0478400580e3ab0466100582e81d24c5b0058583dfa0a7200588a76ab52b00058c41b 768) 0xdc938b0059040ae76e5f0059491392c13a005991fd21db120059dd8b553abb005a2a834a274f005a77b0279eb4005ac3e7887c29005b0e0d945038005b5518ba22b1005b9815023845005bd626ededc1005c0e8ddec457005c40a5ffca37005c) 2304) (Nat.add (Nat.shiftLeft 0x6be9ae9adb005c8ff2633901005cac7917fbe3005cc15634a8ba005cce810194b3005cd40ea94aa6005cd230d0a7b3005cc933cead03005cb97c8e60cf005ca386260251005c87df2f8a35005c6726eef25d005c420a530c4f005c1940ddc671 1536) (Nat.add (Nat.shiftLeft 0x5bed8980a670005bbfa779f5a6005b905f3ea4cc005b60737c4bf2005b30a23de44d005b01a23cf18c005ad42067cab1005aa8bda495f4005a800cd75ac2005a5a9130504b005a38bcc648e6005a1aef7fd2cd005a01764c5f660059ec8aad 768) 0x83440059dc528f2c0b0059d0e06c855c0059ca33be33e60059c839ad93b70059cace07c5b40059d1bc6a93e80059dcc1a48d6f0059eb8d4134040059fdc339ae62005a12fdc22cee005a2acf2c089a005a44c3d49ed1005a606419069b005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3646f232005a9ac083628d005ab88aa03e34005ad61fda5edf005af3107a4000005b0ef3521e2b005b29671510f3005b4213835f85005b58aa69225d005b6ce86d06be005b7e95add8f3005b8d862e42d6005b999a0ef0f6005ba2bd980d5200 768) 0x5ba8e913b0ed005bac207b9308005bac72fcd35d005ba9fa554323005ba4da0e04df005b9d3e97bc43005b935c4cd517005b876e5ea14b005b79b5b23380005b6a77b1ebf6005b59fd18ab39005b4890bb87f4005b367e56bdcf005b24116252) 2304) (Nat.add (Nat.shiftLeft 0xd1005b1193f2a976005aff4da8e05a005aed82b67fb5005adc72f789e2005acc592591ad005abd6a260032005aafd47537bc005aa3bfafc241005a994c3a3c10005a9093082e57005a89a58194c6005a848d86560e005a814d8e8ac2005a7fe0 1536) (Nat.add (Nat.shiftLeft 0xe60a06005a803c015926005a824ce9cb01005a85fbbe57ed005a8b2b467dd7005a91b9944c6d005a9980b2a13d005aa2575c84fc005aac11ba9461005ab6822364a1005ac179dbe4a7005accc9d4d82a005ad84362afb5005ae3b8ed2ffc005a 768) 0xeefe94920c005af9eaca042a005b0456d9b730005b0e1f64ecce005b1724cac6f1005b1f4b7ee66b005b267c4d35b2005b2ca48a8ada005b31b6321875005b35a7efef49005b38751918f0005b3a1d921544005b3aa5a4c0cd005b3a15c6e096)))), 24948⟩
def tg141_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2479254185485) (2479254185487)) (Iv.mk (342725329559) (342725329562))), (CIv.mk (Iv.mk (207372969839) (207372969888)) (Iv.mk (-17820231180) (-17820231166))), (CIv.mk (Iv.mk (-8707697950) (-8707697949)) (Iv.mk (-62990957264) (-62990957263))), 2934988037796, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1f92089cd7005b6fe805f544005bbbbbc48109005c0213b1b99a005c42134c872c005c7afd 768) 0x73d90e005cac362aa1fa005cd543cf1b3e005cf5cfc55960005d0da6975295005d1cb78e7316005d2313ccb6cf005d20ececf4f1005d169333935b005d04735a315b005ceb1401ff1c005ccb12d96720005ca5218266c5005c7a02477239005c) 2304) (Nat.add (Nat.shiftLeft 0x4a84ad060f005c1781ee17a9005be1d9716cf9005baa6d458899005b721eb04a36005b39cadea981005b0247c00ebb005acc6117c55e005a98d5cdde82005a68558799c8005a3b7e8e16b1005a12dc08aea20059eee48eec5b0059cff914a80c 1536) (Nat.add (Nat.shiftLeft 0x59b66431634e0059a259c29cf9005993f6e77d8f00598b4252f8290059882cf04ba900598a92d4ba520059923c78544e00599ee02ed8310059b023d8f4580059c59ec59f6b0059dedbbacde70059fb5b1c7f4c005a1a9528f696005a3bfc40 768) 0xef2c005a5eff32bfaf005a830b7f9da4005aa78f9295e0005acbfce14b14005aefc9ef2377005b12742c3ce5005b3381aa40a8005b5282a201fc005b6f12c5b08f005b88da5c4f25005b9f8f240a2a005bb2f4f9f731005bc2de46b107005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c302914005bd7ce91e2f8005bdcc3bd9faf005bde18073f26005bdbe51f5000005bd6514063e2005bcd8e33c48b005bc1d8329f67005bb374a91134005ba2b0e0c610005b8fe0990b90005b7b5c924804005b658112c780005b4eac6ab61a00 768) 0x5b373d7cf0a3005b1f92521282005b0806bad32d005af0f306602d005adaaad0ed9f005ac57bee3705005ab1ad732108005a9f7ee11b51005a8f27754ba0005a80d59cf1e4005a74ae8fdc14005a6ace112890005a63465602bd005a5e201177) 2304) (Nat.add (Nat.shiftLeft 0xdd005a5b5aa3fd3e005a5aec6cc4e3005a5cc33a8dc9005a60c4d938db005a66cfb915bd005a6ebbac9296005a785ab8c171005a8379f4fc3a005a8fe275d6b7005a9d5a3f82fb005aaba53bd17d005aba86300887005ac9bfaeef93005ad915 1536) (Nat.add (Nat.shiftLeft 0x39809005ae84b11a5f1005af729281e54005b0579c40d84005b130b40ab60005b1fb072fdfb005b2b412f599c005b359ab77f08005b3ea0107c36005b463a3fd6d9005b4c586fe9e7005b50effbbe46005b53fc630139005b557f2710b3005b 768) 0x557f92640d005b540a6bdf79005b513197df09005b4d0ba8fcad005b47b362c0ef005b4147309165005b39e8934882005b31bb87f19e005b28e5ea28bd005b1f8ed49974005b15de0209f4005b0bfb3148f3005b020d8e3630005af83b21f762)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584928f9fe1c00585ecef6d23200587d873f356e0058a49067afc00058d30fdc0e3100590815 768) 0xf1ff25005942a2293535005981a7876d770059c410fee1b9005a08c5ce1b9a005a4eadc8c6ba005a94b57a02a7005ad9d211ca17005b1d05104854005b5d5fa35fa6005b9a05ac2e5a005bd230640449005c053099f1ce005c327083db36005c) 2304) (Nat.add (Nat.shiftLeft 0x59751fc2ce005c79df23bf77005c936b7cd129005ca5f35e704c005cb16be64b59005cb5e5592228005cb389ff0aeb005caa9ca6a625005c9b76d7d912005c8686bf8ebb005c6c4cdebcb9005c4d5987787e005c2a4a334be5005c03c6be2c5a 1536) (Nat.add (Nat.shiftLeft 0x5bda7e917efb005baf25ca705b005b827266982d005b5519816d08005b27ccac72ec005afb376b5629005acffcdc4de1005aa6b59432ae005a7fedb4b2b8005a5c2341f9dd005a3bc4bc0638005a1f2ffebd39005a06b16aae650059f28357 768) 0x4d2f0059e2cdce4d7b0059d7a68ebbf80059d1115566ca0059cf006738ce0059d155594b9d0059d7e211ae780059e269fb33350059f0a36600f9005a02390e376c005a16cbc19599005a2df41cdd89005a4744599158005a624a24a6f7005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9076ec5f005a9ba1680d2b005ab907f57ac9005ad651b6df6b005af3107a4000005b0edbc27e0e005b2952238bb1005b421a784626005b58e4eea879005b6d6be7baa2005b7f74a96304005b8ecfe0fe12005b9b59f65c6c005ba4fb2f7fc100 768) 0x5baba7a61f14005baf5f10a1a8005bb02c60daac005bae253b5c8e005ba9694ab883005ba221726b56005b987ee593aa005b8cba25d5df005b7f11ef0736005b6fca145b8f005b5f2a53e04e005b4d7d250ae7005b3b0e870c01005b282ad371) 2304) (Nat.add (Nat.shiftLeft 0x1c005b151d996807005b023085b1d9005aefaa5b00f3005addcdfe1f30005accd998d269005abd05d60588005aae8539477e005aa1839337e6005a962593fe27005a8c887c6c29005a84c1edf438005a7edfd9233b005a7ae889df4c005a78da 1536) (Nat.add (Nat.shiftLeft 0xd04008005a78ae447370005a7a53a3c86f005a7db544a90d005a82b79f09d9005a8939e69b7c005a9116b3dede005a9a24b91c27005aa437802929005aaf202de462005abaae484e63005ac6b07c3bb1005ad2f55fb440005adf4c2e3b14005a 768) 0xeb857c6710005af773e06cfb005b02ec8d78c1005b0dc7dff826005b17e1d94204005b211a8951c9005b2956659db4005b307e8c5e61005b3680f3edee005b3b50863398005b3ee5285cb9005b413baf6cbe005b4255c271b9005b4239ab6a26)))), 19438⟩
def tileGeom_141_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p224)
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
          (BTree.leaf tg141_p232)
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
theorem tileGeom_141_c3_q2_ok : tileGeom_141_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 224 = true := by
  decide +kernel

def tg141_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2470193106509) (2470193106512)) (Iv.mk (306551474568) (306551474572))), (CIv.mk (Iv.mk (191262550192) (191262550222)) (Iv.mk (-10253031546) (-10253031534))), (CIv.mk (Iv.mk (-7874522041) (-7874522040)) (Iv.mk (-63452932622) (-63452932621))), 2619700139026, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2c18d4ee68005b7330c8d46f005bb64b5e51dd005bf48a890830005c2d2915787e005c5f7c 768) 0xd1f657005c8af841a7ff005caf2bd6af9a005ccbc6b274ea005ce096ecd9b2005ced8964e3e3005cf2a91f1355005cf01e372694005ce62c6c7efb005cd531519ad4005cbda2283971005ca00974adda005c7d0453a691005c553f9e430b005c) 2304) (Nat.add (Nat.shiftLeft 0x2974e8aff0005bfa6767b408005bc8e0c9970d005b95ae0e9d98005b619c6cf981005b2d764b897c005afa005e162b005ac7f6ecec85005a980b50c6a1005a6ae1aaec63005a410ee0561b005a1b16dd6c5e0059f96b26c4340059dc69b9f4a4 1536) (Nat.add (Nat.shiftLeft 0x59c45c405d360059b1779473840059a3db98f27e00599b936017cc005998959ffbdb00599ac57006180059a1f34a89e60059adde4cbe7a0059be35ae85050059d29a6ad0cd0059eaa11103f3005a05d3b73478005a23b4050ddf005a43bd4e 768) 0xe692005a6566b8a2f4005a8825582266005aab6e4f3319005aceb8d5661a005af1802a93be005b13456b6ed4005b33914227de005b51f56dd635005b6e0e1c2044005b8783116a3c005b9e089ca91a005bb16054d27f005bc1599ebdcc005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1fb24cb005bd6b51d4699005bdbfccb7bfe005bddb08bcd8a005bdbe51f5000005bd6bbcfae20005bce6192de5d005bc30e097832005bb5025c93c8005ba48800698e005b91ef612b41005b7d8e7fb6be005b67bf83d551005b50df49b60200 768) 0x5b394bf0388c005b21636d70bf005b09822e8a2d005af201c7e196005adb37b9c858005ac5744df632005ab1019132d3005a9e226c3b57005a8d11de5bcd005a7e025ba304005a711d500323005a6682c81c10005a5e493fd9f1005a587d9682) 2304) (Nat.add (Nat.shiftLeft 0x27005a5523273fd1005a543404be57005a55a155e7f1005a5953d16fbf005a5f2c556d5b005a670497fa9a005a70afed7db8005a7bfc2111a1005a88b25b5546005a969813d09a005aa570091356005ab4fb3bb544005ac4f9e87297005ad52c 1536) (Nat.add (Nat.shiftLeft 0x7dbe68005ae55489527c005af5359a7bbe005b0496162609005b133ff9f605005b21018c1418005b2dadf5a5ef005b391dc65388005b432f5f976f005b4bc746fe5b005b52d05edf1b005b583c057762005b5c021abaae005b5e20ed7daa005b 768) 0x5e9d10ffa1005b5d811c254c005b5add5401a0005b56c7438b33005b515942952c005b4ab1ee51ef005b42f395cab1005b3a439cd237005b30c9d8096b005b26afe49329005b1c207e10b3005b1146d5734c005b064deb189c005afb5fee88e9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5893ca472e3e0058a80c361c530058c453bde57d0058e7f9a5b5f20059123ff4988a00594255 768) 0x687b90005977591b6e4a0059b05e48032c0059ec701dbff8005a2a9596bb3b005a69d53ff312005aa938e688d1005ae7d11cdbde005b24b88b77fa005b5f1702eab2005b962444d405005bc92a7be102005bf7885bcf93005c20b2e41946005c) 2304) (Nat.add (Nat.shiftLeft 0x4436c16b18005c61b94b9aa3005c78f91f5125005c89ce542399005c942a514055005c9817443848005c95b73eb090005c8d4300f376005c7f08786358005c6b68f9bafd005c52d73fcb0f005c35d5380293005c14f1a68600005bf0c5abe6fe 1536) (Nat.add (Nat.shiftLeft 0x5bc9f236b437005ba11d6b173d005b76f00a8e10005b4c12e5818c005b212c600a6f005af6de12a840005acdc28f0143005aa66b4ffe64005a815edbbab7005a5f171cd252005a3ffff7a15a005a24761f00c5005a0cc62b03f10059f92bf3 768) 0x2f7c0059e9d22c98660059ded24b586d0059d834a5cb360059d5f0d71caa0059d7ee5dd5360059de0572488d0059e80010185e0059f59b2d60fc005a068819a33e005a1a6dfe1681005a30eb78c00b005a49984b7ade005a64071803c7005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc7222133005a9c66111bb4005ab971a9f235005ad6797c0253005af3107a4000005b0ece7b8b0c005b29519d40e5005b423f83ac1b005b594674aaca005b6e1e497d51005b8089356830005b90545f8596005b9d584ed843005ba77928649700 768) 0x5baea6bfc33e005bb2dc7b48a9005bb4210d7b31005bb286062513005bae273dd618005ba72a1f203e005b9dbcd142d5005b9215484e26005b84703f0f0f005b75101f448f005b643bdcc1ea005b523dc82dc4005b3f625e0ace005b2bf716a0) 2304) (Nat.add (Nat.shiftLeft 0xbc005b18493b3697005b04a4c4d949005af15348a5b3005ade9af53c40005accbda4a82b005abbf8059e54005aac80de8a3a005a9e886c6b84005a9237df0f25005a87b0f3b49f005a7f0daeb5c0005a7860344ddf005a73b2c02807005a7107 1536) (Nat.add (Nat.shiftLeft 0xbaea15005a7059ec884d005a719cc9c994005a74bcdb0a95005a79a039fdb2005a802723e081005a882c9d65b4005a91872564c0005a9c09733f31005aa7833dd6dc005ab3c207e7cb005ac091ee9c87005acdbe774315005adb135923be005a 768) 0xe85d409ffa005af56a88eed9005b020bea03ae005b0e15186ae2005b195d552e5e005b23bfec1db3005b2d1c9f24c7005b3557fdad2f005b3c5ba7591d005b421679b9b7005b467ca8f468005b4987c39a77005b4b36a2423f005b4b8d43b970)))), 30243⟩
def tg141_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464721316927) (2464721316930)) (Iv.mk (269663665527) (269663665531))), (CIv.mk (Iv.mk (176609622677) (176609622706)) (Iv.mk (-5721233798) (-5721233787))), (CIv.mk (Iv.mk (-6981345101) (-6981345099)) (Iv.mk (-63809375487) (-63809375486))), 2333042921865, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2f2528d38c005b6e390dbf4b005ba9dab7fc4d005be14250f728005c13bd073996005c40af 768) 0x1e341c005c679599f77d005c8807833cb0005ca1b6c1b594005cb4708c3994005cc01d6ff0cb005cc4c0f1213c005cc278c9ae93005cb97bcab13e005caa1867c0c8005c94b2f3a3c4005c79c39709ee005c59d40ac0cc005c357d1f765b005c) 2304) (Nat.add (Nat.shiftLeft 0xd641d95f5005be238081b1c005bb4aecd58c3005b858270ae5b005b556e37f463005b252be714b3005af57113c751005ac6ec9ad034005a9a443f5dea005a70127c52a9005a48e48e51e8005a2538bc6b45005a057ce429c00059ea0d4cb312 1536) (Nat.add (Nat.shiftLeft 0x59d333c380270059c1270414400059b40a6af6080059abedf313850059a8ce7ba8910059aa9653bde80059b11e0765a00059bc2d69fe780059cb7cd802610059deb6aa3a220059f578d39ffb005a0f56a2c917005a2bda9f5825005a4a887b 768) 0xc520005a6adf13adae005a8c5a6ee6c9005aae75c1aab6005ad0ad627c42005af280aeb014005b1373d6fd23005b33118dfb29005b50ec930f0b005b6ca114ef1c005b85d5e7a04a005b9c3d8a8f72005baf96fc3374005bbfae59728c005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d47d48a005bd58b2a58d9005bdb2d218f9e005bdd45d85679005bdbe51f5000005bd72759d68b005bcf34bfc97e005bc44078188b005bb68790712e005ba64fd6d116005b93e69a1447005b7f9f56cfff005b69d255f1f4005b52db42abca00 768) 0x5b3b17bd2e84005b22e5efa045005b0aa32a8ac2005af2aa8dc12b005adb53c26cd1005ac4f1ca8fe4005aafd1e9e129005a9c3aab6a2c005a8a6b06cfbc005a7a99a7a217005a6cf45883ce005a619f9363c5005a58b6377452005a524964f7) 2304) (Nat.add (Nat.shiftLeft 0x95005a4e607e6b85005a4cf94e172c005a4e084e7984005a517913a1c5005a572ed30b72005a5f0507360a005a68d02bdb97005a745e8f61c7005a817935e8da005a8fe4ca31c6005a9f62987ab8005aafb18f656c005ac08f42ff07005ad1b8 1536) (Nat.add (Nat.shiftLeft 0xee12bf005ae2ec6e111d005af3e936026e005b0471353446005b1449ae95e4005b233bfe04fe005b311649223c005b3dac19a165005b48d6df6b0f005b5276594b20005b5a70e34f1b005b60b3aa5f4a005b6532c504eb005b67e931b44a005b 768) 0x68d8bb5229005b6809c507b2005b658afeccf7005b6171045fec005b5bd5e8a2c1005b54d8af98b3005b4c9cb96a75005b434921032d005b390810f432005b2e06116032005b227151b5f0005b1678f0fff9005b0a4c47814e005afe1a34401b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d7317c92130058e957cdeecd005902a2cbcacd0059228425325700594858a1e0940059736b 768) 0x1023040059a2f762546e0059d62def0c0c005a0c36c6f27b005a443513341a005a7d4a6fbfb2005ab69a34e597005aef4ca47c97005b2691ef6bf7005b5ba50957f7005b8dce412d9c005bbc65966527005be6d4c40503005c0c98fbb2bf005c) 2304) (Nat.add (Nat.shiftLeft 0x2d444c70d7005c487eb20044005c5e06cb37f6005c6db236fc00005c776d98cef1005c7b3c473b6a005c7937a78735005c718e3b3f24005c64826530c0005c5268ec5092005c3ba743d781005c20b1a08c96005c0208e3b949005be03864abdf 1536) (Nat.add (Nat.shiftLeft 0x5bbbd3a1ecf2005b9573e36af0005b6db5d6d881005b45372f52e7005b1c94511c1c005af46611ccc8005acd3f94dd2c005aa7ac4bc602005a842e204441005a633bce81ec005a453f740c14005a2a9557988a005a138aecae07005a005e15 768) 0x4dbd0059f13ca2c6b40059e64415e82d0059df819dd9610059dcf253f81f0059de83b246360059e4144123750059ed747858ee0059fa67ced533005a0aa5f3e97b005a1ddc2c5f5d005a33aecd5e81005a4bbaced2ba005a65976ed534005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd7df8756005a9d0cf8d2c2005ab9c6e79f26005ad696d4431d005af3107a4000005b0ecbabb57e005b2965bb7100005b4282c8f1cf005b59ceea597a005b6eff30ce4d005b81d2847f37005b92125620a1005b9f9324672e005baa34d4b3e200 768) 0x5bb1e2ded1e8005bb6944c4ef8005bb84b8c99d3005bb7161fabe6005bb30c19925b005bac4f81ad84005ba30b90f22a005b9773d2dd9e005b89c32d223e005b7a3ad25597005b6921241b5c005b56c08967e2005b43663d82c1005b2f611c6d) 2304) (Nat.add (Nat.shiftLeft 0xf2005b1b007140b9005b0692cadf9b005af264db4588005adec0654e9b005acbeb3ca474005aba265b0feb005aa9ad0e0e54005a9ab43f1a5c005a8d69d8a4c7005a81f4494077005a7872260a74005a70f9ecdaca005a6b99e650bd005a6858 1536) (Nat.add (Nat.shiftLeft 0x275525005a6732b13af3005a681faf38eb005a6b0dcf9294005a6fe4b669de005a768587e0cd005a7ecb86eacf005a888cc5f1e5005a939ae64401005a9fc3e31a54005aacd2e4f5f7005aba911a0450005ac8c6904098005ad73b0e17ab005a 768) 0xe5b6e66e4d005af403c5104b005b01ed70bf0f005b0f42804fd0005b1bd5008adc005b277b08c5fd005b320f3c8209005b3b7138a628005b4385eb48d6005b4a37d54dfa005b4f77357910005b533a1ce93c005b557c6d49bd005b563fc152ae)))), 18943⟩
def tileGeom_141_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p240)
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
          (BTree.leaf tg141_p248)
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
theorem tileGeom_141_c3_q3_ok : tileGeom_141_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_141_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_141_c3_q0 tileGeom_141_c3_q1 tileGeom_141_c3_q2 tileGeom_141_c3_q3
theorem tileGeom_141_c3_ok : tileGeom_141_c3.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_141_c3_q0_ok tileGeom_141_c3_q1_ok tileGeom_141_c3_q2_ok tileGeom_141_c3_q3_ok

def tg141_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2462891513063) (2462891513065)) (Iv.mk (232417152202) (232417152206))), (CIv.mk (Iv.mk (163802108628) (163802108654)) (Iv.mk (-3479512936) (-3479512927))), (CIv.mk (Iv.mk (-6044318816) (-6044318815)) (Iv.mk (-64050787008) (-64050787007))), 2075412684381, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2b453df964005b6373e10235005b98bb1af2a4005bca65161224005bf7cd8fd24a005c2063 768) 0xd79fa1005c43ac7938a1005c61428e3d98005c78d8b40fa5005c8a39a47c01005c9548711485005c9a0062735b005c98747df77d005c90ceb5c6ef005c834ec80d0c005c7048d37bce005c5823a80a95005c3b56dbc172005c1a68ac1248005b) 2304) (Nat.add (Nat.shiftLeft 0xf5ebb4cf76005bce7c863a11005ba4bf23e4e5005b795c764822005b4cffb8d9e9005b2053ee547b005af401648397005ac8ab508334005a9eed8bca6b005a775a79b3e3005a52791c70b1005a30c35f7aa8005a12a49cafec0059f8786049bb 1536) (Nat.add (Nat.shiftLeft 0x59e2896edd2c0059d1110f8cca0059c4369b86750059bc0f52e1500059b89e75eb5e0059b9d5a0fd9b0059bf9567ffca0059c9ae2de8b40059d7e133bcdf0059e9e1d9d9470059ff570db9b8005a17dcdde699005a33062d4bef005a505e7e 768) 0xed74005a6f6bd2b963005a8fb08c25a4005ab0ad5b48dc005ad1e32141d3005af2d4c8fa8e005b13090da815005b320c28d20e005b4f71622c84005b6ad47c1fa1005b83daf87a69005b9a35317c2d005bad9f441933005bbde1c91f73005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd25ba4d8005bd453ebeee7005bda56dec835005bdcd8f9f8cc005bdbe51f5000005bd792d85df2005bd005b5a091005bc56c847ae9005bb8005fd7db005ba8039fcaec005b95c0ace582005b8188bc44b0005b6bb279959f005b5498a4738400 768) 0x5b3c98a6923a005b24112823c0005b0b60a7ce6e005af2e41b5d3d005adaf59e1572005ac3eb314d72005aae1593822a005a99bf31bbbe005a872b369a96005a7694b9e349005a682e12d73e005a5c204f1801005a528acf419d005a4b8309d4) 2304) (Nat.add (Nat.shiftLeft 0x81005a4714747598005a454092fbcd005a45ff2b38bc005a493e9be729005a4ee454b083005a56cd6cca9f005a60cf554bd1005a6cb8a3fc57005a7a51f323cd005a895ed29717005a999ec6209d005aaace4d414a005abca7f03d41005acee5 1536) (Nat.add (Nat.shiftLeft 0x4e6aa2005ae14029cb94005af3736c1d9a005b053c21b6dd005b165a66c51a005b269243c88a005b35ac7675a6005b4377248226005b4fc676423e005b5a7517616e005b63649c6c89005b6a7dcc4f84005b6fb0cd56fe005b72f535b252005b 768) 0x7449ffdd1f005b73b563bde0005b714495a80b005b6d0b6ccac8005b6723f2e817005b5faddf7a25005b56ce00acd2005b4cad94c76c005b417996cd43005b3562013bdc005b289909e121005b1b5259ccc3005b0dc2445d03005b001d00592d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59131fe986fc005922bbf25204005938c0b85aba005954b723e4b300597614a4ba6b00599c3d 768) 0xa725420059c6883a21290059f43edbcf76005a24a360dd5a005a56f1eb6f16005a8a63e6294b005abe32f8245a005af19be6f097005b23e15c53ec005b544e860e78005b823986b954005bad05afb4f0005bd4257d17e1005bf71c4d9e9c005c) 2304) (Nat.add (Nat.shiftLeft 0x157fd1bd11005c2ef92e1e5e005c4345cf122e005c5237eb9c0e005c5bb6b80c81005c5fbe4937ab005c5e5f2a7f92005c57bda9fa67005c4c10defe39005c3ba17045bb005c26c81fb428005c0dec2274eb005bf1814ccd65005bd2061971ed 1536) (Nat.add (Nat.shiftLeft 0x5bb0019489f5005b8c0132c9c7005b66969d21c5005b4055797cd4005b19d138e166005af39af304a1005ace3f56fe34005aaa44b850a0005a88293ee62f005a68613ffa9b005a4b55c52df0005a3163463377005a1ad898b87c005a07f619 768) 0x40690059f8ed0ecef00059eddf4a53c40059e6df01e67e0059e3eee7028e0059e502761b5f0059e9fe7d151a0059f2b9d56f800059fefe4e428d005a0e89c19053005a210f4fe825005a3638bce512005a4da7e6b6fd005a66f852a21f005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0c835f9005a9d94f4e9c5005aba0711d1bc005ad6a9853d1c005af3107a4000005b0ed368725e005b298e86902d005b42e423069f005b5a7dde0909005b700dc1459f005b834f31ef89005b9407ba7165005ba207a9c13d005bad2a86f8d500 768) 0x5bb557587fd5005bba80bebf42005bbca4e2fb66005bbbcd3b916a005bb80e276d6a005bb186631b5d005ba85e5a565e005b9cc7596dc1005b8efaa23bce005b7f3868be7a005b6dc6bba5de005b5af05d5dc8005b47039237a0005b3250e867) 2304) (Nat.add (Nat.shiftLeft 0x60005b1d29fe828f005b07e04d1a4b005af2c3f7e3c9005ade22aaac36005aca4686112f005ab7751fa498005aa5ee98c5aa005a95eccf1100005a87a2a8d9cf005a7b3b7fa75a005a70daaa36e1005a689b270391005a628f67d785005a5ec1 1536) (Nat.add (Nat.shiftLeft 0x3e6a51005a5d31e99692005a5dda4238f1005a60ab065a9f005a658d40e005005a6c62cb948b005a7506e91661005a7f4ef3daaf005a8b0b1f43ea005a9807479228005aa60bcd5092005ab4de78cba4005ac4436211de005ad3fdda03f1005a 768) 0xe3d1510960005af382381b4b005b02d6d8ff1f005b119822be19005b1f9267a34f005b2c960a4f9d005b387817bfee005b4312cc75d3005b4c46034a7b005b53f78ccfeb005b5a136e8224005b5e8c096859005b615a282409005b627cf4c782)))), 18952⟩
def tg141_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464721316927) (2464721316930)) (Iv.mk (195170638877) (195170638881))), (CIv.mk (Iv.mk (153025002241) (153025002261)) (Iv.mk (-2799910487) (-2799910478))), (CIv.mk (Iv.mk (-5081410575) (-5081410574)) (Iv.mk (-64170825261) (-64170825260))), 1846231704587, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b229bd61df8005b54e1b8c96d005b84c6783c60005bb1a2fbc59e005bdadea61e09005bfff1 768) 0x485805005c2064ce0bef005c3bd69ddc2c005c51f8aa9d67005c629232a9a0005c6d802c21ed005c72b55e1ea1005c723a280391005c6c2bf95982005c60bc7daaca005c503080ebb0005c3ade91eb91005c212d692733005c03921b147b005b) 2304) (Nat.add (Nat.shiftLeft 0xe28e1da098005bbead291c41005b9882fd3128005b70a912bad2005b47bc4378ff005b1e5a708c6f005af520308784005acca68d95b2005aa580dbd6d5005a803aaf8a67005a5d55fa0a58005a3d4953e300005a207e798e3c005a0750ff80a2 1536) (Nat.add (Nat.shiftLeft 0x59f20d4152010059e0ef8edc090059d42399346e0059cbc42071050059c7dae22d940059c860c7da200059cd3e52eeda0059d64c4445970059e3547b08fa0059f41306ebc7005a083768b03d005a1f65fb72db005a393980aeb4005a5544c8 768) 0x8d75005a73146fcabd005a9230ac42b6005ab21f212ea4005ad264b41770005af2875ba56a005b120fe1acae005b308b922553005b4d8dd12478005b68b192653c005b819aad7ca4005b97f70a6f0b005bab7fa3065b005bbbf955fb2d005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3589bd89005bd3129d6907005bd97c27311c005bdc6b005223005bdbe51f5000005bd7fd420060005bd0d2698c06005bc68f2b3241005bb968d92f45005ba99e87a8dd005b9777f1f915005b8344450efd005b6d58d3eb6e005b560fbb789e00 768) 0x5b3dc67b2058005b24dc8793ef005b0bb1dd34da005af2a5977342005ada14924be0005ac2581acf47005aabc4b34d32005a96a8ef5e4c005a834c6b99e0005a71eee44a80005a62c76df1b5005a5603d1de4f005a4bc81087c9005a442e0acb) 2304) (Nat.add (Nat.shiftLeft 0xdc005a3f45529513005a3d1322db6a005a3d927e5dba005a40b473e515005a4660865d31005a4e75368f55005a58c8abdabb005a652978de5d005a735f78aedf005a832cc0e813005a944ea4ade0005aa67ec483f2005ab97426c7f3005acce4 1536) (Nat.add (Nat.shiftLeft 0x548df6005ae08476a335005af40a6e8f3e005b072de78ec6005b19a95bb4d4005b2b3b099dc9005b3ba5d76aa3005b4ab22010c8005b582e6869bd005b63eff9d527005b6dd360acbc005b75bccd3b49005b7b98565c5e005b7f5a1d5f97005b 768) 0x80fe533ecd005b80891fa8fd005b7e066ad15f005b79898b5b09005b732cda1a9f005b6b112dc11d005b615d40d246005b563d048ef3005b49e0e3b52c005b3c7cf826e2005b2e4836a979005b1f7b94062d005b105126dbd2005b0103496ef4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5947d7aad7c5005954b14caea5005967563a42da00597f64c09a1e00599c68d6b7270059bdde 768) 0x2787b40059e3324eb5e7005a0bc73f0ce7005a36f5c8b2f2005a6410353390005a9264ef33f0005ac1412bb160005aeff38ad4fa005b1dcea6b7af005b4a2b86e3fa005b746beff4df005b9bfc876198005bc056c44f7b005be102a72474005b) 2304) (Nat.add (Nat.shiftLeft 0xfd98328885005c15c0a187d9005c293757957f005c37ca88442e005c415b95a295005c45df253fb3005c455ceced1e005c3fef395d7a005c35c231b898005c2712dc29f2005c142de8458d005bfd6e44e0db005be33b87a5b8005bc6082d3406 1536) (Nat.add (Nat.shiftLeft 0x5ba64fb91818005b8494bd3103005b615ed0584b005b3d387c3547005b18ad2a20a7005af44716d9fc005ad08d5491bd005aae01e270a7005a8d1fe05205005a6e59e4dcfd005a52187b8a70005a38b8cf7577005a228b871571005a0fd3d4 768) 0x365a005a00c6bab0e10059f58a8f8b830059ee36b1533a0059ead379a1200059eb5a66ed260059efb67d00770059f7c4d99631005a03557a02af005a122c2e11ba005a2401b3b625005a3884f6a226005a4f5c6e71dc005a682795b93f005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80740576005a9dfd34b7c2005aba31c48de8005ad6b16fb105005af3107a4000005b0ee5ad7a73005b29cbd3ff8f005b43631fdf35005b5b5275bad2005b7148989ff6005b84fd32d805005b9631b87b13005ba4b2213292005bb055773d2b00 768) 0x5bb8fe3a6de6005bbe9a968b44005bc1246d1c3c005bc0a133571f005bbd21a58698005bb6c151d130005bada5fcddf8005ba1fee3531f005b9403db9fed005b83f45be8f8005b72166842fc005b5eb56dac89005b4a210e694a005b34abe481) 2304) (Nat.add (Nat.shiftLeft 0x5a005b1eaa3f351b005b0870e03121005af253bd37a7005adca4cacd35005ac7b2d43ec6005ab3c865107c005aa12ac78f87005a90191be0bf005a80cb8a7a13005a7372948013005a68368405b8005a5f36fdab8a005a588ab497f1005a543f 1536) (Nat.add (Nat.shiftLeft 0x413d44005a52591ade69005a52d3b34140005a55a1b381a3005a5aad588104005a61d8ed0054005a6aff5f0c8a005a75f4ee0bc0005a8287ee69d8005a90819fa1d0005a9fa7112c11005aafba12b367005ac07a2bd9c8005ad1a597cbfb005a 768) 0xe2fa40e71a005af436b8c4eb005b051b292341005b156a3a4670005b24e9ebae8c005b33645c3989005b40a87f182a005b4c8abb4fef005b56e573df29005b5f9976f8f6005b668e53331d005b6bb291e6bf005b6efbd66c35005b7066e2418e)))), 18306⟩
def tileGeom_141_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p256)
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
          (BTree.leaf tg141_p264)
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
theorem tileGeom_141_c4_q0_ok : tileGeom_141_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 256 = true := by
  decide +kernel

def tg141_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2470193106510) (2470193106512)) (Iv.mk (158282829836) (158282829840))), (CIv.mk (Iv.mk (144294497110) (144294497126)) (Iv.mk (-3004499639) (-3004499632))), (CIv.mk (Iv.mk (-4111616674) (-4111616673)) (Iv.mk (-64166701928) (-64166701927))), 1644210246165, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b16dc243f57005b441169123b005b6f64d2ee05005b983b884fd1005bbe0663c403005be043 768) 0xdddd9c005bfe81bc9e4b005c185e82e6b9005c2d8a9b8b12005c3dc93cb99a005c48f1017a62005c4eec382cf6005c4fb8e6060c005c4b6880a83a005c421f60030c005c3413eba7f9005c218d87b8d9005c0ae3467446005bf07a642f38005b) 2304) (Nat.add (Nat.shiftLeft 0xd2c4943c59005bb23e25d8fe005b8f6c08b09b005b6ad9b8e3c7005b45171abbab005b1eb64e5058005af849836559005ad260d59eff005aad8838f2d5005a8a457ddab1005a6916745a19005a4a6f345744005a2eb89122c2005a164ebd50af 1536) (Nat.add (Nat.shiftLeft 0x5a0180233c760059f08c75ba3f0059e3a3fb98510059dae717aca90059d6660e40bb0059d62107c4c60059da084fce810059e1fcce89660059edd0b9eade0059fd487b3696005a101bc4a8b8005a25f6d2780d005a3e7bd1d285005a594467 768) 0xfdaf005a75e3536334005a93e62008fe005ab2d6e8c58a005ad23e1e6b94005af1a44e2cbc005b1093e09048005b2e9aca9137005b4b4c2ac3f3005b6641ccc723005b7f1d8db9be005b958a9cf9a6005ba93e950646005bb9fa6908a6005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b243232005bd1ca78dbc4005bd89f1e0b4b005bdbfcfac58a005bdbe51f5000005bd8658d40af005bd198cff316005bc7a5679bf3005bbabd09e2f9005bab1bbb7340005b9906c67cf0005b84cb9294b4005b6ebe62bf27005b5738fec3f500 768) 0x5b3e994d1e29005b253fe3033f005b0b8e900abb005af1e6eaf9d5005ad8a8e51d5e005ac031696d8a005aa8d90c7703005a92f2d1b1ac005a7ecb0a8b5e005a6ca652fb03005a5cc0aef3c1005a4f4ccb867f005a447365f02e005a3c52da3b) 2304) (Nat.add (Nat.shiftLeft 0xb3005a36feda842a005a34804f4749005a34d5609cc1005a37f1a78e57005a3dbe8639d2005a461ba4d945005a50df914be5005a5dd87e4190005a6ccd1ec037005a7d7d9a5ced005a8fa4963475005aa2f84e70d0005ab72bbbfc22005acbef 1536) (Nat.add (Nat.shiftLeft 0xc1e4b6005ae0f45deaef005af5e9d7b7e9005b0a81ea5260005b1e70e38e80005b316eb56b74005b4337f59674005b538ec79cad005b623baeb305005b6f0e446252005b79ddd1d6d2005b8289ca0897005b88fa236e3e005b8d1f906a3c005b 768) 0x8ef396228e005b8e7881f1fc005b8bb93e1e38005b86c906f636005b7fc301ede7005b76c9b8b6bc005b6c067ab539005b5fa8a78ac2005b51e4e5b593005b42f44887fd005b331368e921005b22817475a5005b117f36ac5d005b004e1fdb27)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5975eb45844f00597ff12b882900598f3d90a9330059a38254f3e80059bc5fef18970059d967 768) 0x16fc660059fa1aa4b01b005a1df19bfbdd005a44595c26f5005a6cb7eb3bdb005a966e53c462005ac0db0bd868005aeb5c5c5a50005b1552bf6063005b3e232d0e5b005b65394e8710005b8a098f1fca005bac13049c70005bcae127f16c005b) 2304) (Nat.add (Nat.shiftLeft 0xe60d58d3f1005bfd40273ece005c10325efed9005c1eadd25152005c288de19db9005c2dbfbf56af005c2e42700f82005c2a2687d1ac005c218da6b372005c14a9b79b6e005c03bbf4f8d4005bef13b802c3005bd70d17c727005bbc0f5df163 1536) (Nat.add (Nat.shiftLeft 0x5b9e8b57b7f8005b7ef989cd4d005b5dd84e8124005b3ba9e575ca005b18f27c64b4005af636386aff005ad3f7473660005ab2b3ff311a005a92e51576bf005a74fbefefa6005a5961196dc9005a4072dd1011005a2a840d885d005a17dafc 768) 0x2aa8005a08b0a2e8c30059fd300393850059f575bde8ff0059f18fdd24660059f17ddcf1510059f530e4d55e0059fc8c385a74005a0765d98583005a15875a728d005a26aeda4ad6005a3a9029368d005a50d60e6aae005a6923ab070f005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15f421d3005a9e453e1cb1005aba46d3371b005ad6ae8f3e16005af3107a4000005b0f025c4299005b2a1d443899005b43fefca075005b5c4b68b151005b72adc54d1e005b86d9c9785c005b988ca29edb005ba78dc98363005bb3afad581100 768) 0x5bbcd033239c005bc2d90842ec005bc5bfc78324005bc585f0fc5d005bc238b57e37005bbbf0970293005bb2d0e035ee005ba706f5b610005b98c9842ccc005b88578ee390005b75f762d4a9005b61f57295f8005b4ca31fbea3005b3655769c) 2304) (Nat.add (Nat.shiftLeft 0xf005b1f63e12b10005b0826d656eb005af0f68a7a71005ada29a6069e005ac41407084a005aaf05920ab1005a9b491689b8005a89234acc8c005a78d1e29ad4005a6a8ac3cc1d005a5e7b5b35c0005a54c813f82a005a4d8bf2a3f3005a48d8 1536) (Nat.add (Nat.shiftLeft 0x5522eb005a46b4d7c435005a471f5f3d93005a4a0c46eac9005a4f66b20e8e005a5710fe5ac3005a60e5558f57005a6cb65b93ed005a7a4ff60f9a005a89782a2e94005a99f00cff8c005aab74c29b1c005abdc0881f1e005ad08bc46efc005a 768) 0xe38e1ba09c005af67f8103c6005b091943c715005b1b17126189005b2c37f11978005b3c3f204068005b4af4ef05b8005b582778171d005b63ab45a40d005b6d5bdabedd005b751c208241005b7ad6b5d1b2005b7e7e20fe1e005b800ce30bc5)))), 26354⟩
def tileGeom_141_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p272)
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
theorem tileGeom_141_c4_q1_ok : tileGeom_141_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 272 = true := by
  decide +kernel

def tg141_p288 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491817290708) (2491817290711)) (Iv.mk (86997447903) (86997447907))), (CIv.mk (Iv.mk (132369499416) (132369499428)) (Iv.mk (-3712828475) (-3712828470))), (CIv.mk (Iv.mk (-2227230677) (-2227230676)) (Iv.mk (-63793272605) (-63793272604))), 1314308331009, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afaee17cb22005b2000f0d8ae005b4417b030a4005b66aad8f2a9005b8739db5dd3005ba54c 768) 0xf00790005bc076cd897b005bd8563272a4005bec973dfd25005bfcf492d096005c09383ff1fc005c113c6ce6b5005c14ebc6fe50005c1441aeab50005c0f4a24c932005c062178a281005bf8f3b87976005be7fbe73c03005bd382fae70b005b) 2304) (Nat.add (Nat.shiftLeft 0xbbdea7e755005ba16ffe80b8005b84a1dfe78a005b65e7514657005b45b9b35de0005b2496e5c7ac005b02ff5d217f005ae174338a75005ac0753adf95005aa07f180f6d005a82096ea911005a6585237dd5005a4b5abcc5d1005a33e8e5b91f 1536) (Nat.add (Nat.shiftLeft 0x5a1f831afb25005a0e70848e4d005a00eb014e390059f71e6729640059f127fa82880059ef161e4add0059f0e83d8a450059f68eee2e2f0059ffec4c1da2005a0cd48abcab005a1d0eba3da1005a3055bd5f0e005a46596b8390005a5ebfda 768) 0x70cd005a7926ca75a3005a95252f3fe9005ab24ccf491c005ad02bf3788f005aee4f2069a3005b0c42d2ae36005b2995376878005b45d7dab3d7005b60a14589b6005b798e851b73005b904495fe50005ba471adfd97005bb5ce5ff1b0005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e9595f5005bcf325bffd7005bd6e6800e65005bdb24f8e61d005bdbe51f5000005bd92bb19663005bd30aa44595005bc9a0c0ec12005bbd1914c1c4005badaa31c4a7005b9b9545878b005b8725098821005b70ac916c2d005b5885fbfe0e00 768) 0x5b3f110c2630005b24b1af6e82005b09ce77d831005aeecf0eeeda005ad41aa811f1005aba1677e2a0005aa12436a43d005a89a0b326bf005a73e27b87b7005a6038a0b6f0005a4ee9993bd9005a403247371a005a3445250d36005a2b499b8b) 2304) (Nat.add (Nat.shiftLeft 0xe0005a255b83b7a8005a228ad5c402005a22db860896005a2645901517005a2cb52f5540005a360b440988005a421de2b31d005a50b90b73a5005a619f864e91005a748be0b39b005a893188432c005a9f3dfe5680005ab65a1f80ec005ace2b 1536) (Nat.add (Nat.shiftLeft 0x79fdab005ae655adcfe4005afe7bd140ca005b1641d462e2005b2d4dde50b0005b43499f0086005b57e390bdfe005b6ad024a2ab005b7bcad5c1da005b8a971f2510005b9701512ea6005ba0df437bc7005ba810e0eca2005bac808c0f49005b 768) 0xae235ac45e005bacf928930d005ba90c7fc040005ba27259da43005b9949b9030a005b8dbb1bd665005b7ff7ce53b0005b70391ab313005b5ebf5d8202005b4bd100c95f005b37b9625630005b22c7a984e9005b0d4d912439005af79e2a2832)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c1277ac1ef0059c5b07383380059ceace6be2b0059dbf0de65830059ed40722aaa005a0250 768) 0xcead78005a1ac97353b0005a3645a19518005a5455f7d7c1005a7482315eb8005a964b044e2c005ab92c16648a005adc9e00c177005b00185aeaec005b2313c53601005b450beacc78005b658173b8eb005b83fbdfb10c005ba00b42bdd3005b) 2304) (Nat.add (Nat.shiftLeft 0xb949dd638b005bcf5d8a8479005be1f8fde6e4005bf0dccf06ce005bfbd84caa62005c02ca168a73005c05a07b4327005c045999a88c005bff034583f9005bf5bab0a615005be8abda1ae9005bd810c6264d005bc430827b8d005bad5dfae155 1536) (Nat.add (Nat.shiftLeft 0x5b93f6a31f09005b7860fba933005b5b0af704a3005b3c68464279005b1cf0934810005afd1dafccff005add69c014dc005abe4d686c09005aa03e045465005a83abee1b35005a6900dd43e4005a509e61ceb6005a3adc81e6d2005a28087e 768) 0xf438005a1863c66cae005a0c23120ee5005a036dba75b60059fe5d3e2b7e0059fcfcfe98400059ff4a335543005a0534139ff0005a0e9c34d821005a1b571c2df7005a2b2d00e439005a3ddabbd89c005a5312e05de6005a6a7ef9dee0005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0e93e9e005a9e745c7c9f005aba305acb00005ad688df03ac005af3107a4000005b0f59f84438005b2af9ff78f5005b4588a64770005b5ea2f7e837005b75ec62fc22005b8b100caa37005b9dc2037115005badc04d5ffd005bbad3ce00a400 768) 0x5bc4d100dcd0005bcb988636c0005bcf17803f95005bcf47bfcf84005bcc2fc05f03005bc5e273ba4c005bbc7ede9fd8005bb02f882b41005ba129be9680005b8facb47840005b7c007a365e005b6674d7e398005b4f600c2f0e005b371d7568) 2304) (Nat.add (Nat.shiftLeft 0x88005b1e0c29e567005b048d8545b4005aeb03b03793005ad1d0285faf005ab9524e00e0005aa1e5fcdab6005a8be235803f005a7797dc1dd3005a655091487e005a554da903ec005a47c743afc0005a3ceb8c039d005a34de1cad45005a2fb7 1536) (Nat.add (Nat.shiftLeft 0x8f8728005a2d8537bb0d005a2e49077dc1005a31f9a16919005a388294d321005a41c4c3dec0005a4d96f165b5005a5bc6744801005a6c180d2373005a7e48daf961005a920f6ada37005aa71cde4ffa005abd1e23f35b005ad3bd3d5bc6005a 768) 0xeaa28d7248005b01762a1a0e005b17e12c1f78005b2d8ef87062005b422e7dc4bf005b5573621529005b67171b8502005b76d9f0bd9d005b8483dd1e28005b8fe5559780005b98d7eb8954005b9f3ecb7d8a005ba307162d34005ba42812cdbf)))), 10535⟩
def tileGeom_141_c4_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p288)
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
theorem tileGeom_141_c4_q2_ok : tileGeom_141_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 288 = true := by
  decide +kernel

def tg141_p304 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526933060387) (2526933060391)) (Iv.mk (21300463654) (21300463659))), (CIv.mk (Iv.mk (125782420868) (125782420877)) (Iv.mk (-1773180237) (-1773180231))), (CIv.mk (Iv.mk (-530873268) (-530873267)) (Iv.mk (-62978967564) (-62978967563))), 1069207136794, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ade0690f350005afcddecfac9005b1b7e44b904005b396f59705f005b563bdd766e005b7173 768) 0x3fa05a005b8aab631c82005ba1823d0344005bb59f5153a1005bc6b50993f4005bd481dfe8b6005bded15a2136005be57cd0f94f005be86c009cc7005be7956051ae005be2fe400f8f005bdabaabae54005bceed143d3c005bbfc5c0f587005b) 2304) (Nat.add (Nat.shiftLeft 0xad820a18f1005b986b60dff5005b80d62861b1005b6720641679005b4bb04139e9005b2ef280e0bb005b1158c90e2b005af357e373f3005ad565f0cbee005ab7f897e42a005a9b8337829c005a8075223754005a6737eb0895005a502dc99ef9 1536) (Nat.add (Nat.shiftLeft 0x5a3bb01c3739005a2a0e0d276c005a1b8b6135fd005a105f735e2d005a08b461e82e005a04a66ff78d005a04439de25a005a078b79cb4b005a0e6f291aec005a18d1aa944b005a26884fe317005a375b6ca7e4005a4b073835fd005a613cde 768) 0x7087005a79a3bb7d6b005a93dabd5e6e005aaf79e5ee92005acc13e74586005ae937d41e58005b0672dd9368005b23521750c0005b3f643b4844005b5a3b65f8ce005b736ec47a36005b8a9c2dbbc7005b9f69a0b7ff005bb186a1ce04005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad71f565005bcca41b19a3005bd53d4d95b4005bda590b8231005bdbe51f5000005bd9dd5bf827005bd44ba5e5ce005bcb47c48df5005bbef6fd8fea005baf8b7b03bf005b9d437f707d005b88686aa68e005b714d9372b5005b584efac51800 768) 0x5b3dcfdd7d30005b22392a8b71005b05f7e38391005ae97b6e0b59005acd33dcca6d005ab190369cda005a96fcc2cde6005a7de16108cb005a669ff37be4005a5192e15f33005a3f0bb7acdd005a2f51ed5f85005a22a1cffcce005a192b9c90) 2304) (Nat.add (Nat.shiftLeft 0xb0005a1312c88e0a005a106d7d4a39005a11444801b5005a1591ff839b005a1d43dfcf46005a2839db1a49005a36471ee40c005a4732caf005005a5ab8d73cf5005a708b255822005a8852b8c358005aa1b1118ce7005abc41a3b577005ad79b 1536) (Nat.add (Nat.shiftLeft 0x6590d0005af3526ef7c2005b0ef9a2e284005b2a245cdd52005b44681bbd81005b5d5e230b97005b74a50cbef4005b89e2452897005b9cc36b43ae005bacff90120d005bba58502f2f005bc49ac35b48005bcba03e6799005bcf4ee4a23c005b 768) 0xcf9a069fde005bcc824d09fe005bc615aee53e005bbc6f33921b005bafb6819795005ba01f3c1031005b8de831527f005b795a5e2506005b62c7c9760f005b4a8a3d2961005b3101e11436005b1693bdb299005afba82c7d6e005ae0a93c0dd6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fb02c2a0ee0059fa92d7e7490059fdf3b77e06005a0516101e12005a0fdbd626e5005a1e18 768) 0xc19282005a2f93039876005a440431181f005a5b1a5e14e0005a747965cfd8005a8fbc5a5de4005aac77160030005aca37e80406005ae8895685a8005b06f3ee2387005b2500187c13005b4237f23971005b5e29197428005b78666d57a1005b) 2304) (Nat.add (Nat.shiftLeft 0x9089b8313a005ba6353d6aff005bb91525651a005bc8e0c1aa35005bd55ba49a04005bde5688569c005be3b0018333005be554fb31ad005be340fa3545005bdd7e26f004005bd4251d9342005bc75c85ada1005bb75872bf41005ba459906424 1536) (Nat.add (Nat.shiftLeft 0x5b8eac1d7141005b76a6ba1fcd005b5ca90e10a2005b411a4b8cfc005b246795ef67005b0702518e12005ae95e63d470005acbf06a7511005aaf2bf0bb7c005a9381aa09ce005a795db87564005a6126064304005a4b38b8b49e005a37eac2 768) 0x3441005a278699690a005a1a4b1a2f20005a106a94c423005a0a0a0ec20e005a0740b8bc45005a08179a82e0005a0c897737c3005a1482e98591005a1fe2b76b77005a2e7a5c36d6005a400ec66f8b005a545946b0b2005a6b08aba90d005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc286ced2005a9e2494b502005ab9c6436730005ad63a50bd83005af3107a4000005b0fd737edbb005b2c1d7b17f2005b47746a6f98005b61711478dd005b79ae11bc90005b8fcd10553d005ba37842d17d005bb463acd904005bc24e488b7400 768) 0x5bcd03002cf8005bd4597862ec005bd836a7ff0a005bd88d3b1fa4005bd55dc03b74005bceb69e84f2005bc4b3d5e82e005bb77e89bbca005ba74c580eb2005b945e8044d5005b7f00dc737a005b6788b19d57005b4e535b8e59005b33c4d9a3) 2304) (Nat.add (Nat.shiftLeft 0x28005b184642400c005afc44231afe005ae02cd4c4fd005ac46ec80d1a005aa976d3ecd4005a8fae8aa715005a777a9ca3d5005a61394f586d005a4d410e3af1005a3bdf1b54f1005a2d56648b14005a21de821bbb005a19a2e232c1005a14c2 1536) (Nat.add (Nat.shiftLeft 0x24bcef005a134da9e6a4005a154954e883005a1aab83f6e7005a235d3d5730005a2f3a90cd75005a3e132bc7a6005a4fab1de4b8005a63bbcab99f005a79f50505ce005a91fe4ee801005aab783a1541005ac5fde298b7005ae1267e3db7005a 768) 0xfc86fa7748005b17b3a262be005b3241c666a2005b4bc95eec39005b63e6a3c8ad005b7a3b921adb005b8e715aaaf7005ba039b338bf005baf50059a33005bbb7a7815df005bc48acafe8b005bca5f084042005bcce2024567005bcc0ba05b3a)))), 7855⟩
def tileGeom_141_c4_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p304)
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
theorem tileGeom_141_c4_q3_ok : tileGeom_141_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_141_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_141_c4_q0 tileGeom_141_c4_q1 tileGeom_141_c4_q2 tileGeom_141_c4_q3
theorem tileGeom_141_c4_ok : tileGeom_141_c4.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_141_c4_q0_ok tileGeom_141_c4_q1_ok tileGeom_141_c4_q2_ok tileGeom_141_c4_q3_ok

def tg141_p320 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2574190936211) (2574190936215)) (Iv.mk (-36283424650) (-36283424644))), (CIv.mk (Iv.mk (121023172383) (121023172393)) (Iv.mk (4968469821) (4968469827))), (CIv.mk (Iv.mk (871285760) (871285761)) (Iv.mk (-61814890117) (-61814890116))), 1120738384917, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac3148ccc32005adce58e113f005af728d058a9005b1173509e4d005b2b598c7cc1005b4471 768) 0x3974b4005b5c52f8c9ea005b729c00fbdf005b86efb6045f005b98f929c685005ba86c7e73fa005bb50825236d005bbe95f3608c005bc4ec0b20b0005bc7ed913dd6005bc78b2f6047005bc3c35f13a3005bbca27ca208005bb242a134f1005b) 2304) (Nat.add (Nat.shiftLeft 0xa4cb44a2ae005b9470a83693005b81730ca3b1005b6c1db62c6a005b54c5c2d75a005b3bc8d749c9005b218ba78ce7005b0678619bc6005aeafd001895005acf898bef82005ab48e53f91c005a9a7a21dde2005a81b8738e30005a6aafc095fd 1536) (Nat.add (Nat.shiftLeft 0x5a55bfd269b5005a43403682b9005a337ed0be47005a26be93f40e005a1d36662237005a171034dfe8005a14683e0584005a154c8fa886005a19bcc1a8eb005a21a9ea250f005a2cf6cd38d9005a3b78477b4b005a4cf5f1bc61005a612afb 768) 0x99f2005a77c7399f82005a907062cf5e005aaac378ad77005ac656543232005ae2b9516f4a005aff79132dad005b1c20576307005b3839d51246005b53521bfd14005b6cf96e7df3005b84c58df36a005b9a537254e5005bad48e5d831005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55fdfa5f005bca366bc657005bd3b29dd45d005bd9a0af362c005bdbe51f5000005bda734f7a41005bd54dc43b01005bcc8628cac9005bc03d14a8a3005bb0a193ed3b005b9df07410e4005b887357cabc005b707f959ae8005b5674e56eff00 768) 0x5b3abbe29c11005b1dc46820ba005b0003cdc1e5005ae1f30d19c2005ac40cd619c8005aa6cb9acab1005a8aa79a40d0005a7014f2c52f005a5781c31e22005a415462aae2005a2de9b7b017005a1d93b2bdc3005a1097f58622005a072eaad0) 2304) (Nat.add (Nat.shiftLeft 0xc6005a01819471df0059ffab5354d2005a01b6ecbfc9005a079f8efdf8005a1150969d69005a1ea5d465af005a2f6c13249b005a4361db67dc005a5a38723bb6005a73950f129b005a8f124414af005aac4193433c005acaad2a203f005ae9d9 1536) (Nat.add (Nat.shiftLeft 0xbce66d005b094879d6d4005b28790cb7dd005b46ebaa5800005b64231bbe3d005b7fa6c0ac17005b99048130b6005bafd2a64a8c005bc3b191f396005bd44d4f7281005be15ef56719005beaadd3bf95005bf01068941d005bf16d17cae2005b 768) 0xeebaa25da1005be8005b1e14005bdd5617e4a1005bcee3df282d005bbce1531255005ba794dc348b005b8f52970b81005b747b087be9005b57799e6015005b38c30217c0005b18d343cc2c005af82be5c21a005ad751cf9c1b005ab6cb31d9c3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a28ef2d9294005a242164e5b2005a229d9ecf52005a246d0e93e3005a298b564340005a31e6 768) 0x8c305e005a3d5f77d5ba005a4bca055ffd005a5cedee3843005a7087940d06005a86490b07ed005a9ddb4f1ac1005ab6df9f99c9005ad0f0fbb8c0005aeba5b9f441005b069133fdc5005b21458066b6005b3b553308a1005b54551d0697005b) 2304) (Nat.add (Nat.shiftLeft 0x6bde053f07005b818e521d84005b950b9df194005ba6042f40fa005bb4304ef8b1005bbf5376e5d3005bc73d537cea005bcbca94a883005bcce58a1c33005bca86887cba005bc4b4158d18005bbb82da77e1005baf155c37fc005b9f9b7b10c2 1536) (Nat.add (Nat.shiftLeft 0x5b8d51baef29005b78805770d1005b617a272610005b489b526f59005b2e47e30f7c005b12ea3231db005af6f13b3216005adaced9e7e1005abef5fb93a7005aa3d8c9c5e9005a89e6d6ba60005a718b52a12c005a5b2b513243005a472426 768) 0xabbc005a35c9e30212005a2765f1945e005a1c35e326b8005a146a673d91005a102679376b005a0f7ec4b2f1005a127943f048005a190d19f1f8005a2322a92ec2005a3093e6af0e005a412ce8790f005a54acad3b4f005a6ac61a3940005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x212b9cce005a9d5c527e36005ab90dfb3449005ad5c635d55c005af3107a4000005b1075808af7005b2d7d2664fa005b49b059ab0b005b649b00674d005b7dcdd667c0005b94e038c2ae005ba971d7e0b1005bbb2c4905b4005bc9c470d0f000 768) 0x5bd4fbc0c57e005bdca1429fa5005be0926d03a7005be0bbbdee20005bdd19183922005bd5b5e27fe3005bcaace6a962005bbc27f264f3005baa5f39e5ca005b95987f2838005b7e260100f2005b6465361f3f005b48bd5903df005b2b9dcab3) 2304) (Nat.add (Nat.shiftLeft 0x55005b0d7c529869005aeed3429fe8005ad01f870ed6005ab1dea9edcc005a948cd21e91005a78a2c649a4005a5e93fbc9b4005a46ccb990d8005a31b056b97d005a1f979c0a5c005a10cf4f2ce8005a0596edb0e80059fe1f9d3a4b0059fa8b 1536) (Nat.add (Nat.shiftLeft 0x5561710059faec46e6970059ff4482e136005a0785e3913d005a1392376cc3005a233badf6b7005a364584dd76005a4c64f2d7dc005a65424cb89f005a807a603e69005a9d9fff4734005abc3db542bc005adbd7a00d4a005afbed64c538005b 768) 0x1bfc38b42e005b3b80f60bd2005b59fa33fdb8005b76ea59a0f3005b91d9a32504005baa5811023d005bbfff392a07005bd273f2ad00005be167d4df61005bec9a83b3fe005bf3dac3d008005bf70751baf2005bf60f7882b8005bf0f3653162)))), 12160⟩
def tileGeom_141_c5_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p320)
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
theorem tileGeom_141_c5_q0_ok : tileGeom_141_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 320 = true := by
  decide +kernel

def tg141_p336 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631774824514) (2631774824519)) (Iv.mk (-83541300473) (-83541300469))), (CIv.mk (Iv.mk (114042431459) (114042431469)) (Iv.mk (16536221088) (16536221097))), (CIv.mk (Iv.mk (1917725817) (1917725819)) (Iv.mk (-60413502061) (-60413502060))), 1300115017872, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aab06a634c7005ac08aad0d70005ad714b92269005aee464ac4fa005b05bd4ca71d005b1d15 768) 0xb0eadc005b33eb1a0c45005b49da88a0c3005b5e8406c31f005b718c49fe50005b829e44a2ef005b916c9fab2b005b9db316a768005ba737afa03d005badcbc9686a005bb14cfb7fe7005bb1a5c36607005baecdfc08d2005ba8cb1cdfe2005b) 2304) (Nat.add (Nat.shiftLeft 0x9fb03f2d2c005b939de8d37a005b84c19d2b3c005b7355353834005b5f9e019818005b49ebb97021005b32973a80f9005b1a011f5a43005b00903164d2005ae6afbd222e005acccdcf8cb5005ab35963f4ba005a9ac08a08c7005a836e8be92b 1536) (Nat.add (Nat.shiftLeft 0x5a6dca1c3725005a5a3393fecd005a4903482706005a3a87fdbeb1005a2f058408b5005a26b37a95d6005a21bc490b01005a203c4d6a30005a224144d3e4005a27c9f1c550005a30c601d578005a3d1633e80e005a4c8cbeb9e7005a5eedf6 768) 0x970b005a73f12ff8e2005a8b41dbc115005aa480d8c7af005abf45f5856e005adb219bc9b8005af79e9faac1005b14442a38d7005b3097b7f719005b4c1f22b627005b6662ae2aed005b7eef0e7da1005b9557601483005ba937080ac0005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x337515e9005bc7fdb9126c005bd253f407b9005bd9028a2d5f005bdbe51f5000005bdae752e2d2005bd6053916e1005bcd4b8e5ac0005bc0d7a3dbfe005bb0d704c2ef005b9d86d5198f005b8732ec7bcf005b6e34afd8de005b52f1aeaa5700 768) 0x5b35da091338005b1766a55003005af8173bc025005ad87041911c005ab8f8bab463005a9a37fc44dd005a7cb368d703005a60ec305cb8005a475d1d4b11005a3078788b70005a1ca60d7462005a0c41568ffa0059ff97db59a90059f6e7c65c) 2304) (Nat.add (Nat.shiftLeft 0x250059f25eba36690059f218eb0e4e0059f62080dde70059fe6d45d94c005a0ae4a2eb5e005a1b59eafd19005a2f8ef46ad0005a4734feb9fb005a61ede15765005a7f4d7ee546005a9edb7771ad005ac01512d3af005ae26f5b6ef2005b0559 1536) (Nat.add (Nat.shiftLeft 0x60bd2c005b283e98406e005b4a8952eb0a005b6ba53c9cf9005b8b01db15c2005ba81501a59d005bc25d2f025f005bd963caec0e005becbf39c147005bfc14bcc31b005c071a1690c3005c0d96ec51d0005c0f65dd1687005c0c754a24be005c 768) 0x4c7cc2f7a005bf87452d39a005be7a5ed1db4005bd29b3b4fbe005bb9a58b917e005b9d27a4a741005b7d94433045005b5b6c4f4430005b373cd1860a005b119cafe77e005aeb2a3b5964005ac488988452005a9e5d0e5785005a794c45c3bc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4f1b936b0e005a467cb68141005a40afc01229005a3dd3822239005a3dfa73be7d005a412a 768) 0x47c0e5005a475bb97604005a507a9071ef005a5c65dbf84a005a6af0656dc8005a7be1585c81005a8ef51dab75005aa3de66c920005aba4764b47e005ad1d3260b2f005aea1f1691c8005b02c49a102f005b1b5abbd9be005b3377ebf219005b) 2304) (Nat.add (Nat.shiftLeft 0x4ab3c27693005b60a8c1c971005b74f60ff1fe005b87411fba17005b97374247d9005ba48f1a47ad005baf09ea2ed5005bb674b7af39005bbaa93f2063005bbb8eb26484005bb91a3fa828005bb34f5d4472005baa3fd9023e005b9e0ba9fd01 1536) (Nat.add (Nat.shiftLeft 0x5b8ee08569b7005b7cf9378ce2005b689cc32db3005b521d4ad044005b39d6c7efe6005b202d95520d005b058cd255a1005aea64a5d63f005acf2867d3d1005ab44cb98a69005a9a45940174005a81845553b1005a6a75d5079a005a558087 768) 0xc3d1005a4302ba7a31005a3350ecd130005a26b4521d19005a1d697fa531005a179f4e3c66005a1575f4661f005a16fe5d57e9005a1c39c02d3d005a25197995e8005a317f292fc3005a413d129c57005a5416c14112005a69c1ec803b005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7991ff9005a9c25738743005ab80f5d7bce005ad5312923e2005af3107a4000005b112ec5db49005b2f0b682683005b4c25c7b12b005b67ff7cfc02005b821e752aef005b9a0f06a57c005baf65ee9be6005bc1c22eb706005bd0cec2af7200 768) 0x5bdc442622c9005be3e9a3bab6005be79667951d005be7324fd4a8005be2b6775076005bda2d777cdf005bcdb35fd938005bbd75626a55005ba9b13609fa005b92b43092f4005b78da1c2b93005b5c8bcc1e16005b3e3d76cca1005b1e6cdb56) 2304) (Nat.add (Nat.shiftLeft 0x5b005afd9f3a71c2005adc5f2acffb005abb3a520afd005a9abf0ba8f6005a7b7a0820a3005a5df3ee010a005a42af076bb3005a2a2505f0a3005a14c4e6911b005a02f0ff38540059f4fd3e5ba30059eb2da4ae860059e5b4ffeec50059e4b3 1536) (Nat.add (Nat.shiftLeft 0xecc46e0059e838248d710059f03c1ab0f10059fca6ebc94a005a0d4c9f9963005a21eebd6117005a3a3d30c23f005a55d77c0a9d005a744e33645b005a9524bb2cb6005ab7d3428459005adbc8f21c02005b006e464f42005b25278ad296005b 768) 0x49576d959f005b6c619e00d0005b8dad6d6a2b005baca8657fbf005bc8c8c97a3f005be18ff72d0f005bf68c9d7c49005c075cbe61ab005c13af737596005c1b466ce5ce005c1df723dd19005c1babba9843005c146385ba20005c08333bdaa3)))), 13014⟩
def tileGeom_141_c5_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p336)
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
theorem tileGeom_141_c5_q1_ok : tileGeom_141_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 336 = true := by
  decide +kernel

def tg141_p352 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697471808763) (2697471808768)) (Iv.mk (-118657070152) (-118657070149))), (CIv.mk (Iv.mk (101415647726) (101415647737)) (Iv.mk (30629653461) (30629653470))), (CIv.mk (Iv.mk (2590361579) (2590361580)) (Iv.mk (-58887576827) (-58887576826))), 1451753563501, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a95d45b0207005aa76f56d235005aba94bbed03005acef2aedce4005ae430dae4d2005af9f1 768) 0xed8dee005b0fd52d32e4005b257823adb4005b3a7855dd13005b4e750066b6005b6110d1ed54005b71f39ae55a005b80cbeb4abc005b8d5096b4dd005b974217a2d0005b9e6bcb58c7005ba2a50045cb005ba3d1d1a3ee005ba1e3cbdace005b) 2304) (Nat.add (Nat.shiftLeft 0x9cda5617f6005b94c2de9028005b89b8c7e969005b7be5176564005b6b7de47ff4005b58c58bd279005b4409a82422005b2da1d59d76005b15ee441441005afd561e5150005ae445cd04ba005acb2d1cd640005ab27d4f977c005a9aa7211479 1536) (Nat.add (Nat.shiftLeft 0x5a8418c8502e005a6f3bfe2554005a5c74124636005a4c1c177093005a3e852f5bdb005a33f4fe72d4005a2ca44ecdb0005a28bde922f4005a285da985a1005a2b8fd4cac9005a3250b25ad3005a3c8c6d0984005a4a1f3c5646005a5ad5d6 768) 0x33ca005a6e6e282e7f005a84985583c1005a9cf7f67cd7005ab725942f14005ad2b05aa2fb005aef1ffa5cad005b0bf6b154ad005b28b372a644005b44d42393bd005b5fd7e4044b005b7941584e07005b9098e9f9fd005ba56ef53a1e005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dd90140005bc60be013c9005bd12cf9faf4005bd8843b82af005bdbe51f5000005bdb348028ac005bd66947ad5d005bcd8ccd90cf005bc0bae4ad1c005bb02194c706005b9c0081423b005b84a7fe81bb005b6a77d92456005b4dddd3b76900 768) 0x5b2f53e0d443005b0f5e20df54005aee88abc72d005acd653024a4005aac8871fab3005a8c87b4051c005a6df61706f4005a5161fad94b005a37526d15ef005a2044b11fd1005a0ca9ecfbf90059fce505e9530059f148b6ef490059ea15eab3) 2304) (Nat.add (Nat.shiftLeft 0x8e0059e77a60d3f10059e98fa5c4470059f05a62d12a0059fbca0a6aa1005a0bb8e345d6005a1fec733fde005a3816493e18005a53d5239945005a72b66ef709005a943817d9ea005ab7caa7a906005adcd3a4862d005b02b02a0146005b28b7 1536) (Nat.add (Nat.shiftLeft 0xaf994e005b4e3ef10b18005b729aebb158005b9523e3b422005bb538637b03005bd24027c601005bebaeeb009d005c010702cd73005c11dbc37102005c1dd39da39f005c24a9ec6a7c005c263069e1dc005c2250435970005c190ac6c1da005c 768) 0xa79a527c2005bf6cec7cfbc005bde53b76c54005bc16896d6fe005ba082b4a25c005b7c2ab8c1c8005b54fa75548e005b2b9a635c5f005b00bed5bc04005ad524ee4826005aa98f61ee57005a7ec319fb20005a5583c14ee7005a2e904cd935)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a70920ac8c5005a64936e1a1b005a5af46db3be005a53e79d0715005a4f948a581f005a4e16 768) 0xeb04d4005a4f7dfad472005a53cc11bd74005a5af672a587005a64e554a4b8005a717427519b005a80721192fe005a91a2a969e3005aa4bee2207f005ab9762d4da2005acf6fca2b7b005ae64c3de22c005afda6ee9d3f005b1517da93b4005b) 2304) (Nat.add (Nat.shiftLeft 0x2c3563975e005b4296274d7c005b57d2dbe192005b6b8828d6cd005b7d587394b4005b8ced976a23005b99fa81057d005ba43ca5ca04005bab7d4ff696005baf92b9400d005bb060ee4e27005badda76722b005ba800bbee69005b9ee432395a 1536) (Nat.add (Nat.shiftLeft 0x5b92a438c979005b836eba236c005b717f881520005b5d1f773921005b46a33d0814005b2e6a14dd91005b14dc316474005afa6900d83b005adf854b6823005ac4a933c9f6005aaa4e22a8d2005a90eca61652005a78fa4e7582005a62e792 768) 0x7f4b005a4f1dc3fc6e005a3dfd1ea2e7005a2fdafa2a68005a2500282809005a1da7859516005a19fcc7135a005a1a1b860cec005a1e0e93bb31005a25cf95f3f2005a3146f059ef005a404bfb3d09005a52a5881b45005a680ab254ec005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23f949c3005a9a8c9fc13f005ab6d44b3a62005ad480dc8f0b005af3107a4000005b11fbc3c694005b30b82479a1005b4eba3be05a005b6b7850d8ac005b866cc49dc7005b9f187a9f67005bb5052a2a7b005bc7c78f273d005bd7016fa53c00 768) 0x5be2636c9220005be9ae94c9a5005becb5b2a95b005beb5e4d7509005be5a1591c91005bdb8b90549a005bcd3d766a10005bbaeaffbf65005ba4dae172ff005b8b658a40ab005b6ef3c83e82005b4ffd209798005b2f05dfd70f005b0c9ceaab) 2304) (Nat.add (Nat.shiftLeft 0xfe005ae9595845d7005ac5d7e07988005aa2b828c655005a8099fc07c6005a601a79265d005a41d14565c9005a264dcf0547005a0e14acc2f90059f99d2676750059e94ef261900059dd80320b610059d673b87adc0059d457a278790059d744 1536) (Nat.add (Nat.shiftLeft 0x4825da0059df3b8dbcd20059ec2897aab50059fddfe488ec005a141fcdaeeb005a2e916d4ca6005a4cc9e72eb9005a6e4c0f8741005a928a695fcc005ab8e974b9b8005ae0c242e29c005b09654628ad005b321d50ee85005b5a32b723a4005b 768) 0x80ee8464d5005ba59db880f2005bc7947bd713005be6313cfc30005c00dfa9515d005c171b72aff0005c2872d50d7d005c3488cff356005c3b1708d8e8005c3bef4cd8fc005c36fca9d1c1005c2c4418c039005c1be4b50930005c06177e5cf6)))), 8564⟩
def tileGeom_141_c5_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p352)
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
theorem tileGeom_141_c5_q2_ok : tileGeom_141_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 352 = true := by
  decide +kernel

def tg141_p368 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2768757190696) (2768757190700)) (Iv.mk (-140281254351) (-140281254348))), (CIv.mk (Iv.mk (81708970869) (81708970879)) (Iv.mk (43251656915) (43251656924))), (CIv.mk (Iv.mk (2904936305) (2904936306)) (Iv.mk (-57335267794) (-57335267793))), 1553804684052, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a830d25ab28005a90e58971d0005aa0c2fafe5d005ab26107966c005ac571ef4a3c005ad99f 768) 0xf68481005aee8ee2556e005b03dd98fbda005b1927df6bf4005b2e082beed1005b42198575ac005b54f966e144005b66499d4bf1005b75b2185cfe005b82e2a3ce9c005b8d94819cf5005b958bdccc15005b9a990d5187005b9c99a67362005b) 2304) (Nat.add (Nat.shiftLeft 0x9b7949d5f2005b97323a7799005b8fcdabfac7005b8563cbd3d3005b781b833607005b6829f1eadb005b55d1a391a6005b4161821725005b2b33897c55005b13ab423dcb005afb3408d091005ae23f29b3a3005ac941da7e4c005ab0b31918c1 1536) (Nat.add (Nat.shiftLeft 0x5a99097ae7b5005a82b8f6232e005a6e30afd0a4005a5bd8d8e7e7005a4c10a506e6005a3f2c64c405005a3573cd2823005a2f20752482005a2c5c90f66e005a2d41f25fdd005a31d9536c52005a3a19f02ab1005a45e9725b9a005a551c30 768) 0x9839005a6775c0ecc0005a7ca9dd5427005a945d96f6b6005aae28d38aa7005ac9980ec426005ae62e586832005b0367865a6b005b20ba90e761005b3d9c0ea10c005b5980c466d5005b73e03da9d0005b8c3760ac5b005ba20af263d1005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9fdc544005bc47012a310005bd04750d7ae005bd82a3548ac005bdbe51f5000005bdb57864bd5005bd674d87ad7005bcd44fdc28f005bbfe47ab21b005bae8431c136005b9968c29d69005b80e9892750005b656f3f9315005b477248e61300 768) 0x5b2778aabfe0005b0613bef61b005ae3dda700fb005ac1768c8214005a9f81bb49cf005a7ea2a22338005a5f79c85598005a42a1c6321f005a28ac4f28ba005a121f5bbe810059ff72815be00059f10c853edc0059e74136f3f10059e24f9d8e) 2304) (Nat.add (Nat.shiftLeft 0x5d0059e2608176c30059e7855b10150059f1b7acafeb005a00d8cc7e65005a14b220cd18005a2cf5cf5b8b005a493fddde17005a6917bff9d1005a8bf24cd150005ab134143b47005ad83409d822005b003e7a7f86005b28983ef3a6005b5082 1536) (Nat.add (Nat.shiftLeft 0x1d758c005b773c4ac337005b9c09fa3ba2005bbe34ec62e4005bdd10eaccdb005bf7ff20910f005c0e713ed7d8005c1fec5dcdab005c2c0b8b5414005c3281fa1bc4005c331cc56b86005c2dc43fadc2005c227cc3e9c9005c116704868f005b 768) 0xfabfd40f1e005bdedf6724ae005bbe38114964005b995480afa2005b70d57faf3f005b456f44e0e7005b17e65d1bc8005ae90c3ca0c9005ab9bb869461005a8ad41b7dfc005a5d3700cdec005a31c2346535005a094c7fbcb30059e4a15e910f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8f881a9276005a807c7b4d3d005a735d91617a005a6870bbba43005a5ff1d875a9005a5a12 768) 0x5ce60005a56f691d537005a56b81eb21b005a5962003eba005a5ef1d6cc3a005a675769cfcc005a7274c40abf005a801e919070005a901cbed3b1005aa22b56ac78005ab5fb9c131a005acb355b263d005ae1786bf963005af85e60a92a005b) 2304) (Nat.add (Nat.shiftLeft 0xf7c574cf4005b2664e79864005b3caa235e3c005b51dfa0acbe005b659c83ed21005b777d804d7f005b8726c4c872005b9445cc578c005b9e930845de005ba5d35c2c00005ba9d963de07005baa867c79fa005ba7cb8acf55005ba1a97a8153 1536) (Nat.add (Nat.shiftLeft 0x5b9831728902005b8b84bd13ef005b7bd4622258005b696075b5e7005b54771bd11e005b3d7345f143005b24bb2f09a6005b0abe9c5141005aeff4ea640b005ad4daef4a6b005ab9f0bae4e4005a9fb73ffc39005a86adf0c9be005a6f505a 768) 0x2df3005a5a13c8f94d005a476504a3ea005a37a62a92af005a2b2cb494f8005a223fb49d8d005a1d164edfc6005a1bd67a7075005a1e940f5760005a255027a527005a2ff8d7a9e3005a3e693fd7dd005a5069f93b88005a65b1dbc538005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe71bf278005a98a0bbbb7b005ab568490de2005ad3bbe29818005af3107a4000005b12d44b57de005b327179961c005b5150ccd3f5005b6edc7d008e005b8a830124cc005ba3b9d4228d005bba0021d862005bcce14f9438005bdbf753401100 768) 0x5be6eccd71ed005bed7edb815c005bef7e97f5b0005becd2410292005be575fe5816005bd97c414037005bc90dbbd6a0005bb468ee102b005b9be1493d3a005b7fddecab08005b60d7fffc49005b3f58b1b5b4005b1bf6e24811005af754858c) 2304) (Nat.add (Nat.shiftLeft 0x74005ad21bc629a7005aacfbf7aa04005a88a66521bd005a65cb0b1f52005a45154c3783005a2728afcd72005a0c9dbabf090059f5fef159400059e3c6116a5c0059d6599270e00059ce0a78c9ea0059cb128763700059cd92d9dd8c0059d592 1536) (Nat.add (Nat.shiftLeft 0xef37340059e3002b27560059f5add22326005a0d5581d842005a2998259615005a49ff63d19c005a6dff7fa337005a94f9a6e35c005abe3ea36b03005ae911e40298005b14accfbf95005b404254ff01005b6b02a3da85005b941f02ed0f005b 768) 0xbacdac81d5005bde4da1e0ab005bfdea6258ff005c18ff73f217005c2efbac4407005c3f6428eed0005c49d6e869d1005c4e0cf57717005c4bdc195ef1005c43380b2fa6005c3433148b0d005c1efe2704db005c03e85faec2005be35df91dc9)))), 22300⟩
def tileGeom_141_c5_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p368)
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
theorem tileGeom_141_c5_q3_ok : tileGeom_141_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_141_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_141_c5_q0 tileGeom_141_c5_q1 tileGeom_141_c5_q2 tileGeom_141_c5_q3
theorem tileGeom_141_c5_ok : tileGeom_141_c5.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_141_c5_q0_ok tileGeom_141_c5_q1_ok tileGeom_141_c5_q2_ok tileGeom_141_c5_q3_ok

def tg141_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891513062) (2842891513066)) (Iv.mk (-147582847797) (-147582847795))), (CIv.mk (Iv.mk (56240710395) (56240710402)) (Iv.mk (50292210655) (50292210662))), (CIv.mk (Iv.mk (2898455353) (2898455354)) (Iv.mk (-55833006666) (-55833006664))), 1589858773260, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7218916c1c005a7c246d77cf005a88aba5df05005a9778859dd1005aa84923089b005abad0 768) 0x7d8a7f005aceb7d74ea3005ae3a044ea9f005af9246bfaae005b0eda6899dd005b2455d0bef4005b3929cbcf09005b4ceb342ce5005b5f32b833ff005b6f9eefe93a005b7dd65cbc66005b898948fbd6005b92737d173f005b985dc17e08005b) 2304) (Nat.add (Nat.shiftLeft 0x9b1f24c548005b9a9dfececb005b96d0aadff6005b8fbdf3f034005b857d2febb0005b78360832b8005b681fef375f005b558144bb98005b40ae2bd03d005b2a07174b02005b11f712ec1e005af8f1d0d67a005adf71844558005ac5f4938b65 1536) (Nat.add (Nat.shiftLeft 0x5aacfb2c58c6005a9504c604c5005a7e8d9e1d58005a6a0c3bca23005a57ef069c62005a4899fd3334005a3c6497a989005a3397e11420005a2e6cd26ab3005a2d0af815cd005a2f876a0588005a35e41cb484005a400f8fd2c4005a4de4dd 768) 0x8f5c005a5f2c2b9d01005a739b7d2683005a8ad7e2fdde005aa477056cdc005ac001013a5a005adcf28fbd1e005afabf703d5a005b18d5077935005b369d28e6f4005b5380fc4f07005b6eebf197f1005b884eb42182005b9f220ed8ab005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9b2425c005bc336ce1bcf005bcfaa70d831005bd7f7a03495005bdbe51f5000005bdb4ed82744005bd626e005c6005bcc76104d19005bbe5c2f089a005bac0fa4d94d005b95dcc003a5005b7c2486a778005b5f5b1c69df005b4005c209f500 768) 0x5b1eb877734b005afc134ad653005ad8bf611860005ab56bc57d2e005a92ca0fbde5005a718af0cabb005a525ab730f5005a35dddc87e4005a1cadad5b9f005a07551cc7a30059f64dd458f30059e9fd8fdd7e0059e2b3d383fb0059e0a8091e) 2304) (Nat.add (Nat.shiftLeft 0x940059e3f80f84d00059eca744fbd70059fa9e134394005a0daa0173b3005a257e4d42e2005a41b50aaf85005a61d0c659f9005a853ea44199005aab58f20cd5005ad36a219ee4005afcb01e8730005b265feedba9005b4fa98e5a67005b77bb 1536) (Nat.add (Nat.shiftLeft 0xf14a02005b9dc91b82e0005bc10a375d80005be0c397f624005bfc489251cd005c12ff19725e005c24630a5080005c300915fd34005c35a139d6b9005c34f8b7bcff005c2dfb8280c7005c20b5155b27005c0d50b005c5005bf418f4013d005b 768) 0xd576e2a865005bb1f03ece90005b8a2557c31b005b5ece469ff7005b30b7a9b225005b00beec84a1005acfce2d8fff005a9ed7d4bf83005a6ed1efd171005a40b16b0c18005a15653dc76c0059edd1a2e0c90059cacb754be00059ad13c8995f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aadae74c0fb005a9bc969eec8005a8b58431437005a7cb3153657005a702a362402005a6604 768) 0x8bab0f005a5e7e03ee00005a59c63f2483005a57ff723819005a593d88abde005a5d858b1874005a64cd4e3ff5005a6efb6d600a005a7be790f7b9005a8b5b01bad9005a9d1185ecfe005ab0ba85e12b005ac5fa72e99e005adc6c6aa393005a) 2304) (Nat.add (Nat.shiftLeft 0xf3a40f44b2005b0b2f8c69e8005b2299bee7e8005b396c754a30005b4f32be0aa3005b637b381e00005b75da5a3b24005b85eca5463f005b9358b686d5005b9dd12ec6b8005ba51664284f005ba8f7d56819005ba955565551005ba61fee92c4 1536) (Nat.add (Nat.shiftLeft 0x5b9f5a651db1005b951974a649005b8783a66d11005b76d0d31163005b63494a8004005b4d44a5f40f005b352848b71b005b1b6595f7da005b0077e39e58005ae4e23373b5005ac92cbd37a0005aade25552a2005a938dbcb132005a7ab6e6 768) 0xf5db005a63e04491fb005a4f841e7437005a3e1210d5fa005a2fecb247f5005a2567736fac005a1ec4c2fa26005a1c34801b7b005a1dd2c48f37005a23a70d769f005a2da3c8b100005a3ba64a65a2005a4d772c7953005a62cb179b61005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43f381d0005a967279dcf6005ab3d8258990005ad2e975a0b3005af3107a4000005b13af9f4b14005b3424a8077c005b53cbcd463c005b7202eef465005b8e2cc94a6c005ba7b41d8890005bbe0ebe303a005bd0c06efd71005bdf5d89876b00 768) 0x5be98d5860fd005bef0c1bce6a005befacaca823005beb59b3c33a005be2166e3093005bd3fef8c9eb005bc1481fce18005baa3eb1b093005b8f4656b0cf005b70d7f13ed9005b4f7f8d996c005b2bd9e96018005b06919e0038005ae05bfadf) 2304) (Nat.add (Nat.shiftLeft 0xfa005ab9f59deec7005a941edac27d005a6f98019e48005a4d1d98a188005a2d6499e7a9005a1116c98e6f0059f8cf3667820059e516f7891d0059d66238045f0059cd0da0bec70059c95c2ecf790059cb7582d4b30059d364b384980059e117 1536) (Nat.add (Nat.shiftLeft 0xab4ec10059f45f16469d005a0ceee2cc60005a2a5f54922d005a4c2ea6b9a5005a71c336eaa8005a9a6e307c97005ac56eac263c005af1f53633c9005b1f27ab0a54005b4c2557d230005b780b4b86a2005ba1f8c36cc5005bc9139d1ae0005b 768) 0xec8cb7cc3d005c0ba42ebdf1005c25ad56c225005c3a126a1707005c4857cedba4005c501ee630b1005c5128542890005c4b55b315d2005c3eaaa780b7005c2b4d4d04ff005c1185f78488005bf1be476906005bcc7f930fc8005ba270aadd35)))), 12894⟩
def tileGeom_141_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p384)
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
theorem tileGeom_141_c6_q0_ok : tileGeom_141_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 384 = true := by
  decide +kernel

def tg141_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025835428) (2917025835432)) (Iv.mk (-140281254351) (-140281254348))), (CIv.mk (Iv.mk (28525781323) (28525781329)) (Iv.mk (49356490327) (49356490335))), (CIv.mk (Iv.mk (2617797141) (2617797142)) (Iv.mk (-54434799068) (-54434799066))), 1553804684052, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6247f342eb005a68525a6f3a005a714fe8db66005a7d1b8c1a2d005a8b80d8ba57005a9c3c 768) 0xe90027005aaeff8b4568005ac36cbadbb3005ad91e5cb074005aefa63773d1005b06901dab9a005b1d643ef169005b33a994a5c8005b48e85da75f005b5cac9c21ad005b6e88884dcb005b7e16eb0b8e005b8afd538a94005b94ee1bd0be005b) 2304) (Nat.add (Nat.shiftLeft 0x9baa30c41a005b9f029375ea005b9ed98abe04005b9b237dbba0005b93e77182b9005b893f2613fe005b7b56d0aeae005b6a6c738eca005b56ced53348005b40dc1b4dec005b29000f751c005b0fb2158dea005af572dd9e97005adac9dc4747 1536) (Nat.add (Nat.shiftLeft 0x5ac04296755c005aa669cdffea005a8dca9dafed005a76eb93c311005a624bda3466005a50607c0494005a4191d6573d005a363943889f005a2e9f0d5db8005a2af8b2281a005a2b678729c4005a2ff7c0bd02005a389fe6c823005a4540b9 768) 0xdf8b005a55a58b342d005a69850714fa005a80826f6b1b005a9a2f413f6d005ab60d3e1011005ad390cf9380005af223ba86f9005b1128135baf005b2ffb660b26005b4dfa011834005b6a8252cf93005b84f8473e31005b9cc8951193005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6be7b191005bc269d55c11005bcf5b90e0fb005bd7ee47cc47005bdbe51f5000005bdb1ac41071005bd5828310d8005bcb28e44663005bbc33c1e620005ba8e1da1c99005b9189db9d7f005b7698f039b3005b5890cb652f005b3805453af800 768) 0x5b15998d0ee1005af1fd00ec00005acde7b9707d005aaa16db3d77005a8748c0a462005a66390f4f3d005a479cce5188005a2c1e91559a005a145acd747c005a00dc6bb24c0059f219ac1af70059e8716b13590059e428d8aa670059e569af92) 2304) (Nat.add (Nat.shiftLeft 0xeb0059ec40f6fc080059f89e57c7d9005a0a540ab2a5005a211761e7d9005a3c81ed5515005a5c1335d6b6005a7f33082dbc005aa534459d94005acd582d2952005af6d20dbbfd005b20cb4f24c2005b4a67bdc4ad005b72ca03232f005b9918 1536) (Nat.add (Nat.shiftLeft 0x34641a005bbc805ed40e005bdc3cfa7646005bf7992ab252005c0df4b5f39f005c1ec79e3c6d005c29a54656a7005c2e3f1166ce005c2c666d2742005c240e39effd005c154b86daf8005c00559bc027005be5854e5ba7005bc553a3a3dd005b 768) 0xa057c20f39005b77443d38c6005b4ae3c6e0f3005b1c1554a517005aebc7ccde9a005abaf54fdbe8005a8a9e34fee3005a5bc3d5332c005a2f633d941f005a066fe5f8890059e1ce8766e70059c2502e307a0059a8ada297e400599583417e72)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acc71e0f61d005ab7c5c66b43005aa409d5c5bb005a91a9bfa37f005a810b836519005a728d 768) 0x3f9450005a66832431df005a5d35923e82005a56df730cd2005a53acd0e7ba005a53b9b961dc005a5711703a1c005a5dadf83028005a6777f5702d005a7446eb7044005a83e1d63d00005a96001d4f1c005aaa4adc23d9005ac05e7afee7005a) 2304) (Nat.add (Nat.shiftLeft 0xd7cc9080c6005af01e03215e005b08d5602d0e005b21715ca273005b396f7348a1005b504e928dc9005b6591cc3b61005b78c2f8d17d005b8975406a19005b97477b5ece005ba1e65d8f71005ba90e6013b4005bac8d5e5142005bac43dcddf8 1536) (Nat.add (Nat.shiftLeft 0x5ba825f23b78005ba03bcb4f23005b94a1c77602005b85882a2d83005b733262758b005b5df5ea42f8005b4638c28756005b2c6f9270ce005b111b728704005af4c76e25b5005ad805c7801c005abb6d0bc8df005a9f95064739005a8513a2 768) 0x5da005a6c79ca5b37005a56505acb42005a43152eab6b005a3338608490005a2719c86a53005a1f06c768d8005a1b386cc3f6005a1bd200158c005a20dff96a11005a2a576e558b005a3815f8a8f7005a49e218fdc8005a5f6c14c5e5005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f4d005c005a9414082ac5005ab231a792a0005ad2113dd66d005af3107a4000005b1484dab472005b35bf1450df005b560ea16be9005b74c562b7e9005b913b40961d005baad1b9699d005bc0f749d8a3005bd32a9c701b005be0fd6f074a00 768) 0x5bea171d8b42005bee36c37ef8005bed34e7755d005be704a60df2005bdbb4547e8b005bcb6d956a4e005bb674dda0b7005b9d286950d2005b7ffea53624005b5f8412354e005b3c58acb849005b172ce3cba6005af0be2e7afe005ac9d35022) 2304) (Nat.add (Nat.shiftLeft 0x88005aa3385e5471005a7dba9c7bf3005a5a2442900c005a393844e143005a1bae335741005a022e4645710059ed4dae5c350059dd8b3c25050059d34c71f2110059cedb11398f0059d0633204f50059d7f1f075c10059e574b972c30059f8b9 1536) (Nat.add (Nat.shiftLeft 0x3c672b005a116e04a8b5005a2f23b9acfa005a514f01c0af005a774aff8901005aa05c5f4940005acbb4e5c7be005af8776fccce005b25bc4ea753005b5295ebf06c005b7e159d0239005ba7508d454b005bcd64a5a7d8005bef7d57451e005c 768) 0xcd82f8029005c24c91c9985005c36be4b13f4005c424386098e005c470506da80005c44d1a35605005c3b9c4c987a005c2b7cd4479e005c14aff186d0005bf79682dead005bd4b40e50b2005bacac84d550005b8041527a38005b504dc82c9c)))), 11225⟩
def tileGeom_141_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p400)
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
theorem tileGeom_141_c6_q1_ok : tileGeom_141_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 400 = true := by
  decide +kernel

def tg141_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311217361) (2988311217365)) (Iv.mk (-118657070152) (-118657070149))), (CIv.mk (Iv.mk (2569107797) (2569107801)) (Iv.mk (40707704813) (40707704819))), (CIv.mk (Iv.mk (2111435944) (2111435945)) (Iv.mk (-53175320351) (-53175320349))), 1451753563501, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a52cb283d87005a54744aaa84005a599105a516005a620f61f684005a6dca776435005a7c8b 768) 0x5091005a8e0854d1f0005aa1e9c906e2005ab7c8683d01005acf310469c4005ae7a68f8879005b00a4b2b7b8005b19a2957643005b3215c62bcd005b4975344531005b5f3c2b9b31005b72ed40a2b4005b84151d0862005b924d1cd73d005b) 2304) (Nat.add (Nat.shiftLeft 0x9d3dad2120005ba4a05e4d24005ba8419dad42005ba8020bc2f7005ba3d766a0f9005b9bcd02140d005b9003c9a2c3005b80b1caf691005b6e2149d2ef005b58af6152bd005b40ca38aaca005b26eed41c0f005b0ba68d02ff005aef843dfeae 1536) (Nat.add (Nat.shiftLeft 0x5ad32131f5ae005ab719e63dc8005a9c0ab154b2005a828c606491005a6b30de3843005a567ff64799005a44f4461f60005a36f86e9fd1005a2ce4955e11005a26fc44eb0d005a256cb8dfed005a284ba062bb005a2f965f64ee005a3b31d4 768) 0x38e8005a4aeaa44ecc005a5e76100522005a75734a8cfb005a8f6d4ffcf3005aabdd30e176005aca2cc7f406005ae9b9cc350a005b09d92f7abe005b29dab7b07f005b490cbf873d005b66c00a43b8005b824b95b04a005b9b10550358005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cbfcba7005bc21020a8b7005bcf5d90bc0f005bd80e8e54bf005bdbe51f5000005bdabd71fec5005bd48ef208aa005bc96cc9a6cc005bb985cab378005ba523be4308005b8caa1ccb9d005b7094342d52005b5172c42631005b2fe91cd0d100 768) 0x5b0ca9cda94b005ae872f628c3005ac40a4b4694005aa038e7076c005a7dc6f8ad8c005a5d776d0e4e005a4003a703b7005a26175fdef4005a104cc72b260059ff28f7f69b0059f318d8420f0059ec6e7526b80059eb5eebc9590059f000ec54) 2304) (Nat.add (Nat.shiftLeft 0x500059fa4be1059d005a0a17bfee8a005a1f1d8a6567005a38f879702c005a5727d2aef6005a79115d9a05005a9e046d56b0005ac53d700c16005aede9f18fd8005b172cfc8d85005b4023c3019f005b67ea751061005b8da12bf4eb005bb070 1536) (Nat.add (Nat.shiftLeft 0xce073d005bcf8fd0acbe005bea46bd7263005bfff460902b005c101188a837005c1a3441b0b7005c1e12779593005c1b83f02fed005c12838fa6cd005c032fde1357005bedcac94824005bd2b8a1c8ea005bb27e563eec005b8dbef4f0bf005b 768) 0x65387ee05a005b39c01c1bb6005b0c3dc46a04005adda772bee6005aaefbfca95a005a813da93dd3005a556ca4b24c005a2c816efef3005a0767644bdf0059e6f77dc2860059cbf3687c3e0059b7010ec3d80059a8a6adbb240059a1478eba5d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aed2d2568ae005ad5a4a0b9c6005abe787f3255005aa82a32c1ef005a9337e4cc45005a8019 768) 0xb171a2005a6f3efc0fbf005a610bec107f005a55d7206ab7005a4de7a734c0005a4973455828005a489d18dd99005a4b749e722b005a51f520bb0c005a5c0595d671005a6978ed1346005a7a0ecc81cd005a8d74bb9281005aa347b59439005a) 2304) (Nat.add (Nat.shiftLeft 0xbb161c937a005ad46202f0a2005aeea3c0052d005b094cc26d92005b23ca910fa3005b3d89eac581005b55f9f3bb77005b6c8f5f101b005b80c78326ae005b922b475cde005ba051da7736005baae3221786005bb199d4eaeb005bb44532ea45 1536) (Nat.add (Nat.shiftLeft 0x5bb2ca5100bd005bad24efa54f005ba367d66392005b95bcb0e77a005b84636cd24f005b6fb11a5d96005b580e548c38005b3df53853a3005b21eef4af09005b0490ffe7c4005ae67a007983005ac84e79cbb0005aaab54e76eb005a8e542a 768) 0xee4b005a73cbec1ed6005a5bb515e955005a469c6d3dec005a34ffc91742005a274b2c9c6b005a1dd63b52bd005a18e2168834005a1897b105ec005a1d06a3b1eb005a26248b1d86005a33ccf31eb6005a45c1d28fae005a5bac963762005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fb6c213005a9198d2a1ff005ab08341c06e005ad13b16261e005af3107a4000005b154b5b306d005b372f4bc389005b57ff8b28a5005b7703198ecc005b9388c4333c005baceb125d0d005bc293fd29bd005bd4005cf29d005be0c2f86fb100 768) 0x5be887238b0d005beb12de0fd9005be84864f662005be0272bf62d005bd2cc383067005bc071d81fdd005ba96eb8757c005b8e34590ebf005b6f4ce8b2c3005b4d5891a753005b290a4466c3005b032410b662005adc732003c0005ab5cb6634) 2304) (Nat.add (Nat.shiftLeft 0x15005a90031fe876005a6bee369609005a4a59a3ac17005a2c06ec51f5005a11a7cf0c1c0059fbda3bce520059eb24adaebb0059dff2fb96020059da93b2f6140059db360ccd180059e1e88a14b40059ee98414548005a0110e2dd3e005a18fd 1536) (Nat.add (Nat.shiftLeft 0x76f811005a35e9d2062f005a5744baba24005a7c62b7587f005aa48174dae6005acecbb6da29005afa5dbc0a5a005b264a005177005b519e4335f0005b7b68b79bd6005ba2bd4091bb005bc6ba9e5106005be68f6e96aa005c017ee419b9005c 768) 0x16e51a24b9005c263aeb2e6a005c2f1933b835005c313b6da63e005c2c8193aa02005c20f14021c6005c0eb5feea4d005bf620cdf66e005bd7a6ccfabd005bb3df2101af005b8b801535a4005b5f5b86814a005b305aabbb01005aff794fced0)))), 5962⟩
def tileGeom_141_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p416)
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
theorem tileGeom_141_c6_q2_ok : tileGeom_141_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 416 = true := by
  decide +kernel

def tg141_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008201609) (3054008201614)) (Iv.mk (-83541300473) (-83541300469))), (CIv.mk (Iv.mk (-18941123820) (-18941123814)) (Iv.mk (26754304322) (26754304329))), (CIv.mk (Iv.mk (1424479207) (1424479208)) (Iv.mk (-52074496776) (-52074496775))), 1300115017872, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a428d23bdd0005a3f4766c6c7005a4008371e78005a44d3b8ce07005a4d96c5e8f5005a5a27 768) 0x2bf24a005a6a446ec468005a7d990db039005a93bc449231005aac343fc301005ac678b71ff4005ae1f5e1fb33005afe0fb3a531005b1a254e7b49005b35949a06ca005b4fbde7c45d005b680791ac15005b7de17d8a6a005b90c870ab31005b) 2304) (Nat.add (Nat.shiftLeft 0xa049203f65005bac02ec41b5005bb3aa34647a005bb70a38bda9005bb6067a65da005bb09b9309aa005ba6df7d7098005b99014c2950005b87484ecee2005b7212a9a2c4005b59d3667063005b3f1008c77e005b225db27ea7005b045de80faa 1536) (Nat.add (Nat.shiftLeft 0x5ae5bb06aade005ac7247fc81e005aa94aef770b005a8cdc23b4ac005a727f2b912c005a5ad084f3f7005a465e7f4b7a005a35a5e873d7005a290f17a009005a20eb681cac005a1d73336356005a1ec45737d0005a24e1517adc005a2fb0f8 768) 0x12ef005a3efecfd3df005a527c01bf54005a69c0ea647b005a844f3ba373005aa194a5bba4005ac0edf9684e005ae1aab1f5da005b0310d3bea5005b2461096d98005b44dae8cd08005b63c146d340005b805e8212d1005b9a08aab7d4005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x256fcdd5005bc22dbaa99d005bcfb0e2f9c5005bd8576827ed005bdbe51f5000005bda3ac812a4005bd356fde35b005bc7567f0374005bb673c62ee6005ba105f7d8a1005b877f27bd95005b6a69ff65a2005b4a66d1d242005b28282c034a00 768) 0x5b046ef5108f005ae0063346d3005abbbe8df157005a9869a52f16005a76d55a5ae5005a57c7241e0d005a3bf7893b5c005a240ddc79c2005a109c52d5c0005a021c8b4cc80059f8ec9d37a40059f54cbf4c430059f75d9614fd0059ff1f3503) 2304) (Nat.add (Nat.shiftLeft 0xe0005a0c70d959c9005a1f1161f7a4005a36a082f4d0005a52a0af9780005a7279b1244c005a957bdd008e005abae3d8ef55005ae1ded8d866005b098f3ea006005b3111822efa005b578145f300005b7bfe7ae4ea005b9db2768b0f005bbbd4 1536) (Nat.add (Nat.shiftLeft 0xdd8141005bd5b045cc35005beaa675a28d005bfa34255a4e005c03f42dc4b6005c07a20f6632005c051bc2931b005bfc62c47941005bed9c596a5c005bd911013d84005bbf2b1f3b26005ba074dba607005b7d95497940005b574cdf4570005b 768) 0x2e71561bd2005b03e905170d005ad8a5d3365b005aad9fdbd862005a83cfe41cb3005a5c29c0c308005a3796ccbafd005a16f0907af10059fafbb95e7f0059e4637ec1a80059d3b59052880059c95ea636160059c5a7c82a240059c8b45cdbdb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b114deca105005af69dfb6598005adba1466484005ac0f2e66fbc005aa72d77511a005a8ee7 768) 0x9a97cb005a78b089fe59005a650ccd5255005a54732723ea005a4749ca6fe2005a3de3e9f82e005a387fb01c72005a3744abc898005a3a42bc85fc005a417184f3af005a4cb067f1b3005a5bc711b411005a6e668acdaf005a842ad022a2005a) 2304) (Nat.add (Nat.shiftLeft 0x9c9ce7a83b005ab73566f78a005ad35f5e0f5e005af07b9643c9005b0de41351bd005b2aefc2e993005b46f645cdc4005b6153bce37d005b796c844e42005b8eb0c6e955005ba09fd5289d005baecb2b9c30005bb8d916f7be005bbe86e59143 1536) (Nat.add (Nat.shiftLeft 0x5bbfaa98bd5e005bbc340b3680005bb42d84c71a005ba7bbb6ad5e005b971d1f8e6f005b82a8d93c33005b6accd5f813005b500b962b34005b32f962ad52005b14391a95a3005af478a62239005ad46d227459005ab4cedba432005a96552b 768) 0xfa8c005a79b257e9d0005a5f8f7ea48f005a4888b6ead0005a35296eda3e005a25e9243a73005a1b2888ed99005a152f24e6a7005a1429845729005a1827fdbc0f005a211e181d78005a2ee2964a59005a4130282b0d005a57a6bf89b1005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd81fa7b005a8f154df611005aaedbc5d1b1005ad06ed02053005af3107a4000005b15fb277592005b3865f5188b005b59893adf60005b78a30d96a9005b94fbaa3bf0005bade9afcd03005bc2d60f010c005bd33f989825005bdebe14ef2500 768) 0x5be504d20580005be5e498152a005be14cf8306d005bd74cebfccc005bc812c18094005bb3eb51fc41005b9b4086db09005b7e9733cec4005b5e8c511449005b3bd1a48e93005b1729ebcc0f005af1649c0c73005acb594fedf7005aa5e2fc75) 2304) (Nat.add (Nat.shiftLeft 0x7a005a81db08a2a3005a601463a3cf005a4156b60135005a2659c9b677005a0fc14430120059fe18cb82320059f1d0adf9590059eb3b2065880059ea8a24462d0059efce23581d0059faf54a0cfb005a0bcba639ba005a21fc0ae8d6005a3d11 1536) (Nat.add (Nat.shiftLeft 0xb5cd3a005a5c7aae6e22005a7f8ad2e3c8005aa57f81f998005acd83cedc31005af6b527360a005b202851d86e005b48eea9d8f7005b701b7873a7005b94c94f1190005bb61f4292ae005bd355e969af005bebbbff396f005bfeba927040005c 768) 0xbd8a2cbfd005c12be1ab6d3005c133610f717005c0d30442973005c00c1c5d5ac005bee24cf8b84005bd5b7c13c08005bb7fb4cd964005b958fd80f89005b6f32218818005b45b73b8752005b1a07f1ae93005aed1bb33950005abff31e083a)))), 11099⟩
def tileGeom_141_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p432)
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
theorem tileGeom_141_c6_q3_ok : tileGeom_141_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_141_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_141_c6_q0 tileGeom_141_c6_q1 tileGeom_141_c6_q2 tileGeom_141_c6_q3
theorem tileGeom_141_c6_ok : tileGeom_141_c6.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_141_c6_q0_ok tileGeom_141_c6_q1_ok tileGeom_141_c6_q2_ok tileGeom_141_c6_q3_ok

def tg141_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592089912) (3111592089918)) (Iv.mk (-36283424649) (-36283424645))), (CIv.mk (Iv.mk (-35484864709) (-35484864702)) (Iv.mk (10561411761) (10561411769))), (CIv.mk (Iv.mk (596353864) (596353865)) (Iv.mk (-51142084417) (-51142084416))), 1120738384913, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2ff3ffce55005a27018b1c1b005a22c9969a61005a2369a5cdc9005a28e2699890005a3317 768) 0xa1c58d005a41d0ab4fe9005a54b9b8b372005a6b65ad97eb005a8550935386005aa1e29826d8005ac07387cab0005ae04ea90443005b00b6e985dd005b20eb3f7a1c005b402b26c0af005b5dbb1f2669005b78e910c437005b91107c327c005b) 2304) (Nat.add (Nat.shiftLeft 0xa59e5d5dae005bb614a9804b005bc20d530b01005bc93cc10981005bcb73aac8ea005bc8a04c18c1005bc0ceea5ca7005bb429a6b40d005ba2f79da634005b8d9b58eb33005b74909bfd5c005b58699800fc005b39cb972ba5005b196b331233 1536) (Nat.add (Nat.shiftLeft 0x5af8082c11b7005ad668fa52ac005ab55632a037005a9595da6d9e005a77e6c6e0e3005a5cfc22919c005a457934dccd005a31ed843fe5005a22d16b2428005a188333ee24005a1344ce0f97005a133a2a5914005a186848ee5b005a22b4ff 768) 0x256a005a31e7775337005a45a96834f2005a5d88fd5985005a78fb65c843005a975ffa36d6005ab803e88a28005ada264f3109005afcfcb037f5005b1fb7a1d34c005b4187a09643005b61a1e6aa6d005b7f452b2386005b99be2cff90005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6bee81ca005bc2c38759c2005bd0537664a7005bd8c65ec0bb005bdbe51f5000005bd99837952d005bd1e870f322005bc4fec7b2e4005bb32393a78d005b9cbcf4c7ec005b824c8c7acc005b646c908a1f005b43cc489ea2005b212c0ab16b00 768) 0x5afd58cdf66f005ad9276e4e58005ab56fbc40f1005a930776cdde005a72bd4d00f2005a55540523ef005a3b7de6a2a5005a25d882421a005a14e8f231dc005a0918a8c97f005a02b2e185dc005a01e2c421c9005a06b2458d62005a1109ce23) 2304) (Nat.add (Nat.shiftLeft 0x5d005a20b0a7e913005a354e32fd4c005a4e6bd9b91b005a6b77b986c3005a8bc7f131e3005aae9e818996005ad32da9b208005af89ca58bab005b1e0cb234f5005b429e3aef6d005b65760fa467005b85c285f02b005ba2c065fe44005bbbbf 1536) (Nat.add (Nat.shiftLeft 0x859d2a005bd026f5bcd7005bdf78a90114005be9547d1eaa005bed7a945166005bebccf0422c005be4504418fa005bd72bf81cf7005bc4a95e1031005bad321a49e9005b914dca53d4005b719ef6603d005b4edf5f34f0005b29dbbe07df005b 768) 0x36f0f2e0a005adc7d835045005ab5ef3508a7005a90aac24b01005a6d8fe9bf7a005a4d724c3cb8005a311471d41d005a1923306c54005a06318fba9d0059f8b54398a50059f103d248d50059ef50784c8e0059f3aad713260059fdfe7719cc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3a69c1a9cd005b1bf83f6681005afc76a23306005adca01ad314005abd32802bc2005a9ee9 768) 0xe3ed61005a827c2dc690005a6894d763cd005a51d0e2d355005a3ebb239f6c005a2fc8f119a9005a255755f1eb005a1fa8ce5a14005a1ee3a2b39e005a2310e92a7c005a2c1c34c4c9005a39d3f4696e005a4bea8046b5005a61f7cfef53005a) 2304) (Nat.add (Nat.shiftLeft 0x7b7bcf8f82005a97e146dcd7005ab68140f106005ad6a6e12e7b005af7938eb04b005b18835dada3005b38b19cb061005b575d6a90a9005b73ce39da56005b8d582696e7005ba360046e87005bb55f0ca6b6005bc2e615ad13005bcba0408bab 1536) (Nat.add (Nat.shiftLeft 0x5bcf550bcafe005bcde9bed206005bc76224b114005bbbe0915a97005baba53084d2005b970ca1afa6005b7e8de8f910005b62b7c07047005b442d595abc005b23a2a048b5005b01d819d3ee005adf96706029005abda9cd2310005a9cdd18 768) 0xc37005a7df53ad4bf005a61ac8385a5005a48ae422140005a3392bbd4f5005a22db8c310e005a16f08a6a59005a101d45a851005a0e8f27ee49005a12544b58d9005a1b5b094ae5005a297246d5c4005a3c4a7d4134005a53777932fc005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72c6aec0005a8c9ebc1504005aad4a128670005acfb3f6b3a2005af3107a4000005b168d4b8589005b395697d14b005b5a9bfb0d76005b79955f71ac005b9587b00b34005badc941e780005bc1c5d94641005bd102327516005bdb1ef8c75500 768) 0x5bdfdb196ff2005bdf1563c701005bd8cd6ca1aa005bcd23aec236005bbc58e6ec75005ba6ccaebe08005b8cfb5def10005b6f7b3dfb17005b4ef92049c8005b2c346aaa29005b07fab13bc8005ae322f7a235005abe88b588e3005a9b06bc01) 2304) (Nat.add (Nat.shiftLeft 0x43005a79721a1a56005a5a951f30d4005a3f2a98e1e4005a27d9694103005a15308ffd60005a07a3be8c450059ff888c466e0059fd145bbd9d005a005afe7d8b005a094e2005b9005a17bd7c2c5d005a2b57e05f35005a43acf27b67005a602f 1536) (Nat.add (Nat.shiftLeft 0xb3545f005a8039ae97f9005aa30ec5a589005ac7e17f3f69005aedd7c2d0e1005b140fe368b6005b39a5dc9354005b5db8a1fa32005b7f6f6221c8005b9dfe9ccf36005bb8acee8b14005bced77459f5005bdff5ad14cf005beb9cc0bdb8005b 768) 0xf18219af9e005bf17d3f854b005beb88e7f5a9005bdfc3368f22005bce6d291673005bb7e933398a005b9cb91127a9005b7d7add581e005b5ae57a3b82005b35c464a6c5005b0ef307616b005ae757ab4c9e005abfde220325005a99724a8d32)))), 8453⟩
def tg141_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635485340) (3136635485344)) (Iv.mk (-8652295781) (-8652295775))), (CIv.mk (Iv.mk (-42257884489) (-42257884481)) (Iv.mk (2391949491) (2391949500))), (CIv.mk (Iv.mk (139965203) (139965205)) (Iv.mk (-50740270209) (-50740270208))), 1027554789278, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2508b219f4005a18ea848a9b005a11f3933fae005a104f30fa84005a1408797930005a1d0a 768) 0x724b1005a2b1e6da629005a3df176a725005a55121967df005a6ff5216894005a8df8743bbb005aae66e2cee2005ad07c6f26b9005af36aecc417005b165edfbce2005b38847d11a6005b590cadf8ef005b7731f7c0e1005b923d2a8716005b) 2304) (Nat.add (Nat.shiftLeft 0xa989ba5aa2005bbc89a85caa005bcac8e414be005bd3f010600b005bd7c69b1184005bd6341a6fb0005bcf40e821e2005bc315f5b7c9005bb1fbdba776005b9c59284b72005b82aff8f6c9005b659aeb85ad005b45c97acb58005b23fbdbc9b1 1536) (Nat.add (Nat.shiftLeft 0x5b00fe74a6a0005adda508c44e005abac5b72cc8005a9933e99d1f005a79bb52df54005a5d1b1accc4005a4401554450005a2f06dfa016005a1eabbdcf0e005a13540d3758005a0d459ffeb7005a0ca64f5eec005a117b0f5915005a1ba7c9 768) 0x8a36005a2af0002d4f005a3ef8359ae4005a57480fee4d005a734d2c0340005a925e8ed4cc005ab3c0a0838a005ad6a9990220005afa4643b178005b1dbefd2136005b403cccc2a4005b60ee7bac2e005b7f0d8996bc005b99e2e20415005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb34f9cb005bc33ad8e5ff005bd0c11e0d9b005bd90aff3dcb005bdbe51f5000005bd93d074af5005bd1219d6ce8005bc3c2d22669005bb17084cce9005b9a98a6906d005b7fc4a6d434005b6196385fbc005b40c382d605005b1e12d763ea00 768) 0x5afa56029001005ad6655772a4005ab31a924f43005a914bb1843d005a71c5e40840005a5548ac2fe7005a3c815440b4005a2806d06cbb005a18562741dd005a0dcf766da9005a08b3a60906005a0922d880a8005a0f1ba0bbd1005a1a7b0373) 2304) (Nat.add (Nat.shiftLeft 0x85005a2afd43de65005a403f77050f005a59c1d45e63005a76eab5d5dc005a970a35344c005ab95e5125b1005add1780dc6c005b015d9aae3f005b2554f00aec005b48237fe252005b68f6200176005b87057e1d8e005ba19ada31ef005bb814 1536) (Nat.add (Nat.shiftLeft 0x5d7b29005bc9e8f3adbc005bd6ab8efb21005bde0dc2face005bdfe1a68948005bdc1af10d22005bd2cf4c3674005bc435d81d4d005bb0a5e480e6005b9894e6b790005b7c93b8802d005b5d4b303e8d005b3b782720c9005b17e70525b2005a 768) 0xf36eede52b005aceecab42e3005aab3d74c9f8005a8939b34d7a005a69afe086cc005a4d5fa1c886005a34f53b7cf6005a210579140c005a120a224899005a085f135238005a044009c23a005a05c733874e005a0cec88fdfa005a1985f62796)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b515e377ec5005b30ae7339d2005b0e82340598005aeba83932b4005ac8f38bc87e005aa736 768) 0x80ae97005a873dbe0410005a69cb61d068005a4f9267779e005a393267e42e005a2733ce3aa3005a1a04982d90005a11f5b5bfec005a0f391881e3005a11e07e307a005a19dcfe336a005a26ff5cd97b005a38f9228603005a4f5e705e77005a) 2304) (Nat.add (Nat.shiftLeft 0x69a8878963005a8738f3d389005aa75d46aeaf005ac9534c0ea7005aec4d9fc1d5005b0f7887944d005b31fef4e5bf005b530f8f64f2005b71e1aa65bc005b8dba06c10e005ba5ef446053005bb9ede8759f005bc93bdfe6b0005bd37b688a2f 1536) (Nat.add (Nat.shiftLeft 0x5bd86d4f71ff005bd7f2768598005bd20c980b4b005bc6de43558f005bb6aa127d0f005ba1d11dc5f2005b88d0b5e945005b6c3f72df37005b4cc9a8d8d7005b2b2d58c022005b0835b4bc2b005ae4b653cb65005ac1863175a1005a9f7a97 768) 0xd8b5005a7f6212dc1a005a61ff8b275d005a4805a68cad005a321289fac1005a20ac16c012005a143cba041e005a0d10e1ea24005a0b5527e969005a0f153ba036005a183b94db19005a2691eed422005a39c289eb17005a515a2c6461005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcad6352f005a8b6f17a3e4005aac8df6a58d005acf5f4b7bec005af3107a4000005b16c96ccb20005b39b1aee811005b5af58dd81e005b79cb1c262c005b9576fb5bc2005bad50ce8919005bc0c73a9a22005bcf635c20c0005bd8cb9d7e9a00 768) 0x5bdcc5dc1b9c005bdb38cf82a5005bd42ca9bb17005bc7caece849005bb65d7703a4005ba04cc94d92005b861d95b835005b686da0f826005b47f00bf925005b25691b1525005b01a99486b7005add89d20f9c005ab9e4a3a435005a9792220f) 2304) (Nat.add (Nat.shiftLeft 0x5a005a776290ea44005a5a196eede7005a4068d29140005a2aed2f1ff2005a1a299c0214005a0e84b4de4c005a084625a676005a0794f1911c005a0c767f9906005a16ce727136005a265f4d0c41005a3acbdffea5005a53997741a8005a7032 1536) (Nat.add (Nat.shiftLeft 0xbb4ce5005a8feb343b14005ab20359d4ec005ad5ad18029c005afa10ac5dc1005b1e51bf7b9e005b41949b173a005b63035d8d40005b81d30b24ed005b9d485e69ad005bb4bc3a5bdf005bc79fa3735c005bd57f2746d1005bde059e1685005b 768) 0xe0fe356328005bde55b70a3a005bd61b04ff65005bc87ec688d5005bb5d248c720005b9e85992a31005b8324e52626005b64552ee97b005b42d06ae4f1005b1f611d8e99005afadd93d429005ad622d31cf0005ab20f5f787f005a8f7df79ba9)))), 5408⟩
def tileGeom_141_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p448)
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
          (BTree.leaf tg141_p456)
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
theorem tileGeom_141_c7_q0_ok : tileGeom_141_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 448 = true := by
  decide +kernel

def tg141_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849965737) (3158849965741)) (Iv.mk (21300463654) (21300463660))), (CIv.mk (Iv.mk (-48371605420) (-48371605412)) (Iv.mk (-5598972756) (-5598972746))), (CIv.mk (Iv.mk (-339728080) (-339728079)) (Iv.mk (-50381533930) (-50381533929))), 1069207136797, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a187b25511f005a08f2cd97d70059ff0f75d0310059fb0ac73fc70059fcfa46fe9d005a04ce 768) 0xe53b75005a12556d39eb005a2537d2e2bb005a3cff5570ea005a591769aeed005a78d15975c6005a9b6881d14e005ac007156b9f005ae5cb45c3cd005b0bccb34d17005b312202f19f005b54e676a04e005b763f668d0b005b9461799d14005b) 2304) (Nat.add (Nat.shiftLeft 0xae957d18dd005bc43cbe1fa5005bd4d4ca6f5c005bdffa81ca7a005be56c6585df005be50c18782d005bdedf06859e005bd30e3037d8005bc1e51c18ed005babcff4c33b005b9158dfa484005b73249d3378005b51ee87ae08005b2e84094aa0 1536) (Nat.add (Nat.shiftLeft 0x5b09bfa5fed0005ae483b78884005abfb4fc3314005a9c3519d68d005a7add36c53a005a5c78c9c361005a41c0c0c147005a2b571bea99005a19c317c42b005a0d6dfd954d005a06a0ad507a005a0581efb32d005a0a159a7f85005a143c8b 768) 0xa43e005a23b57afd9c005a381e9d3583005a50f80d483c005a6da6ed7648005a8d792c0dee005aafa9d49468005ad365d28580005af7d10835e4005b1c0b9a6fc9005b3f37502eb2005b607ce57538005b7f11309860005b9a39fa8526005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x526c6e27005bc3cef7ed82005bd140a1e8d6005bd9579c56dd005bdbe51f5000005bd8dc76789c005bd0533cc034005bc280c5710b005bafbcb6a51a005b987cde1d56005b7d524e350f005b5ee5d50ad2005b3df3e3e83a005b1b4800586100 768) 0x5af7b7db2551005ad41e2b8e45005ab1556e67a9005a9032a970b8005a718052ffdb005a55f97d3662005a3e45623d90005a2af36cab2f005a1c77d423ed005a1328e2b6c9005a0f3cf356dc005a10c9355fb0005a17c13c5109005a23f75e05) 2304) (Nat.add (Nat.shiftLeft 0xb6005a351ddcb501005a4ac8d52ce2005a6470e5031f005a817678192a005aa125a8d490005ac2ba9af4a0005ae566360a4d005b0853225aeb005b2aaae96e6e005b4b9b1abf5e005b6a5a54fa33005b862d14f30f005b9e6a2cef13005bb27e 1536) (Nat.add (Nat.shiftLeft 0xc9081f005bc1f1e841a5005bcc673548f4005bd1a12dbeb1005bd1828b3149005bcc0ee586f8005bc16a8b5cca005bb1d991ba01005b9dbe2145a7005b85960bd29d005b69f7b9777a005b4b8e806977005b2b167e5ae1005b09580d19e0005a 768) 0xe722ee888d005ac5494db68b005aa49ab3db08005a85df10286e005a69d1f0ee5f005a511e0b4033005a3c592c6442005a2c00adb8f6005a2076808e5a005a19fee3c372005a18bed0dac4005a1cbb29ccbb005a25d8ac3a72005a33dca9e616)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6a3487815a005b46ee2419fe005b21b7f59ee6005afb77604849005ad517b07416005aaf84 768) 0x738a3e005a8ba3d257da005a6a510f879e005a4c574bee5d005a326cb0a355005a1d2e1c5aaf005a0d1b6e42e7005a029484d19e0059fdd7028fc50059fefce62cb4005a05fbfe07b4005a12a63a18d8005a24aad9cb69005a3b986e17ec005a) 2304) (Nat.add (Nat.shiftLeft 0x56dfa31974005a75d6bf986e005a97bdc4b20a005abbc313f862005ae1087f3c08005b06a8a2b6ae005b2bbc6896da005b4f6094004f005b70bb317942005b8f00cb71aa005ba97943136d005bbf842fce02005bd09cab080d005bdc5c70fb1e 1536) (Nat.add (Nat.shiftLeft 0x5be27e43e244005be2df833a4f005bdd80edbda0005bd28689e72a005bc236b60115005bacf865f33c005b93509a0c98005b75df1ec226005b555aa9b84a005b328c6c47a4005b0e4b36f306005ae9764bdf79005ac4f0003fca005aa1984d 768) 0xc166005a8047755859005a61c8d44c4b005a46d60b21ed005a301293f550005a1e07e31dcc005a112229952b005a09adccae8c005a07d5a24661005a0ba1fbd707005a14f885e265005a239cfc06ef005a3732acfd41005a4f3ec4c223005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b4e75e9005a8a4adb1a72005aabdcb66f73005acf118fd0a4005af3107a4000005b16fc24bb69005b39f82abf70005b5b2e5c3f2d005b79d3dcbb3f005b952dfa17a4005bac969da77f005bbf803c6331005bcd792e6295005bd62e596b4300 768) 0x5bd96d1e92b6005bd7247f8417005bcf6574cd1c005bc262738f13005bb06e25f23a005b99f95ea32a005b7f90545684005b61d736b0df005b418631e667005b1f64f9d55b005afc45f83575005ad9013ba12c005ab66f46b1de005a9563df1a) 2304) (Nat.add (Nat.shiftLeft 0xb7005a76a8fc9d82005a5af9f6dfbf005a42ff0f9433005a2f49742677005a204fcf2a8b005a166b7e52d0005a11d67db267005a12aa14b018005a18de4c6302005a244a3239de005a34a4e4e694005a498764afc4005a626f1b9e47005a7ec1 1536) (Nat.add (Nat.shiftLeft 0xd9ac3005a9dcd9c913e005abed4c92eee005ae10ad5de60005b039d2f594d005b25b77c8bb2005b4688b6a2cc005b65482a00e5005b813a416d9f005b99b4fe348d005bae2401f181005bbe0c117d6c005bc90dfbb78e005bcee8d2b034005b 768) 0xcf7b69ed1e005bcac5110198005bc0e58669dd005bb21c23654c005b9ec6464f9f005b875d059a19005b6c7239e54d005b4eacf1c0df005b2ec565272b005b0d8081d258005aebab2bf3a1005aca1550972c005aa98ce80b34005a8ad906f360)))), 14769⟩
def tg141_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021593515) (3178021593518)) (Iv.mk (53286392208) (53286392213))), (CIv.mk (Iv.mk (-54112204140) (-54112204131)) (Iv.mk (-13371714550) (-13371714540))), (CIv.mk (Iv.mk (-839461305) (-839461304)) (Iv.mk (-50065805580) (-50065805579))), 1182231954005, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a09be1a67110059f68bec9d000059e991be56ad0059e317c070090059e33d7072740059e9f9 768) 0xb9cc70059f7180288cb005a0a406949da005a22f359c81b005a4090384aae005a6258c4bdaf005a8775de67a3005aaefcdb9219005ad7f5533c66005b015f34593d005b2a390467a3005b51861e76a7005b7654cbd4b3005b97c410ccca005b) 2304) (Nat.add (Nat.shiftLeft 0xb50909dd5a005bcd73b8b79f005be0732400d8005bed98b127d6005bf49aa48e33005bf555b9a511005befcdca4fc6005be42d82bfd2005bd2c524e78b005bbc08647065005ba08b69b147005b80ff0f507c005b5e2c72ea29005b38eff5250a 1536) (Nat.add (Nat.shiftLeft 0x5b1233c8f9b2005aeaea34822e005ac407a76041005a9e7ccba017005a7b30b5ed64005a5afb58fe31005a3ea05e44fd005a26ca835aea005a14079830a2005a06c5360a9e0059ff4e42b25c0059fdc94e3a3c005a0237d4520d005a0c7664 768) 0x9b37005a1c3dafcdb0005a312471f6b5005a4aa22cc8e2005a68129ffc31005a88b9e9396d005aabc9311b7a005ad063c78909005af5a48f1e51005b1aa3959f2d005b3e7bb68001005b6050248407005b7f51b838c5005b9ac3e2b323005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1265715005bc47efa8fce005bd1d1031f19005bd9ab87f740005bdbe51f5000005bd87780b567005bcf7f7d15cc005bc13c1d1f5f005bae0cec8d15005b966f7e0e63005b7afc383efe005b5c62807b14005b3b645c2eef005b18d1a474af00 768) 0x5af582ea566e005ad2542bce6f005ab01f7a99c5005a8fb7b61d09005a71e378f890005a5758597ce8005a40b69a051a005a2e85635eeb005a212f9fee69005a19018a3662005a1626fcfe21005a18aa8e8863005a20757b578c005a2d505fed) 2304) (Nat.add (Nat.shiftLeft 0x7f005a3ee4bbf283005a54bf34549c005a6e52855e4a005a8afb1193f1005aaa02f6748c005acaa68d1a36005aec193a3cc4005b0d8a6f5249005b2e2abd8124005b4d30dad280005b69de7a9397005b8384db138a005b9988ece287005bab66 1536) (Nat.add (Nat.shiftLeft 0xfa57cb005bb8b5b95e23005bc128b5449e005bc492027b8e005bc2e332a223005bbc2d83faef005bb0a14c275a005ba08ca2cef8005b8c59557868005b748a323b75005b59b7bafaba005b3c8c56676c005b1dc0171ccc005afe143391bc005a 768) 0xde4e4b6594005abf3397a242005aa18423e7d6005a85f62e1712005a6d31c8f9a3005a57ccdca1a7005a46479cd098005a39098ab98e005a305f13f569005a2c77dc9917005a2d65be257c005a331c809a20005a3d724e69dd005a4c20df88bd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b851bcde661005b5ecd51ae82005b3615b587e5005b0bf4c2fb2c005ae171af4376005ab794 768) 0xb0b9dd005a8f6096983a005a69cc8ace2b005a47be2469c2005a2a03eeed93005a115087e8690059fe367051ed0059f124aaad850059ea6439dc810059ea168efcf80059f034eed42d0059fc90d138e0005a0ed536dfab005a2688ebf827005a) 2304) (Nat.add (Nat.shiftLeft 0x4311a8597d005a63b7f8b2e4005a87abd77144005aae09d7eb07005ad5e0c2ff31005afe3781c0cb005b261331130e005b4c7d384e29005b70893d2473005b915ad009b1005bae2aae4adc005bc64b79c683005bd92dc9bb4e005be6637c5368 1536) (Nat.add (Nat.shiftLeft 0x5beda23556a8005beec4fba348005be9ccec9545005bdee1023c34005bce4cef02e0005bb87f171768005b9e05b552c8005b7f8b3e72c8005b5dd21a112f005b39afccc43e005b1407b22589005aedc5680b02005ac7d70df9d2005aa3277c 768) 0xbbf3005a80989a01ab005a60fdeb1acb005a4517881cb4005a2d8d8e4820005a1aec2d42a8005a0da066d33a005a05f5945d57005a0413c07314005a07fedd9eac005a1196de1c73005a2098aac55b005a349ff2047a005a4d29c27f27005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97e03869005a8934be8aa1005aab380570c6005acecb855a9b005af3107a4000005b1724fce453005b3a29804e20005b5b46394d8d005b79b04eb00f005b94aeb23844005bab9e84be23005bbdf6ead691005bcb4c3afeef005bd3527270dd00 768) 0x5bd5dee25911005bd2e90c158a005bca8aa83c1b005bbcfed95a82005baaa09084c2005b93e82ebd46005b796872ee4b005b5bcac86fb7005b3bcb0dd759005b1a32eefb22005af7d4ef8c63005ad5874577ee005ab41ea338db005a94691283) 2304) (Nat.add (Nat.shiftLeft 0xef005a7728ff215d005a5d109074d7005a46bd6e2364005a34b50987b9005a2761824c1a005a1f0f38a025005a1beb1b33bc005a1e01ba804b005a253f26155d005a316f93b1bf005a4240cb0f44005a57444c89be005a6ff2244ff0005a8bac 1536) (Nat.add (Nat.shiftLeft 0x57b212005aa9c2d67e27005ac977d744c3005aea0482eb33005b0a9dd22924005b2a797e814b005b48d2e7f47b005b64efd11d9c005b7e24d48f61005b93d9782a5b005ba58bc5a6a7005bb2d352a71d005bbb63a64907005bbf0dee2b9d005b 768) 0xbdc1f94410005bb78e736320005baca060fa7d005b9d41df564b005b89d83204d6005b72e12a7027005b58effaa015005b3ca987a048005b1ec0530629005afff0157e4d005ae0f9260fc2005ac29bcadd27005aa593909054005a8a92c54d65)))), 8705⟩
def tileGeom_141_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p464)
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
          (BTree.leaf tg141_p472)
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
theorem tileGeom_141_c7_q1_ok : tileGeom_141_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 464 = true := by
  decide +kernel

def tg141_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965735417) (3193965735420)) (Iv.mk (86997447903) (86997447908))), (CIv.mk (Iv.mk (-59754991515) (-59754991505)) (Iv.mk (-20987090649) (-20987090636))), (CIv.mk (Iv.mk (-1356263425) (-1356263424)) (Iv.mk (-49792942320) (-49792942319))), 1314308331016, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f8218513ce0059e108c1a9bf0059d0d517a9550059c7dce736310059c64892527c0059cc11 768) 0xe44c7b0059d9049e02bd0059ecc0211381005a06ba2d157e005a26429b614d005a4a87ffe433005a729d10133e005a9d7eac8142005aca1a65edb0005af75553f2de005b241311d6d6005b4f3cb5717c005b77c794a02e005b9cbbaf52d8005b) 2304) (Nat.add (Nat.shiftLeft 0xbd3996d608005bd87fae855b005bedeea6723d005bfd0d15a6a0005c058a1f60fe005c073f14d119005c02300b545c005bf68b65cc2e005be4a8563e0d005bcd0463549a005bb0400368e2005b8f1a645034005b6a6c7c21e1005b4323836494 1536) (Nat.add (Nat.shiftLeft 0x5b1a3afc7a3c005af0b66ea226005ac79afc72d8005a9fe8fe3c03005a7a95c84f5f005a5885c3c64c005a3a86fe0137005a214c4fe884005a0d6939f89c0059ff4e8d78ac0059f747f6022c0059f57a70da710059f9e3b9b151005a045aae 768) 0x4857005a1490a47921005a2a13a82f1d005a44519153ab005a629bdc877d005a842c2ceede005aa829596c91005acdace47f0d005af3c8bb9fd6005b198d1991ea005b3e0e6680ed005b606af13190005b7fd05dc711005b9b80a8c0ce005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd69fbde6005bc549b53834005bd27118ab0b005bda060160ff005bdbe51f5000005bd80f2ad82e005bcea891d195005bbff845d419005bac65b52107005b9475fca990005b78c86671fa005b5a124bc955005b391a766c2f005b16b41e952700 768) 0x5af3b9a6296b005ad107328afc005aaf75472317005a8fd38267ae005a72e39dfe3c005a5954d0b290005a43bfae51da005a32a29e28a4005a265efcfe76005a1f36fb0ad7005a1d4c41a3ab005a209f67690b005a291034983b005a365eb414) 2304) (Nat.add (Nat.shiftLeft 0xd5005a482d08be0c005a5e01f9eb84005a774c259006005a9365c2999e005ab198dacedd005ad123e0b303005af13e83f6ce005b111ea5b46a005b2ffd4d30f4005b4d1b7e1ee9005b67c6d25f24005b7f5dbafa0e005b93534e73c8005ba332 1536) (Nat.add (Nat.shiftLeft 0x8da3cb005baea10bc68d005bb560ea7ed3005bb7521ed244005bb472f8be17005bacdfebafc7005ba0d29add42005b90a0310b18005b7cb70fa84e005b659be52d65005b4be63e44d9005b303ca85af9005b13507eb54f005af5d97d126b005a 768) 0xd891340566005abc2e7bc144005aa16101d2c5005a88cd0d6154005a730793fdf6005a6092b6d6cc005a51dabd641a005a47339f6530005a40d72c5b4e005a3ee3dab8ee005a415c44cb73005a4827551994005a53111fa2a3005a61cc613703)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba235414b56005b784ef17c37005b4b820bc5a6005b1ced3a71df005aedb7dcb636005abf0a 768) 0xbb60cf005a9208c49131005a67c7fbe534005a414acad95e005a1f79da61d3005a031e9b0da60059ecde9c70230059dd37cf342d0059d47dc744d50059d2d80d05e40059d84185d5aa0059e488f52c3a0059f75290ccf1005a101a9bd22a005a) 2304) (Nat.add (Nat.shiftLeft 0x2e38f608a2005a50e5873f85005a773d6906da005aa048acee83005acb0099cea1005af656380ab8005b2139032a13005b4a9d9690bb005b71842b9f10005b94fec0fc0b005bb436c545aa005bce7222c093005be3178dce2e005bf1b1fcd22a 1536) (Nat.add (Nat.shiftLeft 0x5bf9f335a65d005bfbb562a24a005bf6fba76c91005bebf1b420d2005bdaea5ba43b005bc45d38265c005ba8e36e9d4e005b8933a767c1005b661d570497005b408375e200005b1956c98d12005af18fe3f4ef005aca28fef2a8005aa417da 768) 0xd408005a8047c63fc2005a5f93f473c8005a42c244a325005a2a7e9a29b0005a1756e17bf0005a09b7d94471005a01eab2209e005a0013920863005a043102be6f005a0e1c4cd86b005a1d8abb223f005a320fbc7af3005a4b1fd4eed9005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1449e31f005a882f70c023005aaaa183c487005ace8ddda13b005af3107a4000005b174399ac0d005b3a45619328005b5b3d5a1bac005b7961a41230005b93fbc865b7005baa6d03b998005bbc31f44b48005bc8e5947d0e005bd04370e86000 768) 0x5bd2290dcd4d005bce9674e86f005bc5adea0d42005bb7b2ca3598005ba5079de746005b8e2b6cbe5a005b73b66476b7005b5655e9df2a005b36c82d9acc005b15d76165dd005af454acaae9005ad313008619005ab2e1ebdb10005a94888fd9) 2304) (Nat.add (Nat.shiftLeft 0x9c005a78c0d43cb7005a6032f8bbd0005a4b719e9f70005a3af6623f72005a2f1f187927005a282bbffd88005a263d31d000005a29549788ec005a3153a90b52005a3dfdae794f005a4ef93e6dc6005a63d2abf926005a7bff13ae35005a96df 1536) (Nat.add (Nat.shiftLeft 0xf34d0e005ab3c734636f005ad1fb8f9da7005af0bd2c918c005b0f4a608ffa005b2ce46e873e005b48d42a3b6b005b626e620da1005b7917f4318a005b8c49767c65005b9b925adbe1005ba69b7de876005bad2910d98c005baf1bd447c3005b 768) 0xac719d891a005ba54524ef69005b99cd1faf29005b8a5aac971f005b77571eed90005b614136a3e7005b48a9d88657005b2e305c0599005b127e86a367005af6444ed9e3005ada33817ef4005abefb652310005aa54476bb35005a8dac5a0c8c)))), 14343⟩
def tg141_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528840641) (3206528840644)) (Iv.mk (122108974845) (122108974850))), (CIv.mk (Iv.mk (-65540952964) (-65540952951)) (Iv.mk (-28596733783) (-28596733770))), (CIv.mk (Iv.mk (-1887417871) (-1887417870)) (Iv.mk (-49562776551) (-49562776550))), 1467582748217, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e2cd54840f0059c79a72de3a0059b41951be050059a8ad5bd1180059a585df84d00059aa9d 768) 0x83ef5d0059b7bb0b20fc0059cc73591bb90059e82caecda9005a0a2301077a005a316d4cb55b005a5d03c3c231005a8bc6a927af005abc85aedca6005aee07a5aaef005b1f124d8498005b4e7214b9d6005b7b019574b8005ba3b0a311bd005b) 2304) (Nat.add (Nat.shiftLeft 0xc78abc3caf005be5bcbb0eb0005bfd99a1a6dc005c0e9e67b6ab005c1874b41650005c1af4747fa5005c16244cdb10005c0a38dee95d005bf792f259c1005bdebc8c56d9005bc0650c1c4f005b9d5c681299005b768dac1a22005b4cf8ddfe1d 1536) (Nat.add (Nat.shiftLeft 0x5b21ac705f6a005af5be6eb8c4005aca458e596b005aa0525058e8005a78e85f947a005a54f853c9c1005a3559ffe749005a1ac76dcae5005a05d8a4f7fe0059f7005477b60059ee8972331d0059ec95dbd5aa0059f11dfeca600059fbf186 768) 0x5bb6005a0cb9088d45005a22f8a41869005a3e137c2eaf005a5d4ff96b15005a7fdcb2cb7e005aa4d5ddc22c005acb4b218036005af245a79656005b18ce42fa7c005b3df3866a3a005b60cfa4021b005b808df1af89005b9c6ff0d016005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1baca23005bc62db897e1005bd31f90019f005bda66368017005bdbe51f5000005bd7a48000da005bcdd0ac99ca005bbeb8921ddf005baacb5bba13005b929553fb8b005b76bc180d89005b57fa37028d005b371a5a814c005b14f218bf9b00 768) 0x5af25c9176af005ad034f862f9005aaf512fed57005a907c95cb2c005a747321c1b8005a5bdcf450bc005a474a6fed2e005a3730f3b9e2005a2be84a6d1a005a25a8db6929005a248aa71ca6005a288512a18c005a316f816d46005a3f02b6d4) 2304) (Nat.add (Nat.shiftLeft 0x89005a50daf44e2f005a667ac4dc9f005a7f4e61f217005a9aaf9a9910005ab7ea22bc1c005ad6402e2848005af4ef395e87005b1334e18357005b3053acba36005b4b97a4fa37005b645aa8e360005b7a08584546005b8c2184d00b005b9a3f 1536) (Nat.add (Nat.shiftLeft 0x12bc74005ba414390137005ba97014d07d005baa3e887e40005ba688627a1a005b9e72cd97f1005b923e105e5c005b8243a55b3a005b6ef3ba7c66005b58d22903ce005b4072facd60005b26769430e6005b0b859bc262005af04cba8764005a 768) 0xd5784fdf78005abbb03458b5005aa393a5f7db005a8db57725c6005a7a989782d0005a6aad0b63df005a5e4d63c3c0005a55bcc51449005a512587aa2d005a509878963f005a540cbdb6f4005a5b605bc056005a665958ffb1005a74a773d50c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc189756c74005b9357f4dd81005b61c1851411005b2e08ef324a005af97a94b719005ac564 768) 0x240747005a930c5e1323005a63ab20bb73005a3861e74a70005a1234eed6580059f20527cf530059d88b186f250059c652cd67270059bbb8ef28310059b8e90aa8d70059bddd14cf120059ca5e27ceb40059de067215910059f84446f309005a) 2304) (Nat.add (Nat.shiftLeft 0x185e3a3754005a3d7829ba39005a66991236be005a92b18851a2005ac0a2ab0d99005aef4562758a005b1d71bbeee2005b4a06357922005b73eeca1a18005b9a2b93cd57005bbbd6da71fb005bd82a6b4b44005bee84199baa005bfe694e8bc7 1536) (Nat.add (Nat.shiftLeft 0x5c078994c9fa005c09c012f30f005c0513eeb54b005bf9b799911a005be8070ef20f005bd08511ec76005bb3d77f0f5c005b92c2cc4b1d005b6e24d5c79c005b46ef1a8fb2005b1e208f18d1005af4bf2dd71c005acbd16f329d005aa457d2 768) 0x4fbf005a7f469f345e005a5d8008ee0e005a3fced38b0b005a26e19e0bdb005a1346ec0821005a056a05b4f70059fd90bf6eff0059fbda3403bc005a003e76d9a3005a0a8f3ced63005a1a79758a88005a2f87c5d50a005a4925d4cb93005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa45080c3005a873d9101ba005aaa1ab9d2bc005ace59382c09005af3107a4000005b1757bad7dd005b3a4bbc8925005b5b1450933b005b78e987389f005b931869e6a6005ba90722ccb9005bba387974e9005bc64e906f7e005bcd0cd5131b00 768) 0x5bce59179216005bca3bc71237005bc0df52eb6e005bb28eb7914d005b9fb342d122005b88d19fdb38005b6e863fe43d005b518137f1d6005b3281af853c005b1250fe3e35005af1bd9833ea005ad195e9963f005ab2a34230cc005a95a4f0a0) 2304) (Nat.add (Nat.shiftLeft 0xa3005a7b4bab80ee005a6435648a65005a50e99eb128005a41d65cc671005a374dba2140005a31843a6c2d005a308fd90cfb005a3467dbc908005a3ce5677112005a49c4d09b7a005a5aa79de5e2005a6f172cf866005a8687e7b064005aa05c 1536) (Nat.add (Nat.shiftLeft 0xf38536005abbec427a15005ad882ead505005af569a9665e005b11e9717698005b2d4fed71f0005b46f3d4220f005b5e38f7ad68005b7293f5a049005b838d71e54e005b90c4c9b7f8005b99f22f2ef5005b9ee821e499005b9f943d6938005b 768) 0x9bff5a71ea005b944d04033b005b88ba460f33005b799bdf06fc005b675be1a0b0005b5276d773b5005b3b7877fc39005b22f80a00e1005b0994872dd1005aeff09af535005ad6ae96600f005abe6c7271b3005aa7bffa1621005a9333334e5c)))), 9867⟩
def tileGeom_141_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p480)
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
          (BTree.leaf tg141_p488)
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
theorem tileGeom_141_c7_q2_ok : tileGeom_141_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 480 = true := by
  decide +kernel

def tg141_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589919616) (3215589919619)) (Iv.mk (158282829836) (158282829841))), (CIv.mk (Iv.mk (-71657915358) (-71657915344)) (Iv.mk (-36431672770) (-36431672754))), (CIv.mk (Iv.mk (-2430421594) (-2430421593)) (Iv.mk (-49375154499) (-49375154498))), 1644210246167, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c8bdfc65540059a94fafabb3005992852620ab005984cc9025ee00598058feb16400598522 768) 0x95fad005992e4ee729d0059a9271fc8800059c73a27059d0059ec40c3025c005a1735194775005a46efd0209c005a7a2fe0b929005aafa2ece8cc005ae5ede1e327005b1bb5afeed7005b4fa7df9fac005b8082cec56a005bad1d6243c8005b) 2304) (Nat.add (Nat.shiftLeft 0xd46dfe4164005bf5909b6acc005c0fcbd6462a005c2294dc98b2005c2d922478fd005c309ce0a6cd005c2bc12decb3005c1f3cfd770b005c0b7dc7f928005bf11d1cfd5e005bd0dc28a770005bab9e505aa4005b82630bf856005b563f25ac6c 1536) (Nat.add (Nat.shiftLeft 0x5b28558d629b005af9cfeefb9e005acbd73b22f6005a9f8c523e14005a7600ff59db005a50316e4c6b005a2efe4489fa005a13277f8a260059fd48362e2b0059edd35487840059e51162d09d0059e31f618bb30059e7eebdb98f0059f34659 768) 0x2150005a04c49bde2d005a1be27e0390005a37f77248d9005a583e157892005a7bd981f0a8005aa1db22f396005ac948e0f058005af1237e4d14005b186cfbacf3005b3e2edb1c47005b61801affd8005b818ac407fa005b9d90e8ab24005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0f8b5fd005bc729503352005bd3daee2d45005bdacb456e59005bdbe51f5000005bd7388ea4f7005bccf9f6c84f005bbd80309701005ba941dc952b005b90d1f67224005b74dbc28a27005b561e31bcaf005b3566dae6d3005b138cab766000 768) 0x5af16a71d449005acfd964cd0b005aafabcaa66c005a91a7e14004005a7683267cf7005a5ede1d57e7005a4b40a87d5a005a3c170f3387005a31afbcceb9005a2c39c613d8005a2bc43ad918005a303e450e54005a3978113df9005a472477ab) 2304) (Nat.add (Nat.shiftLeft 0x1c005a58db589113005a6e1c99cfda005a8653b0988f005aa0db9e8b78005abd03473f2c005ada1201633f005af74c45a966005b13f85d5907005b2f62f2ea4d005b48e3683878005b5fdfd7bd4d005b73d0a8ca12005b8443a1c3dc005b90de 1536) (Nat.add (Nat.shiftLeft 0x66f269005b9960585b42005b9da3c55304005b9d9e70c9d8005b996165c149005b91181fb551005b85070ef481005b758984d2b5005b630f1735a3005b4e188e1ec8005b3734707798005b1efb477588005b060bb15ffe005aed065d5458005a 768) 0xd48a09d083005abd2f9f55ae005aa7867f5e65005a94111e38cb005a8341fc2229005a75790f55e6005a6b01adb0b3005a641101278d005a60c50eb699005a612453aebc005a651df98111005a6c8a9c6e6e005a772d9ded13005a84b6f83ecd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be2f9814f2e005bafa0c51554005b7868e7944a005b3ebec8760f005b041923ff17005ac9ef 768) 0x27a598005a91af290af0005a5cb5b99857005a2c454dd010005a017eaae3680059dd5a476f410059c0a2c58c210059abf0a4d32100599fa742c8f800599bf33782e30059a0ca1385b30059adeb7b0f830059c2e39267260059df0ea6a7d6005a) 2304) (Nat.add (Nat.shiftLeft 0x19df6fcef005a299d7b8e04005a55fa819ecb005a858aefc04d005ab715017aeb005ae95747a429005b1b10b9a905005b4b08a4766b005b7816454d9f005ba127e1aaf7005bc549315b10005be3a8f4d080005bfb9d979e43005c0ca8c581bd 1536) (Nat.add (Nat.shiftLeft 0x5c1679df7621005c18ef45b318005c1416730a0d005c082aed9f74005bf59418505b005bdce1f70300005bbec8fe80b1005b9c1d0e21e5005b75cbb669b6005b4cd5f39144005b224985dfdf005af73a1375f0005accba3fdd00005aa3d4e5 768) 0x419c005a7d8699b902005a5ab7a86c22005a3c36a3061b005a22b3ab7122005a0ebc90df18005a00b9d5771b0059f8ecabebfa0059f76df5e1d10059fc2e458bec005a06f6de7993005a176bab488d005a2d0e180e6a005a4740bbe171005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4bb7200e005a8661a8054d005aa9a513d9aa005ace2e20b225005af3107a4000005b17613bb589005b3a3cb93f0e005b5acc04e650005b784a0d0460005b9208356a01005ba77250312d005bb811df8b01005bc3908ebd84005bc9b9d5c27f00 768) 0x5bca7bc070f9005bc5e6d7aa9d005bbc2d3089d9005bada0aae1d5005b9ab06d65d2005b83e5b26345005b69dffc062c005b4d50ca896b005b2ef6f16b49005b0f99aab11c005af003886c6d005ad0fd650a12005ab349727b48005a979e8706) 2304) (Nat.add (Nat.shiftLeft 0xb2005a7ea3c48f76005a68ecb471fe005a56f5eeccec005a4922603fb0005a3fb93cf22a005a3ae4ab34c0005a3ab12b55aa005a3f0dbd83cb005a47ccc1e12f005a54a58a5b79005a6536919c85005a7908468232005a8f9058214a005aa835 1536) (Nat.add (Nat.shiftLeft 0x6b78ac005ac25321b6ee005add3e545997005af8496b81d2005b12c8b2a174005b2c16901bd1005b43978599c7005b58bde0962e005b6b0d05019b005b7a1c3eb8e2005b859909d4fe005b8d48c57e80005b9109c8d19d005b90d3d56946005b 768) 0x8cb7e73cec005b84df6583e5005b798abc3119005b6b0f693a91005b59d58c2ba1005b4655096350005b311254c9a8005b1a9af9a92e005b0381f6ab35005aec5c05b111005ad5bbe76597005ac02ec9ed0a005aac38e1111a005a9a5244b574)))), 11272⟩
def tg141_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061709198) (3221061709201)) (Iv.mk (195170638877) (195170638882))), (CIv.mk (Iv.mk (-78224269239) (-78224269221)) (Iv.mk (-44790663041) (-44790663022))), (CIv.mk (Iv.mk (-2982943169) (-2982943168)) (Iv.mk (-49229966541) (-49229966540))), 1846231704593, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a8c490d33a005985180fb0d900596b2c6ebad800595b76dcb2eb005956297a4dc200595b33 768) 0x61b8ad00596a425786c5005982c61235df0059a3f4fbc1f00059ccd247e78a0059fc3531f8e9005a30d12eaf69005a693ed950fc005aa4055feeff005adfa430817e005b1a9ca834a4005b537b87606a005b88e1ef467b005bb98db2bec7005b) 2304) (Nat.add (Nat.shiftLeft 0xe460c850ab005c0867b2ac2c005c24debbde6d005c3935e7c25d005c45138adbb9005c48557bc47b005c4310de6236005c359090feee005c20524be864005c04028c2d6e005be17769424e005bb9aa7b9a1c005b8db1ff77e5005b5eb963433c 1536) (Nat.add (Nat.shiftLeft 0x5b2df97374a6005afcb057ac28005acc1994b265005a9d66460b03005a71b5bf6732005a4a0ec2c9bc005a275973a3a0005a0a5a29bd5f0059f3ad408a4f0059e3c3f8b66e0059dae27a874d0059d91f0038d80059de622804090059ea6866 768) 0x2a6e0059fcc48861a2005a14e3357995005a320f4e3d86005a53770f7d1d005a7831d0fc22005a9f4639d3b6005ac7b0c0a5ab005af06a4ceb9a005b186ecea894005b3ec3a2d0f7005b627d9ccbfd005b82c690742e005b9ee23bd749005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32748eb7005bc83a81be9c005bd4a19176e4005bdb343e311d005bdbe51f5000005bd6cc65af65005bcc268b638d005bbc5223727f005ba7ccdbb7ca005b8f2fc7d44d005b732b102ec7005b54812361f5005b34018aff76005b1283863ac300 768) 0x5af0e08dd8cf005acfeee4a4e4005ab07c56b132005a934947d941005a79042f680d005a62459b7d0a005a4f8cd2ec9f005a413d27fb89005a379c0998ea005a32cfdbbe88005a32df9a84ee005a37b346604e005a41151305c4005a4eb34dc4) 2304) (Nat.add (Nat.shiftLeft 0xb005a6022ebc49c005a74e2accb79005a8c5ebbbb9c005aa5f4b375b2005ac0f7eca562005adcb5f7c74c005af87b2624dc005b139704b217005b2d60aca084005b453acf0fb0005b5a97637a61005b6cfae34606005b7bff001c60005b8754 1536) (Nat.add (Nat.shiftLeft 0xc65e10005b8ec620ef3b005b9236b7c2e8005b91a426c30e005b8d258ee72c005b84ea875f3d005b7939789376005b6a6d6e4373005b58f37133ba005b45477b857e005b2ff11cfafe005b197fe6000f005b0287b14aa6005aeb9ce447cd005a 768) 0xd550be4dc3005ac02dcdba83005aacb4a0c3e0005a9b58c5da4d005a8c7e2d250f005a8076f9e170005a7781cf5fe9005a71c8a210bd005a6f6011a19d005a70474dafe7005a7468831b48005a7b99ccab17005a859e9e904b005a9229a16b6b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c062b93ceb1005bcca319ada3005b8eccc595e1005b4e461c0073005b0cb5da9577005acbc1 768) 0x4f5e4c005a8d01ecdfbf005a51fb5c1e8e005a1c124935f20059ec84215ff60059c45ff248900059a480926e6e00598d88316afe00597fdd65775e00597ba9c1a890005980d9f6677500598f1f73db5b0059a5f37c93350059c49b8dee030059) 2304) (Nat.add (Nat.shiftLeft 0xea2efbc9af005a159d960850005a45b728ad41005a7933a2cd2b005aaebbad6481005ae4f1796c3a005b1a798c3948005b4e0352528b005b7e514365f9005baa4065c854005bd0cf04d6db005bf12273815e005c0a8bbb0b98005c1c8b1d86b6 1536) (Nat.add (Nat.shiftLeft 0x5c26d25b6d8c005c2945b3fa43005c23fba00672005c173b4f599e005c0379f80443005be9570e969d005bc997847fd7005ba5202f8658005b7cef81f447005b5216beac4f005b25b2d6cee4005af8e51fdfdf005acccc11726b005aa27c38 768) 0x4d83005a7af98ac811005a573146de71005a37f47e5368005a1df3702daf005a09b9c932810059fbabdec7620059f404f110650059f2d67a5b2d0059f8088b1b2e005a035b2b168c005a1468b20c23005a2aa9043aea005a457599eb26005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe3489ea005a859e202854005aa941dd55d0005ace0d0d654a005af3107a4000005b176012f465005b3a18b73b62005b5a65ae0da3005b7785a63f8f005b90cf2398c7005ba5b43f1bb1005bb5c5a5f3a0005bc0b4c7afab005bc65529e7f900 768) 0x5bc69cdd0715005bc1a4138c8a005bb7a3e29618005ba8f437aef9005b960914b19e005b7f6f26d302005b65c7d19eee005b49c4c9ad32005b2c235d1a00005b0da7894361005aef16fdf72c005ad1342e1617005ab4b98cbfb9005a9a551469) 2304) (Nat.add (Nat.shiftLeft 0x5e005a82a432ddc8005a6e30321fd0005a5d6b329cca005a50adc71d62005a48353e9157005a4422a3474f005a447a727dea005a49250a9a04005a51efc9cf56005a5e8ed2c5ef005a6e9f68dc5d005a81aad22973005a9729aa6629005aae87 1536) (Nat.add (Nat.shiftLeft 0x8f809e005ac7270ed0ed005ae065b8c79f005af9a040788f005b12368c9aeb005b298fa07392005b3f1d4499d9005b525f5992ad005b62e6c0cc48005b7057cb81a2005b7a6c226422005b80f41c8459005b83d77fb7eb005b8315a89260005b 768) 0x7ec51bd79f005b7712870150005b6c3f38ed50005b5e9f1efda6005b4e9655c747005b3c965ed3f0005b291b0ee793005b14a749a162005affc1a02c70005aeaf0e902a0005ad6b8e68539005ac3971166d6005ab1ff9a98e0005aa25ab6aebd)))), 23251⟩
def tileGeom_141_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg141_p496)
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
          (BTree.leaf tg141_p504)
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
theorem tileGeom_141_c7_q3_ok : tileGeom_141_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_141_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_141_c7_q0 tileGeom_141_c7_q1 tileGeom_141_c7_q2 tileGeom_141_c7_q3
theorem tileGeom_141_c7_ok : tileGeom_141_c7.allIdxAux (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_141_c7_q0_ok tileGeom_141_c7_q1_ok tileGeom_141_c7_q2_ok tileGeom_141_c7_q3_ok

def tileGeom_141 : BTree PackedStaticPt := BTree.of8 tileGeom_141_c0 tileGeom_141_c1 tileGeom_141_c2 tileGeom_141_c3 tileGeom_141_c4 tileGeom_141_c5 tileGeom_141_c6 tileGeom_141_c7

theorem tileGeom_141_ok : tileGeom_141.allIdx (fun k s => s.checkOptV3 tile_141 k (geomW_141.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_141_c0_ok tileGeom_141_c1_ok tileGeom_141_c2_ok tileGeom_141_c3_ok tileGeom_141_c4_ok tileGeom_141_c5_ok tileGeom_141_c6_ok tileGeom_141_c7_ok

end C1aLower.A1.Cert1365V3
